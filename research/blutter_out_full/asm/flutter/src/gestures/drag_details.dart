// lib: , url: package:flutter/src/gestures/drag_details.dart

// class id: 1048873, size: 0x8
class :: {
}

// class id: 2703, size: 0x14, field offset: 0x8
class DragEndDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2704, size: 0x20, field offset: 0x8
class DragUpdateDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {

  _ DragUpdateDetails(/* No info */) {
    // ** addr: 0x4a0e64, size: 0x1ec
    // 0x4a0e64: EnterFrame
    //     0x4a0e64: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0e68: mov             fp, SP
    // 0x4a0e6c: mov             x16, x5
    // 0x4a0e70: mov             x5, x1
    // 0x4a0e74: mov             x1, x16
    // 0x4a0e78: mov             x16, x3
    // 0x4a0e7c: mov             x3, x2
    // 0x4a0e80: mov             x2, x16
    // 0x4a0e84: LoadField: r6 = r4->field_13
    //     0x4a0e84: ldur            w6, [x4, #0x13]
    // 0x4a0e88: LoadField: r7 = r4->field_1f
    //     0x4a0e88: ldur            w7, [x4, #0x1f]
    // 0x4a0e8c: DecompressPointer r7
    //     0x4a0e8c: add             x7, x7, HEAP, lsl #32
    // 0x4a0e90: r16 = "kind"
    //     0x4a0e90: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "kind"
    // 0x4a0e94: cmp             w7, w16
    // 0x4a0e98: b.ne            #0x4a0ebc
    // 0x4a0e9c: LoadField: r7 = r4->field_23
    //     0x4a0e9c: ldur            w7, [x4, #0x23]
    // 0x4a0ea0: DecompressPointer r7
    //     0x4a0ea0: add             x7, x7, HEAP, lsl #32
    // 0x4a0ea4: sub             w8, w6, w7
    // 0x4a0ea8: add             x7, fp, w8, sxtw #2
    // 0x4a0eac: ldr             x7, [x7, #8]
    // 0x4a0eb0: mov             x8, x7
    // 0x4a0eb4: r7 = 1
    //     0x4a0eb4: movz            x7, #0x1
    // 0x4a0eb8: b               #0x4a0ec4
    // 0x4a0ebc: r8 = Null
    //     0x4a0ebc: mov             x8, NULL
    // 0x4a0ec0: r7 = 0
    //     0x4a0ec0: movz            x7, #0
    // 0x4a0ec4: lsl             x9, x7, #1
    // 0x4a0ec8: lsl             w10, w9, #1
    // 0x4a0ecc: add             w11, w10, #8
    // 0x4a0ed0: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x4a0ed0: add             x16, x4, w11, sxtw #1
    //     0x4a0ed4: ldur            w12, [x16, #0xf]
    // 0x4a0ed8: DecompressPointer r12
    //     0x4a0ed8: add             x12, x12, HEAP, lsl #32
    // 0x4a0edc: r16 = "localPosition"
    //     0x4a0edc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca60] "localPosition"
    //     0x4a0ee0: ldr             x16, [x16, #0xa60]
    // 0x4a0ee4: cmp             w12, w16
    // 0x4a0ee8: b.ne            #0x4a0f1c
    // 0x4a0eec: add             w11, w10, #0xa
    // 0x4a0ef0: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0x4a0ef0: add             x16, x4, w11, sxtw #1
    //     0x4a0ef4: ldur            w10, [x16, #0xf]
    // 0x4a0ef8: DecompressPointer r10
    //     0x4a0ef8: add             x10, x10, HEAP, lsl #32
    // 0x4a0efc: sub             w11, w6, w10
    // 0x4a0f00: add             x10, fp, w11, sxtw #2
    // 0x4a0f04: ldr             x10, [x10, #8]
    // 0x4a0f08: add             w11, w9, #2
    // 0x4a0f0c: r9 = LoadInt32Instr(r11)
    //     0x4a0f0c: sbfx            x9, x11, #1, #0x1f
    // 0x4a0f10: mov             x7, x9
    // 0x4a0f14: mov             x9, x10
    // 0x4a0f18: b               #0x4a0f20
    // 0x4a0f1c: r9 = Null
    //     0x4a0f1c: mov             x9, NULL
    // 0x4a0f20: lsl             x10, x7, #1
    // 0x4a0f24: lsl             w7, w10, #1
    // 0x4a0f28: add             w10, w7, #8
    // 0x4a0f2c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x4a0f2c: add             x16, x4, w10, sxtw #1
    //     0x4a0f30: ldur            w11, [x16, #0xf]
    // 0x4a0f34: DecompressPointer r11
    //     0x4a0f34: add             x11, x11, HEAP, lsl #32
    // 0x4a0f38: r16 = "sourceTimeStamp"
    //     0x4a0f38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca68] "sourceTimeStamp"
    //     0x4a0f3c: ldr             x16, [x16, #0xa68]
    // 0x4a0f40: cmp             w11, w16
    // 0x4a0f44: b.ne            #0x4a0f6c
    // 0x4a0f48: add             w10, w7, #0xa
    // 0x4a0f4c: ArrayLoad: r7 = r4[r10]  ; Unknown_4
    //     0x4a0f4c: add             x16, x4, w10, sxtw #1
    //     0x4a0f50: ldur            w7, [x16, #0xf]
    // 0x4a0f54: DecompressPointer r7
    //     0x4a0f54: add             x7, x7, HEAP, lsl #32
    // 0x4a0f58: sub             w4, w6, w7
    // 0x4a0f5c: add             x6, fp, w4, sxtw #2
    // 0x4a0f60: ldr             x6, [x6, #8]
    // 0x4a0f64: mov             x4, x6
    // 0x4a0f68: b               #0x4a0f70
    // 0x4a0f6c: r4 = Null
    //     0x4a0f6c: mov             x4, NULL
    // 0x4a0f70: mov             x0, x2
    // 0x4a0f74: StoreField: r5->field_7 = r0
    //     0x4a0f74: stur            w0, [x5, #7]
    //     0x4a0f78: ldurb           w16, [x5, #-1]
    //     0x4a0f7c: ldurb           w17, [x0, #-1]
    //     0x4a0f80: and             x16, x17, x16, lsr #2
    //     0x4a0f84: tst             x16, HEAP, lsr #32
    //     0x4a0f88: b.eq            #0x4a0f90
    //     0x4a0f8c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x4a0f90: mov             x0, x4
    // 0x4a0f94: StoreField: r5->field_f = r0
    //     0x4a0f94: stur            w0, [x5, #0xf]
    //     0x4a0f98: ldurb           w16, [x5, #-1]
    //     0x4a0f9c: ldurb           w17, [x0, #-1]
    //     0x4a0fa0: and             x16, x17, x16, lsr #2
    //     0x4a0fa4: tst             x16, HEAP, lsr #32
    //     0x4a0fa8: b.eq            #0x4a0fb0
    //     0x4a0fac: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x4a0fb0: mov             x0, x3
    // 0x4a0fb4: StoreField: r5->field_13 = r0
    //     0x4a0fb4: stur            w0, [x5, #0x13]
    //     0x4a0fb8: ldurb           w16, [x5, #-1]
    //     0x4a0fbc: ldurb           w17, [x0, #-1]
    //     0x4a0fc0: and             x16, x17, x16, lsr #2
    //     0x4a0fc4: tst             x16, HEAP, lsr #32
    //     0x4a0fc8: b.eq            #0x4a0fd0
    //     0x4a0fcc: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x4a0fd0: mov             x0, x1
    // 0x4a0fd4: ArrayStore: r5[0] = r0  ; List_4
    //     0x4a0fd4: stur            w0, [x5, #0x17]
    //     0x4a0fd8: ldurb           w16, [x5, #-1]
    //     0x4a0fdc: ldurb           w17, [x0, #-1]
    //     0x4a0fe0: and             x16, x17, x16, lsr #2
    //     0x4a0fe4: tst             x16, HEAP, lsr #32
    //     0x4a0fe8: b.eq            #0x4a0ff0
    //     0x4a0fec: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x4a0ff0: mov             x0, x8
    // 0x4a0ff4: StoreField: r5->field_1b = r0
    //     0x4a0ff4: stur            w0, [x5, #0x1b]
    //     0x4a0ff8: ldurb           w16, [x5, #-1]
    //     0x4a0ffc: ldurb           w17, [x0, #-1]
    //     0x4a1000: and             x16, x17, x16, lsr #2
    //     0x4a1004: tst             x16, HEAP, lsr #32
    //     0x4a1008: b.eq            #0x4a1010
    //     0x4a100c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x4a1010: cmp             w9, NULL
    // 0x4a1014: b.ne            #0x4a1020
    // 0x4a1018: mov             x0, x2
    // 0x4a101c: b               #0x4a1024
    // 0x4a1020: mov             x0, x9
    // 0x4a1024: StoreField: r5->field_b = r0
    //     0x4a1024: stur            w0, [x5, #0xb]
    //     0x4a1028: ldurb           w16, [x5, #-1]
    //     0x4a102c: ldurb           w17, [x0, #-1]
    //     0x4a1030: and             x16, x17, x16, lsr #2
    //     0x4a1034: tst             x16, HEAP, lsr #32
    //     0x4a1038: b.eq            #0x4a1040
    //     0x4a103c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x4a1040: r0 = Null
    //     0x4a1040: mov             x0, NULL
    // 0x4a1044: LeaveFrame
    //     0x4a1044: mov             SP, fp
    //     0x4a1048: ldp             fp, lr, [SP], #0x10
    // 0x4a104c: ret
    //     0x4a104c: ret             
  }
}

// class id: 2705, size: 0x14, field offset: 0x8
class DragStartDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2706, size: 0xc, field offset: 0x8
class DragDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}
