// lib: , url: package:flutter/src/widgets/scroll_position_with_single_context.dart

// class id: 1049232, size: 0x8
class :: {
}

// class id: 2092, size: 0x7c, field offset: 0x6c
class ScrollPositionWithSingleContext extends ScrollPosition
    implements ScrollActivityDelegate {

  _ jumpTo(/* No info */) {
    // ** addr: 0x38a1e0, size: 0xd4
    // 0x38a1e0: EnterFrame
    //     0x38a1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x38a1e4: mov             fp, SP
    // 0x38a1e8: AllocStack(0x18)
    //     0x38a1e8: sub             SP, SP, #0x18
    // 0x38a1ec: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x38a1ec: mov             x0, x1
    //     0x38a1f0: stur            x1, [fp, #-8]
    //     0x38a1f4: stur            d0, [fp, #-0x10]
    // 0x38a1f8: CheckStackOverflow
    //     0x38a1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a1fc: cmp             SP, x16
    //     0x38a200: b.ls            #0x38a2a4
    // 0x38a204: mov             x1, x0
    // 0x38a208: r0 = goIdle()
    //     0x38a208: bl              #0x38bd04  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x38a20c: ldur            x0, [fp, #-8]
    // 0x38a210: LoadField: r1 = r0->field_3f
    //     0x38a210: ldur            w1, [x0, #0x3f]
    // 0x38a214: DecompressPointer r1
    //     0x38a214: add             x1, x1, HEAP, lsl #32
    // 0x38a218: cmp             w1, NULL
    // 0x38a21c: b.eq            #0x38a2ac
    // 0x38a220: LoadField: d1 = r1->field_7
    //     0x38a220: ldur            d1, [x1, #7]
    // 0x38a224: ldur            d0, [fp, #-0x10]
    // 0x38a228: stur            d1, [fp, #-0x18]
    // 0x38a22c: fcmp            d1, d0
    // 0x38a230: b.eq            #0x38a278
    // 0x38a234: mov             x1, x0
    // 0x38a238: r0 = forcePixels()
    //     0x38a238: bl              #0x38b51c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x38a23c: ldur            x1, [fp, #-8]
    // 0x38a240: r0 = didStartScroll()
    //     0x38a240: bl              #0x38b3a4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x38a244: ldur            x0, [fp, #-8]
    // 0x38a248: LoadField: r1 = r0->field_3f
    //     0x38a248: ldur            w1, [x0, #0x3f]
    // 0x38a24c: DecompressPointer r1
    //     0x38a24c: add             x1, x1, HEAP, lsl #32
    // 0x38a250: cmp             w1, NULL
    // 0x38a254: b.eq            #0x38a2b0
    // 0x38a258: LoadField: d0 = r1->field_7
    //     0x38a258: ldur            d0, [x1, #7]
    // 0x38a25c: ldur            d1, [fp, #-0x18]
    // 0x38a260: fsub            d2, d0, d1
    // 0x38a264: mov             x1, x0
    // 0x38a268: mov             v0.16b, v2.16b
    // 0x38a26c: r0 = didUpdateScrollPositionBy()
    //     0x38a26c: bl              #0x38afc8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x38a270: ldur            x1, [fp, #-8]
    // 0x38a274: r0 = didEndScroll()
    //     0x38a274: bl              #0x38a2b4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x38a278: ldur            x1, [fp, #-8]
    // 0x38a27c: r0 = LoadClassIdInstr(r1)
    //     0x38a27c: ldur            x0, [x1, #-1]
    //     0x38a280: ubfx            x0, x0, #0xc, #0x14
    // 0x38a284: d0 = 0.000000
    //     0x38a284: eor             v0.16b, v0.16b, v0.16b
    // 0x38a288: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38a288: sub             lr, x0, #1, lsl #12
    //     0x38a28c: ldr             lr, [x21, lr, lsl #3]
    //     0x38a290: blr             lr
    // 0x38a294: r0 = Null
    //     0x38a294: mov             x0, NULL
    // 0x38a298: LeaveFrame
    //     0x38a298: mov             SP, fp
    //     0x38a29c: ldp             fp, lr, [SP], #0x10
    // 0x38a2a0: ret
    //     0x38a2a0: ret             
    // 0x38a2a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x38a2a4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38a2a8: b               #0x38a204
    // 0x38a2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a2ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a2b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ axisDirection(/* No info */) {
    // ** addr: 0x38bcac, size: 0x38
    // 0x38bcac: EnterFrame
    //     0x38bcac: stp             fp, lr, [SP, #-0x10]!
    //     0x38bcb0: mov             fp, SP
    // 0x38bcb4: CheckStackOverflow
    //     0x38bcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38bcb8: cmp             SP, x16
    //     0x38bcbc: b.ls            #0x38bcdc
    // 0x38bcc0: LoadField: r0 = r1->field_27
    //     0x38bcc0: ldur            w0, [x1, #0x27]
    // 0x38bcc4: DecompressPointer r0
    //     0x38bcc4: add             x0, x0, HEAP, lsl #32
    // 0x38bcc8: mov             x1, x0
    // 0x38bccc: r0 = value()
    //     0x38bccc: bl              #0x7a8b10  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::value
    // 0x38bcd0: LeaveFrame
    //     0x38bcd0: mov             SP, fp
    //     0x38bcd4: ldp             fp, lr, [SP], #0x10
    // 0x38bcd8: ret
    //     0x38bcd8: ret             
    // 0x38bcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38bcdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38bce0: b               #0x38bcc0
  }
  _ goIdle(/* No info */) {
    // ** addr: 0x38bd04, size: 0x14c
    // 0x38bd04: EnterFrame
    //     0x38bd04: stp             fp, lr, [SP, #-0x10]!
    //     0x38bd08: mov             fp, SP
    // 0x38bd0c: AllocStack(0x30)
    //     0x38bd0c: sub             SP, SP, #0x30
    // 0x38bd10: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r1, fp-0x8 */)
    //     0x38bd10: stur            x1, [fp, #-8]
    // 0x38bd14: CheckStackOverflow
    //     0x38bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38bd18: cmp             SP, x16
    //     0x38bd1c: b.ls            #0x38be3c
    // 0x38bd20: r0 = IdleScrollActivity()
    //     0x38bd20: bl              #0x38be50  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x10)
    // 0x38bd24: mov             x2, x0
    // 0x38bd28: r0 = false
    //     0x38bd28: add             x0, NULL, #0x30  ; false
    // 0x38bd2c: stur            x2, [fp, #-0x10]
    // 0x38bd30: StoreField: r2->field_b = r0
    //     0x38bd30: stur            w0, [x2, #0xb]
    // 0x38bd34: ldur            x0, [fp, #-8]
    // 0x38bd38: StoreField: r2->field_7 = r0
    //     0x38bd38: stur            w0, [x2, #7]
    // 0x38bd3c: r1 = LoadClassIdInstr(r0)
    //     0x38bd3c: ldur            x1, [x0, #-1]
    //     0x38bd40: ubfx            x1, x1, #0xc, #0x14
    // 0x38bd44: cmp             x1, #0x82e
    // 0x38bd48: b.ne            #0x38be10
    // 0x38bd4c: LoadField: r1 = r0->field_83
    //     0x38bd4c: ldur            w1, [x0, #0x83]
    // 0x38bd50: DecompressPointer r1
    //     0x38bd50: add             x1, x1, HEAP, lsl #32
    // 0x38bd54: r0 = iterator()
    //     0x38bd54: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x38bd58: stur            x0, [fp, #-0x20]
    // 0x38bd5c: LoadField: r2 = r0->field_7
    //     0x38bd5c: ldur            w2, [x0, #7]
    // 0x38bd60: DecompressPointer r2
    //     0x38bd60: add             x2, x2, HEAP, lsl #32
    // 0x38bd64: stur            x2, [fp, #-0x18]
    // 0x38bd68: CheckStackOverflow
    //     0x38bd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38bd6c: cmp             SP, x16
    //     0x38bd70: b.ls            #0x38be44
    // 0x38bd74: mov             x1, x0
    // 0x38bd78: r0 = moveNext()
    //     0x38bd78: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x38bd7c: tbnz            w0, #4, #0x38be00
    // 0x38bd80: ldur            x3, [fp, #-0x20]
    // 0x38bd84: LoadField: r4 = r3->field_33
    //     0x38bd84: ldur            w4, [x3, #0x33]
    // 0x38bd88: DecompressPointer r4
    //     0x38bd88: add             x4, x4, HEAP, lsl #32
    // 0x38bd8c: stur            x4, [fp, #-0x28]
    // 0x38bd90: cmp             w4, NULL
    // 0x38bd94: b.ne            #0x38bdc8
    // 0x38bd98: mov             x0, x4
    // 0x38bd9c: ldur            x2, [fp, #-0x18]
    // 0x38bda0: r1 = Null
    //     0x38bda0: mov             x1, NULL
    // 0x38bda4: cmp             w2, NULL
    // 0x38bda8: b.eq            #0x38bdc8
    // 0x38bdac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38bdac: ldur            w4, [x2, #0x17]
    // 0x38bdb0: DecompressPointer r4
    //     0x38bdb0: add             x4, x4, HEAP, lsl #32
    // 0x38bdb4: r8 = X0
    //     0x38bdb4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x38bdb8: LoadField: r9 = r4->field_7
    //     0x38bdb8: ldur            x9, [x4, #7]
    // 0x38bdbc: r3 = Null
    //     0x38bdbc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf90] Null
    //     0x38bdc0: ldr             x3, [x3, #0xf90]
    // 0x38bdc4: blr             x9
    // 0x38bdc8: ldur            x0, [fp, #-0x28]
    // 0x38bdcc: StoreField: r0->field_33 = rNULL
    //     0x38bdcc: stur            NULL, [x0, #0x33]
    // 0x38bdd0: StoreField: r0->field_3b = rNULL
    //     0x38bdd0: stur            NULL, [x0, #0x3b]
    // 0x38bdd4: LoadField: r1 = r0->field_2f
    //     0x38bdd4: ldur            w1, [x0, #0x2f]
    // 0x38bdd8: DecompressPointer r1
    //     0x38bdd8: add             x1, x1, HEAP, lsl #32
    // 0x38bddc: cmp             w1, NULL
    // 0x38bde0: b.eq            #0x38be4c
    // 0x38bde4: r16 = true
    //     0x38bde4: add             x16, NULL, #0x20  ; true
    // 0x38bde8: str             x16, [SP]
    // 0x38bdec: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x38bdec: ldr             x4, [PP, #0x37e8]  ; [pp+0x37e8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x38bdf0: r0 = stop()
    //     0x38bdf0: bl              #0x36d2fc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x38bdf4: ldur            x0, [fp, #-0x20]
    // 0x38bdf8: ldur            x2, [fp, #-0x18]
    // 0x38bdfc: b               #0x38bd68
    // 0x38be00: ldur            x1, [fp, #-8]
    // 0x38be04: ldur            x2, [fp, #-0x10]
    // 0x38be08: r0 = beginActivity()
    //     0x38be08: bl              #0x7fcd9c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x38be0c: b               #0x38be2c
    // 0x38be10: mov             x1, x0
    // 0x38be14: r0 = LoadClassIdInstr(r1)
    //     0x38be14: ldur            x0, [x1, #-1]
    //     0x38be18: ubfx            x0, x0, #0xc, #0x14
    // 0x38be1c: ldur            x2, [fp, #-0x10]
    // 0x38be20: r0 = GDT[cid_x0 + -0xff0]()
    //     0x38be20: sub             lr, x0, #0xff0
    //     0x38be24: ldr             lr, [x21, lr, lsl #3]
    //     0x38be28: blr             lr
    // 0x38be2c: r0 = Null
    //     0x38be2c: mov             x0, NULL
    // 0x38be30: LeaveFrame
    //     0x38be30: mov             SP, fp
    //     0x38be34: ldp             fp, lr, [SP], #0x10
    // 0x38be38: ret
    //     0x38be38: ret             
    // 0x38be3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38be3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38be40: b               #0x38bd20
    // 0x38be44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38be44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38be48: b               #0x38bd74
    // 0x38be4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38be4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x38c2e8, size: 0x25c
    // 0x38c2e8: EnterFrame
    //     0x38c2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x38c2ec: mov             fp, SP
    // 0x38c2f0: AllocStack(0x40)
    //     0x38c2f0: sub             SP, SP, #0x40
    // 0x38c2f4: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x38c2f4: mov             x0, x1
    //     0x38c2f8: mov             x5, x3
    //     0x38c2fc: stur            x3, [fp, #-0x20]
    //     0x38c300: mov             x3, x2
    //     0x38c304: stur            x1, [fp, #-0x10]
    //     0x38c308: stur            x2, [fp, #-0x18]
    //     0x38c30c: stur            d0, [fp, #-0x30]
    // 0x38c310: CheckStackOverflow
    //     0x38c310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c314: cmp             SP, x16
    //     0x38c318: b.ls            #0x38c528
    // 0x38c31c: LoadField: r4 = r0->field_3f
    //     0x38c31c: ldur            w4, [x0, #0x3f]
    // 0x38c320: DecompressPointer r4
    //     0x38c320: add             x4, x4, HEAP, lsl #32
    // 0x38c324: stur            x4, [fp, #-8]
    // 0x38c328: cmp             w4, NULL
    // 0x38c32c: b.eq            #0x38c530
    // 0x38c330: LoadField: r1 = r0->field_23
    //     0x38c330: ldur            w1, [x0, #0x23]
    // 0x38c334: DecompressPointer r1
    //     0x38c334: add             x1, x1, HEAP, lsl #32
    // 0x38c338: mov             x2, x0
    // 0x38c33c: r0 = toleranceFor()
    //     0x38c33c: bl              #0x38d624  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x38c340: LoadField: d0 = r0->field_7
    //     0x38c340: ldur            d0, [x0, #7]
    // 0x38c344: ldur            x0, [fp, #-8]
    // 0x38c348: LoadField: d1 = r0->field_7
    //     0x38c348: ldur            d1, [x0, #7]
    // 0x38c34c: fsub            d2, d1, d0
    // 0x38c350: ldur            d3, [fp, #-0x30]
    // 0x38c354: fcmp            d3, d2
    // 0x38c358: b.le            #0x38c368
    // 0x38c35c: fadd            d2, d1, d0
    // 0x38c360: fcmp            d2, d3
    // 0x38c364: b.gt            #0x38c370
    // 0x38c368: fcmp            d3, d1
    // 0x38c36c: b.ne            #0x38c3d0
    // 0x38c370: ldur            x1, [fp, #-0x10]
    // 0x38c374: mov             v0.16b, v3.16b
    // 0x38c378: r0 = jumpTo()
    //     0x38c378: bl              #0x38a1e0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x38c37c: r1 = <void?>
    //     0x38c37c: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x38c380: r0 = _Future()
    //     0x38c380: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x38c384: stur            x0, [fp, #-8]
    // 0x38c388: StoreField: r0->field_b = rZR
    //     0x38c388: stur            xzr, [x0, #0xb]
    // 0x38c38c: r0 = LoadStaticField(0x39c)
    //     0x38c38c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x38c390: ldr             x0, [x0, #0x738]
    // 0x38c394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38c398: cmp             w0, w16
    // 0x38c39c: b.ne            #0x38c3a8
    // 0x38c3a0: r2 = _current
    //     0x38c3a0: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x38c3a4: r0 = InitLateStaticField()
    //     0x38c3a4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x38c3a8: mov             x1, x0
    // 0x38c3ac: ldur            x0, [fp, #-8]
    // 0x38c3b0: StoreField: r0->field_13 = r1
    //     0x38c3b0: stur            w1, [x0, #0x13]
    // 0x38c3b4: mov             x1, x0
    // 0x38c3b8: r2 = Null
    //     0x38c3b8: mov             x2, NULL
    // 0x38c3bc: r0 = _asyncComplete()
    //     0x38c3bc: bl              #0x3685a4  ; [dart:async] _Future::_asyncComplete
    // 0x38c3c0: ldur            x0, [fp, #-8]
    // 0x38c3c4: LeaveFrame
    //     0x38c3c4: mov             SP, fp
    //     0x38c3c8: ldp             fp, lr, [SP], #0x10
    // 0x38c3cc: ret
    //     0x38c3cc: ret             
    // 0x38c3d0: ldur            x2, [fp, #-0x10]
    // 0x38c3d4: LoadField: r0 = r2->field_3f
    //     0x38c3d4: ldur            w0, [x2, #0x3f]
    // 0x38c3d8: DecompressPointer r0
    //     0x38c3d8: add             x0, x0, HEAP, lsl #32
    // 0x38c3dc: cmp             w0, NULL
    // 0x38c3e0: b.eq            #0x38c534
    // 0x38c3e4: LoadField: r6 = r2->field_27
    //     0x38c3e4: ldur            w6, [x2, #0x27]
    // 0x38c3e8: DecompressPointer r6
    //     0x38c3e8: add             x6, x6, HEAP, lsl #32
    // 0x38c3ec: stur            x6, [fp, #-8]
    // 0x38c3f0: LoadField: d0 = r0->field_7
    //     0x38c3f0: ldur            d0, [x0, #7]
    // 0x38c3f4: stur            d0, [fp, #-0x38]
    // 0x38c3f8: r0 = DrivenScrollActivity()
    //     0x38c3f8: bl              #0x38d618  ; AllocateDrivenScrollActivityStub -> DrivenScrollActivity (size=0x18)
    // 0x38c3fc: mov             x1, x0
    // 0x38c400: ldur            x2, [fp, #-0x10]
    // 0x38c404: ldur            x3, [fp, #-0x18]
    // 0x38c408: ldur            x5, [fp, #-0x20]
    // 0x38c40c: ldur            d0, [fp, #-0x38]
    // 0x38c410: ldur            d1, [fp, #-0x30]
    // 0x38c414: ldur            x6, [fp, #-8]
    // 0x38c418: stur            x0, [fp, #-8]
    // 0x38c41c: r0 = DrivenScrollActivity()
    //     0x38c41c: bl              #0x38c578  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::DrivenScrollActivity
    // 0x38c420: ldur            x0, [fp, #-0x10]
    // 0x38c424: r1 = LoadClassIdInstr(r0)
    //     0x38c424: ldur            x1, [x0, #-1]
    //     0x38c428: ubfx            x1, x1, #0xc, #0x14
    // 0x38c42c: cmp             x1, #0x82e
    // 0x38c430: b.ne            #0x38c4f8
    // 0x38c434: LoadField: r1 = r0->field_83
    //     0x38c434: ldur            w1, [x0, #0x83]
    // 0x38c438: DecompressPointer r1
    //     0x38c438: add             x1, x1, HEAP, lsl #32
    // 0x38c43c: r0 = iterator()
    //     0x38c43c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x38c440: stur            x0, [fp, #-0x20]
    // 0x38c444: LoadField: r2 = r0->field_7
    //     0x38c444: ldur            w2, [x0, #7]
    // 0x38c448: DecompressPointer r2
    //     0x38c448: add             x2, x2, HEAP, lsl #32
    // 0x38c44c: stur            x2, [fp, #-0x18]
    // 0x38c450: CheckStackOverflow
    //     0x38c450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c454: cmp             SP, x16
    //     0x38c458: b.ls            #0x38c538
    // 0x38c45c: mov             x1, x0
    // 0x38c460: r0 = moveNext()
    //     0x38c460: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x38c464: tbnz            w0, #4, #0x38c4e8
    // 0x38c468: ldur            x3, [fp, #-0x20]
    // 0x38c46c: LoadField: r4 = r3->field_33
    //     0x38c46c: ldur            w4, [x3, #0x33]
    // 0x38c470: DecompressPointer r4
    //     0x38c470: add             x4, x4, HEAP, lsl #32
    // 0x38c474: stur            x4, [fp, #-0x28]
    // 0x38c478: cmp             w4, NULL
    // 0x38c47c: b.ne            #0x38c4b0
    // 0x38c480: mov             x0, x4
    // 0x38c484: ldur            x2, [fp, #-0x18]
    // 0x38c488: r1 = Null
    //     0x38c488: mov             x1, NULL
    // 0x38c48c: cmp             w2, NULL
    // 0x38c490: b.eq            #0x38c4b0
    // 0x38c494: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38c494: ldur            w4, [x2, #0x17]
    // 0x38c498: DecompressPointer r4
    //     0x38c498: add             x4, x4, HEAP, lsl #32
    // 0x38c49c: r8 = X0
    //     0x38c49c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x38c4a0: LoadField: r9 = r4->field_7
    //     0x38c4a0: ldur            x9, [x4, #7]
    // 0x38c4a4: r3 = Null
    //     0x38c4a4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3b8] Null
    //     0x38c4a8: ldr             x3, [x3, #0x3b8]
    // 0x38c4ac: blr             x9
    // 0x38c4b0: ldur            x0, [fp, #-0x28]
    // 0x38c4b4: StoreField: r0->field_33 = rNULL
    //     0x38c4b4: stur            NULL, [x0, #0x33]
    // 0x38c4b8: StoreField: r0->field_3b = rNULL
    //     0x38c4b8: stur            NULL, [x0, #0x3b]
    // 0x38c4bc: LoadField: r1 = r0->field_2f
    //     0x38c4bc: ldur            w1, [x0, #0x2f]
    // 0x38c4c0: DecompressPointer r1
    //     0x38c4c0: add             x1, x1, HEAP, lsl #32
    // 0x38c4c4: cmp             w1, NULL
    // 0x38c4c8: b.eq            #0x38c540
    // 0x38c4cc: r16 = true
    //     0x38c4cc: add             x16, NULL, #0x20  ; true
    // 0x38c4d0: str             x16, [SP]
    // 0x38c4d4: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x38c4d4: ldr             x4, [PP, #0x37e8]  ; [pp+0x37e8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x38c4d8: r0 = stop()
    //     0x38c4d8: bl              #0x36d2fc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x38c4dc: ldur            x0, [fp, #-0x20]
    // 0x38c4e0: ldur            x2, [fp, #-0x18]
    // 0x38c4e4: b               #0x38c450
    // 0x38c4e8: ldur            x1, [fp, #-0x10]
    // 0x38c4ec: ldur            x2, [fp, #-8]
    // 0x38c4f0: r0 = beginActivity()
    //     0x38c4f0: bl              #0x7fcd9c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x38c4f4: b               #0x38c514
    // 0x38c4f8: mov             x1, x0
    // 0x38c4fc: r0 = LoadClassIdInstr(r1)
    //     0x38c4fc: ldur            x0, [x1, #-1]
    //     0x38c500: ubfx            x0, x0, #0xc, #0x14
    // 0x38c504: ldur            x2, [fp, #-8]
    // 0x38c508: r0 = GDT[cid_x0 + -0xff0]()
    //     0x38c508: sub             lr, x0, #0xff0
    //     0x38c50c: ldr             lr, [x21, lr, lsl #3]
    //     0x38c510: blr             lr
    // 0x38c514: ldur            x1, [fp, #-8]
    // 0x38c518: r0 = done()
    //     0x38c518: bl              #0x38c544  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::done
    // 0x38c51c: LeaveFrame
    //     0x38c51c: mov             SP, fp
    //     0x38c520: ldp             fp, lr, [SP], #0x10
    // 0x38c524: ret
    //     0x38c524: ret             
    // 0x38c528: r0 = StackOverflowSharedWithFPURegs()
    //     0x38c528: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38c52c: b               #0x38c31c
    // 0x38c530: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38c530: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x38c534: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38c534: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x38c538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c538: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c53c: b               #0x38c45c
    // 0x38c540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38c540: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScrollPositionWithSingleContext(/* No info */) {
    // ** addr: 0x5571a0, size: 0xe0
    // 0x5571a0: EnterFrame
    //     0x5571a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5571a4: mov             fp, SP
    // 0x5571a8: AllocStack(0x10)
    //     0x5571a8: sub             SP, SP, #0x10
    // 0x5571ac: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x10 */, {dynamic initialPixels = 0.000000 /* r4, fp-0x8 */})
    //     0x5571ac: mov             x0, x1
    //     0x5571b0: stur            x1, [fp, #-0x10]
    //     0x5571b4: ldur            w1, [x4, #0x13]
    //     0x5571b8: ldur            w6, [x4, #0x1f]
    //     0x5571bc: add             x6, x6, HEAP, lsl #32
    //     0x5571c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x282d0] "initialPixels"
    //     0x5571c4: ldr             x16, [x16, #0x2d0]
    //     0x5571c8: cmp             w6, w16
    //     0x5571cc: b.ne            #0x5571ec
    //     0x5571d0: ldur            w6, [x4, #0x23]
    //     0x5571d4: add             x6, x6, HEAP, lsl #32
    //     0x5571d8: sub             w4, w1, w6
    //     0x5571dc: add             x1, fp, w4, sxtw #2
    //     0x5571e0: ldr             x1, [x1, #8]
    //     0x5571e4: mov             x4, x1
    //     0x5571e8: b               #0x5571f0
    //     0x5571ec: ldr             x4, [PP, #0x36a8]  ; [pp+0x36a8] 0
    //     0x5571f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!ScrollDirection@8805e1
    //     0x5571f4: ldr             x1, [x1, #0xfa0]
    //     0x5571f8: stur            x4, [fp, #-8]
    // 0x5571f0: r1 = Instance_ScrollDirection
    // 0x5571fc: CheckStackOverflow
    //     0x5571fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557200: cmp             SP, x16
    //     0x557204: b.ls            #0x557278
    // 0x557208: StoreField: r0->field_6b = rZR
    //     0x557208: stur            xzr, [x0, #0x6b]
    // 0x55720c: StoreField: r0->field_73 = r1
    //     0x55720c: stur            w1, [x0, #0x73]
    // 0x557210: mov             x1, x0
    // 0x557214: r0 = ScrollPosition()
    //     0x557214: bl              #0x557280  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ScrollPosition
    // 0x557218: ldur            x1, [fp, #-0x10]
    // 0x55721c: LoadField: r0 = r1->field_3f
    //     0x55721c: ldur            w0, [x1, #0x3f]
    // 0x557220: DecompressPointer r0
    //     0x557220: add             x0, x0, HEAP, lsl #32
    // 0x557224: cmp             w0, NULL
    // 0x557228: b.ne            #0x557254
    // 0x55722c: ldur            x0, [fp, #-8]
    // 0x557230: cmp             w0, NULL
    // 0x557234: b.eq            #0x557254
    // 0x557238: StoreField: r1->field_3f = r0
    //     0x557238: stur            w0, [x1, #0x3f]
    //     0x55723c: ldurb           w16, [x1, #-1]
    //     0x557240: ldurb           w17, [x0, #-1]
    //     0x557244: and             x16, x17, x16, lsr #2
    //     0x557248: tst             x16, HEAP, lsr #32
    //     0x55724c: b.eq            #0x557254
    //     0x557250: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x557254: LoadField: r0 = r1->field_67
    //     0x557254: ldur            w0, [x1, #0x67]
    // 0x557258: DecompressPointer r0
    //     0x557258: add             x0, x0, HEAP, lsl #32
    // 0x55725c: cmp             w0, NULL
    // 0x557260: b.ne            #0x557268
    // 0x557264: r0 = goIdle()
    //     0x557264: bl              #0x38bd04  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x557268: r0 = Null
    //     0x557268: mov             x0, NULL
    // 0x55726c: LeaveFrame
    //     0x55726c: mov             SP, fp
    //     0x557270: ldp             fp, lr, [SP], #0x10
    // 0x557274: ret
    //     0x557274: ret             
    // 0x557278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55727c: b               #0x557208
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x557510, size: 0x38
    // 0x557510: EnterFrame
    //     0x557510: stp             fp, lr, [SP, #-0x10]!
    //     0x557514: mov             fp, SP
    // 0x557518: ldr             x0, [fp, #0x10]
    // 0x55751c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55751c: ldur            w1, [x0, #0x17]
    // 0x557520: DecompressPointer r1
    //     0x557520: add             x1, x1, HEAP, lsl #32
    // 0x557524: CheckStackOverflow
    //     0x557524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557528: cmp             SP, x16
    //     0x55752c: b.ls            #0x557540
    // 0x557530: r0 = dispose()
    //     0x557530: bl              #0x6eba64  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0x557534: LeaveFrame
    //     0x557534: mov             SP, fp
    //     0x557538: ldp             fp, lr, [SP], #0x10
    // 0x55753c: ret
    //     0x55753c: ret             
    // 0x557540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557544: b               #0x557530
  }
  _ pointerScroll(/* No info */) {
    // ** addr: 0x63fee0, size: 0x1b0
    // 0x63fee0: EnterFrame
    //     0x63fee0: stp             fp, lr, [SP, #-0x10]!
    //     0x63fee4: mov             fp, SP
    // 0x63fee8: AllocStack(0x20)
    //     0x63fee8: sub             SP, SP, #0x20
    // 0x63feec: d1 = 0.000000
    //     0x63feec: eor             v1.16b, v1.16b, v1.16b
    // 0x63fef0: mov             x0, x1
    // 0x63fef4: stur            x1, [fp, #-8]
    // 0x63fef8: stur            d0, [fp, #-0x20]
    // 0x63fefc: CheckStackOverflow
    //     0x63fefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ff00: cmp             SP, x16
    //     0x63ff04: b.ls            #0x640074
    // 0x63ff08: fcmp            d0, d1
    // 0x63ff0c: b.ne            #0x63ff44
    // 0x63ff10: r1 = LoadClassIdInstr(r0)
    //     0x63ff10: ldur            x1, [x0, #-1]
    //     0x63ff14: ubfx            x1, x1, #0xc, #0x14
    // 0x63ff18: mov             x16, x0
    // 0x63ff1c: mov             x0, x1
    // 0x63ff20: mov             x1, x16
    // 0x63ff24: mov             v0.16b, v1.16b
    // 0x63ff28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x63ff28: sub             lr, x0, #1, lsl #12
    //     0x63ff2c: ldr             lr, [x21, lr, lsl #3]
    //     0x63ff30: blr             lr
    // 0x63ff34: r0 = Null
    //     0x63ff34: mov             x0, NULL
    // 0x63ff38: LeaveFrame
    //     0x63ff38: mov             SP, fp
    //     0x63ff3c: ldp             fp, lr, [SP], #0x10
    // 0x63ff40: ret
    //     0x63ff40: ret             
    // 0x63ff44: LoadField: r1 = r0->field_3f
    //     0x63ff44: ldur            w1, [x0, #0x3f]
    // 0x63ff48: DecompressPointer r1
    //     0x63ff48: add             x1, x1, HEAP, lsl #32
    // 0x63ff4c: cmp             w1, NULL
    // 0x63ff50: b.eq            #0x64007c
    // 0x63ff54: LoadField: d2 = r1->field_7
    //     0x63ff54: ldur            d2, [x1, #7]
    // 0x63ff58: fadd            d3, d2, d0
    // 0x63ff5c: LoadField: r1 = r0->field_2f
    //     0x63ff5c: ldur            w1, [x0, #0x2f]
    // 0x63ff60: DecompressPointer r1
    //     0x63ff60: add             x1, x1, HEAP, lsl #32
    // 0x63ff64: cmp             w1, NULL
    // 0x63ff68: b.eq            #0x640080
    // 0x63ff6c: LoadField: d4 = r1->field_7
    //     0x63ff6c: ldur            d4, [x1, #7]
    // 0x63ff70: fmax            v5.2d, v3.2d, v4.2d
    // 0x63ff74: LoadField: r1 = r0->field_33
    //     0x63ff74: ldur            w1, [x0, #0x33]
    // 0x63ff78: DecompressPointer r1
    //     0x63ff78: add             x1, x1, HEAP, lsl #32
    // 0x63ff7c: cmp             w1, NULL
    // 0x63ff80: b.eq            #0x640084
    // 0x63ff84: LoadField: d3 = r1->field_7
    //     0x63ff84: ldur            d3, [x1, #7]
    // 0x63ff88: fmin            v4.2d, v5.2d, v3.2d
    // 0x63ff8c: stur            d4, [fp, #-0x18]
    // 0x63ff90: fcmp            d4, d2
    // 0x63ff94: b.eq            #0x640064
    // 0x63ff98: mov             x1, x0
    // 0x63ff9c: r0 = goIdle()
    //     0x63ff9c: bl              #0x38bd04  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x63ffa0: ldur            d0, [fp, #-0x20]
    // 0x63ffa4: fneg            d1, d0
    // 0x63ffa8: d0 = 0.000000
    //     0x63ffa8: eor             v0.16b, v0.16b, v0.16b
    // 0x63ffac: fcmp            d1, d0
    // 0x63ffb0: b.le            #0x63ffc0
    // 0x63ffb4: r2 = Instance_ScrollDirection
    //     0x63ffb4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26958] Obj!ScrollDirection@8805a1
    //     0x63ffb8: ldr             x2, [x2, #0x958]
    // 0x63ffbc: b               #0x63ffc8
    // 0x63ffc0: r2 = Instance_ScrollDirection
    //     0x63ffc0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26950] Obj!ScrollDirection@8805c1
    //     0x63ffc4: ldr             x2, [x2, #0x950]
    // 0x63ffc8: ldur            x0, [fp, #-8]
    // 0x63ffcc: mov             x1, x0
    // 0x63ffd0: r0 = updateUserScrollDirection()
    //     0x63ffd0: bl              #0x640090  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x63ffd4: ldur            x0, [fp, #-8]
    // 0x63ffd8: LoadField: r3 = r0->field_3f
    //     0x63ffd8: ldur            w3, [x0, #0x3f]
    // 0x63ffdc: DecompressPointer r3
    //     0x63ffdc: add             x3, x3, HEAP, lsl #32
    // 0x63ffe0: stur            x3, [fp, #-0x10]
    // 0x63ffe4: cmp             w3, NULL
    // 0x63ffe8: b.eq            #0x640088
    // 0x63ffec: LoadField: r1 = r0->field_63
    //     0x63ffec: ldur            w1, [x0, #0x63]
    // 0x63fff0: DecompressPointer r1
    //     0x63fff0: add             x1, x1, HEAP, lsl #32
    // 0x63fff4: r2 = true
    //     0x63fff4: add             x2, NULL, #0x20  ; true
    // 0x63fff8: r0 = value=()
    //     0x63fff8: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x63fffc: ldur            x1, [fp, #-8]
    // 0x640000: ldur            d0, [fp, #-0x18]
    // 0x640004: r0 = forcePixels()
    //     0x640004: bl              #0x38b51c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x640008: ldur            x1, [fp, #-8]
    // 0x64000c: r0 = didStartScroll()
    //     0x64000c: bl              #0x38b3a4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x640010: ldur            x0, [fp, #-8]
    // 0x640014: LoadField: r1 = r0->field_3f
    //     0x640014: ldur            w1, [x0, #0x3f]
    // 0x640018: DecompressPointer r1
    //     0x640018: add             x1, x1, HEAP, lsl #32
    // 0x64001c: cmp             w1, NULL
    // 0x640020: b.eq            #0x64008c
    // 0x640024: ldur            x2, [fp, #-0x10]
    // 0x640028: LoadField: d0 = r2->field_7
    //     0x640028: ldur            d0, [x2, #7]
    // 0x64002c: LoadField: d1 = r1->field_7
    //     0x64002c: ldur            d1, [x1, #7]
    // 0x640030: fsub            d2, d1, d0
    // 0x640034: mov             x1, x0
    // 0x640038: mov             v0.16b, v2.16b
    // 0x64003c: r0 = didUpdateScrollPositionBy()
    //     0x64003c: bl              #0x38afc8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x640040: ldur            x1, [fp, #-8]
    // 0x640044: r0 = didEndScroll()
    //     0x640044: bl              #0x38a2b4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x640048: ldur            x1, [fp, #-8]
    // 0x64004c: r0 = LoadClassIdInstr(r1)
    //     0x64004c: ldur            x0, [x1, #-1]
    //     0x640050: ubfx            x0, x0, #0xc, #0x14
    // 0x640054: d0 = 0.000000
    //     0x640054: eor             v0.16b, v0.16b, v0.16b
    // 0x640058: r0 = GDT[cid_x0 + -0x1000]()
    //     0x640058: sub             lr, x0, #1, lsl #12
    //     0x64005c: ldr             lr, [x21, lr, lsl #3]
    //     0x640060: blr             lr
    // 0x640064: r0 = Null
    //     0x640064: mov             x0, NULL
    // 0x640068: LeaveFrame
    //     0x640068: mov             SP, fp
    //     0x64006c: ldp             fp, lr, [SP], #0x10
    // 0x640070: ret
    //     0x640070: ret             
    // 0x640074: r0 = StackOverflowSharedWithFPURegs()
    //     0x640074: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x640078: b               #0x63ff08
    // 0x64007c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x64007c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x640080: r0 = NullCastErrorSharedWithFPURegs()
    //     0x640080: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x640084: r0 = NullCastErrorSharedWithFPURegs()
    //     0x640084: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x640088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x640088: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64008c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64008c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateUserScrollDirection(/* No info */) {
    // ** addr: 0x640090, size: 0x70
    // 0x640090: EnterFrame
    //     0x640090: stp             fp, lr, [SP, #-0x10]!
    //     0x640094: mov             fp, SP
    // 0x640098: mov             x0, x2
    // 0x64009c: CheckStackOverflow
    //     0x64009c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6400a0: cmp             SP, x16
    //     0x6400a4: b.ls            #0x6400f8
    // 0x6400a8: LoadField: r2 = r1->field_73
    //     0x6400a8: ldur            w2, [x1, #0x73]
    // 0x6400ac: DecompressPointer r2
    //     0x6400ac: add             x2, x2, HEAP, lsl #32
    // 0x6400b0: cmp             w2, w0
    // 0x6400b4: b.ne            #0x6400c8
    // 0x6400b8: r0 = Null
    //     0x6400b8: mov             x0, NULL
    // 0x6400bc: LeaveFrame
    //     0x6400bc: mov             SP, fp
    //     0x6400c0: ldp             fp, lr, [SP], #0x10
    // 0x6400c4: ret
    //     0x6400c4: ret             
    // 0x6400c8: StoreField: r1->field_73 = r0
    //     0x6400c8: stur            w0, [x1, #0x73]
    //     0x6400cc: ldurb           w16, [x1, #-1]
    //     0x6400d0: ldurb           w17, [x0, #-1]
    //     0x6400d4: and             x16, x17, x16, lsr #2
    //     0x6400d8: tst             x16, HEAP, lsr #32
    //     0x6400dc: b.eq            #0x6400e4
    //     0x6400e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6400e4: r0 = didUpdateScrollDirection()
    //     0x6400e4: bl              #0x640100  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollDirection
    // 0x6400e8: r0 = Null
    //     0x6400e8: mov             x0, NULL
    // 0x6400ec: LeaveFrame
    //     0x6400ec: mov             SP, fp
    //     0x6400f0: ldp             fp, lr, [SP], #0x10
    // 0x6400f4: ret
    //     0x6400f4: ret             
    // 0x6400f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6400f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6400fc: b               #0x6400a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6eba64, size: 0x60
    // 0x6eba64: EnterFrame
    //     0x6eba64: stp             fp, lr, [SP, #-0x10]!
    //     0x6eba68: mov             fp, SP
    // 0x6eba6c: AllocStack(0x8)
    //     0x6eba6c: sub             SP, SP, #8
    // 0x6eba70: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x6eba70: mov             x0, x1
    //     0x6eba74: stur            x1, [fp, #-8]
    // 0x6eba78: CheckStackOverflow
    //     0x6eba78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eba7c: cmp             SP, x16
    //     0x6eba80: b.ls            #0x6ebabc
    // 0x6eba84: LoadField: r1 = r0->field_77
    //     0x6eba84: ldur            w1, [x0, #0x77]
    // 0x6eba88: DecompressPointer r1
    //     0x6eba88: add             x1, x1, HEAP, lsl #32
    // 0x6eba8c: cmp             w1, NULL
    // 0x6eba90: b.ne            #0x6eba9c
    // 0x6eba94: mov             x1, x0
    // 0x6eba98: b               #0x6ebaa4
    // 0x6eba9c: r0 = dispose()
    //     0x6eba9c: bl              #0x6df7f4  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x6ebaa0: ldur            x1, [fp, #-8]
    // 0x6ebaa4: StoreField: r1->field_77 = rNULL
    //     0x6ebaa4: stur            NULL, [x1, #0x77]
    // 0x6ebaa8: r0 = dispose()
    //     0x6ebaa8: bl              #0x6df774  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose
    // 0x6ebaac: r0 = Null
    //     0x6ebaac: mov             x0, NULL
    // 0x6ebab0: LeaveFrame
    //     0x6ebab0: mov             SP, fp
    //     0x6ebab4: ldp             fp, lr, [SP], #0x10
    // 0x6ebab8: ret
    //     0x6ebab8: ret             
    // 0x6ebabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebabc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebac0: b               #0x6eba84
  }
  _ applyUserOffset(/* No info */) {
    // ** addr: 0x79ea60, size: 0xc0
    // 0x79ea60: EnterFrame
    //     0x79ea60: stp             fp, lr, [SP, #-0x10]!
    //     0x79ea64: mov             fp, SP
    // 0x79ea68: AllocStack(0x18)
    //     0x79ea68: sub             SP, SP, #0x18
    // 0x79ea6c: d1 = 0.000000
    //     0x79ea6c: eor             v1.16b, v1.16b, v1.16b
    // 0x79ea70: mov             x0, x1
    // 0x79ea74: stur            x1, [fp, #-8]
    // 0x79ea78: stur            d0, [fp, #-0x18]
    // 0x79ea7c: CheckStackOverflow
    //     0x79ea7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ea80: cmp             SP, x16
    //     0x79ea84: b.ls            #0x79eb14
    // 0x79ea88: fcmp            d0, d1
    // 0x79ea8c: b.le            #0x79ea9c
    // 0x79ea90: r2 = Instance_ScrollDirection
    //     0x79ea90: add             x2, PP, #0x26, lsl #12  ; [pp+0x26958] Obj!ScrollDirection@8805a1
    //     0x79ea94: ldr             x2, [x2, #0x958]
    // 0x79ea98: b               #0x79eaa4
    // 0x79ea9c: r2 = Instance_ScrollDirection
    //     0x79ea9c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26950] Obj!ScrollDirection@8805c1
    //     0x79eaa0: ldr             x2, [x2, #0x950]
    // 0x79eaa4: mov             x1, x0
    // 0x79eaa8: r0 = updateUserScrollDirection()
    //     0x79eaa8: bl              #0x640090  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x79eaac: ldur            x3, [fp, #-8]
    // 0x79eab0: LoadField: r4 = r3->field_3f
    //     0x79eab0: ldur            w4, [x3, #0x3f]
    // 0x79eab4: DecompressPointer r4
    //     0x79eab4: add             x4, x4, HEAP, lsl #32
    // 0x79eab8: stur            x4, [fp, #-0x10]
    // 0x79eabc: cmp             w4, NULL
    // 0x79eac0: b.eq            #0x79eb1c
    // 0x79eac4: LoadField: r1 = r3->field_23
    //     0x79eac4: ldur            w1, [x3, #0x23]
    // 0x79eac8: DecompressPointer r1
    //     0x79eac8: add             x1, x1, HEAP, lsl #32
    // 0x79eacc: r0 = LoadClassIdInstr(r1)
    //     0x79eacc: ldur            x0, [x1, #-1]
    //     0x79ead0: ubfx            x0, x0, #0xc, #0x14
    // 0x79ead4: mov             x2, x3
    // 0x79ead8: ldur            d0, [fp, #-0x18]
    // 0x79eadc: r0 = GDT[cid_x0 + 0x1aee]()
    //     0x79eadc: movz            x17, #0x1aee
    //     0x79eae0: add             lr, x0, x17
    //     0x79eae4: ldr             lr, [x21, lr, lsl #3]
    //     0x79eae8: blr             lr
    // 0x79eaec: ldur            x0, [fp, #-0x10]
    // 0x79eaf0: LoadField: d1 = r0->field_7
    //     0x79eaf0: ldur            d1, [x0, #7]
    // 0x79eaf4: fsub            d2, d1, d0
    // 0x79eaf8: ldur            x1, [fp, #-8]
    // 0x79eafc: mov             v0.16b, v2.16b
    // 0x79eb00: r0 = setPixels()
    //     0x79eb00: bl              #0x38ced8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::setPixels
    // 0x79eb04: r0 = Null
    //     0x79eb04: mov             x0, NULL
    // 0x79eb08: LeaveFrame
    //     0x79eb08: mov             SP, fp
    //     0x79eb0c: ldp             fp, lr, [SP], #0x10
    // 0x79eb10: ret
    //     0x79eb10: ret             
    // 0x79eb14: r0 = StackOverflowSharedWithFPURegs()
    //     0x79eb14: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x79eb18: b               #0x79ea88
    // 0x79eb1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79eb1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorb(/* No info */) {
    // ** addr: 0x79ed6c, size: 0x100
    // 0x79ed6c: EnterFrame
    //     0x79ed6c: stp             fp, lr, [SP, #-0x10]!
    //     0x79ed70: mov             fp, SP
    // 0x79ed74: AllocStack(0x10)
    //     0x79ed74: sub             SP, SP, #0x10
    // 0x79ed78: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x79ed78: mov             x3, x1
    //     0x79ed7c: mov             x0, x2
    //     0x79ed80: stur            x1, [fp, #-8]
    //     0x79ed84: stur            x2, [fp, #-0x10]
    // 0x79ed88: CheckStackOverflow
    //     0x79ed88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ed8c: cmp             SP, x16
    //     0x79ed90: b.ls            #0x79ee60
    // 0x79ed94: mov             x1, x3
    // 0x79ed98: mov             x2, x0
    // 0x79ed9c: r0 = absorb()
    //     0x79ed9c: bl              #0x79ee6c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::absorb
    // 0x79eda0: ldur            x1, [fp, #-8]
    // 0x79eda4: LoadField: r2 = r1->field_67
    //     0x79eda4: ldur            w2, [x1, #0x67]
    // 0x79eda8: DecompressPointer r2
    //     0x79eda8: add             x2, x2, HEAP, lsl #32
    // 0x79edac: cmp             w2, NULL
    // 0x79edb0: b.eq            #0x79ee68
    // 0x79edb4: mov             x0, x1
    // 0x79edb8: StoreField: r2->field_7 = r0
    //     0x79edb8: stur            w0, [x2, #7]
    //     0x79edbc: ldurb           w16, [x2, #-1]
    //     0x79edc0: ldurb           w17, [x0, #-1]
    //     0x79edc4: and             x16, x17, x16, lsr #2
    //     0x79edc8: tst             x16, HEAP, lsr #32
    //     0x79edcc: b.eq            #0x79edd4
    //     0x79edd0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x79edd4: ldur            x2, [fp, #-0x10]
    // 0x79edd8: LoadField: r0 = r2->field_73
    //     0x79edd8: ldur            w0, [x2, #0x73]
    // 0x79eddc: DecompressPointer r0
    //     0x79eddc: add             x0, x0, HEAP, lsl #32
    // 0x79ede0: StoreField: r1->field_73 = r0
    //     0x79ede0: stur            w0, [x1, #0x73]
    //     0x79ede4: ldurb           w16, [x1, #-1]
    //     0x79ede8: ldurb           w17, [x0, #-1]
    //     0x79edec: and             x16, x17, x16, lsr #2
    //     0x79edf0: tst             x16, HEAP, lsr #32
    //     0x79edf4: b.eq            #0x79edfc
    //     0x79edf8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79edfc: LoadField: r3 = r2->field_77
    //     0x79edfc: ldur            w3, [x2, #0x77]
    // 0x79ee00: DecompressPointer r3
    //     0x79ee00: add             x3, x3, HEAP, lsl #32
    // 0x79ee04: cmp             w3, NULL
    // 0x79ee08: b.eq            #0x79ee50
    // 0x79ee0c: mov             x0, x3
    // 0x79ee10: StoreField: r1->field_77 = r0
    //     0x79ee10: stur            w0, [x1, #0x77]
    //     0x79ee14: ldurb           w16, [x1, #-1]
    //     0x79ee18: ldurb           w17, [x0, #-1]
    //     0x79ee1c: and             x16, x17, x16, lsr #2
    //     0x79ee20: tst             x16, HEAP, lsr #32
    //     0x79ee24: b.eq            #0x79ee2c
    //     0x79ee28: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79ee2c: mov             x0, x1
    // 0x79ee30: StoreField: r3->field_7 = r0
    //     0x79ee30: stur            w0, [x3, #7]
    //     0x79ee34: ldurb           w16, [x3, #-1]
    //     0x79ee38: ldurb           w17, [x0, #-1]
    //     0x79ee3c: and             x16, x17, x16, lsr #2
    //     0x79ee40: tst             x16, HEAP, lsr #32
    //     0x79ee44: b.eq            #0x79ee4c
    //     0x79ee48: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x79ee4c: StoreField: r2->field_77 = rNULL
    //     0x79ee4c: stur            NULL, [x2, #0x77]
    // 0x79ee50: r0 = Null
    //     0x79ee50: mov             x0, NULL
    // 0x79ee54: LeaveFrame
    //     0x79ee54: mov             SP, fp
    //     0x79ee58: ldp             fp, lr, [SP], #0x10
    // 0x79ee5c: ret
    //     0x79ee5c: ret             
    // 0x79ee60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ee60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ee64: b               #0x79ed94
    // 0x79ee68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ee68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hold(/* No info */) {
    // ** addr: 0x7c72d4, size: 0x198
    // 0x7c72d4: EnterFrame
    //     0x7c72d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c72d8: mov             fp, SP
    // 0x7c72dc: AllocStack(0x38)
    //     0x7c72dc: sub             SP, SP, #0x38
    // 0x7c72e0: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c72e0: mov             x3, x1
    //     0x7c72e4: stur            x1, [fp, #-8]
    //     0x7c72e8: stur            x2, [fp, #-0x10]
    // 0x7c72ec: CheckStackOverflow
    //     0x7c72ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c72f0: cmp             SP, x16
    //     0x7c72f4: b.ls            #0x7c7454
    // 0x7c72f8: LoadField: r1 = r3->field_67
    //     0x7c72f8: ldur            w1, [x3, #0x67]
    // 0x7c72fc: DecompressPointer r1
    //     0x7c72fc: add             x1, x1, HEAP, lsl #32
    // 0x7c7300: cmp             w1, NULL
    // 0x7c7304: b.eq            #0x7c745c
    // 0x7c7308: r0 = LoadClassIdInstr(r1)
    //     0x7c7308: ldur            x0, [x1, #-1]
    //     0x7c730c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c7310: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x7c7310: sub             lr, x0, #0xfe9
    //     0x7c7314: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7318: blr             lr
    // 0x7c731c: stur            d0, [fp, #-0x30]
    // 0x7c7320: r0 = HoldScrollActivity()
    //     0x7c7320: bl              #0x7c746c  ; AllocateHoldScrollActivityStub -> HoldScrollActivity (size=0x14)
    // 0x7c7324: mov             x2, x0
    // 0x7c7328: ldur            x0, [fp, #-0x10]
    // 0x7c732c: stur            x2, [fp, #-0x18]
    // 0x7c7330: StoreField: r2->field_f = r0
    //     0x7c7330: stur            w0, [x2, #0xf]
    // 0x7c7334: r0 = false
    //     0x7c7334: add             x0, NULL, #0x30  ; false
    // 0x7c7338: StoreField: r2->field_b = r0
    //     0x7c7338: stur            w0, [x2, #0xb]
    // 0x7c733c: ldur            x0, [fp, #-8]
    // 0x7c7340: StoreField: r2->field_7 = r0
    //     0x7c7340: stur            w0, [x2, #7]
    // 0x7c7344: r1 = LoadClassIdInstr(r0)
    //     0x7c7344: ldur            x1, [x0, #-1]
    //     0x7c7348: ubfx            x1, x1, #0xc, #0x14
    // 0x7c734c: cmp             x1, #0x82e
    // 0x7c7350: b.ne            #0x7c7418
    // 0x7c7354: LoadField: r1 = r0->field_83
    //     0x7c7354: ldur            w1, [x0, #0x83]
    // 0x7c7358: DecompressPointer r1
    //     0x7c7358: add             x1, x1, HEAP, lsl #32
    // 0x7c735c: r0 = iterator()
    //     0x7c735c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x7c7360: stur            x0, [fp, #-0x20]
    // 0x7c7364: LoadField: r2 = r0->field_7
    //     0x7c7364: ldur            w2, [x0, #7]
    // 0x7c7368: DecompressPointer r2
    //     0x7c7368: add             x2, x2, HEAP, lsl #32
    // 0x7c736c: stur            x2, [fp, #-0x10]
    // 0x7c7370: CheckStackOverflow
    //     0x7c7370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7374: cmp             SP, x16
    //     0x7c7378: b.ls            #0x7c7460
    // 0x7c737c: mov             x1, x0
    // 0x7c7380: r0 = moveNext()
    //     0x7c7380: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x7c7384: tbnz            w0, #4, #0x7c7408
    // 0x7c7388: ldur            x3, [fp, #-0x20]
    // 0x7c738c: LoadField: r4 = r3->field_33
    //     0x7c738c: ldur            w4, [x3, #0x33]
    // 0x7c7390: DecompressPointer r4
    //     0x7c7390: add             x4, x4, HEAP, lsl #32
    // 0x7c7394: stur            x4, [fp, #-0x28]
    // 0x7c7398: cmp             w4, NULL
    // 0x7c739c: b.ne            #0x7c73d0
    // 0x7c73a0: mov             x0, x4
    // 0x7c73a4: ldur            x2, [fp, #-0x10]
    // 0x7c73a8: r1 = Null
    //     0x7c73a8: mov             x1, NULL
    // 0x7c73ac: cmp             w2, NULL
    // 0x7c73b0: b.eq            #0x7c73d0
    // 0x7c73b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7c73b4: ldur            w4, [x2, #0x17]
    // 0x7c73b8: DecompressPointer r4
    //     0x7c73b8: add             x4, x4, HEAP, lsl #32
    // 0x7c73bc: r8 = X0
    //     0x7c73bc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7c73c0: LoadField: r9 = r4->field_7
    //     0x7c73c0: ldur            x9, [x4, #7]
    // 0x7c73c4: r3 = Null
    //     0x7c73c4: add             x3, PP, #0x26, lsl #12  ; [pp+0x269d8] Null
    //     0x7c73c8: ldr             x3, [x3, #0x9d8]
    // 0x7c73cc: blr             x9
    // 0x7c73d0: ldur            x0, [fp, #-0x28]
    // 0x7c73d4: StoreField: r0->field_33 = rNULL
    //     0x7c73d4: stur            NULL, [x0, #0x33]
    // 0x7c73d8: StoreField: r0->field_3b = rNULL
    //     0x7c73d8: stur            NULL, [x0, #0x3b]
    // 0x7c73dc: LoadField: r1 = r0->field_2f
    //     0x7c73dc: ldur            w1, [x0, #0x2f]
    // 0x7c73e0: DecompressPointer r1
    //     0x7c73e0: add             x1, x1, HEAP, lsl #32
    // 0x7c73e4: cmp             w1, NULL
    // 0x7c73e8: b.eq            #0x7c7468
    // 0x7c73ec: r16 = true
    //     0x7c73ec: add             x16, NULL, #0x20  ; true
    // 0x7c73f0: str             x16, [SP]
    // 0x7c73f4: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x7c73f4: ldr             x4, [PP, #0x37e8]  ; [pp+0x37e8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x7c73f8: r0 = stop()
    //     0x7c73f8: bl              #0x36d2fc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x7c73fc: ldur            x0, [fp, #-0x20]
    // 0x7c7400: ldur            x2, [fp, #-0x10]
    // 0x7c7404: b               #0x7c7370
    // 0x7c7408: ldur            x1, [fp, #-8]
    // 0x7c740c: ldur            x2, [fp, #-0x18]
    // 0x7c7410: r0 = beginActivity()
    //     0x7c7410: bl              #0x7fcd9c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x7c7414: b               #0x7c7438
    // 0x7c7418: mov             x3, x0
    // 0x7c741c: r0 = LoadClassIdInstr(r3)
    //     0x7c741c: ldur            x0, [x3, #-1]
    //     0x7c7420: ubfx            x0, x0, #0xc, #0x14
    // 0x7c7424: mov             x1, x3
    // 0x7c7428: ldur            x2, [fp, #-0x18]
    // 0x7c742c: r0 = GDT[cid_x0 + -0xff0]()
    //     0x7c742c: sub             lr, x0, #0xff0
    //     0x7c7430: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7434: blr             lr
    // 0x7c7438: ldur            x1, [fp, #-8]
    // 0x7c743c: ldur            d0, [fp, #-0x30]
    // 0x7c7440: StoreField: r1->field_6b = d0
    //     0x7c7440: stur            d0, [x1, #0x6b]
    // 0x7c7444: ldur            x0, [fp, #-0x18]
    // 0x7c7448: LeaveFrame
    //     0x7c7448: mov             SP, fp
    //     0x7c744c: ldp             fp, lr, [SP], #0x10
    // 0x7c7450: ret
    //     0x7c7450: ret             
    // 0x7c7454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7458: b               #0x7c72f8
    // 0x7c745c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c745c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c7460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7460: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7464: b               #0x7c737c
    // 0x7c7468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c7468: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ drag(/* No info */) {
    // ** addr: 0x7fca2c, size: 0x250
    // 0x7fca2c: EnterFrame
    //     0x7fca2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fca30: mov             fp, SP
    // 0x7fca34: AllocStack(0x40)
    //     0x7fca34: sub             SP, SP, #0x40
    // 0x7fca38: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x7fca38: mov             x4, x1
    //     0x7fca3c: stur            x1, [fp, #-0x10]
    //     0x7fca40: stur            x2, [fp, #-0x18]
    //     0x7fca44: stur            x3, [fp, #-0x20]
    // 0x7fca48: CheckStackOverflow
    //     0x7fca48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fca4c: cmp             SP, x16
    //     0x7fca50: b.ls            #0x7fcc68
    // 0x7fca54: LoadField: r5 = r4->field_23
    //     0x7fca54: ldur            w5, [x4, #0x23]
    // 0x7fca58: DecompressPointer r5
    //     0x7fca58: add             x5, x5, HEAP, lsl #32
    // 0x7fca5c: stur            x5, [fp, #-8]
    // 0x7fca60: LoadField: d0 = r4->field_6b
    //     0x7fca60: ldur            d0, [x4, #0x6b]
    // 0x7fca64: r0 = LoadClassIdInstr(r5)
    //     0x7fca64: ldur            x0, [x5, #-1]
    //     0x7fca68: ubfx            x0, x0, #0xc, #0x14
    // 0x7fca6c: mov             x1, x5
    // 0x7fca70: r0 = GDT[cid_x0 + 0x1a80]()
    //     0x7fca70: movz            x17, #0x1a80
    //     0x7fca74: add             lr, x0, x17
    //     0x7fca78: ldr             lr, [x21, lr, lsl #3]
    //     0x7fca7c: blr             lr
    // 0x7fca80: ldur            x1, [fp, #-8]
    // 0x7fca84: stur            d0, [fp, #-0x38]
    // 0x7fca88: r0 = LoadClassIdInstr(r1)
    //     0x7fca88: ldur            x0, [x1, #-1]
    //     0x7fca8c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fca90: r0 = GDT[cid_x0 + 0x1a21]()
    //     0x7fca90: movz            x17, #0x1a21
    //     0x7fca94: add             lr, x0, x17
    //     0x7fca98: ldr             lr, [x21, lr, lsl #3]
    //     0x7fca9c: blr             lr
    // 0x7fcaa0: stur            x0, [fp, #-8]
    // 0x7fcaa4: r0 = ScrollDragController()
    //     0x7fcaa4: bl              #0x7fcc88  ; AllocateScrollDragControllerStub -> ScrollDragController (size=0x30)
    // 0x7fcaa8: mov             x1, x0
    // 0x7fcaac: ldur            x0, [fp, #-0x20]
    // 0x7fcab0: stur            x1, [fp, #-0x28]
    // 0x7fcab4: StoreField: r1->field_b = r0
    //     0x7fcab4: stur            w0, [x1, #0xb]
    // 0x7fcab8: ldur            d0, [fp, #-0x38]
    // 0x7fcabc: StoreField: r1->field_f = d0
    //     0x7fcabc: stur            d0, [x1, #0xf]
    // 0x7fcac0: ldur            x0, [fp, #-8]
    // 0x7fcac4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7fcac4: stur            w0, [x1, #0x17]
    // 0x7fcac8: ldur            x2, [fp, #-0x10]
    // 0x7fcacc: StoreField: r1->field_7 = r2
    //     0x7fcacc: stur            w2, [x1, #7]
    // 0x7fcad0: ldur            x3, [fp, #-0x18]
    // 0x7fcad4: StoreField: r1->field_2b = r3
    //     0x7fcad4: stur            w3, [x1, #0x2b]
    // 0x7fcad8: d1 = 0.000000
    //     0x7fcad8: eor             v1.16b, v1.16b, v1.16b
    // 0x7fcadc: fcmp            d0, d1
    // 0x7fcae0: r16 = true
    //     0x7fcae0: add             x16, NULL, #0x20  ; true
    // 0x7fcae4: r17 = false
    //     0x7fcae4: add             x17, NULL, #0x30  ; false
    // 0x7fcae8: csel            x4, x16, x17, ne
    // 0x7fcaec: StoreField: r1->field_1f = r4
    //     0x7fcaec: stur            w4, [x1, #0x1f]
    // 0x7fcaf0: LoadField: r4 = r3->field_b
    //     0x7fcaf0: ldur            w4, [x3, #0xb]
    // 0x7fcaf4: DecompressPointer r4
    //     0x7fcaf4: add             x4, x4, HEAP, lsl #32
    // 0x7fcaf8: StoreField: r1->field_1b = r4
    //     0x7fcaf8: stur            w4, [x1, #0x1b]
    // 0x7fcafc: LoadField: r4 = r3->field_f
    //     0x7fcafc: ldur            w4, [x3, #0xf]
    // 0x7fcb00: DecompressPointer r4
    //     0x7fcb00: add             x4, x4, HEAP, lsl #32
    // 0x7fcb04: StoreField: r1->field_27 = r4
    //     0x7fcb04: stur            w4, [x1, #0x27]
    // 0x7fcb08: cmp             w0, NULL
    // 0x7fcb0c: b.ne            #0x7fcb18
    // 0x7fcb10: r0 = Null
    //     0x7fcb10: mov             x0, NULL
    // 0x7fcb14: b               #0x7fcb1c
    // 0x7fcb18: r0 = 0.000000
    //     0x7fcb18: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x7fcb1c: StoreField: r1->field_23 = r0
    //     0x7fcb1c: stur            w0, [x1, #0x23]
    // 0x7fcb20: r0 = DragScrollActivity()
    //     0x7fcb20: bl              #0x7fcc7c  ; AllocateDragScrollActivityStub -> DragScrollActivity (size=0x14)
    // 0x7fcb24: mov             x2, x0
    // 0x7fcb28: ldur            x0, [fp, #-0x28]
    // 0x7fcb2c: stur            x2, [fp, #-8]
    // 0x7fcb30: StoreField: r2->field_f = r0
    //     0x7fcb30: stur            w0, [x2, #0xf]
    // 0x7fcb34: r1 = false
    //     0x7fcb34: add             x1, NULL, #0x30  ; false
    // 0x7fcb38: StoreField: r2->field_b = r1
    //     0x7fcb38: stur            w1, [x2, #0xb]
    // 0x7fcb3c: ldur            x3, [fp, #-0x10]
    // 0x7fcb40: StoreField: r2->field_7 = r3
    //     0x7fcb40: stur            w3, [x2, #7]
    // 0x7fcb44: r1 = LoadClassIdInstr(r3)
    //     0x7fcb44: ldur            x1, [x3, #-1]
    //     0x7fcb48: ubfx            x1, x1, #0xc, #0x14
    // 0x7fcb4c: cmp             x1, #0x82e
    // 0x7fcb50: b.ne            #0x7fcc18
    // 0x7fcb54: LoadField: r1 = r3->field_83
    //     0x7fcb54: ldur            w1, [x3, #0x83]
    // 0x7fcb58: DecompressPointer r1
    //     0x7fcb58: add             x1, x1, HEAP, lsl #32
    // 0x7fcb5c: r0 = iterator()
    //     0x7fcb5c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x7fcb60: stur            x0, [fp, #-0x20]
    // 0x7fcb64: LoadField: r2 = r0->field_7
    //     0x7fcb64: ldur            w2, [x0, #7]
    // 0x7fcb68: DecompressPointer r2
    //     0x7fcb68: add             x2, x2, HEAP, lsl #32
    // 0x7fcb6c: stur            x2, [fp, #-0x18]
    // 0x7fcb70: CheckStackOverflow
    //     0x7fcb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fcb74: cmp             SP, x16
    //     0x7fcb78: b.ls            #0x7fcc70
    // 0x7fcb7c: mov             x1, x0
    // 0x7fcb80: r0 = moveNext()
    //     0x7fcb80: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x7fcb84: tbnz            w0, #4, #0x7fcc08
    // 0x7fcb88: ldur            x3, [fp, #-0x20]
    // 0x7fcb8c: LoadField: r4 = r3->field_33
    //     0x7fcb8c: ldur            w4, [x3, #0x33]
    // 0x7fcb90: DecompressPointer r4
    //     0x7fcb90: add             x4, x4, HEAP, lsl #32
    // 0x7fcb94: stur            x4, [fp, #-0x30]
    // 0x7fcb98: cmp             w4, NULL
    // 0x7fcb9c: b.ne            #0x7fcbd0
    // 0x7fcba0: mov             x0, x4
    // 0x7fcba4: ldur            x2, [fp, #-0x18]
    // 0x7fcba8: r1 = Null
    //     0x7fcba8: mov             x1, NULL
    // 0x7fcbac: cmp             w2, NULL
    // 0x7fcbb0: b.eq            #0x7fcbd0
    // 0x7fcbb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7fcbb4: ldur            w4, [x2, #0x17]
    // 0x7fcbb8: DecompressPointer r4
    //     0x7fcbb8: add             x4, x4, HEAP, lsl #32
    // 0x7fcbbc: r8 = X0
    //     0x7fcbbc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7fcbc0: LoadField: r9 = r4->field_7
    //     0x7fcbc0: ldur            x9, [x4, #7]
    // 0x7fcbc4: r3 = Null
    //     0x7fcbc4: add             x3, PP, #0x26, lsl #12  ; [pp+0x269c0] Null
    //     0x7fcbc8: ldr             x3, [x3, #0x9c0]
    // 0x7fcbcc: blr             x9
    // 0x7fcbd0: ldur            x0, [fp, #-0x30]
    // 0x7fcbd4: StoreField: r0->field_33 = rNULL
    //     0x7fcbd4: stur            NULL, [x0, #0x33]
    // 0x7fcbd8: StoreField: r0->field_3b = rNULL
    //     0x7fcbd8: stur            NULL, [x0, #0x3b]
    // 0x7fcbdc: LoadField: r1 = r0->field_2f
    //     0x7fcbdc: ldur            w1, [x0, #0x2f]
    // 0x7fcbe0: DecompressPointer r1
    //     0x7fcbe0: add             x1, x1, HEAP, lsl #32
    // 0x7fcbe4: cmp             w1, NULL
    // 0x7fcbe8: b.eq            #0x7fcc78
    // 0x7fcbec: r16 = true
    //     0x7fcbec: add             x16, NULL, #0x20  ; true
    // 0x7fcbf0: str             x16, [SP]
    // 0x7fcbf4: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x7fcbf4: ldr             x4, [PP, #0x37e8]  ; [pp+0x37e8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x7fcbf8: r0 = stop()
    //     0x7fcbf8: bl              #0x36d2fc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x7fcbfc: ldur            x0, [fp, #-0x20]
    // 0x7fcc00: ldur            x2, [fp, #-0x18]
    // 0x7fcc04: b               #0x7fcb70
    // 0x7fcc08: ldur            x1, [fp, #-0x10]
    // 0x7fcc0c: ldur            x2, [fp, #-8]
    // 0x7fcc10: r0 = beginActivity()
    //     0x7fcc10: bl              #0x7fcd9c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x7fcc14: b               #0x7fcc34
    // 0x7fcc18: r0 = LoadClassIdInstr(r3)
    //     0x7fcc18: ldur            x0, [x3, #-1]
    //     0x7fcc1c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcc20: mov             x1, x3
    // 0x7fcc24: ldur            x2, [fp, #-8]
    // 0x7fcc28: r0 = GDT[cid_x0 + -0xff0]()
    //     0x7fcc28: sub             lr, x0, #0xff0
    //     0x7fcc2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcc30: blr             lr
    // 0x7fcc34: ldur            x1, [fp, #-0x10]
    // 0x7fcc38: ldur            x0, [fp, #-0x28]
    // 0x7fcc3c: StoreField: r1->field_77 = r0
    //     0x7fcc3c: stur            w0, [x1, #0x77]
    //     0x7fcc40: ldurb           w16, [x1, #-1]
    //     0x7fcc44: ldurb           w17, [x0, #-1]
    //     0x7fcc48: and             x16, x17, x16, lsr #2
    //     0x7fcc4c: tst             x16, HEAP, lsr #32
    //     0x7fcc50: b.eq            #0x7fcc58
    //     0x7fcc54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fcc58: ldur            x0, [fp, #-0x28]
    // 0x7fcc5c: LeaveFrame
    //     0x7fcc5c: mov             SP, fp
    //     0x7fcc60: ldp             fp, lr, [SP], #0x10
    // 0x7fcc64: ret
    //     0x7fcc64: ret             
    // 0x7fcc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fcc68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fcc6c: b               #0x7fca54
    // 0x7fcc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fcc70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fcc74: b               #0x7fcb7c
    // 0x7fcc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fcc78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x7fcd9c, size: 0xa8
    // 0x7fcd9c: EnterFrame
    //     0x7fcd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fcda0: mov             fp, SP
    // 0x7fcda4: AllocStack(0x8)
    //     0x7fcda4: sub             SP, SP, #8
    // 0x7fcda8: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x7fcda8: mov             x0, x1
    //     0x7fcdac: stur            x1, [fp, #-8]
    // 0x7fcdb0: CheckStackOverflow
    //     0x7fcdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fcdb4: cmp             SP, x16
    //     0x7fcdb8: b.ls            #0x7fce38
    // 0x7fcdbc: StoreField: r0->field_6b = rZR
    //     0x7fcdbc: stur            xzr, [x0, #0x6b]
    // 0x7fcdc0: mov             x1, x0
    // 0x7fcdc4: r0 = beginActivity()
    //     0x7fcdc4: bl              #0x7fce44  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x7fcdc8: ldur            x0, [fp, #-8]
    // 0x7fcdcc: LoadField: r1 = r0->field_77
    //     0x7fcdcc: ldur            w1, [x0, #0x77]
    // 0x7fcdd0: DecompressPointer r1
    //     0x7fcdd0: add             x1, x1, HEAP, lsl #32
    // 0x7fcdd4: cmp             w1, NULL
    // 0x7fcdd8: b.ne            #0x7fcde4
    // 0x7fcddc: mov             x2, x0
    // 0x7fcde0: b               #0x7fcdec
    // 0x7fcde4: r0 = dispose()
    //     0x7fcde4: bl              #0x6df7f4  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x7fcde8: ldur            x2, [fp, #-8]
    // 0x7fcdec: StoreField: r2->field_77 = rNULL
    //     0x7fcdec: stur            NULL, [x2, #0x77]
    // 0x7fcdf0: LoadField: r1 = r2->field_67
    //     0x7fcdf0: ldur            w1, [x2, #0x67]
    // 0x7fcdf4: DecompressPointer r1
    //     0x7fcdf4: add             x1, x1, HEAP, lsl #32
    // 0x7fcdf8: cmp             w1, NULL
    // 0x7fcdfc: b.eq            #0x7fce40
    // 0x7fce00: r0 = LoadClassIdInstr(r1)
    //     0x7fce00: ldur            x0, [x1, #-1]
    //     0x7fce04: ubfx            x0, x0, #0xc, #0x14
    // 0x7fce08: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7fce08: sub             lr, x0, #0xfff
    //     0x7fce0c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fce10: blr             lr
    // 0x7fce14: tbz             w0, #4, #0x7fce28
    // 0x7fce18: ldur            x1, [fp, #-8]
    // 0x7fce1c: r2 = Instance_ScrollDirection
    //     0x7fce1c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!ScrollDirection@8805e1
    //     0x7fce20: ldr             x2, [x2, #0xfa0]
    // 0x7fce24: r0 = updateUserScrollDirection()
    //     0x7fce24: bl              #0x640090  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x7fce28: r0 = Null
    //     0x7fce28: mov             x0, NULL
    // 0x7fce2c: LeaveFrame
    //     0x7fce2c: mov             SP, fp
    //     0x7fce30: ldp             fp, lr, [SP], #0x10
    // 0x7fce34: ret
    //     0x7fce34: ret             
    // 0x7fce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fce38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fce3c: b               #0x7fcdbc
    // 0x7fce40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fce40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x7fdab4, size: 0x78
    // 0x7fdab4: EnterFrame
    //     0x7fdab4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdab8: mov             fp, SP
    // 0x7fdabc: AllocStack(0x10)
    //     0x7fdabc: sub             SP, SP, #0x10
    // 0x7fdac0: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x7fdac0: mov             x0, x1
    //     0x7fdac4: stur            x1, [fp, #-8]
    // 0x7fdac8: CheckStackOverflow
    //     0x7fdac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdacc: cmp             SP, x16
    //     0x7fdad0: b.ls            #0x7fdb24
    // 0x7fdad4: mov             x1, x0
    // 0x7fdad8: r0 = applyNewDimensions()
    //     0x7fdad8: bl              #0x7fe9f4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyNewDimensions
    // 0x7fdadc: ldur            x2, [fp, #-8]
    // 0x7fdae0: LoadField: r3 = r2->field_27
    //     0x7fdae0: ldur            w3, [x2, #0x27]
    // 0x7fdae4: DecompressPointer r3
    //     0x7fdae4: add             x3, x3, HEAP, lsl #32
    // 0x7fdae8: stur            x3, [fp, #-0x10]
    // 0x7fdaec: LoadField: r1 = r2->field_23
    //     0x7fdaec: ldur            w1, [x2, #0x23]
    // 0x7fdaf0: DecompressPointer r1
    //     0x7fdaf0: add             x1, x1, HEAP, lsl #32
    // 0x7fdaf4: r0 = LoadClassIdInstr(r1)
    //     0x7fdaf4: ldur            x0, [x1, #-1]
    //     0x7fdaf8: ubfx            x0, x0, #0xc, #0x14
    // 0x7fdafc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7fdafc: sub             lr, x0, #1, lsl #12
    //     0x7fdb00: ldr             lr, [x21, lr, lsl #3]
    //     0x7fdb04: blr             lr
    // 0x7fdb08: ldur            x1, [fp, #-0x10]
    // 0x7fdb0c: mov             x2, x0
    // 0x7fdb10: r0 = setCanDrag()
    //     0x7fdb10: bl              #0x7fdb2c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag
    // 0x7fdb14: r0 = Null
    //     0x7fdb14: mov             x0, NULL
    // 0x7fdb18: LeaveFrame
    //     0x7fdb18: mov             SP, fp
    //     0x7fdb1c: ldp             fp, lr, [SP], #0x10
    // 0x7fdb20: ret
    //     0x7fdb20: ret             
    // 0x7fdb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fdb24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fdb28: b               #0x7fdad4
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x7ff18c, size: 0x1b0
    // 0x7ff18c: EnterFrame
    //     0x7ff18c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff190: mov             fp, SP
    // 0x7ff194: AllocStack(0x30)
    //     0x7ff194: sub             SP, SP, #0x30
    // 0x7ff198: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */)
    //     0x7ff198: mov             x3, x1
    //     0x7ff19c: stur            x1, [fp, #-8]
    // 0x7ff1a0: CheckStackOverflow
    //     0x7ff1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff1a4: cmp             SP, x16
    //     0x7ff1a8: b.ls            #0x7ff328
    // 0x7ff1ac: LoadField: r1 = r3->field_23
    //     0x7ff1ac: ldur            w1, [x3, #0x23]
    // 0x7ff1b0: DecompressPointer r1
    //     0x7ff1b0: add             x1, x1, HEAP, lsl #32
    // 0x7ff1b4: r0 = LoadClassIdInstr(r1)
    //     0x7ff1b4: ldur            x0, [x1, #-1]
    //     0x7ff1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ff1bc: mov             x2, x3
    // 0x7ff1c0: r0 = GDT[cid_x0 + 0x19a2]()
    //     0x7ff1c0: movz            x17, #0x19a2
    //     0x7ff1c4: add             lr, x0, x17
    //     0x7ff1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ff1cc: blr             lr
    // 0x7ff1d0: stur            x0, [fp, #-0x18]
    // 0x7ff1d4: cmp             w0, NULL
    // 0x7ff1d8: b.eq            #0x7ff310
    // 0x7ff1dc: ldur            x2, [fp, #-8]
    // 0x7ff1e0: LoadField: r5 = r2->field_27
    //     0x7ff1e0: ldur            w5, [x2, #0x27]
    // 0x7ff1e4: DecompressPointer r5
    //     0x7ff1e4: add             x5, x5, HEAP, lsl #32
    // 0x7ff1e8: mov             x1, x2
    // 0x7ff1ec: stur            x5, [fp, #-0x10]
    // 0x7ff1f0: r0 = shouldIgnorePointer()
    //     0x7ff1f0: bl              #0x7ff5c4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x7ff1f4: stur            x0, [fp, #-0x20]
    // 0x7ff1f8: r0 = BallisticScrollActivity()
    //     0x7ff1f8: bl              #0x7ff5b8  ; AllocateBallisticScrollActivityStub -> BallisticScrollActivity (size=0x18)
    // 0x7ff1fc: mov             x1, x0
    // 0x7ff200: ldur            x2, [fp, #-8]
    // 0x7ff204: ldur            x3, [fp, #-0x18]
    // 0x7ff208: ldur            x5, [fp, #-0x10]
    // 0x7ff20c: ldur            x6, [fp, #-0x20]
    // 0x7ff210: stur            x0, [fp, #-0x10]
    // 0x7ff214: r0 = BallisticScrollActivity()
    //     0x7ff214: bl              #0x7ff33c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x7ff218: ldur            x0, [fp, #-8]
    // 0x7ff21c: r1 = LoadClassIdInstr(r0)
    //     0x7ff21c: ldur            x1, [x0, #-1]
    //     0x7ff220: ubfx            x1, x1, #0xc, #0x14
    // 0x7ff224: cmp             x1, #0x82e
    // 0x7ff228: b.ne            #0x7ff2f0
    // 0x7ff22c: LoadField: r1 = r0->field_83
    //     0x7ff22c: ldur            w1, [x0, #0x83]
    // 0x7ff230: DecompressPointer r1
    //     0x7ff230: add             x1, x1, HEAP, lsl #32
    // 0x7ff234: r0 = iterator()
    //     0x7ff234: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x7ff238: stur            x0, [fp, #-0x20]
    // 0x7ff23c: LoadField: r2 = r0->field_7
    //     0x7ff23c: ldur            w2, [x0, #7]
    // 0x7ff240: DecompressPointer r2
    //     0x7ff240: add             x2, x2, HEAP, lsl #32
    // 0x7ff244: stur            x2, [fp, #-0x18]
    // 0x7ff248: CheckStackOverflow
    //     0x7ff248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff24c: cmp             SP, x16
    //     0x7ff250: b.ls            #0x7ff330
    // 0x7ff254: mov             x1, x0
    // 0x7ff258: r0 = moveNext()
    //     0x7ff258: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x7ff25c: tbnz            w0, #4, #0x7ff2e0
    // 0x7ff260: ldur            x3, [fp, #-0x20]
    // 0x7ff264: LoadField: r4 = r3->field_33
    //     0x7ff264: ldur            w4, [x3, #0x33]
    // 0x7ff268: DecompressPointer r4
    //     0x7ff268: add             x4, x4, HEAP, lsl #32
    // 0x7ff26c: stur            x4, [fp, #-0x28]
    // 0x7ff270: cmp             w4, NULL
    // 0x7ff274: b.ne            #0x7ff2a8
    // 0x7ff278: mov             x0, x4
    // 0x7ff27c: ldur            x2, [fp, #-0x18]
    // 0x7ff280: r1 = Null
    //     0x7ff280: mov             x1, NULL
    // 0x7ff284: cmp             w2, NULL
    // 0x7ff288: b.eq            #0x7ff2a8
    // 0x7ff28c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7ff28c: ldur            w4, [x2, #0x17]
    // 0x7ff290: DecompressPointer r4
    //     0x7ff290: add             x4, x4, HEAP, lsl #32
    // 0x7ff294: r8 = X0
    //     0x7ff294: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7ff298: LoadField: r9 = r4->field_7
    //     0x7ff298: ldur            x9, [x4, #7]
    // 0x7ff29c: r3 = Null
    //     0x7ff29c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a4b0] Null
    //     0x7ff2a0: ldr             x3, [x3, #0x4b0]
    // 0x7ff2a4: blr             x9
    // 0x7ff2a8: ldur            x0, [fp, #-0x28]
    // 0x7ff2ac: StoreField: r0->field_33 = rNULL
    //     0x7ff2ac: stur            NULL, [x0, #0x33]
    // 0x7ff2b0: StoreField: r0->field_3b = rNULL
    //     0x7ff2b0: stur            NULL, [x0, #0x3b]
    // 0x7ff2b4: LoadField: r1 = r0->field_2f
    //     0x7ff2b4: ldur            w1, [x0, #0x2f]
    // 0x7ff2b8: DecompressPointer r1
    //     0x7ff2b8: add             x1, x1, HEAP, lsl #32
    // 0x7ff2bc: cmp             w1, NULL
    // 0x7ff2c0: b.eq            #0x7ff338
    // 0x7ff2c4: r16 = true
    //     0x7ff2c4: add             x16, NULL, #0x20  ; true
    // 0x7ff2c8: str             x16, [SP]
    // 0x7ff2cc: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x7ff2cc: ldr             x4, [PP, #0x37e8]  ; [pp+0x37e8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x7ff2d0: r0 = stop()
    //     0x7ff2d0: bl              #0x36d2fc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x7ff2d4: ldur            x0, [fp, #-0x20]
    // 0x7ff2d8: ldur            x2, [fp, #-0x18]
    // 0x7ff2dc: b               #0x7ff248
    // 0x7ff2e0: ldur            x1, [fp, #-8]
    // 0x7ff2e4: ldur            x2, [fp, #-0x10]
    // 0x7ff2e8: r0 = beginActivity()
    //     0x7ff2e8: bl              #0x7fcd9c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x7ff2ec: b               #0x7ff318
    // 0x7ff2f0: mov             x1, x0
    // 0x7ff2f4: r0 = LoadClassIdInstr(r1)
    //     0x7ff2f4: ldur            x0, [x1, #-1]
    //     0x7ff2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ff2fc: ldur            x2, [fp, #-0x10]
    // 0x7ff300: r0 = GDT[cid_x0 + -0xff0]()
    //     0x7ff300: sub             lr, x0, #0xff0
    //     0x7ff304: ldr             lr, [x21, lr, lsl #3]
    //     0x7ff308: blr             lr
    // 0x7ff30c: b               #0x7ff318
    // 0x7ff310: ldur            x1, [fp, #-8]
    // 0x7ff314: r0 = goIdle()
    //     0x7ff314: bl              #0x38bd04  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x7ff318: r0 = Null
    //     0x7ff318: mov             x0, NULL
    // 0x7ff31c: LeaveFrame
    //     0x7ff31c: mov             SP, fp
    //     0x7ff320: ldp             fp, lr, [SP], #0x10
    // 0x7ff324: ret
    //     0x7ff324: ret             
    // 0x7ff328: r0 = StackOverflowSharedWithFPURegs()
    //     0x7ff328: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7ff32c: b               #0x7ff1ac
    // 0x7ff330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff330: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff334: b               #0x7ff254
    // 0x7ff338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ff338: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
