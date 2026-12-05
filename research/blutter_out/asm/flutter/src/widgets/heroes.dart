// lib: , url: package:flutter/src/widgets/heroes.dart

// class id: 1049181, size: 0x8
class :: {
}

// class id: 837, size: 0x10, field offset: 0x8
class HeroController extends NavigatorObserver {

  _ dispose(/* No info */) {
    // ** addr: 0x6e2048, size: 0xe4
    // 0x6e2048: EnterFrame
    //     0x6e2048: stp             fp, lr, [SP, #-0x10]!
    //     0x6e204c: mov             fp, SP
    // 0x6e2050: AllocStack(0x18)
    //     0x6e2050: sub             SP, SP, #0x18
    // 0x6e2054: CheckStackOverflow
    //     0x6e2054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2058: cmp             SP, x16
    //     0x6e205c: b.ls            #0x6e211c
    // 0x6e2060: LoadField: r0 = r1->field_b
    //     0x6e2060: ldur            w0, [x1, #0xb]
    // 0x6e2064: DecompressPointer r0
    //     0x6e2064: add             x0, x0, HEAP, lsl #32
    // 0x6e2068: stur            x0, [fp, #-8]
    // 0x6e206c: r1 = <_HeroFlight>
    //     0x6e206c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17628] TypeArguments: <_HeroFlight>
    //     0x6e2070: ldr             x1, [x1, #0x628]
    // 0x6e2074: r0 = _CompactValuesIterable()
    //     0x6e2074: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6e2078: mov             x1, x0
    // 0x6e207c: ldur            x0, [fp, #-8]
    // 0x6e2080: StoreField: r1->field_b = r0
    //     0x6e2080: stur            w0, [x1, #0xb]
    // 0x6e2084: r0 = iterator()
    //     0x6e2084: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x6e2088: stur            x0, [fp, #-0x10]
    // 0x6e208c: LoadField: r2 = r0->field_7
    //     0x6e208c: ldur            w2, [x0, #7]
    // 0x6e2090: DecompressPointer r2
    //     0x6e2090: add             x2, x2, HEAP, lsl #32
    // 0x6e2094: stur            x2, [fp, #-8]
    // 0x6e2098: CheckStackOverflow
    //     0x6e2098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e209c: cmp             SP, x16
    //     0x6e20a0: b.ls            #0x6e2124
    // 0x6e20a4: mov             x1, x0
    // 0x6e20a8: r0 = moveNext()
    //     0x6e20a8: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6e20ac: tbnz            w0, #4, #0x6e210c
    // 0x6e20b0: ldur            x3, [fp, #-0x10]
    // 0x6e20b4: LoadField: r4 = r3->field_33
    //     0x6e20b4: ldur            w4, [x3, #0x33]
    // 0x6e20b8: DecompressPointer r4
    //     0x6e20b8: add             x4, x4, HEAP, lsl #32
    // 0x6e20bc: stur            x4, [fp, #-0x18]
    // 0x6e20c0: cmp             w4, NULL
    // 0x6e20c4: b.ne            #0x6e20f8
    // 0x6e20c8: mov             x0, x4
    // 0x6e20cc: ldur            x2, [fp, #-8]
    // 0x6e20d0: r1 = Null
    //     0x6e20d0: mov             x1, NULL
    // 0x6e20d4: cmp             w2, NULL
    // 0x6e20d8: b.eq            #0x6e20f8
    // 0x6e20dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6e20dc: ldur            w4, [x2, #0x17]
    // 0x6e20e0: DecompressPointer r4
    //     0x6e20e0: add             x4, x4, HEAP, lsl #32
    // 0x6e20e4: r8 = X0
    //     0x6e20e4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6e20e8: LoadField: r9 = r4->field_7
    //     0x6e20e8: ldur            x9, [x4, #7]
    // 0x6e20ec: r3 = Null
    //     0x6e20ec: add             x3, PP, #0x17, lsl #12  ; [pp+0x17630] Null
    //     0x6e20f0: ldr             x3, [x3, #0x630]
    // 0x6e20f4: blr             x9
    // 0x6e20f8: ldur            x1, [fp, #-0x18]
    // 0x6e20fc: r0 = dispose()
    //     0x6e20fc: bl              #0x6e212c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::dispose
    // 0x6e2100: ldur            x0, [fp, #-0x10]
    // 0x6e2104: ldur            x2, [fp, #-8]
    // 0x6e2108: b               #0x6e2098
    // 0x6e210c: r0 = Null
    //     0x6e210c: mov             x0, NULL
    // 0x6e2110: LeaveFrame
    //     0x6e2110: mov             SP, fp
    //     0x6e2114: ldp             fp, lr, [SP], #0x10
    // 0x6e2118: ret
    //     0x6e2118: ret             
    // 0x6e211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e211c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2120: b               #0x6e2060
    // 0x6e2124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2124: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2128: b               #0x6e20a4
  }
  [closure] void _handleFlightEnded(dynamic, _HeroFlight) {
    // ** addr: 0x6e256c, size: 0x3c
    // 0x6e256c: EnterFrame
    //     0x6e256c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2570: mov             fp, SP
    // 0x6e2574: ldr             x0, [fp, #0x18]
    // 0x6e2578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e2578: ldur            w1, [x0, #0x17]
    // 0x6e257c: DecompressPointer r1
    //     0x6e257c: add             x1, x1, HEAP, lsl #32
    // 0x6e2580: CheckStackOverflow
    //     0x6e2580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2584: cmp             SP, x16
    //     0x6e2588: b.ls            #0x6e25a0
    // 0x6e258c: ldr             x2, [fp, #0x10]
    // 0x6e2590: r0 = _handleFlightEnded()
    //     0x6e2590: bl              #0x6e25a8  ; [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded
    // 0x6e2594: LeaveFrame
    //     0x6e2594: mov             SP, fp
    //     0x6e2598: ldp             fp, lr, [SP], #0x10
    // 0x6e259c: ret
    //     0x6e259c: ret             
    // 0x6e25a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e25a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e25a4: b               #0x6e258c
  }
  _ _handleFlightEnded(/* No info */) {
    // ** addr: 0x6e25a8, size: 0x70
    // 0x6e25a8: EnterFrame
    //     0x6e25a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e25ac: mov             fp, SP
    // 0x6e25b0: AllocStack(0x8)
    //     0x6e25b0: sub             SP, SP, #8
    // 0x6e25b4: CheckStackOverflow
    //     0x6e25b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e25b8: cmp             SP, x16
    //     0x6e25bc: b.ls            #0x6e260c
    // 0x6e25c0: LoadField: r0 = r1->field_b
    //     0x6e25c0: ldur            w0, [x1, #0xb]
    // 0x6e25c4: DecompressPointer r0
    //     0x6e25c4: add             x0, x0, HEAP, lsl #32
    // 0x6e25c8: stur            x0, [fp, #-8]
    // 0x6e25cc: LoadField: r1 = r2->field_1b
    //     0x6e25cc: ldur            w1, [x2, #0x1b]
    // 0x6e25d0: DecompressPointer r1
    //     0x6e25d0: add             x1, x1, HEAP, lsl #32
    // 0x6e25d4: cmp             w1, NULL
    // 0x6e25d8: b.eq            #0x6e2614
    // 0x6e25dc: r0 = tag()
    //     0x6e25dc: bl              #0x6e2618  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::tag
    // 0x6e25e0: ldur            x1, [fp, #-8]
    // 0x6e25e4: mov             x2, x0
    // 0x6e25e8: r0 = remove()
    //     0x6e25e8: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6e25ec: cmp             w0, NULL
    // 0x6e25f0: b.eq            #0x6e25fc
    // 0x6e25f4: mov             x1, x0
    // 0x6e25f8: r0 = dispose()
    //     0x6e25f8: bl              #0x6e212c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::dispose
    // 0x6e25fc: r0 = Null
    //     0x6e25fc: mov             x0, NULL
    // 0x6e2600: LeaveFrame
    //     0x6e2600: mov             SP, fp
    //     0x6e2604: ldp             fp, lr, [SP], #0x10
    // 0x6e2608: ret
    //     0x6e2608: ret             
    // 0x6e260c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e260c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2610: b               #0x6e25c0
    // 0x6e2614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2614: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeTop(/* No info */) {
    // ** addr: 0x82f51c, size: 0x9c
    // 0x82f51c: EnterFrame
    //     0x82f51c: stp             fp, lr, [SP, #-0x10]!
    //     0x82f520: mov             fp, SP
    // 0x82f524: AllocStack(0x18)
    //     0x82f524: sub             SP, SP, #0x18
    // 0x82f528: SetupParameters(HeroController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x82f528: mov             x0, x1
    //     0x82f52c: mov             x5, x2
    //     0x82f530: stur            x2, [fp, #-0x10]
    //     0x82f534: mov             x2, x3
    //     0x82f538: stur            x1, [fp, #-8]
    //     0x82f53c: stur            x3, [fp, #-0x18]
    // 0x82f540: CheckStackOverflow
    //     0x82f540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82f544: cmp             SP, x16
    //     0x82f548: b.ls            #0x82f5ac
    // 0x82f54c: cmp             w2, NULL
    // 0x82f550: b.ne            #0x82f564
    // 0x82f554: r0 = Null
    //     0x82f554: mov             x0, NULL
    // 0x82f558: LeaveFrame
    //     0x82f558: mov             SP, fp
    //     0x82f55c: ldp             fp, lr, [SP], #0x10
    // 0x82f560: ret
    //     0x82f560: ret             
    // 0x82f564: mov             x1, x0
    // 0x82f568: r0 = navigator()
    //     0x82f568: bl              #0x557988  ; [package:flutter/src/widgets/navigator.dart] NavigatorObserver::navigator
    // 0x82f56c: cmp             w0, NULL
    // 0x82f570: b.eq            #0x82f5b4
    // 0x82f574: LoadField: r1 = r0->field_67
    //     0x82f574: ldur            w1, [x0, #0x67]
    // 0x82f578: DecompressPointer r1
    //     0x82f578: add             x1, x1, HEAP, lsl #32
    // 0x82f57c: LoadField: r0 = r1->field_27
    //     0x82f57c: ldur            w0, [x1, #0x27]
    // 0x82f580: DecompressPointer r0
    //     0x82f580: add             x0, x0, HEAP, lsl #32
    // 0x82f584: tbz             w0, #4, #0x82f59c
    // 0x82f588: ldur            x1, [fp, #-8]
    // 0x82f58c: ldur            x2, [fp, #-0x18]
    // 0x82f590: ldur            x5, [fp, #-0x10]
    // 0x82f594: r3 = false
    //     0x82f594: add             x3, NULL, #0x30  ; false
    // 0x82f598: r0 = _maybeStartHeroTransition()
    //     0x82f598: bl              #0x82f5b8  ; [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition
    // 0x82f59c: r0 = Null
    //     0x82f59c: mov             x0, NULL
    // 0x82f5a0: LeaveFrame
    //     0x82f5a0: mov             SP, fp
    //     0x82f5a4: ldp             fp, lr, [SP], #0x10
    // 0x82f5a8: ret
    //     0x82f5a8: ret             
    // 0x82f5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82f5ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82f5b0: b               #0x82f54c
    // 0x82f5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82f5b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybeStartHeroTransition(/* No info */) {
    // ** addr: 0x82f5b8, size: 0x4ac
    // 0x82f5b8: EnterFrame
    //     0x82f5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x82f5bc: mov             fp, SP
    // 0x82f5c0: AllocStack(0x40)
    //     0x82f5c0: sub             SP, SP, #0x40
    // 0x82f5c4: SetupParameters(HeroController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x82f5c4: stur            x1, [fp, #-8]
    //     0x82f5c8: stur            x2, [fp, #-0x10]
    //     0x82f5cc: stur            x3, [fp, #-0x18]
    //     0x82f5d0: stur            x5, [fp, #-0x20]
    // 0x82f5d4: CheckStackOverflow
    //     0x82f5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82f5d8: cmp             SP, x16
    //     0x82f5dc: b.ls            #0x82fa40
    // 0x82f5e0: r1 = 5
    //     0x82f5e0: movz            x1, #0x5
    // 0x82f5e4: r0 = AllocateContext()
    //     0x82f5e4: bl              #0x85c120  ; AllocateContextStub
    // 0x82f5e8: mov             x2, x0
    // 0x82f5ec: ldur            x1, [fp, #-8]
    // 0x82f5f0: stur            x2, [fp, #-0x28]
    // 0x82f5f4: StoreField: r2->field_f = r1
    //     0x82f5f4: stur            w1, [x2, #0xf]
    // 0x82f5f8: ldur            x0, [fp, #-0x10]
    // 0x82f5fc: StoreField: r2->field_13 = r0
    //     0x82f5fc: stur            w0, [x2, #0x13]
    // 0x82f600: ldur            x3, [fp, #-0x18]
    // 0x82f604: ArrayStore: r2[0] = r3  ; List_4
    //     0x82f604: stur            w3, [x2, #0x17]
    // 0x82f608: ldur            x3, [fp, #-0x20]
    // 0x82f60c: StoreField: r2->field_1b = r3
    //     0x82f60c: stur            w3, [x2, #0x1b]
    // 0x82f610: r4 = LoadClassIdInstr(r3)
    //     0x82f610: ldur            x4, [x3, #-1]
    //     0x82f614: ubfx            x4, x4, #0xc, #0x14
    // 0x82f618: stp             x0, x3, [SP]
    // 0x82f61c: mov             x0, x4
    // 0x82f620: mov             lr, x0
    // 0x82f624: ldr             lr, [x21, lr, lsl #3]
    // 0x82f628: blr             lr
    // 0x82f62c: tbz             w0, #4, #0x82f66c
    // 0x82f630: ldur            x2, [fp, #-0x28]
    // 0x82f634: LoadField: r0 = r2->field_1b
    //     0x82f634: ldur            w0, [x2, #0x1b]
    // 0x82f638: DecompressPointer r0
    //     0x82f638: add             x0, x0, HEAP, lsl #32
    // 0x82f63c: r1 = LoadClassIdInstr(r0)
    //     0x82f63c: ldur            x1, [x0, #-1]
    //     0x82f640: ubfx            x1, x1, #0xc, #0x14
    // 0x82f644: sub             x16, x1, #0x333
    // 0x82f648: cmp             x16, #3
    // 0x82f64c: b.hi            #0x82f66c
    // 0x82f650: LoadField: r1 = r2->field_13
    //     0x82f650: ldur            w1, [x2, #0x13]
    // 0x82f654: DecompressPointer r1
    //     0x82f654: add             x1, x1, HEAP, lsl #32
    // 0x82f658: r3 = LoadClassIdInstr(r1)
    //     0x82f658: ldur            x3, [x1, #-1]
    //     0x82f65c: ubfx            x3, x3, #0xc, #0x14
    // 0x82f660: sub             x16, x3, #0x333
    // 0x82f664: cmp             x16, #3
    // 0x82f668: b.ls            #0x82f67c
    // 0x82f66c: r0 = Null
    //     0x82f66c: mov             x0, NULL
    // 0x82f670: LeaveFrame
    //     0x82f670: mov             SP, fp
    //     0x82f674: ldp             fp, lr, [SP], #0x10
    // 0x82f678: ret
    //     0x82f678: ret             
    // 0x82f67c: LoadField: r3 = r0->field_6f
    //     0x82f67c: ldur            w3, [x0, #0x6f]
    // 0x82f680: DecompressPointer r3
    //     0x82f680: add             x3, x3, HEAP, lsl #32
    // 0x82f684: stur            x3, [fp, #-0x18]
    // 0x82f688: cmp             w3, NULL
    // 0x82f68c: b.eq            #0x82fa48
    // 0x82f690: LoadField: r0 = r1->field_6f
    //     0x82f690: ldur            w0, [x1, #0x6f]
    // 0x82f694: DecompressPointer r0
    //     0x82f694: add             x0, x0, HEAP, lsl #32
    // 0x82f698: cmp             w0, NULL
    // 0x82f69c: b.eq            #0x82fa4c
    // 0x82f6a0: StoreField: r2->field_1f = rNULL
    //     0x82f6a0: stur            NULL, [x2, #0x1f]
    // 0x82f6a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x82f6a4: ldur            w4, [x2, #0x17]
    // 0x82f6a8: DecompressPointer r4
    //     0x82f6a8: add             x4, x4, HEAP, lsl #32
    // 0x82f6ac: mov             x1, x0
    // 0x82f6b0: stur            x4, [fp, #-0x10]
    // 0x82f6b4: r0 = status()
    //     0x82f6b4: bl              #0x815d10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x82f6b8: ldur            x1, [fp, #-0x18]
    // 0x82f6bc: stur            x0, [fp, #-0x18]
    // 0x82f6c0: r0 = status()
    //     0x82f6c0: bl              #0x815d10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x82f6c4: mov             x1, x0
    // 0x82f6c8: ldur            x0, [fp, #-0x10]
    // 0x82f6cc: tbz             w0, #4, #0x82f6e0
    // 0x82f6d0: ldur            x0, [fp, #-0x18]
    // 0x82f6d4: r16 = Instance_AnimationStatus
    //     0x82f6d4: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x82f6d8: cmp             w0, w16
    // 0x82f6dc: b.ne            #0x82f6fc
    // 0x82f6e0: ldur            x2, [fp, #-0x28]
    // 0x82f6e4: r0 = Instance_HeroFlightDirection
    //     0x82f6e4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c110] Obj!HeroFlightDirection@87d6d1
    //     0x82f6e8: ldr             x0, [x0, #0x110]
    // 0x82f6ec: StoreField: r2->field_1f = r0
    //     0x82f6ec: stur            w0, [x2, #0x1f]
    // 0x82f6f0: r5 = Instance_HeroFlightDirection
    //     0x82f6f0: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c110] Obj!HeroFlightDirection@87d6d1
    //     0x82f6f4: ldr             x5, [x5, #0x110]
    // 0x82f6f8: b               #0x82f72c
    // 0x82f6fc: ldur            x2, [fp, #-0x28]
    // 0x82f700: r16 = Instance_AnimationStatus
    //     0x82f700: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x82f704: cmp             w1, w16
    // 0x82f708: b.ne            #0x82f724
    // 0x82f70c: r0 = Instance_HeroFlightDirection
    //     0x82f70c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c118] Obj!HeroFlightDirection@87d6b1
    //     0x82f710: ldr             x0, [x0, #0x118]
    // 0x82f714: StoreField: r2->field_1f = r0
    //     0x82f714: stur            w0, [x2, #0x1f]
    // 0x82f718: r5 = Instance_HeroFlightDirection
    //     0x82f718: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c118] Obj!HeroFlightDirection@87d6b1
    //     0x82f71c: ldr             x5, [x5, #0x118]
    // 0x82f720: b               #0x82f72c
    // 0x82f724: StoreField: r2->field_1f = rNULL
    //     0x82f724: stur            NULL, [x2, #0x1f]
    // 0x82f728: r5 = Null
    //     0x82f728: mov             x5, NULL
    // 0x82f72c: stur            x5, [fp, #-0x10]
    // 0x82f730: cmp             w5, NULL
    // 0x82f734: b.eq            #0x82f7c4
    // 0x82f738: LoadField: r0 = r5->field_7
    //     0x82f738: ldur            x0, [x5, #7]
    // 0x82f73c: cmp             x0, #0
    // 0x82f740: b.gt            #0x82f788
    // 0x82f744: LoadField: r0 = r2->field_1b
    //     0x82f744: ldur            w0, [x2, #0x1b]
    // 0x82f748: DecompressPointer r0
    //     0x82f748: add             x0, x0, HEAP, lsl #32
    // 0x82f74c: LoadField: r1 = r0->field_6f
    //     0x82f74c: ldur            w1, [x0, #0x6f]
    // 0x82f750: DecompressPointer r1
    //     0x82f750: add             x1, x1, HEAP, lsl #32
    // 0x82f754: cmp             w1, NULL
    // 0x82f758: b.eq            #0x82fa50
    // 0x82f75c: r0 = value()
    //     0x82f75c: bl              #0x816774  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x82f760: LoadField: d0 = r0->field_7
    //     0x82f760: ldur            d0, [x0, #7]
    // 0x82f764: d1 = 1.000000
    //     0x82f764: fmov            d1, #1.00000000
    // 0x82f768: fcmp            d0, d1
    // 0x82f76c: b.ne            #0x82f780
    // 0x82f770: r0 = Null
    //     0x82f770: mov             x0, NULL
    // 0x82f774: LeaveFrame
    //     0x82f774: mov             SP, fp
    //     0x82f778: ldp             fp, lr, [SP], #0x10
    // 0x82f77c: ret
    //     0x82f77c: ret             
    // 0x82f780: d1 = 0.000000
    //     0x82f780: eor             v1.16b, v1.16b, v1.16b
    // 0x82f784: b               #0x82f7c8
    // 0x82f788: LoadField: r0 = r2->field_13
    //     0x82f788: ldur            w0, [x2, #0x13]
    // 0x82f78c: DecompressPointer r0
    //     0x82f78c: add             x0, x0, HEAP, lsl #32
    // 0x82f790: LoadField: r1 = r0->field_6f
    //     0x82f790: ldur            w1, [x0, #0x6f]
    // 0x82f794: DecompressPointer r1
    //     0x82f794: add             x1, x1, HEAP, lsl #32
    // 0x82f798: cmp             w1, NULL
    // 0x82f79c: b.eq            #0x82fa54
    // 0x82f7a0: r0 = value()
    //     0x82f7a0: bl              #0x816774  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x82f7a4: LoadField: d0 = r0->field_7
    //     0x82f7a4: ldur            d0, [x0, #7]
    // 0x82f7a8: d1 = 0.000000
    //     0x82f7a8: eor             v1.16b, v1.16b, v1.16b
    // 0x82f7ac: fcmp            d0, d1
    // 0x82f7b0: b.ne            #0x82f7c8
    // 0x82f7b4: r0 = Null
    //     0x82f7b4: mov             x0, NULL
    // 0x82f7b8: LeaveFrame
    //     0x82f7b8: mov             SP, fp
    //     0x82f7bc: ldp             fp, lr, [SP], #0x10
    // 0x82f7c0: ret
    //     0x82f7c0: ret             
    // 0x82f7c4: d1 = 0.000000
    //     0x82f7c4: eor             v1.16b, v1.16b, v1.16b
    // 0x82f7c8: ldur            x2, [fp, #-0x28]
    // 0x82f7cc: LoadField: r0 = r2->field_1b
    //     0x82f7cc: ldur            w0, [x2, #0x1b]
    // 0x82f7d0: DecompressPointer r0
    //     0x82f7d0: add             x0, x0, HEAP, lsl #32
    // 0x82f7d4: LoadField: r1 = r0->field_83
    //     0x82f7d4: ldur            w1, [x0, #0x83]
    // 0x82f7d8: DecompressPointer r1
    //     0x82f7d8: add             x1, x1, HEAP, lsl #32
    // 0x82f7dc: r0 = _currentElement()
    //     0x82f7dc: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x82f7e0: cmp             w0, NULL
    // 0x82f7e4: b.ne            #0x82f7f0
    // 0x82f7e8: r3 = Null
    //     0x82f7e8: mov             x3, NULL
    // 0x82f7ec: b               #0x82f7fc
    // 0x82f7f0: mov             x1, x0
    // 0x82f7f4: r0 = findRenderObject()
    //     0x82f7f4: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x82f7f8: mov             x3, x0
    // 0x82f7fc: mov             x0, x3
    // 0x82f800: stur            x3, [fp, #-0x18]
    // 0x82f804: r2 = Null
    //     0x82f804: mov             x2, NULL
    // 0x82f808: r1 = Null
    //     0x82f808: mov             x1, NULL
    // 0x82f80c: r4 = LoadClassIdInstr(r0)
    //     0x82f80c: ldur            x4, [x0, #-1]
    //     0x82f810: ubfx            x4, x4, #0xc, #0x14
    // 0x82f814: sub             x4, x4, #0x8e7
    // 0x82f818: cmp             x4, #0x8c
    // 0x82f81c: b.ls            #0x82f830
    // 0x82f820: r8 = RenderBox?
    //     0x82f820: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x82f824: r3 = Null
    //     0x82f824: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c120] Null
    //     0x82f828: ldr             x3, [x3, #0x120]
    // 0x82f82c: r0 = RenderBox?()
    //     0x82f82c: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x82f830: ldur            x1, [fp, #-0x18]
    // 0x82f834: cmp             w1, NULL
    // 0x82f838: b.ne            #0x82f844
    // 0x82f83c: r0 = Null
    //     0x82f83c: mov             x0, NULL
    // 0x82f840: b               #0x82f860
    // 0x82f844: LoadField: r0 = r1->field_4b
    //     0x82f844: ldur            w0, [x1, #0x4b]
    // 0x82f848: DecompressPointer r0
    //     0x82f848: add             x0, x0, HEAP, lsl #32
    // 0x82f84c: cmp             w0, NULL
    // 0x82f850: r16 = true
    //     0x82f850: add             x16, NULL, #0x20  ; true
    // 0x82f854: r17 = false
    //     0x82f854: add             x17, NULL, #0x30  ; false
    // 0x82f858: csel            x2, x16, x17, ne
    // 0x82f85c: mov             x0, x2
    // 0x82f860: cmp             w0, NULL
    // 0x82f864: b.eq            #0x82f888
    // 0x82f868: tbnz            w0, #4, #0x82f888
    // 0x82f86c: cmp             w1, NULL
    // 0x82f870: b.eq            #0x82fa58
    // 0x82f874: r0 = size()
    //     0x82f874: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x82f878: mov             x1, x0
    // 0x82f87c: r0 = isFinite()
    //     0x82f87c: bl              #0x45555c  ; [dart:ui] OffsetBase::isFinite
    // 0x82f880: mov             x3, x0
    // 0x82f884: b               #0x82f88c
    // 0x82f888: r3 = false
    //     0x82f888: add             x3, NULL, #0x30  ; false
    // 0x82f88c: ldur            x2, [fp, #-0x28]
    // 0x82f890: stur            x3, [fp, #-0x18]
    // 0x82f894: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x82f894: ldur            w0, [x2, #0x17]
    // 0x82f898: DecompressPointer r0
    //     0x82f898: add             x0, x0, HEAP, lsl #32
    // 0x82f89c: tbnz            w0, #4, #0x82f90c
    // 0x82f8a0: ldur            x5, [fp, #-0x10]
    // 0x82f8a4: r16 = Instance_HeroFlightDirection
    //     0x82f8a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] Obj!HeroFlightDirection@87d6d1
    //     0x82f8a8: ldr             x16, [x16, #0x110]
    // 0x82f8ac: cmp             w5, w16
    // 0x82f8b0: b.ne            #0x82f90c
    // 0x82f8b4: LoadField: r1 = r2->field_1b
    //     0x82f8b4: ldur            w1, [x2, #0x1b]
    // 0x82f8b8: DecompressPointer r1
    //     0x82f8b8: add             x1, x1, HEAP, lsl #32
    // 0x82f8bc: r0 = LoadClassIdInstr(r1)
    //     0x82f8bc: ldur            x0, [x1, #-1]
    //     0x82f8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x82f8c4: r0 = GDT[cid_x0 + 0xd17]()
    //     0x82f8c4: add             lr, x0, #0xd17
    //     0x82f8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x82f8cc: blr             lr
    // 0x82f8d0: ldur            x0, [fp, #-0x18]
    // 0x82f8d4: tbnz            w0, #4, #0x82f908
    // 0x82f8d8: ldur            x2, [fp, #-0x28]
    // 0x82f8dc: LoadField: r0 = r2->field_13
    //     0x82f8dc: ldur            w0, [x2, #0x13]
    // 0x82f8e0: DecompressPointer r0
    //     0x82f8e0: add             x0, x0, HEAP, lsl #32
    // 0x82f8e4: LoadField: r3 = r2->field_1b
    //     0x82f8e4: ldur            w3, [x2, #0x1b]
    // 0x82f8e8: DecompressPointer r3
    //     0x82f8e8: add             x3, x3, HEAP, lsl #32
    // 0x82f8ec: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x82f8ec: ldur            w6, [x2, #0x17]
    // 0x82f8f0: DecompressPointer r6
    //     0x82f8f0: add             x6, x6, HEAP, lsl #32
    // 0x82f8f4: ldur            x1, [fp, #-8]
    // 0x82f8f8: mov             x2, x0
    // 0x82f8fc: ldur            x5, [fp, #-0x10]
    // 0x82f900: r0 = _startHeroTransition()
    //     0x82f900: bl              #0x82fb9c  ; [package:flutter/src/widgets/heroes.dart] HeroController::_startHeroTransition
    // 0x82f904: b               #0x82fa30
    // 0x82f908: ldur            x2, [fp, #-0x28]
    // 0x82f90c: LoadField: r0 = r2->field_1b
    //     0x82f90c: ldur            w0, [x2, #0x1b]
    // 0x82f910: DecompressPointer r0
    //     0x82f910: add             x0, x0, HEAP, lsl #32
    // 0x82f914: stur            x0, [fp, #-8]
    // 0x82f918: LoadField: r1 = r0->field_6f
    //     0x82f918: ldur            w1, [x0, #0x6f]
    // 0x82f91c: DecompressPointer r1
    //     0x82f91c: add             x1, x1, HEAP, lsl #32
    // 0x82f920: cmp             w1, NULL
    // 0x82f924: b.eq            #0x82fa5c
    // 0x82f928: r0 = value()
    //     0x82f928: bl              #0x816774  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x82f92c: LoadField: d0 = r0->field_7
    //     0x82f92c: ldur            d0, [x0, #7]
    // 0x82f930: d1 = 0.000000
    //     0x82f930: eor             v1.16b, v1.16b, v1.16b
    // 0x82f934: fcmp            d0, d1
    // 0x82f938: r16 = true
    //     0x82f938: add             x16, NULL, #0x20  ; true
    // 0x82f93c: r17 = false
    //     0x82f93c: add             x17, NULL, #0x30  ; false
    // 0x82f940: csel            x2, x16, x17, eq
    // 0x82f944: ldur            x1, [fp, #-8]
    // 0x82f948: r0 = offstage=()
    //     0x82f948: bl              #0x82fa64  ; [package:flutter/src/widgets/routes.dart] ModalRoute::offstage=
    // 0x82f94c: r0 = LoadStaticField(0x6a0)
    //     0x82f94c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82f950: ldr             x0, [x0, #0xd40]
    // 0x82f954: cmp             w0, NULL
    // 0x82f958: b.eq            #0x82fa60
    // 0x82f95c: LoadField: r3 = r0->field_53
    //     0x82f95c: ldur            w3, [x0, #0x53]
    // 0x82f960: DecompressPointer r3
    //     0x82f960: add             x3, x3, HEAP, lsl #32
    // 0x82f964: stur            x3, [fp, #-0x10]
    // 0x82f968: LoadField: r0 = r3->field_7
    //     0x82f968: ldur            w0, [x3, #7]
    // 0x82f96c: DecompressPointer r0
    //     0x82f96c: add             x0, x0, HEAP, lsl #32
    // 0x82f970: ldur            x2, [fp, #-0x28]
    // 0x82f974: stur            x0, [fp, #-8]
    // 0x82f978: r1 = Function '<anonymous closure>':.
    //     0x82f978: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c130] AnonymousClosure: (0x832234), in [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition (0x82f5b8)
    //     0x82f97c: ldr             x1, [x1, #0x130]
    // 0x82f980: r0 = AllocateClosure()
    //     0x82f980: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82f984: ldur            x2, [fp, #-8]
    // 0x82f988: mov             x3, x0
    // 0x82f98c: r1 = Null
    //     0x82f98c: mov             x1, NULL
    // 0x82f990: stur            x3, [fp, #-8]
    // 0x82f994: cmp             w2, NULL
    // 0x82f998: b.eq            #0x82f9b8
    // 0x82f99c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x82f99c: ldur            w4, [x2, #0x17]
    // 0x82f9a0: DecompressPointer r4
    //     0x82f9a0: add             x4, x4, HEAP, lsl #32
    // 0x82f9a4: r8 = X0
    //     0x82f9a4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x82f9a8: LoadField: r9 = r4->field_7
    //     0x82f9a8: ldur            x9, [x4, #7]
    // 0x82f9ac: r3 = Null
    //     0x82f9ac: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c138] Null
    //     0x82f9b0: ldr             x3, [x3, #0x138]
    // 0x82f9b4: blr             x9
    // 0x82f9b8: ldur            x0, [fp, #-0x10]
    // 0x82f9bc: LoadField: r1 = r0->field_b
    //     0x82f9bc: ldur            w1, [x0, #0xb]
    // 0x82f9c0: LoadField: r2 = r0->field_f
    //     0x82f9c0: ldur            w2, [x0, #0xf]
    // 0x82f9c4: DecompressPointer r2
    //     0x82f9c4: add             x2, x2, HEAP, lsl #32
    // 0x82f9c8: LoadField: r3 = r2->field_b
    //     0x82f9c8: ldur            w3, [x2, #0xb]
    // 0x82f9cc: r2 = LoadInt32Instr(r1)
    //     0x82f9cc: sbfx            x2, x1, #1, #0x1f
    // 0x82f9d0: stur            x2, [fp, #-0x30]
    // 0x82f9d4: r1 = LoadInt32Instr(r3)
    //     0x82f9d4: sbfx            x1, x3, #1, #0x1f
    // 0x82f9d8: cmp             x2, x1
    // 0x82f9dc: b.ne            #0x82f9e8
    // 0x82f9e0: mov             x1, x0
    // 0x82f9e4: r0 = _growToNextCapacity()
    //     0x82f9e4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x82f9e8: ldur            x2, [fp, #-0x10]
    // 0x82f9ec: ldur            x3, [fp, #-0x30]
    // 0x82f9f0: add             x4, x3, #1
    // 0x82f9f4: lsl             x5, x4, #1
    // 0x82f9f8: StoreField: r2->field_b = r5
    //     0x82f9f8: stur            w5, [x2, #0xb]
    // 0x82f9fc: LoadField: r1 = r2->field_f
    //     0x82f9fc: ldur            w1, [x2, #0xf]
    // 0x82fa00: DecompressPointer r1
    //     0x82fa00: add             x1, x1, HEAP, lsl #32
    // 0x82fa04: ldur            x0, [fp, #-8]
    // 0x82fa08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x82fa08: add             x25, x1, x3, lsl #2
    //     0x82fa0c: add             x25, x25, #0xf
    //     0x82fa10: str             w0, [x25]
    //     0x82fa14: tbz             w0, #0, #0x82fa30
    //     0x82fa18: ldurb           w16, [x1, #-1]
    //     0x82fa1c: ldurb           w17, [x0, #-1]
    //     0x82fa20: and             x16, x17, x16, lsr #2
    //     0x82fa24: tst             x16, HEAP, lsr #32
    //     0x82fa28: b.eq            #0x82fa30
    //     0x82fa2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x82fa30: r0 = Null
    //     0x82fa30: mov             x0, NULL
    // 0x82fa34: LeaveFrame
    //     0x82fa34: mov             SP, fp
    //     0x82fa38: ldp             fp, lr, [SP], #0x10
    // 0x82fa3c: ret
    //     0x82fa3c: ret             
    // 0x82fa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82fa40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82fa44: b               #0x82f5e0
    // 0x82fa48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82fa48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82fa4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82fa4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82fa50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82fa50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82fa54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82fa54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82fa58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82fa58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82fa5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82fa5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82fa60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82fa60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startHeroTransition(/* No info */) {
    // ** addr: 0x82fb9c, size: 0x748
    // 0x82fb9c: EnterFrame
    //     0x82fb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x82fba0: mov             fp, SP
    // 0x82fba4: AllocStack(0x98)
    //     0x82fba4: sub             SP, SP, #0x98
    // 0x82fba8: SetupParameters(HeroController this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x82fba8: mov             x0, x6
    //     0x82fbac: stur            x6, [fp, #-0x28]
    //     0x82fbb0: mov             x6, x1
    //     0x82fbb4: mov             x4, x2
    //     0x82fbb8: stur            x1, [fp, #-8]
    //     0x82fbbc: stur            x2, [fp, #-0x10]
    //     0x82fbc0: stur            x3, [fp, #-0x18]
    //     0x82fbc4: stur            x5, [fp, #-0x20]
    // 0x82fbc8: CheckStackOverflow
    //     0x82fbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82fbcc: cmp             SP, x16
    //     0x82fbd0: b.ls            #0x8302b8
    // 0x82fbd4: mov             x1, x3
    // 0x82fbd8: r2 = false
    //     0x82fbd8: add             x2, NULL, #0x30  ; false
    // 0x82fbdc: r0 = offstage=()
    //     0x82fbdc: bl              #0x82fa64  ; [package:flutter/src/widgets/routes.dart] ModalRoute::offstage=
    // 0x82fbe0: r0 = LoadStaticField(0x5e4)
    //     0x82fbe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82fbe4: ldr             x0, [x0, #0xbc8]
    // 0x82fbe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82fbec: cmp             w0, w16
    // 0x82fbf0: b.ne            #0x82fc00
    // 0x82fbf4: r2 = _navigators
    //     0x82fbf4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x82fbf8: ldr             x2, [x2, #0x158]
    // 0x82fbfc: r0 = InitLateFinalStaticField()
    //     0x82fbfc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82fc00: mov             x1, x0
    // 0x82fc04: ldur            x2, [fp, #-8]
    // 0x82fc08: r0 = []()
    //     0x82fc08: bl              #0x4c8cfc  ; [dart:core] Expando::[]
    // 0x82fc0c: stur            x0, [fp, #-0x30]
    // 0x82fc10: cmp             w0, NULL
    // 0x82fc14: b.ne            #0x82fc24
    // 0x82fc18: mov             x3, x0
    // 0x82fc1c: r0 = Null
    //     0x82fc1c: mov             x0, NULL
    // 0x82fc20: b               #0x82fc40
    // 0x82fc24: LoadField: r1 = r0->field_2b
    //     0x82fc24: ldur            w1, [x0, #0x2b]
    // 0x82fc28: DecompressPointer r1
    //     0x82fc28: add             x1, x1, HEAP, lsl #32
    // 0x82fc2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82fc30: cmp             w1, w16
    // 0x82fc34: b.eq            #0x8302c0
    // 0x82fc38: r0 = currentState()
    //     0x82fc38: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x82fc3c: ldur            x3, [fp, #-0x30]
    // 0x82fc40: stur            x0, [fp, #-0x38]
    // 0x82fc44: cmp             w3, NULL
    // 0x82fc48: b.eq            #0x82fc54
    // 0x82fc4c: cmp             w0, NULL
    // 0x82fc50: b.ne            #0x82fc64
    // 0x82fc54: r0 = Null
    //     0x82fc54: mov             x0, NULL
    // 0x82fc58: LeaveFrame
    //     0x82fc58: mov             SP, fp
    //     0x82fc5c: ldp             fp, lr, [SP], #0x10
    // 0x82fc60: ret
    //     0x82fc60: ret             
    // 0x82fc64: LoadField: r1 = r3->field_f
    //     0x82fc64: ldur            w1, [x3, #0xf]
    // 0x82fc68: DecompressPointer r1
    //     0x82fc68: add             x1, x1, HEAP, lsl #32
    // 0x82fc6c: cmp             w1, NULL
    // 0x82fc70: b.eq            #0x8302cc
    // 0x82fc74: r0 = findRenderObject()
    //     0x82fc74: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x82fc78: stur            x0, [fp, #-0x40]
    // 0x82fc7c: r1 = LoadClassIdInstr(r0)
    //     0x82fc7c: ldur            x1, [x0, #-1]
    //     0x82fc80: ubfx            x1, x1, #0xc, #0x14
    // 0x82fc84: sub             x16, x1, #0x8e7
    // 0x82fc88: cmp             x16, #0x8c
    // 0x82fc8c: b.ls            #0x82fca0
    // 0x82fc90: r0 = Null
    //     0x82fc90: mov             x0, NULL
    // 0x82fc94: LeaveFrame
    //     0x82fc94: mov             SP, fp
    //     0x82fc98: ldp             fp, lr, [SP], #0x10
    // 0x82fc9c: ret
    //     0x82fc9c: ret             
    // 0x82fca0: ldur            x2, [fp, #-0x10]
    // 0x82fca4: LoadField: r1 = r2->field_83
    //     0x82fca4: ldur            w1, [x2, #0x83]
    // 0x82fca8: DecompressPointer r1
    //     0x82fca8: add             x1, x1, HEAP, lsl #32
    // 0x82fcac: r0 = _currentElement()
    //     0x82fcac: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x82fcb0: cmp             w0, NULL
    // 0x82fcb4: b.eq            #0x82fcd0
    // 0x82fcb8: mov             x1, x0
    // 0x82fcbc: ldur            x2, [fp, #-0x28]
    // 0x82fcc0: ldur            x3, [fp, #-0x30]
    // 0x82fcc4: r0 = _allHeroesFor()
    //     0x82fcc4: bl              #0x83193c  ; [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor
    // 0x82fcc8: mov             x2, x0
    // 0x82fccc: b               #0x82fcd8
    // 0x82fcd0: r2 = _ConstMap len:0
    //     0x82fcd0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c160] Map<Object, _HeroState>(0)
    //     0x82fcd4: ldr             x2, [x2, #0x160]
    // 0x82fcd8: ldur            x0, [fp, #-0x18]
    // 0x82fcdc: stur            x2, [fp, #-0x48]
    // 0x82fce0: LoadField: r1 = r0->field_83
    //     0x82fce0: ldur            w1, [x0, #0x83]
    // 0x82fce4: DecompressPointer r1
    //     0x82fce4: add             x1, x1, HEAP, lsl #32
    // 0x82fce8: r0 = _currentElement()
    //     0x82fce8: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x82fcec: cmp             w0, NULL
    // 0x82fcf0: b.eq            #0x82fd0c
    // 0x82fcf4: mov             x1, x0
    // 0x82fcf8: ldur            x2, [fp, #-0x28]
    // 0x82fcfc: ldur            x3, [fp, #-0x30]
    // 0x82fd00: r0 = _allHeroesFor()
    //     0x82fd00: bl              #0x83193c  ; [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor
    // 0x82fd04: mov             x3, x0
    // 0x82fd08: b               #0x82fd14
    // 0x82fd0c: r3 = _ConstMap len:0
    //     0x82fd0c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c160] Map<Object, _HeroState>(0)
    //     0x82fd10: ldr             x3, [x3, #0x160]
    // 0x82fd14: ldur            x2, [fp, #-8]
    // 0x82fd18: ldur            x1, [fp, #-0x48]
    // 0x82fd1c: stur            x3, [fp, #-0x30]
    // 0x82fd20: r0 = LoadClassIdInstr(r1)
    //     0x82fd20: ldur            x0, [x1, #-1]
    //     0x82fd24: ubfx            x0, x0, #0xc, #0x14
    // 0x82fd28: r0 = GDT[cid_x0 + 0x7ec]()
    //     0x82fd28: add             lr, x0, #0x7ec
    //     0x82fd2c: ldr             lr, [x21, lr, lsl #3]
    //     0x82fd30: blr             lr
    // 0x82fd34: mov             x1, x0
    // 0x82fd38: r0 = iterator()
    //     0x82fd38: bl              #0x4ccff4  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x82fd3c: mov             x3, x0
    // 0x82fd40: ldur            x0, [fp, #-8]
    // 0x82fd44: stur            x3, [fp, #-0x58]
    // 0x82fd48: LoadField: r4 = r0->field_b
    //     0x82fd48: ldur            w4, [x0, #0xb]
    // 0x82fd4c: DecompressPointer r4
    //     0x82fd4c: add             x4, x4, HEAP, lsl #32
    // 0x82fd50: stur            x4, [fp, #-0x50]
    // 0x82fd54: LoadField: r5 = r0->field_7
    //     0x82fd54: ldur            w5, [x0, #7]
    // 0x82fd58: DecompressPointer r5
    //     0x82fd58: add             x5, x5, HEAP, lsl #32
    // 0x82fd5c: mov             x2, x0
    // 0x82fd60: stur            x5, [fp, #-0x48]
    // 0x82fd64: r1 = Function '_defaultHeroFlightShuttleBuilder@399011697':.
    //     0x82fd64: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c168] AnonymousClosure: (0x8321e8), in [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder (0x830b2c)
    //     0x82fd68: ldr             x1, [x1, #0x168]
    // 0x82fd6c: r0 = AllocateClosure()
    //     0x82fd6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82fd70: ldur            x2, [fp, #-8]
    // 0x82fd74: r1 = Function '_handleFlightEnded@399011697':.
    //     0x82fd74: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c170] AnonymousClosure: (0x6e256c), in [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded (0x6e25a8)
    //     0x82fd78: ldr             x1, [x1, #0x170]
    // 0x82fd7c: stur            x0, [fp, #-8]
    // 0x82fd80: r0 = AllocateClosure()
    //     0x82fd80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82fd84: stur            x0, [fp, #-0x60]
    // 0x82fd88: ldur            x9, [fp, #-0x10]
    // 0x82fd8c: ldur            x7, [fp, #-0x18]
    // 0x82fd90: ldur            x12, [fp, #-0x20]
    // 0x82fd94: ldur            x11, [fp, #-0x28]
    // 0x82fd98: ldur            x10, [fp, #-0x38]
    // 0x82fd9c: ldur            x8, [fp, #-0x40]
    // 0x82fda0: ldur            x6, [fp, #-0x30]
    // 0x82fda4: ldur            x3, [fp, #-0x58]
    // 0x82fda8: ldur            x4, [fp, #-0x50]
    // 0x82fdac: ldur            x5, [fp, #-0x48]
    // 0x82fdb0: ldur            x2, [fp, #-8]
    // 0x82fdb4: CheckStackOverflow
    //     0x82fdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82fdb8: cmp             SP, x16
    //     0x82fdbc: b.ls            #0x8302d0
    // 0x82fdc0: mov             x1, x3
    // 0x82fdc4: r0 = moveNext()
    //     0x82fdc4: bl              #0x772e08  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x82fdc8: tbnz            w0, #4, #0x830110
    // 0x82fdcc: ldur            x3, [fp, #-0x58]
    // 0x82fdd0: LoadField: r0 = r3->field_2b
    //     0x82fdd0: ldur            w0, [x3, #0x2b]
    // 0x82fdd4: DecompressPointer r0
    //     0x82fdd4: add             x0, x0, HEAP, lsl #32
    // 0x82fdd8: cmp             w0, NULL
    // 0x82fddc: b.eq            #0x8302ac
    // 0x82fde0: ldur            x5, [fp, #-0x30]
    // 0x82fde4: ldur            x4, [fp, #-0x50]
    // 0x82fde8: LoadField: r6 = r0->field_b
    //     0x82fde8: ldur            w6, [x0, #0xb]
    // 0x82fdec: DecompressPointer r6
    //     0x82fdec: add             x6, x6, HEAP, lsl #32
    // 0x82fdf0: stur            x6, [fp, #-0x70]
    // 0x82fdf4: LoadField: r7 = r0->field_f
    //     0x82fdf4: ldur            w7, [x0, #0xf]
    // 0x82fdf8: DecompressPointer r7
    //     0x82fdf8: add             x7, x7, HEAP, lsl #32
    // 0x82fdfc: stur            x7, [fp, #-0x68]
    // 0x82fe00: r0 = LoadClassIdInstr(r5)
    //     0x82fe00: ldur            x0, [x5, #-1]
    //     0x82fe04: ubfx            x0, x0, #0xc, #0x14
    // 0x82fe08: mov             x1, x5
    // 0x82fe0c: mov             x2, x6
    // 0x82fe10: r0 = GDT[cid_x0 + -0x86b]()
    //     0x82fe10: sub             lr, x0, #0x86b
    //     0x82fe14: ldr             lr, [x21, lr, lsl #3]
    //     0x82fe18: blr             lr
    // 0x82fe1c: ldur            x1, [fp, #-0x50]
    // 0x82fe20: ldur            x2, [fp, #-0x70]
    // 0x82fe24: stur            x0, [fp, #-0x78]
    // 0x82fe28: r0 = _getValueOrData()
    //     0x82fe28: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x82fe2c: ldur            x2, [fp, #-0x50]
    // 0x82fe30: LoadField: r1 = r2->field_f
    //     0x82fe30: ldur            w1, [x2, #0xf]
    // 0x82fe34: DecompressPointer r1
    //     0x82fe34: add             x1, x1, HEAP, lsl #32
    // 0x82fe38: cmp             w1, w0
    // 0x82fe3c: b.ne            #0x82fe48
    // 0x82fe40: r4 = Null
    //     0x82fe40: mov             x4, NULL
    // 0x82fe44: b               #0x82fe4c
    // 0x82fe48: mov             x4, x0
    // 0x82fe4c: ldur            x3, [fp, #-0x78]
    // 0x82fe50: stur            x4, [fp, #-0x88]
    // 0x82fe54: cmp             w3, NULL
    // 0x82fe58: b.ne            #0x82fe64
    // 0x82fe5c: ldur            x5, [fp, #-0x20]
    // 0x82fe60: b               #0x82fe70
    // 0x82fe64: ldur            x5, [fp, #-0x20]
    // 0x82fe68: cmp             w5, NULL
    // 0x82fe6c: b.ne            #0x82fe98
    // 0x82fe70: ldur            x4, [fp, #-0x10]
    // 0x82fe74: mov             x2, x5
    // 0x82fe78: ldur            x5, [fp, #-0x18]
    // 0x82fe7c: ldur            x8, [fp, #-0x28]
    // 0x82fe80: ldur            x3, [fp, #-0x38]
    // 0x82fe84: ldur            x6, [fp, #-0x48]
    // 0x82fe88: ldur            x7, [fp, #-8]
    // 0x82fe8c: r9 = Null
    //     0x82fe8c: mov             x9, NULL
    // 0x82fe90: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x82fe94: b               #0x82ff84
    // 0x82fe98: ldur            x6, [fp, #-0x40]
    // 0x82fe9c: LoadField: r7 = r6->field_4b
    //     0x82fe9c: ldur            w7, [x6, #0x4b]
    // 0x82fea0: DecompressPointer r7
    //     0x82fea0: add             x7, x7, HEAP, lsl #32
    // 0x82fea4: stur            x7, [fp, #-0x80]
    // 0x82fea8: cmp             w7, NULL
    // 0x82feac: b.eq            #0x8301f4
    // 0x82feb0: ldur            x12, [fp, #-0x10]
    // 0x82feb4: ldur            x11, [fp, #-0x18]
    // 0x82feb8: ldur            x14, [fp, #-0x28]
    // 0x82febc: ldur            x13, [fp, #-0x38]
    // 0x82fec0: ldur            x8, [fp, #-0x68]
    // 0x82fec4: ldur            x10, [fp, #-0x48]
    // 0x82fec8: ldur            x9, [fp, #-8]
    // 0x82fecc: LoadField: r0 = r3->field_b
    //     0x82fecc: ldur            w0, [x3, #0xb]
    // 0x82fed0: DecompressPointer r0
    //     0x82fed0: add             x0, x0, HEAP, lsl #32
    // 0x82fed4: cmp             w0, NULL
    // 0x82fed8: b.eq            #0x8302d8
    // 0x82fedc: r0 = LoadClassIdInstr(r8)
    //     0x82fedc: ldur            x0, [x8, #-1]
    //     0x82fee0: ubfx            x0, x0, #0xc, #0x14
    // 0x82fee4: mov             x1, x8
    // 0x82fee8: r0 = GDT[cid_x0 + 0x75ec]()
    //     0x82fee8: movz            x17, #0x75ec
    //     0x82feec: add             lr, x0, x17
    //     0x82fef0: ldr             lr, [x21, lr, lsl #3]
    //     0x82fef4: blr             lr
    // 0x82fef8: ldur            x1, [fp, #-0x88]
    // 0x82fefc: cmp             w1, NULL
    // 0x82ff00: r16 = true
    //     0x82ff00: add             x16, NULL, #0x20  ; true
    // 0x82ff04: r17 = false
    //     0x82ff04: add             x17, NULL, #0x30  ; false
    // 0x82ff08: csel            x0, x16, x17, ne
    // 0x82ff0c: stur            x0, [fp, #-0x90]
    // 0x82ff10: r0 = _HeroFlightManifest()
    //     0x82ff10: bl              #0x831930  ; Allocate_HeroFlightManifestStub -> _HeroFlightManifest (size=0x44)
    // 0x82ff14: mov             x1, x0
    // 0x82ff18: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x82ff1c: StoreField: r1->field_37 = r0
    //     0x82ff1c: stur            w0, [x1, #0x37]
    // 0x82ff20: StoreField: r1->field_3b = r0
    //     0x82ff20: stur            w0, [x1, #0x3b]
    // 0x82ff24: StoreField: r1->field_3f = r0
    //     0x82ff24: stur            w0, [x1, #0x3f]
    // 0x82ff28: ldur            x2, [fp, #-0x20]
    // 0x82ff2c: StoreField: r1->field_7 = r2
    //     0x82ff2c: stur            w2, [x1, #7]
    // 0x82ff30: ldur            x3, [fp, #-0x38]
    // 0x82ff34: StoreField: r1->field_b = r3
    //     0x82ff34: stur            w3, [x1, #0xb]
    // 0x82ff38: ldur            x4, [fp, #-0x80]
    // 0x82ff3c: StoreField: r1->field_f = r4
    //     0x82ff3c: stur            w4, [x1, #0xf]
    // 0x82ff40: ldur            x4, [fp, #-0x10]
    // 0x82ff44: StoreField: r1->field_13 = r4
    //     0x82ff44: stur            w4, [x1, #0x13]
    // 0x82ff48: ldur            x5, [fp, #-0x18]
    // 0x82ff4c: ArrayStore: r1[0] = r5  ; List_4
    //     0x82ff4c: stur            w5, [x1, #0x17]
    // 0x82ff50: ldur            x6, [fp, #-0x68]
    // 0x82ff54: StoreField: r1->field_1b = r6
    //     0x82ff54: stur            w6, [x1, #0x1b]
    // 0x82ff58: ldur            x6, [fp, #-0x78]
    // 0x82ff5c: StoreField: r1->field_1f = r6
    //     0x82ff5c: stur            w6, [x1, #0x1f]
    // 0x82ff60: ldur            x6, [fp, #-0x48]
    // 0x82ff64: StoreField: r1->field_23 = r6
    //     0x82ff64: stur            w6, [x1, #0x23]
    // 0x82ff68: ldur            x7, [fp, #-8]
    // 0x82ff6c: StoreField: r1->field_27 = r7
    //     0x82ff6c: stur            w7, [x1, #0x27]
    // 0x82ff70: ldur            x8, [fp, #-0x28]
    // 0x82ff74: StoreField: r1->field_2b = r8
    //     0x82ff74: stur            w8, [x1, #0x2b]
    // 0x82ff78: ldur            x9, [fp, #-0x90]
    // 0x82ff7c: StoreField: r1->field_2f = r9
    //     0x82ff7c: stur            w9, [x1, #0x2f]
    // 0x82ff80: mov             x9, x1
    // 0x82ff84: stur            x9, [fp, #-0x68]
    // 0x82ff88: cmp             w9, NULL
    // 0x82ff8c: b.eq            #0x8300ec
    // 0x82ff90: mov             x1, x9
    // 0x82ff94: LoadField: r0 = r1->field_3f
    //     0x82ff94: ldur            w0, [x1, #0x3f]
    // 0x82ff98: DecompressPointer r0
    //     0x82ff98: add             x0, x0, HEAP, lsl #32
    // 0x82ff9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82ffa0: cmp             w0, w16
    // 0x82ffa4: b.ne            #0x82ffb4
    // 0x82ffa8: r2 = isValid
    //     0x82ffa8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c180] Field <_HeroFlightManifest@399011697.isValid>: late final (offset: 0x40)
    //     0x82ffac: ldr             x2, [x2, #0x180]
    // 0x82ffb0: r0 = InitLateFinalInstanceField()
    //     0x82ffb0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x82ffb4: tbnz            w0, #4, #0x8300e4
    // 0x82ffb8: ldur            x4, [fp, #-0x30]
    // 0x82ffbc: ldur            x3, [fp, #-0x88]
    // 0x82ffc0: r0 = LoadClassIdInstr(r4)
    //     0x82ffc0: ldur            x0, [x4, #-1]
    //     0x82ffc4: ubfx            x0, x0, #0xc, #0x14
    // 0x82ffc8: mov             x1, x4
    // 0x82ffcc: ldur            x2, [fp, #-0x70]
    // 0x82ffd0: r0 = GDT[cid_x0 + 0x449]()
    //     0x82ffd0: add             lr, x0, #0x449
    //     0x82ffd4: ldr             lr, [x21, lr, lsl #3]
    //     0x82ffd8: blr             lr
    // 0x82ffdc: ldur            x1, [fp, #-0x88]
    // 0x82ffe0: cmp             w1, NULL
    // 0x82ffe4: b.eq            #0x82fff4
    // 0x82ffe8: ldur            x2, [fp, #-0x68]
    // 0x82ffec: r0 = divert()
    //     0x82ffec: bl              #0x8312c0  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::divert
    // 0x82fff0: b               #0x8300dc
    // 0x82fff4: ldur            x0, [fp, #-0x60]
    // 0x82fff8: r0 = _HeroFlight()
    //     0x82fff8: bl              #0x8312b4  ; Allocate_HeroFlightStub -> _HeroFlight (size=0x2c)
    // 0x82fffc: mov             x2, x0
    // 0x830000: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x830004: stur            x2, [fp, #-0x78]
    // 0x830008: StoreField: r2->field_b = r0
    //     0x830008: stur            w0, [x2, #0xb]
    // 0x83000c: r3 = Instance__AlwaysCompleteAnimation
    //     0x83000c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c150] Obj!_AlwaysCompleteAnimation@85eb41
    //     0x830010: ldr             x3, [x3, #0x150]
    // 0x830014: StoreField: r2->field_13 = r3
    //     0x830014: stur            w3, [x2, #0x13]
    // 0x830018: ArrayStore: r2[0] = r0  ; List_4
    //     0x830018: stur            w0, [x2, #0x17]
    // 0x83001c: r4 = false
    //     0x83001c: add             x4, NULL, #0x30  ; false
    // 0x830020: StoreField: r2->field_23 = r4
    //     0x830020: stur            w4, [x2, #0x23]
    // 0x830024: StoreField: r2->field_27 = r4
    //     0x830024: stur            w4, [x2, #0x27]
    // 0x830028: ldur            x5, [fp, #-0x60]
    // 0x83002c: StoreField: r2->field_7 = r5
    //     0x83002c: stur            w5, [x2, #7]
    // 0x830030: r1 = <double>
    //     0x830030: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x830034: ldr             x1, [x1, #0xc8]
    // 0x830038: r0 = ProxyAnimation()
    //     0x830038: bl              #0x4fa6d4  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x83003c: mov             x1, x0
    // 0x830040: stur            x0, [fp, #-0x80]
    // 0x830044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x830044: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x830048: r0 = ProxyAnimation()
    //     0x830048: bl              #0x4fa530  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x83004c: ldur            x2, [fp, #-0x78]
    // 0x830050: r1 = Function '_handleAnimationUpdate@399011697':.
    //     0x830050: add             x1, PP, #0x17, lsl #12  ; [pp+0x17648] AnonymousClosure: (0x6e2278), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0x6e22b4)
    //     0x830054: ldr             x1, [x1, #0x648]
    // 0x830058: r0 = AllocateClosure()
    //     0x830058: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83005c: ldur            x1, [fp, #-0x80]
    // 0x830060: mov             x2, x0
    // 0x830064: r0 = addStatusListener()
    //     0x830064: bl              #0x815698  ; [dart:mixin_deduplication] _MixinApplication430&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x830068: ldur            x0, [fp, #-0x80]
    // 0x83006c: ldur            x3, [fp, #-0x78]
    // 0x830070: ArrayStore: r3[0] = r0  ; List_4
    //     0x830070: stur            w0, [x3, #0x17]
    //     0x830074: ldurb           w16, [x3, #-1]
    //     0x830078: ldurb           w17, [x0, #-1]
    //     0x83007c: and             x16, x17, x16, lsr #2
    //     0x830080: tst             x16, HEAP, lsr #32
    //     0x830084: b.eq            #0x83008c
    //     0x830088: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x83008c: mov             x1, x3
    // 0x830090: ldur            x2, [fp, #-0x68]
    // 0x830094: r0 = start()
    //     0x830094: bl              #0x8302e4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::start
    // 0x830098: ldur            x0, [fp, #-0x70]
    // 0x83009c: r2 = Null
    //     0x83009c: mov             x2, NULL
    // 0x8300a0: r1 = Null
    //     0x8300a0: mov             x1, NULL
    // 0x8300a4: cmp             w0, NULL
    // 0x8300a8: b.ne            #0x8300bc
    // 0x8300ac: r8 = Object
    //     0x8300ac: ldr             x8, [PP, #0x1f78]  ; [pp+0x1f78] Type: Object
    // 0x8300b0: r3 = Null
    //     0x8300b0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c188] Null
    //     0x8300b4: ldr             x3, [x3, #0x188]
    // 0x8300b8: r0 = Object()
    //     0x8300b8: bl              #0x86a9dc  ; IsType_Object_Stub
    // 0x8300bc: ldur            x1, [fp, #-0x50]
    // 0x8300c0: ldur            x2, [fp, #-0x70]
    // 0x8300c4: r0 = _hashCode()
    //     0x8300c4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8300c8: ldur            x1, [fp, #-0x50]
    // 0x8300cc: ldur            x2, [fp, #-0x70]
    // 0x8300d0: ldur            x3, [fp, #-0x78]
    // 0x8300d4: mov             x5, x0
    // 0x8300d8: r0 = _set()
    //     0x8300d8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8300dc: r0 = true
    //     0x8300dc: add             x0, NULL, #0x20  ; true
    // 0x8300e0: b               #0x830108
    // 0x8300e4: ldur            x1, [fp, #-0x88]
    // 0x8300e8: b               #0x8300f0
    // 0x8300ec: ldur            x1, [fp, #-0x88]
    // 0x8300f0: cmp             w1, NULL
    // 0x8300f4: b.ne            #0x830100
    // 0x8300f8: r0 = true
    //     0x8300f8: add             x0, NULL, #0x20  ; true
    // 0x8300fc: b               #0x830108
    // 0x830100: r0 = true
    //     0x830100: add             x0, NULL, #0x20  ; true
    // 0x830104: StoreField: r1->field_23 = r0
    //     0x830104: stur            w0, [x1, #0x23]
    // 0x830108: ldur            x0, [fp, #-0x60]
    // 0x83010c: b               #0x82fd88
    // 0x830110: ldur            x1, [fp, #-0x30]
    // 0x830114: r0 = LoadClassIdInstr(r1)
    //     0x830114: ldur            x0, [x1, #-1]
    //     0x830118: ubfx            x0, x0, #0xc, #0x14
    // 0x83011c: r0 = GDT[cid_x0 + 0x6aa]()
    //     0x83011c: add             lr, x0, #0x6aa
    //     0x830120: ldr             lr, [x21, lr, lsl #3]
    //     0x830124: blr             lr
    // 0x830128: r1 = LoadClassIdInstr(r0)
    //     0x830128: ldur            x1, [x0, #-1]
    //     0x83012c: ubfx            x1, x1, #0xc, #0x14
    // 0x830130: mov             x16, x0
    // 0x830134: mov             x0, x1
    // 0x830138: mov             x1, x16
    // 0x83013c: r0 = GDT[cid_x0 + 0x8274]()
    //     0x83013c: movz            x17, #0x8274
    //     0x830140: add             lr, x0, x17
    //     0x830144: ldr             lr, [x21, lr, lsl #3]
    //     0x830148: blr             lr
    // 0x83014c: mov             x2, x0
    // 0x830150: stur            x2, [fp, #-8]
    // 0x830154: CheckStackOverflow
    //     0x830154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x830158: cmp             SP, x16
    //     0x83015c: b.ls            #0x8302dc
    // 0x830160: r0 = LoadClassIdInstr(r2)
    //     0x830160: ldur            x0, [x2, #-1]
    //     0x830164: ubfx            x0, x0, #0xc, #0x14
    // 0x830168: mov             x1, x2
    // 0x83016c: r0 = GDT[cid_x0 + 0x930]()
    //     0x83016c: add             lr, x0, #0x930
    //     0x830170: ldr             lr, [x21, lr, lsl #3]
    //     0x830174: blr             lr
    // 0x830178: tbnz            w0, #4, #0x8301e4
    // 0x83017c: ldur            x2, [fp, #-8]
    // 0x830180: r0 = LoadClassIdInstr(r2)
    //     0x830180: ldur            x0, [x2, #-1]
    //     0x830184: ubfx            x0, x0, #0xc, #0x14
    // 0x830188: mov             x1, x2
    // 0x83018c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x83018c: add             lr, x0, #0xc91
    //     0x830190: ldr             lr, [x21, lr, lsl #3]
    //     0x830194: blr             lr
    // 0x830198: stur            x0, [fp, #-0x10]
    // 0x83019c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83019c: ldur            w1, [x0, #0x17]
    // 0x8301a0: DecompressPointer r1
    //     0x8301a0: add             x1, x1, HEAP, lsl #32
    // 0x8301a4: cmp             w1, NULL
    // 0x8301a8: b.eq            #0x8301dc
    // 0x8301ac: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x8301ac: stur            NULL, [x0, #0x17]
    // 0x8301b0: LoadField: r1 = r0->field_f
    //     0x8301b0: ldur            w1, [x0, #0xf]
    // 0x8301b4: DecompressPointer r1
    //     0x8301b4: add             x1, x1, HEAP, lsl #32
    // 0x8301b8: cmp             w1, NULL
    // 0x8301bc: b.eq            #0x8301dc
    // 0x8301c0: r1 = Function '<anonymous closure>':.
    //     0x8301c0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17670] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x8301c4: ldr             x1, [x1, #0x670]
    // 0x8301c8: r2 = Null
    //     0x8301c8: mov             x2, NULL
    // 0x8301cc: r0 = AllocateClosure()
    //     0x8301cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8301d0: ldur            x1, [fp, #-0x10]
    // 0x8301d4: mov             x2, x0
    // 0x8301d8: r0 = setState()
    //     0x8301d8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8301dc: ldur            x2, [fp, #-8]
    // 0x8301e0: b               #0x830154
    // 0x8301e4: r0 = Null
    //     0x8301e4: mov             x0, NULL
    // 0x8301e8: LeaveFrame
    //     0x8301e8: mov             SP, fp
    //     0x8301ec: ldp             fp, lr, [SP], #0x10
    // 0x8301f0: ret
    //     0x8301f0: ret             
    // 0x8301f4: r1 = Null
    //     0x8301f4: mov             x1, NULL
    // 0x8301f8: r2 = 8
    //     0x8301f8: movz            x2, #0x8
    // 0x8301fc: r0 = AllocateArray()
    //     0x8301fc: bl              #0x85d210  ; AllocateArrayStub
    // 0x830200: stur            x0, [fp, #-8]
    // 0x830204: r16 = "RenderBox was not laid out: "
    //     0x830204: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x830208: ldr             x16, [x16, #0x418]
    // 0x83020c: StoreField: r0->field_f = r16
    //     0x83020c: stur            w16, [x0, #0xf]
    // 0x830210: ldur            x16, [fp, #-0x40]
    // 0x830214: str             x16, [SP]
    // 0x830218: r0 = runtimeType()
    //     0x830218: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x83021c: ldur            x1, [fp, #-8]
    // 0x830220: ArrayStore: r1[1] = r0  ; List_4
    //     0x830220: add             x25, x1, #0x13
    //     0x830224: str             w0, [x25]
    //     0x830228: tbz             w0, #0, #0x830244
    //     0x83022c: ldurb           w16, [x1, #-1]
    //     0x830230: ldurb           w17, [x0, #-1]
    //     0x830234: and             x16, x17, x16, lsr #2
    //     0x830238: tst             x16, HEAP, lsr #32
    //     0x83023c: b.eq            #0x830244
    //     0x830240: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x830244: ldur            x0, [fp, #-8]
    // 0x830248: r16 = "#"
    //     0x830248: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x83024c: ArrayStore: r0[0] = r16  ; List_4
    //     0x83024c: stur            w16, [x0, #0x17]
    // 0x830250: ldur            x1, [fp, #-0x40]
    // 0x830254: r0 = shortHash()
    //     0x830254: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x830258: ldur            x1, [fp, #-8]
    // 0x83025c: ArrayStore: r1[3] = r0  ; List_4
    //     0x83025c: add             x25, x1, #0x1b
    //     0x830260: str             w0, [x25]
    //     0x830264: tbz             w0, #0, #0x830280
    //     0x830268: ldurb           w16, [x1, #-1]
    //     0x83026c: ldurb           w17, [x0, #-1]
    //     0x830270: and             x16, x17, x16, lsr #2
    //     0x830274: tst             x16, HEAP, lsr #32
    //     0x830278: b.eq            #0x830280
    //     0x83027c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x830280: ldur            x16, [fp, #-8]
    // 0x830284: str             x16, [SP]
    // 0x830288: r0 = _interpolate()
    //     0x830288: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x83028c: stur            x0, [fp, #-8]
    // 0x830290: r0 = StateError()
    //     0x830290: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x830294: mov             x1, x0
    // 0x830298: ldur            x0, [fp, #-8]
    // 0x83029c: StoreField: r1->field_b = r0
    //     0x83029c: stur            w0, [x1, #0xb]
    // 0x8302a0: mov             x0, x1
    // 0x8302a4: r0 = Throw()
    //     0x8302a4: bl              #0x85b414  ; ThrowStub
    // 0x8302a8: brk             #0
    // 0x8302ac: r0 = noElement()
    //     0x8302ac: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x8302b0: r0 = Throw()
    //     0x8302b0: bl              #0x85b414  ; ThrowStub
    // 0x8302b4: brk             #0
    // 0x8302b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8302b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8302bc: b               #0x82fbd4
    // 0x8302c0: r9 = _overlayKey
    //     0x8302c0: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a18] Field <NavigatorState._overlayKey@53124995>: late (offset: 0x2c)
    //     0x8302c4: ldr             x9, [x9, #0xa18]
    // 0x8302c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8302c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8302cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8302cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8302d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8302d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8302d4: b               #0x82fdc0
    // 0x8302d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8302d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8302dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8302dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8302e0: b               #0x830160
  }
  _ _defaultHeroFlightShuttleBuilder(/* No info */) {
    // ** addr: 0x830b2c, size: 0x1c4
    // 0x830b2c: EnterFrame
    //     0x830b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x830b30: mov             fp, SP
    // 0x830b34: AllocStack(0x28)
    //     0x830b34: sub             SP, SP, #0x28
    // 0x830b38: SetupParameters(HeroController this /* r1 => r4 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* r7 => r1, fp-0x20 */)
    //     0x830b38: mov             x4, x1
    //     0x830b3c: mov             x0, x6
    //     0x830b40: mov             x1, x7
    //     0x830b44: stur            x3, [fp, #-8]
    //     0x830b48: stur            x5, [fp, #-0x10]
    //     0x830b4c: stur            x6, [fp, #-0x18]
    //     0x830b50: stur            x7, [fp, #-0x20]
    // 0x830b54: CheckStackOverflow
    //     0x830b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x830b58: cmp             SP, x16
    //     0x830b5c: b.ls            #0x830ce8
    // 0x830b60: r1 = 6
    //     0x830b60: movz            x1, #0x6
    // 0x830b64: r0 = AllocateContext()
    //     0x830b64: bl              #0x85c120  ; AllocateContextStub
    // 0x830b68: mov             x3, x0
    // 0x830b6c: ldur            x2, [fp, #-8]
    // 0x830b70: stur            x3, [fp, #-0x28]
    // 0x830b74: StoreField: r3->field_f = r2
    //     0x830b74: stur            w2, [x3, #0xf]
    // 0x830b78: ldur            x0, [fp, #-0x10]
    // 0x830b7c: StoreField: r3->field_13 = r0
    //     0x830b7c: stur            w0, [x3, #0x13]
    // 0x830b80: ldur            x4, [fp, #-0x20]
    // 0x830b84: r0 = LoadClassIdInstr(r4)
    //     0x830b84: ldur            x0, [x4, #-1]
    //     0x830b88: ubfx            x0, x0, #0xc, #0x14
    // 0x830b8c: mov             x1, x4
    // 0x830b90: r0 = GDT[cid_x0 + -0xff7]()
    //     0x830b90: sub             lr, x0, #0xff7
    //     0x830b94: ldr             lr, [x21, lr, lsl #3]
    //     0x830b98: blr             lr
    // 0x830b9c: mov             x3, x0
    // 0x830ba0: r2 = Null
    //     0x830ba0: mov             x2, NULL
    // 0x830ba4: r1 = Null
    //     0x830ba4: mov             x1, NULL
    // 0x830ba8: stur            x3, [fp, #-0x10]
    // 0x830bac: r4 = LoadClassIdInstr(r0)
    //     0x830bac: ldur            x4, [x0, #-1]
    //     0x830bb0: ubfx            x4, x4, #0xc, #0x14
    // 0x830bb4: cmp             x4, #0xc0f
    // 0x830bb8: b.eq            #0x830bd0
    // 0x830bbc: r8 = Hero
    //     0x830bbc: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] Type: Hero
    //     0x830bc0: ldr             x8, [x8, #0x1b8]
    // 0x830bc4: r3 = Null
    //     0x830bc4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] Null
    //     0x830bc8: ldr             x3, [x3, #0x1c0]
    // 0x830bcc: r0 = Hero()
    //     0x830bcc: bl              #0x53abd0  ; IsType_Hero_Stub
    // 0x830bd0: ldur            x0, [fp, #-0x10]
    // 0x830bd4: ldur            x2, [fp, #-0x28]
    // 0x830bd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x830bd8: stur            w0, [x2, #0x17]
    //     0x830bdc: ldurb           w16, [x2, #-1]
    //     0x830be0: ldurb           w17, [x0, #-1]
    //     0x830be4: and             x16, x17, x16, lsr #2
    //     0x830be8: tst             x16, HEAP, lsr #32
    //     0x830bec: b.eq            #0x830bf4
    //     0x830bf0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x830bf4: ldur            x1, [fp, #-0x20]
    // 0x830bf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x830bf8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x830bfc: r0 = _maybeOf()
    //     0x830bfc: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x830c00: mov             x3, x0
    // 0x830c04: ldur            x2, [fp, #-0x28]
    // 0x830c08: stur            x3, [fp, #-0x20]
    // 0x830c0c: StoreField: r2->field_1b = r0
    //     0x830c0c: stur            w0, [x2, #0x1b]
    //     0x830c10: ldurb           w16, [x2, #-1]
    //     0x830c14: ldurb           w17, [x0, #-1]
    //     0x830c18: and             x16, x17, x16, lsr #2
    //     0x830c1c: tst             x16, HEAP, lsr #32
    //     0x830c20: b.eq            #0x830c28
    //     0x830c24: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x830c28: ldur            x1, [fp, #-0x18]
    // 0x830c2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x830c2c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x830c30: r0 = _maybeOf()
    //     0x830c30: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x830c34: ldur            x1, [fp, #-0x20]
    // 0x830c38: cmp             w1, NULL
    // 0x830c3c: b.eq            #0x830c48
    // 0x830c40: cmp             w0, NULL
    // 0x830c44: b.ne            #0x830c64
    // 0x830c48: ldur            x0, [fp, #-0x10]
    // 0x830c4c: LoadField: r1 = r0->field_13
    //     0x830c4c: ldur            w1, [x0, #0x13]
    // 0x830c50: DecompressPointer r1
    //     0x830c50: add             x1, x1, HEAP, lsl #32
    // 0x830c54: mov             x0, x1
    // 0x830c58: LeaveFrame
    //     0x830c58: mov             SP, fp
    //     0x830c5c: ldp             fp, lr, [SP], #0x10
    // 0x830c60: ret
    //     0x830c60: ret             
    // 0x830c64: ldur            x3, [fp, #-8]
    // 0x830c68: ldur            x2, [fp, #-0x28]
    // 0x830c6c: LoadField: r4 = r0->field_27
    //     0x830c6c: ldur            w4, [x0, #0x27]
    // 0x830c70: DecompressPointer r4
    //     0x830c70: add             x4, x4, HEAP, lsl #32
    // 0x830c74: mov             x0, x4
    // 0x830c78: StoreField: r2->field_1f = r0
    //     0x830c78: stur            w0, [x2, #0x1f]
    //     0x830c7c: ldurb           w16, [x2, #-1]
    //     0x830c80: ldurb           w17, [x0, #-1]
    //     0x830c84: and             x16, x17, x16, lsr #2
    //     0x830c88: tst             x16, HEAP, lsr #32
    //     0x830c8c: b.eq            #0x830c94
    //     0x830c90: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x830c94: LoadField: r0 = r1->field_27
    //     0x830c94: ldur            w0, [x1, #0x27]
    // 0x830c98: DecompressPointer r0
    //     0x830c98: add             x0, x0, HEAP, lsl #32
    // 0x830c9c: StoreField: r2->field_23 = r0
    //     0x830c9c: stur            w0, [x2, #0x23]
    //     0x830ca0: ldurb           w16, [x2, #-1]
    //     0x830ca4: ldurb           w17, [x0, #-1]
    //     0x830ca8: and             x16, x17, x16, lsr #2
    //     0x830cac: tst             x16, HEAP, lsr #32
    //     0x830cb0: b.eq            #0x830cb8
    //     0x830cb4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x830cb8: r1 = Function '<anonymous closure>':.
    //     0x830cb8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1d0] AnonymousClosure: (0x830cf0), in [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder (0x830b2c)
    //     0x830cbc: ldr             x1, [x1, #0x1d0]
    // 0x830cc0: r0 = AllocateClosure()
    //     0x830cc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x830cc4: stur            x0, [fp, #-0x10]
    // 0x830cc8: r0 = AnimatedBuilder()
    //     0x830cc8: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x830ccc: ldur            x1, [fp, #-0x10]
    // 0x830cd0: StoreField: r0->field_f = r1
    //     0x830cd0: stur            w1, [x0, #0xf]
    // 0x830cd4: ldur            x1, [fp, #-8]
    // 0x830cd8: StoreField: r0->field_b = r1
    //     0x830cd8: stur            w1, [x0, #0xb]
    // 0x830cdc: LeaveFrame
    //     0x830cdc: mov             SP, fp
    //     0x830ce0: ldp             fp, lr, [SP], #0x10
    // 0x830ce4: ret
    //     0x830ce4: ret             
    // 0x830ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x830ce8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x830cec: b               #0x830b60
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x830cf0, size: 0x154
    // 0x830cf0: EnterFrame
    //     0x830cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x830cf4: mov             fp, SP
    // 0x830cf8: AllocStack(0x28)
    //     0x830cf8: sub             SP, SP, #0x28
    // 0x830cfc: SetupParameters([dynamic _ /* r0 */])
    //     0x830cfc: ldr             x0, [fp, #0x20]
    //     0x830d00: ldur            w2, [x0, #0x17]
    //     0x830d04: add             x2, x2, HEAP, lsl #32
    //     0x830d08: stur            x2, [fp, #-0x20]
    // 0x830d0c: CheckStackOverflow
    //     0x830d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x830d10: cmp             SP, x16
    //     0x830d14: b.ls            #0x830e3c
    // 0x830d18: LoadField: r0 = r2->field_1b
    //     0x830d18: ldur            w0, [x2, #0x1b]
    // 0x830d1c: DecompressPointer r0
    //     0x830d1c: add             x0, x0, HEAP, lsl #32
    // 0x830d20: stur            x0, [fp, #-0x18]
    // 0x830d24: LoadField: r1 = r2->field_13
    //     0x830d24: ldur            w1, [x2, #0x13]
    // 0x830d28: DecompressPointer r1
    //     0x830d28: add             x1, x1, HEAP, lsl #32
    // 0x830d2c: r16 = Instance_HeroFlightDirection
    //     0x830d2c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c118] Obj!HeroFlightDirection@87d6b1
    //     0x830d30: ldr             x16, [x16, #0x118]
    // 0x830d34: cmp             w1, w16
    // 0x830d38: b.ne            #0x830d8c
    // 0x830d3c: LoadField: r3 = r2->field_1f
    //     0x830d3c: ldur            w3, [x2, #0x1f]
    // 0x830d40: DecompressPointer r3
    //     0x830d40: add             x3, x3, HEAP, lsl #32
    // 0x830d44: stur            x3, [fp, #-0x10]
    // 0x830d48: LoadField: r4 = r2->field_23
    //     0x830d48: ldur            w4, [x2, #0x23]
    // 0x830d4c: DecompressPointer r4
    //     0x830d4c: add             x4, x4, HEAP, lsl #32
    // 0x830d50: stur            x4, [fp, #-8]
    // 0x830d54: r1 = <EdgeInsets>
    //     0x830d54: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1d8] TypeArguments: <EdgeInsets>
    //     0x830d58: ldr             x1, [x1, #0x1d8]
    // 0x830d5c: r0 = EdgeInsetsTween()
    //     0x830d5c: bl              #0x830e44  ; AllocateEdgeInsetsTweenStub -> EdgeInsetsTween (size=0x14)
    // 0x830d60: mov             x1, x0
    // 0x830d64: ldur            x0, [fp, #-0x10]
    // 0x830d68: StoreField: r1->field_b = r0
    //     0x830d68: stur            w0, [x1, #0xb]
    // 0x830d6c: ldur            x0, [fp, #-8]
    // 0x830d70: StoreField: r1->field_f = r0
    //     0x830d70: stur            w0, [x1, #0xf]
    // 0x830d74: ldur            x0, [fp, #-0x20]
    // 0x830d78: LoadField: r2 = r0->field_f
    //     0x830d78: ldur            w2, [x0, #0xf]
    // 0x830d7c: DecompressPointer r2
    //     0x830d7c: add             x2, x2, HEAP, lsl #32
    // 0x830d80: r0 = evaluate()
    //     0x830d80: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x830d84: mov             x1, x0
    // 0x830d88: b               #0x830ddc
    // 0x830d8c: mov             x0, x2
    // 0x830d90: LoadField: r2 = r0->field_23
    //     0x830d90: ldur            w2, [x0, #0x23]
    // 0x830d94: DecompressPointer r2
    //     0x830d94: add             x2, x2, HEAP, lsl #32
    // 0x830d98: stur            x2, [fp, #-0x10]
    // 0x830d9c: LoadField: r3 = r0->field_1f
    //     0x830d9c: ldur            w3, [x0, #0x1f]
    // 0x830da0: DecompressPointer r3
    //     0x830da0: add             x3, x3, HEAP, lsl #32
    // 0x830da4: stur            x3, [fp, #-8]
    // 0x830da8: r1 = <EdgeInsets>
    //     0x830da8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1d8] TypeArguments: <EdgeInsets>
    //     0x830dac: ldr             x1, [x1, #0x1d8]
    // 0x830db0: r0 = EdgeInsetsTween()
    //     0x830db0: bl              #0x830e44  ; AllocateEdgeInsetsTweenStub -> EdgeInsetsTween (size=0x14)
    // 0x830db4: mov             x1, x0
    // 0x830db8: ldur            x0, [fp, #-0x10]
    // 0x830dbc: StoreField: r1->field_b = r0
    //     0x830dbc: stur            w0, [x1, #0xb]
    // 0x830dc0: ldur            x0, [fp, #-8]
    // 0x830dc4: StoreField: r1->field_f = r0
    //     0x830dc4: stur            w0, [x1, #0xf]
    // 0x830dc8: ldur            x0, [fp, #-0x20]
    // 0x830dcc: LoadField: r2 = r0->field_f
    //     0x830dcc: ldur            w2, [x0, #0xf]
    // 0x830dd0: DecompressPointer r2
    //     0x830dd0: add             x2, x2, HEAP, lsl #32
    // 0x830dd4: r0 = evaluate()
    //     0x830dd4: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x830dd8: mov             x1, x0
    // 0x830ddc: ldur            x0, [fp, #-0x20]
    // 0x830de0: str             x1, [SP]
    // 0x830de4: ldur            x1, [fp, #-0x18]
    // 0x830de8: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x830de8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c1e0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x830dec: ldr             x4, [x4, #0x1e0]
    // 0x830df0: r0 = copyWith()
    //     0x830df0: bl              #0x535838  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x830df4: mov             x2, x0
    // 0x830df8: ldur            x0, [fp, #-0x20]
    // 0x830dfc: stur            x2, [fp, #-0x10]
    // 0x830e00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x830e00: ldur            w1, [x0, #0x17]
    // 0x830e04: DecompressPointer r1
    //     0x830e04: add             x1, x1, HEAP, lsl #32
    // 0x830e08: LoadField: r0 = r1->field_13
    //     0x830e08: ldur            w0, [x1, #0x13]
    // 0x830e0c: DecompressPointer r0
    //     0x830e0c: add             x0, x0, HEAP, lsl #32
    // 0x830e10: stur            x0, [fp, #-8]
    // 0x830e14: r1 = <_MediaQueryAspect>
    //     0x830e14: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x830e18: ldr             x1, [x1, #0x3a8]
    // 0x830e1c: r0 = MediaQuery()
    //     0x830e1c: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x830e20: ldur            x1, [fp, #-0x10]
    // 0x830e24: StoreField: r0->field_13 = r1
    //     0x830e24: stur            w1, [x0, #0x13]
    // 0x830e28: ldur            x1, [fp, #-8]
    // 0x830e2c: StoreField: r0->field_b = r1
    //     0x830e2c: stur            w1, [x0, #0xb]
    // 0x830e30: LeaveFrame
    //     0x830e30: mov             SP, fp
    //     0x830e34: ldp             fp, lr, [SP], #0x10
    // 0x830e38: ret
    //     0x830e38: ret             
    // 0x830e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x830e3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x830e40: b               #0x830d18
  }
  [closure] Widget _defaultHeroFlightShuttleBuilder(dynamic, BuildContext, Animation<double>, HeroFlightDirection, BuildContext, BuildContext) {
    // ** addr: 0x8321e8, size: 0x4c
    // 0x8321e8: EnterFrame
    //     0x8321e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8321ec: mov             fp, SP
    // 0x8321f0: ldr             x0, [fp, #0x38]
    // 0x8321f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8321f4: ldur            w1, [x0, #0x17]
    // 0x8321f8: DecompressPointer r1
    //     0x8321f8: add             x1, x1, HEAP, lsl #32
    // 0x8321fc: CheckStackOverflow
    //     0x8321fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832200: cmp             SP, x16
    //     0x832204: b.ls            #0x83222c
    // 0x832208: ldr             x2, [fp, #0x30]
    // 0x83220c: ldr             x3, [fp, #0x28]
    // 0x832210: ldr             x5, [fp, #0x20]
    // 0x832214: ldr             x6, [fp, #0x18]
    // 0x832218: ldr             x7, [fp, #0x10]
    // 0x83221c: r0 = _defaultHeroFlightShuttleBuilder()
    //     0x83221c: bl              #0x830b2c  ; [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder
    // 0x832220: LeaveFrame
    //     0x832220: mov             SP, fp
    //     0x832224: ldp             fp, lr, [SP], #0x10
    // 0x832228: ret
    //     0x832228: ret             
    // 0x83222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83222c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832230: b               #0x832208
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x832234, size: 0x98
    // 0x832234: EnterFrame
    //     0x832234: stp             fp, lr, [SP, #-0x10]!
    //     0x832238: mov             fp, SP
    // 0x83223c: ldr             x0, [fp, #0x18]
    // 0x832240: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x832240: ldur            w1, [x0, #0x17]
    // 0x832244: DecompressPointer r1
    //     0x832244: add             x1, x1, HEAP, lsl #32
    // 0x832248: CheckStackOverflow
    //     0x832248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83224c: cmp             SP, x16
    //     0x832250: b.ls            #0x8322c4
    // 0x832254: LoadField: r2 = r1->field_13
    //     0x832254: ldur            w2, [x1, #0x13]
    // 0x832258: DecompressPointer r2
    //     0x832258: add             x2, x2, HEAP, lsl #32
    // 0x83225c: LoadField: r0 = r2->field_f
    //     0x83225c: ldur            w0, [x2, #0xf]
    // 0x832260: DecompressPointer r0
    //     0x832260: add             x0, x0, HEAP, lsl #32
    // 0x832264: cmp             w0, NULL
    // 0x832268: b.eq            #0x832284
    // 0x83226c: LoadField: r3 = r1->field_1b
    //     0x83226c: ldur            w3, [x1, #0x1b]
    // 0x832270: DecompressPointer r3
    //     0x832270: add             x3, x3, HEAP, lsl #32
    // 0x832274: LoadField: r0 = r3->field_f
    //     0x832274: ldur            w0, [x3, #0xf]
    // 0x832278: DecompressPointer r0
    //     0x832278: add             x0, x0, HEAP, lsl #32
    // 0x83227c: cmp             w0, NULL
    // 0x832280: b.ne            #0x832294
    // 0x832284: r0 = Null
    //     0x832284: mov             x0, NULL
    // 0x832288: LeaveFrame
    //     0x832288: mov             SP, fp
    //     0x83228c: ldp             fp, lr, [SP], #0x10
    // 0x832290: ret
    //     0x832290: ret             
    // 0x832294: LoadField: r0 = r1->field_f
    //     0x832294: ldur            w0, [x1, #0xf]
    // 0x832298: DecompressPointer r0
    //     0x832298: add             x0, x0, HEAP, lsl #32
    // 0x83229c: LoadField: r5 = r1->field_1f
    //     0x83229c: ldur            w5, [x1, #0x1f]
    // 0x8322a0: DecompressPointer r5
    //     0x8322a0: add             x5, x5, HEAP, lsl #32
    // 0x8322a4: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x8322a4: ldur            w6, [x1, #0x17]
    // 0x8322a8: DecompressPointer r6
    //     0x8322a8: add             x6, x6, HEAP, lsl #32
    // 0x8322ac: mov             x1, x0
    // 0x8322b0: r0 = _startHeroTransition()
    //     0x8322b0: bl              #0x82fb9c  ; [package:flutter/src/widgets/heroes.dart] HeroController::_startHeroTransition
    // 0x8322b4: r0 = Null
    //     0x8322b4: mov             x0, NULL
    // 0x8322b8: LeaveFrame
    //     0x8322b8: mov             SP, fp
    //     0x8322bc: ldp             fp, lr, [SP], #0x10
    // 0x8322c0: ret
    //     0x8322c0: ret             
    // 0x8322c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8322c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8322c8: b               #0x832254
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0x8322cc, size: 0x38
    // 0x8322cc: EnterFrame
    //     0x8322cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8322d0: mov             fp, SP
    // 0x8322d4: mov             x5, x3
    // 0x8322d8: CheckStackOverflow
    //     0x8322d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8322dc: cmp             SP, x16
    //     0x8322e0: b.ls            #0x8322fc
    // 0x8322e4: r3 = true
    //     0x8322e4: add             x3, NULL, #0x20  ; true
    // 0x8322e8: r0 = _maybeStartHeroTransition()
    //     0x8322e8: bl              #0x82f5b8  ; [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition
    // 0x8322ec: r0 = Null
    //     0x8322ec: mov             x0, NULL
    // 0x8322f0: LeaveFrame
    //     0x8322f0: mov             SP, fp
    //     0x8322f4: ldp             fp, lr, [SP], #0x10
    // 0x8322f8: ret
    //     0x8322f8: ret             
    // 0x8322fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8322fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832300: b               #0x8322e4
  }
  _ didStopUserGesture(/* No info */) {
    // ** addr: 0x832304, size: 0x288
    // 0x832304: EnterFrame
    //     0x832304: stp             fp, lr, [SP, #-0x10]!
    //     0x832308: mov             fp, SP
    // 0x83230c: AllocStack(0x38)
    //     0x83230c: sub             SP, SP, #0x38
    // 0x832310: SetupParameters(HeroController this /* r1 => r2, fp-0x8 */)
    //     0x832310: mov             x2, x1
    //     0x832314: stur            x1, [fp, #-8]
    // 0x832318: CheckStackOverflow
    //     0x832318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83231c: cmp             SP, x16
    //     0x832320: b.ls            #0x832578
    // 0x832324: r0 = LoadStaticField(0x5e4)
    //     0x832324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x832328: ldr             x0, [x0, #0xbc8]
    // 0x83232c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x832330: cmp             w0, w16
    // 0x832334: b.ne            #0x832344
    // 0x832338: r2 = _navigators
    //     0x832338: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x83233c: ldr             x2, [x2, #0x158]
    // 0x832340: r0 = InitLateFinalStaticField()
    //     0x832340: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x832344: mov             x1, x0
    // 0x832348: ldur            x2, [fp, #-8]
    // 0x83234c: r0 = []()
    //     0x83234c: bl              #0x4c8cfc  ; [dart:core] Expando::[]
    // 0x832350: cmp             w0, NULL
    // 0x832354: b.eq            #0x832580
    // 0x832358: LoadField: r1 = r0->field_67
    //     0x832358: ldur            w1, [x0, #0x67]
    // 0x83235c: DecompressPointer r1
    //     0x83235c: add             x1, x1, HEAP, lsl #32
    // 0x832360: LoadField: r0 = r1->field_27
    //     0x832360: ldur            w0, [x1, #0x27]
    // 0x832364: DecompressPointer r0
    //     0x832364: add             x0, x0, HEAP, lsl #32
    // 0x832368: tbnz            w0, #4, #0x83237c
    // 0x83236c: r0 = Null
    //     0x83236c: mov             x0, NULL
    // 0x832370: LeaveFrame
    //     0x832370: mov             SP, fp
    //     0x832374: ldp             fp, lr, [SP], #0x10
    // 0x832378: ret
    //     0x832378: ret             
    // 0x83237c: ldur            x0, [fp, #-8]
    // 0x832380: LoadField: r2 = r0->field_b
    //     0x832380: ldur            w2, [x0, #0xb]
    // 0x832384: DecompressPointer r2
    //     0x832384: add             x2, x2, HEAP, lsl #32
    // 0x832388: stur            x2, [fp, #-0x10]
    // 0x83238c: r1 = <_HeroFlight>
    //     0x83238c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17628] TypeArguments: <_HeroFlight>
    //     0x832390: ldr             x1, [x1, #0x628]
    // 0x832394: r0 = _CompactValuesIterable()
    //     0x832394: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x832398: mov             x3, x0
    // 0x83239c: ldur            x0, [fp, #-0x10]
    // 0x8323a0: stur            x3, [fp, #-8]
    // 0x8323a4: StoreField: r3->field_b = r0
    //     0x8323a4: stur            w0, [x3, #0xb]
    // 0x8323a8: r1 = Function 'isInvalidFlight':.
    //     0x8323a8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31980] AnonymousClosure: (0x83258c), in [package:flutter/src/widgets/heroes.dart] HeroController::didStopUserGesture (0x832304)
    //     0x8323ac: ldr             x1, [x1, #0x980]
    // 0x8323b0: r2 = Null
    //     0x8323b0: mov             x2, NULL
    // 0x8323b4: r0 = AllocateClosure()
    //     0x8323b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8323b8: ldur            x1, [fp, #-8]
    // 0x8323bc: mov             x2, x0
    // 0x8323c0: r0 = where()
    //     0x8323c0: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8323c4: mov             x3, x0
    // 0x8323c8: stur            x3, [fp, #-0x10]
    // 0x8323cc: LoadField: r4 = r3->field_7
    //     0x8323cc: ldur            w4, [x3, #7]
    // 0x8323d0: DecompressPointer r4
    //     0x8323d0: add             x4, x4, HEAP, lsl #32
    // 0x8323d4: mov             x0, x3
    // 0x8323d8: stur            x4, [fp, #-8]
    // 0x8323dc: r2 = Null
    //     0x8323dc: mov             x2, NULL
    // 0x8323e0: r1 = Null
    //     0x8323e0: mov             x1, NULL
    // 0x8323e4: cmp             w0, NULL
    // 0x8323e8: b.eq            #0x832480
    // 0x8323ec: branchIfSmi(r0, 0x832480)
    //     0x8323ec: tbz             w0, #0, #0x832480
    // 0x8323f0: r3 = LoadClassIdInstr(r0)
    //     0x8323f0: ldur            x3, [x0, #-1]
    //     0x8323f4: ubfx            x3, x3, #0xc, #0x14
    // 0x8323f8: r17 = 4372
    //     0x8323f8: movz            x17, #0x1114
    // 0x8323fc: cmp             x3, x17
    // 0x832400: b.eq            #0x832488
    // 0x832404: r4 = LoadClassIdInstr(r0)
    //     0x832404: ldur            x4, [x0, #-1]
    //     0x832408: ubfx            x4, x4, #0xc, #0x14
    // 0x83240c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x832410: ldr             x3, [x3, #0x18]
    // 0x832414: ldr             x3, [x3, x4, lsl #3]
    // 0x832418: LoadField: r3 = r3->field_2b
    //     0x832418: ldur            w3, [x3, #0x2b]
    // 0x83241c: DecompressPointer r3
    //     0x83241c: add             x3, x3, HEAP, lsl #32
    // 0x832420: cmp             w3, NULL
    // 0x832424: b.eq            #0x832480
    // 0x832428: LoadField: r3 = r3->field_f
    //     0x832428: ldur            w3, [x3, #0xf]
    // 0x83242c: lsr             x3, x3, #3
    // 0x832430: r17 = 4372
    //     0x832430: movz            x17, #0x1114
    // 0x832434: cmp             x3, x17
    // 0x832438: b.eq            #0x832488
    // 0x83243c: r3 = SubtypeTestCache
    //     0x83243c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31988] SubtypeTestCache
    //     0x832440: ldr             x3, [x3, #0x988]
    // 0x832444: r30 = Subtype1TestCacheStub
    //     0x832444: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x832448: LoadField: r30 = r30->field_7
    //     0x832448: ldur            lr, [lr, #7]
    // 0x83244c: blr             lr
    // 0x832450: cmp             w7, NULL
    // 0x832454: b.eq            #0x832460
    // 0x832458: tbnz            w7, #4, #0x832480
    // 0x83245c: b               #0x832488
    // 0x832460: r8 = EfficientLengthIterable
    //     0x832460: add             x8, PP, #0x31, lsl #12  ; [pp+0x31990] Type: EfficientLengthIterable
    //     0x832464: ldr             x8, [x8, #0x990]
    // 0x832468: r3 = SubtypeTestCache
    //     0x832468: add             x3, PP, #0x31, lsl #12  ; [pp+0x31998] SubtypeTestCache
    //     0x83246c: ldr             x3, [x3, #0x998]
    // 0x832470: r30 = InstanceOfStub
    //     0x832470: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x832474: LoadField: r30 = r30->field_7
    //     0x832474: ldur            lr, [lr, #7]
    // 0x832478: blr             lr
    // 0x83247c: b               #0x83248c
    // 0x832480: r0 = false
    //     0x832480: add             x0, NULL, #0x30  ; false
    // 0x832484: b               #0x83248c
    // 0x832488: r0 = true
    //     0x832488: add             x0, NULL, #0x20  ; true
    // 0x83248c: tbnz            w0, #4, #0x8324a4
    // 0x832490: ldur            x1, [fp, #-8]
    // 0x832494: ldur            x2, [fp, #-0x10]
    // 0x832498: r0 = _List._ofEfficientLengthIterable()
    //     0x832498: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x83249c: mov             x3, x0
    // 0x8324a0: b               #0x8324c4
    // 0x8324a4: ldur            x1, [fp, #-8]
    // 0x8324a8: ldur            x2, [fp, #-0x10]
    // 0x8324ac: r0 = _GrowableList._ofOther()
    //     0x8324ac: bl              #0x3403e4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x8324b0: ldur            x16, [fp, #-8]
    // 0x8324b4: stp             x0, x16, [SP]
    // 0x8324b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8324b8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8324bc: r0 = makeListFixedLength()
    //     0x8324bc: bl              #0x33cd18  ; [dart:_internal] ::makeListFixedLength
    // 0x8324c0: mov             x3, x0
    // 0x8324c4: stur            x3, [fp, #-0x28]
    // 0x8324c8: LoadField: r4 = r3->field_7
    //     0x8324c8: ldur            w4, [x3, #7]
    // 0x8324cc: DecompressPointer r4
    //     0x8324cc: add             x4, x4, HEAP, lsl #32
    // 0x8324d0: stur            x4, [fp, #-0x10]
    // 0x8324d4: LoadField: r0 = r3->field_b
    //     0x8324d4: ldur            w0, [x3, #0xb]
    // 0x8324d8: r5 = LoadInt32Instr(r0)
    //     0x8324d8: sbfx            x5, x0, #1, #0x1f
    // 0x8324dc: stur            x5, [fp, #-0x20]
    // 0x8324e0: r0 = 0
    //     0x8324e0: movz            x0, #0
    // 0x8324e4: CheckStackOverflow
    //     0x8324e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8324e8: cmp             SP, x16
    //     0x8324ec: b.ls            #0x832584
    // 0x8324f0: cmp             x0, x5
    // 0x8324f4: b.ge            #0x832568
    // 0x8324f8: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x8324f8: add             x16, x3, x0, lsl #2
    //     0x8324fc: ldur            w6, [x16, #0xf]
    // 0x832500: DecompressPointer r6
    //     0x832500: add             x6, x6, HEAP, lsl #32
    // 0x832504: stur            x6, [fp, #-8]
    // 0x832508: add             x7, x0, #1
    // 0x83250c: stur            x7, [fp, #-0x18]
    // 0x832510: cmp             w6, NULL
    // 0x832514: b.ne            #0x832548
    // 0x832518: mov             x0, x6
    // 0x83251c: mov             x2, x4
    // 0x832520: r1 = Null
    //     0x832520: mov             x1, NULL
    // 0x832524: cmp             w2, NULL
    // 0x832528: b.eq            #0x832548
    // 0x83252c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x83252c: ldur            w4, [x2, #0x17]
    // 0x832530: DecompressPointer r4
    //     0x832530: add             x4, x4, HEAP, lsl #32
    // 0x832534: r8 = X0
    //     0x832534: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x832538: LoadField: r9 = r4->field_7
    //     0x832538: ldur            x9, [x4, #7]
    // 0x83253c: r3 = Null
    //     0x83253c: add             x3, PP, #0x31, lsl #12  ; [pp+0x319a0] Null
    //     0x832540: ldr             x3, [x3, #0x9a0]
    // 0x832544: blr             x9
    // 0x832548: ldur            x1, [fp, #-8]
    // 0x83254c: r2 = Instance_AnimationStatus
    //     0x83254c: ldr             x2, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x832550: r0 = _handleAnimationUpdate()
    //     0x832550: bl              #0x6e22b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate
    // 0x832554: ldur            x0, [fp, #-0x18]
    // 0x832558: ldur            x4, [fp, #-0x10]
    // 0x83255c: ldur            x3, [fp, #-0x28]
    // 0x832560: ldur            x5, [fp, #-0x20]
    // 0x832564: b               #0x8324e4
    // 0x832568: r0 = Null
    //     0x832568: mov             x0, NULL
    // 0x83256c: LeaveFrame
    //     0x83256c: mov             SP, fp
    //     0x832570: ldp             fp, lr, [SP], #0x10
    // 0x832574: ret
    //     0x832574: ret             
    // 0x832578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832578: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83257c: b               #0x832324
    // 0x832580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x832580: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x832584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832584: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832588: b               #0x8324f0
  }
  [closure] bool isInvalidFlight(dynamic, _HeroFlight) {
    // ** addr: 0x83258c, size: 0xa8
    // 0x83258c: EnterFrame
    //     0x83258c: stp             fp, lr, [SP, #-0x10]!
    //     0x832590: mov             fp, SP
    // 0x832594: CheckStackOverflow
    //     0x832594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832598: cmp             SP, x16
    //     0x83259c: b.ls            #0x83261c
    // 0x8325a0: ldr             x0, [fp, #0x10]
    // 0x8325a4: LoadField: r1 = r0->field_1b
    //     0x8325a4: ldur            w1, [x0, #0x1b]
    // 0x8325a8: DecompressPointer r1
    //     0x8325a8: add             x1, x1, HEAP, lsl #32
    // 0x8325ac: cmp             w1, NULL
    // 0x8325b0: b.eq            #0x832624
    // 0x8325b4: LoadField: r2 = r1->field_2b
    //     0x8325b4: ldur            w2, [x1, #0x2b]
    // 0x8325b8: DecompressPointer r2
    //     0x8325b8: add             x2, x2, HEAP, lsl #32
    // 0x8325bc: tbnz            w2, #4, #0x83260c
    // 0x8325c0: LoadField: r2 = r1->field_7
    //     0x8325c0: ldur            w2, [x1, #7]
    // 0x8325c4: DecompressPointer r2
    //     0x8325c4: add             x2, x2, HEAP, lsl #32
    // 0x8325c8: r16 = Instance_HeroFlightDirection
    //     0x8325c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] Obj!HeroFlightDirection@87d6d1
    //     0x8325cc: ldr             x16, [x16, #0x110]
    // 0x8325d0: cmp             w2, w16
    // 0x8325d4: b.ne            #0x83260c
    // 0x8325d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8325d8: ldur            w1, [x0, #0x17]
    // 0x8325dc: DecompressPointer r1
    //     0x8325dc: add             x1, x1, HEAP, lsl #32
    // 0x8325e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8325e4: cmp             w1, w16
    // 0x8325e8: b.eq            #0x832628
    // 0x8325ec: r0 = status()
    //     0x8325ec: bl              #0x815d10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x8325f0: r16 = Instance_AnimationStatus
    //     0x8325f0: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x8325f4: cmp             w0, w16
    // 0x8325f8: r16 = true
    //     0x8325f8: add             x16, NULL, #0x20  ; true
    // 0x8325fc: r17 = false
    //     0x8325fc: add             x17, NULL, #0x30  ; false
    // 0x832600: csel            x1, x16, x17, eq
    // 0x832604: mov             x0, x1
    // 0x832608: b               #0x832610
    // 0x83260c: r0 = false
    //     0x83260c: add             x0, NULL, #0x30  ; false
    // 0x832610: LeaveFrame
    //     0x832610: mov             SP, fp
    //     0x832614: ldp             fp, lr, [SP], #0x10
    // 0x832618: ret
    //     0x832618: ret             
    // 0x83261c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83261c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832620: b               #0x8325a0
    // 0x832624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x832624: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x832628: r9 = _proxyAnimation
    //     0x832628: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x83262c: ldr             x9, [x9, #0x650]
    // 0x832630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x832630: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 838, size: 0x2c, field offset: 0x8
class _HeroFlight extends Object {

  late ProxyAnimation _proxyAnimation; // offset: 0x18
  static late final Animatable<double> _reverseTween; // offset: 0x9f8
  late Tween<Rect?> heroRectTween; // offset: 0xc

  _ dispose(/* No info */) {
    // ** addr: 0x6e212c, size: 0x108
    // 0x6e212c: EnterFrame
    //     0x6e212c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2130: mov             fp, SP
    // 0x6e2134: AllocStack(0x10)
    //     0x6e2134: sub             SP, SP, #0x10
    // 0x6e2138: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x8 */)
    //     0x6e2138: mov             x2, x1
    //     0x6e213c: stur            x1, [fp, #-8]
    // 0x6e2140: CheckStackOverflow
    //     0x6e2140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2144: cmp             SP, x16
    //     0x6e2148: b.ls            #0x6e221c
    // 0x6e214c: LoadField: r1 = r2->field_1f
    //     0x6e214c: ldur            w1, [x2, #0x1f]
    // 0x6e2150: DecompressPointer r1
    //     0x6e2150: add             x1, x1, HEAP, lsl #32
    // 0x6e2154: cmp             w1, NULL
    // 0x6e2158: b.eq            #0x6e21f4
    // 0x6e215c: r0 = remove()
    //     0x6e215c: bl              #0x383b28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6e2160: ldur            x2, [fp, #-8]
    // 0x6e2164: LoadField: r1 = r2->field_1f
    //     0x6e2164: ldur            w1, [x2, #0x1f]
    // 0x6e2168: DecompressPointer r1
    //     0x6e2168: add             x1, x1, HEAP, lsl #32
    // 0x6e216c: cmp             w1, NULL
    // 0x6e2170: b.eq            #0x6e2224
    // 0x6e2174: r0 = dispose()
    //     0x6e2174: bl              #0x3b1e1c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x6e2178: ldur            x0, [fp, #-8]
    // 0x6e217c: StoreField: r0->field_1f = rNULL
    //     0x6e217c: stur            NULL, [x0, #0x1f]
    // 0x6e2180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e2180: ldur            w1, [x0, #0x17]
    // 0x6e2184: DecompressPointer r1
    //     0x6e2184: add             x1, x1, HEAP, lsl #32
    // 0x6e2188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e218c: cmp             w1, w16
    // 0x6e2190: b.eq            #0x6e2228
    // 0x6e2194: r2 = Null
    //     0x6e2194: mov             x2, NULL
    // 0x6e2198: r0 = parent=()
    //     0x6e2198: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x6e219c: ldur            x0, [fp, #-8]
    // 0x6e21a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6e21a0: ldur            w3, [x0, #0x17]
    // 0x6e21a4: DecompressPointer r3
    //     0x6e21a4: add             x3, x3, HEAP, lsl #32
    // 0x6e21a8: mov             x2, x0
    // 0x6e21ac: stur            x3, [fp, #-0x10]
    // 0x6e21b0: r1 = Function 'onTick':.
    //     0x6e21b0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17640] AnonymousClosure: (0x6e27b8), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0x6e27f0)
    //     0x6e21b4: ldr             x1, [x1, #0x640]
    // 0x6e21b8: r0 = AllocateClosure()
    //     0x6e21b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e21bc: ldur            x1, [fp, #-0x10]
    // 0x6e21c0: mov             x2, x0
    // 0x6e21c4: r0 = removeListener()
    //     0x6e21c4: bl              #0x7a09c4  ; [dart:mixin_deduplication] _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x6e21c8: ldur            x0, [fp, #-8]
    // 0x6e21cc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6e21cc: ldur            w3, [x0, #0x17]
    // 0x6e21d0: DecompressPointer r3
    //     0x6e21d0: add             x3, x3, HEAP, lsl #32
    // 0x6e21d4: mov             x2, x0
    // 0x6e21d8: stur            x3, [fp, #-0x10]
    // 0x6e21dc: r1 = Function '_handleAnimationUpdate@399011697':.
    //     0x6e21dc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17648] AnonymousClosure: (0x6e2278), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0x6e22b4)
    //     0x6e21e0: ldr             x1, [x1, #0x648]
    // 0x6e21e4: r0 = AllocateClosure()
    //     0x6e21e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e21e8: ldur            x1, [fp, #-0x10]
    // 0x6e21ec: mov             x2, x0
    // 0x6e21f0: r0 = removeStatusListener()
    //     0x6e21f0: bl              #0x815a08  ; [dart:mixin_deduplication] _MixinApplication430&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x6e21f4: ldur            x0, [fp, #-8]
    // 0x6e21f8: LoadField: r1 = r0->field_1b
    //     0x6e21f8: ldur            w1, [x0, #0x1b]
    // 0x6e21fc: DecompressPointer r1
    //     0x6e21fc: add             x1, x1, HEAP, lsl #32
    // 0x6e2200: cmp             w1, NULL
    // 0x6e2204: b.eq            #0x6e220c
    // 0x6e2208: r0 = dispose()
    //     0x6e2208: bl              #0x6e2234  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x6e220c: r0 = Null
    //     0x6e220c: mov             x0, NULL
    // 0x6e2210: LeaveFrame
    //     0x6e2210: mov             SP, fp
    //     0x6e2214: ldp             fp, lr, [SP], #0x10
    // 0x6e2218: ret
    //     0x6e2218: ret             
    // 0x6e221c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e221c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2220: b               #0x6e214c
    // 0x6e2224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2224: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2228: r9 = _proxyAnimation
    //     0x6e2228: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x6e222c: ldr             x9, [x9, #0x650]
    // 0x6e2230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2230: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAnimationUpdate(dynamic, AnimationStatus) {
    // ** addr: 0x6e2278, size: 0x3c
    // 0x6e2278: EnterFrame
    //     0x6e2278: stp             fp, lr, [SP, #-0x10]!
    //     0x6e227c: mov             fp, SP
    // 0x6e2280: ldr             x0, [fp, #0x18]
    // 0x6e2284: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e2284: ldur            w1, [x0, #0x17]
    // 0x6e2288: DecompressPointer r1
    //     0x6e2288: add             x1, x1, HEAP, lsl #32
    // 0x6e228c: CheckStackOverflow
    //     0x6e228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2290: cmp             SP, x16
    //     0x6e2294: b.ls            #0x6e22ac
    // 0x6e2298: ldr             x2, [fp, #0x10]
    // 0x6e229c: r0 = _handleAnimationUpdate()
    //     0x6e229c: bl              #0x6e22b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate
    // 0x6e22a0: LeaveFrame
    //     0x6e22a0: mov             SP, fp
    //     0x6e22a4: ldp             fp, lr, [SP], #0x10
    // 0x6e22a8: ret
    //     0x6e22a8: ret             
    // 0x6e22ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e22ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e22b0: b               #0x6e2298
  }
  _ _handleAnimationUpdate(/* No info */) {
    // ** addr: 0x6e22b4, size: 0x10c
    // 0x6e22b4: EnterFrame
    //     0x6e22b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e22b8: mov             fp, SP
    // 0x6e22bc: AllocStack(0x20)
    //     0x6e22bc: sub             SP, SP, #0x20
    // 0x6e22c0: SetupParameters(_HeroFlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e22c0: stur            x1, [fp, #-8]
    //     0x6e22c4: stur            x2, [fp, #-0x10]
    // 0x6e22c8: CheckStackOverflow
    //     0x6e22c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e22cc: cmp             SP, x16
    //     0x6e22d0: b.ls            #0x6e23b4
    // 0x6e22d4: r1 = 3
    //     0x6e22d4: movz            x1, #0x3
    // 0x6e22d8: r0 = AllocateContext()
    //     0x6e22d8: bl              #0x85c120  ; AllocateContextStub
    // 0x6e22dc: mov             x3, x0
    // 0x6e22e0: ldur            x0, [fp, #-8]
    // 0x6e22e4: stur            x3, [fp, #-0x20]
    // 0x6e22e8: StoreField: r3->field_f = r0
    //     0x6e22e8: stur            w0, [x3, #0xf]
    // 0x6e22ec: LoadField: r1 = r0->field_1b
    //     0x6e22ec: ldur            w1, [x0, #0x1b]
    // 0x6e22f0: DecompressPointer r1
    //     0x6e22f0: add             x1, x1, HEAP, lsl #32
    // 0x6e22f4: cmp             w1, NULL
    // 0x6e22f8: b.eq            #0x6e23bc
    // 0x6e22fc: LoadField: r2 = r1->field_13
    //     0x6e22fc: ldur            w2, [x1, #0x13]
    // 0x6e2300: DecompressPointer r2
    //     0x6e2300: add             x2, x2, HEAP, lsl #32
    // 0x6e2304: LoadField: r1 = r2->field_f
    //     0x6e2304: ldur            w1, [x2, #0xf]
    // 0x6e2308: DecompressPointer r1
    //     0x6e2308: add             x1, x1, HEAP, lsl #32
    // 0x6e230c: cmp             w1, NULL
    // 0x6e2310: b.eq            #0x6e2334
    // 0x6e2314: LoadField: r4 = r1->field_67
    //     0x6e2314: ldur            w4, [x1, #0x67]
    // 0x6e2318: DecompressPointer r4
    //     0x6e2318: add             x4, x4, HEAP, lsl #32
    // 0x6e231c: stur            x4, [fp, #-0x18]
    // 0x6e2320: LoadField: r2 = r4->field_27
    //     0x6e2320: ldur            w2, [x4, #0x27]
    // 0x6e2324: DecompressPointer r2
    //     0x6e2324: add             x2, x2, HEAP, lsl #32
    // 0x6e2328: r16 = true
    //     0x6e2328: add             x16, NULL, #0x20  ; true
    // 0x6e232c: cmp             w2, w16
    // 0x6e2330: b.eq            #0x6e2350
    // 0x6e2334: mov             x1, x0
    // 0x6e2338: ldur            x2, [fp, #-0x10]
    // 0x6e233c: r0 = _performAnimationUpdate()
    //     0x6e233c: bl              #0x6e23c0  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_performAnimationUpdate
    // 0x6e2340: r0 = Null
    //     0x6e2340: mov             x0, NULL
    // 0x6e2344: LeaveFrame
    //     0x6e2344: mov             SP, fp
    //     0x6e2348: ldp             fp, lr, [SP], #0x10
    // 0x6e234c: ret
    //     0x6e234c: ret             
    // 0x6e2350: LoadField: r2 = r0->field_27
    //     0x6e2350: ldur            w2, [x0, #0x27]
    // 0x6e2354: DecompressPointer r2
    //     0x6e2354: add             x2, x2, HEAP, lsl #32
    // 0x6e2358: tbnz            w2, #4, #0x6e236c
    // 0x6e235c: r0 = Null
    //     0x6e235c: mov             x0, NULL
    // 0x6e2360: LeaveFrame
    //     0x6e2360: mov             SP, fp
    //     0x6e2364: ldp             fp, lr, [SP], #0x10
    // 0x6e2368: ret
    //     0x6e2368: ret             
    // 0x6e236c: StoreField: r3->field_13 = r1
    //     0x6e236c: stur            w1, [x3, #0x13]
    // 0x6e2370: mov             x2, x3
    // 0x6e2374: r1 = Function 'delayedPerformAnimationUpdate':.
    //     0x6e2374: add             x1, PP, #0x17, lsl #12  ; [pp+0x17658] AnonymousClosure: (0x6e270c), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0x6e22b4)
    //     0x6e2378: ldr             x1, [x1, #0x658]
    // 0x6e237c: r0 = AllocateClosure()
    //     0x6e237c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e2380: mov             x1, x0
    // 0x6e2384: ldur            x0, [fp, #-0x20]
    // 0x6e2388: ArrayStore: r0[0] = r1  ; List_4
    //     0x6e2388: stur            w1, [x0, #0x17]
    // 0x6e238c: ldur            x0, [fp, #-8]
    // 0x6e2390: r2 = true
    //     0x6e2390: add             x2, NULL, #0x20  ; true
    // 0x6e2394: StoreField: r0->field_27 = r2
    //     0x6e2394: stur            w2, [x0, #0x27]
    // 0x6e2398: mov             x2, x1
    // 0x6e239c: ldur            x1, [fp, #-0x18]
    // 0x6e23a0: r0 = addListener()
    //     0x6e23a0: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x6e23a4: r0 = Null
    //     0x6e23a4: mov             x0, NULL
    // 0x6e23a8: LeaveFrame
    //     0x6e23a8: mov             SP, fp
    //     0x6e23ac: ldp             fp, lr, [SP], #0x10
    // 0x6e23b0: ret
    //     0x6e23b0: ret             
    // 0x6e23b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e23b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e23b8: b               #0x6e22d4
    // 0x6e23bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e23bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _performAnimationUpdate(/* No info */) {
    // ** addr: 0x6e23c0, size: 0x1ac
    // 0x6e23c0: EnterFrame
    //     0x6e23c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e23c4: mov             fp, SP
    // 0x6e23c8: AllocStack(0x18)
    //     0x6e23c8: sub             SP, SP, #0x18
    // 0x6e23cc: SetupParameters(_HeroFlight this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6e23cc: mov             x3, x1
    //     0x6e23d0: mov             x0, x2
    //     0x6e23d4: stur            x1, [fp, #-8]
    //     0x6e23d8: stur            x2, [fp, #-0x10]
    // 0x6e23dc: CheckStackOverflow
    //     0x6e23dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e23e0: cmp             SP, x16
    //     0x6e23e4: b.ls            #0x6e2548
    // 0x6e23e8: r16 = Instance_AnimationStatus
    //     0x6e23e8: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x6e23ec: cmp             w0, w16
    // 0x6e23f0: b.eq            #0x6e2538
    // 0x6e23f4: r16 = Instance_AnimationStatus
    //     0x6e23f4: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x6e23f8: cmp             w0, w16
    // 0x6e23fc: b.eq            #0x6e2538
    // 0x6e2400: r16 = Instance_AnimationStatus
    //     0x6e2400: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x6e2404: cmp             w0, w16
    // 0x6e2408: b.eq            #0x6e2418
    // 0x6e240c: r16 = Instance_AnimationStatus
    //     0x6e240c: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x6e2410: cmp             w0, w16
    // 0x6e2414: b.eq            #0x6e2418
    // 0x6e2418: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6e2418: ldur            w1, [x3, #0x17]
    // 0x6e241c: DecompressPointer r1
    //     0x6e241c: add             x1, x1, HEAP, lsl #32
    // 0x6e2420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e2424: cmp             w1, w16
    // 0x6e2428: b.eq            #0x6e2550
    // 0x6e242c: r2 = Null
    //     0x6e242c: mov             x2, NULL
    // 0x6e2430: r0 = parent=()
    //     0x6e2430: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x6e2434: ldur            x2, [fp, #-8]
    // 0x6e2438: LoadField: r1 = r2->field_1f
    //     0x6e2438: ldur            w1, [x2, #0x1f]
    // 0x6e243c: DecompressPointer r1
    //     0x6e243c: add             x1, x1, HEAP, lsl #32
    // 0x6e2440: cmp             w1, NULL
    // 0x6e2444: b.eq            #0x6e255c
    // 0x6e2448: r0 = remove()
    //     0x6e2448: bl              #0x383b28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6e244c: ldur            x2, [fp, #-8]
    // 0x6e2450: LoadField: r1 = r2->field_1f
    //     0x6e2450: ldur            w1, [x2, #0x1f]
    // 0x6e2454: DecompressPointer r1
    //     0x6e2454: add             x1, x1, HEAP, lsl #32
    // 0x6e2458: cmp             w1, NULL
    // 0x6e245c: b.eq            #0x6e2560
    // 0x6e2460: r0 = dispose()
    //     0x6e2460: bl              #0x3b1e1c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x6e2464: ldur            x2, [fp, #-8]
    // 0x6e2468: StoreField: r2->field_1f = rNULL
    //     0x6e2468: stur            NULL, [x2, #0x1f]
    // 0x6e246c: LoadField: r0 = r2->field_1b
    //     0x6e246c: ldur            w0, [x2, #0x1b]
    // 0x6e2470: DecompressPointer r0
    //     0x6e2470: add             x0, x0, HEAP, lsl #32
    // 0x6e2474: cmp             w0, NULL
    // 0x6e2478: b.eq            #0x6e2564
    // 0x6e247c: LoadField: r1 = r0->field_1b
    //     0x6e247c: ldur            w1, [x0, #0x1b]
    // 0x6e2480: DecompressPointer r1
    //     0x6e2480: add             x1, x1, HEAP, lsl #32
    // 0x6e2484: ldur            x0, [fp, #-0x10]
    // 0x6e2488: r16 = Instance_AnimationStatus
    //     0x6e2488: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x6e248c: cmp             w0, w16
    // 0x6e2490: r16 = true
    //     0x6e2490: add             x16, NULL, #0x20  ; true
    // 0x6e2494: r17 = false
    //     0x6e2494: add             x17, NULL, #0x30  ; false
    // 0x6e2498: csel            x3, x16, x17, eq
    // 0x6e249c: str             x3, [SP]
    // 0x6e24a0: r4 = const [0, 0x2, 0x1, 0x1, keepPlaceholder, 0x1, null]
    //     0x6e24a0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17660] List(7) [0, 0x2, 0x1, 0x1, "keepPlaceholder", 0x1, Null]
    //     0x6e24a4: ldr             x4, [x4, #0x660]
    // 0x6e24a8: r0 = endFlight()
    //     0x6e24a8: bl              #0x6e2648  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x6e24ac: ldur            x2, [fp, #-8]
    // 0x6e24b0: LoadField: r0 = r2->field_1b
    //     0x6e24b0: ldur            w0, [x2, #0x1b]
    // 0x6e24b4: DecompressPointer r0
    //     0x6e24b4: add             x0, x0, HEAP, lsl #32
    // 0x6e24b8: cmp             w0, NULL
    // 0x6e24bc: b.eq            #0x6e2568
    // 0x6e24c0: LoadField: r1 = r0->field_1f
    //     0x6e24c0: ldur            w1, [x0, #0x1f]
    // 0x6e24c4: DecompressPointer r1
    //     0x6e24c4: add             x1, x1, HEAP, lsl #32
    // 0x6e24c8: ldur            x0, [fp, #-0x10]
    // 0x6e24cc: r16 = Instance_AnimationStatus
    //     0x6e24cc: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x6e24d0: cmp             w0, w16
    // 0x6e24d4: r16 = true
    //     0x6e24d4: add             x16, NULL, #0x20  ; true
    // 0x6e24d8: r17 = false
    //     0x6e24d8: add             x17, NULL, #0x30  ; false
    // 0x6e24dc: csel            x3, x16, x17, eq
    // 0x6e24e0: str             x3, [SP]
    // 0x6e24e4: r4 = const [0, 0x2, 0x1, 0x1, keepPlaceholder, 0x1, null]
    //     0x6e24e4: add             x4, PP, #0x17, lsl #12  ; [pp+0x17660] List(7) [0, 0x2, 0x1, 0x1, "keepPlaceholder", 0x1, Null]
    //     0x6e24e8: ldr             x4, [x4, #0x660]
    // 0x6e24ec: r0 = endFlight()
    //     0x6e24ec: bl              #0x6e2648  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x6e24f0: ldur            x0, [fp, #-8]
    // 0x6e24f4: LoadField: r1 = r0->field_7
    //     0x6e24f4: ldur            w1, [x0, #7]
    // 0x6e24f8: DecompressPointer r1
    //     0x6e24f8: add             x1, x1, HEAP, lsl #32
    // 0x6e24fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6e24fc: ldur            w2, [x1, #0x17]
    // 0x6e2500: DecompressPointer r2
    //     0x6e2500: add             x2, x2, HEAP, lsl #32
    // 0x6e2504: mov             x1, x2
    // 0x6e2508: mov             x2, x0
    // 0x6e250c: r0 = _handleFlightEnded()
    //     0x6e250c: bl              #0x6e25a8  ; [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded
    // 0x6e2510: ldur            x2, [fp, #-8]
    // 0x6e2514: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6e2514: ldur            w0, [x2, #0x17]
    // 0x6e2518: DecompressPointer r0
    //     0x6e2518: add             x0, x0, HEAP, lsl #32
    // 0x6e251c: stur            x0, [fp, #-0x10]
    // 0x6e2520: r1 = Function 'onTick':.
    //     0x6e2520: add             x1, PP, #0x17, lsl #12  ; [pp+0x17640] AnonymousClosure: (0x6e27b8), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0x6e27f0)
    //     0x6e2524: ldr             x1, [x1, #0x640]
    // 0x6e2528: r0 = AllocateClosure()
    //     0x6e2528: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e252c: ldur            x1, [fp, #-0x10]
    // 0x6e2530: mov             x2, x0
    // 0x6e2534: r0 = removeListener()
    //     0x6e2534: bl              #0x7a09c4  ; [dart:mixin_deduplication] _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x6e2538: r0 = Null
    //     0x6e2538: mov             x0, NULL
    // 0x6e253c: LeaveFrame
    //     0x6e253c: mov             SP, fp
    //     0x6e2540: ldp             fp, lr, [SP], #0x10
    // 0x6e2544: ret
    //     0x6e2544: ret             
    // 0x6e2548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2548: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e254c: b               #0x6e23e8
    // 0x6e2550: r9 = _proxyAnimation
    //     0x6e2550: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x6e2554: ldr             x9, [x9, #0x650]
    // 0x6e2558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2558: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e255c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e255c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2560: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2564: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2568: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void delayedPerformAnimationUpdate(dynamic) {
    // ** addr: 0x6e270c, size: 0xac
    // 0x6e270c: EnterFrame
    //     0x6e270c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2710: mov             fp, SP
    // 0x6e2714: AllocStack(0x10)
    //     0x6e2714: sub             SP, SP, #0x10
    // 0x6e2718: SetupParameters([dynamic _ /* r1 */])
    //     0x6e2718: add             x0, NULL, #0x30  ; false
    //     0x6e271c: ldr             x1, [fp, #0x10]
    //     0x6e2720: ldur            w3, [x1, #0x17]
    //     0x6e2724: add             x3, x3, HEAP, lsl #32
    //     0x6e2728: stur            x3, [fp, #-8]
    // 0x6e2718: r0 = false
    // 0x6e272c: CheckStackOverflow
    //     0x6e272c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2730: cmp             SP, x16
    //     0x6e2734: b.ls            #0x6e27a4
    // 0x6e2738: LoadField: r1 = r3->field_f
    //     0x6e2738: ldur            w1, [x3, #0xf]
    // 0x6e273c: DecompressPointer r1
    //     0x6e273c: add             x1, x1, HEAP, lsl #32
    // 0x6e2740: StoreField: r1->field_27 = r0
    //     0x6e2740: stur            w0, [x1, #0x27]
    // 0x6e2744: LoadField: r0 = r3->field_13
    //     0x6e2744: ldur            w0, [x3, #0x13]
    // 0x6e2748: DecompressPointer r0
    //     0x6e2748: add             x0, x0, HEAP, lsl #32
    // 0x6e274c: LoadField: r1 = r0->field_67
    //     0x6e274c: ldur            w1, [x0, #0x67]
    // 0x6e2750: DecompressPointer r1
    //     0x6e2750: add             x1, x1, HEAP, lsl #32
    // 0x6e2754: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x6e2754: ldur            w2, [x3, #0x17]
    // 0x6e2758: DecompressPointer r2
    //     0x6e2758: add             x2, x2, HEAP, lsl #32
    // 0x6e275c: r0 = removeListener()
    //     0x6e275c: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e2760: ldur            x0, [fp, #-8]
    // 0x6e2764: LoadField: r2 = r0->field_f
    //     0x6e2764: ldur            w2, [x0, #0xf]
    // 0x6e2768: DecompressPointer r2
    //     0x6e2768: add             x2, x2, HEAP, lsl #32
    // 0x6e276c: stur            x2, [fp, #-0x10]
    // 0x6e2770: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6e2770: ldur            w1, [x2, #0x17]
    // 0x6e2774: DecompressPointer r1
    //     0x6e2774: add             x1, x1, HEAP, lsl #32
    // 0x6e2778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e277c: cmp             w1, w16
    // 0x6e2780: b.eq            #0x6e27ac
    // 0x6e2784: r0 = status()
    //     0x6e2784: bl              #0x815d10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x6e2788: ldur            x1, [fp, #-0x10]
    // 0x6e278c: mov             x2, x0
    // 0x6e2790: r0 = _performAnimationUpdate()
    //     0x6e2790: bl              #0x6e23c0  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_performAnimationUpdate
    // 0x6e2794: r0 = Null
    //     0x6e2794: mov             x0, NULL
    // 0x6e2798: LeaveFrame
    //     0x6e2798: mov             SP, fp
    //     0x6e279c: ldp             fp, lr, [SP], #0x10
    // 0x6e27a0: ret
    //     0x6e27a0: ret             
    // 0x6e27a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e27a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e27a8: b               #0x6e2738
    // 0x6e27ac: r9 = _proxyAnimation
    //     0x6e27ac: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x6e27b0: ldr             x9, [x9, #0x650]
    // 0x6e27b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e27b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onTick(dynamic) {
    // ** addr: 0x6e27b8, size: 0x38
    // 0x6e27b8: EnterFrame
    //     0x6e27b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e27bc: mov             fp, SP
    // 0x6e27c0: ldr             x0, [fp, #0x10]
    // 0x6e27c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e27c4: ldur            w1, [x0, #0x17]
    // 0x6e27c8: DecompressPointer r1
    //     0x6e27c8: add             x1, x1, HEAP, lsl #32
    // 0x6e27cc: CheckStackOverflow
    //     0x6e27cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e27d0: cmp             SP, x16
    //     0x6e27d4: b.ls            #0x6e27e8
    // 0x6e27d8: r0 = onTick()
    //     0x6e27d8: bl              #0x6e27f0  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick
    // 0x6e27dc: LeaveFrame
    //     0x6e27dc: mov             SP, fp
    //     0x6e27e0: ldp             fp, lr, [SP], #0x10
    // 0x6e27e4: ret
    //     0x6e27e4: ret             
    // 0x6e27e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e27e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e27ec: b               #0x6e27d8
  }
  _ onTick(/* No info */) {
    // ** addr: 0x6e27f0, size: 0x3ec
    // 0x6e27f0: EnterFrame
    //     0x6e27f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e27f4: mov             fp, SP
    // 0x6e27f8: AllocStack(0x48)
    //     0x6e27f8: sub             SP, SP, #0x48
    // 0x6e27fc: SetupParameters(_HeroFlight this /* r1 => r0, fp-0x8 */)
    //     0x6e27fc: mov             x0, x1
    //     0x6e2800: stur            x1, [fp, #-8]
    // 0x6e2804: CheckStackOverflow
    //     0x6e2804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2808: cmp             SP, x16
    //     0x6e280c: b.ls            #0x6e2ba8
    // 0x6e2810: LoadField: r1 = r0->field_23
    //     0x6e2810: ldur            w1, [x0, #0x23]
    // 0x6e2814: DecompressPointer r1
    //     0x6e2814: add             x1, x1, HEAP, lsl #32
    // 0x6e2818: tbz             w1, #4, #0x6e2884
    // 0x6e281c: LoadField: r1 = r0->field_1b
    //     0x6e281c: ldur            w1, [x0, #0x1b]
    // 0x6e2820: DecompressPointer r1
    //     0x6e2820: add             x1, x1, HEAP, lsl #32
    // 0x6e2824: cmp             w1, NULL
    // 0x6e2828: b.eq            #0x6e2bb0
    // 0x6e282c: LoadField: r2 = r1->field_1f
    //     0x6e282c: ldur            w2, [x1, #0x1f]
    // 0x6e2830: DecompressPointer r2
    //     0x6e2830: add             x2, x2, HEAP, lsl #32
    // 0x6e2834: LoadField: r1 = r2->field_f
    //     0x6e2834: ldur            w1, [x2, #0xf]
    // 0x6e2838: DecompressPointer r1
    //     0x6e2838: add             x1, x1, HEAP, lsl #32
    // 0x6e283c: cmp             w1, NULL
    // 0x6e2840: b.eq            #0x6e2884
    // 0x6e2844: r0 = findRenderObject()
    //     0x6e2844: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6e2848: mov             x3, x0
    // 0x6e284c: r2 = Null
    //     0x6e284c: mov             x2, NULL
    // 0x6e2850: r1 = Null
    //     0x6e2850: mov             x1, NULL
    // 0x6e2854: stur            x3, [fp, #-0x10]
    // 0x6e2858: r4 = LoadClassIdInstr(r0)
    //     0x6e2858: ldur            x4, [x0, #-1]
    //     0x6e285c: ubfx            x4, x4, #0xc, #0x14
    // 0x6e2860: sub             x4, x4, #0x8e7
    // 0x6e2864: cmp             x4, #0x8c
    // 0x6e2868: b.ls            #0x6e287c
    // 0x6e286c: r8 = RenderBox?
    //     0x6e286c: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x6e2870: r3 = Null
    //     0x6e2870: add             x3, PP, #0x17, lsl #12  ; [pp+0x17678] Null
    //     0x6e2874: ldr             x3, [x3, #0x678]
    // 0x6e2878: r0 = RenderBox?()
    //     0x6e2878: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x6e287c: ldur            x0, [fp, #-0x10]
    // 0x6e2880: b               #0x6e2888
    // 0x6e2884: r0 = Null
    //     0x6e2884: mov             x0, NULL
    // 0x6e2888: stur            x0, [fp, #-0x10]
    // 0x6e288c: cmp             w0, NULL
    // 0x6e2890: b.eq            #0x6e2950
    // 0x6e2894: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e2894: ldur            w1, [x0, #0x17]
    // 0x6e2898: DecompressPointer r1
    //     0x6e2898: add             x1, x1, HEAP, lsl #32
    // 0x6e289c: cmp             w1, NULL
    // 0x6e28a0: b.eq            #0x6e2950
    // 0x6e28a4: LoadField: r1 = r0->field_4b
    //     0x6e28a4: ldur            w1, [x0, #0x4b]
    // 0x6e28a8: DecompressPointer r1
    //     0x6e28a8: add             x1, x1, HEAP, lsl #32
    // 0x6e28ac: cmp             w1, NULL
    // 0x6e28b0: b.eq            #0x6e2950
    // 0x6e28b4: ldur            x2, [fp, #-8]
    // 0x6e28b8: LoadField: r1 = r2->field_1b
    //     0x6e28b8: ldur            w1, [x2, #0x1b]
    // 0x6e28bc: DecompressPointer r1
    //     0x6e28bc: add             x1, x1, HEAP, lsl #32
    // 0x6e28c0: cmp             w1, NULL
    // 0x6e28c4: b.eq            #0x6e2bb4
    // 0x6e28c8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6e28c8: ldur            w3, [x1, #0x17]
    // 0x6e28cc: DecompressPointer r3
    //     0x6e28cc: add             x3, x3, HEAP, lsl #32
    // 0x6e28d0: LoadField: r1 = r3->field_83
    //     0x6e28d0: ldur            w1, [x3, #0x83]
    // 0x6e28d4: DecompressPointer r1
    //     0x6e28d4: add             x1, x1, HEAP, lsl #32
    // 0x6e28d8: r0 = _currentElement()
    //     0x6e28d8: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6e28dc: cmp             w0, NULL
    // 0x6e28e0: b.ne            #0x6e28ec
    // 0x6e28e4: r3 = Null
    //     0x6e28e4: mov             x3, NULL
    // 0x6e28e8: b               #0x6e28f8
    // 0x6e28ec: mov             x1, x0
    // 0x6e28f0: r0 = findRenderObject()
    //     0x6e28f0: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6e28f4: mov             x3, x0
    // 0x6e28f8: mov             x0, x3
    // 0x6e28fc: stur            x3, [fp, #-0x18]
    // 0x6e2900: r2 = Null
    //     0x6e2900: mov             x2, NULL
    // 0x6e2904: r1 = Null
    //     0x6e2904: mov             x1, NULL
    // 0x6e2908: r4 = LoadClassIdInstr(r0)
    //     0x6e2908: ldur            x4, [x0, #-1]
    //     0x6e290c: ubfx            x4, x4, #0xc, #0x14
    // 0x6e2910: sub             x4, x4, #0x8e7
    // 0x6e2914: cmp             x4, #0x8c
    // 0x6e2918: b.ls            #0x6e292c
    // 0x6e291c: r8 = RenderBox?
    //     0x6e291c: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x6e2920: r3 = Null
    //     0x6e2920: add             x3, PP, #0x17, lsl #12  ; [pp+0x17688] Null
    //     0x6e2924: ldr             x3, [x3, #0x688]
    // 0x6e2928: r0 = RenderBox?()
    //     0x6e2928: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x6e292c: ldur            x16, [fp, #-0x18]
    // 0x6e2930: str             x16, [SP]
    // 0x6e2934: ldur            x1, [fp, #-0x10]
    // 0x6e2938: r2 = Instance_Offset
    //     0x6e2938: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x6e293c: ldr             x2, [x2, #0x60]
    // 0x6e2940: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x6e2940: add             x4, PP, #0x17, lsl #12  ; [pp+0x17698] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x6e2944: ldr             x4, [x4, #0x698]
    // 0x6e2948: r0 = localToGlobal()
    //     0x6e2948: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6e294c: b               #0x6e2954
    // 0x6e2950: r0 = Null
    //     0x6e2950: mov             x0, NULL
    // 0x6e2954: stur            x0, [fp, #-0x10]
    // 0x6e2958: cmp             w0, NULL
    // 0x6e295c: b.eq            #0x6e2a64
    // 0x6e2960: mov             x1, x0
    // 0x6e2964: r0 = isFinite()
    //     0x6e2964: bl              #0x45555c  ; [dart:ui] OffsetBase::isFinite
    // 0x6e2968: tbnz            w0, #4, #0x6e2a5c
    // 0x6e296c: ldur            x0, [fp, #-8]
    // 0x6e2970: LoadField: r1 = r0->field_b
    //     0x6e2970: ldur            w1, [x0, #0xb]
    // 0x6e2974: DecompressPointer r1
    //     0x6e2974: add             x1, x1, HEAP, lsl #32
    // 0x6e2978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e297c: cmp             w1, w16
    // 0x6e2980: b.eq            #0x6e2bb8
    // 0x6e2984: LoadField: r2 = r1->field_f
    //     0x6e2984: ldur            w2, [x1, #0xf]
    // 0x6e2988: DecompressPointer r2
    //     0x6e2988: add             x2, x2, HEAP, lsl #32
    // 0x6e298c: cmp             w2, NULL
    // 0x6e2990: b.eq            #0x6e2bc4
    // 0x6e2994: LoadField: d0 = r2->field_7
    //     0x6e2994: ldur            d0, [x2, #7]
    // 0x6e2998: stur            d0, [fp, #-0x38]
    // 0x6e299c: LoadField: d1 = r2->field_f
    //     0x6e299c: ldur            d1, [x2, #0xf]
    // 0x6e29a0: stur            d1, [fp, #-0x30]
    // 0x6e29a4: r0 = Offset()
    //     0x6e29a4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6e29a8: ldur            d0, [fp, #-0x38]
    // 0x6e29ac: StoreField: r0->field_7 = d0
    //     0x6e29ac: stur            d0, [x0, #7]
    // 0x6e29b0: ldur            d0, [fp, #-0x30]
    // 0x6e29b4: StoreField: r0->field_f = d0
    //     0x6e29b4: stur            d0, [x0, #0xf]
    // 0x6e29b8: ldur            x16, [fp, #-0x10]
    // 0x6e29bc: stp             x0, x16, [SP]
    // 0x6e29c0: r0 = ==()
    //     0x6e29c0: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x6e29c4: tbz             w0, #4, #0x6e2a54
    // 0x6e29c8: ldur            x0, [fp, #-8]
    // 0x6e29cc: LoadField: r1 = r0->field_b
    //     0x6e29cc: ldur            w1, [x0, #0xb]
    // 0x6e29d0: DecompressPointer r1
    //     0x6e29d0: add             x1, x1, HEAP, lsl #32
    // 0x6e29d4: LoadField: r2 = r1->field_f
    //     0x6e29d4: ldur            w2, [x1, #0xf]
    // 0x6e29d8: DecompressPointer r2
    //     0x6e29d8: add             x2, x2, HEAP, lsl #32
    // 0x6e29dc: cmp             w2, NULL
    // 0x6e29e0: b.eq            #0x6e2bc8
    // 0x6e29e4: mov             x1, x2
    // 0x6e29e8: r0 = size()
    //     0x6e29e8: bl              #0x394ce4  ; [dart:ui] Rect::size
    // 0x6e29ec: ldur            x1, [fp, #-0x10]
    // 0x6e29f0: mov             x2, x0
    // 0x6e29f4: r0 = &()
    //     0x6e29f4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x6e29f8: mov             x1, x0
    // 0x6e29fc: ldur            x0, [fp, #-8]
    // 0x6e2a00: LoadField: r2 = r0->field_1b
    //     0x6e2a00: ldur            w2, [x0, #0x1b]
    // 0x6e2a04: DecompressPointer r2
    //     0x6e2a04: add             x2, x2, HEAP, lsl #32
    // 0x6e2a08: cmp             w2, NULL
    // 0x6e2a0c: b.eq            #0x6e2bcc
    // 0x6e2a10: LoadField: r3 = r0->field_b
    //     0x6e2a10: ldur            w3, [x0, #0xb]
    // 0x6e2a14: DecompressPointer r3
    //     0x6e2a14: add             x3, x3, HEAP, lsl #32
    // 0x6e2a18: LoadField: r4 = r3->field_b
    //     0x6e2a18: ldur            w4, [x3, #0xb]
    // 0x6e2a1c: DecompressPointer r4
    //     0x6e2a1c: add             x4, x4, HEAP, lsl #32
    // 0x6e2a20: mov             x3, x1
    // 0x6e2a24: mov             x1, x2
    // 0x6e2a28: mov             x2, x4
    // 0x6e2a2c: r0 = createHeroRectTween()
    //     0x6e2a2c: bl              #0x6e2bdc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x6e2a30: ldur            x2, [fp, #-8]
    // 0x6e2a34: StoreField: r2->field_b = r0
    //     0x6e2a34: stur            w0, [x2, #0xb]
    //     0x6e2a38: ldurb           w16, [x2, #-1]
    //     0x6e2a3c: ldurb           w17, [x0, #-1]
    //     0x6e2a40: and             x16, x17, x16, lsr #2
    //     0x6e2a44: tst             x16, HEAP, lsr #32
    //     0x6e2a48: b.eq            #0x6e2a50
    //     0x6e2a4c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6e2a50: b               #0x6e2b6c
    // 0x6e2a54: ldur            x2, [fp, #-8]
    // 0x6e2a58: b               #0x6e2b6c
    // 0x6e2a5c: ldur            x2, [fp, #-8]
    // 0x6e2a60: b               #0x6e2a68
    // 0x6e2a64: ldur            x2, [fp, #-8]
    // 0x6e2a68: LoadField: r1 = r2->field_13
    //     0x6e2a68: ldur            w1, [x2, #0x13]
    // 0x6e2a6c: DecompressPointer r1
    //     0x6e2a6c: add             x1, x1, HEAP, lsl #32
    // 0x6e2a70: r0 = LoadClassIdInstr(r1)
    //     0x6e2a70: ldur            x0, [x1, #-1]
    //     0x6e2a74: ubfx            x0, x0, #0xc, #0x14
    // 0x6e2a78: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x6e2a78: sub             lr, x0, #0xfe2
    //     0x6e2a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e2a80: blr             lr
    // 0x6e2a84: r16 = Instance_AnimationStatus
    //     0x6e2a84: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x6e2a88: cmp             w0, w16
    // 0x6e2a8c: b.ne            #0x6e2b68
    // 0x6e2a90: ldur            x0, [fp, #-8]
    // 0x6e2a94: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6e2a94: ldur            w2, [x0, #0x17]
    // 0x6e2a98: DecompressPointer r2
    //     0x6e2a98: add             x2, x2, HEAP, lsl #32
    // 0x6e2a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e2aa0: cmp             w2, w16
    // 0x6e2aa4: b.eq            #0x6e2bd0
    // 0x6e2aa8: stur            x2, [fp, #-0x18]
    // 0x6e2aac: r0 = LoadStaticField(0x9f8)
    //     0x6e2aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e2ab0: ldr             x0, [x0, #0x13f0]
    // 0x6e2ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e2ab8: cmp             w0, w16
    // 0x6e2abc: b.ne            #0x6e2acc
    // 0x6e2ac0: r2 = _reverseTween
    //     0x6e2ac0: add             x2, PP, #0x17, lsl #12  ; [pp+0x176a0] Field <_HeroFlight@399011697._reverseTween@399011697>: static late final (offset: 0x9f8)
    //     0x6e2ac4: ldr             x2, [x2, #0x6a0]
    // 0x6e2ac8: r0 = InitLateFinalStaticField()
    //     0x6e2ac8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e2acc: mov             x2, x0
    // 0x6e2ad0: ldur            x0, [fp, #-8]
    // 0x6e2ad4: stur            x2, [fp, #-0x20]
    // 0x6e2ad8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e2ad8: ldur            w1, [x0, #0x17]
    // 0x6e2adc: DecompressPointer r1
    //     0x6e2adc: add             x1, x1, HEAP, lsl #32
    // 0x6e2ae0: r0 = value()
    //     0x6e2ae0: bl              #0x816774  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x6e2ae4: LoadField: d0 = r0->field_7
    //     0x6e2ae4: ldur            d0, [x0, #7]
    // 0x6e2ae8: stur            d0, [fp, #-0x30]
    // 0x6e2aec: r1 = <double>
    //     0x6e2aec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6e2af0: ldr             x1, [x1, #0xc8]
    // 0x6e2af4: r0 = Interval()
    //     0x6e2af4: bl              #0x5b080c  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x6e2af8: ldur            d0, [fp, #-0x30]
    // 0x6e2afc: stur            x0, [fp, #-0x28]
    // 0x6e2b00: StoreField: r0->field_b = d0
    //     0x6e2b00: stur            d0, [x0, #0xb]
    // 0x6e2b04: d0 = 1.000000
    //     0x6e2b04: fmov            d0, #1.00000000
    // 0x6e2b08: StoreField: r0->field_13 = d0
    //     0x6e2b08: stur            d0, [x0, #0x13]
    // 0x6e2b0c: r1 = Instance__Linear
    //     0x6e2b0c: ldr             x1, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x6e2b10: StoreField: r0->field_1b = r1
    //     0x6e2b10: stur            w1, [x0, #0x1b]
    // 0x6e2b14: r1 = <double>
    //     0x6e2b14: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6e2b18: ldr             x1, [x1, #0xc8]
    // 0x6e2b1c: r0 = CurveTween()
    //     0x6e2b1c: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x6e2b20: mov             x1, x0
    // 0x6e2b24: ldur            x0, [fp, #-0x28]
    // 0x6e2b28: StoreField: r1->field_b = r0
    //     0x6e2b28: stur            w0, [x1, #0xb]
    // 0x6e2b2c: mov             x2, x1
    // 0x6e2b30: ldur            x1, [fp, #-0x20]
    // 0x6e2b34: r0 = chain()
    //     0x6e2b34: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x6e2b38: mov             x1, x0
    // 0x6e2b3c: ldur            x2, [fp, #-0x18]
    // 0x6e2b40: r0 = animate()
    //     0x6e2b40: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x6e2b44: ldur            x2, [fp, #-8]
    // 0x6e2b48: StoreField: r2->field_13 = r0
    //     0x6e2b48: stur            w0, [x2, #0x13]
    //     0x6e2b4c: ldurb           w16, [x2, #-1]
    //     0x6e2b50: ldurb           w17, [x0, #-1]
    //     0x6e2b54: and             x16, x17, x16, lsr #2
    //     0x6e2b58: tst             x16, HEAP, lsr #32
    //     0x6e2b5c: b.eq            #0x6e2b64
    //     0x6e2b60: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6e2b64: b               #0x6e2b6c
    // 0x6e2b68: ldur            x2, [fp, #-8]
    // 0x6e2b6c: ldur            x1, [fp, #-0x10]
    // 0x6e2b70: cmp             w1, NULL
    // 0x6e2b74: b.ne            #0x6e2b84
    // 0x6e2b78: mov             x1, x2
    // 0x6e2b7c: r2 = true
    //     0x6e2b7c: add             x2, NULL, #0x20  ; true
    // 0x6e2b80: b               #0x6e2b94
    // 0x6e2b84: r0 = isFinite()
    //     0x6e2b84: bl              #0x45555c  ; [dart:ui] OffsetBase::isFinite
    // 0x6e2b88: eor             x1, x0, #0x10
    // 0x6e2b8c: mov             x2, x1
    // 0x6e2b90: ldur            x1, [fp, #-8]
    // 0x6e2b94: StoreField: r1->field_23 = r2
    //     0x6e2b94: stur            w2, [x1, #0x23]
    // 0x6e2b98: r0 = Null
    //     0x6e2b98: mov             x0, NULL
    // 0x6e2b9c: LeaveFrame
    //     0x6e2b9c: mov             SP, fp
    //     0x6e2ba0: ldp             fp, lr, [SP], #0x10
    // 0x6e2ba4: ret
    //     0x6e2ba4: ret             
    // 0x6e2ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2ba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2bac: b               #0x6e2810
    // 0x6e2bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2bb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2bb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2bb8: r9 = heroRectTween
    //     0x6e2bb8: add             x9, PP, #0x17, lsl #12  ; [pp+0x176a8] Field <_HeroFlight@399011697.heroRectTween>: late (offset: 0xc)
    //     0x6e2bbc: ldr             x9, [x9, #0x6a8]
    // 0x6e2bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2bc0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e2bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2bc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2bc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2bcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2bd0: r9 = _proxyAnimation
    //     0x6e2bd0: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x6e2bd4: ldr             x9, [x9, #0x650]
    // 0x6e2bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2bd8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ start(/* No info */) {
    // ** addr: 0x8302e4, size: 0x32c
    // 0x8302e4: EnterFrame
    //     0x8302e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8302e8: mov             fp, SP
    // 0x8302ec: AllocStack(0x28)
    //     0x8302ec: sub             SP, SP, #0x28
    // 0x8302f0: SetupParameters(_HeroFlight this /* r1 => r0, fp-0x8 */)
    //     0x8302f0: mov             x0, x1
    //     0x8302f4: stur            x1, [fp, #-8]
    // 0x8302f8: CheckStackOverflow
    //     0x8302f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8302fc: cmp             SP, x16
    //     0x830300: b.ls            #0x8305d8
    // 0x830304: mov             x1, x0
    // 0x830308: r0 = manifest=()
    //     0x830308: bl              #0x8308e8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::manifest=
    // 0x83030c: ldur            x2, [fp, #-8]
    // 0x830310: LoadField: r1 = r2->field_1b
    //     0x830310: ldur            w1, [x2, #0x1b]
    // 0x830314: DecompressPointer r1
    //     0x830314: add             x1, x1, HEAP, lsl #32
    // 0x830318: cmp             w1, NULL
    // 0x83031c: b.eq            #0x8305e0
    // 0x830320: LoadField: r0 = r1->field_7
    //     0x830320: ldur            w0, [x1, #7]
    // 0x830324: DecompressPointer r0
    //     0x830324: add             x0, x0, HEAP, lsl #32
    // 0x830328: LoadField: r3 = r0->field_7
    //     0x830328: ldur            x3, [x0, #7]
    // 0x83032c: cmp             x3, #0
    // 0x830330: b.gt            #0x830364
    // 0x830334: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x830334: ldur            w0, [x2, #0x17]
    // 0x830338: DecompressPointer r0
    //     0x830338: add             x0, x0, HEAP, lsl #32
    // 0x83033c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x830340: cmp             w0, w16
    // 0x830344: b.eq            #0x8305e4
    // 0x830348: stur            x0, [fp, #-0x10]
    // 0x83034c: r0 = animation()
    //     0x83034c: bl              #0x8307b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x830350: ldur            x1, [fp, #-0x10]
    // 0x830354: mov             x2, x0
    // 0x830358: r0 = parent=()
    //     0x830358: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x83035c: r0 = true
    //     0x83035c: add             x0, NULL, #0x20  ; true
    // 0x830360: b               #0x830428
    // 0x830364: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x830364: ldur            w0, [x2, #0x17]
    // 0x830368: DecompressPointer r0
    //     0x830368: add             x0, x0, HEAP, lsl #32
    // 0x83036c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x830370: cmp             w0, w16
    // 0x830374: b.eq            #0x8305f0
    // 0x830378: stur            x0, [fp, #-0x10]
    // 0x83037c: r0 = animation()
    //     0x83037c: bl              #0x8307b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x830380: r1 = <double>
    //     0x830380: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x830384: ldr             x1, [x1, #0xc8]
    // 0x830388: stur            x0, [fp, #-0x18]
    // 0x83038c: r0 = ReverseAnimation()
    //     0x83038c: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x830390: mov             x2, x0
    // 0x830394: ldur            x0, [fp, #-0x18]
    // 0x830398: stur            x2, [fp, #-0x20]
    // 0x83039c: ArrayStore: r2[0] = r0  ; List_4
    //     0x83039c: stur            w0, [x2, #0x17]
    // 0x8303a0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x8303a0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x8303a4: ldr             x1, [x1, #0x420]
    // 0x8303a8: r0 = ObserverList()
    //     0x8303a8: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x8303ac: mov             x3, x0
    // 0x8303b0: r0 = false
    //     0x8303b0: add             x0, NULL, #0x30  ; false
    // 0x8303b4: stur            x3, [fp, #-0x18]
    // 0x8303b8: StoreField: r3->field_f = r0
    //     0x8303b8: stur            w0, [x3, #0xf]
    // 0x8303bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8303c0: StoreField: r3->field_13 = r0
    //     0x8303c0: stur            w0, [x3, #0x13]
    // 0x8303c4: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x8303c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x8303c8: ldr             x1, [x1, #0x420]
    // 0x8303cc: r2 = 0
    //     0x8303cc: movz            x2, #0
    // 0x8303d0: r0 = _GrowableList()
    //     0x8303d0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x8303d4: ldur            x1, [fp, #-0x18]
    // 0x8303d8: StoreField: r1->field_b = r0
    //     0x8303d8: stur            w0, [x1, #0xb]
    //     0x8303dc: ldurb           w16, [x1, #-1]
    //     0x8303e0: ldurb           w17, [x0, #-1]
    //     0x8303e4: and             x16, x17, x16, lsr #2
    //     0x8303e8: tst             x16, HEAP, lsr #32
    //     0x8303ec: b.eq            #0x8303f4
    //     0x8303f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8303f4: mov             x0, x1
    // 0x8303f8: ldur            x2, [fp, #-0x20]
    // 0x8303fc: StoreField: r2->field_13 = r0
    //     0x8303fc: stur            w0, [x2, #0x13]
    //     0x830400: ldurb           w16, [x2, #-1]
    //     0x830404: ldurb           w17, [x0, #-1]
    //     0x830408: and             x16, x17, x16, lsr #2
    //     0x83040c: tst             x16, HEAP, lsr #32
    //     0x830410: b.eq            #0x830418
    //     0x830414: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x830418: StoreField: r2->field_b = rZR
    //     0x830418: stur            xzr, [x2, #0xb]
    // 0x83041c: ldur            x1, [fp, #-0x10]
    // 0x830420: r0 = parent=()
    //     0x830420: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x830424: r0 = false
    //     0x830424: add             x0, NULL, #0x30  ; false
    // 0x830428: ldur            x2, [fp, #-8]
    // 0x83042c: stur            x0, [fp, #-0x18]
    // 0x830430: LoadField: r3 = r2->field_1b
    //     0x830430: ldur            w3, [x2, #0x1b]
    // 0x830434: DecompressPointer r3
    //     0x830434: add             x3, x3, HEAP, lsl #32
    // 0x830438: stur            x3, [fp, #-0x10]
    // 0x83043c: cmp             w3, NULL
    // 0x830440: b.eq            #0x8305fc
    // 0x830444: mov             x1, x3
    // 0x830448: LoadField: r0 = r1->field_37
    //     0x830448: ldur            w0, [x1, #0x37]
    // 0x83044c: DecompressPointer r0
    //     0x83044c: add             x0, x0, HEAP, lsl #32
    // 0x830450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x830454: cmp             w0, w16
    // 0x830458: b.ne            #0x830468
    // 0x83045c: r2 = fromHeroLocation
    //     0x83045c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1a0] Field <_HeroFlightManifest@399011697.fromHeroLocation>: late final (offset: 0x38)
    //     0x830460: ldr             x2, [x2, #0x1a0]
    // 0x830464: r0 = InitLateFinalInstanceField()
    //     0x830464: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x830468: ldur            x2, [fp, #-8]
    // 0x83046c: stur            x0, [fp, #-0x20]
    // 0x830470: LoadField: r1 = r2->field_1b
    //     0x830470: ldur            w1, [x2, #0x1b]
    // 0x830474: DecompressPointer r1
    //     0x830474: add             x1, x1, HEAP, lsl #32
    // 0x830478: cmp             w1, NULL
    // 0x83047c: b.eq            #0x830600
    // 0x830480: LoadField: r0 = r1->field_3b
    //     0x830480: ldur            w0, [x1, #0x3b]
    // 0x830484: DecompressPointer r0
    //     0x830484: add             x0, x0, HEAP, lsl #32
    // 0x830488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83048c: cmp             w0, w16
    // 0x830490: b.ne            #0x8304a0
    // 0x830494: r2 = toHeroLocation
    //     0x830494: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c198] Field <_HeroFlightManifest@399011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x830498: ldr             x2, [x2, #0x198]
    // 0x83049c: r0 = InitLateFinalInstanceField()
    //     0x83049c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x8304a0: ldur            x1, [fp, #-0x10]
    // 0x8304a4: ldur            x2, [fp, #-0x20]
    // 0x8304a8: mov             x3, x0
    // 0x8304ac: r0 = createHeroRectTween()
    //     0x8304ac: bl              #0x6e2bdc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x8304b0: ldur            x2, [fp, #-8]
    // 0x8304b4: StoreField: r2->field_b = r0
    //     0x8304b4: stur            w0, [x2, #0xb]
    //     0x8304b8: ldurb           w16, [x2, #-1]
    //     0x8304bc: ldurb           w17, [x0, #-1]
    //     0x8304c0: and             x16, x17, x16, lsr #2
    //     0x8304c4: tst             x16, HEAP, lsr #32
    //     0x8304c8: b.eq            #0x8304d0
    //     0x8304cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x8304d0: LoadField: r0 = r2->field_1b
    //     0x8304d0: ldur            w0, [x2, #0x1b]
    // 0x8304d4: DecompressPointer r0
    //     0x8304d4: add             x0, x0, HEAP, lsl #32
    // 0x8304d8: cmp             w0, NULL
    // 0x8304dc: b.eq            #0x830604
    // 0x8304e0: LoadField: r1 = r0->field_1b
    //     0x8304e0: ldur            w1, [x0, #0x1b]
    // 0x8304e4: DecompressPointer r1
    //     0x8304e4: add             x1, x1, HEAP, lsl #32
    // 0x8304e8: ldur            x16, [fp, #-0x18]
    // 0x8304ec: str             x16, [SP]
    // 0x8304f0: r4 = const [0, 0x2, 0x1, 0x1, shouldIncludedChildInPlaceholder, 0x1, null]
    //     0x8304f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c1e8] List(7) [0, 0x2, 0x1, 0x1, "shouldIncludedChildInPlaceholder", 0x1, Null]
    //     0x8304f4: ldr             x4, [x4, #0x1e8]
    // 0x8304f8: r0 = startFlight()
    //     0x8304f8: bl              #0x830610  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x8304fc: ldur            x2, [fp, #-8]
    // 0x830500: LoadField: r0 = r2->field_1b
    //     0x830500: ldur            w0, [x2, #0x1b]
    // 0x830504: DecompressPointer r0
    //     0x830504: add             x0, x0, HEAP, lsl #32
    // 0x830508: cmp             w0, NULL
    // 0x83050c: b.eq            #0x830608
    // 0x830510: LoadField: r1 = r0->field_1f
    //     0x830510: ldur            w1, [x0, #0x1f]
    // 0x830514: DecompressPointer r1
    //     0x830514: add             x1, x1, HEAP, lsl #32
    // 0x830518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x830518: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x83051c: r0 = startFlight()
    //     0x83051c: bl              #0x830610  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x830520: ldur            x0, [fp, #-8]
    // 0x830524: LoadField: r1 = r0->field_1b
    //     0x830524: ldur            w1, [x0, #0x1b]
    // 0x830528: DecompressPointer r1
    //     0x830528: add             x1, x1, HEAP, lsl #32
    // 0x83052c: cmp             w1, NULL
    // 0x830530: b.eq            #0x83060c
    // 0x830534: LoadField: r3 = r1->field_b
    //     0x830534: ldur            w3, [x1, #0xb]
    // 0x830538: DecompressPointer r3
    //     0x830538: add             x3, x3, HEAP, lsl #32
    // 0x83053c: mov             x2, x0
    // 0x830540: stur            x3, [fp, #-0x10]
    // 0x830544: r1 = Function '_buildOverlay@399011697':.
    //     0x830544: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1f0] AnonymousClosure: (0x830968), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay (0x8309a4)
    //     0x830548: ldr             x1, [x1, #0x1f0]
    // 0x83054c: r0 = AllocateClosure()
    //     0x83054c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x830550: stur            x0, [fp, #-0x18]
    // 0x830554: r0 = OverlayEntry()
    //     0x830554: bl              #0x3b274c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x830558: mov             x1, x0
    // 0x83055c: ldur            x2, [fp, #-0x18]
    // 0x830560: stur            x0, [fp, #-0x18]
    // 0x830564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x830564: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x830568: r0 = OverlayEntry()
    //     0x830568: bl              #0x3b2508  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x83056c: ldur            x0, [fp, #-0x18]
    // 0x830570: ldur            x3, [fp, #-8]
    // 0x830574: StoreField: r3->field_1f = r0
    //     0x830574: stur            w0, [x3, #0x1f]
    //     0x830578: ldurb           w16, [x3, #-1]
    //     0x83057c: ldurb           w17, [x0, #-1]
    //     0x830580: and             x16, x17, x16, lsr #2
    //     0x830584: tst             x16, HEAP, lsr #32
    //     0x830588: b.eq            #0x830590
    //     0x83058c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x830590: ldur            x1, [fp, #-0x10]
    // 0x830594: ldur            x2, [fp, #-0x18]
    // 0x830598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x830598: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x83059c: r0 = insert()
    //     0x83059c: bl              #0x3b1f78  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x8305a0: ldur            x2, [fp, #-8]
    // 0x8305a4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8305a4: ldur            w0, [x2, #0x17]
    // 0x8305a8: DecompressPointer r0
    //     0x8305a8: add             x0, x0, HEAP, lsl #32
    // 0x8305ac: stur            x0, [fp, #-0x10]
    // 0x8305b0: r1 = Function 'onTick':.
    //     0x8305b0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17640] AnonymousClosure: (0x6e27b8), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0x6e27f0)
    //     0x8305b4: ldr             x1, [x1, #0x640]
    // 0x8305b8: r0 = AllocateClosure()
    //     0x8305b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8305bc: ldur            x1, [fp, #-0x10]
    // 0x8305c0: mov             x2, x0
    // 0x8305c4: r0 = addListener()
    //     0x8305c4: bl              #0x791120  ; [dart:mixin_deduplication] _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x8305c8: r0 = Null
    //     0x8305c8: mov             x0, NULL
    // 0x8305cc: LeaveFrame
    //     0x8305cc: mov             SP, fp
    //     0x8305d0: ldp             fp, lr, [SP], #0x10
    // 0x8305d4: ret
    //     0x8305d4: ret             
    // 0x8305d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8305d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8305dc: b               #0x830304
    // 0x8305e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8305e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8305e4: r9 = _proxyAnimation
    //     0x8305e4: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x8305e8: ldr             x9, [x9, #0x650]
    // 0x8305ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8305ec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8305f0: r9 = _proxyAnimation
    //     0x8305f0: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x8305f4: ldr             x9, [x9, #0x650]
    // 0x8305f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8305f8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8305fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8305fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x830600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x830600: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x830604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x830604: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x830608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x830608: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x83060c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83060c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ manifest=(/* No info */) {
    // ** addr: 0x8308e8, size: 0x80
    // 0x8308e8: EnterFrame
    //     0x8308e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8308ec: mov             fp, SP
    // 0x8308f0: AllocStack(0x10)
    //     0x8308f0: sub             SP, SP, #0x10
    // 0x8308f4: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8308f4: mov             x0, x2
    //     0x8308f8: stur            x2, [fp, #-0x10]
    //     0x8308fc: mov             x2, x1
    //     0x830900: stur            x1, [fp, #-8]
    // 0x830904: CheckStackOverflow
    //     0x830904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x830908: cmp             SP, x16
    //     0x83090c: b.ls            #0x830960
    // 0x830910: LoadField: r1 = r2->field_1b
    //     0x830910: ldur            w1, [x2, #0x1b]
    // 0x830914: DecompressPointer r1
    //     0x830914: add             x1, x1, HEAP, lsl #32
    // 0x830918: cmp             w1, NULL
    // 0x83091c: b.ne            #0x830928
    // 0x830920: mov             x1, x2
    // 0x830924: b               #0x830930
    // 0x830928: r0 = dispose()
    //     0x830928: bl              #0x6e2234  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x83092c: ldur            x1, [fp, #-8]
    // 0x830930: ldur            x0, [fp, #-0x10]
    // 0x830934: StoreField: r1->field_1b = r0
    //     0x830934: stur            w0, [x1, #0x1b]
    //     0x830938: ldurb           w16, [x1, #-1]
    //     0x83093c: ldurb           w17, [x0, #-1]
    //     0x830940: and             x16, x17, x16, lsr #2
    //     0x830944: tst             x16, HEAP, lsr #32
    //     0x830948: b.eq            #0x830950
    //     0x83094c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x830950: r0 = Null
    //     0x830950: mov             x0, NULL
    // 0x830954: LeaveFrame
    //     0x830954: mov             SP, fp
    //     0x830958: ldp             fp, lr, [SP], #0x10
    // 0x83095c: ret
    //     0x83095c: ret             
    // 0x830960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x830960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x830964: b               #0x830910
  }
  [closure] Widget _buildOverlay(dynamic, BuildContext) {
    // ** addr: 0x830968, size: 0x3c
    // 0x830968: EnterFrame
    //     0x830968: stp             fp, lr, [SP, #-0x10]!
    //     0x83096c: mov             fp, SP
    // 0x830970: ldr             x0, [fp, #0x18]
    // 0x830974: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x830974: ldur            w1, [x0, #0x17]
    // 0x830978: DecompressPointer r1
    //     0x830978: add             x1, x1, HEAP, lsl #32
    // 0x83097c: CheckStackOverflow
    //     0x83097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x830980: cmp             SP, x16
    //     0x830984: b.ls            #0x83099c
    // 0x830988: ldr             x2, [fp, #0x10]
    // 0x83098c: r0 = _buildOverlay()
    //     0x83098c: bl              #0x8309a4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay
    // 0x830990: LeaveFrame
    //     0x830990: mov             SP, fp
    //     0x830994: ldp             fp, lr, [SP], #0x10
    // 0x830998: ret
    //     0x830998: ret             
    // 0x83099c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83099c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8309a0: b               #0x830988
  }
  _ _buildOverlay(/* No info */) {
    // ** addr: 0x8309a4, size: 0x188
    // 0x8309a4: EnterFrame
    //     0x8309a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8309a8: mov             fp, SP
    // 0x8309ac: AllocStack(0x20)
    //     0x8309ac: sub             SP, SP, #0x20
    // 0x8309b0: SetupParameters(_HeroFlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8309b0: stur            x1, [fp, #-8]
    //     0x8309b4: stur            x2, [fp, #-0x10]
    // 0x8309b8: CheckStackOverflow
    //     0x8309b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8309bc: cmp             SP, x16
    //     0x8309c0: b.ls            #0x830b08
    // 0x8309c4: r1 = 1
    //     0x8309c4: movz            x1, #0x1
    // 0x8309c8: r0 = AllocateContext()
    //     0x8309c8: bl              #0x85c120  ; AllocateContextStub
    // 0x8309cc: mov             x2, x0
    // 0x8309d0: ldur            x0, [fp, #-8]
    // 0x8309d4: stur            x2, [fp, #-0x20]
    // 0x8309d8: StoreField: r2->field_f = r0
    //     0x8309d8: stur            w0, [x2, #0xf]
    // 0x8309dc: LoadField: r1 = r0->field_f
    //     0x8309dc: ldur            w1, [x0, #0xf]
    // 0x8309e0: DecompressPointer r1
    //     0x8309e0: add             x1, x1, HEAP, lsl #32
    // 0x8309e4: cmp             w1, NULL
    // 0x8309e8: b.ne            #0x830aa8
    // 0x8309ec: LoadField: r3 = r0->field_1b
    //     0x8309ec: ldur            w3, [x0, #0x1b]
    // 0x8309f0: DecompressPointer r3
    //     0x8309f0: add             x3, x3, HEAP, lsl #32
    // 0x8309f4: stur            x3, [fp, #-0x18]
    // 0x8309f8: cmp             w3, NULL
    // 0x8309fc: b.eq            #0x830b10
    // 0x830a00: mov             x1, x3
    // 0x830a04: r0 = animation()
    //     0x830a04: bl              #0x8307b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x830a08: mov             x1, x0
    // 0x830a0c: ldur            x0, [fp, #-8]
    // 0x830a10: LoadField: r2 = r0->field_1b
    //     0x830a10: ldur            w2, [x0, #0x1b]
    // 0x830a14: DecompressPointer r2
    //     0x830a14: add             x2, x2, HEAP, lsl #32
    // 0x830a18: cmp             w2, NULL
    // 0x830a1c: b.eq            #0x830b14
    // 0x830a20: LoadField: r5 = r2->field_7
    //     0x830a20: ldur            w5, [x2, #7]
    // 0x830a24: DecompressPointer r5
    //     0x830a24: add             x5, x5, HEAP, lsl #32
    // 0x830a28: LoadField: r3 = r2->field_1b
    //     0x830a28: ldur            w3, [x2, #0x1b]
    // 0x830a2c: DecompressPointer r3
    //     0x830a2c: add             x3, x3, HEAP, lsl #32
    // 0x830a30: LoadField: r6 = r3->field_f
    //     0x830a30: ldur            w6, [x3, #0xf]
    // 0x830a34: DecompressPointer r6
    //     0x830a34: add             x6, x6, HEAP, lsl #32
    // 0x830a38: cmp             w6, NULL
    // 0x830a3c: b.eq            #0x830b18
    // 0x830a40: LoadField: r3 = r2->field_1f
    //     0x830a40: ldur            w3, [x2, #0x1f]
    // 0x830a44: DecompressPointer r3
    //     0x830a44: add             x3, x3, HEAP, lsl #32
    // 0x830a48: LoadField: r7 = r3->field_f
    //     0x830a48: ldur            w7, [x3, #0xf]
    // 0x830a4c: DecompressPointer r7
    //     0x830a4c: add             x7, x7, HEAP, lsl #32
    // 0x830a50: cmp             w7, NULL
    // 0x830a54: b.eq            #0x830b1c
    // 0x830a58: ldur            x2, [fp, #-0x18]
    // 0x830a5c: LoadField: r3 = r2->field_27
    //     0x830a5c: ldur            w3, [x2, #0x27]
    // 0x830a60: DecompressPointer r3
    //     0x830a60: add             x3, x3, HEAP, lsl #32
    // 0x830a64: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x830a64: ldur            w2, [x3, #0x17]
    // 0x830a68: DecompressPointer r2
    //     0x830a68: add             x2, x2, HEAP, lsl #32
    // 0x830a6c: mov             x3, x1
    // 0x830a70: mov             x1, x2
    // 0x830a74: ldur            x2, [fp, #-0x10]
    // 0x830a78: r0 = _defaultHeroFlightShuttleBuilder()
    //     0x830a78: bl              #0x830b2c  ; [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder
    // 0x830a7c: mov             x1, x0
    // 0x830a80: ldur            x2, [fp, #-8]
    // 0x830a84: StoreField: r2->field_f = r0
    //     0x830a84: stur            w0, [x2, #0xf]
    //     0x830a88: ldurb           w16, [x2, #-1]
    //     0x830a8c: ldurb           w17, [x0, #-1]
    //     0x830a90: and             x16, x17, x16, lsr #2
    //     0x830a94: tst             x16, HEAP, lsr #32
    //     0x830a98: b.eq            #0x830aa0
    //     0x830a9c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x830aa0: mov             x0, x1
    // 0x830aa4: b               #0x830ab0
    // 0x830aa8: mov             x2, x0
    // 0x830aac: mov             x0, x1
    // 0x830ab0: stur            x0, [fp, #-0x18]
    // 0x830ab4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x830ab4: ldur            w3, [x2, #0x17]
    // 0x830ab8: DecompressPointer r3
    //     0x830ab8: add             x3, x3, HEAP, lsl #32
    // 0x830abc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x830ac0: cmp             w3, w16
    // 0x830ac4: b.eq            #0x830b20
    // 0x830ac8: ldur            x2, [fp, #-0x20]
    // 0x830acc: stur            x3, [fp, #-0x10]
    // 0x830ad0: r1 = Function '<anonymous closure>':.
    //     0x830ad0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1f8] AnonymousClosure: (0x830e50), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay (0x8309a4)
    //     0x830ad4: ldr             x1, [x1, #0x1f8]
    // 0x830ad8: r0 = AllocateClosure()
    //     0x830ad8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x830adc: stur            x0, [fp, #-8]
    // 0x830ae0: r0 = AnimatedBuilder()
    //     0x830ae0: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x830ae4: ldur            x1, [fp, #-8]
    // 0x830ae8: StoreField: r0->field_f = r1
    //     0x830ae8: stur            w1, [x0, #0xf]
    // 0x830aec: ldur            x1, [fp, #-0x18]
    // 0x830af0: StoreField: r0->field_13 = r1
    //     0x830af0: stur            w1, [x0, #0x13]
    // 0x830af4: ldur            x1, [fp, #-0x10]
    // 0x830af8: StoreField: r0->field_b = r1
    //     0x830af8: stur            w1, [x0, #0xb]
    // 0x830afc: LeaveFrame
    //     0x830afc: mov             SP, fp
    //     0x830b00: ldp             fp, lr, [SP], #0x10
    // 0x830b04: ret
    //     0x830b04: ret             
    // 0x830b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x830b08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x830b0c: b               #0x8309c4
    // 0x830b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x830b10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x830b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x830b14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x830b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x830b18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x830b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x830b1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x830b20: r9 = _proxyAnimation
    //     0x830b20: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x830b24: ldr             x9, [x9, #0x650]
    // 0x830b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x830b28: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x830e50, size: 0x2b0
    // 0x830e50: EnterFrame
    //     0x830e50: stp             fp, lr, [SP, #-0x10]!
    //     0x830e54: mov             fp, SP
    // 0x830e58: AllocStack(0x38)
    //     0x830e58: sub             SP, SP, #0x38
    // 0x830e5c: SetupParameters([dynamic _ /* r0 */])
    //     0x830e5c: ldr             x0, [fp, #0x20]
    //     0x830e60: ldur            w3, [x0, #0x17]
    //     0x830e64: add             x3, x3, HEAP, lsl #32
    //     0x830e68: stur            x3, [fp, #-8]
    // 0x830e6c: CheckStackOverflow
    //     0x830e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x830e70: cmp             SP, x16
    //     0x830e74: b.ls            #0x83106c
    // 0x830e78: LoadField: r0 = r3->field_f
    //     0x830e78: ldur            w0, [x3, #0xf]
    // 0x830e7c: DecompressPointer r0
    //     0x830e7c: add             x0, x0, HEAP, lsl #32
    // 0x830e80: LoadField: r1 = r0->field_b
    //     0x830e80: ldur            w1, [x0, #0xb]
    // 0x830e84: DecompressPointer r1
    //     0x830e84: add             x1, x1, HEAP, lsl #32
    // 0x830e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x830e8c: cmp             w1, w16
    // 0x830e90: b.eq            #0x831074
    // 0x830e94: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x830e94: ldur            w2, [x0, #0x17]
    // 0x830e98: DecompressPointer r2
    //     0x830e98: add             x2, x2, HEAP, lsl #32
    // 0x830e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x830ea0: cmp             w2, w16
    // 0x830ea4: b.eq            #0x831080
    // 0x830ea8: r0 = evaluate()
    //     0x830ea8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x830eac: stur            x0, [fp, #-0x18]
    // 0x830eb0: cmp             w0, NULL
    // 0x830eb4: b.eq            #0x83108c
    // 0x830eb8: ldur            x1, [fp, #-8]
    // 0x830ebc: LoadField: r2 = r1->field_f
    //     0x830ebc: ldur            w2, [x1, #0xf]
    // 0x830ec0: DecompressPointer r2
    //     0x830ec0: add             x2, x2, HEAP, lsl #32
    // 0x830ec4: LoadField: r3 = r2->field_1b
    //     0x830ec4: ldur            w3, [x2, #0x1b]
    // 0x830ec8: DecompressPointer r3
    //     0x830ec8: add             x3, x3, HEAP, lsl #32
    // 0x830ecc: cmp             w3, NULL
    // 0x830ed0: b.eq            #0x831090
    // 0x830ed4: LoadField: r2 = r3->field_f
    //     0x830ed4: ldur            w2, [x3, #0xf]
    // 0x830ed8: DecompressPointer r2
    //     0x830ed8: add             x2, x2, HEAP, lsl #32
    // 0x830edc: stur            x2, [fp, #-0x10]
    // 0x830ee0: r0 = RelativeRect()
    //     0x830ee0: bl              #0x6c7740  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0x830ee4: mov             x1, x0
    // 0x830ee8: ldur            x2, [fp, #-0x18]
    // 0x830eec: ldur            x3, [fp, #-0x10]
    // 0x830ef0: stur            x0, [fp, #-0x10]
    // 0x830ef4: r0 = RelativeRect.fromSize()
    //     0x830ef4: bl              #0x6c77f0  ; [package:flutter/src/rendering/stack.dart] RelativeRect::RelativeRect.fromSize
    // 0x830ef8: ldur            x0, [fp, #-0x10]
    // 0x830efc: LoadField: d0 = r0->field_f
    //     0x830efc: ldur            d0, [x0, #0xf]
    // 0x830f00: stur            d0, [fp, #-0x38]
    // 0x830f04: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x830f04: ldur            d1, [x0, #0x17]
    // 0x830f08: stur            d1, [fp, #-0x30]
    // 0x830f0c: LoadField: d2 = r0->field_1f
    //     0x830f0c: ldur            d2, [x0, #0x1f]
    // 0x830f10: stur            d2, [fp, #-0x28]
    // 0x830f14: LoadField: d3 = r0->field_7
    //     0x830f14: ldur            d3, [x0, #7]
    // 0x830f18: ldur            x0, [fp, #-8]
    // 0x830f1c: stur            d3, [fp, #-0x20]
    // 0x830f20: LoadField: r1 = r0->field_f
    //     0x830f20: ldur            w1, [x0, #0xf]
    // 0x830f24: DecompressPointer r1
    //     0x830f24: add             x1, x1, HEAP, lsl #32
    // 0x830f28: LoadField: r0 = r1->field_13
    //     0x830f28: ldur            w0, [x1, #0x13]
    // 0x830f2c: DecompressPointer r0
    //     0x830f2c: add             x0, x0, HEAP, lsl #32
    // 0x830f30: stur            x0, [fp, #-8]
    // 0x830f34: r0 = FadeTransition()
    //     0x830f34: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x830f38: mov             x1, x0
    // 0x830f3c: ldur            x0, [fp, #-8]
    // 0x830f40: stur            x1, [fp, #-0x10]
    // 0x830f44: StoreField: r1->field_f = r0
    //     0x830f44: stur            w0, [x1, #0xf]
    // 0x830f48: r0 = false
    //     0x830f48: add             x0, NULL, #0x30  ; false
    // 0x830f4c: StoreField: r1->field_13 = r0
    //     0x830f4c: stur            w0, [x1, #0x13]
    // 0x830f50: ldr             x0, [fp, #0x10]
    // 0x830f54: StoreField: r1->field_b = r0
    //     0x830f54: stur            w0, [x1, #0xb]
    // 0x830f58: r0 = IgnorePointer()
    //     0x830f58: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x830f5c: mov             x2, x0
    // 0x830f60: r0 = true
    //     0x830f60: add             x0, NULL, #0x20  ; true
    // 0x830f64: stur            x2, [fp, #-0x18]
    // 0x830f68: StoreField: r2->field_f = r0
    //     0x830f68: stur            w0, [x2, #0xf]
    // 0x830f6c: ldur            x0, [fp, #-0x10]
    // 0x830f70: StoreField: r2->field_b = r0
    //     0x830f70: stur            w0, [x2, #0xb]
    // 0x830f74: ldur            d0, [fp, #-0x20]
    // 0x830f78: r0 = inline_Allocate_Double()
    //     0x830f78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x830f7c: add             x0, x0, #0x10
    //     0x830f80: cmp             x1, x0
    //     0x830f84: b.ls            #0x831094
    //     0x830f88: str             x0, [THR, #0x60]  ; THR::top
    //     0x830f8c: sub             x0, x0, #0xf
    //     0x830f90: movz            x1, #0xe15c
    //     0x830f94: movk            x1, #0x3, lsl #16
    //     0x830f98: stur            x1, [x0, #-1]
    // 0x830f9c: dmb             ishst
    // 0x830fa0: StoreField: r0->field_7 = d0
    //     0x830fa0: stur            d0, [x0, #7]
    // 0x830fa4: stur            x0, [fp, #-8]
    // 0x830fa8: r1 = <StackParentData>
    //     0x830fa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf0] TypeArguments: <StackParentData>
    //     0x830fac: ldr             x1, [x1, #0xbf0]
    // 0x830fb0: r0 = Positioned()
    //     0x830fb0: bl              #0x50c1d4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x830fb4: ldur            x1, [fp, #-8]
    // 0x830fb8: StoreField: r0->field_13 = r1
    //     0x830fb8: stur            w1, [x0, #0x13]
    // 0x830fbc: ldur            d0, [fp, #-0x38]
    // 0x830fc0: r1 = inline_Allocate_Double()
    //     0x830fc0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x830fc4: add             x1, x1, #0x10
    //     0x830fc8: cmp             x2, x1
    //     0x830fcc: b.ls            #0x8310ac
    //     0x830fd0: str             x1, [THR, #0x60]  ; THR::top
    //     0x830fd4: sub             x1, x1, #0xf
    //     0x830fd8: movz            x2, #0xe15c
    //     0x830fdc: movk            x2, #0x3, lsl #16
    //     0x830fe0: stur            x2, [x1, #-1]
    // 0x830fe4: dmb             ishst
    // 0x830fe8: StoreField: r1->field_7 = d0
    //     0x830fe8: stur            d0, [x1, #7]
    // 0x830fec: ArrayStore: r0[0] = r1  ; List_4
    //     0x830fec: stur            w1, [x0, #0x17]
    // 0x830ff0: ldur            d0, [fp, #-0x30]
    // 0x830ff4: r1 = inline_Allocate_Double()
    //     0x830ff4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x830ff8: add             x1, x1, #0x10
    //     0x830ffc: cmp             x2, x1
    //     0x831000: b.ls            #0x8310c8
    //     0x831004: str             x1, [THR, #0x60]  ; THR::top
    //     0x831008: sub             x1, x1, #0xf
    //     0x83100c: movz            x2, #0xe15c
    //     0x831010: movk            x2, #0x3, lsl #16
    //     0x831014: stur            x2, [x1, #-1]
    // 0x831018: dmb             ishst
    // 0x83101c: StoreField: r1->field_7 = d0
    //     0x83101c: stur            d0, [x1, #7]
    // 0x831020: StoreField: r0->field_1b = r1
    //     0x831020: stur            w1, [x0, #0x1b]
    // 0x831024: ldur            d0, [fp, #-0x28]
    // 0x831028: r1 = inline_Allocate_Double()
    //     0x831028: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x83102c: add             x1, x1, #0x10
    //     0x831030: cmp             x2, x1
    //     0x831034: b.ls            #0x8310e4
    //     0x831038: str             x1, [THR, #0x60]  ; THR::top
    //     0x83103c: sub             x1, x1, #0xf
    //     0x831040: movz            x2, #0xe15c
    //     0x831044: movk            x2, #0x3, lsl #16
    //     0x831048: stur            x2, [x1, #-1]
    // 0x83104c: dmb             ishst
    // 0x831050: StoreField: r1->field_7 = d0
    //     0x831050: stur            d0, [x1, #7]
    // 0x831054: StoreField: r0->field_1f = r1
    //     0x831054: stur            w1, [x0, #0x1f]
    // 0x831058: ldur            x1, [fp, #-0x18]
    // 0x83105c: StoreField: r0->field_b = r1
    //     0x83105c: stur            w1, [x0, #0xb]
    // 0x831060: LeaveFrame
    //     0x831060: mov             SP, fp
    //     0x831064: ldp             fp, lr, [SP], #0x10
    // 0x831068: ret
    //     0x831068: ret             
    // 0x83106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83106c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x831070: b               #0x830e78
    // 0x831074: r9 = heroRectTween
    //     0x831074: add             x9, PP, #0x17, lsl #12  ; [pp+0x176a8] Field <_HeroFlight@399011697.heroRectTween>: late (offset: 0xc)
    //     0x831078: ldr             x9, [x9, #0x6a8]
    // 0x83107c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83107c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x831080: r9 = _proxyAnimation
    //     0x831080: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x831084: ldr             x9, [x9, #0x650]
    // 0x831088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x831088: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x83108c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83108c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x831090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831090: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x831094: SaveReg d0
    //     0x831094: str             q0, [SP, #-0x10]!
    // 0x831098: SaveReg r2
    //     0x831098: str             x2, [SP, #-8]!
    // 0x83109c: r0 = AllocateDouble()
    //     0x83109c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8310a0: RestoreReg r2
    //     0x8310a0: ldr             x2, [SP], #8
    // 0x8310a4: RestoreReg d0
    //     0x8310a4: ldr             q0, [SP], #0x10
    // 0x8310a8: b               #0x830fa0
    // 0x8310ac: SaveReg d0
    //     0x8310ac: str             q0, [SP, #-0x10]!
    // 0x8310b0: SaveReg r0
    //     0x8310b0: str             x0, [SP, #-8]!
    // 0x8310b4: r0 = AllocateDouble()
    //     0x8310b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8310b8: mov             x1, x0
    // 0x8310bc: RestoreReg r0
    //     0x8310bc: ldr             x0, [SP], #8
    // 0x8310c0: RestoreReg d0
    //     0x8310c0: ldr             q0, [SP], #0x10
    // 0x8310c4: b               #0x830fe8
    // 0x8310c8: SaveReg d0
    //     0x8310c8: str             q0, [SP, #-0x10]!
    // 0x8310cc: SaveReg r0
    //     0x8310cc: str             x0, [SP, #-8]!
    // 0x8310d0: r0 = AllocateDouble()
    //     0x8310d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8310d4: mov             x1, x0
    // 0x8310d8: RestoreReg r0
    //     0x8310d8: ldr             x0, [SP], #8
    // 0x8310dc: RestoreReg d0
    //     0x8310dc: ldr             q0, [SP], #0x10
    // 0x8310e0: b               #0x83101c
    // 0x8310e4: SaveReg d0
    //     0x8310e4: str             q0, [SP, #-0x10]!
    // 0x8310e8: SaveReg r0
    //     0x8310e8: str             x0, [SP, #-8]!
    // 0x8310ec: r0 = AllocateDouble()
    //     0x8310ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8310f0: mov             x1, x0
    // 0x8310f4: RestoreReg r0
    //     0x8310f4: ldr             x0, [SP], #8
    // 0x8310f8: RestoreReg d0
    //     0x8310f8: ldr             q0, [SP], #0x10
    // 0x8310fc: b               #0x831050
  }
  _ divert(/* No info */) {
    // ** addr: 0x8312c0, size: 0x664
    // 0x8312c0: EnterFrame
    //     0x8312c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8312c4: mov             fp, SP
    // 0x8312c8: AllocStack(0x38)
    //     0x8312c8: sub             SP, SP, #0x38
    // 0x8312cc: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x8312cc: mov             x0, x2
    //     0x8312d0: stur            x2, [fp, #-0x18]
    //     0x8312d4: mov             x2, x1
    //     0x8312d8: stur            x1, [fp, #-0x10]
    // 0x8312dc: CheckStackOverflow
    //     0x8312dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8312e0: cmp             SP, x16
    //     0x8312e4: b.ls            #0x8318b0
    // 0x8312e8: LoadField: r3 = r2->field_1b
    //     0x8312e8: ldur            w3, [x2, #0x1b]
    // 0x8312ec: DecompressPointer r3
    //     0x8312ec: add             x3, x3, HEAP, lsl #32
    // 0x8312f0: stur            x3, [fp, #-0x30]
    // 0x8312f4: cmp             w3, NULL
    // 0x8312f8: b.eq            #0x8318b8
    // 0x8312fc: LoadField: r1 = r3->field_7
    //     0x8312fc: ldur            w1, [x3, #7]
    // 0x831300: DecompressPointer r1
    //     0x831300: add             x1, x1, HEAP, lsl #32
    // 0x831304: r16 = Instance_HeroFlightDirection
    //     0x831304: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c118] Obj!HeroFlightDirection@87d6b1
    //     0x831308: ldr             x16, [x16, #0x118]
    // 0x83130c: cmp             w1, w16
    // 0x831310: b.ne            #0x831474
    // 0x831314: LoadField: r4 = r0->field_7
    //     0x831314: ldur            w4, [x0, #7]
    // 0x831318: DecompressPointer r4
    //     0x831318: add             x4, x4, HEAP, lsl #32
    // 0x83131c: r16 = Instance_HeroFlightDirection
    //     0x83131c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] Obj!HeroFlightDirection@87d6d1
    //     0x831320: ldr             x16, [x16, #0x110]
    // 0x831324: cmp             w4, w16
    // 0x831328: b.ne            #0x831468
    // 0x83132c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x83132c: ldur            w3, [x2, #0x17]
    // 0x831330: DecompressPointer r3
    //     0x831330: add             x3, x3, HEAP, lsl #32
    // 0x831334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x831338: cmp             w3, w16
    // 0x83133c: b.eq            #0x8318bc
    // 0x831340: mov             x1, x0
    // 0x831344: stur            x3, [fp, #-8]
    // 0x831348: r0 = animation()
    //     0x831348: bl              #0x8307b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x83134c: r1 = <double>
    //     0x83134c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x831350: ldr             x1, [x1, #0xc8]
    // 0x831354: stur            x0, [fp, #-0x20]
    // 0x831358: r0 = ReverseAnimation()
    //     0x831358: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x83135c: mov             x2, x0
    // 0x831360: ldur            x0, [fp, #-0x20]
    // 0x831364: stur            x2, [fp, #-0x28]
    // 0x831368: ArrayStore: r2[0] = r0  ; List_4
    //     0x831368: stur            w0, [x2, #0x17]
    // 0x83136c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x83136c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x831370: ldr             x1, [x1, #0x420]
    // 0x831374: r0 = ObserverList()
    //     0x831374: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x831378: mov             x3, x0
    // 0x83137c: r0 = false
    //     0x83137c: add             x0, NULL, #0x30  ; false
    // 0x831380: stur            x3, [fp, #-0x20]
    // 0x831384: StoreField: r3->field_f = r0
    //     0x831384: stur            w0, [x3, #0xf]
    // 0x831388: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x83138c: StoreField: r3->field_13 = r4
    //     0x83138c: stur            w4, [x3, #0x13]
    // 0x831390: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x831390: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x831394: ldr             x1, [x1, #0x420]
    // 0x831398: r2 = 0
    //     0x831398: movz            x2, #0
    // 0x83139c: r0 = _GrowableList()
    //     0x83139c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x8313a0: ldur            x1, [fp, #-0x20]
    // 0x8313a4: StoreField: r1->field_b = r0
    //     0x8313a4: stur            w0, [x1, #0xb]
    //     0x8313a8: ldurb           w16, [x1, #-1]
    //     0x8313ac: ldurb           w17, [x0, #-1]
    //     0x8313b0: and             x16, x17, x16, lsr #2
    //     0x8313b4: tst             x16, HEAP, lsr #32
    //     0x8313b8: b.eq            #0x8313c0
    //     0x8313bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8313c0: mov             x0, x1
    // 0x8313c4: ldur            x2, [fp, #-0x28]
    // 0x8313c8: StoreField: r2->field_13 = r0
    //     0x8313c8: stur            w0, [x2, #0x13]
    //     0x8313cc: ldurb           w16, [x2, #-1]
    //     0x8313d0: ldurb           w17, [x0, #-1]
    //     0x8313d4: and             x16, x17, x16, lsr #2
    //     0x8313d8: tst             x16, HEAP, lsr #32
    //     0x8313dc: b.eq            #0x8313e4
    //     0x8313e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x8313e4: StoreField: r2->field_b = rZR
    //     0x8313e4: stur            xzr, [x2, #0xb]
    // 0x8313e8: ldur            x1, [fp, #-8]
    // 0x8313ec: r0 = parent=()
    //     0x8313ec: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x8313f0: ldur            x0, [fp, #-0x10]
    // 0x8313f4: LoadField: r2 = r0->field_b
    //     0x8313f4: ldur            w2, [x0, #0xb]
    // 0x8313f8: DecompressPointer r2
    //     0x8313f8: add             x2, x2, HEAP, lsl #32
    // 0x8313fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x831400: cmp             w2, w16
    // 0x831404: b.eq            #0x8318c8
    // 0x831408: stur            x2, [fp, #-8]
    // 0x83140c: r1 = <Rect?>
    //     0x83140c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb980] TypeArguments: <Rect?>
    //     0x831410: ldr             x1, [x1, #0x980]
    // 0x831414: r0 = ReverseTween()
    //     0x831414: bl              #0x831924  ; AllocateReverseTweenStub -> ReverseTween<X0> (size=0x18)
    // 0x831418: mov             x1, x0
    // 0x83141c: ldur            x0, [fp, #-8]
    // 0x831420: StoreField: r1->field_13 = r0
    //     0x831420: stur            w0, [x1, #0x13]
    // 0x831424: LoadField: r2 = r0->field_f
    //     0x831424: ldur            w2, [x0, #0xf]
    // 0x831428: DecompressPointer r2
    //     0x831428: add             x2, x2, HEAP, lsl #32
    // 0x83142c: LoadField: r3 = r0->field_b
    //     0x83142c: ldur            w3, [x0, #0xb]
    // 0x831430: DecompressPointer r3
    //     0x831430: add             x3, x3, HEAP, lsl #32
    // 0x831434: StoreField: r1->field_b = r2
    //     0x831434: stur            w2, [x1, #0xb]
    // 0x831438: StoreField: r1->field_f = r3
    //     0x831438: stur            w3, [x1, #0xf]
    // 0x83143c: mov             x0, x1
    // 0x831440: ldur            x2, [fp, #-0x10]
    // 0x831444: StoreField: r2->field_b = r0
    //     0x831444: stur            w0, [x2, #0xb]
    //     0x831448: ldurb           w16, [x2, #-1]
    //     0x83144c: ldurb           w17, [x0, #-1]
    //     0x831450: and             x16, x17, x16, lsr #2
    //     0x831454: tst             x16, HEAP, lsr #32
    //     0x831458: b.eq            #0x831460
    //     0x83145c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x831460: mov             x0, x2
    // 0x831464: b               #0x831860
    // 0x831468: r0 = false
    //     0x831468: add             x0, NULL, #0x30  ; false
    // 0x83146c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x831470: b               #0x83147c
    // 0x831474: r0 = false
    //     0x831474: add             x0, NULL, #0x30  ; false
    // 0x831478: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x83147c: r16 = Instance_HeroFlightDirection
    //     0x83147c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] Obj!HeroFlightDirection@87d6d1
    //     0x831480: ldr             x16, [x16, #0x110]
    // 0x831484: cmp             w1, w16
    // 0x831488: b.ne            #0x831650
    // 0x83148c: ldur            x5, [fp, #-0x18]
    // 0x831490: LoadField: r1 = r5->field_7
    //     0x831490: ldur            w1, [x5, #7]
    // 0x831494: DecompressPointer r1
    //     0x831494: add             x1, x1, HEAP, lsl #32
    // 0x831498: r16 = Instance_HeroFlightDirection
    //     0x831498: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c118] Obj!HeroFlightDirection@87d6b1
    //     0x83149c: ldr             x16, [x16, #0x118]
    // 0x8314a0: cmp             w1, w16
    // 0x8314a4: b.ne            #0x831648
    // 0x8314a8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8314a8: ldur            w0, [x2, #0x17]
    // 0x8314ac: DecompressPointer r0
    //     0x8314ac: add             x0, x0, HEAP, lsl #32
    // 0x8314b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8314b4: cmp             w0, w16
    // 0x8314b8: b.eq            #0x8318d4
    // 0x8314bc: mov             x1, x5
    // 0x8314c0: stur            x0, [fp, #-8]
    // 0x8314c4: r0 = animation()
    //     0x8314c4: bl              #0x8307b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x8314c8: mov             x2, x0
    // 0x8314cc: ldur            x0, [fp, #-0x10]
    // 0x8314d0: stur            x2, [fp, #-0x20]
    // 0x8314d4: LoadField: r1 = r0->field_1b
    //     0x8314d4: ldur            w1, [x0, #0x1b]
    // 0x8314d8: DecompressPointer r1
    //     0x8314d8: add             x1, x1, HEAP, lsl #32
    // 0x8314dc: cmp             w1, NULL
    // 0x8314e0: b.eq            #0x8318e0
    // 0x8314e4: r0 = animation()
    //     0x8314e4: bl              #0x8307b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x8314e8: mov             x1, x0
    // 0x8314ec: r0 = value()
    //     0x8314ec: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x8314f0: r1 = <double>
    //     0x8314f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x8314f4: ldr             x1, [x1, #0xc8]
    // 0x8314f8: stur            x0, [fp, #-0x28]
    // 0x8314fc: r0 = Tween()
    //     0x8314fc: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x831500: mov             x1, x0
    // 0x831504: ldur            x0, [fp, #-0x28]
    // 0x831508: StoreField: r1->field_b = r0
    //     0x831508: stur            w0, [x1, #0xb]
    // 0x83150c: r0 = 1.000000
    //     0x83150c: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x831510: StoreField: r1->field_f = r0
    //     0x831510: stur            w0, [x1, #0xf]
    // 0x831514: ldur            x2, [fp, #-0x20]
    // 0x831518: r0 = animate()
    //     0x831518: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x83151c: ldur            x1, [fp, #-8]
    // 0x831520: mov             x2, x0
    // 0x831524: r0 = parent=()
    //     0x831524: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x831528: ldur            x0, [fp, #-0x10]
    // 0x83152c: LoadField: r1 = r0->field_1b
    //     0x83152c: ldur            w1, [x0, #0x1b]
    // 0x831530: DecompressPointer r1
    //     0x831530: add             x1, x1, HEAP, lsl #32
    // 0x831534: cmp             w1, NULL
    // 0x831538: b.eq            #0x8318e4
    // 0x83153c: LoadField: r2 = r1->field_1b
    //     0x83153c: ldur            w2, [x1, #0x1b]
    // 0x831540: DecompressPointer r2
    //     0x831540: add             x2, x2, HEAP, lsl #32
    // 0x831544: ldur            x3, [fp, #-0x18]
    // 0x831548: LoadField: r4 = r3->field_1f
    //     0x831548: ldur            w4, [x3, #0x1f]
    // 0x83154c: DecompressPointer r4
    //     0x83154c: add             x4, x4, HEAP, lsl #32
    // 0x831550: cmp             w2, w4
    // 0x831554: b.eq            #0x8315f8
    // 0x831558: mov             x1, x4
    // 0x83155c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x83155c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x831560: r0 = startFlight()
    //     0x831560: bl              #0x830610  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x831564: ldur            x0, [fp, #-0x10]
    // 0x831568: LoadField: r2 = r0->field_1b
    //     0x831568: ldur            w2, [x0, #0x1b]
    // 0x83156c: DecompressPointer r2
    //     0x83156c: add             x2, x2, HEAP, lsl #32
    // 0x831570: stur            x2, [fp, #-0x20]
    // 0x831574: cmp             w2, NULL
    // 0x831578: b.eq            #0x8318e8
    // 0x83157c: LoadField: r1 = r0->field_b
    //     0x83157c: ldur            w1, [x0, #0xb]
    // 0x831580: DecompressPointer r1
    //     0x831580: add             x1, x1, HEAP, lsl #32
    // 0x831584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x831588: cmp             w1, w16
    // 0x83158c: b.eq            #0x8318ec
    // 0x831590: LoadField: r3 = r1->field_f
    //     0x831590: ldur            w3, [x1, #0xf]
    // 0x831594: DecompressPointer r3
    //     0x831594: add             x3, x3, HEAP, lsl #32
    // 0x831598: ldur            x1, [fp, #-0x18]
    // 0x83159c: stur            x3, [fp, #-8]
    // 0x8315a0: LoadField: r0 = r1->field_3b
    //     0x8315a0: ldur            w0, [x1, #0x3b]
    // 0x8315a4: DecompressPointer r0
    //     0x8315a4: add             x0, x0, HEAP, lsl #32
    // 0x8315a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8315ac: cmp             w0, w16
    // 0x8315b0: b.ne            #0x8315c0
    // 0x8315b4: r2 = toHeroLocation
    //     0x8315b4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c198] Field <_HeroFlightManifest@399011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x8315b8: ldr             x2, [x2, #0x198]
    // 0x8315bc: r0 = InitLateFinalInstanceField()
    //     0x8315bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x8315c0: ldur            x1, [fp, #-0x20]
    // 0x8315c4: ldur            x2, [fp, #-8]
    // 0x8315c8: mov             x3, x0
    // 0x8315cc: r0 = createHeroRectTween()
    //     0x8315cc: bl              #0x6e2bdc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x8315d0: ldur            x4, [fp, #-0x10]
    // 0x8315d4: StoreField: r4->field_b = r0
    //     0x8315d4: stur            w0, [x4, #0xb]
    //     0x8315d8: ldurb           w16, [x4, #-1]
    //     0x8315dc: ldurb           w17, [x0, #-1]
    //     0x8315e0: and             x16, x17, x16, lsr #2
    //     0x8315e4: tst             x16, HEAP, lsr #32
    //     0x8315e8: b.eq            #0x8315f0
    //     0x8315ec: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x8315f0: mov             x5, x4
    // 0x8315f4: b               #0x83185c
    // 0x8315f8: mov             x4, x0
    // 0x8315fc: LoadField: r0 = r4->field_b
    //     0x8315fc: ldur            w0, [x4, #0xb]
    // 0x831600: DecompressPointer r0
    //     0x831600: add             x0, x0, HEAP, lsl #32
    // 0x831604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x831608: cmp             w0, w16
    // 0x83160c: b.eq            #0x8318f8
    // 0x831610: LoadField: r2 = r0->field_f
    //     0x831610: ldur            w2, [x0, #0xf]
    // 0x831614: DecompressPointer r2
    //     0x831614: add             x2, x2, HEAP, lsl #32
    // 0x831618: LoadField: r3 = r0->field_b
    //     0x831618: ldur            w3, [x0, #0xb]
    // 0x83161c: DecompressPointer r3
    //     0x83161c: add             x3, x3, HEAP, lsl #32
    // 0x831620: r0 = createHeroRectTween()
    //     0x831620: bl              #0x6e2bdc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x831624: ldur            x5, [fp, #-0x10]
    // 0x831628: StoreField: r5->field_b = r0
    //     0x831628: stur            w0, [x5, #0xb]
    //     0x83162c: ldurb           w16, [x5, #-1]
    //     0x831630: ldurb           w17, [x0, #-1]
    //     0x831634: and             x16, x17, x16, lsr #2
    //     0x831638: tst             x16, HEAP, lsr #32
    //     0x83163c: b.eq            #0x831644
    //     0x831640: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x831644: b               #0x83185c
    // 0x831648: mov             x5, x2
    // 0x83164c: b               #0x831654
    // 0x831650: mov             x5, x2
    // 0x831654: ldur            x6, [fp, #-0x18]
    // 0x831658: LoadField: r1 = r5->field_b
    //     0x831658: ldur            w1, [x5, #0xb]
    // 0x83165c: DecompressPointer r1
    //     0x83165c: add             x1, x1, HEAP, lsl #32
    // 0x831660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x831664: cmp             w1, w16
    // 0x831668: b.eq            #0x831904
    // 0x83166c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x83166c: ldur            w2, [x5, #0x17]
    // 0x831670: DecompressPointer r2
    //     0x831670: add             x2, x2, HEAP, lsl #32
    // 0x831674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x831678: cmp             w2, w16
    // 0x83167c: b.eq            #0x831910
    // 0x831680: r0 = evaluate()
    //     0x831680: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x831684: ldur            x1, [fp, #-0x18]
    // 0x831688: stur            x0, [fp, #-8]
    // 0x83168c: LoadField: r0 = r1->field_3b
    //     0x83168c: ldur            w0, [x1, #0x3b]
    // 0x831690: DecompressPointer r0
    //     0x831690: add             x0, x0, HEAP, lsl #32
    // 0x831694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x831698: cmp             w0, w16
    // 0x83169c: b.ne            #0x8316ac
    // 0x8316a0: r2 = toHeroLocation
    //     0x8316a0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c198] Field <_HeroFlightManifest@399011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x8316a4: ldr             x2, [x2, #0x198]
    // 0x8316a8: r0 = InitLateFinalInstanceField()
    //     0x8316a8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x8316ac: ldur            x1, [fp, #-0x30]
    // 0x8316b0: ldur            x2, [fp, #-8]
    // 0x8316b4: mov             x3, x0
    // 0x8316b8: r0 = createHeroRectTween()
    //     0x8316b8: bl              #0x6e2bdc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x8316bc: ldur            x2, [fp, #-0x10]
    // 0x8316c0: StoreField: r2->field_b = r0
    //     0x8316c0: stur            w0, [x2, #0xb]
    //     0x8316c4: ldurb           w16, [x2, #-1]
    //     0x8316c8: ldurb           w17, [x0, #-1]
    //     0x8316cc: and             x16, x17, x16, lsr #2
    //     0x8316d0: tst             x16, HEAP, lsr #32
    //     0x8316d4: b.eq            #0x8316dc
    //     0x8316d8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x8316dc: StoreField: r2->field_f = rNULL
    //     0x8316dc: stur            NULL, [x2, #0xf]
    // 0x8316e0: ldur            x0, [fp, #-0x18]
    // 0x8316e4: LoadField: r3 = r0->field_7
    //     0x8316e4: ldur            w3, [x0, #7]
    // 0x8316e8: DecompressPointer r3
    //     0x8316e8: add             x3, x3, HEAP, lsl #32
    // 0x8316ec: stur            x3, [fp, #-0x20]
    // 0x8316f0: r16 = Instance_HeroFlightDirection
    //     0x8316f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] Obj!HeroFlightDirection@87d6d1
    //     0x8316f4: ldr             x16, [x16, #0x110]
    // 0x8316f8: cmp             w3, w16
    // 0x8316fc: b.ne            #0x8317bc
    // 0x831700: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x831700: ldur            w4, [x2, #0x17]
    // 0x831704: DecompressPointer r4
    //     0x831704: add             x4, x4, HEAP, lsl #32
    // 0x831708: mov             x1, x0
    // 0x83170c: stur            x4, [fp, #-8]
    // 0x831710: r0 = animation()
    //     0x831710: bl              #0x8307b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x831714: r1 = <double>
    //     0x831714: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x831718: ldr             x1, [x1, #0xc8]
    // 0x83171c: stur            x0, [fp, #-0x28]
    // 0x831720: r0 = ReverseAnimation()
    //     0x831720: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x831724: mov             x2, x0
    // 0x831728: ldur            x0, [fp, #-0x28]
    // 0x83172c: stur            x2, [fp, #-0x30]
    // 0x831730: ArrayStore: r2[0] = r0  ; List_4
    //     0x831730: stur            w0, [x2, #0x17]
    // 0x831734: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x831734: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x831738: ldr             x1, [x1, #0x420]
    // 0x83173c: r0 = ObserverList()
    //     0x83173c: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x831740: mov             x3, x0
    // 0x831744: r0 = false
    //     0x831744: add             x0, NULL, #0x30  ; false
    // 0x831748: stur            x3, [fp, #-0x28]
    // 0x83174c: StoreField: r3->field_f = r0
    //     0x83174c: stur            w0, [x3, #0xf]
    // 0x831750: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x831754: StoreField: r3->field_13 = r0
    //     0x831754: stur            w0, [x3, #0x13]
    // 0x831758: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x831758: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x83175c: ldr             x1, [x1, #0x420]
    // 0x831760: r2 = 0
    //     0x831760: movz            x2, #0
    // 0x831764: r0 = _GrowableList()
    //     0x831764: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x831768: ldur            x1, [fp, #-0x28]
    // 0x83176c: StoreField: r1->field_b = r0
    //     0x83176c: stur            w0, [x1, #0xb]
    //     0x831770: ldurb           w16, [x1, #-1]
    //     0x831774: ldurb           w17, [x0, #-1]
    //     0x831778: and             x16, x17, x16, lsr #2
    //     0x83177c: tst             x16, HEAP, lsr #32
    //     0x831780: b.eq            #0x831788
    //     0x831784: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x831788: mov             x0, x1
    // 0x83178c: ldur            x2, [fp, #-0x30]
    // 0x831790: StoreField: r2->field_13 = r0
    //     0x831790: stur            w0, [x2, #0x13]
    //     0x831794: ldurb           w16, [x2, #-1]
    //     0x831798: ldurb           w17, [x0, #-1]
    //     0x83179c: and             x16, x17, x16, lsr #2
    //     0x8317a0: tst             x16, HEAP, lsr #32
    //     0x8317a4: b.eq            #0x8317ac
    //     0x8317a8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x8317ac: StoreField: r2->field_b = rZR
    //     0x8317ac: stur            xzr, [x2, #0xb]
    // 0x8317b0: ldur            x1, [fp, #-8]
    // 0x8317b4: r0 = parent=()
    //     0x8317b4: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x8317b8: b               #0x8317e0
    // 0x8317bc: mov             x0, x2
    // 0x8317c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8317c0: ldur            w2, [x0, #0x17]
    // 0x8317c4: DecompressPointer r2
    //     0x8317c4: add             x2, x2, HEAP, lsl #32
    // 0x8317c8: ldur            x1, [fp, #-0x18]
    // 0x8317cc: stur            x2, [fp, #-8]
    // 0x8317d0: r0 = animation()
    //     0x8317d0: bl              #0x8307b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x8317d4: ldur            x1, [fp, #-8]
    // 0x8317d8: mov             x2, x0
    // 0x8317dc: r0 = parent=()
    //     0x8317dc: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x8317e0: ldur            x0, [fp, #-0x10]
    // 0x8317e4: ldur            x2, [fp, #-0x18]
    // 0x8317e8: ldur            x1, [fp, #-0x20]
    // 0x8317ec: LoadField: r3 = r0->field_1b
    //     0x8317ec: ldur            w3, [x0, #0x1b]
    // 0x8317f0: DecompressPointer r3
    //     0x8317f0: add             x3, x3, HEAP, lsl #32
    // 0x8317f4: cmp             w3, NULL
    // 0x8317f8: b.eq            #0x83191c
    // 0x8317fc: LoadField: r3 = r2->field_1b
    //     0x8317fc: ldur            w3, [x2, #0x1b]
    // 0x831800: DecompressPointer r3
    //     0x831800: add             x3, x3, HEAP, lsl #32
    // 0x831804: r16 = Instance_HeroFlightDirection
    //     0x831804: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c118] Obj!HeroFlightDirection@87d6b1
    //     0x831808: ldr             x16, [x16, #0x118]
    // 0x83180c: cmp             w1, w16
    // 0x831810: r16 = true
    //     0x831810: add             x16, NULL, #0x20  ; true
    // 0x831814: r17 = false
    //     0x831814: add             x17, NULL, #0x30  ; false
    // 0x831818: csel            x4, x16, x17, eq
    // 0x83181c: str             x4, [SP]
    // 0x831820: mov             x1, x3
    // 0x831824: r4 = const [0, 0x2, 0x1, 0x1, shouldIncludedChildInPlaceholder, 0x1, null]
    //     0x831824: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c1e8] List(7) [0, 0x2, 0x1, 0x1, "shouldIncludedChildInPlaceholder", 0x1, Null]
    //     0x831828: ldr             x4, [x4, #0x1e8]
    // 0x83182c: r0 = startFlight()
    //     0x83182c: bl              #0x830610  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x831830: ldur            x0, [fp, #-0x18]
    // 0x831834: LoadField: r1 = r0->field_1f
    //     0x831834: ldur            w1, [x0, #0x1f]
    // 0x831838: DecompressPointer r1
    //     0x831838: add             x1, x1, HEAP, lsl #32
    // 0x83183c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x83183c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x831840: r0 = startFlight()
    //     0x831840: bl              #0x830610  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x831844: ldur            x0, [fp, #-0x10]
    // 0x831848: LoadField: r1 = r0->field_1f
    //     0x831848: ldur            w1, [x0, #0x1f]
    // 0x83184c: DecompressPointer r1
    //     0x83184c: add             x1, x1, HEAP, lsl #32
    // 0x831850: cmp             w1, NULL
    // 0x831854: b.eq            #0x831920
    // 0x831858: r0 = markNeedsBuild()
    //     0x831858: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x83185c: ldur            x0, [fp, #-0x10]
    // 0x831860: LoadField: r1 = r0->field_1b
    //     0x831860: ldur            w1, [x0, #0x1b]
    // 0x831864: DecompressPointer r1
    //     0x831864: add             x1, x1, HEAP, lsl #32
    // 0x831868: cmp             w1, NULL
    // 0x83186c: b.ne            #0x831878
    // 0x831870: mov             x1, x0
    // 0x831874: b               #0x831880
    // 0x831878: r0 = dispose()
    //     0x831878: bl              #0x6e2234  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x83187c: ldur            x1, [fp, #-0x10]
    // 0x831880: ldur            x0, [fp, #-0x18]
    // 0x831884: StoreField: r1->field_1b = r0
    //     0x831884: stur            w0, [x1, #0x1b]
    //     0x831888: ldurb           w16, [x1, #-1]
    //     0x83188c: ldurb           w17, [x0, #-1]
    //     0x831890: and             x16, x17, x16, lsr #2
    //     0x831894: tst             x16, HEAP, lsr #32
    //     0x831898: b.eq            #0x8318a0
    //     0x83189c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8318a0: r0 = Null
    //     0x8318a0: mov             x0, NULL
    // 0x8318a4: LeaveFrame
    //     0x8318a4: mov             SP, fp
    //     0x8318a8: ldp             fp, lr, [SP], #0x10
    // 0x8318ac: ret
    //     0x8318ac: ret             
    // 0x8318b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8318b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8318b4: b               #0x8312e8
    // 0x8318b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8318b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8318bc: r9 = _proxyAnimation
    //     0x8318bc: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x8318c0: ldr             x9, [x9, #0x650]
    // 0x8318c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8318c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8318c8: r9 = heroRectTween
    //     0x8318c8: add             x9, PP, #0x17, lsl #12  ; [pp+0x176a8] Field <_HeroFlight@399011697.heroRectTween>: late (offset: 0xc)
    //     0x8318cc: ldr             x9, [x9, #0x6a8]
    // 0x8318d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8318d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8318d4: r9 = _proxyAnimation
    //     0x8318d4: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x8318d8: ldr             x9, [x9, #0x650]
    // 0x8318dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8318dc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8318e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8318e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8318e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8318e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8318e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8318e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8318ec: r9 = heroRectTween
    //     0x8318ec: add             x9, PP, #0x17, lsl #12  ; [pp+0x176a8] Field <_HeroFlight@399011697.heroRectTween>: late (offset: 0xc)
    //     0x8318f0: ldr             x9, [x9, #0x6a8]
    // 0x8318f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8318f4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8318f8: r9 = heroRectTween
    //     0x8318f8: add             x9, PP, #0x17, lsl #12  ; [pp+0x176a8] Field <_HeroFlight@399011697.heroRectTween>: late (offset: 0xc)
    //     0x8318fc: ldr             x9, [x9, #0x6a8]
    // 0x831900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x831900: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x831904: r9 = heroRectTween
    //     0x831904: add             x9, PP, #0x17, lsl #12  ; [pp+0x176a8] Field <_HeroFlight@399011697.heroRectTween>: late (offset: 0xc)
    //     0x831908: ldr             x9, [x9, #0x6a8]
    // 0x83190c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83190c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x831910: r9 = _proxyAnimation
    //     0x831910: add             x9, PP, #0x17, lsl #12  ; [pp+0x17650] Field <_HeroFlight@399011697._proxyAnimation@399011697>: late (offset: 0x18)
    //     0x831914: ldr             x9, [x9, #0x650]
    // 0x831918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x831918: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x83191c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83191c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x831920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831920: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 839, size: 0x44, field offset: 0x8
class _HeroFlightManifest extends Object {

  late final bool isValid; // offset: 0x40
  late final Rect toHeroLocation; // offset: 0x3c
  late final Rect fromHeroLocation; // offset: 0x38

  _ dispose(/* No info */) {
    // ** addr: 0x6e2234, size: 0x44
    // 0x6e2234: EnterFrame
    //     0x6e2234: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2238: mov             fp, SP
    // 0x6e223c: CheckStackOverflow
    //     0x6e223c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2240: cmp             SP, x16
    //     0x6e2244: b.ls            #0x6e2270
    // 0x6e2248: LoadField: r0 = r1->field_33
    //     0x6e2248: ldur            w0, [x1, #0x33]
    // 0x6e224c: DecompressPointer r0
    //     0x6e224c: add             x0, x0, HEAP, lsl #32
    // 0x6e2250: cmp             w0, NULL
    // 0x6e2254: b.eq            #0x6e2260
    // 0x6e2258: mov             x1, x0
    // 0x6e225c: r0 = dispose()
    //     0x6e225c: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6e2260: r0 = Null
    //     0x6e2260: mov             x0, NULL
    // 0x6e2264: LeaveFrame
    //     0x6e2264: mov             SP, fp
    //     0x6e2268: ldp             fp, lr, [SP], #0x10
    // 0x6e226c: ret
    //     0x6e226c: ret             
    // 0x6e2270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2270: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2274: b               #0x6e2248
  }
  get _ tag(/* No info */) {
    // ** addr: 0x6e2618, size: 0x30
    // 0x6e2618: LoadField: r2 = r1->field_1b
    //     0x6e2618: ldur            w2, [x1, #0x1b]
    // 0x6e261c: DecompressPointer r2
    //     0x6e261c: add             x2, x2, HEAP, lsl #32
    // 0x6e2620: LoadField: r1 = r2->field_b
    //     0x6e2620: ldur            w1, [x2, #0xb]
    // 0x6e2624: DecompressPointer r1
    //     0x6e2624: add             x1, x1, HEAP, lsl #32
    // 0x6e2628: cmp             w1, NULL
    // 0x6e262c: b.eq            #0x6e263c
    // 0x6e2630: LoadField: r0 = r1->field_b
    //     0x6e2630: ldur            w0, [x1, #0xb]
    // 0x6e2634: DecompressPointer r0
    //     0x6e2634: add             x0, x0, HEAP, lsl #32
    // 0x6e2638: ret
    //     0x6e2638: ret             
    // 0x6e263c: EnterFrame
    //     0x6e263c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2640: mov             fp, SP
    // 0x6e2644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2644: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createHeroRectTween(/* No info */) {
    // ** addr: 0x6e2bdc, size: 0x70
    // 0x6e2bdc: EnterFrame
    //     0x6e2bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2be0: mov             fp, SP
    // 0x6e2be4: AllocStack(0x18)
    //     0x6e2be4: sub             SP, SP, #0x18
    // 0x6e2be8: CheckStackOverflow
    //     0x6e2be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2bec: cmp             SP, x16
    //     0x6e2bf0: b.ls            #0x6e2c3c
    // 0x6e2bf4: LoadField: r0 = r1->field_1f
    //     0x6e2bf4: ldur            w0, [x1, #0x1f]
    // 0x6e2bf8: DecompressPointer r0
    //     0x6e2bf8: add             x0, x0, HEAP, lsl #32
    // 0x6e2bfc: LoadField: r4 = r0->field_b
    //     0x6e2bfc: ldur            w4, [x0, #0xb]
    // 0x6e2c00: DecompressPointer r4
    //     0x6e2c00: add             x4, x4, HEAP, lsl #32
    // 0x6e2c04: cmp             w4, NULL
    // 0x6e2c08: b.eq            #0x6e2c44
    // 0x6e2c0c: LoadField: r0 = r1->field_23
    //     0x6e2c0c: ldur            w0, [x1, #0x23]
    // 0x6e2c10: DecompressPointer r0
    //     0x6e2c10: add             x0, x0, HEAP, lsl #32
    // 0x6e2c14: cmp             w0, NULL
    // 0x6e2c18: b.eq            #0x6e2c48
    // 0x6e2c1c: stp             x2, x0, [SP, #8]
    // 0x6e2c20: str             x3, [SP]
    // 0x6e2c24: ClosureCall
    //     0x6e2c24: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6e2c28: ldur            x2, [x0, #0x1f]
    //     0x6e2c2c: blr             x2
    // 0x6e2c30: LeaveFrame
    //     0x6e2c30: mov             SP, fp
    //     0x6e2c34: ldp             fp, lr, [SP], #0x10
    // 0x6e2c38: ret
    //     0x6e2c38: ret             
    // 0x6e2c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2c3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2c40: b               #0x6e2bf4
    // 0x6e2c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2c44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2c48: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6e2c48: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ animation(/* No info */) {
    // ** addr: 0x8307b4, size: 0x134
    // 0x8307b4: EnterFrame
    //     0x8307b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8307b8: mov             fp, SP
    // 0x8307bc: AllocStack(0x28)
    //     0x8307bc: sub             SP, SP, #0x28
    // 0x8307c0: SetupParameters(_HeroFlightManifest this /* r1 => r0, fp-0x10 */)
    //     0x8307c0: mov             x0, x1
    //     0x8307c4: stur            x1, [fp, #-0x10]
    // 0x8307c8: CheckStackOverflow
    //     0x8307c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8307cc: cmp             SP, x16
    //     0x8307d0: b.ls            #0x8308d8
    // 0x8307d4: LoadField: r1 = r0->field_33
    //     0x8307d4: ldur            w1, [x0, #0x33]
    // 0x8307d8: DecompressPointer r1
    //     0x8307d8: add             x1, x1, HEAP, lsl #32
    // 0x8307dc: cmp             w1, NULL
    // 0x8307e0: b.ne            #0x8308c8
    // 0x8307e4: LoadField: r1 = r0->field_7
    //     0x8307e4: ldur            w1, [x0, #7]
    // 0x8307e8: DecompressPointer r1
    //     0x8307e8: add             x1, x1, HEAP, lsl #32
    // 0x8307ec: r16 = Instance_HeroFlightDirection
    //     0x8307ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c118] Obj!HeroFlightDirection@87d6b1
    //     0x8307f0: ldr             x16, [x16, #0x118]
    // 0x8307f4: cmp             w1, w16
    // 0x8307f8: b.ne            #0x83081c
    // 0x8307fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8307fc: ldur            w1, [x0, #0x17]
    // 0x830800: DecompressPointer r1
    //     0x830800: add             x1, x1, HEAP, lsl #32
    // 0x830804: LoadField: r2 = r1->field_6f
    //     0x830804: ldur            w2, [x1, #0x6f]
    // 0x830808: DecompressPointer r2
    //     0x830808: add             x2, x2, HEAP, lsl #32
    // 0x83080c: cmp             w2, NULL
    // 0x830810: b.eq            #0x8308e0
    // 0x830814: mov             x3, x2
    // 0x830818: b               #0x830838
    // 0x83081c: LoadField: r1 = r0->field_13
    //     0x83081c: ldur            w1, [x0, #0x13]
    // 0x830820: DecompressPointer r1
    //     0x830820: add             x1, x1, HEAP, lsl #32
    // 0x830824: LoadField: r2 = r1->field_6f
    //     0x830824: ldur            w2, [x1, #0x6f]
    // 0x830828: DecompressPointer r2
    //     0x830828: add             x2, x2, HEAP, lsl #32
    // 0x83082c: cmp             w2, NULL
    // 0x830830: b.eq            #0x8308e4
    // 0x830834: mov             x3, x2
    // 0x830838: stur            x3, [fp, #-8]
    // 0x83083c: LoadField: r1 = r0->field_2f
    //     0x83083c: ldur            w1, [x0, #0x2f]
    // 0x830840: DecompressPointer r1
    //     0x830840: add             x1, x1, HEAP, lsl #32
    // 0x830844: tbnz            w1, #4, #0x830850
    // 0x830848: r2 = Null
    //     0x830848: mov             x2, NULL
    // 0x83084c: b               #0x830864
    // 0x830850: r1 = Instance_Cubic
    //     0x830850: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x830854: ldr             x1, [x1, #0x3a0]
    // 0x830858: r0 = flipped()
    //     0x830858: bl              #0x416714  ; [package:flutter/src/animation/curves.dart] Curve::flipped
    // 0x83085c: mov             x2, x0
    // 0x830860: ldur            x0, [fp, #-0x10]
    // 0x830864: stur            x2, [fp, #-0x18]
    // 0x830868: r1 = <double>
    //     0x830868: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x83086c: ldr             x1, [x1, #0xc8]
    // 0x830870: r0 = CurvedAnimation()
    //     0x830870: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x830874: stur            x0, [fp, #-0x20]
    // 0x830878: ldur            x16, [fp, #-0x18]
    // 0x83087c: str             x16, [SP]
    // 0x830880: mov             x1, x0
    // 0x830884: ldur            x3, [fp, #-8]
    // 0x830888: r2 = Instance_Cubic
    //     0x830888: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x83088c: ldr             x2, [x2, #0x3a0]
    // 0x830890: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x830890: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x830894: ldr             x4, [x4, #0x220]
    // 0x830898: r0 = CurvedAnimation()
    //     0x830898: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x83089c: ldur            x0, [fp, #-0x20]
    // 0x8308a0: ldur            x2, [fp, #-0x10]
    // 0x8308a4: StoreField: r2->field_33 = r0
    //     0x8308a4: stur            w0, [x2, #0x33]
    //     0x8308a8: ldurb           w16, [x2, #-1]
    //     0x8308ac: ldurb           w17, [x0, #-1]
    //     0x8308b0: and             x16, x17, x16, lsr #2
    //     0x8308b4: tst             x16, HEAP, lsr #32
    //     0x8308b8: b.eq            #0x8308c0
    //     0x8308bc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x8308c0: ldur            x0, [fp, #-0x20]
    // 0x8308c4: b               #0x8308cc
    // 0x8308c8: mov             x0, x1
    // 0x8308cc: LeaveFrame
    //     0x8308cc: mov             SP, fp
    //     0x8308d0: ldp             fp, lr, [SP], #0x10
    // 0x8308d4: ret
    //     0x8308d4: ret             
    // 0x8308d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8308d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8308dc: b               #0x8307d4
    // 0x8308e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8308e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8308e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8308e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Rect toHeroLocation(_HeroFlightManifest) {
    // ** addr: 0x831100, size: 0x74
    // 0x831100: EnterFrame
    //     0x831100: stp             fp, lr, [SP, #-0x10]!
    //     0x831104: mov             fp, SP
    // 0x831108: AllocStack(0x8)
    //     0x831108: sub             SP, SP, #8
    // 0x83110c: CheckStackOverflow
    //     0x83110c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x831110: cmp             SP, x16
    //     0x831114: b.ls            #0x831168
    // 0x831118: ldr             x0, [fp, #0x10]
    // 0x83111c: LoadField: r1 = r0->field_1f
    //     0x83111c: ldur            w1, [x0, #0x1f]
    // 0x831120: DecompressPointer r1
    //     0x831120: add             x1, x1, HEAP, lsl #32
    // 0x831124: LoadField: r2 = r1->field_f
    //     0x831124: ldur            w2, [x1, #0xf]
    // 0x831128: DecompressPointer r2
    //     0x831128: add             x2, x2, HEAP, lsl #32
    // 0x83112c: stur            x2, [fp, #-8]
    // 0x831130: cmp             w2, NULL
    // 0x831134: b.eq            #0x831170
    // 0x831138: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x831138: ldur            w1, [x0, #0x17]
    // 0x83113c: DecompressPointer r1
    //     0x83113c: add             x1, x1, HEAP, lsl #32
    // 0x831140: LoadField: r0 = r1->field_83
    //     0x831140: ldur            w0, [x1, #0x83]
    // 0x831144: DecompressPointer r0
    //     0x831144: add             x0, x0, HEAP, lsl #32
    // 0x831148: mov             x1, x0
    // 0x83114c: r0 = _currentElement()
    //     0x83114c: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x831150: ldur            x1, [fp, #-8]
    // 0x831154: mov             x2, x0
    // 0x831158: r0 = _boundingBoxFor()
    //     0x831158: bl              #0x831174  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::_boundingBoxFor
    // 0x83115c: LeaveFrame
    //     0x83115c: mov             SP, fp
    //     0x831160: ldp             fp, lr, [SP], #0x10
    // 0x831164: ret
    //     0x831164: ret             
    // 0x831168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x831168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83116c: b               #0x831118
    // 0x831170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831170: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _boundingBoxFor(/* No info */) {
    // ** addr: 0x831174, size: 0xcc
    // 0x831174: EnterFrame
    //     0x831174: stp             fp, lr, [SP, #-0x10]!
    //     0x831178: mov             fp, SP
    // 0x83117c: AllocStack(0x10)
    //     0x83117c: sub             SP, SP, #0x10
    // 0x831180: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x831180: mov             x0, x2
    //     0x831184: stur            x2, [fp, #-8]
    // 0x831188: CheckStackOverflow
    //     0x831188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83118c: cmp             SP, x16
    //     0x831190: b.ls            #0x831234
    // 0x831194: r0 = findRenderObject()
    //     0x831194: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x831198: mov             x3, x0
    // 0x83119c: stur            x3, [fp, #-0x10]
    // 0x8311a0: cmp             w3, NULL
    // 0x8311a4: b.eq            #0x83123c
    // 0x8311a8: mov             x0, x3
    // 0x8311ac: r2 = Null
    //     0x8311ac: mov             x2, NULL
    // 0x8311b0: r1 = Null
    //     0x8311b0: mov             x1, NULL
    // 0x8311b4: r4 = LoadClassIdInstr(r0)
    //     0x8311b4: ldur            x4, [x0, #-1]
    //     0x8311b8: ubfx            x4, x4, #0xc, #0x14
    // 0x8311bc: sub             x4, x4, #0x8e7
    // 0x8311c0: cmp             x4, #0x8c
    // 0x8311c4: b.ls            #0x8311dc
    // 0x8311c8: r8 = RenderBox
    //     0x8311c8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x8311cc: ldr             x8, [x8, #0xb50]
    // 0x8311d0: r3 = Null
    //     0x8311d0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c1a8] Null
    //     0x8311d4: ldr             x3, [x3, #0x1a8]
    // 0x8311d8: r0 = RenderBox()
    //     0x8311d8: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x8311dc: ldur            x1, [fp, #-8]
    // 0x8311e0: cmp             w1, NULL
    // 0x8311e4: b.ne            #0x8311f0
    // 0x8311e8: r2 = Null
    //     0x8311e8: mov             x2, NULL
    // 0x8311ec: b               #0x8311f8
    // 0x8311f0: r0 = findRenderObject()
    //     0x8311f0: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x8311f4: mov             x2, x0
    // 0x8311f8: ldur            x1, [fp, #-0x10]
    // 0x8311fc: r0 = getTransformTo()
    //     0x8311fc: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x831200: ldur            x1, [fp, #-0x10]
    // 0x831204: stur            x0, [fp, #-8]
    // 0x831208: r0 = size()
    //     0x831208: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x83120c: mov             x2, x0
    // 0x831210: r1 = Instance_Offset
    //     0x831210: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x831214: ldr             x1, [x1, #0x60]
    // 0x831218: r0 = &()
    //     0x831218: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x83121c: ldur            x1, [fp, #-8]
    // 0x831220: mov             x2, x0
    // 0x831224: r0 = transformRect()
    //     0x831224: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x831228: LeaveFrame
    //     0x831228: mov             SP, fp
    //     0x83122c: ldp             fp, lr, [SP], #0x10
    // 0x831230: ret
    //     0x831230: ret             
    // 0x831234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x831234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x831238: b               #0x831194
    // 0x83123c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83123c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Rect fromHeroLocation(_HeroFlightManifest) {
    // ** addr: 0x831240, size: 0x74
    // 0x831240: EnterFrame
    //     0x831240: stp             fp, lr, [SP, #-0x10]!
    //     0x831244: mov             fp, SP
    // 0x831248: AllocStack(0x8)
    //     0x831248: sub             SP, SP, #8
    // 0x83124c: CheckStackOverflow
    //     0x83124c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x831250: cmp             SP, x16
    //     0x831254: b.ls            #0x8312a8
    // 0x831258: ldr             x0, [fp, #0x10]
    // 0x83125c: LoadField: r1 = r0->field_1b
    //     0x83125c: ldur            w1, [x0, #0x1b]
    // 0x831260: DecompressPointer r1
    //     0x831260: add             x1, x1, HEAP, lsl #32
    // 0x831264: LoadField: r2 = r1->field_f
    //     0x831264: ldur            w2, [x1, #0xf]
    // 0x831268: DecompressPointer r2
    //     0x831268: add             x2, x2, HEAP, lsl #32
    // 0x83126c: stur            x2, [fp, #-8]
    // 0x831270: cmp             w2, NULL
    // 0x831274: b.eq            #0x8312b0
    // 0x831278: LoadField: r1 = r0->field_13
    //     0x831278: ldur            w1, [x0, #0x13]
    // 0x83127c: DecompressPointer r1
    //     0x83127c: add             x1, x1, HEAP, lsl #32
    // 0x831280: LoadField: r0 = r1->field_83
    //     0x831280: ldur            w0, [x1, #0x83]
    // 0x831284: DecompressPointer r0
    //     0x831284: add             x0, x0, HEAP, lsl #32
    // 0x831288: mov             x1, x0
    // 0x83128c: r0 = _currentElement()
    //     0x83128c: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x831290: ldur            x1, [fp, #-8]
    // 0x831294: mov             x2, x0
    // 0x831298: r0 = _boundingBoxFor()
    //     0x831298: bl              #0x831174  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::_boundingBoxFor
    // 0x83129c: LeaveFrame
    //     0x83129c: mov             SP, fp
    //     0x8312a0: ldp             fp, lr, [SP], #0x10
    // 0x8312a4: ret
    //     0x8312a4: ret             
    // 0x8312a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8312a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8312ac: b               #0x831258
    // 0x8312b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8312b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool isValid(_HeroFlightManifest) {
    // ** addr: 0x832148, size: 0xa0
    // 0x832148: EnterFrame
    //     0x832148: stp             fp, lr, [SP, #-0x10]!
    //     0x83214c: mov             fp, SP
    // 0x832150: CheckStackOverflow
    //     0x832150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832154: cmp             SP, x16
    //     0x832158: b.ls            #0x8321e0
    // 0x83215c: ldr             x1, [fp, #0x10]
    // 0x832160: LoadField: r0 = r1->field_3b
    //     0x832160: ldur            w0, [x1, #0x3b]
    // 0x832164: DecompressPointer r0
    //     0x832164: add             x0, x0, HEAP, lsl #32
    // 0x832168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83216c: cmp             w0, w16
    // 0x832170: b.ne            #0x832180
    // 0x832174: r2 = toHeroLocation
    //     0x832174: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c198] Field <_HeroFlightManifest@399011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x832178: ldr             x2, [x2, #0x198]
    // 0x83217c: r0 = InitLateFinalInstanceField()
    //     0x83217c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x832180: mov             x1, x0
    // 0x832184: r0 = isFinite()
    //     0x832184: bl              #0x3da900  ; [dart:ui] Rect::isFinite
    // 0x832188: tbnz            w0, #4, #0x8321d0
    // 0x83218c: ldr             x1, [fp, #0x10]
    // 0x832190: LoadField: r0 = r1->field_2f
    //     0x832190: ldur            w0, [x1, #0x2f]
    // 0x832194: DecompressPointer r0
    //     0x832194: add             x0, x0, HEAP, lsl #32
    // 0x832198: tbnz            w0, #4, #0x8321a4
    // 0x83219c: r0 = true
    //     0x83219c: add             x0, NULL, #0x20  ; true
    // 0x8321a0: b               #0x8321d4
    // 0x8321a4: LoadField: r0 = r1->field_37
    //     0x8321a4: ldur            w0, [x1, #0x37]
    // 0x8321a8: DecompressPointer r0
    //     0x8321a8: add             x0, x0, HEAP, lsl #32
    // 0x8321ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8321b0: cmp             w0, w16
    // 0x8321b4: b.ne            #0x8321c4
    // 0x8321b8: r2 = fromHeroLocation
    //     0x8321b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1a0] Field <_HeroFlightManifest@399011697.fromHeroLocation>: late final (offset: 0x38)
    //     0x8321bc: ldr             x2, [x2, #0x1a0]
    // 0x8321c0: r0 = InitLateFinalInstanceField()
    //     0x8321c0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x8321c4: mov             x1, x0
    // 0x8321c8: r0 = isFinite()
    //     0x8321c8: bl              #0x3da900  ; [dart:ui] Rect::isFinite
    // 0x8321cc: b               #0x8321d4
    // 0x8321d0: r0 = false
    //     0x8321d0: add             x0, NULL, #0x30  ; false
    // 0x8321d4: LeaveFrame
    //     0x8321d4: mov             SP, fp
    //     0x8321d8: ldp             fp, lr, [SP], #0x10
    // 0x8321dc: ret
    //     0x8321dc: ret             
    // 0x8321e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8321e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8321e4: b               #0x83215c
  }
}

// class id: 3087, size: 0x24, field offset: 0xc
//   const constructor, 
class Hero extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7453e8, size: 0x50
    // 0x7453e8: EnterFrame
    //     0x7453e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7453ec: mov             fp, SP
    // 0x7453f0: AllocStack(0x8)
    //     0x7453f0: sub             SP, SP, #8
    // 0x7453f4: SetupParameters(Hero this /* r1 => r0 */)
    //     0x7453f4: mov             x0, x1
    // 0x7453f8: r1 = <Hero>
    //     0x7453f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a30] TypeArguments: <Hero>
    //     0x7453fc: ldr             x1, [x1, #0xa30]
    // 0x745400: r0 = _HeroState()
    //     0x745400: bl              #0x745438  ; Allocate_HeroStateStub -> _HeroState (size=0x20)
    // 0x745404: mov             x2, x0
    // 0x745408: r0 = true
    //     0x745408: add             x0, NULL, #0x20  ; true
    // 0x74540c: stur            x2, [fp, #-8]
    // 0x745410: StoreField: r2->field_1b = r0
    //     0x745410: stur            w0, [x2, #0x1b]
    // 0x745414: r1 = <State<StatefulWidget>>
    //     0x745414: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x745418: ldr             x1, [x1, #0x9c0]
    // 0x74541c: r0 = LabeledGlobalKey()
    //     0x74541c: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x745420: mov             x1, x0
    // 0x745424: ldur            x0, [fp, #-8]
    // 0x745428: StoreField: r0->field_13 = r1
    //     0x745428: stur            w1, [x0, #0x13]
    // 0x74542c: LeaveFrame
    //     0x74542c: mov             SP, fp
    //     0x745430: ldp             fp, lr, [SP], #0x10
    // 0x745434: ret
    //     0x745434: ret             
  }
  static _ _allHeroesFor(/* No info */) {
    // ** addr: 0x83193c, size: 0x104
    // 0x83193c: EnterFrame
    //     0x83193c: stp             fp, lr, [SP, #-0x10]!
    //     0x831940: mov             fp, SP
    // 0x831944: AllocStack(0x30)
    //     0x831944: sub             SP, SP, #0x30
    // 0x831948: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x831948: stur            x1, [fp, #-8]
    //     0x83194c: stur            x2, [fp, #-0x10]
    //     0x831950: stur            x3, [fp, #-0x18]
    // 0x831954: CheckStackOverflow
    //     0x831954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x831958: cmp             SP, x16
    //     0x83195c: b.ls            #0x831a38
    // 0x831960: r1 = 5
    //     0x831960: movz            x1, #0x5
    // 0x831964: r0 = AllocateContext()
    //     0x831964: bl              #0x85c120  ; AllocateContextStub
    // 0x831968: mov             x1, x0
    // 0x83196c: ldur            x0, [fp, #-0x10]
    // 0x831970: stur            x1, [fp, #-0x20]
    // 0x831974: StoreField: r1->field_f = r0
    //     0x831974: stur            w0, [x1, #0xf]
    // 0x831978: ldur            x0, [fp, #-0x18]
    // 0x83197c: StoreField: r1->field_13 = r0
    //     0x83197c: stur            w0, [x1, #0x13]
    // 0x831980: r16 = <Object, _HeroState>
    //     0x831980: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c230] TypeArguments: <Object, _HeroState>
    //     0x831984: ldr             x16, [x16, #0x230]
    // 0x831988: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x83198c: stp             lr, x16, [SP]
    // 0x831990: r0 = Map._fromLiteral()
    //     0x831990: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x831994: mov             x4, x0
    // 0x831998: ldur            x3, [fp, #-0x20]
    // 0x83199c: stur            x4, [fp, #-0x10]
    // 0x8319a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x8319a0: stur            w0, [x3, #0x17]
    //     0x8319a4: ldurb           w16, [x3, #-1]
    //     0x8319a8: ldurb           w17, [x0, #-1]
    //     0x8319ac: and             x16, x17, x16, lsr #2
    //     0x8319b0: tst             x16, HEAP, lsr #32
    //     0x8319b4: b.eq            #0x8319bc
    //     0x8319b8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x8319bc: mov             x2, x3
    // 0x8319c0: r1 = Function 'inviteHero': static.
    //     0x8319c0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c238] AnonymousClosure: static (0x831f54), in [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor (0x83193c)
    //     0x8319c4: ldr             x1, [x1, #0x238]
    // 0x8319c8: r0 = AllocateClosure()
    //     0x8319c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8319cc: ldur            x3, [fp, #-0x20]
    // 0x8319d0: StoreField: r3->field_1b = r0
    //     0x8319d0: stur            w0, [x3, #0x1b]
    //     0x8319d4: ldurb           w16, [x3, #-1]
    //     0x8319d8: ldurb           w17, [x0, #-1]
    //     0x8319dc: and             x16, x17, x16, lsr #2
    //     0x8319e0: tst             x16, HEAP, lsr #32
    //     0x8319e4: b.eq            #0x8319ec
    //     0x8319e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x8319ec: mov             x2, x3
    // 0x8319f0: r1 = Function 'visitor': static.
    //     0x8319f0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c240] AnonymousClosure: static (0x831a80), in [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor (0x83193c)
    //     0x8319f4: ldr             x1, [x1, #0x240]
    // 0x8319f8: r0 = AllocateClosure()
    //     0x8319f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8319fc: mov             x2, x0
    // 0x831a00: ldur            x1, [fp, #-0x20]
    // 0x831a04: StoreField: r1->field_1f = r0
    //     0x831a04: stur            w0, [x1, #0x1f]
    //     0x831a08: ldurb           w16, [x1, #-1]
    //     0x831a0c: ldurb           w17, [x0, #-1]
    //     0x831a10: and             x16, x17, x16, lsr #2
    //     0x831a14: tst             x16, HEAP, lsr #32
    //     0x831a18: b.eq            #0x831a20
    //     0x831a1c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x831a20: ldur            x1, [fp, #-8]
    // 0x831a24: r0 = visitChildElements()
    //     0x831a24: bl              #0x831a40  ; [package:flutter/src/widgets/framework.dart] Element::visitChildElements
    // 0x831a28: ldur            x0, [fp, #-0x10]
    // 0x831a2c: LeaveFrame
    //     0x831a2c: mov             SP, fp
    //     0x831a30: ldp             fp, lr, [SP], #0x10
    // 0x831a34: ret
    //     0x831a34: ret             
    // 0x831a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x831a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x831a3c: b               #0x831960
  }
  [closure] static void visitor(dynamic, Element) {
    // ** addr: 0x831a80, size: 0x4d4
    // 0x831a80: EnterFrame
    //     0x831a80: stp             fp, lr, [SP, #-0x10]!
    //     0x831a84: mov             fp, SP
    // 0x831a88: AllocStack(0x40)
    //     0x831a88: sub             SP, SP, #0x40
    // 0x831a8c: SetupParameters([dynamic _ /* r0 */])
    //     0x831a8c: ldr             x0, [fp, #0x18]
    //     0x831a90: ldur            w2, [x0, #0x17]
    //     0x831a94: add             x2, x2, HEAP, lsl #32
    //     0x831a98: stur            x2, [fp, #-8]
    // 0x831a9c: CheckStackOverflow
    //     0x831a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x831aa0: cmp             SP, x16
    //     0x831aa4: b.ls            #0x831f2c
    // 0x831aa8: ldr             x3, [fp, #0x10]
    // 0x831aac: r0 = LoadClassIdInstr(r3)
    //     0x831aac: ldur            x0, [x3, #-1]
    //     0x831ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x831ab4: mov             x1, x3
    // 0x831ab8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x831ab8: sub             lr, x0, #0xff7
    //     0x831abc: ldr             lr, [x21, lr, lsl #3]
    //     0x831ac0: blr             lr
    // 0x831ac4: mov             x3, x0
    // 0x831ac8: stur            x3, [fp, #-0x10]
    // 0x831acc: r0 = LoadClassIdInstr(r3)
    //     0x831acc: ldur            x0, [x3, #-1]
    //     0x831ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x831ad4: cmp             x0, #0xc0f
    // 0x831ad8: b.ne            #0x831ef8
    // 0x831adc: ldur            x4, [fp, #-8]
    // 0x831ae0: ldr             x0, [fp, #0x10]
    // 0x831ae4: r2 = Null
    //     0x831ae4: mov             x2, NULL
    // 0x831ae8: r1 = Null
    //     0x831ae8: mov             x1, NULL
    // 0x831aec: r4 = LoadClassIdInstr(r0)
    //     0x831aec: ldur            x4, [x0, #-1]
    //     0x831af0: ubfx            x4, x4, #0xc, #0x14
    // 0x831af4: sub             x4, x4, #0xb2b
    // 0x831af8: cmp             x4, #2
    // 0x831afc: b.ls            #0x831b14
    // 0x831b00: r8 = StatefulElement
    //     0x831b00: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c248] Type: StatefulElement
    //     0x831b04: ldr             x8, [x8, #0x248]
    // 0x831b08: r3 = Null
    //     0x831b08: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c250] Null
    //     0x831b0c: ldr             x3, [x3, #0x250]
    // 0x831b10: r0 = DefaultTypeTest()
    //     0x831b10: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x831b14: ldur            x0, [fp, #-0x10]
    // 0x831b18: LoadField: r2 = r0->field_b
    //     0x831b18: ldur            w2, [x0, #0xb]
    // 0x831b1c: DecompressPointer r2
    //     0x831b1c: add             x2, x2, HEAP, lsl #32
    // 0x831b20: ldr             x1, [fp, #0x10]
    // 0x831b24: stur            x2, [fp, #-0x18]
    // 0x831b28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x831b28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x831b2c: r0 = of()
    //     0x831b2c: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x831b30: ldur            x3, [fp, #-8]
    // 0x831b34: LoadField: r1 = r3->field_13
    //     0x831b34: ldur            w1, [x3, #0x13]
    // 0x831b38: DecompressPointer r1
    //     0x831b38: add             x1, x1, HEAP, lsl #32
    // 0x831b3c: cmp             w0, w1
    // 0x831b40: b.ne            #0x831d00
    // 0x831b44: ldr             x4, [fp, #0x10]
    // 0x831b48: LoadField: r0 = r3->field_1b
    //     0x831b48: ldur            w0, [x3, #0x1b]
    // 0x831b4c: DecompressPointer r0
    //     0x831b4c: add             x0, x0, HEAP, lsl #32
    // 0x831b50: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x831b50: ldur            w5, [x0, #0x17]
    // 0x831b54: DecompressPointer r5
    //     0x831b54: add             x5, x5, HEAP, lsl #32
    // 0x831b58: stur            x5, [fp, #-0x28]
    // 0x831b5c: r6 = LoadClassIdInstr(r4)
    //     0x831b5c: ldur            x6, [x4, #-1]
    //     0x831b60: ubfx            x6, x6, #0xc, #0x14
    // 0x831b64: stur            x6, [fp, #-0x20]
    // 0x831b68: cmp             x6, #0xb2b
    // 0x831b6c: b.ne            #0x831b8c
    // 0x831b70: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x831b70: ldur            w0, [x4, #0x17]
    // 0x831b74: DecompressPointer r0
    //     0x831b74: add             x0, x0, HEAP, lsl #32
    // 0x831b78: cmp             w0, NULL
    // 0x831b7c: b.eq            #0x831f34
    // 0x831b80: mov             x4, x0
    // 0x831b84: mov             x3, x6
    // 0x831b88: b               #0x831bd8
    // 0x831b8c: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x831b8c: ldur            w7, [x4, #0x17]
    // 0x831b90: DecompressPointer r7
    //     0x831b90: add             x7, x7, HEAP, lsl #32
    // 0x831b94: stur            x7, [fp, #-0x10]
    // 0x831b98: cmp             w7, NULL
    // 0x831b9c: b.eq            #0x831f38
    // 0x831ba0: mov             x0, x7
    // 0x831ba4: r2 = Null
    //     0x831ba4: mov             x2, NULL
    // 0x831ba8: r1 = Null
    //     0x831ba8: mov             x1, NULL
    // 0x831bac: r4 = LoadClassIdInstr(r0)
    //     0x831bac: ldur            x4, [x0, #-1]
    //     0x831bb0: ubfx            x4, x4, #0xc, #0x14
    // 0x831bb4: cmp             x4, #0xbde
    // 0x831bb8: b.eq            #0x831bd0
    // 0x831bbc: r8 = SingleChildStatefulWidget
    //     0x831bbc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13108] Type: SingleChildStatefulWidget
    //     0x831bc0: ldr             x8, [x8, #0x108]
    // 0x831bc4: r3 = Null
    //     0x831bc4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c260] Null
    //     0x831bc8: ldr             x3, [x3, #0x260]
    // 0x831bcc: r0 = DefaultTypeTest()
    //     0x831bcc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x831bd0: ldur            x4, [fp, #-0x10]
    // 0x831bd4: ldur            x3, [fp, #-0x20]
    // 0x831bd8: mov             x0, x4
    // 0x831bdc: stur            x4, [fp, #-0x10]
    // 0x831be0: r2 = Null
    //     0x831be0: mov             x2, NULL
    // 0x831be4: r1 = Null
    //     0x831be4: mov             x1, NULL
    // 0x831be8: r4 = LoadClassIdInstr(r0)
    //     0x831be8: ldur            x4, [x0, #-1]
    //     0x831bec: ubfx            x4, x4, #0xc, #0x14
    // 0x831bf0: cmp             x4, #0xc0f
    // 0x831bf4: b.eq            #0x831c0c
    // 0x831bf8: r8 = Hero
    //     0x831bf8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] Type: Hero
    //     0x831bfc: ldr             x8, [x8, #0x1b8]
    // 0x831c00: r3 = Null
    //     0x831c00: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c270] Null
    //     0x831c04: ldr             x3, [x3, #0x270]
    // 0x831c08: r0 = Hero()
    //     0x831c08: bl              #0x53abd0  ; IsType_Hero_Stub
    // 0x831c0c: ldur            x0, [fp, #-0x20]
    // 0x831c10: cmp             x0, #0xb2b
    // 0x831c14: b.ne            #0x831c34
    // 0x831c18: ldr             x3, [fp, #0x10]
    // 0x831c1c: LoadField: r0 = r3->field_3f
    //     0x831c1c: ldur            w0, [x3, #0x3f]
    // 0x831c20: DecompressPointer r0
    //     0x831c20: add             x0, x0, HEAP, lsl #32
    // 0x831c24: cmp             w0, NULL
    // 0x831c28: b.eq            #0x831f3c
    // 0x831c2c: mov             x4, x0
    // 0x831c30: b               #0x831c80
    // 0x831c34: ldr             x3, [fp, #0x10]
    // 0x831c38: LoadField: r4 = r3->field_3f
    //     0x831c38: ldur            w4, [x3, #0x3f]
    // 0x831c3c: DecompressPointer r4
    //     0x831c3c: add             x4, x4, HEAP, lsl #32
    // 0x831c40: stur            x4, [fp, #-0x30]
    // 0x831c44: cmp             w4, NULL
    // 0x831c48: b.eq            #0x831f40
    // 0x831c4c: mov             x0, x4
    // 0x831c50: r2 = Null
    //     0x831c50: mov             x2, NULL
    // 0x831c54: r1 = Null
    //     0x831c54: mov             x1, NULL
    // 0x831c58: r4 = LoadClassIdInstr(r0)
    //     0x831c58: ldur            x4, [x0, #-1]
    //     0x831c5c: ubfx            x4, x4, #0xc, #0x14
    // 0x831c60: cmp             x4, #0xd87
    // 0x831c64: b.eq            #0x831c7c
    // 0x831c68: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x831c68: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x831c6c: ldr             x8, [x8, #0x920]
    // 0x831c70: r3 = Null
    //     0x831c70: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c280] Null
    //     0x831c74: ldr             x3, [x3, #0x280]
    // 0x831c78: r0 = DefaultTypeTest()
    //     0x831c78: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x831c7c: ldur            x4, [fp, #-0x30]
    // 0x831c80: ldur            x3, [fp, #-0x28]
    // 0x831c84: mov             x0, x4
    // 0x831c88: stur            x4, [fp, #-0x30]
    // 0x831c8c: r2 = Null
    //     0x831c8c: mov             x2, NULL
    // 0x831c90: r1 = Null
    //     0x831c90: mov             x1, NULL
    // 0x831c94: r4 = LoadClassIdInstr(r0)
    //     0x831c94: ldur            x4, [x0, #-1]
    //     0x831c98: ubfx            x4, x4, #0xc, #0x14
    // 0x831c9c: cmp             x4, #0xda2
    // 0x831ca0: b.eq            #0x831cb8
    // 0x831ca4: r8 = _HeroState
    //     0x831ca4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c290] Type: _HeroState
    //     0x831ca8: ldr             x8, [x8, #0x290]
    // 0x831cac: r3 = Null
    //     0x831cac: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c298] Null
    //     0x831cb0: ldr             x3, [x3, #0x298]
    // 0x831cb4: r0 = _HeroState()
    //     0x831cb4: bl              #0x6cf330  ; IsType__HeroState_Stub
    // 0x831cb8: ldur            x0, [fp, #-0x28]
    // 0x831cbc: LoadField: r1 = r0->field_f
    //     0x831cbc: ldur            w1, [x0, #0xf]
    // 0x831cc0: DecompressPointer r1
    //     0x831cc0: add             x1, x1, HEAP, lsl #32
    // 0x831cc4: tbnz            w1, #4, #0x831cd8
    // 0x831cc8: ldur            x1, [fp, #-0x10]
    // 0x831ccc: LoadField: r2 = r1->field_1f
    //     0x831ccc: ldur            w2, [x1, #0x1f]
    // 0x831cd0: DecompressPointer r2
    //     0x831cd0: add             x2, x2, HEAP, lsl #32
    // 0x831cd4: tbnz            w2, #4, #0x831cf0
    // 0x831cd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x831cd8: ldur            w1, [x0, #0x17]
    // 0x831cdc: DecompressPointer r1
    //     0x831cdc: add             x1, x1, HEAP, lsl #32
    // 0x831ce0: ldur            x2, [fp, #-0x18]
    // 0x831ce4: ldur            x3, [fp, #-0x30]
    // 0x831ce8: r0 = []=()
    //     0x831ce8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x831cec: b               #0x831ef8
    // 0x831cf0: ldur            x1, [fp, #-0x30]
    // 0x831cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x831cf4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x831cf8: r0 = endFlight()
    //     0x831cf8: bl              #0x6e2648  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x831cfc: b               #0x831ef8
    // 0x831d00: r16 = <Object?>
    //     0x831d00: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x831d04: ldr             lr, [fp, #0x10]
    // 0x831d08: stp             lr, x16, [SP]
    // 0x831d0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x831d0c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x831d10: r0 = of()
    //     0x831d10: bl              #0x55f170  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x831d14: cmp             w0, NULL
    // 0x831d18: b.eq            #0x831ef8
    // 0x831d1c: r1 = LoadClassIdInstr(r0)
    //     0x831d1c: ldur            x1, [x0, #-1]
    //     0x831d20: ubfx            x1, x1, #0xc, #0x14
    // 0x831d24: sub             x16, x1, #0x333
    // 0x831d28: cmp             x16, #3
    // 0x831d2c: b.hi            #0x831ef8
    // 0x831d30: mov             x1, x0
    // 0x831d34: r0 = isCurrent()
    //     0x831d34: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x831d38: tbnz            w0, #4, #0x831ef8
    // 0x831d3c: ldr             x3, [fp, #0x10]
    // 0x831d40: ldur            x4, [fp, #-8]
    // 0x831d44: LoadField: r0 = r4->field_1b
    //     0x831d44: ldur            w0, [x4, #0x1b]
    // 0x831d48: DecompressPointer r0
    //     0x831d48: add             x0, x0, HEAP, lsl #32
    // 0x831d4c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x831d4c: ldur            w5, [x0, #0x17]
    // 0x831d50: DecompressPointer r5
    //     0x831d50: add             x5, x5, HEAP, lsl #32
    // 0x831d54: stur            x5, [fp, #-0x28]
    // 0x831d58: r6 = LoadClassIdInstr(r3)
    //     0x831d58: ldur            x6, [x3, #-1]
    //     0x831d5c: ubfx            x6, x6, #0xc, #0x14
    // 0x831d60: stur            x6, [fp, #-0x20]
    // 0x831d64: cmp             x6, #0xb2b
    // 0x831d68: b.ne            #0x831d88
    // 0x831d6c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x831d6c: ldur            w0, [x3, #0x17]
    // 0x831d70: DecompressPointer r0
    //     0x831d70: add             x0, x0, HEAP, lsl #32
    // 0x831d74: cmp             w0, NULL
    // 0x831d78: b.eq            #0x831f44
    // 0x831d7c: mov             x4, x0
    // 0x831d80: mov             x3, x6
    // 0x831d84: b               #0x831dd4
    // 0x831d88: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x831d88: ldur            w7, [x3, #0x17]
    // 0x831d8c: DecompressPointer r7
    //     0x831d8c: add             x7, x7, HEAP, lsl #32
    // 0x831d90: stur            x7, [fp, #-0x10]
    // 0x831d94: cmp             w7, NULL
    // 0x831d98: b.eq            #0x831f48
    // 0x831d9c: mov             x0, x7
    // 0x831da0: r2 = Null
    //     0x831da0: mov             x2, NULL
    // 0x831da4: r1 = Null
    //     0x831da4: mov             x1, NULL
    // 0x831da8: r4 = LoadClassIdInstr(r0)
    //     0x831da8: ldur            x4, [x0, #-1]
    //     0x831dac: ubfx            x4, x4, #0xc, #0x14
    // 0x831db0: cmp             x4, #0xbde
    // 0x831db4: b.eq            #0x831dcc
    // 0x831db8: r8 = SingleChildStatefulWidget
    //     0x831db8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13108] Type: SingleChildStatefulWidget
    //     0x831dbc: ldr             x8, [x8, #0x108]
    // 0x831dc0: r3 = Null
    //     0x831dc0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c2a8] Null
    //     0x831dc4: ldr             x3, [x3, #0x2a8]
    // 0x831dc8: r0 = DefaultTypeTest()
    //     0x831dc8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x831dcc: ldur            x4, [fp, #-0x10]
    // 0x831dd0: ldur            x3, [fp, #-0x20]
    // 0x831dd4: mov             x0, x4
    // 0x831dd8: stur            x4, [fp, #-0x10]
    // 0x831ddc: r2 = Null
    //     0x831ddc: mov             x2, NULL
    // 0x831de0: r1 = Null
    //     0x831de0: mov             x1, NULL
    // 0x831de4: r4 = LoadClassIdInstr(r0)
    //     0x831de4: ldur            x4, [x0, #-1]
    //     0x831de8: ubfx            x4, x4, #0xc, #0x14
    // 0x831dec: cmp             x4, #0xc0f
    // 0x831df0: b.eq            #0x831e08
    // 0x831df4: r8 = Hero
    //     0x831df4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] Type: Hero
    //     0x831df8: ldr             x8, [x8, #0x1b8]
    // 0x831dfc: r3 = Null
    //     0x831dfc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c2b8] Null
    //     0x831e00: ldr             x3, [x3, #0x2b8]
    // 0x831e04: r0 = Hero()
    //     0x831e04: bl              #0x53abd0  ; IsType_Hero_Stub
    // 0x831e08: ldur            x0, [fp, #-0x20]
    // 0x831e0c: cmp             x0, #0xb2b
    // 0x831e10: b.ne            #0x831e30
    // 0x831e14: ldr             x3, [fp, #0x10]
    // 0x831e18: LoadField: r0 = r3->field_3f
    //     0x831e18: ldur            w0, [x3, #0x3f]
    // 0x831e1c: DecompressPointer r0
    //     0x831e1c: add             x0, x0, HEAP, lsl #32
    // 0x831e20: cmp             w0, NULL
    // 0x831e24: b.eq            #0x831f4c
    // 0x831e28: mov             x4, x0
    // 0x831e2c: b               #0x831e7c
    // 0x831e30: ldr             x3, [fp, #0x10]
    // 0x831e34: LoadField: r4 = r3->field_3f
    //     0x831e34: ldur            w4, [x3, #0x3f]
    // 0x831e38: DecompressPointer r4
    //     0x831e38: add             x4, x4, HEAP, lsl #32
    // 0x831e3c: stur            x4, [fp, #-0x30]
    // 0x831e40: cmp             w4, NULL
    // 0x831e44: b.eq            #0x831f50
    // 0x831e48: mov             x0, x4
    // 0x831e4c: r2 = Null
    //     0x831e4c: mov             x2, NULL
    // 0x831e50: r1 = Null
    //     0x831e50: mov             x1, NULL
    // 0x831e54: r4 = LoadClassIdInstr(r0)
    //     0x831e54: ldur            x4, [x0, #-1]
    //     0x831e58: ubfx            x4, x4, #0xc, #0x14
    // 0x831e5c: cmp             x4, #0xd87
    // 0x831e60: b.eq            #0x831e78
    // 0x831e64: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x831e64: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x831e68: ldr             x8, [x8, #0x920]
    // 0x831e6c: r3 = Null
    //     0x831e6c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c2c8] Null
    //     0x831e70: ldr             x3, [x3, #0x2c8]
    // 0x831e74: r0 = DefaultTypeTest()
    //     0x831e74: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x831e78: ldur            x4, [fp, #-0x30]
    // 0x831e7c: ldur            x3, [fp, #-0x28]
    // 0x831e80: mov             x0, x4
    // 0x831e84: stur            x4, [fp, #-0x30]
    // 0x831e88: r2 = Null
    //     0x831e88: mov             x2, NULL
    // 0x831e8c: r1 = Null
    //     0x831e8c: mov             x1, NULL
    // 0x831e90: r4 = LoadClassIdInstr(r0)
    //     0x831e90: ldur            x4, [x0, #-1]
    //     0x831e94: ubfx            x4, x4, #0xc, #0x14
    // 0x831e98: cmp             x4, #0xda2
    // 0x831e9c: b.eq            #0x831eb4
    // 0x831ea0: r8 = _HeroState
    //     0x831ea0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c290] Type: _HeroState
    //     0x831ea4: ldr             x8, [x8, #0x290]
    // 0x831ea8: r3 = Null
    //     0x831ea8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] Null
    //     0x831eac: ldr             x3, [x3, #0x2d8]
    // 0x831eb0: r0 = _HeroState()
    //     0x831eb0: bl              #0x6cf330  ; IsType__HeroState_Stub
    // 0x831eb4: ldur            x0, [fp, #-0x28]
    // 0x831eb8: LoadField: r1 = r0->field_f
    //     0x831eb8: ldur            w1, [x0, #0xf]
    // 0x831ebc: DecompressPointer r1
    //     0x831ebc: add             x1, x1, HEAP, lsl #32
    // 0x831ec0: tbnz            w1, #4, #0x831ed4
    // 0x831ec4: ldur            x1, [fp, #-0x10]
    // 0x831ec8: LoadField: r2 = r1->field_1f
    //     0x831ec8: ldur            w2, [x1, #0x1f]
    // 0x831ecc: DecompressPointer r2
    //     0x831ecc: add             x2, x2, HEAP, lsl #32
    // 0x831ed0: tbnz            w2, #4, #0x831eec
    // 0x831ed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x831ed4: ldur            w1, [x0, #0x17]
    // 0x831ed8: DecompressPointer r1
    //     0x831ed8: add             x1, x1, HEAP, lsl #32
    // 0x831edc: ldur            x2, [fp, #-0x18]
    // 0x831ee0: ldur            x3, [fp, #-0x30]
    // 0x831ee4: r0 = []=()
    //     0x831ee4: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x831ee8: b               #0x831ef8
    // 0x831eec: ldur            x1, [fp, #-0x30]
    // 0x831ef0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x831ef0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x831ef4: r0 = endFlight()
    //     0x831ef4: bl              #0x6e2648  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x831ef8: ldr             x1, [fp, #0x10]
    // 0x831efc: ldur            x0, [fp, #-8]
    // 0x831f00: LoadField: r2 = r0->field_1f
    //     0x831f00: ldur            w2, [x0, #0x1f]
    // 0x831f04: DecompressPointer r2
    //     0x831f04: add             x2, x2, HEAP, lsl #32
    // 0x831f08: r0 = LoadClassIdInstr(r1)
    //     0x831f08: ldur            x0, [x1, #-1]
    //     0x831f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x831f10: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x831f10: add             lr, x0, #0x8b0
    //     0x831f14: ldr             lr, [x21, lr, lsl #3]
    //     0x831f18: blr             lr
    // 0x831f1c: r0 = Null
    //     0x831f1c: mov             x0, NULL
    // 0x831f20: LeaveFrame
    //     0x831f20: mov             SP, fp
    //     0x831f24: ldp             fp, lr, [SP], #0x10
    // 0x831f28: ret
    //     0x831f28: ret             
    // 0x831f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x831f2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x831f30: b               #0x831aa8
    // 0x831f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831f34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x831f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831f38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x831f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831f3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x831f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831f40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x831f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831f44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x831f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831f48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x831f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831f4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x831f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x831f50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void inviteHero(dynamic, StatefulElement, Object) {
    // ** addr: 0x831f54, size: 0x1f4
    // 0x831f54: EnterFrame
    //     0x831f54: stp             fp, lr, [SP, #-0x10]!
    //     0x831f58: mov             fp, SP
    // 0x831f5c: AllocStack(0x20)
    //     0x831f5c: sub             SP, SP, #0x20
    // 0x831f60: SetupParameters([dynamic _ /* r0 */])
    //     0x831f60: ldr             x0, [fp, #0x20]
    //     0x831f64: ldur            w3, [x0, #0x17]
    //     0x831f68: add             x3, x3, HEAP, lsl #32
    //     0x831f6c: stur            x3, [fp, #-0x18]
    // 0x831f70: CheckStackOverflow
    //     0x831f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x831f74: cmp             SP, x16
    //     0x831f78: b.ls            #0x832130
    // 0x831f7c: ldr             x4, [fp, #0x18]
    // 0x831f80: r5 = LoadClassIdInstr(r4)
    //     0x831f80: ldur            x5, [x4, #-1]
    //     0x831f84: ubfx            x5, x5, #0xc, #0x14
    // 0x831f88: stur            x5, [fp, #-0x10]
    // 0x831f8c: cmp             x5, #0xb2b
    // 0x831f90: b.ne            #0x831fb0
    // 0x831f94: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x831f94: ldur            w0, [x4, #0x17]
    // 0x831f98: DecompressPointer r0
    //     0x831f98: add             x0, x0, HEAP, lsl #32
    // 0x831f9c: cmp             w0, NULL
    // 0x831fa0: b.eq            #0x832138
    // 0x831fa4: mov             x4, x0
    // 0x831fa8: mov             x3, x5
    // 0x831fac: b               #0x831ffc
    // 0x831fb0: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x831fb0: ldur            w6, [x4, #0x17]
    // 0x831fb4: DecompressPointer r6
    //     0x831fb4: add             x6, x6, HEAP, lsl #32
    // 0x831fb8: stur            x6, [fp, #-8]
    // 0x831fbc: cmp             w6, NULL
    // 0x831fc0: b.eq            #0x83213c
    // 0x831fc4: mov             x0, x6
    // 0x831fc8: r2 = Null
    //     0x831fc8: mov             x2, NULL
    // 0x831fcc: r1 = Null
    //     0x831fcc: mov             x1, NULL
    // 0x831fd0: r4 = LoadClassIdInstr(r0)
    //     0x831fd0: ldur            x4, [x0, #-1]
    //     0x831fd4: ubfx            x4, x4, #0xc, #0x14
    // 0x831fd8: cmp             x4, #0xbde
    // 0x831fdc: b.eq            #0x831ff4
    // 0x831fe0: r8 = SingleChildStatefulWidget
    //     0x831fe0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13108] Type: SingleChildStatefulWidget
    //     0x831fe4: ldr             x8, [x8, #0x108]
    // 0x831fe8: r3 = Null
    //     0x831fe8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c2e8] Null
    //     0x831fec: ldr             x3, [x3, #0x2e8]
    // 0x831ff0: r0 = DefaultTypeTest()
    //     0x831ff0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x831ff4: ldur            x4, [fp, #-8]
    // 0x831ff8: ldur            x3, [fp, #-0x10]
    // 0x831ffc: mov             x0, x4
    // 0x832000: stur            x4, [fp, #-8]
    // 0x832004: r2 = Null
    //     0x832004: mov             x2, NULL
    // 0x832008: r1 = Null
    //     0x832008: mov             x1, NULL
    // 0x83200c: r4 = LoadClassIdInstr(r0)
    //     0x83200c: ldur            x4, [x0, #-1]
    //     0x832010: ubfx            x4, x4, #0xc, #0x14
    // 0x832014: cmp             x4, #0xc0f
    // 0x832018: b.eq            #0x832030
    // 0x83201c: r8 = Hero
    //     0x83201c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] Type: Hero
    //     0x832020: ldr             x8, [x8, #0x1b8]
    // 0x832024: r3 = Null
    //     0x832024: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c2f8] Null
    //     0x832028: ldr             x3, [x3, #0x2f8]
    // 0x83202c: r0 = Hero()
    //     0x83202c: bl              #0x53abd0  ; IsType_Hero_Stub
    // 0x832030: ldur            x0, [fp, #-0x10]
    // 0x832034: cmp             x0, #0xb2b
    // 0x832038: b.ne            #0x832058
    // 0x83203c: ldr             x0, [fp, #0x18]
    // 0x832040: LoadField: r1 = r0->field_3f
    //     0x832040: ldur            w1, [x0, #0x3f]
    // 0x832044: DecompressPointer r1
    //     0x832044: add             x1, x1, HEAP, lsl #32
    // 0x832048: cmp             w1, NULL
    // 0x83204c: b.eq            #0x832140
    // 0x832050: mov             x4, x1
    // 0x832054: b               #0x8320a4
    // 0x832058: ldr             x0, [fp, #0x18]
    // 0x83205c: LoadField: r3 = r0->field_3f
    //     0x83205c: ldur            w3, [x0, #0x3f]
    // 0x832060: DecompressPointer r3
    //     0x832060: add             x3, x3, HEAP, lsl #32
    // 0x832064: stur            x3, [fp, #-0x20]
    // 0x832068: cmp             w3, NULL
    // 0x83206c: b.eq            #0x832144
    // 0x832070: mov             x0, x3
    // 0x832074: r2 = Null
    //     0x832074: mov             x2, NULL
    // 0x832078: r1 = Null
    //     0x832078: mov             x1, NULL
    // 0x83207c: r4 = LoadClassIdInstr(r0)
    //     0x83207c: ldur            x4, [x0, #-1]
    //     0x832080: ubfx            x4, x4, #0xc, #0x14
    // 0x832084: cmp             x4, #0xd87
    // 0x832088: b.eq            #0x8320a0
    // 0x83208c: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x83208c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x832090: ldr             x8, [x8, #0x920]
    // 0x832094: r3 = Null
    //     0x832094: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c308] Null
    //     0x832098: ldr             x3, [x3, #0x308]
    // 0x83209c: r0 = DefaultTypeTest()
    //     0x83209c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x8320a0: ldur            x4, [fp, #-0x20]
    // 0x8320a4: ldur            x3, [fp, #-0x18]
    // 0x8320a8: mov             x0, x4
    // 0x8320ac: stur            x4, [fp, #-0x20]
    // 0x8320b0: r2 = Null
    //     0x8320b0: mov             x2, NULL
    // 0x8320b4: r1 = Null
    //     0x8320b4: mov             x1, NULL
    // 0x8320b8: r4 = LoadClassIdInstr(r0)
    //     0x8320b8: ldur            x4, [x0, #-1]
    //     0x8320bc: ubfx            x4, x4, #0xc, #0x14
    // 0x8320c0: cmp             x4, #0xda2
    // 0x8320c4: b.eq            #0x8320dc
    // 0x8320c8: r8 = _HeroState
    //     0x8320c8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c290] Type: _HeroState
    //     0x8320cc: ldr             x8, [x8, #0x290]
    // 0x8320d0: r3 = Null
    //     0x8320d0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c318] Null
    //     0x8320d4: ldr             x3, [x3, #0x318]
    // 0x8320d8: r0 = _HeroState()
    //     0x8320d8: bl              #0x6cf330  ; IsType__HeroState_Stub
    // 0x8320dc: ldur            x0, [fp, #-0x18]
    // 0x8320e0: LoadField: r1 = r0->field_f
    //     0x8320e0: ldur            w1, [x0, #0xf]
    // 0x8320e4: DecompressPointer r1
    //     0x8320e4: add             x1, x1, HEAP, lsl #32
    // 0x8320e8: tbnz            w1, #4, #0x8320fc
    // 0x8320ec: ldur            x1, [fp, #-8]
    // 0x8320f0: LoadField: r2 = r1->field_1f
    //     0x8320f0: ldur            w2, [x1, #0x1f]
    // 0x8320f4: DecompressPointer r2
    //     0x8320f4: add             x2, x2, HEAP, lsl #32
    // 0x8320f8: tbnz            w2, #4, #0x832114
    // 0x8320fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8320fc: ldur            w1, [x0, #0x17]
    // 0x832100: DecompressPointer r1
    //     0x832100: add             x1, x1, HEAP, lsl #32
    // 0x832104: ldr             x2, [fp, #0x10]
    // 0x832108: ldur            x3, [fp, #-0x20]
    // 0x83210c: r0 = []=()
    //     0x83210c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x832110: b               #0x832120
    // 0x832114: ldur            x1, [fp, #-0x20]
    // 0x832118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x832118: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x83211c: r0 = endFlight()
    //     0x83211c: bl              #0x6e2648  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x832120: r0 = Null
    //     0x832120: mov             x0, NULL
    // 0x832124: LeaveFrame
    //     0x832124: mov             SP, fp
    //     0x832128: ldp             fp, lr, [SP], #0x10
    // 0x83212c: ret
    //     0x83212c: ret             
    // 0x832130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832130: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832134: b               #0x831f7c
    // 0x832138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x832138: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x83213c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83213c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x832140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x832140: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x832144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x832144: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3490, size: 0x20, field offset: 0x14
class _HeroState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6cf098, size: 0x298
    // 0x6cf098: EnterFrame
    //     0x6cf098: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf09c: mov             fp, SP
    // 0x6cf0a0: AllocStack(0x40)
    //     0x6cf0a0: sub             SP, SP, #0x40
    // 0x6cf0a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6cf0a4: ldur            w0, [x1, #0x17]
    // 0x6cf0a8: DecompressPointer r0
    //     0x6cf0a8: add             x0, x0, HEAP, lsl #32
    // 0x6cf0ac: cmp             w0, NULL
    // 0x6cf0b0: r16 = true
    //     0x6cf0b0: add             x16, NULL, #0x20  ; true
    // 0x6cf0b4: r17 = false
    //     0x6cf0b4: add             x17, NULL, #0x30  ; false
    // 0x6cf0b8: csel            x2, x16, x17, ne
    // 0x6cf0bc: stur            x2, [fp, #-0x30]
    // 0x6cf0c0: tbnz            w2, #4, #0x6cf0d4
    // 0x6cf0c4: LoadField: r3 = r1->field_b
    //     0x6cf0c4: ldur            w3, [x1, #0xb]
    // 0x6cf0c8: DecompressPointer r3
    //     0x6cf0c8: add             x3, x3, HEAP, lsl #32
    // 0x6cf0cc: cmp             w3, NULL
    // 0x6cf0d0: b.eq            #0x6cf2b8
    // 0x6cf0d4: tbnz            w2, #4, #0x6cf17c
    // 0x6cf0d8: LoadField: r3 = r1->field_1b
    //     0x6cf0d8: ldur            w3, [x1, #0x1b]
    // 0x6cf0dc: DecompressPointer r3
    //     0x6cf0dc: add             x3, x3, HEAP, lsl #32
    // 0x6cf0e0: tbz             w3, #4, #0x6cf17c
    // 0x6cf0e4: cmp             w0, NULL
    // 0x6cf0e8: b.eq            #0x6cf2bc
    // 0x6cf0ec: LoadField: d0 = r0->field_7
    //     0x6cf0ec: ldur            d0, [x0, #7]
    // 0x6cf0f0: LoadField: d1 = r0->field_f
    //     0x6cf0f0: ldur            d1, [x0, #0xf]
    // 0x6cf0f4: stur            d1, [fp, #-0x40]
    // 0x6cf0f8: r0 = inline_Allocate_Double()
    //     0x6cf0f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6cf0fc: add             x0, x0, #0x10
    //     0x6cf100: cmp             x1, x0
    //     0x6cf104: b.ls            #0x6cf2c0
    //     0x6cf108: str             x0, [THR, #0x60]  ; THR::top
    //     0x6cf10c: sub             x0, x0, #0xf
    //     0x6cf110: movz            x1, #0xe15c
    //     0x6cf114: movk            x1, #0x3, lsl #16
    //     0x6cf118: stur            x1, [x0, #-1]
    // 0x6cf11c: dmb             ishst
    // 0x6cf120: StoreField: r0->field_7 = d0
    //     0x6cf120: stur            d0, [x0, #7]
    // 0x6cf124: stur            x0, [fp, #-8]
    // 0x6cf128: r0 = SizedBox()
    //     0x6cf128: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6cf12c: mov             x1, x0
    // 0x6cf130: ldur            x0, [fp, #-8]
    // 0x6cf134: StoreField: r1->field_f = r0
    //     0x6cf134: stur            w0, [x1, #0xf]
    // 0x6cf138: ldur            d0, [fp, #-0x40]
    // 0x6cf13c: r0 = inline_Allocate_Double()
    //     0x6cf13c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6cf140: add             x0, x0, #0x10
    //     0x6cf144: cmp             x2, x0
    //     0x6cf148: b.ls            #0x6cf2d0
    //     0x6cf14c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6cf150: sub             x0, x0, #0xf
    //     0x6cf154: movz            x2, #0xe15c
    //     0x6cf158: movk            x2, #0x3, lsl #16
    //     0x6cf15c: stur            x2, [x0, #-1]
    // 0x6cf160: dmb             ishst
    // 0x6cf164: StoreField: r0->field_7 = d0
    //     0x6cf164: stur            d0, [x0, #7]
    // 0x6cf168: StoreField: r1->field_13 = r0
    //     0x6cf168: stur            w0, [x1, #0x13]
    // 0x6cf16c: mov             x0, x1
    // 0x6cf170: LeaveFrame
    //     0x6cf170: mov             SP, fp
    //     0x6cf174: ldp             fp, lr, [SP], #0x10
    // 0x6cf178: ret
    //     0x6cf178: ret             
    // 0x6cf17c: cmp             w0, NULL
    // 0x6cf180: b.ne            #0x6cf18c
    // 0x6cf184: r3 = Null
    //     0x6cf184: mov             x3, NULL
    // 0x6cf188: b               #0x6cf1bc
    // 0x6cf18c: LoadField: d0 = r0->field_7
    //     0x6cf18c: ldur            d0, [x0, #7]
    // 0x6cf190: r3 = inline_Allocate_Double()
    //     0x6cf190: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x6cf194: add             x3, x3, #0x10
    //     0x6cf198: cmp             x4, x3
    //     0x6cf19c: b.ls            #0x6cf2e8
    //     0x6cf1a0: str             x3, [THR, #0x60]  ; THR::top
    //     0x6cf1a4: sub             x3, x3, #0xf
    //     0x6cf1a8: movz            x4, #0xe15c
    //     0x6cf1ac: movk            x4, #0x3, lsl #16
    //     0x6cf1b0: stur            x4, [x3, #-1]
    // 0x6cf1b4: dmb             ishst
    // 0x6cf1b8: StoreField: r3->field_7 = d0
    //     0x6cf1b8: stur            d0, [x3, #7]
    // 0x6cf1bc: stur            x3, [fp, #-0x28]
    // 0x6cf1c0: cmp             w0, NULL
    // 0x6cf1c4: b.ne            #0x6cf1d0
    // 0x6cf1c8: r0 = Null
    //     0x6cf1c8: mov             x0, NULL
    // 0x6cf1cc: b               #0x6cf200
    // 0x6cf1d0: LoadField: d0 = r0->field_f
    //     0x6cf1d0: ldur            d0, [x0, #0xf]
    // 0x6cf1d4: r0 = inline_Allocate_Double()
    //     0x6cf1d4: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x6cf1d8: add             x0, x0, #0x10
    //     0x6cf1dc: cmp             x4, x0
    //     0x6cf1e0: b.ls            #0x6cf30c
    //     0x6cf1e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6cf1e8: sub             x0, x0, #0xf
    //     0x6cf1ec: movz            x4, #0xe15c
    //     0x6cf1f0: movk            x4, #0x3, lsl #16
    //     0x6cf1f4: stur            x4, [x0, #-1]
    // 0x6cf1f8: dmb             ishst
    // 0x6cf1fc: StoreField: r0->field_7 = d0
    //     0x6cf1fc: stur            d0, [x0, #7]
    // 0x6cf200: stur            x0, [fp, #-0x20]
    // 0x6cf204: eor             x4, x2, #0x10
    // 0x6cf208: stur            x4, [fp, #-0x18]
    // 0x6cf20c: LoadField: r5 = r1->field_13
    //     0x6cf20c: ldur            w5, [x1, #0x13]
    // 0x6cf210: DecompressPointer r5
    //     0x6cf210: add             x5, x5, HEAP, lsl #32
    // 0x6cf214: stur            x5, [fp, #-0x10]
    // 0x6cf218: LoadField: r6 = r1->field_b
    //     0x6cf218: ldur            w6, [x1, #0xb]
    // 0x6cf21c: DecompressPointer r6
    //     0x6cf21c: add             x6, x6, HEAP, lsl #32
    // 0x6cf220: cmp             w6, NULL
    // 0x6cf224: b.eq            #0x6cf32c
    // 0x6cf228: LoadField: r1 = r6->field_13
    //     0x6cf228: ldur            w1, [x6, #0x13]
    // 0x6cf22c: DecompressPointer r1
    //     0x6cf22c: add             x1, x1, HEAP, lsl #32
    // 0x6cf230: stur            x1, [fp, #-8]
    // 0x6cf234: r0 = KeyedSubtree()
    //     0x6cf234: bl              #0x55e83c  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x6cf238: mov             x1, x0
    // 0x6cf23c: ldur            x0, [fp, #-8]
    // 0x6cf240: stur            x1, [fp, #-0x38]
    // 0x6cf244: StoreField: r1->field_b = r0
    //     0x6cf244: stur            w0, [x1, #0xb]
    // 0x6cf248: ldur            x0, [fp, #-0x10]
    // 0x6cf24c: StoreField: r1->field_7 = r0
    //     0x6cf24c: stur            w0, [x1, #7]
    // 0x6cf250: r0 = TickerMode()
    //     0x6cf250: bl              #0x659c90  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x6cf254: mov             x1, x0
    // 0x6cf258: ldur            x0, [fp, #-0x18]
    // 0x6cf25c: stur            x1, [fp, #-8]
    // 0x6cf260: StoreField: r1->field_b = r0
    //     0x6cf260: stur            w0, [x1, #0xb]
    // 0x6cf264: ldur            x0, [fp, #-0x38]
    // 0x6cf268: StoreField: r1->field_13 = r0
    //     0x6cf268: stur            w0, [x1, #0x13]
    // 0x6cf26c: r0 = false
    //     0x6cf26c: add             x0, NULL, #0x30  ; false
    // 0x6cf270: StoreField: r1->field_f = r0
    //     0x6cf270: stur            w0, [x1, #0xf]
    // 0x6cf274: r0 = Offstage()
    //     0x6cf274: bl              #0x659c84  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x6cf278: mov             x1, x0
    // 0x6cf27c: ldur            x0, [fp, #-0x30]
    // 0x6cf280: stur            x1, [fp, #-0x10]
    // 0x6cf284: StoreField: r1->field_f = r0
    //     0x6cf284: stur            w0, [x1, #0xf]
    // 0x6cf288: ldur            x0, [fp, #-8]
    // 0x6cf28c: StoreField: r1->field_b = r0
    //     0x6cf28c: stur            w0, [x1, #0xb]
    // 0x6cf290: r0 = SizedBox()
    //     0x6cf290: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6cf294: ldur            x1, [fp, #-0x28]
    // 0x6cf298: StoreField: r0->field_f = r1
    //     0x6cf298: stur            w1, [x0, #0xf]
    // 0x6cf29c: ldur            x1, [fp, #-0x20]
    // 0x6cf2a0: StoreField: r0->field_13 = r1
    //     0x6cf2a0: stur            w1, [x0, #0x13]
    // 0x6cf2a4: ldur            x1, [fp, #-0x10]
    // 0x6cf2a8: StoreField: r0->field_b = r1
    //     0x6cf2a8: stur            w1, [x0, #0xb]
    // 0x6cf2ac: LeaveFrame
    //     0x6cf2ac: mov             SP, fp
    //     0x6cf2b0: ldp             fp, lr, [SP], #0x10
    // 0x6cf2b4: ret
    //     0x6cf2b4: ret             
    // 0x6cf2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf2b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf2bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf2c0: stp             q0, q1, [SP, #-0x20]!
    // 0x6cf2c4: r0 = AllocateDouble()
    //     0x6cf2c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6cf2c8: ldp             q0, q1, [SP], #0x20
    // 0x6cf2cc: b               #0x6cf120
    // 0x6cf2d0: SaveReg d0
    //     0x6cf2d0: str             q0, [SP, #-0x10]!
    // 0x6cf2d4: SaveReg r1
    //     0x6cf2d4: str             x1, [SP, #-8]!
    // 0x6cf2d8: r0 = AllocateDouble()
    //     0x6cf2d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6cf2dc: RestoreReg r1
    //     0x6cf2dc: ldr             x1, [SP], #8
    // 0x6cf2e0: RestoreReg d0
    //     0x6cf2e0: ldr             q0, [SP], #0x10
    // 0x6cf2e4: b               #0x6cf164
    // 0x6cf2e8: SaveReg d0
    //     0x6cf2e8: str             q0, [SP, #-0x10]!
    // 0x6cf2ec: stp             x1, x2, [SP, #-0x10]!
    // 0x6cf2f0: SaveReg r0
    //     0x6cf2f0: str             x0, [SP, #-8]!
    // 0x6cf2f4: r0 = AllocateDouble()
    //     0x6cf2f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6cf2f8: mov             x3, x0
    // 0x6cf2fc: RestoreReg r0
    //     0x6cf2fc: ldr             x0, [SP], #8
    // 0x6cf300: ldp             x1, x2, [SP], #0x10
    // 0x6cf304: RestoreReg d0
    //     0x6cf304: ldr             q0, [SP], #0x10
    // 0x6cf308: b               #0x6cf1b8
    // 0x6cf30c: SaveReg d0
    //     0x6cf30c: str             q0, [SP, #-0x10]!
    // 0x6cf310: stp             x2, x3, [SP, #-0x10]!
    // 0x6cf314: SaveReg r1
    //     0x6cf314: str             x1, [SP, #-8]!
    // 0x6cf318: r0 = AllocateDouble()
    //     0x6cf318: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6cf31c: RestoreReg r1
    //     0x6cf31c: ldr             x1, [SP], #8
    // 0x6cf320: ldp             x2, x3, [SP], #0x10
    // 0x6cf324: RestoreReg d0
    //     0x6cf324: ldr             q0, [SP], #0x10
    // 0x6cf328: b               #0x6cf1fc
    // 0x6cf32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf32c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ endFlight(/* No info */) {
    // ** addr: 0x6e2648, size: 0xc4
    // 0x6e2648: EnterFrame
    //     0x6e2648: stp             fp, lr, [SP, #-0x10]!
    //     0x6e264c: mov             fp, SP
    // 0x6e2650: AllocStack(0x8)
    //     0x6e2650: sub             SP, SP, #8
    // 0x6e2654: SetupParameters(_HeroState this /* r1 => r0, fp-0x8 */, {dynamic keepPlaceholder = false /* r1 */})
    //     0x6e2654: mov             x0, x1
    //     0x6e2658: stur            x1, [fp, #-8]
    //     0x6e265c: ldur            w1, [x4, #0x13]
    //     0x6e2660: ldur            w2, [x4, #0x1f]
    //     0x6e2664: add             x2, x2, HEAP, lsl #32
    //     0x6e2668: add             x16, PP, #0x17, lsl #12  ; [pp+0x17668] "keepPlaceholder"
    //     0x6e266c: ldr             x16, [x16, #0x668]
    //     0x6e2670: cmp             w2, w16
    //     0x6e2674: b.ne            #0x6e2690
    //     0x6e2678: ldur            w2, [x4, #0x23]
    //     0x6e267c: add             x2, x2, HEAP, lsl #32
    //     0x6e2680: sub             w3, w1, w2
    //     0x6e2684: add             x1, fp, w3, sxtw #2
    //     0x6e2688: ldr             x1, [x1, #8]
    //     0x6e268c: b               #0x6e2694
    //     0x6e2690: add             x1, NULL, #0x30  ; false
    // 0x6e2694: CheckStackOverflow
    //     0x6e2694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2698: cmp             SP, x16
    //     0x6e269c: b.ls            #0x6e2704
    // 0x6e26a0: tbz             w1, #4, #0x6e26b4
    // 0x6e26a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e26a4: ldur            w1, [x0, #0x17]
    // 0x6e26a8: DecompressPointer r1
    //     0x6e26a8: add             x1, x1, HEAP, lsl #32
    // 0x6e26ac: cmp             w1, NULL
    // 0x6e26b0: b.ne            #0x6e26c4
    // 0x6e26b4: r0 = Null
    //     0x6e26b4: mov             x0, NULL
    // 0x6e26b8: LeaveFrame
    //     0x6e26b8: mov             SP, fp
    //     0x6e26bc: ldp             fp, lr, [SP], #0x10
    // 0x6e26c0: ret
    //     0x6e26c0: ret             
    // 0x6e26c4: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x6e26c4: stur            NULL, [x0, #0x17]
    // 0x6e26c8: LoadField: r1 = r0->field_f
    //     0x6e26c8: ldur            w1, [x0, #0xf]
    // 0x6e26cc: DecompressPointer r1
    //     0x6e26cc: add             x1, x1, HEAP, lsl #32
    // 0x6e26d0: cmp             w1, NULL
    // 0x6e26d4: b.eq            #0x6e26f4
    // 0x6e26d8: r1 = Function '<anonymous closure>':.
    //     0x6e26d8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17670] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x6e26dc: ldr             x1, [x1, #0x670]
    // 0x6e26e0: r2 = Null
    //     0x6e26e0: mov             x2, NULL
    // 0x6e26e4: r0 = AllocateClosure()
    //     0x6e26e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e26e8: ldur            x1, [fp, #-8]
    // 0x6e26ec: mov             x2, x0
    // 0x6e26f0: r0 = setState()
    //     0x6e26f0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e26f4: r0 = Null
    //     0x6e26f4: mov             x0, NULL
    // 0x6e26f8: LeaveFrame
    //     0x6e26f8: mov             SP, fp
    //     0x6e26fc: ldp             fp, lr, [SP], #0x10
    // 0x6e2700: ret
    //     0x6e2700: ret             
    // 0x6e2704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2704: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2708: b               #0x6e26a0
  }
  _ startFlight(/* No info */) {
    // ** addr: 0x830610, size: 0x12c
    // 0x830610: EnterFrame
    //     0x830610: stp             fp, lr, [SP, #-0x10]!
    //     0x830614: mov             fp, SP
    // 0x830618: AllocStack(0x18)
    //     0x830618: sub             SP, SP, #0x18
    // 0x83061c: SetupParameters(_HeroState this /* r1 => r1, fp-0x10 */, {dynamic shouldIncludedChildInPlaceholder = false /* r0, fp-0x8 */})
    //     0x83061c: stur            x1, [fp, #-0x10]
    //     0x830620: ldur            w0, [x4, #0x13]
    //     0x830624: ldur            w2, [x4, #0x1f]
    //     0x830628: add             x2, x2, HEAP, lsl #32
    //     0x83062c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c200] "shouldIncludedChildInPlaceholder"
    //     0x830630: ldr             x16, [x16, #0x200]
    //     0x830634: cmp             w2, w16
    //     0x830638: b.ne            #0x830654
    //     0x83063c: ldur            w2, [x4, #0x23]
    //     0x830640: add             x2, x2, HEAP, lsl #32
    //     0x830644: sub             w3, w0, w2
    //     0x830648: add             x0, fp, w3, sxtw #2
    //     0x83064c: ldr             x0, [x0, #8]
    //     0x830650: b               #0x830658
    //     0x830654: add             x0, NULL, #0x30  ; false
    //     0x830658: stur            x0, [fp, #-8]
    // 0x83065c: CheckStackOverflow
    //     0x83065c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x830660: cmp             SP, x16
    //     0x830664: b.ls            #0x83072c
    // 0x830668: r1 = 2
    //     0x830668: movz            x1, #0x2
    // 0x83066c: r0 = AllocateContext()
    //     0x83066c: bl              #0x85c120  ; AllocateContextStub
    // 0x830670: mov             x2, x0
    // 0x830674: ldur            x0, [fp, #-0x10]
    // 0x830678: stur            x2, [fp, #-0x18]
    // 0x83067c: StoreField: r2->field_f = r0
    //     0x83067c: stur            w0, [x2, #0xf]
    // 0x830680: ldur            x1, [fp, #-8]
    // 0x830684: StoreField: r0->field_1b = r1
    //     0x830684: stur            w1, [x0, #0x1b]
    // 0x830688: LoadField: r1 = r0->field_f
    //     0x830688: ldur            w1, [x0, #0xf]
    // 0x83068c: DecompressPointer r1
    //     0x83068c: add             x1, x1, HEAP, lsl #32
    // 0x830690: cmp             w1, NULL
    // 0x830694: b.eq            #0x830734
    // 0x830698: r0 = findRenderObject()
    //     0x830698: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x83069c: mov             x3, x0
    // 0x8306a0: stur            x3, [fp, #-8]
    // 0x8306a4: cmp             w3, NULL
    // 0x8306a8: b.eq            #0x830738
    // 0x8306ac: mov             x0, x3
    // 0x8306b0: r2 = Null
    //     0x8306b0: mov             x2, NULL
    // 0x8306b4: r1 = Null
    //     0x8306b4: mov             x1, NULL
    // 0x8306b8: r4 = LoadClassIdInstr(r0)
    //     0x8306b8: ldur            x4, [x0, #-1]
    //     0x8306bc: ubfx            x4, x4, #0xc, #0x14
    // 0x8306c0: sub             x4, x4, #0x8e7
    // 0x8306c4: cmp             x4, #0x8c
    // 0x8306c8: b.ls            #0x8306e0
    // 0x8306cc: r8 = RenderBox
    //     0x8306cc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x8306d0: ldr             x8, [x8, #0xb50]
    // 0x8306d4: r3 = Null
    //     0x8306d4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c208] Null
    //     0x8306d8: ldr             x3, [x3, #0x208]
    // 0x8306dc: r0 = RenderBox()
    //     0x8306dc: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x8306e0: ldur            x0, [fp, #-8]
    // 0x8306e4: ldur            x2, [fp, #-0x18]
    // 0x8306e8: StoreField: r2->field_13 = r0
    //     0x8306e8: stur            w0, [x2, #0x13]
    //     0x8306ec: ldurb           w16, [x2, #-1]
    //     0x8306f0: ldurb           w17, [x0, #-1]
    //     0x8306f4: and             x16, x17, x16, lsr #2
    //     0x8306f8: tst             x16, HEAP, lsr #32
    //     0x8306fc: b.eq            #0x830704
    //     0x830700: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x830704: r1 = Function '<anonymous closure>':.
    //     0x830704: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c218] AnonymousClosure: (0x83073c), in [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight (0x830610)
    //     0x830708: ldr             x1, [x1, #0x218]
    // 0x83070c: r0 = AllocateClosure()
    //     0x83070c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x830710: ldur            x1, [fp, #-0x10]
    // 0x830714: mov             x2, x0
    // 0x830718: r0 = setState()
    //     0x830718: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x83071c: r0 = Null
    //     0x83071c: mov             x0, NULL
    // 0x830720: LeaveFrame
    //     0x830720: mov             SP, fp
    //     0x830724: ldp             fp, lr, [SP], #0x10
    // 0x830728: ret
    //     0x830728: ret             
    // 0x83072c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83072c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x830730: b               #0x830668
    // 0x830734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x830734: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x830738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x830738: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x83073c, size: 0x78
    // 0x83073c: EnterFrame
    //     0x83073c: stp             fp, lr, [SP, #-0x10]!
    //     0x830740: mov             fp, SP
    // 0x830744: AllocStack(0x8)
    //     0x830744: sub             SP, SP, #8
    // 0x830748: SetupParameters([dynamic _ /* r0 */])
    //     0x830748: ldr             x0, [fp, #0x10]
    //     0x83074c: ldur            w1, [x0, #0x17]
    //     0x830750: add             x1, x1, HEAP, lsl #32
    // 0x830754: CheckStackOverflow
    //     0x830754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x830758: cmp             SP, x16
    //     0x83075c: b.ls            #0x8307ac
    // 0x830760: LoadField: r0 = r1->field_f
    //     0x830760: ldur            w0, [x1, #0xf]
    // 0x830764: DecompressPointer r0
    //     0x830764: add             x0, x0, HEAP, lsl #32
    // 0x830768: stur            x0, [fp, #-8]
    // 0x83076c: LoadField: r2 = r1->field_13
    //     0x83076c: ldur            w2, [x1, #0x13]
    // 0x830770: DecompressPointer r2
    //     0x830770: add             x2, x2, HEAP, lsl #32
    // 0x830774: mov             x1, x2
    // 0x830778: r0 = size()
    //     0x830778: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x83077c: ldur            x1, [fp, #-8]
    // 0x830780: ArrayStore: r1[0] = r0  ; List_4
    //     0x830780: stur            w0, [x1, #0x17]
    //     0x830784: ldurb           w16, [x1, #-1]
    //     0x830788: ldurb           w17, [x0, #-1]
    //     0x83078c: and             x16, x17, x16, lsr #2
    //     0x830790: tst             x16, HEAP, lsr #32
    //     0x830794: b.eq            #0x83079c
    //     0x830798: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x83079c: r0 = Null
    //     0x83079c: mov             x0, NULL
    // 0x8307a0: LeaveFrame
    //     0x8307a0: mov             SP, fp
    //     0x8307a4: ldp             fp, lr, [SP], #0x10
    // 0x8307a8: ret
    //     0x8307a8: ret             
    // 0x8307ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8307ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8307b0: b               #0x830760
  }
}

// class id: 4493, size: 0x14, field offset: 0x14
enum HeroFlightDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f8cc, size: 0x64
    // 0x73f8cc: EnterFrame
    //     0x73f8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x73f8d0: mov             fp, SP
    // 0x73f8d4: AllocStack(0x10)
    //     0x73f8d4: sub             SP, SP, #0x10
    // 0x73f8d8: SetupParameters(HeroFlightDirection this /* r1 => r0, fp-0x8 */)
    //     0x73f8d8: mov             x0, x1
    //     0x73f8dc: stur            x1, [fp, #-8]
    // 0x73f8e0: CheckStackOverflow
    //     0x73f8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f8e4: cmp             SP, x16
    //     0x73f8e8: b.ls            #0x73f928
    // 0x73f8ec: r1 = Null
    //     0x73f8ec: mov             x1, NULL
    // 0x73f8f0: r2 = 4
    //     0x73f8f0: movz            x2, #0x4
    // 0x73f8f4: r0 = AllocateArray()
    //     0x73f8f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f8f8: r16 = "HeroFlightDirection."
    //     0x73f8f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e878] "HeroFlightDirection."
    //     0x73f8fc: ldr             x16, [x16, #0x878]
    // 0x73f900: StoreField: r0->field_f = r16
    //     0x73f900: stur            w16, [x0, #0xf]
    // 0x73f904: ldur            x1, [fp, #-8]
    // 0x73f908: LoadField: r2 = r1->field_f
    //     0x73f908: ldur            w2, [x1, #0xf]
    // 0x73f90c: DecompressPointer r2
    //     0x73f90c: add             x2, x2, HEAP, lsl #32
    // 0x73f910: StoreField: r0->field_13 = r2
    //     0x73f910: stur            w2, [x0, #0x13]
    // 0x73f914: str             x0, [SP]
    // 0x73f918: r0 = _interpolate()
    //     0x73f918: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f91c: LeaveFrame
    //     0x73f91c: mov             SP, fp
    //     0x73f920: ldp             fp, lr, [SP], #0x10
    // 0x73f924: ret
    //     0x73f924: ret             
    // 0x73f928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f928: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f92c: b               #0x73f8ec
  }
}
