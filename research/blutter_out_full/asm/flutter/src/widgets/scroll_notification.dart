// lib: , url: package:flutter/src/widgets/scroll_notification.dart

// class id: 1049228, size: 0x8
class :: {

  [closure] static bool defaultScrollNotificationPredicate(dynamic, ScrollNotification) {
    // ** addr: 0x52ae38, size: 0x30
    // 0x52ae38: EnterFrame
    //     0x52ae38: stp             fp, lr, [SP, #-0x10]!
    //     0x52ae3c: mov             fp, SP
    // 0x52ae40: CheckStackOverflow
    //     0x52ae40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ae44: cmp             SP, x16
    //     0x52ae48: b.ls            #0x52ae60
    // 0x52ae4c: ldr             x1, [fp, #0x10]
    // 0x52ae50: r0 = defaultScrollNotificationPredicate()
    //     0x52ae50: bl              #0x52ae68  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x52ae54: LeaveFrame
    //     0x52ae54: mov             SP, fp
    //     0x52ae58: ldp             fp, lr, [SP], #0x10
    // 0x52ae5c: ret
    //     0x52ae5c: ret             
    // 0x52ae60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ae60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ae64: b               #0x52ae4c
  }
  static _ defaultScrollNotificationPredicate(/* No info */) {
    // ** addr: 0x52ae68, size: 0x18
    // 0x52ae68: LoadField: r2 = r1->field_7
    //     0x52ae68: ldur            x2, [x1, #7]
    // 0x52ae6c: cbz             x2, #0x52ae78
    // 0x52ae70: r0 = false
    //     0x52ae70: add             x0, NULL, #0x30  ; false
    // 0x52ae74: b               #0x52ae7c
    // 0x52ae78: r0 = true
    //     0x52ae78: add             x0, NULL, #0x20  ; true
    // 0x52ae7c: ret
    //     0x52ae7c: ret             
  }
}

// class id: 2104, size: 0x18, field offset: 0x10
abstract class ScrollNotification extends _MixinApplication279&LayoutChangedNotification&ViewportNotificationMixin {
}

// class id: 2105, size: 0x18, field offset: 0x18
class UserScrollNotification extends ScrollNotification {
}

// class id: 2106, size: 0x1c, field offset: 0x18
class ScrollEndNotification extends ScrollNotification {
}

// class id: 2107, size: 0x2c, field offset: 0x18
class OverscrollNotification extends ScrollNotification {
}

// class id: 2108, size: 0x20, field offset: 0x18
class ScrollUpdateNotification extends ScrollNotification {

  _ ScrollUpdateNotification(/* No info */) {
    // ** addr: 0x38b1ec, size: 0x1ac
    // 0x38b1ec: EnterFrame
    //     0x38b1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x38b1f0: mov             fp, SP
    // 0x38b1f4: mov             x16, x3
    // 0x38b1f8: mov             x3, x1
    // 0x38b1fc: mov             x1, x16
    // 0x38b200: LoadField: r5 = r4->field_13
    //     0x38b200: ldur            w5, [x4, #0x13]
    // 0x38b204: LoadField: r6 = r4->field_1f
    //     0x38b204: ldur            w6, [x4, #0x1f]
    // 0x38b208: DecompressPointer r6
    //     0x38b208: add             x6, x6, HEAP, lsl #32
    // 0x38b20c: r16 = "depth"
    //     0x38b20c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf08] "depth"
    //     0x38b210: ldr             x16, [x16, #0xf08]
    // 0x38b214: cmp             w6, w16
    // 0x38b218: b.ne            #0x38b23c
    // 0x38b21c: LoadField: r6 = r4->field_23
    //     0x38b21c: ldur            w6, [x4, #0x23]
    // 0x38b220: DecompressPointer r6
    //     0x38b220: add             x6, x6, HEAP, lsl #32
    // 0x38b224: sub             w7, w5, w6
    // 0x38b228: add             x6, fp, w7, sxtw #2
    // 0x38b22c: ldr             x6, [x6, #8]
    // 0x38b230: mov             x7, x6
    // 0x38b234: r6 = 1
    //     0x38b234: movz            x6, #0x1
    // 0x38b238: b               #0x38b244
    // 0x38b23c: r7 = Null
    //     0x38b23c: mov             x7, NULL
    // 0x38b240: r6 = 0
    //     0x38b240: movz            x6, #0
    // 0x38b244: lsl             x8, x6, #1
    // 0x38b248: lsl             w9, w8, #1
    // 0x38b24c: add             w10, w9, #8
    // 0x38b250: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x38b250: add             x16, x4, w10, sxtw #1
    //     0x38b254: ldur            w11, [x16, #0xf]
    // 0x38b258: DecompressPointer r11
    //     0x38b258: add             x11, x11, HEAP, lsl #32
    // 0x38b25c: r16 = "dragDetails"
    //     0x38b25c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf10] "dragDetails"
    //     0x38b260: ldr             x16, [x16, #0xf10]
    // 0x38b264: cmp             w11, w16
    // 0x38b268: b.ne            #0x38b29c
    // 0x38b26c: add             w10, w9, #0xa
    // 0x38b270: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x38b270: add             x16, x4, w10, sxtw #1
    //     0x38b274: ldur            w9, [x16, #0xf]
    // 0x38b278: DecompressPointer r9
    //     0x38b278: add             x9, x9, HEAP, lsl #32
    // 0x38b27c: sub             w10, w5, w9
    // 0x38b280: add             x9, fp, w10, sxtw #2
    // 0x38b284: ldr             x9, [x9, #8]
    // 0x38b288: add             w10, w8, #2
    // 0x38b28c: r8 = LoadInt32Instr(r10)
    //     0x38b28c: sbfx            x8, x10, #1, #0x1f
    // 0x38b290: mov             x0, x9
    // 0x38b294: mov             x6, x8
    // 0x38b298: b               #0x38b2a0
    // 0x38b29c: r0 = Null
    //     0x38b29c: mov             x0, NULL
    // 0x38b2a0: lsl             x8, x6, #1
    // 0x38b2a4: lsl             w6, w8, #1
    // 0x38b2a8: add             w8, w6, #8
    // 0x38b2ac: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x38b2ac: add             x16, x4, w8, sxtw #1
    //     0x38b2b0: ldur            w9, [x16, #0xf]
    // 0x38b2b4: DecompressPointer r9
    //     0x38b2b4: add             x9, x9, HEAP, lsl #32
    // 0x38b2b8: r16 = "scrollDelta"
    //     0x38b2b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] "scrollDelta"
    //     0x38b2bc: ldr             x16, [x16, #0xf18]
    // 0x38b2c0: cmp             w9, w16
    // 0x38b2c4: b.ne            #0x38b2ec
    // 0x38b2c8: add             w8, w6, #0xa
    // 0x38b2cc: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0x38b2cc: add             x16, x4, w8, sxtw #1
    //     0x38b2d0: ldur            w6, [x16, #0xf]
    // 0x38b2d4: DecompressPointer r6
    //     0x38b2d4: add             x6, x6, HEAP, lsl #32
    // 0x38b2d8: sub             w4, w5, w6
    // 0x38b2dc: add             x5, fp, w4, sxtw #2
    // 0x38b2e0: ldr             x5, [x5, #8]
    // 0x38b2e4: mov             x4, x5
    // 0x38b2e8: b               #0x38b2f0
    // 0x38b2ec: r4 = Null
    //     0x38b2ec: mov             x4, NULL
    // 0x38b2f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x38b2f0: stur            w0, [x3, #0x17]
    //     0x38b2f4: ldurb           w16, [x3, #-1]
    //     0x38b2f8: ldurb           w17, [x0, #-1]
    //     0x38b2fc: and             x16, x17, x16, lsr #2
    //     0x38b300: tst             x16, HEAP, lsr #32
    //     0x38b304: b.eq            #0x38b30c
    //     0x38b308: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x38b30c: mov             x0, x4
    // 0x38b310: StoreField: r3->field_1b = r0
    //     0x38b310: stur            w0, [x3, #0x1b]
    //     0x38b314: ldurb           w16, [x3, #-1]
    //     0x38b318: ldurb           w17, [x0, #-1]
    //     0x38b31c: and             x16, x17, x16, lsr #2
    //     0x38b320: tst             x16, HEAP, lsr #32
    //     0x38b324: b.eq            #0x38b32c
    //     0x38b328: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x38b32c: mov             x0, x1
    // 0x38b330: StoreField: r3->field_f = r0
    //     0x38b330: stur            w0, [x3, #0xf]
    //     0x38b334: ldurb           w16, [x3, #-1]
    //     0x38b338: ldurb           w17, [x0, #-1]
    //     0x38b33c: and             x16, x17, x16, lsr #2
    //     0x38b340: tst             x16, HEAP, lsr #32
    //     0x38b344: b.eq            #0x38b34c
    //     0x38b348: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x38b34c: mov             x0, x2
    // 0x38b350: StoreField: r3->field_13 = r0
    //     0x38b350: stur            w0, [x3, #0x13]
    //     0x38b354: ldurb           w16, [x3, #-1]
    //     0x38b358: ldurb           w17, [x0, #-1]
    //     0x38b35c: and             x16, x17, x16, lsr #2
    //     0x38b360: tst             x16, HEAP, lsr #32
    //     0x38b364: b.eq            #0x38b36c
    //     0x38b368: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x38b36c: StoreField: r3->field_7 = rZR
    //     0x38b36c: stur            xzr, [x3, #7]
    // 0x38b370: cmp             w7, NULL
    // 0x38b374: b.eq            #0x38b388
    // 0x38b378: r1 = LoadInt32Instr(r7)
    //     0x38b378: sbfx            x1, x7, #1, #0x1f
    //     0x38b37c: tbz             w7, #0, #0x38b384
    //     0x38b380: ldur            x1, [x7, #7]
    // 0x38b384: StoreField: r3->field_7 = r1
    //     0x38b384: stur            x1, [x3, #7]
    // 0x38b388: r0 = Null
    //     0x38b388: mov             x0, NULL
    // 0x38b38c: LeaveFrame
    //     0x38b38c: mov             SP, fp
    //     0x38b390: ldp             fp, lr, [SP], #0x10
    // 0x38b394: ret
    //     0x38b394: ret             
  }
}

// class id: 2109, size: 0x1c, field offset: 0x18
class ScrollStartNotification extends ScrollNotification {
}

// class id: 2114, size: 0x8, field offset: 0x8
abstract class ViewportNotificationMixin extends Notification {
}

// class id: 2853, size: 0x3c, field offset: 0x3c
abstract class ViewportElementMixin extends NotifiableElementMixin {
}
