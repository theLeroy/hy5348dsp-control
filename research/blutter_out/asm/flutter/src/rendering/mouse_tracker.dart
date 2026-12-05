// lib: , url: package:flutter/src/rendering/mouse_tracker.dart

// class id: 1049078, size: 0x8
class :: {
}

// class id: 1000, size: 0x10, field offset: 0x8
class _MouseState extends Object {

  _ replaceAnnotations(/* No info */) {
    // ** addr: 0x37df5c, size: 0x38
    // 0x37df5c: mov             x0, x2
    // 0x37df60: LoadField: r2 = r1->field_7
    //     0x37df60: ldur            w2, [x1, #7]
    // 0x37df64: DecompressPointer r2
    //     0x37df64: add             x2, x2, HEAP, lsl #32
    // 0x37df68: StoreField: r1->field_7 = r0
    //     0x37df68: stur            w0, [x1, #7]
    //     0x37df6c: ldurb           w16, [x1, #-1]
    //     0x37df70: ldurb           w17, [x0, #-1]
    //     0x37df74: and             x16, x17, x16, lsr #2
    //     0x37df78: tst             x16, HEAP, lsr #32
    //     0x37df7c: b.eq            #0x37df8c
    //     0x37df80: str             lr, [SP, #-8]!
    //     0x37df84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x37df88: ldr             lr, [SP], #8
    // 0x37df8c: mov             x0, x2
    // 0x37df90: ret
    //     0x37df90: ret             
  }
  _ replaceLatestEvent(/* No info */) {
    // ** addr: 0x37e114, size: 0x38
    // 0x37e114: mov             x0, x2
    // 0x37e118: LoadField: r2 = r1->field_b
    //     0x37e118: ldur            w2, [x1, #0xb]
    // 0x37e11c: DecompressPointer r2
    //     0x37e11c: add             x2, x2, HEAP, lsl #32
    // 0x37e120: StoreField: r1->field_b = r0
    //     0x37e120: stur            w0, [x1, #0xb]
    //     0x37e124: ldurb           w16, [x1, #-1]
    //     0x37e128: ldurb           w17, [x0, #-1]
    //     0x37e12c: and             x16, x17, x16, lsr #2
    //     0x37e130: tst             x16, HEAP, lsr #32
    //     0x37e134: b.eq            #0x37e144
    //     0x37e138: str             lr, [SP, #-8]!
    //     0x37e13c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x37e140: ldr             lr, [SP], #8
    // 0x37e144: mov             x0, x2
    // 0x37e148: ret
    //     0x37e148: ret             
  }
  get _ device(/* No info */) {
    // ** addr: 0x3e4bb8, size: 0x50
    // 0x3e4bb8: EnterFrame
    //     0x3e4bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e4bbc: mov             fp, SP
    // 0x3e4bc0: CheckStackOverflow
    //     0x3e4bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4bc4: cmp             SP, x16
    //     0x3e4bc8: b.ls            #0x3e4c00
    // 0x3e4bcc: LoadField: r0 = r1->field_b
    //     0x3e4bcc: ldur            w0, [x1, #0xb]
    // 0x3e4bd0: DecompressPointer r0
    //     0x3e4bd0: add             x0, x0, HEAP, lsl #32
    // 0x3e4bd4: r1 = LoadClassIdInstr(r0)
    //     0x3e4bd4: ldur            x1, [x0, #-1]
    //     0x3e4bd8: ubfx            x1, x1, #0xc, #0x14
    // 0x3e4bdc: mov             x16, x0
    // 0x3e4be0: mov             x0, x1
    // 0x3e4be4: mov             x1, x16
    // 0x3e4be8: r0 = GDT[cid_x0 + 0xe3c]()
    //     0x3e4be8: add             lr, x0, #0xe3c
    //     0x3e4bec: ldr             lr, [x21, lr, lsl #3]
    //     0x3e4bf0: blr             lr
    // 0x3e4bf4: LeaveFrame
    //     0x3e4bf4: mov             SP, fp
    //     0x3e4bf8: ldp             fp, lr, [SP], #0x10
    // 0x3e4bfc: ret
    //     0x3e4bfc: ret             
    // 0x3e4c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4c00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e4c04: b               #0x3e4bcc
  }
}

// class id: 2053, size: 0x30, field offset: 0x24
class MouseTracker extends ChangeNotifier {

  _ updateWithEvent(/* No info */) {
    // ** addr: 0x37c2ac, size: 0x330
    // 0x37c2ac: EnterFrame
    //     0x37c2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x37c2b0: mov             fp, SP
    // 0x37c2b4: AllocStack(0x40)
    //     0x37c2b4: sub             SP, SP, #0x40
    // 0x37c2b8: SetupParameters(MouseTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x37c2b8: mov             x0, x1
    //     0x37c2bc: stur            x1, [fp, #-8]
    //     0x37c2c0: mov             x1, x2
    //     0x37c2c4: stur            x2, [fp, #-0x10]
    //     0x37c2c8: stur            x3, [fp, #-0x18]
    // 0x37c2cc: CheckStackOverflow
    //     0x37c2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c2d0: cmp             SP, x16
    //     0x37c2d4: b.ls            #0x37c5d4
    // 0x37c2d8: r1 = 5
    //     0x37c2d8: movz            x1, #0x5
    // 0x37c2dc: r0 = AllocateContext()
    //     0x37c2dc: bl              #0x85c120  ; AllocateContextStub
    // 0x37c2e0: mov             x3, x0
    // 0x37c2e4: ldur            x2, [fp, #-8]
    // 0x37c2e8: stur            x3, [fp, #-0x20]
    // 0x37c2ec: StoreField: r3->field_f = r2
    //     0x37c2ec: stur            w2, [x3, #0xf]
    // 0x37c2f0: ldur            x1, [fp, #-0x10]
    // 0x37c2f4: StoreField: r3->field_13 = r1
    //     0x37c2f4: stur            w1, [x3, #0x13]
    // 0x37c2f8: r0 = LoadClassIdInstr(r1)
    //     0x37c2f8: ldur            x0, [x1, #-1]
    //     0x37c2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x37c300: r0 = GDT[cid_x0 + -0xf13]()
    //     0x37c300: sub             lr, x0, #0xf13
    //     0x37c304: ldr             lr, [x21, lr, lsl #3]
    //     0x37c308: blr             lr
    // 0x37c30c: r16 = Instance_PointerDeviceKind
    //     0x37c30c: ldr             x16, [PP, #0x3d98]  ; [pp+0x3d98] Obj!PointerDeviceKind@88cb51
    // 0x37c310: cmp             w0, w16
    // 0x37c314: b.eq            #0x37c354
    // 0x37c318: ldur            x2, [fp, #-0x20]
    // 0x37c31c: LoadField: r1 = r2->field_13
    //     0x37c31c: ldur            w1, [x2, #0x13]
    // 0x37c320: DecompressPointer r1
    //     0x37c320: add             x1, x1, HEAP, lsl #32
    // 0x37c324: r0 = LoadClassIdInstr(r1)
    //     0x37c324: ldur            x0, [x1, #-1]
    //     0x37c328: ubfx            x0, x0, #0xc, #0x14
    // 0x37c32c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x37c32c: sub             lr, x0, #0xf13
    //     0x37c330: ldr             lr, [x21, lr, lsl #3]
    //     0x37c334: blr             lr
    // 0x37c338: r16 = Instance_PointerDeviceKind
    //     0x37c338: ldr             x16, [PP, #0x3da0]  ; [pp+0x3da0] Obj!PointerDeviceKind@88cb31
    // 0x37c33c: cmp             w0, w16
    // 0x37c340: b.eq            #0x37c354
    // 0x37c344: r0 = Null
    //     0x37c344: mov             x0, NULL
    // 0x37c348: LeaveFrame
    //     0x37c348: mov             SP, fp
    //     0x37c34c: ldp             fp, lr, [SP], #0x10
    // 0x37c350: ret
    //     0x37c350: ret             
    // 0x37c354: ldur            x3, [fp, #-0x20]
    // 0x37c358: LoadField: r4 = r3->field_13
    //     0x37c358: ldur            w4, [x3, #0x13]
    // 0x37c35c: DecompressPointer r4
    //     0x37c35c: add             x4, x4, HEAP, lsl #32
    // 0x37c360: mov             x0, x4
    // 0x37c364: stur            x4, [fp, #-0x10]
    // 0x37c368: r2 = Null
    //     0x37c368: mov             x2, NULL
    // 0x37c36c: r1 = Null
    //     0x37c36c: mov             x1, NULL
    // 0x37c370: cmp             w0, NULL
    // 0x37c374: b.eq            #0x37c39c
    // 0x37c378: branchIfSmi(r0, 0x37c39c)
    //     0x37c378: tbz             w0, #0, #0x37c39c
    // 0x37c37c: r3 = LoadClassIdInstr(r0)
    //     0x37c37c: ldur            x3, [x0, #-1]
    //     0x37c380: ubfx            x3, x3, #0xc, #0x14
    // 0x37c384: sub             x3, x3, #0x7bc
    // 0x37c388: cmp             x3, #5
    // 0x37c38c: b.ls            #0x37c3a4
    // 0x37c390: sub             x3, x3, #0x2f9
    // 0x37c394: cmp             x3, #4
    // 0x37c398: b.ls            #0x37c3a4
    // 0x37c39c: r0 = false
    //     0x37c39c: add             x0, NULL, #0x30  ; false
    // 0x37c3a0: b               #0x37c3a8
    // 0x37c3a4: r0 = true
    //     0x37c3a4: add             x0, NULL, #0x20  ; true
    // 0x37c3a8: tbnz            w0, #4, #0x37c3bc
    // 0x37c3ac: r0 = Null
    //     0x37c3ac: mov             x0, NULL
    // 0x37c3b0: LeaveFrame
    //     0x37c3b0: mov             SP, fp
    //     0x37c3b4: ldp             fp, lr, [SP], #0x10
    // 0x37c3b8: ret
    //     0x37c3b8: ret             
    // 0x37c3bc: ldur            x0, [fp, #-0x10]
    // 0x37c3c0: r2 = Null
    //     0x37c3c0: mov             x2, NULL
    // 0x37c3c4: r1 = Null
    //     0x37c3c4: mov             x1, NULL
    // 0x37c3c8: cmp             w0, NULL
    // 0x37c3cc: b.eq            #0x37c3ec
    // 0x37c3d0: branchIfSmi(r0, 0x37c3ec)
    //     0x37c3d0: tbz             w0, #0, #0x37c3ec
    // 0x37c3d4: r3 = LoadClassIdInstr(r0)
    //     0x37c3d4: ldur            x3, [x0, #-1]
    //     0x37c3d8: ubfx            x3, x3, #0xc, #0x14
    // 0x37c3dc: cmp             x3, #0x7cf
    // 0x37c3e0: b.eq            #0x37c3f4
    // 0x37c3e4: cmp             x3, #0xad9
    // 0x37c3e8: b.eq            #0x37c3f4
    // 0x37c3ec: r0 = false
    //     0x37c3ec: add             x0, NULL, #0x30  ; false
    // 0x37c3f0: b               #0x37c3f8
    // 0x37c3f4: r0 = true
    //     0x37c3f4: add             x0, NULL, #0x20  ; true
    // 0x37c3f8: tbnz            w0, #4, #0x37c414
    // 0x37c3fc: r0 = HitTestResult()
    //     0x37c3fc: bl              #0x37e7d8  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0x37c400: mov             x1, x0
    // 0x37c404: stur            x0, [fp, #-0x28]
    // 0x37c408: r0 = HitTestResult()
    //     0x37c408: bl              #0x37e6bc  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x37c40c: ldur            x0, [fp, #-0x28]
    // 0x37c410: b               #0x37c4ac
    // 0x37c414: ldur            x0, [fp, #-0x18]
    // 0x37c418: cmp             w0, NULL
    // 0x37c41c: b.ne            #0x37c4ac
    // 0x37c420: ldur            x3, [fp, #-8]
    // 0x37c424: ldur            x2, [fp, #-0x20]
    // 0x37c428: ldur            x1, [fp, #-0x10]
    // 0x37c42c: r0 = LoadClassIdInstr(r1)
    //     0x37c42c: ldur            x0, [x1, #-1]
    //     0x37c430: ubfx            x0, x0, #0xc, #0x14
    // 0x37c434: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x37c434: sub             lr, x0, #0xf6f
    //     0x37c438: ldr             lr, [x21, lr, lsl #3]
    //     0x37c43c: blr             lr
    // 0x37c440: mov             x3, x0
    // 0x37c444: ldur            x2, [fp, #-0x20]
    // 0x37c448: stur            x3, [fp, #-0x10]
    // 0x37c44c: LoadField: r1 = r2->field_13
    //     0x37c44c: ldur            w1, [x2, #0x13]
    // 0x37c450: DecompressPointer r1
    //     0x37c450: add             x1, x1, HEAP, lsl #32
    // 0x37c454: r0 = LoadClassIdInstr(r1)
    //     0x37c454: ldur            x0, [x1, #-1]
    //     0x37c458: ubfx            x0, x0, #0xc, #0x14
    // 0x37c45c: r0 = GDT[cid_x0 + 0xbd51]()
    //     0x37c45c: movz            x17, #0xbd51
    //     0x37c460: add             lr, x0, x17
    //     0x37c464: ldr             lr, [x21, lr, lsl #3]
    //     0x37c468: blr             lr
    // 0x37c46c: mov             x3, x0
    // 0x37c470: ldur            x2, [fp, #-8]
    // 0x37c474: LoadField: r4 = r2->field_23
    //     0x37c474: ldur            w4, [x2, #0x23]
    // 0x37c478: DecompressPointer r4
    //     0x37c478: add             x4, x4, HEAP, lsl #32
    // 0x37c47c: r0 = BoxInt64Instr(r3)
    //     0x37c47c: sbfiz           x0, x3, #1, #0x1f
    //     0x37c480: cmp             x3, x0, asr #1
    //     0x37c484: b.eq            #0x37c490
    //     0x37c488: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37c48c: stur            x3, [x0, #7]
    // 0x37c490: ldur            x16, [fp, #-0x10]
    // 0x37c494: stp             x16, x4, [SP, #8]
    // 0x37c498: str             x0, [SP]
    // 0x37c49c: mov             x0, x4
    // 0x37c4a0: ClosureCall
    //     0x37c4a0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x37c4a4: ldur            x2, [x0, #0x1f]
    //     0x37c4a8: blr             x2
    // 0x37c4ac: ldur            x2, [fp, #-8]
    // 0x37c4b0: ldur            x3, [fp, #-0x20]
    // 0x37c4b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x37c4b4: stur            w0, [x3, #0x17]
    //     0x37c4b8: tbz             w0, #0, #0x37c4d4
    //     0x37c4bc: ldurb           w16, [x3, #-1]
    //     0x37c4c0: ldurb           w17, [x0, #-1]
    //     0x37c4c4: and             x16, x17, x16, lsr #2
    //     0x37c4c8: tst             x16, HEAP, lsr #32
    //     0x37c4cc: b.eq            #0x37c4d4
    //     0x37c4d0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37c4d4: LoadField: r1 = r3->field_13
    //     0x37c4d4: ldur            w1, [x3, #0x13]
    // 0x37c4d8: DecompressPointer r1
    //     0x37c4d8: add             x1, x1, HEAP, lsl #32
    // 0x37c4dc: r0 = LoadClassIdInstr(r1)
    //     0x37c4dc: ldur            x0, [x1, #-1]
    //     0x37c4e0: ubfx            x0, x0, #0xc, #0x14
    // 0x37c4e4: r0 = GDT[cid_x0 + 0xe3c]()
    //     0x37c4e4: add             lr, x0, #0xe3c
    //     0x37c4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x37c4ec: blr             lr
    // 0x37c4f0: mov             x2, x0
    // 0x37c4f4: r0 = BoxInt64Instr(r2)
    //     0x37c4f4: sbfiz           x0, x2, #1, #0x1f
    //     0x37c4f8: cmp             x2, x0, asr #1
    //     0x37c4fc: b.eq            #0x37c508
    //     0x37c500: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37c504: stur            x2, [x0, #7]
    // 0x37c508: mov             x1, x0
    // 0x37c50c: ldur            x3, [fp, #-0x20]
    // 0x37c510: StoreField: r3->field_1b = r0
    //     0x37c510: stur            w0, [x3, #0x1b]
    //     0x37c514: tbz             w0, #0, #0x37c530
    //     0x37c518: ldurb           w16, [x3, #-1]
    //     0x37c51c: ldurb           w17, [x0, #-1]
    //     0x37c520: and             x16, x17, x16, lsr #2
    //     0x37c524: tst             x16, HEAP, lsr #32
    //     0x37c528: b.eq            #0x37c530
    //     0x37c52c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37c530: ldur            x0, [fp, #-8]
    // 0x37c534: LoadField: r4 = r0->field_2b
    //     0x37c534: ldur            w4, [x0, #0x2b]
    // 0x37c538: DecompressPointer r4
    //     0x37c538: add             x4, x4, HEAP, lsl #32
    // 0x37c53c: mov             x2, x1
    // 0x37c540: mov             x1, x4
    // 0x37c544: stur            x4, [fp, #-0x10]
    // 0x37c548: r0 = _getValueOrData()
    //     0x37c548: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x37c54c: mov             x1, x0
    // 0x37c550: ldur            x0, [fp, #-0x10]
    // 0x37c554: LoadField: r2 = r0->field_f
    //     0x37c554: ldur            w2, [x0, #0xf]
    // 0x37c558: DecompressPointer r2
    //     0x37c558: add             x2, x2, HEAP, lsl #32
    // 0x37c55c: cmp             w2, w1
    // 0x37c560: b.ne            #0x37c568
    // 0x37c564: r1 = Null
    //     0x37c564: mov             x1, NULL
    // 0x37c568: ldur            x3, [fp, #-0x20]
    // 0x37c56c: mov             x0, x1
    // 0x37c570: StoreField: r3->field_1f = r0
    //     0x37c570: stur            w0, [x3, #0x1f]
    //     0x37c574: ldurb           w16, [x3, #-1]
    //     0x37c578: ldurb           w17, [x0, #-1]
    //     0x37c57c: and             x16, x17, x16, lsr #2
    //     0x37c580: tst             x16, HEAP, lsr #32
    //     0x37c584: b.eq            #0x37c58c
    //     0x37c588: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37c58c: LoadField: r2 = r3->field_13
    //     0x37c58c: ldur            w2, [x3, #0x13]
    // 0x37c590: DecompressPointer r2
    //     0x37c590: add             x2, x2, HEAP, lsl #32
    // 0x37c594: r0 = _shouldMarkStateDirty()
    //     0x37c594: bl              #0x37c6cc  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_shouldMarkStateDirty
    // 0x37c598: tbz             w0, #4, #0x37c5ac
    // 0x37c59c: r0 = Null
    //     0x37c59c: mov             x0, NULL
    // 0x37c5a0: LeaveFrame
    //     0x37c5a0: mov             SP, fp
    //     0x37c5a4: ldp             fp, lr, [SP], #0x10
    // 0x37c5a8: ret
    //     0x37c5a8: ret             
    // 0x37c5ac: ldur            x2, [fp, #-0x20]
    // 0x37c5b0: r1 = Function '<anonymous closure>':.
    //     0x37c5b0: ldr             x1, [PP, #0x3da8]  ; [pp+0x3da8] AnonymousClosure: (0x37c854), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent (0x37c2ac)
    // 0x37c5b4: r0 = AllocateClosure()
    //     0x37c5b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x37c5b8: ldur            x1, [fp, #-8]
    // 0x37c5bc: mov             x2, x0
    // 0x37c5c0: r0 = _monitorMouseConnection()
    //     0x37c5c0: bl              #0x37c5dc  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_monitorMouseConnection
    // 0x37c5c4: r0 = Null
    //     0x37c5c4: mov             x0, NULL
    // 0x37c5c8: LeaveFrame
    //     0x37c5c8: mov             SP, fp
    //     0x37c5cc: ldp             fp, lr, [SP], #0x10
    // 0x37c5d0: ret
    //     0x37c5d0: ret             
    // 0x37c5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c5d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c5d8: b               #0x37c2d8
  }
  _ _monitorMouseConnection(/* No info */) {
    // ** addr: 0x37c5dc, size: 0xac
    // 0x37c5dc: EnterFrame
    //     0x37c5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x37c5e0: mov             fp, SP
    // 0x37c5e4: AllocStack(0x20)
    //     0x37c5e4: sub             SP, SP, #0x20
    // 0x37c5e8: SetupParameters(MouseTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x37c5e8: mov             x0, x2
    //     0x37c5ec: stur            x2, [fp, #-0x10]
    //     0x37c5f0: mov             x2, x1
    //     0x37c5f4: stur            x1, [fp, #-8]
    // 0x37c5f8: CheckStackOverflow
    //     0x37c5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c5fc: cmp             SP, x16
    //     0x37c600: b.ls            #0x37c680
    // 0x37c604: mov             x1, x2
    // 0x37c608: r0 = mouseIsConnected()
    //     0x37c608: bl              #0x37c688  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::mouseIsConnected
    // 0x37c60c: mov             x1, x0
    // 0x37c610: stur            x1, [fp, #-0x18]
    // 0x37c614: ldur            x16, [fp, #-0x10]
    // 0x37c618: str             x16, [SP]
    // 0x37c61c: ldur            x0, [fp, #-0x10]
    // 0x37c620: ClosureCall
    //     0x37c620: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x37c624: ldur            x2, [x0, #0x1f]
    //     0x37c628: blr             x2
    // 0x37c62c: ldur            x1, [fp, #-8]
    // 0x37c630: LoadField: r0 = r1->field_2b
    //     0x37c630: ldur            w0, [x1, #0x2b]
    // 0x37c634: DecompressPointer r0
    //     0x37c634: add             x0, x0, HEAP, lsl #32
    // 0x37c638: LoadField: r2 = r0->field_13
    //     0x37c638: ldur            w2, [x0, #0x13]
    // 0x37c63c: r3 = LoadInt32Instr(r2)
    //     0x37c63c: sbfx            x3, x2, #1, #0x1f
    // 0x37c640: asr             x2, x3, #1
    // 0x37c644: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x37c644: ldur            w3, [x0, #0x17]
    // 0x37c648: r0 = LoadInt32Instr(r3)
    //     0x37c648: sbfx            x0, x3, #1, #0x1f
    // 0x37c64c: sub             x3, x2, x0
    // 0x37c650: cbnz            x3, #0x37c65c
    // 0x37c654: r0 = false
    //     0x37c654: add             x0, NULL, #0x30  ; false
    // 0x37c658: b               #0x37c660
    // 0x37c65c: r0 = true
    //     0x37c65c: add             x0, NULL, #0x20  ; true
    // 0x37c660: ldur            x2, [fp, #-0x18]
    // 0x37c664: cmp             w2, w0
    // 0x37c668: b.eq            #0x37c670
    // 0x37c66c: r0 = notifyListeners()
    //     0x37c66c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x37c670: r0 = Null
    //     0x37c670: mov             x0, NULL
    // 0x37c674: LeaveFrame
    //     0x37c674: mov             SP, fp
    //     0x37c678: ldp             fp, lr, [SP], #0x10
    // 0x37c67c: ret
    //     0x37c67c: ret             
    // 0x37c680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c680: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c684: b               #0x37c604
  }
  get _ mouseIsConnected(/* No info */) {
    // ** addr: 0x37c688, size: 0x44
    // 0x37c688: EnterFrame
    //     0x37c688: stp             fp, lr, [SP, #-0x10]!
    //     0x37c68c: mov             fp, SP
    // 0x37c690: LoadField: r2 = r1->field_2b
    //     0x37c690: ldur            w2, [x1, #0x2b]
    // 0x37c694: DecompressPointer r2
    //     0x37c694: add             x2, x2, HEAP, lsl #32
    // 0x37c698: LoadField: r1 = r2->field_13
    //     0x37c698: ldur            w1, [x2, #0x13]
    // 0x37c69c: r3 = LoadInt32Instr(r1)
    //     0x37c69c: sbfx            x3, x1, #1, #0x1f
    // 0x37c6a0: asr             x1, x3, #1
    // 0x37c6a4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x37c6a4: ldur            w3, [x2, #0x17]
    // 0x37c6a8: r2 = LoadInt32Instr(r3)
    //     0x37c6a8: sbfx            x2, x3, #1, #0x1f
    // 0x37c6ac: sub             x3, x1, x2
    // 0x37c6b0: cbnz            x3, #0x37c6bc
    // 0x37c6b4: r0 = false
    //     0x37c6b4: add             x0, NULL, #0x30  ; false
    // 0x37c6b8: b               #0x37c6c0
    // 0x37c6bc: r0 = true
    //     0x37c6bc: add             x0, NULL, #0x20  ; true
    // 0x37c6c0: LeaveFrame
    //     0x37c6c0: mov             SP, fp
    //     0x37c6c4: ldp             fp, lr, [SP], #0x10
    // 0x37c6c8: ret
    //     0x37c6c8: ret             
  }
  static _ _shouldMarkStateDirty(/* No info */) {
    // ** addr: 0x37c6cc, size: 0x188
    // 0x37c6cc: EnterFrame
    //     0x37c6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x37c6d0: mov             fp, SP
    // 0x37c6d4: AllocStack(0x20)
    //     0x37c6d4: sub             SP, SP, #0x20
    // 0x37c6d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x37c6d8: mov             x3, x2
    //     0x37c6dc: stur            x2, [fp, #-0x10]
    // 0x37c6e0: CheckStackOverflow
    //     0x37c6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c6e4: cmp             SP, x16
    //     0x37c6e8: b.ls            #0x37c84c
    // 0x37c6ec: cmp             w1, NULL
    // 0x37c6f0: b.ne            #0x37c704
    // 0x37c6f4: r0 = true
    //     0x37c6f4: add             x0, NULL, #0x20  ; true
    // 0x37c6f8: LeaveFrame
    //     0x37c6f8: mov             SP, fp
    //     0x37c6fc: ldp             fp, lr, [SP], #0x10
    // 0x37c700: ret
    //     0x37c700: ret             
    // 0x37c704: LoadField: r4 = r1->field_b
    //     0x37c704: ldur            w4, [x1, #0xb]
    // 0x37c708: DecompressPointer r4
    //     0x37c708: add             x4, x4, HEAP, lsl #32
    // 0x37c70c: mov             x0, x3
    // 0x37c710: stur            x4, [fp, #-8]
    // 0x37c714: r2 = Null
    //     0x37c714: mov             x2, NULL
    // 0x37c718: r1 = Null
    //     0x37c718: mov             x1, NULL
    // 0x37c71c: cmp             w0, NULL
    // 0x37c720: b.eq            #0x37c748
    // 0x37c724: branchIfSmi(r0, 0x37c748)
    //     0x37c724: tbz             w0, #0, #0x37c748
    // 0x37c728: r3 = LoadClassIdInstr(r0)
    //     0x37c728: ldur            x3, [x0, #-1]
    //     0x37c72c: ubfx            x3, x3, #0xc, #0x14
    // 0x37c730: sub             x3, x3, #0x7bc
    // 0x37c734: cmp             x3, #5
    // 0x37c738: b.ls            #0x37c750
    // 0x37c73c: sub             x3, x3, #0x2f9
    // 0x37c740: cmp             x3, #4
    // 0x37c744: b.ls            #0x37c750
    // 0x37c748: r0 = false
    //     0x37c748: add             x0, NULL, #0x30  ; false
    // 0x37c74c: b               #0x37c754
    // 0x37c750: r0 = true
    //     0x37c750: add             x0, NULL, #0x20  ; true
    // 0x37c754: tbnz            w0, #4, #0x37c768
    // 0x37c758: r0 = false
    //     0x37c758: add             x0, NULL, #0x30  ; false
    // 0x37c75c: LeaveFrame
    //     0x37c75c: mov             SP, fp
    //     0x37c760: ldp             fp, lr, [SP], #0x10
    // 0x37c764: ret
    //     0x37c764: ret             
    // 0x37c768: ldur            x0, [fp, #-8]
    // 0x37c76c: r2 = Null
    //     0x37c76c: mov             x2, NULL
    // 0x37c770: r1 = Null
    //     0x37c770: mov             x1, NULL
    // 0x37c774: cmp             w0, NULL
    // 0x37c778: b.eq            #0x37c798
    // 0x37c77c: branchIfSmi(r0, 0x37c798)
    //     0x37c77c: tbz             w0, #0, #0x37c798
    // 0x37c780: r3 = LoadClassIdInstr(r0)
    //     0x37c780: ldur            x3, [x0, #-1]
    //     0x37c784: ubfx            x3, x3, #0xc, #0x14
    // 0x37c788: cmp             x3, #0x7d1
    // 0x37c78c: b.eq            #0x37c7a0
    // 0x37c790: cmp             x3, #0xadb
    // 0x37c794: b.eq            #0x37c7a0
    // 0x37c798: r0 = false
    //     0x37c798: add             x0, NULL, #0x30  ; false
    // 0x37c79c: b               #0x37c7a4
    // 0x37c7a0: r0 = true
    //     0x37c7a0: add             x0, NULL, #0x20  ; true
    // 0x37c7a4: tbz             w0, #4, #0x37c7e8
    // 0x37c7a8: ldur            x0, [fp, #-0x10]
    // 0x37c7ac: r2 = Null
    //     0x37c7ac: mov             x2, NULL
    // 0x37c7b0: r1 = Null
    //     0x37c7b0: mov             x1, NULL
    // 0x37c7b4: cmp             w0, NULL
    // 0x37c7b8: b.eq            #0x37c7d8
    // 0x37c7bc: branchIfSmi(r0, 0x37c7d8)
    //     0x37c7bc: tbz             w0, #0, #0x37c7d8
    // 0x37c7c0: r3 = LoadClassIdInstr(r0)
    //     0x37c7c0: ldur            x3, [x0, #-1]
    //     0x37c7c4: ubfx            x3, x3, #0xc, #0x14
    // 0x37c7c8: cmp             x3, #0x7cf
    // 0x37c7cc: b.eq            #0x37c7e0
    // 0x37c7d0: cmp             x3, #0xad9
    // 0x37c7d4: b.eq            #0x37c7e0
    // 0x37c7d8: r0 = false
    //     0x37c7d8: add             x0, NULL, #0x30  ; false
    // 0x37c7dc: b               #0x37c7e4
    // 0x37c7e0: r0 = true
    //     0x37c7e0: add             x0, NULL, #0x20  ; true
    // 0x37c7e4: tbnz            w0, #4, #0x37c7f0
    // 0x37c7e8: r0 = true
    //     0x37c7e8: add             x0, NULL, #0x20  ; true
    // 0x37c7ec: b               #0x37c840
    // 0x37c7f0: ldur            x2, [fp, #-0x10]
    // 0x37c7f4: ldur            x1, [fp, #-8]
    // 0x37c7f8: r0 = LoadClassIdInstr(r1)
    //     0x37c7f8: ldur            x0, [x1, #-1]
    //     0x37c7fc: ubfx            x0, x0, #0xc, #0x14
    // 0x37c800: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x37c800: sub             lr, x0, #0xf6f
    //     0x37c804: ldr             lr, [x21, lr, lsl #3]
    //     0x37c808: blr             lr
    // 0x37c80c: mov             x2, x0
    // 0x37c810: ldur            x1, [fp, #-0x10]
    // 0x37c814: stur            x2, [fp, #-8]
    // 0x37c818: r0 = LoadClassIdInstr(r1)
    //     0x37c818: ldur            x0, [x1, #-1]
    //     0x37c81c: ubfx            x0, x0, #0xc, #0x14
    // 0x37c820: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x37c820: sub             lr, x0, #0xf6f
    //     0x37c824: ldr             lr, [x21, lr, lsl #3]
    //     0x37c828: blr             lr
    // 0x37c82c: ldur            x16, [fp, #-8]
    // 0x37c830: stp             x0, x16, [SP]
    // 0x37c834: r0 = ==()
    //     0x37c834: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x37c838: eor             x1, x0, #0x10
    // 0x37c83c: mov             x0, x1
    // 0x37c840: LeaveFrame
    //     0x37c840: mov             SP, fp
    //     0x37c844: ldp             fp, lr, [SP], #0x10
    // 0x37c848: ret
    //     0x37c848: ret             
    // 0x37c84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c84c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c850: b               #0x37c6ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x37c854, size: 0x5c
    // 0x37c854: EnterFrame
    //     0x37c854: stp             fp, lr, [SP, #-0x10]!
    //     0x37c858: mov             fp, SP
    // 0x37c85c: AllocStack(0x8)
    //     0x37c85c: sub             SP, SP, #8
    // 0x37c860: SetupParameters([dynamic _ /* r0 */])
    //     0x37c860: ldr             x0, [fp, #0x10]
    //     0x37c864: ldur            w2, [x0, #0x17]
    //     0x37c868: add             x2, x2, HEAP, lsl #32
    // 0x37c86c: CheckStackOverflow
    //     0x37c86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c870: cmp             SP, x16
    //     0x37c874: b.ls            #0x37c8a8
    // 0x37c878: LoadField: r0 = r2->field_f
    //     0x37c878: ldur            w0, [x2, #0xf]
    // 0x37c87c: DecompressPointer r0
    //     0x37c87c: add             x0, x0, HEAP, lsl #32
    // 0x37c880: stur            x0, [fp, #-8]
    // 0x37c884: r1 = Function '<anonymous closure>':.
    //     0x37c884: ldr             x1, [PP, #0x3db0]  ; [pp+0x3db0] AnonymousClosure: (0x37c8f4), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent (0x37c2ac)
    // 0x37c888: r0 = AllocateClosure()
    //     0x37c888: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x37c88c: ldur            x1, [fp, #-8]
    // 0x37c890: mov             x2, x0
    // 0x37c894: r0 = lockState()
    //     0x37c894: bl              #0x37c8b0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x37c898: r0 = Null
    //     0x37c898: mov             x0, NULL
    // 0x37c89c: LeaveFrame
    //     0x37c89c: mov             SP, fp
    //     0x37c8a0: ldp             fp, lr, [SP], #0x10
    // 0x37c8a4: ret
    //     0x37c8a4: ret             
    // 0x37c8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c8a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c8ac: b               #0x37c878
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x37c8f4, size: 0x348
    // 0x37c8f4: EnterFrame
    //     0x37c8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x37c8f8: mov             fp, SP
    // 0x37c8fc: AllocStack(0x48)
    //     0x37c8fc: sub             SP, SP, #0x48
    // 0x37c900: SetupParameters([dynamic _ /* r0 */])
    //     0x37c900: ldr             x0, [fp, #0x10]
    //     0x37c904: ldur            w3, [x0, #0x17]
    //     0x37c908: add             x3, x3, HEAP, lsl #32
    //     0x37c90c: stur            x3, [fp, #-0x18]
    // 0x37c910: CheckStackOverflow
    //     0x37c910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c914: cmp             SP, x16
    //     0x37c918: b.ls            #0x37cc30
    // 0x37c91c: LoadField: r4 = r3->field_1f
    //     0x37c91c: ldur            w4, [x3, #0x1f]
    // 0x37c920: DecompressPointer r4
    //     0x37c920: add             x4, x4, HEAP, lsl #32
    // 0x37c924: stur            x4, [fp, #-0x10]
    // 0x37c928: cmp             w4, NULL
    // 0x37c92c: b.ne            #0x37ca08
    // 0x37c930: LoadField: r5 = r3->field_13
    //     0x37c930: ldur            w5, [x3, #0x13]
    // 0x37c934: DecompressPointer r5
    //     0x37c934: add             x5, x5, HEAP, lsl #32
    // 0x37c938: mov             x0, x5
    // 0x37c93c: stur            x5, [fp, #-8]
    // 0x37c940: r2 = Null
    //     0x37c940: mov             x2, NULL
    // 0x37c944: r1 = Null
    //     0x37c944: mov             x1, NULL
    // 0x37c948: cmp             w0, NULL
    // 0x37c94c: b.eq            #0x37c96c
    // 0x37c950: branchIfSmi(r0, 0x37c96c)
    //     0x37c950: tbz             w0, #0, #0x37c96c
    // 0x37c954: r3 = LoadClassIdInstr(r0)
    //     0x37c954: ldur            x3, [x0, #-1]
    //     0x37c958: ubfx            x3, x3, #0xc, #0x14
    // 0x37c95c: cmp             x3, #0x7cf
    // 0x37c960: b.eq            #0x37c974
    // 0x37c964: cmp             x3, #0xad9
    // 0x37c968: b.eq            #0x37c974
    // 0x37c96c: r0 = false
    //     0x37c96c: add             x0, NULL, #0x30  ; false
    // 0x37c970: b               #0x37c978
    // 0x37c974: r0 = true
    //     0x37c974: add             x0, NULL, #0x20  ; true
    // 0x37c978: tbnz            w0, #4, #0x37c98c
    // 0x37c97c: r0 = Null
    //     0x37c97c: mov             x0, NULL
    // 0x37c980: LeaveFrame
    //     0x37c980: mov             SP, fp
    //     0x37c984: ldp             fp, lr, [SP], #0x10
    // 0x37c988: ret
    //     0x37c988: ret             
    // 0x37c98c: ldur            x0, [fp, #-0x18]
    // 0x37c990: ldur            x1, [fp, #-8]
    // 0x37c994: LoadField: r2 = r0->field_f
    //     0x37c994: ldur            w2, [x0, #0xf]
    // 0x37c998: DecompressPointer r2
    //     0x37c998: add             x2, x2, HEAP, lsl #32
    // 0x37c99c: LoadField: r3 = r2->field_2b
    //     0x37c99c: ldur            w3, [x2, #0x2b]
    // 0x37c9a0: DecompressPointer r3
    //     0x37c9a0: add             x3, x3, HEAP, lsl #32
    // 0x37c9a4: stur            x3, [fp, #-0x28]
    // 0x37c9a8: LoadField: r2 = r0->field_1b
    //     0x37c9a8: ldur            w2, [x0, #0x1b]
    // 0x37c9ac: DecompressPointer r2
    //     0x37c9ac: add             x2, x2, HEAP, lsl #32
    // 0x37c9b0: stur            x2, [fp, #-0x20]
    // 0x37c9b4: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x37c9b4: ldr             x16, [PP, #0x3db8]  ; [pp+0x3db8] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x37c9b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x37c9bc: stp             lr, x16, [SP]
    // 0x37c9c0: r0 = Map._fromLiteral()
    //     0x37c9c0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x37c9c4: stur            x0, [fp, #-0x30]
    // 0x37c9c8: r0 = _MouseState()
    //     0x37c9c8: bl              #0x37e14c  ; Allocate_MouseStateStub -> _MouseState (size=0x10)
    // 0x37c9cc: mov             x3, x0
    // 0x37c9d0: ldur            x0, [fp, #-0x30]
    // 0x37c9d4: stur            x3, [fp, #-0x38]
    // 0x37c9d8: StoreField: r3->field_7 = r0
    //     0x37c9d8: stur            w0, [x3, #7]
    // 0x37c9dc: ldur            x0, [fp, #-8]
    // 0x37c9e0: StoreField: r3->field_b = r0
    //     0x37c9e0: stur            w0, [x3, #0xb]
    // 0x37c9e4: ldur            x1, [fp, #-0x28]
    // 0x37c9e8: ldur            x2, [fp, #-0x20]
    // 0x37c9ec: r0 = _hashCode()
    //     0x37c9ec: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x37c9f0: ldur            x1, [fp, #-0x28]
    // 0x37c9f4: ldur            x2, [fp, #-0x20]
    // 0x37c9f8: ldur            x3, [fp, #-0x38]
    // 0x37c9fc: mov             x5, x0
    // 0x37ca00: r0 = _set()
    //     0x37ca00: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x37ca04: b               #0x37caa8
    // 0x37ca08: LoadField: r4 = r3->field_13
    //     0x37ca08: ldur            w4, [x3, #0x13]
    // 0x37ca0c: DecompressPointer r4
    //     0x37ca0c: add             x4, x4, HEAP, lsl #32
    // 0x37ca10: mov             x0, x4
    // 0x37ca14: stur            x4, [fp, #-8]
    // 0x37ca18: r2 = Null
    //     0x37ca18: mov             x2, NULL
    // 0x37ca1c: r1 = Null
    //     0x37ca1c: mov             x1, NULL
    // 0x37ca20: cmp             w0, NULL
    // 0x37ca24: b.eq            #0x37ca44
    // 0x37ca28: branchIfSmi(r0, 0x37ca44)
    //     0x37ca28: tbz             w0, #0, #0x37ca44
    // 0x37ca2c: r3 = LoadClassIdInstr(r0)
    //     0x37ca2c: ldur            x3, [x0, #-1]
    //     0x37ca30: ubfx            x3, x3, #0xc, #0x14
    // 0x37ca34: cmp             x3, #0x7cf
    // 0x37ca38: b.eq            #0x37ca4c
    // 0x37ca3c: cmp             x3, #0xad9
    // 0x37ca40: b.eq            #0x37ca4c
    // 0x37ca44: r0 = false
    //     0x37ca44: add             x0, NULL, #0x30  ; false
    // 0x37ca48: b               #0x37ca50
    // 0x37ca4c: r0 = true
    //     0x37ca4c: add             x0, NULL, #0x20  ; true
    // 0x37ca50: tbnz            w0, #4, #0x37caa8
    // 0x37ca54: ldur            x2, [fp, #-0x18]
    // 0x37ca58: ldur            x1, [fp, #-8]
    // 0x37ca5c: LoadField: r0 = r2->field_f
    //     0x37ca5c: ldur            w0, [x2, #0xf]
    // 0x37ca60: DecompressPointer r0
    //     0x37ca60: add             x0, x0, HEAP, lsl #32
    // 0x37ca64: LoadField: r3 = r0->field_2b
    //     0x37ca64: ldur            w3, [x0, #0x2b]
    // 0x37ca68: DecompressPointer r3
    //     0x37ca68: add             x3, x3, HEAP, lsl #32
    // 0x37ca6c: stur            x3, [fp, #-0x20]
    // 0x37ca70: r0 = LoadClassIdInstr(r1)
    //     0x37ca70: ldur            x0, [x1, #-1]
    //     0x37ca74: ubfx            x0, x0, #0xc, #0x14
    // 0x37ca78: r0 = GDT[cid_x0 + 0xe3c]()
    //     0x37ca78: add             lr, x0, #0xe3c
    //     0x37ca7c: ldr             lr, [x21, lr, lsl #3]
    //     0x37ca80: blr             lr
    // 0x37ca84: mov             x2, x0
    // 0x37ca88: r0 = BoxInt64Instr(r2)
    //     0x37ca88: sbfiz           x0, x2, #1, #0x1f
    //     0x37ca8c: cmp             x2, x0, asr #1
    //     0x37ca90: b.eq            #0x37ca9c
    //     0x37ca94: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37ca98: stur            x2, [x0, #7]
    // 0x37ca9c: ldur            x1, [fp, #-0x20]
    // 0x37caa0: mov             x2, x0
    // 0x37caa4: r0 = remove()
    //     0x37caa4: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x37caa8: ldur            x0, [fp, #-0x18]
    // 0x37caac: LoadField: r1 = r0->field_f
    //     0x37caac: ldur            w1, [x0, #0xf]
    // 0x37cab0: DecompressPointer r1
    //     0x37cab0: add             x1, x1, HEAP, lsl #32
    // 0x37cab4: LoadField: r3 = r1->field_2b
    //     0x37cab4: ldur            w3, [x1, #0x2b]
    // 0x37cab8: DecompressPointer r3
    //     0x37cab8: add             x3, x3, HEAP, lsl #32
    // 0x37cabc: stur            x3, [fp, #-8]
    // 0x37cac0: LoadField: r2 = r0->field_1b
    //     0x37cac0: ldur            w2, [x0, #0x1b]
    // 0x37cac4: DecompressPointer r2
    //     0x37cac4: add             x2, x2, HEAP, lsl #32
    // 0x37cac8: mov             x1, x3
    // 0x37cacc: r0 = _getValueOrData()
    //     0x37cacc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x37cad0: mov             x1, x0
    // 0x37cad4: ldur            x0, [fp, #-8]
    // 0x37cad8: LoadField: r2 = r0->field_f
    //     0x37cad8: ldur            w2, [x0, #0xf]
    // 0x37cadc: DecompressPointer r2
    //     0x37cadc: add             x2, x2, HEAP, lsl #32
    // 0x37cae0: cmp             w2, w1
    // 0x37cae4: b.ne            #0x37caf0
    // 0x37cae8: r0 = Null
    //     0x37cae8: mov             x0, NULL
    // 0x37caec: b               #0x37caf4
    // 0x37caf0: mov             x0, x1
    // 0x37caf4: cmp             w0, NULL
    // 0x37caf8: b.ne            #0x37cb10
    // 0x37cafc: ldur            x0, [fp, #-0x10]
    // 0x37cb00: cmp             w0, NULL
    // 0x37cb04: b.eq            #0x37cc38
    // 0x37cb08: mov             x3, x0
    // 0x37cb0c: b               #0x37cb14
    // 0x37cb10: mov             x3, x0
    // 0x37cb14: ldur            x0, [fp, #-0x18]
    // 0x37cb18: stur            x3, [fp, #-8]
    // 0x37cb1c: LoadField: r2 = r0->field_13
    //     0x37cb1c: ldur            w2, [x0, #0x13]
    // 0x37cb20: DecompressPointer r2
    //     0x37cb20: add             x2, x2, HEAP, lsl #32
    // 0x37cb24: mov             x1, x3
    // 0x37cb28: r0 = replaceLatestEvent()
    //     0x37cb28: bl              #0x37e114  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::replaceLatestEvent
    // 0x37cb2c: mov             x4, x0
    // 0x37cb30: ldur            x3, [fp, #-0x18]
    // 0x37cb34: stur            x4, [fp, #-0x10]
    // 0x37cb38: LoadField: r0 = r3->field_13
    //     0x37cb38: ldur            w0, [x3, #0x13]
    // 0x37cb3c: DecompressPointer r0
    //     0x37cb3c: add             x0, x0, HEAP, lsl #32
    // 0x37cb40: r2 = Null
    //     0x37cb40: mov             x2, NULL
    // 0x37cb44: r1 = Null
    //     0x37cb44: mov             x1, NULL
    // 0x37cb48: cmp             w0, NULL
    // 0x37cb4c: b.eq            #0x37cb6c
    // 0x37cb50: branchIfSmi(r0, 0x37cb6c)
    //     0x37cb50: tbz             w0, #0, #0x37cb6c
    // 0x37cb54: r3 = LoadClassIdInstr(r0)
    //     0x37cb54: ldur            x3, [x0, #-1]
    //     0x37cb58: ubfx            x3, x3, #0xc, #0x14
    // 0x37cb5c: cmp             x3, #0x7cf
    // 0x37cb60: b.eq            #0x37cb74
    // 0x37cb64: cmp             x3, #0xad9
    // 0x37cb68: b.eq            #0x37cb74
    // 0x37cb6c: r0 = false
    //     0x37cb6c: add             x0, NULL, #0x30  ; false
    // 0x37cb70: b               #0x37cb78
    // 0x37cb74: r0 = true
    //     0x37cb74: add             x0, NULL, #0x20  ; true
    // 0x37cb78: tbnz            w0, #4, #0x37cb94
    // 0x37cb7c: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x37cb7c: ldr             x16, [PP, #0x3db8]  ; [pp+0x3db8] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x37cb80: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x37cb84: stp             lr, x16, [SP]
    // 0x37cb88: r0 = Map._fromLiteral()
    //     0x37cb88: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x37cb8c: mov             x4, x0
    // 0x37cb90: b               #0x37cbb0
    // 0x37cb94: ldur            x0, [fp, #-0x18]
    // 0x37cb98: LoadField: r1 = r0->field_f
    //     0x37cb98: ldur            w1, [x0, #0xf]
    // 0x37cb9c: DecompressPointer r1
    //     0x37cb9c: add             x1, x1, HEAP, lsl #32
    // 0x37cba0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x37cba0: ldur            w2, [x0, #0x17]
    // 0x37cba4: DecompressPointer r2
    //     0x37cba4: add             x2, x2, HEAP, lsl #32
    // 0x37cba8: r0 = _hitTestInViewResultToAnnotations()
    //     0x37cba8: bl              #0x37df94  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_hitTestInViewResultToAnnotations
    // 0x37cbac: mov             x4, x0
    // 0x37cbb0: ldur            x0, [fp, #-0x18]
    // 0x37cbb4: ldur            x3, [fp, #-0x10]
    // 0x37cbb8: ldur            x1, [fp, #-8]
    // 0x37cbbc: mov             x2, x4
    // 0x37cbc0: stur            x4, [fp, #-0x20]
    // 0x37cbc4: r0 = replaceAnnotations()
    //     0x37cbc4: bl              #0x37df5c  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::replaceAnnotations
    // 0x37cbc8: mov             x1, x0
    // 0x37cbcc: ldur            x0, [fp, #-0x18]
    // 0x37cbd0: stur            x1, [fp, #-0x30]
    // 0x37cbd4: LoadField: r2 = r0->field_f
    //     0x37cbd4: ldur            w2, [x0, #0xf]
    // 0x37cbd8: DecompressPointer r2
    //     0x37cbd8: add             x2, x2, HEAP, lsl #32
    // 0x37cbdc: stur            x2, [fp, #-0x28]
    // 0x37cbe0: LoadField: r3 = r0->field_13
    //     0x37cbe0: ldur            w3, [x0, #0x13]
    // 0x37cbe4: DecompressPointer r3
    //     0x37cbe4: add             x3, x3, HEAP, lsl #32
    // 0x37cbe8: stur            x3, [fp, #-8]
    // 0x37cbec: r0 = _MouseTrackerUpdateDetails()
    //     0x37cbec: bl              #0x37df50  ; Allocate_MouseTrackerUpdateDetailsStub -> _MouseTrackerUpdateDetails (size=0x18)
    // 0x37cbf0: mov             x1, x0
    // 0x37cbf4: ldur            x0, [fp, #-0x30]
    // 0x37cbf8: StoreField: r1->field_7 = r0
    //     0x37cbf8: stur            w0, [x1, #7]
    // 0x37cbfc: ldur            x0, [fp, #-0x20]
    // 0x37cc00: StoreField: r1->field_b = r0
    //     0x37cc00: stur            w0, [x1, #0xb]
    // 0x37cc04: ldur            x0, [fp, #-0x10]
    // 0x37cc08: StoreField: r1->field_f = r0
    //     0x37cc08: stur            w0, [x1, #0xf]
    // 0x37cc0c: ldur            x0, [fp, #-8]
    // 0x37cc10: StoreField: r1->field_13 = r0
    //     0x37cc10: stur            w0, [x1, #0x13]
    // 0x37cc14: mov             x2, x1
    // 0x37cc18: ldur            x1, [fp, #-0x28]
    // 0x37cc1c: r0 = _handleDeviceUpdate()
    //     0x37cc1c: bl              #0x37cc5c  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate
    // 0x37cc20: r0 = Null
    //     0x37cc20: mov             x0, NULL
    // 0x37cc24: LeaveFrame
    //     0x37cc24: mov             SP, fp
    //     0x37cc28: ldp             fp, lr, [SP], #0x10
    // 0x37cc2c: ret
    //     0x37cc2c: ret             
    // 0x37cc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37cc30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37cc34: b               #0x37c91c
    // 0x37cc38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37cc38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDeviceUpdate(/* No info */) {
    // ** addr: 0x37cc5c, size: 0xd4
    // 0x37cc5c: EnterFrame
    //     0x37cc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x37cc60: mov             fp, SP
    // 0x37cc64: AllocStack(0x40)
    //     0x37cc64: sub             SP, SP, #0x40
    // 0x37cc68: SetupParameters(MouseTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x37cc68: mov             x0, x2
    //     0x37cc6c: stur            x2, [fp, #-0x10]
    //     0x37cc70: mov             x2, x1
    //     0x37cc74: stur            x1, [fp, #-8]
    // 0x37cc78: CheckStackOverflow
    //     0x37cc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37cc7c: cmp             SP, x16
    //     0x37cc80: b.ls            #0x37cd28
    // 0x37cc84: mov             x1, x0
    // 0x37cc88: r0 = _handleDeviceUpdateMouseEvents()
    //     0x37cc88: bl              #0x37d1b0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents
    // 0x37cc8c: ldur            x0, [fp, #-8]
    // 0x37cc90: LoadField: r2 = r0->field_27
    //     0x37cc90: ldur            w2, [x0, #0x27]
    // 0x37cc94: DecompressPointer r2
    //     0x37cc94: add             x2, x2, HEAP, lsl #32
    // 0x37cc98: ldur            x1, [fp, #-0x10]
    // 0x37cc9c: stur            x2, [fp, #-0x18]
    // 0x37cca0: r0 = device()
    //     0x37cca0: bl              #0x37d160  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseTrackerUpdateDetails::device
    // 0x37cca4: mov             x2, x0
    // 0x37cca8: ldur            x0, [fp, #-0x10]
    // 0x37ccac: stur            x2, [fp, #-0x28]
    // 0x37ccb0: LoadField: r3 = r0->field_13
    //     0x37ccb0: ldur            w3, [x0, #0x13]
    // 0x37ccb4: DecompressPointer r3
    //     0x37ccb4: add             x3, x3, HEAP, lsl #32
    // 0x37ccb8: stur            x3, [fp, #-0x20]
    // 0x37ccbc: LoadField: r4 = r0->field_b
    //     0x37ccbc: ldur            w4, [x0, #0xb]
    // 0x37ccc0: DecompressPointer r4
    //     0x37ccc0: add             x4, x4, HEAP, lsl #32
    // 0x37ccc4: stur            x4, [fp, #-8]
    // 0x37ccc8: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0x37ccc8: ldr             x1, [PP, #0x3db8]  ; [pp+0x3db8] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x37cccc: r0 = _CompactKeysIterable()
    //     0x37cccc: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x37ccd0: mov             x3, x0
    // 0x37ccd4: ldur            x0, [fp, #-8]
    // 0x37ccd8: stur            x3, [fp, #-0x10]
    // 0x37ccdc: StoreField: r3->field_b = r0
    //     0x37ccdc: stur            w0, [x3, #0xb]
    // 0x37cce0: r1 = Function '<anonymous closure>':.
    //     0x37cce0: ldr             x1, [PP, #0x3dc0]  ; [pp+0x3dc0] AnonymousClosure: (0x37df10), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate (0x37cc5c)
    // 0x37cce4: r2 = Null
    //     0x37cce4: mov             x2, NULL
    // 0x37cce8: r0 = AllocateClosure()
    //     0x37cce8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x37ccec: r16 = <MouseCursor>
    //     0x37ccec: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x37ccf0: ldur            lr, [fp, #-0x10]
    // 0x37ccf4: stp             lr, x16, [SP, #8]
    // 0x37ccf8: str             x0, [SP]
    // 0x37ccfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37ccfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x37cd00: r0 = map()
    //     0x37cd00: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x37cd04: ldur            x1, [fp, #-0x18]
    // 0x37cd08: ldur            x2, [fp, #-0x28]
    // 0x37cd0c: ldur            x3, [fp, #-0x20]
    // 0x37cd10: mov             x5, x0
    // 0x37cd14: r0 = handleDeviceCursorUpdate()
    //     0x37cd14: bl              #0x37cd30  ; [package:flutter/src/services/mouse_cursor.dart] MouseCursorManager::handleDeviceCursorUpdate
    // 0x37cd18: r0 = Null
    //     0x37cd18: mov             x0, NULL
    // 0x37cd1c: LeaveFrame
    //     0x37cd1c: mov             SP, fp
    //     0x37cd20: ldp             fp, lr, [SP], #0x10
    // 0x37cd24: ret
    //     0x37cd24: ret             
    // 0x37cd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37cd28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37cd2c: b               #0x37cc84
  }
  static _ _handleDeviceUpdateMouseEvents(/* No info */) {
    // ** addr: 0x37d1b0, size: 0x33c
    // 0x37d1b0: EnterFrame
    //     0x37d1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x37d1b4: mov             fp, SP
    // 0x37d1b8: AllocStack(0x50)
    //     0x37d1b8: sub             SP, SP, #0x50
    // 0x37d1bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0x37d1bc: stur            x1, [fp, #-0x18]
    // 0x37d1c0: CheckStackOverflow
    //     0x37d1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d1c4: cmp             SP, x16
    //     0x37d1c8: b.ls            #0x37d4dc
    // 0x37d1cc: LoadField: r0 = r1->field_13
    //     0x37d1cc: ldur            w0, [x1, #0x13]
    // 0x37d1d0: DecompressPointer r0
    //     0x37d1d0: add             x0, x0, HEAP, lsl #32
    // 0x37d1d4: cmp             w0, NULL
    // 0x37d1d8: b.ne            #0x37d1ec
    // 0x37d1dc: LoadField: r0 = r1->field_f
    //     0x37d1dc: ldur            w0, [x1, #0xf]
    // 0x37d1e0: DecompressPointer r0
    //     0x37d1e0: add             x0, x0, HEAP, lsl #32
    // 0x37d1e4: mov             x2, x0
    // 0x37d1e8: b               #0x37d1f0
    // 0x37d1ec: mov             x2, x0
    // 0x37d1f0: stur            x2, [fp, #-0x10]
    // 0x37d1f4: LoadField: r0 = r1->field_7
    //     0x37d1f4: ldur            w0, [x1, #7]
    // 0x37d1f8: DecompressPointer r0
    //     0x37d1f8: add             x0, x0, HEAP, lsl #32
    // 0x37d1fc: stur            x0, [fp, #-8]
    // 0x37d200: r1 = 3
    //     0x37d200: movz            x1, #0x3
    // 0x37d204: r0 = AllocateContext()
    //     0x37d204: bl              #0x85c120  ; AllocateContextStub
    // 0x37d208: mov             x3, x0
    // 0x37d20c: ldur            x0, [fp, #-8]
    // 0x37d210: stur            x3, [fp, #-0x28]
    // 0x37d214: StoreField: r3->field_f = r0
    //     0x37d214: stur            w0, [x3, #0xf]
    // 0x37d218: ldur            x1, [fp, #-0x18]
    // 0x37d21c: LoadField: r4 = r1->field_b
    //     0x37d21c: ldur            w4, [x1, #0xb]
    // 0x37d220: DecompressPointer r4
    //     0x37d220: add             x4, x4, HEAP, lsl #32
    // 0x37d224: stur            x4, [fp, #-0x20]
    // 0x37d228: StoreField: r3->field_13 = r4
    //     0x37d228: stur            w4, [x3, #0x13]
    // 0x37d22c: ldur            x2, [fp, #-0x10]
    // 0x37d230: r1 = Null
    //     0x37d230: mov             x1, NULL
    // 0x37d234: r0 = PointerExitEvent.fromMouseEvent()
    //     0x37d234: bl              #0x37d92c  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::PointerExitEvent.fromMouseEvent
    // 0x37d238: ldur            x3, [fp, #-0x28]
    // 0x37d23c: ArrayStore: r3[0] = r0  ; List_4
    //     0x37d23c: stur            w0, [x3, #0x17]
    //     0x37d240: ldurb           w16, [x3, #-1]
    //     0x37d244: ldurb           w17, [x0, #-1]
    //     0x37d248: and             x16, x17, x16, lsr #2
    //     0x37d24c: tst             x16, HEAP, lsr #32
    //     0x37d250: b.eq            #0x37d258
    //     0x37d254: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37d258: mov             x2, x3
    // 0x37d25c: r1 = Function '<anonymous closure>': static.
    //     0x37d25c: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] AnonymousClosure: static (0x37ddf0), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents (0x37d1b0)
    // 0x37d260: r0 = AllocateClosure()
    //     0x37d260: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x37d264: ldur            x1, [fp, #-8]
    // 0x37d268: mov             x2, x0
    // 0x37d26c: r0 = forEach()
    //     0x37d26c: bl              #0x7dd164  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x37d270: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0x37d270: ldr             x1, [PP, #0x3db8]  ; [pp+0x3db8] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x37d274: r0 = _CompactKeysIterable()
    //     0x37d274: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x37d278: mov             x3, x0
    // 0x37d27c: ldur            x0, [fp, #-0x20]
    // 0x37d280: stur            x3, [fp, #-8]
    // 0x37d284: StoreField: r3->field_b = r0
    //     0x37d284: stur            w0, [x3, #0xb]
    // 0x37d288: ldur            x2, [fp, #-0x28]
    // 0x37d28c: r1 = Function '<anonymous closure>': static.
    //     0x37d28c: ldr             x1, [PP, #0x3e40]  ; [pp+0x3e40] AnonymousClosure: static (0x37dd6c), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents (0x37d1b0)
    // 0x37d290: r0 = AllocateClosure()
    //     0x37d290: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x37d294: ldur            x1, [fp, #-8]
    // 0x37d298: mov             x2, x0
    // 0x37d29c: r0 = where()
    //     0x37d29c: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x37d2a0: LoadField: r1 = r0->field_7
    //     0x37d2a0: ldur            w1, [x0, #7]
    // 0x37d2a4: DecompressPointer r1
    //     0x37d2a4: add             x1, x1, HEAP, lsl #32
    // 0x37d2a8: mov             x2, x0
    // 0x37d2ac: r0 = _GrowableList.of()
    //     0x37d2ac: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x37d2b0: ldur            x2, [fp, #-0x10]
    // 0x37d2b4: r1 = Null
    //     0x37d2b4: mov             x1, NULL
    // 0x37d2b8: stur            x0, [fp, #-8]
    // 0x37d2bc: r0 = PointerEnterEvent.fromMouseEvent()
    //     0x37d2bc: bl              #0x37d4ec  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::PointerEnterEvent.fromMouseEvent
    // 0x37d2c0: ldur            x1, [fp, #-8]
    // 0x37d2c4: stur            x0, [fp, #-8]
    // 0x37d2c8: r0 = reversed()
    //     0x37d2c8: bl              #0x441a3c  ; [dart:collection] ListBase::reversed
    // 0x37d2cc: mov             x1, x0
    // 0x37d2d0: r0 = iterator()
    //     0x37d2d0: bl              #0x4d41cc  ; [dart:collection] ListBase::iterator
    // 0x37d2d4: mov             x1, x0
    // 0x37d2d8: stur            x1, [fp, #-0x28]
    // 0x37d2dc: LoadField: r2 = r1->field_b
    //     0x37d2dc: ldur            w2, [x1, #0xb]
    // 0x37d2e0: DecompressPointer r2
    //     0x37d2e0: add             x2, x2, HEAP, lsl #32
    // 0x37d2e4: stur            x2, [fp, #-0x18]
    // 0x37d2e8: LoadField: r3 = r1->field_f
    //     0x37d2e8: ldur            x3, [x1, #0xf]
    // 0x37d2ec: stur            x3, [fp, #-0x30]
    // 0x37d2f0: LoadField: r4 = r1->field_7
    //     0x37d2f0: ldur            w4, [x1, #7]
    // 0x37d2f4: DecompressPointer r4
    //     0x37d2f4: add             x4, x4, HEAP, lsl #32
    // 0x37d2f8: stur            x4, [fp, #-0x10]
    // 0x37d2fc: ldur            x6, [fp, #-0x20]
    // 0x37d300: ldur            x5, [fp, #-8]
    // 0x37d304: CheckStackOverflow
    //     0x37d304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d308: cmp             SP, x16
    //     0x37d30c: b.ls            #0x37d4e4
    // 0x37d310: r0 = LoadClassIdInstr(r2)
    //     0x37d310: ldur            x0, [x2, #-1]
    //     0x37d314: ubfx            x0, x0, #0xc, #0x14
    // 0x37d318: str             x2, [SP]
    // 0x37d31c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x37d31c: movz            x17, #0x8131
    //     0x37d320: add             lr, x0, x17
    //     0x37d324: ldr             lr, [x21, lr, lsl #3]
    //     0x37d328: blr             lr
    // 0x37d32c: r1 = LoadInt32Instr(r0)
    //     0x37d32c: sbfx            x1, x0, #1, #0x1f
    //     0x37d330: tbz             w0, #0, #0x37d338
    //     0x37d334: ldur            x1, [x0, #7]
    // 0x37d338: ldur            x3, [fp, #-0x30]
    // 0x37d33c: cmp             x3, x1
    // 0x37d340: b.ne            #0x37d4bc
    // 0x37d344: ldur            x4, [fp, #-0x28]
    // 0x37d348: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x37d348: ldur            x2, [x4, #0x17]
    // 0x37d34c: cmp             x2, x1
    // 0x37d350: b.ge            #0x37d4a4
    // 0x37d354: ldur            x5, [fp, #-0x18]
    // 0x37d358: r0 = LoadClassIdInstr(r5)
    //     0x37d358: ldur            x0, [x5, #-1]
    //     0x37d35c: ubfx            x0, x0, #0xc, #0x14
    // 0x37d360: mov             x1, x5
    // 0x37d364: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x37d364: movz            x17, #0x8f80
    //     0x37d368: add             lr, x0, x17
    //     0x37d36c: ldr             lr, [x21, lr, lsl #3]
    //     0x37d370: blr             lr
    // 0x37d374: mov             x4, x0
    // 0x37d378: ldur            x3, [fp, #-0x28]
    // 0x37d37c: stur            x4, [fp, #-0x38]
    // 0x37d380: StoreField: r3->field_1f = r0
    //     0x37d380: stur            w0, [x3, #0x1f]
    //     0x37d384: tbz             w0, #0, #0x37d3a0
    //     0x37d388: ldurb           w16, [x3, #-1]
    //     0x37d38c: ldurb           w17, [x0, #-1]
    //     0x37d390: and             x16, x17, x16, lsr #2
    //     0x37d394: tst             x16, HEAP, lsr #32
    //     0x37d398: b.eq            #0x37d3a0
    //     0x37d39c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37d3a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x37d3a0: ldur            x0, [x3, #0x17]
    // 0x37d3a4: add             x1, x0, #1
    // 0x37d3a8: ArrayStore: r3[0] = r1  ; List_8
    //     0x37d3a8: stur            x1, [x3, #0x17]
    // 0x37d3ac: cmp             w4, NULL
    // 0x37d3b0: b.ne            #0x37d3e0
    // 0x37d3b4: mov             x0, x4
    // 0x37d3b8: ldur            x2, [fp, #-0x10]
    // 0x37d3bc: r1 = Null
    //     0x37d3bc: mov             x1, NULL
    // 0x37d3c0: cmp             w2, NULL
    // 0x37d3c4: b.eq            #0x37d3e0
    // 0x37d3c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x37d3c8: ldur            w4, [x2, #0x17]
    // 0x37d3cc: DecompressPointer r4
    //     0x37d3cc: add             x4, x4, HEAP, lsl #32
    // 0x37d3d0: r8 = X0
    //     0x37d3d0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x37d3d4: LoadField: r9 = r4->field_7
    //     0x37d3d4: ldur            x9, [x4, #7]
    // 0x37d3d8: r3 = Null
    //     0x37d3d8: ldr             x3, [PP, #0x3e48]  ; [pp+0x3e48] Null
    // 0x37d3dc: blr             x9
    // 0x37d3e0: ldur            x2, [fp, #-0x38]
    // 0x37d3e4: r0 = LoadClassIdInstr(r2)
    //     0x37d3e4: ldur            x0, [x2, #-1]
    //     0x37d3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x37d3ec: mov             x1, x2
    // 0x37d3f0: r0 = GDT[cid_x0 + -0xfb1]()
    //     0x37d3f0: sub             lr, x0, #0xfb1
    //     0x37d3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x37d3f8: blr             lr
    // 0x37d3fc: tbnz            w0, #4, #0x37d490
    // 0x37d400: ldur            x2, [fp, #-0x38]
    // 0x37d404: r0 = LoadClassIdInstr(r2)
    //     0x37d404: ldur            x0, [x2, #-1]
    //     0x37d408: ubfx            x0, x0, #0xc, #0x14
    // 0x37d40c: mov             x1, x2
    // 0x37d410: r0 = GDT[cid_x0 + 0x352]()
    //     0x37d410: add             lr, x0, #0x352
    //     0x37d414: ldr             lr, [x21, lr, lsl #3]
    //     0x37d418: blr             lr
    // 0x37d41c: stur            x0, [fp, #-0x40]
    // 0x37d420: cmp             w0, NULL
    // 0x37d424: b.eq            #0x37d490
    // 0x37d428: ldur            x3, [fp, #-0x20]
    // 0x37d42c: mov             x1, x3
    // 0x37d430: ldur            x2, [fp, #-0x38]
    // 0x37d434: r0 = _getValueOrData()
    //     0x37d434: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x37d438: ldur            x3, [fp, #-0x20]
    // 0x37d43c: LoadField: r1 = r3->field_f
    //     0x37d43c: ldur            w1, [x3, #0xf]
    // 0x37d440: DecompressPointer r1
    //     0x37d440: add             x1, x1, HEAP, lsl #32
    // 0x37d444: cmp             w1, w0
    // 0x37d448: b.ne            #0x37d454
    // 0x37d44c: r2 = Null
    //     0x37d44c: mov             x2, NULL
    // 0x37d450: b               #0x37d458
    // 0x37d454: mov             x2, x0
    // 0x37d458: ldur            x4, [fp, #-8]
    // 0x37d45c: r0 = LoadClassIdInstr(r4)
    //     0x37d45c: ldur            x0, [x4, #-1]
    //     0x37d460: ubfx            x0, x0, #0xc, #0x14
    // 0x37d464: mov             x1, x4
    // 0x37d468: r0 = GDT[cid_x0 + 0x46ed]()
    //     0x37d468: movz            x17, #0x46ed
    //     0x37d46c: add             lr, x0, x17
    //     0x37d470: ldr             lr, [x21, lr, lsl #3]
    //     0x37d474: blr             lr
    // 0x37d478: ldur            x16, [fp, #-0x40]
    // 0x37d47c: stp             x0, x16, [SP]
    // 0x37d480: ldur            x0, [fp, #-0x40]
    // 0x37d484: ClosureCall
    //     0x37d484: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x37d488: ldur            x2, [x0, #0x1f]
    //     0x37d48c: blr             x2
    // 0x37d490: ldur            x1, [fp, #-0x28]
    // 0x37d494: ldur            x4, [fp, #-0x10]
    // 0x37d498: ldur            x2, [fp, #-0x18]
    // 0x37d49c: ldur            x3, [fp, #-0x30]
    // 0x37d4a0: b               #0x37d2fc
    // 0x37d4a4: mov             x0, x4
    // 0x37d4a8: StoreField: r0->field_1f = rNULL
    //     0x37d4a8: stur            NULL, [x0, #0x1f]
    // 0x37d4ac: r0 = Null
    //     0x37d4ac: mov             x0, NULL
    // 0x37d4b0: LeaveFrame
    //     0x37d4b0: mov             SP, fp
    //     0x37d4b4: ldp             fp, lr, [SP], #0x10
    // 0x37d4b8: ret
    //     0x37d4b8: ret             
    // 0x37d4bc: ldur            x0, [fp, #-0x18]
    // 0x37d4c0: r0 = ConcurrentModificationError()
    //     0x37d4c0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x37d4c4: mov             x1, x0
    // 0x37d4c8: ldur            x0, [fp, #-0x18]
    // 0x37d4cc: StoreField: r1->field_b = r0
    //     0x37d4cc: stur            w0, [x1, #0xb]
    // 0x37d4d0: mov             x0, x1
    // 0x37d4d4: r0 = Throw()
    //     0x37d4d4: bl              #0x85b414  ; ThrowStub
    // 0x37d4d8: brk             #0
    // 0x37d4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d4dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d4e0: b               #0x37d1cc
    // 0x37d4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d4e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d4e8: b               #0x37d310
  }
  [closure] static bool <anonymous closure>(dynamic, MouseTrackerAnnotation) {
    // ** addr: 0x37dd6c, size: 0x50
    // 0x37dd6c: EnterFrame
    //     0x37dd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x37dd70: mov             fp, SP
    // 0x37dd74: ldr             x0, [fp, #0x18]
    // 0x37dd78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37dd78: ldur            w1, [x0, #0x17]
    // 0x37dd7c: DecompressPointer r1
    //     0x37dd7c: add             x1, x1, HEAP, lsl #32
    // 0x37dd80: CheckStackOverflow
    //     0x37dd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37dd84: cmp             SP, x16
    //     0x37dd88: b.ls            #0x37ddb4
    // 0x37dd8c: LoadField: r0 = r1->field_f
    //     0x37dd8c: ldur            w0, [x1, #0xf]
    // 0x37dd90: DecompressPointer r0
    //     0x37dd90: add             x0, x0, HEAP, lsl #32
    // 0x37dd94: mov             x1, x0
    // 0x37dd98: ldr             x2, [fp, #0x10]
    // 0x37dd9c: r0 = containsKey()
    //     0x37dd9c: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x37dda0: eor             x1, x0, #0x10
    // 0x37dda4: mov             x0, x1
    // 0x37dda8: LeaveFrame
    //     0x37dda8: mov             SP, fp
    //     0x37ddac: ldp             fp, lr, [SP], #0x10
    // 0x37ddb0: ret
    //     0x37ddb0: ret             
    // 0x37ddb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ddb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ddb8: b               #0x37dd8c
  }
  [closure] static void <anonymous closure>(dynamic, MouseTrackerAnnotation, Matrix4) {
    // ** addr: 0x37ddf0, size: 0x120
    // 0x37ddf0: EnterFrame
    //     0x37ddf0: stp             fp, lr, [SP, #-0x10]!
    //     0x37ddf4: mov             fp, SP
    // 0x37ddf8: AllocStack(0x30)
    //     0x37ddf8: sub             SP, SP, #0x30
    // 0x37ddfc: SetupParameters([dynamic _ /* r0 */])
    //     0x37ddfc: ldr             x0, [fp, #0x20]
    //     0x37de00: ldur            w2, [x0, #0x17]
    //     0x37de04: add             x2, x2, HEAP, lsl #32
    //     0x37de08: stur            x2, [fp, #-8]
    // 0x37de0c: CheckStackOverflow
    //     0x37de0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37de10: cmp             SP, x16
    //     0x37de14: b.ls            #0x37df08
    // 0x37de18: ldr             x3, [fp, #0x18]
    // 0x37de1c: r0 = LoadClassIdInstr(r3)
    //     0x37de1c: ldur            x0, [x3, #-1]
    //     0x37de20: ubfx            x0, x0, #0xc, #0x14
    // 0x37de24: mov             x1, x3
    // 0x37de28: r0 = GDT[cid_x0 + -0xfb1]()
    //     0x37de28: sub             lr, x0, #0xfb1
    //     0x37de2c: ldr             lr, [x21, lr, lsl #3]
    //     0x37de30: blr             lr
    // 0x37de34: tbnz            w0, #4, #0x37def8
    // 0x37de38: ldur            x0, [fp, #-8]
    // 0x37de3c: LoadField: r1 = r0->field_13
    //     0x37de3c: ldur            w1, [x0, #0x13]
    // 0x37de40: DecompressPointer r1
    //     0x37de40: add             x1, x1, HEAP, lsl #32
    // 0x37de44: ldr             x2, [fp, #0x18]
    // 0x37de48: r0 = containsKey()
    //     0x37de48: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x37de4c: tbz             w0, #4, #0x37def8
    // 0x37de50: ldr             x2, [fp, #0x18]
    // 0x37de54: r0 = LoadClassIdInstr(r2)
    //     0x37de54: ldur            x0, [x2, #-1]
    //     0x37de58: ubfx            x0, x0, #0xc, #0x14
    // 0x37de5c: mov             x1, x2
    // 0x37de60: r0 = GDT[cid_x0 + -0x175]()
    //     0x37de60: sub             lr, x0, #0x175
    //     0x37de64: ldr             lr, [x21, lr, lsl #3]
    //     0x37de68: blr             lr
    // 0x37de6c: stur            x0, [fp, #-0x20]
    // 0x37de70: cmp             w0, NULL
    // 0x37de74: b.eq            #0x37def8
    // 0x37de78: ldur            x1, [fp, #-8]
    // 0x37de7c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x37de7c: ldur            w3, [x1, #0x17]
    // 0x37de80: DecompressPointer r3
    //     0x37de80: add             x3, x3, HEAP, lsl #32
    // 0x37de84: stur            x3, [fp, #-0x18]
    // 0x37de88: LoadField: r4 = r1->field_f
    //     0x37de88: ldur            w4, [x1, #0xf]
    // 0x37de8c: DecompressPointer r4
    //     0x37de8c: add             x4, x4, HEAP, lsl #32
    // 0x37de90: mov             x1, x4
    // 0x37de94: ldr             x2, [fp, #0x18]
    // 0x37de98: stur            x4, [fp, #-0x10]
    // 0x37de9c: r0 = _getValueOrData()
    //     0x37de9c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x37dea0: mov             x1, x0
    // 0x37dea4: ldur            x0, [fp, #-0x10]
    // 0x37dea8: LoadField: r2 = r0->field_f
    //     0x37dea8: ldur            w2, [x0, #0xf]
    // 0x37deac: DecompressPointer r2
    //     0x37deac: add             x2, x2, HEAP, lsl #32
    // 0x37deb0: cmp             w2, w1
    // 0x37deb4: b.ne            #0x37dec0
    // 0x37deb8: r2 = Null
    //     0x37deb8: mov             x2, NULL
    // 0x37debc: b               #0x37dec4
    // 0x37dec0: mov             x2, x1
    // 0x37dec4: ldur            x1, [fp, #-0x18]
    // 0x37dec8: r0 = LoadClassIdInstr(r1)
    //     0x37dec8: ldur            x0, [x1, #-1]
    //     0x37decc: ubfx            x0, x0, #0xc, #0x14
    // 0x37ded0: r0 = GDT[cid_x0 + 0x46ed]()
    //     0x37ded0: movz            x17, #0x46ed
    //     0x37ded4: add             lr, x0, x17
    //     0x37ded8: ldr             lr, [x21, lr, lsl #3]
    //     0x37dedc: blr             lr
    // 0x37dee0: ldur            x16, [fp, #-0x20]
    // 0x37dee4: stp             x0, x16, [SP]
    // 0x37dee8: ldur            x0, [fp, #-0x20]
    // 0x37deec: ClosureCall
    //     0x37deec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x37def0: ldur            x2, [x0, #0x1f]
    //     0x37def4: blr             x2
    // 0x37def8: r0 = Null
    //     0x37def8: mov             x0, NULL
    // 0x37defc: LeaveFrame
    //     0x37defc: mov             SP, fp
    //     0x37df00: ldp             fp, lr, [SP], #0x10
    // 0x37df04: ret
    //     0x37df04: ret             
    // 0x37df08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37df08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37df0c: b               #0x37de18
  }
  [closure] MouseCursor <anonymous closure>(dynamic, MouseTrackerAnnotation) {
    // ** addr: 0x37df10, size: 0x40
    // 0x37df10: EnterFrame
    //     0x37df10: stp             fp, lr, [SP, #-0x10]!
    //     0x37df14: mov             fp, SP
    // 0x37df18: CheckStackOverflow
    //     0x37df18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37df1c: cmp             SP, x16
    //     0x37df20: b.ls            #0x37df48
    // 0x37df24: ldr             x1, [fp, #0x10]
    // 0x37df28: r0 = LoadClassIdInstr(r1)
    //     0x37df28: ldur            x0, [x1, #-1]
    //     0x37df2c: ubfx            x0, x0, #0xc, #0x14
    // 0x37df30: r0 = GDT[cid_x0 + -0x54]()
    //     0x37df30: sub             lr, x0, #0x54
    //     0x37df34: ldr             lr, [x21, lr, lsl #3]
    //     0x37df38: blr             lr
    // 0x37df3c: LeaveFrame
    //     0x37df3c: mov             SP, fp
    //     0x37df40: ldp             fp, lr, [SP], #0x10
    // 0x37df44: ret
    //     0x37df44: ret             
    // 0x37df48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37df48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37df4c: b               #0x37df24
  }
  _ _hitTestInViewResultToAnnotations(/* No info */) {
    // ** addr: 0x37df94, size: 0x180
    // 0x37df94: EnterFrame
    //     0x37df94: stp             fp, lr, [SP, #-0x10]!
    //     0x37df98: mov             fp, SP
    // 0x37df9c: AllocStack(0x48)
    //     0x37df9c: sub             SP, SP, #0x48
    // 0x37dfa0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x37dfa0: stur            x2, [fp, #-8]
    // 0x37dfa4: CheckStackOverflow
    //     0x37dfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37dfa8: cmp             SP, x16
    //     0x37dfac: b.ls            #0x37e100
    // 0x37dfb0: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x37dfb0: ldr             x16, [PP, #0x3db8]  ; [pp+0x3db8] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x37dfb4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x37dfb8: stp             lr, x16, [SP]
    // 0x37dfbc: r0 = Map._fromLiteral()
    //     0x37dfbc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x37dfc0: mov             x3, x0
    // 0x37dfc4: ldur            x0, [fp, #-8]
    // 0x37dfc8: stur            x3, [fp, #-0x30]
    // 0x37dfcc: LoadField: r4 = r0->field_7
    //     0x37dfcc: ldur            w4, [x0, #7]
    // 0x37dfd0: DecompressPointer r4
    //     0x37dfd0: add             x4, x4, HEAP, lsl #32
    // 0x37dfd4: stur            x4, [fp, #-0x28]
    // 0x37dfd8: LoadField: r0 = r4->field_b
    //     0x37dfd8: ldur            w0, [x4, #0xb]
    // 0x37dfdc: r5 = LoadInt32Instr(r0)
    //     0x37dfdc: sbfx            x5, x0, #1, #0x1f
    // 0x37dfe0: stur            x5, [fp, #-0x20]
    // 0x37dfe4: r0 = 0
    //     0x37dfe4: movz            x0, #0
    // 0x37dfe8: CheckStackOverflow
    //     0x37dfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37dfec: cmp             SP, x16
    //     0x37dff0: b.ls            #0x37e108
    // 0x37dff4: LoadField: r1 = r4->field_b
    //     0x37dff4: ldur            w1, [x4, #0xb]
    // 0x37dff8: r2 = LoadInt32Instr(r1)
    //     0x37dff8: sbfx            x2, x1, #1, #0x1f
    // 0x37dffc: cmp             x5, x2
    // 0x37e000: b.ne            #0x37e0e0
    // 0x37e004: cmp             x0, x2
    // 0x37e008: b.ge            #0x37e0d0
    // 0x37e00c: LoadField: r1 = r4->field_f
    //     0x37e00c: ldur            w1, [x4, #0xf]
    // 0x37e010: DecompressPointer r1
    //     0x37e010: add             x1, x1, HEAP, lsl #32
    // 0x37e014: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x37e014: add             x16, x1, x0, lsl #2
    //     0x37e018: ldur            w6, [x16, #0xf]
    // 0x37e01c: DecompressPointer r6
    //     0x37e01c: add             x6, x6, HEAP, lsl #32
    // 0x37e020: stur            x6, [fp, #-0x18]
    // 0x37e024: add             x7, x0, #1
    // 0x37e028: stur            x7, [fp, #-0x10]
    // 0x37e02c: LoadField: r8 = r6->field_b
    //     0x37e02c: ldur            w8, [x6, #0xb]
    // 0x37e030: DecompressPointer r8
    //     0x37e030: add             x8, x8, HEAP, lsl #32
    // 0x37e034: mov             x0, x8
    // 0x37e038: stur            x8, [fp, #-8]
    // 0x37e03c: r2 = Null
    //     0x37e03c: mov             x2, NULL
    // 0x37e040: r1 = Null
    //     0x37e040: mov             x1, NULL
    // 0x37e044: cmp             w0, NULL
    // 0x37e048: b.eq            #0x37e074
    // 0x37e04c: branchIfSmi(r0, 0x37e074)
    //     0x37e04c: tbz             w0, #0, #0x37e074
    // 0x37e050: r3 = LoadClassIdInstr(r0)
    //     0x37e050: ldur            x3, [x0, #-1]
    //     0x37e054: ubfx            x3, x3, #0xc, #0x14
    // 0x37e058: sub             x3, x3, #0x961
    // 0x37e05c: cmp             x3, #1
    // 0x37e060: b.ls            #0x37e07c
    // 0x37e064: cmp             x3, #8
    // 0x37e068: b.eq            #0x37e07c
    // 0x37e06c: cmp             x3, #0x1a7
    // 0x37e070: b.eq            #0x37e07c
    // 0x37e074: r0 = false
    //     0x37e074: add             x0, NULL, #0x30  ; false
    // 0x37e078: b               #0x37e080
    // 0x37e07c: r0 = true
    //     0x37e07c: add             x0, NULL, #0x20  ; true
    // 0x37e080: tbnz            w0, #4, #0x37e0bc
    // 0x37e084: ldur            x0, [fp, #-0x18]
    // 0x37e088: LoadField: r3 = r0->field_f
    //     0x37e088: ldur            w3, [x0, #0xf]
    // 0x37e08c: DecompressPointer r3
    //     0x37e08c: add             x3, x3, HEAP, lsl #32
    // 0x37e090: stur            x3, [fp, #-0x38]
    // 0x37e094: cmp             w3, NULL
    // 0x37e098: b.eq            #0x37e110
    // 0x37e09c: ldur            x1, [fp, #-0x30]
    // 0x37e0a0: ldur            x2, [fp, #-8]
    // 0x37e0a4: r0 = _hashCode()
    //     0x37e0a4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x37e0a8: ldur            x1, [fp, #-0x30]
    // 0x37e0ac: ldur            x2, [fp, #-8]
    // 0x37e0b0: ldur            x3, [fp, #-0x38]
    // 0x37e0b4: mov             x5, x0
    // 0x37e0b8: r0 = _set()
    //     0x37e0b8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x37e0bc: ldur            x0, [fp, #-0x10]
    // 0x37e0c0: ldur            x3, [fp, #-0x30]
    // 0x37e0c4: ldur            x4, [fp, #-0x28]
    // 0x37e0c8: ldur            x5, [fp, #-0x20]
    // 0x37e0cc: b               #0x37dfe8
    // 0x37e0d0: ldur            x0, [fp, #-0x30]
    // 0x37e0d4: LeaveFrame
    //     0x37e0d4: mov             SP, fp
    //     0x37e0d8: ldp             fp, lr, [SP], #0x10
    // 0x37e0dc: ret
    //     0x37e0dc: ret             
    // 0x37e0e0: mov             x0, x4
    // 0x37e0e4: r0 = ConcurrentModificationError()
    //     0x37e0e4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x37e0e8: mov             x1, x0
    // 0x37e0ec: ldur            x0, [fp, #-0x28]
    // 0x37e0f0: StoreField: r1->field_b = r0
    //     0x37e0f0: stur            w0, [x1, #0xb]
    // 0x37e0f4: mov             x0, x1
    // 0x37e0f8: r0 = Throw()
    //     0x37e0f8: bl              #0x85b414  ; ThrowStub
    // 0x37e0fc: brk             #0
    // 0x37e100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e100: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e104: b               #0x37dfb0
    // 0x37e108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e108: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e10c: b               #0x37dff4
    // 0x37e110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37e110: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MouseTracker(/* No info */) {
    // ** addr: 0x3a10d8, size: 0x12c
    // 0x3a10d8: EnterFrame
    //     0x3a10d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a10dc: mov             fp, SP
    // 0x3a10e0: AllocStack(0x28)
    //     0x3a10e0: sub             SP, SP, #0x28
    // 0x3a10e4: SetupParameters(MouseTracker this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a10e4: mov             x0, x2
    //     0x3a10e8: stur            x1, [fp, #-8]
    //     0x3a10ec: stur            x2, [fp, #-0x10]
    // 0x3a10f0: CheckStackOverflow
    //     0x3a10f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a10f4: cmp             SP, x16
    //     0x3a10f8: b.ls            #0x3a11fc
    // 0x3a10fc: r16 = <int, MouseCursorSession>
    //     0x3a10fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa258] TypeArguments: <int, MouseCursorSession>
    //     0x3a1100: ldr             x16, [x16, #0x258]
    // 0x3a1104: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a1108: stp             lr, x16, [SP]
    // 0x3a110c: r0 = Map._fromLiteral()
    //     0x3a110c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a1110: stur            x0, [fp, #-0x18]
    // 0x3a1114: r0 = MouseCursorManager()
    //     0x3a1114: bl              #0x3a1204  ; AllocateMouseCursorManagerStub -> MouseCursorManager (size=0x10)
    // 0x3a1118: mov             x1, x0
    // 0x3a111c: ldur            x0, [fp, #-0x18]
    // 0x3a1120: StoreField: r1->field_b = r0
    //     0x3a1120: stur            w0, [x1, #0xb]
    // 0x3a1124: r0 = Instance_SystemMouseCursor
    //     0x3a1124: ldr             x0, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x3a1128: StoreField: r1->field_7 = r0
    //     0x3a1128: stur            w0, [x1, #7]
    // 0x3a112c: mov             x0, x1
    // 0x3a1130: ldur            x1, [fp, #-8]
    // 0x3a1134: StoreField: r1->field_27 = r0
    //     0x3a1134: stur            w0, [x1, #0x27]
    //     0x3a1138: ldurb           w16, [x1, #-1]
    //     0x3a113c: ldurb           w17, [x0, #-1]
    //     0x3a1140: and             x16, x17, x16, lsr #2
    //     0x3a1144: tst             x16, HEAP, lsr #32
    //     0x3a1148: b.eq            #0x3a1150
    //     0x3a114c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a1150: r16 = <int, _MouseState>
    //     0x3a1150: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <int, _MouseState>
    //     0x3a1154: ldr             x16, [x16, #0x260]
    // 0x3a1158: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a115c: stp             lr, x16, [SP]
    // 0x3a1160: r0 = Map._fromLiteral()
    //     0x3a1160: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a1164: ldur            x1, [fp, #-8]
    // 0x3a1168: StoreField: r1->field_2b = r0
    //     0x3a1168: stur            w0, [x1, #0x2b]
    //     0x3a116c: ldurb           w16, [x1, #-1]
    //     0x3a1170: ldurb           w17, [x0, #-1]
    //     0x3a1174: and             x16, x17, x16, lsr #2
    //     0x3a1178: tst             x16, HEAP, lsr #32
    //     0x3a117c: b.eq            #0x3a1184
    //     0x3a1180: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a1184: ldur            x0, [fp, #-0x10]
    // 0x3a1188: StoreField: r1->field_23 = r0
    //     0x3a1188: stur            w0, [x1, #0x23]
    //     0x3a118c: ldurb           w16, [x1, #-1]
    //     0x3a1190: ldurb           w17, [x0, #-1]
    //     0x3a1194: and             x16, x17, x16, lsr #2
    //     0x3a1198: tst             x16, HEAP, lsr #32
    //     0x3a119c: b.eq            #0x3a11a4
    //     0x3a11a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a11a4: StoreField: r1->field_7 = rZR
    //     0x3a11a4: stur            xzr, [x1, #7]
    // 0x3a11a8: StoreField: r1->field_13 = rZR
    //     0x3a11a8: stur            xzr, [x1, #0x13]
    // 0x3a11ac: StoreField: r1->field_1b = rZR
    //     0x3a11ac: stur            xzr, [x1, #0x1b]
    // 0x3a11b0: r0 = LoadStaticField(0x480)
    //     0x3a11b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a11b4: ldr             x0, [x0, #0x900]
    // 0x3a11b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3a11bc: cmp             w0, w16
    // 0x3a11c0: b.ne            #0x3a11cc
    // 0x3a11c4: r2 = _emptyListeners
    //     0x3a11c4: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x3a11c8: r0 = InitLateFinalStaticField()
    //     0x3a11c8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3a11cc: ldur            x1, [fp, #-8]
    // 0x3a11d0: StoreField: r1->field_f = r0
    //     0x3a11d0: stur            w0, [x1, #0xf]
    //     0x3a11d4: ldurb           w16, [x1, #-1]
    //     0x3a11d8: ldurb           w17, [x0, #-1]
    //     0x3a11dc: and             x16, x17, x16, lsr #2
    //     0x3a11e0: tst             x16, HEAP, lsr #32
    //     0x3a11e4: b.eq            #0x3a11ec
    //     0x3a11e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a11ec: r0 = Null
    //     0x3a11ec: mov             x0, NULL
    // 0x3a11f0: LeaveFrame
    //     0x3a11f0: mov             SP, fp
    //     0x3a11f4: ldp             fp, lr, [SP], #0x10
    // 0x3a11f8: ret
    //     0x3a11f8: ret             
    // 0x3a11fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a11fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1200: b               #0x3a10fc
  }
  _ updateAllDevices(/* No info */) {
    // ** addr: 0x3e4804, size: 0x64
    // 0x3e4804: EnterFrame
    //     0x3e4804: stp             fp, lr, [SP, #-0x10]!
    //     0x3e4808: mov             fp, SP
    // 0x3e480c: AllocStack(0x8)
    //     0x3e480c: sub             SP, SP, #8
    // 0x3e4810: SetupParameters(MouseTracker this /* r1 => r1, fp-0x8 */)
    //     0x3e4810: stur            x1, [fp, #-8]
    // 0x3e4814: CheckStackOverflow
    //     0x3e4814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4818: cmp             SP, x16
    //     0x3e481c: b.ls            #0x3e4860
    // 0x3e4820: r1 = 1
    //     0x3e4820: movz            x1, #0x1
    // 0x3e4824: r0 = AllocateContext()
    //     0x3e4824: bl              #0x85c120  ; AllocateContextStub
    // 0x3e4828: mov             x1, x0
    // 0x3e482c: ldur            x0, [fp, #-8]
    // 0x3e4830: StoreField: r1->field_f = r0
    //     0x3e4830: stur            w0, [x1, #0xf]
    // 0x3e4834: mov             x2, x1
    // 0x3e4838: r1 = Function '<anonymous closure>':.
    //     0x3e4838: add             x1, PP, #9, lsl #12  ; [pp+0x99d8] AnonymousClosure: (0x3e4868), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateAllDevices (0x3e4804)
    //     0x3e483c: ldr             x1, [x1, #0x9d8]
    // 0x3e4840: r0 = AllocateClosure()
    //     0x3e4840: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e4844: ldur            x1, [fp, #-8]
    // 0x3e4848: mov             x2, x0
    // 0x3e484c: r0 = lockState()
    //     0x3e484c: bl              #0x37c8b0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x3e4850: r0 = Null
    //     0x3e4850: mov             x0, NULL
    // 0x3e4854: LeaveFrame
    //     0x3e4854: mov             SP, fp
    //     0x3e4858: ldp             fp, lr, [SP], #0x10
    // 0x3e485c: ret
    //     0x3e485c: ret             
    // 0x3e4860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e4864: b               #0x3e4820
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3e4868, size: 0x220
    // 0x3e4868: EnterFrame
    //     0x3e4868: stp             fp, lr, [SP, #-0x10]!
    //     0x3e486c: mov             fp, SP
    // 0x3e4870: AllocStack(0x60)
    //     0x3e4870: sub             SP, SP, #0x60
    // 0x3e4874: SetupParameters([dynamic _ /* r0 */])
    //     0x3e4874: ldr             x0, [fp, #0x10]
    //     0x3e4878: ldur            w2, [x0, #0x17]
    //     0x3e487c: add             x2, x2, HEAP, lsl #32
    //     0x3e4880: stur            x2, [fp, #-0x10]
    // 0x3e4884: CheckStackOverflow
    //     0x3e4884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4888: cmp             SP, x16
    //     0x3e488c: b.ls            #0x3e4a78
    // 0x3e4890: LoadField: r0 = r2->field_f
    //     0x3e4890: ldur            w0, [x2, #0xf]
    // 0x3e4894: DecompressPointer r0
    //     0x3e4894: add             x0, x0, HEAP, lsl #32
    // 0x3e4898: LoadField: r3 = r0->field_2b
    //     0x3e4898: ldur            w3, [x0, #0x2b]
    // 0x3e489c: DecompressPointer r3
    //     0x3e489c: add             x3, x3, HEAP, lsl #32
    // 0x3e48a0: stur            x3, [fp, #-8]
    // 0x3e48a4: r1 = <_MouseState>
    //     0x3e48a4: add             x1, PP, #9, lsl #12  ; [pp+0x99e0] TypeArguments: <_MouseState>
    //     0x3e48a8: ldr             x1, [x1, #0x9e0]
    // 0x3e48ac: r0 = _CompactValuesIterable()
    //     0x3e48ac: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3e48b0: mov             x1, x0
    // 0x3e48b4: ldur            x0, [fp, #-8]
    // 0x3e48b8: StoreField: r1->field_b = r0
    //     0x3e48b8: stur            w0, [x1, #0xb]
    // 0x3e48bc: r0 = iterator()
    //     0x3e48bc: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3e48c0: stur            x0, [fp, #-0x18]
    // 0x3e48c4: LoadField: r2 = r0->field_7
    //     0x3e48c4: ldur            w2, [x0, #7]
    // 0x3e48c8: DecompressPointer r2
    //     0x3e48c8: add             x2, x2, HEAP, lsl #32
    // 0x3e48cc: stur            x2, [fp, #-8]
    // 0x3e48d0: ldur            x3, [fp, #-0x10]
    // 0x3e48d4: CheckStackOverflow
    //     0x3e48d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e48d8: cmp             SP, x16
    //     0x3e48dc: b.ls            #0x3e4a80
    // 0x3e48e0: mov             x1, x0
    // 0x3e48e4: r0 = moveNext()
    //     0x3e48e4: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3e48e8: tbnz            w0, #4, #0x3e4a68
    // 0x3e48ec: ldur            x3, [fp, #-0x18]
    // 0x3e48f0: LoadField: r4 = r3->field_33
    //     0x3e48f0: ldur            w4, [x3, #0x33]
    // 0x3e48f4: DecompressPointer r4
    //     0x3e48f4: add             x4, x4, HEAP, lsl #32
    // 0x3e48f8: stur            x4, [fp, #-0x20]
    // 0x3e48fc: cmp             w4, NULL
    // 0x3e4900: b.ne            #0x3e4934
    // 0x3e4904: mov             x0, x4
    // 0x3e4908: ldur            x2, [fp, #-8]
    // 0x3e490c: r1 = Null
    //     0x3e490c: mov             x1, NULL
    // 0x3e4910: cmp             w2, NULL
    // 0x3e4914: b.eq            #0x3e4934
    // 0x3e4918: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e4918: ldur            w4, [x2, #0x17]
    // 0x3e491c: DecompressPointer r4
    //     0x3e491c: add             x4, x4, HEAP, lsl #32
    // 0x3e4920: r8 = X0
    //     0x3e4920: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e4924: LoadField: r9 = r4->field_7
    //     0x3e4924: ldur            x9, [x4, #7]
    // 0x3e4928: r3 = Null
    //     0x3e4928: add             x3, PP, #9, lsl #12  ; [pp+0x99e8] Null
    //     0x3e492c: ldr             x3, [x3, #0x9e8]
    // 0x3e4930: blr             x9
    // 0x3e4934: ldur            x3, [fp, #-0x10]
    // 0x3e4938: ldur            x0, [fp, #-0x20]
    // 0x3e493c: LoadField: r4 = r0->field_b
    //     0x3e493c: ldur            w4, [x0, #0xb]
    // 0x3e4940: DecompressPointer r4
    //     0x3e4940: add             x4, x4, HEAP, lsl #32
    // 0x3e4944: stur            x4, [fp, #-0x28]
    // 0x3e4948: LoadField: r1 = r3->field_f
    //     0x3e4948: ldur            w1, [x3, #0xf]
    // 0x3e494c: DecompressPointer r1
    //     0x3e494c: add             x1, x1, HEAP, lsl #32
    // 0x3e4950: mov             x2, x0
    // 0x3e4954: r0 = _findAnnotations()
    //     0x3e4954: bl              #0x3e4a88  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_findAnnotations
    // 0x3e4958: mov             x2, x0
    // 0x3e495c: ldur            x1, [fp, #-0x20]
    // 0x3e4960: stur            x2, [fp, #-0x38]
    // 0x3e4964: LoadField: r3 = r1->field_7
    //     0x3e4964: ldur            w3, [x1, #7]
    // 0x3e4968: DecompressPointer r3
    //     0x3e4968: add             x3, x3, HEAP, lsl #32
    // 0x3e496c: mov             x0, x2
    // 0x3e4970: stur            x3, [fp, #-0x30]
    // 0x3e4974: StoreField: r1->field_7 = r0
    //     0x3e4974: stur            w0, [x1, #7]
    //     0x3e4978: ldurb           w16, [x1, #-1]
    //     0x3e497c: ldurb           w17, [x0, #-1]
    //     0x3e4980: and             x16, x17, x16, lsr #2
    //     0x3e4984: tst             x16, HEAP, lsr #32
    //     0x3e4988: b.eq            #0x3e4990
    //     0x3e498c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3e4990: ldur            x0, [fp, #-0x10]
    // 0x3e4994: LoadField: r1 = r0->field_f
    //     0x3e4994: ldur            w1, [x0, #0xf]
    // 0x3e4998: DecompressPointer r1
    //     0x3e4998: add             x1, x1, HEAP, lsl #32
    // 0x3e499c: stur            x1, [fp, #-0x20]
    // 0x3e49a0: r0 = _MouseTrackerUpdateDetails()
    //     0x3e49a0: bl              #0x37df50  ; Allocate_MouseTrackerUpdateDetailsStub -> _MouseTrackerUpdateDetails (size=0x18)
    // 0x3e49a4: mov             x2, x0
    // 0x3e49a8: ldur            x0, [fp, #-0x30]
    // 0x3e49ac: stur            x2, [fp, #-0x40]
    // 0x3e49b0: StoreField: r2->field_7 = r0
    //     0x3e49b0: stur            w0, [x2, #7]
    // 0x3e49b4: ldur            x0, [fp, #-0x38]
    // 0x3e49b8: StoreField: r2->field_b = r0
    //     0x3e49b8: stur            w0, [x2, #0xb]
    // 0x3e49bc: ldur            x3, [fp, #-0x28]
    // 0x3e49c0: StoreField: r2->field_f = r3
    //     0x3e49c0: stur            w3, [x2, #0xf]
    // 0x3e49c4: mov             x1, x2
    // 0x3e49c8: r0 = _handleDeviceUpdateMouseEvents()
    //     0x3e49c8: bl              #0x37d1b0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents
    // 0x3e49cc: ldur            x0, [fp, #-0x20]
    // 0x3e49d0: LoadField: r2 = r0->field_27
    //     0x3e49d0: ldur            w2, [x0, #0x27]
    // 0x3e49d4: DecompressPointer r2
    //     0x3e49d4: add             x2, x2, HEAP, lsl #32
    // 0x3e49d8: ldur            x1, [fp, #-0x28]
    // 0x3e49dc: stur            x2, [fp, #-0x30]
    // 0x3e49e0: r0 = LoadClassIdInstr(r1)
    //     0x3e49e0: ldur            x0, [x1, #-1]
    //     0x3e49e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3e49e8: r0 = GDT[cid_x0 + 0xe3c]()
    //     0x3e49e8: add             lr, x0, #0xe3c
    //     0x3e49ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3e49f0: blr             lr
    // 0x3e49f4: mov             x2, x0
    // 0x3e49f8: ldur            x0, [fp, #-0x40]
    // 0x3e49fc: stur            x2, [fp, #-0x48]
    // 0x3e4a00: LoadField: r3 = r0->field_13
    //     0x3e4a00: ldur            w3, [x0, #0x13]
    // 0x3e4a04: DecompressPointer r3
    //     0x3e4a04: add             x3, x3, HEAP, lsl #32
    // 0x3e4a08: stur            x3, [fp, #-0x20]
    // 0x3e4a0c: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0x3e4a0c: ldr             x1, [PP, #0x3db8]  ; [pp+0x3db8] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x3e4a10: r0 = _CompactKeysIterable()
    //     0x3e4a10: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3e4a14: mov             x3, x0
    // 0x3e4a18: ldur            x0, [fp, #-0x38]
    // 0x3e4a1c: stur            x3, [fp, #-0x28]
    // 0x3e4a20: StoreField: r3->field_b = r0
    //     0x3e4a20: stur            w0, [x3, #0xb]
    // 0x3e4a24: r1 = Function '<anonymous closure>':.
    //     0x3e4a24: ldr             x1, [PP, #0x3dc0]  ; [pp+0x3dc0] AnonymousClosure: (0x37df10), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate (0x37cc5c)
    // 0x3e4a28: r2 = Null
    //     0x3e4a28: mov             x2, NULL
    // 0x3e4a2c: r0 = AllocateClosure()
    //     0x3e4a2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e4a30: r16 = <MouseCursor>
    //     0x3e4a30: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x3e4a34: ldur            lr, [fp, #-0x28]
    // 0x3e4a38: stp             lr, x16, [SP, #8]
    // 0x3e4a3c: str             x0, [SP]
    // 0x3e4a40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3e4a40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3e4a44: r0 = map()
    //     0x3e4a44: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x3e4a48: ldur            x1, [fp, #-0x30]
    // 0x3e4a4c: ldur            x2, [fp, #-0x48]
    // 0x3e4a50: ldur            x3, [fp, #-0x20]
    // 0x3e4a54: mov             x5, x0
    // 0x3e4a58: r0 = handleDeviceCursorUpdate()
    //     0x3e4a58: bl              #0x37cd30  ; [package:flutter/src/services/mouse_cursor.dart] MouseCursorManager::handleDeviceCursorUpdate
    // 0x3e4a5c: ldur            x0, [fp, #-0x18]
    // 0x3e4a60: ldur            x2, [fp, #-8]
    // 0x3e4a64: b               #0x3e48d0
    // 0x3e4a68: r0 = Null
    //     0x3e4a68: mov             x0, NULL
    // 0x3e4a6c: LeaveFrame
    //     0x3e4a6c: mov             SP, fp
    //     0x3e4a70: ldp             fp, lr, [SP], #0x10
    // 0x3e4a74: ret
    //     0x3e4a74: ret             
    // 0x3e4a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4a78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e4a7c: b               #0x3e4890
    // 0x3e4a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4a80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e4a84: b               #0x3e48e0
  }
  _ _findAnnotations(/* No info */) {
    // ** addr: 0x3e4a88, size: 0x130
    // 0x3e4a88: EnterFrame
    //     0x3e4a88: stp             fp, lr, [SP, #-0x10]!
    //     0x3e4a8c: mov             fp, SP
    // 0x3e4a90: AllocStack(0x40)
    //     0x3e4a90: sub             SP, SP, #0x40
    // 0x3e4a94: SetupParameters(MouseTracker this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3e4a94: mov             x3, x1
    //     0x3e4a98: stur            x1, [fp, #-8]
    //     0x3e4a9c: stur            x2, [fp, #-0x10]
    // 0x3e4aa0: CheckStackOverflow
    //     0x3e4aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4aa4: cmp             SP, x16
    //     0x3e4aa8: b.ls            #0x3e4bb0
    // 0x3e4aac: LoadField: r1 = r2->field_b
    //     0x3e4aac: ldur            w1, [x2, #0xb]
    // 0x3e4ab0: DecompressPointer r1
    //     0x3e4ab0: add             x1, x1, HEAP, lsl #32
    // 0x3e4ab4: r0 = LoadClassIdInstr(r1)
    //     0x3e4ab4: ldur            x0, [x1, #-1]
    //     0x3e4ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x3e4abc: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x3e4abc: sub             lr, x0, #0xf6f
    //     0x3e4ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e4ac4: blr             lr
    // 0x3e4ac8: ldur            x1, [fp, #-0x10]
    // 0x3e4acc: stur            x0, [fp, #-0x18]
    // 0x3e4ad0: r0 = device()
    //     0x3e4ad0: bl              #0x3e4bb8  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::device
    // 0x3e4ad4: mov             x2, x0
    // 0x3e4ad8: ldur            x0, [fp, #-0x10]
    // 0x3e4adc: stur            x2, [fp, #-0x20]
    // 0x3e4ae0: LoadField: r1 = r0->field_b
    //     0x3e4ae0: ldur            w1, [x0, #0xb]
    // 0x3e4ae4: DecompressPointer r1
    //     0x3e4ae4: add             x1, x1, HEAP, lsl #32
    // 0x3e4ae8: r0 = LoadClassIdInstr(r1)
    //     0x3e4ae8: ldur            x0, [x1, #-1]
    //     0x3e4aec: ubfx            x0, x0, #0xc, #0x14
    // 0x3e4af0: r0 = GDT[cid_x0 + 0xbd51]()
    //     0x3e4af0: movz            x17, #0xbd51
    //     0x3e4af4: add             lr, x0, x17
    //     0x3e4af8: ldr             lr, [x21, lr, lsl #3]
    //     0x3e4afc: blr             lr
    // 0x3e4b00: mov             x4, x0
    // 0x3e4b04: ldur            x3, [fp, #-8]
    // 0x3e4b08: stur            x4, [fp, #-0x28]
    // 0x3e4b0c: LoadField: r2 = r3->field_2b
    //     0x3e4b0c: ldur            w2, [x3, #0x2b]
    // 0x3e4b10: DecompressPointer r2
    //     0x3e4b10: add             x2, x2, HEAP, lsl #32
    // 0x3e4b14: ldur            x5, [fp, #-0x20]
    // 0x3e4b18: r0 = BoxInt64Instr(r5)
    //     0x3e4b18: sbfiz           x0, x5, #1, #0x1f
    //     0x3e4b1c: cmp             x5, x0, asr #1
    //     0x3e4b20: b.eq            #0x3e4b2c
    //     0x3e4b24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e4b28: stur            x5, [x0, #7]
    // 0x3e4b2c: mov             x1, x2
    // 0x3e4b30: mov             x2, x0
    // 0x3e4b34: r0 = containsKey()
    //     0x3e4b34: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3e4b38: tbz             w0, #4, #0x3e4b58
    // 0x3e4b3c: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x3e4b3c: ldr             x16, [PP, #0x3db8]  ; [pp+0x3db8] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x3e4b40: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3e4b44: stp             lr, x16, [SP]
    // 0x3e4b48: r0 = Map._fromLiteral()
    //     0x3e4b48: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3e4b4c: LeaveFrame
    //     0x3e4b4c: mov             SP, fp
    //     0x3e4b50: ldp             fp, lr, [SP], #0x10
    // 0x3e4b54: ret
    //     0x3e4b54: ret             
    // 0x3e4b58: ldur            x2, [fp, #-8]
    // 0x3e4b5c: ldur            x3, [fp, #-0x28]
    // 0x3e4b60: LoadField: r4 = r2->field_23
    //     0x3e4b60: ldur            w4, [x2, #0x23]
    // 0x3e4b64: DecompressPointer r4
    //     0x3e4b64: add             x4, x4, HEAP, lsl #32
    // 0x3e4b68: r0 = BoxInt64Instr(r3)
    //     0x3e4b68: sbfiz           x0, x3, #1, #0x1f
    //     0x3e4b6c: cmp             x3, x0, asr #1
    //     0x3e4b70: b.eq            #0x3e4b7c
    //     0x3e4b74: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e4b78: stur            x3, [x0, #7]
    // 0x3e4b7c: ldur            x16, [fp, #-0x18]
    // 0x3e4b80: stp             x16, x4, [SP, #8]
    // 0x3e4b84: str             x0, [SP]
    // 0x3e4b88: mov             x0, x4
    // 0x3e4b8c: ClosureCall
    //     0x3e4b8c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x3e4b90: ldur            x2, [x0, #0x1f]
    //     0x3e4b94: blr             x2
    // 0x3e4b98: ldur            x1, [fp, #-8]
    // 0x3e4b9c: mov             x2, x0
    // 0x3e4ba0: r0 = _hitTestInViewResultToAnnotations()
    //     0x3e4ba0: bl              #0x37df94  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_hitTestInViewResultToAnnotations
    // 0x3e4ba4: LeaveFrame
    //     0x3e4ba4: mov             SP, fp
    //     0x3e4ba8: ldp             fp, lr, [SP], #0x10
    // 0x3e4bac: ret
    //     0x3e4bac: ret             
    // 0x3e4bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e4bb4: b               #0x3e4aac
  }
}

// class id: 2517, size: 0x18, field offset: 0x8
//   const constructor, 
class _MouseTrackerUpdateDetails extends _MixinApplication0&Object&Diagnosticable {

  get _ device(/* No info */) {
    // ** addr: 0x37d160, size: 0x50
    // 0x37d160: EnterFrame
    //     0x37d160: stp             fp, lr, [SP, #-0x10]!
    //     0x37d164: mov             fp, SP
    // 0x37d168: CheckStackOverflow
    //     0x37d168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d16c: cmp             SP, x16
    //     0x37d170: b.ls            #0x37d1a8
    // 0x37d174: LoadField: r0 = r1->field_f
    //     0x37d174: ldur            w0, [x1, #0xf]
    // 0x37d178: DecompressPointer r0
    //     0x37d178: add             x0, x0, HEAP, lsl #32
    // 0x37d17c: r1 = LoadClassIdInstr(r0)
    //     0x37d17c: ldur            x1, [x0, #-1]
    //     0x37d180: ubfx            x1, x1, #0xc, #0x14
    // 0x37d184: mov             x16, x0
    // 0x37d188: mov             x0, x1
    // 0x37d18c: mov             x1, x16
    // 0x37d190: r0 = GDT[cid_x0 + 0xe3c]()
    //     0x37d190: add             lr, x0, #0xe3c
    //     0x37d194: ldr             lr, [x21, lr, lsl #3]
    //     0x37d198: blr             lr
    // 0x37d19c: LeaveFrame
    //     0x37d19c: mov             SP, fp
    //     0x37d1a0: ldp             fp, lr, [SP], #0x10
    // 0x37d1a4: ret
    //     0x37d1a4: ret             
    // 0x37d1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d1a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d1ac: b               #0x37d174
  }
}
