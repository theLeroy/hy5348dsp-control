// lib: , url: package:flutter/src/widgets/scroll_position.dart

// class id: 1049231, size: 0x8
class :: {
}

// class id: 2091, size: 0x6c, field offset: 0x24
abstract class ScrollPosition extends _MixinApplication44&ViewportOffset&ScrollMetrics {

  _ didEndScroll(/* No info */) {
    // ** addr: 0x38a2b4, size: 0x2a0
    // 0x38a2b4: EnterFrame
    //     0x38a2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x38a2b8: mov             fp, SP
    // 0x38a2bc: AllocStack(0x30)
    //     0x38a2bc: sub             SP, SP, #0x30
    // 0x38a2c0: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */)
    //     0x38a2c0: mov             x2, x1
    //     0x38a2c4: stur            x1, [fp, #-0x10]
    // 0x38a2c8: CheckStackOverflow
    //     0x38a2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a2cc: cmp             SP, x16
    //     0x38a2d0: b.ls            #0x38a528
    // 0x38a2d4: LoadField: r3 = r2->field_67
    //     0x38a2d4: ldur            w3, [x2, #0x67]
    // 0x38a2d8: DecompressPointer r3
    //     0x38a2d8: add             x3, x3, HEAP, lsl #32
    // 0x38a2dc: stur            x3, [fp, #-8]
    // 0x38a2e0: cmp             w3, NULL
    // 0x38a2e4: b.eq            #0x38a530
    // 0x38a2e8: r0 = LoadClassIdInstr(r2)
    //     0x38a2e8: ldur            x0, [x2, #-1]
    //     0x38a2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x38a2f0: mov             x1, x2
    // 0x38a2f4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x38a2f4: sub             lr, x0, #0xffc
    //     0x38a2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x38a2fc: blr             lr
    // 0x38a300: mov             x2, x0
    // 0x38a304: ldur            x0, [fp, #-0x10]
    // 0x38a308: stur            x2, [fp, #-0x20]
    // 0x38a30c: LoadField: r3 = r0->field_27
    //     0x38a30c: ldur            w3, [x0, #0x27]
    // 0x38a310: DecompressPointer r3
    //     0x38a310: add             x3, x3, HEAP, lsl #32
    // 0x38a314: mov             x1, x3
    // 0x38a318: stur            x3, [fp, #-0x18]
    // 0x38a31c: r0 = notificationContext()
    //     0x38a31c: bl              #0x38af90  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::notificationContext
    // 0x38a320: stur            x0, [fp, #-0x28]
    // 0x38a324: cmp             w0, NULL
    // 0x38a328: b.eq            #0x38a534
    // 0x38a32c: ldur            x1, [fp, #-8]
    // 0x38a330: r2 = LoadClassIdInstr(r1)
    //     0x38a330: ldur            x2, [x1, #-1]
    //     0x38a334: ubfx            x2, x2, #0xc, #0x14
    // 0x38a338: sub             x16, x2, #0x2f6
    // 0x38a33c: cmp             x16, #1
    // 0x38a340: b.ls            #0x38a350
    // 0x38a344: sub             x16, x2, #0x2f9
    // 0x38a348: cmp             x16, #1
    // 0x38a34c: b.hi            #0x38a384
    // 0x38a350: ldur            x1, [fp, #-0x20]
    // 0x38a354: r0 = ScrollEndNotification()
    //     0x38a354: bl              #0x38af84  ; AllocateScrollEndNotificationStub -> ScrollEndNotification (size=0x1c)
    // 0x38a358: mov             x1, x0
    // 0x38a35c: ldur            x0, [fp, #-0x20]
    // 0x38a360: StoreField: r1->field_f = r0
    //     0x38a360: stur            w0, [x1, #0xf]
    // 0x38a364: ldur            x2, [fp, #-0x28]
    // 0x38a368: StoreField: r1->field_13 = r2
    //     0x38a368: stur            w2, [x1, #0x13]
    // 0x38a36c: StoreField: r1->field_7 = rZR
    //     0x38a36c: stur            xzr, [x1, #7]
    // 0x38a370: mov             x16, x1
    // 0x38a374: mov             x1, x2
    // 0x38a378: mov             x2, x16
    // 0x38a37c: r0 = dispatchNotification()
    //     0x38a37c: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x38a380: b               #0x38a3f4
    // 0x38a384: mov             x2, x0
    // 0x38a388: ldur            x0, [fp, #-0x20]
    // 0x38a38c: LoadField: r3 = r1->field_f
    //     0x38a38c: ldur            w3, [x1, #0xf]
    // 0x38a390: DecompressPointer r3
    //     0x38a390: add             x3, x3, HEAP, lsl #32
    // 0x38a394: cmp             w3, NULL
    // 0x38a398: b.eq            #0x38a538
    // 0x38a39c: LoadField: r1 = r3->field_2b
    //     0x38a39c: ldur            w1, [x3, #0x2b]
    // 0x38a3a0: DecompressPointer r1
    //     0x38a3a0: add             x1, x1, HEAP, lsl #32
    // 0x38a3a4: r3 = 60
    //     0x38a3a4: movz            x3, #0x3c
    // 0x38a3a8: branchIfSmi(r1, 0x38a3b4)
    //     0x38a3a8: tbz             w1, #0, #0x38a3b4
    // 0x38a3ac: r3 = LoadClassIdInstr(r1)
    //     0x38a3ac: ldur            x3, [x1, #-1]
    //     0x38a3b0: ubfx            x3, x3, #0xc, #0x14
    // 0x38a3b4: cmp             x3, #0xa8f
    // 0x38a3b8: b.eq            #0x38a3c0
    // 0x38a3bc: r1 = Null
    //     0x38a3bc: mov             x1, NULL
    // 0x38a3c0: stur            x1, [fp, #-8]
    // 0x38a3c4: r0 = ScrollEndNotification()
    //     0x38a3c4: bl              #0x38af84  ; AllocateScrollEndNotificationStub -> ScrollEndNotification (size=0x1c)
    // 0x38a3c8: mov             x1, x0
    // 0x38a3cc: ldur            x0, [fp, #-8]
    // 0x38a3d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x38a3d0: stur            w0, [x1, #0x17]
    // 0x38a3d4: ldur            x0, [fp, #-0x20]
    // 0x38a3d8: StoreField: r1->field_f = r0
    //     0x38a3d8: stur            w0, [x1, #0xf]
    // 0x38a3dc: ldur            x0, [fp, #-0x28]
    // 0x38a3e0: StoreField: r1->field_13 = r0
    //     0x38a3e0: stur            w0, [x1, #0x13]
    // 0x38a3e4: StoreField: r1->field_7 = rZR
    //     0x38a3e4: stur            xzr, [x1, #7]
    // 0x38a3e8: mov             x2, x1
    // 0x38a3ec: mov             x1, x0
    // 0x38a3f0: r0 = dispatchNotification()
    //     0x38a3f0: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x38a3f4: ldur            x0, [fp, #-0x10]
    // 0x38a3f8: r2 = LoadClassIdInstr(r0)
    //     0x38a3f8: ldur            x2, [x0, #-1]
    //     0x38a3fc: ubfx            x2, x2, #0xc, #0x14
    // 0x38a400: stur            x2, [fp, #-0x30]
    // 0x38a404: sub             x16, x2, #0x82e
    // 0x38a408: cmp             x16, #1
    // 0x38a40c: b.ls            #0x38a418
    // 0x38a410: cmp             x2, #0x82c
    // 0x38a414: b.ne            #0x38a438
    // 0x38a418: LoadField: r1 = r0->field_3f
    //     0x38a418: ldur            w1, [x0, #0x3f]
    // 0x38a41c: DecompressPointer r1
    //     0x38a41c: add             x1, x1, HEAP, lsl #32
    // 0x38a420: cmp             w1, NULL
    // 0x38a424: b.eq            #0x38a53c
    // 0x38a428: LoadField: d0 = r1->field_7
    //     0x38a428: ldur            d0, [x1, #7]
    // 0x38a42c: ldur            x1, [fp, #-0x18]
    // 0x38a430: r0 = saveOffset()
    //     0x38a430: bl              #0x38ab14  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::saveOffset
    // 0x38a434: b               #0x38a488
    // 0x38a438: LoadField: r1 = r0->field_83
    //     0x38a438: ldur            w1, [x0, #0x83]
    // 0x38a43c: DecompressPointer r1
    //     0x38a43c: add             x1, x1, HEAP, lsl #32
    // 0x38a440: cmp             w1, NULL
    // 0x38a444: b.ne            #0x38a47c
    // 0x38a448: LoadField: r1 = r0->field_3f
    //     0x38a448: ldur            w1, [x0, #0x3f]
    // 0x38a44c: DecompressPointer r1
    //     0x38a44c: add             x1, x1, HEAP, lsl #32
    // 0x38a450: cmp             w1, NULL
    // 0x38a454: b.eq            #0x38a540
    // 0x38a458: LoadField: r2 = r0->field_43
    //     0x38a458: ldur            w2, [x0, #0x43]
    // 0x38a45c: DecompressPointer r2
    //     0x38a45c: add             x2, x2, HEAP, lsl #32
    // 0x38a460: cmp             w2, NULL
    // 0x38a464: b.eq            #0x38a544
    // 0x38a468: LoadField: d0 = r1->field_7
    //     0x38a468: ldur            d0, [x1, #7]
    // 0x38a46c: LoadField: d1 = r2->field_7
    //     0x38a46c: ldur            d1, [x2, #7]
    // 0x38a470: mov             x1, x0
    // 0x38a474: r0 = getPageFromPixels()
    //     0x38a474: bl              #0x38a9e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x38a478: b               #0x38a480
    // 0x38a47c: LoadField: d0 = r1->field_7
    //     0x38a47c: ldur            d0, [x1, #7]
    // 0x38a480: ldur            x1, [fp, #-0x18]
    // 0x38a484: r0 = saveOffset()
    //     0x38a484: bl              #0x38ab14  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::saveOffset
    // 0x38a488: ldur            x0, [fp, #-0x30]
    // 0x38a48c: sub             x16, x0, #0x82e
    // 0x38a490: cmp             x16, #1
    // 0x38a494: b.ls            #0x38a4a0
    // 0x38a498: cmp             x0, #0x82c
    // 0x38a49c: b.ne            #0x38a4fc
    // 0x38a4a0: ldur            x0, [fp, #-0x18]
    // 0x38a4a4: LoadField: r1 = r0->field_f
    //     0x38a4a4: ldur            w1, [x0, #0xf]
    // 0x38a4a8: DecompressPointer r1
    //     0x38a4a8: add             x1, x1, HEAP, lsl #32
    // 0x38a4ac: cmp             w1, NULL
    // 0x38a4b0: b.eq            #0x38a548
    // 0x38a4b4: r0 = maybeOf()
    //     0x38a4b4: bl              #0x38a804  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x38a4b8: cmp             w0, NULL
    // 0x38a4bc: b.eq            #0x38a518
    // 0x38a4c0: ldur            x2, [fp, #-0x10]
    // 0x38a4c4: ldur            x1, [fp, #-0x18]
    // 0x38a4c8: LoadField: r3 = r1->field_f
    //     0x38a4c8: ldur            w3, [x1, #0xf]
    // 0x38a4cc: DecompressPointer r3
    //     0x38a4cc: add             x3, x3, HEAP, lsl #32
    // 0x38a4d0: cmp             w3, NULL
    // 0x38a4d4: b.eq            #0x38a54c
    // 0x38a4d8: LoadField: r1 = r2->field_3f
    //     0x38a4d8: ldur            w1, [x2, #0x3f]
    // 0x38a4dc: DecompressPointer r1
    //     0x38a4dc: add             x1, x1, HEAP, lsl #32
    // 0x38a4e0: cmp             w1, NULL
    // 0x38a4e4: b.eq            #0x38a550
    // 0x38a4e8: mov             x2, x3
    // 0x38a4ec: mov             x3, x1
    // 0x38a4f0: mov             x1, x0
    // 0x38a4f4: r0 = writeState()
    //     0x38a4f4: bl              #0x38a554  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x38a4f8: b               #0x38a518
    // 0x38a4fc: ldur            x2, [fp, #-0x10]
    // 0x38a500: r0 = LoadClassIdInstr(r2)
    //     0x38a500: ldur            x0, [x2, #-1]
    //     0x38a504: ubfx            x0, x0, #0xc, #0x14
    // 0x38a508: mov             x1, x2
    // 0x38a50c: r0 = GDT[cid_x0 + 0x553]()
    //     0x38a50c: add             lr, x0, #0x553
    //     0x38a510: ldr             lr, [x21, lr, lsl #3]
    //     0x38a514: blr             lr
    // 0x38a518: r0 = Null
    //     0x38a518: mov             x0, NULL
    // 0x38a51c: LeaveFrame
    //     0x38a51c: mov             SP, fp
    //     0x38a520: ldp             fp, lr, [SP], #0x10
    // 0x38a524: ret
    //     0x38a524: ret             
    // 0x38a528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a52c: b               #0x38a2d4
    // 0x38a530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a530: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a534: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a538: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a53c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a540: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a544: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a548: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a54c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a550: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateScrollPositionBy(/* No info */) {
    // ** addr: 0x38afc8, size: 0x224
    // 0x38afc8: EnterFrame
    //     0x38afc8: stp             fp, lr, [SP, #-0x10]!
    //     0x38afcc: mov             fp, SP
    // 0x38afd0: AllocStack(0x40)
    //     0x38afd0: sub             SP, SP, #0x40
    // 0x38afd4: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x38afd4: mov             x2, x1
    //     0x38afd8: stur            x1, [fp, #-0x10]
    //     0x38afdc: stur            d0, [fp, #-0x30]
    // 0x38afe0: CheckStackOverflow
    //     0x38afe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38afe4: cmp             SP, x16
    //     0x38afe8: b.ls            #0x38b1ac
    // 0x38afec: LoadField: r3 = r2->field_67
    //     0x38afec: ldur            w3, [x2, #0x67]
    // 0x38aff0: DecompressPointer r3
    //     0x38aff0: add             x3, x3, HEAP, lsl #32
    // 0x38aff4: stur            x3, [fp, #-8]
    // 0x38aff8: cmp             w3, NULL
    // 0x38affc: b.eq            #0x38b1b4
    // 0x38b000: r0 = LoadClassIdInstr(r2)
    //     0x38b000: ldur            x0, [x2, #-1]
    //     0x38b004: ubfx            x0, x0, #0xc, #0x14
    // 0x38b008: mov             x1, x2
    // 0x38b00c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x38b00c: sub             lr, x0, #0xffc
    //     0x38b010: ldr             lr, [x21, lr, lsl #3]
    //     0x38b014: blr             lr
    // 0x38b018: mov             x2, x0
    // 0x38b01c: ldur            x0, [fp, #-0x10]
    // 0x38b020: stur            x2, [fp, #-0x18]
    // 0x38b024: LoadField: r1 = r0->field_27
    //     0x38b024: ldur            w1, [x0, #0x27]
    // 0x38b028: DecompressPointer r1
    //     0x38b028: add             x1, x1, HEAP, lsl #32
    // 0x38b02c: LoadField: r0 = r1->field_4b
    //     0x38b02c: ldur            w0, [x1, #0x4b]
    // 0x38b030: DecompressPointer r0
    //     0x38b030: add             x0, x0, HEAP, lsl #32
    // 0x38b034: mov             x1, x0
    // 0x38b038: r0 = _currentElement()
    //     0x38b038: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x38b03c: stur            x0, [fp, #-0x20]
    // 0x38b040: cmp             w0, NULL
    // 0x38b044: b.eq            #0x38b1b8
    // 0x38b048: ldur            x1, [fp, #-8]
    // 0x38b04c: r2 = LoadClassIdInstr(r1)
    //     0x38b04c: ldur            x2, [x1, #-1]
    //     0x38b050: ubfx            x2, x2, #0xc, #0x14
    // 0x38b054: sub             x16, x2, #0x2f6
    // 0x38b058: cmp             x16, #1
    // 0x38b05c: b.ls            #0x38b06c
    // 0x38b060: sub             x16, x2, #0x2f9
    // 0x38b064: cmp             x16, #1
    // 0x38b068: b.hi            #0x38b0d8
    // 0x38b06c: ldur            d0, [fp, #-0x30]
    // 0x38b070: r1 = inline_Allocate_Double()
    //     0x38b070: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x38b074: add             x1, x1, #0x10
    //     0x38b078: cmp             x2, x1
    //     0x38b07c: b.ls            #0x38b1bc
    //     0x38b080: str             x1, [THR, #0x60]  ; THR::top
    //     0x38b084: sub             x1, x1, #0xf
    //     0x38b088: movz            x2, #0xe15c
    //     0x38b08c: movk            x2, #0x3, lsl #16
    //     0x38b090: stur            x2, [x1, #-1]
    // 0x38b094: dmb             ishst
    // 0x38b098: StoreField: r1->field_7 = d0
    //     0x38b098: stur            d0, [x1, #7]
    // 0x38b09c: stur            x1, [fp, #-0x10]
    // 0x38b0a0: r0 = ScrollUpdateNotification()
    //     0x38b0a0: bl              #0x38b398  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x20)
    // 0x38b0a4: stur            x0, [fp, #-0x28]
    // 0x38b0a8: ldur            x16, [fp, #-0x10]
    // 0x38b0ac: str             x16, [SP]
    // 0x38b0b0: mov             x1, x0
    // 0x38b0b4: ldur            x2, [fp, #-0x20]
    // 0x38b0b8: ldur            x3, [fp, #-0x18]
    // 0x38b0bc: r4 = const [0, 0x4, 0x1, 0x3, scrollDelta, 0x3, null]
    //     0x38b0bc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbee0] List(7) [0, 0x4, 0x1, 0x3, "scrollDelta", 0x3, Null]
    //     0x38b0c0: ldr             x4, [x4, #0xee0]
    // 0x38b0c4: r0 = ScrollUpdateNotification()
    //     0x38b0c4: bl              #0x38b1ec  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0x38b0c8: ldur            x1, [fp, #-0x20]
    // 0x38b0cc: ldur            x2, [fp, #-0x28]
    // 0x38b0d0: r0 = dispatchNotification()
    //     0x38b0d0: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x38b0d4: b               #0x38b19c
    // 0x38b0d8: ldur            d0, [fp, #-0x30]
    // 0x38b0dc: LoadField: r0 = r1->field_f
    //     0x38b0dc: ldur            w0, [x1, #0xf]
    // 0x38b0e0: DecompressPointer r0
    //     0x38b0e0: add             x0, x0, HEAP, lsl #32
    // 0x38b0e4: cmp             w0, NULL
    // 0x38b0e8: b.eq            #0x38b1d8
    // 0x38b0ec: LoadField: r3 = r0->field_2b
    //     0x38b0ec: ldur            w3, [x0, #0x2b]
    // 0x38b0f0: DecompressPointer r3
    //     0x38b0f0: add             x3, x3, HEAP, lsl #32
    // 0x38b0f4: mov             x0, x3
    // 0x38b0f8: stur            x3, [fp, #-8]
    // 0x38b0fc: r2 = Null
    //     0x38b0fc: mov             x2, NULL
    // 0x38b100: r1 = Null
    //     0x38b100: mov             x1, NULL
    // 0x38b104: r4 = 60
    //     0x38b104: movz            x4, #0x3c
    // 0x38b108: branchIfSmi(r0, 0x38b114)
    //     0x38b108: tbz             w0, #0, #0x38b114
    // 0x38b10c: r4 = LoadClassIdInstr(r0)
    //     0x38b10c: ldur            x4, [x0, #-1]
    //     0x38b110: ubfx            x4, x4, #0xc, #0x14
    // 0x38b114: cmp             x4, #0xa90
    // 0x38b118: b.eq            #0x38b130
    // 0x38b11c: r8 = DragUpdateDetails
    //     0x38b11c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbee8] Type: DragUpdateDetails
    //     0x38b120: ldr             x8, [x8, #0xee8]
    // 0x38b124: r3 = Null
    //     0x38b124: add             x3, PP, #0xb, lsl #12  ; [pp+0xbef0] Null
    //     0x38b128: ldr             x3, [x3, #0xef0]
    // 0x38b12c: r0 = DefaultTypeTest()
    //     0x38b12c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x38b130: ldur            d0, [fp, #-0x30]
    // 0x38b134: r0 = inline_Allocate_Double()
    //     0x38b134: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x38b138: add             x0, x0, #0x10
    //     0x38b13c: cmp             x1, x0
    //     0x38b140: b.ls            #0x38b1dc
    //     0x38b144: str             x0, [THR, #0x60]  ; THR::top
    //     0x38b148: sub             x0, x0, #0xf
    //     0x38b14c: movz            x1, #0xe15c
    //     0x38b150: movk            x1, #0x3, lsl #16
    //     0x38b154: stur            x1, [x0, #-1]
    // 0x38b158: dmb             ishst
    // 0x38b15c: StoreField: r0->field_7 = d0
    //     0x38b15c: stur            d0, [x0, #7]
    // 0x38b160: stur            x0, [fp, #-0x10]
    // 0x38b164: r0 = ScrollUpdateNotification()
    //     0x38b164: bl              #0x38b398  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x20)
    // 0x38b168: stur            x0, [fp, #-0x28]
    // 0x38b16c: ldur            x16, [fp, #-0x10]
    // 0x38b170: ldur            lr, [fp, #-8]
    // 0x38b174: stp             lr, x16, [SP]
    // 0x38b178: mov             x1, x0
    // 0x38b17c: ldur            x2, [fp, #-0x20]
    // 0x38b180: ldur            x3, [fp, #-0x18]
    // 0x38b184: r4 = const [0, 0x5, 0x2, 0x3, dragDetails, 0x4, scrollDelta, 0x3, null]
    //     0x38b184: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf00] List(9) [0, 0x5, 0x2, 0x3, "dragDetails", 0x4, "scrollDelta", 0x3, Null]
    //     0x38b188: ldr             x4, [x4, #0xf00]
    // 0x38b18c: r0 = ScrollUpdateNotification()
    //     0x38b18c: bl              #0x38b1ec  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0x38b190: ldur            x1, [fp, #-0x20]
    // 0x38b194: ldur            x2, [fp, #-0x28]
    // 0x38b198: r0 = dispatchNotification()
    //     0x38b198: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x38b19c: r0 = Null
    //     0x38b19c: mov             x0, NULL
    // 0x38b1a0: LeaveFrame
    //     0x38b1a0: mov             SP, fp
    //     0x38b1a4: ldp             fp, lr, [SP], #0x10
    // 0x38b1a8: ret
    //     0x38b1a8: ret             
    // 0x38b1ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x38b1ac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38b1b0: b               #0x38afec
    // 0x38b1b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38b1b4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x38b1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b1b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b1bc: SaveReg d0
    //     0x38b1bc: str             q0, [SP, #-0x10]!
    // 0x38b1c0: SaveReg r0
    //     0x38b1c0: str             x0, [SP, #-8]!
    // 0x38b1c4: r0 = AllocateDouble()
    //     0x38b1c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38b1c8: mov             x1, x0
    // 0x38b1cc: RestoreReg r0
    //     0x38b1cc: ldr             x0, [SP], #8
    // 0x38b1d0: RestoreReg d0
    //     0x38b1d0: ldr             q0, [SP], #0x10
    // 0x38b1d4: b               #0x38b098
    // 0x38b1d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38b1d8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x38b1dc: SaveReg d0
    //     0x38b1dc: str             q0, [SP, #-0x10]!
    // 0x38b1e0: r0 = AllocateDouble()
    //     0x38b1e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38b1e4: RestoreReg d0
    //     0x38b1e4: ldr             q0, [SP], #0x10
    // 0x38b1e8: b               #0x38b15c
  }
  _ didStartScroll(/* No info */) {
    // ** addr: 0x38b3a4, size: 0x16c
    // 0x38b3a4: EnterFrame
    //     0x38b3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x38b3a8: mov             fp, SP
    // 0x38b3ac: AllocStack(0x18)
    //     0x38b3ac: sub             SP, SP, #0x18
    // 0x38b3b0: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */)
    //     0x38b3b0: mov             x2, x1
    //     0x38b3b4: stur            x1, [fp, #-0x10]
    // 0x38b3b8: CheckStackOverflow
    //     0x38b3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b3bc: cmp             SP, x16
    //     0x38b3c0: b.ls            #0x38b500
    // 0x38b3c4: LoadField: r3 = r2->field_67
    //     0x38b3c4: ldur            w3, [x2, #0x67]
    // 0x38b3c8: DecompressPointer r3
    //     0x38b3c8: add             x3, x3, HEAP, lsl #32
    // 0x38b3cc: stur            x3, [fp, #-8]
    // 0x38b3d0: cmp             w3, NULL
    // 0x38b3d4: b.eq            #0x38b508
    // 0x38b3d8: r0 = LoadClassIdInstr(r2)
    //     0x38b3d8: ldur            x0, [x2, #-1]
    //     0x38b3dc: ubfx            x0, x0, #0xc, #0x14
    // 0x38b3e0: mov             x1, x2
    // 0x38b3e4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x38b3e4: sub             lr, x0, #0xffc
    //     0x38b3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x38b3ec: blr             lr
    // 0x38b3f0: mov             x2, x0
    // 0x38b3f4: ldur            x0, [fp, #-0x10]
    // 0x38b3f8: stur            x2, [fp, #-0x18]
    // 0x38b3fc: LoadField: r1 = r0->field_27
    //     0x38b3fc: ldur            w1, [x0, #0x27]
    // 0x38b400: DecompressPointer r1
    //     0x38b400: add             x1, x1, HEAP, lsl #32
    // 0x38b404: LoadField: r0 = r1->field_4b
    //     0x38b404: ldur            w0, [x1, #0x4b]
    // 0x38b408: DecompressPointer r0
    //     0x38b408: add             x0, x0, HEAP, lsl #32
    // 0x38b40c: mov             x1, x0
    // 0x38b410: r0 = _currentElement()
    //     0x38b410: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x38b414: mov             x1, x0
    // 0x38b418: ldur            x0, [fp, #-8]
    // 0x38b41c: stur            x1, [fp, #-0x10]
    // 0x38b420: r2 = LoadClassIdInstr(r0)
    //     0x38b420: ldur            x2, [x0, #-1]
    //     0x38b424: ubfx            x2, x2, #0xc, #0x14
    // 0x38b428: sub             x16, x2, #0x2f6
    // 0x38b42c: cmp             x16, #1
    // 0x38b430: b.ls            #0x38b440
    // 0x38b434: sub             x16, x2, #0x2f9
    // 0x38b438: cmp             x16, #1
    // 0x38b43c: b.hi            #0x38b46c
    // 0x38b440: ldur            x0, [fp, #-0x18]
    // 0x38b444: r0 = ScrollStartNotification()
    //     0x38b444: bl              #0x38b510  ; AllocateScrollStartNotificationStub -> ScrollStartNotification (size=0x1c)
    // 0x38b448: ldur            x3, [fp, #-0x18]
    // 0x38b44c: StoreField: r0->field_f = r3
    //     0x38b44c: stur            w3, [x0, #0xf]
    // 0x38b450: ldur            x4, [fp, #-0x10]
    // 0x38b454: StoreField: r0->field_13 = r4
    //     0x38b454: stur            w4, [x0, #0x13]
    // 0x38b458: StoreField: r0->field_7 = rZR
    //     0x38b458: stur            xzr, [x0, #7]
    // 0x38b45c: mov             x1, x0
    // 0x38b460: mov             x2, x4
    // 0x38b464: r0 = dispatch()
    //     0x38b464: bl              #0x385c04  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x38b468: b               #0x38b4f0
    // 0x38b46c: ldur            x3, [fp, #-0x18]
    // 0x38b470: mov             x4, x1
    // 0x38b474: LoadField: r1 = r0->field_f
    //     0x38b474: ldur            w1, [x0, #0xf]
    // 0x38b478: DecompressPointer r1
    //     0x38b478: add             x1, x1, HEAP, lsl #32
    // 0x38b47c: cmp             w1, NULL
    // 0x38b480: b.eq            #0x38b50c
    // 0x38b484: LoadField: r5 = r1->field_2b
    //     0x38b484: ldur            w5, [x1, #0x2b]
    // 0x38b488: DecompressPointer r5
    //     0x38b488: add             x5, x5, HEAP, lsl #32
    // 0x38b48c: mov             x0, x5
    // 0x38b490: stur            x5, [fp, #-8]
    // 0x38b494: r2 = Null
    //     0x38b494: mov             x2, NULL
    // 0x38b498: r1 = Null
    //     0x38b498: mov             x1, NULL
    // 0x38b49c: r4 = 60
    //     0x38b49c: movz            x4, #0x3c
    // 0x38b4a0: branchIfSmi(r0, 0x38b4ac)
    //     0x38b4a0: tbz             w0, #0, #0x38b4ac
    // 0x38b4a4: r4 = LoadClassIdInstr(r0)
    //     0x38b4a4: ldur            x4, [x0, #-1]
    //     0x38b4a8: ubfx            x4, x4, #0xc, #0x14
    // 0x38b4ac: cmp             x4, #0xa91
    // 0x38b4b0: b.eq            #0x38b4c8
    // 0x38b4b4: r8 = DragStartDetails
    //     0x38b4b4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbf20] Type: DragStartDetails
    //     0x38b4b8: ldr             x8, [x8, #0xf20]
    // 0x38b4bc: r3 = Null
    //     0x38b4bc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf28] Null
    //     0x38b4c0: ldr             x3, [x3, #0xf28]
    // 0x38b4c4: r0 = DefaultTypeTest()
    //     0x38b4c4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x38b4c8: r0 = ScrollStartNotification()
    //     0x38b4c8: bl              #0x38b510  ; AllocateScrollStartNotificationStub -> ScrollStartNotification (size=0x1c)
    // 0x38b4cc: mov             x1, x0
    // 0x38b4d0: ldur            x0, [fp, #-8]
    // 0x38b4d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x38b4d4: stur            w0, [x1, #0x17]
    // 0x38b4d8: ldur            x0, [fp, #-0x18]
    // 0x38b4dc: StoreField: r1->field_f = r0
    //     0x38b4dc: stur            w0, [x1, #0xf]
    // 0x38b4e0: ldur            x2, [fp, #-0x10]
    // 0x38b4e4: StoreField: r1->field_13 = r2
    //     0x38b4e4: stur            w2, [x1, #0x13]
    // 0x38b4e8: StoreField: r1->field_7 = rZR
    //     0x38b4e8: stur            xzr, [x1, #7]
    // 0x38b4ec: r0 = dispatch()
    //     0x38b4ec: bl              #0x385c04  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x38b4f0: r0 = Null
    //     0x38b4f0: mov             x0, NULL
    // 0x38b4f4: LeaveFrame
    //     0x38b4f4: mov             SP, fp
    //     0x38b4f8: ldp             fp, lr, [SP], #0x10
    // 0x38b4fc: ret
    //     0x38b4fc: ret             
    // 0x38b500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b500: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b504: b               #0x38b3c4
    // 0x38b508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b508: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b50c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forcePixels(/* No info */) {
    // ** addr: 0x38b51c, size: 0x1c0
    // 0x38b51c: EnterFrame
    //     0x38b51c: stp             fp, lr, [SP, #-0x10]!
    //     0x38b520: mov             fp, SP
    // 0x38b524: AllocStack(0x28)
    //     0x38b524: sub             SP, SP, #0x28
    // 0x38b528: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x38b528: stur            x1, [fp, #-8]
    //     0x38b52c: stur            d0, [fp, #-0x28]
    // 0x38b530: CheckStackOverflow
    //     0x38b530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b534: cmp             SP, x16
    //     0x38b538: b.ls            #0x38b6b4
    // 0x38b53c: r1 = 1
    //     0x38b53c: movz            x1, #0x1
    // 0x38b540: r0 = AllocateContext()
    //     0x38b540: bl              #0x85c120  ; AllocateContextStub
    // 0x38b544: mov             x2, x0
    // 0x38b548: ldur            x1, [fp, #-8]
    // 0x38b54c: stur            x2, [fp, #-0x10]
    // 0x38b550: StoreField: r2->field_f = r1
    //     0x38b550: stur            w1, [x2, #0xf]
    // 0x38b554: LoadField: r0 = r1->field_3f
    //     0x38b554: ldur            w0, [x1, #0x3f]
    // 0x38b558: DecompressPointer r0
    //     0x38b558: add             x0, x0, HEAP, lsl #32
    // 0x38b55c: cmp             w0, NULL
    // 0x38b560: b.eq            #0x38b6bc
    // 0x38b564: LoadField: d0 = r0->field_7
    //     0x38b564: ldur            d0, [x0, #7]
    // 0x38b568: ldur            d1, [fp, #-0x28]
    // 0x38b56c: fsub            d2, d1, d0
    // 0x38b570: StoreField: r1->field_37 = d2
    //     0x38b570: stur            d2, [x1, #0x37]
    // 0x38b574: r0 = inline_Allocate_Double()
    //     0x38b574: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x38b578: add             x0, x0, #0x10
    //     0x38b57c: cmp             x3, x0
    //     0x38b580: b.ls            #0x38b6c0
    //     0x38b584: str             x0, [THR, #0x60]  ; THR::top
    //     0x38b588: sub             x0, x0, #0xf
    //     0x38b58c: movz            x3, #0xe15c
    //     0x38b590: movk            x3, #0x3, lsl #16
    //     0x38b594: stur            x3, [x0, #-1]
    // 0x38b598: dmb             ishst
    // 0x38b59c: StoreField: r0->field_7 = d1
    //     0x38b59c: stur            d1, [x0, #7]
    // 0x38b5a0: StoreField: r1->field_3f = r0
    //     0x38b5a0: stur            w0, [x1, #0x3f]
    //     0x38b5a4: ldurb           w16, [x1, #-1]
    //     0x38b5a8: ldurb           w17, [x0, #-1]
    //     0x38b5ac: and             x16, x17, x16, lsr #2
    //     0x38b5b0: tst             x16, HEAP, lsr #32
    //     0x38b5b4: b.eq            #0x38b5bc
    //     0x38b5b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x38b5bc: r0 = notifyListeners()
    //     0x38b5bc: bl              #0x38b6dc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0x38b5c0: r0 = LoadStaticField(0x5ec)
    //     0x38b5c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x38b5c4: ldr             x0, [x0, #0xbd8]
    // 0x38b5c8: cmp             w0, NULL
    // 0x38b5cc: b.eq            #0x38b6d8
    // 0x38b5d0: LoadField: r3 = r0->field_53
    //     0x38b5d0: ldur            w3, [x0, #0x53]
    // 0x38b5d4: DecompressPointer r3
    //     0x38b5d4: add             x3, x3, HEAP, lsl #32
    // 0x38b5d8: stur            x3, [fp, #-0x18]
    // 0x38b5dc: LoadField: r0 = r3->field_7
    //     0x38b5dc: ldur            w0, [x3, #7]
    // 0x38b5e0: DecompressPointer r0
    //     0x38b5e0: add             x0, x0, HEAP, lsl #32
    // 0x38b5e4: ldur            x2, [fp, #-0x10]
    // 0x38b5e8: stur            x0, [fp, #-8]
    // 0x38b5ec: r1 = Function '<anonymous closure>':.
    //     0x38b5ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf38] AnonymousClosure: (0x38bce4), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels (0x38b51c)
    //     0x38b5f0: ldr             x1, [x1, #0xf38]
    // 0x38b5f4: r0 = AllocateClosure()
    //     0x38b5f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x38b5f8: ldur            x2, [fp, #-8]
    // 0x38b5fc: mov             x3, x0
    // 0x38b600: r1 = Null
    //     0x38b600: mov             x1, NULL
    // 0x38b604: stur            x3, [fp, #-8]
    // 0x38b608: cmp             w2, NULL
    // 0x38b60c: b.eq            #0x38b62c
    // 0x38b610: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38b610: ldur            w4, [x2, #0x17]
    // 0x38b614: DecompressPointer r4
    //     0x38b614: add             x4, x4, HEAP, lsl #32
    // 0x38b618: r8 = X0
    //     0x38b618: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x38b61c: LoadField: r9 = r4->field_7
    //     0x38b61c: ldur            x9, [x4, #7]
    // 0x38b620: r3 = Null
    //     0x38b620: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf40] Null
    //     0x38b624: ldr             x3, [x3, #0xf40]
    // 0x38b628: blr             x9
    // 0x38b62c: ldur            x0, [fp, #-0x18]
    // 0x38b630: LoadField: r1 = r0->field_b
    //     0x38b630: ldur            w1, [x0, #0xb]
    // 0x38b634: LoadField: r2 = r0->field_f
    //     0x38b634: ldur            w2, [x0, #0xf]
    // 0x38b638: DecompressPointer r2
    //     0x38b638: add             x2, x2, HEAP, lsl #32
    // 0x38b63c: LoadField: r3 = r2->field_b
    //     0x38b63c: ldur            w3, [x2, #0xb]
    // 0x38b640: r2 = LoadInt32Instr(r1)
    //     0x38b640: sbfx            x2, x1, #1, #0x1f
    // 0x38b644: stur            x2, [fp, #-0x20]
    // 0x38b648: r1 = LoadInt32Instr(r3)
    //     0x38b648: sbfx            x1, x3, #1, #0x1f
    // 0x38b64c: cmp             x2, x1
    // 0x38b650: b.ne            #0x38b65c
    // 0x38b654: mov             x1, x0
    // 0x38b658: r0 = _growToNextCapacity()
    //     0x38b658: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x38b65c: ldur            x2, [fp, #-0x18]
    // 0x38b660: ldur            x3, [fp, #-0x20]
    // 0x38b664: add             x4, x3, #1
    // 0x38b668: lsl             x5, x4, #1
    // 0x38b66c: StoreField: r2->field_b = r5
    //     0x38b66c: stur            w5, [x2, #0xb]
    // 0x38b670: LoadField: r1 = r2->field_f
    //     0x38b670: ldur            w1, [x2, #0xf]
    // 0x38b674: DecompressPointer r1
    //     0x38b674: add             x1, x1, HEAP, lsl #32
    // 0x38b678: ldur            x0, [fp, #-8]
    // 0x38b67c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x38b67c: add             x25, x1, x3, lsl #2
    //     0x38b680: add             x25, x25, #0xf
    //     0x38b684: str             w0, [x25]
    //     0x38b688: tbz             w0, #0, #0x38b6a4
    //     0x38b68c: ldurb           w16, [x1, #-1]
    //     0x38b690: ldurb           w17, [x0, #-1]
    //     0x38b694: and             x16, x17, x16, lsr #2
    //     0x38b698: tst             x16, HEAP, lsr #32
    //     0x38b69c: b.eq            #0x38b6a4
    //     0x38b6a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x38b6a4: r0 = Null
    //     0x38b6a4: mov             x0, NULL
    // 0x38b6a8: LeaveFrame
    //     0x38b6a8: mov             SP, fp
    //     0x38b6ac: ldp             fp, lr, [SP], #0x10
    // 0x38b6b0: ret
    //     0x38b6b0: ret             
    // 0x38b6b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x38b6b4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38b6b8: b               #0x38b53c
    // 0x38b6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b6bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b6c0: SaveReg d1
    //     0x38b6c0: str             q1, [SP, #-0x10]!
    // 0x38b6c4: stp             x1, x2, [SP, #-0x10]!
    // 0x38b6c8: r0 = AllocateDouble()
    //     0x38b6c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38b6cc: ldp             x1, x2, [SP], #0x10
    // 0x38b6d0: RestoreReg d1
    //     0x38b6d0: ldr             q1, [SP], #0x10
    // 0x38b6d4: b               #0x38b59c
    // 0x38b6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b6d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x38b6dc, size: 0x48
    // 0x38b6dc: EnterFrame
    //     0x38b6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x38b6e0: mov             fp, SP
    // 0x38b6e4: AllocStack(0x8)
    //     0x38b6e4: sub             SP, SP, #8
    // 0x38b6e8: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x38b6e8: mov             x0, x1
    //     0x38b6ec: stur            x1, [fp, #-8]
    // 0x38b6f0: CheckStackOverflow
    //     0x38b6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b6f4: cmp             SP, x16
    //     0x38b6f8: b.ls            #0x38b71c
    // 0x38b6fc: mov             x1, x0
    // 0x38b700: r0 = _updateSemanticActions()
    //     0x38b700: bl              #0x38b724  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_updateSemanticActions
    // 0x38b704: ldur            x1, [fp, #-8]
    // 0x38b708: r0 = notifyListeners()
    //     0x38b708: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x38b70c: r0 = Null
    //     0x38b70c: mov             x0, NULL
    // 0x38b710: LeaveFrame
    //     0x38b710: mov             SP, fp
    //     0x38b714: ldp             fp, lr, [SP], #0x10
    // 0x38b718: ret
    //     0x38b718: ret             
    // 0x38b71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b71c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b720: b               #0x38b6fc
  }
  _ _updateSemanticActions(/* No info */) {
    // ** addr: 0x38b724, size: 0x1d8
    // 0x38b724: EnterFrame
    //     0x38b724: stp             fp, lr, [SP, #-0x10]!
    //     0x38b728: mov             fp, SP
    // 0x38b72c: AllocStack(0x38)
    //     0x38b72c: sub             SP, SP, #0x38
    // 0x38b730: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x38b730: mov             x0, x1
    //     0x38b734: stur            x1, [fp, #-8]
    // 0x38b738: CheckStackOverflow
    //     0x38b738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b73c: cmp             SP, x16
    //     0x38b740: b.ls            #0x38b8e4
    // 0x38b744: mov             x1, x0
    // 0x38b748: r0 = axisDirection()
    //     0x38b748: bl              #0x38bcac  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::axisDirection
    // 0x38b74c: LoadField: r1 = r0->field_7
    //     0x38b74c: ldur            x1, [x0, #7]
    // 0x38b750: cmp             x1, #1
    // 0x38b754: b.gt            #0x38b778
    // 0x38b758: cmp             x1, #0
    // 0x38b75c: b.gt            #0x38b76c
    // 0x38b760: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x38b760: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf50] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@85f001, Obj!SemanticsAction@85f021)
    //     0x38b764: ldr             x1, [x1, #0xf50]
    // 0x38b768: b               #0x38b794
    // 0x38b76c: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x38b76c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf58] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@85f061, Obj!SemanticsAction@85f041)
    //     0x38b770: ldr             x1, [x1, #0xf58]
    // 0x38b774: b               #0x38b794
    // 0x38b778: cmp             x1, #2
    // 0x38b77c: b.gt            #0x38b78c
    // 0x38b780: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x38b780: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf60] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@85f021, Obj!SemanticsAction@85f001)
    //     0x38b784: ldr             x1, [x1, #0xf60]
    // 0x38b788: b               #0x38b794
    // 0x38b78c: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x38b78c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf68] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@85f041, Obj!SemanticsAction@85f061)
    //     0x38b790: ldr             x1, [x1, #0xf68]
    // 0x38b794: ldur            x0, [fp, #-8]
    // 0x38b798: LoadField: r2 = r1->field_f
    //     0x38b798: ldur            w2, [x1, #0xf]
    // 0x38b79c: DecompressPointer r2
    //     0x38b79c: add             x2, x2, HEAP, lsl #32
    // 0x38b7a0: stur            x2, [fp, #-0x18]
    // 0x38b7a4: LoadField: r3 = r1->field_13
    //     0x38b7a4: ldur            w3, [x1, #0x13]
    // 0x38b7a8: DecompressPointer r3
    //     0x38b7a8: add             x3, x3, HEAP, lsl #32
    // 0x38b7ac: stur            x3, [fp, #-0x10]
    // 0x38b7b0: r1 = <SemanticsAction>
    //     0x38b7b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf70] TypeArguments: <SemanticsAction>
    //     0x38b7b4: ldr             x1, [x1, #0xf70]
    // 0x38b7b8: r0 = _Set()
    //     0x38b7b8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x38b7bc: mov             x3, x0
    // 0x38b7c0: r0 = _Uint32List
    //     0x38b7c0: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x38b7c4: stur            x3, [fp, #-0x20]
    // 0x38b7c8: StoreField: r3->field_1b = r0
    //     0x38b7c8: stur            w0, [x3, #0x1b]
    // 0x38b7cc: StoreField: r3->field_b = rZR
    //     0x38b7cc: stur            wzr, [x3, #0xb]
    // 0x38b7d0: r0 = const []
    //     0x38b7d0: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x38b7d4: StoreField: r3->field_f = r0
    //     0x38b7d4: stur            w0, [x3, #0xf]
    // 0x38b7d8: StoreField: r3->field_13 = rZR
    //     0x38b7d8: stur            wzr, [x3, #0x13]
    // 0x38b7dc: ArrayStore: r3[0] = rZR  ; List_4
    //     0x38b7dc: stur            wzr, [x3, #0x17]
    // 0x38b7e0: ldur            x0, [fp, #-8]
    // 0x38b7e4: LoadField: r1 = r0->field_3f
    //     0x38b7e4: ldur            w1, [x0, #0x3f]
    // 0x38b7e8: DecompressPointer r1
    //     0x38b7e8: add             x1, x1, HEAP, lsl #32
    // 0x38b7ec: cmp             w1, NULL
    // 0x38b7f0: b.eq            #0x38b8ec
    // 0x38b7f4: LoadField: r2 = r0->field_2f
    //     0x38b7f4: ldur            w2, [x0, #0x2f]
    // 0x38b7f8: DecompressPointer r2
    //     0x38b7f8: add             x2, x2, HEAP, lsl #32
    // 0x38b7fc: cmp             w2, NULL
    // 0x38b800: b.eq            #0x38b8f0
    // 0x38b804: LoadField: d0 = r1->field_7
    //     0x38b804: ldur            d0, [x1, #7]
    // 0x38b808: LoadField: d1 = r2->field_7
    //     0x38b808: ldur            d1, [x2, #7]
    // 0x38b80c: fcmp            d0, d1
    // 0x38b810: b.le            #0x38b820
    // 0x38b814: mov             x1, x3
    // 0x38b818: ldur            x2, [fp, #-0x10]
    // 0x38b81c: r0 = add()
    //     0x38b81c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x38b820: ldur            x0, [fp, #-8]
    // 0x38b824: LoadField: r1 = r0->field_3f
    //     0x38b824: ldur            w1, [x0, #0x3f]
    // 0x38b828: DecompressPointer r1
    //     0x38b828: add             x1, x1, HEAP, lsl #32
    // 0x38b82c: cmp             w1, NULL
    // 0x38b830: b.eq            #0x38b8f4
    // 0x38b834: LoadField: r2 = r0->field_33
    //     0x38b834: ldur            w2, [x0, #0x33]
    // 0x38b838: DecompressPointer r2
    //     0x38b838: add             x2, x2, HEAP, lsl #32
    // 0x38b83c: cmp             w2, NULL
    // 0x38b840: b.eq            #0x38b8f8
    // 0x38b844: LoadField: d0 = r1->field_7
    //     0x38b844: ldur            d0, [x1, #7]
    // 0x38b848: LoadField: d1 = r2->field_7
    //     0x38b848: ldur            d1, [x2, #7]
    // 0x38b84c: fcmp            d1, d0
    // 0x38b850: b.le            #0x38b860
    // 0x38b854: ldur            x1, [fp, #-0x20]
    // 0x38b858: ldur            x2, [fp, #-0x18]
    // 0x38b85c: r0 = add()
    //     0x38b85c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x38b860: ldur            x0, [fp, #-8]
    // 0x38b864: LoadField: r1 = r0->field_5f
    //     0x38b864: ldur            w1, [x0, #0x5f]
    // 0x38b868: DecompressPointer r1
    //     0x38b868: add             x1, x1, HEAP, lsl #32
    // 0x38b86c: r16 = <SemanticsAction>
    //     0x38b86c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf70] TypeArguments: <SemanticsAction>
    //     0x38b870: ldr             x16, [x16, #0xf70]
    // 0x38b874: ldur            lr, [fp, #-0x20]
    // 0x38b878: stp             lr, x16, [SP, #8]
    // 0x38b87c: str             x1, [SP]
    // 0x38b880: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x38b880: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38b884: r0 = setEquals()
    //     0x38b884: bl              #0x38baf0  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x38b888: tbnz            w0, #4, #0x38b89c
    // 0x38b88c: r0 = Null
    //     0x38b88c: mov             x0, NULL
    // 0x38b890: LeaveFrame
    //     0x38b890: mov             SP, fp
    //     0x38b894: ldp             fp, lr, [SP], #0x10
    // 0x38b898: ret
    //     0x38b898: ret             
    // 0x38b89c: ldur            x1, [fp, #-8]
    // 0x38b8a0: ldur            x0, [fp, #-0x20]
    // 0x38b8a4: StoreField: r1->field_5f = r0
    //     0x38b8a4: stur            w0, [x1, #0x5f]
    //     0x38b8a8: ldurb           w16, [x1, #-1]
    //     0x38b8ac: ldurb           w17, [x0, #-1]
    //     0x38b8b0: and             x16, x17, x16, lsr #2
    //     0x38b8b4: tst             x16, HEAP, lsr #32
    //     0x38b8b8: b.eq            #0x38b8c0
    //     0x38b8bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x38b8c0: LoadField: r0 = r1->field_27
    //     0x38b8c0: ldur            w0, [x1, #0x27]
    // 0x38b8c4: DecompressPointer r0
    //     0x38b8c4: add             x0, x0, HEAP, lsl #32
    // 0x38b8c8: mov             x1, x0
    // 0x38b8cc: ldur            x2, [fp, #-0x20]
    // 0x38b8d0: r0 = setSemanticsActions()
    //     0x38b8d0: bl              #0x38b8fc  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setSemanticsActions
    // 0x38b8d4: r0 = Null
    //     0x38b8d4: mov             x0, NULL
    // 0x38b8d8: LeaveFrame
    //     0x38b8d8: mov             SP, fp
    //     0x38b8dc: ldp             fp, lr, [SP], #0x10
    // 0x38b8e0: ret
    //     0x38b8e0: ret             
    // 0x38b8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b8e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b8e8: b               #0x38b744
    // 0x38b8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b8ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b8f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b8f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b8f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x38bce4, size: 0x20
    // 0x38bce4: ldr             x1, [SP, #8]
    // 0x38bce8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x38bce8: ldur            w2, [x1, #0x17]
    // 0x38bcec: DecompressPointer r2
    //     0x38bcec: add             x2, x2, HEAP, lsl #32
    // 0x38bcf0: LoadField: r1 = r2->field_f
    //     0x38bcf0: ldur            w1, [x2, #0xf]
    // 0x38bcf4: DecompressPointer r1
    //     0x38bcf4: add             x1, x1, HEAP, lsl #32
    // 0x38bcf8: StoreField: r1->field_37 = rZR
    //     0x38bcf8: stur            xzr, [x1, #0x37]
    // 0x38bcfc: r0 = Null
    //     0x38bcfc: mov             x0, NULL
    // 0x38bd00: ret
    //     0x38bd00: ret             
  }
  _ setPixels(/* No info */) {
    // ** addr: 0x38ced8, size: 0x1d4
    // 0x38ced8: EnterFrame
    //     0x38ced8: stp             fp, lr, [SP, #-0x10]!
    //     0x38cedc: mov             fp, SP
    // 0x38cee0: AllocStack(0x30)
    //     0x38cee0: sub             SP, SP, #0x30
    // 0x38cee4: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x38cee4: mov             x0, x1
    //     0x38cee8: mov             v1.16b, v0.16b
    //     0x38ceec: stur            x1, [fp, #-8]
    //     0x38cef0: stur            d0, [fp, #-0x18]
    // 0x38cef4: CheckStackOverflow
    //     0x38cef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cef8: cmp             SP, x16
    //     0x38cefc: b.ls            #0x38d07c
    // 0x38cf00: LoadField: r1 = r0->field_3f
    //     0x38cf00: ldur            w1, [x0, #0x3f]
    // 0x38cf04: DecompressPointer r1
    //     0x38cf04: add             x1, x1, HEAP, lsl #32
    // 0x38cf08: cmp             w1, NULL
    // 0x38cf0c: b.eq            #0x38d084
    // 0x38cf10: LoadField: d0 = r1->field_7
    //     0x38cf10: ldur            d0, [x1, #7]
    // 0x38cf14: fcmp            d1, d0
    // 0x38cf18: b.eq            #0x38d06c
    // 0x38cf1c: mov             x1, x0
    // 0x38cf20: mov             v0.16b, v1.16b
    // 0x38cf24: r0 = applyBoundaryConditions()
    //     0x38cf24: bl              #0x38d5d0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyBoundaryConditions
    // 0x38cf28: ldur            x1, [fp, #-8]
    // 0x38cf2c: stur            d0, [fp, #-0x20]
    // 0x38cf30: LoadField: r2 = r1->field_3f
    //     0x38cf30: ldur            w2, [x1, #0x3f]
    // 0x38cf34: DecompressPointer r2
    //     0x38cf34: add             x2, x2, HEAP, lsl #32
    // 0x38cf38: stur            x2, [fp, #-0x10]
    // 0x38cf3c: cmp             w2, NULL
    // 0x38cf40: b.eq            #0x38d088
    // 0x38cf44: ldur            d1, [fp, #-0x18]
    // 0x38cf48: fsub            d2, d1, d0
    // 0x38cf4c: r3 = inline_Allocate_Double()
    //     0x38cf4c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x38cf50: add             x3, x3, #0x10
    //     0x38cf54: cmp             x0, x3
    //     0x38cf58: b.ls            #0x38d08c
    //     0x38cf5c: str             x3, [THR, #0x60]  ; THR::top
    //     0x38cf60: sub             x3, x3, #0xf
    //     0x38cf64: movz            x0, #0xe15c
    //     0x38cf68: movk            x0, #0x3, lsl #16
    //     0x38cf6c: stur            x0, [x3, #-1]
    // 0x38cf70: dmb             ishst
    // 0x38cf74: StoreField: r3->field_7 = d2
    //     0x38cf74: stur            d2, [x3, #7]
    // 0x38cf78: mov             x0, x3
    // 0x38cf7c: StoreField: r1->field_3f = r0
    //     0x38cf7c: stur            w0, [x1, #0x3f]
    //     0x38cf80: ldurb           w16, [x1, #-1]
    //     0x38cf84: ldurb           w17, [x0, #-1]
    //     0x38cf88: and             x16, x17, x16, lsr #2
    //     0x38cf8c: tst             x16, HEAP, lsr #32
    //     0x38cf90: b.eq            #0x38cf98
    //     0x38cf94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x38cf98: stp             x2, x3, [SP]
    // 0x38cf9c: r0 = ==()
    //     0x38cf9c: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x38cfa0: tbz             w0, #4, #0x38d004
    // 0x38cfa4: ldur            x1, [fp, #-8]
    // 0x38cfa8: r0 = outOfRange()
    //     0x38cfa8: bl              #0x38d550  ; [dart:mixin_deduplication] _MixinApplication44&ViewportOffset&ScrollMetrics::outOfRange
    // 0x38cfac: tbnz            w0, #4, #0x38cfc4
    // 0x38cfb0: ldur            x0, [fp, #-8]
    // 0x38cfb4: LoadField: r1 = r0->field_27
    //     0x38cfb4: ldur            w1, [x0, #0x27]
    // 0x38cfb8: DecompressPointer r1
    //     0x38cfb8: add             x1, x1, HEAP, lsl #32
    // 0x38cfbc: r2 = false
    //     0x38cfbc: add             x2, NULL, #0x30  ; false
    // 0x38cfc0: r0 = setIgnorePointer()
    //     0x38cfc0: bl              #0x38d40c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x38cfc4: ldur            x0, [fp, #-8]
    // 0x38cfc8: ldur            x2, [fp, #-0x10]
    // 0x38cfcc: mov             x1, x0
    // 0x38cfd0: r0 = notifyListeners()
    //     0x38cfd0: bl              #0x38b6dc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0x38cfd4: ldur            x0, [fp, #-8]
    // 0x38cfd8: LoadField: r1 = r0->field_3f
    //     0x38cfd8: ldur            w1, [x0, #0x3f]
    // 0x38cfdc: DecompressPointer r1
    //     0x38cfdc: add             x1, x1, HEAP, lsl #32
    // 0x38cfe0: cmp             w1, NULL
    // 0x38cfe4: b.eq            #0x38d0a8
    // 0x38cfe8: ldur            x2, [fp, #-0x10]
    // 0x38cfec: LoadField: d0 = r2->field_7
    //     0x38cfec: ldur            d0, [x2, #7]
    // 0x38cff0: LoadField: d1 = r1->field_7
    //     0x38cff0: ldur            d1, [x1, #7]
    // 0x38cff4: fsub            d2, d1, d0
    // 0x38cff8: mov             x1, x0
    // 0x38cffc: mov             v0.16b, v2.16b
    // 0x38d000: r0 = didUpdateScrollPositionBy()
    //     0x38d000: bl              #0x38afc8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x38d004: ldur            d1, [fp, #-0x20]
    // 0x38d008: d0 = 0.000000
    //     0x38d008: eor             v0.16b, v0.16b, v0.16b
    // 0x38d00c: fcmp            d1, d0
    // 0x38d010: b.ne            #0x38d028
    // 0x38d014: d2 = 0.000000
    //     0x38d014: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x38d018: ldr             d2, [x17, #0xec0]
    // 0x38d01c: fcmp            d0, d2
    // 0x38d020: b.le            #0x38d070
    // 0x38d024: b               #0x38d050
    // 0x38d028: d2 = 0.000000
    //     0x38d028: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x38d02c: ldr             d2, [x17, #0xec0]
    // 0x38d030: fcmp            d0, d1
    // 0x38d034: b.le            #0x38d048
    // 0x38d038: fneg            d3, d1
    // 0x38d03c: fcmp            d3, d2
    // 0x38d040: b.le            #0x38d070
    // 0x38d044: b               #0x38d050
    // 0x38d048: fcmp            d1, d2
    // 0x38d04c: b.le            #0x38d070
    // 0x38d050: ldur            x1, [fp, #-8]
    // 0x38d054: mov             v0.16b, v1.16b
    // 0x38d058: r0 = didOverscrollBy()
    //     0x38d058: bl              #0x38d0ac  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didOverscrollBy
    // 0x38d05c: ldur            d0, [fp, #-0x20]
    // 0x38d060: LeaveFrame
    //     0x38d060: mov             SP, fp
    //     0x38d064: ldp             fp, lr, [SP], #0x10
    // 0x38d068: ret
    //     0x38d068: ret             
    // 0x38d06c: d0 = 0.000000
    //     0x38d06c: eor             v0.16b, v0.16b, v0.16b
    // 0x38d070: LeaveFrame
    //     0x38d070: mov             SP, fp
    //     0x38d074: ldp             fp, lr, [SP], #0x10
    // 0x38d078: ret
    //     0x38d078: ret             
    // 0x38d07c: r0 = StackOverflowSharedWithFPURegs()
    //     0x38d07c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38d080: b               #0x38cf00
    // 0x38d084: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38d084: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x38d088: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38d088: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x38d08c: stp             q0, q2, [SP, #-0x20]!
    // 0x38d090: stp             x1, x2, [SP, #-0x10]!
    // 0x38d094: r0 = AllocateDouble()
    //     0x38d094: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38d098: mov             x3, x0
    // 0x38d09c: ldp             x1, x2, [SP], #0x10
    // 0x38d0a0: ldp             q0, q2, [SP], #0x20
    // 0x38d0a4: b               #0x38cf74
    // 0x38d0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d0a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didOverscrollBy(/* No info */) {
    // ** addr: 0x38d0ac, size: 0x248
    // 0x38d0ac: EnterFrame
    //     0x38d0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x38d0b0: mov             fp, SP
    // 0x38d0b4: AllocStack(0x28)
    //     0x38d0b4: sub             SP, SP, #0x28
    // 0x38d0b8: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x38d0b8: mov             x2, x1
    //     0x38d0bc: stur            x1, [fp, #-0x10]
    //     0x38d0c0: stur            d0, [fp, #-0x20]
    // 0x38d0c4: CheckStackOverflow
    //     0x38d0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d0c8: cmp             SP, x16
    //     0x38d0cc: b.ls            #0x38d2d4
    // 0x38d0d0: LoadField: r3 = r2->field_67
    //     0x38d0d0: ldur            w3, [x2, #0x67]
    // 0x38d0d4: DecompressPointer r3
    //     0x38d0d4: add             x3, x3, HEAP, lsl #32
    // 0x38d0d8: stur            x3, [fp, #-8]
    // 0x38d0dc: cmp             w3, NULL
    // 0x38d0e0: b.eq            #0x38d2dc
    // 0x38d0e4: r0 = LoadClassIdInstr(r2)
    //     0x38d0e4: ldur            x0, [x2, #-1]
    //     0x38d0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x38d0ec: mov             x1, x2
    // 0x38d0f0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x38d0f0: sub             lr, x0, #0xffc
    //     0x38d0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x38d0f8: blr             lr
    // 0x38d0fc: mov             x2, x0
    // 0x38d100: ldur            x0, [fp, #-0x10]
    // 0x38d104: stur            x2, [fp, #-0x18]
    // 0x38d108: LoadField: r1 = r0->field_27
    //     0x38d108: ldur            w1, [x0, #0x27]
    // 0x38d10c: DecompressPointer r1
    //     0x38d10c: add             x1, x1, HEAP, lsl #32
    // 0x38d110: LoadField: r0 = r1->field_4b
    //     0x38d110: ldur            w0, [x1, #0x4b]
    // 0x38d114: DecompressPointer r0
    //     0x38d114: add             x0, x0, HEAP, lsl #32
    // 0x38d118: mov             x1, x0
    // 0x38d11c: r0 = _currentElement()
    //     0x38d11c: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x38d120: stur            x0, [fp, #-0x10]
    // 0x38d124: cmp             w0, NULL
    // 0x38d128: b.eq            #0x38d2e0
    // 0x38d12c: ldur            x1, [fp, #-8]
    // 0x38d130: r2 = LoadClassIdInstr(r1)
    //     0x38d130: ldur            x2, [x1, #-1]
    //     0x38d134: ubfx            x2, x2, #0xc, #0x14
    // 0x38d138: sub             x16, x2, #0x2f9
    // 0x38d13c: cmp             x16, #1
    // 0x38d140: b.hi            #0x38d180
    // 0x38d144: ldur            d0, [fp, #-0x20]
    // 0x38d148: ldur            x1, [fp, #-0x18]
    // 0x38d14c: r0 = OverscrollNotification()
    //     0x38d14c: bl              #0x38d400  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x38d150: ldur            d0, [fp, #-0x20]
    // 0x38d154: StoreField: r0->field_1b = d0
    //     0x38d154: stur            d0, [x0, #0x1b]
    // 0x38d158: StoreField: r0->field_23 = rZR
    //     0x38d158: stur            xzr, [x0, #0x23]
    // 0x38d15c: ldur            x3, [fp, #-0x18]
    // 0x38d160: StoreField: r0->field_f = r3
    //     0x38d160: stur            w3, [x0, #0xf]
    // 0x38d164: ldur            x4, [fp, #-0x10]
    // 0x38d168: StoreField: r0->field_13 = r4
    //     0x38d168: stur            w4, [x0, #0x13]
    // 0x38d16c: StoreField: r0->field_7 = rZR
    //     0x38d16c: stur            xzr, [x0, #7]
    // 0x38d170: mov             x1, x4
    // 0x38d174: mov             x2, x0
    // 0x38d178: r0 = dispatchNotification()
    //     0x38d178: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x38d17c: b               #0x38d2c4
    // 0x38d180: ldur            d0, [fp, #-0x20]
    // 0x38d184: ldur            x3, [fp, #-0x18]
    // 0x38d188: mov             x4, x0
    // 0x38d18c: cmp             x2, #0x2f6
    // 0x38d190: b.ne            #0x38d1ec
    // 0x38d194: LoadField: r0 = r1->field_13
    //     0x38d194: ldur            w0, [x1, #0x13]
    // 0x38d198: DecompressPointer r0
    //     0x38d198: add             x0, x0, HEAP, lsl #32
    // 0x38d19c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38d1a0: cmp             w0, w16
    // 0x38d1a4: b.eq            #0x38d2e4
    // 0x38d1a8: mov             x1, x0
    // 0x38d1ac: r0 = velocity()
    //     0x38d1ac: bl              #0x38d2f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x38d1b0: stur            d0, [fp, #-0x28]
    // 0x38d1b4: r0 = OverscrollNotification()
    //     0x38d1b4: bl              #0x38d400  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x38d1b8: ldur            d0, [fp, #-0x20]
    // 0x38d1bc: StoreField: r0->field_1b = d0
    //     0x38d1bc: stur            d0, [x0, #0x1b]
    // 0x38d1c0: ldur            d0, [fp, #-0x28]
    // 0x38d1c4: StoreField: r0->field_23 = d0
    //     0x38d1c4: stur            d0, [x0, #0x23]
    // 0x38d1c8: ldur            x3, [fp, #-0x18]
    // 0x38d1cc: StoreField: r0->field_f = r3
    //     0x38d1cc: stur            w3, [x0, #0xf]
    // 0x38d1d0: ldur            x4, [fp, #-0x10]
    // 0x38d1d4: StoreField: r0->field_13 = r4
    //     0x38d1d4: stur            w4, [x0, #0x13]
    // 0x38d1d8: StoreField: r0->field_7 = rZR
    //     0x38d1d8: stur            xzr, [x0, #7]
    // 0x38d1dc: mov             x1, x4
    // 0x38d1e0: mov             x2, x0
    // 0x38d1e4: r0 = dispatchNotification()
    //     0x38d1e4: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x38d1e8: b               #0x38d2c4
    // 0x38d1ec: cmp             x2, #0x2f7
    // 0x38d1f0: b.ne            #0x38d234
    // 0x38d1f4: r0 = velocity()
    //     0x38d1f4: bl              #0x832b98  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::velocity
    // 0x38d1f8: stur            d0, [fp, #-0x28]
    // 0x38d1fc: r0 = OverscrollNotification()
    //     0x38d1fc: bl              #0x38d400  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x38d200: ldur            d0, [fp, #-0x20]
    // 0x38d204: StoreField: r0->field_1b = d0
    //     0x38d204: stur            d0, [x0, #0x1b]
    // 0x38d208: ldur            d0, [fp, #-0x28]
    // 0x38d20c: StoreField: r0->field_23 = d0
    //     0x38d20c: stur            d0, [x0, #0x23]
    // 0x38d210: ldur            x3, [fp, #-0x18]
    // 0x38d214: StoreField: r0->field_f = r3
    //     0x38d214: stur            w3, [x0, #0xf]
    // 0x38d218: ldur            x4, [fp, #-0x10]
    // 0x38d21c: StoreField: r0->field_13 = r4
    //     0x38d21c: stur            w4, [x0, #0x13]
    // 0x38d220: StoreField: r0->field_7 = rZR
    //     0x38d220: stur            xzr, [x0, #7]
    // 0x38d224: mov             x1, x4
    // 0x38d228: mov             x2, x0
    // 0x38d22c: r0 = dispatchNotification()
    //     0x38d22c: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x38d230: b               #0x38d2c4
    // 0x38d234: LoadField: r0 = r1->field_f
    //     0x38d234: ldur            w0, [x1, #0xf]
    // 0x38d238: DecompressPointer r0
    //     0x38d238: add             x0, x0, HEAP, lsl #32
    // 0x38d23c: cmp             w0, NULL
    // 0x38d240: b.eq            #0x38d2f0
    // 0x38d244: LoadField: r5 = r0->field_2b
    //     0x38d244: ldur            w5, [x0, #0x2b]
    // 0x38d248: DecompressPointer r5
    //     0x38d248: add             x5, x5, HEAP, lsl #32
    // 0x38d24c: mov             x0, x5
    // 0x38d250: stur            x5, [fp, #-8]
    // 0x38d254: r2 = Null
    //     0x38d254: mov             x2, NULL
    // 0x38d258: r1 = Null
    //     0x38d258: mov             x1, NULL
    // 0x38d25c: r4 = 60
    //     0x38d25c: movz            x4, #0x3c
    // 0x38d260: branchIfSmi(r0, 0x38d26c)
    //     0x38d260: tbz             w0, #0, #0x38d26c
    // 0x38d264: r4 = LoadClassIdInstr(r0)
    //     0x38d264: ldur            x4, [x0, #-1]
    //     0x38d268: ubfx            x4, x4, #0xc, #0x14
    // 0x38d26c: cmp             x4, #0xa90
    // 0x38d270: b.eq            #0x38d288
    // 0x38d274: r8 = DragUpdateDetails
    //     0x38d274: add             x8, PP, #0xb, lsl #12  ; [pp+0xbee8] Type: DragUpdateDetails
    //     0x38d278: ldr             x8, [x8, #0xee8]
    // 0x38d27c: r3 = Null
    //     0x38d27c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd400] Null
    //     0x38d280: ldr             x3, [x3, #0x400]
    // 0x38d284: r0 = DefaultTypeTest()
    //     0x38d284: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x38d288: r0 = OverscrollNotification()
    //     0x38d288: bl              #0x38d400  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x38d28c: mov             x1, x0
    // 0x38d290: ldur            x0, [fp, #-8]
    // 0x38d294: ArrayStore: r1[0] = r0  ; List_4
    //     0x38d294: stur            w0, [x1, #0x17]
    // 0x38d298: ldur            d0, [fp, #-0x20]
    // 0x38d29c: StoreField: r1->field_1b = d0
    //     0x38d29c: stur            d0, [x1, #0x1b]
    // 0x38d2a0: StoreField: r1->field_23 = rZR
    //     0x38d2a0: stur            xzr, [x1, #0x23]
    // 0x38d2a4: ldur            x0, [fp, #-0x18]
    // 0x38d2a8: StoreField: r1->field_f = r0
    //     0x38d2a8: stur            w0, [x1, #0xf]
    // 0x38d2ac: ldur            x0, [fp, #-0x10]
    // 0x38d2b0: StoreField: r1->field_13 = r0
    //     0x38d2b0: stur            w0, [x1, #0x13]
    // 0x38d2b4: StoreField: r1->field_7 = rZR
    //     0x38d2b4: stur            xzr, [x1, #7]
    // 0x38d2b8: mov             x2, x1
    // 0x38d2bc: mov             x1, x0
    // 0x38d2c0: r0 = dispatchNotification()
    //     0x38d2c0: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x38d2c4: r0 = Null
    //     0x38d2c4: mov             x0, NULL
    // 0x38d2c8: LeaveFrame
    //     0x38d2c8: mov             SP, fp
    //     0x38d2cc: ldp             fp, lr, [SP], #0x10
    // 0x38d2d0: ret
    //     0x38d2d0: ret             
    // 0x38d2d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x38d2d4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38d2d8: b               #0x38d0d0
    // 0x38d2dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38d2dc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x38d2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d2e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d2e4: r9 = _controller
    //     0x38d2e4: add             x9, PP, #0xd, lsl #12  ; [pp+0xd3f8] Field <DrivenScrollActivity._controller@419498029>: late final (offset: 0x14)
    //     0x38d2e8: ldr             x9, [x9, #0x3f8]
    // 0x38d2ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x38d2ec: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x38d2f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38d2f0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x38d5d0, size: 0x48
    // 0x38d5d0: EnterFrame
    //     0x38d5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x38d5d4: mov             fp, SP
    // 0x38d5d8: mov             x2, x1
    // 0x38d5dc: CheckStackOverflow
    //     0x38d5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d5e0: cmp             SP, x16
    //     0x38d5e4: b.ls            #0x38d610
    // 0x38d5e8: LoadField: r1 = r2->field_23
    //     0x38d5e8: ldur            w1, [x2, #0x23]
    // 0x38d5ec: DecompressPointer r1
    //     0x38d5ec: add             x1, x1, HEAP, lsl #32
    // 0x38d5f0: r0 = LoadClassIdInstr(r1)
    //     0x38d5f0: ldur            x0, [x1, #-1]
    //     0x38d5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x38d5f8: r0 = GDT[cid_x0 + -0xf79]()
    //     0x38d5f8: sub             lr, x0, #0xf79
    //     0x38d5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x38d600: blr             lr
    // 0x38d604: LeaveFrame
    //     0x38d604: mov             SP, fp
    //     0x38d608: ldp             fp, lr, [SP], #0x10
    // 0x38d60c: ret
    //     0x38d60c: ret             
    // 0x38d610: r0 = StackOverflowSharedWithFPURegs()
    //     0x38d610: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38d614: b               #0x38d5e8
  }
  get _ devicePixelRatio(/* No info */) {
    // ** addr: 0x38d710, size: 0x38
    // 0x38d710: LoadField: r0 = r1->field_27
    //     0x38d710: ldur            w0, [x1, #0x27]
    // 0x38d714: DecompressPointer r0
    //     0x38d714: add             x0, x0, HEAP, lsl #32
    // 0x38d718: LoadField: r1 = r0->field_33
    //     0x38d718: ldur            w1, [x0, #0x33]
    // 0x38d71c: DecompressPointer r1
    //     0x38d71c: add             x1, x1, HEAP, lsl #32
    // 0x38d720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38d724: cmp             w1, w16
    // 0x38d728: b.eq            #0x38d734
    // 0x38d72c: LoadField: d0 = r1->field_7
    //     0x38d72c: ldur            d0, [x1, #7]
    // 0x38d730: ret
    //     0x38d730: ret             
    // 0x38d734: EnterFrame
    //     0x38d734: stp             fp, lr, [SP, #-0x10]!
    //     0x38d738: mov             fp, SP
    // 0x38d73c: r9 = _devicePixelRatio
    //     0x38d73c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd438] Field <ScrollableState._devicePixelRatio@206019050>: late (offset: 0x34)
    //     0x38d740: ldr             x9, [x9, #0x438]
    // 0x38d744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38d744: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ allowImplicitScrolling(/* No info */) {
    // ** addr: 0x3914d8, size: 0x54
    // 0x3914d8: EnterFrame
    //     0x3914d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3914dc: mov             fp, SP
    // 0x3914e0: CheckStackOverflow
    //     0x3914e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3914e4: cmp             SP, x16
    //     0x3914e8: b.ls            #0x391524
    // 0x3914ec: LoadField: r0 = r1->field_23
    //     0x3914ec: ldur            w0, [x1, #0x23]
    // 0x3914f0: DecompressPointer r0
    //     0x3914f0: add             x0, x0, HEAP, lsl #32
    // 0x3914f4: r1 = LoadClassIdInstr(r0)
    //     0x3914f4: ldur            x1, [x0, #-1]
    //     0x3914f8: ubfx            x1, x1, #0xc, #0x14
    // 0x3914fc: mov             x16, x0
    // 0x391500: mov             x0, x1
    // 0x391504: mov             x1, x16
    // 0x391508: r0 = GDT[cid_x0 + 0x1904]()
    //     0x391508: movz            x17, #0x1904
    //     0x39150c: add             lr, x0, x17
    //     0x391510: ldr             lr, [x21, lr, lsl #3]
    //     0x391514: blr             lr
    // 0x391518: LeaveFrame
    //     0x391518: mov             SP, fp
    //     0x39151c: ldp             fp, lr, [SP], #0x10
    // 0x391520: ret
    //     0x391520: ret             
    // 0x391524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391524: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391528: b               #0x3914ec
  }
  _ correctBy(/* No info */) {
    // ** addr: 0x46fb34, size: 0x9c
    // 0x46fb34: EnterFrame
    //     0x46fb34: stp             fp, lr, [SP, #-0x10]!
    //     0x46fb38: mov             fp, SP
    // 0x46fb3c: r2 = true
    //     0x46fb3c: add             x2, NULL, #0x20  ; true
    // 0x46fb40: LoadField: r3 = r1->field_3f
    //     0x46fb40: ldur            w3, [x1, #0x3f]
    // 0x46fb44: DecompressPointer r3
    //     0x46fb44: add             x3, x3, HEAP, lsl #32
    // 0x46fb48: cmp             w3, NULL
    // 0x46fb4c: b.eq            #0x46fbb4
    // 0x46fb50: LoadField: d1 = r3->field_7
    //     0x46fb50: ldur            d1, [x3, #7]
    // 0x46fb54: fadd            d2, d1, d0
    // 0x46fb58: r0 = inline_Allocate_Double()
    //     0x46fb58: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x46fb5c: add             x0, x0, #0x10
    //     0x46fb60: cmp             x3, x0
    //     0x46fb64: b.ls            #0x46fbb8
    //     0x46fb68: str             x0, [THR, #0x60]  ; THR::top
    //     0x46fb6c: sub             x0, x0, #0xf
    //     0x46fb70: movz            x3, #0xe15c
    //     0x46fb74: movk            x3, #0x3, lsl #16
    //     0x46fb78: stur            x3, [x0, #-1]
    // 0x46fb7c: dmb             ishst
    // 0x46fb80: StoreField: r0->field_7 = d2
    //     0x46fb80: stur            d2, [x0, #7]
    // 0x46fb84: StoreField: r1->field_3f = r0
    //     0x46fb84: stur            w0, [x1, #0x3f]
    //     0x46fb88: ldurb           w16, [x1, #-1]
    //     0x46fb8c: ldurb           w17, [x0, #-1]
    //     0x46fb90: and             x16, x17, x16, lsr #2
    //     0x46fb94: tst             x16, HEAP, lsr #32
    //     0x46fb98: b.eq            #0x46fba0
    //     0x46fb9c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46fba0: StoreField: r1->field_4b = r2
    //     0x46fba0: stur            w2, [x1, #0x4b]
    // 0x46fba4: r0 = Null
    //     0x46fba4: mov             x0, NULL
    // 0x46fba8: LeaveFrame
    //     0x46fba8: mov             SP, fp
    //     0x46fbac: ldp             fp, lr, [SP], #0x10
    // 0x46fbb0: ret
    //     0x46fbb0: ret             
    // 0x46fbb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46fbb4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x46fbb8: SaveReg d2
    //     0x46fbb8: str             q2, [SP, #-0x10]!
    // 0x46fbbc: stp             x1, x2, [SP, #-0x10]!
    // 0x46fbc0: r0 = AllocateDouble()
    //     0x46fbc0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46fbc4: ldp             x1, x2, [SP], #0x10
    // 0x46fbc8: RestoreReg d2
    //     0x46fbc8: ldr             q2, [SP], #0x10
    // 0x46fbcc: b               #0x46fb80
  }
  _ moveTo(/* No info */) {
    // ** addr: 0x4971e4, size: 0x88
    // 0x4971e4: EnterFrame
    //     0x4971e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4971e8: mov             fp, SP
    // 0x4971ec: CheckStackOverflow
    //     0x4971ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4971f0: cmp             SP, x16
    //     0x4971f4: b.ls            #0x49725c
    // 0x4971f8: LoadField: r0 = r1->field_2f
    //     0x4971f8: ldur            w0, [x1, #0x2f]
    // 0x4971fc: DecompressPointer r0
    //     0x4971fc: add             x0, x0, HEAP, lsl #32
    // 0x497200: cmp             w0, NULL
    // 0x497204: b.eq            #0x497264
    // 0x497208: LoadField: r4 = r1->field_33
    //     0x497208: ldur            w4, [x1, #0x33]
    // 0x49720c: DecompressPointer r4
    //     0x49720c: add             x4, x4, HEAP, lsl #32
    // 0x497210: cmp             w4, NULL
    // 0x497214: b.eq            #0x497268
    // 0x497218: LoadField: d1 = r0->field_7
    //     0x497218: ldur            d1, [x0, #7]
    // 0x49721c: fcmp            d1, d0
    // 0x497220: b.le            #0x49722c
    // 0x497224: mov             v0.16b, v1.16b
    // 0x497228: b               #0x49724c
    // 0x49722c: LoadField: d1 = r4->field_7
    //     0x49722c: ldur            d1, [x4, #7]
    // 0x497230: fcmp            d0, d1
    // 0x497234: b.le            #0x497240
    // 0x497238: mov             v0.16b, v1.16b
    // 0x49723c: b               #0x49724c
    // 0x497240: fcmp            d0, d0
    // 0x497244: b.vc            #0x49724c
    // 0x497248: mov             v0.16b, v1.16b
    // 0x49724c: r0 = moveTo()
    //     0x49724c: bl              #0x49726c  ; [package:flutter/src/rendering/viewport_offset.dart] ViewportOffset::moveTo
    // 0x497250: LeaveFrame
    //     0x497250: mov             SP, fp
    //     0x497254: ldp             fp, lr, [SP], #0x10
    // 0x497258: ret
    //     0x497258: ret             
    // 0x49725c: r0 = StackOverflowSharedWithFPURegs()
    //     0x49725c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x497260: b               #0x4971f8
    // 0x497264: r0 = NullCastErrorSharedWithFPURegs()
    //     0x497264: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x497268: r0 = NullCastErrorSharedWithFPURegs()
    //     0x497268: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ ScrollPosition(/* No info */) {
    // ** addr: 0x557280, size: 0x264
    // 0x557280: EnterFrame
    //     0x557280: stp             fp, lr, [SP, #-0x10]!
    //     0x557284: mov             fp, SP
    // 0x557288: AllocStack(0x28)
    //     0x557288: sub             SP, SP, #0x28
    // 0x55728c: r4 = false
    //     0x55728c: add             x4, NULL, #0x30  ; false
    // 0x557290: r0 = true
    //     0x557290: add             x0, NULL, #0x20  ; true
    // 0x557294: mov             x6, x1
    // 0x557298: stur            x2, [fp, #-0x10]
    // 0x55729c: mov             x16, x5
    // 0x5572a0: mov             x5, x2
    // 0x5572a4: mov             x2, x16
    // 0x5572a8: stur            x1, [fp, #-8]
    // 0x5572ac: stur            x3, [fp, #-0x18]
    // 0x5572b0: stur            x2, [fp, #-0x20]
    // 0x5572b4: CheckStackOverflow
    //     0x5572b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5572b8: cmp             SP, x16
    //     0x5572bc: b.ls            #0x5574dc
    // 0x5572c0: StoreField: r6->field_37 = rZR
    //     0x5572c0: stur            xzr, [x6, #0x37]
    // 0x5572c4: StoreField: r6->field_47 = r4
    //     0x5572c4: stur            w4, [x6, #0x47]
    // 0x5572c8: StoreField: r6->field_4b = r0
    //     0x5572c8: stur            w0, [x6, #0x4b]
    // 0x5572cc: StoreField: r6->field_4f = r4
    //     0x5572cc: stur            w4, [x6, #0x4f]
    // 0x5572d0: StoreField: r6->field_57 = r4
    //     0x5572d0: stur            w4, [x6, #0x57]
    // 0x5572d4: r1 = <bool>
    //     0x5572d4: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x5572d8: r0 = ValueNotifier()
    //     0x5572d8: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x5572dc: mov             x1, x0
    // 0x5572e0: r0 = false
    //     0x5572e0: add             x0, NULL, #0x30  ; false
    // 0x5572e4: stur            x1, [fp, #-0x28]
    // 0x5572e8: StoreField: r1->field_27 = r0
    //     0x5572e8: stur            w0, [x1, #0x27]
    // 0x5572ec: StoreField: r1->field_7 = rZR
    //     0x5572ec: stur            xzr, [x1, #7]
    // 0x5572f0: StoreField: r1->field_13 = rZR
    //     0x5572f0: stur            xzr, [x1, #0x13]
    // 0x5572f4: StoreField: r1->field_1b = rZR
    //     0x5572f4: stur            xzr, [x1, #0x1b]
    // 0x5572f8: r0 = LoadStaticField(0x480)
    //     0x5572f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5572fc: ldr             x0, [x0, #0x900]
    // 0x557300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x557304: cmp             w0, w16
    // 0x557308: b.ne            #0x557314
    // 0x55730c: r2 = _emptyListeners
    //     0x55730c: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x557310: r0 = InitLateFinalStaticField()
    //     0x557310: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x557314: mov             x1, x0
    // 0x557318: ldur            x0, [fp, #-0x28]
    // 0x55731c: StoreField: r0->field_f = r1
    //     0x55731c: stur            w1, [x0, #0xf]
    // 0x557320: ldur            x3, [fp, #-8]
    // 0x557324: StoreField: r3->field_63 = r0
    //     0x557324: stur            w0, [x3, #0x63]
    //     0x557328: ldurb           w16, [x3, #-1]
    //     0x55732c: ldurb           w17, [x0, #-1]
    //     0x557330: and             x16, x17, x16, lsr #2
    //     0x557334: tst             x16, HEAP, lsr #32
    //     0x557338: b.eq            #0x557340
    //     0x55733c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x557340: ldur            x0, [fp, #-0x20]
    // 0x557344: StoreField: r3->field_23 = r0
    //     0x557344: stur            w0, [x3, #0x23]
    //     0x557348: ldurb           w16, [x3, #-1]
    //     0x55734c: ldurb           w17, [x0, #-1]
    //     0x557350: and             x16, x17, x16, lsr #2
    //     0x557354: tst             x16, HEAP, lsr #32
    //     0x557358: b.eq            #0x557360
    //     0x55735c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x557360: ldur            x0, [fp, #-0x10]
    // 0x557364: StoreField: r3->field_27 = r0
    //     0x557364: stur            w0, [x3, #0x27]
    //     0x557368: ldurb           w16, [x3, #-1]
    //     0x55736c: ldurb           w17, [x0, #-1]
    //     0x557370: and             x16, x17, x16, lsr #2
    //     0x557374: tst             x16, HEAP, lsr #32
    //     0x557378: b.eq            #0x557380
    //     0x55737c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x557380: r0 = true
    //     0x557380: add             x0, NULL, #0x20  ; true
    // 0x557384: StoreField: r3->field_2b = r0
    //     0x557384: stur            w0, [x3, #0x2b]
    // 0x557388: StoreField: r3->field_7 = rZR
    //     0x557388: stur            xzr, [x3, #7]
    // 0x55738c: StoreField: r3->field_13 = rZR
    //     0x55738c: stur            xzr, [x3, #0x13]
    // 0x557390: StoreField: r3->field_1b = rZR
    //     0x557390: stur            xzr, [x3, #0x1b]
    // 0x557394: mov             x0, x1
    // 0x557398: StoreField: r3->field_f = r0
    //     0x557398: stur            w0, [x3, #0xf]
    //     0x55739c: ldurb           w16, [x3, #-1]
    //     0x5573a0: ldurb           w17, [x0, #-1]
    //     0x5573a4: and             x16, x17, x16, lsr #2
    //     0x5573a8: tst             x16, HEAP, lsr #32
    //     0x5573ac: b.eq            #0x5573b4
    //     0x5573b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5573b4: ldur            x0, [fp, #-0x18]
    // 0x5573b8: cmp             w0, NULL
    // 0x5573bc: b.eq            #0x5574b4
    // 0x5573c0: r1 = LoadClassIdInstr(r3)
    //     0x5573c0: ldur            x1, [x3, #-1]
    //     0x5573c4: ubfx            x1, x1, #0xc, #0x14
    // 0x5573c8: cmp             x1, #0x82d
    // 0x5573cc: b.ne            #0x557430
    // 0x5573d0: mov             x1, x3
    // 0x5573d4: mov             x2, x0
    // 0x5573d8: r0 = absorb()
    //     0x5573d8: bl              #0x79ed6c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0x5573dc: ldur            x0, [fp, #-0x18]
    // 0x5573e0: r1 = LoadClassIdInstr(r0)
    //     0x5573e0: ldur            x1, [x0, #-1]
    //     0x5573e4: ubfx            x1, x1, #0xc, #0x14
    // 0x5573e8: cmp             x1, #0x82d
    // 0x5573ec: b.ne            #0x5574b4
    // 0x5573f0: LoadField: r1 = r0->field_83
    //     0x5573f0: ldur            w1, [x0, #0x83]
    // 0x5573f4: DecompressPointer r1
    //     0x5573f4: add             x1, x1, HEAP, lsl #32
    // 0x5573f8: cmp             w1, NULL
    // 0x5573fc: b.eq            #0x557428
    // 0x557400: ldur            x3, [fp, #-8]
    // 0x557404: mov             x0, x1
    // 0x557408: StoreField: r3->field_83 = r0
    //     0x557408: stur            w0, [x3, #0x83]
    //     0x55740c: ldurb           w16, [x3, #-1]
    //     0x557410: ldurb           w17, [x0, #-1]
    //     0x557414: and             x16, x17, x16, lsr #2
    //     0x557418: tst             x16, HEAP, lsr #32
    //     0x55741c: b.eq            #0x557424
    //     0x557420: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x557424: b               #0x5574b4
    // 0x557428: ldur            x3, [fp, #-8]
    // 0x55742c: b               #0x5574b4
    // 0x557430: cmp             x1, #0x82e
    // 0x557434: b.ne            #0x557498
    // 0x557438: mov             x1, x3
    // 0x55743c: mov             x2, x0
    // 0x557440: r0 = absorb()
    //     0x557440: bl              #0x79ed6c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0x557444: ldur            x2, [fp, #-0x18]
    // 0x557448: r0 = LoadClassIdInstr(r2)
    //     0x557448: ldur            x0, [x2, #-1]
    //     0x55744c: ubfx            x0, x0, #0xc, #0x14
    // 0x557450: cmp             x0, #0x82e
    // 0x557454: b.ne            #0x5574b4
    // 0x557458: LoadField: r0 = r2->field_7b
    //     0x557458: ldur            w0, [x2, #0x7b]
    // 0x55745c: DecompressPointer r0
    //     0x55745c: add             x0, x0, HEAP, lsl #32
    // 0x557460: cmp             w0, NULL
    // 0x557464: b.eq            #0x557490
    // 0x557468: ldur            x3, [fp, #-8]
    // 0x55746c: StoreField: r3->field_7b = r0
    //     0x55746c: stur            w0, [x3, #0x7b]
    //     0x557470: ldurb           w16, [x3, #-1]
    //     0x557474: ldurb           w17, [x0, #-1]
    //     0x557478: and             x16, x17, x16, lsr #2
    //     0x55747c: tst             x16, HEAP, lsr #32
    //     0x557480: b.eq            #0x557488
    //     0x557484: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x557488: StoreField: r2->field_7b = rNULL
    //     0x557488: stur            NULL, [x2, #0x7b]
    // 0x55748c: b               #0x5574b4
    // 0x557490: ldur            x3, [fp, #-8]
    // 0x557494: b               #0x5574b4
    // 0x557498: mov             x2, x0
    // 0x55749c: r0 = LoadClassIdInstr(r3)
    //     0x55749c: ldur            x0, [x3, #-1]
    //     0x5574a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5574a4: mov             x1, x3
    // 0x5574a8: r0 = GDT[cid_x0 + 0xb5e]()
    //     0x5574a8: add             lr, x0, #0xb5e
    //     0x5574ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5574b0: blr             lr
    // 0x5574b4: ldur            x1, [fp, #-8]
    // 0x5574b8: r0 = LoadClassIdInstr(r1)
    //     0x5574b8: ldur            x0, [x1, #-1]
    //     0x5574bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5574c0: r0 = GDT[cid_x0 + 0x5fe]()
    //     0x5574c0: add             lr, x0, #0x5fe
    //     0x5574c4: ldr             lr, [x21, lr, lsl #3]
    //     0x5574c8: blr             lr
    // 0x5574cc: r0 = Null
    //     0x5574cc: mov             x0, NULL
    // 0x5574d0: LeaveFrame
    //     0x5574d0: mov             SP, fp
    //     0x5574d4: ldp             fp, lr, [SP], #0x10
    // 0x5574d8: ret
    //     0x5574d8: ret             
    // 0x5574dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5574dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5574e0: b               #0x5572c0
  }
  _ didUpdateScrollDirection(/* No info */) {
    // ** addr: 0x640100, size: 0xbc
    // 0x640100: EnterFrame
    //     0x640100: stp             fp, lr, [SP, #-0x10]!
    //     0x640104: mov             fp, SP
    // 0x640108: AllocStack(0x20)
    //     0x640108: sub             SP, SP, #0x20
    // 0x64010c: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0x64010c: mov             x2, x1
    //     0x640110: stur            x1, [fp, #-8]
    // 0x640114: CheckStackOverflow
    //     0x640114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x640118: cmp             SP, x16
    //     0x64011c: b.ls            #0x6401b0
    // 0x640120: r0 = LoadClassIdInstr(r2)
    //     0x640120: ldur            x0, [x2, #-1]
    //     0x640124: ubfx            x0, x0, #0xc, #0x14
    // 0x640128: mov             x1, x2
    // 0x64012c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x64012c: sub             lr, x0, #0xffc
    //     0x640130: ldr             lr, [x21, lr, lsl #3]
    //     0x640134: blr             lr
    // 0x640138: mov             x2, x0
    // 0x64013c: ldur            x0, [fp, #-8]
    // 0x640140: stur            x2, [fp, #-0x10]
    // 0x640144: LoadField: r1 = r0->field_27
    //     0x640144: ldur            w1, [x0, #0x27]
    // 0x640148: DecompressPointer r1
    //     0x640148: add             x1, x1, HEAP, lsl #32
    // 0x64014c: LoadField: r0 = r1->field_4b
    //     0x64014c: ldur            w0, [x1, #0x4b]
    // 0x640150: DecompressPointer r0
    //     0x640150: add             x0, x0, HEAP, lsl #32
    // 0x640154: mov             x1, x0
    // 0x640158: stur            x0, [fp, #-8]
    // 0x64015c: r0 = _currentElement()
    //     0x64015c: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x640160: stur            x0, [fp, #-0x18]
    // 0x640164: cmp             w0, NULL
    // 0x640168: b.eq            #0x6401b8
    // 0x64016c: r0 = UserScrollNotification()
    //     0x64016c: bl              #0x6401bc  ; AllocateUserScrollNotificationStub -> UserScrollNotification (size=0x18)
    // 0x640170: mov             x2, x0
    // 0x640174: ldur            x0, [fp, #-0x10]
    // 0x640178: stur            x2, [fp, #-0x20]
    // 0x64017c: StoreField: r2->field_f = r0
    //     0x64017c: stur            w0, [x2, #0xf]
    // 0x640180: ldur            x0, [fp, #-0x18]
    // 0x640184: StoreField: r2->field_13 = r0
    //     0x640184: stur            w0, [x2, #0x13]
    // 0x640188: StoreField: r2->field_7 = rZR
    //     0x640188: stur            xzr, [x2, #7]
    // 0x64018c: ldur            x1, [fp, #-8]
    // 0x640190: r0 = _currentElement()
    //     0x640190: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x640194: ldur            x1, [fp, #-0x20]
    // 0x640198: mov             x2, x0
    // 0x64019c: r0 = dispatch()
    //     0x64019c: bl              #0x385c04  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x6401a0: r0 = Null
    //     0x6401a0: mov             x0, NULL
    // 0x6401a4: LeaveFrame
    //     0x6401a4: mov             SP, fp
    //     0x6401a8: ldp             fp, lr, [SP], #0x10
    // 0x6401ac: ret
    //     0x6401ac: ret             
    // 0x6401b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6401b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6401b4: b               #0x640120
    // 0x6401b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6401b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6df774, size: 0x80
    // 0x6df774: EnterFrame
    //     0x6df774: stp             fp, lr, [SP, #-0x10]!
    //     0x6df778: mov             fp, SP
    // 0x6df77c: AllocStack(0x8)
    //     0x6df77c: sub             SP, SP, #8
    // 0x6df780: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0x6df780: mov             x2, x1
    //     0x6df784: stur            x1, [fp, #-8]
    // 0x6df788: CheckStackOverflow
    //     0x6df788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df78c: cmp             SP, x16
    //     0x6df790: b.ls            #0x6df7ec
    // 0x6df794: LoadField: r1 = r2->field_67
    //     0x6df794: ldur            w1, [x2, #0x67]
    // 0x6df798: DecompressPointer r1
    //     0x6df798: add             x1, x1, HEAP, lsl #32
    // 0x6df79c: cmp             w1, NULL
    // 0x6df7a0: b.ne            #0x6df7ac
    // 0x6df7a4: mov             x0, x2
    // 0x6df7a8: b               #0x6df7c4
    // 0x6df7ac: r0 = LoadClassIdInstr(r1)
    //     0x6df7ac: ldur            x0, [x1, #-1]
    //     0x6df7b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6df7b4: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x6df7b4: sub             lr, x0, #0xfbd
    //     0x6df7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6df7bc: blr             lr
    // 0x6df7c0: ldur            x0, [fp, #-8]
    // 0x6df7c4: StoreField: r0->field_67 = rNULL
    //     0x6df7c4: stur            NULL, [x0, #0x67]
    // 0x6df7c8: LoadField: r1 = r0->field_63
    //     0x6df7c8: ldur            w1, [x0, #0x63]
    // 0x6df7cc: DecompressPointer r1
    //     0x6df7cc: add             x1, x1, HEAP, lsl #32
    // 0x6df7d0: r0 = dispose()
    //     0x6df7d0: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6df7d4: ldur            x1, [fp, #-8]
    // 0x6df7d8: r0 = dispose()
    //     0x6df7d8: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6df7dc: r0 = Null
    //     0x6df7dc: mov             x0, NULL
    // 0x6df7e0: LeaveFrame
    //     0x6df7e0: mov             SP, fp
    //     0x6df7e4: ldp             fp, lr, [SP], #0x10
    // 0x6df7e8: ret
    //     0x6df7e8: ret             
    // 0x6df7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df7ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df7f0: b               #0x6df794
  }
  _ absorb(/* No info */) {
    // ** addr: 0x79ee6c, size: 0x224
    // 0x79ee6c: EnterFrame
    //     0x79ee6c: stp             fp, lr, [SP, #-0x10]!
    //     0x79ee70: mov             fp, SP
    // 0x79ee74: AllocStack(0x20)
    //     0x79ee74: sub             SP, SP, #0x20
    // 0x79ee78: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x8 */)
    //     0x79ee78: stur            x1, [fp, #-8]
    // 0x79ee7c: CheckStackOverflow
    //     0x79ee7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ee80: cmp             SP, x16
    //     0x79ee84: b.ls            #0x79f070
    // 0x79ee88: LoadField: r0 = r2->field_2f
    //     0x79ee88: ldur            w0, [x2, #0x2f]
    // 0x79ee8c: DecompressPointer r0
    //     0x79ee8c: add             x0, x0, HEAP, lsl #32
    // 0x79ee90: cmp             w0, NULL
    // 0x79ee94: b.eq            #0x79eee4
    // 0x79ee98: LoadField: r3 = r2->field_33
    //     0x79ee98: ldur            w3, [x2, #0x33]
    // 0x79ee9c: DecompressPointer r3
    //     0x79ee9c: add             x3, x3, HEAP, lsl #32
    // 0x79eea0: cmp             w3, NULL
    // 0x79eea4: b.eq            #0x79eee4
    // 0x79eea8: StoreField: r1->field_2f = r0
    //     0x79eea8: stur            w0, [x1, #0x2f]
    //     0x79eeac: ldurb           w16, [x1, #-1]
    //     0x79eeb0: ldurb           w17, [x0, #-1]
    //     0x79eeb4: and             x16, x17, x16, lsr #2
    //     0x79eeb8: tst             x16, HEAP, lsr #32
    //     0x79eebc: b.eq            #0x79eec4
    //     0x79eec0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79eec4: mov             x0, x3
    // 0x79eec8: StoreField: r1->field_33 = r0
    //     0x79eec8: stur            w0, [x1, #0x33]
    //     0x79eecc: ldurb           w16, [x1, #-1]
    //     0x79eed0: ldurb           w17, [x0, #-1]
    //     0x79eed4: and             x16, x17, x16, lsr #2
    //     0x79eed8: tst             x16, HEAP, lsr #32
    //     0x79eedc: b.eq            #0x79eee4
    //     0x79eee0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79eee4: LoadField: r0 = r2->field_3f
    //     0x79eee4: ldur            w0, [x2, #0x3f]
    // 0x79eee8: DecompressPointer r0
    //     0x79eee8: add             x0, x0, HEAP, lsl #32
    // 0x79eeec: cmp             w0, NULL
    // 0x79eef0: b.eq            #0x79ef10
    // 0x79eef4: StoreField: r1->field_3f = r0
    //     0x79eef4: stur            w0, [x1, #0x3f]
    //     0x79eef8: ldurb           w16, [x1, #-1]
    //     0x79eefc: ldurb           w17, [x0, #-1]
    //     0x79ef00: and             x16, x17, x16, lsr #2
    //     0x79ef04: tst             x16, HEAP, lsr #32
    //     0x79ef08: b.eq            #0x79ef10
    //     0x79ef0c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79ef10: LoadField: r0 = r2->field_43
    //     0x79ef10: ldur            w0, [x2, #0x43]
    // 0x79ef14: DecompressPointer r0
    //     0x79ef14: add             x0, x0, HEAP, lsl #32
    // 0x79ef18: cmp             w0, NULL
    // 0x79ef1c: b.eq            #0x79ef3c
    // 0x79ef20: StoreField: r1->field_43 = r0
    //     0x79ef20: stur            w0, [x1, #0x43]
    //     0x79ef24: ldurb           w16, [x1, #-1]
    //     0x79ef28: ldurb           w17, [x0, #-1]
    //     0x79ef2c: and             x16, x17, x16, lsr #2
    //     0x79ef30: tst             x16, HEAP, lsr #32
    //     0x79ef34: b.eq            #0x79ef3c
    //     0x79ef38: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79ef3c: LoadField: r0 = r2->field_67
    //     0x79ef3c: ldur            w0, [x2, #0x67]
    // 0x79ef40: DecompressPointer r0
    //     0x79ef40: add             x0, x0, HEAP, lsl #32
    // 0x79ef44: StoreField: r1->field_67 = r0
    //     0x79ef44: stur            w0, [x1, #0x67]
    //     0x79ef48: ldurb           w16, [x1, #-1]
    //     0x79ef4c: ldurb           w17, [x0, #-1]
    //     0x79ef50: and             x16, x17, x16, lsr #2
    //     0x79ef54: tst             x16, HEAP, lsr #32
    //     0x79ef58: b.eq            #0x79ef60
    //     0x79ef5c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79ef60: StoreField: r2->field_67 = rNULL
    //     0x79ef60: stur            NULL, [x2, #0x67]
    // 0x79ef64: stp             x1, x2, [SP]
    // 0x79ef68: r0 = _haveSameRuntimeType()
    //     0x79ef68: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x79ef6c: tbz             w0, #4, #0x79efe0
    // 0x79ef70: ldur            x0, [fp, #-8]
    // 0x79ef74: LoadField: r1 = r0->field_67
    //     0x79ef74: ldur            w1, [x0, #0x67]
    // 0x79ef78: DecompressPointer r1
    //     0x79ef78: add             x1, x1, HEAP, lsl #32
    // 0x79ef7c: cmp             w1, NULL
    // 0x79ef80: b.eq            #0x79f078
    // 0x79ef84: r2 = LoadClassIdInstr(r1)
    //     0x79ef84: ldur            x2, [x1, #-1]
    //     0x79ef88: ubfx            x2, x2, #0xc, #0x14
    // 0x79ef8c: sub             x16, x2, #0x2f8
    // 0x79ef90: cmp             x16, #2
    // 0x79ef94: b.ls            #0x79efe0
    // 0x79ef98: cmp             x2, #0x2f6
    // 0x79ef9c: b.eq            #0x79efe0
    // 0x79efa0: LoadField: r2 = r1->field_7
    //     0x79efa0: ldur            w2, [x1, #7]
    // 0x79efa4: DecompressPointer r2
    //     0x79efa4: add             x2, x2, HEAP, lsl #32
    // 0x79efa8: stur            x2, [fp, #-0x10]
    // 0x79efac: LoadField: r3 = r1->field_f
    //     0x79efac: ldur            w3, [x1, #0xf]
    // 0x79efb0: DecompressPointer r3
    //     0x79efb0: add             x3, x3, HEAP, lsl #32
    // 0x79efb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79efb8: cmp             w3, w16
    // 0x79efbc: b.eq            #0x79f07c
    // 0x79efc0: mov             x1, x3
    // 0x79efc4: r0 = velocity()
    //     0x79efc4: bl              #0x38d2f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x79efc8: ldur            x1, [fp, #-0x10]
    // 0x79efcc: r0 = LoadClassIdInstr(r1)
    //     0x79efcc: ldur            x0, [x1, #-1]
    //     0x79efd0: ubfx            x0, x0, #0xc, #0x14
    // 0x79efd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x79efd4: sub             lr, x0, #1, lsl #12
    //     0x79efd8: ldr             lr, [x21, lr, lsl #3]
    //     0x79efdc: blr             lr
    // 0x79efe0: ldur            x2, [fp, #-8]
    // 0x79efe4: LoadField: r3 = r2->field_27
    //     0x79efe4: ldur            w3, [x2, #0x27]
    // 0x79efe8: DecompressPointer r3
    //     0x79efe8: add             x3, x3, HEAP, lsl #32
    // 0x79efec: stur            x3, [fp, #-0x10]
    // 0x79eff0: LoadField: r1 = r2->field_67
    //     0x79eff0: ldur            w1, [x2, #0x67]
    // 0x79eff4: DecompressPointer r1
    //     0x79eff4: add             x1, x1, HEAP, lsl #32
    // 0x79eff8: cmp             w1, NULL
    // 0x79effc: b.eq            #0x79f088
    // 0x79f000: r0 = LoadClassIdInstr(r1)
    //     0x79f000: ldur            x0, [x1, #-1]
    //     0x79f004: ubfx            x0, x0, #0xc, #0x14
    // 0x79f008: r0 = GDT[cid_x0 + -0xff9]()
    //     0x79f008: sub             lr, x0, #0xff9
    //     0x79f00c: ldr             lr, [x21, lr, lsl #3]
    //     0x79f010: blr             lr
    // 0x79f014: ldur            x1, [fp, #-0x10]
    // 0x79f018: mov             x2, x0
    // 0x79f01c: r0 = setIgnorePointer()
    //     0x79f01c: bl              #0x38d40c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x79f020: ldur            x0, [fp, #-8]
    // 0x79f024: LoadField: r2 = r0->field_63
    //     0x79f024: ldur            w2, [x0, #0x63]
    // 0x79f028: DecompressPointer r2
    //     0x79f028: add             x2, x2, HEAP, lsl #32
    // 0x79f02c: stur            x2, [fp, #-0x10]
    // 0x79f030: LoadField: r1 = r0->field_67
    //     0x79f030: ldur            w1, [x0, #0x67]
    // 0x79f034: DecompressPointer r1
    //     0x79f034: add             x1, x1, HEAP, lsl #32
    // 0x79f038: cmp             w1, NULL
    // 0x79f03c: b.eq            #0x79f08c
    // 0x79f040: r0 = LoadClassIdInstr(r1)
    //     0x79f040: ldur            x0, [x1, #-1]
    //     0x79f044: ubfx            x0, x0, #0xc, #0x14
    // 0x79f048: r0 = GDT[cid_x0 + -0xfff]()
    //     0x79f048: sub             lr, x0, #0xfff
    //     0x79f04c: ldr             lr, [x21, lr, lsl #3]
    //     0x79f050: blr             lr
    // 0x79f054: ldur            x1, [fp, #-0x10]
    // 0x79f058: mov             x2, x0
    // 0x79f05c: r0 = value=()
    //     0x79f05c: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x79f060: r0 = Null
    //     0x79f060: mov             x0, NULL
    // 0x79f064: LeaveFrame
    //     0x79f064: mov             SP, fp
    //     0x79f068: ldp             fp, lr, [SP], #0x10
    // 0x79f06c: ret
    //     0x79f06c: ret             
    // 0x79f070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f070: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f074: b               #0x79ee88
    // 0x79f078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79f078: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79f07c: r9 = _controller
    //     0x79f07c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd410] Field <BallisticScrollActivity._controller@419498029>: late (offset: 0x10)
    //     0x79f080: ldr             x9, [x9, #0x410]
    // 0x79f084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79f084: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79f088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79f088: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79f08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79f08c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureVisible(/* No info */) async {
    // ** addr: 0x7a40dc, size: 0x528
    // 0x7a40dc: EnterFrame
    //     0x7a40dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a40e0: mov             fp, SP
    // 0x7a40e4: AllocStack(0x68)
    //     0x7a40e4: sub             SP, SP, #0x68
    // 0x7a40e8: SetupParameters(ScrollPosition this /* r1 => r6, fp-0x38 */, dynamic _ /* r3 => r5, fp-0x28 */, [dynamic _ /* r2, fp-0x30 */, dynamic _ /* fp-0x58 */])
    //     0x7a40e8: stur            NULL, [fp, #-8]
    //     0x7a40ec: stur            x1, [fp, #-0x18]
    //     0x7a40f0: mov             x16, x3
    //     0x7a40f4: mov             x3, x1
    //     0x7a40f8: mov             x1, x16
    //     0x7a40fc: mov             x16, x6
    //     0x7a4100: mov             x6, x3
    //     0x7a4104: mov             x3, x16
    //     0x7a4108: stur            x2, [fp, #-0x20]
    //     0x7a410c: mov             x16, x5
    //     0x7a4110: mov             x5, x2
    //     0x7a4114: mov             x2, x16
    //     0x7a4118: stur            x1, [fp, #-0x28]
    //     0x7a411c: stur            x2, [fp, #-0x30]
    //     0x7a4120: stur            x3, [fp, #-0x38]
    //     0x7a4124: stur            d0, [fp, #-0x58]
    // 0x7a4128: LoadField: r0 = r4->field_13
    //     0x7a4128: ldur            w0, [x4, #0x13]
    // 0x7a412c: LoadField: r7 = r4->field_1f
    //     0x7a412c: ldur            w7, [x4, #0x1f]
    // 0x7a4130: DecompressPointer r7
    //     0x7a4130: add             x7, x7, HEAP, lsl #32
    // 0x7a4134: r16 = "targetRenderObject"
    //     0x7a4134: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb18] "targetRenderObject"
    //     0x7a4138: ldr             x16, [x16, #0xb18]
    // 0x7a413c: cmp             w7, w16
    // 0x7a4140: b.ne            #0x7a4160
    // 0x7a4144: LoadField: r7 = r4->field_23
    //     0x7a4144: ldur            w7, [x4, #0x23]
    // 0x7a4148: DecompressPointer r7
    //     0x7a4148: add             x7, x7, HEAP, lsl #32
    // 0x7a414c: sub             w4, w0, w7
    // 0x7a4150: add             x0, fp, w4, sxtw #2
    // 0x7a4154: ldr             x0, [x0, #8]
    // 0x7a4158: mov             x4, x0
    // 0x7a415c: b               #0x7a4164
    // 0x7a4160: r4 = Null
    //     0x7a4160: mov             x4, NULL
    // 0x7a4164: stur            x4, [fp, #-0x10]
    // 0x7a4168: CheckStackOverflow
    //     0x7a4168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a416c: cmp             SP, x16
    //     0x7a4170: b.ls            #0x7a45d0
    // 0x7a4174: InitAsync() -> Future<void?>
    //     0x7a4174: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x7a4178: bl              #0x368f90  ; InitAsyncStub
    // 0x7a417c: ldur            x1, [fp, #-0x20]
    // 0x7a4180: r0 = maybeOf()
    //     0x7a4180: bl              #0x3b3f74  ; [package:flutter/src/rendering/viewport.dart] RenderAbstractViewport::maybeOf
    // 0x7a4184: stur            x0, [fp, #-0x40]
    // 0x7a4188: cmp             w0, NULL
    // 0x7a418c: b.ne            #0x7a4198
    // 0x7a4190: r0 = Null
    //     0x7a4190: mov             x0, NULL
    // 0x7a4194: r0 = ReturnAsyncNotFuture()
    //     0x7a4194: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x7a4198: ldur            x3, [fp, #-0x10]
    // 0x7a419c: cmp             w3, NULL
    // 0x7a41a0: b.eq            #0x7a4228
    // 0x7a41a4: ldur            x4, [fp, #-0x20]
    // 0x7a41a8: cmp             w3, w4
    // 0x7a41ac: b.eq            #0x7a4228
    // 0x7a41b0: mov             x1, x3
    // 0x7a41b4: mov             x2, x4
    // 0x7a41b8: r0 = getTransformTo()
    //     0x7a41b8: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x7a41bc: mov             x3, x0
    // 0x7a41c0: ldur            x2, [fp, #-0x20]
    // 0x7a41c4: stur            x3, [fp, #-0x48]
    // 0x7a41c8: r0 = LoadClassIdInstr(r2)
    //     0x7a41c8: ldur            x0, [x2, #-1]
    //     0x7a41cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7a41d0: mov             x1, x2
    // 0x7a41d4: r0 = GDT[cid_x0 + 0x928a]()
    //     0x7a41d4: movz            x17, #0x928a
    //     0x7a41d8: add             lr, x0, x17
    //     0x7a41dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7a41e0: blr             lr
    // 0x7a41e4: mov             x2, x0
    // 0x7a41e8: ldur            x1, [fp, #-0x10]
    // 0x7a41ec: stur            x2, [fp, #-0x50]
    // 0x7a41f0: r0 = LoadClassIdInstr(r1)
    //     0x7a41f0: ldur            x0, [x1, #-1]
    //     0x7a41f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7a41f8: r0 = GDT[cid_x0 + 0x928a]()
    //     0x7a41f8: movz            x17, #0x928a
    //     0x7a41fc: add             lr, x0, x17
    //     0x7a4200: ldr             lr, [x21, lr, lsl #3]
    //     0x7a4204: blr             lr
    // 0x7a4208: ldur            x1, [fp, #-0x50]
    // 0x7a420c: mov             x2, x0
    // 0x7a4210: r0 = intersect()
    //     0x7a4210: bl              #0x373034  ; [dart:ui] Rect::intersect
    // 0x7a4214: ldur            x1, [fp, #-0x48]
    // 0x7a4218: mov             x2, x0
    // 0x7a421c: r0 = transformRect()
    //     0x7a421c: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x7a4220: mov             x3, x0
    // 0x7a4224: b               #0x7a422c
    // 0x7a4228: r3 = Null
    //     0x7a4228: mov             x3, NULL
    // 0x7a422c: ldur            x1, [fp, #-0x18]
    // 0x7a4230: ldur            x2, [fp, #-0x28]
    // 0x7a4234: stur            x3, [fp, #-0x10]
    // 0x7a4238: r0 = _applyAxisDirectionToAlignmentPolicy()
    //     0x7a4238: bl              #0x7a4604  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_applyAxisDirectionToAlignmentPolicy
    // 0x7a423c: LoadField: r1 = r0->field_7
    //     0x7a423c: ldur            x1, [x0, #7]
    // 0x7a4240: cmp             x1, #1
    // 0x7a4244: b.gt            #0x7a44a8
    // 0x7a4248: cmp             x1, #0
    // 0x7a424c: b.gt            #0x7a436c
    // 0x7a4250: ldur            x4, [fp, #-0x18]
    // 0x7a4254: LoadField: r0 = r4->field_27
    //     0x7a4254: ldur            w0, [x4, #0x27]
    // 0x7a4258: DecompressPointer r0
    //     0x7a4258: add             x0, x0, HEAP, lsl #32
    // 0x7a425c: LoadField: r1 = r0->field_b
    //     0x7a425c: ldur            w1, [x0, #0xb]
    // 0x7a4260: DecompressPointer r1
    //     0x7a4260: add             x1, x1, HEAP, lsl #32
    // 0x7a4264: cmp             w1, NULL
    // 0x7a4268: b.eq            #0x7a45d8
    // 0x7a426c: LoadField: r0 = r1->field_b
    //     0x7a426c: ldur            w0, [x1, #0xb]
    // 0x7a4270: DecompressPointer r0
    //     0x7a4270: add             x0, x0, HEAP, lsl #32
    // 0x7a4274: r16 = Instance_AxisDirection
    //     0x7a4274: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x7a4278: ldr             x16, [x16, #0xb20]
    // 0x7a427c: cmp             w0, w16
    // 0x7a4280: b.eq            #0x7a4294
    // 0x7a4284: r16 = Instance_AxisDirection
    //     0x7a4284: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x7a4288: ldr             x16, [x16, #0xb28]
    // 0x7a428c: cmp             w0, w16
    // 0x7a4290: b.ne            #0x7a42a0
    // 0x7a4294: r1 = Instance_Axis
    //     0x7a4294: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x7a4298: ldr             x1, [x1, #0x5a0]
    // 0x7a429c: b               #0x7a42d0
    // 0x7a42a0: r16 = Instance_AxisDirection
    //     0x7a42a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x7a42a4: ldr             x16, [x16, #0xb30]
    // 0x7a42a8: cmp             w0, w16
    // 0x7a42ac: b.eq            #0x7a42c0
    // 0x7a42b0: r16 = Instance_AxisDirection
    //     0x7a42b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x7a42b4: ldr             x16, [x16, #0xb38]
    // 0x7a42b8: cmp             w0, w16
    // 0x7a42bc: b.ne            #0x7a42cc
    // 0x7a42c0: r1 = Instance_Axis
    //     0x7a42c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x7a42c4: ldr             x1, [x1, #0x5a8]
    // 0x7a42c8: b               #0x7a42d0
    // 0x7a42cc: r1 = Null
    //     0x7a42cc: mov             x1, NULL
    // 0x7a42d0: ldur            x0, [fp, #-0x40]
    // 0x7a42d4: r2 = LoadClassIdInstr(r0)
    //     0x7a42d4: ldur            x2, [x0, #-1]
    //     0x7a42d8: ubfx            x2, x2, #0xc, #0x14
    // 0x7a42dc: str             x1, [SP]
    // 0x7a42e0: mov             x1, x0
    // 0x7a42e4: mov             x0, x2
    // 0x7a42e8: ldur            x2, [fp, #-0x20]
    // 0x7a42ec: ldur            d0, [fp, #-0x58]
    // 0x7a42f0: ldur            x3, [fp, #-0x10]
    // 0x7a42f4: r4 = const [0, 0x5, 0x1, 0x4, axis, 0x4, null]
    //     0x7a42f4: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb40] List(7) [0, 0x5, 0x1, 0x4, "axis", 0x4, Null]
    //     0x7a42f8: ldr             x4, [x4, #0xb40]
    // 0x7a42fc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7a42fc: sub             lr, x0, #0xfff
    //     0x7a4300: ldr             lr, [x21, lr, lsl #3]
    //     0x7a4304: blr             lr
    // 0x7a4308: LoadField: d0 = r0->field_7
    //     0x7a4308: ldur            d0, [x0, #7]
    // 0x7a430c: ldur            x4, [fp, #-0x18]
    // 0x7a4310: LoadField: r0 = r4->field_2f
    //     0x7a4310: ldur            w0, [x4, #0x2f]
    // 0x7a4314: DecompressPointer r0
    //     0x7a4314: add             x0, x0, HEAP, lsl #32
    // 0x7a4318: cmp             w0, NULL
    // 0x7a431c: b.eq            #0x7a45dc
    // 0x7a4320: LoadField: r1 = r4->field_33
    //     0x7a4320: ldur            w1, [x4, #0x33]
    // 0x7a4324: DecompressPointer r1
    //     0x7a4324: add             x1, x1, HEAP, lsl #32
    // 0x7a4328: cmp             w1, NULL
    // 0x7a432c: b.eq            #0x7a45e0
    // 0x7a4330: LoadField: d1 = r0->field_7
    //     0x7a4330: ldur            d1, [x0, #7]
    // 0x7a4334: fcmp            d1, d0
    // 0x7a4338: b.le            #0x7a4344
    // 0x7a433c: mov             v0.16b, v1.16b
    // 0x7a4340: b               #0x7a4364
    // 0x7a4344: LoadField: d1 = r1->field_7
    //     0x7a4344: ldur            d1, [x1, #7]
    // 0x7a4348: fcmp            d0, d1
    // 0x7a434c: b.le            #0x7a4358
    // 0x7a4350: mov             v0.16b, v1.16b
    // 0x7a4354: b               #0x7a4364
    // 0x7a4358: fcmp            d0, d0
    // 0x7a435c: b.vc            #0x7a4364
    // 0x7a4360: mov             v0.16b, v1.16b
    // 0x7a4364: mov             x1, x4
    // 0x7a4368: b               #0x7a4568
    // 0x7a436c: ldur            x4, [fp, #-0x18]
    // 0x7a4370: ldur            x0, [fp, #-0x40]
    // 0x7a4374: LoadField: r1 = r4->field_27
    //     0x7a4374: ldur            w1, [x4, #0x27]
    // 0x7a4378: DecompressPointer r1
    //     0x7a4378: add             x1, x1, HEAP, lsl #32
    // 0x7a437c: LoadField: r2 = r1->field_b
    //     0x7a437c: ldur            w2, [x1, #0xb]
    // 0x7a4380: DecompressPointer r2
    //     0x7a4380: add             x2, x2, HEAP, lsl #32
    // 0x7a4384: cmp             w2, NULL
    // 0x7a4388: b.eq            #0x7a45e4
    // 0x7a438c: LoadField: r1 = r2->field_b
    //     0x7a438c: ldur            w1, [x2, #0xb]
    // 0x7a4390: DecompressPointer r1
    //     0x7a4390: add             x1, x1, HEAP, lsl #32
    // 0x7a4394: r16 = Instance_AxisDirection
    //     0x7a4394: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x7a4398: ldr             x16, [x16, #0xb20]
    // 0x7a439c: cmp             w1, w16
    // 0x7a43a0: b.eq            #0x7a43b4
    // 0x7a43a4: r16 = Instance_AxisDirection
    //     0x7a43a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x7a43a8: ldr             x16, [x16, #0xb28]
    // 0x7a43ac: cmp             w1, w16
    // 0x7a43b0: b.ne            #0x7a43c0
    // 0x7a43b4: r1 = Instance_Axis
    //     0x7a43b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x7a43b8: ldr             x1, [x1, #0x5a0]
    // 0x7a43bc: b               #0x7a43f0
    // 0x7a43c0: r16 = Instance_AxisDirection
    //     0x7a43c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x7a43c4: ldr             x16, [x16, #0xb30]
    // 0x7a43c8: cmp             w1, w16
    // 0x7a43cc: b.eq            #0x7a43e0
    // 0x7a43d0: r16 = Instance_AxisDirection
    //     0x7a43d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x7a43d4: ldr             x16, [x16, #0xb38]
    // 0x7a43d8: cmp             w1, w16
    // 0x7a43dc: b.ne            #0x7a43ec
    // 0x7a43e0: r1 = Instance_Axis
    //     0x7a43e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x7a43e4: ldr             x1, [x1, #0x5a8]
    // 0x7a43e8: b               #0x7a43f0
    // 0x7a43ec: r1 = Null
    //     0x7a43ec: mov             x1, NULL
    // 0x7a43f0: r2 = LoadClassIdInstr(r0)
    //     0x7a43f0: ldur            x2, [x0, #-1]
    //     0x7a43f4: ubfx            x2, x2, #0xc, #0x14
    // 0x7a43f8: str             x1, [SP]
    // 0x7a43fc: mov             x1, x0
    // 0x7a4400: mov             x0, x2
    // 0x7a4404: ldur            x2, [fp, #-0x20]
    // 0x7a4408: ldur            x3, [fp, #-0x10]
    // 0x7a440c: d0 = 1.000000
    //     0x7a440c: fmov            d0, #1.00000000
    // 0x7a4410: r4 = const [0, 0x5, 0x1, 0x4, axis, 0x4, null]
    //     0x7a4410: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb40] List(7) [0, 0x5, 0x1, 0x4, "axis", 0x4, Null]
    //     0x7a4414: ldr             x4, [x4, #0xb40]
    // 0x7a4418: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7a4418: sub             lr, x0, #0xfff
    //     0x7a441c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a4420: blr             lr
    // 0x7a4424: LoadField: d0 = r0->field_7
    //     0x7a4424: ldur            d0, [x0, #7]
    // 0x7a4428: ldur            x2, [fp, #-0x18]
    // 0x7a442c: LoadField: r0 = r2->field_2f
    //     0x7a442c: ldur            w0, [x2, #0x2f]
    // 0x7a4430: DecompressPointer r0
    //     0x7a4430: add             x0, x0, HEAP, lsl #32
    // 0x7a4434: cmp             w0, NULL
    // 0x7a4438: b.eq            #0x7a45e8
    // 0x7a443c: LoadField: r1 = r2->field_33
    //     0x7a443c: ldur            w1, [x2, #0x33]
    // 0x7a4440: DecompressPointer r1
    //     0x7a4440: add             x1, x1, HEAP, lsl #32
    // 0x7a4444: cmp             w1, NULL
    // 0x7a4448: b.eq            #0x7a45ec
    // 0x7a444c: LoadField: d1 = r0->field_7
    //     0x7a444c: ldur            d1, [x0, #7]
    // 0x7a4450: fcmp            d1, d0
    // 0x7a4454: b.le            #0x7a4460
    // 0x7a4458: mov             v0.16b, v1.16b
    // 0x7a445c: b               #0x7a4480
    // 0x7a4460: LoadField: d1 = r1->field_7
    //     0x7a4460: ldur            d1, [x1, #7]
    // 0x7a4464: fcmp            d0, d1
    // 0x7a4468: b.le            #0x7a4474
    // 0x7a446c: mov             v0.16b, v1.16b
    // 0x7a4470: b               #0x7a4480
    // 0x7a4474: fcmp            d0, d0
    // 0x7a4478: b.vc            #0x7a4480
    // 0x7a447c: mov             v0.16b, v1.16b
    // 0x7a4480: LoadField: r0 = r2->field_3f
    //     0x7a4480: ldur            w0, [x2, #0x3f]
    // 0x7a4484: DecompressPointer r0
    //     0x7a4484: add             x0, x0, HEAP, lsl #32
    // 0x7a4488: cmp             w0, NULL
    // 0x7a448c: b.eq            #0x7a45f0
    // 0x7a4490: LoadField: d1 = r0->field_7
    //     0x7a4490: ldur            d1, [x0, #7]
    // 0x7a4494: fcmp            d1, d0
    // 0x7a4498: b.le            #0x7a44a0
    // 0x7a449c: mov             v0.16b, v1.16b
    // 0x7a44a0: mov             x1, x2
    // 0x7a44a4: b               #0x7a4568
    // 0x7a44a8: ldur            x2, [fp, #-0x18]
    // 0x7a44ac: ldur            x0, [fp, #-0x40]
    // 0x7a44b0: mov             x1, x2
    // 0x7a44b4: r0 = axis()
    //     0x7a44b4: bl              #0x63c450  ; [dart:mixin_deduplication] _MixinApplication44&ViewportOffset&ScrollMetrics::axis
    // 0x7a44b8: ldur            x1, [fp, #-0x40]
    // 0x7a44bc: r2 = LoadClassIdInstr(r1)
    //     0x7a44bc: ldur            x2, [x1, #-1]
    //     0x7a44c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7a44c4: str             x0, [SP]
    // 0x7a44c8: mov             x0, x2
    // 0x7a44cc: ldur            x2, [fp, #-0x20]
    // 0x7a44d0: ldur            x3, [fp, #-0x10]
    // 0x7a44d4: d0 = 0.000000
    //     0x7a44d4: eor             v0.16b, v0.16b, v0.16b
    // 0x7a44d8: r4 = const [0, 0x5, 0x1, 0x4, axis, 0x4, null]
    //     0x7a44d8: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb40] List(7) [0, 0x5, 0x1, 0x4, "axis", 0x4, Null]
    //     0x7a44dc: ldr             x4, [x4, #0xb40]
    // 0x7a44e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7a44e0: sub             lr, x0, #0xfff
    //     0x7a44e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7a44e8: blr             lr
    // 0x7a44ec: LoadField: d0 = r0->field_7
    //     0x7a44ec: ldur            d0, [x0, #7]
    // 0x7a44f0: ldur            x1, [fp, #-0x18]
    // 0x7a44f4: LoadField: r0 = r1->field_2f
    //     0x7a44f4: ldur            w0, [x1, #0x2f]
    // 0x7a44f8: DecompressPointer r0
    //     0x7a44f8: add             x0, x0, HEAP, lsl #32
    // 0x7a44fc: cmp             w0, NULL
    // 0x7a4500: b.eq            #0x7a45f4
    // 0x7a4504: LoadField: r2 = r1->field_33
    //     0x7a4504: ldur            w2, [x1, #0x33]
    // 0x7a4508: DecompressPointer r2
    //     0x7a4508: add             x2, x2, HEAP, lsl #32
    // 0x7a450c: cmp             w2, NULL
    // 0x7a4510: b.eq            #0x7a45f8
    // 0x7a4514: LoadField: d1 = r0->field_7
    //     0x7a4514: ldur            d1, [x0, #7]
    // 0x7a4518: fcmp            d1, d0
    // 0x7a451c: b.le            #0x7a4528
    // 0x7a4520: mov             v0.16b, v1.16b
    // 0x7a4524: b               #0x7a4548
    // 0x7a4528: LoadField: d1 = r2->field_7
    //     0x7a4528: ldur            d1, [x2, #7]
    // 0x7a452c: fcmp            d0, d1
    // 0x7a4530: b.le            #0x7a453c
    // 0x7a4534: mov             v0.16b, v1.16b
    // 0x7a4538: b               #0x7a4548
    // 0x7a453c: fcmp            d0, d0
    // 0x7a4540: b.vc            #0x7a4548
    // 0x7a4544: mov             v0.16b, v1.16b
    // 0x7a4548: LoadField: r0 = r1->field_3f
    //     0x7a4548: ldur            w0, [x1, #0x3f]
    // 0x7a454c: DecompressPointer r0
    //     0x7a454c: add             x0, x0, HEAP, lsl #32
    // 0x7a4550: cmp             w0, NULL
    // 0x7a4554: b.eq            #0x7a45fc
    // 0x7a4558: LoadField: d1 = r0->field_7
    //     0x7a4558: ldur            d1, [x0, #7]
    // 0x7a455c: fcmp            d0, d1
    // 0x7a4560: b.le            #0x7a4568
    // 0x7a4564: mov             v0.16b, v1.16b
    // 0x7a4568: stur            d0, [fp, #-0x58]
    // 0x7a456c: LoadField: r0 = r1->field_3f
    //     0x7a456c: ldur            w0, [x1, #0x3f]
    // 0x7a4570: DecompressPointer r0
    //     0x7a4570: add             x0, x0, HEAP, lsl #32
    // 0x7a4574: cmp             w0, NULL
    // 0x7a4578: b.eq            #0x7a4600
    // 0x7a457c: LoadField: d1 = r0->field_7
    //     0x7a457c: ldur            d1, [x0, #7]
    // 0x7a4580: fcmp            d0, d1
    // 0x7a4584: b.ne            #0x7a4590
    // 0x7a4588: r0 = Null
    //     0x7a4588: mov             x0, NULL
    // 0x7a458c: r0 = ReturnAsyncNotFuture()
    //     0x7a458c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x7a4590: ldur            x16, [fp, #-0x38]
    // 0x7a4594: r30 = Instance_Duration
    //     0x7a4594: ldr             lr, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x7a4598: stp             lr, x16, [SP]
    // 0x7a459c: r0 = ==()
    //     0x7a459c: bl              #0x7a12a0  ; [dart:core] Duration::==
    // 0x7a45a0: tbnz            w0, #4, #0x7a45b8
    // 0x7a45a4: ldur            x1, [fp, #-0x18]
    // 0x7a45a8: ldur            d0, [fp, #-0x58]
    // 0x7a45ac: r0 = jumpTo()
    //     0x7a45ac: bl              #0x38a1e0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x7a45b0: r0 = Null
    //     0x7a45b0: mov             x0, NULL
    // 0x7a45b4: r0 = ReturnAsyncNotFuture()
    //     0x7a45b4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x7a45b8: ldur            x1, [fp, #-0x18]
    // 0x7a45bc: ldur            d0, [fp, #-0x58]
    // 0x7a45c0: ldur            x2, [fp, #-0x30]
    // 0x7a45c4: ldur            x3, [fp, #-0x38]
    // 0x7a45c8: r0 = animateTo()
    //     0x7a45c8: bl              #0x38c2e8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0x7a45cc: r0 = ReturnAsync()
    //     0x7a45cc: b               #0x34b044  ; ReturnAsyncStub
    // 0x7a45d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7a45d0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7a45d4: b               #0x7a4174
    // 0x7a45d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a45d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a45dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a45dc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a45e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a45e0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a45e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a45e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a45e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a45e8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a45ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a45ec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a45f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a45f0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a45f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a45f4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a45f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a45f8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a45fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a45fc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a4600: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a4600: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _applyAxisDirectionToAlignmentPolicy(/* No info */) {
    // ** addr: 0x7a4604, size: 0xb4
    // 0x7a4604: LoadField: r3 = r1->field_27
    //     0x7a4604: ldur            w3, [x1, #0x27]
    // 0x7a4608: DecompressPointer r3
    //     0x7a4608: add             x3, x3, HEAP, lsl #32
    // 0x7a460c: LoadField: r1 = r3->field_b
    //     0x7a460c: ldur            w1, [x3, #0xb]
    // 0x7a4610: DecompressPointer r1
    //     0x7a4610: add             x1, x1, HEAP, lsl #32
    // 0x7a4614: cmp             w1, NULL
    // 0x7a4618: b.eq            #0x7a46ac
    // 0x7a461c: LoadField: r3 = r1->field_b
    //     0x7a461c: ldur            w3, [x1, #0xb]
    // 0x7a4620: DecompressPointer r3
    //     0x7a4620: add             x3, x3, HEAP, lsl #32
    // 0x7a4624: r16 = Instance_AxisDirection
    //     0x7a4624: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x7a4628: ldr             x16, [x16, #0xb20]
    // 0x7a462c: cmp             w3, w16
    // 0x7a4630: b.eq            #0x7a4644
    // 0x7a4634: r16 = Instance_AxisDirection
    //     0x7a4634: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x7a4638: ldr             x16, [x16, #0xb30]
    // 0x7a463c: cmp             w3, w16
    // 0x7a4640: b.ne            #0x7a467c
    // 0x7a4644: LoadField: r1 = r2->field_7
    //     0x7a4644: ldur            x1, [x2, #7]
    // 0x7a4648: cmp             x1, #1
    // 0x7a464c: b.gt            #0x7a466c
    // 0x7a4650: cmp             x1, #0
    // 0x7a4654: b.gt            #0x7a4660
    // 0x7a4658: mov             x1, x2
    // 0x7a465c: b               #0x7a4674
    // 0x7a4660: r1 = Instance_ScrollPositionAlignmentPolicy
    //     0x7a4660: add             x1, PP, #0xd, lsl #12  ; [pp+0xd998] Obj!ScrollPositionAlignmentPolicy@87cf11
    //     0x7a4664: ldr             x1, [x1, #0x998]
    // 0x7a4668: b               #0x7a4674
    // 0x7a466c: r1 = Instance_ScrollPositionAlignmentPolicy
    //     0x7a466c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd990] Obj!ScrollPositionAlignmentPolicy@87cf31
    //     0x7a4670: ldr             x1, [x1, #0x990]
    // 0x7a4674: mov             x0, x1
    // 0x7a4678: b               #0x7a46a8
    // 0x7a467c: r16 = Instance_AxisDirection
    //     0x7a467c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x7a4680: ldr             x16, [x16, #0xb28]
    // 0x7a4684: cmp             w3, w16
    // 0x7a4688: b.eq            #0x7a469c
    // 0x7a468c: r16 = Instance_AxisDirection
    //     0x7a468c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x7a4690: ldr             x16, [x16, #0xb38]
    // 0x7a4694: cmp             w3, w16
    // 0x7a4698: b.ne            #0x7a46a4
    // 0x7a469c: mov             x0, x2
    // 0x7a46a0: b               #0x7a46a8
    // 0x7a46a4: r0 = Null
    //     0x7a46a4: mov             x0, NULL
    // 0x7a46a8: ret
    //     0x7a46a8: ret             
    // 0x7a46ac: EnterFrame
    //     0x7a46ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7a46b0: mov             fp, SP
    // 0x7a46b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a46b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0x7a8a0c, size: 0x104
    // 0x7a8a0c: EnterFrame
    //     0x7a8a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8a10: mov             fp, SP
    // 0x7a8a14: AllocStack(0x10)
    //     0x7a8a14: sub             SP, SP, #0x10
    // 0x7a8a18: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x7a8a18: mov             x0, x1
    //     0x7a8a1c: stur            x1, [fp, #-0x10]
    // 0x7a8a20: CheckStackOverflow
    //     0x7a8a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8a24: cmp             SP, x16
    //     0x7a8a28: b.ls            #0x7a8b00
    // 0x7a8a2c: LoadField: r1 = r0->field_3f
    //     0x7a8a2c: ldur            w1, [x0, #0x3f]
    // 0x7a8a30: DecompressPointer r1
    //     0x7a8a30: add             x1, x1, HEAP, lsl #32
    // 0x7a8a34: cmp             w1, NULL
    // 0x7a8a38: b.ne            #0x7a8af0
    // 0x7a8a3c: LoadField: r2 = r0->field_27
    //     0x7a8a3c: ldur            w2, [x0, #0x27]
    // 0x7a8a40: DecompressPointer r2
    //     0x7a8a40: add             x2, x2, HEAP, lsl #32
    // 0x7a8a44: stur            x2, [fp, #-8]
    // 0x7a8a48: LoadField: r1 = r2->field_f
    //     0x7a8a48: ldur            w1, [x2, #0xf]
    // 0x7a8a4c: DecompressPointer r1
    //     0x7a8a4c: add             x1, x1, HEAP, lsl #32
    // 0x7a8a50: cmp             w1, NULL
    // 0x7a8a54: b.eq            #0x7a8b08
    // 0x7a8a58: r0 = maybeOf()
    //     0x7a8a58: bl              #0x38a804  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x7a8a5c: cmp             w0, NULL
    // 0x7a8a60: b.ne            #0x7a8a6c
    // 0x7a8a64: r3 = Null
    //     0x7a8a64: mov             x3, NULL
    // 0x7a8a68: b               #0x7a8a8c
    // 0x7a8a6c: ldur            x1, [fp, #-8]
    // 0x7a8a70: LoadField: r2 = r1->field_f
    //     0x7a8a70: ldur            w2, [x1, #0xf]
    // 0x7a8a74: DecompressPointer r2
    //     0x7a8a74: add             x2, x2, HEAP, lsl #32
    // 0x7a8a78: cmp             w2, NULL
    // 0x7a8a7c: b.eq            #0x7a8b0c
    // 0x7a8a80: mov             x1, x0
    // 0x7a8a84: r0 = readState()
    //     0x7a8a84: bl              #0x5c0c48  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0x7a8a88: mov             x3, x0
    // 0x7a8a8c: mov             x0, x3
    // 0x7a8a90: stur            x3, [fp, #-8]
    // 0x7a8a94: r2 = Null
    //     0x7a8a94: mov             x2, NULL
    // 0x7a8a98: r1 = Null
    //     0x7a8a98: mov             x1, NULL
    // 0x7a8a9c: r4 = 60
    //     0x7a8a9c: movz            x4, #0x3c
    // 0x7a8aa0: branchIfSmi(r0, 0x7a8aac)
    //     0x7a8aa0: tbz             w0, #0, #0x7a8aac
    // 0x7a8aa4: r4 = LoadClassIdInstr(r0)
    //     0x7a8aa4: ldur            x4, [x0, #-1]
    //     0x7a8aa8: ubfx            x4, x4, #0xc, #0x14
    // 0x7a8aac: cmp             x4, #0x3e
    // 0x7a8ab0: b.eq            #0x7a8ac4
    // 0x7a8ab4: r8 = double?
    //     0x7a8ab4: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: double?
    // 0x7a8ab8: r3 = Null
    //     0x7a8ab8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b0f0] Null
    //     0x7a8abc: ldr             x3, [x3, #0xf0]
    // 0x7a8ac0: r0 = double?()
    //     0x7a8ac0: bl              #0x869540  ; IsType_double?_Stub
    // 0x7a8ac4: ldur            x0, [fp, #-8]
    // 0x7a8ac8: cmp             w0, NULL
    // 0x7a8acc: b.eq            #0x7a8af0
    // 0x7a8ad0: ldur            x1, [fp, #-0x10]
    // 0x7a8ad4: StoreField: r1->field_3f = r0
    //     0x7a8ad4: stur            w0, [x1, #0x3f]
    //     0x7a8ad8: ldurb           w16, [x1, #-1]
    //     0x7a8adc: ldurb           w17, [x0, #-1]
    //     0x7a8ae0: and             x16, x17, x16, lsr #2
    //     0x7a8ae4: tst             x16, HEAP, lsr #32
    //     0x7a8ae8: b.eq            #0x7a8af0
    //     0x7a8aec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7a8af0: r0 = Null
    //     0x7a8af0: mov             x0, NULL
    // 0x7a8af4: LeaveFrame
    //     0x7a8af4: mov             SP, fp
    //     0x7a8af8: ldp             fp, lr, [SP], #0x10
    // 0x7a8afc: ret
    //     0x7a8afc: ret             
    // 0x7a8b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8b00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8b04: b               #0x7a8a2c
    // 0x7a8b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8b08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8b0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveScrollOffset(/* No info */) {
    // ** addr: 0x7a8d9c, size: 0xa8
    // 0x7a8d9c: EnterFrame
    //     0x7a8d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8da0: mov             fp, SP
    // 0x7a8da4: AllocStack(0x10)
    //     0x7a8da4: sub             SP, SP, #0x10
    // 0x7a8da8: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x7a8da8: mov             x0, x1
    //     0x7a8dac: stur            x1, [fp, #-0x10]
    // 0x7a8db0: CheckStackOverflow
    //     0x7a8db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8db4: cmp             SP, x16
    //     0x7a8db8: b.ls            #0x7a8e30
    // 0x7a8dbc: LoadField: r2 = r0->field_27
    //     0x7a8dbc: ldur            w2, [x0, #0x27]
    // 0x7a8dc0: DecompressPointer r2
    //     0x7a8dc0: add             x2, x2, HEAP, lsl #32
    // 0x7a8dc4: stur            x2, [fp, #-8]
    // 0x7a8dc8: LoadField: r1 = r2->field_f
    //     0x7a8dc8: ldur            w1, [x2, #0xf]
    // 0x7a8dcc: DecompressPointer r1
    //     0x7a8dcc: add             x1, x1, HEAP, lsl #32
    // 0x7a8dd0: cmp             w1, NULL
    // 0x7a8dd4: b.eq            #0x7a8e38
    // 0x7a8dd8: r0 = maybeOf()
    //     0x7a8dd8: bl              #0x38a804  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x7a8ddc: cmp             w0, NULL
    // 0x7a8de0: b.eq            #0x7a8e20
    // 0x7a8de4: ldur            x1, [fp, #-0x10]
    // 0x7a8de8: ldur            x2, [fp, #-8]
    // 0x7a8dec: LoadField: r3 = r2->field_f
    //     0x7a8dec: ldur            w3, [x2, #0xf]
    // 0x7a8df0: DecompressPointer r3
    //     0x7a8df0: add             x3, x3, HEAP, lsl #32
    // 0x7a8df4: cmp             w3, NULL
    // 0x7a8df8: b.eq            #0x7a8e3c
    // 0x7a8dfc: LoadField: r2 = r1->field_3f
    //     0x7a8dfc: ldur            w2, [x1, #0x3f]
    // 0x7a8e00: DecompressPointer r2
    //     0x7a8e00: add             x2, x2, HEAP, lsl #32
    // 0x7a8e04: cmp             w2, NULL
    // 0x7a8e08: b.eq            #0x7a8e40
    // 0x7a8e0c: mov             x1, x0
    // 0x7a8e10: mov             x16, x2
    // 0x7a8e14: mov             x2, x3
    // 0x7a8e18: mov             x3, x16
    // 0x7a8e1c: r0 = writeState()
    //     0x7a8e1c: bl              #0x38a554  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x7a8e20: r0 = Null
    //     0x7a8e20: mov             x0, NULL
    // 0x7a8e24: LeaveFrame
    //     0x7a8e24: mov             SP, fp
    //     0x7a8e28: ldp             fp, lr, [SP], #0x10
    // 0x7a8e2c: ret
    //     0x7a8e2c: ret             
    // 0x7a8e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8e30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8e34: b               #0x7a8dbc
    // 0x7a8e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8e38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8e3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8e40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x7fce44, size: 0x228
    // 0x7fce44: EnterFrame
    //     0x7fce44: stp             fp, lr, [SP, #-0x10]!
    //     0x7fce48: mov             fp, SP
    // 0x7fce4c: AllocStack(0x20)
    //     0x7fce4c: sub             SP, SP, #0x20
    // 0x7fce50: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7fce50: mov             x3, x1
    //     0x7fce54: stur            x1, [fp, #-8]
    //     0x7fce58: stur            x2, [fp, #-0x10]
    // 0x7fce5c: CheckStackOverflow
    //     0x7fce5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fce60: cmp             SP, x16
    //     0x7fce64: b.ls            #0x7fd050
    // 0x7fce68: LoadField: r1 = r3->field_67
    //     0x7fce68: ldur            w1, [x3, #0x67]
    // 0x7fce6c: DecompressPointer r1
    //     0x7fce6c: add             x1, x1, HEAP, lsl #32
    // 0x7fce70: cmp             w1, NULL
    // 0x7fce74: b.eq            #0x7fcf24
    // 0x7fce78: r0 = LoadClassIdInstr(r1)
    //     0x7fce78: ldur            x0, [x1, #-1]
    //     0x7fce7c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fce80: r0 = GDT[cid_x0 + -0xff9]()
    //     0x7fce80: sub             lr, x0, #0xff9
    //     0x7fce84: ldr             lr, [x21, lr, lsl #3]
    //     0x7fce88: blr             lr
    // 0x7fce8c: mov             x3, x0
    // 0x7fce90: ldur            x2, [fp, #-8]
    // 0x7fce94: stur            x3, [fp, #-0x18]
    // 0x7fce98: LoadField: r1 = r2->field_67
    //     0x7fce98: ldur            w1, [x2, #0x67]
    // 0x7fce9c: DecompressPointer r1
    //     0x7fce9c: add             x1, x1, HEAP, lsl #32
    // 0x7fcea0: cmp             w1, NULL
    // 0x7fcea4: b.eq            #0x7fd058
    // 0x7fcea8: r0 = LoadClassIdInstr(r1)
    //     0x7fcea8: ldur            x0, [x1, #-1]
    //     0x7fceac: ubfx            x0, x0, #0xc, #0x14
    // 0x7fceb0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7fceb0: sub             lr, x0, #0xfff
    //     0x7fceb4: ldr             lr, [x21, lr, lsl #3]
    //     0x7fceb8: blr             lr
    // 0x7fcebc: mov             x2, x0
    // 0x7fcec0: stur            x2, [fp, #-0x20]
    // 0x7fcec4: tbnz            w2, #4, #0x7fcef0
    // 0x7fcec8: ldur            x3, [fp, #-0x10]
    // 0x7fcecc: r0 = LoadClassIdInstr(r3)
    //     0x7fcecc: ldur            x0, [x3, #-1]
    //     0x7fced0: ubfx            x0, x0, #0xc, #0x14
    // 0x7fced4: mov             x1, x3
    // 0x7fced8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7fced8: sub             lr, x0, #0xfff
    //     0x7fcedc: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcee0: blr             lr
    // 0x7fcee4: tbz             w0, #4, #0x7fcef0
    // 0x7fcee8: ldur            x1, [fp, #-8]
    // 0x7fceec: r0 = didEndScroll()
    //     0x7fceec: bl              #0x38a2b4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x7fcef0: ldur            x2, [fp, #-8]
    // 0x7fcef4: LoadField: r1 = r2->field_67
    //     0x7fcef4: ldur            w1, [x2, #0x67]
    // 0x7fcef8: DecompressPointer r1
    //     0x7fcef8: add             x1, x1, HEAP, lsl #32
    // 0x7fcefc: cmp             w1, NULL
    // 0x7fcf00: b.eq            #0x7fd05c
    // 0x7fcf04: r0 = LoadClassIdInstr(r1)
    //     0x7fcf04: ldur            x0, [x1, #-1]
    //     0x7fcf08: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcf0c: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x7fcf0c: sub             lr, x0, #0xfbd
    //     0x7fcf10: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcf14: blr             lr
    // 0x7fcf18: ldur            x4, [fp, #-0x20]
    // 0x7fcf1c: ldur            x3, [fp, #-0x18]
    // 0x7fcf20: b               #0x7fcf2c
    // 0x7fcf24: r4 = false
    //     0x7fcf24: add             x4, NULL, #0x30  ; false
    // 0x7fcf28: r3 = false
    //     0x7fcf28: add             x3, NULL, #0x30  ; false
    // 0x7fcf2c: ldur            x2, [fp, #-8]
    // 0x7fcf30: ldur            x1, [fp, #-0x10]
    // 0x7fcf34: mov             x0, x1
    // 0x7fcf38: stur            x4, [fp, #-0x18]
    // 0x7fcf3c: stur            x3, [fp, #-0x20]
    // 0x7fcf40: StoreField: r2->field_67 = r0
    //     0x7fcf40: stur            w0, [x2, #0x67]
    //     0x7fcf44: ldurb           w16, [x2, #-1]
    //     0x7fcf48: ldurb           w17, [x0, #-1]
    //     0x7fcf4c: and             x16, x17, x16, lsr #2
    //     0x7fcf50: tst             x16, HEAP, lsr #32
    //     0x7fcf54: b.eq            #0x7fcf5c
    //     0x7fcf58: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fcf5c: r0 = LoadClassIdInstr(r1)
    //     0x7fcf5c: ldur            x0, [x1, #-1]
    //     0x7fcf60: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcf64: r0 = GDT[cid_x0 + -0xff9]()
    //     0x7fcf64: sub             lr, x0, #0xff9
    //     0x7fcf68: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcf6c: blr             lr
    // 0x7fcf70: mov             x1, x0
    // 0x7fcf74: ldur            x0, [fp, #-0x20]
    // 0x7fcf78: cmp             w0, w1
    // 0x7fcf7c: b.eq            #0x7fcfc0
    // 0x7fcf80: ldur            x2, [fp, #-8]
    // 0x7fcf84: LoadField: r3 = r2->field_27
    //     0x7fcf84: ldur            w3, [x2, #0x27]
    // 0x7fcf88: DecompressPointer r3
    //     0x7fcf88: add             x3, x3, HEAP, lsl #32
    // 0x7fcf8c: stur            x3, [fp, #-0x10]
    // 0x7fcf90: LoadField: r1 = r2->field_67
    //     0x7fcf90: ldur            w1, [x2, #0x67]
    // 0x7fcf94: DecompressPointer r1
    //     0x7fcf94: add             x1, x1, HEAP, lsl #32
    // 0x7fcf98: cmp             w1, NULL
    // 0x7fcf9c: b.eq            #0x7fd060
    // 0x7fcfa0: r0 = LoadClassIdInstr(r1)
    //     0x7fcfa0: ldur            x0, [x1, #-1]
    //     0x7fcfa4: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcfa8: r0 = GDT[cid_x0 + -0xff9]()
    //     0x7fcfa8: sub             lr, x0, #0xff9
    //     0x7fcfac: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcfb0: blr             lr
    // 0x7fcfb4: ldur            x1, [fp, #-0x10]
    // 0x7fcfb8: mov             x2, x0
    // 0x7fcfbc: r0 = setIgnorePointer()
    //     0x7fcfbc: bl              #0x38d40c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x7fcfc0: ldur            x2, [fp, #-8]
    // 0x7fcfc4: ldur            x3, [fp, #-0x18]
    // 0x7fcfc8: LoadField: r4 = r2->field_63
    //     0x7fcfc8: ldur            w4, [x2, #0x63]
    // 0x7fcfcc: DecompressPointer r4
    //     0x7fcfcc: add             x4, x4, HEAP, lsl #32
    // 0x7fcfd0: stur            x4, [fp, #-0x10]
    // 0x7fcfd4: LoadField: r1 = r2->field_67
    //     0x7fcfd4: ldur            w1, [x2, #0x67]
    // 0x7fcfd8: DecompressPointer r1
    //     0x7fcfd8: add             x1, x1, HEAP, lsl #32
    // 0x7fcfdc: cmp             w1, NULL
    // 0x7fcfe0: b.eq            #0x7fd064
    // 0x7fcfe4: r0 = LoadClassIdInstr(r1)
    //     0x7fcfe4: ldur            x0, [x1, #-1]
    //     0x7fcfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcfec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7fcfec: sub             lr, x0, #0xfff
    //     0x7fcff0: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcff4: blr             lr
    // 0x7fcff8: ldur            x1, [fp, #-0x10]
    // 0x7fcffc: mov             x2, x0
    // 0x7fd000: r0 = value=()
    //     0x7fd000: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7fd004: ldur            x0, [fp, #-0x18]
    // 0x7fd008: tbz             w0, #4, #0x7fd040
    // 0x7fd00c: ldur            x2, [fp, #-8]
    // 0x7fd010: LoadField: r1 = r2->field_67
    //     0x7fd010: ldur            w1, [x2, #0x67]
    // 0x7fd014: DecompressPointer r1
    //     0x7fd014: add             x1, x1, HEAP, lsl #32
    // 0x7fd018: cmp             w1, NULL
    // 0x7fd01c: b.eq            #0x7fd068
    // 0x7fd020: r0 = LoadClassIdInstr(r1)
    //     0x7fd020: ldur            x0, [x1, #-1]
    //     0x7fd024: ubfx            x0, x0, #0xc, #0x14
    // 0x7fd028: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7fd028: sub             lr, x0, #0xfff
    //     0x7fd02c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fd030: blr             lr
    // 0x7fd034: tbnz            w0, #4, #0x7fd040
    // 0x7fd038: ldur            x1, [fp, #-8]
    // 0x7fd03c: r0 = didStartScroll()
    //     0x7fd03c: bl              #0x38b3a4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x7fd040: r0 = Null
    //     0x7fd040: mov             x0, NULL
    // 0x7fd044: LeaveFrame
    //     0x7fd044: mov             SP, fp
    //     0x7fd048: ldp             fp, lr, [SP], #0x10
    // 0x7fd04c: ret
    //     0x7fd04c: ret             
    // 0x7fd050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd054: b               #0x7fce68
    // 0x7fd058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd058: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fd05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd05c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fd060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd060: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fd064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd064: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fd068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd068: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyViewportDimension(/* No info */) {
    // ** addr: 0x7fd2f4, size: 0xdc
    // 0x7fd2f4: EnterFrame
    //     0x7fd2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd2f8: mov             fp, SP
    // 0x7fd2fc: AllocStack(0x20)
    //     0x7fd2fc: sub             SP, SP, #0x20
    // 0x7fd300: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x10 */)
    //     0x7fd300: stur            x1, [fp, #-0x10]
    // 0x7fd304: CheckStackOverflow
    //     0x7fd304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd308: cmp             SP, x16
    //     0x7fd30c: b.ls            #0x7fd3ac
    // 0x7fd310: LoadField: r0 = r1->field_43
    //     0x7fd310: ldur            w0, [x1, #0x43]
    // 0x7fd314: DecompressPointer r0
    //     0x7fd314: add             x0, x0, HEAP, lsl #32
    // 0x7fd318: r2 = inline_Allocate_Double()
    //     0x7fd318: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x7fd31c: add             x2, x2, #0x10
    //     0x7fd320: cmp             x3, x2
    //     0x7fd324: b.ls            #0x7fd3b4
    //     0x7fd328: str             x2, [THR, #0x60]  ; THR::top
    //     0x7fd32c: sub             x2, x2, #0xf
    //     0x7fd330: movz            x3, #0xe15c
    //     0x7fd334: movk            x3, #0x3, lsl #16
    //     0x7fd338: stur            x3, [x2, #-1]
    // 0x7fd33c: dmb             ishst
    // 0x7fd340: StoreField: r2->field_7 = d0
    //     0x7fd340: stur            d0, [x2, #7]
    // 0x7fd344: stur            x2, [fp, #-8]
    // 0x7fd348: r3 = LoadClassIdInstr(r0)
    //     0x7fd348: ldur            x3, [x0, #-1]
    //     0x7fd34c: ubfx            x3, x3, #0xc, #0x14
    // 0x7fd350: stp             x2, x0, [SP]
    // 0x7fd354: mov             x0, x3
    // 0x7fd358: mov             lr, x0
    // 0x7fd35c: ldr             lr, [x21, lr, lsl #3]
    // 0x7fd360: blr             lr
    // 0x7fd364: tbz             w0, #4, #0x7fd398
    // 0x7fd368: ldur            x1, [fp, #-0x10]
    // 0x7fd36c: r2 = true
    //     0x7fd36c: add             x2, NULL, #0x20  ; true
    // 0x7fd370: ldur            x0, [fp, #-8]
    // 0x7fd374: StoreField: r1->field_43 = r0
    //     0x7fd374: stur            w0, [x1, #0x43]
    //     0x7fd378: ldurb           w16, [x1, #-1]
    //     0x7fd37c: ldurb           w17, [x0, #-1]
    //     0x7fd380: and             x16, x17, x16, lsr #2
    //     0x7fd384: tst             x16, HEAP, lsr #32
    //     0x7fd388: b.eq            #0x7fd390
    //     0x7fd38c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fd390: StoreField: r1->field_4b = r2
    //     0x7fd390: stur            w2, [x1, #0x4b]
    // 0x7fd394: b               #0x7fd39c
    // 0x7fd398: r2 = true
    //     0x7fd398: add             x2, NULL, #0x20  ; true
    // 0x7fd39c: mov             x0, x2
    // 0x7fd3a0: LeaveFrame
    //     0x7fd3a0: mov             SP, fp
    //     0x7fd3a4: ldp             fp, lr, [SP], #0x10
    // 0x7fd3a8: ret
    //     0x7fd3a8: ret             
    // 0x7fd3ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fd3ac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fd3b0: b               #0x7fd310
    // 0x7fd3b4: SaveReg d0
    //     0x7fd3b4: str             q0, [SP, #-0x10]!
    // 0x7fd3b8: stp             x0, x1, [SP, #-0x10]!
    // 0x7fd3bc: r0 = AllocateDouble()
    //     0x7fd3bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fd3c0: mov             x2, x0
    // 0x7fd3c4: ldp             x0, x1, [SP], #0x10
    // 0x7fd3c8: RestoreReg d0
    //     0x7fd3c8: ldr             q0, [SP], #0x10
    // 0x7fd3cc: b               #0x7fd340
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x7fd5d4, size: 0x310
    // 0x7fd5d4: EnterFrame
    //     0x7fd5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd5d8: mov             fp, SP
    // 0x7fd5dc: AllocStack(0x30)
    //     0x7fd5dc: sub             SP, SP, #0x30
    // 0x7fd5e0: r0 = Instance_Tolerance
    //     0x7fd5e0: ldr             x0, [PP, #0x36d0]  ; [pp+0x36d0] Obj!Tolerance@85c4f1
    // 0x7fd5e4: mov             x2, x1
    // 0x7fd5e8: mov             v3.16b, v0.16b
    // 0x7fd5ec: mov             v2.16b, v1.16b
    // 0x7fd5f0: stur            x1, [fp, #-8]
    // 0x7fd5f4: stur            d0, [fp, #-0x20]
    // 0x7fd5f8: stur            d1, [fp, #-0x28]
    // 0x7fd5fc: CheckStackOverflow
    //     0x7fd5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd600: cmp             SP, x16
    //     0x7fd604: b.ls            #0x7fd8a4
    // 0x7fd608: LoadField: r1 = r2->field_2f
    //     0x7fd608: ldur            w1, [x2, #0x2f]
    // 0x7fd60c: DecompressPointer r1
    //     0x7fd60c: add             x1, x1, HEAP, lsl #32
    // 0x7fd610: LoadField: d4 = r0->field_7
    //     0x7fd610: ldur            d4, [x0, #7]
    // 0x7fd614: mov             v0.16b, v3.16b
    // 0x7fd618: mov             v1.16b, v4.16b
    // 0x7fd61c: stur            d4, [fp, #-0x18]
    // 0x7fd620: r0 = nearEqual()
    //     0x7fd620: bl              #0x7fec38  ; [package:flutter/src/physics/utils.dart] ::nearEqual
    // 0x7fd624: tbz             w0, #4, #0x7fd630
    // 0x7fd628: ldur            x2, [fp, #-8]
    // 0x7fd62c: b               #0x7fd694
    // 0x7fd630: ldur            x0, [fp, #-8]
    // 0x7fd634: LoadField: r1 = r0->field_33
    //     0x7fd634: ldur            w1, [x0, #0x33]
    // 0x7fd638: DecompressPointer r1
    //     0x7fd638: add             x1, x1, HEAP, lsl #32
    // 0x7fd63c: ldur            d0, [fp, #-0x28]
    // 0x7fd640: ldur            d1, [fp, #-0x18]
    // 0x7fd644: r0 = nearEqual()
    //     0x7fd644: bl              #0x7fec38  ; [package:flutter/src/physics/utils.dart] ::nearEqual
    // 0x7fd648: tbz             w0, #4, #0x7fd654
    // 0x7fd64c: ldur            x2, [fp, #-8]
    // 0x7fd650: b               #0x7fd694
    // 0x7fd654: ldur            x0, [fp, #-8]
    // 0x7fd658: LoadField: r1 = r0->field_4b
    //     0x7fd658: ldur            w1, [x0, #0x4b]
    // 0x7fd65c: DecompressPointer r1
    //     0x7fd65c: add             x1, x1, HEAP, lsl #32
    // 0x7fd660: tbnz            w1, #4, #0x7fd66c
    // 0x7fd664: mov             x2, x0
    // 0x7fd668: b               #0x7fd694
    // 0x7fd66c: LoadField: r2 = r0->field_5b
    //     0x7fd66c: ldur            w2, [x0, #0x5b]
    // 0x7fd670: DecompressPointer r2
    //     0x7fd670: add             x2, x2, HEAP, lsl #32
    // 0x7fd674: mov             x1, x0
    // 0x7fd678: stur            x2, [fp, #-0x10]
    // 0x7fd67c: r0 = axis()
    //     0x7fd67c: bl              #0x63c450  ; [dart:mixin_deduplication] _MixinApplication44&ViewportOffset&ScrollMetrics::axis
    // 0x7fd680: mov             x1, x0
    // 0x7fd684: ldur            x0, [fp, #-0x10]
    // 0x7fd688: cmp             w0, w1
    // 0x7fd68c: b.eq            #0x7fd7e8
    // 0x7fd690: ldur            x2, [fp, #-8]
    // 0x7fd694: ldur            d1, [fp, #-0x20]
    // 0x7fd698: ldur            d0, [fp, #-0x28]
    // 0x7fd69c: r0 = inline_Allocate_Double()
    //     0x7fd69c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fd6a0: add             x0, x0, #0x10
    //     0x7fd6a4: cmp             x1, x0
    //     0x7fd6a8: b.ls            #0x7fd8ac
    //     0x7fd6ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fd6b0: sub             x0, x0, #0xf
    //     0x7fd6b4: movz            x1, #0xe15c
    //     0x7fd6b8: movk            x1, #0x3, lsl #16
    //     0x7fd6bc: stur            x1, [x0, #-1]
    // 0x7fd6c0: dmb             ishst
    // 0x7fd6c4: StoreField: r0->field_7 = d1
    //     0x7fd6c4: stur            d1, [x0, #7]
    // 0x7fd6c8: StoreField: r2->field_2f = r0
    //     0x7fd6c8: stur            w0, [x2, #0x2f]
    //     0x7fd6cc: ldurb           w16, [x2, #-1]
    //     0x7fd6d0: ldurb           w17, [x0, #-1]
    //     0x7fd6d4: and             x16, x17, x16, lsr #2
    //     0x7fd6d8: tst             x16, HEAP, lsr #32
    //     0x7fd6dc: b.eq            #0x7fd6e4
    //     0x7fd6e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fd6e4: r0 = inline_Allocate_Double()
    //     0x7fd6e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fd6e8: add             x0, x0, #0x10
    //     0x7fd6ec: cmp             x1, x0
    //     0x7fd6f0: b.ls            #0x7fd8c4
    //     0x7fd6f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fd6f8: sub             x0, x0, #0xf
    //     0x7fd6fc: movz            x1, #0xe15c
    //     0x7fd700: movk            x1, #0x3, lsl #16
    //     0x7fd704: stur            x1, [x0, #-1]
    // 0x7fd708: dmb             ishst
    // 0x7fd70c: StoreField: r0->field_7 = d0
    //     0x7fd70c: stur            d0, [x0, #7]
    // 0x7fd710: StoreField: r2->field_33 = r0
    //     0x7fd710: stur            w0, [x2, #0x33]
    //     0x7fd714: ldurb           w16, [x2, #-1]
    //     0x7fd718: ldurb           w17, [x0, #-1]
    //     0x7fd71c: and             x16, x17, x16, lsr #2
    //     0x7fd720: tst             x16, HEAP, lsr #32
    //     0x7fd724: b.eq            #0x7fd72c
    //     0x7fd728: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fd72c: mov             x1, x2
    // 0x7fd730: r0 = axis()
    //     0x7fd730: bl              #0x63c450  ; [dart:mixin_deduplication] _MixinApplication44&ViewportOffset&ScrollMetrics::axis
    // 0x7fd734: ldur            x2, [fp, #-8]
    // 0x7fd738: StoreField: r2->field_5b = r0
    //     0x7fd738: stur            w0, [x2, #0x5b]
    //     0x7fd73c: ldurb           w16, [x2, #-1]
    //     0x7fd740: ldurb           w17, [x0, #-1]
    //     0x7fd744: and             x16, x17, x16, lsr #2
    //     0x7fd748: tst             x16, HEAP, lsr #32
    //     0x7fd74c: b.eq            #0x7fd754
    //     0x7fd750: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fd754: LoadField: r0 = r2->field_47
    //     0x7fd754: ldur            w0, [x2, #0x47]
    // 0x7fd758: DecompressPointer r0
    //     0x7fd758: add             x0, x0, HEAP, lsl #32
    // 0x7fd75c: tbnz            w0, #4, #0x7fd780
    // 0x7fd760: r0 = LoadClassIdInstr(r2)
    //     0x7fd760: ldur            x0, [x2, #-1]
    //     0x7fd764: ubfx            x0, x0, #0xc, #0x14
    // 0x7fd768: mov             x1, x2
    // 0x7fd76c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7fd76c: sub             lr, x0, #0xffc
    //     0x7fd770: ldr             lr, [x21, lr, lsl #3]
    //     0x7fd774: blr             lr
    // 0x7fd778: mov             x3, x0
    // 0x7fd77c: b               #0x7fd784
    // 0x7fd780: r3 = Null
    //     0x7fd780: mov             x3, NULL
    // 0x7fd784: ldur            x0, [fp, #-8]
    // 0x7fd788: r5 = true
    //     0x7fd788: add             x5, NULL, #0x20  ; true
    // 0x7fd78c: r4 = false
    //     0x7fd78c: add             x4, NULL, #0x30  ; false
    // 0x7fd790: StoreField: r0->field_4b = r4
    //     0x7fd790: stur            w4, [x0, #0x4b]
    // 0x7fd794: StoreField: r0->field_4f = r5
    //     0x7fd794: stur            w5, [x0, #0x4f]
    // 0x7fd798: LoadField: r1 = r0->field_47
    //     0x7fd798: ldur            w1, [x0, #0x47]
    // 0x7fd79c: DecompressPointer r1
    //     0x7fd79c: add             x1, x1, HEAP, lsl #32
    // 0x7fd7a0: tbnz            w1, #4, #0x7fd7d8
    // 0x7fd7a4: LoadField: r2 = r0->field_53
    //     0x7fd7a4: ldur            w2, [x0, #0x53]
    // 0x7fd7a8: DecompressPointer r2
    //     0x7fd7a8: add             x2, x2, HEAP, lsl #32
    // 0x7fd7ac: cmp             w2, NULL
    // 0x7fd7b0: b.eq            #0x7fd8dc
    // 0x7fd7b4: cmp             w3, NULL
    // 0x7fd7b8: b.eq            #0x7fd8e0
    // 0x7fd7bc: mov             x1, x0
    // 0x7fd7c0: r0 = correctForNewDimensions()
    //     0x7fd7c0: bl              #0x7feae8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctForNewDimensions
    // 0x7fd7c4: tbz             w0, #4, #0x7fd7d8
    // 0x7fd7c8: r0 = false
    //     0x7fd7c8: add             x0, NULL, #0x30  ; false
    // 0x7fd7cc: LeaveFrame
    //     0x7fd7cc: mov             SP, fp
    //     0x7fd7d0: ldp             fp, lr, [SP], #0x10
    // 0x7fd7d4: ret
    //     0x7fd7d4: ret             
    // 0x7fd7d8: ldur            x0, [fp, #-8]
    // 0x7fd7dc: r2 = true
    //     0x7fd7dc: add             x2, NULL, #0x20  ; true
    // 0x7fd7e0: StoreField: r0->field_47 = r2
    //     0x7fd7e0: stur            w2, [x0, #0x47]
    // 0x7fd7e4: b               #0x7fd7f0
    // 0x7fd7e8: ldur            x0, [fp, #-8]
    // 0x7fd7ec: r2 = true
    //     0x7fd7ec: add             x2, NULL, #0x20  ; true
    // 0x7fd7f0: LoadField: r1 = r0->field_4f
    //     0x7fd7f0: ldur            w1, [x0, #0x4f]
    // 0x7fd7f4: DecompressPointer r1
    //     0x7fd7f4: add             x1, x1, HEAP, lsl #32
    // 0x7fd7f8: tbnz            w1, #4, #0x7fd810
    // 0x7fd7fc: mov             x1, x0
    // 0x7fd800: r0 = applyNewDimensions()
    //     0x7fd800: bl              #0x7fdab4  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::applyNewDimensions
    // 0x7fd804: ldur            x0, [fp, #-8]
    // 0x7fd808: r1 = false
    //     0x7fd808: add             x1, NULL, #0x30  ; false
    // 0x7fd80c: StoreField: r0->field_4f = r1
    //     0x7fd80c: stur            w1, [x0, #0x4f]
    // 0x7fd810: mov             x1, x0
    // 0x7fd814: r0 = _isMetricsChanged()
    //     0x7fd814: bl              #0x7fd8e4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_isMetricsChanged
    // 0x7fd818: tbnz            w0, #4, #0x7fd894
    // 0x7fd81c: ldur            x0, [fp, #-8]
    // 0x7fd820: LoadField: r1 = r0->field_57
    //     0x7fd820: ldur            w1, [x0, #0x57]
    // 0x7fd824: DecompressPointer r1
    //     0x7fd824: add             x1, x1, HEAP, lsl #32
    // 0x7fd828: tbz             w1, #4, #0x7fd854
    // 0x7fd82c: mov             x2, x0
    // 0x7fd830: r1 = Function 'didUpdateScrollMetrics':.
    //     0x7fd830: add             x1, PP, #0x26, lsl #12  ; [pp+0x26960] AnonymousClosure: (0x7fed10), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollMetrics (0x7fed48)
    //     0x7fd834: ldr             x1, [x1, #0x960]
    // 0x7fd838: r0 = AllocateClosure()
    //     0x7fd838: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fd83c: str             x0, [SP]
    // 0x7fd840: r0 = scheduleMicrotask()
    //     0x7fd840: bl              #0x34bd24  ; [dart:async] ::scheduleMicrotask
    // 0x7fd844: ldur            x2, [fp, #-8]
    // 0x7fd848: r3 = true
    //     0x7fd848: add             x3, NULL, #0x20  ; true
    // 0x7fd84c: StoreField: r2->field_57 = r3
    //     0x7fd84c: stur            w3, [x2, #0x57]
    // 0x7fd850: b               #0x7fd85c
    // 0x7fd854: mov             x2, x0
    // 0x7fd858: r3 = true
    //     0x7fd858: add             x3, NULL, #0x20  ; true
    // 0x7fd85c: r0 = LoadClassIdInstr(r2)
    //     0x7fd85c: ldur            x0, [x2, #-1]
    //     0x7fd860: ubfx            x0, x0, #0xc, #0x14
    // 0x7fd864: mov             x1, x2
    // 0x7fd868: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7fd868: sub             lr, x0, #0xffc
    //     0x7fd86c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fd870: blr             lr
    // 0x7fd874: ldur            x1, [fp, #-8]
    // 0x7fd878: StoreField: r1->field_53 = r0
    //     0x7fd878: stur            w0, [x1, #0x53]
    //     0x7fd87c: ldurb           w16, [x1, #-1]
    //     0x7fd880: ldurb           w17, [x0, #-1]
    //     0x7fd884: and             x16, x17, x16, lsr #2
    //     0x7fd888: tst             x16, HEAP, lsr #32
    //     0x7fd88c: b.eq            #0x7fd894
    //     0x7fd890: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fd894: r0 = true
    //     0x7fd894: add             x0, NULL, #0x20  ; true
    // 0x7fd898: LeaveFrame
    //     0x7fd898: mov             SP, fp
    //     0x7fd89c: ldp             fp, lr, [SP], #0x10
    // 0x7fd8a0: ret
    //     0x7fd8a0: ret             
    // 0x7fd8a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fd8a4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fd8a8: b               #0x7fd608
    // 0x7fd8ac: stp             q0, q1, [SP, #-0x20]!
    // 0x7fd8b0: SaveReg r2
    //     0x7fd8b0: str             x2, [SP, #-8]!
    // 0x7fd8b4: r0 = AllocateDouble()
    //     0x7fd8b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fd8b8: RestoreReg r2
    //     0x7fd8b8: ldr             x2, [SP], #8
    // 0x7fd8bc: ldp             q0, q1, [SP], #0x20
    // 0x7fd8c0: b               #0x7fd6c4
    // 0x7fd8c4: SaveReg d0
    //     0x7fd8c4: str             q0, [SP, #-0x10]!
    // 0x7fd8c8: SaveReg r2
    //     0x7fd8c8: str             x2, [SP, #-8]!
    // 0x7fd8cc: r0 = AllocateDouble()
    //     0x7fd8cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fd8d0: RestoreReg r2
    //     0x7fd8d0: ldr             x2, [SP], #8
    // 0x7fd8d4: RestoreReg d0
    //     0x7fd8d4: ldr             q0, [SP], #0x10
    // 0x7fd8d8: b               #0x7fd70c
    // 0x7fd8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd8dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fd8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd8e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isMetricsChanged(/* No info */) {
    // ** addr: 0x7fd8e4, size: 0x1d0
    // 0x7fd8e4: EnterFrame
    //     0x7fd8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd8e8: mov             fp, SP
    // 0x7fd8ec: AllocStack(0x20)
    //     0x7fd8ec: sub             SP, SP, #0x20
    // 0x7fd8f0: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0x7fd8f0: mov             x2, x1
    //     0x7fd8f4: stur            x1, [fp, #-8]
    // 0x7fd8f8: CheckStackOverflow
    //     0x7fd8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd8fc: cmp             SP, x16
    //     0x7fd900: b.ls            #0x7fda88
    // 0x7fd904: r0 = LoadClassIdInstr(r2)
    //     0x7fd904: ldur            x0, [x2, #-1]
    //     0x7fd908: ubfx            x0, x0, #0xc, #0x14
    // 0x7fd90c: mov             x1, x2
    // 0x7fd910: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7fd910: sub             lr, x0, #0xffc
    //     0x7fd914: ldr             lr, [x21, lr, lsl #3]
    //     0x7fd918: blr             lr
    // 0x7fd91c: mov             x2, x0
    // 0x7fd920: ldur            x0, [fp, #-8]
    // 0x7fd924: stur            x2, [fp, #-0x10]
    // 0x7fd928: LoadField: r1 = r0->field_53
    //     0x7fd928: ldur            w1, [x0, #0x53]
    // 0x7fd92c: DecompressPointer r1
    //     0x7fd92c: add             x1, x1, HEAP, lsl #32
    // 0x7fd930: cmp             w1, NULL
    // 0x7fd934: b.eq            #0x7fda78
    // 0x7fd938: d0 = 0.000000
    //     0x7fd938: eor             v0.16b, v0.16b, v0.16b
    // 0x7fd93c: LoadField: r3 = r2->field_f
    //     0x7fd93c: ldur            w3, [x2, #0xf]
    // 0x7fd940: DecompressPointer r3
    //     0x7fd940: add             x3, x3, HEAP, lsl #32
    // 0x7fd944: cmp             w3, NULL
    // 0x7fd948: b.eq            #0x7fda90
    // 0x7fd94c: LoadField: r4 = r2->field_7
    //     0x7fd94c: ldur            w4, [x2, #7]
    // 0x7fd950: DecompressPointer r4
    //     0x7fd950: add             x4, x4, HEAP, lsl #32
    // 0x7fd954: cmp             w4, NULL
    // 0x7fd958: b.eq            #0x7fda94
    // 0x7fd95c: LoadField: d1 = r3->field_7
    //     0x7fd95c: ldur            d1, [x3, #7]
    // 0x7fd960: stur            d1, [fp, #-0x18]
    // 0x7fd964: LoadField: d2 = r4->field_7
    //     0x7fd964: ldur            d2, [x4, #7]
    // 0x7fd968: fsub            d3, d1, d2
    // 0x7fd96c: fmax            v2.2d, v3.2d, v0.2d
    // 0x7fd970: LoadField: r3 = r1->field_f
    //     0x7fd970: ldur            w3, [x1, #0xf]
    // 0x7fd974: DecompressPointer r3
    //     0x7fd974: add             x3, x3, HEAP, lsl #32
    // 0x7fd978: cmp             w3, NULL
    // 0x7fd97c: b.eq            #0x7fda98
    // 0x7fd980: LoadField: r4 = r1->field_7
    //     0x7fd980: ldur            w4, [x1, #7]
    // 0x7fd984: DecompressPointer r4
    //     0x7fd984: add             x4, x4, HEAP, lsl #32
    // 0x7fd988: cmp             w4, NULL
    // 0x7fd98c: b.eq            #0x7fda9c
    // 0x7fd990: LoadField: d3 = r3->field_7
    //     0x7fd990: ldur            d3, [x3, #7]
    // 0x7fd994: LoadField: d4 = r4->field_7
    //     0x7fd994: ldur            d4, [x4, #7]
    // 0x7fd998: fsub            d5, d3, d4
    // 0x7fd99c: fmax            v3.2d, v5.2d, v0.2d
    // 0x7fd9a0: fcmp            d2, d3
    // 0x7fd9a4: b.ne            #0x7fda78
    // 0x7fd9a8: mov             x1, x2
    // 0x7fd9ac: r0 = extentInside()
    //     0x7fd9ac: bl              #0x418664  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::extentInside
    // 0x7fd9b0: ldur            x0, [fp, #-8]
    // 0x7fd9b4: stur            d0, [fp, #-0x20]
    // 0x7fd9b8: LoadField: r1 = r0->field_53
    //     0x7fd9b8: ldur            w1, [x0, #0x53]
    // 0x7fd9bc: DecompressPointer r1
    //     0x7fd9bc: add             x1, x1, HEAP, lsl #32
    // 0x7fd9c0: cmp             w1, NULL
    // 0x7fd9c4: b.eq            #0x7fdaa0
    // 0x7fd9c8: r0 = extentInside()
    //     0x7fd9c8: bl              #0x418664  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::extentInside
    // 0x7fd9cc: mov             v1.16b, v0.16b
    // 0x7fd9d0: ldur            d0, [fp, #-0x20]
    // 0x7fd9d4: fcmp            d0, d1
    // 0x7fd9d8: b.ne            #0x7fda78
    // 0x7fd9dc: ldur            x1, [fp, #-8]
    // 0x7fd9e0: ldur            x2, [fp, #-0x10]
    // 0x7fd9e4: ldur            d1, [fp, #-0x18]
    // 0x7fd9e8: d0 = 0.000000
    //     0x7fd9e8: eor             v0.16b, v0.16b, v0.16b
    // 0x7fd9ec: LoadField: r3 = r2->field_b
    //     0x7fd9ec: ldur            w3, [x2, #0xb]
    // 0x7fd9f0: DecompressPointer r3
    //     0x7fd9f0: add             x3, x3, HEAP, lsl #32
    // 0x7fd9f4: cmp             w3, NULL
    // 0x7fd9f8: b.eq            #0x7fdaa4
    // 0x7fd9fc: LoadField: d2 = r3->field_7
    //     0x7fd9fc: ldur            d2, [x3, #7]
    // 0x7fda00: fsub            d3, d2, d1
    // 0x7fda04: fmax            v1.2d, v3.2d, v0.2d
    // 0x7fda08: LoadField: r3 = r1->field_53
    //     0x7fda08: ldur            w3, [x1, #0x53]
    // 0x7fda0c: DecompressPointer r3
    //     0x7fda0c: add             x3, x3, HEAP, lsl #32
    // 0x7fda10: cmp             w3, NULL
    // 0x7fda14: b.eq            #0x7fdaa8
    // 0x7fda18: LoadField: r1 = r3->field_b
    //     0x7fda18: ldur            w1, [x3, #0xb]
    // 0x7fda1c: DecompressPointer r1
    //     0x7fda1c: add             x1, x1, HEAP, lsl #32
    // 0x7fda20: cmp             w1, NULL
    // 0x7fda24: b.eq            #0x7fdaac
    // 0x7fda28: LoadField: r4 = r3->field_f
    //     0x7fda28: ldur            w4, [x3, #0xf]
    // 0x7fda2c: DecompressPointer r4
    //     0x7fda2c: add             x4, x4, HEAP, lsl #32
    // 0x7fda30: cmp             w4, NULL
    // 0x7fda34: b.eq            #0x7fdab0
    // 0x7fda38: LoadField: d2 = r1->field_7
    //     0x7fda38: ldur            d2, [x1, #7]
    // 0x7fda3c: LoadField: d3 = r4->field_7
    //     0x7fda3c: ldur            d3, [x4, #7]
    // 0x7fda40: fsub            d4, d2, d3
    // 0x7fda44: fmax            v2.2d, v4.2d, v0.2d
    // 0x7fda48: fcmp            d1, d2
    // 0x7fda4c: b.ne            #0x7fda78
    // 0x7fda50: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7fda50: ldur            w1, [x2, #0x17]
    // 0x7fda54: DecompressPointer r1
    //     0x7fda54: add             x1, x1, HEAP, lsl #32
    // 0x7fda58: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x7fda58: ldur            w2, [x3, #0x17]
    // 0x7fda5c: DecompressPointer r2
    //     0x7fda5c: add             x2, x2, HEAP, lsl #32
    // 0x7fda60: cmp             w1, w2
    // 0x7fda64: r16 = true
    //     0x7fda64: add             x16, NULL, #0x20  ; true
    // 0x7fda68: r17 = false
    //     0x7fda68: add             x17, NULL, #0x30  ; false
    // 0x7fda6c: csel            x3, x16, x17, ne
    // 0x7fda70: mov             x0, x3
    // 0x7fda74: b               #0x7fda7c
    // 0x7fda78: r0 = true
    //     0x7fda78: add             x0, NULL, #0x20  ; true
    // 0x7fda7c: LeaveFrame
    //     0x7fda7c: mov             SP, fp
    //     0x7fda80: ldp             fp, lr, [SP], #0x10
    // 0x7fda84: ret
    //     0x7fda84: ret             
    // 0x7fda88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fda88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fda8c: b               #0x7fd904
    // 0x7fda90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fda90: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fda94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fda94: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fda98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fda98: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fda9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fda9c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fdaa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fdaa0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fdaa4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fdaa4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fdaa8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fdaa8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fdaac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fdaac: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fdab0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fdab0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x7fe9f4, size: 0xf4
    // 0x7fe9f4: EnterFrame
    //     0x7fe9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe9f8: mov             fp, SP
    // 0x7fe9fc: AllocStack(0x10)
    //     0x7fe9fc: sub             SP, SP, #0x10
    // 0x7fea00: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x7fea00: mov             x0, x1
    //     0x7fea04: stur            x1, [fp, #-0x10]
    // 0x7fea08: CheckStackOverflow
    //     0x7fea08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fea0c: cmp             SP, x16
    //     0x7fea10: b.ls            #0x7fead0
    // 0x7fea14: LoadField: r1 = r0->field_67
    //     0x7fea14: ldur            w1, [x0, #0x67]
    // 0x7fea18: DecompressPointer r1
    //     0x7fea18: add             x1, x1, HEAP, lsl #32
    // 0x7fea1c: cmp             w1, NULL
    // 0x7fea20: b.eq            #0x7fead8
    // 0x7fea24: r2 = LoadClassIdInstr(r1)
    //     0x7fea24: ldur            x2, [x1, #-1]
    //     0x7fea28: ubfx            x2, x2, #0xc, #0x14
    // 0x7fea2c: sub             x16, x2, #0x2f8
    // 0x7fea30: cmp             x16, #1
    // 0x7fea34: b.ls            #0x7feab8
    // 0x7fea38: cmp             x2, #0x2f6
    // 0x7fea3c: b.eq            #0x7feab8
    // 0x7fea40: cmp             x2, #0x2f7
    // 0x7fea44: b.ne            #0x7fea8c
    // 0x7fea48: LoadField: r2 = r1->field_7
    //     0x7fea48: ldur            w2, [x1, #7]
    // 0x7fea4c: DecompressPointer r2
    //     0x7fea4c: add             x2, x2, HEAP, lsl #32
    // 0x7fea50: stur            x2, [fp, #-8]
    // 0x7fea54: LoadField: r3 = r1->field_f
    //     0x7fea54: ldur            w3, [x1, #0xf]
    // 0x7fea58: DecompressPointer r3
    //     0x7fea58: add             x3, x3, HEAP, lsl #32
    // 0x7fea5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7fea60: cmp             w3, w16
    // 0x7fea64: b.eq            #0x7feadc
    // 0x7fea68: mov             x1, x3
    // 0x7fea6c: r0 = velocity()
    //     0x7fea6c: bl              #0x38d2f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x7fea70: ldur            x1, [fp, #-8]
    // 0x7fea74: r0 = LoadClassIdInstr(r1)
    //     0x7fea74: ldur            x0, [x1, #-1]
    //     0x7fea78: ubfx            x0, x0, #0xc, #0x14
    // 0x7fea7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7fea7c: sub             lr, x0, #1, lsl #12
    //     0x7fea80: ldr             lr, [x21, lr, lsl #3]
    //     0x7fea84: blr             lr
    // 0x7fea88: b               #0x7feab8
    // 0x7fea8c: LoadField: r0 = r1->field_7
    //     0x7fea8c: ldur            w0, [x1, #7]
    // 0x7fea90: DecompressPointer r0
    //     0x7fea90: add             x0, x0, HEAP, lsl #32
    // 0x7fea94: r1 = LoadClassIdInstr(r0)
    //     0x7fea94: ldur            x1, [x0, #-1]
    //     0x7fea98: ubfx            x1, x1, #0xc, #0x14
    // 0x7fea9c: mov             x16, x0
    // 0x7feaa0: mov             x0, x1
    // 0x7feaa4: mov             x1, x16
    // 0x7feaa8: d0 = 0.000000
    //     0x7feaa8: eor             v0.16b, v0.16b, v0.16b
    // 0x7feaac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7feaac: sub             lr, x0, #1, lsl #12
    //     0x7feab0: ldr             lr, [x21, lr, lsl #3]
    //     0x7feab4: blr             lr
    // 0x7feab8: ldur            x1, [fp, #-0x10]
    // 0x7feabc: r0 = _updateSemanticActions()
    //     0x7feabc: bl              #0x38b724  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_updateSemanticActions
    // 0x7feac0: r0 = Null
    //     0x7feac0: mov             x0, NULL
    // 0x7feac4: LeaveFrame
    //     0x7feac4: mov             SP, fp
    //     0x7feac8: ldp             fp, lr, [SP], #0x10
    // 0x7feacc: ret
    //     0x7feacc: ret             
    // 0x7fead0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fead0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fead4: b               #0x7fea14
    // 0x7fead8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fead8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7feadc: r9 = _controller
    //     0x7feadc: add             x9, PP, #0xd, lsl #12  ; [pp+0xd410] Field <BallisticScrollActivity._controller@419498029>: late (offset: 0x10)
    //     0x7feae0: ldr             x9, [x9, #0x410]
    // 0x7feae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7feae4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ correctForNewDimensions(/* No info */) {
    // ** addr: 0x7feae8, size: 0x150
    // 0x7feae8: EnterFrame
    //     0x7feae8: stp             fp, lr, [SP, #-0x10]!
    //     0x7feaec: mov             fp, SP
    // 0x7feaf0: AllocStack(0x20)
    //     0x7feaf0: sub             SP, SP, #0x20
    // 0x7feaf4: SetupParameters(ScrollPosition this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x7feaf4: mov             x4, x1
    //     0x7feaf8: stur            x2, [fp, #-0x18]
    //     0x7feafc: mov             x16, x3
    //     0x7feb00: mov             x3, x2
    //     0x7feb04: mov             x2, x16
    //     0x7feb08: stur            x1, [fp, #-0x10]
    //     0x7feb0c: stur            x2, [fp, #-0x20]
    // 0x7feb10: CheckStackOverflow
    //     0x7feb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7feb14: cmp             SP, x16
    //     0x7feb18: b.ls            #0x7fec0c
    // 0x7feb1c: LoadField: r5 = r4->field_23
    //     0x7feb1c: ldur            w5, [x4, #0x23]
    // 0x7feb20: DecompressPointer r5
    //     0x7feb20: add             x5, x5, HEAP, lsl #32
    // 0x7feb24: stur            x5, [fp, #-8]
    // 0x7feb28: LoadField: r1 = r4->field_67
    //     0x7feb28: ldur            w1, [x4, #0x67]
    // 0x7feb2c: DecompressPointer r1
    //     0x7feb2c: add             x1, x1, HEAP, lsl #32
    // 0x7feb30: cmp             w1, NULL
    // 0x7feb34: b.eq            #0x7fec14
    // 0x7feb38: r0 = LoadClassIdInstr(r1)
    //     0x7feb38: ldur            x0, [x1, #-1]
    //     0x7feb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x7feb40: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7feb40: sub             lr, x0, #0xfff
    //     0x7feb44: ldr             lr, [x21, lr, lsl #3]
    //     0x7feb48: blr             lr
    // 0x7feb4c: ldur            x2, [fp, #-0x10]
    // 0x7feb50: LoadField: r1 = r2->field_67
    //     0x7feb50: ldur            w1, [x2, #0x67]
    // 0x7feb54: DecompressPointer r1
    //     0x7feb54: add             x1, x1, HEAP, lsl #32
    // 0x7feb58: cmp             w1, NULL
    // 0x7feb5c: b.eq            #0x7fec18
    // 0x7feb60: r0 = LoadClassIdInstr(r1)
    //     0x7feb60: ldur            x0, [x1, #-1]
    //     0x7feb64: ubfx            x0, x0, #0xc, #0x14
    // 0x7feb68: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x7feb68: sub             lr, x0, #0xfe9
    //     0x7feb6c: ldr             lr, [x21, lr, lsl #3]
    //     0x7feb70: blr             lr
    // 0x7feb74: ldur            x1, [fp, #-8]
    // 0x7feb78: ldur            x2, [fp, #-0x20]
    // 0x7feb7c: ldur            x3, [fp, #-0x18]
    // 0x7feb80: r0 = adjustPositionForNewDimensions()
    //     0x7feb80: bl              #0x7394a0  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::adjustPositionForNewDimensions
    // 0x7feb84: ldur            x1, [fp, #-0x10]
    // 0x7feb88: LoadField: r2 = r1->field_3f
    //     0x7feb88: ldur            w2, [x1, #0x3f]
    // 0x7feb8c: DecompressPointer r2
    //     0x7feb8c: add             x2, x2, HEAP, lsl #32
    // 0x7feb90: cmp             w2, NULL
    // 0x7feb94: b.eq            #0x7fec1c
    // 0x7feb98: LoadField: d1 = r2->field_7
    //     0x7feb98: ldur            d1, [x2, #7]
    // 0x7feb9c: fcmp            d0, d1
    // 0x7feba0: b.eq            #0x7febfc
    // 0x7feba4: r0 = inline_Allocate_Double()
    //     0x7feba4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7feba8: add             x0, x0, #0x10
    //     0x7febac: cmp             x2, x0
    //     0x7febb0: b.ls            #0x7fec20
    //     0x7febb4: str             x0, [THR, #0x60]  ; THR::top
    //     0x7febb8: sub             x0, x0, #0xf
    //     0x7febbc: movz            x2, #0xe15c
    //     0x7febc0: movk            x2, #0x3, lsl #16
    //     0x7febc4: stur            x2, [x0, #-1]
    // 0x7febc8: dmb             ishst
    // 0x7febcc: StoreField: r0->field_7 = d0
    //     0x7febcc: stur            d0, [x0, #7]
    // 0x7febd0: StoreField: r1->field_3f = r0
    //     0x7febd0: stur            w0, [x1, #0x3f]
    //     0x7febd4: ldurb           w16, [x1, #-1]
    //     0x7febd8: ldurb           w17, [x0, #-1]
    //     0x7febdc: and             x16, x17, x16, lsr #2
    //     0x7febe0: tst             x16, HEAP, lsr #32
    //     0x7febe4: b.eq            #0x7febec
    //     0x7febe8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7febec: r0 = false
    //     0x7febec: add             x0, NULL, #0x30  ; false
    // 0x7febf0: LeaveFrame
    //     0x7febf0: mov             SP, fp
    //     0x7febf4: ldp             fp, lr, [SP], #0x10
    // 0x7febf8: ret
    //     0x7febf8: ret             
    // 0x7febfc: r0 = true
    //     0x7febfc: add             x0, NULL, #0x20  ; true
    // 0x7fec00: LeaveFrame
    //     0x7fec00: mov             SP, fp
    //     0x7fec04: ldp             fp, lr, [SP], #0x10
    // 0x7fec08: ret
    //     0x7fec08: ret             
    // 0x7fec0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fec0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fec10: b               #0x7feb1c
    // 0x7fec14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fec14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fec18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fec18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fec1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fec1c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fec20: SaveReg d0
    //     0x7fec20: str             q0, [SP, #-0x10]!
    // 0x7fec24: SaveReg r1
    //     0x7fec24: str             x1, [SP, #-8]!
    // 0x7fec28: r0 = AllocateDouble()
    //     0x7fec28: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fec2c: RestoreReg r1
    //     0x7fec2c: ldr             x1, [SP], #8
    // 0x7fec30: RestoreReg d0
    //     0x7fec30: ldr             q0, [SP], #0x10
    // 0x7fec34: b               #0x7febcc
  }
  [closure] void didUpdateScrollMetrics(dynamic) {
    // ** addr: 0x7fed10, size: 0x38
    // 0x7fed10: EnterFrame
    //     0x7fed10: stp             fp, lr, [SP, #-0x10]!
    //     0x7fed14: mov             fp, SP
    // 0x7fed18: ldr             x0, [fp, #0x10]
    // 0x7fed1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fed1c: ldur            w1, [x0, #0x17]
    // 0x7fed20: DecompressPointer r1
    //     0x7fed20: add             x1, x1, HEAP, lsl #32
    // 0x7fed24: CheckStackOverflow
    //     0x7fed24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fed28: cmp             SP, x16
    //     0x7fed2c: b.ls            #0x7fed40
    // 0x7fed30: r0 = didUpdateScrollMetrics()
    //     0x7fed30: bl              #0x7fed48  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollMetrics
    // 0x7fed34: LeaveFrame
    //     0x7fed34: mov             SP, fp
    //     0x7fed38: ldp             fp, lr, [SP], #0x10
    // 0x7fed3c: ret
    //     0x7fed3c: ret             
    // 0x7fed40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fed40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fed44: b               #0x7fed30
  }
  _ didUpdateScrollMetrics(/* No info */) {
    // ** addr: 0x7fed48, size: 0xcc
    // 0x7fed48: EnterFrame
    //     0x7fed48: stp             fp, lr, [SP, #-0x10]!
    //     0x7fed4c: mov             fp, SP
    // 0x7fed50: AllocStack(0x20)
    //     0x7fed50: sub             SP, SP, #0x20
    // 0x7fed54: r0 = false
    //     0x7fed54: add             x0, NULL, #0x30  ; false
    // 0x7fed58: mov             x2, x1
    // 0x7fed5c: stur            x1, [fp, #-0x10]
    // 0x7fed60: CheckStackOverflow
    //     0x7fed60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fed64: cmp             SP, x16
    //     0x7fed68: b.ls            #0x7fee08
    // 0x7fed6c: StoreField: r2->field_57 = r0
    //     0x7fed6c: stur            w0, [x2, #0x57]
    // 0x7fed70: LoadField: r0 = r2->field_27
    //     0x7fed70: ldur            w0, [x2, #0x27]
    // 0x7fed74: DecompressPointer r0
    //     0x7fed74: add             x0, x0, HEAP, lsl #32
    // 0x7fed78: LoadField: r3 = r0->field_4b
    //     0x7fed78: ldur            w3, [x0, #0x4b]
    // 0x7fed7c: DecompressPointer r3
    //     0x7fed7c: add             x3, x3, HEAP, lsl #32
    // 0x7fed80: mov             x1, x3
    // 0x7fed84: stur            x3, [fp, #-8]
    // 0x7fed88: r0 = _currentElement()
    //     0x7fed88: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7fed8c: cmp             w0, NULL
    // 0x7fed90: b.eq            #0x7fedf8
    // 0x7fed94: ldur            x1, [fp, #-0x10]
    // 0x7fed98: r0 = LoadClassIdInstr(r1)
    //     0x7fed98: ldur            x0, [x1, #-1]
    //     0x7fed9c: ubfx            x0, x0, #0xc, #0x14
    // 0x7feda0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7feda0: sub             lr, x0, #0xffc
    //     0x7feda4: ldr             lr, [x21, lr, lsl #3]
    //     0x7feda8: blr             lr
    // 0x7fedac: ldur            x1, [fp, #-8]
    // 0x7fedb0: stur            x0, [fp, #-0x10]
    // 0x7fedb4: r0 = _currentElement()
    //     0x7fedb4: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7fedb8: stur            x0, [fp, #-0x18]
    // 0x7fedbc: cmp             w0, NULL
    // 0x7fedc0: b.eq            #0x7fee10
    // 0x7fedc4: r0 = ScrollMetricsNotification()
    //     0x7fedc4: bl              #0x7fee14  ; AllocateScrollMetricsNotificationStub -> ScrollMetricsNotification (size=0x18)
    // 0x7fedc8: mov             x2, x0
    // 0x7fedcc: ldur            x0, [fp, #-0x10]
    // 0x7fedd0: stur            x2, [fp, #-0x20]
    // 0x7fedd4: StoreField: r2->field_f = r0
    //     0x7fedd4: stur            w0, [x2, #0xf]
    // 0x7fedd8: ldur            x0, [fp, #-0x18]
    // 0x7feddc: StoreField: r2->field_13 = r0
    //     0x7feddc: stur            w0, [x2, #0x13]
    // 0x7fede0: StoreField: r2->field_7 = rZR
    //     0x7fede0: stur            xzr, [x2, #7]
    // 0x7fede4: ldur            x1, [fp, #-8]
    // 0x7fede8: r0 = _currentElement()
    //     0x7fede8: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7fedec: ldur            x1, [fp, #-0x20]
    // 0x7fedf0: mov             x2, x0
    // 0x7fedf4: r0 = dispatch()
    //     0x7fedf4: bl              #0x385c04  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x7fedf8: r0 = Null
    //     0x7fedf8: mov             x0, NULL
    // 0x7fedfc: LeaveFrame
    //     0x7fedfc: mov             SP, fp
    //     0x7fee00: ldp             fp, lr, [SP], #0x10
    // 0x7fee04: ret
    //     0x7fee04: ret             
    // 0x7fee08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fee08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fee0c: b               #0x7fed6c
    // 0x7fee10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fee10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x7ff5c4, size: 0x8c
    // 0x7ff5c4: EnterFrame
    //     0x7ff5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff5c8: mov             fp, SP
    // 0x7ff5cc: AllocStack(0x8)
    //     0x7ff5cc: sub             SP, SP, #8
    // 0x7ff5d0: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x7ff5d0: mov             x0, x1
    //     0x7ff5d4: stur            x1, [fp, #-8]
    // 0x7ff5d8: CheckStackOverflow
    //     0x7ff5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff5dc: cmp             SP, x16
    //     0x7ff5e0: b.ls            #0x7ff648
    // 0x7ff5e4: mov             x1, x0
    // 0x7ff5e8: r0 = outOfRange()
    //     0x7ff5e8: bl              #0x38d550  ; [dart:mixin_deduplication] _MixinApplication44&ViewportOffset&ScrollMetrics::outOfRange
    // 0x7ff5ec: tbz             w0, #4, #0x7ff638
    // 0x7ff5f0: ldur            x0, [fp, #-8]
    // 0x7ff5f4: LoadField: r1 = r0->field_67
    //     0x7ff5f4: ldur            w1, [x0, #0x67]
    // 0x7ff5f8: DecompressPointer r1
    //     0x7ff5f8: add             x1, x1, HEAP, lsl #32
    // 0x7ff5fc: cmp             w1, NULL
    // 0x7ff600: b.ne            #0x7ff60c
    // 0x7ff604: r1 = Null
    //     0x7ff604: mov             x1, NULL
    // 0x7ff608: b               #0x7ff624
    // 0x7ff60c: r0 = LoadClassIdInstr(r1)
    //     0x7ff60c: ldur            x0, [x1, #-1]
    //     0x7ff610: ubfx            x0, x0, #0xc, #0x14
    // 0x7ff614: r0 = GDT[cid_x0 + -0xff9]()
    //     0x7ff614: sub             lr, x0, #0xff9
    //     0x7ff618: ldr             lr, [x21, lr, lsl #3]
    //     0x7ff61c: blr             lr
    // 0x7ff620: mov             x1, x0
    // 0x7ff624: cmp             w1, NULL
    // 0x7ff628: b.ne            #0x7ff630
    // 0x7ff62c: r1 = true
    //     0x7ff62c: add             x1, NULL, #0x20  ; true
    // 0x7ff630: mov             x0, x1
    // 0x7ff634: b               #0x7ff63c
    // 0x7ff638: r0 = false
    //     0x7ff638: add             x0, NULL, #0x30  ; false
    // 0x7ff63c: LeaveFrame
    //     0x7ff63c: mov             SP, fp
    //     0x7ff640: ldp             fp, lr, [SP], #0x10
    // 0x7ff644: ret
    //     0x7ff644: ret             
    // 0x7ff648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff648: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff64c: b               #0x7ff5e4
  }
  _ recommendDeferredLoading(/* No info */) {
    // ** addr: 0x827770, size: 0xa0
    // 0x827770: EnterFrame
    //     0x827770: stp             fp, lr, [SP, #-0x10]!
    //     0x827774: mov             fp, SP
    // 0x827778: AllocStack(0x20)
    //     0x827778: sub             SP, SP, #0x20
    // 0x82777c: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x82777c: mov             x3, x1
    //     0x827780: stur            x1, [fp, #-0x10]
    //     0x827784: stur            x2, [fp, #-0x18]
    // 0x827788: CheckStackOverflow
    //     0x827788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82778c: cmp             SP, x16
    //     0x827790: b.ls            #0x827804
    // 0x827794: LoadField: r4 = r3->field_23
    //     0x827794: ldur            w4, [x3, #0x23]
    // 0x827798: DecompressPointer r4
    //     0x827798: add             x4, x4, HEAP, lsl #32
    // 0x82779c: stur            x4, [fp, #-8]
    // 0x8277a0: LoadField: r1 = r3->field_67
    //     0x8277a0: ldur            w1, [x3, #0x67]
    // 0x8277a4: DecompressPointer r1
    //     0x8277a4: add             x1, x1, HEAP, lsl #32
    // 0x8277a8: cmp             w1, NULL
    // 0x8277ac: b.eq            #0x82780c
    // 0x8277b0: r0 = LoadClassIdInstr(r1)
    //     0x8277b0: ldur            x0, [x1, #-1]
    //     0x8277b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8277b8: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x8277b8: sub             lr, x0, #0xfe9
    //     0x8277bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8277c0: blr             lr
    // 0x8277c4: ldur            x1, [fp, #-0x10]
    // 0x8277c8: LoadField: d1 = r1->field_37
    //     0x8277c8: ldur            d1, [x1, #0x37]
    // 0x8277cc: fadd            d2, d0, d1
    // 0x8277d0: stur            d2, [fp, #-0x20]
    // 0x8277d4: r0 = LoadClassIdInstr(r1)
    //     0x8277d4: ldur            x0, [x1, #-1]
    //     0x8277d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8277dc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8277dc: sub             lr, x0, #0xffc
    //     0x8277e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8277e4: blr             lr
    // 0x8277e8: ldur            x1, [fp, #-8]
    // 0x8277ec: ldur            d0, [fp, #-0x20]
    // 0x8277f0: ldur            x2, [fp, #-0x18]
    // 0x8277f4: r0 = recommendDeferredLoading()
    //     0x8277f4: bl              #0x827810  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::recommendDeferredLoading
    // 0x8277f8: LeaveFrame
    //     0x8277f8: mov             SP, fp
    //     0x8277fc: ldp             fp, lr, [SP], #0x10
    // 0x827800: ret
    //     0x827800: ret             
    // 0x827804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827804: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827808: b               #0x827794
    // 0x82780c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82780c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2111, size: 0x18, field offset: 0x10
class ScrollMetricsNotification extends _MixinApplication224&Notification&ViewportNotificationMixin {

  _ asScrollUpdate(/* No info */) {
    // ** addr: 0x63ee60, size: 0x8c
    // 0x63ee60: EnterFrame
    //     0x63ee60: stp             fp, lr, [SP, #-0x10]!
    //     0x63ee64: mov             fp, SP
    // 0x63ee68: AllocStack(0x28)
    //     0x63ee68: sub             SP, SP, #0x28
    // 0x63ee6c: CheckStackOverflow
    //     0x63ee6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ee70: cmp             SP, x16
    //     0x63ee74: b.ls            #0x63eee4
    // 0x63ee78: LoadField: r3 = r1->field_f
    //     0x63ee78: ldur            w3, [x1, #0xf]
    // 0x63ee7c: DecompressPointer r3
    //     0x63ee7c: add             x3, x3, HEAP, lsl #32
    // 0x63ee80: stur            x3, [fp, #-0x18]
    // 0x63ee84: LoadField: r2 = r1->field_13
    //     0x63ee84: ldur            w2, [x1, #0x13]
    // 0x63ee88: DecompressPointer r2
    //     0x63ee88: add             x2, x2, HEAP, lsl #32
    // 0x63ee8c: stur            x2, [fp, #-0x10]
    // 0x63ee90: LoadField: r4 = r1->field_7
    //     0x63ee90: ldur            x4, [x1, #7]
    // 0x63ee94: r0 = BoxInt64Instr(r4)
    //     0x63ee94: sbfiz           x0, x4, #1, #0x1f
    //     0x63ee98: cmp             x4, x0, asr #1
    //     0x63ee9c: b.eq            #0x63eea8
    //     0x63eea0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x63eea4: stur            x4, [x0, #7]
    // 0x63eea8: stur            x0, [fp, #-8]
    // 0x63eeac: r0 = ScrollUpdateNotification()
    //     0x63eeac: bl              #0x38b398  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x20)
    // 0x63eeb0: stur            x0, [fp, #-0x20]
    // 0x63eeb4: ldur            x16, [fp, #-8]
    // 0x63eeb8: str             x16, [SP]
    // 0x63eebc: mov             x1, x0
    // 0x63eec0: ldur            x2, [fp, #-0x10]
    // 0x63eec4: ldur            x3, [fp, #-0x18]
    // 0x63eec8: r4 = const [0, 0x4, 0x1, 0x3, depth, 0x3, null]
    //     0x63eec8: add             x4, PP, #0x23, lsl #12  ; [pp+0x239b8] List(7) [0, 0x4, 0x1, 0x3, "depth", 0x3, Null]
    //     0x63eecc: ldr             x4, [x4, #0x9b8]
    // 0x63eed0: r0 = ScrollUpdateNotification()
    //     0x63eed0: bl              #0x38b1ec  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0x63eed4: ldur            x0, [fp, #-0x20]
    // 0x63eed8: LeaveFrame
    //     0x63eed8: mov             SP, fp
    //     0x63eedc: ldp             fp, lr, [SP], #0x10
    // 0x63eee0: ret
    //     0x63eee0: ret             
    // 0x63eee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63eee4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63eee8: b               #0x63ee78
  }
}

// class id: 4477, size: 0x14, field offset: 0x14
enum ScrollPositionAlignmentPolicy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fe44, size: 0x64
    // 0x73fe44: EnterFrame
    //     0x73fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x73fe48: mov             fp, SP
    // 0x73fe4c: AllocStack(0x10)
    //     0x73fe4c: sub             SP, SP, #0x10
    // 0x73fe50: SetupParameters(ScrollPositionAlignmentPolicy this /* r1 => r0, fp-0x8 */)
    //     0x73fe50: mov             x0, x1
    //     0x73fe54: stur            x1, [fp, #-8]
    // 0x73fe58: CheckStackOverflow
    //     0x73fe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fe5c: cmp             SP, x16
    //     0x73fe60: b.ls            #0x73fea0
    // 0x73fe64: r1 = Null
    //     0x73fe64: mov             x1, NULL
    // 0x73fe68: r2 = 4
    //     0x73fe68: movz            x2, #0x4
    // 0x73fe6c: r0 = AllocateArray()
    //     0x73fe6c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fe70: r16 = "ScrollPositionAlignmentPolicy."
    //     0x73fe70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d68] "ScrollPositionAlignmentPolicy."
    //     0x73fe74: ldr             x16, [x16, #0xd68]
    // 0x73fe78: StoreField: r0->field_f = r16
    //     0x73fe78: stur            w16, [x0, #0xf]
    // 0x73fe7c: ldur            x1, [fp, #-8]
    // 0x73fe80: LoadField: r2 = r1->field_f
    //     0x73fe80: ldur            w2, [x1, #0xf]
    // 0x73fe84: DecompressPointer r2
    //     0x73fe84: add             x2, x2, HEAP, lsl #32
    // 0x73fe88: StoreField: r0->field_13 = r2
    //     0x73fe88: stur            w2, [x0, #0x13]
    // 0x73fe8c: str             x0, [SP]
    // 0x73fe90: r0 = _interpolate()
    //     0x73fe90: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fe94: LeaveFrame
    //     0x73fe94: mov             SP, fp
    //     0x73fe98: ldp             fp, lr, [SP], #0x10
    // 0x73fe9c: ret
    //     0x73fe9c: ret             
    // 0x73fea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fea0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fea4: b               #0x73fe64
  }
}
