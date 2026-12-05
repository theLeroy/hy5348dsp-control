// lib: , url: package:flutter/src/semantics/semantics.dart

// class id: 1049102, size: 0x8
class :: {

  static late final int _kUnblockedUserActions; // offset: 0x888

  static _ _childrenInDefaultOrder(/* No info */) {
    // ** addr: 0x3e9e58, size: 0x55c
    // 0x3e9e58: EnterFrame
    //     0x3e9e58: stp             fp, lr, [SP, #-0x10]!
    //     0x3e9e5c: mov             fp, SP
    // 0x3e9e60: AllocStack(0x88)
    //     0x3e9e60: sub             SP, SP, #0x88
    // 0x3e9e64: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3e9e64: mov             x3, x1
    //     0x3e9e68: mov             x0, x2
    //     0x3e9e6c: stur            x1, [fp, #-8]
    //     0x3e9e70: stur            x2, [fp, #-0x10]
    // 0x3e9e74: CheckStackOverflow
    //     0x3e9e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e9e78: cmp             SP, x16
    //     0x3e9e7c: b.ls            #0x3ea398
    // 0x3e9e80: r1 = <_BoxEdge>
    //     0x3e9e80: add             x1, PP, #9, lsl #12  ; [pp+0x9b68] TypeArguments: <_BoxEdge>
    //     0x3e9e84: ldr             x1, [x1, #0xb68]
    // 0x3e9e88: r2 = 0
    //     0x3e9e88: movz            x2, #0
    // 0x3e9e8c: r0 = _GrowableList()
    //     0x3e9e8c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3e9e90: mov             x2, x0
    // 0x3e9e94: ldur            x0, [fp, #-8]
    // 0x3e9e98: stur            x2, [fp, #-0x30]
    // 0x3e9e9c: LoadField: r1 = r0->field_b
    //     0x3e9e9c: ldur            w1, [x0, #0xb]
    // 0x3e9ea0: r3 = LoadInt32Instr(r1)
    //     0x3e9ea0: sbfx            x3, x1, #1, #0x1f
    // 0x3e9ea4: stur            x3, [fp, #-0x28]
    // 0x3e9ea8: r1 = 0
    //     0x3e9ea8: movz            x1, #0
    // 0x3e9eac: CheckStackOverflow
    //     0x3e9eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e9eb0: cmp             SP, x16
    //     0x3e9eb4: b.ls            #0x3ea3a0
    // 0x3e9eb8: LoadField: r4 = r0->field_b
    //     0x3e9eb8: ldur            w4, [x0, #0xb]
    // 0x3e9ebc: r5 = LoadInt32Instr(r4)
    //     0x3e9ebc: sbfx            x5, x4, #1, #0x1f
    // 0x3e9ec0: cmp             x3, x5
    // 0x3e9ec4: b.ne            #0x3ea37c
    // 0x3e9ec8: cmp             x1, x5
    // 0x3e9ecc: b.ge            #0x3ea0c8
    // 0x3e9ed0: LoadField: r4 = r0->field_f
    //     0x3e9ed0: ldur            w4, [x0, #0xf]
    // 0x3e9ed4: DecompressPointer r4
    //     0x3e9ed4: add             x4, x4, HEAP, lsl #32
    // 0x3e9ed8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x3e9ed8: add             x16, x4, x1, lsl #2
    //     0x3e9edc: ldur            w5, [x16, #0xf]
    // 0x3e9ee0: DecompressPointer r5
    //     0x3e9ee0: add             x5, x5, HEAP, lsl #32
    // 0x3e9ee4: stur            x5, [fp, #-0x20]
    // 0x3e9ee8: add             x4, x1, #1
    // 0x3e9eec: stur            x4, [fp, #-0x18]
    // 0x3e9ef0: LoadField: r1 = r5->field_1f
    //     0x3e9ef0: ldur            w1, [x5, #0x1f]
    // 0x3e9ef4: DecompressPointer r1
    //     0x3e9ef4: add             x1, x1, HEAP, lsl #32
    // 0x3e9ef8: d0 = -0.100000
    //     0x3e9ef8: add             x17, PP, #9, lsl #12  ; [pp+0x9b70] IMM: double(-0.1) from 0xbfb999999999999a
    //     0x3e9efc: ldr             d0, [x17, #0xb70]
    // 0x3e9f00: r0 = inflate()
    //     0x3e9f00: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x3e9f04: stur            x0, [fp, #-0x38]
    // 0x3e9f08: LoadField: d0 = r0->field_7
    //     0x3e9f08: ldur            d0, [x0, #7]
    // 0x3e9f0c: stur            d0, [fp, #-0x70]
    // 0x3e9f10: LoadField: d1 = r0->field_f
    //     0x3e9f10: ldur            d1, [x0, #0xf]
    // 0x3e9f14: stur            d1, [fp, #-0x68]
    // 0x3e9f18: r0 = Offset()
    //     0x3e9f18: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3e9f1c: ldur            d0, [fp, #-0x70]
    // 0x3e9f20: StoreField: r0->field_7 = d0
    //     0x3e9f20: stur            d0, [x0, #7]
    // 0x3e9f24: ldur            d0, [fp, #-0x68]
    // 0x3e9f28: StoreField: r0->field_f = d0
    //     0x3e9f28: stur            d0, [x0, #0xf]
    // 0x3e9f2c: ldur            x1, [fp, #-0x20]
    // 0x3e9f30: mov             x2, x0
    // 0x3e9f34: r0 = _pointInParentCoordinates()
    //     0x3e9f34: bl              #0x3ea440  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x3e9f38: LoadField: d0 = r0->field_f
    //     0x3e9f38: ldur            d0, [x0, #0xf]
    // 0x3e9f3c: stur            d0, [fp, #-0x68]
    // 0x3e9f40: r0 = _BoxEdge()
    //     0x3e9f40: bl              #0x3ea414  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x18)
    // 0x3e9f44: mov             x2, x0
    // 0x3e9f48: r0 = true
    //     0x3e9f48: add             x0, NULL, #0x20  ; true
    // 0x3e9f4c: stur            x2, [fp, #-0x48]
    // 0x3e9f50: StoreField: r2->field_7 = r0
    //     0x3e9f50: stur            w0, [x2, #7]
    // 0x3e9f54: ldur            d0, [fp, #-0x68]
    // 0x3e9f58: StoreField: r2->field_b = d0
    //     0x3e9f58: stur            d0, [x2, #0xb]
    // 0x3e9f5c: ldur            x3, [fp, #-0x20]
    // 0x3e9f60: StoreField: r2->field_13 = r3
    //     0x3e9f60: stur            w3, [x2, #0x13]
    // 0x3e9f64: ldur            x4, [fp, #-0x30]
    // 0x3e9f68: LoadField: r1 = r4->field_b
    //     0x3e9f68: ldur            w1, [x4, #0xb]
    // 0x3e9f6c: LoadField: r5 = r4->field_f
    //     0x3e9f6c: ldur            w5, [x4, #0xf]
    // 0x3e9f70: DecompressPointer r5
    //     0x3e9f70: add             x5, x5, HEAP, lsl #32
    // 0x3e9f74: LoadField: r6 = r5->field_b
    //     0x3e9f74: ldur            w6, [x5, #0xb]
    // 0x3e9f78: r5 = LoadInt32Instr(r1)
    //     0x3e9f78: sbfx            x5, x1, #1, #0x1f
    // 0x3e9f7c: stur            x5, [fp, #-0x40]
    // 0x3e9f80: r1 = LoadInt32Instr(r6)
    //     0x3e9f80: sbfx            x1, x6, #1, #0x1f
    // 0x3e9f84: cmp             x5, x1
    // 0x3e9f88: b.ne            #0x3e9f94
    // 0x3e9f8c: mov             x1, x4
    // 0x3e9f90: r0 = _growToNextCapacity()
    //     0x3e9f90: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3e9f94: ldur            x3, [fp, #-0x30]
    // 0x3e9f98: ldur            x5, [fp, #-0x38]
    // 0x3e9f9c: ldur            x4, [fp, #-0x40]
    // 0x3e9fa0: ldur            x2, [fp, #-0x20]
    // 0x3e9fa4: add             x0, x4, #1
    // 0x3e9fa8: lsl             x1, x0, #1
    // 0x3e9fac: StoreField: r3->field_b = r1
    //     0x3e9fac: stur            w1, [x3, #0xb]
    // 0x3e9fb0: LoadField: r1 = r3->field_f
    //     0x3e9fb0: ldur            w1, [x3, #0xf]
    // 0x3e9fb4: DecompressPointer r1
    //     0x3e9fb4: add             x1, x1, HEAP, lsl #32
    // 0x3e9fb8: ldur            x0, [fp, #-0x48]
    // 0x3e9fbc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x3e9fbc: add             x25, x1, x4, lsl #2
    //     0x3e9fc0: add             x25, x25, #0xf
    //     0x3e9fc4: str             w0, [x25]
    //     0x3e9fc8: tbz             w0, #0, #0x3e9fe4
    //     0x3e9fcc: ldurb           w16, [x1, #-1]
    //     0x3e9fd0: ldurb           w17, [x0, #-1]
    //     0x3e9fd4: and             x16, x17, x16, lsr #2
    //     0x3e9fd8: tst             x16, HEAP, lsr #32
    //     0x3e9fdc: b.eq            #0x3e9fe4
    //     0x3e9fe0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3e9fe4: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x3e9fe4: ldur            d0, [x5, #0x17]
    // 0x3e9fe8: stur            d0, [fp, #-0x70]
    // 0x3e9fec: LoadField: d1 = r5->field_1f
    //     0x3e9fec: ldur            d1, [x5, #0x1f]
    // 0x3e9ff0: stur            d1, [fp, #-0x68]
    // 0x3e9ff4: r0 = Offset()
    //     0x3e9ff4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3e9ff8: ldur            d0, [fp, #-0x70]
    // 0x3e9ffc: StoreField: r0->field_7 = d0
    //     0x3e9ffc: stur            d0, [x0, #7]
    // 0x3ea000: ldur            d0, [fp, #-0x68]
    // 0x3ea004: StoreField: r0->field_f = d0
    //     0x3ea004: stur            d0, [x0, #0xf]
    // 0x3ea008: ldur            x1, [fp, #-0x20]
    // 0x3ea00c: mov             x2, x0
    // 0x3ea010: r0 = _pointInParentCoordinates()
    //     0x3ea010: bl              #0x3ea440  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x3ea014: LoadField: d0 = r0->field_f
    //     0x3ea014: ldur            d0, [x0, #0xf]
    // 0x3ea018: stur            d0, [fp, #-0x68]
    // 0x3ea01c: r0 = _BoxEdge()
    //     0x3ea01c: bl              #0x3ea414  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x18)
    // 0x3ea020: mov             x2, x0
    // 0x3ea024: r0 = false
    //     0x3ea024: add             x0, NULL, #0x30  ; false
    // 0x3ea028: stur            x2, [fp, #-0x38]
    // 0x3ea02c: StoreField: r2->field_7 = r0
    //     0x3ea02c: stur            w0, [x2, #7]
    // 0x3ea030: ldur            d0, [fp, #-0x68]
    // 0x3ea034: StoreField: r2->field_b = d0
    //     0x3ea034: stur            d0, [x2, #0xb]
    // 0x3ea038: ldur            x1, [fp, #-0x20]
    // 0x3ea03c: StoreField: r2->field_13 = r1
    //     0x3ea03c: stur            w1, [x2, #0x13]
    // 0x3ea040: ldur            x3, [fp, #-0x30]
    // 0x3ea044: LoadField: r1 = r3->field_b
    //     0x3ea044: ldur            w1, [x3, #0xb]
    // 0x3ea048: LoadField: r4 = r3->field_f
    //     0x3ea048: ldur            w4, [x3, #0xf]
    // 0x3ea04c: DecompressPointer r4
    //     0x3ea04c: add             x4, x4, HEAP, lsl #32
    // 0x3ea050: LoadField: r5 = r4->field_b
    //     0x3ea050: ldur            w5, [x4, #0xb]
    // 0x3ea054: r4 = LoadInt32Instr(r1)
    //     0x3ea054: sbfx            x4, x1, #1, #0x1f
    // 0x3ea058: stur            x4, [fp, #-0x40]
    // 0x3ea05c: r1 = LoadInt32Instr(r5)
    //     0x3ea05c: sbfx            x1, x5, #1, #0x1f
    // 0x3ea060: cmp             x4, x1
    // 0x3ea064: b.ne            #0x3ea070
    // 0x3ea068: mov             x1, x3
    // 0x3ea06c: r0 = _growToNextCapacity()
    //     0x3ea06c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3ea070: ldur            x2, [fp, #-0x30]
    // 0x3ea074: ldur            x3, [fp, #-0x40]
    // 0x3ea078: add             x0, x3, #1
    // 0x3ea07c: lsl             x1, x0, #1
    // 0x3ea080: StoreField: r2->field_b = r1
    //     0x3ea080: stur            w1, [x2, #0xb]
    // 0x3ea084: LoadField: r1 = r2->field_f
    //     0x3ea084: ldur            w1, [x2, #0xf]
    // 0x3ea088: DecompressPointer r1
    //     0x3ea088: add             x1, x1, HEAP, lsl #32
    // 0x3ea08c: ldur            x0, [fp, #-0x38]
    // 0x3ea090: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3ea090: add             x25, x1, x3, lsl #2
    //     0x3ea094: add             x25, x25, #0xf
    //     0x3ea098: str             w0, [x25]
    //     0x3ea09c: tbz             w0, #0, #0x3ea0b8
    //     0x3ea0a0: ldurb           w16, [x1, #-1]
    //     0x3ea0a4: ldurb           w17, [x0, #-1]
    //     0x3ea0a8: and             x16, x17, x16, lsr #2
    //     0x3ea0ac: tst             x16, HEAP, lsr #32
    //     0x3ea0b0: b.eq            #0x3ea0b8
    //     0x3ea0b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ea0b8: ldur            x1, [fp, #-0x18]
    // 0x3ea0bc: ldur            x0, [fp, #-8]
    // 0x3ea0c0: ldur            x3, [fp, #-0x28]
    // 0x3ea0c4: b               #0x3e9eac
    // 0x3ea0c8: mov             x1, x2
    // 0x3ea0cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3ea0cc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3ea0d0: r0 = sort()
    //     0x3ea0d0: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3ea0d4: r1 = <_SemanticsSortGroup>
    //     0x3ea0d4: add             x1, PP, #9, lsl #12  ; [pp+0x9b78] TypeArguments: <_SemanticsSortGroup>
    //     0x3ea0d8: ldr             x1, [x1, #0xb78]
    // 0x3ea0dc: r2 = 0
    //     0x3ea0dc: movz            x2, #0
    // 0x3ea0e0: r0 = _GrowableList()
    //     0x3ea0e0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3ea0e4: mov             x3, x0
    // 0x3ea0e8: ldur            x0, [fp, #-0x30]
    // 0x3ea0ec: stur            x3, [fp, #-0x38]
    // 0x3ea0f0: LoadField: r1 = r0->field_b
    //     0x3ea0f0: ldur            w1, [x0, #0xb]
    // 0x3ea0f4: r4 = LoadInt32Instr(r1)
    //     0x3ea0f4: sbfx            x4, x1, #1, #0x1f
    // 0x3ea0f8: stur            x4, [fp, #-0x40]
    // 0x3ea0fc: r6 = Null
    //     0x3ea0fc: mov             x6, NULL
    // 0x3ea100: r2 = 0
    //     0x3ea100: movz            x2, #0
    // 0x3ea104: r1 = 0
    //     0x3ea104: movz            x1, #0
    // 0x3ea108: ldur            x5, [fp, #-0x10]
    // 0x3ea10c: CheckStackOverflow
    //     0x3ea10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ea110: cmp             SP, x16
    //     0x3ea114: b.ls            #0x3ea3a8
    // 0x3ea118: LoadField: r7 = r0->field_b
    //     0x3ea118: ldur            w7, [x0, #0xb]
    // 0x3ea11c: r8 = LoadInt32Instr(r7)
    //     0x3ea11c: sbfx            x8, x7, #1, #0x1f
    // 0x3ea120: cmp             x4, x8
    // 0x3ea124: b.ne            #0x3ea360
    // 0x3ea128: cmp             x1, x8
    // 0x3ea12c: b.ge            #0x3ea310
    // 0x3ea130: LoadField: r7 = r0->field_f
    //     0x3ea130: ldur            w7, [x0, #0xf]
    // 0x3ea134: DecompressPointer r7
    //     0x3ea134: add             x7, x7, HEAP, lsl #32
    // 0x3ea138: ArrayLoad: r8 = r7[r1]  ; Unknown_4
    //     0x3ea138: add             x16, x7, x1, lsl #2
    //     0x3ea13c: ldur            w8, [x16, #0xf]
    // 0x3ea140: DecompressPointer r8
    //     0x3ea140: add             x8, x8, HEAP, lsl #32
    // 0x3ea144: stur            x8, [fp, #-0x20]
    // 0x3ea148: add             x7, x1, #1
    // 0x3ea14c: stur            x7, [fp, #-0x28]
    // 0x3ea150: LoadField: r1 = r8->field_7
    //     0x3ea150: ldur            w1, [x8, #7]
    // 0x3ea154: DecompressPointer r1
    //     0x3ea154: add             x1, x1, HEAP, lsl #32
    // 0x3ea158: tbnz            w1, #4, #0x3ea254
    // 0x3ea15c: add             x9, x2, #1
    // 0x3ea160: stur            x9, [fp, #-0x18]
    // 0x3ea164: cmp             w6, NULL
    // 0x3ea168: b.ne            #0x3ea1ac
    // 0x3ea16c: LoadField: d0 = r8->field_b
    //     0x3ea16c: ldur            d0, [x8, #0xb]
    // 0x3ea170: stur            d0, [fp, #-0x68]
    // 0x3ea174: r1 = <SemanticsNode>
    //     0x3ea174: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3ea178: r2 = 0
    //     0x3ea178: movz            x2, #0
    // 0x3ea17c: r0 = _GrowableList()
    //     0x3ea17c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3ea180: stur            x0, [fp, #-0x48]
    // 0x3ea184: r0 = _SemanticsSortGroup()
    //     0x3ea184: bl              #0x3ea408  ; Allocate_SemanticsSortGroupStub -> _SemanticsSortGroup (size=0x18)
    // 0x3ea188: mov             x3, x0
    // 0x3ea18c: ldur            x0, [fp, #-0x48]
    // 0x3ea190: StoreField: r3->field_13 = r0
    //     0x3ea190: stur            w0, [x3, #0x13]
    // 0x3ea194: ldur            d0, [fp, #-0x68]
    // 0x3ea198: StoreField: r3->field_7 = d0
    //     0x3ea198: stur            d0, [x3, #7]
    // 0x3ea19c: ldur            x0, [fp, #-0x10]
    // 0x3ea1a0: StoreField: r3->field_f = r0
    //     0x3ea1a0: stur            w0, [x3, #0xf]
    // 0x3ea1a4: mov             x2, x3
    // 0x3ea1a8: b               #0x3ea1b4
    // 0x3ea1ac: mov             x0, x5
    // 0x3ea1b0: mov             x2, x6
    // 0x3ea1b4: ldur            x1, [fp, #-0x20]
    // 0x3ea1b8: stur            x2, [fp, #-0x60]
    // 0x3ea1bc: LoadField: r3 = r2->field_13
    //     0x3ea1bc: ldur            w3, [x2, #0x13]
    // 0x3ea1c0: DecompressPointer r3
    //     0x3ea1c0: add             x3, x3, HEAP, lsl #32
    // 0x3ea1c4: stur            x3, [fp, #-0x58]
    // 0x3ea1c8: LoadField: r4 = r1->field_13
    //     0x3ea1c8: ldur            w4, [x1, #0x13]
    // 0x3ea1cc: DecompressPointer r4
    //     0x3ea1cc: add             x4, x4, HEAP, lsl #32
    // 0x3ea1d0: stur            x4, [fp, #-0x48]
    // 0x3ea1d4: LoadField: r1 = r3->field_b
    //     0x3ea1d4: ldur            w1, [x3, #0xb]
    // 0x3ea1d8: LoadField: r5 = r3->field_f
    //     0x3ea1d8: ldur            w5, [x3, #0xf]
    // 0x3ea1dc: DecompressPointer r5
    //     0x3ea1dc: add             x5, x5, HEAP, lsl #32
    // 0x3ea1e0: LoadField: r6 = r5->field_b
    //     0x3ea1e0: ldur            w6, [x5, #0xb]
    // 0x3ea1e4: r5 = LoadInt32Instr(r1)
    //     0x3ea1e4: sbfx            x5, x1, #1, #0x1f
    // 0x3ea1e8: stur            x5, [fp, #-0x50]
    // 0x3ea1ec: r1 = LoadInt32Instr(r6)
    //     0x3ea1ec: sbfx            x1, x6, #1, #0x1f
    // 0x3ea1f0: cmp             x5, x1
    // 0x3ea1f4: b.ne            #0x3ea200
    // 0x3ea1f8: mov             x1, x3
    // 0x3ea1fc: r0 = _growToNextCapacity()
    //     0x3ea1fc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3ea200: ldur            x0, [fp, #-0x58]
    // 0x3ea204: ldur            x2, [fp, #-0x50]
    // 0x3ea208: add             x1, x2, #1
    // 0x3ea20c: lsl             x3, x1, #1
    // 0x3ea210: StoreField: r0->field_b = r3
    //     0x3ea210: stur            w3, [x0, #0xb]
    // 0x3ea214: LoadField: r1 = r0->field_f
    //     0x3ea214: ldur            w1, [x0, #0xf]
    // 0x3ea218: DecompressPointer r1
    //     0x3ea218: add             x1, x1, HEAP, lsl #32
    // 0x3ea21c: ldur            x0, [fp, #-0x48]
    // 0x3ea220: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3ea220: add             x25, x1, x2, lsl #2
    //     0x3ea224: add             x25, x25, #0xf
    //     0x3ea228: str             w0, [x25]
    //     0x3ea22c: tbz             w0, #0, #0x3ea248
    //     0x3ea230: ldurb           w16, [x1, #-1]
    //     0x3ea234: ldurb           w17, [x0, #-1]
    //     0x3ea238: and             x16, x17, x16, lsr #2
    //     0x3ea23c: tst             x16, HEAP, lsr #32
    //     0x3ea240: b.eq            #0x3ea248
    //     0x3ea244: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ea248: ldur            x0, [fp, #-0x60]
    // 0x3ea24c: ldur            x2, [fp, #-0x18]
    // 0x3ea250: b               #0x3ea260
    // 0x3ea254: sub             x0, x2, #1
    // 0x3ea258: mov             x2, x0
    // 0x3ea25c: mov             x0, x6
    // 0x3ea260: stur            x0, [fp, #-0x20]
    // 0x3ea264: stur            x2, [fp, #-0x50]
    // 0x3ea268: cbnz            x2, #0x3ea2f4
    // 0x3ea26c: ldur            x3, [fp, #-0x38]
    // 0x3ea270: cmp             w0, NULL
    // 0x3ea274: b.eq            #0x3ea3b0
    // 0x3ea278: LoadField: r1 = r3->field_b
    //     0x3ea278: ldur            w1, [x3, #0xb]
    // 0x3ea27c: LoadField: r4 = r3->field_f
    //     0x3ea27c: ldur            w4, [x3, #0xf]
    // 0x3ea280: DecompressPointer r4
    //     0x3ea280: add             x4, x4, HEAP, lsl #32
    // 0x3ea284: LoadField: r5 = r4->field_b
    //     0x3ea284: ldur            w5, [x4, #0xb]
    // 0x3ea288: r4 = LoadInt32Instr(r1)
    //     0x3ea288: sbfx            x4, x1, #1, #0x1f
    // 0x3ea28c: stur            x4, [fp, #-0x18]
    // 0x3ea290: r1 = LoadInt32Instr(r5)
    //     0x3ea290: sbfx            x1, x5, #1, #0x1f
    // 0x3ea294: cmp             x4, x1
    // 0x3ea298: b.ne            #0x3ea2a4
    // 0x3ea29c: mov             x1, x3
    // 0x3ea2a0: r0 = _growToNextCapacity()
    //     0x3ea2a0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3ea2a4: ldur            x3, [fp, #-0x38]
    // 0x3ea2a8: ldur            x2, [fp, #-0x18]
    // 0x3ea2ac: add             x0, x2, #1
    // 0x3ea2b0: lsl             x1, x0, #1
    // 0x3ea2b4: StoreField: r3->field_b = r1
    //     0x3ea2b4: stur            w1, [x3, #0xb]
    // 0x3ea2b8: LoadField: r1 = r3->field_f
    //     0x3ea2b8: ldur            w1, [x3, #0xf]
    // 0x3ea2bc: DecompressPointer r1
    //     0x3ea2bc: add             x1, x1, HEAP, lsl #32
    // 0x3ea2c0: ldur            x0, [fp, #-0x20]
    // 0x3ea2c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3ea2c4: add             x25, x1, x2, lsl #2
    //     0x3ea2c8: add             x25, x25, #0xf
    //     0x3ea2cc: str             w0, [x25]
    //     0x3ea2d0: tbz             w0, #0, #0x3ea2ec
    //     0x3ea2d4: ldurb           w16, [x1, #-1]
    //     0x3ea2d8: ldurb           w17, [x0, #-1]
    //     0x3ea2dc: and             x16, x17, x16, lsr #2
    //     0x3ea2e0: tst             x16, HEAP, lsr #32
    //     0x3ea2e4: b.eq            #0x3ea2ec
    //     0x3ea2e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ea2ec: r6 = Null
    //     0x3ea2ec: mov             x6, NULL
    // 0x3ea2f0: b               #0x3ea2fc
    // 0x3ea2f4: ldur            x3, [fp, #-0x38]
    // 0x3ea2f8: ldur            x6, [fp, #-0x20]
    // 0x3ea2fc: ldur            x2, [fp, #-0x50]
    // 0x3ea300: ldur            x1, [fp, #-0x28]
    // 0x3ea304: ldur            x0, [fp, #-0x30]
    // 0x3ea308: ldur            x4, [fp, #-0x40]
    // 0x3ea30c: b               #0x3ea108
    // 0x3ea310: mov             x1, x3
    // 0x3ea314: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3ea314: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3ea318: r0 = sort()
    //     0x3ea318: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3ea31c: r1 = Function '<anonymous closure>': static.
    //     0x3ea31c: add             x1, PP, #9, lsl #12  ; [pp+0x9b80] AnonymousClosure: static (0x3ea70c), in [package:flutter/src/semantics/semantics.dart] ::_childrenInDefaultOrder (0x3e9e58)
    //     0x3ea320: ldr             x1, [x1, #0xb80]
    // 0x3ea324: r2 = Null
    //     0x3ea324: mov             x2, NULL
    // 0x3ea328: r0 = AllocateClosure()
    //     0x3ea328: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ea32c: r16 = <SemanticsNode>
    //     0x3ea32c: ldr             x16, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3ea330: ldur            lr, [fp, #-0x38]
    // 0x3ea334: stp             lr, x16, [SP, #8]
    // 0x3ea338: str             x0, [SP]
    // 0x3ea33c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3ea33c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3ea340: r0 = expand()
    //     0x3ea340: bl              #0x35a334  ; [dart:collection] ListBase::expand
    // 0x3ea344: LoadField: r1 = r0->field_7
    //     0x3ea344: ldur            w1, [x0, #7]
    // 0x3ea348: DecompressPointer r1
    //     0x3ea348: add             x1, x1, HEAP, lsl #32
    // 0x3ea34c: mov             x2, x0
    // 0x3ea350: r0 = _GrowableList.of()
    //     0x3ea350: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x3ea354: LeaveFrame
    //     0x3ea354: mov             SP, fp
    //     0x3ea358: ldp             fp, lr, [SP], #0x10
    // 0x3ea35c: ret
    //     0x3ea35c: ret             
    // 0x3ea360: r0 = ConcurrentModificationError()
    //     0x3ea360: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3ea364: mov             x1, x0
    // 0x3ea368: ldur            x0, [fp, #-0x30]
    // 0x3ea36c: StoreField: r1->field_b = r0
    //     0x3ea36c: stur            w0, [x1, #0xb]
    // 0x3ea370: mov             x0, x1
    // 0x3ea374: r0 = Throw()
    //     0x3ea374: bl              #0x85b414  ; ThrowStub
    // 0x3ea378: brk             #0
    // 0x3ea37c: r0 = ConcurrentModificationError()
    //     0x3ea37c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3ea380: mov             x1, x0
    // 0x3ea384: ldur            x0, [fp, #-8]
    // 0x3ea388: StoreField: r1->field_b = r0
    //     0x3ea388: stur            w0, [x1, #0xb]
    // 0x3ea38c: mov             x0, x1
    // 0x3ea390: r0 = Throw()
    //     0x3ea390: bl              #0x85b414  ; ThrowStub
    // 0x3ea394: brk             #0
    // 0x3ea398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ea398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ea39c: b               #0x3e9e80
    // 0x3ea3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ea3a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ea3a4: b               #0x3e9eb8
    // 0x3ea3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ea3a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ea3ac: b               #0x3ea118
    // 0x3ea3b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ea3b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _pointInParentCoordinates(/* No info */) {
    // ** addr: 0x3ea440, size: 0xe4
    // 0x3ea440: EnterFrame
    //     0x3ea440: stp             fp, lr, [SP, #-0x10]!
    //     0x3ea444: mov             fp, SP
    // 0x3ea448: AllocStack(0x18)
    //     0x3ea448: sub             SP, SP, #0x18
    // 0x3ea44c: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x3ea44c: mov             x0, x2
    // 0x3ea450: CheckStackOverflow
    //     0x3ea450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ea454: cmp             SP, x16
    //     0x3ea458: b.ls            #0x3ea514
    // 0x3ea45c: LoadField: r2 = r1->field_1b
    //     0x3ea45c: ldur            w2, [x1, #0x1b]
    // 0x3ea460: DecompressPointer r2
    //     0x3ea460: add             x2, x2, HEAP, lsl #32
    // 0x3ea464: cmp             w2, NULL
    // 0x3ea468: b.ne            #0x3ea474
    // 0x3ea46c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3ea46c: ldur            w2, [x1, #0x17]
    // 0x3ea470: DecompressPointer r2
    //     0x3ea470: add             x2, x2, HEAP, lsl #32
    // 0x3ea474: stur            x2, [fp, #-8]
    // 0x3ea478: cmp             w2, NULL
    // 0x3ea47c: b.ne            #0x3ea48c
    // 0x3ea480: LeaveFrame
    //     0x3ea480: mov             SP, fp
    //     0x3ea484: ldp             fp, lr, [SP], #0x10
    // 0x3ea488: ret
    //     0x3ea488: ret             
    // 0x3ea48c: LoadField: d0 = r0->field_7
    //     0x3ea48c: ldur            d0, [x0, #7]
    // 0x3ea490: LoadField: d1 = r0->field_f
    //     0x3ea490: ldur            d1, [x0, #0xf]
    // 0x3ea494: r1 = Null
    //     0x3ea494: mov             x1, NULL
    // 0x3ea498: d2 = 0.000000
    //     0x3ea498: eor             v2.16b, v2.16b, v2.16b
    // 0x3ea49c: r0 = Vector3()
    //     0x3ea49c: bl              #0x3b6f24  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3
    // 0x3ea4a0: ldur            x1, [fp, #-8]
    // 0x3ea4a4: mov             x2, x0
    // 0x3ea4a8: stur            x0, [fp, #-8]
    // 0x3ea4ac: r0 = transform3()
    //     0x3ea4ac: bl              #0x3ea524  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x3ea4b0: ldur            x0, [fp, #-8]
    // 0x3ea4b4: LoadField: r2 = r0->field_7
    //     0x3ea4b4: ldur            w2, [x0, #7]
    // 0x3ea4b8: DecompressPointer r2
    //     0x3ea4b8: add             x2, x2, HEAP, lsl #32
    // 0x3ea4bc: LoadField: r0 = r2->field_13
    //     0x3ea4bc: ldur            w0, [x2, #0x13]
    // 0x3ea4c0: r3 = LoadInt32Instr(r0)
    //     0x3ea4c0: sbfx            x3, x0, #1, #0x1f
    // 0x3ea4c4: mov             x0, x3
    // 0x3ea4c8: r1 = 0
    //     0x3ea4c8: movz            x1, #0
    // 0x3ea4cc: cmp             x1, x0
    // 0x3ea4d0: b.hs            #0x3ea51c
    // 0x3ea4d4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3ea4d4: ldur            d0, [x2, #0x17]
    // 0x3ea4d8: mov             x0, x3
    // 0x3ea4dc: stur            d0, [fp, #-0x18]
    // 0x3ea4e0: r1 = 1
    //     0x3ea4e0: movz            x1, #0x1
    // 0x3ea4e4: cmp             x1, x0
    // 0x3ea4e8: b.hs            #0x3ea520
    // 0x3ea4ec: LoadField: d1 = r2->field_1f
    //     0x3ea4ec: ldur            d1, [x2, #0x1f]
    // 0x3ea4f0: stur            d1, [fp, #-0x10]
    // 0x3ea4f4: r0 = Offset()
    //     0x3ea4f4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ea4f8: ldur            d0, [fp, #-0x18]
    // 0x3ea4fc: StoreField: r0->field_7 = d0
    //     0x3ea4fc: stur            d0, [x0, #7]
    // 0x3ea500: ldur            d0, [fp, #-0x10]
    // 0x3ea504: StoreField: r0->field_f = d0
    //     0x3ea504: stur            d0, [x0, #0xf]
    // 0x3ea508: LeaveFrame
    //     0x3ea508: mov             SP, fp
    //     0x3ea50c: ldp             fp, lr, [SP], #0x10
    // 0x3ea510: ret
    //     0x3ea510: ret             
    // 0x3ea514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ea514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ea518: b               #0x3ea45c
    // 0x3ea51c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ea51c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ea520: r0 = RangeErrorSharedWithFPURegs()
    //     0x3ea520: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] static List<SemanticsNode> <anonymous closure>(dynamic, _SemanticsSortGroup) {
    // ** addr: 0x3ea70c, size: 0x30
    // 0x3ea70c: EnterFrame
    //     0x3ea70c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ea710: mov             fp, SP
    // 0x3ea714: CheckStackOverflow
    //     0x3ea714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ea718: cmp             SP, x16
    //     0x3ea71c: b.ls            #0x3ea734
    // 0x3ea720: ldr             x1, [fp, #0x10]
    // 0x3ea724: r0 = sortedWithinVerticalGroup()
    //     0x3ea724: bl              #0x3ea73c  ; [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinVerticalGroup
    // 0x3ea728: LeaveFrame
    //     0x3ea728: mov             SP, fp
    //     0x3ea72c: ldp             fp, lr, [SP], #0x10
    // 0x3ea730: ret
    //     0x3ea730: ret             
    // 0x3ea734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ea734: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ea738: b               #0x3ea720
  }
  static int _kUnblockedUserActions() {
    // ** addr: 0x3f3d74, size: 0x8
    // 0x3f3d74: r0 = 3
    //     0x3f3d74: movz            x0, #0x3, lsl #16
    // 0x3f3d78: ret
    //     0x3f3d78: ret             
  }
  static _ _concatAttributedString(/* No info */) {
    // ** addr: 0x3f47ac, size: 0x140
    // 0x3f47ac: EnterFrame
    //     0x3f47ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3f47b0: mov             fp, SP
    // 0x3f47b4: AllocStack(0x18)
    //     0x3f47b4: sub             SP, SP, #0x18
    // 0x3f47b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x3f47b8: mov             x0, x3
    //     0x3f47bc: stur            x1, [fp, #-8]
    //     0x3f47c0: stur            x3, [fp, #-0x10]
    // 0x3f47c4: CheckStackOverflow
    //     0x3f47c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f47c8: cmp             SP, x16
    //     0x3f47cc: b.ls            #0x3f48e4
    // 0x3f47d0: LoadField: r3 = r1->field_7
    //     0x3f47d0: ldur            w3, [x1, #7]
    // 0x3f47d4: DecompressPointer r3
    //     0x3f47d4: add             x3, x3, HEAP, lsl #32
    // 0x3f47d8: LoadField: r4 = r3->field_7
    //     0x3f47d8: ldur            w4, [x3, #7]
    // 0x3f47dc: cbnz            w4, #0x3f47ec
    // 0x3f47e0: LeaveFrame
    //     0x3f47e0: mov             SP, fp
    //     0x3f47e4: ldp             fp, lr, [SP], #0x10
    // 0x3f47e8: ret
    //     0x3f47e8: ret             
    // 0x3f47ec: cmp             w5, w2
    // 0x3f47f0: b.eq            #0x3f4880
    // 0x3f47f4: cmp             w2, NULL
    // 0x3f47f8: b.eq            #0x3f4880
    // 0x3f47fc: LoadField: r3 = r2->field_7
    //     0x3f47fc: ldur            x3, [x2, #7]
    // 0x3f4800: cmp             x3, #0
    // 0x3f4804: b.gt            #0x3f4828
    // 0x3f4808: r0 = AttributedString()
    //     0x3f4808: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x3f480c: mov             x1, x0
    // 0x3f4810: r0 = "‫"
    //     0x3f4810: add             x0, PP, #9, lsl #12  ; [pp+0x9c78] "‫"
    //     0x3f4814: ldr             x0, [x0, #0xc78]
    // 0x3f4818: StoreField: r1->field_7 = r0
    //     0x3f4818: stur            w0, [x1, #7]
    // 0x3f481c: r0 = const []
    //     0x3f481c: ldr             x0, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x3f4820: StoreField: r1->field_b = r0
    //     0x3f4820: stur            w0, [x1, #0xb]
    // 0x3f4824: b               #0x3f4848
    // 0x3f4828: r0 = const []
    //     0x3f4828: ldr             x0, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x3f482c: r0 = AttributedString()
    //     0x3f482c: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x3f4830: mov             x1, x0
    // 0x3f4834: r0 = "‪"
    //     0x3f4834: add             x0, PP, #9, lsl #12  ; [pp+0x9c80] "‪"
    //     0x3f4838: ldr             x0, [x0, #0xc80]
    // 0x3f483c: StoreField: r1->field_7 = r0
    //     0x3f483c: stur            w0, [x1, #7]
    // 0x3f4840: r0 = const []
    //     0x3f4840: ldr             x0, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x3f4844: StoreField: r1->field_b = r0
    //     0x3f4844: stur            w0, [x1, #0xb]
    // 0x3f4848: ldur            x2, [fp, #-8]
    // 0x3f484c: r0 = +()
    //     0x3f484c: bl              #0x37f7f0  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x3f4850: stur            x0, [fp, #-0x18]
    // 0x3f4854: r0 = AttributedString()
    //     0x3f4854: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x3f4858: mov             x1, x0
    // 0x3f485c: r0 = "‬"
    //     0x3f485c: add             x0, PP, #9, lsl #12  ; [pp+0x9c88] "‬"
    //     0x3f4860: ldr             x0, [x0, #0xc88]
    // 0x3f4864: StoreField: r1->field_7 = r0
    //     0x3f4864: stur            w0, [x1, #7]
    // 0x3f4868: r0 = const []
    //     0x3f4868: ldr             x0, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x3f486c: StoreField: r1->field_b = r0
    //     0x3f486c: stur            w0, [x1, #0xb]
    // 0x3f4870: mov             x2, x1
    // 0x3f4874: ldur            x1, [fp, #-0x18]
    // 0x3f4878: r0 = +()
    //     0x3f4878: bl              #0x37f7f0  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x3f487c: b               #0x3f4884
    // 0x3f4880: ldur            x0, [fp, #-8]
    // 0x3f4884: ldur            x1, [fp, #-0x10]
    // 0x3f4888: stur            x0, [fp, #-8]
    // 0x3f488c: LoadField: r2 = r1->field_7
    //     0x3f488c: ldur            w2, [x1, #7]
    // 0x3f4890: DecompressPointer r2
    //     0x3f4890: add             x2, x2, HEAP, lsl #32
    // 0x3f4894: LoadField: r3 = r2->field_7
    //     0x3f4894: ldur            w3, [x2, #7]
    // 0x3f4898: cbnz            w3, #0x3f48a8
    // 0x3f489c: LeaveFrame
    //     0x3f489c: mov             SP, fp
    //     0x3f48a0: ldp             fp, lr, [SP], #0x10
    // 0x3f48a4: ret
    //     0x3f48a4: ret             
    // 0x3f48a8: r0 = AttributedString()
    //     0x3f48a8: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x3f48ac: mov             x1, x0
    // 0x3f48b0: r0 = "\n"
    //     0x3f48b0: ldr             x0, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x3f48b4: StoreField: r1->field_7 = r0
    //     0x3f48b4: stur            w0, [x1, #7]
    // 0x3f48b8: r0 = const []
    //     0x3f48b8: ldr             x0, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x3f48bc: StoreField: r1->field_b = r0
    //     0x3f48bc: stur            w0, [x1, #0xb]
    // 0x3f48c0: mov             x2, x1
    // 0x3f48c4: ldur            x1, [fp, #-0x10]
    // 0x3f48c8: r0 = +()
    //     0x3f48c8: bl              #0x37f7f0  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x3f48cc: mov             x1, x0
    // 0x3f48d0: ldur            x2, [fp, #-8]
    // 0x3f48d4: r0 = +()
    //     0x3f48d4: bl              #0x37f7f0  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x3f48d8: LeaveFrame
    //     0x3f48d8: mov             SP, fp
    //     0x3f48dc: ldp             fp, lr, [SP], #0x10
    // 0x3f48e0: ret
    //     0x3f48e0: ret             
    // 0x3f48e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f48e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f48e8: b               #0x3f47d0
  }
  static _ _toBitMask(/* No info */) {
    // ** addr: 0x6fef6c, size: 0x294
    // 0x6fef6c: LoadField: r2 = r1->field_b
    //     0x6fef6c: ldur            w2, [x1, #0xb]
    // 0x6fef70: DecompressPointer r2
    //     0x6fef70: add             x2, x2, HEAP, lsl #32
    // 0x6fef74: r16 = Instance_CheckedState
    //     0x6fef74: ldr             x16, [PP, #0x40d8]  ; [pp+0x40d8] Obj!CheckedState@88c7d1
    // 0x6fef78: cmp             w2, w16
    // 0x6fef7c: cset            x3, ne
    // 0x6fef80: lsl             x3, x3, #1
    // 0x6fef84: r16 = Instance_CheckedState
    //     0x6fef84: add             x16, PP, #9, lsl #12  ; [pp+0x9cd8] Obj!CheckedState@88c811
    //     0x6fef88: ldr             x16, [x16, #0xcd8]
    // 0x6fef8c: cmp             w2, w16
    // 0x6fef90: b.ne            #0x6fefa4
    // 0x6fef94: r4 = LoadInt32Instr(r3)
    //     0x6fef94: sbfx            x4, x3, #1, #0x1f
    // 0x6fef98: orr             x5, x4, #2
    // 0x6fef9c: mov             x3, x5
    // 0x6fefa0: b               #0x6fefac
    // 0x6fefa4: r4 = LoadInt32Instr(r3)
    //     0x6fefa4: sbfx            x4, x3, #1, #0x1f
    // 0x6fefa8: mov             x3, x4
    // 0x6fefac: LoadField: r4 = r1->field_f
    //     0x6fefac: ldur            w4, [x1, #0xf]
    // 0x6fefb0: DecompressPointer r4
    //     0x6fefb0: add             x4, x4, HEAP, lsl #32
    // 0x6fefb4: r16 = Instance_Tristate
    //     0x6fefb4: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x6fefb8: ldr             x16, [x16, #0xcb8]
    // 0x6fefbc: cmp             w4, w16
    // 0x6fefc0: b.ne            #0x6fefcc
    // 0x6fefc4: orr             x5, x3, #4
    // 0x6fefc8: mov             x3, x5
    // 0x6fefcc: LoadField: r5 = r1->field_2b
    //     0x6fefcc: ldur            w5, [x1, #0x2b]
    // 0x6fefd0: DecompressPointer r5
    //     0x6fefd0: add             x5, x5, HEAP, lsl #32
    // 0x6fefd4: tbnz            w5, #4, #0x6fefe0
    // 0x6fefd8: orr             x5, x3, #8
    // 0x6fefdc: mov             x3, x5
    // 0x6fefe0: LoadField: r5 = r1->field_2f
    //     0x6fefe0: ldur            w5, [x1, #0x2f]
    // 0x6fefe4: DecompressPointer r5
    //     0x6fefe4: add             x5, x5, HEAP, lsl #32
    // 0x6fefe8: tbnz            w5, #4, #0x6feff4
    // 0x6fefec: orr             x5, x3, #0x10
    // 0x6feff0: mov             x3, x5
    // 0x6feff4: LoadField: r5 = r1->field_23
    //     0x6feff4: ldur            w5, [x1, #0x23]
    // 0x6feff8: DecompressPointer r5
    //     0x6feff8: add             x5, x5, HEAP, lsl #32
    // 0x6feffc: r16 = Instance_Tristate
    //     0x6feffc: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x6ff000: ldr             x16, [x16, #0xcb8]
    // 0x6ff004: cmp             w5, w16
    // 0x6ff008: b.ne            #0x6ff014
    // 0x6ff00c: orr             x6, x3, #0x20
    // 0x6ff010: mov             x3, x6
    // 0x6ff014: LoadField: r6 = r1->field_13
    //     0x6ff014: ldur            w6, [x1, #0x13]
    // 0x6ff018: DecompressPointer r6
    //     0x6ff018: add             x6, x6, HEAP, lsl #32
    // 0x6ff01c: r16 = Instance_Tristate
    //     0x6ff01c: ldr             x16, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x6ff020: cmp             w6, w16
    // 0x6ff024: b.eq            #0x6ff030
    // 0x6ff028: orr             x7, x3, #0x40
    // 0x6ff02c: mov             x3, x7
    // 0x6ff030: r16 = Instance_Tristate
    //     0x6ff030: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x6ff034: ldr             x16, [x16, #0xcb8]
    // 0x6ff038: cmp             w6, w16
    // 0x6ff03c: b.ne            #0x6ff048
    // 0x6ff040: orr             x6, x3, #0x80
    // 0x6ff044: mov             x3, x6
    // 0x6ff048: LoadField: r6 = r1->field_33
    //     0x6ff048: ldur            w6, [x1, #0x33]
    // 0x6ff04c: DecompressPointer r6
    //     0x6ff04c: add             x6, x6, HEAP, lsl #32
    // 0x6ff050: tbnz            w6, #4, #0x6ff05c
    // 0x6ff054: orr             x6, x3, #0x100
    // 0x6ff058: mov             x3, x6
    // 0x6ff05c: LoadField: r6 = r1->field_37
    //     0x6ff05c: ldur            w6, [x1, #0x37]
    // 0x6ff060: DecompressPointer r6
    //     0x6ff060: add             x6, x6, HEAP, lsl #32
    // 0x6ff064: tbnz            w6, #4, #0x6ff070
    // 0x6ff068: orr             x6, x3, #0x200
    // 0x6ff06c: mov             x3, x6
    // 0x6ff070: LoadField: r6 = r1->field_3f
    //     0x6ff070: ldur            w6, [x1, #0x3f]
    // 0x6ff074: DecompressPointer r6
    //     0x6ff074: add             x6, x6, HEAP, lsl #32
    // 0x6ff078: tbnz            w6, #4, #0x6ff084
    // 0x6ff07c: orr             x6, x3, #0x800
    // 0x6ff080: mov             x3, x6
    // 0x6ff084: LoadField: r6 = r1->field_43
    //     0x6ff084: ldur            w6, [x1, #0x43]
    // 0x6ff088: DecompressPointer r6
    //     0x6ff088: add             x6, x6, HEAP, lsl #32
    // 0x6ff08c: tbnz            w6, #4, #0x6ff098
    // 0x6ff090: orr             x6, x3, #0x1000
    // 0x6ff094: mov             x3, x6
    // 0x6ff098: LoadField: r6 = r1->field_47
    //     0x6ff098: ldur            w6, [x1, #0x47]
    // 0x6ff09c: DecompressPointer r6
    //     0x6ff09c: add             x6, x6, HEAP, lsl #32
    // 0x6ff0a0: tbnz            w6, #4, #0x6ff0ac
    // 0x6ff0a4: orr             x6, x3, #0x2000
    // 0x6ff0a8: mov             x3, x6
    // 0x6ff0ac: LoadField: r6 = r1->field_4b
    //     0x6ff0ac: ldur            w6, [x1, #0x4b]
    // 0x6ff0b0: DecompressPointer r6
    //     0x6ff0b0: add             x6, x6, HEAP, lsl #32
    // 0x6ff0b4: tbnz            w6, #4, #0x6ff0c0
    // 0x6ff0b8: orr             x6, x3, #0x4000
    // 0x6ff0bc: mov             x3, x6
    // 0x6ff0c0: LoadField: r6 = r1->field_4f
    //     0x6ff0c0: ldur            w6, [x1, #0x4f]
    // 0x6ff0c4: DecompressPointer r6
    //     0x6ff0c4: add             x6, x6, HEAP, lsl #32
    // 0x6ff0c8: tbnz            w6, #4, #0x6ff0d4
    // 0x6ff0cc: orr             x6, x3, #0x8000
    // 0x6ff0d0: mov             x3, x6
    // 0x6ff0d4: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x6ff0d4: ldur            w6, [x1, #0x17]
    // 0x6ff0d8: DecompressPointer r6
    //     0x6ff0d8: add             x6, x6, HEAP, lsl #32
    // 0x6ff0dc: r16 = Instance_Tristate
    //     0x6ff0dc: ldr             x16, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x6ff0e0: cmp             w6, w16
    // 0x6ff0e4: b.eq            #0x6ff0f0
    // 0x6ff0e8: orr             x7, x3, #0x10000
    // 0x6ff0ec: mov             x3, x7
    // 0x6ff0f0: r16 = Instance_Tristate
    //     0x6ff0f0: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x6ff0f4: ldr             x16, [x16, #0xcb8]
    // 0x6ff0f8: cmp             w6, w16
    // 0x6ff0fc: b.ne            #0x6ff108
    // 0x6ff100: orr             x6, x3, #0x20000
    // 0x6ff104: mov             x3, x6
    // 0x6ff108: LoadField: r6 = r1->field_53
    //     0x6ff108: ldur            w6, [x1, #0x53]
    // 0x6ff10c: DecompressPointer r6
    //     0x6ff10c: add             x6, x6, HEAP, lsl #32
    // 0x6ff110: tbnz            w6, #4, #0x6ff11c
    // 0x6ff114: orr             x6, x3, #0x40000
    // 0x6ff118: mov             x3, x6
    // 0x6ff11c: LoadField: r6 = r1->field_57
    //     0x6ff11c: ldur            w6, [x1, #0x57]
    // 0x6ff120: DecompressPointer r6
    //     0x6ff120: add             x6, x6, HEAP, lsl #32
    // 0x6ff124: tbnz            w6, #4, #0x6ff130
    // 0x6ff128: orr             x6, x3, #0x80000
    // 0x6ff12c: mov             x3, x6
    // 0x6ff130: r16 = Instance_Tristate
    //     0x6ff130: ldr             x16, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x6ff134: cmp             w5, w16
    // 0x6ff138: b.eq            #0x6ff144
    // 0x6ff13c: orr             x5, x3, #0x200000
    // 0x6ff140: mov             x3, x5
    // 0x6ff144: LoadField: r5 = r1->field_63
    //     0x6ff144: ldur            w5, [x1, #0x63]
    // 0x6ff148: DecompressPointer r5
    //     0x6ff148: add             x5, x5, HEAP, lsl #32
    // 0x6ff14c: tbnz            w5, #4, #0x6ff158
    // 0x6ff150: orr             x5, x3, #0x800000
    // 0x6ff154: mov             x3, x5
    // 0x6ff158: r16 = Instance_CheckedState
    //     0x6ff158: add             x16, PP, #9, lsl #12  ; [pp+0x9cd0] Obj!CheckedState@88c831
    //     0x6ff15c: ldr             x16, [x16, #0xcd0]
    // 0x6ff160: cmp             w2, w16
    // 0x6ff164: b.ne            #0x6ff170
    // 0x6ff168: orr             x2, x3, #0x2000000
    // 0x6ff16c: b               #0x6ff174
    // 0x6ff170: mov             x2, x3
    // 0x6ff174: LoadField: r3 = r1->field_1b
    //     0x6ff174: ldur            w3, [x1, #0x1b]
    // 0x6ff178: DecompressPointer r3
    //     0x6ff178: add             x3, x3, HEAP, lsl #32
    // 0x6ff17c: r16 = Instance_Tristate
    //     0x6ff17c: ldr             x16, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x6ff180: cmp             w3, w16
    // 0x6ff184: b.eq            #0x6ff190
    // 0x6ff188: orr             x5, x2, #0x4000000
    // 0x6ff18c: mov             x2, x5
    // 0x6ff190: r16 = Instance_Tristate
    //     0x6ff190: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x6ff194: ldr             x16, [x16, #0xcb8]
    // 0x6ff198: cmp             w3, w16
    // 0x6ff19c: b.ne            #0x6ff1a8
    // 0x6ff1a0: orr             x3, x2, #0x8000000
    // 0x6ff1a4: mov             x2, x3
    // 0x6ff1a8: r16 = Instance_Tristate
    //     0x6ff1a8: ldr             x16, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x6ff1ac: cmp             w4, w16
    // 0x6ff1b0: b.eq            #0x6ff1bc
    // 0x6ff1b4: orr             x3, x2, #0x10000000
    // 0x6ff1b8: mov             x2, x3
    // 0x6ff1bc: LoadField: r3 = r1->field_1f
    //     0x6ff1bc: ldur            w3, [x1, #0x1f]
    // 0x6ff1c0: DecompressPointer r3
    //     0x6ff1c0: add             x3, x3, HEAP, lsl #32
    // 0x6ff1c4: r16 = Instance_Tristate
    //     0x6ff1c4: ldr             x16, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x6ff1c8: cmp             w3, w16
    // 0x6ff1cc: b.eq            #0x6ff1d8
    // 0x6ff1d0: orr             x1, x2, #0x20000000
    // 0x6ff1d4: b               #0x6ff1dc
    // 0x6ff1d8: mov             x1, x2
    // 0x6ff1dc: r16 = Instance_Tristate
    //     0x6ff1dc: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x6ff1e0: ldr             x16, [x16, #0xcb8]
    // 0x6ff1e4: cmp             w3, w16
    // 0x6ff1e8: b.ne            #0x6ff1f8
    // 0x6ff1ec: orr             x2, x1, #0x40000000
    // 0x6ff1f0: mov             x0, x2
    // 0x6ff1f4: b               #0x6ff1fc
    // 0x6ff1f8: mov             x0, x1
    // 0x6ff1fc: ret
    //     0x6ff1fc: ret             
  }
}

// class id: 965, size: 0xc8, field offset: 0x8
class SemanticsConfiguration extends Object {

  _ SemanticsConfiguration(/* No info */) {
    // ** addr: 0x37f50c, size: 0x234
    // 0x37f50c: EnterFrame
    //     0x37f50c: stp             fp, lr, [SP, #-0x10]!
    //     0x37f510: mov             fp, SP
    // 0x37f514: AllocStack(0x18)
    //     0x37f514: sub             SP, SP, #0x18
    // 0x37f518: r7 = false
    //     0x37f518: add             x7, NULL, #0x30  ; false
    // 0x37f51c: r6 = ""
    //     0x37f51c: ldr             x6, [PP, #0x80]  ; [pp+0x80] ""
    // 0x37f520: r5 = Instance_SemanticsRole
    //     0x37f520: ldr             x5, [PP, #0x4070]  ; [pp+0x4070] Obj!SemanticsRole@88c8f1
    // 0x37f524: r4 = Instance_AccessibilityFocusBlockType
    //     0x37f524: ldr             x4, [PP, #0x4078]  ; [pp+0x4078] Obj!AccessibilityFocusBlockType@880381
    // 0x37f528: r3 = Instance_SemanticsValidationResult
    //     0x37f528: ldr             x3, [PP, #0x4080]  ; [pp+0x4080] Obj!SemanticsValidationResult@88c6d1
    // 0x37f52c: r2 = Instance_SemanticsHitTestBehavior
    //     0x37f52c: ldr             x2, [PP, #0x4088]  ; [pp+0x4088] Obj!SemanticsHitTestBehavior@88c731
    // 0x37f530: r0 = Instance_SemanticsInputType
    //     0x37f530: ldr             x0, [PP, #0x4090]  ; [pp+0x4090] Obj!SemanticsInputType@88c851
    // 0x37f534: stur            x1, [fp, #-8]
    // 0x37f538: CheckStackOverflow
    //     0x37f538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f53c: cmp             SP, x16
    //     0x37f540: b.ls            #0x37f738
    // 0x37f544: StoreField: r1->field_7 = r7
    //     0x37f544: stur            w7, [x1, #7]
    // 0x37f548: StoreField: r1->field_13 = r7
    //     0x37f548: stur            w7, [x1, #0x13]
    // 0x37f54c: ArrayStore: r1[0] = r7  ; List_4
    //     0x37f54c: stur            w7, [x1, #0x17]
    // 0x37f550: StoreField: r1->field_1b = r7
    //     0x37f550: stur            w7, [x1, #0x1b]
    // 0x37f554: StoreField: r1->field_1f = r7
    //     0x37f554: stur            w7, [x1, #0x1f]
    // 0x37f558: StoreField: r1->field_27 = rZR
    //     0x37f558: stur            xzr, [x1, #0x27]
    // 0x37f55c: StoreField: r1->field_4f = r7
    //     0x37f55c: stur            w7, [x1, #0x4f]
    // 0x37f560: StoreField: r1->field_57 = r6
    //     0x37f560: stur            w6, [x1, #0x57]
    // 0x37f564: StoreField: r1->field_63 = r5
    //     0x37f564: stur            w5, [x1, #0x63]
    // 0x37f568: StoreField: r1->field_7b = r6
    //     0x37f568: stur            w6, [x1, #0x7b]
    // 0x37f56c: StoreField: r1->field_87 = r4
    //     0x37f56c: stur            w4, [x1, #0x87]
    // 0x37f570: StoreField: r1->field_8f = rZR
    //     0x37f570: stur            xzr, [x1, #0x8f]
    // 0x37f574: StoreField: r1->field_ab = r3
    //     0x37f574: stur            w3, [x1, #0xab]
    // 0x37f578: StoreField: r1->field_af = r2
    //     0x37f578: stur            w2, [x1, #0xaf]
    // 0x37f57c: StoreField: r1->field_b3 = r0
    //     0x37f57c: stur            w0, [x1, #0xb3]
    // 0x37f580: r16 = <SemanticsAction, (dynamic this, Object?) => void?>
    //     0x37f580: ldr             x16, [PP, #0x4098]  ; [pp+0x4098] TypeArguments: <SemanticsAction, (dynamic this, Object?) => void?>
    // 0x37f584: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x37f588: stp             lr, x16, [SP]
    // 0x37f58c: r0 = Map._fromLiteral()
    //     0x37f58c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x37f590: ldur            x1, [fp, #-8]
    // 0x37f594: StoreField: r1->field_23 = r0
    //     0x37f594: stur            w0, [x1, #0x23]
    //     0x37f598: ldurb           w16, [x1, #-1]
    //     0x37f59c: ldurb           w17, [x0, #-1]
    //     0x37f5a0: and             x16, x17, x16, lsr #2
    //     0x37f5a4: tst             x16, HEAP, lsr #32
    //     0x37f5a8: b.eq            #0x37f5b0
    //     0x37f5ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x37f5b0: r16 = <CustomSemanticsAction, (dynamic this) => void?>
    //     0x37f5b0: ldr             x16, [PP, #0x40a0]  ; [pp+0x40a0] TypeArguments: <CustomSemanticsAction, (dynamic this) => void?>
    // 0x37f5b4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x37f5b8: stp             lr, x16, [SP]
    // 0x37f5bc: r0 = Map._fromLiteral()
    //     0x37f5bc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x37f5c0: ldur            x1, [fp, #-8]
    // 0x37f5c4: StoreField: r1->field_53 = r0
    //     0x37f5c4: stur            w0, [x1, #0x53]
    //     0x37f5c8: ldurb           w16, [x1, #-1]
    //     0x37f5cc: ldurb           w17, [x0, #-1]
    //     0x37f5d0: and             x16, x17, x16, lsr #2
    //     0x37f5d4: tst             x16, HEAP, lsr #32
    //     0x37f5d8: b.eq            #0x37f5e0
    //     0x37f5dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x37f5e0: r0 = AttributedString()
    //     0x37f5e0: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x37f5e4: r1 = ""
    //     0x37f5e4: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x37f5e8: StoreField: r0->field_7 = r1
    //     0x37f5e8: stur            w1, [x0, #7]
    // 0x37f5ec: r2 = const []
    //     0x37f5ec: ldr             x2, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x37f5f0: StoreField: r0->field_b = r2
    //     0x37f5f0: stur            w2, [x0, #0xb]
    // 0x37f5f4: ldur            x3, [fp, #-8]
    // 0x37f5f8: StoreField: r3->field_67 = r0
    //     0x37f5f8: stur            w0, [x3, #0x67]
    //     0x37f5fc: ldurb           w16, [x3, #-1]
    //     0x37f600: ldurb           w17, [x0, #-1]
    //     0x37f604: and             x16, x17, x16, lsr #2
    //     0x37f608: tst             x16, HEAP, lsr #32
    //     0x37f60c: b.eq            #0x37f614
    //     0x37f610: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37f614: r0 = AttributedString()
    //     0x37f614: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x37f618: r1 = ""
    //     0x37f618: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x37f61c: StoreField: r0->field_7 = r1
    //     0x37f61c: stur            w1, [x0, #7]
    // 0x37f620: r2 = const []
    //     0x37f620: ldr             x2, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x37f624: StoreField: r0->field_b = r2
    //     0x37f624: stur            w2, [x0, #0xb]
    // 0x37f628: ldur            x3, [fp, #-8]
    // 0x37f62c: StoreField: r3->field_6b = r0
    //     0x37f62c: stur            w0, [x3, #0x6b]
    //     0x37f630: ldurb           w16, [x3, #-1]
    //     0x37f634: ldurb           w17, [x0, #-1]
    //     0x37f638: and             x16, x17, x16, lsr #2
    //     0x37f63c: tst             x16, HEAP, lsr #32
    //     0x37f640: b.eq            #0x37f648
    //     0x37f644: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37f648: r0 = AttributedString()
    //     0x37f648: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x37f64c: r1 = ""
    //     0x37f64c: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x37f650: StoreField: r0->field_7 = r1
    //     0x37f650: stur            w1, [x0, #7]
    // 0x37f654: r2 = const []
    //     0x37f654: ldr             x2, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x37f658: StoreField: r0->field_b = r2
    //     0x37f658: stur            w2, [x0, #0xb]
    // 0x37f65c: ldur            x3, [fp, #-8]
    // 0x37f660: StoreField: r3->field_6f = r0
    //     0x37f660: stur            w0, [x3, #0x6f]
    //     0x37f664: ldurb           w16, [x3, #-1]
    //     0x37f668: ldurb           w17, [x0, #-1]
    //     0x37f66c: and             x16, x17, x16, lsr #2
    //     0x37f670: tst             x16, HEAP, lsr #32
    //     0x37f674: b.eq            #0x37f67c
    //     0x37f678: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37f67c: r0 = AttributedString()
    //     0x37f67c: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x37f680: r1 = ""
    //     0x37f680: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x37f684: StoreField: r0->field_7 = r1
    //     0x37f684: stur            w1, [x0, #7]
    // 0x37f688: r2 = const []
    //     0x37f688: ldr             x2, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x37f68c: StoreField: r0->field_b = r2
    //     0x37f68c: stur            w2, [x0, #0xb]
    // 0x37f690: ldur            x3, [fp, #-8]
    // 0x37f694: StoreField: r3->field_73 = r0
    //     0x37f694: stur            w0, [x3, #0x73]
    //     0x37f698: ldurb           w16, [x3, #-1]
    //     0x37f69c: ldurb           w17, [x0, #-1]
    //     0x37f6a0: and             x16, x17, x16, lsr #2
    //     0x37f6a4: tst             x16, HEAP, lsr #32
    //     0x37f6a8: b.eq            #0x37f6b0
    //     0x37f6ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37f6b0: r0 = AttributedString()
    //     0x37f6b0: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x37f6b4: mov             x1, x0
    // 0x37f6b8: r0 = ""
    //     0x37f6b8: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x37f6bc: StoreField: r1->field_7 = r0
    //     0x37f6bc: stur            w0, [x1, #7]
    // 0x37f6c0: r0 = const []
    //     0x37f6c0: ldr             x0, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x37f6c4: StoreField: r1->field_b = r0
    //     0x37f6c4: stur            w0, [x1, #0xb]
    // 0x37f6c8: mov             x0, x1
    // 0x37f6cc: ldur            x1, [fp, #-8]
    // 0x37f6d0: StoreField: r1->field_77 = r0
    //     0x37f6d0: stur            w0, [x1, #0x77]
    //     0x37f6d4: ldurb           w16, [x1, #-1]
    //     0x37f6d8: ldurb           w17, [x0, #-1]
    //     0x37f6dc: and             x16, x17, x16, lsr #2
    //     0x37f6e0: tst             x16, HEAP, lsr #32
    //     0x37f6e4: b.eq            #0x37f6ec
    //     0x37f6e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x37f6ec: r0 = LoadStaticField(0x58c)
    //     0x37f6ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x37f6f0: ldr             x0, [x0, #0xb18]
    // 0x37f6f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x37f6f8: cmp             w0, w16
    // 0x37f6fc: b.ne            #0x37f708
    // 0x37f700: r2 = none
    //     0x37f700: ldr             x2, [PP, #0x40b0]  ; [pp+0x40b0] Field <SemanticsFlags.none>: static late (offset: 0x58c)
    // 0x37f704: r0 = InitLateStaticField()
    //     0x37f704: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x37f708: ldur            x1, [fp, #-8]
    // 0x37f70c: StoreField: r1->field_c3 = r0
    //     0x37f70c: stur            w0, [x1, #0xc3]
    //     0x37f710: ldurb           w16, [x1, #-1]
    //     0x37f714: ldurb           w17, [x0, #-1]
    //     0x37f718: and             x16, x17, x16, lsr #2
    //     0x37f71c: tst             x16, HEAP, lsr #32
    //     0x37f720: b.eq            #0x37f728
    //     0x37f724: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x37f728: r0 = Null
    //     0x37f728: mov             x0, NULL
    // 0x37f72c: LeaveFrame
    //     0x37f72c: mov             SP, fp
    //     0x37f730: ldp             fp, lr, [SP], #0x10
    // 0x37f734: ret
    //     0x37f734: ret             
    // 0x37f738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f73c: b               #0x37f544
  }
  _ absorb(/* No info */) {
    // ** addr: 0x3fa0ac, size: 0x850
    // 0x3fa0ac: EnterFrame
    //     0x3fa0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa0b0: mov             fp, SP
    // 0x3fa0b4: AllocStack(0x30)
    //     0x3fa0b4: sub             SP, SP, #0x30
    // 0x3fa0b8: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3fa0b8: mov             x0, x1
    //     0x3fa0bc: stur            x1, [fp, #-8]
    //     0x3fa0c0: mov             x1, x2
    //     0x3fa0c4: stur            x2, [fp, #-0x10]
    // 0x3fa0c8: CheckStackOverflow
    //     0x3fa0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa0cc: cmp             SP, x16
    //     0x3fa0d0: b.ls            #0x3fa8f4
    // 0x3fa0d4: r1 = 1
    //     0x3fa0d4: movz            x1, #0x1
    // 0x3fa0d8: r0 = AllocateContext()
    //     0x3fa0d8: bl              #0x85c120  ; AllocateContextStub
    // 0x3fa0dc: mov             x1, x0
    // 0x3fa0e0: ldur            x0, [fp, #-8]
    // 0x3fa0e4: StoreField: r1->field_f = r0
    //     0x3fa0e4: stur            w0, [x1, #0xf]
    // 0x3fa0e8: ldur            x3, [fp, #-0x10]
    // 0x3fa0ec: LoadField: r2 = r3->field_1f
    //     0x3fa0ec: ldur            w2, [x3, #0x1f]
    // 0x3fa0f0: DecompressPointer r2
    //     0x3fa0f0: add             x2, x2, HEAP, lsl #32
    // 0x3fa0f4: tbz             w2, #4, #0x3fa108
    // 0x3fa0f8: r0 = Null
    //     0x3fa0f8: mov             x0, NULL
    // 0x3fa0fc: LeaveFrame
    //     0x3fa0fc: mov             SP, fp
    //     0x3fa100: ldp             fp, lr, [SP], #0x10
    // 0x3fa104: ret
    //     0x3fa104: ret             
    // 0x3fa108: LoadField: r2 = r3->field_13
    //     0x3fa108: ldur            w2, [x3, #0x13]
    // 0x3fa10c: DecompressPointer r2
    //     0x3fa10c: add             x2, x2, HEAP, lsl #32
    // 0x3fa110: tbnz            w2, #4, #0x3fa140
    // 0x3fa114: LoadField: r4 = r3->field_23
    //     0x3fa114: ldur            w4, [x3, #0x23]
    // 0x3fa118: DecompressPointer r4
    //     0x3fa118: add             x4, x4, HEAP, lsl #32
    // 0x3fa11c: mov             x2, x1
    // 0x3fa120: stur            x4, [fp, #-0x18]
    // 0x3fa124: r1 = Function '<anonymous closure>':.
    //     0x3fa124: add             x1, PP, #9, lsl #12  ; [pp+0x9e70] AnonymousClosure: (0x3fa9f4), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb (0x3fa0ac)
    //     0x3fa128: ldr             x1, [x1, #0xe70]
    // 0x3fa12c: r0 = AllocateClosure()
    //     0x3fa12c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fa130: ldur            x1, [fp, #-0x18]
    // 0x3fa134: mov             x2, x0
    // 0x3fa138: r0 = forEach()
    //     0x3fa138: bl              #0x7dd164  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x3fa13c: b               #0x3fa154
    // 0x3fa140: LoadField: r1 = r0->field_23
    //     0x3fa140: ldur            w1, [x0, #0x23]
    // 0x3fa144: DecompressPointer r1
    //     0x3fa144: add             x1, x1, HEAP, lsl #32
    // 0x3fa148: LoadField: r2 = r3->field_23
    //     0x3fa148: ldur            w2, [x3, #0x23]
    // 0x3fa14c: DecompressPointer r2
    //     0x3fa14c: add             x2, x2, HEAP, lsl #32
    // 0x3fa150: r0 = addAll()
    //     0x3fa150: bl              #0x7d4638  ; [dart:_compact_hash] _Map::addAll
    // 0x3fa154: ldur            x0, [fp, #-8]
    // 0x3fa158: ldur            x2, [fp, #-0x10]
    // 0x3fa15c: LoadField: r3 = r0->field_27
    //     0x3fa15c: ldur            x3, [x0, #0x27]
    // 0x3fa160: mov             x1, x2
    // 0x3fa164: stur            x3, [fp, #-0x20]
    // 0x3fa168: r0 = _effectiveActionsAsBits()
    //     0x3fa168: bl              #0x3fa970  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_effectiveActionsAsBits
    // 0x3fa16c: mov             x1, x0
    // 0x3fa170: ldur            x0, [fp, #-0x20]
    // 0x3fa174: orr             x2, x0, x1
    // 0x3fa178: ldur            x0, [fp, #-8]
    // 0x3fa17c: StoreField: r0->field_27 = r2
    //     0x3fa17c: stur            x2, [x0, #0x27]
    // 0x3fa180: LoadField: r1 = r0->field_53
    //     0x3fa180: ldur            w1, [x0, #0x53]
    // 0x3fa184: DecompressPointer r1
    //     0x3fa184: add             x1, x1, HEAP, lsl #32
    // 0x3fa188: ldur            x3, [fp, #-0x10]
    // 0x3fa18c: LoadField: r2 = r3->field_53
    //     0x3fa18c: ldur            w2, [x3, #0x53]
    // 0x3fa190: DecompressPointer r2
    //     0x3fa190: add             x2, x2, HEAP, lsl #32
    // 0x3fa194: r0 = addAll()
    //     0x3fa194: bl              #0x7d4638  ; [dart:_compact_hash] _Map::addAll
    // 0x3fa198: ldur            x0, [fp, #-8]
    // 0x3fa19c: LoadField: r1 = r0->field_c3
    //     0x3fa19c: ldur            w1, [x0, #0xc3]
    // 0x3fa1a0: DecompressPointer r1
    //     0x3fa1a0: add             x1, x1, HEAP, lsl #32
    // 0x3fa1a4: ldur            x3, [fp, #-0x10]
    // 0x3fa1a8: LoadField: r2 = r3->field_c3
    //     0x3fa1a8: ldur            w2, [x3, #0xc3]
    // 0x3fa1ac: DecompressPointer r2
    //     0x3fa1ac: add             x2, x2, HEAP, lsl #32
    // 0x3fa1b0: r0 = merge()
    //     0x3fa1b0: bl              #0x3f4970  ; [dart:ui] SemanticsFlags::merge
    // 0x3fa1b4: ldur            x3, [fp, #-8]
    // 0x3fa1b8: StoreField: r3->field_c3 = r0
    //     0x3fa1b8: stur            w0, [x3, #0xc3]
    //     0x3fa1bc: ldurb           w16, [x3, #-1]
    //     0x3fa1c0: ldurb           w17, [x0, #-1]
    //     0x3fa1c4: and             x16, x17, x16, lsr #2
    //     0x3fa1c8: tst             x16, HEAP, lsr #32
    //     0x3fa1cc: b.eq            #0x3fa1d4
    //     0x3fa1d0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa1d4: StoreField: r3->field_8b = rNULL
    //     0x3fa1d4: stur            NULL, [x3, #0x8b]
    // 0x3fa1d8: LoadField: r0 = r3->field_97
    //     0x3fa1d8: ldur            w0, [x3, #0x97]
    // 0x3fa1dc: DecompressPointer r0
    //     0x3fa1dc: add             x0, x0, HEAP, lsl #32
    // 0x3fa1e0: cmp             w0, NULL
    // 0x3fa1e4: b.ne            #0x3fa214
    // 0x3fa1e8: ldur            x4, [fp, #-0x10]
    // 0x3fa1ec: LoadField: r0 = r4->field_97
    //     0x3fa1ec: ldur            w0, [x4, #0x97]
    // 0x3fa1f0: DecompressPointer r0
    //     0x3fa1f0: add             x0, x0, HEAP, lsl #32
    // 0x3fa1f4: StoreField: r3->field_97 = r0
    //     0x3fa1f4: stur            w0, [x3, #0x97]
    //     0x3fa1f8: ldurb           w16, [x3, #-1]
    //     0x3fa1fc: ldurb           w17, [x0, #-1]
    //     0x3fa200: and             x16, x17, x16, lsr #2
    //     0x3fa204: tst             x16, HEAP, lsr #32
    //     0x3fa208: b.eq            #0x3fa210
    //     0x3fa20c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa210: b               #0x3fa218
    // 0x3fa214: ldur            x4, [fp, #-0x10]
    // 0x3fa218: LoadField: r0 = r3->field_9b
    //     0x3fa218: ldur            w0, [x3, #0x9b]
    // 0x3fa21c: DecompressPointer r0
    //     0x3fa21c: add             x0, x0, HEAP, lsl #32
    // 0x3fa220: cmp             w0, NULL
    // 0x3fa224: b.ne            #0x3fa24c
    // 0x3fa228: LoadField: r0 = r4->field_9b
    //     0x3fa228: ldur            w0, [x4, #0x9b]
    // 0x3fa22c: DecompressPointer r0
    //     0x3fa22c: add             x0, x0, HEAP, lsl #32
    // 0x3fa230: StoreField: r3->field_9b = r0
    //     0x3fa230: stur            w0, [x3, #0x9b]
    //     0x3fa234: ldurb           w16, [x3, #-1]
    //     0x3fa238: ldurb           w17, [x0, #-1]
    //     0x3fa23c: and             x16, x17, x16, lsr #2
    //     0x3fa240: tst             x16, HEAP, lsr #32
    //     0x3fa244: b.eq            #0x3fa24c
    //     0x3fa248: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa24c: LoadField: r0 = r3->field_9f
    //     0x3fa24c: ldur            w0, [x3, #0x9f]
    // 0x3fa250: DecompressPointer r0
    //     0x3fa250: add             x0, x0, HEAP, lsl #32
    // 0x3fa254: cmp             w0, NULL
    // 0x3fa258: b.ne            #0x3fa280
    // 0x3fa25c: LoadField: r0 = r4->field_9f
    //     0x3fa25c: ldur            w0, [x4, #0x9f]
    // 0x3fa260: DecompressPointer r0
    //     0x3fa260: add             x0, x0, HEAP, lsl #32
    // 0x3fa264: StoreField: r3->field_9f = r0
    //     0x3fa264: stur            w0, [x3, #0x9f]
    //     0x3fa268: ldurb           w16, [x3, #-1]
    //     0x3fa26c: ldurb           w17, [x0, #-1]
    //     0x3fa270: and             x16, x17, x16, lsr #2
    //     0x3fa274: tst             x16, HEAP, lsr #32
    //     0x3fa278: b.eq            #0x3fa280
    //     0x3fa27c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa280: LoadField: r0 = r3->field_a3
    //     0x3fa280: ldur            w0, [x3, #0xa3]
    // 0x3fa284: DecompressPointer r0
    //     0x3fa284: add             x0, x0, HEAP, lsl #32
    // 0x3fa288: cmp             w0, NULL
    // 0x3fa28c: b.ne            #0x3fa2b4
    // 0x3fa290: LoadField: r0 = r4->field_a3
    //     0x3fa290: ldur            w0, [x4, #0xa3]
    // 0x3fa294: DecompressPointer r0
    //     0x3fa294: add             x0, x0, HEAP, lsl #32
    // 0x3fa298: StoreField: r3->field_a3 = r0
    //     0x3fa298: stur            w0, [x3, #0xa3]
    //     0x3fa29c: ldurb           w16, [x3, #-1]
    //     0x3fa2a0: ldurb           w17, [x0, #-1]
    //     0x3fa2a4: and             x16, x17, x16, lsr #2
    //     0x3fa2a8: tst             x16, HEAP, lsr #32
    //     0x3fa2ac: b.eq            #0x3fa2b4
    //     0x3fa2b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa2b4: LoadField: r0 = r3->field_7f
    //     0x3fa2b4: ldur            w0, [x3, #0x7f]
    // 0x3fa2b8: DecompressPointer r0
    //     0x3fa2b8: add             x0, x0, HEAP, lsl #32
    // 0x3fa2bc: cmp             w0, NULL
    // 0x3fa2c0: b.ne            #0x3fa2e8
    // 0x3fa2c4: LoadField: r0 = r4->field_7f
    //     0x3fa2c4: ldur            w0, [x4, #0x7f]
    // 0x3fa2c8: DecompressPointer r0
    //     0x3fa2c8: add             x0, x0, HEAP, lsl #32
    // 0x3fa2cc: StoreField: r3->field_7f = r0
    //     0x3fa2cc: stur            w0, [x3, #0x7f]
    //     0x3fa2d0: ldurb           w16, [x3, #-1]
    //     0x3fa2d4: ldurb           w17, [x0, #-1]
    //     0x3fa2d8: and             x16, x17, x16, lsr #2
    //     0x3fa2dc: tst             x16, HEAP, lsr #32
    //     0x3fa2e0: b.eq            #0x3fa2e8
    //     0x3fa2e4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa2e8: LoadField: r0 = r3->field_37
    //     0x3fa2e8: ldur            w0, [x3, #0x37]
    // 0x3fa2ec: DecompressPointer r0
    //     0x3fa2ec: add             x0, x0, HEAP, lsl #32
    // 0x3fa2f0: cmp             w0, NULL
    // 0x3fa2f4: b.ne            #0x3fa320
    // 0x3fa2f8: LoadField: r0 = r4->field_37
    //     0x3fa2f8: ldur            w0, [x4, #0x37]
    // 0x3fa2fc: DecompressPointer r0
    //     0x3fa2fc: add             x0, x0, HEAP, lsl #32
    // 0x3fa300: StoreField: r3->field_37 = r0
    //     0x3fa300: stur            w0, [x3, #0x37]
    //     0x3fa304: tbz             w0, #0, #0x3fa320
    //     0x3fa308: ldurb           w16, [x3, #-1]
    //     0x3fa30c: ldurb           w17, [x0, #-1]
    //     0x3fa310: and             x16, x17, x16, lsr #2
    //     0x3fa314: tst             x16, HEAP, lsr #32
    //     0x3fa318: b.eq            #0x3fa320
    //     0x3fa31c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa320: LoadField: r0 = r3->field_3f
    //     0x3fa320: ldur            w0, [x3, #0x3f]
    // 0x3fa324: DecompressPointer r0
    //     0x3fa324: add             x0, x0, HEAP, lsl #32
    // 0x3fa328: cmp             w0, NULL
    // 0x3fa32c: b.ne            #0x3fa358
    // 0x3fa330: LoadField: r0 = r4->field_3f
    //     0x3fa330: ldur            w0, [x4, #0x3f]
    // 0x3fa334: DecompressPointer r0
    //     0x3fa334: add             x0, x0, HEAP, lsl #32
    // 0x3fa338: StoreField: r3->field_3f = r0
    //     0x3fa338: stur            w0, [x3, #0x3f]
    //     0x3fa33c: tbz             w0, #0, #0x3fa358
    //     0x3fa340: ldurb           w16, [x3, #-1]
    //     0x3fa344: ldurb           w17, [x0, #-1]
    //     0x3fa348: and             x16, x17, x16, lsr #2
    //     0x3fa34c: tst             x16, HEAP, lsr #32
    //     0x3fa350: b.eq            #0x3fa358
    //     0x3fa354: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa358: LoadField: r0 = r3->field_3b
    //     0x3fa358: ldur            w0, [x3, #0x3b]
    // 0x3fa35c: DecompressPointer r0
    //     0x3fa35c: add             x0, x0, HEAP, lsl #32
    // 0x3fa360: cmp             w0, NULL
    // 0x3fa364: b.ne            #0x3fa374
    // 0x3fa368: LoadField: r0 = r4->field_3b
    //     0x3fa368: ldur            w0, [x4, #0x3b]
    // 0x3fa36c: DecompressPointer r0
    //     0x3fa36c: add             x0, x0, HEAP, lsl #32
    // 0x3fa370: StoreField: r3->field_3b = r0
    //     0x3fa370: stur            w0, [x3, #0x3b]
    // 0x3fa374: StoreField: r3->field_43 = rNULL
    //     0x3fa374: stur            NULL, [x3, #0x43]
    // 0x3fa378: StoreField: r3->field_47 = rNULL
    //     0x3fa378: stur            NULL, [x3, #0x47]
    // 0x3fa37c: LoadField: r0 = r3->field_4b
    //     0x3fa37c: ldur            w0, [x3, #0x4b]
    // 0x3fa380: DecompressPointer r0
    //     0x3fa380: add             x0, x0, HEAP, lsl #32
    // 0x3fa384: cmp             w0, NULL
    // 0x3fa388: b.ne            #0x3fa3b4
    // 0x3fa38c: LoadField: r0 = r4->field_4b
    //     0x3fa38c: ldur            w0, [x4, #0x4b]
    // 0x3fa390: DecompressPointer r0
    //     0x3fa390: add             x0, x0, HEAP, lsl #32
    // 0x3fa394: StoreField: r3->field_4b = r0
    //     0x3fa394: stur            w0, [x3, #0x4b]
    //     0x3fa398: tbz             w0, #0, #0x3fa3b4
    //     0x3fa39c: ldurb           w16, [x3, #-1]
    //     0x3fa3a0: ldurb           w17, [x0, #-1]
    //     0x3fa3a4: and             x16, x17, x16, lsr #2
    //     0x3fa3a8: tst             x16, HEAP, lsr #32
    //     0x3fa3ac: b.eq            #0x3fa3b4
    //     0x3fa3b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa3b4: LoadField: r1 = r3->field_5f
    //     0x3fa3b4: ldur            w1, [x3, #0x5f]
    // 0x3fa3b8: DecompressPointer r1
    //     0x3fa3b8: add             x1, x1, HEAP, lsl #32
    // 0x3fa3bc: cmp             w1, NULL
    // 0x3fa3c0: b.ne            #0x3fa3f8
    // 0x3fa3c4: LoadField: r0 = r3->field_5b
    //     0x3fa3c4: ldur            w0, [x3, #0x5b]
    // 0x3fa3c8: DecompressPointer r0
    //     0x3fa3c8: add             x0, x0, HEAP, lsl #32
    // 0x3fa3cc: cmp             w0, NULL
    // 0x3fa3d0: b.ne            #0x3fa3f8
    // 0x3fa3d4: LoadField: r0 = r4->field_5b
    //     0x3fa3d4: ldur            w0, [x4, #0x5b]
    // 0x3fa3d8: DecompressPointer r0
    //     0x3fa3d8: add             x0, x0, HEAP, lsl #32
    // 0x3fa3dc: StoreField: r3->field_5b = r0
    //     0x3fa3dc: stur            w0, [x3, #0x5b]
    //     0x3fa3e0: ldurb           w16, [x3, #-1]
    //     0x3fa3e4: ldurb           w17, [x0, #-1]
    //     0x3fa3e8: and             x16, x17, x16, lsr #2
    //     0x3fa3ec: tst             x16, HEAP, lsr #32
    //     0x3fa3f0: b.eq            #0x3fa3f8
    //     0x3fa3f4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa3f8: cmp             w1, NULL
    // 0x3fa3fc: b.ne            #0x3fa424
    // 0x3fa400: LoadField: r0 = r4->field_5f
    //     0x3fa400: ldur            w0, [x4, #0x5f]
    // 0x3fa404: DecompressPointer r0
    //     0x3fa404: add             x0, x0, HEAP, lsl #32
    // 0x3fa408: StoreField: r3->field_5f = r0
    //     0x3fa408: stur            w0, [x3, #0x5f]
    //     0x3fa40c: ldurb           w16, [x3, #-1]
    //     0x3fa410: ldurb           w17, [x0, #-1]
    //     0x3fa414: and             x16, x17, x16, lsr #2
    //     0x3fa418: tst             x16, HEAP, lsr #32
    //     0x3fa41c: b.eq            #0x3fa424
    //     0x3fa420: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fa424: StoreField: r3->field_8f = rZR
    //     0x3fa424: stur            xzr, [x3, #0x8f]
    // 0x3fa428: LoadField: r0 = r3->field_83
    //     0x3fa428: ldur            w0, [x3, #0x83]
    // 0x3fa42c: DecompressPointer r0
    //     0x3fa42c: add             x0, x0, HEAP, lsl #32
    // 0x3fa430: cmp             w0, NULL
    // 0x3fa434: b.ne            #0x3fa448
    // 0x3fa438: LoadField: r2 = r4->field_83
    //     0x3fa438: ldur            w2, [x4, #0x83]
    // 0x3fa43c: DecompressPointer r2
    //     0x3fa43c: add             x2, x2, HEAP, lsl #32
    // 0x3fa440: mov             x1, x3
    // 0x3fa444: r0 = textDirection=()
    //     0x3fa444: bl              #0x3fa938  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::textDirection=
    // 0x3fa448: ldur            x4, [fp, #-8]
    // 0x3fa44c: LoadField: r0 = r4->field_33
    //     0x3fa44c: ldur            w0, [x4, #0x33]
    // 0x3fa450: DecompressPointer r0
    //     0x3fa450: add             x0, x0, HEAP, lsl #32
    // 0x3fa454: cmp             w0, NULL
    // 0x3fa458: b.ne            #0x3fa488
    // 0x3fa45c: ldur            x6, [fp, #-0x10]
    // 0x3fa460: LoadField: r0 = r6->field_33
    //     0x3fa460: ldur            w0, [x6, #0x33]
    // 0x3fa464: DecompressPointer r0
    //     0x3fa464: add             x0, x0, HEAP, lsl #32
    // 0x3fa468: StoreField: r4->field_33 = r0
    //     0x3fa468: stur            w0, [x4, #0x33]
    //     0x3fa46c: ldurb           w16, [x4, #-1]
    //     0x3fa470: ldurb           w17, [x0, #-1]
    //     0x3fa474: and             x16, x17, x16, lsr #2
    //     0x3fa478: tst             x16, HEAP, lsr #32
    //     0x3fa47c: b.eq            #0x3fa484
    //     0x3fa480: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fa484: b               #0x3fa48c
    // 0x3fa488: ldur            x6, [fp, #-0x10]
    // 0x3fa48c: r0 = ""
    //     0x3fa48c: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3fa490: StoreField: r4->field_57 = r0
    //     0x3fa490: stur            w0, [x4, #0x57]
    // 0x3fa494: LoadField: r3 = r4->field_67
    //     0x3fa494: ldur            w3, [x4, #0x67]
    // 0x3fa498: DecompressPointer r3
    //     0x3fa498: add             x3, x3, HEAP, lsl #32
    // 0x3fa49c: LoadField: r5 = r4->field_83
    //     0x3fa49c: ldur            w5, [x4, #0x83]
    // 0x3fa4a0: DecompressPointer r5
    //     0x3fa4a0: add             x5, x5, HEAP, lsl #32
    // 0x3fa4a4: LoadField: r1 = r6->field_67
    //     0x3fa4a4: ldur            w1, [x6, #0x67]
    // 0x3fa4a8: DecompressPointer r1
    //     0x3fa4a8: add             x1, x1, HEAP, lsl #32
    // 0x3fa4ac: LoadField: r2 = r6->field_83
    //     0x3fa4ac: ldur            w2, [x6, #0x83]
    // 0x3fa4b0: DecompressPointer r2
    //     0x3fa4b0: add             x2, x2, HEAP, lsl #32
    // 0x3fa4b4: r0 = _concatAttributedString()
    //     0x3fa4b4: bl              #0x3f47ac  ; [package:flutter/src/semantics/semantics.dart] ::_concatAttributedString
    // 0x3fa4b8: ldur            x1, [fp, #-8]
    // 0x3fa4bc: StoreField: r1->field_67 = r0
    //     0x3fa4bc: stur            w0, [x1, #0x67]
    //     0x3fa4c0: ldurb           w16, [x1, #-1]
    //     0x3fa4c4: ldurb           w17, [x0, #-1]
    //     0x3fa4c8: and             x16, x17, x16, lsr #2
    //     0x3fa4cc: tst             x16, HEAP, lsr #32
    //     0x3fa4d0: b.eq            #0x3fa4d8
    //     0x3fa4d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa4d8: LoadField: r0 = r1->field_6b
    //     0x3fa4d8: ldur            w0, [x1, #0x6b]
    // 0x3fa4dc: DecompressPointer r0
    //     0x3fa4dc: add             x0, x0, HEAP, lsl #32
    // 0x3fa4e0: LoadField: r2 = r0->field_7
    //     0x3fa4e0: ldur            w2, [x0, #7]
    // 0x3fa4e4: DecompressPointer r2
    //     0x3fa4e4: add             x2, x2, HEAP, lsl #32
    // 0x3fa4e8: r0 = LoadClassIdInstr(r2)
    //     0x3fa4e8: ldur            x0, [x2, #-1]
    //     0x3fa4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3fa4f0: r16 = ""
    //     0x3fa4f0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3fa4f4: stp             x16, x2, [SP]
    // 0x3fa4f8: mov             lr, x0
    // 0x3fa4fc: ldr             lr, [x21, lr, lsl #3]
    // 0x3fa500: blr             lr
    // 0x3fa504: tbnz            w0, #4, #0x3fa538
    // 0x3fa508: ldur            x1, [fp, #-8]
    // 0x3fa50c: ldur            x2, [fp, #-0x10]
    // 0x3fa510: LoadField: r0 = r2->field_6b
    //     0x3fa510: ldur            w0, [x2, #0x6b]
    // 0x3fa514: DecompressPointer r0
    //     0x3fa514: add             x0, x0, HEAP, lsl #32
    // 0x3fa518: StoreField: r1->field_6b = r0
    //     0x3fa518: stur            w0, [x1, #0x6b]
    //     0x3fa51c: ldurb           w16, [x1, #-1]
    //     0x3fa520: ldurb           w17, [x0, #-1]
    //     0x3fa524: and             x16, x17, x16, lsr #2
    //     0x3fa528: tst             x16, HEAP, lsr #32
    //     0x3fa52c: b.eq            #0x3fa534
    //     0x3fa530: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa534: b               #0x3fa540
    // 0x3fa538: ldur            x1, [fp, #-8]
    // 0x3fa53c: ldur            x2, [fp, #-0x10]
    // 0x3fa540: LoadField: r0 = r1->field_6f
    //     0x3fa540: ldur            w0, [x1, #0x6f]
    // 0x3fa544: DecompressPointer r0
    //     0x3fa544: add             x0, x0, HEAP, lsl #32
    // 0x3fa548: LoadField: r3 = r0->field_7
    //     0x3fa548: ldur            w3, [x0, #7]
    // 0x3fa54c: DecompressPointer r3
    //     0x3fa54c: add             x3, x3, HEAP, lsl #32
    // 0x3fa550: r0 = LoadClassIdInstr(r3)
    //     0x3fa550: ldur            x0, [x3, #-1]
    //     0x3fa554: ubfx            x0, x0, #0xc, #0x14
    // 0x3fa558: r16 = ""
    //     0x3fa558: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3fa55c: stp             x16, x3, [SP]
    // 0x3fa560: mov             lr, x0
    // 0x3fa564: ldr             lr, [x21, lr, lsl #3]
    // 0x3fa568: blr             lr
    // 0x3fa56c: tbnz            w0, #4, #0x3fa5a0
    // 0x3fa570: ldur            x1, [fp, #-8]
    // 0x3fa574: ldur            x2, [fp, #-0x10]
    // 0x3fa578: LoadField: r0 = r2->field_6f
    //     0x3fa578: ldur            w0, [x2, #0x6f]
    // 0x3fa57c: DecompressPointer r0
    //     0x3fa57c: add             x0, x0, HEAP, lsl #32
    // 0x3fa580: StoreField: r1->field_6f = r0
    //     0x3fa580: stur            w0, [x1, #0x6f]
    //     0x3fa584: ldurb           w16, [x1, #-1]
    //     0x3fa588: ldurb           w17, [x0, #-1]
    //     0x3fa58c: and             x16, x17, x16, lsr #2
    //     0x3fa590: tst             x16, HEAP, lsr #32
    //     0x3fa594: b.eq            #0x3fa59c
    //     0x3fa598: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa59c: b               #0x3fa5a8
    // 0x3fa5a0: ldur            x1, [fp, #-8]
    // 0x3fa5a4: ldur            x2, [fp, #-0x10]
    // 0x3fa5a8: LoadField: r0 = r1->field_73
    //     0x3fa5a8: ldur            w0, [x1, #0x73]
    // 0x3fa5ac: DecompressPointer r0
    //     0x3fa5ac: add             x0, x0, HEAP, lsl #32
    // 0x3fa5b0: LoadField: r3 = r0->field_7
    //     0x3fa5b0: ldur            w3, [x0, #7]
    // 0x3fa5b4: DecompressPointer r3
    //     0x3fa5b4: add             x3, x3, HEAP, lsl #32
    // 0x3fa5b8: r0 = LoadClassIdInstr(r3)
    //     0x3fa5b8: ldur            x0, [x3, #-1]
    //     0x3fa5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3fa5c0: r16 = ""
    //     0x3fa5c0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3fa5c4: stp             x16, x3, [SP]
    // 0x3fa5c8: mov             lr, x0
    // 0x3fa5cc: ldr             lr, [x21, lr, lsl #3]
    // 0x3fa5d0: blr             lr
    // 0x3fa5d4: tbnz            w0, #4, #0x3fa608
    // 0x3fa5d8: ldur            x4, [fp, #-8]
    // 0x3fa5dc: ldur            x6, [fp, #-0x10]
    // 0x3fa5e0: LoadField: r0 = r6->field_73
    //     0x3fa5e0: ldur            w0, [x6, #0x73]
    // 0x3fa5e4: DecompressPointer r0
    //     0x3fa5e4: add             x0, x0, HEAP, lsl #32
    // 0x3fa5e8: StoreField: r4->field_73 = r0
    //     0x3fa5e8: stur            w0, [x4, #0x73]
    //     0x3fa5ec: ldurb           w16, [x4, #-1]
    //     0x3fa5f0: ldurb           w17, [x0, #-1]
    //     0x3fa5f4: and             x16, x17, x16, lsr #2
    //     0x3fa5f8: tst             x16, HEAP, lsr #32
    //     0x3fa5fc: b.eq            #0x3fa604
    //     0x3fa600: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fa604: b               #0x3fa610
    // 0x3fa608: ldur            x4, [fp, #-8]
    // 0x3fa60c: ldur            x6, [fp, #-0x10]
    // 0x3fa610: LoadField: r0 = r4->field_63
    //     0x3fa610: ldur            w0, [x4, #0x63]
    // 0x3fa614: DecompressPointer r0
    //     0x3fa614: add             x0, x0, HEAP, lsl #32
    // 0x3fa618: r16 = Instance_SemanticsRole
    //     0x3fa618: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] Obj!SemanticsRole@88c8f1
    // 0x3fa61c: cmp             w0, w16
    // 0x3fa620: b.ne            #0x3fa648
    // 0x3fa624: LoadField: r0 = r6->field_63
    //     0x3fa624: ldur            w0, [x6, #0x63]
    // 0x3fa628: DecompressPointer r0
    //     0x3fa628: add             x0, x0, HEAP, lsl #32
    // 0x3fa62c: StoreField: r4->field_63 = r0
    //     0x3fa62c: stur            w0, [x4, #0x63]
    //     0x3fa630: ldurb           w16, [x4, #-1]
    //     0x3fa634: ldurb           w17, [x0, #-1]
    //     0x3fa638: and             x16, x17, x16, lsr #2
    //     0x3fa63c: tst             x16, HEAP, lsr #32
    //     0x3fa640: b.eq            #0x3fa648
    //     0x3fa644: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fa648: LoadField: r0 = r4->field_b3
    //     0x3fa648: ldur            w0, [x4, #0xb3]
    // 0x3fa64c: DecompressPointer r0
    //     0x3fa64c: add             x0, x0, HEAP, lsl #32
    // 0x3fa650: r16 = Instance_SemanticsInputType
    //     0x3fa650: ldr             x16, [PP, #0x4090]  ; [pp+0x4090] Obj!SemanticsInputType@88c851
    // 0x3fa654: cmp             w0, w16
    // 0x3fa658: b.ne            #0x3fa680
    // 0x3fa65c: LoadField: r0 = r6->field_b3
    //     0x3fa65c: ldur            w0, [x6, #0xb3]
    // 0x3fa660: DecompressPointer r0
    //     0x3fa660: add             x0, x0, HEAP, lsl #32
    // 0x3fa664: StoreField: r4->field_b3 = r0
    //     0x3fa664: stur            w0, [x4, #0xb3]
    //     0x3fa668: ldurb           w16, [x4, #-1]
    //     0x3fa66c: ldurb           w17, [x0, #-1]
    //     0x3fa670: and             x16, x17, x16, lsr #2
    //     0x3fa674: tst             x16, HEAP, lsr #32
    //     0x3fa678: b.eq            #0x3fa680
    //     0x3fa67c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fa680: LoadField: r3 = r4->field_77
    //     0x3fa680: ldur            w3, [x4, #0x77]
    // 0x3fa684: DecompressPointer r3
    //     0x3fa684: add             x3, x3, HEAP, lsl #32
    // 0x3fa688: LoadField: r5 = r4->field_83
    //     0x3fa688: ldur            w5, [x4, #0x83]
    // 0x3fa68c: DecompressPointer r5
    //     0x3fa68c: add             x5, x5, HEAP, lsl #32
    // 0x3fa690: LoadField: r1 = r6->field_77
    //     0x3fa690: ldur            w1, [x6, #0x77]
    // 0x3fa694: DecompressPointer r1
    //     0x3fa694: add             x1, x1, HEAP, lsl #32
    // 0x3fa698: LoadField: r2 = r6->field_83
    //     0x3fa698: ldur            w2, [x6, #0x83]
    // 0x3fa69c: DecompressPointer r2
    //     0x3fa69c: add             x2, x2, HEAP, lsl #32
    // 0x3fa6a0: r0 = _concatAttributedString()
    //     0x3fa6a0: bl              #0x3f47ac  ; [package:flutter/src/semantics/semantics.dart] ::_concatAttributedString
    // 0x3fa6a4: ldur            x1, [fp, #-8]
    // 0x3fa6a8: StoreField: r1->field_77 = r0
    //     0x3fa6a8: stur            w0, [x1, #0x77]
    //     0x3fa6ac: ldurb           w16, [x1, #-1]
    //     0x3fa6b0: ldurb           w17, [x0, #-1]
    //     0x3fa6b4: and             x16, x17, x16, lsr #2
    //     0x3fa6b8: tst             x16, HEAP, lsr #32
    //     0x3fa6bc: b.eq            #0x3fa6c4
    //     0x3fa6c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa6c4: LoadField: r0 = r1->field_7b
    //     0x3fa6c4: ldur            w0, [x1, #0x7b]
    // 0x3fa6c8: DecompressPointer r0
    //     0x3fa6c8: add             x0, x0, HEAP, lsl #32
    // 0x3fa6cc: r2 = LoadClassIdInstr(r0)
    //     0x3fa6cc: ldur            x2, [x0, #-1]
    //     0x3fa6d0: ubfx            x2, x2, #0xc, #0x14
    // 0x3fa6d4: r16 = ""
    //     0x3fa6d4: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3fa6d8: stp             x16, x0, [SP]
    // 0x3fa6dc: mov             x0, x2
    // 0x3fa6e0: mov             lr, x0
    // 0x3fa6e4: ldr             lr, [x21, lr, lsl #3]
    // 0x3fa6e8: blr             lr
    // 0x3fa6ec: tbnz            w0, #4, #0x3fa720
    // 0x3fa6f0: ldur            x1, [fp, #-8]
    // 0x3fa6f4: ldur            x2, [fp, #-0x10]
    // 0x3fa6f8: LoadField: r0 = r2->field_7b
    //     0x3fa6f8: ldur            w0, [x2, #0x7b]
    // 0x3fa6fc: DecompressPointer r0
    //     0x3fa6fc: add             x0, x0, HEAP, lsl #32
    // 0x3fa700: StoreField: r1->field_7b = r0
    //     0x3fa700: stur            w0, [x1, #0x7b]
    //     0x3fa704: ldurb           w16, [x1, #-1]
    //     0x3fa708: ldurb           w17, [x0, #-1]
    //     0x3fa70c: and             x16, x17, x16, lsr #2
    //     0x3fa710: tst             x16, HEAP, lsr #32
    //     0x3fa714: b.eq            #0x3fa71c
    //     0x3fa718: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa71c: b               #0x3fa728
    // 0x3fa720: ldur            x1, [fp, #-8]
    // 0x3fa724: ldur            x2, [fp, #-0x10]
    // 0x3fa728: StoreField: r1->field_a7 = rNULL
    //     0x3fa728: stur            NULL, [x1, #0xa7]
    // 0x3fa72c: LoadField: r0 = r2->field_ab
    //     0x3fa72c: ldur            w0, [x2, #0xab]
    // 0x3fa730: DecompressPointer r0
    //     0x3fa730: add             x0, x0, HEAP, lsl #32
    // 0x3fa734: LoadField: r3 = r1->field_ab
    //     0x3fa734: ldur            w3, [x1, #0xab]
    // 0x3fa738: DecompressPointer r3
    //     0x3fa738: add             x3, x3, HEAP, lsl #32
    // 0x3fa73c: cmp             w0, w3
    // 0x3fa740: b.eq            #0x3fa78c
    // 0x3fa744: r16 = Instance_SemanticsValidationResult
    //     0x3fa744: add             x16, PP, #9, lsl #12  ; [pp+0x9e78] Obj!SemanticsValidationResult@88c711
    //     0x3fa748: ldr             x16, [x16, #0xe78]
    // 0x3fa74c: cmp             w0, w16
    // 0x3fa750: b.ne            #0x3fa764
    // 0x3fa754: r4 = Instance_SemanticsValidationResult
    //     0x3fa754: add             x4, PP, #9, lsl #12  ; [pp+0x9e78] Obj!SemanticsValidationResult@88c711
    //     0x3fa758: ldr             x4, [x4, #0xe78]
    // 0x3fa75c: StoreField: r1->field_ab = r4
    //     0x3fa75c: stur            w4, [x1, #0xab]
    // 0x3fa760: b               #0x3fa78c
    // 0x3fa764: r16 = Instance_SemanticsValidationResult
    //     0x3fa764: ldr             x16, [PP, #0x4080]  ; [pp+0x4080] Obj!SemanticsValidationResult@88c6d1
    // 0x3fa768: cmp             w3, w16
    // 0x3fa76c: b.ne            #0x3fa78c
    // 0x3fa770: StoreField: r1->field_ab = r0
    //     0x3fa770: stur            w0, [x1, #0xab]
    //     0x3fa774: ldurb           w16, [x1, #-1]
    //     0x3fa778: ldurb           w17, [x0, #-1]
    //     0x3fa77c: and             x16, x17, x16, lsr #2
    //     0x3fa780: tst             x16, HEAP, lsr #32
    //     0x3fa784: b.eq            #0x3fa78c
    //     0x3fa788: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa78c: LoadField: r3 = r1->field_87
    //     0x3fa78c: ldur            w3, [x1, #0x87]
    // 0x3fa790: DecompressPointer r3
    //     0x3fa790: add             x3, x3, HEAP, lsl #32
    // 0x3fa794: LoadField: r4 = r2->field_87
    //     0x3fa794: ldur            w4, [x2, #0x87]
    // 0x3fa798: DecompressPointer r4
    //     0x3fa798: add             x4, x4, HEAP, lsl #32
    // 0x3fa79c: r16 = Instance_AccessibilityFocusBlockType
    //     0x3fa79c: add             x16, PP, #9, lsl #12  ; [pp+0x9e80] Obj!AccessibilityFocusBlockType@8803c1
    //     0x3fa7a0: ldr             x16, [x16, #0xe80]
    // 0x3fa7a4: cmp             w3, w16
    // 0x3fa7a8: b.eq            #0x3fa7bc
    // 0x3fa7ac: r16 = Instance_AccessibilityFocusBlockType
    //     0x3fa7ac: add             x16, PP, #9, lsl #12  ; [pp+0x9e80] Obj!AccessibilityFocusBlockType@8803c1
    //     0x3fa7b0: ldr             x16, [x16, #0xe80]
    // 0x3fa7b4: cmp             w4, w16
    // 0x3fa7b8: b.ne            #0x3fa7c8
    // 0x3fa7bc: r0 = Instance_AccessibilityFocusBlockType
    //     0x3fa7bc: add             x0, PP, #9, lsl #12  ; [pp+0x9e80] Obj!AccessibilityFocusBlockType@8803c1
    //     0x3fa7c0: ldr             x0, [x0, #0xe80]
    // 0x3fa7c4: b               #0x3fa7f8
    // 0x3fa7c8: r16 = Instance_AccessibilityFocusBlockType
    //     0x3fa7c8: add             x16, PP, #9, lsl #12  ; [pp+0x9e88] Obj!AccessibilityFocusBlockType@8803a1
    //     0x3fa7cc: ldr             x16, [x16, #0xe88]
    // 0x3fa7d0: cmp             w3, w16
    // 0x3fa7d4: b.eq            #0x3fa7e8
    // 0x3fa7d8: r16 = Instance_AccessibilityFocusBlockType
    //     0x3fa7d8: add             x16, PP, #9, lsl #12  ; [pp+0x9e88] Obj!AccessibilityFocusBlockType@8803a1
    //     0x3fa7dc: ldr             x16, [x16, #0xe88]
    // 0x3fa7e0: cmp             w4, w16
    // 0x3fa7e4: b.ne            #0x3fa7f4
    // 0x3fa7e8: r0 = Instance_AccessibilityFocusBlockType
    //     0x3fa7e8: add             x0, PP, #9, lsl #12  ; [pp+0x9e88] Obj!AccessibilityFocusBlockType@8803a1
    //     0x3fa7ec: ldr             x0, [x0, #0xe88]
    // 0x3fa7f0: b               #0x3fa7f8
    // 0x3fa7f4: r0 = Instance_AccessibilityFocusBlockType
    //     0x3fa7f4: ldr             x0, [PP, #0x4078]  ; [pp+0x4078] Obj!AccessibilityFocusBlockType@880381
    // 0x3fa7f8: StoreField: r1->field_87 = r0
    //     0x3fa7f8: stur            w0, [x1, #0x87]
    //     0x3fa7fc: ldurb           w16, [x1, #-1]
    //     0x3fa800: ldurb           w17, [x0, #-1]
    //     0x3fa804: and             x16, x17, x16, lsr #2
    //     0x3fa808: tst             x16, HEAP, lsr #32
    //     0x3fa80c: b.eq            #0x3fa814
    //     0x3fa810: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa814: LoadField: r3 = r1->field_bb
    //     0x3fa814: ldur            w3, [x1, #0xbb]
    // 0x3fa818: DecompressPointer r3
    //     0x3fa818: add             x3, x3, HEAP, lsl #32
    // 0x3fa81c: cmp             w3, NULL
    // 0x3fa820: b.ne            #0x3fa848
    // 0x3fa824: LoadField: r0 = r2->field_bb
    //     0x3fa824: ldur            w0, [x2, #0xbb]
    // 0x3fa828: DecompressPointer r0
    //     0x3fa828: add             x0, x0, HEAP, lsl #32
    // 0x3fa82c: StoreField: r1->field_bb = r0
    //     0x3fa82c: stur            w0, [x1, #0xbb]
    //     0x3fa830: ldurb           w16, [x1, #-1]
    //     0x3fa834: ldurb           w17, [x0, #-1]
    //     0x3fa838: and             x16, x17, x16, lsr #2
    //     0x3fa83c: tst             x16, HEAP, lsr #32
    //     0x3fa840: b.eq            #0x3fa848
    //     0x3fa844: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa848: LoadField: r3 = r1->field_b7
    //     0x3fa848: ldur            w3, [x1, #0xb7]
    // 0x3fa84c: DecompressPointer r3
    //     0x3fa84c: add             x3, x3, HEAP, lsl #32
    // 0x3fa850: cmp             w3, NULL
    // 0x3fa854: b.ne            #0x3fa87c
    // 0x3fa858: LoadField: r0 = r2->field_b7
    //     0x3fa858: ldur            w0, [x2, #0xb7]
    // 0x3fa85c: DecompressPointer r0
    //     0x3fa85c: add             x0, x0, HEAP, lsl #32
    // 0x3fa860: StoreField: r1->field_b7 = r0
    //     0x3fa860: stur            w0, [x1, #0xb7]
    //     0x3fa864: ldurb           w16, [x1, #-1]
    //     0x3fa868: ldurb           w17, [x0, #-1]
    //     0x3fa86c: and             x16, x17, x16, lsr #2
    //     0x3fa870: tst             x16, HEAP, lsr #32
    //     0x3fa874: b.eq            #0x3fa87c
    //     0x3fa878: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa87c: LoadField: r3 = r1->field_af
    //     0x3fa87c: ldur            w3, [x1, #0xaf]
    // 0x3fa880: DecompressPointer r3
    //     0x3fa880: add             x3, x3, HEAP, lsl #32
    // 0x3fa884: r16 = Instance_SemanticsHitTestBehavior
    //     0x3fa884: ldr             x16, [PP, #0x4088]  ; [pp+0x4088] Obj!SemanticsHitTestBehavior@88c731
    // 0x3fa888: cmp             w3, w16
    // 0x3fa88c: b.ne            #0x3fa8c0
    // 0x3fa890: LoadField: r0 = r2->field_af
    //     0x3fa890: ldur            w0, [x2, #0xaf]
    // 0x3fa894: DecompressPointer r0
    //     0x3fa894: add             x0, x0, HEAP, lsl #32
    // 0x3fa898: r16 = Instance_SemanticsHitTestBehavior
    //     0x3fa898: ldr             x16, [PP, #0x4088]  ; [pp+0x4088] Obj!SemanticsHitTestBehavior@88c731
    // 0x3fa89c: cmp             w0, w16
    // 0x3fa8a0: b.eq            #0x3fa8c0
    // 0x3fa8a4: StoreField: r1->field_af = r0
    //     0x3fa8a4: stur            w0, [x1, #0xaf]
    //     0x3fa8a8: ldurb           w16, [x1, #-1]
    //     0x3fa8ac: ldurb           w17, [x0, #-1]
    //     0x3fa8b0: and             x16, x17, x16, lsr #2
    //     0x3fa8b4: tst             x16, HEAP, lsr #32
    //     0x3fa8b8: b.eq            #0x3fa8c0
    //     0x3fa8bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa8c0: LoadField: r3 = r1->field_1f
    //     0x3fa8c0: ldur            w3, [x1, #0x1f]
    // 0x3fa8c4: DecompressPointer r3
    //     0x3fa8c4: add             x3, x3, HEAP, lsl #32
    // 0x3fa8c8: tbnz            w3, #4, #0x3fa8d4
    // 0x3fa8cc: r2 = true
    //     0x3fa8cc: add             x2, NULL, #0x20  ; true
    // 0x3fa8d0: b               #0x3fa8e0
    // 0x3fa8d4: LoadField: r3 = r2->field_1f
    //     0x3fa8d4: ldur            w3, [x2, #0x1f]
    // 0x3fa8d8: DecompressPointer r3
    //     0x3fa8d8: add             x3, x3, HEAP, lsl #32
    // 0x3fa8dc: mov             x2, x3
    // 0x3fa8e0: StoreField: r1->field_1f = r2
    //     0x3fa8e0: stur            w2, [x1, #0x1f]
    // 0x3fa8e4: r0 = Null
    //     0x3fa8e4: mov             x0, NULL
    // 0x3fa8e8: LeaveFrame
    //     0x3fa8e8: mov             SP, fp
    //     0x3fa8ec: ldp             fp, lr, [SP], #0x10
    // 0x3fa8f0: ret
    //     0x3fa8f0: ret             
    // 0x3fa8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa8f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa8f8: b               #0x3fa0d4
  }
  [closure] void absorb(dynamic, SemanticsConfiguration) {
    // ** addr: 0x3fa8fc, size: 0x3c
    // 0x3fa8fc: EnterFrame
    //     0x3fa8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa900: mov             fp, SP
    // 0x3fa904: ldr             x0, [fp, #0x18]
    // 0x3fa908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3fa908: ldur            w1, [x0, #0x17]
    // 0x3fa90c: DecompressPointer r1
    //     0x3fa90c: add             x1, x1, HEAP, lsl #32
    // 0x3fa910: CheckStackOverflow
    //     0x3fa910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa914: cmp             SP, x16
    //     0x3fa918: b.ls            #0x3fa930
    // 0x3fa91c: ldr             x2, [fp, #0x10]
    // 0x3fa920: r0 = absorb()
    //     0x3fa920: bl              #0x3fa0ac  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb
    // 0x3fa924: LeaveFrame
    //     0x3fa924: mov             SP, fp
    //     0x3fa928: ldp             fp, lr, [SP], #0x10
    // 0x3fa92c: ret
    //     0x3fa92c: ret             
    // 0x3fa930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa930: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa934: b               #0x3fa91c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x3fa938, size: 0x38
    // 0x3fa938: r3 = true
    //     0x3fa938: add             x3, NULL, #0x20  ; true
    // 0x3fa93c: mov             x0, x2
    // 0x3fa940: StoreField: r1->field_83 = r0
    //     0x3fa940: stur            w0, [x1, #0x83]
    //     0x3fa944: ldurb           w16, [x1, #-1]
    //     0x3fa948: ldurb           w17, [x0, #-1]
    //     0x3fa94c: and             x16, x17, x16, lsr #2
    //     0x3fa950: tst             x16, HEAP, lsr #32
    //     0x3fa954: b.eq            #0x3fa964
    //     0x3fa958: str             lr, [SP, #-8]!
    //     0x3fa95c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x3fa960: ldr             lr, [SP], #8
    // 0x3fa964: StoreField: r1->field_1f = r3
    //     0x3fa964: stur            w3, [x1, #0x1f]
    // 0x3fa968: r0 = Null
    //     0x3fa968: mov             x0, NULL
    // 0x3fa96c: ret
    //     0x3fa96c: ret             
  }
  get _ _effectiveActionsAsBits(/* No info */) {
    // ** addr: 0x3fa970, size: 0x84
    // 0x3fa970: EnterFrame
    //     0x3fa970: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa974: mov             fp, SP
    // 0x3fa978: AllocStack(0x8)
    //     0x3fa978: sub             SP, SP, #8
    // 0x3fa97c: CheckStackOverflow
    //     0x3fa97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa980: cmp             SP, x16
    //     0x3fa984: b.ls            #0x3fa9ec
    // 0x3fa988: LoadField: r0 = r1->field_13
    //     0x3fa988: ldur            w0, [x1, #0x13]
    // 0x3fa98c: DecompressPointer r0
    //     0x3fa98c: add             x0, x0, HEAP, lsl #32
    // 0x3fa990: tbnz            w0, #4, #0x3fa9d8
    // 0x3fa994: LoadField: r0 = r1->field_27
    //     0x3fa994: ldur            x0, [x1, #0x27]
    // 0x3fa998: stur            x0, [fp, #-8]
    // 0x3fa99c: r0 = LoadStaticField(0x888)
    //     0x3fa99c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3fa9a0: ldr             x0, [x0, #0x1110]
    // 0x3fa9a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3fa9a8: cmp             w0, w16
    // 0x3fa9ac: b.ne            #0x3fa9bc
    // 0x3fa9b0: r2 = _kUnblockedUserActions
    //     0x3fa9b0: add             x2, PP, #9, lsl #12  ; [pp+0x9c58] Field <::._kUnblockedUserActions@190082469>: static late final (offset: 0x888)
    //     0x3fa9b4: ldr             x2, [x2, #0xc58]
    // 0x3fa9b8: r0 = InitLateFinalStaticField()
    //     0x3fa9b8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3fa9bc: r2 = LoadInt32Instr(r0)
    //     0x3fa9bc: sbfx            x2, x0, #1, #0x1f
    //     0x3fa9c0: tbz             w0, #0, #0x3fa9c8
    //     0x3fa9c4: ldur            x2, [x0, #7]
    // 0x3fa9c8: ldur            x3, [fp, #-8]
    // 0x3fa9cc: and             x4, x3, x2
    // 0x3fa9d0: mov             x0, x4
    // 0x3fa9d4: b               #0x3fa9e0
    // 0x3fa9d8: LoadField: r2 = r1->field_27
    //     0x3fa9d8: ldur            x2, [x1, #0x27]
    // 0x3fa9dc: mov             x0, x2
    // 0x3fa9e0: LeaveFrame
    //     0x3fa9e0: mov             SP, fp
    //     0x3fa9e4: ldp             fp, lr, [SP], #0x10
    // 0x3fa9e8: ret
    //     0x3fa9e8: ret             
    // 0x3fa9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa9ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa9f0: b               #0x3fa988
  }
  [closure] void <anonymous closure>(dynamic, SemanticsAction, (dynamic, Object?) => void) {
    // ** addr: 0x3fa9f4, size: 0x124
    // 0x3fa9f4: EnterFrame
    //     0x3fa9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa9f8: mov             fp, SP
    // 0x3fa9fc: AllocStack(0x10)
    //     0x3fa9fc: sub             SP, SP, #0x10
    // 0x3faa00: SetupParameters([dynamic _ /* r0 */])
    //     0x3faa00: ldr             x0, [fp, #0x20]
    //     0x3faa04: ldur            w1, [x0, #0x17]
    //     0x3faa08: add             x1, x1, HEAP, lsl #32
    //     0x3faa0c: stur            x1, [fp, #-8]
    // 0x3faa10: CheckStackOverflow
    //     0x3faa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3faa14: cmp             SP, x16
    //     0x3faa18: b.ls            #0x3fab10
    // 0x3faa1c: r0 = LoadStaticField(0x888)
    //     0x3faa1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3faa20: ldr             x0, [x0, #0x1110]
    // 0x3faa24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3faa28: cmp             w0, w16
    // 0x3faa2c: b.ne            #0x3faa3c
    // 0x3faa30: r2 = _kUnblockedUserActions
    //     0x3faa30: add             x2, PP, #9, lsl #12  ; [pp+0x9c58] Field <::._kUnblockedUserActions@190082469>: static late final (offset: 0x888)
    //     0x3faa34: ldr             x2, [x2, #0xc58]
    // 0x3faa38: r0 = InitLateFinalStaticField()
    //     0x3faa38: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3faa3c: ldr             x3, [fp, #0x18]
    // 0x3faa40: LoadField: r1 = r3->field_7
    //     0x3faa40: ldur            x1, [x3, #7]
    // 0x3faa44: r2 = LoadInt32Instr(r0)
    //     0x3faa44: sbfx            x2, x0, #1, #0x1f
    //     0x3faa48: tbz             w0, #0, #0x3faa50
    //     0x3faa4c: ldur            x2, [x0, #7]
    // 0x3faa50: and             x0, x2, x1
    // 0x3faa54: cmp             x0, #0
    // 0x3faa58: b.le            #0x3fab00
    // 0x3faa5c: ldur            x0, [fp, #-8]
    // 0x3faa60: LoadField: r1 = r0->field_f
    //     0x3faa60: ldur            w1, [x0, #0xf]
    // 0x3faa64: DecompressPointer r1
    //     0x3faa64: add             x1, x1, HEAP, lsl #32
    // 0x3faa68: LoadField: r4 = r1->field_23
    //     0x3faa68: ldur            w4, [x1, #0x23]
    // 0x3faa6c: DecompressPointer r4
    //     0x3faa6c: add             x4, x4, HEAP, lsl #32
    // 0x3faa70: stur            x4, [fp, #-0x10]
    // 0x3faa74: LoadField: r5 = r4->field_7
    //     0x3faa74: ldur            w5, [x4, #7]
    // 0x3faa78: DecompressPointer r5
    //     0x3faa78: add             x5, x5, HEAP, lsl #32
    // 0x3faa7c: mov             x0, x3
    // 0x3faa80: mov             x2, x5
    // 0x3faa84: stur            x5, [fp, #-8]
    // 0x3faa88: r1 = Null
    //     0x3faa88: mov             x1, NULL
    // 0x3faa8c: cmp             w2, NULL
    // 0x3faa90: b.eq            #0x3faab0
    // 0x3faa94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3faa94: ldur            w4, [x2, #0x17]
    // 0x3faa98: DecompressPointer r4
    //     0x3faa98: add             x4, x4, HEAP, lsl #32
    // 0x3faa9c: r8 = X0
    //     0x3faa9c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3faaa0: LoadField: r9 = r4->field_7
    //     0x3faaa0: ldur            x9, [x4, #7]
    // 0x3faaa4: r3 = Null
    //     0x3faaa4: add             x3, PP, #9, lsl #12  ; [pp+0x9e90] Null
    //     0x3faaa8: ldr             x3, [x3, #0xe90]
    // 0x3faaac: blr             x9
    // 0x3faab0: ldr             x0, [fp, #0x10]
    // 0x3faab4: ldur            x2, [fp, #-8]
    // 0x3faab8: r1 = Null
    //     0x3faab8: mov             x1, NULL
    // 0x3faabc: cmp             w2, NULL
    // 0x3faac0: b.eq            #0x3faae0
    // 0x3faac4: LoadField: r4 = r2->field_1b
    //     0x3faac4: ldur            w4, [x2, #0x1b]
    // 0x3faac8: DecompressPointer r4
    //     0x3faac8: add             x4, x4, HEAP, lsl #32
    // 0x3faacc: r8 = X1
    //     0x3faacc: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x3faad0: LoadField: r9 = r4->field_7
    //     0x3faad0: ldur            x9, [x4, #7]
    // 0x3faad4: r3 = Null
    //     0x3faad4: add             x3, PP, #9, lsl #12  ; [pp+0x9ea0] Null
    //     0x3faad8: ldr             x3, [x3, #0xea0]
    // 0x3faadc: blr             x9
    // 0x3faae0: ldur            x1, [fp, #-0x10]
    // 0x3faae4: ldr             x2, [fp, #0x18]
    // 0x3faae8: r0 = _hashCode()
    //     0x3faae8: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3faaec: ldur            x1, [fp, #-0x10]
    // 0x3faaf0: ldr             x2, [fp, #0x18]
    // 0x3faaf4: ldr             x3, [fp, #0x10]
    // 0x3faaf8: mov             x5, x0
    // 0x3faafc: r0 = _set()
    //     0x3faafc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3fab00: r0 = Null
    //     0x3fab00: mov             x0, NULL
    // 0x3fab04: LeaveFrame
    //     0x3fab04: mov             SP, fp
    //     0x3fab08: ldp             fp, lr, [SP], #0x10
    // 0x3fab0c: ret
    //     0x3fab0c: ret             
    // 0x3fab10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fab10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fab14: b               #0x3faa1c
  }
  _ copy(/* No info */) {
    // ** addr: 0x3fae58, size: 0x51c
    // 0x3fae58: EnterFrame
    //     0x3fae58: stp             fp, lr, [SP, #-0x10]!
    //     0x3fae5c: mov             fp, SP
    // 0x3fae60: AllocStack(0x10)
    //     0x3fae60: sub             SP, SP, #0x10
    // 0x3fae64: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */)
    //     0x3fae64: stur            x1, [fp, #-8]
    // 0x3fae68: CheckStackOverflow
    //     0x3fae68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fae6c: cmp             SP, x16
    //     0x3fae70: b.ls            #0x3fb36c
    // 0x3fae74: r0 = SemanticsConfiguration()
    //     0x3fae74: bl              #0x380834  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x3fae78: mov             x1, x0
    // 0x3fae7c: stur            x0, [fp, #-0x10]
    // 0x3fae80: r0 = SemanticsConfiguration()
    //     0x3fae80: bl              #0x37f50c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x3fae84: ldur            x3, [fp, #-8]
    // 0x3fae88: LoadField: r0 = r3->field_7
    //     0x3fae88: ldur            w0, [x3, #7]
    // 0x3fae8c: DecompressPointer r0
    //     0x3fae8c: add             x0, x0, HEAP, lsl #32
    // 0x3fae90: ldur            x4, [fp, #-0x10]
    // 0x3fae94: StoreField: r4->field_7 = r0
    //     0x3fae94: stur            w0, [x4, #7]
    // 0x3fae98: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x3fae98: ldur            w0, [x3, #0x17]
    // 0x3fae9c: DecompressPointer r0
    //     0x3fae9c: add             x0, x0, HEAP, lsl #32
    // 0x3faea0: ArrayStore: r4[0] = r0  ; List_4
    //     0x3faea0: stur            w0, [x4, #0x17]
    // 0x3faea4: LoadField: r0 = r3->field_1b
    //     0x3faea4: ldur            w0, [x3, #0x1b]
    // 0x3faea8: DecompressPointer r0
    //     0x3faea8: add             x0, x0, HEAP, lsl #32
    // 0x3faeac: StoreField: r4->field_1b = r0
    //     0x3faeac: stur            w0, [x4, #0x1b]
    // 0x3faeb0: LoadField: r0 = r3->field_1f
    //     0x3faeb0: ldur            w0, [x3, #0x1f]
    // 0x3faeb4: DecompressPointer r0
    //     0x3faeb4: add             x0, x0, HEAP, lsl #32
    // 0x3faeb8: StoreField: r4->field_1f = r0
    //     0x3faeb8: stur            w0, [x4, #0x1f]
    // 0x3faebc: LoadField: r0 = r3->field_4f
    //     0x3faebc: ldur            w0, [x3, #0x4f]
    // 0x3faec0: DecompressPointer r0
    //     0x3faec0: add             x0, x0, HEAP, lsl #32
    // 0x3faec4: StoreField: r4->field_4f = r0
    //     0x3faec4: stur            w0, [x4, #0x4f]
    // 0x3faec8: LoadField: r0 = r3->field_83
    //     0x3faec8: ldur            w0, [x3, #0x83]
    // 0x3faecc: DecompressPointer r0
    //     0x3faecc: add             x0, x0, HEAP, lsl #32
    // 0x3faed0: StoreField: r4->field_83 = r0
    //     0x3faed0: stur            w0, [x4, #0x83]
    //     0x3faed4: ldurb           w16, [x4, #-1]
    //     0x3faed8: ldurb           w17, [x0, #-1]
    //     0x3faedc: and             x16, x17, x16, lsr #2
    //     0x3faee0: tst             x16, HEAP, lsr #32
    //     0x3faee4: b.eq            #0x3faeec
    //     0x3faee8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3faeec: LoadField: r0 = r3->field_33
    //     0x3faeec: ldur            w0, [x3, #0x33]
    // 0x3faef0: DecompressPointer r0
    //     0x3faef0: add             x0, x0, HEAP, lsl #32
    // 0x3faef4: StoreField: r4->field_33 = r0
    //     0x3faef4: stur            w0, [x4, #0x33]
    //     0x3faef8: ldurb           w16, [x4, #-1]
    //     0x3faefc: ldurb           w17, [x0, #-1]
    //     0x3faf00: and             x16, x17, x16, lsr #2
    //     0x3faf04: tst             x16, HEAP, lsr #32
    //     0x3faf08: b.eq            #0x3faf10
    //     0x3faf0c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3faf10: r0 = ""
    //     0x3faf10: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3faf14: StoreField: r4->field_57 = r0
    //     0x3faf14: stur            w0, [x4, #0x57]
    // 0x3faf18: LoadField: r0 = r3->field_5b
    //     0x3faf18: ldur            w0, [x3, #0x5b]
    // 0x3faf1c: DecompressPointer r0
    //     0x3faf1c: add             x0, x0, HEAP, lsl #32
    // 0x3faf20: StoreField: r4->field_5b = r0
    //     0x3faf20: stur            w0, [x4, #0x5b]
    //     0x3faf24: ldurb           w16, [x4, #-1]
    //     0x3faf28: ldurb           w17, [x0, #-1]
    //     0x3faf2c: and             x16, x17, x16, lsr #2
    //     0x3faf30: tst             x16, HEAP, lsr #32
    //     0x3faf34: b.eq            #0x3faf3c
    //     0x3faf38: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3faf3c: LoadField: r0 = r3->field_5f
    //     0x3faf3c: ldur            w0, [x3, #0x5f]
    // 0x3faf40: DecompressPointer r0
    //     0x3faf40: add             x0, x0, HEAP, lsl #32
    // 0x3faf44: StoreField: r4->field_5f = r0
    //     0x3faf44: stur            w0, [x4, #0x5f]
    //     0x3faf48: ldurb           w16, [x4, #-1]
    //     0x3faf4c: ldurb           w17, [x0, #-1]
    //     0x3faf50: and             x16, x17, x16, lsr #2
    //     0x3faf54: tst             x16, HEAP, lsr #32
    //     0x3faf58: b.eq            #0x3faf60
    //     0x3faf5c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3faf60: LoadField: r0 = r3->field_67
    //     0x3faf60: ldur            w0, [x3, #0x67]
    // 0x3faf64: DecompressPointer r0
    //     0x3faf64: add             x0, x0, HEAP, lsl #32
    // 0x3faf68: StoreField: r4->field_67 = r0
    //     0x3faf68: stur            w0, [x4, #0x67]
    //     0x3faf6c: ldurb           w16, [x4, #-1]
    //     0x3faf70: ldurb           w17, [x0, #-1]
    //     0x3faf74: and             x16, x17, x16, lsr #2
    //     0x3faf78: tst             x16, HEAP, lsr #32
    //     0x3faf7c: b.eq            #0x3faf84
    //     0x3faf80: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3faf84: LoadField: r0 = r3->field_6f
    //     0x3faf84: ldur            w0, [x3, #0x6f]
    // 0x3faf88: DecompressPointer r0
    //     0x3faf88: add             x0, x0, HEAP, lsl #32
    // 0x3faf8c: StoreField: r4->field_6f = r0
    //     0x3faf8c: stur            w0, [x4, #0x6f]
    //     0x3faf90: ldurb           w16, [x4, #-1]
    //     0x3faf94: ldurb           w17, [x0, #-1]
    //     0x3faf98: and             x16, x17, x16, lsr #2
    //     0x3faf9c: tst             x16, HEAP, lsr #32
    //     0x3fafa0: b.eq            #0x3fafa8
    //     0x3fafa4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fafa8: LoadField: r0 = r3->field_6b
    //     0x3fafa8: ldur            w0, [x3, #0x6b]
    // 0x3fafac: DecompressPointer r0
    //     0x3fafac: add             x0, x0, HEAP, lsl #32
    // 0x3fafb0: StoreField: r4->field_6b = r0
    //     0x3fafb0: stur            w0, [x4, #0x6b]
    //     0x3fafb4: ldurb           w16, [x4, #-1]
    //     0x3fafb8: ldurb           w17, [x0, #-1]
    //     0x3fafbc: and             x16, x17, x16, lsr #2
    //     0x3fafc0: tst             x16, HEAP, lsr #32
    //     0x3fafc4: b.eq            #0x3fafcc
    //     0x3fafc8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fafcc: LoadField: r0 = r3->field_73
    //     0x3fafcc: ldur            w0, [x3, #0x73]
    // 0x3fafd0: DecompressPointer r0
    //     0x3fafd0: add             x0, x0, HEAP, lsl #32
    // 0x3fafd4: StoreField: r4->field_73 = r0
    //     0x3fafd4: stur            w0, [x4, #0x73]
    //     0x3fafd8: ldurb           w16, [x4, #-1]
    //     0x3fafdc: ldurb           w17, [x0, #-1]
    //     0x3fafe0: and             x16, x17, x16, lsr #2
    //     0x3fafe4: tst             x16, HEAP, lsr #32
    //     0x3fafe8: b.eq            #0x3faff0
    //     0x3fafec: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3faff0: LoadField: r0 = r3->field_77
    //     0x3faff0: ldur            w0, [x3, #0x77]
    // 0x3faff4: DecompressPointer r0
    //     0x3faff4: add             x0, x0, HEAP, lsl #32
    // 0x3faff8: StoreField: r4->field_77 = r0
    //     0x3faff8: stur            w0, [x4, #0x77]
    //     0x3faffc: ldurb           w16, [x4, #-1]
    //     0x3fb000: ldurb           w17, [x0, #-1]
    //     0x3fb004: and             x16, x17, x16, lsr #2
    //     0x3fb008: tst             x16, HEAP, lsr #32
    //     0x3fb00c: b.eq            #0x3fb014
    //     0x3fb010: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb014: LoadField: r0 = r3->field_87
    //     0x3fb014: ldur            w0, [x3, #0x87]
    // 0x3fb018: DecompressPointer r0
    //     0x3fb018: add             x0, x0, HEAP, lsl #32
    // 0x3fb01c: StoreField: r4->field_87 = r0
    //     0x3fb01c: stur            w0, [x4, #0x87]
    //     0x3fb020: ldurb           w16, [x4, #-1]
    //     0x3fb024: ldurb           w17, [x0, #-1]
    //     0x3fb028: and             x16, x17, x16, lsr #2
    //     0x3fb02c: tst             x16, HEAP, lsr #32
    //     0x3fb030: b.eq            #0x3fb038
    //     0x3fb034: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb038: LoadField: r0 = r3->field_7f
    //     0x3fb038: ldur            w0, [x3, #0x7f]
    // 0x3fb03c: DecompressPointer r0
    //     0x3fb03c: add             x0, x0, HEAP, lsl #32
    // 0x3fb040: StoreField: r4->field_7f = r0
    //     0x3fb040: stur            w0, [x4, #0x7f]
    //     0x3fb044: ldurb           w16, [x4, #-1]
    //     0x3fb048: ldurb           w17, [x0, #-1]
    //     0x3fb04c: and             x16, x17, x16, lsr #2
    //     0x3fb050: tst             x16, HEAP, lsr #32
    //     0x3fb054: b.eq            #0x3fb05c
    //     0x3fb058: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb05c: LoadField: r0 = r3->field_7b
    //     0x3fb05c: ldur            w0, [x3, #0x7b]
    // 0x3fb060: DecompressPointer r0
    //     0x3fb060: add             x0, x0, HEAP, lsl #32
    // 0x3fb064: StoreField: r4->field_7b = r0
    //     0x3fb064: stur            w0, [x4, #0x7b]
    //     0x3fb068: ldurb           w16, [x4, #-1]
    //     0x3fb06c: ldurb           w17, [x0, #-1]
    //     0x3fb070: and             x16, x17, x16, lsr #2
    //     0x3fb074: tst             x16, HEAP, lsr #32
    //     0x3fb078: b.eq            #0x3fb080
    //     0x3fb07c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb080: LoadField: r0 = r3->field_c3
    //     0x3fb080: ldur            w0, [x3, #0xc3]
    // 0x3fb084: DecompressPointer r0
    //     0x3fb084: add             x0, x0, HEAP, lsl #32
    // 0x3fb088: StoreField: r4->field_c3 = r0
    //     0x3fb088: stur            w0, [x4, #0xc3]
    //     0x3fb08c: ldurb           w16, [x4, #-1]
    //     0x3fb090: ldurb           w17, [x0, #-1]
    //     0x3fb094: and             x16, x17, x16, lsr #2
    //     0x3fb098: tst             x16, HEAP, lsr #32
    //     0x3fb09c: b.eq            #0x3fb0a4
    //     0x3fb0a0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb0a4: LoadField: r0 = r3->field_bf
    //     0x3fb0a4: ldur            w0, [x3, #0xbf]
    // 0x3fb0a8: DecompressPointer r0
    //     0x3fb0a8: add             x0, x0, HEAP, lsl #32
    // 0x3fb0ac: StoreField: r4->field_bf = r0
    //     0x3fb0ac: stur            w0, [x4, #0xbf]
    //     0x3fb0b0: ldurb           w16, [x4, #-1]
    //     0x3fb0b4: ldurb           w17, [x0, #-1]
    //     0x3fb0b8: and             x16, x17, x16, lsr #2
    //     0x3fb0bc: tst             x16, HEAP, lsr #32
    //     0x3fb0c0: b.eq            #0x3fb0c8
    //     0x3fb0c4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb0c8: LoadField: r0 = r3->field_97
    //     0x3fb0c8: ldur            w0, [x3, #0x97]
    // 0x3fb0cc: DecompressPointer r0
    //     0x3fb0cc: add             x0, x0, HEAP, lsl #32
    // 0x3fb0d0: StoreField: r4->field_97 = r0
    //     0x3fb0d0: stur            w0, [x4, #0x97]
    //     0x3fb0d4: ldurb           w16, [x4, #-1]
    //     0x3fb0d8: ldurb           w17, [x0, #-1]
    //     0x3fb0dc: and             x16, x17, x16, lsr #2
    //     0x3fb0e0: tst             x16, HEAP, lsr #32
    //     0x3fb0e4: b.eq            #0x3fb0ec
    //     0x3fb0e8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb0ec: LoadField: r0 = r3->field_9b
    //     0x3fb0ec: ldur            w0, [x3, #0x9b]
    // 0x3fb0f0: DecompressPointer r0
    //     0x3fb0f0: add             x0, x0, HEAP, lsl #32
    // 0x3fb0f4: StoreField: r4->field_9b = r0
    //     0x3fb0f4: stur            w0, [x4, #0x9b]
    //     0x3fb0f8: ldurb           w16, [x4, #-1]
    //     0x3fb0fc: ldurb           w17, [x0, #-1]
    //     0x3fb100: and             x16, x17, x16, lsr #2
    //     0x3fb104: tst             x16, HEAP, lsr #32
    //     0x3fb108: b.eq            #0x3fb110
    //     0x3fb10c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb110: LoadField: r0 = r3->field_9f
    //     0x3fb110: ldur            w0, [x3, #0x9f]
    // 0x3fb114: DecompressPointer r0
    //     0x3fb114: add             x0, x0, HEAP, lsl #32
    // 0x3fb118: StoreField: r4->field_9f = r0
    //     0x3fb118: stur            w0, [x4, #0x9f]
    //     0x3fb11c: ldurb           w16, [x4, #-1]
    //     0x3fb120: ldurb           w17, [x0, #-1]
    //     0x3fb124: and             x16, x17, x16, lsr #2
    //     0x3fb128: tst             x16, HEAP, lsr #32
    //     0x3fb12c: b.eq            #0x3fb134
    //     0x3fb130: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb134: LoadField: r0 = r3->field_a3
    //     0x3fb134: ldur            w0, [x3, #0xa3]
    // 0x3fb138: DecompressPointer r0
    //     0x3fb138: add             x0, x0, HEAP, lsl #32
    // 0x3fb13c: StoreField: r4->field_a3 = r0
    //     0x3fb13c: stur            w0, [x4, #0xa3]
    //     0x3fb140: ldurb           w16, [x4, #-1]
    //     0x3fb144: ldurb           w17, [x0, #-1]
    //     0x3fb148: and             x16, x17, x16, lsr #2
    //     0x3fb14c: tst             x16, HEAP, lsr #32
    //     0x3fb150: b.eq            #0x3fb158
    //     0x3fb154: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb158: LoadField: r0 = r3->field_27
    //     0x3fb158: ldur            x0, [x3, #0x27]
    // 0x3fb15c: StoreField: r4->field_27 = r0
    //     0x3fb15c: stur            x0, [x4, #0x27]
    // 0x3fb160: LoadField: r0 = r3->field_37
    //     0x3fb160: ldur            w0, [x3, #0x37]
    // 0x3fb164: DecompressPointer r0
    //     0x3fb164: add             x0, x0, HEAP, lsl #32
    // 0x3fb168: StoreField: r4->field_37 = r0
    //     0x3fb168: stur            w0, [x4, #0x37]
    //     0x3fb16c: tbz             w0, #0, #0x3fb188
    //     0x3fb170: ldurb           w16, [x4, #-1]
    //     0x3fb174: ldurb           w17, [x0, #-1]
    //     0x3fb178: and             x16, x17, x16, lsr #2
    //     0x3fb17c: tst             x16, HEAP, lsr #32
    //     0x3fb180: b.eq            #0x3fb188
    //     0x3fb184: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb188: LoadField: r0 = r3->field_3f
    //     0x3fb188: ldur            w0, [x3, #0x3f]
    // 0x3fb18c: DecompressPointer r0
    //     0x3fb18c: add             x0, x0, HEAP, lsl #32
    // 0x3fb190: StoreField: r4->field_3f = r0
    //     0x3fb190: stur            w0, [x4, #0x3f]
    //     0x3fb194: tbz             w0, #0, #0x3fb1b0
    //     0x3fb198: ldurb           w16, [x4, #-1]
    //     0x3fb19c: ldurb           w17, [x0, #-1]
    //     0x3fb1a0: and             x16, x17, x16, lsr #2
    //     0x3fb1a4: tst             x16, HEAP, lsr #32
    //     0x3fb1a8: b.eq            #0x3fb1b0
    //     0x3fb1ac: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb1b0: LoadField: r0 = r3->field_3b
    //     0x3fb1b0: ldur            w0, [x3, #0x3b]
    // 0x3fb1b4: DecompressPointer r0
    //     0x3fb1b4: add             x0, x0, HEAP, lsl #32
    // 0x3fb1b8: StoreField: r4->field_3b = r0
    //     0x3fb1b8: stur            w0, [x4, #0x3b]
    // 0x3fb1bc: StoreField: r4->field_43 = rNULL
    //     0x3fb1bc: stur            NULL, [x4, #0x43]
    // 0x3fb1c0: StoreField: r4->field_47 = rNULL
    //     0x3fb1c0: stur            NULL, [x4, #0x47]
    // 0x3fb1c4: LoadField: r0 = r3->field_4b
    //     0x3fb1c4: ldur            w0, [x3, #0x4b]
    // 0x3fb1c8: DecompressPointer r0
    //     0x3fb1c8: add             x0, x0, HEAP, lsl #32
    // 0x3fb1cc: StoreField: r4->field_4b = r0
    //     0x3fb1cc: stur            w0, [x4, #0x4b]
    //     0x3fb1d0: tbz             w0, #0, #0x3fb1ec
    //     0x3fb1d4: ldurb           w16, [x4, #-1]
    //     0x3fb1d8: ldurb           w17, [x0, #-1]
    //     0x3fb1dc: and             x16, x17, x16, lsr #2
    //     0x3fb1e0: tst             x16, HEAP, lsr #32
    //     0x3fb1e4: b.eq            #0x3fb1ec
    //     0x3fb1e8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3fb1ec: LoadField: r1 = r4->field_23
    //     0x3fb1ec: ldur            w1, [x4, #0x23]
    // 0x3fb1f0: DecompressPointer r1
    //     0x3fb1f0: add             x1, x1, HEAP, lsl #32
    // 0x3fb1f4: LoadField: r2 = r3->field_23
    //     0x3fb1f4: ldur            w2, [x3, #0x23]
    // 0x3fb1f8: DecompressPointer r2
    //     0x3fb1f8: add             x2, x2, HEAP, lsl #32
    // 0x3fb1fc: r0 = addAll()
    //     0x3fb1fc: bl              #0x7d4638  ; [dart:_compact_hash] _Map::addAll
    // 0x3fb200: ldur            x0, [fp, #-0x10]
    // 0x3fb204: LoadField: r1 = r0->field_53
    //     0x3fb204: ldur            w1, [x0, #0x53]
    // 0x3fb208: DecompressPointer r1
    //     0x3fb208: add             x1, x1, HEAP, lsl #32
    // 0x3fb20c: ldur            x3, [fp, #-8]
    // 0x3fb210: LoadField: r2 = r3->field_53
    //     0x3fb210: ldur            w2, [x3, #0x53]
    // 0x3fb214: DecompressPointer r2
    //     0x3fb214: add             x2, x2, HEAP, lsl #32
    // 0x3fb218: r0 = addAll()
    //     0x3fb218: bl              #0x7d4638  ; [dart:_compact_hash] _Map::addAll
    // 0x3fb21c: ldur            x1, [fp, #-8]
    // 0x3fb220: LoadField: r2 = r1->field_13
    //     0x3fb220: ldur            w2, [x1, #0x13]
    // 0x3fb224: DecompressPointer r2
    //     0x3fb224: add             x2, x2, HEAP, lsl #32
    // 0x3fb228: ldur            x3, [fp, #-0x10]
    // 0x3fb22c: StoreField: r3->field_13 = r2
    //     0x3fb22c: stur            w2, [x3, #0x13]
    // 0x3fb230: StoreField: r3->field_8f = rZR
    //     0x3fb230: stur            xzr, [x3, #0x8f]
    // 0x3fb234: StoreField: r3->field_8b = rNULL
    //     0x3fb234: stur            NULL, [x3, #0x8b]
    // 0x3fb238: LoadField: r0 = r1->field_63
    //     0x3fb238: ldur            w0, [x1, #0x63]
    // 0x3fb23c: DecompressPointer r0
    //     0x3fb23c: add             x0, x0, HEAP, lsl #32
    // 0x3fb240: StoreField: r3->field_63 = r0
    //     0x3fb240: stur            w0, [x3, #0x63]
    //     0x3fb244: ldurb           w16, [x3, #-1]
    //     0x3fb248: ldurb           w17, [x0, #-1]
    //     0x3fb24c: and             x16, x17, x16, lsr #2
    //     0x3fb250: tst             x16, HEAP, lsr #32
    //     0x3fb254: b.eq            #0x3fb25c
    //     0x3fb258: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fb25c: StoreField: r3->field_a7 = rNULL
    //     0x3fb25c: stur            NULL, [x3, #0xa7]
    // 0x3fb260: LoadField: r0 = r1->field_ab
    //     0x3fb260: ldur            w0, [x1, #0xab]
    // 0x3fb264: DecompressPointer r0
    //     0x3fb264: add             x0, x0, HEAP, lsl #32
    // 0x3fb268: StoreField: r3->field_ab = r0
    //     0x3fb268: stur            w0, [x3, #0xab]
    //     0x3fb26c: ldurb           w16, [x3, #-1]
    //     0x3fb270: ldurb           w17, [x0, #-1]
    //     0x3fb274: and             x16, x17, x16, lsr #2
    //     0x3fb278: tst             x16, HEAP, lsr #32
    //     0x3fb27c: b.eq            #0x3fb284
    //     0x3fb280: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fb284: LoadField: r0 = r1->field_b3
    //     0x3fb284: ldur            w0, [x1, #0xb3]
    // 0x3fb288: DecompressPointer r0
    //     0x3fb288: add             x0, x0, HEAP, lsl #32
    // 0x3fb28c: StoreField: r3->field_b3 = r0
    //     0x3fb28c: stur            w0, [x3, #0xb3]
    //     0x3fb290: ldurb           w16, [x3, #-1]
    //     0x3fb294: ldurb           w17, [x0, #-1]
    //     0x3fb298: and             x16, x17, x16, lsr #2
    //     0x3fb29c: tst             x16, HEAP, lsr #32
    //     0x3fb2a0: b.eq            #0x3fb2a8
    //     0x3fb2a4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fb2a8: LoadField: r0 = r1->field_af
    //     0x3fb2a8: ldur            w0, [x1, #0xaf]
    // 0x3fb2ac: DecompressPointer r0
    //     0x3fb2ac: add             x0, x0, HEAP, lsl #32
    // 0x3fb2b0: StoreField: r3->field_af = r0
    //     0x3fb2b0: stur            w0, [x3, #0xaf]
    //     0x3fb2b4: ldurb           w16, [x3, #-1]
    //     0x3fb2b8: ldurb           w17, [x0, #-1]
    //     0x3fb2bc: and             x16, x17, x16, lsr #2
    //     0x3fb2c0: tst             x16, HEAP, lsr #32
    //     0x3fb2c4: b.eq            #0x3fb2cc
    //     0x3fb2c8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fb2cc: LoadField: r0 = r1->field_5f
    //     0x3fb2cc: ldur            w0, [x1, #0x5f]
    // 0x3fb2d0: DecompressPointer r0
    //     0x3fb2d0: add             x0, x0, HEAP, lsl #32
    // 0x3fb2d4: StoreField: r3->field_5f = r0
    //     0x3fb2d4: stur            w0, [x3, #0x5f]
    //     0x3fb2d8: ldurb           w16, [x3, #-1]
    //     0x3fb2dc: ldurb           w17, [x0, #-1]
    //     0x3fb2e0: and             x16, x17, x16, lsr #2
    //     0x3fb2e4: tst             x16, HEAP, lsr #32
    //     0x3fb2e8: b.eq            #0x3fb2f0
    //     0x3fb2ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fb2f0: LoadField: r0 = r1->field_5b
    //     0x3fb2f0: ldur            w0, [x1, #0x5b]
    // 0x3fb2f4: DecompressPointer r0
    //     0x3fb2f4: add             x0, x0, HEAP, lsl #32
    // 0x3fb2f8: StoreField: r3->field_5b = r0
    //     0x3fb2f8: stur            w0, [x3, #0x5b]
    //     0x3fb2fc: ldurb           w16, [x3, #-1]
    //     0x3fb300: ldurb           w17, [x0, #-1]
    //     0x3fb304: and             x16, x17, x16, lsr #2
    //     0x3fb308: tst             x16, HEAP, lsr #32
    //     0x3fb30c: b.eq            #0x3fb314
    //     0x3fb310: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fb314: LoadField: r0 = r1->field_bb
    //     0x3fb314: ldur            w0, [x1, #0xbb]
    // 0x3fb318: DecompressPointer r0
    //     0x3fb318: add             x0, x0, HEAP, lsl #32
    // 0x3fb31c: StoreField: r3->field_bb = r0
    //     0x3fb31c: stur            w0, [x3, #0xbb]
    //     0x3fb320: ldurb           w16, [x3, #-1]
    //     0x3fb324: ldurb           w17, [x0, #-1]
    //     0x3fb328: and             x16, x17, x16, lsr #2
    //     0x3fb32c: tst             x16, HEAP, lsr #32
    //     0x3fb330: b.eq            #0x3fb338
    //     0x3fb334: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fb338: LoadField: r0 = r1->field_b7
    //     0x3fb338: ldur            w0, [x1, #0xb7]
    // 0x3fb33c: DecompressPointer r0
    //     0x3fb33c: add             x0, x0, HEAP, lsl #32
    // 0x3fb340: StoreField: r3->field_b7 = r0
    //     0x3fb340: stur            w0, [x3, #0xb7]
    //     0x3fb344: ldurb           w16, [x3, #-1]
    //     0x3fb348: ldurb           w17, [x0, #-1]
    //     0x3fb34c: and             x16, x17, x16, lsr #2
    //     0x3fb350: tst             x16, HEAP, lsr #32
    //     0x3fb354: b.eq            #0x3fb35c
    //     0x3fb358: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fb35c: mov             x0, x3
    // 0x3fb360: LeaveFrame
    //     0x3fb360: mov             SP, fp
    //     0x3fb364: ldp             fp, lr, [SP], #0x10
    // 0x3fb368: ret
    //     0x3fb368: ret             
    // 0x3fb36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb36c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb370: b               #0x3fae74
  }
  set _ isHidden=(/* No info */) {
    // ** addr: 0x3fb3bc, size: 0x78
    // 0x3fb3bc: EnterFrame
    //     0x3fb3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb3c0: mov             fp, SP
    // 0x3fb3c4: AllocStack(0x10)
    //     0x3fb3c4: sub             SP, SP, #0x10
    // 0x3fb3c8: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x3fb3c8: mov             x0, x1
    //     0x3fb3cc: stur            x1, [fp, #-8]
    // 0x3fb3d0: CheckStackOverflow
    //     0x3fb3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb3d4: cmp             SP, x16
    //     0x3fb3d8: b.ls            #0x3fb42c
    // 0x3fb3dc: LoadField: r1 = r0->field_c3
    //     0x3fb3dc: ldur            w1, [x0, #0xc3]
    // 0x3fb3e0: DecompressPointer r1
    //     0x3fb3e0: add             x1, x1, HEAP, lsl #32
    // 0x3fb3e4: str             x2, [SP]
    // 0x3fb3e8: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0x3fb3e8: add             x4, PP, #9, lsl #12  ; [pp+0x9eb8] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    //     0x3fb3ec: ldr             x4, [x4, #0xeb8]
    // 0x3fb3f0: r0 = copyWith()
    //     0x3fb3f0: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x3fb3f4: ldur            x1, [fp, #-8]
    // 0x3fb3f8: StoreField: r1->field_c3 = r0
    //     0x3fb3f8: stur            w0, [x1, #0xc3]
    //     0x3fb3fc: ldurb           w16, [x1, #-1]
    //     0x3fb400: ldurb           w17, [x0, #-1]
    //     0x3fb404: and             x16, x17, x16, lsr #2
    //     0x3fb408: tst             x16, HEAP, lsr #32
    //     0x3fb40c: b.eq            #0x3fb414
    //     0x3fb410: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fb414: r2 = true
    //     0x3fb414: add             x2, NULL, #0x20  ; true
    // 0x3fb418: StoreField: r1->field_1f = r2
    //     0x3fb418: stur            w2, [x1, #0x1f]
    // 0x3fb41c: r0 = Null
    //     0x3fb41c: mov             x0, NULL
    // 0x3fb420: LeaveFrame
    //     0x3fb420: mov             SP, fp
    //     0x3fb424: ldp             fp, lr, [SP], #0x10
    // 0x3fb428: ret
    //     0x3fb428: ret             
    // 0x3fb42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb42c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb430: b               #0x3fb3dc
  }
  _ isCompatibleWith(/* No info */) {
    // ** addr: 0x3fd3fc, size: 0x2ac
    // 0x3fd3fc: EnterFrame
    //     0x3fd3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fd400: mov             fp, SP
    // 0x3fd404: AllocStack(0x10)
    //     0x3fd404: sub             SP, SP, #0x10
    // 0x3fd408: SetupParameters(SemanticsConfiguration this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3fd408: mov             x3, x1
    //     0x3fd40c: mov             x0, x2
    //     0x3fd410: stur            x1, [fp, #-8]
    //     0x3fd414: stur            x2, [fp, #-0x10]
    // 0x3fd418: CheckStackOverflow
    //     0x3fd418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd41c: cmp             SP, x16
    //     0x3fd420: b.ls            #0x3fd6a0
    // 0x3fd424: cmp             w0, NULL
    // 0x3fd428: b.eq            #0x3fd438
    // 0x3fd42c: LoadField: r1 = r0->field_1f
    //     0x3fd42c: ldur            w1, [x0, #0x1f]
    // 0x3fd430: DecompressPointer r1
    //     0x3fd430: add             x1, x1, HEAP, lsl #32
    // 0x3fd434: tbz             w1, #4, #0x3fd448
    // 0x3fd438: r0 = true
    //     0x3fd438: add             x0, NULL, #0x20  ; true
    // 0x3fd43c: LeaveFrame
    //     0x3fd43c: mov             SP, fp
    //     0x3fd440: ldp             fp, lr, [SP], #0x10
    // 0x3fd444: ret
    //     0x3fd444: ret             
    // 0x3fd448: LoadField: r1 = r3->field_5f
    //     0x3fd448: ldur            w1, [x3, #0x5f]
    // 0x3fd44c: DecompressPointer r1
    //     0x3fd44c: add             x1, x1, HEAP, lsl #32
    // 0x3fd450: LoadField: r2 = r0->field_5f
    //     0x3fd450: ldur            w2, [x0, #0x5f]
    // 0x3fd454: DecompressPointer r2
    //     0x3fd454: add             x2, x2, HEAP, lsl #32
    // 0x3fd458: cmp             w1, w2
    // 0x3fd45c: b.eq            #0x3fd470
    // 0x3fd460: r0 = false
    //     0x3fd460: add             x0, NULL, #0x30  ; false
    // 0x3fd464: LeaveFrame
    //     0x3fd464: mov             SP, fp
    //     0x3fd468: ldp             fp, lr, [SP], #0x10
    // 0x3fd46c: ret
    //     0x3fd46c: ret             
    // 0x3fd470: LoadField: r1 = r3->field_1f
    //     0x3fd470: ldur            w1, [x3, #0x1f]
    // 0x3fd474: DecompressPointer r1
    //     0x3fd474: add             x1, x1, HEAP, lsl #32
    // 0x3fd478: tbz             w1, #4, #0x3fd48c
    // 0x3fd47c: r0 = true
    //     0x3fd47c: add             x0, NULL, #0x20  ; true
    // 0x3fd480: LeaveFrame
    //     0x3fd480: mov             SP, fp
    //     0x3fd484: ldp             fp, lr, [SP], #0x10
    // 0x3fd488: ret
    //     0x3fd488: ret             
    // 0x3fd48c: LoadField: r1 = r3->field_27
    //     0x3fd48c: ldur            x1, [x3, #0x27]
    // 0x3fd490: LoadField: r2 = r0->field_27
    //     0x3fd490: ldur            x2, [x0, #0x27]
    // 0x3fd494: tst             x1, x2
    // 0x3fd498: b.eq            #0x3fd4ac
    // 0x3fd49c: r0 = false
    //     0x3fd49c: add             x0, NULL, #0x30  ; false
    // 0x3fd4a0: LeaveFrame
    //     0x3fd4a0: mov             SP, fp
    //     0x3fd4a4: ldp             fp, lr, [SP], #0x10
    // 0x3fd4a8: ret
    //     0x3fd4a8: ret             
    // 0x3fd4ac: LoadField: r1 = r3->field_c3
    //     0x3fd4ac: ldur            w1, [x3, #0xc3]
    // 0x3fd4b0: DecompressPointer r1
    //     0x3fd4b0: add             x1, x1, HEAP, lsl #32
    // 0x3fd4b4: LoadField: r2 = r0->field_c3
    //     0x3fd4b4: ldur            w2, [x0, #0xc3]
    // 0x3fd4b8: DecompressPointer r2
    //     0x3fd4b8: add             x2, x2, HEAP, lsl #32
    // 0x3fd4bc: r0 = hasConflictingFlags()
    //     0x3fd4bc: bl              #0x3fd6a8  ; [dart:ui] SemanticsFlags::hasConflictingFlags
    // 0x3fd4c0: tbnz            w0, #4, #0x3fd4d4
    // 0x3fd4c4: r0 = false
    //     0x3fd4c4: add             x0, NULL, #0x30  ; false
    // 0x3fd4c8: LeaveFrame
    //     0x3fd4c8: mov             SP, fp
    //     0x3fd4cc: ldp             fp, lr, [SP], #0x10
    // 0x3fd4d0: ret
    //     0x3fd4d0: ret             
    // 0x3fd4d4: ldur            x1, [fp, #-8]
    // 0x3fd4d8: LoadField: r2 = r1->field_4b
    //     0x3fd4d8: ldur            w2, [x1, #0x4b]
    // 0x3fd4dc: DecompressPointer r2
    //     0x3fd4dc: add             x2, x2, HEAP, lsl #32
    // 0x3fd4e0: cmp             w2, NULL
    // 0x3fd4e4: b.eq            #0x3fd50c
    // 0x3fd4e8: ldur            x2, [fp, #-0x10]
    // 0x3fd4ec: LoadField: r3 = r2->field_4b
    //     0x3fd4ec: ldur            w3, [x2, #0x4b]
    // 0x3fd4f0: DecompressPointer r3
    //     0x3fd4f0: add             x3, x3, HEAP, lsl #32
    // 0x3fd4f4: cmp             w3, NULL
    // 0x3fd4f8: b.eq            #0x3fd510
    // 0x3fd4fc: r0 = false
    //     0x3fd4fc: add             x0, NULL, #0x30  ; false
    // 0x3fd500: LeaveFrame
    //     0x3fd500: mov             SP, fp
    //     0x3fd504: ldp             fp, lr, [SP], #0x10
    // 0x3fd508: ret
    //     0x3fd508: ret             
    // 0x3fd50c: ldur            x2, [fp, #-0x10]
    // 0x3fd510: LoadField: r3 = r1->field_6b
    //     0x3fd510: ldur            w3, [x1, #0x6b]
    // 0x3fd514: DecompressPointer r3
    //     0x3fd514: add             x3, x3, HEAP, lsl #32
    // 0x3fd518: LoadField: r4 = r3->field_7
    //     0x3fd518: ldur            w4, [x3, #7]
    // 0x3fd51c: DecompressPointer r4
    //     0x3fd51c: add             x4, x4, HEAP, lsl #32
    // 0x3fd520: LoadField: r3 = r4->field_7
    //     0x3fd520: ldur            w3, [x4, #7]
    // 0x3fd524: cbz             w3, #0x3fd550
    // 0x3fd528: LoadField: r3 = r2->field_6b
    //     0x3fd528: ldur            w3, [x2, #0x6b]
    // 0x3fd52c: DecompressPointer r3
    //     0x3fd52c: add             x3, x3, HEAP, lsl #32
    // 0x3fd530: LoadField: r4 = r3->field_7
    //     0x3fd530: ldur            w4, [x3, #7]
    // 0x3fd534: DecompressPointer r4
    //     0x3fd534: add             x4, x4, HEAP, lsl #32
    // 0x3fd538: LoadField: r3 = r4->field_7
    //     0x3fd538: ldur            w3, [x4, #7]
    // 0x3fd53c: cbz             w3, #0x3fd550
    // 0x3fd540: r0 = false
    //     0x3fd540: add             x0, NULL, #0x30  ; false
    // 0x3fd544: LeaveFrame
    //     0x3fd544: mov             SP, fp
    //     0x3fd548: ldp             fp, lr, [SP], #0x10
    // 0x3fd54c: ret
    //     0x3fd54c: ret             
    // 0x3fd550: LoadField: r3 = r1->field_63
    //     0x3fd550: ldur            w3, [x1, #0x63]
    // 0x3fd554: DecompressPointer r3
    //     0x3fd554: add             x3, x3, HEAP, lsl #32
    // 0x3fd558: r16 = Instance_SemanticsRole
    //     0x3fd558: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] Obj!SemanticsRole@88c8f1
    // 0x3fd55c: cmp             w3, w16
    // 0x3fd560: b.ne            #0x3fd59c
    // 0x3fd564: LoadField: r3 = r1->field_c3
    //     0x3fd564: ldur            w3, [x1, #0xc3]
    // 0x3fd568: DecompressPointer r3
    //     0x3fd568: add             x3, x3, HEAP, lsl #32
    // 0x3fd56c: LoadField: r4 = r3->field_2f
    //     0x3fd56c: ldur            w4, [x3, #0x2f]
    // 0x3fd570: DecompressPointer r4
    //     0x3fd570: add             x4, x4, HEAP, lsl #32
    // 0x3fd574: tbz             w4, #4, #0x3fd59c
    // 0x3fd578: LoadField: r4 = r3->field_63
    //     0x3fd578: ldur            w4, [x3, #0x63]
    // 0x3fd57c: DecompressPointer r4
    //     0x3fd57c: add             x4, x4, HEAP, lsl #32
    // 0x3fd580: tbz             w4, #4, #0x3fd59c
    // 0x3fd584: LoadField: r4 = r3->field_3f
    //     0x3fd584: ldur            w4, [x3, #0x3f]
    // 0x3fd588: DecompressPointer r4
    //     0x3fd588: add             x4, x4, HEAP, lsl #32
    // 0x3fd58c: tbz             w4, #4, #0x3fd59c
    // 0x3fd590: LoadField: r4 = r3->field_4b
    //     0x3fd590: ldur            w4, [x3, #0x4b]
    // 0x3fd594: DecompressPointer r4
    //     0x3fd594: add             x4, x4, HEAP, lsl #32
    // 0x3fd598: tbnz            w4, #4, #0x3fd5f8
    // 0x3fd59c: LoadField: r3 = r2->field_63
    //     0x3fd59c: ldur            w3, [x2, #0x63]
    // 0x3fd5a0: DecompressPointer r3
    //     0x3fd5a0: add             x3, x3, HEAP, lsl #32
    // 0x3fd5a4: r16 = Instance_SemanticsRole
    //     0x3fd5a4: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] Obj!SemanticsRole@88c8f1
    // 0x3fd5a8: cmp             w3, w16
    // 0x3fd5ac: b.ne            #0x3fd5e8
    // 0x3fd5b0: LoadField: r3 = r2->field_c3
    //     0x3fd5b0: ldur            w3, [x2, #0xc3]
    // 0x3fd5b4: DecompressPointer r3
    //     0x3fd5b4: add             x3, x3, HEAP, lsl #32
    // 0x3fd5b8: LoadField: r4 = r3->field_2f
    //     0x3fd5b8: ldur            w4, [x3, #0x2f]
    // 0x3fd5bc: DecompressPointer r4
    //     0x3fd5bc: add             x4, x4, HEAP, lsl #32
    // 0x3fd5c0: tbz             w4, #4, #0x3fd5e8
    // 0x3fd5c4: LoadField: r4 = r3->field_63
    //     0x3fd5c4: ldur            w4, [x3, #0x63]
    // 0x3fd5c8: DecompressPointer r4
    //     0x3fd5c8: add             x4, x4, HEAP, lsl #32
    // 0x3fd5cc: tbz             w4, #4, #0x3fd5e8
    // 0x3fd5d0: LoadField: r4 = r3->field_3f
    //     0x3fd5d0: ldur            w4, [x3, #0x3f]
    // 0x3fd5d4: DecompressPointer r4
    //     0x3fd5d4: add             x4, x4, HEAP, lsl #32
    // 0x3fd5d8: tbz             w4, #4, #0x3fd5e8
    // 0x3fd5dc: LoadField: r4 = r3->field_4b
    //     0x3fd5dc: ldur            w4, [x3, #0x4b]
    // 0x3fd5e0: DecompressPointer r4
    //     0x3fd5e0: add             x4, x4, HEAP, lsl #32
    // 0x3fd5e4: tbnz            w4, #4, #0x3fd5f8
    // 0x3fd5e8: r0 = false
    //     0x3fd5e8: add             x0, NULL, #0x30  ; false
    // 0x3fd5ec: LeaveFrame
    //     0x3fd5ec: mov             SP, fp
    //     0x3fd5f0: ldp             fp, lr, [SP], #0x10
    // 0x3fd5f4: ret
    //     0x3fd5f4: ret             
    // 0x3fd5f8: LoadField: r3 = r1->field_af
    //     0x3fd5f8: ldur            w3, [x1, #0xaf]
    // 0x3fd5fc: DecompressPointer r3
    //     0x3fd5fc: add             x3, x3, HEAP, lsl #32
    // 0x3fd600: r16 = Instance_SemanticsHitTestBehavior
    //     0x3fd600: ldr             x16, [PP, #0x4088]  ; [pp+0x4088] Obj!SemanticsHitTestBehavior@88c731
    // 0x3fd604: cmp             w3, w16
    // 0x3fd608: b.ne            #0x3fd620
    // 0x3fd60c: LoadField: r3 = r2->field_af
    //     0x3fd60c: ldur            w3, [x2, #0xaf]
    // 0x3fd610: DecompressPointer r3
    //     0x3fd610: add             x3, x3, HEAP, lsl #32
    // 0x3fd614: r16 = Instance_SemanticsHitTestBehavior
    //     0x3fd614: ldr             x16, [PP, #0x4088]  ; [pp+0x4088] Obj!SemanticsHitTestBehavior@88c731
    // 0x3fd618: cmp             w3, w16
    // 0x3fd61c: b.eq            #0x3fd630
    // 0x3fd620: r0 = false
    //     0x3fd620: add             x0, NULL, #0x30  ; false
    // 0x3fd624: LeaveFrame
    //     0x3fd624: mov             SP, fp
    //     0x3fd628: ldp             fp, lr, [SP], #0x10
    // 0x3fd62c: ret
    //     0x3fd62c: ret             
    // 0x3fd630: LoadField: r3 = r1->field_bb
    //     0x3fd630: ldur            w3, [x1, #0xbb]
    // 0x3fd634: DecompressPointer r3
    //     0x3fd634: add             x3, x3, HEAP, lsl #32
    // 0x3fd638: cmp             w3, NULL
    // 0x3fd63c: b.eq            #0x3fd660
    // 0x3fd640: LoadField: r3 = r2->field_bb
    //     0x3fd640: ldur            w3, [x2, #0xbb]
    // 0x3fd644: DecompressPointer r3
    //     0x3fd644: add             x3, x3, HEAP, lsl #32
    // 0x3fd648: cmp             w3, NULL
    // 0x3fd64c: b.eq            #0x3fd660
    // 0x3fd650: r0 = false
    //     0x3fd650: add             x0, NULL, #0x30  ; false
    // 0x3fd654: LeaveFrame
    //     0x3fd654: mov             SP, fp
    //     0x3fd658: ldp             fp, lr, [SP], #0x10
    // 0x3fd65c: ret
    //     0x3fd65c: ret             
    // 0x3fd660: LoadField: r3 = r1->field_b7
    //     0x3fd660: ldur            w3, [x1, #0xb7]
    // 0x3fd664: DecompressPointer r3
    //     0x3fd664: add             x3, x3, HEAP, lsl #32
    // 0x3fd668: cmp             w3, NULL
    // 0x3fd66c: b.eq            #0x3fd690
    // 0x3fd670: LoadField: r1 = r2->field_b7
    //     0x3fd670: ldur            w1, [x2, #0xb7]
    // 0x3fd674: DecompressPointer r1
    //     0x3fd674: add             x1, x1, HEAP, lsl #32
    // 0x3fd678: cmp             w1, NULL
    // 0x3fd67c: b.eq            #0x3fd690
    // 0x3fd680: r0 = false
    //     0x3fd680: add             x0, NULL, #0x30  ; false
    // 0x3fd684: LeaveFrame
    //     0x3fd684: mov             SP, fp
    //     0x3fd688: ldp             fp, lr, [SP], #0x10
    // 0x3fd68c: ret
    //     0x3fd68c: ret             
    // 0x3fd690: r0 = true
    //     0x3fd690: add             x0, NULL, #0x20  ; true
    // 0x3fd694: LeaveFrame
    //     0x3fd694: mov             SP, fp
    //     0x3fd698: ldp             fp, lr, [SP], #0x10
    // 0x3fd69c: ret
    //     0x3fd69c: ret             
    // 0x3fd6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd6a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd6a4: b               #0x3fd424
  }
  set _ accessibilityFocusBlockType=(/* No info */) {
    // ** addr: 0x3fe830, size: 0xb8
    // 0x3fe830: EnterFrame
    //     0x3fe830: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe834: mov             fp, SP
    // 0x3fe838: AllocStack(0x10)
    //     0x3fe838: sub             SP, SP, #0x10
    // 0x3fe83c: SetupParameters(SemanticsConfiguration this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x3fe83c: stur            x1, [fp, #-8]
    //     0x3fe840: mov             x16, x2
    //     0x3fe844: mov             x2, x1
    //     0x3fe848: mov             x1, x16
    // 0x3fe84c: CheckStackOverflow
    //     0x3fe84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe850: cmp             SP, x16
    //     0x3fe854: b.ls            #0x3fe8e0
    // 0x3fe858: mov             x0, x1
    // 0x3fe85c: StoreField: r2->field_87 = r0
    //     0x3fe85c: stur            w0, [x2, #0x87]
    //     0x3fe860: ldurb           w16, [x2, #-1]
    //     0x3fe864: ldurb           w17, [x0, #-1]
    //     0x3fe868: and             x16, x17, x16, lsr #2
    //     0x3fe86c: tst             x16, HEAP, lsr #32
    //     0x3fe870: b.eq            #0x3fe878
    //     0x3fe874: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3fe878: LoadField: r0 = r2->field_c3
    //     0x3fe878: ldur            w0, [x2, #0xc3]
    // 0x3fe87c: DecompressPointer r0
    //     0x3fe87c: add             x0, x0, HEAP, lsl #32
    // 0x3fe880: r16 = Instance_AccessibilityFocusBlockType
    //     0x3fe880: ldr             x16, [PP, #0x4078]  ; [pp+0x4078] Obj!AccessibilityFocusBlockType@880381
    // 0x3fe884: cmp             w1, w16
    // 0x3fe888: r16 = true
    //     0x3fe888: add             x16, NULL, #0x20  ; true
    // 0x3fe88c: r17 = false
    //     0x3fe88c: add             x17, NULL, #0x30  ; false
    // 0x3fe890: csel            x3, x16, x17, ne
    // 0x3fe894: str             x3, [SP]
    // 0x3fe898: mov             x1, x0
    // 0x3fe89c: r4 = const [0, 0x2, 0x1, 0x1, isAccessibilityFocusBlocked, 0x1, null]
    //     0x3fe89c: add             x4, PP, #9, lsl #12  ; [pp+0x9f40] List(7) [0, 0x2, 0x1, 0x1, "isAccessibilityFocusBlocked", 0x1, Null]
    //     0x3fe8a0: ldr             x4, [x4, #0xf40]
    // 0x3fe8a4: r0 = copyWith()
    //     0x3fe8a4: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x3fe8a8: ldur            x1, [fp, #-8]
    // 0x3fe8ac: StoreField: r1->field_c3 = r0
    //     0x3fe8ac: stur            w0, [x1, #0xc3]
    //     0x3fe8b0: ldurb           w16, [x1, #-1]
    //     0x3fe8b4: ldurb           w17, [x0, #-1]
    //     0x3fe8b8: and             x16, x17, x16, lsr #2
    //     0x3fe8bc: tst             x16, HEAP, lsr #32
    //     0x3fe8c0: b.eq            #0x3fe8c8
    //     0x3fe8c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fe8c8: r2 = true
    //     0x3fe8c8: add             x2, NULL, #0x20  ; true
    // 0x3fe8cc: StoreField: r1->field_1f = r2
    //     0x3fe8cc: stur            w2, [x1, #0x1f]
    // 0x3fe8d0: r0 = Null
    //     0x3fe8d0: mov             x0, NULL
    // 0x3fe8d4: LeaveFrame
    //     0x3fe8d4: mov             SP, fp
    //     0x3fe8d8: ldp             fp, lr, [SP], #0x10
    // 0x3fe8dc: ret
    //     0x3fe8dc: ret             
    // 0x3fe8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe8e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe8e4: b               #0x3fe858
  }
  [closure] void addTagForChildren(dynamic, SemanticsTag) {
    // ** addr: 0x3fe94c, size: 0x3c
    // 0x3fe94c: EnterFrame
    //     0x3fe94c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe950: mov             fp, SP
    // 0x3fe954: ldr             x0, [fp, #0x18]
    // 0x3fe958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3fe958: ldur            w1, [x0, #0x17]
    // 0x3fe95c: DecompressPointer r1
    //     0x3fe95c: add             x1, x1, HEAP, lsl #32
    // 0x3fe960: CheckStackOverflow
    //     0x3fe960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe964: cmp             SP, x16
    //     0x3fe968: b.ls            #0x3fe980
    // 0x3fe96c: ldr             x2, [fp, #0x10]
    // 0x3fe970: r0 = addTagForChildren()
    //     0x3fe970: bl              #0x3fe988  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0x3fe974: LeaveFrame
    //     0x3fe974: mov             SP, fp
    //     0x3fe978: ldp             fp, lr, [SP], #0x10
    // 0x3fe97c: ret
    //     0x3fe97c: ret             
    // 0x3fe980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe984: b               #0x3fe96c
  }
  _ addTagForChildren(/* No info */) {
    // ** addr: 0x3fe988, size: 0xa4
    // 0x3fe988: EnterFrame
    //     0x3fe988: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe98c: mov             fp, SP
    // 0x3fe990: AllocStack(0x10)
    //     0x3fe990: sub             SP, SP, #0x10
    // 0x3fe994: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3fe994: mov             x0, x1
    //     0x3fe998: stur            x1, [fp, #-8]
    //     0x3fe99c: stur            x2, [fp, #-0x10]
    // 0x3fe9a0: CheckStackOverflow
    //     0x3fe9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe9a4: cmp             SP, x16
    //     0x3fe9a8: b.ls            #0x3fea24
    // 0x3fe9ac: LoadField: r1 = r0->field_bf
    //     0x3fe9ac: ldur            w1, [x0, #0xbf]
    // 0x3fe9b0: DecompressPointer r1
    //     0x3fe9b0: add             x1, x1, HEAP, lsl #32
    // 0x3fe9b4: cmp             w1, NULL
    // 0x3fe9b8: b.ne            #0x3fea0c
    // 0x3fe9bc: r1 = <SemanticsTag>
    //     0x3fe9bc: add             x1, PP, #9, lsl #12  ; [pp+0x9c28] TypeArguments: <SemanticsTag>
    //     0x3fe9c0: ldr             x1, [x1, #0xc28]
    // 0x3fe9c4: r0 = _Set()
    //     0x3fe9c4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3fe9c8: mov             x1, x0
    // 0x3fe9cc: r0 = _Uint32List
    //     0x3fe9cc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3fe9d0: StoreField: r1->field_1b = r0
    //     0x3fe9d0: stur            w0, [x1, #0x1b]
    // 0x3fe9d4: StoreField: r1->field_b = rZR
    //     0x3fe9d4: stur            wzr, [x1, #0xb]
    // 0x3fe9d8: r0 = const []
    //     0x3fe9d8: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3fe9dc: StoreField: r1->field_f = r0
    //     0x3fe9dc: stur            w0, [x1, #0xf]
    // 0x3fe9e0: StoreField: r1->field_13 = rZR
    //     0x3fe9e0: stur            wzr, [x1, #0x13]
    // 0x3fe9e4: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3fe9e4: stur            wzr, [x1, #0x17]
    // 0x3fe9e8: mov             x0, x1
    // 0x3fe9ec: ldur            x2, [fp, #-8]
    // 0x3fe9f0: StoreField: r2->field_bf = r0
    //     0x3fe9f0: stur            w0, [x2, #0xbf]
    //     0x3fe9f4: ldurb           w16, [x2, #-1]
    //     0x3fe9f8: ldurb           w17, [x0, #-1]
    //     0x3fe9fc: and             x16, x17, x16, lsr #2
    //     0x3fea00: tst             x16, HEAP, lsr #32
    //     0x3fea04: b.eq            #0x3fea0c
    //     0x3fea08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3fea0c: ldur            x2, [fp, #-0x10]
    // 0x3fea10: r0 = add()
    //     0x3fea10: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3fea14: r0 = Null
    //     0x3fea14: mov             x0, NULL
    // 0x3fea18: LeaveFrame
    //     0x3fea18: mov             SP, fp
    //     0x3fea1c: ldp             fp, lr, [SP], #0x10
    // 0x3fea20: ret
    //     0x3fea20: ret             
    // 0x3fea24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fea24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fea28: b               #0x3fe9ac
  }
  set _ scrollIndex=(/* No info */) {
    // ** addr: 0x488f58, size: 0x8c
    // 0x488f58: mov             x0, x2
    // 0x488f5c: LoadField: r2 = r1->field_3f
    //     0x488f5c: ldur            w2, [x1, #0x3f]
    // 0x488f60: DecompressPointer r2
    //     0x488f60: add             x2, x2, HEAP, lsl #32
    // 0x488f64: cmp             w0, w2
    // 0x488f68: b.eq            #0x488fa4
    // 0x488f6c: and             w16, w0, w2
    // 0x488f70: branchIfSmi(r16, 0x488fac)
    //     0x488f70: tbz             w16, #0, #0x488fac
    // 0x488f74: r16 = LoadClassIdInstr(r0)
    //     0x488f74: ldur            x16, [x0, #-1]
    //     0x488f78: ubfx            x16, x16, #0xc, #0x14
    // 0x488f7c: cmp             x16, #0x3d
    // 0x488f80: b.ne            #0x488fac
    // 0x488f84: r16 = LoadClassIdInstr(r2)
    //     0x488f84: ldur            x16, [x2, #-1]
    //     0x488f88: ubfx            x16, x16, #0xc, #0x14
    // 0x488f8c: cmp             x16, #0x3d
    // 0x488f90: b.ne            #0x488fac
    // 0x488f94: LoadField: r16 = r0->field_7
    //     0x488f94: ldur            x16, [x0, #7]
    // 0x488f98: LoadField: r17 = r2->field_7
    //     0x488f98: ldur            x17, [x2, #7]
    // 0x488f9c: cmp             x16, x17
    // 0x488fa0: b.ne            #0x488fac
    // 0x488fa4: r0 = Null
    //     0x488fa4: mov             x0, NULL
    // 0x488fa8: ret
    //     0x488fa8: ret             
    // 0x488fac: r2 = true
    //     0x488fac: add             x2, NULL, #0x20  ; true
    // 0x488fb0: StoreField: r1->field_3f = r0
    //     0x488fb0: stur            w0, [x1, #0x3f]
    //     0x488fb4: tbz             w0, #0, #0x488fd8
    //     0x488fb8: ldurb           w16, [x1, #-1]
    //     0x488fbc: ldurb           w17, [x0, #-1]
    //     0x488fc0: and             x16, x17, x16, lsr #2
    //     0x488fc4: tst             x16, HEAP, lsr #32
    //     0x488fc8: b.eq            #0x488fd8
    //     0x488fcc: str             lr, [SP, #-8]!
    //     0x488fd0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x488fd4: ldr             lr, [SP], #8
    // 0x488fd8: StoreField: r1->field_1f = r2
    //     0x488fd8: stur            w2, [x1, #0x1f]
    // 0x488fdc: r0 = Null
    //     0x488fdc: mov             x0, NULL
    // 0x488fe0: ret
    //     0x488fe0: ret             
  }
  set _ traversalChildIdentifier=(/* No info */) {
    // ** addr: 0x49e2dc, size: 0x50
    // 0x49e2dc: mov             x0, x2
    // 0x49e2e0: LoadField: r2 = r1->field_5f
    //     0x49e2e0: ldur            w2, [x1, #0x5f]
    // 0x49e2e4: DecompressPointer r2
    //     0x49e2e4: add             x2, x2, HEAP, lsl #32
    // 0x49e2e8: cmp             w0, w2
    // 0x49e2ec: b.ne            #0x49e2f8
    // 0x49e2f0: r0 = Null
    //     0x49e2f0: mov             x0, NULL
    // 0x49e2f4: ret
    //     0x49e2f4: ret             
    // 0x49e2f8: r2 = true
    //     0x49e2f8: add             x2, NULL, #0x20  ; true
    // 0x49e2fc: StoreField: r1->field_5f = r0
    //     0x49e2fc: stur            w0, [x1, #0x5f]
    //     0x49e300: ldurb           w16, [x1, #-1]
    //     0x49e304: ldurb           w17, [x0, #-1]
    //     0x49e308: and             x16, x17, x16, lsr #2
    //     0x49e30c: tst             x16, HEAP, lsr #32
    //     0x49e310: b.eq            #0x49e320
    //     0x49e314: str             lr, [SP, #-8]!
    //     0x49e318: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49e31c: ldr             lr, [SP], #8
    // 0x49e320: StoreField: r1->field_1f = r2
    //     0x49e320: stur            w2, [x1, #0x1f]
    // 0x49e324: r0 = Null
    //     0x49e324: mov             x0, NULL
    // 0x49e328: ret
    //     0x49e328: ret             
  }
  set _ onFocus=(/* No info */) {
    // ** addr: 0x49eab4, size: 0x3c
    // 0x49eab4: EnterFrame
    //     0x49eab4: stp             fp, lr, [SP, #-0x10]!
    //     0x49eab8: mov             fp, SP
    // 0x49eabc: mov             x3, x2
    // 0x49eac0: CheckStackOverflow
    //     0x49eac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49eac4: cmp             SP, x16
    //     0x49eac8: b.ls            #0x49eae8
    // 0x49eacc: r2 = Instance_SemanticsAction
    //     0x49eacc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!SemanticsAction@85edc1
    //     0x49ead0: ldr             x2, [x2, #0xbe0]
    // 0x49ead4: r0 = _addArgumentlessAction()
    //     0x49ead4: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x49ead8: r0 = Null
    //     0x49ead8: mov             x0, NULL
    // 0x49eadc: LeaveFrame
    //     0x49eadc: mov             SP, fp
    //     0x49eae0: ldp             fp, lr, [SP], #0x10
    // 0x49eae4: ret
    //     0x49eae4: ret             
    // 0x49eae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49eae8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49eaec: b               #0x49eacc
  }
  _ _addArgumentlessAction(/* No info */) {
    // ** addr: 0x49eaf0, size: 0x70
    // 0x49eaf0: EnterFrame
    //     0x49eaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x49eaf4: mov             fp, SP
    // 0x49eaf8: AllocStack(0x18)
    //     0x49eaf8: sub             SP, SP, #0x18
    // 0x49eafc: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x49eafc: stur            x1, [fp, #-8]
    //     0x49eb00: stur            x2, [fp, #-0x10]
    //     0x49eb04: stur            x3, [fp, #-0x18]
    // 0x49eb08: CheckStackOverflow
    //     0x49eb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49eb0c: cmp             SP, x16
    //     0x49eb10: b.ls            #0x49eb58
    // 0x49eb14: r1 = 1
    //     0x49eb14: movz            x1, #0x1
    // 0x49eb18: r0 = AllocateContext()
    //     0x49eb18: bl              #0x85c120  ; AllocateContextStub
    // 0x49eb1c: mov             x1, x0
    // 0x49eb20: ldur            x0, [fp, #-0x18]
    // 0x49eb24: StoreField: r1->field_f = r0
    //     0x49eb24: stur            w0, [x1, #0xf]
    // 0x49eb28: mov             x2, x1
    // 0x49eb2c: r1 = Function '<anonymous closure>':.
    //     0x49eb2c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18be8] AnonymousClosure: static (0x368500), in [dart:async] Timer::_createTimer (0x338ecc)
    //     0x49eb30: ldr             x1, [x1, #0xbe8]
    // 0x49eb34: r0 = AllocateClosure()
    //     0x49eb34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49eb38: ldur            x1, [fp, #-8]
    // 0x49eb3c: ldur            x2, [fp, #-0x10]
    // 0x49eb40: mov             x3, x0
    // 0x49eb44: r0 = _addAction()
    //     0x49eb44: bl              #0x49eb60  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x49eb48: r0 = Null
    //     0x49eb48: mov             x0, NULL
    // 0x49eb4c: LeaveFrame
    //     0x49eb4c: mov             SP, fp
    //     0x49eb50: ldp             fp, lr, [SP], #0x10
    // 0x49eb54: ret
    //     0x49eb54: ret             
    // 0x49eb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49eb58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49eb5c: b               #0x49eb14
  }
  _ _addAction(/* No info */) {
    // ** addr: 0x49eb60, size: 0x70
    // 0x49eb60: EnterFrame
    //     0x49eb60: stp             fp, lr, [SP, #-0x10]!
    //     0x49eb64: mov             fp, SP
    // 0x49eb68: AllocStack(0x10)
    //     0x49eb68: sub             SP, SP, #0x10
    // 0x49eb6c: SetupParameters(SemanticsConfiguration this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x49eb6c: mov             x4, x1
    //     0x49eb70: mov             x0, x2
    //     0x49eb74: stur            x1, [fp, #-8]
    //     0x49eb78: stur            x2, [fp, #-0x10]
    // 0x49eb7c: CheckStackOverflow
    //     0x49eb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49eb80: cmp             SP, x16
    //     0x49eb84: b.ls            #0x49ebc8
    // 0x49eb88: LoadField: r1 = r4->field_23
    //     0x49eb88: ldur            w1, [x4, #0x23]
    // 0x49eb8c: DecompressPointer r1
    //     0x49eb8c: add             x1, x1, HEAP, lsl #32
    // 0x49eb90: mov             x2, x0
    // 0x49eb94: r0 = []=()
    //     0x49eb94: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x49eb98: ldur            x1, [fp, #-8]
    // 0x49eb9c: LoadField: r2 = r1->field_27
    //     0x49eb9c: ldur            x2, [x1, #0x27]
    // 0x49eba0: ldur            x3, [fp, #-0x10]
    // 0x49eba4: LoadField: r4 = r3->field_7
    //     0x49eba4: ldur            x4, [x3, #7]
    // 0x49eba8: orr             x3, x2, x4
    // 0x49ebac: StoreField: r1->field_27 = r3
    //     0x49ebac: stur            x3, [x1, #0x27]
    // 0x49ebb0: r2 = true
    //     0x49ebb0: add             x2, NULL, #0x20  ; true
    // 0x49ebb4: StoreField: r1->field_1f = r2
    //     0x49ebb4: stur            w2, [x1, #0x1f]
    // 0x49ebb8: r0 = Null
    //     0x49ebb8: mov             x0, NULL
    // 0x49ebbc: LeaveFrame
    //     0x49ebbc: mov             SP, fp
    //     0x49ebc0: ldp             fp, lr, [SP], #0x10
    // 0x49ebc4: ret
    //     0x49ebc4: ret             
    // 0x49ebc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ebc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ebcc: b               #0x49eb88
  }
  set _ onDidLoseAccessibilityFocus=(/* No info */) {
    // ** addr: 0x49ebd0, size: 0x3c
    // 0x49ebd0: EnterFrame
    //     0x49ebd0: stp             fp, lr, [SP, #-0x10]!
    //     0x49ebd4: mov             fp, SP
    // 0x49ebd8: mov             x3, x2
    // 0x49ebdc: CheckStackOverflow
    //     0x49ebdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ebe0: cmp             SP, x16
    //     0x49ebe4: b.ls            #0x49ec04
    // 0x49ebe8: r2 = Instance_SemanticsAction
    //     0x49ebe8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf0] Obj!SemanticsAction@85ee81
    //     0x49ebec: ldr             x2, [x2, #0xbf0]
    // 0x49ebf0: r0 = _addArgumentlessAction()
    //     0x49ebf0: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x49ebf4: r0 = Null
    //     0x49ebf4: mov             x0, NULL
    // 0x49ebf8: LeaveFrame
    //     0x49ebf8: mov             SP, fp
    //     0x49ebfc: ldp             fp, lr, [SP], #0x10
    // 0x49ec00: ret
    //     0x49ec00: ret             
    // 0x49ec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ec04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ec08: b               #0x49ebe8
  }
  set _ onDidGainAccessibilityFocus=(/* No info */) {
    // ** addr: 0x49ec0c, size: 0x3c
    // 0x49ec0c: EnterFrame
    //     0x49ec0c: stp             fp, lr, [SP, #-0x10]!
    //     0x49ec10: mov             fp, SP
    // 0x49ec14: mov             x3, x2
    // 0x49ec18: CheckStackOverflow
    //     0x49ec18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ec1c: cmp             SP, x16
    //     0x49ec20: b.ls            #0x49ec40
    // 0x49ec24: r2 = Instance_SemanticsAction
    //     0x49ec24: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!SemanticsAction@85eea1
    //     0x49ec28: ldr             x2, [x2, #0xbf8]
    // 0x49ec2c: r0 = _addArgumentlessAction()
    //     0x49ec2c: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x49ec30: r0 = Null
    //     0x49ec30: mov             x0, NULL
    // 0x49ec34: LeaveFrame
    //     0x49ec34: mov             SP, fp
    //     0x49ec38: ldp             fp, lr, [SP], #0x10
    // 0x49ec3c: ret
    //     0x49ec3c: ret             
    // 0x49ec40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ec40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ec44: b               #0x49ec24
  }
  set _ onPaste=(/* No info */) {
    // ** addr: 0x49ec48, size: 0x3c
    // 0x49ec48: EnterFrame
    //     0x49ec48: stp             fp, lr, [SP, #-0x10]!
    //     0x49ec4c: mov             fp, SP
    // 0x49ec50: mov             x3, x2
    // 0x49ec54: CheckStackOverflow
    //     0x49ec54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ec58: cmp             SP, x16
    //     0x49ec5c: b.ls            #0x49ec7c
    // 0x49ec60: r2 = Instance_SemanticsAction
    //     0x49ec60: add             x2, PP, #0x18, lsl #12  ; [pp+0x18c00] Obj!SemanticsAction@85eec1
    //     0x49ec64: ldr             x2, [x2, #0xc00]
    // 0x49ec68: r0 = _addArgumentlessAction()
    //     0x49ec68: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x49ec6c: r0 = Null
    //     0x49ec6c: mov             x0, NULL
    // 0x49ec70: LeaveFrame
    //     0x49ec70: mov             SP, fp
    //     0x49ec74: ldp             fp, lr, [SP], #0x10
    // 0x49ec78: ret
    //     0x49ec78: ret             
    // 0x49ec7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ec7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ec80: b               #0x49ec60
  }
  set _ onCut=(/* No info */) {
    // ** addr: 0x49ec84, size: 0x3c
    // 0x49ec84: EnterFrame
    //     0x49ec84: stp             fp, lr, [SP, #-0x10]!
    //     0x49ec88: mov             fp, SP
    // 0x49ec8c: mov             x3, x2
    // 0x49ec90: CheckStackOverflow
    //     0x49ec90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ec94: cmp             SP, x16
    //     0x49ec98: b.ls            #0x49ecb8
    // 0x49ec9c: r2 = Instance_SemanticsAction
    //     0x49ec9c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18c08] Obj!SemanticsAction@85eee1
    //     0x49eca0: ldr             x2, [x2, #0xc08]
    // 0x49eca4: r0 = _addArgumentlessAction()
    //     0x49eca4: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x49eca8: r0 = Null
    //     0x49eca8: mov             x0, NULL
    // 0x49ecac: LeaveFrame
    //     0x49ecac: mov             SP, fp
    //     0x49ecb0: ldp             fp, lr, [SP], #0x10
    // 0x49ecb4: ret
    //     0x49ecb4: ret             
    // 0x49ecb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ecb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ecbc: b               #0x49ec9c
  }
  set _ onCopy=(/* No info */) {
    // ** addr: 0x49ecc0, size: 0x3c
    // 0x49ecc0: EnterFrame
    //     0x49ecc0: stp             fp, lr, [SP, #-0x10]!
    //     0x49ecc4: mov             fp, SP
    // 0x49ecc8: mov             x3, x2
    // 0x49eccc: CheckStackOverflow
    //     0x49eccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ecd0: cmp             SP, x16
    //     0x49ecd4: b.ls            #0x49ecf4
    // 0x49ecd8: r2 = Instance_SemanticsAction
    //     0x49ecd8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18c10] Obj!SemanticsAction@85ef01
    //     0x49ecdc: ldr             x2, [x2, #0xc10]
    // 0x49ece0: r0 = _addArgumentlessAction()
    //     0x49ece0: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x49ece4: r0 = Null
    //     0x49ece4: mov             x0, NULL
    // 0x49ece8: LeaveFrame
    //     0x49ece8: mov             SP, fp
    //     0x49ecec: ldp             fp, lr, [SP], #0x10
    // 0x49ecf0: ret
    //     0x49ecf0: ret             
    // 0x49ecf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ecf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ecf8: b               #0x49ecd8
  }
  set _ onDismiss=(/* No info */) {
    // ** addr: 0x49ecfc, size: 0x3c
    // 0x49ecfc: EnterFrame
    //     0x49ecfc: stp             fp, lr, [SP, #-0x10]!
    //     0x49ed00: mov             fp, SP
    // 0x49ed04: mov             x3, x2
    // 0x49ed08: CheckStackOverflow
    //     0x49ed08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ed0c: cmp             SP, x16
    //     0x49ed10: b.ls            #0x49ed30
    // 0x49ed14: r2 = Instance_SemanticsAction
    //     0x49ed14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18c18] Obj!SemanticsAction@85ee41
    //     0x49ed18: ldr             x2, [x2, #0xc18]
    // 0x49ed1c: r0 = _addArgumentlessAction()
    //     0x49ed1c: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x49ed20: r0 = Null
    //     0x49ed20: mov             x0, NULL
    // 0x49ed24: LeaveFrame
    //     0x49ed24: mov             SP, fp
    //     0x49ed28: ldp             fp, lr, [SP], #0x10
    // 0x49ed2c: ret
    //     0x49ed2c: ret             
    // 0x49ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ed30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ed34: b               #0x49ed14
  }
  set _ onTap=(/* No info */) {
    // ** addr: 0x49ed38, size: 0x48
    // 0x49ed38: EnterFrame
    //     0x49ed38: stp             fp, lr, [SP, #-0x10]!
    //     0x49ed3c: mov             fp, SP
    // 0x49ed40: mov             x3, x2
    // 0x49ed44: CheckStackOverflow
    //     0x49ed44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ed48: cmp             SP, x16
    //     0x49ed4c: b.ls            #0x49ed74
    // 0x49ed50: cmp             w3, NULL
    // 0x49ed54: b.eq            #0x49ed7c
    // 0x49ed58: r2 = Instance_SemanticsAction
    //     0x49ed58: add             x2, PP, #9, lsl #12  ; [pp+0x9c48] Obj!SemanticsAction@85f0a1
    //     0x49ed5c: ldr             x2, [x2, #0xc48]
    // 0x49ed60: r0 = _addArgumentlessAction()
    //     0x49ed60: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x49ed64: r0 = Null
    //     0x49ed64: mov             x0, NULL
    // 0x49ed68: LeaveFrame
    //     0x49ed68: mov             SP, fp
    //     0x49ed6c: ldp             fp, lr, [SP], #0x10
    // 0x49ed70: ret
    //     0x49ed70: ret             
    // 0x49ed74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ed74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ed78: b               #0x49ed50
    // 0x49ed7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49ed7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ maxValue=(/* No info */) {
    // ** addr: 0x49ed80, size: 0x38
    // 0x49ed80: r3 = true
    //     0x49ed80: add             x3, NULL, #0x20  ; true
    // 0x49ed84: mov             x0, x2
    // 0x49ed88: StoreField: r1->field_b7 = r0
    //     0x49ed88: stur            w0, [x1, #0xb7]
    //     0x49ed8c: ldurb           w16, [x1, #-1]
    //     0x49ed90: ldurb           w17, [x0, #-1]
    //     0x49ed94: and             x16, x17, x16, lsr #2
    //     0x49ed98: tst             x16, HEAP, lsr #32
    //     0x49ed9c: b.eq            #0x49edac
    //     0x49eda0: str             lr, [SP, #-8]!
    //     0x49eda4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49eda8: ldr             lr, [SP], #8
    // 0x49edac: StoreField: r1->field_1f = r3
    //     0x49edac: stur            w3, [x1, #0x1f]
    // 0x49edb0: r0 = Null
    //     0x49edb0: mov             x0, NULL
    // 0x49edb4: ret
    //     0x49edb4: ret             
  }
  set _ minValue=(/* No info */) {
    // ** addr: 0x49edb8, size: 0x38
    // 0x49edb8: r3 = true
    //     0x49edb8: add             x3, NULL, #0x20  ; true
    // 0x49edbc: mov             x0, x2
    // 0x49edc0: StoreField: r1->field_bb = r0
    //     0x49edc0: stur            w0, [x1, #0xbb]
    //     0x49edc4: ldurb           w16, [x1, #-1]
    //     0x49edc8: ldurb           w17, [x0, #-1]
    //     0x49edcc: and             x16, x17, x16, lsr #2
    //     0x49edd0: tst             x16, HEAP, lsr #32
    //     0x49edd4: b.eq            #0x49ede4
    //     0x49edd8: str             lr, [SP, #-8]!
    //     0x49eddc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49ede0: ldr             lr, [SP], #8
    // 0x49ede4: StoreField: r1->field_1f = r3
    //     0x49ede4: stur            w3, [x1, #0x1f]
    // 0x49ede8: r0 = Null
    //     0x49ede8: mov             x0, NULL
    // 0x49edec: ret
    //     0x49edec: ret             
  }
  set _ inputType=(/* No info */) {
    // ** addr: 0x49edf0, size: 0x38
    // 0x49edf0: r3 = true
    //     0x49edf0: add             x3, NULL, #0x20  ; true
    // 0x49edf4: mov             x0, x2
    // 0x49edf8: StoreField: r1->field_b3 = r0
    //     0x49edf8: stur            w0, [x1, #0xb3]
    //     0x49edfc: ldurb           w16, [x1, #-1]
    //     0x49ee00: ldurb           w17, [x0, #-1]
    //     0x49ee04: and             x16, x17, x16, lsr #2
    //     0x49ee08: tst             x16, HEAP, lsr #32
    //     0x49ee0c: b.eq            #0x49ee1c
    //     0x49ee10: str             lr, [SP, #-8]!
    //     0x49ee14: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49ee18: ldr             lr, [SP], #8
    // 0x49ee1c: StoreField: r1->field_1f = r3
    //     0x49ee1c: stur            w3, [x1, #0x1f]
    // 0x49ee20: r0 = Null
    //     0x49ee20: mov             x0, NULL
    // 0x49ee24: ret
    //     0x49ee24: ret             
  }
  set _ hitTestBehavior=(/* No info */) {
    // ** addr: 0x49ee28, size: 0x1c
    // 0x49ee28: r4 = Instance_SemanticsHitTestBehavior
    //     0x49ee28: add             x4, PP, #0x15, lsl #12  ; [pp+0x15da8] Obj!SemanticsHitTestBehavior@88c751
    //     0x49ee2c: ldr             x4, [x4, #0xda8]
    // 0x49ee30: r3 = true
    //     0x49ee30: add             x3, NULL, #0x20  ; true
    // 0x49ee34: StoreField: r1->field_af = r4
    //     0x49ee34: stur            w4, [x1, #0xaf]
    // 0x49ee38: StoreField: r1->field_1f = r3
    //     0x49ee38: stur            w3, [x1, #0x1f]
    // 0x49ee3c: r0 = Null
    //     0x49ee3c: mov             x0, NULL
    // 0x49ee40: ret
    //     0x49ee40: ret             
  }
  set _ validationResult=(/* No info */) {
    // ** addr: 0x49ee44, size: 0x38
    // 0x49ee44: r3 = true
    //     0x49ee44: add             x3, NULL, #0x20  ; true
    // 0x49ee48: mov             x0, x2
    // 0x49ee4c: StoreField: r1->field_ab = r0
    //     0x49ee4c: stur            w0, [x1, #0xab]
    //     0x49ee50: ldurb           w16, [x1, #-1]
    //     0x49ee54: ldurb           w17, [x0, #-1]
    //     0x49ee58: and             x16, x17, x16, lsr #2
    //     0x49ee5c: tst             x16, HEAP, lsr #32
    //     0x49ee60: b.eq            #0x49ee70
    //     0x49ee64: str             lr, [SP, #-8]!
    //     0x49ee68: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49ee6c: ldr             lr, [SP], #8
    // 0x49ee70: StoreField: r1->field_1f = r3
    //     0x49ee70: stur            w3, [x1, #0x1f]
    // 0x49ee74: r0 = Null
    //     0x49ee74: mov             x0, NULL
    // 0x49ee78: ret
    //     0x49ee78: ret             
  }
  set _ role=(/* No info */) {
    // ** addr: 0x49ee7c, size: 0x38
    // 0x49ee7c: r3 = true
    //     0x49ee7c: add             x3, NULL, #0x20  ; true
    // 0x49ee80: mov             x0, x2
    // 0x49ee84: StoreField: r1->field_63 = r0
    //     0x49ee84: stur            w0, [x1, #0x63]
    //     0x49ee88: ldurb           w16, [x1, #-1]
    //     0x49ee8c: ldurb           w17, [x0, #-1]
    //     0x49ee90: and             x16, x17, x16, lsr #2
    //     0x49ee94: tst             x16, HEAP, lsr #32
    //     0x49ee98: b.eq            #0x49eea8
    //     0x49ee9c: str             lr, [SP, #-8]!
    //     0x49eea0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49eea4: ldr             lr, [SP], #8
    // 0x49eea8: StoreField: r1->field_1f = r3
    //     0x49eea8: stur            w3, [x1, #0x1f]
    // 0x49eeac: r0 = Null
    //     0x49eeac: mov             x0, NULL
    // 0x49eeb0: ret
    //     0x49eeb0: ret             
  }
  set _ currentValueLength=(/* No info */) {
    // ** addr: 0x49eeb4, size: 0x8c
    // 0x49eeb4: mov             x0, x2
    // 0x49eeb8: LoadField: r2 = r1->field_4b
    //     0x49eeb8: ldur            w2, [x1, #0x4b]
    // 0x49eebc: DecompressPointer r2
    //     0x49eebc: add             x2, x2, HEAP, lsl #32
    // 0x49eec0: cmp             w0, w2
    // 0x49eec4: b.eq            #0x49ef00
    // 0x49eec8: and             w16, w0, w2
    // 0x49eecc: branchIfSmi(r16, 0x49ef08)
    //     0x49eecc: tbz             w16, #0, #0x49ef08
    // 0x49eed0: r16 = LoadClassIdInstr(r0)
    //     0x49eed0: ldur            x16, [x0, #-1]
    //     0x49eed4: ubfx            x16, x16, #0xc, #0x14
    // 0x49eed8: cmp             x16, #0x3d
    // 0x49eedc: b.ne            #0x49ef08
    // 0x49eee0: r16 = LoadClassIdInstr(r2)
    //     0x49eee0: ldur            x16, [x2, #-1]
    //     0x49eee4: ubfx            x16, x16, #0xc, #0x14
    // 0x49eee8: cmp             x16, #0x3d
    // 0x49eeec: b.ne            #0x49ef08
    // 0x49eef0: LoadField: r16 = r0->field_7
    //     0x49eef0: ldur            x16, [x0, #7]
    // 0x49eef4: LoadField: r17 = r2->field_7
    //     0x49eef4: ldur            x17, [x2, #7]
    // 0x49eef8: cmp             x16, x17
    // 0x49eefc: b.ne            #0x49ef08
    // 0x49ef00: r0 = Null
    //     0x49ef00: mov             x0, NULL
    // 0x49ef04: ret
    //     0x49ef04: ret             
    // 0x49ef08: r2 = true
    //     0x49ef08: add             x2, NULL, #0x20  ; true
    // 0x49ef0c: StoreField: r1->field_4b = r0
    //     0x49ef0c: stur            w0, [x1, #0x4b]
    //     0x49ef10: tbz             w0, #0, #0x49ef34
    //     0x49ef14: ldurb           w16, [x1, #-1]
    //     0x49ef18: ldurb           w17, [x0, #-1]
    //     0x49ef1c: and             x16, x17, x16, lsr #2
    //     0x49ef20: tst             x16, HEAP, lsr #32
    //     0x49ef24: b.eq            #0x49ef34
    //     0x49ef28: str             lr, [SP, #-8]!
    //     0x49ef2c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49ef30: ldr             lr, [SP], #8
    // 0x49ef34: StoreField: r1->field_1f = r2
    //     0x49ef34: stur            w2, [x1, #0x1f]
    // 0x49ef38: r0 = Null
    //     0x49ef38: mov             x0, NULL
    // 0x49ef3c: ret
    //     0x49ef3c: ret             
  }
  set _ liveRegion=(/* No info */) {
    // ** addr: 0x49ef40, size: 0x78
    // 0x49ef40: EnterFrame
    //     0x49ef40: stp             fp, lr, [SP, #-0x10]!
    //     0x49ef44: mov             fp, SP
    // 0x49ef48: AllocStack(0x10)
    //     0x49ef48: sub             SP, SP, #0x10
    // 0x49ef4c: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49ef4c: mov             x0, x1
    //     0x49ef50: stur            x1, [fp, #-8]
    // 0x49ef54: CheckStackOverflow
    //     0x49ef54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ef58: cmp             SP, x16
    //     0x49ef5c: b.ls            #0x49efb0
    // 0x49ef60: LoadField: r1 = r0->field_c3
    //     0x49ef60: ldur            w1, [x0, #0xc3]
    // 0x49ef64: DecompressPointer r1
    //     0x49ef64: add             x1, x1, HEAP, lsl #32
    // 0x49ef68: str             x2, [SP]
    // 0x49ef6c: r4 = const [0, 0x2, 0x1, 0x1, isLiveRegion, 0x1, null]
    //     0x49ef6c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c20] List(7) [0, 0x2, 0x1, 0x1, "isLiveRegion", 0x1, Null]
    //     0x49ef70: ldr             x4, [x4, #0xc20]
    // 0x49ef74: r0 = copyWith()
    //     0x49ef74: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49ef78: ldur            x1, [fp, #-8]
    // 0x49ef7c: StoreField: r1->field_c3 = r0
    //     0x49ef7c: stur            w0, [x1, #0xc3]
    //     0x49ef80: ldurb           w16, [x1, #-1]
    //     0x49ef84: ldurb           w17, [x0, #-1]
    //     0x49ef88: and             x16, x17, x16, lsr #2
    //     0x49ef8c: tst             x16, HEAP, lsr #32
    //     0x49ef90: b.eq            #0x49ef98
    //     0x49ef94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49ef98: r2 = true
    //     0x49ef98: add             x2, NULL, #0x20  ; true
    // 0x49ef9c: StoreField: r1->field_1f = r2
    //     0x49ef9c: stur            w2, [x1, #0x1f]
    // 0x49efa0: r0 = Null
    //     0x49efa0: mov             x0, NULL
    // 0x49efa4: LeaveFrame
    //     0x49efa4: mov             SP, fp
    //     0x49efa8: ldp             fp, lr, [SP], #0x10
    // 0x49efac: ret
    //     0x49efac: ret             
    // 0x49efb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49efb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49efb4: b               #0x49ef60
  }
  set _ namesRoute=(/* No info */) {
    // ** addr: 0x49efb8, size: 0x78
    // 0x49efb8: EnterFrame
    //     0x49efb8: stp             fp, lr, [SP, #-0x10]!
    //     0x49efbc: mov             fp, SP
    // 0x49efc0: AllocStack(0x10)
    //     0x49efc0: sub             SP, SP, #0x10
    // 0x49efc4: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49efc4: mov             x0, x1
    //     0x49efc8: stur            x1, [fp, #-8]
    // 0x49efcc: CheckStackOverflow
    //     0x49efcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49efd0: cmp             SP, x16
    //     0x49efd4: b.ls            #0x49f028
    // 0x49efd8: LoadField: r1 = r0->field_c3
    //     0x49efd8: ldur            w1, [x0, #0xc3]
    // 0x49efdc: DecompressPointer r1
    //     0x49efdc: add             x1, x1, HEAP, lsl #32
    // 0x49efe0: str             x2, [SP]
    // 0x49efe4: r4 = const [0, 0x2, 0x1, 0x1, namesRoute, 0x1, null]
    //     0x49efe4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c28] List(7) [0, 0x2, 0x1, 0x1, "namesRoute", 0x1, Null]
    //     0x49efe8: ldr             x4, [x4, #0xc28]
    // 0x49efec: r0 = copyWith()
    //     0x49efec: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49eff0: ldur            x1, [fp, #-8]
    // 0x49eff4: StoreField: r1->field_c3 = r0
    //     0x49eff4: stur            w0, [x1, #0xc3]
    //     0x49eff8: ldurb           w16, [x1, #-1]
    //     0x49effc: ldurb           w17, [x0, #-1]
    //     0x49f000: and             x16, x17, x16, lsr #2
    //     0x49f004: tst             x16, HEAP, lsr #32
    //     0x49f008: b.eq            #0x49f010
    //     0x49f00c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f010: r2 = true
    //     0x49f010: add             x2, NULL, #0x20  ; true
    // 0x49f014: StoreField: r1->field_1f = r2
    //     0x49f014: stur            w2, [x1, #0x1f]
    // 0x49f018: r0 = Null
    //     0x49f018: mov             x0, NULL
    // 0x49f01c: LeaveFrame
    //     0x49f01c: mov             SP, fp
    //     0x49f020: ldp             fp, lr, [SP], #0x10
    // 0x49f024: ret
    //     0x49f024: ret             
    // 0x49f028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f028: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f02c: b               #0x49efd8
  }
  set _ scopesRoute=(/* No info */) {
    // ** addr: 0x49f030, size: 0x7c
    // 0x49f030: EnterFrame
    //     0x49f030: stp             fp, lr, [SP, #-0x10]!
    //     0x49f034: mov             fp, SP
    // 0x49f038: AllocStack(0x10)
    //     0x49f038: sub             SP, SP, #0x10
    // 0x49f03c: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f03c: mov             x0, x1
    //     0x49f040: stur            x1, [fp, #-8]
    // 0x49f044: CheckStackOverflow
    //     0x49f044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f048: cmp             SP, x16
    //     0x49f04c: b.ls            #0x49f0a4
    // 0x49f050: LoadField: r1 = r0->field_c3
    //     0x49f050: ldur            w1, [x0, #0xc3]
    // 0x49f054: DecompressPointer r1
    //     0x49f054: add             x1, x1, HEAP, lsl #32
    // 0x49f058: r16 = true
    //     0x49f058: add             x16, NULL, #0x20  ; true
    // 0x49f05c: str             x16, [SP]
    // 0x49f060: r4 = const [0, 0x2, 0x1, 0x1, scopesRoute, 0x1, null]
    //     0x49f060: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c30] List(7) [0, 0x2, 0x1, 0x1, "scopesRoute", 0x1, Null]
    //     0x49f064: ldr             x4, [x4, #0xc30]
    // 0x49f068: r0 = copyWith()
    //     0x49f068: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f06c: ldur            x1, [fp, #-8]
    // 0x49f070: StoreField: r1->field_c3 = r0
    //     0x49f070: stur            w0, [x1, #0xc3]
    //     0x49f074: ldurb           w16, [x1, #-1]
    //     0x49f078: ldurb           w17, [x0, #-1]
    //     0x49f07c: and             x16, x17, x16, lsr #2
    //     0x49f080: tst             x16, HEAP, lsr #32
    //     0x49f084: b.eq            #0x49f08c
    //     0x49f088: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f08c: r2 = true
    //     0x49f08c: add             x2, NULL, #0x20  ; true
    // 0x49f090: StoreField: r1->field_1f = r2
    //     0x49f090: stur            w2, [x1, #0x1f]
    // 0x49f094: r0 = Null
    //     0x49f094: mov             x0, NULL
    // 0x49f098: LeaveFrame
    //     0x49f098: mov             SP, fp
    //     0x49f09c: ldp             fp, lr, [SP], #0x10
    // 0x49f0a0: ret
    //     0x49f0a0: ret             
    // 0x49f0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f0a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f0a8: b               #0x49f050
  }
  set _ hintOverrides=(/* No info */) {
    // ** addr: 0x49f0ac, size: 0x48
    // 0x49f0ac: mov             x0, x2
    // 0x49f0b0: cmp             w0, NULL
    // 0x49f0b4: b.ne            #0x49f0c0
    // 0x49f0b8: r0 = Null
    //     0x49f0b8: mov             x0, NULL
    // 0x49f0bc: ret
    //     0x49f0bc: ret             
    // 0x49f0c0: r2 = true
    //     0x49f0c0: add             x2, NULL, #0x20  ; true
    // 0x49f0c4: StoreField: r1->field_7f = r0
    //     0x49f0c4: stur            w0, [x1, #0x7f]
    //     0x49f0c8: ldurb           w16, [x1, #-1]
    //     0x49f0cc: ldurb           w17, [x0, #-1]
    //     0x49f0d0: and             x16, x17, x16, lsr #2
    //     0x49f0d4: tst             x16, HEAP, lsr #32
    //     0x49f0d8: b.eq            #0x49f0e8
    //     0x49f0dc: str             lr, [SP, #-8]!
    //     0x49f0e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49f0e4: ldr             lr, [SP], #8
    // 0x49f0e8: StoreField: r1->field_1f = r2
    //     0x49f0e8: stur            w2, [x1, #0x1f]
    // 0x49f0ec: r0 = Null
    //     0x49f0ec: mov             x0, NULL
    // 0x49f0f0: ret
    //     0x49f0f0: ret             
  }
  set _ tooltip=(/* No info */) {
    // ** addr: 0x49f0f4, size: 0x38
    // 0x49f0f4: r3 = true
    //     0x49f0f4: add             x3, NULL, #0x20  ; true
    // 0x49f0f8: mov             x0, x2
    // 0x49f0fc: StoreField: r1->field_7b = r0
    //     0x49f0fc: stur            w0, [x1, #0x7b]
    //     0x49f100: ldurb           w16, [x1, #-1]
    //     0x49f104: ldurb           w17, [x0, #-1]
    //     0x49f108: and             x16, x17, x16, lsr #2
    //     0x49f10c: tst             x16, HEAP, lsr #32
    //     0x49f110: b.eq            #0x49f120
    //     0x49f114: str             lr, [SP, #-8]!
    //     0x49f118: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49f11c: ldr             lr, [SP], #8
    // 0x49f120: StoreField: r1->field_1f = r3
    //     0x49f120: stur            w3, [x1, #0x1f]
    // 0x49f124: r0 = Null
    //     0x49f124: mov             x0, NULL
    // 0x49f128: ret
    //     0x49f128: ret             
  }
  set _ attributedHint=(/* No info */) {
    // ** addr: 0x49f12c, size: 0x38
    // 0x49f12c: r3 = true
    //     0x49f12c: add             x3, NULL, #0x20  ; true
    // 0x49f130: mov             x0, x2
    // 0x49f134: StoreField: r1->field_77 = r0
    //     0x49f134: stur            w0, [x1, #0x77]
    //     0x49f138: ldurb           w16, [x1, #-1]
    //     0x49f13c: ldurb           w17, [x0, #-1]
    //     0x49f140: and             x16, x17, x16, lsr #2
    //     0x49f144: tst             x16, HEAP, lsr #32
    //     0x49f148: b.eq            #0x49f158
    //     0x49f14c: str             lr, [SP, #-8]!
    //     0x49f150: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49f154: ldr             lr, [SP], #8
    // 0x49f158: StoreField: r1->field_1f = r3
    //     0x49f158: stur            w3, [x1, #0x1f]
    // 0x49f15c: r0 = Null
    //     0x49f15c: mov             x0, NULL
    // 0x49f160: ret
    //     0x49f160: ret             
  }
  set _ attributedValue=(/* No info */) {
    // ** addr: 0x49f164, size: 0x38
    // 0x49f164: r3 = true
    //     0x49f164: add             x3, NULL, #0x20  ; true
    // 0x49f168: mov             x0, x2
    // 0x49f16c: StoreField: r1->field_6b = r0
    //     0x49f16c: stur            w0, [x1, #0x6b]
    //     0x49f170: ldurb           w16, [x1, #-1]
    //     0x49f174: ldurb           w17, [x0, #-1]
    //     0x49f178: and             x16, x17, x16, lsr #2
    //     0x49f17c: tst             x16, HEAP, lsr #32
    //     0x49f180: b.eq            #0x49f190
    //     0x49f184: str             lr, [SP, #-8]!
    //     0x49f188: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49f18c: ldr             lr, [SP], #8
    // 0x49f190: StoreField: r1->field_1f = r3
    //     0x49f190: stur            w3, [x1, #0x1f]
    // 0x49f194: r0 = Null
    //     0x49f194: mov             x0, NULL
    // 0x49f198: ret
    //     0x49f198: ret             
  }
  set _ traversalParentIdentifier=(/* No info */) {
    // ** addr: 0x49f19c, size: 0x50
    // 0x49f19c: mov             x0, x2
    // 0x49f1a0: LoadField: r2 = r1->field_5b
    //     0x49f1a0: ldur            w2, [x1, #0x5b]
    // 0x49f1a4: DecompressPointer r2
    //     0x49f1a4: add             x2, x2, HEAP, lsl #32
    // 0x49f1a8: cmp             w0, w2
    // 0x49f1ac: b.ne            #0x49f1b8
    // 0x49f1b0: r0 = Null
    //     0x49f1b0: mov             x0, NULL
    // 0x49f1b4: ret
    //     0x49f1b4: ret             
    // 0x49f1b8: r2 = true
    //     0x49f1b8: add             x2, NULL, #0x20  ; true
    // 0x49f1bc: StoreField: r1->field_5b = r0
    //     0x49f1bc: stur            w0, [x1, #0x5b]
    //     0x49f1c0: ldurb           w16, [x1, #-1]
    //     0x49f1c4: ldurb           w17, [x0, #-1]
    //     0x49f1c8: and             x16, x17, x16, lsr #2
    //     0x49f1cc: tst             x16, HEAP, lsr #32
    //     0x49f1d0: b.eq            #0x49f1e0
    //     0x49f1d4: str             lr, [SP, #-8]!
    //     0x49f1d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49f1dc: ldr             lr, [SP], #8
    // 0x49f1e0: StoreField: r1->field_1f = r2
    //     0x49f1e0: stur            w2, [x1, #0x1f]
    // 0x49f1e4: r0 = Null
    //     0x49f1e4: mov             x0, NULL
    // 0x49f1e8: ret
    //     0x49f1e8: ret             
  }
  set _ isImage=(/* No info */) {
    // ** addr: 0x49f1ec, size: 0x7c
    // 0x49f1ec: EnterFrame
    //     0x49f1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x49f1f0: mov             fp, SP
    // 0x49f1f4: AllocStack(0x10)
    //     0x49f1f4: sub             SP, SP, #0x10
    // 0x49f1f8: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f1f8: mov             x0, x1
    //     0x49f1fc: stur            x1, [fp, #-8]
    // 0x49f200: CheckStackOverflow
    //     0x49f200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f204: cmp             SP, x16
    //     0x49f208: b.ls            #0x49f260
    // 0x49f20c: LoadField: r1 = r0->field_c3
    //     0x49f20c: ldur            w1, [x0, #0xc3]
    // 0x49f210: DecompressPointer r1
    //     0x49f210: add             x1, x1, HEAP, lsl #32
    // 0x49f214: r16 = true
    //     0x49f214: add             x16, NULL, #0x20  ; true
    // 0x49f218: str             x16, [SP]
    // 0x49f21c: r4 = const [0, 0x2, 0x1, 0x1, isImage, 0x1, null]
    //     0x49f21c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c38] List(7) [0, 0x2, 0x1, 0x1, "isImage", 0x1, Null]
    //     0x49f220: ldr             x4, [x4, #0xc38]
    // 0x49f224: r0 = copyWith()
    //     0x49f224: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f228: ldur            x1, [fp, #-8]
    // 0x49f22c: StoreField: r1->field_c3 = r0
    //     0x49f22c: stur            w0, [x1, #0xc3]
    //     0x49f230: ldurb           w16, [x1, #-1]
    //     0x49f234: ldurb           w17, [x0, #-1]
    //     0x49f238: and             x16, x17, x16, lsr #2
    //     0x49f23c: tst             x16, HEAP, lsr #32
    //     0x49f240: b.eq            #0x49f248
    //     0x49f244: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f248: r2 = true
    //     0x49f248: add             x2, NULL, #0x20  ; true
    // 0x49f24c: StoreField: r1->field_1f = r2
    //     0x49f24c: stur            w2, [x1, #0x1f]
    // 0x49f250: r0 = Null
    //     0x49f250: mov             x0, NULL
    // 0x49f254: LeaveFrame
    //     0x49f254: mov             SP, fp
    //     0x49f258: ldp             fp, lr, [SP], #0x10
    // 0x49f25c: ret
    //     0x49f25c: ret             
    // 0x49f260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f264: b               #0x49f20c
  }
  set _ isInMutuallyExclusiveGroup=(/* No info */) {
    // ** addr: 0x49f268, size: 0x7c
    // 0x49f268: EnterFrame
    //     0x49f268: stp             fp, lr, [SP, #-0x10]!
    //     0x49f26c: mov             fp, SP
    // 0x49f270: AllocStack(0x10)
    //     0x49f270: sub             SP, SP, #0x10
    // 0x49f274: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f274: mov             x0, x1
    //     0x49f278: stur            x1, [fp, #-8]
    // 0x49f27c: CheckStackOverflow
    //     0x49f27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f280: cmp             SP, x16
    //     0x49f284: b.ls            #0x49f2dc
    // 0x49f288: LoadField: r1 = r0->field_c3
    //     0x49f288: ldur            w1, [x0, #0xc3]
    // 0x49f28c: DecompressPointer r1
    //     0x49f28c: add             x1, x1, HEAP, lsl #32
    // 0x49f290: r16 = true
    //     0x49f290: add             x16, NULL, #0x20  ; true
    // 0x49f294: str             x16, [SP]
    // 0x49f298: r4 = const [0, 0x2, 0x1, 0x1, isInMutuallyExclusiveGroup, 0x1, null]
    //     0x49f298: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c40] List(7) [0, 0x2, 0x1, 0x1, "isInMutuallyExclusiveGroup", 0x1, Null]
    //     0x49f29c: ldr             x4, [x4, #0xc40]
    // 0x49f2a0: r0 = copyWith()
    //     0x49f2a0: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f2a4: ldur            x1, [fp, #-8]
    // 0x49f2a8: StoreField: r1->field_c3 = r0
    //     0x49f2a8: stur            w0, [x1, #0xc3]
    //     0x49f2ac: ldurb           w16, [x1, #-1]
    //     0x49f2b0: ldurb           w17, [x0, #-1]
    //     0x49f2b4: and             x16, x17, x16, lsr #2
    //     0x49f2b8: tst             x16, HEAP, lsr #32
    //     0x49f2bc: b.eq            #0x49f2c4
    //     0x49f2c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f2c4: r2 = true
    //     0x49f2c4: add             x2, NULL, #0x20  ; true
    // 0x49f2c8: StoreField: r1->field_1f = r2
    //     0x49f2c8: stur            w2, [x1, #0x1f]
    // 0x49f2cc: r0 = Null
    //     0x49f2cc: mov             x0, NULL
    // 0x49f2d0: LeaveFrame
    //     0x49f2d0: mov             SP, fp
    //     0x49f2d4: ldp             fp, lr, [SP], #0x10
    // 0x49f2d8: ret
    //     0x49f2d8: ret             
    // 0x49f2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f2dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f2e0: b               #0x49f288
  }
  set _ isFocused=(/* No info */) {
    // ** addr: 0x49f2e4, size: 0xa0
    // 0x49f2e4: EnterFrame
    //     0x49f2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x49f2e8: mov             fp, SP
    // 0x49f2ec: AllocStack(0x10)
    //     0x49f2ec: sub             SP, SP, #0x10
    // 0x49f2f0: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f2f0: mov             x0, x1
    //     0x49f2f4: stur            x1, [fp, #-8]
    // 0x49f2f8: CheckStackOverflow
    //     0x49f2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f2fc: cmp             SP, x16
    //     0x49f300: b.ls            #0x49f37c
    // 0x49f304: LoadField: r1 = r0->field_c3
    //     0x49f304: ldur            w1, [x0, #0xc3]
    // 0x49f308: DecompressPointer r1
    //     0x49f308: add             x1, x1, HEAP, lsl #32
    // 0x49f30c: cmp             w2, NULL
    // 0x49f310: b.ne            #0x49f31c
    // 0x49f314: r2 = Instance_Tristate
    //     0x49f314: ldr             x2, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x49f318: b               #0x49f334
    // 0x49f31c: tbnz            w2, #4, #0x49f32c
    // 0x49f320: r2 = Instance_Tristate
    //     0x49f320: add             x2, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x49f324: ldr             x2, [x2, #0xcb8]
    // 0x49f328: b               #0x49f334
    // 0x49f32c: r2 = Instance_Tristate
    //     0x49f32c: add             x2, PP, #9, lsl #12  ; [pp+0x9cc0] Obj!Tristate@88c791
    //     0x49f330: ldr             x2, [x2, #0xcc0]
    // 0x49f334: str             x2, [SP]
    // 0x49f338: r4 = const [0, 0x2, 0x1, 0x1, isFocused, 0x1, null]
    //     0x49f338: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c48] List(7) [0, 0x2, 0x1, 0x1, "isFocused", 0x1, Null]
    //     0x49f33c: ldr             x4, [x4, #0xc48]
    // 0x49f340: r0 = copyWith()
    //     0x49f340: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f344: ldur            x1, [fp, #-8]
    // 0x49f348: StoreField: r1->field_c3 = r0
    //     0x49f348: stur            w0, [x1, #0xc3]
    //     0x49f34c: ldurb           w16, [x1, #-1]
    //     0x49f350: ldurb           w17, [x0, #-1]
    //     0x49f354: and             x16, x17, x16, lsr #2
    //     0x49f358: tst             x16, HEAP, lsr #32
    //     0x49f35c: b.eq            #0x49f364
    //     0x49f360: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f364: r2 = true
    //     0x49f364: add             x2, NULL, #0x20  ; true
    // 0x49f368: StoreField: r1->field_1f = r2
    //     0x49f368: stur            w2, [x1, #0x1f]
    // 0x49f36c: r0 = Null
    //     0x49f36c: mov             x0, NULL
    // 0x49f370: LeaveFrame
    //     0x49f370: mov             SP, fp
    //     0x49f374: ldp             fp, lr, [SP], #0x10
    // 0x49f378: ret
    //     0x49f378: ret             
    // 0x49f37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f37c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f380: b               #0x49f304
  }
  set _ isFocusable=(/* No info */) {
    // ** addr: 0x49f384, size: 0xe8
    // 0x49f384: EnterFrame
    //     0x49f384: stp             fp, lr, [SP, #-0x10]!
    //     0x49f388: mov             fp, SP
    // 0x49f38c: AllocStack(0x10)
    //     0x49f38c: sub             SP, SP, #0x10
    // 0x49f390: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f390: mov             x0, x1
    //     0x49f394: stur            x1, [fp, #-8]
    // 0x49f398: CheckStackOverflow
    //     0x49f398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f39c: cmp             SP, x16
    //     0x49f3a0: b.ls            #0x49f464
    // 0x49f3a4: tbz             w2, #4, #0x49f3ec
    // 0x49f3a8: LoadField: r1 = r0->field_c3
    //     0x49f3a8: ldur            w1, [x0, #0xc3]
    // 0x49f3ac: DecompressPointer r1
    //     0x49f3ac: add             x1, x1, HEAP, lsl #32
    // 0x49f3b0: r16 = Instance_Tristate
    //     0x49f3b0: ldr             x16, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x49f3b4: str             x16, [SP]
    // 0x49f3b8: r4 = const [0, 0x2, 0x1, 0x1, isFocused, 0x1, null]
    //     0x49f3b8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c48] List(7) [0, 0x2, 0x1, 0x1, "isFocused", 0x1, Null]
    //     0x49f3bc: ldr             x4, [x4, #0xc48]
    // 0x49f3c0: r0 = copyWith()
    //     0x49f3c0: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f3c4: ldur            x2, [fp, #-8]
    // 0x49f3c8: StoreField: r2->field_c3 = r0
    //     0x49f3c8: stur            w0, [x2, #0xc3]
    //     0x49f3cc: ldurb           w16, [x2, #-1]
    //     0x49f3d0: ldurb           w17, [x0, #-1]
    //     0x49f3d4: and             x16, x17, x16, lsr #2
    //     0x49f3d8: tst             x16, HEAP, lsr #32
    //     0x49f3dc: b.eq            #0x49f3e4
    //     0x49f3e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x49f3e4: mov             x1, x2
    // 0x49f3e8: b               #0x49f44c
    // 0x49f3ec: mov             x2, x0
    // 0x49f3f0: LoadField: r1 = r2->field_c3
    //     0x49f3f0: ldur            w1, [x2, #0xc3]
    // 0x49f3f4: DecompressPointer r1
    //     0x49f3f4: add             x1, x1, HEAP, lsl #32
    // 0x49f3f8: LoadField: r0 = r1->field_23
    //     0x49f3f8: ldur            w0, [x1, #0x23]
    // 0x49f3fc: DecompressPointer r0
    //     0x49f3fc: add             x0, x0, HEAP, lsl #32
    // 0x49f400: r16 = Instance_Tristate
    //     0x49f400: ldr             x16, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x49f404: cmp             w0, w16
    // 0x49f408: b.ne            #0x49f448
    // 0x49f40c: r16 = Instance_Tristate
    //     0x49f40c: add             x16, PP, #9, lsl #12  ; [pp+0x9cc0] Obj!Tristate@88c791
    //     0x49f410: ldr             x16, [x16, #0xcc0]
    // 0x49f414: str             x16, [SP]
    // 0x49f418: r4 = const [0, 0x2, 0x1, 0x1, isFocused, 0x1, null]
    //     0x49f418: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c48] List(7) [0, 0x2, 0x1, 0x1, "isFocused", 0x1, Null]
    //     0x49f41c: ldr             x4, [x4, #0xc48]
    // 0x49f420: r0 = copyWith()
    //     0x49f420: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f424: ldur            x1, [fp, #-8]
    // 0x49f428: StoreField: r1->field_c3 = r0
    //     0x49f428: stur            w0, [x1, #0xc3]
    //     0x49f42c: ldurb           w16, [x1, #-1]
    //     0x49f430: ldurb           w17, [x0, #-1]
    //     0x49f434: and             x16, x17, x16, lsr #2
    //     0x49f438: tst             x16, HEAP, lsr #32
    //     0x49f43c: b.eq            #0x49f444
    //     0x49f440: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f444: b               #0x49f44c
    // 0x49f448: mov             x1, x2
    // 0x49f44c: r2 = true
    //     0x49f44c: add             x2, NULL, #0x20  ; true
    // 0x49f450: StoreField: r1->field_1f = r2
    //     0x49f450: stur            w2, [x1, #0x1f]
    // 0x49f454: r0 = Null
    //     0x49f454: mov             x0, NULL
    // 0x49f458: LeaveFrame
    //     0x49f458: mov             SP, fp
    //     0x49f45c: ldp             fp, lr, [SP], #0x10
    // 0x49f460: ret
    //     0x49f460: ret             
    // 0x49f464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f468: b               #0x49f3a4
  }
  set _ isHeader=(/* No info */) {
    // ** addr: 0x49f46c, size: 0x7c
    // 0x49f46c: EnterFrame
    //     0x49f46c: stp             fp, lr, [SP, #-0x10]!
    //     0x49f470: mov             fp, SP
    // 0x49f474: AllocStack(0x10)
    //     0x49f474: sub             SP, SP, #0x10
    // 0x49f478: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f478: mov             x0, x1
    //     0x49f47c: stur            x1, [fp, #-8]
    // 0x49f480: CheckStackOverflow
    //     0x49f480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f484: cmp             SP, x16
    //     0x49f488: b.ls            #0x49f4e0
    // 0x49f48c: LoadField: r1 = r0->field_c3
    //     0x49f48c: ldur            w1, [x0, #0xc3]
    // 0x49f490: DecompressPointer r1
    //     0x49f490: add             x1, x1, HEAP, lsl #32
    // 0x49f494: r16 = true
    //     0x49f494: add             x16, NULL, #0x20  ; true
    // 0x49f498: str             x16, [SP]
    // 0x49f49c: r4 = const [0, 0x2, 0x1, 0x1, isHeader, 0x1, null]
    //     0x49f49c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c50] List(7) [0, 0x2, 0x1, 0x1, "isHeader", 0x1, Null]
    //     0x49f4a0: ldr             x4, [x4, #0xc50]
    // 0x49f4a4: r0 = copyWith()
    //     0x49f4a4: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f4a8: ldur            x1, [fp, #-8]
    // 0x49f4ac: StoreField: r1->field_c3 = r0
    //     0x49f4ac: stur            w0, [x1, #0xc3]
    //     0x49f4b0: ldurb           w16, [x1, #-1]
    //     0x49f4b4: ldurb           w17, [x0, #-1]
    //     0x49f4b8: and             x16, x17, x16, lsr #2
    //     0x49f4bc: tst             x16, HEAP, lsr #32
    //     0x49f4c0: b.eq            #0x49f4c8
    //     0x49f4c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f4c8: r2 = true
    //     0x49f4c8: add             x2, NULL, #0x20  ; true
    // 0x49f4cc: StoreField: r1->field_1f = r2
    //     0x49f4cc: stur            w2, [x1, #0x1f]
    // 0x49f4d0: r0 = Null
    //     0x49f4d0: mov             x0, NULL
    // 0x49f4d4: LeaveFrame
    //     0x49f4d4: mov             SP, fp
    //     0x49f4d8: ldp             fp, lr, [SP], #0x10
    // 0x49f4dc: ret
    //     0x49f4dc: ret             
    // 0x49f4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f4e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f4e4: b               #0x49f48c
  }
  set _ isSlider=(/* No info */) {
    // ** addr: 0x49f4e8, size: 0x7c
    // 0x49f4e8: EnterFrame
    //     0x49f4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x49f4ec: mov             fp, SP
    // 0x49f4f0: AllocStack(0x10)
    //     0x49f4f0: sub             SP, SP, #0x10
    // 0x49f4f4: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f4f4: mov             x0, x1
    //     0x49f4f8: stur            x1, [fp, #-8]
    // 0x49f4fc: CheckStackOverflow
    //     0x49f4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f500: cmp             SP, x16
    //     0x49f504: b.ls            #0x49f55c
    // 0x49f508: LoadField: r1 = r0->field_c3
    //     0x49f508: ldur            w1, [x0, #0xc3]
    // 0x49f50c: DecompressPointer r1
    //     0x49f50c: add             x1, x1, HEAP, lsl #32
    // 0x49f510: r16 = true
    //     0x49f510: add             x16, NULL, #0x20  ; true
    // 0x49f514: str             x16, [SP]
    // 0x49f518: r4 = const [0, 0x2, 0x1, 0x1, isSlider, 0x1, null]
    //     0x49f518: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c58] List(7) [0, 0x2, 0x1, 0x1, "isSlider", 0x1, Null]
    //     0x49f51c: ldr             x4, [x4, #0xc58]
    // 0x49f520: r0 = copyWith()
    //     0x49f520: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f524: ldur            x1, [fp, #-8]
    // 0x49f528: StoreField: r1->field_c3 = r0
    //     0x49f528: stur            w0, [x1, #0xc3]
    //     0x49f52c: ldurb           w16, [x1, #-1]
    //     0x49f530: ldurb           w17, [x0, #-1]
    //     0x49f534: and             x16, x17, x16, lsr #2
    //     0x49f538: tst             x16, HEAP, lsr #32
    //     0x49f53c: b.eq            #0x49f544
    //     0x49f540: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f544: r2 = true
    //     0x49f544: add             x2, NULL, #0x20  ; true
    // 0x49f548: StoreField: r1->field_1f = r2
    //     0x49f548: stur            w2, [x1, #0x1f]
    // 0x49f54c: r0 = Null
    //     0x49f54c: mov             x0, NULL
    // 0x49f550: LeaveFrame
    //     0x49f550: mov             SP, fp
    //     0x49f554: ldp             fp, lr, [SP], #0x10
    // 0x49f558: ret
    //     0x49f558: ret             
    // 0x49f55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f55c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f560: b               #0x49f508
  }
  set _ isExpanded=(/* No info */) {
    // ** addr: 0x49f564, size: 0xa0
    // 0x49f564: EnterFrame
    //     0x49f564: stp             fp, lr, [SP, #-0x10]!
    //     0x49f568: mov             fp, SP
    // 0x49f56c: AllocStack(0x10)
    //     0x49f56c: sub             SP, SP, #0x10
    // 0x49f570: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f570: mov             x0, x1
    //     0x49f574: stur            x1, [fp, #-8]
    // 0x49f578: CheckStackOverflow
    //     0x49f578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f57c: cmp             SP, x16
    //     0x49f580: b.ls            #0x49f5fc
    // 0x49f584: LoadField: r1 = r0->field_c3
    //     0x49f584: ldur            w1, [x0, #0xc3]
    // 0x49f588: DecompressPointer r1
    //     0x49f588: add             x1, x1, HEAP, lsl #32
    // 0x49f58c: cmp             w2, NULL
    // 0x49f590: b.ne            #0x49f59c
    // 0x49f594: r2 = Instance_Tristate
    //     0x49f594: ldr             x2, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x49f598: b               #0x49f5b4
    // 0x49f59c: tbnz            w2, #4, #0x49f5ac
    // 0x49f5a0: r2 = Instance_Tristate
    //     0x49f5a0: add             x2, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x49f5a4: ldr             x2, [x2, #0xcb8]
    // 0x49f5a8: b               #0x49f5b4
    // 0x49f5ac: r2 = Instance_Tristate
    //     0x49f5ac: add             x2, PP, #9, lsl #12  ; [pp+0x9cc0] Obj!Tristate@88c791
    //     0x49f5b0: ldr             x2, [x2, #0xcc0]
    // 0x49f5b4: str             x2, [SP]
    // 0x49f5b8: r4 = const [0, 0x2, 0x1, 0x1, isExpanded, 0x1, null]
    //     0x49f5b8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c60] List(7) [0, 0x2, 0x1, 0x1, "isExpanded", 0x1, Null]
    //     0x49f5bc: ldr             x4, [x4, #0xc60]
    // 0x49f5c0: r0 = copyWith()
    //     0x49f5c0: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f5c4: ldur            x1, [fp, #-8]
    // 0x49f5c8: StoreField: r1->field_c3 = r0
    //     0x49f5c8: stur            w0, [x1, #0xc3]
    //     0x49f5cc: ldurb           w16, [x1, #-1]
    //     0x49f5d0: ldurb           w17, [x0, #-1]
    //     0x49f5d4: and             x16, x17, x16, lsr #2
    //     0x49f5d8: tst             x16, HEAP, lsr #32
    //     0x49f5dc: b.eq            #0x49f5e4
    //     0x49f5e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f5e4: r2 = true
    //     0x49f5e4: add             x2, NULL, #0x20  ; true
    // 0x49f5e8: StoreField: r1->field_1f = r2
    //     0x49f5e8: stur            w2, [x1, #0x1f]
    // 0x49f5ec: r0 = Null
    //     0x49f5ec: mov             x0, NULL
    // 0x49f5f0: LeaveFrame
    //     0x49f5f0: mov             SP, fp
    //     0x49f5f4: ldp             fp, lr, [SP], #0x10
    // 0x49f5f8: ret
    //     0x49f5f8: ret             
    // 0x49f5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f5fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f600: b               #0x49f584
  }
  set _ isButton=(/* No info */) {
    // ** addr: 0x49f604, size: 0x78
    // 0x49f604: EnterFrame
    //     0x49f604: stp             fp, lr, [SP, #-0x10]!
    //     0x49f608: mov             fp, SP
    // 0x49f60c: AllocStack(0x10)
    //     0x49f60c: sub             SP, SP, #0x10
    // 0x49f610: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f610: mov             x0, x1
    //     0x49f614: stur            x1, [fp, #-8]
    // 0x49f618: CheckStackOverflow
    //     0x49f618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f61c: cmp             SP, x16
    //     0x49f620: b.ls            #0x49f674
    // 0x49f624: LoadField: r1 = r0->field_c3
    //     0x49f624: ldur            w1, [x0, #0xc3]
    // 0x49f628: DecompressPointer r1
    //     0x49f628: add             x1, x1, HEAP, lsl #32
    // 0x49f62c: str             x2, [SP]
    // 0x49f630: r4 = const [0, 0x2, 0x1, 0x1, isButton, 0x1, null]
    //     0x49f630: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c68] List(7) [0, 0x2, 0x1, 0x1, "isButton", 0x1, Null]
    //     0x49f634: ldr             x4, [x4, #0xc68]
    // 0x49f638: r0 = copyWith()
    //     0x49f638: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f63c: ldur            x1, [fp, #-8]
    // 0x49f640: StoreField: r1->field_c3 = r0
    //     0x49f640: stur            w0, [x1, #0xc3]
    //     0x49f644: ldurb           w16, [x1, #-1]
    //     0x49f648: ldurb           w17, [x0, #-1]
    //     0x49f64c: and             x16, x17, x16, lsr #2
    //     0x49f650: tst             x16, HEAP, lsr #32
    //     0x49f654: b.eq            #0x49f65c
    //     0x49f658: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f65c: r2 = true
    //     0x49f65c: add             x2, NULL, #0x20  ; true
    // 0x49f660: StoreField: r1->field_1f = r2
    //     0x49f660: stur            w2, [x1, #0x1f]
    // 0x49f664: r0 = Null
    //     0x49f664: mov             x0, NULL
    // 0x49f668: LeaveFrame
    //     0x49f668: mov             SP, fp
    //     0x49f66c: ldp             fp, lr, [SP], #0x10
    // 0x49f670: ret
    //     0x49f670: ret             
    // 0x49f674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f674: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f678: b               #0x49f624
  }
  set _ isSelected=(/* No info */) {
    // ** addr: 0x49f67c, size: 0x90
    // 0x49f67c: EnterFrame
    //     0x49f67c: stp             fp, lr, [SP, #-0x10]!
    //     0x49f680: mov             fp, SP
    // 0x49f684: AllocStack(0x10)
    //     0x49f684: sub             SP, SP, #0x10
    // 0x49f688: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f688: mov             x0, x1
    //     0x49f68c: stur            x1, [fp, #-8]
    // 0x49f690: CheckStackOverflow
    //     0x49f690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f694: cmp             SP, x16
    //     0x49f698: b.ls            #0x49f704
    // 0x49f69c: LoadField: r1 = r0->field_c3
    //     0x49f69c: ldur            w1, [x0, #0xc3]
    // 0x49f6a0: DecompressPointer r1
    //     0x49f6a0: add             x1, x1, HEAP, lsl #32
    // 0x49f6a4: tbnz            w2, #4, #0x49f6b4
    // 0x49f6a8: r2 = Instance_Tristate
    //     0x49f6a8: add             x2, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x49f6ac: ldr             x2, [x2, #0xcb8]
    // 0x49f6b0: b               #0x49f6bc
    // 0x49f6b4: r2 = Instance_Tristate
    //     0x49f6b4: add             x2, PP, #9, lsl #12  ; [pp+0x9cc0] Obj!Tristate@88c791
    //     0x49f6b8: ldr             x2, [x2, #0xcc0]
    // 0x49f6bc: str             x2, [SP]
    // 0x49f6c0: r4 = const [0, 0x2, 0x1, 0x1, isSelected, 0x1, null]
    //     0x49f6c0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c70] List(7) [0, 0x2, 0x1, 0x1, "isSelected", 0x1, Null]
    //     0x49f6c4: ldr             x4, [x4, #0xc70]
    // 0x49f6c8: r0 = copyWith()
    //     0x49f6c8: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f6cc: ldur            x1, [fp, #-8]
    // 0x49f6d0: StoreField: r1->field_c3 = r0
    //     0x49f6d0: stur            w0, [x1, #0xc3]
    //     0x49f6d4: ldurb           w16, [x1, #-1]
    //     0x49f6d8: ldurb           w17, [x0, #-1]
    //     0x49f6dc: and             x16, x17, x16, lsr #2
    //     0x49f6e0: tst             x16, HEAP, lsr #32
    //     0x49f6e4: b.eq            #0x49f6ec
    //     0x49f6e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f6ec: r2 = true
    //     0x49f6ec: add             x2, NULL, #0x20  ; true
    // 0x49f6f0: StoreField: r1->field_1f = r2
    //     0x49f6f0: stur            w2, [x1, #0x1f]
    // 0x49f6f4: r0 = Null
    //     0x49f6f4: mov             x0, NULL
    // 0x49f6f8: LeaveFrame
    //     0x49f6f8: mov             SP, fp
    //     0x49f6fc: ldp             fp, lr, [SP], #0x10
    // 0x49f700: ret
    //     0x49f700: ret             
    // 0x49f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f704: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f708: b               #0x49f69c
  }
  set _ isToggled=(/* No info */) {
    // ** addr: 0x49f70c, size: 0xa0
    // 0x49f70c: EnterFrame
    //     0x49f70c: stp             fp, lr, [SP, #-0x10]!
    //     0x49f710: mov             fp, SP
    // 0x49f714: AllocStack(0x10)
    //     0x49f714: sub             SP, SP, #0x10
    // 0x49f718: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f718: mov             x0, x1
    //     0x49f71c: stur            x1, [fp, #-8]
    // 0x49f720: CheckStackOverflow
    //     0x49f720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f724: cmp             SP, x16
    //     0x49f728: b.ls            #0x49f7a4
    // 0x49f72c: LoadField: r1 = r0->field_c3
    //     0x49f72c: ldur            w1, [x0, #0xc3]
    // 0x49f730: DecompressPointer r1
    //     0x49f730: add             x1, x1, HEAP, lsl #32
    // 0x49f734: cmp             w2, NULL
    // 0x49f738: b.ne            #0x49f744
    // 0x49f73c: r2 = Instance_Tristate
    //     0x49f73c: ldr             x2, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x49f740: b               #0x49f75c
    // 0x49f744: tbnz            w2, #4, #0x49f754
    // 0x49f748: r2 = Instance_Tristate
    //     0x49f748: add             x2, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x49f74c: ldr             x2, [x2, #0xcb8]
    // 0x49f750: b               #0x49f75c
    // 0x49f754: r2 = Instance_Tristate
    //     0x49f754: add             x2, PP, #9, lsl #12  ; [pp+0x9cc0] Obj!Tristate@88c791
    //     0x49f758: ldr             x2, [x2, #0xcc0]
    // 0x49f75c: str             x2, [SP]
    // 0x49f760: r4 = const [0, 0x2, 0x1, 0x1, isToggled, 0x1, null]
    //     0x49f760: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c78] List(7) [0, 0x2, 0x1, 0x1, "isToggled", 0x1, Null]
    //     0x49f764: ldr             x4, [x4, #0xc78]
    // 0x49f768: r0 = copyWith()
    //     0x49f768: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f76c: ldur            x1, [fp, #-8]
    // 0x49f770: StoreField: r1->field_c3 = r0
    //     0x49f770: stur            w0, [x1, #0xc3]
    //     0x49f774: ldurb           w16, [x1, #-1]
    //     0x49f778: ldurb           w17, [x0, #-1]
    //     0x49f77c: and             x16, x17, x16, lsr #2
    //     0x49f780: tst             x16, HEAP, lsr #32
    //     0x49f784: b.eq            #0x49f78c
    //     0x49f788: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f78c: r2 = true
    //     0x49f78c: add             x2, NULL, #0x20  ; true
    // 0x49f790: StoreField: r1->field_1f = r2
    //     0x49f790: stur            w2, [x1, #0x1f]
    // 0x49f794: r0 = Null
    //     0x49f794: mov             x0, NULL
    // 0x49f798: LeaveFrame
    //     0x49f798: mov             SP, fp
    //     0x49f79c: ldp             fp, lr, [SP], #0x10
    // 0x49f7a0: ret
    //     0x49f7a0: ret             
    // 0x49f7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f7a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f7a8: b               #0x49f72c
  }
  set _ isChecked=(/* No info */) {
    // ** addr: 0x49f7ac, size: 0xa0
    // 0x49f7ac: EnterFrame
    //     0x49f7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x49f7b0: mov             fp, SP
    // 0x49f7b4: AllocStack(0x10)
    //     0x49f7b4: sub             SP, SP, #0x10
    // 0x49f7b8: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f7b8: mov             x0, x1
    //     0x49f7bc: stur            x1, [fp, #-8]
    // 0x49f7c0: CheckStackOverflow
    //     0x49f7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f7c4: cmp             SP, x16
    //     0x49f7c8: b.ls            #0x49f844
    // 0x49f7cc: cmp             w2, NULL
    // 0x49f7d0: b.eq            #0x49f828
    // 0x49f7d4: LoadField: r1 = r0->field_c3
    //     0x49f7d4: ldur            w1, [x0, #0xc3]
    // 0x49f7d8: DecompressPointer r1
    //     0x49f7d8: add             x1, x1, HEAP, lsl #32
    // 0x49f7dc: tbnz            w2, #4, #0x49f7ec
    // 0x49f7e0: r2 = Instance_CheckedState
    //     0x49f7e0: add             x2, PP, #9, lsl #12  ; [pp+0x9cd8] Obj!CheckedState@88c811
    //     0x49f7e4: ldr             x2, [x2, #0xcd8]
    // 0x49f7e8: b               #0x49f7f4
    // 0x49f7ec: r2 = Instance_CheckedState
    //     0x49f7ec: add             x2, PP, #9, lsl #12  ; [pp+0x9ce0] Obj!CheckedState@88c7f1
    //     0x49f7f0: ldr             x2, [x2, #0xce0]
    // 0x49f7f4: str             x2, [SP]
    // 0x49f7f8: r4 = const [0, 0x2, 0x1, 0x1, isChecked, 0x1, null]
    //     0x49f7f8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c80] List(7) [0, 0x2, 0x1, 0x1, "isChecked", 0x1, Null]
    //     0x49f7fc: ldr             x4, [x4, #0xc80]
    // 0x49f800: r0 = copyWith()
    //     0x49f800: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f804: ldur            x1, [fp, #-8]
    // 0x49f808: StoreField: r1->field_c3 = r0
    //     0x49f808: stur            w0, [x1, #0xc3]
    //     0x49f80c: ldurb           w16, [x1, #-1]
    //     0x49f810: ldurb           w17, [x0, #-1]
    //     0x49f814: and             x16, x17, x16, lsr #2
    //     0x49f818: tst             x16, HEAP, lsr #32
    //     0x49f81c: b.eq            #0x49f824
    //     0x49f820: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f824: b               #0x49f82c
    // 0x49f828: mov             x1, x0
    // 0x49f82c: r2 = true
    //     0x49f82c: add             x2, NULL, #0x20  ; true
    // 0x49f830: StoreField: r1->field_1f = r2
    //     0x49f830: stur            w2, [x1, #0x1f]
    // 0x49f834: r0 = Null
    //     0x49f834: mov             x0, NULL
    // 0x49f838: LeaveFrame
    //     0x49f838: mov             SP, fp
    //     0x49f83c: ldp             fp, lr, [SP], #0x10
    // 0x49f840: ret
    //     0x49f840: ret             
    // 0x49f844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f848: b               #0x49f7cc
  }
  set _ isEnabled=(/* No info */) {
    // ** addr: 0x49f84c, size: 0xa0
    // 0x49f84c: EnterFrame
    //     0x49f84c: stp             fp, lr, [SP, #-0x10]!
    //     0x49f850: mov             fp, SP
    // 0x49f854: AllocStack(0x10)
    //     0x49f854: sub             SP, SP, #0x10
    // 0x49f858: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x49f858: mov             x0, x1
    //     0x49f85c: stur            x1, [fp, #-8]
    // 0x49f860: CheckStackOverflow
    //     0x49f860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f864: cmp             SP, x16
    //     0x49f868: b.ls            #0x49f8e4
    // 0x49f86c: LoadField: r1 = r0->field_c3
    //     0x49f86c: ldur            w1, [x0, #0xc3]
    // 0x49f870: DecompressPointer r1
    //     0x49f870: add             x1, x1, HEAP, lsl #32
    // 0x49f874: cmp             w2, NULL
    // 0x49f878: b.ne            #0x49f884
    // 0x49f87c: r2 = Instance_Tristate
    //     0x49f87c: ldr             x2, [PP, #0x40e8]  ; [pp+0x40e8] Obj!Tristate@88c771
    // 0x49f880: b               #0x49f89c
    // 0x49f884: tbnz            w2, #4, #0x49f894
    // 0x49f888: r2 = Instance_Tristate
    //     0x49f888: add             x2, PP, #9, lsl #12  ; [pp+0x9cb8] Obj!Tristate@88c7b1
    //     0x49f88c: ldr             x2, [x2, #0xcb8]
    // 0x49f890: b               #0x49f89c
    // 0x49f894: r2 = Instance_Tristate
    //     0x49f894: add             x2, PP, #9, lsl #12  ; [pp+0x9cc0] Obj!Tristate@88c791
    //     0x49f898: ldr             x2, [x2, #0xcc0]
    // 0x49f89c: str             x2, [SP]
    // 0x49f8a0: r4 = const [0, 0x2, 0x1, 0x1, isEnabled, 0x1, null]
    //     0x49f8a0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c88] List(7) [0, 0x2, 0x1, 0x1, "isEnabled", 0x1, Null]
    //     0x49f8a4: ldr             x4, [x4, #0xc88]
    // 0x49f8a8: r0 = copyWith()
    //     0x49f8a8: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49f8ac: ldur            x1, [fp, #-8]
    // 0x49f8b0: StoreField: r1->field_c3 = r0
    //     0x49f8b0: stur            w0, [x1, #0xc3]
    //     0x49f8b4: ldurb           w16, [x1, #-1]
    //     0x49f8b8: ldurb           w17, [x0, #-1]
    //     0x49f8bc: and             x16, x17, x16, lsr #2
    //     0x49f8c0: tst             x16, HEAP, lsr #32
    //     0x49f8c4: b.eq            #0x49f8cc
    //     0x49f8c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49f8cc: r2 = true
    //     0x49f8cc: add             x2, NULL, #0x20  ; true
    // 0x49f8d0: StoreField: r1->field_1f = r2
    //     0x49f8d0: stur            w2, [x1, #0x1f]
    // 0x49f8d4: r0 = Null
    //     0x49f8d4: mov             x0, NULL
    // 0x49f8d8: LeaveFrame
    //     0x49f8d8: mov             SP, fp
    //     0x49f8dc: ldp             fp, lr, [SP], #0x10
    // 0x49f8e0: ret
    //     0x49f8e0: ret             
    // 0x49f8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f8e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f8e8: b               #0x49f86c
  }
  set _ decreasedValue=(/* No info */) {
    // ** addr: 0x4a032c, size: 0x60
    // 0x4a032c: EnterFrame
    //     0x4a032c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0330: mov             fp, SP
    // 0x4a0334: AllocStack(0x10)
    //     0x4a0334: sub             SP, SP, #0x10
    // 0x4a0338: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a0338: stur            x1, [fp, #-8]
    //     0x4a033c: stur            x2, [fp, #-0x10]
    // 0x4a0340: r0 = AttributedString()
    //     0x4a0340: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x4a0344: ldur            x1, [fp, #-0x10]
    // 0x4a0348: StoreField: r0->field_7 = r1
    //     0x4a0348: stur            w1, [x0, #7]
    // 0x4a034c: r1 = const []
    //     0x4a034c: ldr             x1, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x4a0350: StoreField: r0->field_b = r1
    //     0x4a0350: stur            w1, [x0, #0xb]
    // 0x4a0354: ldur            x1, [fp, #-8]
    // 0x4a0358: StoreField: r1->field_73 = r0
    //     0x4a0358: stur            w0, [x1, #0x73]
    //     0x4a035c: ldurb           w16, [x1, #-1]
    //     0x4a0360: ldurb           w17, [x0, #-1]
    //     0x4a0364: and             x16, x17, x16, lsr #2
    //     0x4a0368: tst             x16, HEAP, lsr #32
    //     0x4a036c: b.eq            #0x4a0374
    //     0x4a0370: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a0374: r2 = true
    //     0x4a0374: add             x2, NULL, #0x20  ; true
    // 0x4a0378: StoreField: r1->field_1f = r2
    //     0x4a0378: stur            w2, [x1, #0x1f]
    // 0x4a037c: r0 = Null
    //     0x4a037c: mov             x0, NULL
    // 0x4a0380: LeaveFrame
    //     0x4a0380: mov             SP, fp
    //     0x4a0384: ldp             fp, lr, [SP], #0x10
    // 0x4a0388: ret
    //     0x4a0388: ret             
  }
  set _ increasedValue=(/* No info */) {
    // ** addr: 0x4a038c, size: 0x60
    // 0x4a038c: EnterFrame
    //     0x4a038c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0390: mov             fp, SP
    // 0x4a0394: AllocStack(0x10)
    //     0x4a0394: sub             SP, SP, #0x10
    // 0x4a0398: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a0398: stur            x1, [fp, #-8]
    //     0x4a039c: stur            x2, [fp, #-0x10]
    // 0x4a03a0: r0 = AttributedString()
    //     0x4a03a0: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x4a03a4: ldur            x1, [fp, #-0x10]
    // 0x4a03a8: StoreField: r0->field_7 = r1
    //     0x4a03a8: stur            w1, [x0, #7]
    // 0x4a03ac: r1 = const []
    //     0x4a03ac: ldr             x1, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x4a03b0: StoreField: r0->field_b = r1
    //     0x4a03b0: stur            w1, [x0, #0xb]
    // 0x4a03b4: ldur            x1, [fp, #-8]
    // 0x4a03b8: StoreField: r1->field_6f = r0
    //     0x4a03b8: stur            w0, [x1, #0x6f]
    //     0x4a03bc: ldurb           w16, [x1, #-1]
    //     0x4a03c0: ldurb           w17, [x0, #-1]
    //     0x4a03c4: and             x16, x17, x16, lsr #2
    //     0x4a03c8: tst             x16, HEAP, lsr #32
    //     0x4a03cc: b.eq            #0x4a03d4
    //     0x4a03d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a03d4: r2 = true
    //     0x4a03d4: add             x2, NULL, #0x20  ; true
    // 0x4a03d8: StoreField: r1->field_1f = r2
    //     0x4a03d8: stur            w2, [x1, #0x1f]
    // 0x4a03dc: r0 = Null
    //     0x4a03dc: mov             x0, NULL
    // 0x4a03e0: LeaveFrame
    //     0x4a03e0: mov             SP, fp
    //     0x4a03e4: ldp             fp, lr, [SP], #0x10
    // 0x4a03e8: ret
    //     0x4a03e8: ret             
  }
  set _ value=(/* No info */) {
    // ** addr: 0x4a03ec, size: 0x60
    // 0x4a03ec: EnterFrame
    //     0x4a03ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4a03f0: mov             fp, SP
    // 0x4a03f4: AllocStack(0x10)
    //     0x4a03f4: sub             SP, SP, #0x10
    // 0x4a03f8: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a03f8: stur            x1, [fp, #-8]
    //     0x4a03fc: stur            x2, [fp, #-0x10]
    // 0x4a0400: r0 = AttributedString()
    //     0x4a0400: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x4a0404: ldur            x1, [fp, #-0x10]
    // 0x4a0408: StoreField: r0->field_7 = r1
    //     0x4a0408: stur            w1, [x0, #7]
    // 0x4a040c: r1 = const []
    //     0x4a040c: ldr             x1, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x4a0410: StoreField: r0->field_b = r1
    //     0x4a0410: stur            w1, [x0, #0xb]
    // 0x4a0414: ldur            x1, [fp, #-8]
    // 0x4a0418: StoreField: r1->field_6b = r0
    //     0x4a0418: stur            w0, [x1, #0x6b]
    //     0x4a041c: ldurb           w16, [x1, #-1]
    //     0x4a0420: ldurb           w17, [x0, #-1]
    //     0x4a0424: and             x16, x17, x16, lsr #2
    //     0x4a0428: tst             x16, HEAP, lsr #32
    //     0x4a042c: b.eq            #0x4a0434
    //     0x4a0430: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a0434: r2 = true
    //     0x4a0434: add             x2, NULL, #0x20  ; true
    // 0x4a0438: StoreField: r1->field_1f = r2
    //     0x4a0438: stur            w2, [x1, #0x1f]
    // 0x4a043c: r0 = Null
    //     0x4a043c: mov             x0, NULL
    // 0x4a0440: LeaveFrame
    //     0x4a0440: mov             SP, fp
    //     0x4a0444: ldp             fp, lr, [SP], #0x10
    // 0x4a0448: ret
    //     0x4a0448: ret             
  }
  set _ onDecrease=(/* No info */) {
    // ** addr: 0x4a044c, size: 0x3c
    // 0x4a044c: EnterFrame
    //     0x4a044c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0450: mov             fp, SP
    // 0x4a0454: mov             x3, x2
    // 0x4a0458: CheckStackOverflow
    //     0x4a0458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a045c: cmp             SP, x16
    //     0x4a0460: b.ls            #0x4a0480
    // 0x4a0464: r2 = Instance_SemanticsAction
    //     0x4a0464: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b7f0] Obj!SemanticsAction@85efa1
    //     0x4a0468: ldr             x2, [x2, #0x7f0]
    // 0x4a046c: r0 = _addArgumentlessAction()
    //     0x4a046c: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x4a0470: r0 = Null
    //     0x4a0470: mov             x0, NULL
    // 0x4a0474: LeaveFrame
    //     0x4a0474: mov             SP, fp
    //     0x4a0478: ldp             fp, lr, [SP], #0x10
    // 0x4a047c: ret
    //     0x4a047c: ret             
    // 0x4a0480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0480: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0484: b               #0x4a0464
  }
  set _ onIncrease=(/* No info */) {
    // ** addr: 0x4a0488, size: 0x3c
    // 0x4a0488: EnterFrame
    //     0x4a0488: stp             fp, lr, [SP, #-0x10]!
    //     0x4a048c: mov             fp, SP
    // 0x4a0490: mov             x3, x2
    // 0x4a0494: CheckStackOverflow
    //     0x4a0494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0498: cmp             SP, x16
    //     0x4a049c: b.ls            #0x4a04bc
    // 0x4a04a0: r2 = Instance_SemanticsAction
    //     0x4a04a0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b7f8] Obj!SemanticsAction@85efc1
    //     0x4a04a4: ldr             x2, [x2, #0x7f8]
    // 0x4a04a8: r0 = _addArgumentlessAction()
    //     0x4a04a8: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x4a04ac: r0 = Null
    //     0x4a04ac: mov             x0, NULL
    // 0x4a04b0: LeaveFrame
    //     0x4a04b0: mov             SP, fp
    //     0x4a04b4: ldp             fp, lr, [SP], #0x10
    // 0x4a04b8: ret
    //     0x4a04b8: ret             
    // 0x4a04bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a04bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a04c0: b               #0x4a04a0
  }
  set _ onScrollDown=(/* No info */) {
    // ** addr: 0x4a0b68, size: 0x3c
    // 0x4a0b68: EnterFrame
    //     0x4a0b68: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0b6c: mov             fp, SP
    // 0x4a0b70: mov             x3, x2
    // 0x4a0b74: CheckStackOverflow
    //     0x4a0b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0b78: cmp             SP, x16
    //     0x4a0b7c: b.ls            #0x4a0b9c
    // 0x4a0b80: r2 = Instance_SemanticsAction
    //     0x4a0b80: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca50] Obj!SemanticsAction@85f001
    //     0x4a0b84: ldr             x2, [x2, #0xa50]
    // 0x4a0b88: r0 = _addArgumentlessAction()
    //     0x4a0b88: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x4a0b8c: r0 = Null
    //     0x4a0b8c: mov             x0, NULL
    // 0x4a0b90: LeaveFrame
    //     0x4a0b90: mov             SP, fp
    //     0x4a0b94: ldp             fp, lr, [SP], #0x10
    // 0x4a0b98: ret
    //     0x4a0b98: ret             
    // 0x4a0b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0b9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0ba0: b               #0x4a0b80
  }
  set _ onScrollUp=(/* No info */) {
    // ** addr: 0x4a0ba4, size: 0x3c
    // 0x4a0ba4: EnterFrame
    //     0x4a0ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0ba8: mov             fp, SP
    // 0x4a0bac: mov             x3, x2
    // 0x4a0bb0: CheckStackOverflow
    //     0x4a0bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0bb4: cmp             SP, x16
    //     0x4a0bb8: b.ls            #0x4a0bd8
    // 0x4a0bbc: r2 = Instance_SemanticsAction
    //     0x4a0bbc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca40] Obj!SemanticsAction@85f021
    //     0x4a0bc0: ldr             x2, [x2, #0xa40]
    // 0x4a0bc4: r0 = _addArgumentlessAction()
    //     0x4a0bc4: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x4a0bc8: r0 = Null
    //     0x4a0bc8: mov             x0, NULL
    // 0x4a0bcc: LeaveFrame
    //     0x4a0bcc: mov             SP, fp
    //     0x4a0bd0: ldp             fp, lr, [SP], #0x10
    // 0x4a0bd4: ret
    //     0x4a0bd4: ret             
    // 0x4a0bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0bdc: b               #0x4a0bbc
  }
  set _ onScrollLeft=(/* No info */) {
    // ** addr: 0x4a0be0, size: 0x3c
    // 0x4a0be0: EnterFrame
    //     0x4a0be0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0be4: mov             fp, SP
    // 0x4a0be8: mov             x3, x2
    // 0x4a0bec: CheckStackOverflow
    //     0x4a0bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0bf0: cmp             SP, x16
    //     0x4a0bf4: b.ls            #0x4a0c14
    // 0x4a0bf8: r2 = Instance_SemanticsAction
    //     0x4a0bf8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca30] Obj!SemanticsAction@85f061
    //     0x4a0bfc: ldr             x2, [x2, #0xa30]
    // 0x4a0c00: r0 = _addArgumentlessAction()
    //     0x4a0c00: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x4a0c04: r0 = Null
    //     0x4a0c04: mov             x0, NULL
    // 0x4a0c08: LeaveFrame
    //     0x4a0c08: mov             SP, fp
    //     0x4a0c0c: ldp             fp, lr, [SP], #0x10
    // 0x4a0c10: ret
    //     0x4a0c10: ret             
    // 0x4a0c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0c14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0c18: b               #0x4a0bf8
  }
  set _ onScrollRight=(/* No info */) {
    // ** addr: 0x4a0c1c, size: 0x3c
    // 0x4a0c1c: EnterFrame
    //     0x4a0c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0c20: mov             fp, SP
    // 0x4a0c24: mov             x3, x2
    // 0x4a0c28: CheckStackOverflow
    //     0x4a0c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0c2c: cmp             SP, x16
    //     0x4a0c30: b.ls            #0x4a0c50
    // 0x4a0c34: r2 = Instance_SemanticsAction
    //     0x4a0c34: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca20] Obj!SemanticsAction@85f041
    //     0x4a0c38: ldr             x2, [x2, #0xa20]
    // 0x4a0c3c: r0 = _addArgumentlessAction()
    //     0x4a0c3c: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x4a0c40: r0 = Null
    //     0x4a0c40: mov             x0, NULL
    // 0x4a0c44: LeaveFrame
    //     0x4a0c44: mov             SP, fp
    //     0x4a0c48: ldp             fp, lr, [SP], #0x10
    // 0x4a0c4c: ret
    //     0x4a0c4c: ret             
    // 0x4a0c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0c50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0c54: b               #0x4a0c34
  }
  set _ onLongPress=(/* No info */) {
    // ** addr: 0x4a0c58, size: 0x48
    // 0x4a0c58: EnterFrame
    //     0x4a0c58: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0c5c: mov             fp, SP
    // 0x4a0c60: mov             x3, x2
    // 0x4a0c64: CheckStackOverflow
    //     0x4a0c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0c68: cmp             SP, x16
    //     0x4a0c6c: b.ls            #0x4a0c94
    // 0x4a0c70: cmp             w3, NULL
    // 0x4a0c74: b.eq            #0x4a0c9c
    // 0x4a0c78: r2 = Instance_SemanticsAction
    //     0x4a0c78: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca18] Obj!SemanticsAction@85f081
    //     0x4a0c7c: ldr             x2, [x2, #0xa18]
    // 0x4a0c80: r0 = _addArgumentlessAction()
    //     0x4a0c80: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x4a0c84: r0 = Null
    //     0x4a0c84: mov             x0, NULL
    // 0x4a0c88: LeaveFrame
    //     0x4a0c88: mov             SP, fp
    //     0x4a0c8c: ldp             fp, lr, [SP], #0x10
    // 0x4a0c90: ret
    //     0x4a0c90: ret             
    // 0x4a0c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0c98: b               #0x4a0c70
    // 0x4a0c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a0c9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isMergingSemanticsOfDescendants=(/* No info */) {
    // ** addr: 0x4a154c, size: 0x14
    // 0x4a154c: r3 = true
    //     0x4a154c: add             x3, NULL, #0x20  ; true
    // 0x4a1550: StoreField: r1->field_4f = r3
    //     0x4a1550: stur            w3, [x1, #0x4f]
    // 0x4a1554: StoreField: r1->field_1f = r3
    //     0x4a1554: stur            w3, [x1, #0x1f]
    // 0x4a1558: r0 = Null
    //     0x4a1558: mov             x0, NULL
    // 0x4a155c: ret
    //     0x4a155c: ret             
  }
  set _ indexInParent=(/* No info */) {
    // ** addr: 0x4a159c, size: 0x60
    // 0x4a159c: r3 = true
    //     0x4a159c: add             x3, NULL, #0x20  ; true
    // 0x4a15a0: mov             x4, x1
    // 0x4a15a4: r0 = BoxInt64Instr(r2)
    //     0x4a15a4: sbfiz           x0, x2, #1, #0x1f
    //     0x4a15a8: cmp             x2, x0, asr #1
    //     0x4a15ac: b.eq            #0x4a15c8
    //     0x4a15b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a15b4: mov             fp, SP
    //     0x4a15b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4a15bc: mov             SP, fp
    //     0x4a15c0: ldp             fp, lr, [SP], #0x10
    //     0x4a15c4: stur            x2, [x0, #7]
    // 0x4a15c8: StoreField: r4->field_37 = r0
    //     0x4a15c8: stur            w0, [x4, #0x37]
    //     0x4a15cc: tbz             w0, #0, #0x4a15f0
    //     0x4a15d0: ldurb           w16, [x4, #-1]
    //     0x4a15d4: ldurb           w17, [x0, #-1]
    //     0x4a15d8: and             x16, x17, x16, lsr #2
    //     0x4a15dc: tst             x16, HEAP, lsr #32
    //     0x4a15e0: b.eq            #0x4a15f0
    //     0x4a15e4: str             lr, [SP, #-8]!
    //     0x4a15e8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    //     0x4a15ec: ldr             lr, [SP], #8
    // 0x4a15f0: StoreField: r4->field_1f = r3
    //     0x4a15f0: stur            w3, [x4, #0x1f]
    // 0x4a15f4: r0 = Null
    //     0x4a15f4: mov             x0, NULL
    // 0x4a15f8: ret
    //     0x4a15f8: ret             
  }
  set _ onScrollToOffset=(/* No info */) {
    // ** addr: 0x4a1778, size: 0x70
    // 0x4a1778: EnterFrame
    //     0x4a1778: stp             fp, lr, [SP, #-0x10]!
    //     0x4a177c: mov             fp, SP
    // 0x4a1780: AllocStack(0x10)
    //     0x4a1780: sub             SP, SP, #0x10
    // 0x4a1784: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a1784: stur            x1, [fp, #-8]
    //     0x4a1788: stur            x2, [fp, #-0x10]
    // 0x4a178c: CheckStackOverflow
    //     0x4a178c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1790: cmp             SP, x16
    //     0x4a1794: b.ls            #0x4a17e0
    // 0x4a1798: r1 = 1
    //     0x4a1798: movz            x1, #0x1
    // 0x4a179c: r0 = AllocateContext()
    //     0x4a179c: bl              #0x85c120  ; AllocateContextStub
    // 0x4a17a0: mov             x1, x0
    // 0x4a17a4: ldur            x0, [fp, #-0x10]
    // 0x4a17a8: StoreField: r1->field_f = r0
    //     0x4a17a8: stur            w0, [x1, #0xf]
    // 0x4a17ac: mov             x2, x1
    // 0x4a17b0: r1 = Function '<anonymous closure>':.
    //     0x4a17b0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e700] AnonymousClosure: (0x4a17e8), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollToOffset= (0x4a1778)
    //     0x4a17b4: ldr             x1, [x1, #0x700]
    // 0x4a17b8: r0 = AllocateClosure()
    //     0x4a17b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a17bc: ldur            x1, [fp, #-8]
    // 0x4a17c0: mov             x3, x0
    // 0x4a17c4: r2 = Instance_SemanticsAction
    //     0x4a17c4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e708] Obj!SemanticsAction@85efe1
    //     0x4a17c8: ldr             x2, [x2, #0x708]
    // 0x4a17cc: r0 = _addAction()
    //     0x4a17cc: bl              #0x49eb60  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x4a17d0: r0 = Null
    //     0x4a17d0: mov             x0, NULL
    // 0x4a17d4: LeaveFrame
    //     0x4a17d4: mov             SP, fp
    //     0x4a17d8: ldp             fp, lr, [SP], #0x10
    // 0x4a17dc: ret
    //     0x4a17dc: ret             
    // 0x4a17e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a17e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a17e4: b               #0x4a1798
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x4a17e8, size: 0x114
    // 0x4a17e8: EnterFrame
    //     0x4a17e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a17ec: mov             fp, SP
    // 0x4a17f0: AllocStack(0x20)
    //     0x4a17f0: sub             SP, SP, #0x20
    // 0x4a17f4: SetupParameters([dynamic _ /* r0 */])
    //     0x4a17f4: ldr             x0, [fp, #0x18]
    //     0x4a17f8: ldur            w3, [x0, #0x17]
    //     0x4a17fc: add             x3, x3, HEAP, lsl #32
    //     0x4a1800: stur            x3, [fp, #-8]
    // 0x4a1804: CheckStackOverflow
    //     0x4a1804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1808: cmp             SP, x16
    //     0x4a180c: b.ls            #0x4a18e8
    // 0x4a1810: ldr             x4, [fp, #0x10]
    // 0x4a1814: cmp             w4, NULL
    // 0x4a1818: b.eq            #0x4a18f0
    // 0x4a181c: mov             x0, x4
    // 0x4a1820: r2 = Null
    //     0x4a1820: mov             x2, NULL
    // 0x4a1824: r1 = Null
    //     0x4a1824: mov             x1, NULL
    // 0x4a1828: r4 = 60
    //     0x4a1828: movz            x4, #0x3c
    // 0x4a182c: branchIfSmi(r0, 0x4a1838)
    //     0x4a182c: tbz             w0, #0, #0x4a1838
    // 0x4a1830: r4 = LoadClassIdInstr(r0)
    //     0x4a1830: ldur            x4, [x0, #-1]
    //     0x4a1834: ubfx            x4, x4, #0xc, #0x14
    // 0x4a1838: sub             x4, x4, #0x98
    // 0x4a183c: cmp             x4, #3
    // 0x4a1840: b.ls            #0x4a1858
    // 0x4a1844: r8 = Float64List
    //     0x4a1844: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e710] Type: Float64List
    //     0x4a1848: ldr             x8, [x8, #0x710]
    // 0x4a184c: r3 = Null
    //     0x4a184c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e718] Null
    //     0x4a1850: ldr             x3, [x3, #0x718]
    // 0x4a1854: r0 = DefaultTypeTest()
    //     0x4a1854: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4a1858: ldur            x0, [fp, #-8]
    // 0x4a185c: LoadField: r2 = r0->field_f
    //     0x4a185c: ldur            w2, [x0, #0xf]
    // 0x4a1860: DecompressPointer r2
    //     0x4a1860: add             x2, x2, HEAP, lsl #32
    // 0x4a1864: ldr             x3, [fp, #0x10]
    // 0x4a1868: stur            x2, [fp, #-0x10]
    // 0x4a186c: LoadField: r0 = r3->field_13
    //     0x4a186c: ldur            w0, [x3, #0x13]
    // 0x4a1870: r4 = LoadInt32Instr(r0)
    //     0x4a1870: sbfx            x4, x0, #1, #0x1f
    // 0x4a1874: mov             x0, x4
    // 0x4a1878: r1 = 0
    //     0x4a1878: movz            x1, #0
    // 0x4a187c: cmp             x1, x0
    // 0x4a1880: b.hs            #0x4a18f4
    // 0x4a1884: LoadField: r0 = r3->field_7
    //     0x4a1884: ldur            x0, [x3, #7]
    // 0x4a1888: ldr             d0, [x0]
    // 0x4a188c: mov             x0, x4
    // 0x4a1890: stur            d0, [fp, #-0x20]
    // 0x4a1894: r1 = 1
    //     0x4a1894: movz            x1, #0x1
    // 0x4a1898: cmp             x1, x0
    // 0x4a189c: b.hs            #0x4a18f8
    // 0x4a18a0: LoadField: r0 = r3->field_7
    //     0x4a18a0: ldur            x0, [x3, #7]
    // 0x4a18a4: ldr             d1, [x0, #8]
    // 0x4a18a8: stur            d1, [fp, #-0x18]
    // 0x4a18ac: r0 = Offset()
    //     0x4a18ac: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4a18b0: ldur            d0, [fp, #-0x20]
    // 0x4a18b4: StoreField: r0->field_7 = d0
    //     0x4a18b4: stur            d0, [x0, #7]
    // 0x4a18b8: ldur            d0, [fp, #-0x18]
    // 0x4a18bc: StoreField: r0->field_f = d0
    //     0x4a18bc: stur            d0, [x0, #0xf]
    // 0x4a18c0: ldur            x1, [fp, #-0x10]
    // 0x4a18c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4a18c4: ldur            w2, [x1, #0x17]
    // 0x4a18c8: DecompressPointer r2
    //     0x4a18c8: add             x2, x2, HEAP, lsl #32
    // 0x4a18cc: mov             x1, x2
    // 0x4a18d0: mov             x2, x0
    // 0x4a18d4: r0 = _onScrollToOffset()
    //     0x4a18d4: bl              #0x4a18fc  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset
    // 0x4a18d8: r0 = Null
    //     0x4a18d8: mov             x0, NULL
    // 0x4a18dc: LeaveFrame
    //     0x4a18dc: mov             SP, fp
    //     0x4a18e0: ldp             fp, lr, [SP], #0x10
    // 0x4a18e4: ret
    //     0x4a18e4: ret             
    // 0x4a18e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a18e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a18ec: b               #0x4a1810
    // 0x4a18f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a18f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a18f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4a18f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4a18f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4a18f8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  set _ scrollChildCount=(/* No info */) {
    // ** addr: 0x4a1958, size: 0x2c
    // 0x4a1958: LoadField: r3 = r1->field_3b
    //     0x4a1958: ldur            w3, [x1, #0x3b]
    // 0x4a195c: DecompressPointer r3
    //     0x4a195c: add             x3, x3, HEAP, lsl #32
    // 0x4a1960: cmp             w2, w3
    // 0x4a1964: b.ne            #0x4a1970
    // 0x4a1968: r0 = Null
    //     0x4a1968: mov             x0, NULL
    // 0x4a196c: ret
    //     0x4a196c: ret             
    // 0x4a1970: r3 = true
    //     0x4a1970: add             x3, NULL, #0x20  ; true
    // 0x4a1974: StoreField: r1->field_3b = r2
    //     0x4a1974: stur            w2, [x1, #0x3b]
    // 0x4a1978: StoreField: r1->field_1f = r3
    //     0x4a1978: stur            w3, [x1, #0x1f]
    // 0x4a197c: r0 = Null
    //     0x4a197c: mov             x0, NULL
    // 0x4a1980: ret
    //     0x4a1980: ret             
  }
  set _ scrollExtentMin=(/* No info */) {
    // ** addr: 0x4a1984, size: 0x80
    // 0x4a1984: EnterFrame
    //     0x4a1984: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1988: mov             fp, SP
    // 0x4a198c: r2 = true
    //     0x4a198c: add             x2, NULL, #0x20  ; true
    // 0x4a1990: r0 = inline_Allocate_Double()
    //     0x4a1990: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x4a1994: add             x0, x0, #0x10
    //     0x4a1998: cmp             x3, x0
    //     0x4a199c: b.ls            #0x4a19ec
    //     0x4a19a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4a19a4: sub             x0, x0, #0xf
    //     0x4a19a8: movz            x3, #0xe15c
    //     0x4a19ac: movk            x3, #0x3, lsl #16
    //     0x4a19b0: stur            x3, [x0, #-1]
    // 0x4a19b4: dmb             ishst
    // 0x4a19b8: StoreField: r0->field_7 = d0
    //     0x4a19b8: stur            d0, [x0, #7]
    // 0x4a19bc: StoreField: r1->field_a3 = r0
    //     0x4a19bc: stur            w0, [x1, #0xa3]
    //     0x4a19c0: ldurb           w16, [x1, #-1]
    //     0x4a19c4: ldurb           w17, [x0, #-1]
    //     0x4a19c8: and             x16, x17, x16, lsr #2
    //     0x4a19cc: tst             x16, HEAP, lsr #32
    //     0x4a19d0: b.eq            #0x4a19d8
    //     0x4a19d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a19d8: StoreField: r1->field_1f = r2
    //     0x4a19d8: stur            w2, [x1, #0x1f]
    // 0x4a19dc: r0 = Null
    //     0x4a19dc: mov             x0, NULL
    // 0x4a19e0: LeaveFrame
    //     0x4a19e0: mov             SP, fp
    //     0x4a19e4: ldp             fp, lr, [SP], #0x10
    // 0x4a19e8: ret
    //     0x4a19e8: ret             
    // 0x4a19ec: SaveReg d0
    //     0x4a19ec: str             q0, [SP, #-0x10]!
    // 0x4a19f0: stp             x1, x2, [SP, #-0x10]!
    // 0x4a19f4: r0 = AllocateDouble()
    //     0x4a19f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a19f8: ldp             x1, x2, [SP], #0x10
    // 0x4a19fc: RestoreReg d0
    //     0x4a19fc: ldr             q0, [SP], #0x10
    // 0x4a1a00: b               #0x4a19b8
  }
  set _ scrollExtentMax=(/* No info */) {
    // ** addr: 0x4a1a04, size: 0x80
    // 0x4a1a04: EnterFrame
    //     0x4a1a04: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1a08: mov             fp, SP
    // 0x4a1a0c: r2 = true
    //     0x4a1a0c: add             x2, NULL, #0x20  ; true
    // 0x4a1a10: r0 = inline_Allocate_Double()
    //     0x4a1a10: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x4a1a14: add             x0, x0, #0x10
    //     0x4a1a18: cmp             x3, x0
    //     0x4a1a1c: b.ls            #0x4a1a6c
    //     0x4a1a20: str             x0, [THR, #0x60]  ; THR::top
    //     0x4a1a24: sub             x0, x0, #0xf
    //     0x4a1a28: movz            x3, #0xe15c
    //     0x4a1a2c: movk            x3, #0x3, lsl #16
    //     0x4a1a30: stur            x3, [x0, #-1]
    // 0x4a1a34: dmb             ishst
    // 0x4a1a38: StoreField: r0->field_7 = d0
    //     0x4a1a38: stur            d0, [x0, #7]
    // 0x4a1a3c: StoreField: r1->field_9f = r0
    //     0x4a1a3c: stur            w0, [x1, #0x9f]
    //     0x4a1a40: ldurb           w16, [x1, #-1]
    //     0x4a1a44: ldurb           w17, [x0, #-1]
    //     0x4a1a48: and             x16, x17, x16, lsr #2
    //     0x4a1a4c: tst             x16, HEAP, lsr #32
    //     0x4a1a50: b.eq            #0x4a1a58
    //     0x4a1a54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a1a58: StoreField: r1->field_1f = r2
    //     0x4a1a58: stur            w2, [x1, #0x1f]
    // 0x4a1a5c: r0 = Null
    //     0x4a1a5c: mov             x0, NULL
    // 0x4a1a60: LeaveFrame
    //     0x4a1a60: mov             SP, fp
    //     0x4a1a64: ldp             fp, lr, [SP], #0x10
    // 0x4a1a68: ret
    //     0x4a1a68: ret             
    // 0x4a1a6c: SaveReg d0
    //     0x4a1a6c: str             q0, [SP, #-0x10]!
    // 0x4a1a70: stp             x1, x2, [SP, #-0x10]!
    // 0x4a1a74: r0 = AllocateDouble()
    //     0x4a1a74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a1a78: ldp             x1, x2, [SP], #0x10
    // 0x4a1a7c: RestoreReg d0
    //     0x4a1a7c: ldr             q0, [SP], #0x10
    // 0x4a1a80: b               #0x4a1a38
  }
  set _ scrollPosition=(/* No info */) {
    // ** addr: 0x4a1a84, size: 0x80
    // 0x4a1a84: EnterFrame
    //     0x4a1a84: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1a88: mov             fp, SP
    // 0x4a1a8c: r2 = true
    //     0x4a1a8c: add             x2, NULL, #0x20  ; true
    // 0x4a1a90: r0 = inline_Allocate_Double()
    //     0x4a1a90: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x4a1a94: add             x0, x0, #0x10
    //     0x4a1a98: cmp             x3, x0
    //     0x4a1a9c: b.ls            #0x4a1aec
    //     0x4a1aa0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4a1aa4: sub             x0, x0, #0xf
    //     0x4a1aa8: movz            x3, #0xe15c
    //     0x4a1aac: movk            x3, #0x3, lsl #16
    //     0x4a1ab0: stur            x3, [x0, #-1]
    // 0x4a1ab4: dmb             ishst
    // 0x4a1ab8: StoreField: r0->field_7 = d0
    //     0x4a1ab8: stur            d0, [x0, #7]
    // 0x4a1abc: StoreField: r1->field_9b = r0
    //     0x4a1abc: stur            w0, [x1, #0x9b]
    //     0x4a1ac0: ldurb           w16, [x1, #-1]
    //     0x4a1ac4: ldurb           w17, [x0, #-1]
    //     0x4a1ac8: and             x16, x17, x16, lsr #2
    //     0x4a1acc: tst             x16, HEAP, lsr #32
    //     0x4a1ad0: b.eq            #0x4a1ad8
    //     0x4a1ad4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a1ad8: StoreField: r1->field_1f = r2
    //     0x4a1ad8: stur            w2, [x1, #0x1f]
    // 0x4a1adc: r0 = Null
    //     0x4a1adc: mov             x0, NULL
    // 0x4a1ae0: LeaveFrame
    //     0x4a1ae0: mov             SP, fp
    //     0x4a1ae4: ldp             fp, lr, [SP], #0x10
    // 0x4a1ae8: ret
    //     0x4a1ae8: ret             
    // 0x4a1aec: SaveReg d0
    //     0x4a1aec: str             q0, [SP, #-0x10]!
    // 0x4a1af0: stp             x1, x2, [SP, #-0x10]!
    // 0x4a1af4: r0 = AllocateDouble()
    //     0x4a1af4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a1af8: ldp             x1, x2, [SP], #0x10
    // 0x4a1afc: RestoreReg d0
    //     0x4a1afc: ldr             q0, [SP], #0x10
    // 0x4a1b00: b               #0x4a1ab8
  }
  set _ hasImplicitScrolling=(/* No info */) {
    // ** addr: 0x4a1b04, size: 0x78
    // 0x4a1b04: EnterFrame
    //     0x4a1b04: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1b08: mov             fp, SP
    // 0x4a1b0c: AllocStack(0x10)
    //     0x4a1b0c: sub             SP, SP, #0x10
    // 0x4a1b10: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x4a1b10: mov             x0, x1
    //     0x4a1b14: stur            x1, [fp, #-8]
    // 0x4a1b18: CheckStackOverflow
    //     0x4a1b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1b1c: cmp             SP, x16
    //     0x4a1b20: b.ls            #0x4a1b74
    // 0x4a1b24: LoadField: r1 = r0->field_c3
    //     0x4a1b24: ldur            w1, [x0, #0xc3]
    // 0x4a1b28: DecompressPointer r1
    //     0x4a1b28: add             x1, x1, HEAP, lsl #32
    // 0x4a1b2c: str             x2, [SP]
    // 0x4a1b30: r4 = const [0, 0x2, 0x1, 0x1, hasImplicitScrolling, 0x1, null]
    //     0x4a1b30: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e728] List(7) [0, 0x2, 0x1, 0x1, "hasImplicitScrolling", 0x1, Null]
    //     0x4a1b34: ldr             x4, [x4, #0x728]
    // 0x4a1b38: r0 = copyWith()
    //     0x4a1b38: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x4a1b3c: ldur            x1, [fp, #-8]
    // 0x4a1b40: StoreField: r1->field_c3 = r0
    //     0x4a1b40: stur            w0, [x1, #0xc3]
    //     0x4a1b44: ldurb           w16, [x1, #-1]
    //     0x4a1b48: ldurb           w17, [x0, #-1]
    //     0x4a1b4c: and             x16, x17, x16, lsr #2
    //     0x4a1b50: tst             x16, HEAP, lsr #32
    //     0x4a1b54: b.eq            #0x4a1b5c
    //     0x4a1b58: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a1b5c: r2 = true
    //     0x4a1b5c: add             x2, NULL, #0x20  ; true
    // 0x4a1b60: StoreField: r1->field_1f = r2
    //     0x4a1b60: stur            w2, [x1, #0x1f]
    // 0x4a1b64: r0 = Null
    //     0x4a1b64: mov             x0, NULL
    // 0x4a1b68: LeaveFrame
    //     0x4a1b68: mov             SP, fp
    //     0x4a1b6c: ldp             fp, lr, [SP], #0x10
    // 0x4a1b70: ret
    //     0x4a1b70: ret             
    // 0x4a1b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a1b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1b78: b               #0x4a1b24
  }
  _ tagsChildrenWith(/* No info */) {
    // ** addr: 0x4a2154, size: 0x60
    // 0x4a2154: EnterFrame
    //     0x4a2154: stp             fp, lr, [SP, #-0x10]!
    //     0x4a2158: mov             fp, SP
    // 0x4a215c: CheckStackOverflow
    //     0x4a215c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2160: cmp             SP, x16
    //     0x4a2164: b.ls            #0x4a21ac
    // 0x4a2168: LoadField: r0 = r1->field_bf
    //     0x4a2168: ldur            w0, [x1, #0xbf]
    // 0x4a216c: DecompressPointer r0
    //     0x4a216c: add             x0, x0, HEAP, lsl #32
    // 0x4a2170: cmp             w0, NULL
    // 0x4a2174: b.ne            #0x4a2180
    // 0x4a2178: r1 = Null
    //     0x4a2178: mov             x1, NULL
    // 0x4a217c: b               #0x4a218c
    // 0x4a2180: mov             x1, x0
    // 0x4a2184: r0 = contains()
    //     0x4a2184: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x4a2188: mov             x1, x0
    // 0x4a218c: cmp             w1, NULL
    // 0x4a2190: b.ne            #0x4a219c
    // 0x4a2194: r0 = false
    //     0x4a2194: add             x0, NULL, #0x30  ; false
    // 0x4a2198: b               #0x4a21a0
    // 0x4a219c: mov             x0, x1
    // 0x4a21a0: LeaveFrame
    //     0x4a21a0: mov             SP, fp
    //     0x4a21a4: ldp             fp, lr, [SP], #0x10
    // 0x4a21a8: ret
    //     0x4a21a8: ret             
    // 0x4a21ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a21ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a21b0: b               #0x4a2168
  }
  set _ onMoveCursorForwardByCharacter=(/* No info */) {
    // ** addr: 0x4a29f4, size: 0x70
    // 0x4a29f4: EnterFrame
    //     0x4a29f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a29f8: mov             fp, SP
    // 0x4a29fc: AllocStack(0x10)
    //     0x4a29fc: sub             SP, SP, #0x10
    // 0x4a2a00: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a2a00: stur            x1, [fp, #-8]
    //     0x4a2a04: stur            x2, [fp, #-0x10]
    // 0x4a2a08: CheckStackOverflow
    //     0x4a2a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2a0c: cmp             SP, x16
    //     0x4a2a10: b.ls            #0x4a2a5c
    // 0x4a2a14: r1 = 1
    //     0x4a2a14: movz            x1, #0x1
    // 0x4a2a18: r0 = AllocateContext()
    //     0x4a2a18: bl              #0x85c120  ; AllocateContextStub
    // 0x4a2a1c: mov             x1, x0
    // 0x4a2a20: ldur            x0, [fp, #-0x10]
    // 0x4a2a24: StoreField: r1->field_f = r0
    //     0x4a2a24: stur            w0, [x1, #0xf]
    // 0x4a2a28: mov             x2, x1
    // 0x4a2a2c: r1 = Function '<anonymous closure>':.
    //     0x4a2a2c: add             x1, PP, #0x30, lsl #12  ; [pp+0x306c8] AnonymousClosure: (0x4a2a64), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByCharacter= (0x4a29f4)
    //     0x4a2a30: ldr             x1, [x1, #0x6c8]
    // 0x4a2a34: r0 = AllocateClosure()
    //     0x4a2a34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a2a38: ldur            x1, [fp, #-8]
    // 0x4a2a3c: mov             x3, x0
    // 0x4a2a40: r2 = Instance_SemanticsAction
    //     0x4a2a40: add             x2, PP, #0x30, lsl #12  ; [pp+0x306d0] Obj!SemanticsAction@85ef61
    //     0x4a2a44: ldr             x2, [x2, #0x6d0]
    // 0x4a2a48: r0 = _addAction()
    //     0x4a2a48: bl              #0x49eb60  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x4a2a4c: r0 = Null
    //     0x4a2a4c: mov             x0, NULL
    // 0x4a2a50: LeaveFrame
    //     0x4a2a50: mov             SP, fp
    //     0x4a2a54: ldp             fp, lr, [SP], #0x10
    // 0x4a2a58: ret
    //     0x4a2a58: ret             
    // 0x4a2a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a2a5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a2a60: b               #0x4a2a14
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x4a2a64, size: 0xa4
    // 0x4a2a64: EnterFrame
    //     0x4a2a64: stp             fp, lr, [SP, #-0x10]!
    //     0x4a2a68: mov             fp, SP
    // 0x4a2a6c: AllocStack(0x8)
    //     0x4a2a6c: sub             SP, SP, #8
    // 0x4a2a70: SetupParameters([dynamic _ /* r0 */])
    //     0x4a2a70: ldr             x0, [fp, #0x18]
    //     0x4a2a74: ldur            w3, [x0, #0x17]
    //     0x4a2a78: add             x3, x3, HEAP, lsl #32
    //     0x4a2a7c: stur            x3, [fp, #-8]
    // 0x4a2a80: CheckStackOverflow
    //     0x4a2a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2a84: cmp             SP, x16
    //     0x4a2a88: b.ls            #0x4a2afc
    // 0x4a2a8c: ldr             x4, [fp, #0x10]
    // 0x4a2a90: cmp             w4, NULL
    // 0x4a2a94: b.eq            #0x4a2b04
    // 0x4a2a98: mov             x0, x4
    // 0x4a2a9c: r2 = Null
    //     0x4a2a9c: mov             x2, NULL
    // 0x4a2aa0: r1 = Null
    //     0x4a2aa0: mov             x1, NULL
    // 0x4a2aa4: r4 = 60
    //     0x4a2aa4: movz            x4, #0x3c
    // 0x4a2aa8: branchIfSmi(r0, 0x4a2ab4)
    //     0x4a2aa8: tbz             w0, #0, #0x4a2ab4
    // 0x4a2aac: r4 = LoadClassIdInstr(r0)
    //     0x4a2aac: ldur            x4, [x0, #-1]
    //     0x4a2ab0: ubfx            x4, x4, #0xc, #0x14
    // 0x4a2ab4: cmp             x4, #0x3f
    // 0x4a2ab8: b.eq            #0x4a2acc
    // 0x4a2abc: r8 = bool
    //     0x4a2abc: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x4a2ac0: r3 = Null
    //     0x4a2ac0: add             x3, PP, #0x30, lsl #12  ; [pp+0x306d8] Null
    //     0x4a2ac4: ldr             x3, [x3, #0x6d8]
    // 0x4a2ac8: r0 = bool()
    //     0x4a2ac8: bl              #0x86949c  ; IsType_bool_Stub
    // 0x4a2acc: ldur            x0, [fp, #-8]
    // 0x4a2ad0: LoadField: r1 = r0->field_f
    //     0x4a2ad0: ldur            w1, [x0, #0xf]
    // 0x4a2ad4: DecompressPointer r1
    //     0x4a2ad4: add             x1, x1, HEAP, lsl #32
    // 0x4a2ad8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4a2ad8: ldur            w0, [x1, #0x17]
    // 0x4a2adc: DecompressPointer r0
    //     0x4a2adc: add             x0, x0, HEAP, lsl #32
    // 0x4a2ae0: mov             x1, x0
    // 0x4a2ae4: ldr             x2, [fp, #0x10]
    // 0x4a2ae8: r0 = _handleMoveCursorForwardByCharacter()
    //     0x4a2ae8: bl              #0x4a2b08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter
    // 0x4a2aec: r0 = Null
    //     0x4a2aec: mov             x0, NULL
    // 0x4a2af0: LeaveFrame
    //     0x4a2af0: mov             SP, fp
    //     0x4a2af4: ldp             fp, lr, [SP], #0x10
    // 0x4a2af8: ret
    //     0x4a2af8: ret             
    // 0x4a2afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a2afc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a2b00: b               #0x4a2a8c
    // 0x4a2b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a2b04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onMoveCursorForwardByWord=(/* No info */) {
    // ** addr: 0x4a2c2c, size: 0x70
    // 0x4a2c2c: EnterFrame
    //     0x4a2c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a2c30: mov             fp, SP
    // 0x4a2c34: AllocStack(0x10)
    //     0x4a2c34: sub             SP, SP, #0x10
    // 0x4a2c38: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a2c38: stur            x1, [fp, #-8]
    //     0x4a2c3c: stur            x2, [fp, #-0x10]
    // 0x4a2c40: CheckStackOverflow
    //     0x4a2c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2c44: cmp             SP, x16
    //     0x4a2c48: b.ls            #0x4a2c94
    // 0x4a2c4c: r1 = 1
    //     0x4a2c4c: movz            x1, #0x1
    // 0x4a2c50: r0 = AllocateContext()
    //     0x4a2c50: bl              #0x85c120  ; AllocateContextStub
    // 0x4a2c54: mov             x1, x0
    // 0x4a2c58: ldur            x0, [fp, #-0x10]
    // 0x4a2c5c: StoreField: r1->field_f = r0
    //     0x4a2c5c: stur            w0, [x1, #0xf]
    // 0x4a2c60: mov             x2, x1
    // 0x4a2c64: r1 = Function '<anonymous closure>':.
    //     0x4a2c64: add             x1, PP, #0x30, lsl #12  ; [pp+0x306e8] AnonymousClosure: (0x4a2c9c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByWord= (0x4a2c2c)
    //     0x4a2c68: ldr             x1, [x1, #0x6e8]
    // 0x4a2c6c: r0 = AllocateClosure()
    //     0x4a2c6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a2c70: ldur            x1, [fp, #-8]
    // 0x4a2c74: mov             x3, x0
    // 0x4a2c78: r2 = Instance_SemanticsAction
    //     0x4a2c78: add             x2, PP, #0x30, lsl #12  ; [pp+0x306f0] Obj!SemanticsAction@85ee21
    //     0x4a2c7c: ldr             x2, [x2, #0x6f0]
    // 0x4a2c80: r0 = _addAction()
    //     0x4a2c80: bl              #0x49eb60  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x4a2c84: r0 = Null
    //     0x4a2c84: mov             x0, NULL
    // 0x4a2c88: LeaveFrame
    //     0x4a2c88: mov             SP, fp
    //     0x4a2c8c: ldp             fp, lr, [SP], #0x10
    // 0x4a2c90: ret
    //     0x4a2c90: ret             
    // 0x4a2c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a2c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a2c98: b               #0x4a2c4c
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x4a2c9c, size: 0xa4
    // 0x4a2c9c: EnterFrame
    //     0x4a2c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a2ca0: mov             fp, SP
    // 0x4a2ca4: AllocStack(0x8)
    //     0x4a2ca4: sub             SP, SP, #8
    // 0x4a2ca8: SetupParameters([dynamic _ /* r0 */])
    //     0x4a2ca8: ldr             x0, [fp, #0x18]
    //     0x4a2cac: ldur            w3, [x0, #0x17]
    //     0x4a2cb0: add             x3, x3, HEAP, lsl #32
    //     0x4a2cb4: stur            x3, [fp, #-8]
    // 0x4a2cb8: CheckStackOverflow
    //     0x4a2cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2cbc: cmp             SP, x16
    //     0x4a2cc0: b.ls            #0x4a2d34
    // 0x4a2cc4: ldr             x4, [fp, #0x10]
    // 0x4a2cc8: cmp             w4, NULL
    // 0x4a2ccc: b.eq            #0x4a2d3c
    // 0x4a2cd0: mov             x0, x4
    // 0x4a2cd4: r2 = Null
    //     0x4a2cd4: mov             x2, NULL
    // 0x4a2cd8: r1 = Null
    //     0x4a2cd8: mov             x1, NULL
    // 0x4a2cdc: r4 = 60
    //     0x4a2cdc: movz            x4, #0x3c
    // 0x4a2ce0: branchIfSmi(r0, 0x4a2cec)
    //     0x4a2ce0: tbz             w0, #0, #0x4a2cec
    // 0x4a2ce4: r4 = LoadClassIdInstr(r0)
    //     0x4a2ce4: ldur            x4, [x0, #-1]
    //     0x4a2ce8: ubfx            x4, x4, #0xc, #0x14
    // 0x4a2cec: cmp             x4, #0x3f
    // 0x4a2cf0: b.eq            #0x4a2d04
    // 0x4a2cf4: r8 = bool
    //     0x4a2cf4: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x4a2cf8: r3 = Null
    //     0x4a2cf8: add             x3, PP, #0x30, lsl #12  ; [pp+0x306f8] Null
    //     0x4a2cfc: ldr             x3, [x3, #0x6f8]
    // 0x4a2d00: r0 = bool()
    //     0x4a2d00: bl              #0x86949c  ; IsType_bool_Stub
    // 0x4a2d04: ldur            x0, [fp, #-8]
    // 0x4a2d08: LoadField: r1 = r0->field_f
    //     0x4a2d08: ldur            w1, [x0, #0xf]
    // 0x4a2d0c: DecompressPointer r1
    //     0x4a2d0c: add             x1, x1, HEAP, lsl #32
    // 0x4a2d10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4a2d10: ldur            w0, [x1, #0x17]
    // 0x4a2d14: DecompressPointer r0
    //     0x4a2d14: add             x0, x0, HEAP, lsl #32
    // 0x4a2d18: mov             x1, x0
    // 0x4a2d1c: ldr             x2, [fp, #0x10]
    // 0x4a2d20: r0 = _handleMoveCursorForwardByWord()
    //     0x4a2d20: bl              #0x4a2d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord
    // 0x4a2d24: r0 = Null
    //     0x4a2d24: mov             x0, NULL
    // 0x4a2d28: LeaveFrame
    //     0x4a2d28: mov             SP, fp
    //     0x4a2d2c: ldp             fp, lr, [SP], #0x10
    // 0x4a2d30: ret
    //     0x4a2d30: ret             
    // 0x4a2d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a2d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a2d38: b               #0x4a2cc4
    // 0x4a2d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a2d3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onMoveCursorBackwardByCharacter=(/* No info */) {
    // ** addr: 0x4a31cc, size: 0x70
    // 0x4a31cc: EnterFrame
    //     0x4a31cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4a31d0: mov             fp, SP
    // 0x4a31d4: AllocStack(0x10)
    //     0x4a31d4: sub             SP, SP, #0x10
    // 0x4a31d8: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a31d8: stur            x1, [fp, #-8]
    //     0x4a31dc: stur            x2, [fp, #-0x10]
    // 0x4a31e0: CheckStackOverflow
    //     0x4a31e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a31e4: cmp             SP, x16
    //     0x4a31e8: b.ls            #0x4a3234
    // 0x4a31ec: r1 = 1
    //     0x4a31ec: movz            x1, #0x1
    // 0x4a31f0: r0 = AllocateContext()
    //     0x4a31f0: bl              #0x85c120  ; AllocateContextStub
    // 0x4a31f4: mov             x1, x0
    // 0x4a31f8: ldur            x0, [fp, #-0x10]
    // 0x4a31fc: StoreField: r1->field_f = r0
    //     0x4a31fc: stur            w0, [x1, #0xf]
    // 0x4a3200: mov             x2, x1
    // 0x4a3204: r1 = Function '<anonymous closure>':.
    //     0x4a3204: add             x1, PP, #0x30, lsl #12  ; [pp+0x30708] AnonymousClosure: (0x4a323c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByCharacter= (0x4a31cc)
    //     0x4a3208: ldr             x1, [x1, #0x708]
    // 0x4a320c: r0 = AllocateClosure()
    //     0x4a320c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a3210: ldur            x1, [fp, #-8]
    // 0x4a3214: mov             x3, x0
    // 0x4a3218: r2 = Instance_SemanticsAction
    //     0x4a3218: add             x2, PP, #0x30, lsl #12  ; [pp+0x30710] Obj!SemanticsAction@85ef41
    //     0x4a321c: ldr             x2, [x2, #0x710]
    // 0x4a3220: r0 = _addAction()
    //     0x4a3220: bl              #0x49eb60  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x4a3224: r0 = Null
    //     0x4a3224: mov             x0, NULL
    // 0x4a3228: LeaveFrame
    //     0x4a3228: mov             SP, fp
    //     0x4a322c: ldp             fp, lr, [SP], #0x10
    // 0x4a3230: ret
    //     0x4a3230: ret             
    // 0x4a3234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3238: b               #0x4a31ec
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x4a323c, size: 0xa4
    // 0x4a323c: EnterFrame
    //     0x4a323c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3240: mov             fp, SP
    // 0x4a3244: AllocStack(0x8)
    //     0x4a3244: sub             SP, SP, #8
    // 0x4a3248: SetupParameters([dynamic _ /* r0 */])
    //     0x4a3248: ldr             x0, [fp, #0x18]
    //     0x4a324c: ldur            w3, [x0, #0x17]
    //     0x4a3250: add             x3, x3, HEAP, lsl #32
    //     0x4a3254: stur            x3, [fp, #-8]
    // 0x4a3258: CheckStackOverflow
    //     0x4a3258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a325c: cmp             SP, x16
    //     0x4a3260: b.ls            #0x4a32d4
    // 0x4a3264: ldr             x4, [fp, #0x10]
    // 0x4a3268: cmp             w4, NULL
    // 0x4a326c: b.eq            #0x4a32dc
    // 0x4a3270: mov             x0, x4
    // 0x4a3274: r2 = Null
    //     0x4a3274: mov             x2, NULL
    // 0x4a3278: r1 = Null
    //     0x4a3278: mov             x1, NULL
    // 0x4a327c: r4 = 60
    //     0x4a327c: movz            x4, #0x3c
    // 0x4a3280: branchIfSmi(r0, 0x4a328c)
    //     0x4a3280: tbz             w0, #0, #0x4a328c
    // 0x4a3284: r4 = LoadClassIdInstr(r0)
    //     0x4a3284: ldur            x4, [x0, #-1]
    //     0x4a3288: ubfx            x4, x4, #0xc, #0x14
    // 0x4a328c: cmp             x4, #0x3f
    // 0x4a3290: b.eq            #0x4a32a4
    // 0x4a3294: r8 = bool
    //     0x4a3294: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x4a3298: r3 = Null
    //     0x4a3298: add             x3, PP, #0x30, lsl #12  ; [pp+0x30718] Null
    //     0x4a329c: ldr             x3, [x3, #0x718]
    // 0x4a32a0: r0 = bool()
    //     0x4a32a0: bl              #0x86949c  ; IsType_bool_Stub
    // 0x4a32a4: ldur            x0, [fp, #-8]
    // 0x4a32a8: LoadField: r1 = r0->field_f
    //     0x4a32a8: ldur            w1, [x0, #0xf]
    // 0x4a32ac: DecompressPointer r1
    //     0x4a32ac: add             x1, x1, HEAP, lsl #32
    // 0x4a32b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4a32b0: ldur            w0, [x1, #0x17]
    // 0x4a32b4: DecompressPointer r0
    //     0x4a32b4: add             x0, x0, HEAP, lsl #32
    // 0x4a32b8: mov             x1, x0
    // 0x4a32bc: ldr             x2, [fp, #0x10]
    // 0x4a32c0: r0 = _handleMoveCursorBackwardByCharacter()
    //     0x4a32c0: bl              #0x4a32e0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter
    // 0x4a32c4: r0 = Null
    //     0x4a32c4: mov             x0, NULL
    // 0x4a32c8: LeaveFrame
    //     0x4a32c8: mov             SP, fp
    //     0x4a32cc: ldp             fp, lr, [SP], #0x10
    // 0x4a32d0: ret
    //     0x4a32d0: ret             
    // 0x4a32d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a32d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a32d8: b               #0x4a3264
    // 0x4a32dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a32dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onMoveCursorBackwardByWord=(/* No info */) {
    // ** addr: 0x4a3404, size: 0x70
    // 0x4a3404: EnterFrame
    //     0x4a3404: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3408: mov             fp, SP
    // 0x4a340c: AllocStack(0x10)
    //     0x4a340c: sub             SP, SP, #0x10
    // 0x4a3410: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a3410: stur            x1, [fp, #-8]
    //     0x4a3414: stur            x2, [fp, #-0x10]
    // 0x4a3418: CheckStackOverflow
    //     0x4a3418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a341c: cmp             SP, x16
    //     0x4a3420: b.ls            #0x4a346c
    // 0x4a3424: r1 = 1
    //     0x4a3424: movz            x1, #0x1
    // 0x4a3428: r0 = AllocateContext()
    //     0x4a3428: bl              #0x85c120  ; AllocateContextStub
    // 0x4a342c: mov             x1, x0
    // 0x4a3430: ldur            x0, [fp, #-0x10]
    // 0x4a3434: StoreField: r1->field_f = r0
    //     0x4a3434: stur            w0, [x1, #0xf]
    // 0x4a3438: mov             x2, x1
    // 0x4a343c: r1 = Function '<anonymous closure>':.
    //     0x4a343c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30728] AnonymousClosure: (0x4a3474), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByWord= (0x4a3404)
    //     0x4a3440: ldr             x1, [x1, #0x728]
    // 0x4a3444: r0 = AllocateClosure()
    //     0x4a3444: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a3448: ldur            x1, [fp, #-8]
    // 0x4a344c: mov             x3, x0
    // 0x4a3450: r2 = Instance_SemanticsAction
    //     0x4a3450: add             x2, PP, #0x30, lsl #12  ; [pp+0x30730] Obj!SemanticsAction@85ee01
    //     0x4a3454: ldr             x2, [x2, #0x730]
    // 0x4a3458: r0 = _addAction()
    //     0x4a3458: bl              #0x49eb60  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x4a345c: r0 = Null
    //     0x4a345c: mov             x0, NULL
    // 0x4a3460: LeaveFrame
    //     0x4a3460: mov             SP, fp
    //     0x4a3464: ldp             fp, lr, [SP], #0x10
    // 0x4a3468: ret
    //     0x4a3468: ret             
    // 0x4a346c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a346c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3470: b               #0x4a3424
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x4a3474, size: 0xa4
    // 0x4a3474: EnterFrame
    //     0x4a3474: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3478: mov             fp, SP
    // 0x4a347c: AllocStack(0x8)
    //     0x4a347c: sub             SP, SP, #8
    // 0x4a3480: SetupParameters([dynamic _ /* r0 */])
    //     0x4a3480: ldr             x0, [fp, #0x18]
    //     0x4a3484: ldur            w3, [x0, #0x17]
    //     0x4a3488: add             x3, x3, HEAP, lsl #32
    //     0x4a348c: stur            x3, [fp, #-8]
    // 0x4a3490: CheckStackOverflow
    //     0x4a3490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3494: cmp             SP, x16
    //     0x4a3498: b.ls            #0x4a350c
    // 0x4a349c: ldr             x4, [fp, #0x10]
    // 0x4a34a0: cmp             w4, NULL
    // 0x4a34a4: b.eq            #0x4a3514
    // 0x4a34a8: mov             x0, x4
    // 0x4a34ac: r2 = Null
    //     0x4a34ac: mov             x2, NULL
    // 0x4a34b0: r1 = Null
    //     0x4a34b0: mov             x1, NULL
    // 0x4a34b4: r4 = 60
    //     0x4a34b4: movz            x4, #0x3c
    // 0x4a34b8: branchIfSmi(r0, 0x4a34c4)
    //     0x4a34b8: tbz             w0, #0, #0x4a34c4
    // 0x4a34bc: r4 = LoadClassIdInstr(r0)
    //     0x4a34bc: ldur            x4, [x0, #-1]
    //     0x4a34c0: ubfx            x4, x4, #0xc, #0x14
    // 0x4a34c4: cmp             x4, #0x3f
    // 0x4a34c8: b.eq            #0x4a34dc
    // 0x4a34cc: r8 = bool
    //     0x4a34cc: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x4a34d0: r3 = Null
    //     0x4a34d0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30738] Null
    //     0x4a34d4: ldr             x3, [x3, #0x738]
    // 0x4a34d8: r0 = bool()
    //     0x4a34d8: bl              #0x86949c  ; IsType_bool_Stub
    // 0x4a34dc: ldur            x0, [fp, #-8]
    // 0x4a34e0: LoadField: r1 = r0->field_f
    //     0x4a34e0: ldur            w1, [x0, #0xf]
    // 0x4a34e4: DecompressPointer r1
    //     0x4a34e4: add             x1, x1, HEAP, lsl #32
    // 0x4a34e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4a34e8: ldur            w0, [x1, #0x17]
    // 0x4a34ec: DecompressPointer r0
    //     0x4a34ec: add             x0, x0, HEAP, lsl #32
    // 0x4a34f0: mov             x1, x0
    // 0x4a34f4: ldr             x2, [fp, #0x10]
    // 0x4a34f8: r0 = _handleMoveCursorBackwardByWord()
    //     0x4a34f8: bl              #0x4a3518  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord
    // 0x4a34fc: r0 = Null
    //     0x4a34fc: mov             x0, NULL
    // 0x4a3500: LeaveFrame
    //     0x4a3500: mov             SP, fp
    //     0x4a3504: ldp             fp, lr, [SP], #0x10
    // 0x4a3508: ret
    //     0x4a3508: ret             
    // 0x4a350c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a350c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3510: b               #0x4a349c
    // 0x4a3514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a3514: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textSelection=(/* No info */) {
    // ** addr: 0x4a36ec, size: 0x38
    // 0x4a36ec: r3 = true
    //     0x4a36ec: add             x3, NULL, #0x20  ; true
    // 0x4a36f0: mov             x0, x2
    // 0x4a36f4: StoreField: r1->field_97 = r0
    //     0x4a36f4: stur            w0, [x1, #0x97]
    //     0x4a36f8: ldurb           w16, [x1, #-1]
    //     0x4a36fc: ldurb           w17, [x0, #-1]
    //     0x4a3700: and             x16, x17, x16, lsr #2
    //     0x4a3704: tst             x16, HEAP, lsr #32
    //     0x4a3708: b.eq            #0x4a3718
    //     0x4a370c: str             lr, [SP, #-8]!
    //     0x4a3710: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x4a3714: ldr             lr, [SP], #8
    // 0x4a3718: StoreField: r1->field_1f = r3
    //     0x4a3718: stur            w3, [x1, #0x1f]
    // 0x4a371c: r0 = Null
    //     0x4a371c: mov             x0, NULL
    // 0x4a3720: ret
    //     0x4a3720: ret             
  }
  set _ onSetText=(/* No info */) {
    // ** addr: 0x4a3724, size: 0x70
    // 0x4a3724: EnterFrame
    //     0x4a3724: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3728: mov             fp, SP
    // 0x4a372c: AllocStack(0x10)
    //     0x4a372c: sub             SP, SP, #0x10
    // 0x4a3730: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a3730: stur            x1, [fp, #-8]
    //     0x4a3734: stur            x2, [fp, #-0x10]
    // 0x4a3738: CheckStackOverflow
    //     0x4a3738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a373c: cmp             SP, x16
    //     0x4a3740: b.ls            #0x4a378c
    // 0x4a3744: r1 = 1
    //     0x4a3744: movz            x1, #0x1
    // 0x4a3748: r0 = AllocateContext()
    //     0x4a3748: bl              #0x85c120  ; AllocateContextStub
    // 0x4a374c: mov             x1, x0
    // 0x4a3750: ldur            x0, [fp, #-0x10]
    // 0x4a3754: StoreField: r1->field_f = r0
    //     0x4a3754: stur            w0, [x1, #0xf]
    // 0x4a3758: mov             x2, x1
    // 0x4a375c: r1 = Function '<anonymous closure>':.
    //     0x4a375c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30748] AnonymousClosure: (0x4a3794), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetText= (0x4a3724)
    //     0x4a3760: ldr             x1, [x1, #0x748]
    // 0x4a3764: r0 = AllocateClosure()
    //     0x4a3764: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a3768: ldur            x1, [fp, #-8]
    // 0x4a376c: mov             x3, x0
    // 0x4a3770: r2 = Instance_SemanticsAction
    //     0x4a3770: add             x2, PP, #0x30, lsl #12  ; [pp+0x30750] Obj!SemanticsAction@85ede1
    //     0x4a3774: ldr             x2, [x2, #0x750]
    // 0x4a3778: r0 = _addAction()
    //     0x4a3778: bl              #0x49eb60  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x4a377c: r0 = Null
    //     0x4a377c: mov             x0, NULL
    // 0x4a3780: LeaveFrame
    //     0x4a3780: mov             SP, fp
    //     0x4a3784: ldp             fp, lr, [SP], #0x10
    // 0x4a3788: ret
    //     0x4a3788: ret             
    // 0x4a378c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a378c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3790: b               #0x4a3744
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x4a3794, size: 0xa8
    // 0x4a3794: EnterFrame
    //     0x4a3794: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3798: mov             fp, SP
    // 0x4a379c: AllocStack(0x8)
    //     0x4a379c: sub             SP, SP, #8
    // 0x4a37a0: SetupParameters([dynamic _ /* r0 */])
    //     0x4a37a0: ldr             x0, [fp, #0x18]
    //     0x4a37a4: ldur            w3, [x0, #0x17]
    //     0x4a37a8: add             x3, x3, HEAP, lsl #32
    //     0x4a37ac: stur            x3, [fp, #-8]
    // 0x4a37b0: CheckStackOverflow
    //     0x4a37b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a37b4: cmp             SP, x16
    //     0x4a37b8: b.ls            #0x4a3830
    // 0x4a37bc: ldr             x4, [fp, #0x10]
    // 0x4a37c0: cmp             w4, NULL
    // 0x4a37c4: b.eq            #0x4a3838
    // 0x4a37c8: mov             x0, x4
    // 0x4a37cc: r2 = Null
    //     0x4a37cc: mov             x2, NULL
    // 0x4a37d0: r1 = Null
    //     0x4a37d0: mov             x1, NULL
    // 0x4a37d4: r4 = 60
    //     0x4a37d4: movz            x4, #0x3c
    // 0x4a37d8: branchIfSmi(r0, 0x4a37e4)
    //     0x4a37d8: tbz             w0, #0, #0x4a37e4
    // 0x4a37dc: r4 = LoadClassIdInstr(r0)
    //     0x4a37dc: ldur            x4, [x0, #-1]
    //     0x4a37e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4a37e4: sub             x4, x4, #0x5e
    // 0x4a37e8: cmp             x4, #1
    // 0x4a37ec: b.ls            #0x4a3800
    // 0x4a37f0: r8 = String
    //     0x4a37f0: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x4a37f4: r3 = Null
    //     0x4a37f4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30758] Null
    //     0x4a37f8: ldr             x3, [x3, #0x758]
    // 0x4a37fc: r0 = String()
    //     0x4a37fc: bl              #0x8694bc  ; IsType_String_Stub
    // 0x4a3800: ldur            x0, [fp, #-8]
    // 0x4a3804: LoadField: r1 = r0->field_f
    //     0x4a3804: ldur            w1, [x0, #0xf]
    // 0x4a3808: DecompressPointer r1
    //     0x4a3808: add             x1, x1, HEAP, lsl #32
    // 0x4a380c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4a380c: ldur            w0, [x1, #0x17]
    // 0x4a3810: DecompressPointer r0
    //     0x4a3810: add             x0, x0, HEAP, lsl #32
    // 0x4a3814: mov             x1, x0
    // 0x4a3818: ldr             x2, [fp, #0x10]
    // 0x4a381c: r0 = _handleSetText()
    //     0x4a381c: bl              #0x4a383c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText
    // 0x4a3820: r0 = Null
    //     0x4a3820: mov             x0, NULL
    // 0x4a3824: LeaveFrame
    //     0x4a3824: mov             SP, fp
    //     0x4a3828: ldp             fp, lr, [SP], #0x10
    // 0x4a382c: ret
    //     0x4a382c: ret             
    // 0x4a3830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3830: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3834: b               #0x4a37bc
    // 0x4a3838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a3838: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onSetSelection=(/* No info */) {
    // ** addr: 0x4a38f4, size: 0x70
    // 0x4a38f4: EnterFrame
    //     0x4a38f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a38f8: mov             fp, SP
    // 0x4a38fc: AllocStack(0x10)
    //     0x4a38fc: sub             SP, SP, #0x10
    // 0x4a3900: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a3900: stur            x1, [fp, #-8]
    //     0x4a3904: stur            x2, [fp, #-0x10]
    // 0x4a3908: CheckStackOverflow
    //     0x4a3908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a390c: cmp             SP, x16
    //     0x4a3910: b.ls            #0x4a395c
    // 0x4a3914: r1 = 1
    //     0x4a3914: movz            x1, #0x1
    // 0x4a3918: r0 = AllocateContext()
    //     0x4a3918: bl              #0x85c120  ; AllocateContextStub
    // 0x4a391c: mov             x1, x0
    // 0x4a3920: ldur            x0, [fp, #-0x10]
    // 0x4a3924: StoreField: r1->field_f = r0
    //     0x4a3924: stur            w0, [x1, #0xf]
    // 0x4a3928: mov             x2, x1
    // 0x4a392c: r1 = Function '<anonymous closure>':.
    //     0x4a392c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30768] AnonymousClosure: (0x4a3964), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetSelection= (0x4a38f4)
    //     0x4a3930: ldr             x1, [x1, #0x768]
    // 0x4a3934: r0 = AllocateClosure()
    //     0x4a3934: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a3938: ldur            x1, [fp, #-8]
    // 0x4a393c: mov             x3, x0
    // 0x4a3940: r2 = Instance_SemanticsAction
    //     0x4a3940: add             x2, PP, #0x30, lsl #12  ; [pp+0x30770] Obj!SemanticsAction@85ef21
    //     0x4a3944: ldr             x2, [x2, #0x770]
    // 0x4a3948: r0 = _addAction()
    //     0x4a3948: bl              #0x49eb60  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x4a394c: r0 = Null
    //     0x4a394c: mov             x0, NULL
    // 0x4a3950: LeaveFrame
    //     0x4a3950: mov             SP, fp
    //     0x4a3954: ldp             fp, lr, [SP], #0x10
    // 0x4a3958: ret
    //     0x4a3958: ret             
    // 0x4a395c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a395c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3960: b               #0x4a3914
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x4a3964, size: 0x1a0
    // 0x4a3964: EnterFrame
    //     0x4a3964: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3968: mov             fp, SP
    // 0x4a396c: AllocStack(0x30)
    //     0x4a396c: sub             SP, SP, #0x30
    // 0x4a3970: SetupParameters([dynamic _ /* r0 */])
    //     0x4a3970: ldr             x0, [fp, #0x18]
    //     0x4a3974: ldur            w3, [x0, #0x17]
    //     0x4a3978: add             x3, x3, HEAP, lsl #32
    //     0x4a397c: stur            x3, [fp, #-8]
    // 0x4a3980: CheckStackOverflow
    //     0x4a3980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3984: cmp             SP, x16
    //     0x4a3988: b.ls            #0x4a3af0
    // 0x4a398c: ldr             x4, [fp, #0x10]
    // 0x4a3990: cmp             w4, NULL
    // 0x4a3994: b.eq            #0x4a3af8
    // 0x4a3998: mov             x0, x4
    // 0x4a399c: r2 = Null
    //     0x4a399c: mov             x2, NULL
    // 0x4a39a0: r1 = Null
    //     0x4a39a0: mov             x1, NULL
    // 0x4a39a4: r8 = Map
    //     0x4a39a4: ldr             x8, [PP, #0x2928]  ; [pp+0x2928] Type: Map
    // 0x4a39a8: r3 = Null
    //     0x4a39a8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30778] Null
    //     0x4a39ac: ldr             x3, [x3, #0x778]
    // 0x4a39b0: r0 = Map()
    //     0x4a39b0: bl              #0x86af90  ; IsType_Map_Stub
    // 0x4a39b4: ldr             x0, [fp, #0x10]
    // 0x4a39b8: r1 = LoadClassIdInstr(r0)
    //     0x4a39b8: ldur            x1, [x0, #-1]
    //     0x4a39bc: ubfx            x1, x1, #0xc, #0x14
    // 0x4a39c0: r16 = <String, int>
    //     0x4a39c0: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x4a39c4: stp             x0, x16, [SP]
    // 0x4a39c8: mov             x0, x1
    // 0x4a39cc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x4a39cc: ldr             x4, [PP, #0x7670]  ; [pp+0x7670] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x4a39d0: r0 = GDT[cid_x0 + 0x70a]()
    //     0x4a39d0: add             lr, x0, #0x70a
    //     0x4a39d4: ldr             lr, [x21, lr, lsl #3]
    //     0x4a39d8: blr             lr
    // 0x4a39dc: mov             x3, x0
    // 0x4a39e0: ldur            x0, [fp, #-8]
    // 0x4a39e4: stur            x3, [fp, #-0x18]
    // 0x4a39e8: LoadField: r4 = r0->field_f
    //     0x4a39e8: ldur            w4, [x0, #0xf]
    // 0x4a39ec: DecompressPointer r4
    //     0x4a39ec: add             x4, x4, HEAP, lsl #32
    // 0x4a39f0: stur            x4, [fp, #-0x10]
    // 0x4a39f4: r0 = LoadClassIdInstr(r3)
    //     0x4a39f4: ldur            x0, [x3, #-1]
    //     0x4a39f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4a39fc: mov             x1, x3
    // 0x4a3a00: r2 = "base"
    //     0x4a3a00: add             x2, PP, #0x30, lsl #12  ; [pp+0x30788] "base"
    //     0x4a3a04: ldr             x2, [x2, #0x788]
    // 0x4a3a08: r0 = GDT[cid_x0 + -0x86b]()
    //     0x4a3a08: sub             lr, x0, #0x86b
    //     0x4a3a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x4a3a10: blr             lr
    // 0x4a3a14: mov             x3, x0
    // 0x4a3a18: stur            x3, [fp, #-8]
    // 0x4a3a1c: cmp             w3, NULL
    // 0x4a3a20: b.eq            #0x4a3afc
    // 0x4a3a24: ldur            x1, [fp, #-0x18]
    // 0x4a3a28: r0 = LoadClassIdInstr(r1)
    //     0x4a3a28: ldur            x0, [x1, #-1]
    //     0x4a3a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x4a3a30: r2 = "extent"
    //     0x4a3a30: add             x2, PP, #0x30, lsl #12  ; [pp+0x30790] "extent"
    //     0x4a3a34: ldr             x2, [x2, #0x790]
    // 0x4a3a38: r0 = GDT[cid_x0 + -0x86b]()
    //     0x4a3a38: sub             lr, x0, #0x86b
    //     0x4a3a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x4a3a40: blr             lr
    // 0x4a3a44: stur            x0, [fp, #-0x18]
    // 0x4a3a48: cmp             w0, NULL
    // 0x4a3a4c: b.eq            #0x4a3b00
    // 0x4a3a50: ldur            x1, [fp, #-8]
    // 0x4a3a54: r2 = LoadInt32Instr(r1)
    //     0x4a3a54: sbfx            x2, x1, #1, #0x1f
    //     0x4a3a58: tbz             w1, #0, #0x4a3a60
    //     0x4a3a5c: ldur            x2, [x1, #7]
    // 0x4a3a60: stur            x2, [fp, #-0x20]
    // 0x4a3a64: r0 = TextSelection()
    //     0x4a3a64: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x4a3a68: mov             x1, x0
    // 0x4a3a6c: ldur            x0, [fp, #-0x20]
    // 0x4a3a70: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a3a70: stur            x0, [x1, #0x17]
    // 0x4a3a74: ldur            x2, [fp, #-0x18]
    // 0x4a3a78: r3 = LoadInt32Instr(r2)
    //     0x4a3a78: sbfx            x3, x2, #1, #0x1f
    //     0x4a3a7c: tbz             w2, #0, #0x4a3a84
    //     0x4a3a80: ldur            x3, [x2, #7]
    // 0x4a3a84: StoreField: r1->field_1f = r3
    //     0x4a3a84: stur            x3, [x1, #0x1f]
    // 0x4a3a88: r2 = Instance_TextAffinity
    //     0x4a3a88: add             x2, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x4a3a8c: ldr             x2, [x2, #0x740]
    // 0x4a3a90: StoreField: r1->field_27 = r2
    //     0x4a3a90: stur            w2, [x1, #0x27]
    // 0x4a3a94: r2 = false
    //     0x4a3a94: add             x2, NULL, #0x30  ; false
    // 0x4a3a98: StoreField: r1->field_2b = r2
    //     0x4a3a98: stur            w2, [x1, #0x2b]
    // 0x4a3a9c: cmp             x0, x3
    // 0x4a3aa0: b.ge            #0x4a3aac
    // 0x4a3aa4: mov             x2, x0
    // 0x4a3aa8: b               #0x4a3ab0
    // 0x4a3aac: mov             x2, x3
    // 0x4a3ab0: cmp             x0, x3
    // 0x4a3ab4: b.lt            #0x4a3abc
    // 0x4a3ab8: mov             x3, x0
    // 0x4a3abc: ldur            x0, [fp, #-0x10]
    // 0x4a3ac0: StoreField: r1->field_7 = r2
    //     0x4a3ac0: stur            x2, [x1, #7]
    // 0x4a3ac4: StoreField: r1->field_f = r3
    //     0x4a3ac4: stur            x3, [x1, #0xf]
    // 0x4a3ac8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4a3ac8: ldur            w2, [x0, #0x17]
    // 0x4a3acc: DecompressPointer r2
    //     0x4a3acc: add             x2, x2, HEAP, lsl #32
    // 0x4a3ad0: mov             x16, x1
    // 0x4a3ad4: mov             x1, x2
    // 0x4a3ad8: mov             x2, x16
    // 0x4a3adc: r0 = _handleSetSelection()
    //     0x4a3adc: bl              #0x4a3b04  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection
    // 0x4a3ae0: r0 = Null
    //     0x4a3ae0: mov             x0, NULL
    // 0x4a3ae4: LeaveFrame
    //     0x4a3ae4: mov             SP, fp
    //     0x4a3ae8: ldp             fp, lr, [SP], #0x10
    // 0x4a3aec: ret
    //     0x4a3aec: ret             
    // 0x4a3af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3af0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3af4: b               #0x4a398c
    // 0x4a3af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a3af8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a3afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a3afc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a3b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a3b00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isReadOnly=(/* No info */) {
    // ** addr: 0x4a3b3c, size: 0x7c
    // 0x4a3b3c: EnterFrame
    //     0x4a3b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3b40: mov             fp, SP
    // 0x4a3b44: AllocStack(0x10)
    //     0x4a3b44: sub             SP, SP, #0x10
    // 0x4a3b48: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x4a3b48: mov             x0, x1
    //     0x4a3b4c: stur            x1, [fp, #-8]
    // 0x4a3b50: CheckStackOverflow
    //     0x4a3b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3b54: cmp             SP, x16
    //     0x4a3b58: b.ls            #0x4a3bb0
    // 0x4a3b5c: LoadField: r1 = r0->field_c3
    //     0x4a3b5c: ldur            w1, [x0, #0xc3]
    // 0x4a3b60: DecompressPointer r1
    //     0x4a3b60: add             x1, x1, HEAP, lsl #32
    // 0x4a3b64: r16 = false
    //     0x4a3b64: add             x16, NULL, #0x30  ; false
    // 0x4a3b68: str             x16, [SP]
    // 0x4a3b6c: r4 = const [0, 0x2, 0x1, 0x1, isReadOnly, 0x1, null]
    //     0x4a3b6c: add             x4, PP, #0x30, lsl #12  ; [pp+0x30798] List(7) [0, 0x2, 0x1, 0x1, "isReadOnly", 0x1, Null]
    //     0x4a3b70: ldr             x4, [x4, #0x798]
    // 0x4a3b74: r0 = copyWith()
    //     0x4a3b74: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x4a3b78: ldur            x1, [fp, #-8]
    // 0x4a3b7c: StoreField: r1->field_c3 = r0
    //     0x4a3b7c: stur            w0, [x1, #0xc3]
    //     0x4a3b80: ldurb           w16, [x1, #-1]
    //     0x4a3b84: ldurb           w17, [x0, #-1]
    //     0x4a3b88: and             x16, x17, x16, lsr #2
    //     0x4a3b8c: tst             x16, HEAP, lsr #32
    //     0x4a3b90: b.eq            #0x4a3b98
    //     0x4a3b94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a3b98: r2 = true
    //     0x4a3b98: add             x2, NULL, #0x20  ; true
    // 0x4a3b9c: StoreField: r1->field_1f = r2
    //     0x4a3b9c: stur            w2, [x1, #0x1f]
    // 0x4a3ba0: r0 = Null
    //     0x4a3ba0: mov             x0, NULL
    // 0x4a3ba4: LeaveFrame
    //     0x4a3ba4: mov             SP, fp
    //     0x4a3ba8: ldp             fp, lr, [SP], #0x10
    // 0x4a3bac: ret
    //     0x4a3bac: ret             
    // 0x4a3bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3bb4: b               #0x4a3b5c
  }
  set _ isTextField=(/* No info */) {
    // ** addr: 0x4a3bb8, size: 0x7c
    // 0x4a3bb8: EnterFrame
    //     0x4a3bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3bbc: mov             fp, SP
    // 0x4a3bc0: AllocStack(0x10)
    //     0x4a3bc0: sub             SP, SP, #0x10
    // 0x4a3bc4: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x4a3bc4: mov             x0, x1
    //     0x4a3bc8: stur            x1, [fp, #-8]
    // 0x4a3bcc: CheckStackOverflow
    //     0x4a3bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3bd0: cmp             SP, x16
    //     0x4a3bd4: b.ls            #0x4a3c2c
    // 0x4a3bd8: LoadField: r1 = r0->field_c3
    //     0x4a3bd8: ldur            w1, [x0, #0xc3]
    // 0x4a3bdc: DecompressPointer r1
    //     0x4a3bdc: add             x1, x1, HEAP, lsl #32
    // 0x4a3be0: r16 = true
    //     0x4a3be0: add             x16, NULL, #0x20  ; true
    // 0x4a3be4: str             x16, [SP]
    // 0x4a3be8: r4 = const [0, 0x2, 0x1, 0x1, isTextField, 0x1, null]
    //     0x4a3be8: add             x4, PP, #0x30, lsl #12  ; [pp+0x307a0] List(7) [0, 0x2, 0x1, 0x1, "isTextField", 0x1, Null]
    //     0x4a3bec: ldr             x4, [x4, #0x7a0]
    // 0x4a3bf0: r0 = copyWith()
    //     0x4a3bf0: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x4a3bf4: ldur            x1, [fp, #-8]
    // 0x4a3bf8: StoreField: r1->field_c3 = r0
    //     0x4a3bf8: stur            w0, [x1, #0xc3]
    //     0x4a3bfc: ldurb           w16, [x1, #-1]
    //     0x4a3c00: ldurb           w17, [x0, #-1]
    //     0x4a3c04: and             x16, x17, x16, lsr #2
    //     0x4a3c08: tst             x16, HEAP, lsr #32
    //     0x4a3c0c: b.eq            #0x4a3c14
    //     0x4a3c10: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a3c14: r2 = true
    //     0x4a3c14: add             x2, NULL, #0x20  ; true
    // 0x4a3c18: StoreField: r1->field_1f = r2
    //     0x4a3c18: stur            w2, [x1, #0x1f]
    // 0x4a3c1c: r0 = Null
    //     0x4a3c1c: mov             x0, NULL
    // 0x4a3c20: LeaveFrame
    //     0x4a3c20: mov             SP, fp
    //     0x4a3c24: ldp             fp, lr, [SP], #0x10
    // 0x4a3c28: ret
    //     0x4a3c28: ret             
    // 0x4a3c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3c2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3c30: b               #0x4a3bd8
  }
  set _ isMultiline=(/* No info */) {
    // ** addr: 0x4a3c34, size: 0x78
    // 0x4a3c34: EnterFrame
    //     0x4a3c34: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3c38: mov             fp, SP
    // 0x4a3c3c: AllocStack(0x10)
    //     0x4a3c3c: sub             SP, SP, #0x10
    // 0x4a3c40: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x4a3c40: mov             x0, x1
    //     0x4a3c44: stur            x1, [fp, #-8]
    // 0x4a3c48: CheckStackOverflow
    //     0x4a3c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3c4c: cmp             SP, x16
    //     0x4a3c50: b.ls            #0x4a3ca4
    // 0x4a3c54: LoadField: r1 = r0->field_c3
    //     0x4a3c54: ldur            w1, [x0, #0xc3]
    // 0x4a3c58: DecompressPointer r1
    //     0x4a3c58: add             x1, x1, HEAP, lsl #32
    // 0x4a3c5c: str             x2, [SP]
    // 0x4a3c60: r4 = const [0, 0x2, 0x1, 0x1, isMultiline, 0x1, null]
    //     0x4a3c60: add             x4, PP, #0x30, lsl #12  ; [pp+0x307a8] List(7) [0, 0x2, 0x1, 0x1, "isMultiline", 0x1, Null]
    //     0x4a3c64: ldr             x4, [x4, #0x7a8]
    // 0x4a3c68: r0 = copyWith()
    //     0x4a3c68: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x4a3c6c: ldur            x1, [fp, #-8]
    // 0x4a3c70: StoreField: r1->field_c3 = r0
    //     0x4a3c70: stur            w0, [x1, #0xc3]
    //     0x4a3c74: ldurb           w16, [x1, #-1]
    //     0x4a3c78: ldurb           w17, [x0, #-1]
    //     0x4a3c7c: and             x16, x17, x16, lsr #2
    //     0x4a3c80: tst             x16, HEAP, lsr #32
    //     0x4a3c84: b.eq            #0x4a3c8c
    //     0x4a3c88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a3c8c: r2 = true
    //     0x4a3c8c: add             x2, NULL, #0x20  ; true
    // 0x4a3c90: StoreField: r1->field_1f = r2
    //     0x4a3c90: stur            w2, [x1, #0x1f]
    // 0x4a3c94: r0 = Null
    //     0x4a3c94: mov             x0, NULL
    // 0x4a3c98: LeaveFrame
    //     0x4a3c98: mov             SP, fp
    //     0x4a3c9c: ldp             fp, lr, [SP], #0x10
    // 0x4a3ca0: ret
    //     0x4a3ca0: ret             
    // 0x4a3ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3ca4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3ca8: b               #0x4a3c54
  }
  set _ isObscured=(/* No info */) {
    // ** addr: 0x4a3cac, size: 0x7c
    // 0x4a3cac: EnterFrame
    //     0x4a3cac: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3cb0: mov             fp, SP
    // 0x4a3cb4: AllocStack(0x10)
    //     0x4a3cb4: sub             SP, SP, #0x10
    // 0x4a3cb8: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x4a3cb8: mov             x0, x1
    //     0x4a3cbc: stur            x1, [fp, #-8]
    // 0x4a3cc0: CheckStackOverflow
    //     0x4a3cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3cc4: cmp             SP, x16
    //     0x4a3cc8: b.ls            #0x4a3d20
    // 0x4a3ccc: LoadField: r1 = r0->field_c3
    //     0x4a3ccc: ldur            w1, [x0, #0xc3]
    // 0x4a3cd0: DecompressPointer r1
    //     0x4a3cd0: add             x1, x1, HEAP, lsl #32
    // 0x4a3cd4: r16 = false
    //     0x4a3cd4: add             x16, NULL, #0x30  ; false
    // 0x4a3cd8: str             x16, [SP]
    // 0x4a3cdc: r4 = const [0, 0x2, 0x1, 0x1, isObscured, 0x1, null]
    //     0x4a3cdc: add             x4, PP, #0x30, lsl #12  ; [pp+0x307b0] List(7) [0, 0x2, 0x1, 0x1, "isObscured", 0x1, Null]
    //     0x4a3ce0: ldr             x4, [x4, #0x7b0]
    // 0x4a3ce4: r0 = copyWith()
    //     0x4a3ce4: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x4a3ce8: ldur            x1, [fp, #-8]
    // 0x4a3cec: StoreField: r1->field_c3 = r0
    //     0x4a3cec: stur            w0, [x1, #0xc3]
    //     0x4a3cf0: ldurb           w16, [x1, #-1]
    //     0x4a3cf4: ldurb           w17, [x0, #-1]
    //     0x4a3cf8: and             x16, x17, x16, lsr #2
    //     0x4a3cfc: tst             x16, HEAP, lsr #32
    //     0x4a3d00: b.eq            #0x4a3d08
    //     0x4a3d04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a3d08: r2 = true
    //     0x4a3d08: add             x2, NULL, #0x20  ; true
    // 0x4a3d0c: StoreField: r1->field_1f = r2
    //     0x4a3d0c: stur            w2, [x1, #0x1f]
    // 0x4a3d10: r0 = Null
    //     0x4a3d10: mov             x0, NULL
    // 0x4a3d14: LeaveFrame
    //     0x4a3d14: mov             SP, fp
    //     0x4a3d18: ldp             fp, lr, [SP], #0x10
    // 0x4a3d1c: ret
    //     0x4a3d1c: ret             
    // 0x4a3d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3d24: b               #0x4a3ccc
  }
  set _ childConfigurationsDelegate=(/* No info */) {
    // ** addr: 0x4a5198, size: 0x30
    // 0x4a5198: mov             x0, x2
    // 0x4a519c: StoreField: r1->field_2f = r0
    //     0x4a519c: stur            w0, [x1, #0x2f]
    //     0x4a51a0: ldurb           w16, [x1, #-1]
    //     0x4a51a4: ldurb           w17, [x0, #-1]
    //     0x4a51a8: and             x16, x17, x16, lsr #2
    //     0x4a51ac: tst             x16, HEAP, lsr #32
    //     0x4a51b0: b.eq            #0x4a51c0
    //     0x4a51b4: str             lr, [SP, #-8]!
    //     0x4a51b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x4a51bc: ldr             lr, [SP], #8
    // 0x4a51c0: r0 = Null
    //     0x4a51c0: mov             x0, NULL
    // 0x4a51c4: ret
    //     0x4a51c4: ret             
  }
}

// class id: 966, size: 0x18, field offset: 0x8
class _TraversalSortNode extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x404fd0, size: 0xc8
    // 0x404fd0: EnterFrame
    //     0x404fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x404fd4: mov             fp, SP
    // 0x404fd8: AllocStack(0x10)
    //     0x404fd8: sub             SP, SP, #0x10
    // 0x404fdc: SetupParameters(_TraversalSortNode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x404fdc: mov             x4, x1
    //     0x404fe0: mov             x3, x2
    //     0x404fe4: stur            x1, [fp, #-8]
    //     0x404fe8: stur            x2, [fp, #-0x10]
    // 0x404fec: CheckStackOverflow
    //     0x404fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404ff0: cmp             SP, x16
    //     0x404ff4: b.ls            #0x405090
    // 0x404ff8: mov             x0, x3
    // 0x404ffc: r2 = Null
    //     0x404ffc: mov             x2, NULL
    // 0x405000: r1 = Null
    //     0x405000: mov             x1, NULL
    // 0x405004: r4 = 60
    //     0x405004: movz            x4, #0x3c
    // 0x405008: branchIfSmi(r0, 0x405014)
    //     0x405008: tbz             w0, #0, #0x405014
    // 0x40500c: r4 = LoadClassIdInstr(r0)
    //     0x40500c: ldur            x4, [x0, #-1]
    //     0x405010: ubfx            x4, x4, #0xc, #0x14
    // 0x405014: cmp             x4, #0x3c6
    // 0x405018: b.eq            #0x405030
    // 0x40501c: r8 = _TraversalSortNode
    //     0x40501c: add             x8, PP, #0xf, lsl #12  ; [pp+0xfc90] Type: _TraversalSortNode
    //     0x405020: ldr             x8, [x8, #0xc90]
    // 0x405024: r3 = Null
    //     0x405024: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc98] Null
    //     0x405028: ldr             x3, [x3, #0xc98]
    // 0x40502c: r0 = _TraversalSortNode()
    //     0x40502c: bl              #0x3e831c  ; IsType__TraversalSortNode_Stub
    // 0x405030: ldur            x0, [fp, #-8]
    // 0x405034: LoadField: r1 = r0->field_b
    //     0x405034: ldur            w1, [x0, #0xb]
    // 0x405038: DecompressPointer r1
    //     0x405038: add             x1, x1, HEAP, lsl #32
    // 0x40503c: cmp             w1, NULL
    // 0x405040: b.ne            #0x40504c
    // 0x405044: ldur            x2, [fp, #-0x10]
    // 0x405048: b               #0x405060
    // 0x40504c: ldur            x2, [fp, #-0x10]
    // 0x405050: LoadField: r3 = r2->field_b
    //     0x405050: ldur            w3, [x2, #0xb]
    // 0x405054: DecompressPointer r3
    //     0x405054: add             x3, x3, HEAP, lsl #32
    // 0x405058: cmp             w3, NULL
    // 0x40505c: b.ne            #0x40507c
    // 0x405060: LoadField: r1 = r0->field_f
    //     0x405060: ldur            x1, [x0, #0xf]
    // 0x405064: LoadField: r0 = r2->field_f
    //     0x405064: ldur            x0, [x2, #0xf]
    // 0x405068: sub             x2, x1, x0
    // 0x40506c: mov             x0, x2
    // 0x405070: LeaveFrame
    //     0x405070: mov             SP, fp
    //     0x405074: ldp             fp, lr, [SP], #0x10
    // 0x405078: ret
    //     0x405078: ret             
    // 0x40507c: mov             x2, x3
    // 0x405080: r0 = compareTo()
    //     0x405080: bl              #0x36c394  ; [package:flutter/src/semantics/semantics.dart] SemanticsSortKey::compareTo
    // 0x405084: LeaveFrame
    //     0x405084: mov             SP, fp
    //     0x405088: ldp             fp, lr, [SP], #0x10
    // 0x40508c: ret
    //     0x40508c: ret             
    // 0x405090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405094: b               #0x404ff8
  }
}

// class id: 967, size: 0x18, field offset: 0x8
class _SemanticsSortGroup extends Object
    implements Comparable<X0> {

  _ sortedWithinVerticalGroup(/* No info */) {
    // ** addr: 0x3ea73c, size: 0x5c8
    // 0x3ea73c: EnterFrame
    //     0x3ea73c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ea740: mov             fp, SP
    // 0x3ea744: AllocStack(0x88)
    //     0x3ea744: sub             SP, SP, #0x88
    // 0x3ea748: SetupParameters(_SemanticsSortGroup this /* r1 => r0, fp-0x8 */)
    //     0x3ea748: mov             x0, x1
    //     0x3ea74c: stur            x1, [fp, #-8]
    // 0x3ea750: CheckStackOverflow
    //     0x3ea750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ea754: cmp             SP, x16
    //     0x3ea758: b.ls            #0x3eace8
    // 0x3ea75c: r1 = <_BoxEdge>
    //     0x3ea75c: add             x1, PP, #9, lsl #12  ; [pp+0x9b68] TypeArguments: <_BoxEdge>
    //     0x3ea760: ldr             x1, [x1, #0xb68]
    // 0x3ea764: r2 = 0
    //     0x3ea764: movz            x2, #0
    // 0x3ea768: r0 = _GrowableList()
    //     0x3ea768: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3ea76c: mov             x2, x0
    // 0x3ea770: ldur            x0, [fp, #-8]
    // 0x3ea774: stur            x2, [fp, #-0x30]
    // 0x3ea778: LoadField: r3 = r0->field_13
    //     0x3ea778: ldur            w3, [x0, #0x13]
    // 0x3ea77c: DecompressPointer r3
    //     0x3ea77c: add             x3, x3, HEAP, lsl #32
    // 0x3ea780: stur            x3, [fp, #-0x28]
    // 0x3ea784: LoadField: r1 = r3->field_b
    //     0x3ea784: ldur            w1, [x3, #0xb]
    // 0x3ea788: r4 = LoadInt32Instr(r1)
    //     0x3ea788: sbfx            x4, x1, #1, #0x1f
    // 0x3ea78c: stur            x4, [fp, #-0x20]
    // 0x3ea790: r1 = 0
    //     0x3ea790: movz            x1, #0
    // 0x3ea794: CheckStackOverflow
    //     0x3ea794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ea798: cmp             SP, x16
    //     0x3ea79c: b.ls            #0x3eacf0
    // 0x3ea7a0: LoadField: r5 = r3->field_b
    //     0x3ea7a0: ldur            w5, [x3, #0xb]
    // 0x3ea7a4: r6 = LoadInt32Instr(r5)
    //     0x3ea7a4: sbfx            x6, x5, #1, #0x1f
    // 0x3ea7a8: cmp             x4, x6
    // 0x3ea7ac: b.ne            #0x3eacc8
    // 0x3ea7b0: cmp             x1, x6
    // 0x3ea7b4: b.ge            #0x3ea9b4
    // 0x3ea7b8: LoadField: r5 = r3->field_f
    //     0x3ea7b8: ldur            w5, [x3, #0xf]
    // 0x3ea7bc: DecompressPointer r5
    //     0x3ea7bc: add             x5, x5, HEAP, lsl #32
    // 0x3ea7c0: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x3ea7c0: add             x16, x5, x1, lsl #2
    //     0x3ea7c4: ldur            w6, [x16, #0xf]
    // 0x3ea7c8: DecompressPointer r6
    //     0x3ea7c8: add             x6, x6, HEAP, lsl #32
    // 0x3ea7cc: stur            x6, [fp, #-0x18]
    // 0x3ea7d0: add             x5, x1, #1
    // 0x3ea7d4: stur            x5, [fp, #-0x10]
    // 0x3ea7d8: LoadField: r1 = r6->field_1f
    //     0x3ea7d8: ldur            w1, [x6, #0x1f]
    // 0x3ea7dc: DecompressPointer r1
    //     0x3ea7dc: add             x1, x1, HEAP, lsl #32
    // 0x3ea7e0: d0 = -0.100000
    //     0x3ea7e0: add             x17, PP, #9, lsl #12  ; [pp+0x9b70] IMM: double(-0.1) from 0xbfb999999999999a
    //     0x3ea7e4: ldr             d0, [x17, #0xb70]
    // 0x3ea7e8: r0 = inflate()
    //     0x3ea7e8: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x3ea7ec: stur            x0, [fp, #-0x38]
    // 0x3ea7f0: LoadField: d0 = r0->field_7
    //     0x3ea7f0: ldur            d0, [x0, #7]
    // 0x3ea7f4: stur            d0, [fp, #-0x70]
    // 0x3ea7f8: LoadField: d1 = r0->field_f
    //     0x3ea7f8: ldur            d1, [x0, #0xf]
    // 0x3ea7fc: stur            d1, [fp, #-0x68]
    // 0x3ea800: r0 = Offset()
    //     0x3ea800: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ea804: ldur            d0, [fp, #-0x70]
    // 0x3ea808: StoreField: r0->field_7 = d0
    //     0x3ea808: stur            d0, [x0, #7]
    // 0x3ea80c: ldur            d0, [fp, #-0x68]
    // 0x3ea810: StoreField: r0->field_f = d0
    //     0x3ea810: stur            d0, [x0, #0xf]
    // 0x3ea814: ldur            x1, [fp, #-0x18]
    // 0x3ea818: mov             x2, x0
    // 0x3ea81c: r0 = _pointInParentCoordinates()
    //     0x3ea81c: bl              #0x3ea440  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x3ea820: LoadField: d0 = r0->field_7
    //     0x3ea820: ldur            d0, [x0, #7]
    // 0x3ea824: stur            d0, [fp, #-0x68]
    // 0x3ea828: r0 = _BoxEdge()
    //     0x3ea828: bl              #0x3ea414  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x18)
    // 0x3ea82c: mov             x2, x0
    // 0x3ea830: r0 = true
    //     0x3ea830: add             x0, NULL, #0x20  ; true
    // 0x3ea834: stur            x2, [fp, #-0x48]
    // 0x3ea838: StoreField: r2->field_7 = r0
    //     0x3ea838: stur            w0, [x2, #7]
    // 0x3ea83c: ldur            d0, [fp, #-0x68]
    // 0x3ea840: StoreField: r2->field_b = d0
    //     0x3ea840: stur            d0, [x2, #0xb]
    // 0x3ea844: ldur            x3, [fp, #-0x18]
    // 0x3ea848: StoreField: r2->field_13 = r3
    //     0x3ea848: stur            w3, [x2, #0x13]
    // 0x3ea84c: ldur            x4, [fp, #-0x30]
    // 0x3ea850: LoadField: r1 = r4->field_b
    //     0x3ea850: ldur            w1, [x4, #0xb]
    // 0x3ea854: LoadField: r5 = r4->field_f
    //     0x3ea854: ldur            w5, [x4, #0xf]
    // 0x3ea858: DecompressPointer r5
    //     0x3ea858: add             x5, x5, HEAP, lsl #32
    // 0x3ea85c: LoadField: r6 = r5->field_b
    //     0x3ea85c: ldur            w6, [x5, #0xb]
    // 0x3ea860: r5 = LoadInt32Instr(r1)
    //     0x3ea860: sbfx            x5, x1, #1, #0x1f
    // 0x3ea864: stur            x5, [fp, #-0x40]
    // 0x3ea868: r1 = LoadInt32Instr(r6)
    //     0x3ea868: sbfx            x1, x6, #1, #0x1f
    // 0x3ea86c: cmp             x5, x1
    // 0x3ea870: b.ne            #0x3ea87c
    // 0x3ea874: mov             x1, x4
    // 0x3ea878: r0 = _growToNextCapacity()
    //     0x3ea878: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3ea87c: ldur            x3, [fp, #-0x30]
    // 0x3ea880: ldur            x5, [fp, #-0x38]
    // 0x3ea884: ldur            x4, [fp, #-0x40]
    // 0x3ea888: ldur            x2, [fp, #-0x18]
    // 0x3ea88c: add             x0, x4, #1
    // 0x3ea890: lsl             x1, x0, #1
    // 0x3ea894: StoreField: r3->field_b = r1
    //     0x3ea894: stur            w1, [x3, #0xb]
    // 0x3ea898: LoadField: r1 = r3->field_f
    //     0x3ea898: ldur            w1, [x3, #0xf]
    // 0x3ea89c: DecompressPointer r1
    //     0x3ea89c: add             x1, x1, HEAP, lsl #32
    // 0x3ea8a0: ldur            x0, [fp, #-0x48]
    // 0x3ea8a4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x3ea8a4: add             x25, x1, x4, lsl #2
    //     0x3ea8a8: add             x25, x25, #0xf
    //     0x3ea8ac: str             w0, [x25]
    //     0x3ea8b0: tbz             w0, #0, #0x3ea8cc
    //     0x3ea8b4: ldurb           w16, [x1, #-1]
    //     0x3ea8b8: ldurb           w17, [x0, #-1]
    //     0x3ea8bc: and             x16, x17, x16, lsr #2
    //     0x3ea8c0: tst             x16, HEAP, lsr #32
    //     0x3ea8c4: b.eq            #0x3ea8cc
    //     0x3ea8c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ea8cc: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x3ea8cc: ldur            d0, [x5, #0x17]
    // 0x3ea8d0: stur            d0, [fp, #-0x70]
    // 0x3ea8d4: LoadField: d1 = r5->field_1f
    //     0x3ea8d4: ldur            d1, [x5, #0x1f]
    // 0x3ea8d8: stur            d1, [fp, #-0x68]
    // 0x3ea8dc: r0 = Offset()
    //     0x3ea8dc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ea8e0: ldur            d0, [fp, #-0x70]
    // 0x3ea8e4: StoreField: r0->field_7 = d0
    //     0x3ea8e4: stur            d0, [x0, #7]
    // 0x3ea8e8: ldur            d0, [fp, #-0x68]
    // 0x3ea8ec: StoreField: r0->field_f = d0
    //     0x3ea8ec: stur            d0, [x0, #0xf]
    // 0x3ea8f0: ldur            x1, [fp, #-0x18]
    // 0x3ea8f4: mov             x2, x0
    // 0x3ea8f8: r0 = _pointInParentCoordinates()
    //     0x3ea8f8: bl              #0x3ea440  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x3ea8fc: LoadField: d0 = r0->field_7
    //     0x3ea8fc: ldur            d0, [x0, #7]
    // 0x3ea900: stur            d0, [fp, #-0x68]
    // 0x3ea904: r0 = _BoxEdge()
    //     0x3ea904: bl              #0x3ea414  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x18)
    // 0x3ea908: mov             x2, x0
    // 0x3ea90c: r0 = false
    //     0x3ea90c: add             x0, NULL, #0x30  ; false
    // 0x3ea910: stur            x2, [fp, #-0x38]
    // 0x3ea914: StoreField: r2->field_7 = r0
    //     0x3ea914: stur            w0, [x2, #7]
    // 0x3ea918: ldur            d0, [fp, #-0x68]
    // 0x3ea91c: StoreField: r2->field_b = d0
    //     0x3ea91c: stur            d0, [x2, #0xb]
    // 0x3ea920: ldur            x1, [fp, #-0x18]
    // 0x3ea924: StoreField: r2->field_13 = r1
    //     0x3ea924: stur            w1, [x2, #0x13]
    // 0x3ea928: ldur            x3, [fp, #-0x30]
    // 0x3ea92c: LoadField: r1 = r3->field_b
    //     0x3ea92c: ldur            w1, [x3, #0xb]
    // 0x3ea930: LoadField: r4 = r3->field_f
    //     0x3ea930: ldur            w4, [x3, #0xf]
    // 0x3ea934: DecompressPointer r4
    //     0x3ea934: add             x4, x4, HEAP, lsl #32
    // 0x3ea938: LoadField: r5 = r4->field_b
    //     0x3ea938: ldur            w5, [x4, #0xb]
    // 0x3ea93c: r4 = LoadInt32Instr(r1)
    //     0x3ea93c: sbfx            x4, x1, #1, #0x1f
    // 0x3ea940: stur            x4, [fp, #-0x40]
    // 0x3ea944: r1 = LoadInt32Instr(r5)
    //     0x3ea944: sbfx            x1, x5, #1, #0x1f
    // 0x3ea948: cmp             x4, x1
    // 0x3ea94c: b.ne            #0x3ea958
    // 0x3ea950: mov             x1, x3
    // 0x3ea954: r0 = _growToNextCapacity()
    //     0x3ea954: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3ea958: ldur            x2, [fp, #-0x30]
    // 0x3ea95c: ldur            x3, [fp, #-0x40]
    // 0x3ea960: add             x0, x3, #1
    // 0x3ea964: lsl             x1, x0, #1
    // 0x3ea968: StoreField: r2->field_b = r1
    //     0x3ea968: stur            w1, [x2, #0xb]
    // 0x3ea96c: LoadField: r1 = r2->field_f
    //     0x3ea96c: ldur            w1, [x2, #0xf]
    // 0x3ea970: DecompressPointer r1
    //     0x3ea970: add             x1, x1, HEAP, lsl #32
    // 0x3ea974: ldur            x0, [fp, #-0x38]
    // 0x3ea978: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3ea978: add             x25, x1, x3, lsl #2
    //     0x3ea97c: add             x25, x25, #0xf
    //     0x3ea980: str             w0, [x25]
    //     0x3ea984: tbz             w0, #0, #0x3ea9a0
    //     0x3ea988: ldurb           w16, [x1, #-1]
    //     0x3ea98c: ldurb           w17, [x0, #-1]
    //     0x3ea990: and             x16, x17, x16, lsr #2
    //     0x3ea994: tst             x16, HEAP, lsr #32
    //     0x3ea998: b.eq            #0x3ea9a0
    //     0x3ea99c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ea9a0: ldur            x1, [fp, #-0x10]
    // 0x3ea9a4: ldur            x0, [fp, #-8]
    // 0x3ea9a8: ldur            x3, [fp, #-0x28]
    // 0x3ea9ac: ldur            x4, [fp, #-0x20]
    // 0x3ea9b0: b               #0x3ea794
    // 0x3ea9b4: mov             x1, x2
    // 0x3ea9b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3ea9b8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3ea9bc: r0 = sort()
    //     0x3ea9bc: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3ea9c0: r1 = <_SemanticsSortGroup>
    //     0x3ea9c0: add             x1, PP, #9, lsl #12  ; [pp+0x9b78] TypeArguments: <_SemanticsSortGroup>
    //     0x3ea9c4: ldr             x1, [x1, #0xb78]
    // 0x3ea9c8: r2 = 0
    //     0x3ea9c8: movz            x2, #0
    // 0x3ea9cc: r0 = _GrowableList()
    //     0x3ea9cc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3ea9d0: mov             x3, x0
    // 0x3ea9d4: ldur            x0, [fp, #-0x30]
    // 0x3ea9d8: stur            x3, [fp, #-0x38]
    // 0x3ea9dc: LoadField: r1 = r0->field_b
    //     0x3ea9dc: ldur            w1, [x0, #0xb]
    // 0x3ea9e0: r4 = LoadInt32Instr(r1)
    //     0x3ea9e0: sbfx            x4, x1, #1, #0x1f
    // 0x3ea9e4: ldur            x1, [fp, #-8]
    // 0x3ea9e8: stur            x4, [fp, #-0x40]
    // 0x3ea9ec: LoadField: r5 = r1->field_f
    //     0x3ea9ec: ldur            w5, [x1, #0xf]
    // 0x3ea9f0: DecompressPointer r5
    //     0x3ea9f0: add             x5, x5, HEAP, lsl #32
    // 0x3ea9f4: stur            x5, [fp, #-0x18]
    // 0x3ea9f8: r6 = Null
    //     0x3ea9f8: mov             x6, NULL
    // 0x3ea9fc: r2 = 0
    //     0x3ea9fc: movz            x2, #0
    // 0x3eaa00: r1 = 0
    //     0x3eaa00: movz            x1, #0
    // 0x3eaa04: CheckStackOverflow
    //     0x3eaa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eaa08: cmp             SP, x16
    //     0x3eaa0c: b.ls            #0x3eacf8
    // 0x3eaa10: LoadField: r7 = r0->field_b
    //     0x3eaa10: ldur            w7, [x0, #0xb]
    // 0x3eaa14: r8 = LoadInt32Instr(r7)
    //     0x3eaa14: sbfx            x8, x7, #1, #0x1f
    // 0x3eaa18: cmp             x4, x8
    // 0x3eaa1c: b.ne            #0x3eacac
    // 0x3eaa20: cmp             x1, x8
    // 0x3eaa24: b.ge            #0x3eac0c
    // 0x3eaa28: LoadField: r7 = r0->field_f
    //     0x3eaa28: ldur            w7, [x0, #0xf]
    // 0x3eaa2c: DecompressPointer r7
    //     0x3eaa2c: add             x7, x7, HEAP, lsl #32
    // 0x3eaa30: ArrayLoad: r8 = r7[r1]  ; Unknown_4
    //     0x3eaa30: add             x16, x7, x1, lsl #2
    //     0x3eaa34: ldur            w8, [x16, #0xf]
    // 0x3eaa38: DecompressPointer r8
    //     0x3eaa38: add             x8, x8, HEAP, lsl #32
    // 0x3eaa3c: stur            x8, [fp, #-8]
    // 0x3eaa40: add             x7, x1, #1
    // 0x3eaa44: stur            x7, [fp, #-0x20]
    // 0x3eaa48: LoadField: r1 = r8->field_7
    //     0x3eaa48: ldur            w1, [x8, #7]
    // 0x3eaa4c: DecompressPointer r1
    //     0x3eaa4c: add             x1, x1, HEAP, lsl #32
    // 0x3eaa50: tbnz            w1, #4, #0x3eab4c
    // 0x3eaa54: add             x9, x2, #1
    // 0x3eaa58: stur            x9, [fp, #-0x10]
    // 0x3eaa5c: cmp             w6, NULL
    // 0x3eaa60: b.ne            #0x3eaaa4
    // 0x3eaa64: LoadField: d0 = r8->field_b
    //     0x3eaa64: ldur            d0, [x8, #0xb]
    // 0x3eaa68: stur            d0, [fp, #-0x68]
    // 0x3eaa6c: r1 = <SemanticsNode>
    //     0x3eaa6c: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3eaa70: r2 = 0
    //     0x3eaa70: movz            x2, #0
    // 0x3eaa74: r0 = _GrowableList()
    //     0x3eaa74: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3eaa78: stur            x0, [fp, #-0x48]
    // 0x3eaa7c: r0 = _SemanticsSortGroup()
    //     0x3eaa7c: bl              #0x3ea408  ; Allocate_SemanticsSortGroupStub -> _SemanticsSortGroup (size=0x18)
    // 0x3eaa80: mov             x3, x0
    // 0x3eaa84: ldur            x0, [fp, #-0x48]
    // 0x3eaa88: StoreField: r3->field_13 = r0
    //     0x3eaa88: stur            w0, [x3, #0x13]
    // 0x3eaa8c: ldur            d0, [fp, #-0x68]
    // 0x3eaa90: StoreField: r3->field_7 = d0
    //     0x3eaa90: stur            d0, [x3, #7]
    // 0x3eaa94: ldur            x0, [fp, #-0x18]
    // 0x3eaa98: StoreField: r3->field_f = r0
    //     0x3eaa98: stur            w0, [x3, #0xf]
    // 0x3eaa9c: mov             x2, x3
    // 0x3eaaa0: b               #0x3eaaac
    // 0x3eaaa4: mov             x0, x5
    // 0x3eaaa8: mov             x2, x6
    // 0x3eaaac: ldur            x1, [fp, #-8]
    // 0x3eaab0: stur            x2, [fp, #-0x60]
    // 0x3eaab4: LoadField: r3 = r2->field_13
    //     0x3eaab4: ldur            w3, [x2, #0x13]
    // 0x3eaab8: DecompressPointer r3
    //     0x3eaab8: add             x3, x3, HEAP, lsl #32
    // 0x3eaabc: stur            x3, [fp, #-0x58]
    // 0x3eaac0: LoadField: r4 = r1->field_13
    //     0x3eaac0: ldur            w4, [x1, #0x13]
    // 0x3eaac4: DecompressPointer r4
    //     0x3eaac4: add             x4, x4, HEAP, lsl #32
    // 0x3eaac8: stur            x4, [fp, #-0x48]
    // 0x3eaacc: LoadField: r1 = r3->field_b
    //     0x3eaacc: ldur            w1, [x3, #0xb]
    // 0x3eaad0: LoadField: r5 = r3->field_f
    //     0x3eaad0: ldur            w5, [x3, #0xf]
    // 0x3eaad4: DecompressPointer r5
    //     0x3eaad4: add             x5, x5, HEAP, lsl #32
    // 0x3eaad8: LoadField: r6 = r5->field_b
    //     0x3eaad8: ldur            w6, [x5, #0xb]
    // 0x3eaadc: r5 = LoadInt32Instr(r1)
    //     0x3eaadc: sbfx            x5, x1, #1, #0x1f
    // 0x3eaae0: stur            x5, [fp, #-0x50]
    // 0x3eaae4: r1 = LoadInt32Instr(r6)
    //     0x3eaae4: sbfx            x1, x6, #1, #0x1f
    // 0x3eaae8: cmp             x5, x1
    // 0x3eaaec: b.ne            #0x3eaaf8
    // 0x3eaaf0: mov             x1, x3
    // 0x3eaaf4: r0 = _growToNextCapacity()
    //     0x3eaaf4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3eaaf8: ldur            x0, [fp, #-0x58]
    // 0x3eaafc: ldur            x2, [fp, #-0x50]
    // 0x3eab00: add             x1, x2, #1
    // 0x3eab04: lsl             x3, x1, #1
    // 0x3eab08: StoreField: r0->field_b = r3
    //     0x3eab08: stur            w3, [x0, #0xb]
    // 0x3eab0c: LoadField: r1 = r0->field_f
    //     0x3eab0c: ldur            w1, [x0, #0xf]
    // 0x3eab10: DecompressPointer r1
    //     0x3eab10: add             x1, x1, HEAP, lsl #32
    // 0x3eab14: ldur            x0, [fp, #-0x48]
    // 0x3eab18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3eab18: add             x25, x1, x2, lsl #2
    //     0x3eab1c: add             x25, x25, #0xf
    //     0x3eab20: str             w0, [x25]
    //     0x3eab24: tbz             w0, #0, #0x3eab40
    //     0x3eab28: ldurb           w16, [x1, #-1]
    //     0x3eab2c: ldurb           w17, [x0, #-1]
    //     0x3eab30: and             x16, x17, x16, lsr #2
    //     0x3eab34: tst             x16, HEAP, lsr #32
    //     0x3eab38: b.eq            #0x3eab40
    //     0x3eab3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3eab40: ldur            x0, [fp, #-0x60]
    // 0x3eab44: ldur            x2, [fp, #-0x10]
    // 0x3eab48: b               #0x3eab58
    // 0x3eab4c: sub             x0, x2, #1
    // 0x3eab50: mov             x2, x0
    // 0x3eab54: mov             x0, x6
    // 0x3eab58: stur            x0, [fp, #-8]
    // 0x3eab5c: stur            x2, [fp, #-0x50]
    // 0x3eab60: cbnz            x2, #0x3eabec
    // 0x3eab64: ldur            x3, [fp, #-0x38]
    // 0x3eab68: cmp             w0, NULL
    // 0x3eab6c: b.eq            #0x3ead00
    // 0x3eab70: LoadField: r1 = r3->field_b
    //     0x3eab70: ldur            w1, [x3, #0xb]
    // 0x3eab74: LoadField: r4 = r3->field_f
    //     0x3eab74: ldur            w4, [x3, #0xf]
    // 0x3eab78: DecompressPointer r4
    //     0x3eab78: add             x4, x4, HEAP, lsl #32
    // 0x3eab7c: LoadField: r5 = r4->field_b
    //     0x3eab7c: ldur            w5, [x4, #0xb]
    // 0x3eab80: r4 = LoadInt32Instr(r1)
    //     0x3eab80: sbfx            x4, x1, #1, #0x1f
    // 0x3eab84: stur            x4, [fp, #-0x10]
    // 0x3eab88: r1 = LoadInt32Instr(r5)
    //     0x3eab88: sbfx            x1, x5, #1, #0x1f
    // 0x3eab8c: cmp             x4, x1
    // 0x3eab90: b.ne            #0x3eab9c
    // 0x3eab94: mov             x1, x3
    // 0x3eab98: r0 = _growToNextCapacity()
    //     0x3eab98: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3eab9c: ldur            x3, [fp, #-0x38]
    // 0x3eaba0: ldur            x2, [fp, #-0x10]
    // 0x3eaba4: add             x0, x2, #1
    // 0x3eaba8: lsl             x1, x0, #1
    // 0x3eabac: StoreField: r3->field_b = r1
    //     0x3eabac: stur            w1, [x3, #0xb]
    // 0x3eabb0: LoadField: r1 = r3->field_f
    //     0x3eabb0: ldur            w1, [x3, #0xf]
    // 0x3eabb4: DecompressPointer r1
    //     0x3eabb4: add             x1, x1, HEAP, lsl #32
    // 0x3eabb8: ldur            x0, [fp, #-8]
    // 0x3eabbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3eabbc: add             x25, x1, x2, lsl #2
    //     0x3eabc0: add             x25, x25, #0xf
    //     0x3eabc4: str             w0, [x25]
    //     0x3eabc8: tbz             w0, #0, #0x3eabe4
    //     0x3eabcc: ldurb           w16, [x1, #-1]
    //     0x3eabd0: ldurb           w17, [x0, #-1]
    //     0x3eabd4: and             x16, x17, x16, lsr #2
    //     0x3eabd8: tst             x16, HEAP, lsr #32
    //     0x3eabdc: b.eq            #0x3eabe4
    //     0x3eabe0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3eabe4: r6 = Null
    //     0x3eabe4: mov             x6, NULL
    // 0x3eabe8: b               #0x3eabf4
    // 0x3eabec: ldur            x3, [fp, #-0x38]
    // 0x3eabf0: ldur            x6, [fp, #-8]
    // 0x3eabf4: ldur            x2, [fp, #-0x50]
    // 0x3eabf8: ldur            x1, [fp, #-0x20]
    // 0x3eabfc: ldur            x0, [fp, #-0x30]
    // 0x3eac00: ldur            x5, [fp, #-0x18]
    // 0x3eac04: ldur            x4, [fp, #-0x40]
    // 0x3eac08: b               #0x3eaa04
    // 0x3eac0c: mov             x0, x5
    // 0x3eac10: mov             x1, x3
    // 0x3eac14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3eac14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3eac18: r0 = sort()
    //     0x3eac18: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3eac1c: ldur            x0, [fp, #-0x18]
    // 0x3eac20: r16 = Instance_TextDirection
    //     0x3eac20: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x3eac24: ldr             x16, [x16, #0xb88]
    // 0x3eac28: cmp             w0, w16
    // 0x3eac2c: b.ne            #0x3eac60
    // 0x3eac30: ldur            x0, [fp, #-0x38]
    // 0x3eac34: r1 = <_SemanticsSortGroup>
    //     0x3eac34: add             x1, PP, #9, lsl #12  ; [pp+0x9b78] TypeArguments: <_SemanticsSortGroup>
    //     0x3eac38: ldr             x1, [x1, #0xb78]
    // 0x3eac3c: r0 = ReversedListIterable()
    //     0x3eac3c: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x3eac40: mov             x1, x0
    // 0x3eac44: ldur            x0, [fp, #-0x38]
    // 0x3eac48: StoreField: r1->field_b = r0
    //     0x3eac48: stur            w0, [x1, #0xb]
    // 0x3eac4c: mov             x2, x1
    // 0x3eac50: r1 = <_SemanticsSortGroup>
    //     0x3eac50: add             x1, PP, #9, lsl #12  ; [pp+0x9b78] TypeArguments: <_SemanticsSortGroup>
    //     0x3eac54: ldr             x1, [x1, #0xb78]
    // 0x3eac58: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x3eac58: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x3eac5c: b               #0x3eac64
    // 0x3eac60: ldur            x0, [fp, #-0x38]
    // 0x3eac64: stur            x0, [fp, #-8]
    // 0x3eac68: r1 = Function '<anonymous closure>':.
    //     0x3eac68: add             x1, PP, #9, lsl #12  ; [pp+0x9b90] AnonymousClosure: (0x3ead04), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinVerticalGroup (0x3ea73c)
    //     0x3eac6c: ldr             x1, [x1, #0xb90]
    // 0x3eac70: r2 = Null
    //     0x3eac70: mov             x2, NULL
    // 0x3eac74: r0 = AllocateClosure()
    //     0x3eac74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3eac78: r16 = <SemanticsNode>
    //     0x3eac78: ldr             x16, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3eac7c: ldur            lr, [fp, #-8]
    // 0x3eac80: stp             lr, x16, [SP, #8]
    // 0x3eac84: str             x0, [SP]
    // 0x3eac88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3eac88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3eac8c: r0 = expand()
    //     0x3eac8c: bl              #0x35a334  ; [dart:collection] ListBase::expand
    // 0x3eac90: LoadField: r1 = r0->field_7
    //     0x3eac90: ldur            w1, [x0, #7]
    // 0x3eac94: DecompressPointer r1
    //     0x3eac94: add             x1, x1, HEAP, lsl #32
    // 0x3eac98: mov             x2, x0
    // 0x3eac9c: r0 = _GrowableList.of()
    //     0x3eac9c: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x3eaca0: LeaveFrame
    //     0x3eaca0: mov             SP, fp
    //     0x3eaca4: ldp             fp, lr, [SP], #0x10
    // 0x3eaca8: ret
    //     0x3eaca8: ret             
    // 0x3eacac: r0 = ConcurrentModificationError()
    //     0x3eacac: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3eacb0: mov             x1, x0
    // 0x3eacb4: ldur            x0, [fp, #-0x30]
    // 0x3eacb8: StoreField: r1->field_b = r0
    //     0x3eacb8: stur            w0, [x1, #0xb]
    // 0x3eacbc: mov             x0, x1
    // 0x3eacc0: r0 = Throw()
    //     0x3eacc0: bl              #0x85b414  ; ThrowStub
    // 0x3eacc4: brk             #0
    // 0x3eacc8: mov             x0, x3
    // 0x3eaccc: r0 = ConcurrentModificationError()
    //     0x3eaccc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3eacd0: mov             x1, x0
    // 0x3eacd4: ldur            x0, [fp, #-0x28]
    // 0x3eacd8: StoreField: r1->field_b = r0
    //     0x3eacd8: stur            w0, [x1, #0xb]
    // 0x3eacdc: mov             x0, x1
    // 0x3eace0: r0 = Throw()
    //     0x3eace0: bl              #0x85b414  ; ThrowStub
    // 0x3eace4: brk             #0
    // 0x3eace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eace8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eacec: b               #0x3ea75c
    // 0x3eacf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eacf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eacf4: b               #0x3ea7a0
    // 0x3eacf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eacf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eacfc: b               #0x3eaa10
    // 0x3ead00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ead00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<SemanticsNode> <anonymous closure>(dynamic, _SemanticsSortGroup) {
    // ** addr: 0x3ead04, size: 0x30
    // 0x3ead04: EnterFrame
    //     0x3ead04: stp             fp, lr, [SP, #-0x10]!
    //     0x3ead08: mov             fp, SP
    // 0x3ead0c: CheckStackOverflow
    //     0x3ead0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ead10: cmp             SP, x16
    //     0x3ead14: b.ls            #0x3ead2c
    // 0x3ead18: ldr             x1, [fp, #0x10]
    // 0x3ead1c: r0 = sortedWithinKnot()
    //     0x3ead1c: bl              #0x3ead34  ; [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot
    // 0x3ead20: LeaveFrame
    //     0x3ead20: mov             SP, fp
    //     0x3ead24: ldp             fp, lr, [SP], #0x10
    // 0x3ead28: ret
    //     0x3ead28: ret             
    // 0x3ead2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ead2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ead30: b               #0x3ead18
  }
  _ sortedWithinKnot(/* No info */) {
    // ** addr: 0x3ead34, size: 0x6d8
    // 0x3ead34: EnterFrame
    //     0x3ead34: stp             fp, lr, [SP, #-0x10]!
    //     0x3ead38: mov             fp, SP
    // 0x3ead3c: AllocStack(0x98)
    //     0x3ead3c: sub             SP, SP, #0x98
    // 0x3ead40: SetupParameters(_SemanticsSortGroup this /* r1 => r1, fp-0x10 */)
    //     0x3ead40: stur            x1, [fp, #-0x10]
    // 0x3ead44: CheckStackOverflow
    //     0x3ead44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ead48: cmp             SP, x16
    //     0x3ead4c: b.ls            #0x3eb3f0
    // 0x3ead50: LoadField: r0 = r1->field_13
    //     0x3ead50: ldur            w0, [x1, #0x13]
    // 0x3ead54: DecompressPointer r0
    //     0x3ead54: add             x0, x0, HEAP, lsl #32
    // 0x3ead58: stur            x0, [fp, #-8]
    // 0x3ead5c: LoadField: r2 = r0->field_b
    //     0x3ead5c: ldur            w2, [x0, #0xb]
    // 0x3ead60: r3 = LoadInt32Instr(r2)
    //     0x3ead60: sbfx            x3, x2, #1, #0x1f
    // 0x3ead64: cmp             x3, #1
    // 0x3ead68: b.gt            #0x3ead78
    // 0x3ead6c: LeaveFrame
    //     0x3ead6c: mov             SP, fp
    //     0x3ead70: ldp             fp, lr, [SP], #0x10
    // 0x3ead74: ret
    //     0x3ead74: ret             
    // 0x3ead78: r16 = <int, SemanticsNode>
    //     0x3ead78: add             x16, PP, #9, lsl #12  ; [pp+0x9b98] TypeArguments: <int, SemanticsNode>
    //     0x3ead7c: ldr             x16, [x16, #0xb98]
    // 0x3ead80: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3ead84: stp             lr, x16, [SP]
    // 0x3ead88: r0 = Map._fromLiteral()
    //     0x3ead88: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ead8c: stur            x0, [fp, #-0x18]
    // 0x3ead90: r1 = 5
    //     0x3ead90: movz            x1, #0x5
    // 0x3ead94: r0 = AllocateContext()
    //     0x3ead94: bl              #0x85c120  ; AllocateContextStub
    // 0x3ead98: ldur            x1, [fp, #-0x18]
    // 0x3ead9c: stur            x0, [fp, #-0x20]
    // 0x3eada0: StoreField: r0->field_f = r1
    //     0x3eada0: stur            w1, [x0, #0xf]
    // 0x3eada4: r16 = <int, int>
    //     0x3eada4: add             x16, PP, #9, lsl #12  ; [pp+0x9ba0] TypeArguments: <int, int>
    //     0x3eada8: ldr             x16, [x16, #0xba0]
    // 0x3eadac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3eadb0: stp             lr, x16, [SP]
    // 0x3eadb4: r0 = Map._fromLiteral()
    //     0x3eadb4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3eadb8: mov             x4, x0
    // 0x3eadbc: ldur            x3, [fp, #-0x20]
    // 0x3eadc0: stur            x4, [fp, #-0x48]
    // 0x3eadc4: StoreField: r3->field_13 = r0
    //     0x3eadc4: stur            w0, [x3, #0x13]
    //     0x3eadc8: ldurb           w16, [x3, #-1]
    //     0x3eadcc: ldurb           w17, [x0, #-1]
    //     0x3eadd0: and             x16, x17, x16, lsr #2
    //     0x3eadd4: tst             x16, HEAP, lsr #32
    //     0x3eadd8: b.eq            #0x3eade0
    //     0x3eaddc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3eade0: ldur            x5, [fp, #-8]
    // 0x3eade4: LoadField: r0 = r5->field_b
    //     0x3eade4: ldur            w0, [x5, #0xb]
    // 0x3eade8: r6 = LoadInt32Instr(r0)
    //     0x3eade8: sbfx            x6, x0, #1, #0x1f
    // 0x3eadec: ldur            x1, [fp, #-0x10]
    // 0x3eadf0: stur            x6, [fp, #-0x40]
    // 0x3eadf4: LoadField: r7 = r1->field_f
    //     0x3eadf4: ldur            w7, [x1, #0xf]
    // 0x3eadf8: DecompressPointer r7
    //     0x3eadf8: add             x7, x7, HEAP, lsl #32
    // 0x3eadfc: stur            x7, [fp, #-0x38]
    // 0x3eae00: r1 = LoadInt32Instr(r0)
    //     0x3eae00: sbfx            x1, x0, #1, #0x1f
    // 0x3eae04: mov             x0, x1
    // 0x3eae08: r2 = 0
    //     0x3eae08: movz            x2, #0
    // 0x3eae0c: CheckStackOverflow
    //     0x3eae0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eae10: cmp             SP, x16
    //     0x3eae14: b.ls            #0x3eb3f8
    // 0x3eae18: cmp             x6, x0
    // 0x3eae1c: b.ne            #0x3eb3d0
    // 0x3eae20: cmp             x2, x0
    // 0x3eae24: b.ge            #0x3eb22c
    // 0x3eae28: mov             x1, x2
    // 0x3eae2c: cmp             x1, x0
    // 0x3eae30: b.hs            #0x3eb400
    // 0x3eae34: LoadField: r0 = r5->field_f
    //     0x3eae34: ldur            w0, [x5, #0xf]
    // 0x3eae38: DecompressPointer r0
    //     0x3eae38: add             x0, x0, HEAP, lsl #32
    // 0x3eae3c: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x3eae3c: add             x16, x0, x2, lsl #2
    //     0x3eae40: ldur            w8, [x16, #0xf]
    // 0x3eae44: DecompressPointer r8
    //     0x3eae44: add             x8, x8, HEAP, lsl #32
    // 0x3eae48: stur            x8, [fp, #-0x30]
    // 0x3eae4c: add             x9, x2, #1
    // 0x3eae50: stur            x9, [fp, #-0x28]
    // 0x3eae54: LoadField: r2 = r8->field_b
    //     0x3eae54: ldur            x2, [x8, #0xb]
    // 0x3eae58: r0 = BoxInt64Instr(r2)
    //     0x3eae58: sbfiz           x0, x2, #1, #0x1f
    //     0x3eae5c: cmp             x2, x0, asr #1
    //     0x3eae60: b.eq            #0x3eae6c
    //     0x3eae64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3eae68: stur            x2, [x0, #7]
    // 0x3eae6c: ldur            x1, [fp, #-0x18]
    // 0x3eae70: mov             x2, x0
    // 0x3eae74: stur            x0, [fp, #-0x10]
    // 0x3eae78: r0 = _hashCode()
    //     0x3eae78: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3eae7c: ldur            x1, [fp, #-0x18]
    // 0x3eae80: ldur            x2, [fp, #-0x10]
    // 0x3eae84: ldur            x3, [fp, #-0x30]
    // 0x3eae88: mov             x5, x0
    // 0x3eae8c: r0 = _set()
    //     0x3eae8c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3eae90: ldur            x1, [fp, #-0x30]
    // 0x3eae94: LoadField: r0 = r1->field_1f
    //     0x3eae94: ldur            w0, [x1, #0x1f]
    // 0x3eae98: DecompressPointer r0
    //     0x3eae98: add             x0, x0, HEAP, lsl #32
    // 0x3eae9c: LoadField: d0 = r0->field_7
    //     0x3eae9c: ldur            d0, [x0, #7]
    // 0x3eaea0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3eaea0: ldur            d1, [x0, #0x17]
    // 0x3eaea4: fsub            d2, d1, d0
    // 0x3eaea8: d1 = 2.000000
    //     0x3eaea8: fmov            d1, #2.00000000
    // 0x3eaeac: fdiv            d3, d2, d1
    // 0x3eaeb0: fadd            d2, d0, d3
    // 0x3eaeb4: stur            d2, [fp, #-0x70]
    // 0x3eaeb8: LoadField: d0 = r0->field_f
    //     0x3eaeb8: ldur            d0, [x0, #0xf]
    // 0x3eaebc: LoadField: d3 = r0->field_1f
    //     0x3eaebc: ldur            d3, [x0, #0x1f]
    // 0x3eaec0: fsub            d4, d3, d0
    // 0x3eaec4: fdiv            d3, d4, d1
    // 0x3eaec8: fadd            d4, d0, d3
    // 0x3eaecc: stur            d4, [fp, #-0x68]
    // 0x3eaed0: r0 = Offset()
    //     0x3eaed0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3eaed4: ldur            d0, [fp, #-0x70]
    // 0x3eaed8: StoreField: r0->field_7 = d0
    //     0x3eaed8: stur            d0, [x0, #7]
    // 0x3eaedc: ldur            d0, [fp, #-0x68]
    // 0x3eaee0: StoreField: r0->field_f = d0
    //     0x3eaee0: stur            d0, [x0, #0xf]
    // 0x3eaee4: ldur            x1, [fp, #-0x30]
    // 0x3eaee8: mov             x2, x0
    // 0x3eaeec: r0 = _pointInParentCoordinates()
    //     0x3eaeec: bl              #0x3ea440  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x3eaef0: ldur            x3, [fp, #-8]
    // 0x3eaef4: LoadField: r1 = r3->field_b
    //     0x3eaef4: ldur            w1, [x3, #0xb]
    // 0x3eaef8: r4 = LoadInt32Instr(r1)
    //     0x3eaef8: sbfx            x4, x1, #1, #0x1f
    // 0x3eaefc: stur            x4, [fp, #-0x58]
    // 0x3eaf00: LoadField: d0 = r0->field_7
    //     0x3eaf00: ldur            d0, [x0, #7]
    // 0x3eaf04: stur            d0, [fp, #-0x70]
    // 0x3eaf08: LoadField: d1 = r0->field_f
    //     0x3eaf08: ldur            d1, [x0, #0xf]
    // 0x3eaf0c: stur            d1, [fp, #-0x68]
    // 0x3eaf10: r0 = 0
    //     0x3eaf10: movz            x0, #0
    // 0x3eaf14: ldur            x6, [fp, #-0x48]
    // 0x3eaf18: ldur            x7, [fp, #-0x38]
    // 0x3eaf1c: ldur            x5, [fp, #-0x30]
    // 0x3eaf20: CheckStackOverflow
    //     0x3eaf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eaf24: cmp             SP, x16
    //     0x3eaf28: b.ls            #0x3eb404
    // 0x3eaf2c: LoadField: r1 = r3->field_b
    //     0x3eaf2c: ldur            w1, [x3, #0xb]
    // 0x3eaf30: r2 = LoadInt32Instr(r1)
    //     0x3eaf30: sbfx            x2, x1, #1, #0x1f
    // 0x3eaf34: cmp             x4, x2
    // 0x3eaf38: b.ne            #0x3eb3b0
    // 0x3eaf3c: cmp             x0, x2
    // 0x3eaf40: b.ge            #0x3eb20c
    // 0x3eaf44: LoadField: r1 = r3->field_f
    //     0x3eaf44: ldur            w1, [x3, #0xf]
    // 0x3eaf48: DecompressPointer r1
    //     0x3eaf48: add             x1, x1, HEAP, lsl #32
    // 0x3eaf4c: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x3eaf4c: add             x16, x1, x0, lsl #2
    //     0x3eaf50: ldur            w8, [x16, #0xf]
    // 0x3eaf54: DecompressPointer r8
    //     0x3eaf54: add             x8, x8, HEAP, lsl #32
    // 0x3eaf58: stur            x8, [fp, #-0x10]
    // 0x3eaf5c: add             x9, x0, #1
    // 0x3eaf60: stur            x9, [fp, #-0x50]
    // 0x3eaf64: cmp             w5, w8
    // 0x3eaf68: b.ne            #0x3eaf78
    // 0x3eaf6c: mov             x2, x6
    // 0x3eaf70: mov             x3, x5
    // 0x3eaf74: b               #0x3eb1f4
    // 0x3eaf78: LoadField: r2 = r8->field_b
    //     0x3eaf78: ldur            x2, [x8, #0xb]
    // 0x3eaf7c: r0 = BoxInt64Instr(r2)
    //     0x3eaf7c: sbfiz           x0, x2, #1, #0x1f
    //     0x3eaf80: cmp             x2, x0, asr #1
    //     0x3eaf84: b.eq            #0x3eaf90
    //     0x3eaf88: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x3eaf8c: stur            x2, [x0, #7]
    // 0x3eaf90: mov             x1, x6
    // 0x3eaf94: mov             x2, x0
    // 0x3eaf98: r0 = _getValueOrData()
    //     0x3eaf98: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3eaf9c: mov             x1, x0
    // 0x3eafa0: ldur            x2, [fp, #-0x48]
    // 0x3eafa4: LoadField: r0 = r2->field_f
    //     0x3eafa4: ldur            w0, [x2, #0xf]
    // 0x3eafa8: DecompressPointer r0
    //     0x3eafa8: add             x0, x0, HEAP, lsl #32
    // 0x3eafac: cmp             w0, w1
    // 0x3eafb0: b.ne            #0x3eafbc
    // 0x3eafb4: r4 = Null
    //     0x3eafb4: mov             x4, NULL
    // 0x3eafb8: b               #0x3eafc0
    // 0x3eafbc: mov             x4, x1
    // 0x3eafc0: ldur            x3, [fp, #-0x30]
    // 0x3eafc4: LoadField: r5 = r3->field_b
    //     0x3eafc4: ldur            x5, [x3, #0xb]
    // 0x3eafc8: r0 = BoxInt64Instr(r5)
    //     0x3eafc8: sbfiz           x0, x5, #1, #0x1f
    //     0x3eafcc: cmp             x5, x0, asr #1
    //     0x3eafd0: b.eq            #0x3eafdc
    //     0x3eafd4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3eafd8: stur            x5, [x0, #7]
    // 0x3eafdc: cmp             w4, w0
    // 0x3eafe0: b.eq            #0x3eb1f4
    // 0x3eafe4: and             w16, w4, w0
    // 0x3eafe8: branchIfSmi(r16, 0x3eb01c)
    //     0x3eafe8: tbz             w16, #0, #0x3eb01c
    // 0x3eafec: r16 = LoadClassIdInstr(r4)
    //     0x3eafec: ldur            x16, [x4, #-1]
    //     0x3eaff0: ubfx            x16, x16, #0xc, #0x14
    // 0x3eaff4: cmp             x16, #0x3d
    // 0x3eaff8: b.ne            #0x3eb01c
    // 0x3eaffc: r16 = LoadClassIdInstr(r0)
    //     0x3eaffc: ldur            x16, [x0, #-1]
    //     0x3eb000: ubfx            x16, x16, #0xc, #0x14
    // 0x3eb004: cmp             x16, #0x3d
    // 0x3eb008: b.ne            #0x3eb01c
    // 0x3eb00c: LoadField: r16 = r4->field_7
    //     0x3eb00c: ldur            x16, [x4, #7]
    // 0x3eb010: LoadField: r17 = r0->field_7
    //     0x3eb010: ldur            x17, [x0, #7]
    // 0x3eb014: cmp             x16, x17
    // 0x3eb018: b.eq            #0x3eb1f4
    // 0x3eb01c: ldur            x0, [fp, #-0x38]
    // 0x3eb020: ldur            d0, [fp, #-0x70]
    // 0x3eb024: ldur            d1, [fp, #-0x68]
    // 0x3eb028: ldur            x1, [fp, #-0x10]
    // 0x3eb02c: d2 = 2.000000
    //     0x3eb02c: fmov            d2, #2.00000000
    // 0x3eb030: LoadField: r4 = r1->field_1f
    //     0x3eb030: ldur            w4, [x1, #0x1f]
    // 0x3eb034: DecompressPointer r4
    //     0x3eb034: add             x4, x4, HEAP, lsl #32
    // 0x3eb038: LoadField: d3 = r4->field_7
    //     0x3eb038: ldur            d3, [x4, #7]
    // 0x3eb03c: ArrayLoad: d4 = r4[0]  ; List_8
    //     0x3eb03c: ldur            d4, [x4, #0x17]
    // 0x3eb040: fsub            d5, d4, d3
    // 0x3eb044: fdiv            d4, d5, d2
    // 0x3eb048: fadd            d5, d3, d4
    // 0x3eb04c: stur            d5, [fp, #-0x80]
    // 0x3eb050: LoadField: d3 = r4->field_f
    //     0x3eb050: ldur            d3, [x4, #0xf]
    // 0x3eb054: LoadField: d4 = r4->field_1f
    //     0x3eb054: ldur            d4, [x4, #0x1f]
    // 0x3eb058: fsub            d6, d4, d3
    // 0x3eb05c: fdiv            d4, d6, d2
    // 0x3eb060: fadd            d6, d3, d4
    // 0x3eb064: stur            d6, [fp, #-0x78]
    // 0x3eb068: r0 = Offset()
    //     0x3eb068: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3eb06c: ldur            d0, [fp, #-0x80]
    // 0x3eb070: StoreField: r0->field_7 = d0
    //     0x3eb070: stur            d0, [x0, #7]
    // 0x3eb074: ldur            d0, [fp, #-0x78]
    // 0x3eb078: StoreField: r0->field_f = d0
    //     0x3eb078: stur            d0, [x0, #0xf]
    // 0x3eb07c: ldur            x1, [fp, #-0x10]
    // 0x3eb080: mov             x2, x0
    // 0x3eb084: r0 = _pointInParentCoordinates()
    //     0x3eb084: bl              #0x3ea440  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x3eb088: LoadField: d0 = r0->field_7
    //     0x3eb088: ldur            d0, [x0, #7]
    // 0x3eb08c: ldur            d2, [fp, #-0x70]
    // 0x3eb090: fsub            d1, d0, d2
    // 0x3eb094: LoadField: d0 = r0->field_f
    //     0x3eb094: ldur            d0, [x0, #0xf]
    // 0x3eb098: ldur            d3, [fp, #-0x68]
    // 0x3eb09c: fsub            d4, d0, d3
    // 0x3eb0a0: mov             v0.16b, v4.16b
    // 0x3eb0a4: stp             fp, lr, [SP, #-0x10]!
    // 0x3eb0a8: mov             fp, SP
    // 0x3eb0ac: CallRuntime_LibcAtan2(double, double) -> double
    //     0x3eb0ac: and             SP, SP, #0xfffffffffffffff0
    //     0x3eb0b0: mov             sp, SP
    //     0x3eb0b4: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x3eb0b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3eb0bc: blr             x16
    //     0x3eb0c0: movz            x16, #0x8
    //     0x3eb0c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3eb0c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3eb0cc: sub             sp, x16, #1, lsl #12
    //     0x3eb0d0: mov             SP, fp
    //     0x3eb0d4: ldp             fp, lr, [SP], #0x10
    // 0x3eb0d8: ldur            x3, [fp, #-0x38]
    // 0x3eb0dc: r16 = Instance_TextDirection
    //     0x3eb0dc: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x3eb0e0: ldr             x16, [x16, #0xba8]
    // 0x3eb0e4: cmp             w3, w16
    // 0x3eb0e8: b.ne            #0x3eb128
    // 0x3eb0ec: d1 = -0.785398
    //     0x3eb0ec: add             x17, PP, #9, lsl #12  ; [pp+0x9bb0] IMM: double(-0.7853981633974483) from 0xbfe921fb54442d18
    //     0x3eb0f0: ldr             d1, [x17, #0xbb0]
    // 0x3eb0f4: fcmp            d0, d1
    // 0x3eb0f8: b.le            #0x3eb11c
    // 0x3eb0fc: d2 = 2.356194
    //     0x3eb0fc: add             x17, PP, #9, lsl #12  ; [pp+0x9bb8] IMM: double(2.356194490192345) from 0x4002d97c7f3321d2
    //     0x3eb100: ldr             d2, [x17, #0xbb8]
    // 0x3eb104: fcmp            d2, d0
    // 0x3eb108: r16 = true
    //     0x3eb108: add             x16, NULL, #0x20  ; true
    // 0x3eb10c: r17 = false
    //     0x3eb10c: add             x17, NULL, #0x30  ; false
    // 0x3eb110: csel            x1, x16, x17, gt
    // 0x3eb114: mov             x0, x1
    // 0x3eb118: b               #0x3eb13c
    // 0x3eb11c: d2 = 2.356194
    //     0x3eb11c: add             x17, PP, #9, lsl #12  ; [pp+0x9bb8] IMM: double(2.356194490192345) from 0x4002d97c7f3321d2
    //     0x3eb120: ldr             d2, [x17, #0xbb8]
    // 0x3eb124: b               #0x3eb138
    // 0x3eb128: d1 = -0.785398
    //     0x3eb128: add             x17, PP, #9, lsl #12  ; [pp+0x9bb0] IMM: double(-0.7853981633974483) from 0xbfe921fb54442d18
    //     0x3eb12c: ldr             d1, [x17, #0xbb0]
    // 0x3eb130: d2 = 2.356194
    //     0x3eb130: add             x17, PP, #9, lsl #12  ; [pp+0x9bb8] IMM: double(2.356194490192345) from 0x4002d97c7f3321d2
    //     0x3eb134: ldr             d2, [x17, #0xbb8]
    // 0x3eb138: r0 = false
    //     0x3eb138: add             x0, NULL, #0x30  ; false
    // 0x3eb13c: r16 = Instance_TextDirection
    //     0x3eb13c: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x3eb140: ldr             x16, [x16, #0xb88]
    // 0x3eb144: cmp             w3, w16
    // 0x3eb148: b.ne            #0x3eb178
    // 0x3eb14c: d3 = -2.356194
    //     0x3eb14c: add             x17, PP, #9, lsl #12  ; [pp+0x9bc0] IMM: double(-2.356194490192345) from 0xc002d97c7f3321d2
    //     0x3eb150: ldr             d3, [x17, #0xbc0]
    // 0x3eb154: fcmp            d3, d0
    // 0x3eb158: b.le            #0x3eb164
    // 0x3eb15c: r1 = true
    //     0x3eb15c: add             x1, NULL, #0x20  ; true
    // 0x3eb160: b               #0x3eb184
    // 0x3eb164: fcmp            d0, d2
    // 0x3eb168: r16 = true
    //     0x3eb168: add             x16, NULL, #0x20  ; true
    // 0x3eb16c: r17 = false
    //     0x3eb16c: add             x17, NULL, #0x30  ; false
    // 0x3eb170: csel            x1, x16, x17, gt
    // 0x3eb174: b               #0x3eb184
    // 0x3eb178: d3 = -2.356194
    //     0x3eb178: add             x17, PP, #9, lsl #12  ; [pp+0x9bc0] IMM: double(-2.356194490192345) from 0xc002d97c7f3321d2
    //     0x3eb17c: ldr             d3, [x17, #0xbc0]
    // 0x3eb180: r1 = false
    //     0x3eb180: add             x1, NULL, #0x30  ; false
    // 0x3eb184: tbz             w0, #4, #0x3eb18c
    // 0x3eb188: tbnz            w1, #4, #0x3eb1f4
    // 0x3eb18c: ldur            x4, [fp, #-0x30]
    // 0x3eb190: ldur            x0, [fp, #-0x10]
    // 0x3eb194: LoadField: r2 = r4->field_b
    //     0x3eb194: ldur            x2, [x4, #0xb]
    // 0x3eb198: LoadField: r5 = r0->field_b
    //     0x3eb198: ldur            x5, [x0, #0xb]
    // 0x3eb19c: stur            x5, [fp, #-0x60]
    // 0x3eb1a0: r0 = BoxInt64Instr(r2)
    //     0x3eb1a0: sbfiz           x0, x2, #1, #0x1f
    //     0x3eb1a4: cmp             x2, x0, asr #1
    //     0x3eb1a8: b.eq            #0x3eb1b4
    //     0x3eb1ac: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x3eb1b0: stur            x2, [x0, #7]
    // 0x3eb1b4: ldur            x1, [fp, #-0x48]
    // 0x3eb1b8: mov             x2, x0
    // 0x3eb1bc: stur            x0, [fp, #-0x10]
    // 0x3eb1c0: r0 = _hashCode()
    //     0x3eb1c0: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3eb1c4: mov             x3, x0
    // 0x3eb1c8: ldur            x2, [fp, #-0x60]
    // 0x3eb1cc: r0 = BoxInt64Instr(r2)
    //     0x3eb1cc: sbfiz           x0, x2, #1, #0x1f
    //     0x3eb1d0: cmp             x2, x0, asr #1
    //     0x3eb1d4: b.eq            #0x3eb1e0
    //     0x3eb1d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3eb1dc: stur            x2, [x0, #7]
    // 0x3eb1e0: ldur            x1, [fp, #-0x48]
    // 0x3eb1e4: ldur            x2, [fp, #-0x10]
    // 0x3eb1e8: mov             x5, x3
    // 0x3eb1ec: mov             x3, x0
    // 0x3eb1f0: r0 = _set()
    //     0x3eb1f0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3eb1f4: ldur            x0, [fp, #-0x50]
    // 0x3eb1f8: ldur            x3, [fp, #-8]
    // 0x3eb1fc: ldur            d0, [fp, #-0x70]
    // 0x3eb200: ldur            d1, [fp, #-0x68]
    // 0x3eb204: ldur            x4, [fp, #-0x58]
    // 0x3eb208: b               #0x3eaf14
    // 0x3eb20c: r0 = LoadInt32Instr(r1)
    //     0x3eb20c: sbfx            x0, x1, #1, #0x1f
    // 0x3eb210: ldur            x2, [fp, #-0x28]
    // 0x3eb214: ldur            x3, [fp, #-0x20]
    // 0x3eb218: ldur            x5, [fp, #-8]
    // 0x3eb21c: ldur            x4, [fp, #-0x48]
    // 0x3eb220: ldur            x7, [fp, #-0x38]
    // 0x3eb224: ldur            x6, [fp, #-0x40]
    // 0x3eb228: b               #0x3eae0c
    // 0x3eb22c: mov             x0, x3
    // 0x3eb230: r1 = <int>
    //     0x3eb230: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x3eb234: r2 = 0
    //     0x3eb234: movz            x2, #0
    // 0x3eb238: r0 = _GrowableList()
    //     0x3eb238: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3eb23c: mov             x3, x0
    // 0x3eb240: ldur            x2, [fp, #-0x20]
    // 0x3eb244: stur            x3, [fp, #-0x10]
    // 0x3eb248: ArrayStore: r2[0] = r0  ; List_4
    //     0x3eb248: stur            w0, [x2, #0x17]
    //     0x3eb24c: ldurb           w16, [x2, #-1]
    //     0x3eb250: ldurb           w17, [x0, #-1]
    //     0x3eb254: and             x16, x17, x16, lsr #2
    //     0x3eb258: tst             x16, HEAP, lsr #32
    //     0x3eb25c: b.eq            #0x3eb264
    //     0x3eb260: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3eb264: r1 = <int>
    //     0x3eb264: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x3eb268: r0 = _Set()
    //     0x3eb268: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3eb26c: mov             x1, x0
    // 0x3eb270: r0 = _Uint32List
    //     0x3eb270: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3eb274: StoreField: r1->field_1b = r0
    //     0x3eb274: stur            w0, [x1, #0x1b]
    // 0x3eb278: StoreField: r1->field_b = rZR
    //     0x3eb278: stur            wzr, [x1, #0xb]
    // 0x3eb27c: r0 = const []
    //     0x3eb27c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3eb280: StoreField: r1->field_f = r0
    //     0x3eb280: stur            w0, [x1, #0xf]
    // 0x3eb284: StoreField: r1->field_13 = rZR
    //     0x3eb284: stur            wzr, [x1, #0x13]
    // 0x3eb288: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3eb288: stur            wzr, [x1, #0x17]
    // 0x3eb28c: mov             x0, x1
    // 0x3eb290: ldur            x2, [fp, #-0x20]
    // 0x3eb294: StoreField: r2->field_1b = r0
    //     0x3eb294: stur            w0, [x2, #0x1b]
    //     0x3eb298: ldurb           w16, [x2, #-1]
    //     0x3eb29c: ldurb           w17, [x0, #-1]
    //     0x3eb2a0: and             x16, x17, x16, lsr #2
    //     0x3eb2a4: tst             x16, HEAP, lsr #32
    //     0x3eb2a8: b.eq            #0x3eb2b0
    //     0x3eb2ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3eb2b0: ldur            x1, [fp, #-8]
    // 0x3eb2b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3eb2b4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3eb2b8: r0 = toList()
    //     0x3eb2b8: bl              #0x441cfc  ; [dart:core] _GrowableList::toList
    // 0x3eb2bc: r1 = Function '<anonymous closure>':.
    //     0x3eb2bc: add             x1, PP, #9, lsl #12  ; [pp+0x9bc8] AnonymousClosure: (0x3eb608), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot (0x3ead34)
    //     0x3eb2c0: ldr             x1, [x1, #0xbc8]
    // 0x3eb2c4: r2 = Null
    //     0x3eb2c4: mov             x2, NULL
    // 0x3eb2c8: stur            x0, [fp, #-0x18]
    // 0x3eb2cc: r0 = AllocateClosure()
    //     0x3eb2cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3eb2d0: str             x0, [SP]
    // 0x3eb2d4: ldur            x1, [fp, #-0x18]
    // 0x3eb2d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3eb2d8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3eb2dc: r0 = sort()
    //     0x3eb2dc: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3eb2e0: ldur            x2, [fp, #-0x20]
    // 0x3eb2e4: r1 = Function 'search':.
    //     0x3eb2e4: add             x1, PP, #9, lsl #12  ; [pp+0x9bd0] AnonymousClosure: (0x3eb480), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot (0x3ead34)
    //     0x3eb2e8: ldr             x1, [x1, #0xbd0]
    // 0x3eb2ec: r0 = AllocateClosure()
    //     0x3eb2ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3eb2f0: mov             x4, x0
    // 0x3eb2f4: ldur            x3, [fp, #-0x20]
    // 0x3eb2f8: stur            x4, [fp, #-0x30]
    // 0x3eb2fc: StoreField: r3->field_1f = r0
    //     0x3eb2fc: stur            w0, [x3, #0x1f]
    //     0x3eb300: ldurb           w16, [x3, #-1]
    //     0x3eb304: ldurb           w17, [x0, #-1]
    //     0x3eb308: and             x16, x17, x16, lsr #2
    //     0x3eb30c: tst             x16, HEAP, lsr #32
    //     0x3eb310: b.eq            #0x3eb318
    //     0x3eb314: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3eb318: r1 = Function '<anonymous closure>':.
    //     0x3eb318: add             x1, PP, #9, lsl #12  ; [pp+0x9bd8] Function: [dart:io] _ExternalBuffer::start (0x707120)
    //     0x3eb31c: ldr             x1, [x1, #0xbd8]
    // 0x3eb320: r2 = Null
    //     0x3eb320: mov             x2, NULL
    // 0x3eb324: r0 = AllocateClosure()
    //     0x3eb324: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3eb328: r16 = <int>
    //     0x3eb328: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x3eb32c: ldur            lr, [fp, #-0x18]
    // 0x3eb330: stp             lr, x16, [SP, #8]
    // 0x3eb334: str             x0, [SP]
    // 0x3eb338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3eb338: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3eb33c: r0 = map()
    //     0x3eb33c: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x3eb340: mov             x1, x0
    // 0x3eb344: ldur            x2, [fp, #-0x30]
    // 0x3eb348: r0 = forEach()
    //     0x3eb348: bl              #0x486374  ; [dart:_internal] ListIterable::forEach
    // 0x3eb34c: ldur            x2, [fp, #-0x20]
    // 0x3eb350: r1 = Function '<anonymous closure>':.
    //     0x3eb350: add             x1, PP, #9, lsl #12  ; [pp+0x9be0] AnonymousClosure: (0x3eb40c), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot (0x3ead34)
    //     0x3eb354: ldr             x1, [x1, #0xbe0]
    // 0x3eb358: r0 = AllocateClosure()
    //     0x3eb358: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3eb35c: r16 = <SemanticsNode>
    //     0x3eb35c: ldr             x16, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3eb360: ldur            lr, [fp, #-0x10]
    // 0x3eb364: stp             lr, x16, [SP, #8]
    // 0x3eb368: str             x0, [SP]
    // 0x3eb36c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3eb36c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3eb370: r0 = map()
    //     0x3eb370: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x3eb374: mov             x1, x0
    // 0x3eb378: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3eb378: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3eb37c: r0 = toList()
    //     0x3eb37c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x3eb380: stur            x0, [fp, #-0x10]
    // 0x3eb384: LoadField: r1 = r0->field_7
    //     0x3eb384: ldur            w1, [x0, #7]
    // 0x3eb388: DecompressPointer r1
    //     0x3eb388: add             x1, x1, HEAP, lsl #32
    // 0x3eb38c: r0 = ReversedListIterable()
    //     0x3eb38c: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x3eb390: mov             x1, x0
    // 0x3eb394: ldur            x0, [fp, #-0x10]
    // 0x3eb398: StoreField: r1->field_b = r0
    //     0x3eb398: stur            w0, [x1, #0xb]
    // 0x3eb39c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3eb39c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3eb3a0: r0 = toList()
    //     0x3eb3a0: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x3eb3a4: LeaveFrame
    //     0x3eb3a4: mov             SP, fp
    //     0x3eb3a8: ldp             fp, lr, [SP], #0x10
    // 0x3eb3ac: ret
    //     0x3eb3ac: ret             
    // 0x3eb3b0: mov             x0, x3
    // 0x3eb3b4: r0 = ConcurrentModificationError()
    //     0x3eb3b4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3eb3b8: mov             x1, x0
    // 0x3eb3bc: ldur            x0, [fp, #-8]
    // 0x3eb3c0: StoreField: r1->field_b = r0
    //     0x3eb3c0: stur            w0, [x1, #0xb]
    // 0x3eb3c4: mov             x0, x1
    // 0x3eb3c8: r0 = Throw()
    //     0x3eb3c8: bl              #0x85b414  ; ThrowStub
    // 0x3eb3cc: brk             #0
    // 0x3eb3d0: mov             x0, x5
    // 0x3eb3d4: r0 = ConcurrentModificationError()
    //     0x3eb3d4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3eb3d8: mov             x1, x0
    // 0x3eb3dc: ldur            x0, [fp, #-8]
    // 0x3eb3e0: StoreField: r1->field_b = r0
    //     0x3eb3e0: stur            w0, [x1, #0xb]
    // 0x3eb3e4: mov             x0, x1
    // 0x3eb3e8: r0 = Throw()
    //     0x3eb3e8: bl              #0x85b414  ; ThrowStub
    // 0x3eb3ec: brk             #0
    // 0x3eb3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb3f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb3f4: b               #0x3ead50
    // 0x3eb3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb3f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb3fc: b               #0x3eae18
    // 0x3eb400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3eb400: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3eb404: r0 = StackOverflowSharedWithFPURegs()
    //     0x3eb404: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3eb408: b               #0x3eaf2c
  }
  [closure] SemanticsNode <anonymous closure>(dynamic, int) {
    // ** addr: 0x3eb40c, size: 0x74
    // 0x3eb40c: EnterFrame
    //     0x3eb40c: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb410: mov             fp, SP
    // 0x3eb414: AllocStack(0x8)
    //     0x3eb414: sub             SP, SP, #8
    // 0x3eb418: SetupParameters([dynamic _ /* r0 */])
    //     0x3eb418: ldr             x0, [fp, #0x18]
    //     0x3eb41c: ldur            w1, [x0, #0x17]
    //     0x3eb420: add             x1, x1, HEAP, lsl #32
    // 0x3eb424: CheckStackOverflow
    //     0x3eb424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb428: cmp             SP, x16
    //     0x3eb42c: b.ls            #0x3eb474
    // 0x3eb430: LoadField: r0 = r1->field_f
    //     0x3eb430: ldur            w0, [x1, #0xf]
    // 0x3eb434: DecompressPointer r0
    //     0x3eb434: add             x0, x0, HEAP, lsl #32
    // 0x3eb438: mov             x1, x0
    // 0x3eb43c: ldr             x2, [fp, #0x10]
    // 0x3eb440: stur            x0, [fp, #-8]
    // 0x3eb444: r0 = _getValueOrData()
    //     0x3eb444: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3eb448: ldur            x1, [fp, #-8]
    // 0x3eb44c: LoadField: r2 = r1->field_f
    //     0x3eb44c: ldur            w2, [x1, #0xf]
    // 0x3eb450: DecompressPointer r2
    //     0x3eb450: add             x2, x2, HEAP, lsl #32
    // 0x3eb454: cmp             w2, w0
    // 0x3eb458: b.ne            #0x3eb460
    // 0x3eb45c: r0 = Null
    //     0x3eb45c: mov             x0, NULL
    // 0x3eb460: cmp             w0, NULL
    // 0x3eb464: b.eq            #0x3eb47c
    // 0x3eb468: LeaveFrame
    //     0x3eb468: mov             SP, fp
    //     0x3eb46c: ldp             fp, lr, [SP], #0x10
    // 0x3eb470: ret
    //     0x3eb470: ret             
    // 0x3eb474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb478: b               #0x3eb430
    // 0x3eb47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3eb47c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void search(dynamic, int) {
    // ** addr: 0x3eb480, size: 0x188
    // 0x3eb480: EnterFrame
    //     0x3eb480: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb484: mov             fp, SP
    // 0x3eb488: AllocStack(0x30)
    //     0x3eb488: sub             SP, SP, #0x30
    // 0x3eb48c: SetupParameters([dynamic _ /* r0 */])
    //     0x3eb48c: ldr             x0, [fp, #0x18]
    //     0x3eb490: ldur            w3, [x0, #0x17]
    //     0x3eb494: add             x3, x3, HEAP, lsl #32
    //     0x3eb498: stur            x3, [fp, #-0x10]
    // 0x3eb49c: CheckStackOverflow
    //     0x3eb49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb4a0: cmp             SP, x16
    //     0x3eb4a4: b.ls            #0x3eb5fc
    // 0x3eb4a8: LoadField: r0 = r3->field_1b
    //     0x3eb4a8: ldur            w0, [x3, #0x1b]
    // 0x3eb4ac: DecompressPointer r0
    //     0x3eb4ac: add             x0, x0, HEAP, lsl #32
    // 0x3eb4b0: mov             x1, x0
    // 0x3eb4b4: ldr             x2, [fp, #0x10]
    // 0x3eb4b8: stur            x0, [fp, #-8]
    // 0x3eb4bc: r0 = contains()
    //     0x3eb4bc: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x3eb4c0: tbnz            w0, #4, #0x3eb4d4
    // 0x3eb4c4: r0 = Null
    //     0x3eb4c4: mov             x0, NULL
    // 0x3eb4c8: LeaveFrame
    //     0x3eb4c8: mov             SP, fp
    //     0x3eb4cc: ldp             fp, lr, [SP], #0x10
    // 0x3eb4d0: ret
    //     0x3eb4d0: ret             
    // 0x3eb4d4: ldur            x0, [fp, #-0x10]
    // 0x3eb4d8: ldur            x1, [fp, #-8]
    // 0x3eb4dc: ldr             x2, [fp, #0x10]
    // 0x3eb4e0: r0 = add()
    //     0x3eb4e0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3eb4e4: ldur            x0, [fp, #-0x10]
    // 0x3eb4e8: LoadField: r3 = r0->field_13
    //     0x3eb4e8: ldur            w3, [x0, #0x13]
    // 0x3eb4ec: DecompressPointer r3
    //     0x3eb4ec: add             x3, x3, HEAP, lsl #32
    // 0x3eb4f0: mov             x1, x3
    // 0x3eb4f4: ldr             x2, [fp, #0x10]
    // 0x3eb4f8: stur            x3, [fp, #-8]
    // 0x3eb4fc: r0 = containsKey()
    //     0x3eb4fc: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3eb500: tbnz            w0, #4, #0x3eb568
    // 0x3eb504: ldur            x0, [fp, #-0x10]
    // 0x3eb508: ldur            x3, [fp, #-8]
    // 0x3eb50c: LoadField: r4 = r0->field_1f
    //     0x3eb50c: ldur            w4, [x0, #0x1f]
    // 0x3eb510: DecompressPointer r4
    //     0x3eb510: add             x4, x4, HEAP, lsl #32
    // 0x3eb514: mov             x1, x3
    // 0x3eb518: ldr             x2, [fp, #0x10]
    // 0x3eb51c: stur            x4, [fp, #-0x18]
    // 0x3eb520: r0 = _getValueOrData()
    //     0x3eb520: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3eb524: mov             x1, x0
    // 0x3eb528: ldur            x0, [fp, #-8]
    // 0x3eb52c: LoadField: r2 = r0->field_f
    //     0x3eb52c: ldur            w2, [x0, #0xf]
    // 0x3eb530: DecompressPointer r2
    //     0x3eb530: add             x2, x2, HEAP, lsl #32
    // 0x3eb534: cmp             w2, w1
    // 0x3eb538: b.ne            #0x3eb544
    // 0x3eb53c: r0 = Null
    //     0x3eb53c: mov             x0, NULL
    // 0x3eb540: b               #0x3eb548
    // 0x3eb544: mov             x0, x1
    // 0x3eb548: cmp             w0, NULL
    // 0x3eb54c: b.eq            #0x3eb604
    // 0x3eb550: ldur            x16, [fp, #-0x18]
    // 0x3eb554: stp             x0, x16, [SP]
    // 0x3eb558: ldur            x0, [fp, #-0x18]
    // 0x3eb55c: ClosureCall
    //     0x3eb55c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3eb560: ldur            x2, [x0, #0x1f]
    //     0x3eb564: blr             x2
    // 0x3eb568: ldur            x0, [fp, #-0x10]
    // 0x3eb56c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3eb56c: ldur            w2, [x0, #0x17]
    // 0x3eb570: DecompressPointer r2
    //     0x3eb570: add             x2, x2, HEAP, lsl #32
    // 0x3eb574: stur            x2, [fp, #-8]
    // 0x3eb578: LoadField: r0 = r2->field_b
    //     0x3eb578: ldur            w0, [x2, #0xb]
    // 0x3eb57c: LoadField: r1 = r2->field_f
    //     0x3eb57c: ldur            w1, [x2, #0xf]
    // 0x3eb580: DecompressPointer r1
    //     0x3eb580: add             x1, x1, HEAP, lsl #32
    // 0x3eb584: LoadField: r3 = r1->field_b
    //     0x3eb584: ldur            w3, [x1, #0xb]
    // 0x3eb588: r4 = LoadInt32Instr(r0)
    //     0x3eb588: sbfx            x4, x0, #1, #0x1f
    // 0x3eb58c: stur            x4, [fp, #-0x20]
    // 0x3eb590: r0 = LoadInt32Instr(r3)
    //     0x3eb590: sbfx            x0, x3, #1, #0x1f
    // 0x3eb594: cmp             x4, x0
    // 0x3eb598: b.ne            #0x3eb5a4
    // 0x3eb59c: mov             x1, x2
    // 0x3eb5a0: r0 = _growToNextCapacity()
    //     0x3eb5a0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3eb5a4: ldur            x2, [fp, #-8]
    // 0x3eb5a8: ldur            x3, [fp, #-0x20]
    // 0x3eb5ac: add             x4, x3, #1
    // 0x3eb5b0: lsl             x5, x4, #1
    // 0x3eb5b4: StoreField: r2->field_b = r5
    //     0x3eb5b4: stur            w5, [x2, #0xb]
    // 0x3eb5b8: LoadField: r1 = r2->field_f
    //     0x3eb5b8: ldur            w1, [x2, #0xf]
    // 0x3eb5bc: DecompressPointer r1
    //     0x3eb5bc: add             x1, x1, HEAP, lsl #32
    // 0x3eb5c0: ldr             x0, [fp, #0x10]
    // 0x3eb5c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3eb5c4: add             x25, x1, x3, lsl #2
    //     0x3eb5c8: add             x25, x25, #0xf
    //     0x3eb5cc: str             w0, [x25]
    //     0x3eb5d0: tbz             w0, #0, #0x3eb5ec
    //     0x3eb5d4: ldurb           w16, [x1, #-1]
    //     0x3eb5d8: ldurb           w17, [x0, #-1]
    //     0x3eb5dc: and             x16, x17, x16, lsr #2
    //     0x3eb5e0: tst             x16, HEAP, lsr #32
    //     0x3eb5e4: b.eq            #0x3eb5ec
    //     0x3eb5e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3eb5ec: r0 = Null
    //     0x3eb5ec: mov             x0, NULL
    // 0x3eb5f0: LeaveFrame
    //     0x3eb5f0: mov             SP, fp
    //     0x3eb5f4: ldp             fp, lr, [SP], #0x10
    // 0x3eb5f8: ret
    //     0x3eb5f8: ret             
    // 0x3eb5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb5fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb600: b               #0x3eb4a8
    // 0x3eb604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3eb604: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, SemanticsNode, SemanticsNode) {
    // ** addr: 0x3eb608, size: 0x2a4
    // 0x3eb608: EnterFrame
    //     0x3eb608: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb60c: mov             fp, SP
    // 0x3eb610: AllocStack(0x18)
    //     0x3eb610: sub             SP, SP, #0x18
    // 0x3eb614: CheckStackOverflow
    //     0x3eb614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb618: cmp             SP, x16
    //     0x3eb61c: b.ls            #0x3eb8a4
    // 0x3eb620: ldr             x1, [fp, #0x18]
    // 0x3eb624: LoadField: r0 = r1->field_1f
    //     0x3eb624: ldur            w0, [x1, #0x1f]
    // 0x3eb628: DecompressPointer r0
    //     0x3eb628: add             x0, x0, HEAP, lsl #32
    // 0x3eb62c: LoadField: d0 = r0->field_7
    //     0x3eb62c: ldur            d0, [x0, #7]
    // 0x3eb630: stur            d0, [fp, #-0x18]
    // 0x3eb634: LoadField: d1 = r0->field_f
    //     0x3eb634: ldur            d1, [x0, #0xf]
    // 0x3eb638: stur            d1, [fp, #-0x10]
    // 0x3eb63c: r0 = Offset()
    //     0x3eb63c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3eb640: ldur            d0, [fp, #-0x18]
    // 0x3eb644: StoreField: r0->field_7 = d0
    //     0x3eb644: stur            d0, [x0, #7]
    // 0x3eb648: ldur            d0, [fp, #-0x10]
    // 0x3eb64c: StoreField: r0->field_f = d0
    //     0x3eb64c: stur            d0, [x0, #0xf]
    // 0x3eb650: ldr             x1, [fp, #0x18]
    // 0x3eb654: mov             x2, x0
    // 0x3eb658: r0 = _pointInParentCoordinates()
    //     0x3eb658: bl              #0x3ea440  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x3eb65c: ldr             x1, [fp, #0x10]
    // 0x3eb660: stur            x0, [fp, #-8]
    // 0x3eb664: LoadField: r2 = r1->field_1f
    //     0x3eb664: ldur            w2, [x1, #0x1f]
    // 0x3eb668: DecompressPointer r2
    //     0x3eb668: add             x2, x2, HEAP, lsl #32
    // 0x3eb66c: LoadField: d0 = r2->field_7
    //     0x3eb66c: ldur            d0, [x2, #7]
    // 0x3eb670: stur            d0, [fp, #-0x18]
    // 0x3eb674: LoadField: d1 = r2->field_f
    //     0x3eb674: ldur            d1, [x2, #0xf]
    // 0x3eb678: stur            d1, [fp, #-0x10]
    // 0x3eb67c: r0 = Offset()
    //     0x3eb67c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3eb680: ldur            d0, [fp, #-0x18]
    // 0x3eb684: StoreField: r0->field_7 = d0
    //     0x3eb684: stur            d0, [x0, #7]
    // 0x3eb688: ldur            d0, [fp, #-0x10]
    // 0x3eb68c: StoreField: r0->field_f = d0
    //     0x3eb68c: stur            d0, [x0, #0xf]
    // 0x3eb690: ldr             x1, [fp, #0x10]
    // 0x3eb694: mov             x2, x0
    // 0x3eb698: r0 = _pointInParentCoordinates()
    //     0x3eb698: bl              #0x3ea440  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x3eb69c: ldur            x2, [fp, #-8]
    // 0x3eb6a0: LoadField: d0 = r2->field_f
    //     0x3eb6a0: ldur            d0, [x2, #0xf]
    // 0x3eb6a4: LoadField: d1 = r0->field_f
    //     0x3eb6a4: ldur            d1, [x0, #0xf]
    // 0x3eb6a8: fcmp            d1, d0
    // 0x3eb6ac: b.le            #0x3eb6bc
    // 0x3eb6b0: r3 = -1
    //     0x3eb6b0: movn            x3, #0
    // 0x3eb6b4: d2 = 0.000000
    //     0x3eb6b4: eor             v2.16b, v2.16b, v2.16b
    // 0x3eb6b8: b               #0x3eb784
    // 0x3eb6bc: fcmp            d0, d1
    // 0x3eb6c0: b.le            #0x3eb6d0
    // 0x3eb6c4: r3 = 1
    //     0x3eb6c4: movz            x3, #0x1
    // 0x3eb6c8: d2 = 0.000000
    //     0x3eb6c8: eor             v2.16b, v2.16b, v2.16b
    // 0x3eb6cc: b               #0x3eb784
    // 0x3eb6d0: fcmp            d0, d1
    // 0x3eb6d4: b.ne            #0x3eb75c
    // 0x3eb6d8: d2 = 0.000000
    //     0x3eb6d8: eor             v2.16b, v2.16b, v2.16b
    // 0x3eb6dc: fcmp            d0, d2
    // 0x3eb6e0: b.ne            #0x3eb754
    // 0x3eb6e4: fcmp            d0, #0.0
    // 0x3eb6e8: b.vs            #0x3eb6fc
    // 0x3eb6ec: b.ne            #0x3eb6f8
    // 0x3eb6f0: r4 = 0.000000
    //     0x3eb6f0: fmov            x4, d0
    // 0x3eb6f4: cmp             x4, #0
    // 0x3eb6f8: b.lt            #0x3eb704
    // 0x3eb6fc: r3 = false
    //     0x3eb6fc: add             x3, NULL, #0x30  ; false
    // 0x3eb700: b               #0x3eb708
    // 0x3eb704: r3 = true
    //     0x3eb704: add             x3, NULL, #0x20  ; true
    // 0x3eb708: fcmp            d1, #0.0
    // 0x3eb70c: b.vs            #0x3eb720
    // 0x3eb710: b.ne            #0x3eb71c
    // 0x3eb714: r5 = 0.000000
    //     0x3eb714: fmov            x5, d1
    // 0x3eb718: cmp             x5, #0
    // 0x3eb71c: b.lt            #0x3eb728
    // 0x3eb720: r4 = false
    //     0x3eb720: add             x4, NULL, #0x30  ; false
    // 0x3eb724: b               #0x3eb72c
    // 0x3eb728: r4 = true
    //     0x3eb728: add             x4, NULL, #0x20  ; true
    // 0x3eb72c: cmp             w3, w4
    // 0x3eb730: b.ne            #0x3eb73c
    // 0x3eb734: r3 = 0
    //     0x3eb734: movz            x3, #0
    // 0x3eb738: b               #0x3eb784
    // 0x3eb73c: tst             x3, #0x10
    // 0x3eb740: csetm           x4, eq
    // 0x3eb744: and             x4, x4, #0xfffffffffffffffc
    // 0x3eb748: add             x4, x4, #2
    // 0x3eb74c: r3 = LoadInt32Instr(r4)
    //     0x3eb74c: sbfx            x3, x4, #1, #0x1f
    // 0x3eb750: b               #0x3eb784
    // 0x3eb754: r3 = 0
    //     0x3eb754: movz            x3, #0
    // 0x3eb758: b               #0x3eb784
    // 0x3eb75c: d2 = 0.000000
    //     0x3eb75c: eor             v2.16b, v2.16b, v2.16b
    // 0x3eb760: fcmp            d0, d0
    // 0x3eb764: b.vc            #0x3eb780
    // 0x3eb768: fcmp            d1, d1
    // 0x3eb76c: b.vc            #0x3eb778
    // 0x3eb770: r3 = 0
    //     0x3eb770: movz            x3, #0
    // 0x3eb774: b               #0x3eb784
    // 0x3eb778: r3 = 1
    //     0x3eb778: movz            x3, #0x1
    // 0x3eb77c: b               #0x3eb784
    // 0x3eb780: r3 = -1
    //     0x3eb780: movn            x3, #0
    // 0x3eb784: cbz             x3, #0x3eb7ac
    // 0x3eb788: neg             x4, x3
    // 0x3eb78c: r0 = BoxInt64Instr(r4)
    //     0x3eb78c: sbfiz           x0, x4, #1, #0x1f
    //     0x3eb790: cmp             x4, x0, asr #1
    //     0x3eb794: b.eq            #0x3eb7a0
    //     0x3eb798: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3eb79c: stur            x4, [x0, #7]
    // 0x3eb7a0: LeaveFrame
    //     0x3eb7a0: mov             SP, fp
    //     0x3eb7a4: ldp             fp, lr, [SP], #0x10
    // 0x3eb7a8: ret
    //     0x3eb7a8: ret             
    // 0x3eb7ac: LoadField: d0 = r2->field_7
    //     0x3eb7ac: ldur            d0, [x2, #7]
    // 0x3eb7b0: LoadField: d1 = r0->field_7
    //     0x3eb7b0: ldur            d1, [x0, #7]
    // 0x3eb7b4: fcmp            d1, d0
    // 0x3eb7b8: b.le            #0x3eb7c4
    // 0x3eb7bc: r2 = -1
    //     0x3eb7bc: movn            x2, #0
    // 0x3eb7c0: b               #0x3eb880
    // 0x3eb7c4: fcmp            d0, d1
    // 0x3eb7c8: b.le            #0x3eb7d4
    // 0x3eb7cc: r2 = 1
    //     0x3eb7cc: movz            x2, #0x1
    // 0x3eb7d0: b               #0x3eb880
    // 0x3eb7d4: fcmp            d0, d1
    // 0x3eb7d8: b.ne            #0x3eb85c
    // 0x3eb7dc: fcmp            d0, d2
    // 0x3eb7e0: b.ne            #0x3eb854
    // 0x3eb7e4: fcmp            d0, #0.0
    // 0x3eb7e8: b.vs            #0x3eb7fc
    // 0x3eb7ec: b.ne            #0x3eb7f8
    // 0x3eb7f0: r3 = 0.000000
    //     0x3eb7f0: fmov            x3, d0
    // 0x3eb7f4: cmp             x3, #0
    // 0x3eb7f8: b.lt            #0x3eb804
    // 0x3eb7fc: r2 = false
    //     0x3eb7fc: add             x2, NULL, #0x30  ; false
    // 0x3eb800: b               #0x3eb808
    // 0x3eb804: r2 = true
    //     0x3eb804: add             x2, NULL, #0x20  ; true
    // 0x3eb808: fcmp            d1, #0.0
    // 0x3eb80c: b.vs            #0x3eb820
    // 0x3eb810: b.ne            #0x3eb81c
    // 0x3eb814: r4 = 0.000000
    //     0x3eb814: fmov            x4, d1
    // 0x3eb818: cmp             x4, #0
    // 0x3eb81c: b.lt            #0x3eb828
    // 0x3eb820: r3 = false
    //     0x3eb820: add             x3, NULL, #0x30  ; false
    // 0x3eb824: b               #0x3eb82c
    // 0x3eb828: r3 = true
    //     0x3eb828: add             x3, NULL, #0x20  ; true
    // 0x3eb82c: cmp             w2, w3
    // 0x3eb830: b.ne            #0x3eb83c
    // 0x3eb834: r2 = 0
    //     0x3eb834: movz            x2, #0
    // 0x3eb838: b               #0x3eb880
    // 0x3eb83c: tst             x2, #0x10
    // 0x3eb840: csetm           x3, eq
    // 0x3eb844: and             x3, x3, #0xfffffffffffffffc
    // 0x3eb848: add             x3, x3, #2
    // 0x3eb84c: r2 = LoadInt32Instr(r3)
    //     0x3eb84c: sbfx            x2, x3, #1, #0x1f
    // 0x3eb850: b               #0x3eb880
    // 0x3eb854: r2 = 0
    //     0x3eb854: movz            x2, #0
    // 0x3eb858: b               #0x3eb880
    // 0x3eb85c: fcmp            d0, d0
    // 0x3eb860: b.vc            #0x3eb87c
    // 0x3eb864: fcmp            d1, d1
    // 0x3eb868: b.vc            #0x3eb874
    // 0x3eb86c: r2 = 0
    //     0x3eb86c: movz            x2, #0
    // 0x3eb870: b               #0x3eb880
    // 0x3eb874: r2 = 1
    //     0x3eb874: movz            x2, #0x1
    // 0x3eb878: b               #0x3eb880
    // 0x3eb87c: r2 = -1
    //     0x3eb87c: movn            x2, #0
    // 0x3eb880: neg             x3, x2
    // 0x3eb884: r0 = BoxInt64Instr(r3)
    //     0x3eb884: sbfiz           x0, x3, #1, #0x1f
    //     0x3eb888: cmp             x3, x0, asr #1
    //     0x3eb88c: b.eq            #0x3eb898
    //     0x3eb890: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3eb894: stur            x3, [x0, #7]
    // 0x3eb898: LeaveFrame
    //     0x3eb898: mov             SP, fp
    //     0x3eb89c: ldp             fp, lr, [SP], #0x10
    // 0x3eb8a0: ret
    //     0x3eb8a0: ret             
    // 0x3eb8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb8a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb8a8: b               #0x3eb620
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x404e88, size: 0x148
    // 0x404e88: EnterFrame
    //     0x404e88: stp             fp, lr, [SP, #-0x10]!
    //     0x404e8c: mov             fp, SP
    // 0x404e90: AllocStack(0x10)
    //     0x404e90: sub             SP, SP, #0x10
    // 0x404e94: SetupParameters(_SemanticsSortGroup this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x404e94: mov             x0, x2
    //     0x404e98: mov             x4, x1
    //     0x404e9c: mov             x3, x2
    //     0x404ea0: stur            x1, [fp, #-8]
    //     0x404ea4: stur            x2, [fp, #-0x10]
    // 0x404ea8: r2 = Null
    //     0x404ea8: mov             x2, NULL
    // 0x404eac: r1 = Null
    //     0x404eac: mov             x1, NULL
    // 0x404eb0: r4 = 60
    //     0x404eb0: movz            x4, #0x3c
    // 0x404eb4: branchIfSmi(r0, 0x404ec0)
    //     0x404eb4: tbz             w0, #0, #0x404ec0
    // 0x404eb8: r4 = LoadClassIdInstr(r0)
    //     0x404eb8: ldur            x4, [x0, #-1]
    //     0x404ebc: ubfx            x4, x4, #0xc, #0x14
    // 0x404ec0: cmp             x4, #0x3c7
    // 0x404ec4: b.eq            #0x404edc
    // 0x404ec8: r8 = _SemanticsSortGroup
    //     0x404ec8: add             x8, PP, #0xf, lsl #12  ; [pp+0xfcc8] Type: _SemanticsSortGroup
    //     0x404ecc: ldr             x8, [x8, #0xcc8]
    // 0x404ed0: r3 = Null
    //     0x404ed0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfcd0] Null
    //     0x404ed4: ldr             x3, [x3, #0xcd0]
    // 0x404ed8: r0 = _SemanticsSortGroup()
    //     0x404ed8: bl              #0x3ea3b4  ; IsType__SemanticsSortGroup_Stub
    // 0x404edc: ldur            x1, [fp, #-8]
    // 0x404ee0: LoadField: d0 = r1->field_7
    //     0x404ee0: ldur            d0, [x1, #7]
    // 0x404ee4: ldur            x1, [fp, #-0x10]
    // 0x404ee8: LoadField: d1 = r1->field_7
    //     0x404ee8: ldur            d1, [x1, #7]
    // 0x404eec: fcmp            d1, d0
    // 0x404ef0: b.le            #0x404efc
    // 0x404ef4: r0 = -1
    //     0x404ef4: movn            x0, #0
    // 0x404ef8: b               #0x404fc4
    // 0x404efc: fcmp            d0, d1
    // 0x404f00: b.le            #0x404f0c
    // 0x404f04: r0 = 1
    //     0x404f04: movz            x0, #0x1
    // 0x404f08: b               #0x404fc4
    // 0x404f0c: fcmp            d0, d1
    // 0x404f10: b.ne            #0x404f9c
    // 0x404f14: d2 = 0.000000
    //     0x404f14: eor             v2.16b, v2.16b, v2.16b
    // 0x404f18: fcmp            d0, d2
    // 0x404f1c: b.ne            #0x404f94
    // 0x404f20: fcmp            d0, #0.0
    // 0x404f24: b.vs            #0x404f38
    // 0x404f28: b.ne            #0x404f34
    // 0x404f2c: r2 = 0.000000
    //     0x404f2c: fmov            x2, d0
    // 0x404f30: cmp             x2, #0
    // 0x404f34: b.lt            #0x404f40
    // 0x404f38: r1 = false
    //     0x404f38: add             x1, NULL, #0x30  ; false
    // 0x404f3c: b               #0x404f44
    // 0x404f40: r1 = true
    //     0x404f40: add             x1, NULL, #0x20  ; true
    // 0x404f44: fcmp            d1, #0.0
    // 0x404f48: b.vs            #0x404f5c
    // 0x404f4c: b.ne            #0x404f58
    // 0x404f50: r3 = 0.000000
    //     0x404f50: fmov            x3, d1
    // 0x404f54: cmp             x3, #0
    // 0x404f58: b.lt            #0x404f64
    // 0x404f5c: r2 = false
    //     0x404f5c: add             x2, NULL, #0x30  ; false
    // 0x404f60: b               #0x404f68
    // 0x404f64: r2 = true
    //     0x404f64: add             x2, NULL, #0x20  ; true
    // 0x404f68: cmp             w1, w2
    // 0x404f6c: b.ne            #0x404f78
    // 0x404f70: r0 = 0
    //     0x404f70: movz            x0, #0
    // 0x404f74: b               #0x404fc4
    // 0x404f78: tst             x1, #0x10
    // 0x404f7c: csetm           x2, eq
    // 0x404f80: and             x2, x2, #0xfffffffffffffffc
    // 0x404f84: add             x2, x2, #2
    // 0x404f88: r1 = LoadInt32Instr(r2)
    //     0x404f88: sbfx            x1, x2, #1, #0x1f
    // 0x404f8c: mov             x0, x1
    // 0x404f90: b               #0x404fc4
    // 0x404f94: r0 = 0
    //     0x404f94: movz            x0, #0
    // 0x404f98: b               #0x404fc4
    // 0x404f9c: fcmp            d0, d0
    // 0x404fa0: b.vc            #0x404fc0
    // 0x404fa4: fcmp            d1, d1
    // 0x404fa8: b.vc            #0x404fb4
    // 0x404fac: r1 = 0
    //     0x404fac: movz            x1, #0
    // 0x404fb0: b               #0x404fb8
    // 0x404fb4: r1 = 1
    //     0x404fb4: movz            x1, #0x1
    // 0x404fb8: mov             x0, x1
    // 0x404fbc: b               #0x404fc4
    // 0x404fc0: r0 = -1
    //     0x404fc0: movn            x0, #0
    // 0x404fc4: LeaveFrame
    //     0x404fc4: mov             SP, fp
    //     0x404fc8: ldp             fp, lr, [SP], #0x10
    // 0x404fcc: ret
    //     0x404fcc: ret             
  }
}

// class id: 968, size: 0x18, field offset: 0x8
class _BoxEdge extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x404d40, size: 0x148
    // 0x404d40: EnterFrame
    //     0x404d40: stp             fp, lr, [SP, #-0x10]!
    //     0x404d44: mov             fp, SP
    // 0x404d48: AllocStack(0x10)
    //     0x404d48: sub             SP, SP, #0x10
    // 0x404d4c: SetupParameters(_BoxEdge this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x404d4c: mov             x0, x2
    //     0x404d50: mov             x4, x1
    //     0x404d54: mov             x3, x2
    //     0x404d58: stur            x1, [fp, #-8]
    //     0x404d5c: stur            x2, [fp, #-0x10]
    // 0x404d60: r2 = Null
    //     0x404d60: mov             x2, NULL
    // 0x404d64: r1 = Null
    //     0x404d64: mov             x1, NULL
    // 0x404d68: r4 = 60
    //     0x404d68: movz            x4, #0x3c
    // 0x404d6c: branchIfSmi(r0, 0x404d78)
    //     0x404d6c: tbz             w0, #0, #0x404d78
    // 0x404d70: r4 = LoadClassIdInstr(r0)
    //     0x404d70: ldur            x4, [x0, #-1]
    //     0x404d74: ubfx            x4, x4, #0xc, #0x14
    // 0x404d78: cmp             x4, #0x3c8
    // 0x404d7c: b.eq            #0x404d94
    // 0x404d80: r8 = _BoxEdge
    //     0x404d80: add             x8, PP, #0xf, lsl #12  ; [pp+0xfce0] Type: _BoxEdge
    //     0x404d84: ldr             x8, [x8, #0xce0]
    // 0x404d88: r3 = Null
    //     0x404d88: add             x3, PP, #0xf, lsl #12  ; [pp+0xfce8] Null
    //     0x404d8c: ldr             x3, [x3, #0xce8]
    // 0x404d90: r0 = _BoxEdge()
    //     0x404d90: bl              #0x3ea420  ; IsType__BoxEdge_Stub
    // 0x404d94: ldur            x1, [fp, #-8]
    // 0x404d98: LoadField: d0 = r1->field_b
    //     0x404d98: ldur            d0, [x1, #0xb]
    // 0x404d9c: ldur            x1, [fp, #-0x10]
    // 0x404da0: LoadField: d1 = r1->field_b
    //     0x404da0: ldur            d1, [x1, #0xb]
    // 0x404da4: fcmp            d1, d0
    // 0x404da8: b.le            #0x404db4
    // 0x404dac: r0 = -1
    //     0x404dac: movn            x0, #0
    // 0x404db0: b               #0x404e7c
    // 0x404db4: fcmp            d0, d1
    // 0x404db8: b.le            #0x404dc4
    // 0x404dbc: r0 = 1
    //     0x404dbc: movz            x0, #0x1
    // 0x404dc0: b               #0x404e7c
    // 0x404dc4: fcmp            d0, d1
    // 0x404dc8: b.ne            #0x404e54
    // 0x404dcc: d2 = 0.000000
    //     0x404dcc: eor             v2.16b, v2.16b, v2.16b
    // 0x404dd0: fcmp            d0, d2
    // 0x404dd4: b.ne            #0x404e4c
    // 0x404dd8: fcmp            d0, #0.0
    // 0x404ddc: b.vs            #0x404df0
    // 0x404de0: b.ne            #0x404dec
    // 0x404de4: r2 = 0.000000
    //     0x404de4: fmov            x2, d0
    // 0x404de8: cmp             x2, #0
    // 0x404dec: b.lt            #0x404df8
    // 0x404df0: r1 = false
    //     0x404df0: add             x1, NULL, #0x30  ; false
    // 0x404df4: b               #0x404dfc
    // 0x404df8: r1 = true
    //     0x404df8: add             x1, NULL, #0x20  ; true
    // 0x404dfc: fcmp            d1, #0.0
    // 0x404e00: b.vs            #0x404e14
    // 0x404e04: b.ne            #0x404e10
    // 0x404e08: r3 = 0.000000
    //     0x404e08: fmov            x3, d1
    // 0x404e0c: cmp             x3, #0
    // 0x404e10: b.lt            #0x404e1c
    // 0x404e14: r2 = false
    //     0x404e14: add             x2, NULL, #0x30  ; false
    // 0x404e18: b               #0x404e20
    // 0x404e1c: r2 = true
    //     0x404e1c: add             x2, NULL, #0x20  ; true
    // 0x404e20: cmp             w1, w2
    // 0x404e24: b.ne            #0x404e30
    // 0x404e28: r0 = 0
    //     0x404e28: movz            x0, #0
    // 0x404e2c: b               #0x404e7c
    // 0x404e30: tst             x1, #0x10
    // 0x404e34: csetm           x2, eq
    // 0x404e38: and             x2, x2, #0xfffffffffffffffc
    // 0x404e3c: add             x2, x2, #2
    // 0x404e40: r1 = LoadInt32Instr(r2)
    //     0x404e40: sbfx            x1, x2, #1, #0x1f
    // 0x404e44: mov             x0, x1
    // 0x404e48: b               #0x404e7c
    // 0x404e4c: r0 = 0
    //     0x404e4c: movz            x0, #0
    // 0x404e50: b               #0x404e7c
    // 0x404e54: fcmp            d0, d0
    // 0x404e58: b.vc            #0x404e78
    // 0x404e5c: fcmp            d1, d1
    // 0x404e60: b.vc            #0x404e6c
    // 0x404e64: r1 = 0
    //     0x404e64: movz            x1, #0
    // 0x404e68: b               #0x404e70
    // 0x404e6c: r1 = 1
    //     0x404e6c: movz            x1, #0x1
    // 0x404e70: mov             x0, x1
    // 0x404e74: b               #0x404e7c
    // 0x404e78: r0 = -1
    //     0x404e78: movn            x0, #0
    // 0x404e7c: LeaveFrame
    //     0x404e7c: mov             SP, fp
    //     0x404e80: ldp             fp, lr, [SP], #0x10
    // 0x404e84: ret
    //     0x404e84: ret             
  }
}

// class id: 969, size: 0x10, field offset: 0x8
class AttributedString extends Object {

  AttributedString +(AttributedString, AttributedString) {
    // ** addr: 0x37f784, size: 0x84
    // 0x37f784: EnterFrame
    //     0x37f784: stp             fp, lr, [SP, #-0x10]!
    //     0x37f788: mov             fp, SP
    // 0x37f78c: CheckStackOverflow
    //     0x37f78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f790: cmp             SP, x16
    //     0x37f794: b.ls            #0x37f7e8
    // 0x37f798: ldr             x0, [fp, #0x10]
    // 0x37f79c: r2 = Null
    //     0x37f79c: mov             x2, NULL
    // 0x37f7a0: r1 = Null
    //     0x37f7a0: mov             x1, NULL
    // 0x37f7a4: r4 = 60
    //     0x37f7a4: movz            x4, #0x3c
    // 0x37f7a8: branchIfSmi(r0, 0x37f7b4)
    //     0x37f7a8: tbz             w0, #0, #0x37f7b4
    // 0x37f7ac: r4 = LoadClassIdInstr(r0)
    //     0x37f7ac: ldur            x4, [x0, #-1]
    //     0x37f7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x37f7b4: cmp             x4, #0x3c9
    // 0x37f7b8: b.eq            #0x37f7d0
    // 0x37f7bc: r8 = AttributedString
    //     0x37f7bc: add             x8, PP, #9, lsl #12  ; [pp+0x9d98] Type: AttributedString
    //     0x37f7c0: ldr             x8, [x8, #0xd98]
    // 0x37f7c4: r3 = Null
    //     0x37f7c4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f348] Null
    //     0x37f7c8: ldr             x3, [x3, #0x348]
    // 0x37f7cc: r0 = AttributedString()
    //     0x37f7cc: bl              #0x37faec  ; IsType_AttributedString_Stub
    // 0x37f7d0: ldr             x1, [fp, #0x18]
    // 0x37f7d4: ldr             x2, [fp, #0x10]
    // 0x37f7d8: r0 = +()
    //     0x37f7d8: bl              #0x37f7f0  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x37f7dc: LeaveFrame
    //     0x37f7dc: mov             SP, fp
    //     0x37f7e0: ldp             fp, lr, [SP], #0x10
    // 0x37f7e4: ret
    //     0x37f7e4: ret             
    // 0x37f7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f7e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f7ec: b               #0x37f798
  }
  AttributedString +(AttributedString, AttributedString) {
    // ** addr: 0x37f7f0, size: 0x2c8
    // 0x37f7f0: EnterFrame
    //     0x37f7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x37f7f4: mov             fp, SP
    // 0x37f7f8: AllocStack(0x50)
    //     0x37f7f8: sub             SP, SP, #0x50
    // 0x37f7fc: SetupParameters(AttributedString this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x37f7fc: mov             x0, x2
    //     0x37f800: stur            x1, [fp, #-0x10]
    //     0x37f804: stur            x2, [fp, #-0x18]
    // 0x37f808: CheckStackOverflow
    //     0x37f808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f80c: cmp             SP, x16
    //     0x37f810: b.ls            #0x37faa8
    // 0x37f814: LoadField: r2 = r1->field_7
    //     0x37f814: ldur            w2, [x1, #7]
    // 0x37f818: DecompressPointer r2
    //     0x37f818: add             x2, x2, HEAP, lsl #32
    // 0x37f81c: LoadField: r3 = r2->field_7
    //     0x37f81c: ldur            w3, [x2, #7]
    // 0x37f820: stur            x3, [fp, #-8]
    // 0x37f824: cbnz            w3, #0x37f834
    // 0x37f828: LeaveFrame
    //     0x37f828: mov             SP, fp
    //     0x37f82c: ldp             fp, lr, [SP], #0x10
    // 0x37f830: ret
    //     0x37f830: ret             
    // 0x37f834: LoadField: r4 = r0->field_7
    //     0x37f834: ldur            w4, [x0, #7]
    // 0x37f838: DecompressPointer r4
    //     0x37f838: add             x4, x4, HEAP, lsl #32
    // 0x37f83c: LoadField: r5 = r4->field_7
    //     0x37f83c: ldur            w5, [x4, #7]
    // 0x37f840: cbnz            w5, #0x37f854
    // 0x37f844: mov             x0, x1
    // 0x37f848: LeaveFrame
    //     0x37f848: mov             SP, fp
    //     0x37f84c: ldp             fp, lr, [SP], #0x10
    // 0x37f850: ret
    //     0x37f850: ret             
    // 0x37f854: stp             x4, x2, [SP]
    // 0x37f858: r0 = +()
    //     0x37f858: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x37f85c: mov             x3, x0
    // 0x37f860: ldur            x0, [fp, #-0x10]
    // 0x37f864: stur            x3, [fp, #-0x20]
    // 0x37f868: LoadField: r2 = r0->field_b
    //     0x37f868: ldur            w2, [x0, #0xb]
    // 0x37f86c: DecompressPointer r2
    //     0x37f86c: add             x2, x2, HEAP, lsl #32
    // 0x37f870: r1 = <StringAttribute>
    //     0x37f870: add             x1, PP, #9, lsl #12  ; [pp+0x9c90] TypeArguments: <StringAttribute>
    //     0x37f874: ldr             x1, [x1, #0xc90]
    // 0x37f878: r0 = _GrowableList.of()
    //     0x37f878: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x37f87c: mov             x2, x0
    // 0x37f880: ldur            x0, [fp, #-0x18]
    // 0x37f884: stur            x2, [fp, #-0x28]
    // 0x37f888: LoadField: r3 = r0->field_b
    //     0x37f888: ldur            w3, [x0, #0xb]
    // 0x37f88c: DecompressPointer r3
    //     0x37f88c: add             x3, x3, HEAP, lsl #32
    // 0x37f890: stur            x3, [fp, #-0x10]
    // 0x37f894: r0 = LoadClassIdInstr(r3)
    //     0x37f894: ldur            x0, [x3, #-1]
    //     0x37f898: ubfx            x0, x0, #0xc, #0x14
    // 0x37f89c: mov             x1, x3
    // 0x37f8a0: r0 = GDT[cid_x0 + 0x81bc]()
    //     0x37f8a0: movz            x17, #0x81bc
    //     0x37f8a4: add             lr, x0, x17
    //     0x37f8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x37f8ac: blr             lr
    // 0x37f8b0: tbnz            w0, #4, #0x37fa80
    // 0x37f8b4: ldur            x1, [fp, #-0x10]
    // 0x37f8b8: ldur            x2, [fp, #-0x28]
    // 0x37f8bc: ldur            x3, [fp, #-8]
    // 0x37f8c0: r0 = LoadClassIdInstr(r1)
    //     0x37f8c0: ldur            x0, [x1, #-1]
    //     0x37f8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x37f8c8: r0 = GDT[cid_x0 + 0x8274]()
    //     0x37f8c8: movz            x17, #0x8274
    //     0x37f8cc: add             lr, x0, x17
    //     0x37f8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x37f8d4: blr             lr
    // 0x37f8d8: mov             x2, x0
    // 0x37f8dc: ldur            x0, [fp, #-8]
    // 0x37f8e0: stur            x2, [fp, #-0x10]
    // 0x37f8e4: r3 = LoadInt32Instr(r0)
    //     0x37f8e4: sbfx            x3, x0, #1, #0x1f
    // 0x37f8e8: ldur            x4, [fp, #-0x28]
    // 0x37f8ec: stur            x3, [fp, #-0x30]
    // 0x37f8f0: LoadField: r5 = r4->field_7
    //     0x37f8f0: ldur            w5, [x4, #7]
    // 0x37f8f4: DecompressPointer r5
    //     0x37f8f4: add             x5, x5, HEAP, lsl #32
    // 0x37f8f8: stur            x5, [fp, #-8]
    // 0x37f8fc: CheckStackOverflow
    //     0x37f8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f900: cmp             SP, x16
    //     0x37f904: b.ls            #0x37fab0
    // 0x37f908: r0 = LoadClassIdInstr(r2)
    //     0x37f908: ldur            x0, [x2, #-1]
    //     0x37f90c: ubfx            x0, x0, #0xc, #0x14
    // 0x37f910: mov             x1, x2
    // 0x37f914: r0 = GDT[cid_x0 + 0x930]()
    //     0x37f914: add             lr, x0, #0x930
    //     0x37f918: ldr             lr, [x21, lr, lsl #3]
    //     0x37f91c: blr             lr
    // 0x37f920: tbnz            w0, #4, #0x37fa78
    // 0x37f924: ldur            x2, [fp, #-0x10]
    // 0x37f928: ldur            x4, [fp, #-0x28]
    // 0x37f92c: ldur            x3, [fp, #-0x30]
    // 0x37f930: r0 = LoadClassIdInstr(r2)
    //     0x37f930: ldur            x0, [x2, #-1]
    //     0x37f934: ubfx            x0, x0, #0xc, #0x14
    // 0x37f938: mov             x1, x2
    // 0x37f93c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x37f93c: add             lr, x0, #0xc91
    //     0x37f940: ldr             lr, [x21, lr, lsl #3]
    //     0x37f944: blr             lr
    // 0x37f948: stur            x0, [fp, #-0x18]
    // 0x37f94c: LoadField: r1 = r0->field_b
    //     0x37f94c: ldur            w1, [x0, #0xb]
    // 0x37f950: DecompressPointer r1
    //     0x37f950: add             x1, x1, HEAP, lsl #32
    // 0x37f954: LoadField: r2 = r1->field_7
    //     0x37f954: ldur            x2, [x1, #7]
    // 0x37f958: ldur            x3, [fp, #-0x30]
    // 0x37f95c: add             x4, x2, x3
    // 0x37f960: stur            x4, [fp, #-0x40]
    // 0x37f964: LoadField: r2 = r1->field_f
    //     0x37f964: ldur            x2, [x1, #0xf]
    // 0x37f968: add             x1, x2, x3
    // 0x37f96c: stur            x1, [fp, #-0x38]
    // 0x37f970: r0 = TextRange()
    //     0x37f970: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x37f974: mov             x1, x0
    // 0x37f978: ldur            x0, [fp, #-0x40]
    // 0x37f97c: StoreField: r1->field_7 = r0
    //     0x37f97c: stur            x0, [x1, #7]
    // 0x37f980: ldur            x0, [fp, #-0x38]
    // 0x37f984: StoreField: r1->field_f = r0
    //     0x37f984: stur            x0, [x1, #0xf]
    // 0x37f988: ldur            x0, [fp, #-0x18]
    // 0x37f98c: r2 = LoadClassIdInstr(r0)
    //     0x37f98c: ldur            x2, [x0, #-1]
    //     0x37f990: ubfx            x2, x2, #0xc, #0x14
    // 0x37f994: mov             x16, x1
    // 0x37f998: mov             x1, x2
    // 0x37f99c: mov             x2, x16
    // 0x37f9a0: mov             x16, x0
    // 0x37f9a4: mov             x0, x1
    // 0x37f9a8: mov             x1, x16
    // 0x37f9ac: r0 = GDT[cid_x0 + -0xff9]()
    //     0x37f9ac: sub             lr, x0, #0xff9
    //     0x37f9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x37f9b4: blr             lr
    // 0x37f9b8: ldur            x2, [fp, #-8]
    // 0x37f9bc: mov             x3, x0
    // 0x37f9c0: r1 = Null
    //     0x37f9c0: mov             x1, NULL
    // 0x37f9c4: stur            x3, [fp, #-0x18]
    // 0x37f9c8: cmp             w2, NULL
    // 0x37f9cc: b.eq            #0x37f9ec
    // 0x37f9d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x37f9d0: ldur            w4, [x2, #0x17]
    // 0x37f9d4: DecompressPointer r4
    //     0x37f9d4: add             x4, x4, HEAP, lsl #32
    // 0x37f9d8: r8 = X0
    //     0x37f9d8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x37f9dc: LoadField: r9 = r4->field_7
    //     0x37f9dc: ldur            x9, [x4, #7]
    // 0x37f9e0: r3 = Null
    //     0x37f9e0: add             x3, PP, #9, lsl #12  ; [pp+0x9c98] Null
    //     0x37f9e4: ldr             x3, [x3, #0xc98]
    // 0x37f9e8: blr             x9
    // 0x37f9ec: ldur            x0, [fp, #-0x28]
    // 0x37f9f0: LoadField: r1 = r0->field_b
    //     0x37f9f0: ldur            w1, [x0, #0xb]
    // 0x37f9f4: LoadField: r2 = r0->field_f
    //     0x37f9f4: ldur            w2, [x0, #0xf]
    // 0x37f9f8: DecompressPointer r2
    //     0x37f9f8: add             x2, x2, HEAP, lsl #32
    // 0x37f9fc: LoadField: r3 = r2->field_b
    //     0x37f9fc: ldur            w3, [x2, #0xb]
    // 0x37fa00: r2 = LoadInt32Instr(r1)
    //     0x37fa00: sbfx            x2, x1, #1, #0x1f
    // 0x37fa04: stur            x2, [fp, #-0x38]
    // 0x37fa08: r1 = LoadInt32Instr(r3)
    //     0x37fa08: sbfx            x1, x3, #1, #0x1f
    // 0x37fa0c: cmp             x2, x1
    // 0x37fa10: b.ne            #0x37fa1c
    // 0x37fa14: mov             x1, x0
    // 0x37fa18: r0 = _growToNextCapacity()
    //     0x37fa18: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37fa1c: ldur            x2, [fp, #-0x28]
    // 0x37fa20: ldur            x3, [fp, #-0x38]
    // 0x37fa24: add             x0, x3, #1
    // 0x37fa28: lsl             x1, x0, #1
    // 0x37fa2c: StoreField: r2->field_b = r1
    //     0x37fa2c: stur            w1, [x2, #0xb]
    // 0x37fa30: LoadField: r1 = r2->field_f
    //     0x37fa30: ldur            w1, [x2, #0xf]
    // 0x37fa34: DecompressPointer r1
    //     0x37fa34: add             x1, x1, HEAP, lsl #32
    // 0x37fa38: ldur            x0, [fp, #-0x18]
    // 0x37fa3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x37fa3c: add             x25, x1, x3, lsl #2
    //     0x37fa40: add             x25, x25, #0xf
    //     0x37fa44: str             w0, [x25]
    //     0x37fa48: tbz             w0, #0, #0x37fa64
    //     0x37fa4c: ldurb           w16, [x1, #-1]
    //     0x37fa50: ldurb           w17, [x0, #-1]
    //     0x37fa54: and             x16, x17, x16, lsr #2
    //     0x37fa58: tst             x16, HEAP, lsr #32
    //     0x37fa5c: b.eq            #0x37fa64
    //     0x37fa60: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x37fa64: mov             x4, x2
    // 0x37fa68: ldur            x2, [fp, #-0x10]
    // 0x37fa6c: ldur            x5, [fp, #-8]
    // 0x37fa70: ldur            x3, [fp, #-0x30]
    // 0x37fa74: b               #0x37f8fc
    // 0x37fa78: ldur            x2, [fp, #-0x28]
    // 0x37fa7c: b               #0x37fa84
    // 0x37fa80: ldur            x2, [fp, #-0x28]
    // 0x37fa84: ldur            x0, [fp, #-0x20]
    // 0x37fa88: r0 = AttributedString()
    //     0x37fa88: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x37fa8c: ldur            x1, [fp, #-0x20]
    // 0x37fa90: StoreField: r0->field_7 = r1
    //     0x37fa90: stur            w1, [x0, #7]
    // 0x37fa94: ldur            x1, [fp, #-0x28]
    // 0x37fa98: StoreField: r0->field_b = r1
    //     0x37fa98: stur            w1, [x0, #0xb]
    // 0x37fa9c: LeaveFrame
    //     0x37fa9c: mov             SP, fp
    //     0x37faa0: ldp             fp, lr, [SP], #0x10
    // 0x37faa4: ret
    //     0x37faa4: ret             
    // 0x37faa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37faa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37faac: b               #0x37f814
    // 0x37fab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37fab0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37fab4: b               #0x37f908
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dc844, size: 0x100
    // 0x7dc844: EnterFrame
    //     0x7dc844: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc848: mov             fp, SP
    // 0x7dc84c: AllocStack(0x18)
    //     0x7dc84c: sub             SP, SP, #0x18
    // 0x7dc850: CheckStackOverflow
    //     0x7dc850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc854: cmp             SP, x16
    //     0x7dc858: b.ls            #0x7dc93c
    // 0x7dc85c: ldr             x0, [fp, #0x10]
    // 0x7dc860: cmp             w0, NULL
    // 0x7dc864: b.ne            #0x7dc878
    // 0x7dc868: r0 = false
    //     0x7dc868: add             x0, NULL, #0x30  ; false
    // 0x7dc86c: LeaveFrame
    //     0x7dc86c: mov             SP, fp
    //     0x7dc870: ldp             fp, lr, [SP], #0x10
    // 0x7dc874: ret
    //     0x7dc874: ret             
    // 0x7dc878: str             x0, [SP]
    // 0x7dc87c: r0 = runtimeType()
    //     0x7dc87c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dc880: r1 = LoadClassIdInstr(r0)
    //     0x7dc880: ldur            x1, [x0, #-1]
    //     0x7dc884: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc888: r16 = AttributedString
    //     0x7dc888: add             x16, PP, #9, lsl #12  ; [pp+0x9d98] Type: AttributedString
    //     0x7dc88c: ldr             x16, [x16, #0xd98]
    // 0x7dc890: stp             x16, x0, [SP]
    // 0x7dc894: mov             x0, x1
    // 0x7dc898: mov             lr, x0
    // 0x7dc89c: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc8a0: blr             lr
    // 0x7dc8a4: tbnz            w0, #4, #0x7dc92c
    // 0x7dc8a8: ldr             x1, [fp, #0x10]
    // 0x7dc8ac: r0 = 60
    //     0x7dc8ac: movz            x0, #0x3c
    // 0x7dc8b0: branchIfSmi(r1, 0x7dc8bc)
    //     0x7dc8b0: tbz             w1, #0, #0x7dc8bc
    // 0x7dc8b4: r0 = LoadClassIdInstr(r1)
    //     0x7dc8b4: ldur            x0, [x1, #-1]
    //     0x7dc8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc8bc: cmp             x0, #0x3c9
    // 0x7dc8c0: b.ne            #0x7dc92c
    // 0x7dc8c4: ldr             x2, [fp, #0x18]
    // 0x7dc8c8: LoadField: r0 = r1->field_7
    //     0x7dc8c8: ldur            w0, [x1, #7]
    // 0x7dc8cc: DecompressPointer r0
    //     0x7dc8cc: add             x0, x0, HEAP, lsl #32
    // 0x7dc8d0: LoadField: r3 = r2->field_7
    //     0x7dc8d0: ldur            w3, [x2, #7]
    // 0x7dc8d4: DecompressPointer r3
    //     0x7dc8d4: add             x3, x3, HEAP, lsl #32
    // 0x7dc8d8: r4 = LoadClassIdInstr(r0)
    //     0x7dc8d8: ldur            x4, [x0, #-1]
    //     0x7dc8dc: ubfx            x4, x4, #0xc, #0x14
    // 0x7dc8e0: stp             x3, x0, [SP]
    // 0x7dc8e4: mov             x0, x4
    // 0x7dc8e8: mov             lr, x0
    // 0x7dc8ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc8f0: blr             lr
    // 0x7dc8f4: tbnz            w0, #4, #0x7dc92c
    // 0x7dc8f8: ldr             x1, [fp, #0x18]
    // 0x7dc8fc: ldr             x0, [fp, #0x10]
    // 0x7dc900: LoadField: r2 = r0->field_b
    //     0x7dc900: ldur            w2, [x0, #0xb]
    // 0x7dc904: DecompressPointer r2
    //     0x7dc904: add             x2, x2, HEAP, lsl #32
    // 0x7dc908: LoadField: r0 = r1->field_b
    //     0x7dc908: ldur            w0, [x1, #0xb]
    // 0x7dc90c: DecompressPointer r0
    //     0x7dc90c: add             x0, x0, HEAP, lsl #32
    // 0x7dc910: r16 = <StringAttribute>
    //     0x7dc910: add             x16, PP, #9, lsl #12  ; [pp+0x9c90] TypeArguments: <StringAttribute>
    //     0x7dc914: ldr             x16, [x16, #0xc90]
    // 0x7dc918: stp             x2, x16, [SP, #8]
    // 0x7dc91c: str             x0, [SP]
    // 0x7dc920: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7dc920: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7dc924: r0 = listEquals()
    //     0x7dc924: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7dc928: b               #0x7dc930
    // 0x7dc92c: r0 = false
    //     0x7dc92c: add             x0, NULL, #0x30  ; false
    // 0x7dc930: LeaveFrame
    //     0x7dc930: mov             SP, fp
    //     0x7dc934: ldp             fp, lr, [SP], #0x10
    // 0x7dc938: ret
    //     0x7dc938: ret             
    // 0x7dc93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc93c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc940: b               #0x7dc85c
  }
}

// class id: 970, size: 0x14, field offset: 0x8
//   const constructor, 
class CustomSemanticsAction extends Object {

  static late final Map<int, CustomSemanticsAction> _actions; // offset: 0x864
  static late final Map<CustomSemanticsAction, int> _ids; // offset: 0x868

  static _ getAction(/* No info */) {
    // ** addr: 0x3e6a20, size: 0x94
    // 0x3e6a20: EnterFrame
    //     0x3e6a20: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6a24: mov             fp, SP
    // 0x3e6a28: AllocStack(0x10)
    //     0x3e6a28: sub             SP, SP, #0x10
    // 0x3e6a2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3e6a2c: stur            x1, [fp, #-8]
    // 0x3e6a30: CheckStackOverflow
    //     0x3e6a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6a34: cmp             SP, x16
    //     0x3e6a38: b.ls            #0x3e6aac
    // 0x3e6a3c: r0 = LoadStaticField(0x864)
    //     0x3e6a3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e6a40: ldr             x0, [x0, #0x10c8]
    // 0x3e6a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e6a48: cmp             w0, w16
    // 0x3e6a4c: b.ne            #0x3e6a5c
    // 0x3e6a50: r2 = _actions
    //     0x3e6a50: add             x2, PP, #9, lsl #12  ; [pp+0x9b18] Field <CustomSemanticsAction._actions@190082469>: static late final (offset: 0x864)
    //     0x3e6a54: ldr             x2, [x2, #0xb18]
    // 0x3e6a58: r0 = InitLateFinalStaticField()
    //     0x3e6a58: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e6a5c: mov             x3, x0
    // 0x3e6a60: ldur            x2, [fp, #-8]
    // 0x3e6a64: stur            x3, [fp, #-0x10]
    // 0x3e6a68: r0 = BoxInt64Instr(r2)
    //     0x3e6a68: sbfiz           x0, x2, #1, #0x1f
    //     0x3e6a6c: cmp             x2, x0, asr #1
    //     0x3e6a70: b.eq            #0x3e6a7c
    //     0x3e6a74: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e6a78: stur            x2, [x0, #7]
    // 0x3e6a7c: mov             x1, x3
    // 0x3e6a80: mov             x2, x0
    // 0x3e6a84: r0 = _getValueOrData()
    //     0x3e6a84: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e6a88: ldur            x1, [fp, #-0x10]
    // 0x3e6a8c: LoadField: r2 = r1->field_f
    //     0x3e6a8c: ldur            w2, [x1, #0xf]
    // 0x3e6a90: DecompressPointer r2
    //     0x3e6a90: add             x2, x2, HEAP, lsl #32
    // 0x3e6a94: cmp             w2, w0
    // 0x3e6a98: b.ne            #0x3e6aa0
    // 0x3e6a9c: r0 = Null
    //     0x3e6a9c: mov             x0, NULL
    // 0x3e6aa0: LeaveFrame
    //     0x3e6aa0: mov             SP, fp
    //     0x3e6aa4: ldp             fp, lr, [SP], #0x10
    // 0x3e6aa8: ret
    //     0x3e6aa8: ret             
    // 0x3e6aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6aac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6ab0: b               #0x3e6a3c
  }
  static Map<int, CustomSemanticsAction> _actions() {
    // ** addr: 0x3e6ab4, size: 0x40
    // 0x3e6ab4: EnterFrame
    //     0x3e6ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6ab8: mov             fp, SP
    // 0x3e6abc: AllocStack(0x10)
    //     0x3e6abc: sub             SP, SP, #0x10
    // 0x3e6ac0: CheckStackOverflow
    //     0x3e6ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6ac4: cmp             SP, x16
    //     0x3e6ac8: b.ls            #0x3e6aec
    // 0x3e6acc: r16 = <int, CustomSemanticsAction>
    //     0x3e6acc: add             x16, PP, #9, lsl #12  ; [pp+0x9b20] TypeArguments: <int, CustomSemanticsAction>
    //     0x3e6ad0: ldr             x16, [x16, #0xb20]
    // 0x3e6ad4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3e6ad8: stp             lr, x16, [SP]
    // 0x3e6adc: r0 = Map._fromLiteral()
    //     0x3e6adc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3e6ae0: LeaveFrame
    //     0x3e6ae0: mov             SP, fp
    //     0x3e6ae4: ldp             fp, lr, [SP], #0x10
    // 0x3e6ae8: ret
    //     0x3e6ae8: ret             
    // 0x3e6aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6aec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6af0: b               #0x3e6acc
  }
  static _ getIdentifier(/* No info */) {
    // ** addr: 0x3eccb8, size: 0x158
    // 0x3eccb8: EnterFrame
    //     0x3eccb8: stp             fp, lr, [SP, #-0x10]!
    //     0x3eccbc: mov             fp, SP
    // 0x3eccc0: AllocStack(0x28)
    //     0x3eccc0: sub             SP, SP, #0x28
    // 0x3eccc4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3eccc4: mov             x2, x1
    //     0x3eccc8: stur            x1, [fp, #-8]
    // 0x3ecccc: CheckStackOverflow
    //     0x3ecccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eccd0: cmp             SP, x16
    //     0x3eccd4: b.ls            #0x3ece08
    // 0x3eccd8: r0 = LoadStaticField(0x868)
    //     0x3eccd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3eccdc: ldr             x0, [x0, #0x10d0]
    // 0x3ecce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ecce4: cmp             w0, w16
    // 0x3ecce8: b.ne            #0x3eccf8
    // 0x3eccec: r2 = _ids
    //     0x3eccec: add             x2, PP, #9, lsl #12  ; [pp+0x9c40] Field <CustomSemanticsAction._ids@190082469>: static late final (offset: 0x868)
    //     0x3eccf0: ldr             x2, [x2, #0xc40]
    // 0x3eccf4: r0 = InitLateFinalStaticField()
    //     0x3eccf4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3eccf8: mov             x1, x0
    // 0x3eccfc: ldur            x2, [fp, #-8]
    // 0x3ecd00: stur            x0, [fp, #-0x10]
    // 0x3ecd04: r0 = _getValueOrData()
    //     0x3ecd04: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3ecd08: ldur            x3, [fp, #-0x10]
    // 0x3ecd0c: LoadField: r1 = r3->field_f
    //     0x3ecd0c: ldur            w1, [x3, #0xf]
    // 0x3ecd10: DecompressPointer r1
    //     0x3ecd10: add             x1, x1, HEAP, lsl #32
    // 0x3ecd14: cmp             w1, w0
    // 0x3ecd18: b.ne            #0x3ecd20
    // 0x3ecd1c: r0 = Null
    //     0x3ecd1c: mov             x0, NULL
    // 0x3ecd20: cmp             w0, NULL
    // 0x3ecd24: b.ne            #0x3ecdec
    // 0x3ecd28: ldur            x4, [fp, #-8]
    // 0x3ecd2c: r5 = LoadStaticField(0x860)
    //     0x3ecd2c: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x3ecd30: ldr             x5, [x5, #0x10c0]
    // 0x3ecd34: stur            x5, [fp, #-0x20]
    // 0x3ecd38: r6 = LoadInt32Instr(r5)
    //     0x3ecd38: sbfx            x6, x5, #1, #0x1f
    //     0x3ecd3c: tbz             w5, #0, #0x3ecd44
    //     0x3ecd40: ldur            x6, [x5, #7]
    // 0x3ecd44: stur            x6, [fp, #-0x18]
    // 0x3ecd48: add             x2, x6, #1
    // 0x3ecd4c: r0 = BoxInt64Instr(r2)
    //     0x3ecd4c: sbfiz           x0, x2, #1, #0x1f
    //     0x3ecd50: cmp             x2, x0, asr #1
    //     0x3ecd54: b.eq            #0x3ecd60
    //     0x3ecd58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ecd5c: stur            x2, [x0, #7]
    // 0x3ecd60: mov             x2, x0
    // 0x3ecd64: StoreStaticField(0x860, r2)
    //     0x3ecd64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ecd68: str             x2, [x0, #0x10c0]
    // 0x3ecd6c: LoadField: r2 = r4->field_b
    //     0x3ecd6c: ldur            w2, [x4, #0xb]
    // 0x3ecd70: DecompressPointer r2
    //     0x3ecd70: add             x2, x2, HEAP, lsl #32
    // 0x3ecd74: r16 = Instance_SemanticsAction
    //     0x3ecd74: add             x16, PP, #9, lsl #12  ; [pp+0x9c48] Obj!SemanticsAction@85f0a1
    //     0x3ecd78: ldr             x16, [x16, #0xc48]
    // 0x3ecd7c: str             x16, [SP]
    // 0x3ecd80: r1 = Null
    //     0x3ecd80: mov             x1, NULL
    // 0x3ecd84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3ecd84: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3ecd88: r0 = hash()
    //     0x3ecd88: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x3ecd8c: ldur            x1, [fp, #-0x10]
    // 0x3ecd90: ldur            x2, [fp, #-8]
    // 0x3ecd94: ldur            x3, [fp, #-0x20]
    // 0x3ecd98: mov             x5, x0
    // 0x3ecd9c: r0 = _set()
    //     0x3ecd9c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3ecda0: r0 = LoadStaticField(0x864)
    //     0x3ecda0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ecda4: ldr             x0, [x0, #0x10c8]
    // 0x3ecda8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ecdac: cmp             w0, w16
    // 0x3ecdb0: b.ne            #0x3ecdc0
    // 0x3ecdb4: r2 = _actions
    //     0x3ecdb4: add             x2, PP, #9, lsl #12  ; [pp+0x9b18] Field <CustomSemanticsAction._actions@190082469>: static late final (offset: 0x864)
    //     0x3ecdb8: ldr             x2, [x2, #0xb18]
    // 0x3ecdbc: r0 = InitLateFinalStaticField()
    //     0x3ecdbc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ecdc0: mov             x1, x0
    // 0x3ecdc4: ldur            x2, [fp, #-0x20]
    // 0x3ecdc8: stur            x0, [fp, #-0x10]
    // 0x3ecdcc: r0 = _hashCode()
    //     0x3ecdcc: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3ecdd0: ldur            x1, [fp, #-0x10]
    // 0x3ecdd4: ldur            x2, [fp, #-0x20]
    // 0x3ecdd8: ldur            x3, [fp, #-8]
    // 0x3ecddc: mov             x5, x0
    // 0x3ecde0: r0 = _set()
    //     0x3ecde0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3ecde4: ldur            x0, [fp, #-0x18]
    // 0x3ecde8: b               #0x3ecdfc
    // 0x3ecdec: r1 = LoadInt32Instr(r0)
    //     0x3ecdec: sbfx            x1, x0, #1, #0x1f
    //     0x3ecdf0: tbz             w0, #0, #0x3ecdf8
    //     0x3ecdf4: ldur            x1, [x0, #7]
    // 0x3ecdf8: mov             x0, x1
    // 0x3ecdfc: LeaveFrame
    //     0x3ecdfc: mov             SP, fp
    //     0x3ece00: ldp             fp, lr, [SP], #0x10
    // 0x3ece04: ret
    //     0x3ece04: ret             
    // 0x3ece08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ece08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ece0c: b               #0x3eccd8
  }
  static Map<CustomSemanticsAction, int> _ids() {
    // ** addr: 0x3f4f30, size: 0x40
    // 0x3f4f30: EnterFrame
    //     0x3f4f30: stp             fp, lr, [SP, #-0x10]!
    //     0x3f4f34: mov             fp, SP
    // 0x3f4f38: AllocStack(0x10)
    //     0x3f4f38: sub             SP, SP, #0x10
    // 0x3f4f3c: CheckStackOverflow
    //     0x3f4f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f4f40: cmp             SP, x16
    //     0x3f4f44: b.ls            #0x3f4f68
    // 0x3f4f48: r16 = <CustomSemanticsAction, int>
    //     0x3f4f48: add             x16, PP, #9, lsl #12  ; [pp+0x9ce8] TypeArguments: <CustomSemanticsAction, int>
    //     0x3f4f4c: ldr             x16, [x16, #0xce8]
    // 0x3f4f50: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3f4f54: stp             lr, x16, [SP]
    // 0x3f4f58: r0 = Map._fromLiteral()
    //     0x3f4f58: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f4f5c: LeaveFrame
    //     0x3f4f5c: mov             SP, fp
    //     0x3f4f60: ldp             fp, lr, [SP], #0x10
    // 0x3f4f64: ret
    //     0x3f4f64: ret             
    // 0x3f4f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f4f68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f4f6c: b               #0x3f4f48
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x705708, size: 0x68
    // 0x705708: EnterFrame
    //     0x705708: stp             fp, lr, [SP, #-0x10]!
    //     0x70570c: mov             fp, SP
    // 0x705710: AllocStack(0x8)
    //     0x705710: sub             SP, SP, #8
    // 0x705714: CheckStackOverflow
    //     0x705714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705718: cmp             SP, x16
    //     0x70571c: b.ls            #0x705768
    // 0x705720: ldr             x0, [fp, #0x10]
    // 0x705724: LoadField: r2 = r0->field_b
    //     0x705724: ldur            w2, [x0, #0xb]
    // 0x705728: DecompressPointer r2
    //     0x705728: add             x2, x2, HEAP, lsl #32
    // 0x70572c: r16 = Instance_SemanticsAction
    //     0x70572c: add             x16, PP, #9, lsl #12  ; [pp+0x9c48] Obj!SemanticsAction@85f0a1
    //     0x705730: ldr             x16, [x16, #0xc48]
    // 0x705734: str             x16, [SP]
    // 0x705738: r1 = Null
    //     0x705738: mov             x1, NULL
    // 0x70573c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70573c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x705740: r0 = hash()
    //     0x705740: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705744: mov             x2, x0
    // 0x705748: r0 = BoxInt64Instr(r2)
    //     0x705748: sbfiz           x0, x2, #1, #0x1f
    //     0x70574c: cmp             x2, x0, asr #1
    //     0x705750: b.eq            #0x70575c
    //     0x705754: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705758: stur            x2, [x0, #7]
    // 0x70575c: LeaveFrame
    //     0x70575c: mov             SP, fp
    //     0x705760: ldp             fp, lr, [SP], #0x10
    // 0x705764: ret
    //     0x705764: ret             
    // 0x705768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70576c: b               #0x705720
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dc760, size: 0xe4
    // 0x7dc760: EnterFrame
    //     0x7dc760: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc764: mov             fp, SP
    // 0x7dc768: AllocStack(0x10)
    //     0x7dc768: sub             SP, SP, #0x10
    // 0x7dc76c: CheckStackOverflow
    //     0x7dc76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc770: cmp             SP, x16
    //     0x7dc774: b.ls            #0x7dc83c
    // 0x7dc778: ldr             x0, [fp, #0x10]
    // 0x7dc77c: cmp             w0, NULL
    // 0x7dc780: b.ne            #0x7dc794
    // 0x7dc784: r0 = false
    //     0x7dc784: add             x0, NULL, #0x30  ; false
    // 0x7dc788: LeaveFrame
    //     0x7dc788: mov             SP, fp
    //     0x7dc78c: ldp             fp, lr, [SP], #0x10
    // 0x7dc790: ret
    //     0x7dc790: ret             
    // 0x7dc794: str             x0, [SP]
    // 0x7dc798: r0 = runtimeType()
    //     0x7dc798: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dc79c: r1 = LoadClassIdInstr(r0)
    //     0x7dc79c: ldur            x1, [x0, #-1]
    //     0x7dc7a0: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc7a4: r16 = CustomSemanticsAction
    //     0x7dc7a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfcc0] Type: CustomSemanticsAction
    //     0x7dc7a8: ldr             x16, [x16, #0xcc0]
    // 0x7dc7ac: stp             x16, x0, [SP]
    // 0x7dc7b0: mov             x0, x1
    // 0x7dc7b4: mov             lr, x0
    // 0x7dc7b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc7bc: blr             lr
    // 0x7dc7c0: tbz             w0, #4, #0x7dc7d4
    // 0x7dc7c4: r0 = false
    //     0x7dc7c4: add             x0, NULL, #0x30  ; false
    // 0x7dc7c8: LeaveFrame
    //     0x7dc7c8: mov             SP, fp
    //     0x7dc7cc: ldp             fp, lr, [SP], #0x10
    // 0x7dc7d0: ret
    //     0x7dc7d0: ret             
    // 0x7dc7d4: ldr             x0, [fp, #0x10]
    // 0x7dc7d8: r1 = 60
    //     0x7dc7d8: movz            x1, #0x3c
    // 0x7dc7dc: branchIfSmi(r0, 0x7dc7e8)
    //     0x7dc7dc: tbz             w0, #0, #0x7dc7e8
    // 0x7dc7e0: r1 = LoadClassIdInstr(r0)
    //     0x7dc7e0: ldur            x1, [x0, #-1]
    //     0x7dc7e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc7e8: cmp             x1, #0x3ca
    // 0x7dc7ec: b.ne            #0x7dc82c
    // 0x7dc7f0: ldr             x1, [fp, #0x18]
    // 0x7dc7f4: LoadField: r2 = r0->field_b
    //     0x7dc7f4: ldur            w2, [x0, #0xb]
    // 0x7dc7f8: DecompressPointer r2
    //     0x7dc7f8: add             x2, x2, HEAP, lsl #32
    // 0x7dc7fc: LoadField: r0 = r1->field_b
    //     0x7dc7fc: ldur            w0, [x1, #0xb]
    // 0x7dc800: DecompressPointer r0
    //     0x7dc800: add             x0, x0, HEAP, lsl #32
    // 0x7dc804: r1 = LoadClassIdInstr(r2)
    //     0x7dc804: ldur            x1, [x2, #-1]
    //     0x7dc808: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc80c: stp             x0, x2, [SP]
    // 0x7dc810: mov             x0, x1
    // 0x7dc814: mov             lr, x0
    // 0x7dc818: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc81c: blr             lr
    // 0x7dc820: tbnz            w0, #4, #0x7dc82c
    // 0x7dc824: r0 = true
    //     0x7dc824: add             x0, NULL, #0x20  ; true
    // 0x7dc828: b               #0x7dc830
    // 0x7dc82c: r0 = false
    //     0x7dc82c: add             x0, NULL, #0x30  ; false
    // 0x7dc830: LeaveFrame
    //     0x7dc830: mov             SP, fp
    //     0x7dc834: ldp             fp, lr, [SP], #0x10
    // 0x7dc838: ret
    //     0x7dc838: ret             
    // 0x7dc83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc83c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc840: b               #0x7dc778
  }
}

// class id: 971, size: 0x10, field offset: 0x8
class ChildSemanticsConfigurationsResultBuilder extends Object {

  _ markAsMergeUp(/* No info */) {
    // ** addr: 0x4a1f68, size: 0xb8
    // 0x4a1f68: EnterFrame
    //     0x4a1f68: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1f6c: mov             fp, SP
    // 0x4a1f70: AllocStack(0x18)
    //     0x4a1f70: sub             SP, SP, #0x18
    // 0x4a1f74: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4a1f74: mov             x0, x2
    //     0x4a1f78: stur            x2, [fp, #-0x18]
    // 0x4a1f7c: CheckStackOverflow
    //     0x4a1f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1f80: cmp             SP, x16
    //     0x4a1f84: b.ls            #0x4a2018
    // 0x4a1f88: LoadField: r2 = r1->field_7
    //     0x4a1f88: ldur            w2, [x1, #7]
    // 0x4a1f8c: DecompressPointer r2
    //     0x4a1f8c: add             x2, x2, HEAP, lsl #32
    // 0x4a1f90: stur            x2, [fp, #-0x10]
    // 0x4a1f94: LoadField: r1 = r2->field_b
    //     0x4a1f94: ldur            w1, [x2, #0xb]
    // 0x4a1f98: LoadField: r3 = r2->field_f
    //     0x4a1f98: ldur            w3, [x2, #0xf]
    // 0x4a1f9c: DecompressPointer r3
    //     0x4a1f9c: add             x3, x3, HEAP, lsl #32
    // 0x4a1fa0: LoadField: r4 = r3->field_b
    //     0x4a1fa0: ldur            w4, [x3, #0xb]
    // 0x4a1fa4: r3 = LoadInt32Instr(r1)
    //     0x4a1fa4: sbfx            x3, x1, #1, #0x1f
    // 0x4a1fa8: stur            x3, [fp, #-8]
    // 0x4a1fac: r1 = LoadInt32Instr(r4)
    //     0x4a1fac: sbfx            x1, x4, #1, #0x1f
    // 0x4a1fb0: cmp             x3, x1
    // 0x4a1fb4: b.ne            #0x4a1fc0
    // 0x4a1fb8: mov             x1, x2
    // 0x4a1fbc: r0 = _growToNextCapacity()
    //     0x4a1fbc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a1fc0: ldur            x2, [fp, #-0x10]
    // 0x4a1fc4: ldur            x3, [fp, #-8]
    // 0x4a1fc8: add             x4, x3, #1
    // 0x4a1fcc: lsl             x5, x4, #1
    // 0x4a1fd0: StoreField: r2->field_b = r5
    //     0x4a1fd0: stur            w5, [x2, #0xb]
    // 0x4a1fd4: LoadField: r1 = r2->field_f
    //     0x4a1fd4: ldur            w1, [x2, #0xf]
    // 0x4a1fd8: DecompressPointer r1
    //     0x4a1fd8: add             x1, x1, HEAP, lsl #32
    // 0x4a1fdc: ldur            x0, [fp, #-0x18]
    // 0x4a1fe0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4a1fe0: add             x25, x1, x3, lsl #2
    //     0x4a1fe4: add             x25, x25, #0xf
    //     0x4a1fe8: str             w0, [x25]
    //     0x4a1fec: tbz             w0, #0, #0x4a2008
    //     0x4a1ff0: ldurb           w16, [x1, #-1]
    //     0x4a1ff4: ldurb           w17, [x0, #-1]
    //     0x4a1ff8: and             x16, x17, x16, lsr #2
    //     0x4a1ffc: tst             x16, HEAP, lsr #32
    //     0x4a2000: b.eq            #0x4a2008
    //     0x4a2004: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4a2008: r0 = Null
    //     0x4a2008: mov             x0, NULL
    // 0x4a200c: LeaveFrame
    //     0x4a200c: mov             SP, fp
    //     0x4a2010: ldp             fp, lr, [SP], #0x10
    // 0x4a2014: ret
    //     0x4a2014: ret             
    // 0x4a2018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a2018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a201c: b               #0x4a1f88
  }
  _ build(/* No info */) {
    // ** addr: 0x4a2104, size: 0x44
    // 0x4a2104: EnterFrame
    //     0x4a2104: stp             fp, lr, [SP, #-0x10]!
    //     0x4a2108: mov             fp, SP
    // 0x4a210c: AllocStack(0x10)
    //     0x4a210c: sub             SP, SP, #0x10
    // 0x4a2110: LoadField: r0 = r1->field_7
    //     0x4a2110: ldur            w0, [x1, #7]
    // 0x4a2114: DecompressPointer r0
    //     0x4a2114: add             x0, x0, HEAP, lsl #32
    // 0x4a2118: stur            x0, [fp, #-0x10]
    // 0x4a211c: LoadField: r2 = r1->field_b
    //     0x4a211c: ldur            w2, [x1, #0xb]
    // 0x4a2120: DecompressPointer r2
    //     0x4a2120: add             x2, x2, HEAP, lsl #32
    // 0x4a2124: stur            x2, [fp, #-8]
    // 0x4a2128: r0 = ChildSemanticsConfigurationsResult()
    //     0x4a2128: bl              #0x4a2148  ; AllocateChildSemanticsConfigurationsResultStub -> ChildSemanticsConfigurationsResult (size=0x10)
    // 0x4a212c: ldur            x1, [fp, #-0x10]
    // 0x4a2130: StoreField: r0->field_7 = r1
    //     0x4a2130: stur            w1, [x0, #7]
    // 0x4a2134: ldur            x1, [fp, #-8]
    // 0x4a2138: StoreField: r0->field_b = r1
    //     0x4a2138: stur            w1, [x0, #0xb]
    // 0x4a213c: LeaveFrame
    //     0x4a213c: mov             SP, fp
    //     0x4a2140: ldp             fp, lr, [SP], #0x10
    // 0x4a2144: ret
    //     0x4a2144: ret             
  }
  _ ChildSemanticsConfigurationsResultBuilder(/* No info */) {
    // ** addr: 0x4a21b4, size: 0x98
    // 0x4a21b4: EnterFrame
    //     0x4a21b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a21b8: mov             fp, SP
    // 0x4a21bc: AllocStack(0x8)
    //     0x4a21bc: sub             SP, SP, #8
    // 0x4a21c0: SetupParameters(ChildSemanticsConfigurationsResultBuilder this /* r1 => r0, fp-0x8 */)
    //     0x4a21c0: mov             x0, x1
    //     0x4a21c4: stur            x1, [fp, #-8]
    // 0x4a21c8: CheckStackOverflow
    //     0x4a21c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a21cc: cmp             SP, x16
    //     0x4a21d0: b.ls            #0x4a2244
    // 0x4a21d4: r1 = <SemanticsConfiguration>
    //     0x4a21d4: add             x1, PP, #9, lsl #12  ; [pp+0x9f20] TypeArguments: <SemanticsConfiguration>
    //     0x4a21d8: ldr             x1, [x1, #0xf20]
    // 0x4a21dc: r2 = 0
    //     0x4a21dc: movz            x2, #0
    // 0x4a21e0: r0 = _GrowableList()
    //     0x4a21e0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4a21e4: ldur            x3, [fp, #-8]
    // 0x4a21e8: StoreField: r3->field_7 = r0
    //     0x4a21e8: stur            w0, [x3, #7]
    //     0x4a21ec: ldurb           w16, [x3, #-1]
    //     0x4a21f0: ldurb           w17, [x0, #-1]
    //     0x4a21f4: and             x16, x17, x16, lsr #2
    //     0x4a21f8: tst             x16, HEAP, lsr #32
    //     0x4a21fc: b.eq            #0x4a2204
    //     0x4a2200: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4a2204: r1 = <List<SemanticsConfiguration>>
    //     0x4a2204: add             x1, PP, #0x17, lsl #12  ; [pp+0x17a28] TypeArguments: <List<SemanticsConfiguration>>
    //     0x4a2208: ldr             x1, [x1, #0xa28]
    // 0x4a220c: r2 = 0
    //     0x4a220c: movz            x2, #0
    // 0x4a2210: r0 = _GrowableList()
    //     0x4a2210: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4a2214: ldur            x1, [fp, #-8]
    // 0x4a2218: StoreField: r1->field_b = r0
    //     0x4a2218: stur            w0, [x1, #0xb]
    //     0x4a221c: ldurb           w16, [x1, #-1]
    //     0x4a2220: ldurb           w17, [x0, #-1]
    //     0x4a2224: and             x16, x17, x16, lsr #2
    //     0x4a2228: tst             x16, HEAP, lsr #32
    //     0x4a222c: b.eq            #0x4a2234
    //     0x4a2230: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a2234: r0 = Null
    //     0x4a2234: mov             x0, NULL
    // 0x4a2238: LeaveFrame
    //     0x4a2238: mov             SP, fp
    //     0x4a223c: ldp             fp, lr, [SP], #0x10
    // 0x4a2240: ret
    //     0x4a2240: ret             
    // 0x4a2244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a2244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a2248: b               #0x4a21d4
  }
  [closure] void markAsSiblingMergeGroup(dynamic, List<SemanticsConfiguration>) {
    // ** addr: 0x4a22cc, size: 0xbc
    // 0x4a22cc: EnterFrame
    //     0x4a22cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4a22d0: mov             fp, SP
    // 0x4a22d4: AllocStack(0x10)
    //     0x4a22d4: sub             SP, SP, #0x10
    // 0x4a22d8: SetupParameters([dynamic _ /* r0 */])
    //     0x4a22d8: ldr             x0, [fp, #0x18]
    //     0x4a22dc: ldur            w1, [x0, #0x17]
    //     0x4a22e0: add             x1, x1, HEAP, lsl #32
    // 0x4a22e4: CheckStackOverflow
    //     0x4a22e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a22e8: cmp             SP, x16
    //     0x4a22ec: b.ls            #0x4a2380
    // 0x4a22f0: LoadField: r0 = r1->field_b
    //     0x4a22f0: ldur            w0, [x1, #0xb]
    // 0x4a22f4: DecompressPointer r0
    //     0x4a22f4: add             x0, x0, HEAP, lsl #32
    // 0x4a22f8: stur            x0, [fp, #-0x10]
    // 0x4a22fc: LoadField: r1 = r0->field_b
    //     0x4a22fc: ldur            w1, [x0, #0xb]
    // 0x4a2300: LoadField: r2 = r0->field_f
    //     0x4a2300: ldur            w2, [x0, #0xf]
    // 0x4a2304: DecompressPointer r2
    //     0x4a2304: add             x2, x2, HEAP, lsl #32
    // 0x4a2308: LoadField: r3 = r2->field_b
    //     0x4a2308: ldur            w3, [x2, #0xb]
    // 0x4a230c: r2 = LoadInt32Instr(r1)
    //     0x4a230c: sbfx            x2, x1, #1, #0x1f
    // 0x4a2310: stur            x2, [fp, #-8]
    // 0x4a2314: r1 = LoadInt32Instr(r3)
    //     0x4a2314: sbfx            x1, x3, #1, #0x1f
    // 0x4a2318: cmp             x2, x1
    // 0x4a231c: b.ne            #0x4a2328
    // 0x4a2320: mov             x1, x0
    // 0x4a2324: r0 = _growToNextCapacity()
    //     0x4a2324: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a2328: ldur            x2, [fp, #-0x10]
    // 0x4a232c: ldur            x3, [fp, #-8]
    // 0x4a2330: add             x4, x3, #1
    // 0x4a2334: lsl             x5, x4, #1
    // 0x4a2338: StoreField: r2->field_b = r5
    //     0x4a2338: stur            w5, [x2, #0xb]
    // 0x4a233c: LoadField: r1 = r2->field_f
    //     0x4a233c: ldur            w1, [x2, #0xf]
    // 0x4a2340: DecompressPointer r1
    //     0x4a2340: add             x1, x1, HEAP, lsl #32
    // 0x4a2344: ldr             x0, [fp, #0x10]
    // 0x4a2348: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4a2348: add             x25, x1, x3, lsl #2
    //     0x4a234c: add             x25, x25, #0xf
    //     0x4a2350: str             w0, [x25]
    //     0x4a2354: tbz             w0, #0, #0x4a2370
    //     0x4a2358: ldurb           w16, [x1, #-1]
    //     0x4a235c: ldurb           w17, [x0, #-1]
    //     0x4a2360: and             x16, x17, x16, lsr #2
    //     0x4a2364: tst             x16, HEAP, lsr #32
    //     0x4a2368: b.eq            #0x4a2370
    //     0x4a236c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4a2370: r0 = Null
    //     0x4a2370: mov             x0, NULL
    // 0x4a2374: LeaveFrame
    //     0x4a2374: mov             SP, fp
    //     0x4a2378: ldp             fp, lr, [SP], #0x10
    // 0x4a237c: ret
    //     0x4a237c: ret             
    // 0x4a2380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a2380: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a2384: b               #0x4a22f0
  }
}

// class id: 972, size: 0x10, field offset: 0x8
class ChildSemanticsConfigurationsResult extends Object {
}

// class id: 995, size: 0xc, field offset: 0x8
//   const constructor, 
class SemanticsTag extends Object {

  _OneByteString field_8;
}

// class id: 2052, size: 0x3c, field offset: 0x24
class SemanticsOwner extends ChangeNotifier {

  _ SemanticsOwner(/* No info */) {
    // ** addr: 0x3a0c60, size: 0x1d4
    // 0x3a0c60: EnterFrame
    //     0x3a0c60: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0c64: mov             fp, SP
    // 0x3a0c68: AllocStack(0x20)
    //     0x3a0c68: sub             SP, SP, #0x20
    // 0x3a0c6c: SetupParameters(SemanticsOwner this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a0c6c: mov             x0, x2
    //     0x3a0c70: stur            x2, [fp, #-0x10]
    //     0x3a0c74: mov             x2, x1
    //     0x3a0c78: stur            x1, [fp, #-8]
    // 0x3a0c7c: CheckStackOverflow
    //     0x3a0c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0c80: cmp             SP, x16
    //     0x3a0c84: b.ls            #0x3a0e2c
    // 0x3a0c88: r1 = <SemanticsNode>
    //     0x3a0c88: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3a0c8c: r0 = _Set()
    //     0x3a0c8c: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a0c90: r1 = _Uint32List
    //     0x3a0c90: ldr             x1, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a0c94: StoreField: r0->field_1b = r1
    //     0x3a0c94: stur            w1, [x0, #0x1b]
    // 0x3a0c98: StoreField: r0->field_b = rZR
    //     0x3a0c98: stur            wzr, [x0, #0xb]
    // 0x3a0c9c: r2 = const []
    //     0x3a0c9c: ldr             x2, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a0ca0: StoreField: r0->field_f = r2
    //     0x3a0ca0: stur            w2, [x0, #0xf]
    // 0x3a0ca4: StoreField: r0->field_13 = rZR
    //     0x3a0ca4: stur            wzr, [x0, #0x13]
    // 0x3a0ca8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x3a0ca8: stur            wzr, [x0, #0x17]
    // 0x3a0cac: ldur            x3, [fp, #-8]
    // 0x3a0cb0: StoreField: r3->field_27 = r0
    //     0x3a0cb0: stur            w0, [x3, #0x27]
    //     0x3a0cb4: ldurb           w16, [x3, #-1]
    //     0x3a0cb8: ldurb           w17, [x0, #-1]
    //     0x3a0cbc: and             x16, x17, x16, lsr #2
    //     0x3a0cc0: tst             x16, HEAP, lsr #32
    //     0x3a0cc4: b.eq            #0x3a0ccc
    //     0x3a0cc8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3a0ccc: r16 = <int, SemanticsNode>
    //     0x3a0ccc: add             x16, PP, #9, lsl #12  ; [pp+0x9b98] TypeArguments: <int, SemanticsNode>
    //     0x3a0cd0: ldr             x16, [x16, #0xb98]
    // 0x3a0cd4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a0cd8: stp             lr, x16, [SP]
    // 0x3a0cdc: r0 = Map._fromLiteral()
    //     0x3a0cdc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a0ce0: ldur            x2, [fp, #-8]
    // 0x3a0ce4: StoreField: r2->field_2b = r0
    //     0x3a0ce4: stur            w0, [x2, #0x2b]
    //     0x3a0ce8: ldurb           w16, [x2, #-1]
    //     0x3a0cec: ldurb           w17, [x0, #-1]
    //     0x3a0cf0: and             x16, x17, x16, lsr #2
    //     0x3a0cf4: tst             x16, HEAP, lsr #32
    //     0x3a0cf8: b.eq            #0x3a0d00
    //     0x3a0cfc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3a0d00: r1 = <SemanticsNode>
    //     0x3a0d00: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3a0d04: r0 = _Set()
    //     0x3a0d04: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a0d08: mov             x1, x0
    // 0x3a0d0c: r0 = _Uint32List
    //     0x3a0d0c: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a0d10: StoreField: r1->field_1b = r0
    //     0x3a0d10: stur            w0, [x1, #0x1b]
    // 0x3a0d14: StoreField: r1->field_b = rZR
    //     0x3a0d14: stur            wzr, [x1, #0xb]
    // 0x3a0d18: r0 = const []
    //     0x3a0d18: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a0d1c: StoreField: r1->field_f = r0
    //     0x3a0d1c: stur            w0, [x1, #0xf]
    // 0x3a0d20: StoreField: r1->field_13 = rZR
    //     0x3a0d20: stur            wzr, [x1, #0x13]
    // 0x3a0d24: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3a0d24: stur            wzr, [x1, #0x17]
    // 0x3a0d28: mov             x0, x1
    // 0x3a0d2c: ldur            x1, [fp, #-8]
    // 0x3a0d30: StoreField: r1->field_2f = r0
    //     0x3a0d30: stur            w0, [x1, #0x2f]
    //     0x3a0d34: ldurb           w16, [x1, #-1]
    //     0x3a0d38: ldurb           w17, [x0, #-1]
    //     0x3a0d3c: and             x16, x17, x16, lsr #2
    //     0x3a0d40: tst             x16, HEAP, lsr #32
    //     0x3a0d44: b.eq            #0x3a0d4c
    //     0x3a0d48: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a0d4c: r16 = <Object, SemanticsNode>
    //     0x3a0d4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa240] TypeArguments: <Object, SemanticsNode>
    //     0x3a0d50: ldr             x16, [x16, #0x240]
    // 0x3a0d54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a0d58: stp             lr, x16, [SP]
    // 0x3a0d5c: r0 = Map._fromLiteral()
    //     0x3a0d5c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a0d60: ldur            x1, [fp, #-8]
    // 0x3a0d64: StoreField: r1->field_33 = r0
    //     0x3a0d64: stur            w0, [x1, #0x33]
    //     0x3a0d68: ldurb           w16, [x1, #-1]
    //     0x3a0d6c: ldurb           w17, [x0, #-1]
    //     0x3a0d70: and             x16, x17, x16, lsr #2
    //     0x3a0d74: tst             x16, HEAP, lsr #32
    //     0x3a0d78: b.eq            #0x3a0d80
    //     0x3a0d7c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a0d80: r16 = <Object, Set<SemanticsNode>>
    //     0x3a0d80: add             x16, PP, #0xa, lsl #12  ; [pp+0xa248] TypeArguments: <Object, Set<SemanticsNode>>
    //     0x3a0d84: ldr             x16, [x16, #0x248]
    // 0x3a0d88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a0d8c: stp             lr, x16, [SP]
    // 0x3a0d90: r0 = Map._fromLiteral()
    //     0x3a0d90: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a0d94: ldur            x1, [fp, #-8]
    // 0x3a0d98: StoreField: r1->field_37 = r0
    //     0x3a0d98: stur            w0, [x1, #0x37]
    //     0x3a0d9c: ldurb           w16, [x1, #-1]
    //     0x3a0da0: ldurb           w17, [x0, #-1]
    //     0x3a0da4: and             x16, x17, x16, lsr #2
    //     0x3a0da8: tst             x16, HEAP, lsr #32
    //     0x3a0dac: b.eq            #0x3a0db4
    //     0x3a0db0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a0db4: ldur            x0, [fp, #-0x10]
    // 0x3a0db8: StoreField: r1->field_23 = r0
    //     0x3a0db8: stur            w0, [x1, #0x23]
    //     0x3a0dbc: ldurb           w16, [x1, #-1]
    //     0x3a0dc0: ldurb           w17, [x0, #-1]
    //     0x3a0dc4: and             x16, x17, x16, lsr #2
    //     0x3a0dc8: tst             x16, HEAP, lsr #32
    //     0x3a0dcc: b.eq            #0x3a0dd4
    //     0x3a0dd0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a0dd4: StoreField: r1->field_7 = rZR
    //     0x3a0dd4: stur            xzr, [x1, #7]
    // 0x3a0dd8: StoreField: r1->field_13 = rZR
    //     0x3a0dd8: stur            xzr, [x1, #0x13]
    // 0x3a0ddc: StoreField: r1->field_1b = rZR
    //     0x3a0ddc: stur            xzr, [x1, #0x1b]
    // 0x3a0de0: r0 = LoadStaticField(0x480)
    //     0x3a0de0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a0de4: ldr             x0, [x0, #0x900]
    // 0x3a0de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3a0dec: cmp             w0, w16
    // 0x3a0df0: b.ne            #0x3a0dfc
    // 0x3a0df4: r2 = _emptyListeners
    //     0x3a0df4: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x3a0df8: r0 = InitLateFinalStaticField()
    //     0x3a0df8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3a0dfc: ldur            x1, [fp, #-8]
    // 0x3a0e00: StoreField: r1->field_f = r0
    //     0x3a0e00: stur            w0, [x1, #0xf]
    //     0x3a0e04: ldurb           w16, [x1, #-1]
    //     0x3a0e08: ldurb           w17, [x0, #-1]
    //     0x3a0e0c: and             x16, x17, x16, lsr #2
    //     0x3a0e10: tst             x16, HEAP, lsr #32
    //     0x3a0e14: b.eq            #0x3a0e1c
    //     0x3a0e18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a0e1c: r0 = Null
    //     0x3a0e1c: mov             x0, NULL
    // 0x3a0e20: LeaveFrame
    //     0x3a0e20: mov             SP, fp
    //     0x3a0e24: ldp             fp, lr, [SP], #0x10
    // 0x3a0e28: ret
    //     0x3a0e28: ret             
    // 0x3a0e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a0e2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a0e30: b               #0x3a0c88
  }
  _ performAction(/* No info */) {
    // ** addr: 0x3e3f0c, size: 0x16c
    // 0x3e3f0c: EnterFrame
    //     0x3e3f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e3f10: mov             fp, SP
    // 0x3e3f14: AllocStack(0x30)
    //     0x3e3f14: sub             SP, SP, #0x30
    // 0x3e3f18: SetupParameters(SemanticsOwner this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x3e3f18: mov             x6, x1
    //     0x3e3f1c: mov             x4, x2
    //     0x3e3f20: mov             x0, x3
    //     0x3e3f24: stur            x1, [fp, #-8]
    //     0x3e3f28: stur            x2, [fp, #-0x10]
    //     0x3e3f2c: stur            x3, [fp, #-0x18]
    //     0x3e3f30: stur            x5, [fp, #-0x20]
    // 0x3e3f34: CheckStackOverflow
    //     0x3e3f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e3f38: cmp             SP, x16
    //     0x3e3f3c: b.ls            #0x3e4068
    // 0x3e3f40: mov             x1, x6
    // 0x3e3f44: mov             x2, x4
    // 0x3e3f48: mov             x3, x0
    // 0x3e3f4c: r0 = _getSemanticsActionHandlerForId()
    //     0x3e3f4c: bl              #0x3e4078  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::_getSemanticsActionHandlerForId
    // 0x3e3f50: cmp             w0, NULL
    // 0x3e3f54: b.eq            #0x3e3f7c
    // 0x3e3f58: ldur            x16, [fp, #-0x20]
    // 0x3e3f5c: stp             x16, x0, [SP]
    // 0x3e3f60: ClosureCall
    //     0x3e3f60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3e3f64: ldur            x2, [x0, #0x1f]
    //     0x3e3f68: blr             x2
    // 0x3e3f6c: r0 = Null
    //     0x3e3f6c: mov             x0, NULL
    // 0x3e3f70: LeaveFrame
    //     0x3e3f70: mov             SP, fp
    //     0x3e3f74: ldp             fp, lr, [SP], #0x10
    // 0x3e3f78: ret
    //     0x3e3f78: ret             
    // 0x3e3f7c: ldur            x0, [fp, #-0x18]
    // 0x3e3f80: r16 = Instance_SemanticsAction
    //     0x3e3f80: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2c8] Obj!SemanticsAction@85ef81
    //     0x3e3f84: ldr             x16, [x16, #0x2c8]
    // 0x3e3f88: cmp             w0, w16
    // 0x3e3f8c: b.ne            #0x3e4058
    // 0x3e3f90: ldur            x0, [fp, #-8]
    // 0x3e3f94: ldur            x2, [fp, #-0x10]
    // 0x3e3f98: LoadField: r3 = r0->field_2b
    //     0x3e3f98: ldur            w3, [x0, #0x2b]
    // 0x3e3f9c: DecompressPointer r3
    //     0x3e3f9c: add             x3, x3, HEAP, lsl #32
    // 0x3e3fa0: stur            x3, [fp, #-0x18]
    // 0x3e3fa4: r0 = BoxInt64Instr(r2)
    //     0x3e3fa4: sbfiz           x0, x2, #1, #0x1f
    //     0x3e3fa8: cmp             x2, x0, asr #1
    //     0x3e3fac: b.eq            #0x3e3fb8
    //     0x3e3fb0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e3fb4: stur            x2, [x0, #7]
    // 0x3e3fb8: mov             x1, x3
    // 0x3e3fbc: mov             x2, x0
    // 0x3e3fc0: stur            x0, [fp, #-8]
    // 0x3e3fc4: r0 = _getValueOrData()
    //     0x3e3fc4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e3fc8: mov             x1, x0
    // 0x3e3fcc: ldur            x0, [fp, #-0x18]
    // 0x3e3fd0: LoadField: r2 = r0->field_f
    //     0x3e3fd0: ldur            w2, [x0, #0xf]
    // 0x3e3fd4: DecompressPointer r2
    //     0x3e3fd4: add             x2, x2, HEAP, lsl #32
    // 0x3e3fd8: cmp             w2, w1
    // 0x3e3fdc: b.ne            #0x3e3fe4
    // 0x3e3fe0: r1 = Null
    //     0x3e3fe0: mov             x1, NULL
    // 0x3e3fe4: cmp             w1, NULL
    // 0x3e3fe8: b.eq            #0x3e4058
    // 0x3e3fec: LoadField: r2 = r1->field_13
    //     0x3e3fec: ldur            w2, [x1, #0x13]
    // 0x3e3ff0: DecompressPointer r2
    //     0x3e3ff0: add             x2, x2, HEAP, lsl #32
    // 0x3e3ff4: cmp             w2, NULL
    // 0x3e3ff8: b.eq            #0x3e4058
    // 0x3e3ffc: mov             x1, x0
    // 0x3e4000: ldur            x2, [fp, #-8]
    // 0x3e4004: r0 = _getValueOrData()
    //     0x3e4004: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e4008: mov             x1, x0
    // 0x3e400c: ldur            x0, [fp, #-0x18]
    // 0x3e4010: LoadField: r2 = r0->field_f
    //     0x3e4010: ldur            w2, [x0, #0xf]
    // 0x3e4014: DecompressPointer r2
    //     0x3e4014: add             x2, x2, HEAP, lsl #32
    // 0x3e4018: cmp             w2, w1
    // 0x3e401c: b.ne            #0x3e4028
    // 0x3e4020: r0 = Null
    //     0x3e4020: mov             x0, NULL
    // 0x3e4024: b               #0x3e402c
    // 0x3e4028: mov             x0, x1
    // 0x3e402c: cmp             w0, NULL
    // 0x3e4030: b.eq            #0x3e4070
    // 0x3e4034: LoadField: r1 = r0->field_13
    //     0x3e4034: ldur            w1, [x0, #0x13]
    // 0x3e4038: DecompressPointer r1
    //     0x3e4038: add             x1, x1, HEAP, lsl #32
    // 0x3e403c: cmp             w1, NULL
    // 0x3e4040: b.eq            #0x3e4074
    // 0x3e4044: str             x1, [SP]
    // 0x3e4048: mov             x0, x1
    // 0x3e404c: ClosureCall
    //     0x3e404c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3e4050: ldur            x2, [x0, #0x1f]
    //     0x3e4054: blr             x2
    // 0x3e4058: r0 = Null
    //     0x3e4058: mov             x0, NULL
    // 0x3e405c: LeaveFrame
    //     0x3e405c: mov             SP, fp
    //     0x3e4060: ldp             fp, lr, [SP], #0x10
    // 0x3e4064: ret
    //     0x3e4064: ret             
    // 0x3e4068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4068: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e406c: b               #0x3e3f40
    // 0x3e4070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e4070: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e4074: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3e4074: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getSemanticsActionHandlerForId(/* No info */) {
    // ** addr: 0x3e4078, size: 0x1a0
    // 0x3e4078: EnterFrame
    //     0x3e4078: stp             fp, lr, [SP, #-0x10]!
    //     0x3e407c: mov             fp, SP
    // 0x3e4080: AllocStack(0x20)
    //     0x3e4080: sub             SP, SP, #0x20
    // 0x3e4084: SetupParameters(SemanticsOwner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3e4084: stur            x1, [fp, #-8]
    //     0x3e4088: stur            x2, [fp, #-0x10]
    //     0x3e408c: stur            x3, [fp, #-0x18]
    // 0x3e4090: CheckStackOverflow
    //     0x3e4090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4094: cmp             SP, x16
    //     0x3e4098: b.ls            #0x3e420c
    // 0x3e409c: r1 = 2
    //     0x3e409c: movz            x1, #0x2
    // 0x3e40a0: r0 = AllocateContext()
    //     0x3e40a0: bl              #0x85c120  ; AllocateContextStub
    // 0x3e40a4: mov             x3, x0
    // 0x3e40a8: ldur            x0, [fp, #-0x18]
    // 0x3e40ac: stur            x3, [fp, #-0x20]
    // 0x3e40b0: StoreField: r3->field_f = r0
    //     0x3e40b0: stur            w0, [x3, #0xf]
    // 0x3e40b4: ldur            x0, [fp, #-8]
    // 0x3e40b8: LoadField: r4 = r0->field_2b
    //     0x3e40b8: ldur            w4, [x0, #0x2b]
    // 0x3e40bc: DecompressPointer r4
    //     0x3e40bc: add             x4, x4, HEAP, lsl #32
    // 0x3e40c0: ldur            x2, [fp, #-0x10]
    // 0x3e40c4: stur            x4, [fp, #-0x18]
    // 0x3e40c8: r0 = BoxInt64Instr(r2)
    //     0x3e40c8: sbfiz           x0, x2, #1, #0x1f
    //     0x3e40cc: cmp             x2, x0, asr #1
    //     0x3e40d0: b.eq            #0x3e40dc
    //     0x3e40d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e40d8: stur            x2, [x0, #7]
    // 0x3e40dc: mov             x1, x4
    // 0x3e40e0: mov             x2, x0
    // 0x3e40e4: r0 = _getValueOrData()
    //     0x3e40e4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e40e8: mov             x1, x0
    // 0x3e40ec: ldur            x0, [fp, #-0x18]
    // 0x3e40f0: LoadField: r2 = r0->field_f
    //     0x3e40f0: ldur            w2, [x0, #0xf]
    // 0x3e40f4: DecompressPointer r2
    //     0x3e40f4: add             x2, x2, HEAP, lsl #32
    // 0x3e40f8: cmp             w2, w1
    // 0x3e40fc: b.ne            #0x3e4104
    // 0x3e4100: r1 = Null
    //     0x3e4100: mov             x1, NULL
    // 0x3e4104: ldur            x3, [fp, #-0x20]
    // 0x3e4108: mov             x0, x1
    // 0x3e410c: StoreField: r3->field_13 = r0
    //     0x3e410c: stur            w0, [x3, #0x13]
    //     0x3e4110: ldurb           w16, [x3, #-1]
    //     0x3e4114: ldurb           w17, [x0, #-1]
    //     0x3e4118: and             x16, x17, x16, lsr #2
    //     0x3e411c: tst             x16, HEAP, lsr #32
    //     0x3e4120: b.eq            #0x3e4128
    //     0x3e4124: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3e4128: cmp             w1, NULL
    // 0x3e412c: b.eq            #0x3e4184
    // 0x3e4130: LoadField: r0 = r1->field_33
    //     0x3e4130: ldur            w0, [x1, #0x33]
    // 0x3e4134: DecompressPointer r0
    //     0x3e4134: add             x0, x0, HEAP, lsl #32
    // 0x3e4138: tbz             w0, #4, #0x3e4148
    // 0x3e413c: LoadField: r0 = r1->field_2b
    //     0x3e413c: ldur            w0, [x1, #0x2b]
    // 0x3e4140: DecompressPointer r0
    //     0x3e4140: add             x0, x0, HEAP, lsl #32
    // 0x3e4144: tbnz            w0, #4, #0x3e4184
    // 0x3e4148: LoadField: r2 = r3->field_f
    //     0x3e4148: ldur            w2, [x3, #0xf]
    // 0x3e414c: DecompressPointer r2
    //     0x3e414c: add             x2, x2, HEAP, lsl #32
    // 0x3e4150: r0 = _canPerformAction()
    //     0x3e4150: bl              #0x3e4328  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_canPerformAction
    // 0x3e4154: tbz             w0, #4, #0x3e4184
    // 0x3e4158: ldur            x0, [fp, #-0x20]
    // 0x3e415c: LoadField: r3 = r0->field_13
    //     0x3e415c: ldur            w3, [x0, #0x13]
    // 0x3e4160: DecompressPointer r3
    //     0x3e4160: add             x3, x3, HEAP, lsl #32
    // 0x3e4164: mov             x2, x0
    // 0x3e4168: stur            x3, [fp, #-8]
    // 0x3e416c: r1 = Function '<anonymous closure>':.
    //     0x3e416c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa2d0] AnonymousClosure: (0x3e4360), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::_getSemanticsActionHandlerForId (0x3e4078)
    //     0x3e4170: ldr             x1, [x1, #0x2d0]
    // 0x3e4174: r0 = AllocateClosure()
    //     0x3e4174: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e4178: ldur            x1, [fp, #-8]
    // 0x3e417c: mov             x2, x0
    // 0x3e4180: r0 = _visitDescendants()
    //     0x3e4180: bl              #0x3e4218  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_visitDescendants
    // 0x3e4184: ldur            x0, [fp, #-0x20]
    // 0x3e4188: LoadField: r1 = r0->field_13
    //     0x3e4188: ldur            w1, [x0, #0x13]
    // 0x3e418c: DecompressPointer r1
    //     0x3e418c: add             x1, x1, HEAP, lsl #32
    // 0x3e4190: cmp             w1, NULL
    // 0x3e4194: b.eq            #0x3e41a8
    // 0x3e4198: LoadField: r2 = r0->field_f
    //     0x3e4198: ldur            w2, [x0, #0xf]
    // 0x3e419c: DecompressPointer r2
    //     0x3e419c: add             x2, x2, HEAP, lsl #32
    // 0x3e41a0: r0 = _canPerformAction()
    //     0x3e41a0: bl              #0x3e4328  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_canPerformAction
    // 0x3e41a4: tbz             w0, #4, #0x3e41b8
    // 0x3e41a8: r0 = Null
    //     0x3e41a8: mov             x0, NULL
    // 0x3e41ac: LeaveFrame
    //     0x3e41ac: mov             SP, fp
    //     0x3e41b0: ldp             fp, lr, [SP], #0x10
    // 0x3e41b4: ret
    //     0x3e41b4: ret             
    // 0x3e41b8: ldur            x0, [fp, #-0x20]
    // 0x3e41bc: LoadField: r1 = r0->field_13
    //     0x3e41bc: ldur            w1, [x0, #0x13]
    // 0x3e41c0: DecompressPointer r1
    //     0x3e41c0: add             x1, x1, HEAP, lsl #32
    // 0x3e41c4: cmp             w1, NULL
    // 0x3e41c8: b.eq            #0x3e4214
    // 0x3e41cc: LoadField: r3 = r1->field_5b
    //     0x3e41cc: ldur            w3, [x1, #0x5b]
    // 0x3e41d0: DecompressPointer r3
    //     0x3e41d0: add             x3, x3, HEAP, lsl #32
    // 0x3e41d4: stur            x3, [fp, #-8]
    // 0x3e41d8: LoadField: r2 = r0->field_f
    //     0x3e41d8: ldur            w2, [x0, #0xf]
    // 0x3e41dc: DecompressPointer r2
    //     0x3e41dc: add             x2, x2, HEAP, lsl #32
    // 0x3e41e0: mov             x1, x3
    // 0x3e41e4: r0 = _getValueOrData()
    //     0x3e41e4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e41e8: ldur            x1, [fp, #-8]
    // 0x3e41ec: LoadField: r2 = r1->field_f
    //     0x3e41ec: ldur            w2, [x1, #0xf]
    // 0x3e41f0: DecompressPointer r2
    //     0x3e41f0: add             x2, x2, HEAP, lsl #32
    // 0x3e41f4: cmp             w2, w0
    // 0x3e41f8: b.ne            #0x3e4200
    // 0x3e41fc: r0 = Null
    //     0x3e41fc: mov             x0, NULL
    // 0x3e4200: LeaveFrame
    //     0x3e4200: mov             SP, fp
    //     0x3e4204: ldp             fp, lr, [SP], #0x10
    // 0x3e4208: ret
    //     0x3e4208: ret             
    // 0x3e420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e420c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e4210: b               #0x3e409c
    // 0x3e4214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e4214: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SemanticsNode) {
    // ** addr: 0x3e4360, size: 0x88
    // 0x3e4360: EnterFrame
    //     0x3e4360: stp             fp, lr, [SP, #-0x10]!
    //     0x3e4364: mov             fp, SP
    // 0x3e4368: AllocStack(0x8)
    //     0x3e4368: sub             SP, SP, #8
    // 0x3e436c: SetupParameters([dynamic _ /* r0 */])
    //     0x3e436c: ldr             x0, [fp, #0x18]
    //     0x3e4370: ldur            w3, [x0, #0x17]
    //     0x3e4374: add             x3, x3, HEAP, lsl #32
    //     0x3e4378: stur            x3, [fp, #-8]
    // 0x3e437c: CheckStackOverflow
    //     0x3e437c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4380: cmp             SP, x16
    //     0x3e4384: b.ls            #0x3e43e0
    // 0x3e4388: LoadField: r2 = r3->field_f
    //     0x3e4388: ldur            w2, [x3, #0xf]
    // 0x3e438c: DecompressPointer r2
    //     0x3e438c: add             x2, x2, HEAP, lsl #32
    // 0x3e4390: ldr             x1, [fp, #0x10]
    // 0x3e4394: r0 = _canPerformAction()
    //     0x3e4394: bl              #0x3e4328  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_canPerformAction
    // 0x3e4398: tbnz            w0, #4, #0x3e43d0
    // 0x3e439c: ldur            x1, [fp, #-8]
    // 0x3e43a0: ldr             x0, [fp, #0x10]
    // 0x3e43a4: StoreField: r1->field_13 = r0
    //     0x3e43a4: stur            w0, [x1, #0x13]
    //     0x3e43a8: ldurb           w16, [x1, #-1]
    //     0x3e43ac: ldurb           w17, [x0, #-1]
    //     0x3e43b0: and             x16, x17, x16, lsr #2
    //     0x3e43b4: tst             x16, HEAP, lsr #32
    //     0x3e43b8: b.eq            #0x3e43c0
    //     0x3e43bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3e43c0: r0 = false
    //     0x3e43c0: add             x0, NULL, #0x30  ; false
    // 0x3e43c4: LeaveFrame
    //     0x3e43c4: mov             SP, fp
    //     0x3e43c8: ldp             fp, lr, [SP], #0x10
    // 0x3e43cc: ret
    //     0x3e43cc: ret             
    // 0x3e43d0: r0 = true
    //     0x3e43d0: add             x0, NULL, #0x20  ; true
    // 0x3e43d4: LeaveFrame
    //     0x3e43d4: mov             SP, fp
    //     0x3e43d8: ldp             fp, lr, [SP], #0x10
    // 0x3e43dc: ret
    //     0x3e43dc: ret             
    // 0x3e43e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e43e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e43e4: b               #0x3e4388
  }
  _ sendSemanticsUpdate(/* No info */) {
    // ** addr: 0x3e5a64, size: 0xa54
    // 0x3e5a64: EnterFrame
    //     0x3e5a64: stp             fp, lr, [SP, #-0x10]!
    //     0x3e5a68: mov             fp, SP
    // 0x3e5a6c: AllocStack(0x90)
    //     0x3e5a6c: sub             SP, SP, #0x90
    // 0x3e5a70: SetupParameters(SemanticsOwner this /* r1 => r1, fp-0x8 */)
    //     0x3e5a70: stur            x1, [fp, #-8]
    // 0x3e5a74: CheckStackOverflow
    //     0x3e5a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5a78: cmp             SP, x16
    //     0x3e5a7c: b.ls            #0x3e6468
    // 0x3e5a80: r1 = 1
    //     0x3e5a80: movz            x1, #0x1
    // 0x3e5a84: r0 = AllocateContext()
    //     0x3e5a84: bl              #0x85c120  ; AllocateContextStub
    // 0x3e5a88: mov             x2, x0
    // 0x3e5a8c: ldur            x0, [fp, #-8]
    // 0x3e5a90: stur            x2, [fp, #-0x18]
    // 0x3e5a94: StoreField: r2->field_f = r0
    //     0x3e5a94: stur            w0, [x2, #0xf]
    // 0x3e5a98: LoadField: r3 = r0->field_27
    //     0x3e5a98: ldur            w3, [x0, #0x27]
    // 0x3e5a9c: DecompressPointer r3
    //     0x3e5a9c: add             x3, x3, HEAP, lsl #32
    // 0x3e5aa0: stur            x3, [fp, #-0x10]
    // 0x3e5aa4: LoadField: r1 = r3->field_13
    //     0x3e5aa4: ldur            w1, [x3, #0x13]
    // 0x3e5aa8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3e5aa8: ldur            w4, [x3, #0x17]
    // 0x3e5aac: r5 = LoadInt32Instr(r1)
    //     0x3e5aac: sbfx            x5, x1, #1, #0x1f
    // 0x3e5ab0: r1 = LoadInt32Instr(r4)
    //     0x3e5ab0: sbfx            x1, x4, #1, #0x1f
    // 0x3e5ab4: sub             x4, x5, x1
    // 0x3e5ab8: cbnz            x4, #0x3e5acc
    // 0x3e5abc: r0 = Null
    //     0x3e5abc: mov             x0, NULL
    // 0x3e5ac0: LeaveFrame
    //     0x3e5ac0: mov             SP, fp
    //     0x3e5ac4: ldp             fp, lr, [SP], #0x10
    // 0x3e5ac8: ret
    //     0x3e5ac8: ret             
    // 0x3e5acc: r1 = <int>
    //     0x3e5acc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x3e5ad0: r0 = _Set()
    //     0x3e5ad0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3e5ad4: mov             x3, x0
    // 0x3e5ad8: r0 = _Uint32List
    //     0x3e5ad8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3e5adc: stur            x3, [fp, #-0x20]
    // 0x3e5ae0: StoreField: r3->field_1b = r0
    //     0x3e5ae0: stur            w0, [x3, #0x1b]
    // 0x3e5ae4: StoreField: r3->field_b = rZR
    //     0x3e5ae4: stur            wzr, [x3, #0xb]
    // 0x3e5ae8: r4 = const []
    //     0x3e5ae8: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3e5aec: StoreField: r3->field_f = r4
    //     0x3e5aec: stur            w4, [x3, #0xf]
    // 0x3e5af0: StoreField: r3->field_13 = rZR
    //     0x3e5af0: stur            wzr, [x3, #0x13]
    // 0x3e5af4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3e5af4: stur            wzr, [x3, #0x17]
    // 0x3e5af8: r1 = <SemanticsNode>
    //     0x3e5af8: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3e5afc: r2 = 0
    //     0x3e5afc: movz            x2, #0
    // 0x3e5b00: r0 = _GrowableList()
    //     0x3e5b00: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3e5b04: mov             x2, x0
    // 0x3e5b08: ldur            x0, [fp, #-8]
    // 0x3e5b0c: stur            x2, [fp, #-0x40]
    // 0x3e5b10: LoadField: r3 = r0->field_2f
    //     0x3e5b10: ldur            w3, [x0, #0x2f]
    // 0x3e5b14: DecompressPointer r3
    //     0x3e5b14: add             x3, x3, HEAP, lsl #32
    // 0x3e5b18: stur            x3, [fp, #-0x38]
    // 0x3e5b1c: LoadField: r4 = r0->field_33
    //     0x3e5b1c: ldur            w4, [x0, #0x33]
    // 0x3e5b20: DecompressPointer r4
    //     0x3e5b20: add             x4, x4, HEAP, lsl #32
    // 0x3e5b24: stur            x4, [fp, #-0x30]
    // 0x3e5b28: LoadField: r5 = r0->field_37
    //     0x3e5b28: ldur            w5, [x0, #0x37]
    // 0x3e5b2c: DecompressPointer r5
    //     0x3e5b2c: add             x5, x5, HEAP, lsl #32
    // 0x3e5b30: stur            x5, [fp, #-0x28]
    // 0x3e5b34: ldur            x6, [fp, #-0x18]
    // 0x3e5b38: stur            x6, [fp, #-0x18]
    // 0x3e5b3c: CheckStackOverflow
    //     0x3e5b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5b40: cmp             SP, x16
    //     0x3e5b44: b.ls            #0x3e6470
    // 0x3e5b48: ldur            x1, [fp, #-0x10]
    // 0x3e5b4c: r0 = isNotEmpty()
    //     0x3e5b4c: bl              #0x6ec9d0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::isNotEmpty
    // 0x3e5b50: tbnz            w0, #4, #0x3e5e58
    // 0x3e5b54: ldur            x2, [fp, #-0x18]
    // 0x3e5b58: r1 = Function '<anonymous closure>':.
    //     0x3e5b58: add             x1, PP, #9, lsl #12  ; [pp+0x9a90] AnonymousClosure: (0x3f5344), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x3e5a64)
    //     0x3e5b5c: ldr             x1, [x1, #0xa90]
    // 0x3e5b60: r0 = AllocateClosure()
    //     0x3e5b60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e5b64: ldur            x1, [fp, #-0x10]
    // 0x3e5b68: mov             x2, x0
    // 0x3e5b6c: r0 = where()
    //     0x3e5b6c: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3e5b70: mov             x1, x0
    // 0x3e5b74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3e5b74: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3e5b78: r0 = toList()
    //     0x3e5b78: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x3e5b7c: ldur            x1, [fp, #-0x10]
    // 0x3e5b80: stur            x0, [fp, #-0x48]
    // 0x3e5b84: r0 = clear()
    //     0x3e5b84: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x3e5b88: ldur            x1, [fp, #-0x38]
    // 0x3e5b8c: r0 = clear()
    //     0x3e5b8c: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x3e5b90: r1 = Function '<anonymous closure>':.
    //     0x3e5b90: add             x1, PP, #9, lsl #12  ; [pp+0x9a98] AnonymousClosure: (0x3f52b0), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x3e5a64)
    //     0x3e5b94: ldr             x1, [x1, #0xa98]
    // 0x3e5b98: r2 = Null
    //     0x3e5b98: mov             x2, NULL
    // 0x3e5b9c: r0 = AllocateClosure()
    //     0x3e5b9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e5ba0: str             x0, [SP]
    // 0x3e5ba4: ldur            x1, [fp, #-0x48]
    // 0x3e5ba8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3e5ba8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3e5bac: r0 = sort()
    //     0x3e5bac: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3e5bb0: ldur            x1, [fp, #-0x40]
    // 0x3e5bb4: ldur            x2, [fp, #-0x48]
    // 0x3e5bb8: r0 = addAll()
    //     0x3e5bb8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3e5bbc: ldur            x0, [fp, #-0x48]
    // 0x3e5bc0: LoadField: r2 = r0->field_7
    //     0x3e5bc0: ldur            w2, [x0, #7]
    // 0x3e5bc4: DecompressPointer r2
    //     0x3e5bc4: add             x2, x2, HEAP, lsl #32
    // 0x3e5bc8: stur            x2, [fp, #-0x68]
    // 0x3e5bcc: LoadField: r1 = r0->field_b
    //     0x3e5bcc: ldur            w1, [x0, #0xb]
    // 0x3e5bd0: r3 = LoadInt32Instr(r1)
    //     0x3e5bd0: sbfx            x3, x1, #1, #0x1f
    // 0x3e5bd4: stur            x3, [fp, #-0x60]
    // 0x3e5bd8: ldur            x5, [fp, #-0x18]
    // 0x3e5bdc: r4 = 0
    //     0x3e5bdc: movz            x4, #0
    // 0x3e5be0: ldur            x1, [fp, #-0x28]
    // 0x3e5be4: stur            x5, [fp, #-0x58]
    // 0x3e5be8: CheckStackOverflow
    //     0x3e5be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5bec: cmp             SP, x16
    //     0x3e5bf0: b.ls            #0x3e6478
    // 0x3e5bf4: LoadField: r6 = r0->field_b
    //     0x3e5bf4: ldur            w6, [x0, #0xb]
    // 0x3e5bf8: r7 = LoadInt32Instr(r6)
    //     0x3e5bf8: sbfx            x7, x6, #1, #0x1f
    // 0x3e5bfc: cmp             x3, x7
    // 0x3e5c00: b.ne            #0x3e6414
    // 0x3e5c04: cmp             x4, x7
    // 0x3e5c08: b.ge            #0x3e5e3c
    // 0x3e5c0c: LoadField: r6 = r0->field_f
    //     0x3e5c0c: ldur            w6, [x0, #0xf]
    // 0x3e5c10: DecompressPointer r6
    //     0x3e5c10: add             x6, x6, HEAP, lsl #32
    // 0x3e5c14: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0x3e5c14: add             x16, x6, x4, lsl #2
    //     0x3e5c18: ldur            w7, [x16, #0xf]
    // 0x3e5c1c: DecompressPointer r7
    //     0x3e5c1c: add             x7, x7, HEAP, lsl #32
    // 0x3e5c20: stur            x7, [fp, #-0x18]
    // 0x3e5c24: add             x6, x4, #1
    // 0x3e5c28: stur            x6, [fp, #-0x50]
    // 0x3e5c2c: r1 = 1
    //     0x3e5c2c: movz            x1, #0x1
    // 0x3e5c30: r0 = AllocateContext()
    //     0x3e5c30: bl              #0x85c120  ; AllocateContextStub
    // 0x3e5c34: mov             x3, x0
    // 0x3e5c38: ldur            x5, [fp, #-0x58]
    // 0x3e5c3c: stur            x3, [fp, #-0x70]
    // 0x3e5c40: StoreField: r3->field_b = r5
    //     0x3e5c40: stur            w5, [x3, #0xb]
    // 0x3e5c44: ldur            x4, [fp, #-0x18]
    // 0x3e5c48: cmp             w4, NULL
    // 0x3e5c4c: b.ne            #0x3e5c80
    // 0x3e5c50: mov             x0, x4
    // 0x3e5c54: ldur            x2, [fp, #-0x68]
    // 0x3e5c58: r1 = Null
    //     0x3e5c58: mov             x1, NULL
    // 0x3e5c5c: cmp             w2, NULL
    // 0x3e5c60: b.eq            #0x3e5c80
    // 0x3e5c64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e5c64: ldur            w4, [x2, #0x17]
    // 0x3e5c68: DecompressPointer r4
    //     0x3e5c68: add             x4, x4, HEAP, lsl #32
    // 0x3e5c6c: r8 = X0
    //     0x3e5c6c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e5c70: LoadField: r9 = r4->field_7
    //     0x3e5c70: ldur            x9, [x4, #7]
    // 0x3e5c74: r3 = Null
    //     0x3e5c74: add             x3, PP, #9, lsl #12  ; [pp+0x9aa0] Null
    //     0x3e5c78: ldr             x3, [x3, #0xaa0]
    // 0x3e5c7c: blr             x9
    // 0x3e5c80: ldur            x0, [fp, #-0x70]
    // 0x3e5c84: ldur            x3, [fp, #-0x18]
    // 0x3e5c88: StoreField: r0->field_f = r3
    //     0x3e5c88: stur            w3, [x0, #0xf]
    // 0x3e5c8c: LoadField: r1 = r3->field_33
    //     0x3e5c8c: ldur            w1, [x3, #0x33]
    // 0x3e5c90: DecompressPointer r1
    //     0x3e5c90: add             x1, x1, HEAP, lsl #32
    // 0x3e5c94: tbz             w1, #4, #0x3e5ca4
    // 0x3e5c98: LoadField: r1 = r3->field_2b
    //     0x3e5c98: ldur            w1, [x3, #0x2b]
    // 0x3e5c9c: DecompressPointer r1
    //     0x3e5c9c: add             x1, x1, HEAP, lsl #32
    // 0x3e5ca0: tbnz            w1, #4, #0x3e5d28
    // 0x3e5ca4: LoadField: r2 = r3->field_43
    //     0x3e5ca4: ldur            w2, [x3, #0x43]
    // 0x3e5ca8: DecompressPointer r2
    //     0x3e5ca8: add             x2, x2, HEAP, lsl #32
    // 0x3e5cac: cmp             w2, NULL
    // 0x3e5cb0: b.eq            #0x3e5d20
    // 0x3e5cb4: LoadField: r1 = r2->field_33
    //     0x3e5cb4: ldur            w1, [x2, #0x33]
    // 0x3e5cb8: DecompressPointer r1
    //     0x3e5cb8: add             x1, x1, HEAP, lsl #32
    // 0x3e5cbc: tbz             w1, #4, #0x3e5ccc
    // 0x3e5cc0: LoadField: r1 = r2->field_2b
    //     0x3e5cc0: ldur            w1, [x2, #0x2b]
    // 0x3e5cc4: DecompressPointer r1
    //     0x3e5cc4: add             x1, x1, HEAP, lsl #32
    // 0x3e5cc8: tbnz            w1, #4, #0x3e5d18
    // 0x3e5ccc: LoadField: r1 = r2->field_57
    //     0x3e5ccc: ldur            w1, [x2, #0x57]
    // 0x3e5cd0: DecompressPointer r1
    //     0x3e5cd0: add             x1, x1, HEAP, lsl #32
    // 0x3e5cd4: tbnz            w1, #4, #0x3e5ce0
    // 0x3e5cd8: mov             x0, x3
    // 0x3e5cdc: b               #0x3e5d0c
    // 0x3e5ce0: r4 = true
    //     0x3e5ce0: add             x4, NULL, #0x20  ; true
    // 0x3e5ce4: StoreField: r2->field_57 = r4
    //     0x3e5ce4: stur            w4, [x2, #0x57]
    // 0x3e5ce8: LoadField: r1 = r2->field_3f
    //     0x3e5ce8: ldur            w1, [x2, #0x3f]
    // 0x3e5cec: DecompressPointer r1
    //     0x3e5cec: add             x1, x1, HEAP, lsl #32
    // 0x3e5cf0: cmp             w1, NULL
    // 0x3e5cf4: b.eq            #0x3e5d08
    // 0x3e5cf8: LoadField: r5 = r1->field_27
    //     0x3e5cf8: ldur            w5, [x1, #0x27]
    // 0x3e5cfc: DecompressPointer r5
    //     0x3e5cfc: add             x5, x5, HEAP, lsl #32
    // 0x3e5d00: mov             x1, x5
    // 0x3e5d04: r0 = add()
    //     0x3e5d04: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3e5d08: ldur            x0, [fp, #-0x18]
    // 0x3e5d0c: r3 = false
    //     0x3e5d0c: add             x3, NULL, #0x30  ; false
    // 0x3e5d10: StoreField: r0->field_57 = r3
    //     0x3e5d10: stur            w3, [x0, #0x57]
    // 0x3e5d14: b               #0x3e5d2c
    // 0x3e5d18: r3 = false
    //     0x3e5d18: add             x3, NULL, #0x30  ; false
    // 0x3e5d1c: b               #0x3e5d2c
    // 0x3e5d20: r3 = false
    //     0x3e5d20: add             x3, NULL, #0x30  ; false
    // 0x3e5d24: b               #0x3e5d2c
    // 0x3e5d28: r3 = false
    //     0x3e5d28: add             x3, NULL, #0x30  ; false
    // 0x3e5d2c: ldur            x0, [fp, #-0x28]
    // 0x3e5d30: ldur            x2, [fp, #-0x70]
    // 0x3e5d34: r1 = Function '<anonymous closure>':.
    //     0x3e5d34: add             x1, PP, #9, lsl #12  ; [pp+0x9ab0] AnonymousClosure: (0x3f5318), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x3e5a64)
    //     0x3e5d38: ldr             x1, [x1, #0xab0]
    // 0x3e5d3c: r0 = AllocateClosure()
    //     0x3e5d3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e5d40: ldur            x1, [fp, #-0x30]
    // 0x3e5d44: mov             x2, x0
    // 0x3e5d48: r0 = removeWhere()
    //     0x3e5d48: bl              #0x36683c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x3e5d4c: ldur            x2, [fp, #-0x28]
    // 0x3e5d50: LoadField: r3 = r2->field_f
    //     0x3e5d50: ldur            w3, [x2, #0xf]
    // 0x3e5d54: DecompressPointer r3
    //     0x3e5d54: add             x3, x3, HEAP, lsl #32
    // 0x3e5d58: stur            x3, [fp, #-0x18]
    // 0x3e5d5c: LoadField: r0 = r2->field_13
    //     0x3e5d5c: ldur            w0, [x2, #0x13]
    // 0x3e5d60: r5 = LoadInt32Instr(r0)
    //     0x3e5d60: sbfx            x5, x0, #1, #0x1f
    // 0x3e5d64: stur            x5, [fp, #-0x78]
    // 0x3e5d68: r1 = <Set<SemanticsNode>>
    //     0x3e5d68: add             x1, PP, #9, lsl #12  ; [pp+0x9ab8] TypeArguments: <Set<SemanticsNode>>
    //     0x3e5d6c: ldr             x1, [x1, #0xab8]
    // 0x3e5d70: r0 = _CompactIterator()
    //     0x3e5d70: bl              #0x3f52a4  ; Allocate_CompactIteratorStub -> _CompactIterator<X0> (size=0x38)
    // 0x3e5d74: mov             x1, x0
    // 0x3e5d78: ldur            x2, [fp, #-0x28]
    // 0x3e5d7c: ldur            x3, [fp, #-0x18]
    // 0x3e5d80: ldur            x5, [fp, #-0x78]
    // 0x3e5d84: r6 = -1
    //     0x3e5d84: movn            x6, #0
    // 0x3e5d88: r7 = 2
    //     0x3e5d88: movz            x7, #0x2
    // 0x3e5d8c: stur            x0, [fp, #-0x18]
    // 0x3e5d90: r0 = _CompactIterator()
    //     0x3e5d90: bl              #0x3f51f8  ; [dart:_compact_hash] _CompactIterator::_CompactIterator
    // 0x3e5d94: ldur            x0, [fp, #-0x18]
    // 0x3e5d98: CheckStackOverflow
    //     0x3e5d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5d9c: cmp             SP, x16
    //     0x3e5da0: b.ls            #0x3e6480
    // 0x3e5da4: mov             x1, x0
    // 0x3e5da8: r0 = moveNext()
    //     0x3e5da8: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3e5dac: tbnz            w0, #4, #0x3e5e24
    // 0x3e5db0: ldur            x3, [fp, #-0x18]
    // 0x3e5db4: LoadField: r4 = r3->field_33
    //     0x3e5db4: ldur            w4, [x3, #0x33]
    // 0x3e5db8: DecompressPointer r4
    //     0x3e5db8: add             x4, x4, HEAP, lsl #32
    // 0x3e5dbc: stur            x4, [fp, #-0x80]
    // 0x3e5dc0: cmp             w4, NULL
    // 0x3e5dc4: b.ne            #0x3e5de8
    // 0x3e5dc8: mov             x0, x4
    // 0x3e5dcc: r2 = Null
    //     0x3e5dcc: mov             x2, NULL
    // 0x3e5dd0: r1 = Null
    //     0x3e5dd0: mov             x1, NULL
    // 0x3e5dd4: r8 = Set<SemanticsNode>
    //     0x3e5dd4: add             x8, PP, #9, lsl #12  ; [pp+0x9ac0] Type: Set<SemanticsNode>
    //     0x3e5dd8: ldr             x8, [x8, #0xac0]
    // 0x3e5ddc: r3 = Null
    //     0x3e5ddc: add             x3, PP, #9, lsl #12  ; [pp+0x9ac8] Null
    //     0x3e5de0: ldr             x3, [x3, #0xac8]
    // 0x3e5de4: r0 = Set<SemanticsNode>()
    //     0x3e5de4: bl              #0x3a0e34  ; IsType_Set<SemanticsNode>_Stub
    // 0x3e5de8: ldur            x0, [fp, #-0x80]
    // 0x3e5dec: ldur            x2, [fp, #-0x70]
    // 0x3e5df0: r1 = Function '<anonymous closure>':.
    //     0x3e5df0: add             x1, PP, #9, lsl #12  ; [pp+0x9ad8] AnonymousClosure: (0x3f52ec), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x3e5a64)
    //     0x3e5df4: ldr             x1, [x1, #0xad8]
    // 0x3e5df8: r0 = AllocateClosure()
    //     0x3e5df8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e5dfc: ldur            x1, [fp, #-0x80]
    // 0x3e5e00: r2 = LoadClassIdInstr(r1)
    //     0x3e5e00: ldur            x2, [x1, #-1]
    //     0x3e5e04: ubfx            x2, x2, #0xc, #0x14
    // 0x3e5e08: mov             x16, x0
    // 0x3e5e0c: mov             x0, x2
    // 0x3e5e10: mov             x2, x16
    // 0x3e5e14: r0 = GDT[cid_x0 + -0xf6]()
    //     0x3e5e14: sub             lr, x0, #0xf6
    //     0x3e5e18: ldr             lr, [x21, lr, lsl #3]
    //     0x3e5e1c: blr             lr
    // 0x3e5e20: b               #0x3e5d94
    // 0x3e5e24: ldur            x5, [fp, #-0x58]
    // 0x3e5e28: ldur            x4, [fp, #-0x50]
    // 0x3e5e2c: ldur            x0, [fp, #-0x48]
    // 0x3e5e30: ldur            x2, [fp, #-0x68]
    // 0x3e5e34: ldur            x3, [fp, #-0x60]
    // 0x3e5e38: b               #0x3e5be0
    // 0x3e5e3c: ldur            x6, [fp, #-0x58]
    // 0x3e5e40: ldur            x0, [fp, #-8]
    // 0x3e5e44: ldur            x2, [fp, #-0x40]
    // 0x3e5e48: ldur            x3, [fp, #-0x38]
    // 0x3e5e4c: ldur            x4, [fp, #-0x30]
    // 0x3e5e50: ldur            x5, [fp, #-0x28]
    // 0x3e5e54: b               #0x3e5b38
    // 0x3e5e58: ldur            x0, [fp, #-0x40]
    // 0x3e5e5c: r1 = Function '<anonymous closure>':.
    //     0x3e5e5c: add             x1, PP, #9, lsl #12  ; [pp+0x9ae0] AnonymousClosure: (0x3f52b0), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x3e5a64)
    //     0x3e5e60: ldr             x1, [x1, #0xae0]
    // 0x3e5e64: r2 = Null
    //     0x3e5e64: mov             x2, NULL
    // 0x3e5e68: r0 = AllocateClosure()
    //     0x3e5e68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e5e6c: str             x0, [SP]
    // 0x3e5e70: ldur            x1, [fp, #-0x40]
    // 0x3e5e74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3e5e74: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3e5e78: r0 = sort()
    //     0x3e5e78: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3e5e7c: r1 = LoadStaticField(0x800)
    //     0x3e5e7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3e5e80: ldr             x1, [x1, #0x1000]
    // 0x3e5e84: cmp             w1, NULL
    // 0x3e5e88: b.eq            #0x3e6488
    // 0x3e5e8c: r0 = createSemanticsUpdateBuilder()
    //     0x3e5e8c: bl              #0x3f5010  ; [dart:mixin_deduplication] _MixinApplication219&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::createSemanticsUpdateBuilder
    // 0x3e5e90: r1 = <SemanticsNode>
    //     0x3e5e90: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3e5e94: r2 = 0
    //     0x3e5e94: movz            x2, #0
    // 0x3e5e98: stur            x0, [fp, #-0x18]
    // 0x3e5e9c: r0 = _GrowableList()
    //     0x3e5e9c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3e5ea0: mov             x2, x0
    // 0x3e5ea4: ldur            x0, [fp, #-0x40]
    // 0x3e5ea8: stur            x2, [fp, #-0x58]
    // 0x3e5eac: LoadField: r1 = r0->field_b
    //     0x3e5eac: ldur            w1, [x0, #0xb]
    // 0x3e5eb0: r3 = LoadInt32Instr(r1)
    //     0x3e5eb0: sbfx            x3, x1, #1, #0x1f
    // 0x3e5eb4: stur            x3, [fp, #-0x60]
    // 0x3e5eb8: r1 = 0
    //     0x3e5eb8: movz            x1, #0
    // 0x3e5ebc: ldur            x5, [fp, #-0x30]
    // 0x3e5ec0: ldur            x4, [fp, #-0x28]
    // 0x3e5ec4: CheckStackOverflow
    //     0x3e5ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5ec8: cmp             SP, x16
    //     0x3e5ecc: b.ls            #0x3e648c
    // 0x3e5ed0: LoadField: r6 = r0->field_b
    //     0x3e5ed0: ldur            w6, [x0, #0xb]
    // 0x3e5ed4: r7 = LoadInt32Instr(r6)
    //     0x3e5ed4: sbfx            x7, x6, #1, #0x1f
    // 0x3e5ed8: cmp             x3, x7
    // 0x3e5edc: b.ne            #0x3e644c
    // 0x3e5ee0: cmp             x1, x7
    // 0x3e5ee4: b.ge            #0x3e6260
    // 0x3e5ee8: LoadField: r6 = r0->field_f
    //     0x3e5ee8: ldur            w6, [x0, #0xf]
    // 0x3e5eec: DecompressPointer r6
    //     0x3e5eec: add             x6, x6, HEAP, lsl #32
    // 0x3e5ef0: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0x3e5ef0: add             x16, x6, x1, lsl #2
    //     0x3e5ef4: ldur            w7, [x16, #0xf]
    // 0x3e5ef8: DecompressPointer r7
    //     0x3e5ef8: add             x7, x7, HEAP, lsl #32
    // 0x3e5efc: stur            x7, [fp, #-0x38]
    // 0x3e5f00: add             x6, x1, #1
    // 0x3e5f04: mov             x1, x7
    // 0x3e5f08: stur            x6, [fp, #-0x50]
    // 0x3e5f0c: r0 = _isTraversalParent()
    //     0x3e5f0c: bl              #0x3f4ff4  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_isTraversalParent
    // 0x3e5f10: ldur            x1, [fp, #-0x38]
    // 0x3e5f14: stur            x0, [fp, #-0x68]
    // 0x3e5f18: r0 = _isTraversalChild()
    //     0x3e5f18: bl              #0x3f4fd8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_isTraversalChild
    // 0x3e5f1c: mov             x2, x0
    // 0x3e5f20: ldur            x0, [fp, #-0x68]
    // 0x3e5f24: stur            x2, [fp, #-0x70]
    // 0x3e5f28: tbz             w0, #4, #0x3e5fb4
    // 0x3e5f2c: tbz             w2, #4, #0x3e5fac
    // 0x3e5f30: ldur            x0, [fp, #-0x58]
    // 0x3e5f34: LoadField: r1 = r0->field_b
    //     0x3e5f34: ldur            w1, [x0, #0xb]
    // 0x3e5f38: LoadField: r2 = r0->field_f
    //     0x3e5f38: ldur            w2, [x0, #0xf]
    // 0x3e5f3c: DecompressPointer r2
    //     0x3e5f3c: add             x2, x2, HEAP, lsl #32
    // 0x3e5f40: LoadField: r3 = r2->field_b
    //     0x3e5f40: ldur            w3, [x2, #0xb]
    // 0x3e5f44: r2 = LoadInt32Instr(r1)
    //     0x3e5f44: sbfx            x2, x1, #1, #0x1f
    // 0x3e5f48: stur            x2, [fp, #-0x78]
    // 0x3e5f4c: r1 = LoadInt32Instr(r3)
    //     0x3e5f4c: sbfx            x1, x3, #1, #0x1f
    // 0x3e5f50: cmp             x2, x1
    // 0x3e5f54: b.ne            #0x3e5f60
    // 0x3e5f58: mov             x1, x0
    // 0x3e5f5c: r0 = _growToNextCapacity()
    //     0x3e5f5c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3e5f60: ldur            x3, [fp, #-0x58]
    // 0x3e5f64: ldur            x2, [fp, #-0x78]
    // 0x3e5f68: add             x0, x2, #1
    // 0x3e5f6c: lsl             x1, x0, #1
    // 0x3e5f70: StoreField: r3->field_b = r1
    //     0x3e5f70: stur            w1, [x3, #0xb]
    // 0x3e5f74: LoadField: r1 = r3->field_f
    //     0x3e5f74: ldur            w1, [x3, #0xf]
    // 0x3e5f78: DecompressPointer r1
    //     0x3e5f78: add             x1, x1, HEAP, lsl #32
    // 0x3e5f7c: ldur            x0, [fp, #-0x38]
    // 0x3e5f80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3e5f80: add             x25, x1, x2, lsl #2
    //     0x3e5f84: add             x25, x25, #0xf
    //     0x3e5f88: str             w0, [x25]
    //     0x3e5f8c: tbz             w0, #0, #0x3e5fa8
    //     0x3e5f90: ldurb           w16, [x1, #-1]
    //     0x3e5f94: ldurb           w17, [x0, #-1]
    //     0x3e5f98: and             x16, x17, x16, lsr #2
    //     0x3e5f9c: tst             x16, HEAP, lsr #32
    //     0x3e5fa0: b.eq            #0x3e5fa8
    //     0x3e5fa4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3e5fa8: b               #0x3e624c
    // 0x3e5fac: ldur            x3, [fp, #-0x58]
    // 0x3e5fb0: b               #0x3e5fb8
    // 0x3e5fb4: ldur            x3, [fp, #-0x58]
    // 0x3e5fb8: tbnz            w2, #4, #0x3e60a0
    // 0x3e5fbc: ldur            x4, [fp, #-0x30]
    // 0x3e5fc0: ldur            x1, [fp, #-0x38]
    // 0x3e5fc4: r0 = details()
    //     0x3e5fc4: bl              #0x7f7af0  ; [dart:mixin_deduplication] _MixinApplication7&MvsEffDRC&MvsEffEQData::details
    // 0x3e5fc8: ldur            x1, [fp, #-0x30]
    // 0x3e5fcc: mov             x2, x0
    // 0x3e5fd0: r0 = _getValueOrData()
    //     0x3e5fd0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e5fd4: mov             x2, x0
    // 0x3e5fd8: ldur            x0, [fp, #-0x30]
    // 0x3e5fdc: LoadField: r1 = r0->field_f
    //     0x3e5fdc: ldur            w1, [x0, #0xf]
    // 0x3e5fe0: DecompressPointer r1
    //     0x3e5fe0: add             x1, x1, HEAP, lsl #32
    // 0x3e5fe4: cmp             w1, w2
    // 0x3e5fe8: b.ne            #0x3e5ff4
    // 0x3e5fec: r3 = Null
    //     0x3e5fec: mov             x3, NULL
    // 0x3e5ff0: b               #0x3e5ff8
    // 0x3e5ff4: mov             x3, x2
    // 0x3e5ff8: stur            x3, [fp, #-0x80]
    // 0x3e5ffc: cmp             w3, NULL
    // 0x3e6000: b.eq            #0x3e6098
    // 0x3e6004: ldur            x1, [fp, #-0x58]
    // 0x3e6008: mov             x2, x3
    // 0x3e600c: r0 = contains()
    //     0x3e600c: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x3e6010: tbz             w0, #4, #0x3e6090
    // 0x3e6014: ldur            x0, [fp, #-0x58]
    // 0x3e6018: LoadField: r1 = r0->field_b
    //     0x3e6018: ldur            w1, [x0, #0xb]
    // 0x3e601c: LoadField: r2 = r0->field_f
    //     0x3e601c: ldur            w2, [x0, #0xf]
    // 0x3e6020: DecompressPointer r2
    //     0x3e6020: add             x2, x2, HEAP, lsl #32
    // 0x3e6024: LoadField: r3 = r2->field_b
    //     0x3e6024: ldur            w3, [x2, #0xb]
    // 0x3e6028: r2 = LoadInt32Instr(r1)
    //     0x3e6028: sbfx            x2, x1, #1, #0x1f
    // 0x3e602c: stur            x2, [fp, #-0x78]
    // 0x3e6030: r1 = LoadInt32Instr(r3)
    //     0x3e6030: sbfx            x1, x3, #1, #0x1f
    // 0x3e6034: cmp             x2, x1
    // 0x3e6038: b.ne            #0x3e6044
    // 0x3e603c: mov             x1, x0
    // 0x3e6040: r0 = _growToNextCapacity()
    //     0x3e6040: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3e6044: ldur            x2, [fp, #-0x58]
    // 0x3e6048: ldur            x3, [fp, #-0x78]
    // 0x3e604c: add             x0, x3, #1
    // 0x3e6050: lsl             x1, x0, #1
    // 0x3e6054: StoreField: r2->field_b = r1
    //     0x3e6054: stur            w1, [x2, #0xb]
    // 0x3e6058: LoadField: r1 = r2->field_f
    //     0x3e6058: ldur            w1, [x2, #0xf]
    // 0x3e605c: DecompressPointer r1
    //     0x3e605c: add             x1, x1, HEAP, lsl #32
    // 0x3e6060: ldur            x0, [fp, #-0x80]
    // 0x3e6064: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3e6064: add             x25, x1, x3, lsl #2
    //     0x3e6068: add             x25, x25, #0xf
    //     0x3e606c: str             w0, [x25]
    //     0x3e6070: tbz             w0, #0, #0x3e608c
    //     0x3e6074: ldurb           w16, [x1, #-1]
    //     0x3e6078: ldurb           w17, [x0, #-1]
    //     0x3e607c: and             x16, x17, x16, lsr #2
    //     0x3e6080: tst             x16, HEAP, lsr #32
    //     0x3e6084: b.eq            #0x3e608c
    //     0x3e6088: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3e608c: b               #0x3e60a4
    // 0x3e6090: ldur            x2, [fp, #-0x58]
    // 0x3e6094: b               #0x3e60a4
    // 0x3e6098: ldur            x2, [fp, #-0x58]
    // 0x3e609c: b               #0x3e60a4
    // 0x3e60a0: mov             x2, x3
    // 0x3e60a4: LoadField: r0 = r2->field_b
    //     0x3e60a4: ldur            w0, [x2, #0xb]
    // 0x3e60a8: LoadField: r1 = r2->field_f
    //     0x3e60a8: ldur            w1, [x2, #0xf]
    // 0x3e60ac: DecompressPointer r1
    //     0x3e60ac: add             x1, x1, HEAP, lsl #32
    // 0x3e60b0: LoadField: r3 = r1->field_b
    //     0x3e60b0: ldur            w3, [x1, #0xb]
    // 0x3e60b4: r4 = LoadInt32Instr(r0)
    //     0x3e60b4: sbfx            x4, x0, #1, #0x1f
    // 0x3e60b8: stur            x4, [fp, #-0x78]
    // 0x3e60bc: r0 = LoadInt32Instr(r3)
    //     0x3e60bc: sbfx            x0, x3, #1, #0x1f
    // 0x3e60c0: cmp             x4, x0
    // 0x3e60c4: b.ne            #0x3e60d0
    // 0x3e60c8: mov             x1, x2
    // 0x3e60cc: r0 = _growToNextCapacity()
    //     0x3e60cc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3e60d0: ldur            x2, [fp, #-0x58]
    // 0x3e60d4: ldur            x4, [fp, #-0x68]
    // 0x3e60d8: ldur            x3, [fp, #-0x78]
    // 0x3e60dc: add             x0, x3, #1
    // 0x3e60e0: lsl             x1, x0, #1
    // 0x3e60e4: StoreField: r2->field_b = r1
    //     0x3e60e4: stur            w1, [x2, #0xb]
    // 0x3e60e8: LoadField: r1 = r2->field_f
    //     0x3e60e8: ldur            w1, [x2, #0xf]
    // 0x3e60ec: DecompressPointer r1
    //     0x3e60ec: add             x1, x1, HEAP, lsl #32
    // 0x3e60f0: ldur            x0, [fp, #-0x38]
    // 0x3e60f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3e60f4: add             x25, x1, x3, lsl #2
    //     0x3e60f8: add             x25, x25, #0xf
    //     0x3e60fc: str             w0, [x25]
    //     0x3e6100: tbz             w0, #0, #0x3e611c
    //     0x3e6104: ldurb           w16, [x1, #-1]
    //     0x3e6108: ldurb           w17, [x0, #-1]
    //     0x3e610c: and             x16, x17, x16, lsr #2
    //     0x3e6110: tst             x16, HEAP, lsr #32
    //     0x3e6114: b.eq            #0x3e611c
    //     0x3e6118: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3e611c: tbnz            w4, #4, #0x3e6154
    // 0x3e6120: ldur            x1, [fp, #-0x38]
    // 0x3e6124: r0 = traversalParentIdentifier()
    //     0x3e6124: bl              #0x3f4fcc  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::traversalParentIdentifier
    // 0x3e6128: stur            x0, [fp, #-0x68]
    // 0x3e612c: cmp             w0, NULL
    // 0x3e6130: b.eq            #0x3e6494
    // 0x3e6134: str             x0, [SP]
    // 0x3e6138: r0 = _getHash()
    //     0x3e6138: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x3e613c: r5 = LoadInt32Instr(r0)
    //     0x3e613c: sbfx            x5, x0, #1, #0x1f
    // 0x3e6140: ldur            x1, [fp, #-0x30]
    // 0x3e6144: ldur            x2, [fp, #-0x68]
    // 0x3e6148: ldur            x3, [fp, #-0x38]
    // 0x3e614c: r0 = _set()
    //     0x3e614c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3e6150: b               #0x3e624c
    // 0x3e6154: ldur            x0, [fp, #-0x70]
    // 0x3e6158: tbnz            w0, #4, #0x3e624c
    // 0x3e615c: ldur            x0, [fp, #-0x28]
    // 0x3e6160: ldur            x1, [fp, #-0x38]
    // 0x3e6164: r0 = details()
    //     0x3e6164: bl              #0x7f7af0  ; [dart:mixin_deduplication] _MixinApplication7&MvsEffDRC&MvsEffEQData::details
    // 0x3e6168: stur            x0, [fp, #-0x68]
    // 0x3e616c: cmp             w0, NULL
    // 0x3e6170: b.eq            #0x3e6498
    // 0x3e6174: ldur            x1, [fp, #-0x28]
    // 0x3e6178: mov             x2, x0
    // 0x3e617c: r0 = _getValueOrData()
    //     0x3e617c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e6180: mov             x1, x0
    // 0x3e6184: ldur            x0, [fp, #-0x28]
    // 0x3e6188: LoadField: r2 = r0->field_f
    //     0x3e6188: ldur            w2, [x0, #0xf]
    // 0x3e618c: DecompressPointer r2
    //     0x3e618c: add             x2, x2, HEAP, lsl #32
    // 0x3e6190: cmp             w2, w1
    // 0x3e6194: b.eq            #0x3e61a0
    // 0x3e6198: cmp             w1, NULL
    // 0x3e619c: b.ne            #0x3e61ec
    // 0x3e61a0: r1 = <SemanticsNode>
    //     0x3e61a0: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3e61a4: r0 = _Set()
    //     0x3e61a4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3e61a8: mov             x1, x0
    // 0x3e61ac: r0 = _Uint32List
    //     0x3e61ac: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3e61b0: stur            x1, [fp, #-0x70]
    // 0x3e61b4: StoreField: r1->field_1b = r0
    //     0x3e61b4: stur            w0, [x1, #0x1b]
    // 0x3e61b8: StoreField: r1->field_b = rZR
    //     0x3e61b8: stur            wzr, [x1, #0xb]
    // 0x3e61bc: r2 = const []
    //     0x3e61bc: ldr             x2, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3e61c0: StoreField: r1->field_f = r2
    //     0x3e61c0: stur            w2, [x1, #0xf]
    // 0x3e61c4: StoreField: r1->field_13 = rZR
    //     0x3e61c4: stur            wzr, [x1, #0x13]
    // 0x3e61c8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3e61c8: stur            wzr, [x1, #0x17]
    // 0x3e61cc: ldur            x16, [fp, #-0x68]
    // 0x3e61d0: str             x16, [SP]
    // 0x3e61d4: r0 = _getHash()
    //     0x3e61d4: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x3e61d8: r5 = LoadInt32Instr(r0)
    //     0x3e61d8: sbfx            x5, x0, #1, #0x1f
    // 0x3e61dc: ldur            x1, [fp, #-0x28]
    // 0x3e61e0: ldur            x2, [fp, #-0x68]
    // 0x3e61e4: ldur            x3, [fp, #-0x70]
    // 0x3e61e8: r0 = _set()
    //     0x3e61e8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3e61ec: ldur            x0, [fp, #-0x28]
    // 0x3e61f0: ldur            x1, [fp, #-0x38]
    // 0x3e61f4: r0 = details()
    //     0x3e61f4: bl              #0x7f7af0  ; [dart:mixin_deduplication] _MixinApplication7&MvsEffDRC&MvsEffEQData::details
    // 0x3e61f8: cmp             w0, NULL
    // 0x3e61fc: b.eq            #0x3e649c
    // 0x3e6200: ldur            x1, [fp, #-0x28]
    // 0x3e6204: mov             x2, x0
    // 0x3e6208: r0 = _getValueOrData()
    //     0x3e6208: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e620c: ldur            x3, [fp, #-0x28]
    // 0x3e6210: LoadField: r1 = r3->field_f
    //     0x3e6210: ldur            w1, [x3, #0xf]
    // 0x3e6214: DecompressPointer r1
    //     0x3e6214: add             x1, x1, HEAP, lsl #32
    // 0x3e6218: cmp             w1, w0
    // 0x3e621c: b.ne            #0x3e6228
    // 0x3e6220: r1 = Null
    //     0x3e6220: mov             x1, NULL
    // 0x3e6224: b               #0x3e622c
    // 0x3e6228: mov             x1, x0
    // 0x3e622c: cmp             w1, NULL
    // 0x3e6230: b.eq            #0x3e64a0
    // 0x3e6234: r0 = LoadClassIdInstr(r1)
    //     0x3e6234: ldur            x0, [x1, #-1]
    //     0x3e6238: ubfx            x0, x0, #0xc, #0x14
    // 0x3e623c: ldur            x2, [fp, #-0x38]
    // 0x3e6240: r0 = GDT[cid_x0 + -0x76a]()
    //     0x3e6240: sub             lr, x0, #0x76a
    //     0x3e6244: ldr             lr, [x21, lr, lsl #3]
    //     0x3e6248: blr             lr
    // 0x3e624c: ldur            x1, [fp, #-0x50]
    // 0x3e6250: ldur            x0, [fp, #-0x40]
    // 0x3e6254: ldur            x2, [fp, #-0x58]
    // 0x3e6258: ldur            x3, [fp, #-0x60]
    // 0x3e625c: b               #0x3e5ebc
    // 0x3e6260: mov             x0, x2
    // 0x3e6264: LoadField: r1 = r0->field_b
    //     0x3e6264: ldur            w1, [x0, #0xb]
    // 0x3e6268: r2 = LoadInt32Instr(r1)
    //     0x3e6268: sbfx            x2, x1, #1, #0x1f
    // 0x3e626c: stur            x2, [fp, #-0x60]
    // 0x3e6270: r1 = 0
    //     0x3e6270: movz            x1, #0
    // 0x3e6274: CheckStackOverflow
    //     0x3e6274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6278: cmp             SP, x16
    //     0x3e627c: b.ls            #0x3e64a4
    // 0x3e6280: LoadField: r3 = r0->field_b
    //     0x3e6280: ldur            w3, [x0, #0xb]
    // 0x3e6284: r4 = LoadInt32Instr(r3)
    //     0x3e6284: sbfx            x4, x3, #1, #0x1f
    // 0x3e6288: cmp             x2, x4
    // 0x3e628c: b.ne            #0x3e6430
    // 0x3e6290: cmp             x1, x4
    // 0x3e6294: b.ge            #0x3e6304
    // 0x3e6298: LoadField: r3 = r0->field_f
    //     0x3e6298: ldur            w3, [x0, #0xf]
    // 0x3e629c: DecompressPointer r3
    //     0x3e629c: add             x3, x3, HEAP, lsl #32
    // 0x3e62a0: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x3e62a0: add             x16, x3, x1, lsl #2
    //     0x3e62a4: ldur            w4, [x16, #0xf]
    // 0x3e62a8: DecompressPointer r4
    //     0x3e62a8: add             x4, x4, HEAP, lsl #32
    // 0x3e62ac: stur            x4, [fp, #-0x28]
    // 0x3e62b0: add             x3, x1, #1
    // 0x3e62b4: mov             x1, x4
    // 0x3e62b8: stur            x3, [fp, #-0x50]
    // 0x3e62bc: r0 = _isTraversalParent()
    //     0x3e62bc: bl              #0x3f4ff4  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_isTraversalParent
    // 0x3e62c0: mov             x1, x0
    // 0x3e62c4: ldur            x0, [fp, #-0x28]
    // 0x3e62c8: LoadField: r2 = r0->field_57
    //     0x3e62c8: ldur            w2, [x0, #0x57]
    // 0x3e62cc: DecompressPointer r2
    //     0x3e62cc: add             x2, x2, HEAP, lsl #32
    // 0x3e62d0: tbz             w2, #4, #0x3e62d8
    // 0x3e62d4: tbnz            w1, #4, #0x3e62f4
    // 0x3e62d8: mov             x1, x0
    // 0x3e62dc: r0 = attached()
    //     0x3e62dc: bl              #0x3f4fb0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::attached
    // 0x3e62e0: tbnz            w0, #4, #0x3e62f4
    // 0x3e62e4: ldur            x1, [fp, #-0x28]
    // 0x3e62e8: ldur            x2, [fp, #-0x18]
    // 0x3e62ec: ldur            x3, [fp, #-0x20]
    // 0x3e62f0: r0 = _addToUpdate()
    //     0x3e62f0: bl              #0x3e6af4  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_addToUpdate
    // 0x3e62f4: ldur            x1, [fp, #-0x50]
    // 0x3e62f8: ldur            x0, [fp, #-0x58]
    // 0x3e62fc: ldur            x2, [fp, #-0x60]
    // 0x3e6300: b               #0x3e6274
    // 0x3e6304: ldur            x1, [fp, #-0x10]
    // 0x3e6308: r0 = clear()
    //     0x3e6308: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x3e630c: ldur            x1, [fp, #-0x20]
    // 0x3e6310: r0 = iterator()
    //     0x3e6310: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3e6314: stur            x0, [fp, #-0x20]
    // 0x3e6318: LoadField: r2 = r0->field_7
    //     0x3e6318: ldur            w2, [x0, #7]
    // 0x3e631c: DecompressPointer r2
    //     0x3e631c: add             x2, x2, HEAP, lsl #32
    // 0x3e6320: stur            x2, [fp, #-0x10]
    // 0x3e6324: CheckStackOverflow
    //     0x3e6324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6328: cmp             SP, x16
    //     0x3e632c: b.ls            #0x3e64ac
    // 0x3e6330: mov             x1, x0
    // 0x3e6334: r0 = moveNext()
    //     0x3e6334: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3e6338: tbnz            w0, #4, #0x3e63d0
    // 0x3e633c: ldur            x3, [fp, #-0x20]
    // 0x3e6340: LoadField: r4 = r3->field_33
    //     0x3e6340: ldur            w4, [x3, #0x33]
    // 0x3e6344: DecompressPointer r4
    //     0x3e6344: add             x4, x4, HEAP, lsl #32
    // 0x3e6348: stur            x4, [fp, #-0x28]
    // 0x3e634c: cmp             w4, NULL
    // 0x3e6350: b.ne            #0x3e6384
    // 0x3e6354: mov             x0, x4
    // 0x3e6358: ldur            x2, [fp, #-0x10]
    // 0x3e635c: r1 = Null
    //     0x3e635c: mov             x1, NULL
    // 0x3e6360: cmp             w2, NULL
    // 0x3e6364: b.eq            #0x3e6384
    // 0x3e6368: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e6368: ldur            w4, [x2, #0x17]
    // 0x3e636c: DecompressPointer r4
    //     0x3e636c: add             x4, x4, HEAP, lsl #32
    // 0x3e6370: r8 = X0
    //     0x3e6370: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e6374: LoadField: r9 = r4->field_7
    //     0x3e6374: ldur            x9, [x4, #7]
    // 0x3e6378: r3 = Null
    //     0x3e6378: add             x3, PP, #9, lsl #12  ; [pp+0x9ae8] Null
    //     0x3e637c: ldr             x3, [x3, #0xae8]
    // 0x3e6380: blr             x9
    // 0x3e6384: ldur            x0, [fp, #-0x28]
    // 0x3e6388: r2 = LoadInt32Instr(r0)
    //     0x3e6388: sbfx            x2, x0, #1, #0x1f
    //     0x3e638c: tbz             w0, #0, #0x3e6394
    //     0x3e6390: ldur            x2, [x0, #7]
    // 0x3e6394: mov             x1, x2
    // 0x3e6398: stur            x2, [fp, #-0x50]
    // 0x3e639c: r0 = getAction()
    //     0x3e639c: bl              #0x3e6a20  ; [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::getAction
    // 0x3e63a0: cmp             w0, NULL
    // 0x3e63a4: b.eq            #0x3e64b4
    // 0x3e63a8: LoadField: r2 = r0->field_b
    //     0x3e63a8: ldur            w2, [x0, #0xb]
    // 0x3e63ac: DecompressPointer r2
    //     0x3e63ac: add             x2, x2, HEAP, lsl #32
    // 0x3e63b0: ldur            x1, [fp, #-0x18]
    // 0x3e63b4: ldur            x3, [fp, #-0x50]
    // 0x3e63b8: r5 = Null
    //     0x3e63b8: mov             x5, NULL
    // 0x3e63bc: r6 = 1
    //     0x3e63bc: movz            x6, #0x1
    // 0x3e63c0: r0 = updateCustomAction()
    //     0x3e63c0: bl              #0x3e6784  ; [dart:ui] _NativeSemanticsUpdateBuilder::updateCustomAction
    // 0x3e63c4: ldur            x0, [fp, #-0x20]
    // 0x3e63c8: ldur            x2, [fp, #-0x10]
    // 0x3e63cc: b               #0x3e6324
    // 0x3e63d0: ldur            x0, [fp, #-8]
    // 0x3e63d4: ldur            x1, [fp, #-0x18]
    // 0x3e63d8: r0 = build()
    //     0x3e63d8: bl              #0x3e6528  ; [dart:ui] _NativeSemanticsUpdateBuilder::build
    // 0x3e63dc: ldur            x1, [fp, #-8]
    // 0x3e63e0: LoadField: r2 = r1->field_23
    //     0x3e63e0: ldur            w2, [x1, #0x23]
    // 0x3e63e4: DecompressPointer r2
    //     0x3e63e4: add             x2, x2, HEAP, lsl #32
    // 0x3e63e8: stp             x0, x2, [SP]
    // 0x3e63ec: mov             x0, x2
    // 0x3e63f0: ClosureCall
    //     0x3e63f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3e63f4: ldur            x2, [x0, #0x1f]
    //     0x3e63f8: blr             x2
    // 0x3e63fc: ldur            x1, [fp, #-8]
    // 0x3e6400: r0 = notifyListeners()
    //     0x3e6400: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x3e6404: r0 = Null
    //     0x3e6404: mov             x0, NULL
    // 0x3e6408: LeaveFrame
    //     0x3e6408: mov             SP, fp
    //     0x3e640c: ldp             fp, lr, [SP], #0x10
    // 0x3e6410: ret
    //     0x3e6410: ret             
    // 0x3e6414: r0 = ConcurrentModificationError()
    //     0x3e6414: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3e6418: mov             x1, x0
    // 0x3e641c: ldur            x0, [fp, #-0x48]
    // 0x3e6420: StoreField: r1->field_b = r0
    //     0x3e6420: stur            w0, [x1, #0xb]
    // 0x3e6424: mov             x0, x1
    // 0x3e6428: r0 = Throw()
    //     0x3e6428: bl              #0x85b414  ; ThrowStub
    // 0x3e642c: brk             #0
    // 0x3e6430: r0 = ConcurrentModificationError()
    //     0x3e6430: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3e6434: mov             x1, x0
    // 0x3e6438: ldur            x0, [fp, #-0x58]
    // 0x3e643c: StoreField: r1->field_b = r0
    //     0x3e643c: stur            w0, [x1, #0xb]
    // 0x3e6440: mov             x0, x1
    // 0x3e6444: r0 = Throw()
    //     0x3e6444: bl              #0x85b414  ; ThrowStub
    // 0x3e6448: brk             #0
    // 0x3e644c: r0 = ConcurrentModificationError()
    //     0x3e644c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3e6450: mov             x1, x0
    // 0x3e6454: ldur            x0, [fp, #-0x40]
    // 0x3e6458: StoreField: r1->field_b = r0
    //     0x3e6458: stur            w0, [x1, #0xb]
    // 0x3e645c: mov             x0, x1
    // 0x3e6460: r0 = Throw()
    //     0x3e6460: bl              #0x85b414  ; ThrowStub
    // 0x3e6464: brk             #0
    // 0x3e6468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6468: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e646c: b               #0x3e5a80
    // 0x3e6470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6470: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6474: b               #0x3e5b48
    // 0x3e6478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e647c: b               #0x3e5bf4
    // 0x3e6480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6480: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6484: b               #0x3e5da4
    // 0x3e6488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e6488: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e648c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6490: b               #0x3e5ed0
    // 0x3e6494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e6494: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e6498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e6498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e649c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e649c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e64a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e64a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e64a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e64a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e64a8: b               #0x3e6280
    // 0x3e64ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e64ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e64b0: b               #0x3e6330
    // 0x3e64b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e64b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, SemanticsNode, SemanticsNode) {
    // ** addr: 0x3f52b0, size: 0x3c
    // 0x3f52b0: ldr             x2, [SP, #8]
    // 0x3f52b4: LoadField: r3 = r2->field_4b
    //     0x3f52b4: ldur            x3, [x2, #0x4b]
    // 0x3f52b8: ldr             x2, [SP]
    // 0x3f52bc: LoadField: r4 = r2->field_4b
    //     0x3f52bc: ldur            x4, [x2, #0x4b]
    // 0x3f52c0: sub             x2, x3, x4
    // 0x3f52c4: r0 = BoxInt64Instr(r2)
    //     0x3f52c4: sbfiz           x0, x2, #1, #0x1f
    //     0x3f52c8: cmp             x2, x0, asr #1
    //     0x3f52cc: b.eq            #0x3f52e8
    //     0x3f52d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f52d4: mov             fp, SP
    //     0x3f52d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f52dc: mov             SP, fp
    //     0x3f52e0: ldp             fp, lr, [SP], #0x10
    //     0x3f52e4: stur            x2, [x0, #7]
    // 0x3f52e8: ret
    //     0x3f52e8: ret             
  }
  [closure] bool <anonymous closure>(dynamic, SemanticsNode) {
    // ** addr: 0x3f52ec, size: 0x2c
    // 0x3f52ec: ldr             x1, [SP, #8]
    // 0x3f52f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3f52f0: ldur            w2, [x1, #0x17]
    // 0x3f52f4: DecompressPointer r2
    //     0x3f52f4: add             x2, x2, HEAP, lsl #32
    // 0x3f52f8: LoadField: r1 = r2->field_f
    //     0x3f52f8: ldur            w1, [x2, #0xf]
    // 0x3f52fc: DecompressPointer r1
    //     0x3f52fc: add             x1, x1, HEAP, lsl #32
    // 0x3f5300: ldr             x2, [SP]
    // 0x3f5304: cmp             w1, w2
    // 0x3f5308: r16 = true
    //     0x3f5308: add             x16, NULL, #0x20  ; true
    // 0x3f530c: r17 = false
    //     0x3f530c: add             x17, NULL, #0x30  ; false
    // 0x3f5310: csel            x0, x16, x17, eq
    // 0x3f5314: ret
    //     0x3f5314: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Object, SemanticsNode) {
    // ** addr: 0x3f5318, size: 0x2c
    // 0x3f5318: ldr             x1, [SP, #0x10]
    // 0x3f531c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3f531c: ldur            w2, [x1, #0x17]
    // 0x3f5320: DecompressPointer r2
    //     0x3f5320: add             x2, x2, HEAP, lsl #32
    // 0x3f5324: LoadField: r1 = r2->field_f
    //     0x3f5324: ldur            w1, [x2, #0xf]
    // 0x3f5328: DecompressPointer r1
    //     0x3f5328: add             x1, x1, HEAP, lsl #32
    // 0x3f532c: ldr             x2, [SP]
    // 0x3f5330: cmp             w1, w2
    // 0x3f5334: r16 = true
    //     0x3f5334: add             x16, NULL, #0x20  ; true
    // 0x3f5338: r17 = false
    //     0x3f5338: add             x17, NULL, #0x30  ; false
    // 0x3f533c: csel            x0, x16, x17, eq
    // 0x3f5340: ret
    //     0x3f5340: ret             
  }
  [closure] bool <anonymous closure>(dynamic, SemanticsNode) {
    // ** addr: 0x3f5344, size: 0x54
    // 0x3f5344: EnterFrame
    //     0x3f5344: stp             fp, lr, [SP, #-0x10]!
    //     0x3f5348: mov             fp, SP
    // 0x3f534c: ldr             x0, [fp, #0x18]
    // 0x3f5350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3f5350: ldur            w1, [x0, #0x17]
    // 0x3f5354: DecompressPointer r1
    //     0x3f5354: add             x1, x1, HEAP, lsl #32
    // 0x3f5358: CheckStackOverflow
    //     0x3f5358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f535c: cmp             SP, x16
    //     0x3f5360: b.ls            #0x3f5390
    // 0x3f5364: LoadField: r0 = r1->field_f
    //     0x3f5364: ldur            w0, [x1, #0xf]
    // 0x3f5368: DecompressPointer r0
    //     0x3f5368: add             x0, x0, HEAP, lsl #32
    // 0x3f536c: LoadField: r1 = r0->field_2f
    //     0x3f536c: ldur            w1, [x0, #0x2f]
    // 0x3f5370: DecompressPointer r1
    //     0x3f5370: add             x1, x1, HEAP, lsl #32
    // 0x3f5374: ldr             x2, [fp, #0x10]
    // 0x3f5378: r0 = contains()
    //     0x3f5378: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x3f537c: eor             x1, x0, #0x10
    // 0x3f5380: mov             x0, x1
    // 0x3f5384: LeaveFrame
    //     0x3f5384: mov             SP, fp
    //     0x3f5388: ldp             fp, lr, [SP], #0x10
    // 0x3f538c: ret
    //     0x3f538c: ret             
    // 0x3f5390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f5390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5394: b               #0x3f5364
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec590, size: 0x8c
    // 0x6ec590: EnterFrame
    //     0x6ec590: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec594: mov             fp, SP
    // 0x6ec598: AllocStack(0x8)
    //     0x6ec598: sub             SP, SP, #8
    // 0x6ec59c: SetupParameters(SemanticsOwner this /* r1 => r0, fp-0x8 */)
    //     0x6ec59c: mov             x0, x1
    //     0x6ec5a0: stur            x1, [fp, #-8]
    // 0x6ec5a4: CheckStackOverflow
    //     0x6ec5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec5a8: cmp             SP, x16
    //     0x6ec5ac: b.ls            #0x6ec614
    // 0x6ec5b0: LoadField: r1 = r0->field_27
    //     0x6ec5b0: ldur            w1, [x0, #0x27]
    // 0x6ec5b4: DecompressPointer r1
    //     0x6ec5b4: add             x1, x1, HEAP, lsl #32
    // 0x6ec5b8: r0 = clear()
    //     0x6ec5b8: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x6ec5bc: ldur            x0, [fp, #-8]
    // 0x6ec5c0: LoadField: r1 = r0->field_2b
    //     0x6ec5c0: ldur            w1, [x0, #0x2b]
    // 0x6ec5c4: DecompressPointer r1
    //     0x6ec5c4: add             x1, x1, HEAP, lsl #32
    // 0x6ec5c8: r0 = clear()
    //     0x6ec5c8: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6ec5cc: ldur            x0, [fp, #-8]
    // 0x6ec5d0: LoadField: r1 = r0->field_2f
    //     0x6ec5d0: ldur            w1, [x0, #0x2f]
    // 0x6ec5d4: DecompressPointer r1
    //     0x6ec5d4: add             x1, x1, HEAP, lsl #32
    // 0x6ec5d8: r0 = clear()
    //     0x6ec5d8: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x6ec5dc: ldur            x0, [fp, #-8]
    // 0x6ec5e0: LoadField: r1 = r0->field_37
    //     0x6ec5e0: ldur            w1, [x0, #0x37]
    // 0x6ec5e4: DecompressPointer r1
    //     0x6ec5e4: add             x1, x1, HEAP, lsl #32
    // 0x6ec5e8: r0 = clear()
    //     0x6ec5e8: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6ec5ec: ldur            x0, [fp, #-8]
    // 0x6ec5f0: LoadField: r1 = r0->field_33
    //     0x6ec5f0: ldur            w1, [x0, #0x33]
    // 0x6ec5f4: DecompressPointer r1
    //     0x6ec5f4: add             x1, x1, HEAP, lsl #32
    // 0x6ec5f8: r0 = clear()
    //     0x6ec5f8: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6ec5fc: ldur            x1, [fp, #-8]
    // 0x6ec600: r0 = dispose()
    //     0x6ec600: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec604: r0 = Null
    //     0x6ec604: mov             x0, NULL
    // 0x6ec608: LeaveFrame
    //     0x6ec608: mov             SP, fp
    //     0x6ec60c: ldp             fp, lr, [SP], #0x10
    // 0x6ec610: ret
    //     0x6ec610: ret             
    // 0x6ec614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec618: b               #0x6ec5b0
  }
}

// class id: 2225, size: 0xf0, field offset: 0x8
class SemanticsNode extends _MixinApplication25&Object&DiagnosticableTreeMixin {

  static late final Int32List _kEmptyChildList; // offset: 0x874
  static late final Matrix4 _kIdentityTransform; // offset: 0x87c
  static late final Int32List _kEmptyCustomSemanticsActionsList; // offset: 0x878
  static late final SemanticsConfiguration _kEmptyConfig; // offset: 0x870

  _ _visitDescendants(/* No info */) {
    // ** addr: 0x3e4218, size: 0x110
    // 0x3e4218: EnterFrame
    //     0x3e4218: stp             fp, lr, [SP, #-0x10]!
    //     0x3e421c: mov             fp, SP
    // 0x3e4220: AllocStack(0x28)
    //     0x3e4220: sub             SP, SP, #0x28
    // 0x3e4224: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3e4224: stur            x2, [fp, #-8]
    // 0x3e4228: CheckStackOverflow
    //     0x3e4228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e422c: cmp             SP, x16
    //     0x3e4230: b.ls            #0x3e4318
    // 0x3e4234: LoadField: r0 = r1->field_37
    //     0x3e4234: ldur            w0, [x1, #0x37]
    // 0x3e4238: DecompressPointer r0
    //     0x3e4238: add             x0, x0, HEAP, lsl #32
    // 0x3e423c: cmp             w0, NULL
    // 0x3e4240: b.eq            #0x3e4308
    // 0x3e4244: r1 = LoadClassIdInstr(r0)
    //     0x3e4244: ldur            x1, [x0, #-1]
    //     0x3e4248: ubfx            x1, x1, #0xc, #0x14
    // 0x3e424c: mov             x16, x0
    // 0x3e4250: mov             x0, x1
    // 0x3e4254: mov             x1, x16
    // 0x3e4258: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3e4258: movz            x17, #0x8274
    //     0x3e425c: add             lr, x0, x17
    //     0x3e4260: ldr             lr, [x21, lr, lsl #3]
    //     0x3e4264: blr             lr
    // 0x3e4268: mov             x2, x0
    // 0x3e426c: stur            x2, [fp, #-0x10]
    // 0x3e4270: CheckStackOverflow
    //     0x3e4270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4274: cmp             SP, x16
    //     0x3e4278: b.ls            #0x3e4320
    // 0x3e427c: r0 = LoadClassIdInstr(r2)
    //     0x3e427c: ldur            x0, [x2, #-1]
    //     0x3e4280: ubfx            x0, x0, #0xc, #0x14
    // 0x3e4284: mov             x1, x2
    // 0x3e4288: r0 = GDT[cid_x0 + 0x930]()
    //     0x3e4288: add             lr, x0, #0x930
    //     0x3e428c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e4290: blr             lr
    // 0x3e4294: tbnz            w0, #4, #0x3e4308
    // 0x3e4298: ldur            x2, [fp, #-0x10]
    // 0x3e429c: r0 = LoadClassIdInstr(r2)
    //     0x3e429c: ldur            x0, [x2, #-1]
    //     0x3e42a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3e42a4: mov             x1, x2
    // 0x3e42a8: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3e42a8: add             lr, x0, #0xc91
    //     0x3e42ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3e42b0: blr             lr
    // 0x3e42b4: mov             x1, x0
    // 0x3e42b8: stur            x1, [fp, #-0x18]
    // 0x3e42bc: ldur            x16, [fp, #-8]
    // 0x3e42c0: stp             x1, x16, [SP]
    // 0x3e42c4: ldur            x0, [fp, #-8]
    // 0x3e42c8: ClosureCall
    //     0x3e42c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3e42cc: ldur            x2, [x0, #0x1f]
    //     0x3e42d0: blr             x2
    // 0x3e42d4: r16 = true
    //     0x3e42d4: add             x16, NULL, #0x20  ; true
    // 0x3e42d8: cmp             w0, w16
    // 0x3e42dc: b.ne            #0x3e42f8
    // 0x3e42e0: ldur            x1, [fp, #-0x18]
    // 0x3e42e4: ldur            x2, [fp, #-8]
    // 0x3e42e8: r0 = _visitDescendants()
    //     0x3e42e8: bl              #0x3e4218  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_visitDescendants
    // 0x3e42ec: tbnz            w0, #4, #0x3e42f8
    // 0x3e42f0: ldur            x2, [fp, #-0x10]
    // 0x3e42f4: b               #0x3e4270
    // 0x3e42f8: r0 = false
    //     0x3e42f8: add             x0, NULL, #0x30  ; false
    // 0x3e42fc: LeaveFrame
    //     0x3e42fc: mov             SP, fp
    //     0x3e4300: ldp             fp, lr, [SP], #0x10
    // 0x3e4304: ret
    //     0x3e4304: ret             
    // 0x3e4308: r0 = true
    //     0x3e4308: add             x0, NULL, #0x20  ; true
    // 0x3e430c: LeaveFrame
    //     0x3e430c: mov             SP, fp
    //     0x3e4310: ldp             fp, lr, [SP], #0x10
    // 0x3e4314: ret
    //     0x3e4314: ret             
    // 0x3e4318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e431c: b               #0x3e4234
    // 0x3e4320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e4324: b               #0x3e427c
  }
  _ _canPerformAction(/* No info */) {
    // ** addr: 0x3e4328, size: 0x38
    // 0x3e4328: EnterFrame
    //     0x3e4328: stp             fp, lr, [SP, #-0x10]!
    //     0x3e432c: mov             fp, SP
    // 0x3e4330: CheckStackOverflow
    //     0x3e4330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4334: cmp             SP, x16
    //     0x3e4338: b.ls            #0x3e4358
    // 0x3e433c: LoadField: r0 = r1->field_5b
    //     0x3e433c: ldur            w0, [x1, #0x5b]
    // 0x3e4340: DecompressPointer r0
    //     0x3e4340: add             x0, x0, HEAP, lsl #32
    // 0x3e4344: mov             x1, x0
    // 0x3e4348: r0 = containsKey()
    //     0x3e4348: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3e434c: LeaveFrame
    //     0x3e434c: mov             SP, fp
    //     0x3e4350: ldp             fp, lr, [SP], #0x10
    // 0x3e4354: ret
    //     0x3e4354: ret             
    // 0x3e4358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4358: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e435c: b               #0x3e433c
  }
  _ _markDirty(/* No info */) {
    // ** addr: 0x3e64b8, size: 0x70
    // 0x3e64b8: EnterFrame
    //     0x3e64b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e64bc: mov             fp, SP
    // 0x3e64c0: mov             x2, x1
    // 0x3e64c4: CheckStackOverflow
    //     0x3e64c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e64c8: cmp             SP, x16
    //     0x3e64cc: b.ls            #0x3e6520
    // 0x3e64d0: LoadField: r0 = r2->field_57
    //     0x3e64d0: ldur            w0, [x2, #0x57]
    // 0x3e64d4: DecompressPointer r0
    //     0x3e64d4: add             x0, x0, HEAP, lsl #32
    // 0x3e64d8: tbnz            w0, #4, #0x3e64ec
    // 0x3e64dc: r0 = Null
    //     0x3e64dc: mov             x0, NULL
    // 0x3e64e0: LeaveFrame
    //     0x3e64e0: mov             SP, fp
    //     0x3e64e4: ldp             fp, lr, [SP], #0x10
    // 0x3e64e8: ret
    //     0x3e64e8: ret             
    // 0x3e64ec: r0 = true
    //     0x3e64ec: add             x0, NULL, #0x20  ; true
    // 0x3e64f0: StoreField: r2->field_57 = r0
    //     0x3e64f0: stur            w0, [x2, #0x57]
    // 0x3e64f4: LoadField: r0 = r2->field_3f
    //     0x3e64f4: ldur            w0, [x2, #0x3f]
    // 0x3e64f8: DecompressPointer r0
    //     0x3e64f8: add             x0, x0, HEAP, lsl #32
    // 0x3e64fc: cmp             w0, NULL
    // 0x3e6500: b.eq            #0x3e6510
    // 0x3e6504: LoadField: r1 = r0->field_27
    //     0x3e6504: ldur            w1, [x0, #0x27]
    // 0x3e6508: DecompressPointer r1
    //     0x3e6508: add             x1, x1, HEAP, lsl #32
    // 0x3e650c: r0 = add()
    //     0x3e650c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3e6510: r0 = Null
    //     0x3e6510: mov             x0, NULL
    // 0x3e6514: LeaveFrame
    //     0x3e6514: mov             SP, fp
    //     0x3e6518: ldp             fp, lr, [SP], #0x10
    // 0x3e651c: ret
    //     0x3e651c: ret             
    // 0x3e6520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6520: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6524: b               #0x3e64d0
  }
  _ _addToUpdate(/* No info */) {
    // ** addr: 0x3e6af4, size: 0xbd4
    // 0x3e6af4: EnterFrame
    //     0x3e6af4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6af8: mov             fp, SP
    // 0x3e6afc: AllocStack(0x278)
    //     0x3e6afc: sub             SP, SP, #0x278
    // 0x3e6b00: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3e6b00: mov             x0, x3
    //     0x3e6b04: stur            x3, [fp, #-0x18]
    //     0x3e6b08: mov             x3, x1
    //     0x3e6b0c: stur            x1, [fp, #-8]
    //     0x3e6b10: stur            x2, [fp, #-0x10]
    // 0x3e6b14: CheckStackOverflow
    //     0x3e6b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6b18: cmp             SP, x16
    //     0x3e6b1c: b.ls            #0x3e767c
    // 0x3e6b20: mov             x1, x3
    // 0x3e6b24: r0 = getSemanticsData()
    //     0x3e6b24: bl              #0x3ec064  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::getSemanticsData
    // 0x3e6b28: ldur            x1, [fp, #-8]
    // 0x3e6b2c: stur            x0, [fp, #-0x20]
    // 0x3e6b30: r0 = hasChildren()
    //     0x3e6b30: bl              #0x3ebfe8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::hasChildren
    // 0x3e6b34: tbz             w0, #4, #0x3e6b40
    // 0x3e6b38: ldur            x0, [fp, #-8]
    // 0x3e6b3c: b               #0x3e6b50
    // 0x3e6b40: ldur            x0, [fp, #-8]
    // 0x3e6b44: LoadField: r1 = r0->field_33
    //     0x3e6b44: ldur            w1, [x0, #0x33]
    // 0x3e6b48: DecompressPointer r1
    //     0x3e6b48: add             x1, x1, HEAP, lsl #32
    // 0x3e6b4c: tbnz            w1, #4, #0x3e6d74
    // 0x3e6b50: LoadField: r2 = r0->field_77
    //     0x3e6b50: ldur            w2, [x0, #0x77]
    // 0x3e6b54: DecompressPointer r2
    //     0x3e6b54: add             x2, x2, HEAP, lsl #32
    // 0x3e6b58: cmp             w2, NULL
    // 0x3e6b5c: b.eq            #0x3e6d44
    // 0x3e6b60: LoadField: r1 = r0->field_3f
    //     0x3e6b60: ldur            w1, [x0, #0x3f]
    // 0x3e6b64: DecompressPointer r1
    //     0x3e6b64: add             x1, x1, HEAP, lsl #32
    // 0x3e6b68: cmp             w1, NULL
    // 0x3e6b6c: b.eq            #0x3e6cf8
    // 0x3e6b70: LoadField: r3 = r1->field_37
    //     0x3e6b70: ldur            w3, [x1, #0x37]
    // 0x3e6b74: DecompressPointer r3
    //     0x3e6b74: add             x3, x3, HEAP, lsl #32
    // 0x3e6b78: mov             x1, x3
    // 0x3e6b7c: r0 = containsKey()
    //     0x3e6b7c: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3e6b80: tbnz            w0, #4, #0x3e6cf8
    // 0x3e6b84: ldur            x0, [fp, #-8]
    // 0x3e6b88: LoadField: r1 = r0->field_3f
    //     0x3e6b88: ldur            w1, [x0, #0x3f]
    // 0x3e6b8c: DecompressPointer r1
    //     0x3e6b8c: add             x1, x1, HEAP, lsl #32
    // 0x3e6b90: cmp             w1, NULL
    // 0x3e6b94: b.eq            #0x3e7684
    // 0x3e6b98: LoadField: r3 = r1->field_37
    //     0x3e6b98: ldur            w3, [x1, #0x37]
    // 0x3e6b9c: DecompressPointer r3
    //     0x3e6b9c: add             x3, x3, HEAP, lsl #32
    // 0x3e6ba0: stur            x3, [fp, #-0x28]
    // 0x3e6ba4: LoadField: r2 = r0->field_77
    //     0x3e6ba4: ldur            w2, [x0, #0x77]
    // 0x3e6ba8: DecompressPointer r2
    //     0x3e6ba8: add             x2, x2, HEAP, lsl #32
    // 0x3e6bac: mov             x1, x3
    // 0x3e6bb0: r0 = _getValueOrData()
    //     0x3e6bb0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e6bb4: mov             x1, x0
    // 0x3e6bb8: ldur            x0, [fp, #-0x28]
    // 0x3e6bbc: LoadField: r2 = r0->field_f
    //     0x3e6bbc: ldur            w2, [x0, #0xf]
    // 0x3e6bc0: DecompressPointer r2
    //     0x3e6bc0: add             x2, x2, HEAP, lsl #32
    // 0x3e6bc4: cmp             w2, w1
    // 0x3e6bc8: b.ne            #0x3e6bd0
    // 0x3e6bcc: r1 = Null
    //     0x3e6bcc: mov             x1, NULL
    // 0x3e6bd0: stur            x1, [fp, #-0x28]
    // 0x3e6bd4: cmp             w1, NULL
    // 0x3e6bd8: b.eq            #0x3e7688
    // 0x3e6bdc: r0 = LoadClassIdInstr(r1)
    //     0x3e6bdc: ldur            x0, [x1, #-1]
    //     0x3e6be0: ubfx            x0, x0, #0xc, #0x14
    // 0x3e6be4: str             x1, [SP]
    // 0x3e6be8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x3e6be8: movz            x17, #0x8131
    //     0x3e6bec: add             lr, x0, x17
    //     0x3e6bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e6bf4: blr             lr
    // 0x3e6bf8: mov             x4, x0
    // 0x3e6bfc: stur            x0, [fp, #-0x30]
    // 0x3e6c00: r0 = AllocateInt32Array()
    //     0x3e6c00: bl              #0x85cbd0  ; AllocateInt32ArrayStub
    // 0x3e6c04: mov             x2, x0
    // 0x3e6c08: ldur            x1, [fp, #-0x28]
    // 0x3e6c0c: stur            x2, [fp, #-0x38]
    // 0x3e6c10: r0 = LoadClassIdInstr(r1)
    //     0x3e6c10: ldur            x0, [x1, #-1]
    //     0x3e6c14: ubfx            x0, x0, #0xc, #0x14
    // 0x3e6c18: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3e6c18: movz            x17, #0x8274
    //     0x3e6c1c: add             lr, x0, x17
    //     0x3e6c20: ldr             lr, [x21, lr, lsl #3]
    //     0x3e6c24: blr             lr
    // 0x3e6c28: mov             x2, x0
    // 0x3e6c2c: ldur            x0, [fp, #-0x30]
    // 0x3e6c30: stur            x2, [fp, #-0x28]
    // 0x3e6c34: r3 = LoadInt32Instr(r0)
    //     0x3e6c34: sbfx            x3, x0, #1, #0x1f
    // 0x3e6c38: stur            x3, [fp, #-0x48]
    // 0x3e6c3c: ldur            x4, [fp, #-0x38]
    // 0x3e6c40: r5 = 0
    //     0x3e6c40: movz            x5, #0
    // 0x3e6c44: stur            x5, [fp, #-0x40]
    // 0x3e6c48: CheckStackOverflow
    //     0x3e6c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6c4c: cmp             SP, x16
    //     0x3e6c50: b.ls            #0x3e768c
    // 0x3e6c54: r0 = LoadClassIdInstr(r2)
    //     0x3e6c54: ldur            x0, [x2, #-1]
    //     0x3e6c58: ubfx            x0, x0, #0xc, #0x14
    // 0x3e6c5c: mov             x1, x2
    // 0x3e6c60: r0 = GDT[cid_x0 + 0x930]()
    //     0x3e6c60: add             lr, x0, #0x930
    //     0x3e6c64: ldr             lr, [x21, lr, lsl #3]
    //     0x3e6c68: blr             lr
    // 0x3e6c6c: tbnz            w0, #4, #0x3e6cec
    // 0x3e6c70: ldur            x2, [fp, #-0x28]
    // 0x3e6c74: r0 = LoadClassIdInstr(r2)
    //     0x3e6c74: ldur            x0, [x2, #-1]
    //     0x3e6c78: ubfx            x0, x0, #0xc, #0x14
    // 0x3e6c7c: mov             x1, x2
    // 0x3e6c80: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3e6c80: add             lr, x0, #0xc91
    //     0x3e6c84: ldr             lr, [x21, lr, lsl #3]
    //     0x3e6c88: blr             lr
    // 0x3e6c8c: LoadField: r1 = r0->field_3f
    //     0x3e6c8c: ldur            w1, [x0, #0x3f]
    // 0x3e6c90: DecompressPointer r1
    //     0x3e6c90: add             x1, x1, HEAP, lsl #32
    // 0x3e6c94: cmp             w1, NULL
    // 0x3e6c98: b.eq            #0x3e6cd0
    // 0x3e6c9c: ldur            x3, [fp, #-0x40]
    // 0x3e6ca0: ldur            x2, [fp, #-0x38]
    // 0x3e6ca4: LoadField: r4 = r0->field_b
    //     0x3e6ca4: ldur            x4, [x0, #0xb]
    // 0x3e6ca8: ldur            x0, [fp, #-0x48]
    // 0x3e6cac: mov             x1, x3
    // 0x3e6cb0: cmp             x1, x0
    // 0x3e6cb4: b.hs            #0x3e7694
    // 0x3e6cb8: sxtw            x4, w4
    // 0x3e6cbc: ArrayStore: r2[r3] = r4  ; List_4
    //     0x3e6cbc: add             x0, x2, x3, lsl #2
    //     0x3e6cc0: stur            w4, [x0, #0x17]
    // 0x3e6cc4: add             x0, x3, #1
    // 0x3e6cc8: mov             x5, x0
    // 0x3e6ccc: b               #0x3e6cdc
    // 0x3e6cd0: ldur            x3, [fp, #-0x40]
    // 0x3e6cd4: ldur            x2, [fp, #-0x38]
    // 0x3e6cd8: mov             x5, x3
    // 0x3e6cdc: mov             x4, x2
    // 0x3e6ce0: ldur            x2, [fp, #-0x28]
    // 0x3e6ce4: ldur            x3, [fp, #-0x48]
    // 0x3e6ce8: b               #0x3e6c44
    // 0x3e6cec: ldur            x2, [fp, #-0x38]
    // 0x3e6cf0: mov             x0, x2
    // 0x3e6cf4: b               #0x3e6d18
    // 0x3e6cf8: r0 = LoadStaticField(0x874)
    //     0x3e6cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e6cfc: ldr             x0, [x0, #0x10e8]
    // 0x3e6d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e6d04: cmp             w0, w16
    // 0x3e6d08: b.ne            #0x3e6d18
    // 0x3e6d0c: r2 = _kEmptyChildList
    //     0x3e6d0c: add             x2, PP, #9, lsl #12  ; [pp+0x9b28] Field <SemanticsNode._kEmptyChildList@190082469>: static late final (offset: 0x874)
    //     0x3e6d10: ldr             x2, [x2, #0xb28]
    // 0x3e6d14: r0 = InitLateFinalStaticField()
    //     0x3e6d14: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e6d18: stur            x0, [fp, #-0x28]
    // 0x3e6d1c: r0 = LoadStaticField(0x874)
    //     0x3e6d1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e6d20: ldr             x0, [x0, #0x10e8]
    // 0x3e6d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e6d28: cmp             w0, w16
    // 0x3e6d2c: b.ne            #0x3e6d3c
    // 0x3e6d30: r2 = _kEmptyChildList
    //     0x3e6d30: add             x2, PP, #9, lsl #12  ; [pp+0x9b28] Field <SemanticsNode._kEmptyChildList@190082469>: static late final (offset: 0x874)
    //     0x3e6d34: ldr             x2, [x2, #0xb28]
    // 0x3e6d38: r0 = InitLateFinalStaticField()
    //     0x3e6d38: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e6d3c: ldur            x1, [fp, #-0x28]
    // 0x3e6d40: b               #0x3e6d68
    // 0x3e6d44: r0 = LoadStaticField(0x874)
    //     0x3e6d44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e6d48: ldr             x0, [x0, #0x10e8]
    // 0x3e6d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e6d50: cmp             w0, w16
    // 0x3e6d54: b.ne            #0x3e6d64
    // 0x3e6d58: r2 = _kEmptyChildList
    //     0x3e6d58: add             x2, PP, #9, lsl #12  ; [pp+0x9b28] Field <SemanticsNode._kEmptyChildList@190082469>: static late final (offset: 0x874)
    //     0x3e6d5c: ldr             x2, [x2, #0xb28]
    // 0x3e6d60: r0 = InitLateFinalStaticField()
    //     0x3e6d60: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e6d64: mov             x1, x0
    // 0x3e6d68: mov             x2, x1
    // 0x3e6d6c: mov             x1, x0
    // 0x3e6d70: b               #0x3e6e84
    // 0x3e6d74: mov             x1, x0
    // 0x3e6d78: r0 = _childrenIdInTraversalOrder()
    //     0x3e6d78: bl              #0x3e7f30  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_childrenIdInTraversalOrder
    // 0x3e6d7c: mov             x2, x0
    // 0x3e6d80: ldur            x1, [fp, #-8]
    // 0x3e6d84: stur            x2, [fp, #-0x28]
    // 0x3e6d88: LoadField: r0 = r1->field_37
    //     0x3e6d88: ldur            w0, [x1, #0x37]
    // 0x3e6d8c: DecompressPointer r0
    //     0x3e6d8c: add             x0, x0, HEAP, lsl #32
    // 0x3e6d90: cmp             w0, NULL
    // 0x3e6d94: b.eq            #0x3e7698
    // 0x3e6d98: r3 = LoadClassIdInstr(r0)
    //     0x3e6d98: ldur            x3, [x0, #-1]
    //     0x3e6d9c: ubfx            x3, x3, #0xc, #0x14
    // 0x3e6da0: str             x0, [SP]
    // 0x3e6da4: mov             x0, x3
    // 0x3e6da8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x3e6da8: movz            x17, #0x8131
    //     0x3e6dac: add             lr, x0, x17
    //     0x3e6db0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e6db4: blr             lr
    // 0x3e6db8: mov             x4, x0
    // 0x3e6dbc: stur            x0, [fp, #-0x30]
    // 0x3e6dc0: r0 = AllocateInt32Array()
    //     0x3e6dc0: bl              #0x85cbd0  ; AllocateInt32ArrayStub
    // 0x3e6dc4: mov             x2, x0
    // 0x3e6dc8: ldur            x0, [fp, #-0x30]
    // 0x3e6dcc: stur            x2, [fp, #-0x38]
    // 0x3e6dd0: r3 = LoadInt32Instr(r0)
    //     0x3e6dd0: sbfx            x3, x0, #1, #0x1f
    // 0x3e6dd4: stur            x3, [fp, #-0x48]
    // 0x3e6dd8: sub             x0, x3, #1
    // 0x3e6ddc: mov             x5, x0
    // 0x3e6de0: ldur            x4, [fp, #-8]
    // 0x3e6de4: stur            x5, [fp, #-0x40]
    // 0x3e6de8: CheckStackOverflow
    //     0x3e6de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6dec: cmp             SP, x16
    //     0x3e6df0: b.ls            #0x3e769c
    // 0x3e6df4: tbnz            x5, #0x3f, #0x3e6e78
    // 0x3e6df8: LoadField: r6 = r4->field_37
    //     0x3e6df8: ldur            w6, [x4, #0x37]
    // 0x3e6dfc: DecompressPointer r6
    //     0x3e6dfc: add             x6, x6, HEAP, lsl #32
    // 0x3e6e00: cmp             w6, NULL
    // 0x3e6e04: b.eq            #0x3e76a4
    // 0x3e6e08: sub             x0, x3, x5
    // 0x3e6e0c: sub             x7, x0, #1
    // 0x3e6e10: r0 = BoxInt64Instr(r7)
    //     0x3e6e10: sbfiz           x0, x7, #1, #0x1f
    //     0x3e6e14: cmp             x7, x0, asr #1
    //     0x3e6e18: b.eq            #0x3e6e24
    //     0x3e6e1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e6e20: stur            x7, [x0, #7]
    // 0x3e6e24: r1 = LoadClassIdInstr(r6)
    //     0x3e6e24: ldur            x1, [x6, #-1]
    //     0x3e6e28: ubfx            x1, x1, #0xc, #0x14
    // 0x3e6e2c: stp             x0, x6, [SP]
    // 0x3e6e30: mov             x0, x1
    // 0x3e6e34: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3e6e34: sub             lr, x0, #0xf20
    //     0x3e6e38: ldr             lr, [x21, lr, lsl #3]
    //     0x3e6e3c: blr             lr
    // 0x3e6e40: LoadField: r2 = r0->field_b
    //     0x3e6e40: ldur            x2, [x0, #0xb]
    // 0x3e6e44: ldur            x0, [fp, #-0x48]
    // 0x3e6e48: ldur            x1, [fp, #-0x40]
    // 0x3e6e4c: cmp             x1, x0
    // 0x3e6e50: b.hs            #0x3e76a8
    // 0x3e6e54: sxtw            x2, w2
    // 0x3e6e58: ldur            x1, [fp, #-0x40]
    // 0x3e6e5c: ldur            x0, [fp, #-0x38]
    // 0x3e6e60: ArrayStore: r0[r1] = r2  ; List_4
    //     0x3e6e60: add             x3, x0, x1, lsl #2
    //     0x3e6e64: stur            w2, [x3, #0x17]
    // 0x3e6e68: sub             x5, x1, #1
    // 0x3e6e6c: mov             x2, x0
    // 0x3e6e70: ldur            x3, [fp, #-0x48]
    // 0x3e6e74: b               #0x3e6de0
    // 0x3e6e78: mov             x0, x2
    // 0x3e6e7c: ldur            x2, [fp, #-0x28]
    // 0x3e6e80: mov             x1, x0
    // 0x3e6e84: ldur            x0, [fp, #-0x20]
    // 0x3e6e88: stur            x2, [fp, #-0x30]
    // 0x3e6e8c: stur            x1, [fp, #-0x38]
    // 0x3e6e90: LoadField: r3 = r0->field_77
    //     0x3e6e90: ldur            w3, [x0, #0x77]
    // 0x3e6e94: DecompressPointer r3
    //     0x3e6e94: add             x3, x3, HEAP, lsl #32
    // 0x3e6e98: stur            x3, [fp, #-0x28]
    // 0x3e6e9c: LoadField: r4 = r3->field_b
    //     0x3e6e9c: ldur            w4, [x3, #0xb]
    // 0x3e6ea0: r5 = LoadInt32Instr(r4)
    //     0x3e6ea0: sbfx            x5, x4, #1, #0x1f
    // 0x3e6ea4: stur            x5, [fp, #-0x40]
    // 0x3e6ea8: cbz             w4, #0x3e6f5c
    // 0x3e6eac: r0 = AllocateInt32Array()
    //     0x3e6eac: bl              #0x85cbd0  ; AllocateInt32ArrayStub
    // 0x3e6eb0: mov             x3, x0
    // 0x3e6eb4: stur            x3, [fp, #-0x58]
    // 0x3e6eb8: r5 = 0
    //     0x3e6eb8: movz            x5, #0
    // 0x3e6ebc: ldur            x4, [fp, #-0x28]
    // 0x3e6ec0: stur            x5, [fp, #-0x48]
    // 0x3e6ec4: CheckStackOverflow
    //     0x3e6ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6ec8: cmp             SP, x16
    //     0x3e6ecc: b.ls            #0x3e76ac
    // 0x3e6ed0: LoadField: r0 = r4->field_b
    //     0x3e6ed0: ldur            w0, [x4, #0xb]
    // 0x3e6ed4: r1 = LoadInt32Instr(r0)
    //     0x3e6ed4: sbfx            x1, x0, #1, #0x1f
    // 0x3e6ed8: cmp             x5, x1
    // 0x3e6edc: b.ge            #0x3e6f54
    // 0x3e6ee0: LoadField: r2 = r4->field_f
    //     0x3e6ee0: ldur            w2, [x4, #0xf]
    // 0x3e6ee4: DecompressPointer r2
    //     0x3e6ee4: add             x2, x2, HEAP, lsl #32
    // 0x3e6ee8: ArrayLoad: r6 = r2[r5]  ; Unknown_4
    //     0x3e6ee8: add             x16, x2, x5, lsl #2
    //     0x3e6eec: ldur            w6, [x16, #0xf]
    // 0x3e6ef0: DecompressPointer r6
    //     0x3e6ef0: add             x6, x6, HEAP, lsl #32
    // 0x3e6ef4: ldur            x0, [fp, #-0x40]
    // 0x3e6ef8: mov             x1, x5
    // 0x3e6efc: cmp             x1, x0
    // 0x3e6f00: b.hs            #0x3e76b4
    // 0x3e6f04: r0 = LoadInt32Instr(r6)
    //     0x3e6f04: sbfx            x0, x6, #1, #0x1f
    //     0x3e6f08: tbz             w6, #0, #0x3e6f10
    //     0x3e6f0c: ldur            x0, [x6, #7]
    // 0x3e6f10: ArrayStore: r3[r5] = r0  ; List_4
    //     0x3e6f10: add             x1, x3, x5, lsl #2
    //     0x3e6f14: stur            w0, [x1, #0x17]
    // 0x3e6f18: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x3e6f18: add             x16, x2, x5, lsl #2
    //     0x3e6f1c: ldur            w0, [x16, #0xf]
    // 0x3e6f20: DecompressPointer r0
    //     0x3e6f20: add             x0, x0, HEAP, lsl #32
    // 0x3e6f24: ldur            x1, [fp, #-0x18]
    // 0x3e6f28: mov             x2, x0
    // 0x3e6f2c: stur            x0, [fp, #-0x50]
    // 0x3e6f30: r0 = _hashCode()
    //     0x3e6f30: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3e6f34: ldur            x1, [fp, #-0x18]
    // 0x3e6f38: ldur            x2, [fp, #-0x50]
    // 0x3e6f3c: mov             x3, x0
    // 0x3e6f40: r0 = _add()
    //     0x3e6f40: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x3e6f44: ldur            x0, [fp, #-0x48]
    // 0x3e6f48: add             x5, x0, #1
    // 0x3e6f4c: ldur            x3, [fp, #-0x58]
    // 0x3e6f50: b               #0x3e6ebc
    // 0x3e6f54: ldur            x3, [fp, #-0x58]
    // 0x3e6f58: b               #0x3e6f60
    // 0x3e6f5c: r3 = Null
    //     0x3e6f5c: mov             x3, NULL
    // 0x3e6f60: ldur            x0, [fp, #-0x20]
    // 0x3e6f64: stur            x3, [fp, #-0x28]
    // 0x3e6f68: LoadField: r2 = r0->field_1b
    //     0x3e6f68: ldur            w2, [x0, #0x1b]
    // 0x3e6f6c: DecompressPointer r2
    //     0x3e6f6c: add             x2, x2, HEAP, lsl #32
    // 0x3e6f70: cmp             w2, NULL
    // 0x3e6f74: b.eq            #0x3e6fe4
    // 0x3e6f78: ldur            x4, [fp, #-8]
    // 0x3e6f7c: LoadField: r1 = r4->field_3f
    //     0x3e6f7c: ldur            w1, [x4, #0x3f]
    // 0x3e6f80: DecompressPointer r1
    //     0x3e6f80: add             x1, x1, HEAP, lsl #32
    // 0x3e6f84: cmp             w1, NULL
    // 0x3e6f88: b.eq            #0x3e76b8
    // 0x3e6f8c: LoadField: r5 = r1->field_33
    //     0x3e6f8c: ldur            w5, [x1, #0x33]
    // 0x3e6f90: DecompressPointer r5
    //     0x3e6f90: add             x5, x5, HEAP, lsl #32
    // 0x3e6f94: mov             x1, x5
    // 0x3e6f98: stur            x5, [fp, #-0x18]
    // 0x3e6f9c: r0 = _getValueOrData()
    //     0x3e6f9c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e6fa0: mov             x1, x0
    // 0x3e6fa4: ldur            x0, [fp, #-0x18]
    // 0x3e6fa8: LoadField: r2 = r0->field_f
    //     0x3e6fa8: ldur            w2, [x0, #0xf]
    // 0x3e6fac: DecompressPointer r2
    //     0x3e6fac: add             x2, x2, HEAP, lsl #32
    // 0x3e6fb0: cmp             w2, w1
    // 0x3e6fb4: b.ne            #0x3e6fc0
    // 0x3e6fb8: r0 = Null
    //     0x3e6fb8: mov             x0, NULL
    // 0x3e6fbc: b               #0x3e6fc4
    // 0x3e6fc0: mov             x0, x1
    // 0x3e6fc4: cmp             w0, NULL
    // 0x3e6fc8: b.eq            #0x3e6fd8
    // 0x3e6fcc: LoadField: r1 = r0->field_b
    //     0x3e6fcc: ldur            x1, [x0, #0xb]
    // 0x3e6fd0: mov             x0, x1
    // 0x3e6fd4: b               #0x3e6fdc
    // 0x3e6fd8: r0 = -1
    //     0x3e6fd8: movn            x0, #0
    // 0x3e6fdc: mov             x3, x0
    // 0x3e6fe0: b               #0x3e6fe8
    // 0x3e6fe4: r3 = -1
    //     0x3e6fe4: movn            x3, #0
    // 0x3e6fe8: ldur            x0, [fp, #-8]
    // 0x3e6fec: stur            x3, [fp, #-0x40]
    // 0x3e6ff0: LoadField: r2 = r0->field_7b
    //     0x3e6ff0: ldur            w2, [x0, #0x7b]
    // 0x3e6ff4: DecompressPointer r2
    //     0x3e6ff4: add             x2, x2, HEAP, lsl #32
    // 0x3e6ff8: cmp             w2, NULL
    // 0x3e6ffc: b.eq            #0x3e7094
    // 0x3e7000: LoadField: r1 = r0->field_3f
    //     0x3e7000: ldur            w1, [x0, #0x3f]
    // 0x3e7004: DecompressPointer r1
    //     0x3e7004: add             x1, x1, HEAP, lsl #32
    // 0x3e7008: cmp             w1, NULL
    // 0x3e700c: b.eq            #0x3e76bc
    // 0x3e7010: LoadField: r4 = r1->field_33
    //     0x3e7010: ldur            w4, [x1, #0x33]
    // 0x3e7014: DecompressPointer r4
    //     0x3e7014: add             x4, x4, HEAP, lsl #32
    // 0x3e7018: mov             x1, x4
    // 0x3e701c: stur            x4, [fp, #-0x18]
    // 0x3e7020: r0 = _getValueOrData()
    //     0x3e7020: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e7024: mov             x1, x0
    // 0x3e7028: ldur            x0, [fp, #-0x18]
    // 0x3e702c: LoadField: r2 = r0->field_f
    //     0x3e702c: ldur            w2, [x0, #0xf]
    // 0x3e7030: DecompressPointer r2
    //     0x3e7030: add             x2, x2, HEAP, lsl #32
    // 0x3e7034: cmp             w2, w1
    // 0x3e7038: b.ne            #0x3e7044
    // 0x3e703c: r2 = Null
    //     0x3e703c: mov             x2, NULL
    // 0x3e7040: b               #0x3e7048
    // 0x3e7044: mov             x2, x1
    // 0x3e7048: ldur            x0, [fp, #-8]
    // 0x3e704c: mov             x1, x0
    // 0x3e7050: r0 = traversalParent=()
    //     0x3e7050: bl              #0x3e7ec0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::traversalParent=
    // 0x3e7054: ldur            x1, [fp, #-8]
    // 0x3e7058: r0 = traversalParent()
    //     0x3e7058: bl              #0x3e7e98  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::traversalParent
    // 0x3e705c: cmp             w0, NULL
    // 0x3e7060: b.eq            #0x3e76c0
    // 0x3e7064: ldur            x1, [fp, #-8]
    // 0x3e7068: mov             x2, x0
    // 0x3e706c: r0 = _computeTraversalTransform()
    //     0x3e706c: bl              #0x3e7b24  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_computeTraversalTransform
    // 0x3e7070: ldur            x2, [fp, #-8]
    // 0x3e7074: StoreField: r2->field_1b = r0
    //     0x3e7074: stur            w0, [x2, #0x1b]
    //     0x3e7078: ldurb           w16, [x2, #-1]
    //     0x3e707c: ldurb           w17, [x0, #-1]
    //     0x3e7080: and             x16, x17, x16, lsr #2
    //     0x3e7084: tst             x16, HEAP, lsr #32
    //     0x3e7088: b.eq            #0x3e7090
    //     0x3e708c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3e7090: b               #0x3e7098
    // 0x3e7094: mov             x2, x0
    // 0x3e7098: ldur            x0, [fp, #-0x20]
    // 0x3e709c: LoadField: r3 = r2->field_b
    //     0x3e709c: ldur            x3, [x2, #0xb]
    // 0x3e70a0: stur            x3, [fp, #-0xe0]
    // 0x3e70a4: LoadField: r4 = r0->field_7
    //     0x3e70a4: ldur            w4, [x0, #7]
    // 0x3e70a8: DecompressPointer r4
    //     0x3e70a8: add             x4, x4, HEAP, lsl #32
    // 0x3e70ac: stur            x4, [fp, #-0xd8]
    // 0x3e70b0: LoadField: r5 = r0->field_b
    //     0x3e70b0: ldur            x5, [x0, #0xb]
    // 0x3e70b4: stur            x5, [fp, #-0xd0]
    // 0x3e70b8: LoadField: r6 = r0->field_6b
    //     0x3e70b8: ldur            w6, [x0, #0x6b]
    // 0x3e70bc: DecompressPointer r6
    //     0x3e70bc: add             x6, x6, HEAP, lsl #32
    // 0x3e70c0: stur            x6, [fp, #-0xc8]
    // 0x3e70c4: LoadField: r1 = r0->field_1f
    //     0x3e70c4: ldur            w1, [x0, #0x1f]
    // 0x3e70c8: DecompressPointer r1
    //     0x3e70c8: add             x1, x1, HEAP, lsl #32
    // 0x3e70cc: LoadField: r7 = r1->field_7
    //     0x3e70cc: ldur            w7, [x1, #7]
    // 0x3e70d0: DecompressPointer r7
    //     0x3e70d0: add             x7, x7, HEAP, lsl #32
    // 0x3e70d4: stur            x7, [fp, #-0xc0]
    // 0x3e70d8: LoadField: r8 = r1->field_b
    //     0x3e70d8: ldur            w8, [x1, #0xb]
    // 0x3e70dc: DecompressPointer r8
    //     0x3e70dc: add             x8, x8, HEAP, lsl #32
    // 0x3e70e0: stur            x8, [fp, #-0xb8]
    // 0x3e70e4: LoadField: r1 = r0->field_23
    //     0x3e70e4: ldur            w1, [x0, #0x23]
    // 0x3e70e8: DecompressPointer r1
    //     0x3e70e8: add             x1, x1, HEAP, lsl #32
    // 0x3e70ec: LoadField: r9 = r1->field_7
    //     0x3e70ec: ldur            w9, [x1, #7]
    // 0x3e70f0: DecompressPointer r9
    //     0x3e70f0: add             x9, x9, HEAP, lsl #32
    // 0x3e70f4: stur            x9, [fp, #-0xb0]
    // 0x3e70f8: LoadField: r10 = r1->field_b
    //     0x3e70f8: ldur            w10, [x1, #0xb]
    // 0x3e70fc: DecompressPointer r10
    //     0x3e70fc: add             x10, x10, HEAP, lsl #32
    // 0x3e7100: stur            x10, [fp, #-0xa8]
    // 0x3e7104: LoadField: r1 = r0->field_27
    //     0x3e7104: ldur            w1, [x0, #0x27]
    // 0x3e7108: DecompressPointer r1
    //     0x3e7108: add             x1, x1, HEAP, lsl #32
    // 0x3e710c: LoadField: r11 = r1->field_7
    //     0x3e710c: ldur            w11, [x1, #7]
    // 0x3e7110: DecompressPointer r11
    //     0x3e7110: add             x11, x11, HEAP, lsl #32
    // 0x3e7114: stur            x11, [fp, #-0xa0]
    // 0x3e7118: LoadField: r12 = r1->field_b
    //     0x3e7118: ldur            w12, [x1, #0xb]
    // 0x3e711c: DecompressPointer r12
    //     0x3e711c: add             x12, x12, HEAP, lsl #32
    // 0x3e7120: stur            x12, [fp, #-0x98]
    // 0x3e7124: LoadField: r1 = r0->field_2b
    //     0x3e7124: ldur            w1, [x0, #0x2b]
    // 0x3e7128: DecompressPointer r1
    //     0x3e7128: add             x1, x1, HEAP, lsl #32
    // 0x3e712c: LoadField: r13 = r1->field_7
    //     0x3e712c: ldur            w13, [x1, #7]
    // 0x3e7130: DecompressPointer r13
    //     0x3e7130: add             x13, x13, HEAP, lsl #32
    // 0x3e7134: stur            x13, [fp, #-0x90]
    // 0x3e7138: LoadField: r14 = r1->field_b
    //     0x3e7138: ldur            w14, [x1, #0xb]
    // 0x3e713c: DecompressPointer r14
    //     0x3e713c: add             x14, x14, HEAP, lsl #32
    // 0x3e7140: stur            x14, [fp, #-0x88]
    // 0x3e7144: LoadField: r1 = r0->field_2f
    //     0x3e7144: ldur            w1, [x0, #0x2f]
    // 0x3e7148: DecompressPointer r1
    //     0x3e7148: add             x1, x1, HEAP, lsl #32
    // 0x3e714c: LoadField: r19 = r1->field_7
    //     0x3e714c: ldur            w19, [x1, #7]
    // 0x3e7150: DecompressPointer r19
    //     0x3e7150: add             x19, x19, HEAP, lsl #32
    // 0x3e7154: stur            x19, [fp, #-0x80]
    // 0x3e7158: LoadField: r20 = r1->field_b
    //     0x3e7158: ldur            w20, [x1, #0xb]
    // 0x3e715c: DecompressPointer r20
    //     0x3e715c: add             x20, x20, HEAP, lsl #32
    // 0x3e7160: stur            x20, [fp, #-0x58]
    // 0x3e7164: LoadField: r23 = r0->field_33
    //     0x3e7164: ldur            w23, [x0, #0x33]
    // 0x3e7168: DecompressPointer r23
    //     0x3e7168: add             x23, x23, HEAP, lsl #32
    // 0x3e716c: stur            x23, [fp, #-0x50]
    // 0x3e7170: LoadField: r24 = r0->field_3f
    //     0x3e7170: ldur            w24, [x0, #0x3f]
    // 0x3e7174: DecompressPointer r24
    //     0x3e7174: add             x24, x24, HEAP, lsl #32
    // 0x3e7178: stur            x24, [fp, #-0x18]
    // 0x3e717c: LoadField: r1 = r0->field_43
    //     0x3e717c: ldur            w1, [x0, #0x43]
    // 0x3e7180: DecompressPointer r1
    //     0x3e7180: add             x1, x1, HEAP, lsl #32
    // 0x3e7184: cmp             w1, NULL
    // 0x3e7188: b.eq            #0x3e7194
    // 0x3e718c: ArrayLoad: r25 = r1[0]  ; List_8
    //     0x3e718c: ldur            x25, [x1, #0x17]
    // 0x3e7190: b               #0x3e7198
    // 0x3e7194: r25 = -1
    //     0x3e7194: movn            x25, #0
    // 0x3e7198: stur            x25, [fp, #-0x78]
    // 0x3e719c: cmp             w1, NULL
    // 0x3e71a0: b.eq            #0x3e71ac
    // 0x3e71a4: LoadField: r2 = r1->field_1f
    //     0x3e71a4: ldur            x2, [x1, #0x1f]
    // 0x3e71a8: b               #0x3e71b0
    // 0x3e71ac: r2 = -1
    //     0x3e71ac: movn            x2, #0
    // 0x3e71b0: stur            x2, [fp, #-0x48]
    // 0x3e71b4: LoadField: r1 = r0->field_63
    //     0x3e71b4: ldur            w1, [x0, #0x63]
    // 0x3e71b8: DecompressPointer r1
    //     0x3e71b8: add             x1, x1, HEAP, lsl #32
    // 0x3e71bc: cmp             w1, NULL
    // 0x3e71c0: b.ne            #0x3e71cc
    // 0x3e71c4: r2 = -1
    //     0x3e71c4: movn            x2, #0
    // 0x3e71c8: b               #0x3e71d8
    // 0x3e71cc: r2 = LoadInt32Instr(r1)
    //     0x3e71cc: sbfx            x2, x1, #1, #0x1f
    //     0x3e71d0: tbz             w1, #0, #0x3e71d8
    //     0x3e71d4: ldur            x2, [x1, #7]
    // 0x3e71d8: stur            x2, [fp, #-0x60]
    // 0x3e71dc: LoadField: r1 = r0->field_47
    //     0x3e71dc: ldur            w1, [x0, #0x47]
    // 0x3e71e0: DecompressPointer r1
    //     0x3e71e0: add             x1, x1, HEAP, lsl #32
    // 0x3e71e4: cmp             w1, NULL
    // 0x3e71e8: b.ne            #0x3e71f4
    // 0x3e71ec: r2 = 0
    //     0x3e71ec: movz            x2, #0
    // 0x3e71f0: b               #0x3e71f8
    // 0x3e71f4: r2 = LoadInt32Instr(r1)
    //     0x3e71f4: sbfx            x2, x1, #1, #0x1f
    // 0x3e71f8: stur            x2, [fp, #-0x68]
    // 0x3e71fc: LoadField: r1 = r0->field_4b
    //     0x3e71fc: ldur            w1, [x0, #0x4b]
    // 0x3e7200: DecompressPointer r1
    //     0x3e7200: add             x1, x1, HEAP, lsl #32
    // 0x3e7204: cmp             w1, NULL
    // 0x3e7208: b.ne            #0x3e7214
    // 0x3e720c: r2 = 0
    //     0x3e720c: movz            x2, #0
    // 0x3e7210: b               #0x3e7220
    // 0x3e7214: r2 = LoadInt32Instr(r1)
    //     0x3e7214: sbfx            x2, x1, #1, #0x1f
    //     0x3e7218: tbz             w1, #0, #0x3e7220
    //     0x3e721c: ldur            x2, [x1, #7]
    // 0x3e7220: stur            x2, [fp, #-0x70]
    // 0x3e7224: LoadField: r1 = r0->field_4f
    //     0x3e7224: ldur            w1, [x0, #0x4f]
    // 0x3e7228: DecompressPointer r1
    //     0x3e7228: add             x1, x1, HEAP, lsl #32
    // 0x3e722c: cmp             w1, NULL
    // 0x3e7230: b.ne            #0x3e7240
    // 0x3e7234: d0 = -nan
    //     0x3e7234: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3e7238: ldr             d0, [x17, #0xb30]
    // 0x3e723c: b               #0x3e7244
    // 0x3e7240: LoadField: d0 = r1->field_7
    //     0x3e7240: ldur            d0, [x1, #7]
    // 0x3e7244: r17 = -320
    //     0x3e7244: movn            x17, #0x13f
    // 0x3e7248: str             d0, [fp, x17]
    // 0x3e724c: LoadField: r1 = r0->field_53
    //     0x3e724c: ldur            w1, [x0, #0x53]
    // 0x3e7250: DecompressPointer r1
    //     0x3e7250: add             x1, x1, HEAP, lsl #32
    // 0x3e7254: cmp             w1, NULL
    // 0x3e7258: b.ne            #0x3e7268
    // 0x3e725c: d1 = -nan
    //     0x3e725c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3e7260: ldr             d1, [x17, #0xb30]
    // 0x3e7264: b               #0x3e726c
    // 0x3e7268: LoadField: d1 = r1->field_7
    //     0x3e7268: ldur            d1, [x1, #7]
    // 0x3e726c: r17 = -312
    //     0x3e726c: movn            x17, #0x137
    // 0x3e7270: str             d1, [fp, x17]
    // 0x3e7274: LoadField: r1 = r0->field_57
    //     0x3e7274: ldur            w1, [x0, #0x57]
    // 0x3e7278: DecompressPointer r1
    //     0x3e7278: add             x1, x1, HEAP, lsl #32
    // 0x3e727c: cmp             w1, NULL
    // 0x3e7280: b.ne            #0x3e7290
    // 0x3e7284: d2 = -nan
    //     0x3e7284: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3e7288: ldr             d2, [x17, #0xb30]
    // 0x3e728c: b               #0x3e7294
    // 0x3e7290: LoadField: d2 = r1->field_7
    //     0x3e7290: ldur            d2, [x1, #7]
    // 0x3e7294: ldur            x1, [fp, #-8]
    // 0x3e7298: r17 = -304
    //     0x3e7298: movn            x17, #0x12f
    // 0x3e729c: str             d2, [fp, x17]
    // 0x3e72a0: r0 = _traversalTransform()
    //     0x3e72a0: bl              #0x3e7afc  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_traversalTransform
    // 0x3e72a4: cmp             w0, NULL
    // 0x3e72a8: b.ne            #0x3e72d4
    // 0x3e72ac: r0 = LoadStaticField(0x87c)
    //     0x3e72ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e72b0: ldr             x0, [x0, #0x10f8]
    // 0x3e72b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e72b8: cmp             w0, w16
    // 0x3e72bc: b.ne            #0x3e72cc
    // 0x3e72c0: r2 = _kIdentityTransform
    //     0x3e72c0: add             x2, PP, #9, lsl #12  ; [pp+0x9b38] Field <SemanticsNode._kIdentityTransform@190082469>: static late final (offset: 0x87c)
    //     0x3e72c4: ldr             x2, [x2, #0xb38]
    // 0x3e72c8: r0 = InitLateFinalStaticField()
    //     0x3e72c8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e72cc: mov             x1, x0
    // 0x3e72d0: b               #0x3e72d8
    // 0x3e72d4: mov             x1, x0
    // 0x3e72d8: ldur            x0, [fp, #-0x20]
    // 0x3e72dc: LoadField: r2 = r1->field_7
    //     0x3e72dc: ldur            w2, [x1, #7]
    // 0x3e72e0: DecompressPointer r2
    //     0x3e72e0: add             x2, x2, HEAP, lsl #32
    // 0x3e72e4: stur            x2, [fp, #-0xe8]
    // 0x3e72e8: LoadField: r1 = r0->field_73
    //     0x3e72e8: ldur            w1, [x0, #0x73]
    // 0x3e72ec: DecompressPointer r1
    //     0x3e72ec: add             x1, x1, HEAP, lsl #32
    // 0x3e72f0: cmp             w1, NULL
    // 0x3e72f4: b.ne            #0x3e731c
    // 0x3e72f8: r0 = LoadStaticField(0x87c)
    //     0x3e72f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e72fc: ldr             x0, [x0, #0x10f8]
    // 0x3e7300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e7304: cmp             w0, w16
    // 0x3e7308: b.ne            #0x3e7318
    // 0x3e730c: r2 = _kIdentityTransform
    //     0x3e730c: add             x2, PP, #9, lsl #12  ; [pp+0x9b38] Field <SemanticsNode._kIdentityTransform@190082469>: static late final (offset: 0x87c)
    //     0x3e7310: ldr             x2, [x2, #0xb38]
    // 0x3e7314: r0 = InitLateFinalStaticField()
    //     0x3e7314: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e7318: mov             x1, x0
    // 0x3e731c: ldur            x0, [fp, #-0x28]
    // 0x3e7320: LoadField: r2 = r1->field_7
    //     0x3e7320: ldur            w2, [x1, #7]
    // 0x3e7324: DecompressPointer r2
    //     0x3e7324: add             x2, x2, HEAP, lsl #32
    // 0x3e7328: stur            x2, [fp, #-0xf0]
    // 0x3e732c: cmp             w0, NULL
    // 0x3e7330: b.ne            #0x3e735c
    // 0x3e7334: r0 = LoadStaticField(0x878)
    //     0x3e7334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e7338: ldr             x0, [x0, #0x10f0]
    // 0x3e733c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e7340: cmp             w0, w16
    // 0x3e7344: b.ne            #0x3e7354
    // 0x3e7348: r2 = _kEmptyCustomSemanticsActionsList
    //     0x3e7348: add             x2, PP, #9, lsl #12  ; [pp+0x9b40] Field <SemanticsNode._kEmptyCustomSemanticsActionsList@190082469>: static late final (offset: 0x878)
    //     0x3e734c: ldr             x2, [x2, #0xb40]
    // 0x3e7350: r0 = InitLateFinalStaticField()
    //     0x3e7350: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e7354: mov             x2, x0
    // 0x3e7358: b               #0x3e7360
    // 0x3e735c: mov             x2, x0
    // 0x3e7360: ldur            x0, [fp, #-0x20]
    // 0x3e7364: r17 = -296
    //     0x3e7364: movn            x17, #0x127
    // 0x3e7368: str             x2, [fp, x17]
    // 0x3e736c: LoadField: r1 = r0->field_7b
    //     0x3e736c: ldur            w1, [x0, #0x7b]
    // 0x3e7370: DecompressPointer r1
    //     0x3e7370: add             x1, x1, HEAP, lsl #32
    // 0x3e7374: LoadField: r3 = r0->field_83
    //     0x3e7374: ldur            w3, [x0, #0x83]
    // 0x3e7378: DecompressPointer r3
    //     0x3e7378: add             x3, x3, HEAP, lsl #32
    // 0x3e737c: LoadField: r4 = r0->field_87
    //     0x3e737c: ldur            w4, [x0, #0x87]
    // 0x3e7380: DecompressPointer r4
    //     0x3e7380: add             x4, x4, HEAP, lsl #32
    // 0x3e7384: LoadField: r5 = r0->field_8b
    //     0x3e7384: ldur            w5, [x0, #0x8b]
    // 0x3e7388: DecompressPointer r5
    //     0x3e7388: add             x5, x5, HEAP, lsl #32
    // 0x3e738c: LoadField: r6 = r0->field_97
    //     0x3e738c: ldur            w6, [x0, #0x97]
    // 0x3e7390: DecompressPointer r6
    //     0x3e7390: add             x6, x6, HEAP, lsl #32
    // 0x3e7394: cmp             w6, NULL
    // 0x3e7398: b.ne            #0x3e73a0
    // 0x3e739c: r6 = ""
    //     0x3e739c: ldr             x6, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3e73a0: stur            x6, [fp, #-0x28]
    // 0x3e73a4: LoadField: r7 = r0->field_93
    //     0x3e73a4: ldur            w7, [x0, #0x93]
    // 0x3e73a8: DecompressPointer r7
    //     0x3e73a8: add             x7, x7, HEAP, lsl #32
    // 0x3e73ac: cmp             w7, NULL
    // 0x3e73b0: b.ne            #0x3e73bc
    // 0x3e73b4: r8 = ""
    //     0x3e73b4: ldr             x8, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3e73b8: b               #0x3e73c0
    // 0x3e73bc: mov             x8, x7
    // 0x3e73c0: ldur            x0, [fp, #-0xc8]
    // 0x3e73c4: ldur            x7, [fp, #-0x18]
    // 0x3e73c8: stur            x8, [fp, #-0x20]
    // 0x3e73cc: LoadField: d3 = r0->field_7
    //     0x3e73cc: ldur            d3, [x0, #7]
    // 0x3e73d0: r17 = -352
    //     0x3e73d0: movn            x17, #0x15f
    // 0x3e73d4: str             d3, [fp, x17]
    // 0x3e73d8: LoadField: d4 = r0->field_f
    //     0x3e73d8: ldur            d4, [x0, #0xf]
    // 0x3e73dc: r17 = -344
    //     0x3e73dc: movn            x17, #0x157
    // 0x3e73e0: str             d4, [fp, x17]
    // 0x3e73e4: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x3e73e4: ldur            d5, [x0, #0x17]
    // 0x3e73e8: r17 = -336
    //     0x3e73e8: movn            x17, #0x14f
    // 0x3e73ec: str             d5, [fp, x17]
    // 0x3e73f0: LoadField: d0 = r0->field_1f
    //     0x3e73f0: ldur            d0, [x0, #0x1f]
    // 0x3e73f4: r17 = -328
    //     0x3e73f4: movn            x17, #0x147
    // 0x3e73f8: str             d0, [fp, x17]
    // 0x3e73fc: cmp             w7, NULL
    // 0x3e7400: b.eq            #0x3e7410
    // 0x3e7404: LoadField: r0 = r7->field_7
    //     0x3e7404: ldur            x0, [x7, #7]
    // 0x3e7408: add             x7, x0, #1
    // 0x3e740c: b               #0x3e7414
    // 0x3e7410: r7 = 0
    //     0x3e7410: movz            x7, #0
    // 0x3e7414: ldur            x0, [fp, #-0x10]
    // 0x3e7418: r17 = -288
    //     0x3e7418: movn            x17, #0x11f
    // 0x3e741c: str             x7, [fp, x17]
    // 0x3e7420: LoadField: r9 = r1->field_7
    //     0x3e7420: ldur            x9, [x1, #7]
    // 0x3e7424: r17 = -280
    //     0x3e7424: movn            x17, #0x117
    // 0x3e7428: str             x9, [fp, x17]
    // 0x3e742c: LoadField: r10 = r3->field_7
    //     0x3e742c: ldur            x10, [x3, #7]
    // 0x3e7430: r17 = -272
    //     0x3e7430: movn            x17, #0x10f
    // 0x3e7434: str             x10, [fp, x17]
    // 0x3e7438: LoadField: r3 = r4->field_7
    //     0x3e7438: ldur            x3, [x4, #7]
    // 0x3e743c: r17 = -264
    //     0x3e743c: movn            x17, #0x107
    // 0x3e7440: str             x3, [fp, x17]
    // 0x3e7444: LoadField: r4 = r5->field_7
    //     0x3e7444: ldur            x4, [x5, #7]
    // 0x3e7448: stur            x4, [fp, #-0x100]
    // 0x3e744c: LoadField: r1 = r0->field_7
    //     0x3e744c: ldur            w1, [x0, #7]
    // 0x3e7450: DecompressPointer r1
    //     0x3e7450: add             x1, x1, HEAP, lsl #32
    // 0x3e7454: cmp             w1, NULL
    // 0x3e7458: b.eq            #0x3e76c4
    // 0x3e745c: LoadField: r5 = r1->field_7
    //     0x3e745c: ldur            x5, [x1, #7]
    // 0x3e7460: ldr             x1, [x5]
    // 0x3e7464: cbz             x1, #0x3e766c
    // 0x3e7468: ldur            x5, [fp, #-8]
    // 0x3e746c: ldur            x19, [fp, #-0x40]
    // 0x3e7470: ldur            x11, [fp, #-0x78]
    // 0x3e7474: ldur            x12, [fp, #-0x48]
    // 0x3e7478: ldur            x13, [fp, #-0x68]
    // 0x3e747c: ldur            x14, [fp, #-0x70]
    // 0x3e7480: mov             x20, x1
    // 0x3e7484: stur            x20, [fp, #-0xf8]
    // 0x3e7488: r1 = <Never>
    //     0x3e7488: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x3e748c: r0 = Pointer()
    //     0x3e748c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3e7490: mov             x2, x0
    // 0x3e7494: ldur            x0, [fp, #-0xf8]
    // 0x3e7498: StoreField: r2->field_7 = r0
    //     0x3e7498: stur            x0, [x2, #7]
    // 0x3e749c: r17 = -288
    //     0x3e749c: movn            x17, #0x11f
    // 0x3e74a0: ldr             x3, [fp, x17]
    // 0x3e74a4: r0 = BoxInt64Instr(r3)
    //     0x3e74a4: sbfiz           x0, x3, #1, #0x1f
    //     0x3e74a8: cmp             x3, x0, asr #1
    //     0x3e74ac: b.eq            #0x3e74b8
    //     0x3e74b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e74b4: stur            x3, [x0, #7]
    // 0x3e74b8: mov             x4, x0
    // 0x3e74bc: r17 = -280
    //     0x3e74bc: movn            x17, #0x117
    // 0x3e74c0: ldr             x3, [fp, x17]
    // 0x3e74c4: r0 = BoxInt64Instr(r3)
    //     0x3e74c4: sbfiz           x0, x3, #1, #0x1f
    //     0x3e74c8: cmp             x3, x0, asr #1
    //     0x3e74cc: b.eq            #0x3e74d8
    //     0x3e74d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e74d4: stur            x3, [x0, #7]
    // 0x3e74d8: mov             x5, x0
    // 0x3e74dc: r17 = -272
    //     0x3e74dc: movn            x17, #0x10f
    // 0x3e74e0: ldr             x3, [fp, x17]
    // 0x3e74e4: r0 = BoxInt64Instr(r3)
    //     0x3e74e4: sbfiz           x0, x3, #1, #0x1f
    //     0x3e74e8: cmp             x3, x0, asr #1
    //     0x3e74ec: b.eq            #0x3e74f8
    //     0x3e74f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e74f4: stur            x3, [x0, #7]
    // 0x3e74f8: mov             x6, x0
    // 0x3e74fc: r17 = -264
    //     0x3e74fc: movn            x17, #0x107
    // 0x3e7500: ldr             x3, [fp, x17]
    // 0x3e7504: r0 = BoxInt64Instr(r3)
    //     0x3e7504: sbfiz           x0, x3, #1, #0x1f
    //     0x3e7508: cmp             x3, x0, asr #1
    //     0x3e750c: b.eq            #0x3e7518
    //     0x3e7510: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e7514: stur            x3, [x0, #7]
    // 0x3e7518: mov             x7, x0
    // 0x3e751c: ldur            x3, [fp, #-0x100]
    // 0x3e7520: r0 = BoxInt64Instr(r3)
    //     0x3e7520: sbfiz           x0, x3, #1, #0x1f
    //     0x3e7524: cmp             x3, x0, asr #1
    //     0x3e7528: b.eq            #0x3e7534
    //     0x3e752c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e7530: stur            x3, [x0, #7]
    // 0x3e7534: mov             x1, x0
    // 0x3e7538: ldur            x0, [fp, #-0x78]
    // 0x3e753c: str             x0, [SP, #0x110]
    // 0x3e7540: ldur            x0, [fp, #-0x48]
    // 0x3e7544: str             x0, [SP, #0x108]
    // 0x3e7548: r0 = -1
    //     0x3e7548: movn            x0, #0
    // 0x3e754c: str             x0, [SP, #0x100]
    // 0x3e7550: ldur            x3, [fp, #-0x68]
    // 0x3e7554: str             x3, [SP, #0xf8]
    // 0x3e7558: ldur            x3, [fp, #-0x70]
    // 0x3e755c: str             x3, [SP, #0xf0]
    // 0x3e7560: ldur            x3, [fp, #-0x40]
    // 0x3e7564: str             x3, [SP, #0xe8]
    // 0x3e7568: r17 = -328
    //     0x3e7568: movn            x17, #0x147
    // 0x3e756c: ldr             d0, [fp, x17]
    // 0x3e7570: str             d0, [SP, #0xe0]
    // 0x3e7574: r16 = ""
    //     0x3e7574: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3e7578: ldur            lr, [fp, #-0xc0]
    // 0x3e757c: stp             lr, x16, [SP, #0xd0]
    // 0x3e7580: ldur            x16, [fp, #-0xb8]
    // 0x3e7584: ldur            lr, [fp, #-0xb0]
    // 0x3e7588: stp             lr, x16, [SP, #0xc0]
    // 0x3e758c: ldur            x16, [fp, #-0xa8]
    // 0x3e7590: ldur            lr, [fp, #-0xa0]
    // 0x3e7594: stp             lr, x16, [SP, #0xb0]
    // 0x3e7598: ldur            x16, [fp, #-0x98]
    // 0x3e759c: ldur            lr, [fp, #-0x90]
    // 0x3e75a0: stp             lr, x16, [SP, #0xa0]
    // 0x3e75a4: ldur            x16, [fp, #-0x88]
    // 0x3e75a8: ldur            lr, [fp, #-0x80]
    // 0x3e75ac: stp             lr, x16, [SP, #0x90]
    // 0x3e75b0: ldur            x16, [fp, #-0x58]
    // 0x3e75b4: ldur            lr, [fp, #-0x50]
    // 0x3e75b8: stp             lr, x16, [SP, #0x80]
    // 0x3e75bc: ldur            x16, [fp, #-0xe8]
    // 0x3e75c0: stp             x16, x4, [SP, #0x70]
    // 0x3e75c4: ldur            x16, [fp, #-0xf0]
    // 0x3e75c8: ldur            lr, [fp, #-0x30]
    // 0x3e75cc: stp             lr, x16, [SP, #0x60]
    // 0x3e75d0: ldur            x16, [fp, #-0x38]
    // 0x3e75d4: r17 = -296
    //     0x3e75d4: movn            x17, #0x127
    // 0x3e75d8: ldr             lr, [fp, x17]
    // 0x3e75dc: stp             lr, x16, [SP, #0x50]
    // 0x3e75e0: r16 = ""
    //     0x3e75e0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3e75e4: stp             x16, xzr, [SP, #0x40]
    // 0x3e75e8: stp             NULL, x5, [SP, #0x30]
    // 0x3e75ec: stp             x7, x6, [SP, #0x20]
    // 0x3e75f0: r16 = ""
    //     0x3e75f0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3e75f4: stp             x16, x1, [SP, #0x10]
    // 0x3e75f8: ldur            x16, [fp, #-0x28]
    // 0x3e75fc: ldur            lr, [fp, #-0x20]
    // 0x3e7600: stp             lr, x16, [SP]
    // 0x3e7604: mov             x1, x2
    // 0x3e7608: ldur            x2, [fp, #-0xe0]
    // 0x3e760c: ldur            x3, [fp, #-0xd8]
    // 0x3e7610: ldur            x5, [fp, #-0xd0]
    // 0x3e7614: mov             x6, x0
    // 0x3e7618: ldur            x7, [fp, #-0x60]
    // 0x3e761c: r17 = -320
    //     0x3e761c: movn            x17, #0x13f
    // 0x3e7620: ldr             d0, [fp, x17]
    // 0x3e7624: r17 = -312
    //     0x3e7624: movn            x17, #0x137
    // 0x3e7628: ldr             d1, [fp, x17]
    // 0x3e762c: r17 = -304
    //     0x3e762c: movn            x17, #0x12f
    // 0x3e7630: ldr             d2, [fp, x17]
    // 0x3e7634: r17 = -352
    //     0x3e7634: movn            x17, #0x15f
    // 0x3e7638: ldr             d3, [fp, x17]
    // 0x3e763c: r17 = -344
    //     0x3e763c: movn            x17, #0x157
    // 0x3e7640: ldr             d4, [fp, x17]
    // 0x3e7644: r17 = -336
    //     0x3e7644: movn            x17, #0x14f
    // 0x3e7648: ldr             d5, [fp, x17]
    // 0x3e764c: r0 = __updateNode$Method$FfiNative()
    //     0x3e764c: bl              #0x3e76c8  ; [dart:ui] _NativeSemanticsUpdateBuilder::__updateNode$Method$FfiNative
    // 0x3e7650: ldur            x0, [fp, #-8]
    // 0x3e7654: r1 = false
    //     0x3e7654: add             x1, NULL, #0x30  ; false
    // 0x3e7658: StoreField: r0->field_57 = r1
    //     0x3e7658: stur            w1, [x0, #0x57]
    // 0x3e765c: r0 = Null
    //     0x3e765c: mov             x0, NULL
    // 0x3e7660: LeaveFrame
    //     0x3e7660: mov             SP, fp
    //     0x3e7664: ldp             fp, lr, [SP], #0x10
    // 0x3e7668: ret
    //     0x3e7668: ret             
    // 0x3e766c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3e766c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3e7670: str             x16, [SP]
    // 0x3e7674: r0 = _throwNew()
    //     0x3e7674: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x3e7678: brk             #0
    // 0x3e767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e767c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e7680: b               #0x3e6b20
    // 0x3e7684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e7684: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e7688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e7688: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e768c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e768c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e7690: b               #0x3e6c54
    // 0x3e7694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7694: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e7698: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e769c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e769c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e76a0: b               #0x3e6df4
    // 0x3e76a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e76a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e76a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e76a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e76ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e76ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e76b0: b               #0x3e6ed0
    // 0x3e76b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e76b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e76b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e76b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e76bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e76bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e76c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e76c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e76c4: r0 = NullErrorSharedWithFPURegs()
    //     0x3e76c4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  get _ _traversalTransform(/* No info */) {
    // ** addr: 0x3e7afc, size: 0x28
    // 0x3e7afc: LoadField: r2 = r1->field_1b
    //     0x3e7afc: ldur            w2, [x1, #0x1b]
    // 0x3e7b00: DecompressPointer r2
    //     0x3e7b00: add             x2, x2, HEAP, lsl #32
    // 0x3e7b04: cmp             w2, NULL
    // 0x3e7b08: b.ne            #0x3e7b1c
    // 0x3e7b0c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3e7b0c: ldur            w3, [x1, #0x17]
    // 0x3e7b10: DecompressPointer r3
    //     0x3e7b10: add             x3, x3, HEAP, lsl #32
    // 0x3e7b14: mov             x0, x3
    // 0x3e7b18: b               #0x3e7b20
    // 0x3e7b1c: mov             x0, x2
    // 0x3e7b20: ret
    //     0x3e7b20: ret             
  }
  static _ _computeTraversalTransform(/* No info */) {
    // ** addr: 0x3e7b24, size: 0x1cc
    // 0x3e7b24: EnterFrame
    //     0x3e7b24: stp             fp, lr, [SP, #-0x10]!
    //     0x3e7b28: mov             fp, SP
    // 0x3e7b2c: AllocStack(0x38)
    //     0x3e7b2c: sub             SP, SP, #0x38
    // 0x3e7b30: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3e7b30: stur            x1, [fp, #-8]
    //     0x3e7b34: stur            x2, [fp, #-0x10]
    // 0x3e7b38: CheckStackOverflow
    //     0x3e7b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e7b3c: cmp             SP, x16
    //     0x3e7b40: b.ls            #0x3e7cd8
    // 0x3e7b44: r0 = Matrix4()
    //     0x3e7b44: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x3e7b48: r4 = 32
    //     0x3e7b48: movz            x4, #0x20
    // 0x3e7b4c: stur            x0, [fp, #-0x18]
    // 0x3e7b50: r0 = AllocateFloat64Array()
    //     0x3e7b50: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3e7b54: mov             x1, x0
    // 0x3e7b58: ldur            x0, [fp, #-0x18]
    // 0x3e7b5c: StoreField: r0->field_7 = r1
    //     0x3e7b5c: stur            w1, [x0, #7]
    // 0x3e7b60: mov             x1, x0
    // 0x3e7b64: r0 = setIdentity()
    //     0x3e7b64: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x3e7b68: ldur            x3, [fp, #-8]
    // 0x3e7b6c: ldur            x0, [fp, #-0x10]
    // 0x3e7b70: r4 = Null
    //     0x3e7b70: mov             x4, NULL
    // 0x3e7b74: stur            x4, [fp, #-8]
    // 0x3e7b78: stur            x3, [fp, #-0x10]
    // 0x3e7b7c: stur            x0, [fp, #-0x30]
    // 0x3e7b80: CheckStackOverflow
    //     0x3e7b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e7b84: cmp             SP, x16
    //     0x3e7b88: b.ls            #0x3e7ce0
    // 0x3e7b8c: cmp             w3, w0
    // 0x3e7b90: b.eq            #0x3e7c8c
    // 0x3e7b94: LoadField: r5 = r3->field_4b
    //     0x3e7b94: ldur            x5, [x3, #0x4b]
    // 0x3e7b98: stur            x5, [fp, #-0x28]
    // 0x3e7b9c: LoadField: r6 = r0->field_4b
    //     0x3e7b9c: ldur            x6, [x0, #0x4b]
    // 0x3e7ba0: stur            x6, [fp, #-0x20]
    // 0x3e7ba4: cmp             x5, x6
    // 0x3e7ba8: b.lt            #0x3e7be0
    // 0x3e7bac: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x3e7bac: ldur            w2, [x3, #0x17]
    // 0x3e7bb0: DecompressPointer r2
    //     0x3e7bb0: add             x2, x2, HEAP, lsl #32
    // 0x3e7bb4: cmp             w2, NULL
    // 0x3e7bb8: b.eq            #0x3e7bc4
    // 0x3e7bbc: ldur            x1, [fp, #-0x18]
    // 0x3e7bc0: r0 = multiply()
    //     0x3e7bc0: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x3e7bc4: ldur            x1, [fp, #-0x10]
    // 0x3e7bc8: LoadField: r2 = r1->field_43
    //     0x3e7bc8: ldur            w2, [x1, #0x43]
    // 0x3e7bcc: DecompressPointer r2
    //     0x3e7bcc: add             x2, x2, HEAP, lsl #32
    // 0x3e7bd0: cmp             w2, NULL
    // 0x3e7bd4: b.eq            #0x3e7ce8
    // 0x3e7bd8: mov             x3, x2
    // 0x3e7bdc: b               #0x3e7be8
    // 0x3e7be0: mov             x1, x3
    // 0x3e7be4: mov             x3, x1
    // 0x3e7be8: ldur            x0, [fp, #-0x28]
    // 0x3e7bec: ldur            x1, [fp, #-0x20]
    // 0x3e7bf0: stur            x3, [fp, #-0x10]
    // 0x3e7bf4: cmp             x0, x1
    // 0x3e7bf8: b.gt            #0x3e7c78
    // 0x3e7bfc: ldur            x2, [fp, #-8]
    // 0x3e7c00: cmp             w2, NULL
    // 0x3e7c04: b.ne            #0x3e7c34
    // 0x3e7c08: r0 = Matrix4()
    //     0x3e7c08: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x3e7c0c: r4 = 32
    //     0x3e7c0c: movz            x4, #0x20
    // 0x3e7c10: stur            x0, [fp, #-0x38]
    // 0x3e7c14: r0 = AllocateFloat64Array()
    //     0x3e7c14: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3e7c18: mov             x1, x0
    // 0x3e7c1c: ldur            x0, [fp, #-0x38]
    // 0x3e7c20: StoreField: r0->field_7 = r1
    //     0x3e7c20: stur            w1, [x0, #7]
    // 0x3e7c24: mov             x1, x0
    // 0x3e7c28: r0 = setIdentity()
    //     0x3e7c28: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x3e7c2c: ldur            x3, [fp, #-0x38]
    // 0x3e7c30: b               #0x3e7c38
    // 0x3e7c34: mov             x3, x2
    // 0x3e7c38: ldur            x0, [fp, #-0x30]
    // 0x3e7c3c: stur            x3, [fp, #-0x38]
    // 0x3e7c40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3e7c40: ldur            w2, [x0, #0x17]
    // 0x3e7c44: DecompressPointer r2
    //     0x3e7c44: add             x2, x2, HEAP, lsl #32
    // 0x3e7c48: cmp             w2, NULL
    // 0x3e7c4c: b.eq            #0x3e7c58
    // 0x3e7c50: mov             x1, x3
    // 0x3e7c54: r0 = multiply()
    //     0x3e7c54: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x3e7c58: ldur            x0, [fp, #-0x30]
    // 0x3e7c5c: LoadField: r1 = r0->field_43
    //     0x3e7c5c: ldur            w1, [x0, #0x43]
    // 0x3e7c60: DecompressPointer r1
    //     0x3e7c60: add             x1, x1, HEAP, lsl #32
    // 0x3e7c64: cmp             w1, NULL
    // 0x3e7c68: b.eq            #0x3e7cec
    // 0x3e7c6c: ldur            x4, [fp, #-0x38]
    // 0x3e7c70: mov             x0, x1
    // 0x3e7c74: b               #0x3e7c84
    // 0x3e7c78: ldur            x2, [fp, #-8]
    // 0x3e7c7c: ldur            x0, [fp, #-0x30]
    // 0x3e7c80: mov             x4, x2
    // 0x3e7c84: ldur            x3, [fp, #-0x10]
    // 0x3e7c88: b               #0x3e7b74
    // 0x3e7c8c: mov             x2, x4
    // 0x3e7c90: cmp             w2, NULL
    // 0x3e7c94: b.eq            #0x3e7cc8
    // 0x3e7c98: mov             x1, x2
    // 0x3e7c9c: r0 = invert()
    //     0x3e7c9c: bl              #0x374f18  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x3e7ca0: mov             v1.16b, v0.16b
    // 0x3e7ca4: d0 = 0.000000
    //     0x3e7ca4: eor             v0.16b, v0.16b, v0.16b
    // 0x3e7ca8: fcmp            d1, d0
    // 0x3e7cac: b.eq            #0x3e7cc0
    // 0x3e7cb0: ldur            x1, [fp, #-0x18]
    // 0x3e7cb4: ldur            x2, [fp, #-8]
    // 0x3e7cb8: r0 = multiply()
    //     0x3e7cb8: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x3e7cbc: b               #0x3e7cc8
    // 0x3e7cc0: ldur            x1, [fp, #-0x18]
    // 0x3e7cc4: r0 = setZero()
    //     0x3e7cc4: bl              #0x3e7cf0  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x3e7cc8: ldur            x0, [fp, #-0x18]
    // 0x3e7ccc: LeaveFrame
    //     0x3e7ccc: mov             SP, fp
    //     0x3e7cd0: ldp             fp, lr, [SP], #0x10
    // 0x3e7cd4: ret
    //     0x3e7cd4: ret             
    // 0x3e7cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e7cd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e7cdc: b               #0x3e7b44
    // 0x3e7ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e7ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e7ce4: b               #0x3e7b8c
    // 0x3e7ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e7ce8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e7cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e7cec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ traversalParent(/* No info */) {
    // ** addr: 0x3e7e98, size: 0x28
    // 0x3e7e98: LoadField: r2 = r1->field_47
    //     0x3e7e98: ldur            w2, [x1, #0x47]
    // 0x3e7e9c: DecompressPointer r2
    //     0x3e7e9c: add             x2, x2, HEAP, lsl #32
    // 0x3e7ea0: cmp             w2, NULL
    // 0x3e7ea4: b.ne            #0x3e7eb8
    // 0x3e7ea8: LoadField: r3 = r1->field_43
    //     0x3e7ea8: ldur            w3, [x1, #0x43]
    // 0x3e7eac: DecompressPointer r3
    //     0x3e7eac: add             x3, x3, HEAP, lsl #32
    // 0x3e7eb0: mov             x0, x3
    // 0x3e7eb4: b               #0x3e7ebc
    // 0x3e7eb8: mov             x0, x2
    // 0x3e7ebc: ret
    //     0x3e7ebc: ret             
  }
  set _ traversalParent=(/* No info */) {
    // ** addr: 0x3e7ec0, size: 0x70
    // 0x3e7ec0: EnterFrame
    //     0x3e7ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e7ec4: mov             fp, SP
    // 0x3e7ec8: mov             x0, x2
    // 0x3e7ecc: CheckStackOverflow
    //     0x3e7ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e7ed0: cmp             SP, x16
    //     0x3e7ed4: b.ls            #0x3e7f28
    // 0x3e7ed8: LoadField: r2 = r1->field_47
    //     0x3e7ed8: ldur            w2, [x1, #0x47]
    // 0x3e7edc: DecompressPointer r2
    //     0x3e7edc: add             x2, x2, HEAP, lsl #32
    // 0x3e7ee0: cmp             w2, w0
    // 0x3e7ee4: b.ne            #0x3e7ef8
    // 0x3e7ee8: r0 = Null
    //     0x3e7ee8: mov             x0, NULL
    // 0x3e7eec: LeaveFrame
    //     0x3e7eec: mov             SP, fp
    //     0x3e7ef0: ldp             fp, lr, [SP], #0x10
    // 0x3e7ef4: ret
    //     0x3e7ef4: ret             
    // 0x3e7ef8: StoreField: r1->field_47 = r0
    //     0x3e7ef8: stur            w0, [x1, #0x47]
    //     0x3e7efc: ldurb           w16, [x1, #-1]
    //     0x3e7f00: ldurb           w17, [x0, #-1]
    //     0x3e7f04: and             x16, x17, x16, lsr #2
    //     0x3e7f08: tst             x16, HEAP, lsr #32
    //     0x3e7f0c: b.eq            #0x3e7f14
    //     0x3e7f10: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3e7f14: r0 = _markDirty()
    //     0x3e7f14: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3e7f18: r0 = Null
    //     0x3e7f18: mov             x0, NULL
    // 0x3e7f1c: LeaveFrame
    //     0x3e7f1c: mov             SP, fp
    //     0x3e7f20: ldp             fp, lr, [SP], #0x10
    // 0x3e7f24: ret
    //     0x3e7f24: ret             
    // 0x3e7f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e7f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e7f2c: b               #0x3e7ed8
  }
  _ _childrenIdInTraversalOrder(/* No info */) {
    // ** addr: 0x3e7f30, size: 0xa0
    // 0x3e7f30: EnterFrame
    //     0x3e7f30: stp             fp, lr, [SP, #-0x10]!
    //     0x3e7f34: mov             fp, SP
    // 0x3e7f38: AllocStack(0x10)
    //     0x3e7f38: sub             SP, SP, #0x10
    // 0x3e7f3c: CheckStackOverflow
    //     0x3e7f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e7f40: cmp             SP, x16
    //     0x3e7f44: b.ls            #0x3e7fc0
    // 0x3e7f48: r0 = _childrenInTraversalOrder()
    //     0x3e7f48: bl              #0x3e7fd0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_childrenInTraversalOrder
    // 0x3e7f4c: stur            x0, [fp, #-0x10]
    // 0x3e7f50: LoadField: r1 = r0->field_b
    //     0x3e7f50: ldur            w1, [x0, #0xb]
    // 0x3e7f54: mov             x4, x1
    // 0x3e7f58: stur            x1, [fp, #-8]
    // 0x3e7f5c: r0 = AllocateInt32Array()
    //     0x3e7f5c: bl              #0x85cbd0  ; AllocateInt32ArrayStub
    // 0x3e7f60: ldur            x1, [fp, #-8]
    // 0x3e7f64: r2 = LoadInt32Instr(r1)
    //     0x3e7f64: sbfx            x2, x1, #1, #0x1f
    // 0x3e7f68: ldur            x1, [fp, #-0x10]
    // 0x3e7f6c: LoadField: r3 = r1->field_f
    //     0x3e7f6c: ldur            w3, [x1, #0xf]
    // 0x3e7f70: DecompressPointer r3
    //     0x3e7f70: add             x3, x3, HEAP, lsl #32
    // 0x3e7f74: r1 = 0
    //     0x3e7f74: movz            x1, #0
    // 0x3e7f78: CheckStackOverflow
    //     0x3e7f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e7f7c: cmp             SP, x16
    //     0x3e7f80: b.ls            #0x3e7fc8
    // 0x3e7f84: cmp             x1, x2
    // 0x3e7f88: b.ge            #0x3e7fb4
    // 0x3e7f8c: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x3e7f8c: add             x16, x3, x1, lsl #2
    //     0x3e7f90: ldur            w4, [x16, #0xf]
    // 0x3e7f94: DecompressPointer r4
    //     0x3e7f94: add             x4, x4, HEAP, lsl #32
    // 0x3e7f98: LoadField: r5 = r4->field_b
    //     0x3e7f98: ldur            x5, [x4, #0xb]
    // 0x3e7f9c: sxtw            x5, w5
    // 0x3e7fa0: ArrayStore: r0[r1] = r5  ; List_4
    //     0x3e7fa0: add             x4, x0, x1, lsl #2
    //     0x3e7fa4: stur            w5, [x4, #0x17]
    // 0x3e7fa8: add             x4, x1, #1
    // 0x3e7fac: mov             x1, x4
    // 0x3e7fb0: b               #0x3e7f78
    // 0x3e7fb4: LeaveFrame
    //     0x3e7fb4: mov             SP, fp
    //     0x3e7fb8: ldp             fp, lr, [SP], #0x10
    // 0x3e7fbc: ret
    //     0x3e7fbc: ret             
    // 0x3e7fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e7fc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e7fc4: b               #0x3e7f48
    // 0x3e7fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e7fc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e7fcc: b               #0x3e7f84
  }
  _ _childrenInTraversalOrder(/* No info */) {
    // ** addr: 0x3e7fd0, size: 0x340
    // 0x3e7fd0: EnterFrame
    //     0x3e7fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e7fd4: mov             fp, SP
    // 0x3e7fd8: AllocStack(0x60)
    //     0x3e7fd8: sub             SP, SP, #0x60
    // 0x3e7fdc: SetupParameters(SemanticsNode this /* r1 => r0, fp-0x8 */)
    //     0x3e7fdc: mov             x0, x1
    //     0x3e7fe0: stur            x1, [fp, #-8]
    // 0x3e7fe4: CheckStackOverflow
    //     0x3e7fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e7fe8: cmp             SP, x16
    //     0x3e7fec: b.ls            #0x3e82f0
    // 0x3e7ff0: mov             x1, x0
    // 0x3e7ff4: r0 = _updateChildrenInTraversalOrder()
    //     0x3e7ff4: bl              #0x3eb8ac  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildrenInTraversalOrder
    // 0x3e7ff8: mov             x1, x0
    // 0x3e7ffc: ldur            x0, [fp, #-8]
    // 0x3e8000: LoadField: r2 = r0->field_9b
    //     0x3e8000: ldur            w2, [x0, #0x9b]
    // 0x3e8004: DecompressPointer r2
    //     0x3e8004: add             x2, x2, HEAP, lsl #32
    // 0x3e8008: LoadField: r3 = r0->field_43
    //     0x3e8008: ldur            w3, [x0, #0x43]
    // 0x3e800c: DecompressPointer r3
    //     0x3e800c: add             x3, x3, HEAP, lsl #32
    // 0x3e8010: mov             x0, x3
    // 0x3e8014: CheckStackOverflow
    //     0x3e8014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e8018: cmp             SP, x16
    //     0x3e801c: b.ls            #0x3e82f8
    // 0x3e8020: cmp             w2, NULL
    // 0x3e8024: b.ne            #0x3e8048
    // 0x3e8028: cmp             w0, NULL
    // 0x3e802c: b.eq            #0x3e8048
    // 0x3e8030: LoadField: r2 = r0->field_9b
    //     0x3e8030: ldur            w2, [x0, #0x9b]
    // 0x3e8034: DecompressPointer r2
    //     0x3e8034: add             x2, x2, HEAP, lsl #32
    // 0x3e8038: LoadField: r3 = r0->field_43
    //     0x3e8038: ldur            w3, [x0, #0x43]
    // 0x3e803c: DecompressPointer r3
    //     0x3e803c: add             x3, x3, HEAP, lsl #32
    // 0x3e8040: mov             x0, x3
    // 0x3e8044: b               #0x3e8014
    // 0x3e8048: cmp             w2, NULL
    // 0x3e804c: b.eq            #0x3e8058
    // 0x3e8050: r0 = _childrenInDefaultOrder()
    //     0x3e8050: bl              #0x3e9e58  ; [package:flutter/src/semantics/semantics.dart] ::_childrenInDefaultOrder
    // 0x3e8054: b               #0x3e805c
    // 0x3e8058: mov             x0, x1
    // 0x3e805c: stur            x0, [fp, #-8]
    // 0x3e8060: r1 = <_TraversalSortNode>
    //     0x3e8060: add             x1, PP, #9, lsl #12  ; [pp+0x9b58] TypeArguments: <_TraversalSortNode>
    //     0x3e8064: ldr             x1, [x1, #0xb58]
    // 0x3e8068: r2 = 0
    //     0x3e8068: movz            x2, #0
    // 0x3e806c: r0 = _GrowableList()
    //     0x3e806c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3e8070: r1 = <_TraversalSortNode>
    //     0x3e8070: add             x1, PP, #9, lsl #12  ; [pp+0x9b58] TypeArguments: <_TraversalSortNode>
    //     0x3e8074: ldr             x1, [x1, #0xb58]
    // 0x3e8078: r2 = 0
    //     0x3e8078: movz            x2, #0
    // 0x3e807c: stur            x0, [fp, #-0x10]
    // 0x3e8080: r0 = _GrowableList()
    //     0x3e8080: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3e8084: mov             x2, x0
    // 0x3e8088: stur            x2, [fp, #-0x38]
    // 0x3e808c: r0 = Null
    //     0x3e808c: mov             x0, NULL
    // 0x3e8090: r4 = 0
    //     0x3e8090: movz            x4, #0
    // 0x3e8094: ldur            x3, [fp, #-8]
    // 0x3e8098: stur            x4, [fp, #-0x30]
    // 0x3e809c: CheckStackOverflow
    //     0x3e809c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e80a0: cmp             SP, x16
    //     0x3e80a4: b.ls            #0x3e8300
    // 0x3e80a8: LoadField: r1 = r3->field_b
    //     0x3e80a8: ldur            w1, [x3, #0xb]
    // 0x3e80ac: r5 = LoadInt32Instr(r1)
    //     0x3e80ac: sbfx            x5, x1, #1, #0x1f
    // 0x3e80b0: cmp             x4, x5
    // 0x3e80b4: b.ge            #0x3e8288
    // 0x3e80b8: LoadField: r6 = r3->field_f
    //     0x3e80b8: ldur            w6, [x3, #0xf]
    // 0x3e80bc: DecompressPointer r6
    //     0x3e80bc: add             x6, x6, HEAP, lsl #32
    // 0x3e80c0: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0x3e80c0: add             x16, x6, x4, lsl #2
    //     0x3e80c4: ldur            w7, [x16, #0xf]
    // 0x3e80c8: DecompressPointer r7
    //     0x3e80c8: add             x7, x7, HEAP, lsl #32
    // 0x3e80cc: stur            x7, [fp, #-0x28]
    // 0x3e80d0: LoadField: r8 = r7->field_9f
    //     0x3e80d0: ldur            w8, [x7, #0x9f]
    // 0x3e80d4: DecompressPointer r8
    //     0x3e80d4: add             x8, x8, HEAP, lsl #32
    // 0x3e80d8: stur            x8, [fp, #-0x20]
    // 0x3e80dc: cmp             x4, #0
    // 0x3e80e0: b.le            #0x3e8114
    // 0x3e80e4: sub             x9, x4, #1
    // 0x3e80e8: mov             x0, x5
    // 0x3e80ec: mov             x1, x9
    // 0x3e80f0: cmp             x1, x0
    // 0x3e80f4: b.hs            #0x3e8308
    // 0x3e80f8: ArrayLoad: r0 = r6[r9]  ; Unknown_4
    //     0x3e80f8: add             x16, x6, x9, lsl #2
    //     0x3e80fc: ldur            w0, [x16, #0xf]
    // 0x3e8100: DecompressPointer r0
    //     0x3e8100: add             x0, x0, HEAP, lsl #32
    // 0x3e8104: LoadField: r1 = r0->field_9f
    //     0x3e8104: ldur            w1, [x0, #0x9f]
    // 0x3e8108: DecompressPointer r1
    //     0x3e8108: add             x1, x1, HEAP, lsl #32
    // 0x3e810c: mov             x0, x1
    // 0x3e8110: b               #0x3e8118
    // 0x3e8114: r0 = Null
    //     0x3e8114: mov             x0, NULL
    // 0x3e8118: stur            x0, [fp, #-0x18]
    // 0x3e811c: cbnz            x4, #0x3e8128
    // 0x3e8120: mov             x1, x8
    // 0x3e8124: b               #0x3e81c8
    // 0x3e8128: stp             x0, x8, [SP]
    // 0x3e812c: r0 = _haveSameRuntimeType()
    //     0x3e812c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3e8130: tbnz            w0, #4, #0x3e817c
    // 0x3e8134: ldur            x1, [fp, #-0x20]
    // 0x3e8138: cmp             w1, NULL
    // 0x3e813c: b.eq            #0x3e81c8
    // 0x3e8140: ldur            x2, [fp, #-0x18]
    // 0x3e8144: LoadField: r0 = r1->field_7
    //     0x3e8144: ldur            w0, [x1, #7]
    // 0x3e8148: DecompressPointer r0
    //     0x3e8148: add             x0, x0, HEAP, lsl #32
    // 0x3e814c: cmp             w2, NULL
    // 0x3e8150: b.eq            #0x3e830c
    // 0x3e8154: LoadField: r3 = r2->field_7
    //     0x3e8154: ldur            w3, [x2, #7]
    // 0x3e8158: DecompressPointer r3
    //     0x3e8158: add             x3, x3, HEAP, lsl #32
    // 0x3e815c: r4 = LoadClassIdInstr(r0)
    //     0x3e815c: ldur            x4, [x0, #-1]
    //     0x3e8160: ubfx            x4, x4, #0xc, #0x14
    // 0x3e8164: stp             x3, x0, [SP]
    // 0x3e8168: mov             x0, x4
    // 0x3e816c: mov             lr, x0
    // 0x3e8170: ldr             lr, [x21, lr, lsl #3]
    // 0x3e8174: blr             lr
    // 0x3e8178: tbz             w0, #4, #0x3e81c8
    // 0x3e817c: ldur            x2, [fp, #-0x38]
    // 0x3e8180: LoadField: r0 = r2->field_b
    //     0x3e8180: ldur            w0, [x2, #0xb]
    // 0x3e8184: cbz             w0, #0x3e81c8
    // 0x3e8188: ldur            x0, [fp, #-0x18]
    // 0x3e818c: cmp             w0, NULL
    // 0x3e8190: b.eq            #0x3e81b0
    // 0x3e8194: r16 = <_TraversalSortNode>
    //     0x3e8194: add             x16, PP, #9, lsl #12  ; [pp+0x9b58] TypeArguments: <_TraversalSortNode>
    //     0x3e8198: ldr             x16, [x16, #0xb58]
    // 0x3e819c: stp             x2, x16, [SP, #8]
    // 0x3e81a0: r16 = Closure: (dynamic, dynamic) => int from Function '_compareAny@4220832': static.
    //     0x3e81a0: ldr             x16, [PP, #0x2598]  ; [pp+0x2598] Closure: (dynamic, dynamic) => int from Function '_compareAny@4220832': static. (0xffffa09ebe18)
    // 0x3e81a4: str             x16, [SP]
    // 0x3e81a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3e81a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3e81ac: r0 = sort()
    //     0x3e81ac: bl              #0x3e833c  ; [dart:_internal] Sort::sort
    // 0x3e81b0: ldur            x1, [fp, #-0x10]
    // 0x3e81b4: ldur            x2, [fp, #-0x38]
    // 0x3e81b8: r0 = addAll()
    //     0x3e81b8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3e81bc: ldur            x1, [fp, #-0x38]
    // 0x3e81c0: r2 = 0
    //     0x3e81c0: movz            x2, #0
    // 0x3e81c4: r0 = length=()
    //     0x3e81c4: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x3e81c8: ldur            x1, [fp, #-0x38]
    // 0x3e81cc: ldur            x2, [fp, #-0x30]
    // 0x3e81d0: ldur            x0, [fp, #-0x20]
    // 0x3e81d4: ldur            x3, [fp, #-0x28]
    // 0x3e81d8: r0 = _TraversalSortNode()
    //     0x3e81d8: bl              #0x3e8310  ; Allocate_TraversalSortNodeStub -> _TraversalSortNode (size=0x18)
    // 0x3e81dc: mov             x2, x0
    // 0x3e81e0: ldur            x0, [fp, #-0x28]
    // 0x3e81e4: stur            x2, [fp, #-0x48]
    // 0x3e81e8: StoreField: r2->field_7 = r0
    //     0x3e81e8: stur            w0, [x2, #7]
    // 0x3e81ec: ldur            x0, [fp, #-0x20]
    // 0x3e81f0: StoreField: r2->field_b = r0
    //     0x3e81f0: stur            w0, [x2, #0xb]
    // 0x3e81f4: ldur            x0, [fp, #-0x30]
    // 0x3e81f8: StoreField: r2->field_f = r0
    //     0x3e81f8: stur            x0, [x2, #0xf]
    // 0x3e81fc: ldur            x3, [fp, #-0x38]
    // 0x3e8200: LoadField: r1 = r3->field_b
    //     0x3e8200: ldur            w1, [x3, #0xb]
    // 0x3e8204: LoadField: r4 = r3->field_f
    //     0x3e8204: ldur            w4, [x3, #0xf]
    // 0x3e8208: DecompressPointer r4
    //     0x3e8208: add             x4, x4, HEAP, lsl #32
    // 0x3e820c: LoadField: r5 = r4->field_b
    //     0x3e820c: ldur            w5, [x4, #0xb]
    // 0x3e8210: r4 = LoadInt32Instr(r1)
    //     0x3e8210: sbfx            x4, x1, #1, #0x1f
    // 0x3e8214: stur            x4, [fp, #-0x40]
    // 0x3e8218: r1 = LoadInt32Instr(r5)
    //     0x3e8218: sbfx            x1, x5, #1, #0x1f
    // 0x3e821c: cmp             x4, x1
    // 0x3e8220: b.ne            #0x3e822c
    // 0x3e8224: mov             x1, x3
    // 0x3e8228: r0 = _growToNextCapacity()
    //     0x3e8228: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3e822c: ldur            x3, [fp, #-0x38]
    // 0x3e8230: ldur            x2, [fp, #-0x30]
    // 0x3e8234: ldur            x4, [fp, #-0x40]
    // 0x3e8238: add             x0, x4, #1
    // 0x3e823c: lsl             x1, x0, #1
    // 0x3e8240: StoreField: r3->field_b = r1
    //     0x3e8240: stur            w1, [x3, #0xb]
    // 0x3e8244: LoadField: r1 = r3->field_f
    //     0x3e8244: ldur            w1, [x3, #0xf]
    // 0x3e8248: DecompressPointer r1
    //     0x3e8248: add             x1, x1, HEAP, lsl #32
    // 0x3e824c: ldur            x0, [fp, #-0x48]
    // 0x3e8250: ArrayStore: r1[r4] = r0  ; List_4
    //     0x3e8250: add             x25, x1, x4, lsl #2
    //     0x3e8254: add             x25, x25, #0xf
    //     0x3e8258: str             w0, [x25]
    //     0x3e825c: tbz             w0, #0, #0x3e8278
    //     0x3e8260: ldurb           w16, [x1, #-1]
    //     0x3e8264: ldurb           w17, [x0, #-1]
    //     0x3e8268: and             x16, x17, x16, lsr #2
    //     0x3e826c: tst             x16, HEAP, lsr #32
    //     0x3e8270: b.eq            #0x3e8278
    //     0x3e8274: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3e8278: add             x4, x2, #1
    // 0x3e827c: ldur            x0, [fp, #-0x18]
    // 0x3e8280: mov             x2, x3
    // 0x3e8284: b               #0x3e8094
    // 0x3e8288: mov             x3, x2
    // 0x3e828c: cmp             w0, NULL
    // 0x3e8290: b.eq            #0x3e82a0
    // 0x3e8294: mov             x1, x3
    // 0x3e8298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3e8298: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3e829c: r0 = sort()
    //     0x3e829c: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3e82a0: ldur            x1, [fp, #-0x10]
    // 0x3e82a4: ldur            x2, [fp, #-0x38]
    // 0x3e82a8: r0 = addAll()
    //     0x3e82a8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3e82ac: r1 = Function '<anonymous closure>':.
    //     0x3e82ac: add             x1, PP, #9, lsl #12  ; [pp+0x9b60] Function: [dart:ui] Image::_image (0x715af8)
    //     0x3e82b0: ldr             x1, [x1, #0xb60]
    // 0x3e82b4: r2 = Null
    //     0x3e82b4: mov             x2, NULL
    // 0x3e82b8: r0 = AllocateClosure()
    //     0x3e82b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e82bc: r16 = <SemanticsNode>
    //     0x3e82bc: ldr             x16, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3e82c0: ldur            lr, [fp, #-0x10]
    // 0x3e82c4: stp             lr, x16, [SP, #8]
    // 0x3e82c8: str             x0, [SP]
    // 0x3e82cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3e82cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3e82d0: r0 = map()
    //     0x3e82d0: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x3e82d4: LoadField: r1 = r0->field_7
    //     0x3e82d4: ldur            w1, [x0, #7]
    // 0x3e82d8: DecompressPointer r1
    //     0x3e82d8: add             x1, x1, HEAP, lsl #32
    // 0x3e82dc: mov             x2, x0
    // 0x3e82e0: r0 = _GrowableList.of()
    //     0x3e82e0: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x3e82e4: LeaveFrame
    //     0x3e82e4: mov             SP, fp
    //     0x3e82e8: ldp             fp, lr, [SP], #0x10
    // 0x3e82ec: ret
    //     0x3e82ec: ret             
    // 0x3e82f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e82f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e82f4: b               #0x3e7ff0
    // 0x3e82f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e82f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e82fc: b               #0x3e8020
    // 0x3e8300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e8300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e8304: b               #0x3e80a8
    // 0x3e8308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e8308: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e830c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e830c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChildrenInTraversalOrder(/* No info */) {
    // ** addr: 0x3eb8ac, size: 0x56c
    // 0x3eb8ac: EnterFrame
    //     0x3eb8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb8b0: mov             fp, SP
    // 0x3eb8b4: AllocStack(0x48)
    //     0x3eb8b4: sub             SP, SP, #0x48
    // 0x3eb8b8: SetupParameters(SemanticsNode this /* r1 => r0, fp-0x8 */)
    //     0x3eb8b8: mov             x0, x1
    //     0x3eb8bc: stur            x1, [fp, #-8]
    // 0x3eb8c0: CheckStackOverflow
    //     0x3eb8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb8c4: cmp             SP, x16
    //     0x3eb8c8: b.ls            #0x3ebde8
    // 0x3eb8cc: r1 = <SemanticsNode>
    //     0x3eb8cc: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3eb8d0: r2 = 0
    //     0x3eb8d0: movz            x2, #0
    // 0x3eb8d4: r0 = _GrowableList()
    //     0x3eb8d4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3eb8d8: mov             x3, x0
    // 0x3eb8dc: ldur            x2, [fp, #-8]
    // 0x3eb8e0: stur            x3, [fp, #-0x10]
    // 0x3eb8e4: LoadField: r1 = r2->field_37
    //     0x3eb8e4: ldur            w1, [x2, #0x37]
    // 0x3eb8e8: DecompressPointer r1
    //     0x3eb8e8: add             x1, x1, HEAP, lsl #32
    // 0x3eb8ec: cmp             w1, NULL
    // 0x3eb8f0: b.eq            #0x3ebdf0
    // 0x3eb8f4: r0 = LoadClassIdInstr(r1)
    //     0x3eb8f4: ldur            x0, [x1, #-1]
    //     0x3eb8f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3eb8fc: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3eb8fc: movz            x17, #0x8274
    //     0x3eb900: add             lr, x0, x17
    //     0x3eb904: ldr             lr, [x21, lr, lsl #3]
    //     0x3eb908: blr             lr
    // 0x3eb90c: mov             x2, x0
    // 0x3eb910: stur            x2, [fp, #-0x18]
    // 0x3eb914: ldur            x4, [fp, #-0x10]
    // 0x3eb918: ldur            x3, [fp, #-8]
    // 0x3eb91c: CheckStackOverflow
    //     0x3eb91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb920: cmp             SP, x16
    //     0x3eb924: b.ls            #0x3ebdf4
    // 0x3eb928: r0 = LoadClassIdInstr(r2)
    //     0x3eb928: ldur            x0, [x2, #-1]
    //     0x3eb92c: ubfx            x0, x0, #0xc, #0x14
    // 0x3eb930: mov             x1, x2
    // 0x3eb934: r0 = GDT[cid_x0 + 0x930]()
    //     0x3eb934: add             lr, x0, #0x930
    //     0x3eb938: ldr             lr, [x21, lr, lsl #3]
    //     0x3eb93c: blr             lr
    // 0x3eb940: tbnz            w0, #4, #0x3ebad8
    // 0x3eb944: ldur            x2, [fp, #-0x18]
    // 0x3eb948: r0 = LoadClassIdInstr(r2)
    //     0x3eb948: ldur            x0, [x2, #-1]
    //     0x3eb94c: ubfx            x0, x0, #0xc, #0x14
    // 0x3eb950: mov             x1, x2
    // 0x3eb954: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3eb954: add             lr, x0, #0xc91
    //     0x3eb958: ldr             lr, [x21, lr, lsl #3]
    //     0x3eb95c: blr             lr
    // 0x3eb960: stur            x0, [fp, #-0x28]
    // 0x3eb964: LoadField: r1 = r0->field_7b
    //     0x3eb964: ldur            w1, [x0, #0x7b]
    // 0x3eb968: DecompressPointer r1
    //     0x3eb968: add             x1, x1, HEAP, lsl #32
    // 0x3eb96c: cmp             w1, NULL
    // 0x3eb970: b.eq            #0x3eba50
    // 0x3eb974: ldur            x2, [fp, #-8]
    // 0x3eb978: LoadField: r1 = r2->field_77
    //     0x3eb978: ldur            w1, [x2, #0x77]
    // 0x3eb97c: DecompressPointer r1
    //     0x3eb97c: add             x1, x1, HEAP, lsl #32
    // 0x3eb980: cmp             w1, NULL
    // 0x3eb984: b.ne            #0x3eba48
    // 0x3eb988: LoadField: r1 = r2->field_3f
    //     0x3eb988: ldur            w1, [x2, #0x3f]
    // 0x3eb98c: DecompressPointer r1
    //     0x3eb98c: add             x1, x1, HEAP, lsl #32
    // 0x3eb990: cmp             w1, NULL
    // 0x3eb994: b.eq            #0x3ebdfc
    // 0x3eb998: LoadField: r3 = r1->field_33
    //     0x3eb998: ldur            w3, [x1, #0x33]
    // 0x3eb99c: DecompressPointer r3
    //     0x3eb99c: add             x3, x3, HEAP, lsl #32
    // 0x3eb9a0: mov             x1, x0
    // 0x3eb9a4: stur            x3, [fp, #-0x20]
    // 0x3eb9a8: r0 = getSemanticsData()
    //     0x3eb9a8: bl              #0x3ec064  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::getSemanticsData
    // 0x3eb9ac: LoadField: r2 = r0->field_1b
    //     0x3eb9ac: ldur            w2, [x0, #0x1b]
    // 0x3eb9b0: DecompressPointer r2
    //     0x3eb9b0: add             x2, x2, HEAP, lsl #32
    // 0x3eb9b4: ldur            x1, [fp, #-0x20]
    // 0x3eb9b8: r0 = _getValueOrData()
    //     0x3eb9b8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3eb9bc: mov             x1, x0
    // 0x3eb9c0: ldur            x0, [fp, #-0x20]
    // 0x3eb9c4: LoadField: r2 = r0->field_f
    //     0x3eb9c4: ldur            w2, [x0, #0xf]
    // 0x3eb9c8: DecompressPointer r2
    //     0x3eb9c8: add             x2, x2, HEAP, lsl #32
    // 0x3eb9cc: cmp             w2, w1
    // 0x3eb9d0: b.ne            #0x3eb9dc
    // 0x3eb9d4: r2 = Null
    //     0x3eb9d4: mov             x2, NULL
    // 0x3eb9d8: b               #0x3eb9e0
    // 0x3eb9dc: mov             x2, x1
    // 0x3eb9e0: cmp             w2, NULL
    // 0x3eb9e4: b.ne            #0x3eb9f0
    // 0x3eb9e8: r0 = Null
    //     0x3eb9e8: mov             x0, NULL
    // 0x3eb9ec: b               #0x3eba08
    // 0x3eb9f0: LoadField: r3 = r2->field_b
    //     0x3eb9f0: ldur            x3, [x2, #0xb]
    // 0x3eb9f4: r0 = BoxInt64Instr(r3)
    //     0x3eb9f4: sbfiz           x0, x3, #1, #0x1f
    //     0x3eb9f8: cmp             x3, x0, asr #1
    //     0x3eb9fc: b.eq            #0x3eba08
    //     0x3eba00: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3eba04: stur            x3, [x0, #7]
    // 0x3eba08: stur            x0, [fp, #-0x40]
    // 0x3eba0c: mov             x1, x2
    // 0x3eba10: ldur            x2, [fp, #-0x28]
    // 0x3eba14: CheckStackOverflow
    //     0x3eba14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eba18: cmp             SP, x16
    //     0x3eba1c: b.ls            #0x3ebe00
    // 0x3eba20: cmp             w1, NULL
    // 0x3eba24: b.eq            #0x3eba40
    // 0x3eba28: cmp             w1, w2
    // 0x3eba2c: b.eq            #0x3ebcd4
    // 0x3eba30: LoadField: r3 = r1->field_43
    //     0x3eba30: ldur            w3, [x1, #0x43]
    // 0x3eba34: DecompressPointer r3
    //     0x3eba34: add             x3, x3, HEAP, lsl #32
    // 0x3eba38: mov             x1, x3
    // 0x3eba3c: b               #0x3eba14
    // 0x3eba40: ldur            x3, [fp, #-0x10]
    // 0x3eba44: b               #0x3ebacc
    // 0x3eba48: mov             x2, x0
    // 0x3eba4c: b               #0x3eba54
    // 0x3eba50: mov             x2, x0
    // 0x3eba54: ldur            x0, [fp, #-0x10]
    // 0x3eba58: LoadField: r1 = r0->field_b
    //     0x3eba58: ldur            w1, [x0, #0xb]
    // 0x3eba5c: LoadField: r3 = r0->field_f
    //     0x3eba5c: ldur            w3, [x0, #0xf]
    // 0x3eba60: DecompressPointer r3
    //     0x3eba60: add             x3, x3, HEAP, lsl #32
    // 0x3eba64: LoadField: r4 = r3->field_b
    //     0x3eba64: ldur            w4, [x3, #0xb]
    // 0x3eba68: r3 = LoadInt32Instr(r1)
    //     0x3eba68: sbfx            x3, x1, #1, #0x1f
    // 0x3eba6c: stur            x3, [fp, #-0x30]
    // 0x3eba70: r1 = LoadInt32Instr(r4)
    //     0x3eba70: sbfx            x1, x4, #1, #0x1f
    // 0x3eba74: cmp             x3, x1
    // 0x3eba78: b.ne            #0x3eba84
    // 0x3eba7c: mov             x1, x0
    // 0x3eba80: r0 = _growToNextCapacity()
    //     0x3eba80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3eba84: ldur            x3, [fp, #-0x10]
    // 0x3eba88: ldur            x2, [fp, #-0x30]
    // 0x3eba8c: add             x0, x2, #1
    // 0x3eba90: lsl             x1, x0, #1
    // 0x3eba94: StoreField: r3->field_b = r1
    //     0x3eba94: stur            w1, [x3, #0xb]
    // 0x3eba98: LoadField: r1 = r3->field_f
    //     0x3eba98: ldur            w1, [x3, #0xf]
    // 0x3eba9c: DecompressPointer r1
    //     0x3eba9c: add             x1, x1, HEAP, lsl #32
    // 0x3ebaa0: ldur            x0, [fp, #-0x28]
    // 0x3ebaa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3ebaa4: add             x25, x1, x2, lsl #2
    //     0x3ebaa8: add             x25, x25, #0xf
    //     0x3ebaac: str             w0, [x25]
    //     0x3ebab0: tbz             w0, #0, #0x3ebacc
    //     0x3ebab4: ldurb           w16, [x1, #-1]
    //     0x3ebab8: ldurb           w17, [x0, #-1]
    //     0x3ebabc: and             x16, x17, x16, lsr #2
    //     0x3ebac0: tst             x16, HEAP, lsr #32
    //     0x3ebac4: b.eq            #0x3ebacc
    //     0x3ebac8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ebacc: mov             x4, x3
    // 0x3ebad0: ldur            x2, [fp, #-0x18]
    // 0x3ebad4: b               #0x3eb918
    // 0x3ebad8: ldur            x0, [fp, #-8]
    // 0x3ebadc: ldur            x3, [fp, #-0x10]
    // 0x3ebae0: LoadField: r2 = r0->field_77
    //     0x3ebae0: ldur            w2, [x0, #0x77]
    // 0x3ebae4: DecompressPointer r2
    //     0x3ebae4: add             x2, x2, HEAP, lsl #32
    // 0x3ebae8: cmp             w2, NULL
    // 0x3ebaec: b.eq            #0x3ebcc0
    // 0x3ebaf0: LoadField: r1 = r0->field_3f
    //     0x3ebaf0: ldur            w1, [x0, #0x3f]
    // 0x3ebaf4: DecompressPointer r1
    //     0x3ebaf4: add             x1, x1, HEAP, lsl #32
    // 0x3ebaf8: cmp             w1, NULL
    // 0x3ebafc: b.ne            #0x3ebb08
    // 0x3ebb00: r3 = Null
    //     0x3ebb00: mov             x3, NULL
    // 0x3ebb04: b               #0x3ebb44
    // 0x3ebb08: LoadField: r4 = r1->field_37
    //     0x3ebb08: ldur            w4, [x1, #0x37]
    // 0x3ebb0c: DecompressPointer r4
    //     0x3ebb0c: add             x4, x4, HEAP, lsl #32
    // 0x3ebb10: mov             x1, x4
    // 0x3ebb14: stur            x4, [fp, #-0x18]
    // 0x3ebb18: r0 = _getValueOrData()
    //     0x3ebb18: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3ebb1c: mov             x1, x0
    // 0x3ebb20: ldur            x0, [fp, #-0x18]
    // 0x3ebb24: LoadField: r2 = r0->field_f
    //     0x3ebb24: ldur            w2, [x0, #0xf]
    // 0x3ebb28: DecompressPointer r2
    //     0x3ebb28: add             x2, x2, HEAP, lsl #32
    // 0x3ebb2c: cmp             w2, w1
    // 0x3ebb30: b.ne            #0x3ebb3c
    // 0x3ebb34: r0 = Null
    //     0x3ebb34: mov             x0, NULL
    // 0x3ebb38: b               #0x3ebb40
    // 0x3ebb3c: mov             x0, x1
    // 0x3ebb40: mov             x3, x0
    // 0x3ebb44: stur            x3, [fp, #-0x20]
    // 0x3ebb48: cmp             w3, NULL
    // 0x3ebb4c: b.eq            #0x3ebcb8
    // 0x3ebb50: ldur            x0, [fp, #-8]
    // 0x3ebb54: CheckStackOverflow
    //     0x3ebb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebb58: cmp             SP, x16
    //     0x3ebb5c: b.ls            #0x3ebe08
    // 0x3ebb60: LoadField: r4 = r0->field_43
    //     0x3ebb60: ldur            w4, [x0, #0x43]
    // 0x3ebb64: DecompressPointer r4
    //     0x3ebb64: add             x4, x4, HEAP, lsl #32
    // 0x3ebb68: stur            x4, [fp, #-0x18]
    // 0x3ebb6c: cmp             w4, NULL
    // 0x3ebb70: b.eq            #0x3ebba4
    // 0x3ebb74: r0 = LoadClassIdInstr(r3)
    //     0x3ebb74: ldur            x0, [x3, #-1]
    //     0x3ebb78: ubfx            x0, x0, #0xc, #0x14
    // 0x3ebb7c: mov             x1, x3
    // 0x3ebb80: mov             x2, x4
    // 0x3ebb84: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x3ebb84: movz            x17, #0x8fe0
    //     0x3ebb88: add             lr, x0, x17
    //     0x3ebb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ebb90: blr             lr
    // 0x3ebb94: tbz             w0, #4, #0x3ebd50
    // 0x3ebb98: ldur            x0, [fp, #-0x18]
    // 0x3ebb9c: ldur            x3, [fp, #-0x20]
    // 0x3ebba0: b               #0x3ebb54
    // 0x3ebba4: mov             x1, x3
    // 0x3ebba8: r0 = LoadClassIdInstr(r1)
    //     0x3ebba8: ldur            x0, [x1, #-1]
    //     0x3ebbac: ubfx            x0, x0, #0xc, #0x14
    // 0x3ebbb0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3ebbb0: movz            x17, #0x8274
    //     0x3ebbb4: add             lr, x0, x17
    //     0x3ebbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ebbbc: blr             lr
    // 0x3ebbc0: mov             x2, x0
    // 0x3ebbc4: stur            x2, [fp, #-0x20]
    // 0x3ebbc8: ldur            x3, [fp, #-0x10]
    // 0x3ebbcc: CheckStackOverflow
    //     0x3ebbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebbd0: cmp             SP, x16
    //     0x3ebbd4: b.ls            #0x3ebe10
    // 0x3ebbd8: r0 = LoadClassIdInstr(r2)
    //     0x3ebbd8: ldur            x0, [x2, #-1]
    //     0x3ebbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x3ebbe0: mov             x1, x2
    // 0x3ebbe4: r0 = GDT[cid_x0 + 0x930]()
    //     0x3ebbe4: add             lr, x0, #0x930
    //     0x3ebbe8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ebbec: blr             lr
    // 0x3ebbf0: tbnz            w0, #4, #0x3ebcb0
    // 0x3ebbf4: ldur            x2, [fp, #-0x20]
    // 0x3ebbf8: r0 = LoadClassIdInstr(r2)
    //     0x3ebbf8: ldur            x0, [x2, #-1]
    //     0x3ebbfc: ubfx            x0, x0, #0xc, #0x14
    // 0x3ebc00: mov             x1, x2
    // 0x3ebc04: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3ebc04: add             lr, x0, #0xc91
    //     0x3ebc08: ldr             lr, [x21, lr, lsl #3]
    //     0x3ebc0c: blr             lr
    // 0x3ebc10: stur            x0, [fp, #-0x38]
    // 0x3ebc14: LoadField: r1 = r0->field_3f
    //     0x3ebc14: ldur            w1, [x0, #0x3f]
    // 0x3ebc18: DecompressPointer r1
    //     0x3ebc18: add             x1, x1, HEAP, lsl #32
    // 0x3ebc1c: cmp             w1, NULL
    // 0x3ebc20: b.eq            #0x3ebca0
    // 0x3ebc24: ldur            x2, [fp, #-0x10]
    // 0x3ebc28: LoadField: r1 = r2->field_b
    //     0x3ebc28: ldur            w1, [x2, #0xb]
    // 0x3ebc2c: LoadField: r3 = r2->field_f
    //     0x3ebc2c: ldur            w3, [x2, #0xf]
    // 0x3ebc30: DecompressPointer r3
    //     0x3ebc30: add             x3, x3, HEAP, lsl #32
    // 0x3ebc34: LoadField: r4 = r3->field_b
    //     0x3ebc34: ldur            w4, [x3, #0xb]
    // 0x3ebc38: r3 = LoadInt32Instr(r1)
    //     0x3ebc38: sbfx            x3, x1, #1, #0x1f
    // 0x3ebc3c: stur            x3, [fp, #-0x30]
    // 0x3ebc40: r1 = LoadInt32Instr(r4)
    //     0x3ebc40: sbfx            x1, x4, #1, #0x1f
    // 0x3ebc44: cmp             x3, x1
    // 0x3ebc48: b.ne            #0x3ebc54
    // 0x3ebc4c: mov             x1, x2
    // 0x3ebc50: r0 = _growToNextCapacity()
    //     0x3ebc50: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3ebc54: ldur            x2, [fp, #-0x10]
    // 0x3ebc58: ldur            x3, [fp, #-0x30]
    // 0x3ebc5c: add             x0, x3, #1
    // 0x3ebc60: lsl             x1, x0, #1
    // 0x3ebc64: StoreField: r2->field_b = r1
    //     0x3ebc64: stur            w1, [x2, #0xb]
    // 0x3ebc68: LoadField: r1 = r2->field_f
    //     0x3ebc68: ldur            w1, [x2, #0xf]
    // 0x3ebc6c: DecompressPointer r1
    //     0x3ebc6c: add             x1, x1, HEAP, lsl #32
    // 0x3ebc70: ldur            x0, [fp, #-0x38]
    // 0x3ebc74: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3ebc74: add             x25, x1, x3, lsl #2
    //     0x3ebc78: add             x25, x25, #0xf
    //     0x3ebc7c: str             w0, [x25]
    //     0x3ebc80: tbz             w0, #0, #0x3ebc9c
    //     0x3ebc84: ldurb           w16, [x1, #-1]
    //     0x3ebc88: ldurb           w17, [x0, #-1]
    //     0x3ebc8c: and             x16, x17, x16, lsr #2
    //     0x3ebc90: tst             x16, HEAP, lsr #32
    //     0x3ebc94: b.eq            #0x3ebc9c
    //     0x3ebc98: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ebc9c: b               #0x3ebca4
    // 0x3ebca0: ldur            x2, [fp, #-0x10]
    // 0x3ebca4: mov             x3, x2
    // 0x3ebca8: ldur            x2, [fp, #-0x20]
    // 0x3ebcac: b               #0x3ebbcc
    // 0x3ebcb0: ldur            x2, [fp, #-0x10]
    // 0x3ebcb4: b               #0x3ebcc4
    // 0x3ebcb8: ldur            x2, [fp, #-0x10]
    // 0x3ebcbc: b               #0x3ebcc4
    // 0x3ebcc0: mov             x2, x3
    // 0x3ebcc4: mov             x0, x2
    // 0x3ebcc8: LeaveFrame
    //     0x3ebcc8: mov             SP, fp
    //     0x3ebccc: ldp             fp, lr, [SP], #0x10
    // 0x3ebcd0: ret
    //     0x3ebcd0: ret             
    // 0x3ebcd4: mov             x3, x2
    // 0x3ebcd8: r1 = Null
    //     0x3ebcd8: mov             x1, NULL
    // 0x3ebcdc: r2 = 10
    //     0x3ebcdc: movz            x2, #0xa
    // 0x3ebce0: r0 = AllocateArray()
    //     0x3ebce0: bl              #0x85d210  ; AllocateArrayStub
    // 0x3ebce4: mov             x2, x0
    // 0x3ebce8: r16 = "The traversalParent "
    //     0x3ebce8: add             x16, PP, #9, lsl #12  ; [pp+0x9c08] "The traversalParent "
    //     0x3ebcec: ldr             x16, [x16, #0xc08]
    // 0x3ebcf0: StoreField: r2->field_f = r16
    //     0x3ebcf0: stur            w16, [x2, #0xf]
    // 0x3ebcf4: ldur            x0, [fp, #-0x40]
    // 0x3ebcf8: StoreField: r2->field_13 = r0
    //     0x3ebcf8: stur            w0, [x2, #0x13]
    // 0x3ebcfc: r16 = " cannot be the child of the traversalChild "
    //     0x3ebcfc: add             x16, PP, #9, lsl #12  ; [pp+0x9c10] " cannot be the child of the traversalChild "
    //     0x3ebd00: ldr             x16, [x16, #0xc10]
    // 0x3ebd04: ArrayStore: r2[0] = r16  ; List_4
    //     0x3ebd04: stur            w16, [x2, #0x17]
    // 0x3ebd08: ldur            x0, [fp, #-0x28]
    // 0x3ebd0c: LoadField: r3 = r0->field_b
    //     0x3ebd0c: ldur            x3, [x0, #0xb]
    // 0x3ebd10: r0 = BoxInt64Instr(r3)
    //     0x3ebd10: sbfiz           x0, x3, #1, #0x1f
    //     0x3ebd14: cmp             x3, x0, asr #1
    //     0x3ebd18: b.eq            #0x3ebd24
    //     0x3ebd1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ebd20: stur            x3, [x0, #7]
    // 0x3ebd24: StoreField: r2->field_1b = r0
    //     0x3ebd24: stur            w0, [x2, #0x1b]
    // 0x3ebd28: r16 = " in hit-test order"
    //     0x3ebd28: add             x16, PP, #9, lsl #12  ; [pp+0x9c18] " in hit-test order"
    //     0x3ebd2c: ldr             x16, [x16, #0xc18]
    // 0x3ebd30: StoreField: r2->field_1f = r16
    //     0x3ebd30: stur            w16, [x2, #0x1f]
    // 0x3ebd34: str             x2, [SP]
    // 0x3ebd38: r0 = _interpolate()
    //     0x3ebd38: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3ebd3c: mov             x2, x0
    // 0x3ebd40: r1 = Null
    //     0x3ebd40: mov             x1, NULL
    // 0x3ebd44: r0 = FlutterError()
    //     0x3ebd44: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x3ebd48: r0 = Throw()
    //     0x3ebd48: bl              #0x85b414  ; ThrowStub
    // 0x3ebd4c: brk             #0
    // 0x3ebd50: ldur            x3, [fp, #-8]
    // 0x3ebd54: ldur            x0, [fp, #-0x18]
    // 0x3ebd58: r1 = Null
    //     0x3ebd58: mov             x1, NULL
    // 0x3ebd5c: r2 = 10
    //     0x3ebd5c: movz            x2, #0xa
    // 0x3ebd60: r0 = AllocateArray()
    //     0x3ebd60: bl              #0x85d210  ; AllocateArrayStub
    // 0x3ebd64: mov             x2, x0
    // 0x3ebd68: r16 = "The traversalParent "
    //     0x3ebd68: add             x16, PP, #9, lsl #12  ; [pp+0x9c08] "The traversalParent "
    //     0x3ebd6c: ldr             x16, [x16, #0xc08]
    // 0x3ebd70: StoreField: r2->field_f = r16
    //     0x3ebd70: stur            w16, [x2, #0xf]
    // 0x3ebd74: ldur            x0, [fp, #-8]
    // 0x3ebd78: LoadField: r3 = r0->field_b
    //     0x3ebd78: ldur            x3, [x0, #0xb]
    // 0x3ebd7c: r0 = BoxInt64Instr(r3)
    //     0x3ebd7c: sbfiz           x0, x3, #1, #0x1f
    //     0x3ebd80: cmp             x3, x0, asr #1
    //     0x3ebd84: b.eq            #0x3ebd90
    //     0x3ebd88: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ebd8c: stur            x3, [x0, #7]
    // 0x3ebd90: StoreField: r2->field_13 = r0
    //     0x3ebd90: stur            w0, [x2, #0x13]
    // 0x3ebd94: r16 = " cannot be the child of the traversalChild "
    //     0x3ebd94: add             x16, PP, #9, lsl #12  ; [pp+0x9c10] " cannot be the child of the traversalChild "
    //     0x3ebd98: ldr             x16, [x16, #0xc10]
    // 0x3ebd9c: ArrayStore: r2[0] = r16  ; List_4
    //     0x3ebd9c: stur            w16, [x2, #0x17]
    // 0x3ebda0: ldur            x0, [fp, #-0x18]
    // 0x3ebda4: LoadField: r3 = r0->field_b
    //     0x3ebda4: ldur            x3, [x0, #0xb]
    // 0x3ebda8: r0 = BoxInt64Instr(r3)
    //     0x3ebda8: sbfiz           x0, x3, #1, #0x1f
    //     0x3ebdac: cmp             x3, x0, asr #1
    //     0x3ebdb0: b.eq            #0x3ebdbc
    //     0x3ebdb4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ebdb8: stur            x3, [x0, #7]
    // 0x3ebdbc: StoreField: r2->field_1b = r0
    //     0x3ebdbc: stur            w0, [x2, #0x1b]
    // 0x3ebdc0: r16 = " in hit-test order"
    //     0x3ebdc0: add             x16, PP, #9, lsl #12  ; [pp+0x9c18] " in hit-test order"
    //     0x3ebdc4: ldr             x16, [x16, #0xc18]
    // 0x3ebdc8: StoreField: r2->field_1f = r16
    //     0x3ebdc8: stur            w16, [x2, #0x1f]
    // 0x3ebdcc: str             x2, [SP]
    // 0x3ebdd0: r0 = _interpolate()
    //     0x3ebdd0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3ebdd4: mov             x2, x0
    // 0x3ebdd8: r1 = Null
    //     0x3ebdd8: mov             x1, NULL
    // 0x3ebddc: r0 = FlutterError()
    //     0x3ebddc: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x3ebde0: r0 = Throw()
    //     0x3ebde0: bl              #0x85b414  ; ThrowStub
    // 0x3ebde4: brk             #0
    // 0x3ebde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebde8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebdec: b               #0x3eb8cc
    // 0x3ebdf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ebdf0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ebdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebdf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebdf8: b               #0x3eb928
    // 0x3ebdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ebdfc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ebe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebe00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebe04: b               #0x3eba20
    // 0x3ebe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebe08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebe0c: b               #0x3ebb60
    // 0x3ebe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebe10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebe14: b               #0x3ebbd8
  }
  get _ hasChildren(/* No info */) {
    // ** addr: 0x3ebfe8, size: 0x7c
    // 0x3ebfe8: EnterFrame
    //     0x3ebfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebfec: mov             fp, SP
    // 0x3ebff0: CheckStackOverflow
    //     0x3ebff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebff4: cmp             SP, x16
    //     0x3ebff8: b.ls            #0x3ec05c
    // 0x3ebffc: LoadField: r0 = r1->field_37
    //     0x3ebffc: ldur            w0, [x1, #0x37]
    // 0x3ec000: DecompressPointer r0
    //     0x3ec000: add             x0, x0, HEAP, lsl #32
    // 0x3ec004: cmp             w0, NULL
    // 0x3ec008: b.ne            #0x3ec014
    // 0x3ec00c: r1 = Null
    //     0x3ec00c: mov             x1, NULL
    // 0x3ec010: b               #0x3ec03c
    // 0x3ec014: r1 = LoadClassIdInstr(r0)
    //     0x3ec014: ldur            x1, [x0, #-1]
    //     0x3ec018: ubfx            x1, x1, #0xc, #0x14
    // 0x3ec01c: mov             x16, x0
    // 0x3ec020: mov             x0, x1
    // 0x3ec024: mov             x1, x16
    // 0x3ec028: r0 = GDT[cid_x0 + 0x81bc]()
    //     0x3ec028: movz            x17, #0x81bc
    //     0x3ec02c: add             lr, x0, x17
    //     0x3ec030: ldr             lr, [x21, lr, lsl #3]
    //     0x3ec034: blr             lr
    // 0x3ec038: mov             x1, x0
    // 0x3ec03c: cmp             w1, NULL
    // 0x3ec040: b.ne            #0x3ec04c
    // 0x3ec044: r0 = false
    //     0x3ec044: add             x0, NULL, #0x30  ; false
    // 0x3ec048: b               #0x3ec050
    // 0x3ec04c: mov             x0, x1
    // 0x3ec050: LeaveFrame
    //     0x3ec050: mov             SP, fp
    //     0x3ec054: ldp             fp, lr, [SP], #0x10
    // 0x3ec058: ret
    //     0x3ec058: ret             
    // 0x3ec05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ec05c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ec060: b               #0x3ebffc
  }
  _ getSemanticsData(/* No info */) {
    // ** addr: 0x3ec064, size: 0x8ac
    // 0x3ec064: EnterFrame
    //     0x3ec064: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec068: mov             fp, SP
    // 0x3ec06c: AllocStack(0x1a0)
    //     0x3ec06c: sub             SP, SP, #0x1a0
    // 0x3ec070: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x10 */)
    //     0x3ec070: stur            x1, [fp, #-0x10]
    // 0x3ec074: CheckStackOverflow
    //     0x3ec074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ec078: cmp             SP, x16
    //     0x3ec07c: b.ls            #0x3ec8fc
    // 0x3ec080: LoadField: r0 = r1->field_6f
    //     0x3ec080: ldur            w0, [x1, #0x6f]
    // 0x3ec084: DecompressPointer r0
    //     0x3ec084: add             x0, x0, HEAP, lsl #32
    // 0x3ec088: stur            x0, [fp, #-8]
    // 0x3ec08c: r1 = 32
    //     0x3ec08c: movz            x1, #0x20
    // 0x3ec090: r0 = AllocateContext()
    //     0x3ec090: bl              #0x85c120  ; AllocateContextStub
    // 0x3ec094: mov             x3, x0
    // 0x3ec098: ldur            x0, [fp, #-8]
    // 0x3ec09c: stur            x3, [fp, #-0x18]
    // 0x3ec0a0: StoreField: r3->field_f = r0
    //     0x3ec0a0: stur            w0, [x3, #0xf]
    // 0x3ec0a4: ldur            x4, [fp, #-0x10]
    // 0x3ec0a8: LoadField: r2 = r4->field_63
    //     0x3ec0a8: ldur            x2, [x4, #0x63]
    // 0x3ec0ac: r0 = BoxInt64Instr(r2)
    //     0x3ec0ac: sbfiz           x0, x2, #1, #0x1f
    //     0x3ec0b0: cmp             x2, x0, asr #1
    //     0x3ec0b4: b.eq            #0x3ec0c0
    //     0x3ec0b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ec0bc: stur            x2, [x0, #7]
    // 0x3ec0c0: StoreField: r3->field_13 = r0
    //     0x3ec0c0: stur            w0, [x3, #0x13]
    // 0x3ec0c4: r0 = ""
    //     0x3ec0c4: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3ec0c8: ArrayStore: r3[0] = r0  ; List_4
    //     0x3ec0c8: stur            w0, [x3, #0x17]
    // 0x3ec0cc: LoadField: r0 = r4->field_77
    //     0x3ec0cc: ldur            w0, [x4, #0x77]
    // 0x3ec0d0: DecompressPointer r0
    //     0x3ec0d0: add             x0, x0, HEAP, lsl #32
    // 0x3ec0d4: StoreField: r3->field_1b = r0
    //     0x3ec0d4: stur            w0, [x3, #0x1b]
    // 0x3ec0d8: LoadField: r0 = r4->field_7b
    //     0x3ec0d8: ldur            w0, [x4, #0x7b]
    // 0x3ec0dc: DecompressPointer r0
    //     0x3ec0dc: add             x0, x0, HEAP, lsl #32
    // 0x3ec0e0: StoreField: r3->field_1f = r0
    //     0x3ec0e0: stur            w0, [x3, #0x1f]
    // 0x3ec0e4: LoadField: r0 = r4->field_7f
    //     0x3ec0e4: ldur            w0, [x4, #0x7f]
    // 0x3ec0e8: DecompressPointer r0
    //     0x3ec0e8: add             x0, x0, HEAP, lsl #32
    // 0x3ec0ec: StoreField: r3->field_23 = r0
    //     0x3ec0ec: stur            w0, [x3, #0x23]
    // 0x3ec0f0: LoadField: r0 = r4->field_83
    //     0x3ec0f0: ldur            w0, [x4, #0x83]
    // 0x3ec0f4: DecompressPointer r0
    //     0x3ec0f4: add             x0, x0, HEAP, lsl #32
    // 0x3ec0f8: StoreField: r3->field_27 = r0
    //     0x3ec0f8: stur            w0, [x3, #0x27]
    // 0x3ec0fc: LoadField: r0 = r4->field_87
    //     0x3ec0fc: ldur            w0, [x4, #0x87]
    // 0x3ec100: DecompressPointer r0
    //     0x3ec100: add             x0, x0, HEAP, lsl #32
    // 0x3ec104: StoreField: r3->field_2b = r0
    //     0x3ec104: stur            w0, [x3, #0x2b]
    // 0x3ec108: LoadField: r0 = r4->field_8b
    //     0x3ec108: ldur            w0, [x4, #0x8b]
    // 0x3ec10c: DecompressPointer r0
    //     0x3ec10c: add             x0, x0, HEAP, lsl #32
    // 0x3ec110: StoreField: r3->field_2f = r0
    //     0x3ec110: stur            w0, [x3, #0x2f]
    // 0x3ec114: LoadField: r0 = r4->field_8f
    //     0x3ec114: ldur            w0, [x4, #0x8f]
    // 0x3ec118: DecompressPointer r0
    //     0x3ec118: add             x0, x0, HEAP, lsl #32
    // 0x3ec11c: StoreField: r3->field_33 = r0
    //     0x3ec11c: stur            w0, [x3, #0x33]
    // 0x3ec120: LoadField: r0 = r4->field_93
    //     0x3ec120: ldur            w0, [x4, #0x93]
    // 0x3ec124: DecompressPointer r0
    //     0x3ec124: add             x0, x0, HEAP, lsl #32
    // 0x3ec128: StoreField: r3->field_37 = r0
    //     0x3ec128: stur            w0, [x3, #0x37]
    // 0x3ec12c: LoadField: r0 = r4->field_9b
    //     0x3ec12c: ldur            w0, [x4, #0x9b]
    // 0x3ec130: DecompressPointer r0
    //     0x3ec130: add             x0, x0, HEAP, lsl #32
    // 0x3ec134: StoreField: r3->field_3b = r0
    //     0x3ec134: stur            w0, [x3, #0x3b]
    // 0x3ec138: LoadField: r2 = r4->field_6b
    //     0x3ec138: ldur            w2, [x4, #0x6b]
    // 0x3ec13c: DecompressPointer r2
    //     0x3ec13c: add             x2, x2, HEAP, lsl #32
    // 0x3ec140: cmp             w2, NULL
    // 0x3ec144: b.ne            #0x3ec158
    // 0x3ec148: mov             x2, x3
    // 0x3ec14c: mov             x3, x4
    // 0x3ec150: r0 = Null
    //     0x3ec150: mov             x0, NULL
    // 0x3ec154: b               #0x3ec16c
    // 0x3ec158: r1 = <SemanticsTag>
    //     0x3ec158: add             x1, PP, #9, lsl #12  ; [pp+0x9c28] TypeArguments: <SemanticsTag>
    //     0x3ec15c: ldr             x1, [x1, #0xc28]
    // 0x3ec160: r0 = LinkedHashSet.of()
    //     0x3ec160: bl              #0x382974  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x3ec164: ldur            x3, [fp, #-0x10]
    // 0x3ec168: ldur            x2, [fp, #-0x18]
    // 0x3ec16c: StoreField: r2->field_3f = r0
    //     0x3ec16c: stur            w0, [x2, #0x3f]
    //     0x3ec170: ldurb           w16, [x2, #-1]
    //     0x3ec174: ldurb           w17, [x0, #-1]
    //     0x3ec178: and             x16, x17, x16, lsr #2
    //     0x3ec17c: tst             x16, HEAP, lsr #32
    //     0x3ec180: b.eq            #0x3ec188
    //     0x3ec184: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec188: LoadField: r0 = r3->field_a3
    //     0x3ec188: ldur            w0, [x3, #0xa3]
    // 0x3ec18c: DecompressPointer r0
    //     0x3ec18c: add             x0, x0, HEAP, lsl #32
    // 0x3ec190: StoreField: r2->field_43 = r0
    //     0x3ec190: stur            w0, [x2, #0x43]
    //     0x3ec194: ldurb           w16, [x2, #-1]
    //     0x3ec198: ldurb           w17, [x0, #-1]
    //     0x3ec19c: and             x16, x17, x16, lsr #2
    //     0x3ec1a0: tst             x16, HEAP, lsr #32
    //     0x3ec1a4: b.eq            #0x3ec1ac
    //     0x3ec1a8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec1ac: LoadField: r0 = r3->field_a7
    //     0x3ec1ac: ldur            w0, [x3, #0xa7]
    // 0x3ec1b0: DecompressPointer r0
    //     0x3ec1b0: add             x0, x0, HEAP, lsl #32
    // 0x3ec1b4: StoreField: r2->field_47 = r0
    //     0x3ec1b4: stur            w0, [x2, #0x47]
    // 0x3ec1b8: LoadField: r0 = r3->field_ab
    //     0x3ec1b8: ldur            w0, [x3, #0xab]
    // 0x3ec1bc: DecompressPointer r0
    //     0x3ec1bc: add             x0, x0, HEAP, lsl #32
    // 0x3ec1c0: StoreField: r2->field_4b = r0
    //     0x3ec1c0: stur            w0, [x2, #0x4b]
    //     0x3ec1c4: tbz             w0, #0, #0x3ec1e0
    //     0x3ec1c8: ldurb           w16, [x2, #-1]
    //     0x3ec1cc: ldurb           w17, [x0, #-1]
    //     0x3ec1d0: and             x16, x17, x16, lsr #2
    //     0x3ec1d4: tst             x16, HEAP, lsr #32
    //     0x3ec1d8: b.eq            #0x3ec1e0
    //     0x3ec1dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec1e0: LoadField: r0 = r3->field_af
    //     0x3ec1e0: ldur            w0, [x3, #0xaf]
    // 0x3ec1e4: DecompressPointer r0
    //     0x3ec1e4: add             x0, x0, HEAP, lsl #32
    // 0x3ec1e8: StoreField: r2->field_4f = r0
    //     0x3ec1e8: stur            w0, [x2, #0x4f]
    //     0x3ec1ec: ldurb           w16, [x2, #-1]
    //     0x3ec1f0: ldurb           w17, [x0, #-1]
    //     0x3ec1f4: and             x16, x17, x16, lsr #2
    //     0x3ec1f8: tst             x16, HEAP, lsr #32
    //     0x3ec1fc: b.eq            #0x3ec204
    //     0x3ec200: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec204: LoadField: r0 = r3->field_b3
    //     0x3ec204: ldur            w0, [x3, #0xb3]
    // 0x3ec208: DecompressPointer r0
    //     0x3ec208: add             x0, x0, HEAP, lsl #32
    // 0x3ec20c: StoreField: r2->field_53 = r0
    //     0x3ec20c: stur            w0, [x2, #0x53]
    //     0x3ec210: ldurb           w16, [x2, #-1]
    //     0x3ec214: ldurb           w17, [x0, #-1]
    //     0x3ec218: and             x16, x17, x16, lsr #2
    //     0x3ec21c: tst             x16, HEAP, lsr #32
    //     0x3ec220: b.eq            #0x3ec228
    //     0x3ec224: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec228: LoadField: r0 = r3->field_b7
    //     0x3ec228: ldur            w0, [x3, #0xb7]
    // 0x3ec22c: DecompressPointer r0
    //     0x3ec22c: add             x0, x0, HEAP, lsl #32
    // 0x3ec230: StoreField: r2->field_57 = r0
    //     0x3ec230: stur            w0, [x2, #0x57]
    //     0x3ec234: ldurb           w16, [x2, #-1]
    //     0x3ec238: ldurb           w17, [x0, #-1]
    //     0x3ec23c: and             x16, x17, x16, lsr #2
    //     0x3ec240: tst             x16, HEAP, lsr #32
    //     0x3ec244: b.eq            #0x3ec24c
    //     0x3ec248: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec24c: StoreField: r2->field_5b = rNULL
    //     0x3ec24c: stur            NULL, [x2, #0x5b]
    // 0x3ec250: StoreField: r2->field_5f = rNULL
    //     0x3ec250: stur            NULL, [x2, #0x5f]
    // 0x3ec254: LoadField: r0 = r3->field_c3
    //     0x3ec254: ldur            w0, [x3, #0xc3]
    // 0x3ec258: DecompressPointer r0
    //     0x3ec258: add             x0, x0, HEAP, lsl #32
    // 0x3ec25c: StoreField: r2->field_63 = r0
    //     0x3ec25c: stur            w0, [x2, #0x63]
    //     0x3ec260: tbz             w0, #0, #0x3ec27c
    //     0x3ec264: ldurb           w16, [x2, #-1]
    //     0x3ec268: ldurb           w17, [x0, #-1]
    //     0x3ec26c: and             x16, x17, x16, lsr #2
    //     0x3ec270: tst             x16, HEAP, lsr #32
    //     0x3ec274: b.eq            #0x3ec27c
    //     0x3ec278: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec27c: StoreField: r2->field_67 = rZR
    //     0x3ec27c: stur            wzr, [x2, #0x67]
    // 0x3ec280: StoreField: r2->field_6b = rNULL
    //     0x3ec280: stur            NULL, [x2, #0x6b]
    // 0x3ec284: LoadField: r0 = r3->field_d3
    //     0x3ec284: ldur            w0, [x3, #0xd3]
    // 0x3ec288: DecompressPointer r0
    //     0x3ec288: add             x0, x0, HEAP, lsl #32
    // 0x3ec28c: StoreField: r2->field_6f = r0
    //     0x3ec28c: stur            w0, [x2, #0x6f]
    //     0x3ec290: ldurb           w16, [x2, #-1]
    //     0x3ec294: ldurb           w17, [x0, #-1]
    //     0x3ec298: and             x16, x17, x16, lsr #2
    //     0x3ec29c: tst             x16, HEAP, lsr #32
    //     0x3ec2a0: b.eq            #0x3ec2a8
    //     0x3ec2a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec2a8: StoreField: r2->field_73 = rNULL
    //     0x3ec2a8: stur            NULL, [x2, #0x73]
    // 0x3ec2ac: LoadField: r0 = r3->field_e3
    //     0x3ec2ac: ldur            w0, [x3, #0xe3]
    // 0x3ec2b0: DecompressPointer r0
    //     0x3ec2b0: add             x0, x0, HEAP, lsl #32
    // 0x3ec2b4: StoreField: r2->field_77 = r0
    //     0x3ec2b4: stur            w0, [x2, #0x77]
    //     0x3ec2b8: ldurb           w16, [x2, #-1]
    //     0x3ec2bc: ldurb           w17, [x0, #-1]
    //     0x3ec2c0: and             x16, x17, x16, lsr #2
    //     0x3ec2c4: tst             x16, HEAP, lsr #32
    //     0x3ec2c8: b.eq            #0x3ec2d0
    //     0x3ec2cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec2d0: LoadField: r0 = r3->field_e7
    //     0x3ec2d0: ldur            w0, [x3, #0xe7]
    // 0x3ec2d4: DecompressPointer r0
    //     0x3ec2d4: add             x0, x0, HEAP, lsl #32
    // 0x3ec2d8: StoreField: r2->field_7b = r0
    //     0x3ec2d8: stur            w0, [x2, #0x7b]
    //     0x3ec2dc: ldurb           w16, [x2, #-1]
    //     0x3ec2e0: ldurb           w17, [x0, #-1]
    //     0x3ec2e4: and             x16, x17, x16, lsr #2
    //     0x3ec2e8: tst             x16, HEAP, lsr #32
    //     0x3ec2ec: b.eq            #0x3ec2f4
    //     0x3ec2f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec2f4: LoadField: r0 = r3->field_eb
    //     0x3ec2f4: ldur            w0, [x3, #0xeb]
    // 0x3ec2f8: DecompressPointer r0
    //     0x3ec2f8: add             x0, x0, HEAP, lsl #32
    // 0x3ec2fc: StoreField: r2->field_7f = r0
    //     0x3ec2fc: stur            w0, [x2, #0x7f]
    //     0x3ec300: ldurb           w16, [x2, #-1]
    //     0x3ec304: ldurb           w17, [x0, #-1]
    //     0x3ec308: and             x16, x17, x16, lsr #2
    //     0x3ec30c: tst             x16, HEAP, lsr #32
    //     0x3ec310: b.eq            #0x3ec318
    //     0x3ec314: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3ec318: r1 = <int>
    //     0x3ec318: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x3ec31c: r0 = _Set()
    //     0x3ec31c: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3ec320: mov             x2, x0
    // 0x3ec324: r0 = _Uint32List
    //     0x3ec324: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3ec328: stur            x2, [fp, #-0x20]
    // 0x3ec32c: StoreField: r2->field_1b = r0
    //     0x3ec32c: stur            w0, [x2, #0x1b]
    // 0x3ec330: StoreField: r2->field_b = rZR
    //     0x3ec330: stur            wzr, [x2, #0xb]
    // 0x3ec334: r0 = const []
    //     0x3ec334: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3ec338: StoreField: r2->field_f = r0
    //     0x3ec338: stur            w0, [x2, #0xf]
    // 0x3ec33c: StoreField: r2->field_13 = rZR
    //     0x3ec33c: stur            wzr, [x2, #0x13]
    // 0x3ec340: ArrayStore: r2[0] = rZR  ; List_4
    //     0x3ec340: stur            wzr, [x2, #0x17]
    // 0x3ec344: mov             x0, x2
    // 0x3ec348: ldur            x3, [fp, #-0x18]
    // 0x3ec34c: StoreField: r3->field_83 = r0
    //     0x3ec34c: stur            w0, [x3, #0x83]
    //     0x3ec350: ldurb           w16, [x3, #-1]
    //     0x3ec354: ldurb           w17, [x0, #-1]
    //     0x3ec358: and             x16, x17, x16, lsr #2
    //     0x3ec35c: tst             x16, HEAP, lsr #32
    //     0x3ec360: b.eq            #0x3ec368
    //     0x3ec364: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3ec368: ldur            x4, [fp, #-0x10]
    // 0x3ec36c: LoadField: r0 = r4->field_db
    //     0x3ec36c: ldur            w0, [x4, #0xdb]
    // 0x3ec370: DecompressPointer r0
    //     0x3ec370: add             x0, x0, HEAP, lsl #32
    // 0x3ec374: StoreField: r3->field_87 = r0
    //     0x3ec374: stur            w0, [x3, #0x87]
    //     0x3ec378: ldurb           w16, [x3, #-1]
    //     0x3ec37c: ldurb           w17, [x0, #-1]
    //     0x3ec380: and             x16, x17, x16, lsr #2
    //     0x3ec384: tst             x16, HEAP, lsr #32
    //     0x3ec388: b.eq            #0x3ec390
    //     0x3ec38c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3ec390: LoadField: r0 = r4->field_df
    //     0x3ec390: ldur            w0, [x4, #0xdf]
    // 0x3ec394: DecompressPointer r0
    //     0x3ec394: add             x0, x0, HEAP, lsl #32
    // 0x3ec398: StoreField: r3->field_8b = r0
    //     0x3ec398: stur            w0, [x3, #0x8b]
    //     0x3ec39c: ldurb           w16, [x3, #-1]
    //     0x3ec3a0: ldurb           w17, [x0, #-1]
    //     0x3ec3a4: and             x16, x17, x16, lsr #2
    //     0x3ec3a8: tst             x16, HEAP, lsr #32
    //     0x3ec3ac: b.eq            #0x3ec3b4
    //     0x3ec3b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3ec3b4: LoadField: r0 = r4->field_5f
    //     0x3ec3b4: ldur            w0, [x4, #0x5f]
    // 0x3ec3b8: DecompressPointer r0
    //     0x3ec3b8: add             x0, x0, HEAP, lsl #32
    // 0x3ec3bc: stur            x0, [fp, #-8]
    // 0x3ec3c0: LoadField: r1 = r0->field_7
    //     0x3ec3c0: ldur            w1, [x0, #7]
    // 0x3ec3c4: DecompressPointer r1
    //     0x3ec3c4: add             x1, x1, HEAP, lsl #32
    // 0x3ec3c8: r0 = _CompactKeysIterable()
    //     0x3ec3c8: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3ec3cc: mov             x1, x0
    // 0x3ec3d0: ldur            x0, [fp, #-8]
    // 0x3ec3d4: StoreField: r1->field_b = r0
    //     0x3ec3d4: stur            w0, [x1, #0xb]
    // 0x3ec3d8: r0 = iterator()
    //     0x3ec3d8: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3ec3dc: stur            x0, [fp, #-0x28]
    // 0x3ec3e0: LoadField: r2 = r0->field_7
    //     0x3ec3e0: ldur            w2, [x0, #7]
    // 0x3ec3e4: DecompressPointer r2
    //     0x3ec3e4: add             x2, x2, HEAP, lsl #32
    // 0x3ec3e8: stur            x2, [fp, #-8]
    // 0x3ec3ec: CheckStackOverflow
    //     0x3ec3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ec3f0: cmp             SP, x16
    //     0x3ec3f4: b.ls            #0x3ec904
    // 0x3ec3f8: mov             x1, x0
    // 0x3ec3fc: r0 = moveNext()
    //     0x3ec3fc: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3ec400: tbnz            w0, #4, #0x3ec5a0
    // 0x3ec404: ldur            x3, [fp, #-0x28]
    // 0x3ec408: LoadField: r4 = r3->field_33
    //     0x3ec408: ldur            w4, [x3, #0x33]
    // 0x3ec40c: DecompressPointer r4
    //     0x3ec40c: add             x4, x4, HEAP, lsl #32
    // 0x3ec410: stur            x4, [fp, #-0x30]
    // 0x3ec414: cmp             w4, NULL
    // 0x3ec418: b.ne            #0x3ec44c
    // 0x3ec41c: mov             x0, x4
    // 0x3ec420: ldur            x2, [fp, #-8]
    // 0x3ec424: r1 = Null
    //     0x3ec424: mov             x1, NULL
    // 0x3ec428: cmp             w2, NULL
    // 0x3ec42c: b.eq            #0x3ec44c
    // 0x3ec430: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3ec430: ldur            w4, [x2, #0x17]
    // 0x3ec434: DecompressPointer r4
    //     0x3ec434: add             x4, x4, HEAP, lsl #32
    // 0x3ec438: r8 = X0
    //     0x3ec438: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3ec43c: LoadField: r9 = r4->field_7
    //     0x3ec43c: ldur            x9, [x4, #7]
    // 0x3ec440: r3 = Null
    //     0x3ec440: add             x3, PP, #9, lsl #12  ; [pp+0x9c30] Null
    //     0x3ec444: ldr             x3, [x3, #0xc30]
    // 0x3ec448: blr             x9
    // 0x3ec44c: r0 = LoadStaticField(0x868)
    //     0x3ec44c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ec450: ldr             x0, [x0, #0x10d0]
    // 0x3ec454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ec458: cmp             w0, w16
    // 0x3ec45c: b.ne            #0x3ec46c
    // 0x3ec460: r2 = _ids
    //     0x3ec460: add             x2, PP, #9, lsl #12  ; [pp+0x9c40] Field <CustomSemanticsAction._ids@190082469>: static late final (offset: 0x868)
    //     0x3ec464: ldr             x2, [x2, #0xc40]
    // 0x3ec468: r0 = InitLateFinalStaticField()
    //     0x3ec468: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ec46c: mov             x1, x0
    // 0x3ec470: ldur            x2, [fp, #-0x30]
    // 0x3ec474: stur            x0, [fp, #-0x38]
    // 0x3ec478: r0 = _getValueOrData()
    //     0x3ec478: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3ec47c: ldur            x3, [fp, #-0x38]
    // 0x3ec480: LoadField: r1 = r3->field_f
    //     0x3ec480: ldur            w1, [x3, #0xf]
    // 0x3ec484: DecompressPointer r1
    //     0x3ec484: add             x1, x1, HEAP, lsl #32
    // 0x3ec488: cmp             w1, w0
    // 0x3ec48c: b.ne            #0x3ec494
    // 0x3ec490: r0 = Null
    //     0x3ec490: mov             x0, NULL
    // 0x3ec494: cmp             w0, NULL
    // 0x3ec498: b.ne            #0x3ec550
    // 0x3ec49c: r4 = LoadStaticField(0x860)
    //     0x3ec49c: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x3ec4a0: ldr             x4, [x4, #0x10c0]
    // 0x3ec4a4: stur            x4, [fp, #-0x48]
    // 0x3ec4a8: r5 = LoadInt32Instr(r4)
    //     0x3ec4a8: sbfx            x5, x4, #1, #0x1f
    //     0x3ec4ac: tbz             w4, #0, #0x3ec4b4
    //     0x3ec4b0: ldur            x5, [x4, #7]
    // 0x3ec4b4: stur            x5, [fp, #-0x40]
    // 0x3ec4b8: add             x2, x5, #1
    // 0x3ec4bc: r0 = BoxInt64Instr(r2)
    //     0x3ec4bc: sbfiz           x0, x2, #1, #0x1f
    //     0x3ec4c0: cmp             x2, x0, asr #1
    //     0x3ec4c4: b.eq            #0x3ec4d0
    //     0x3ec4c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ec4cc: stur            x2, [x0, #7]
    // 0x3ec4d0: mov             x2, x0
    // 0x3ec4d4: StoreStaticField(0x860, r2)
    //     0x3ec4d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ec4d8: str             x2, [x0, #0x10c0]
    // 0x3ec4dc: ldur            x16, [fp, #-0x30]
    // 0x3ec4e0: str             x16, [SP]
    // 0x3ec4e4: r0 = hashCode()
    //     0x3ec4e4: bl              #0x705708  ; [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::hashCode
    // 0x3ec4e8: r5 = LoadInt32Instr(r0)
    //     0x3ec4e8: sbfx            x5, x0, #1, #0x1f
    //     0x3ec4ec: tbz             w0, #0, #0x3ec4f4
    //     0x3ec4f0: ldur            x5, [x0, #7]
    // 0x3ec4f4: ldur            x1, [fp, #-0x38]
    // 0x3ec4f8: ldur            x2, [fp, #-0x30]
    // 0x3ec4fc: ldur            x3, [fp, #-0x48]
    // 0x3ec500: r0 = _set()
    //     0x3ec500: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3ec504: r0 = LoadStaticField(0x864)
    //     0x3ec504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ec508: ldr             x0, [x0, #0x10c8]
    // 0x3ec50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ec510: cmp             w0, w16
    // 0x3ec514: b.ne            #0x3ec524
    // 0x3ec518: r2 = _actions
    //     0x3ec518: add             x2, PP, #9, lsl #12  ; [pp+0x9b18] Field <CustomSemanticsAction._actions@190082469>: static late final (offset: 0x864)
    //     0x3ec51c: ldr             x2, [x2, #0xb18]
    // 0x3ec520: r0 = InitLateFinalStaticField()
    //     0x3ec520: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ec524: mov             x1, x0
    // 0x3ec528: ldur            x2, [fp, #-0x48]
    // 0x3ec52c: stur            x0, [fp, #-0x38]
    // 0x3ec530: r0 = _hashCode()
    //     0x3ec530: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3ec534: ldur            x1, [fp, #-0x38]
    // 0x3ec538: ldur            x2, [fp, #-0x48]
    // 0x3ec53c: ldur            x3, [fp, #-0x30]
    // 0x3ec540: mov             x5, x0
    // 0x3ec544: r0 = _set()
    //     0x3ec544: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3ec548: ldur            x2, [fp, #-0x40]
    // 0x3ec54c: b               #0x3ec560
    // 0x3ec550: r1 = LoadInt32Instr(r0)
    //     0x3ec550: sbfx            x1, x0, #1, #0x1f
    //     0x3ec554: tbz             w0, #0, #0x3ec55c
    //     0x3ec558: ldur            x1, [x0, #7]
    // 0x3ec55c: mov             x2, x1
    // 0x3ec560: r0 = BoxInt64Instr(r2)
    //     0x3ec560: sbfiz           x0, x2, #1, #0x1f
    //     0x3ec564: cmp             x2, x0, asr #1
    //     0x3ec568: b.eq            #0x3ec574
    //     0x3ec56c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ec570: stur            x2, [x0, #7]
    // 0x3ec574: ldur            x1, [fp, #-0x20]
    // 0x3ec578: mov             x2, x0
    // 0x3ec57c: stur            x0, [fp, #-0x30]
    // 0x3ec580: r0 = _hashCode()
    //     0x3ec580: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3ec584: ldur            x1, [fp, #-0x20]
    // 0x3ec588: ldur            x2, [fp, #-0x30]
    // 0x3ec58c: mov             x3, x0
    // 0x3ec590: r0 = _add()
    //     0x3ec590: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x3ec594: ldur            x0, [fp, #-0x28]
    // 0x3ec598: ldur            x2, [fp, #-8]
    // 0x3ec59c: b               #0x3ec3ec
    // 0x3ec5a0: ldur            x1, [fp, #-0x10]
    // 0x3ec5a4: LoadField: r0 = r1->field_97
    //     0x3ec5a4: ldur            w0, [x1, #0x97]
    // 0x3ec5a8: DecompressPointer r0
    //     0x3ec5a8: add             x0, x0, HEAP, lsl #32
    // 0x3ec5ac: cmp             w0, NULL
    // 0x3ec5b0: b.eq            #0x3ec624
    // 0x3ec5b4: LoadField: r2 = r0->field_7
    //     0x3ec5b4: ldur            w2, [x0, #7]
    // 0x3ec5b8: DecompressPointer r2
    //     0x3ec5b8: add             x2, x2, HEAP, lsl #32
    // 0x3ec5bc: stur            x2, [fp, #-8]
    // 0x3ec5c0: cmp             w2, NULL
    // 0x3ec5c4: b.eq            #0x3ec60c
    // 0x3ec5c8: r0 = CustomSemanticsAction()
    //     0x3ec5c8: bl              #0x3f3d68  ; AllocateCustomSemanticsActionStub -> CustomSemanticsAction (size=0x14)
    // 0x3ec5cc: mov             x1, x0
    // 0x3ec5d0: ldur            x0, [fp, #-8]
    // 0x3ec5d4: StoreField: r1->field_b = r0
    //     0x3ec5d4: stur            w0, [x1, #0xb]
    // 0x3ec5d8: r0 = Instance_SemanticsAction
    //     0x3ec5d8: add             x0, PP, #9, lsl #12  ; [pp+0x9c48] Obj!SemanticsAction@85f0a1
    //     0x3ec5dc: ldr             x0, [x0, #0xc48]
    // 0x3ec5e0: StoreField: r1->field_f = r0
    //     0x3ec5e0: stur            w0, [x1, #0xf]
    // 0x3ec5e4: r0 = getIdentifier()
    //     0x3ec5e4: bl              #0x3eccb8  ; [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::getIdentifier
    // 0x3ec5e8: mov             x2, x0
    // 0x3ec5ec: r0 = BoxInt64Instr(r2)
    //     0x3ec5ec: sbfiz           x0, x2, #1, #0x1f
    //     0x3ec5f0: cmp             x2, x0, asr #1
    //     0x3ec5f4: b.eq            #0x3ec600
    //     0x3ec5f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ec5fc: stur            x2, [x0, #7]
    // 0x3ec600: ldur            x1, [fp, #-0x20]
    // 0x3ec604: mov             x2, x0
    // 0x3ec608: r0 = add()
    //     0x3ec608: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3ec60c: ldur            x0, [fp, #-0x10]
    // 0x3ec610: LoadField: r1 = r0->field_97
    //     0x3ec610: ldur            w1, [x0, #0x97]
    // 0x3ec614: DecompressPointer r1
    //     0x3ec614: add             x1, x1, HEAP, lsl #32
    // 0x3ec618: cmp             w1, NULL
    // 0x3ec61c: b.eq            #0x3ec90c
    // 0x3ec620: b               #0x3ec628
    // 0x3ec624: mov             x0, x1
    // 0x3ec628: LoadField: r1 = r0->field_33
    //     0x3ec628: ldur            w1, [x0, #0x33]
    // 0x3ec62c: DecompressPointer r1
    //     0x3ec62c: add             x1, x1, HEAP, lsl #32
    // 0x3ec630: tbnz            w1, #4, #0x3ec650
    // 0x3ec634: ldur            x2, [fp, #-0x18]
    // 0x3ec638: r1 = Function '<anonymous closure>':.
    //     0x3ec638: add             x1, PP, #9, lsl #12  ; [pp+0x9c50] AnonymousClosure: (0x3f3d7c), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::getSemanticsData (0x3ec064)
    //     0x3ec63c: ldr             x1, [x1, #0xc50]
    // 0x3ec640: r0 = AllocateClosure()
    //     0x3ec640: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ec644: ldur            x1, [fp, #-0x10]
    // 0x3ec648: mov             x2, x0
    // 0x3ec64c: r0 = _visitDescendants()
    //     0x3ec64c: bl              #0x3e4218  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_visitDescendants
    // 0x3ec650: ldur            x0, [fp, #-0x10]
    // 0x3ec654: ldur            x1, [fp, #-0x18]
    // 0x3ec658: LoadField: r2 = r1->field_f
    //     0x3ec658: ldur            w2, [x1, #0xf]
    // 0x3ec65c: DecompressPointer r2
    //     0x3ec65c: add             x2, x2, HEAP, lsl #32
    // 0x3ec660: stur            x2, [fp, #-0x28]
    // 0x3ec664: LoadField: r3 = r0->field_2f
    //     0x3ec664: ldur            w3, [x0, #0x2f]
    // 0x3ec668: DecompressPointer r3
    //     0x3ec668: add             x3, x3, HEAP, lsl #32
    // 0x3ec66c: tbnz            w3, #4, #0x3ec6cc
    // 0x3ec670: LoadField: r3 = r1->field_13
    //     0x3ec670: ldur            w3, [x1, #0x13]
    // 0x3ec674: DecompressPointer r3
    //     0x3ec674: add             x3, x3, HEAP, lsl #32
    // 0x3ec678: stur            x3, [fp, #-8]
    // 0x3ec67c: r0 = LoadStaticField(0x888)
    //     0x3ec67c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ec680: ldr             x0, [x0, #0x1110]
    // 0x3ec684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ec688: cmp             w0, w16
    // 0x3ec68c: b.ne            #0x3ec69c
    // 0x3ec690: r2 = _kUnblockedUserActions
    //     0x3ec690: add             x2, PP, #9, lsl #12  ; [pp+0x9c58] Field <::._kUnblockedUserActions@190082469>: static late final (offset: 0x888)
    //     0x3ec694: ldr             x2, [x2, #0xc58]
    // 0x3ec698: r0 = InitLateFinalStaticField()
    //     0x3ec698: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ec69c: mov             x1, x0
    // 0x3ec6a0: ldur            x0, [fp, #-8]
    // 0x3ec6a4: r2 = LoadInt32Instr(r0)
    //     0x3ec6a4: sbfx            x2, x0, #1, #0x1f
    //     0x3ec6a8: tbz             w0, #0, #0x3ec6b0
    //     0x3ec6ac: ldur            x2, [x0, #7]
    // 0x3ec6b0: r0 = LoadInt32Instr(r1)
    //     0x3ec6b0: sbfx            x0, x1, #1, #0x1f
    //     0x3ec6b4: tbz             w1, #0, #0x3ec6bc
    //     0x3ec6b8: ldur            x0, [x1, #7]
    // 0x3ec6bc: and             x1, x2, x0
    // 0x3ec6c0: mov             x3, x1
    // 0x3ec6c4: ldur            x0, [fp, #-0x18]
    // 0x3ec6c8: b               #0x3ec6e8
    // 0x3ec6cc: mov             x0, x1
    // 0x3ec6d0: LoadField: r1 = r0->field_13
    //     0x3ec6d0: ldur            w1, [x0, #0x13]
    // 0x3ec6d4: DecompressPointer r1
    //     0x3ec6d4: add             x1, x1, HEAP, lsl #32
    // 0x3ec6d8: r2 = LoadInt32Instr(r1)
    //     0x3ec6d8: sbfx            x2, x1, #1, #0x1f
    //     0x3ec6dc: tbz             w1, #0, #0x3ec6e4
    //     0x3ec6e0: ldur            x2, [x1, #7]
    // 0x3ec6e4: mov             x3, x2
    // 0x3ec6e8: ldur            x1, [fp, #-0x10]
    // 0x3ec6ec: stur            x3, [fp, #-0x40]
    // 0x3ec6f0: LoadField: r4 = r0->field_1b
    //     0x3ec6f0: ldur            w4, [x0, #0x1b]
    // 0x3ec6f4: DecompressPointer r4
    //     0x3ec6f4: add             x4, x4, HEAP, lsl #32
    // 0x3ec6f8: stur            x4, [fp, #-0xb8]
    // 0x3ec6fc: LoadField: r5 = r0->field_1f
    //     0x3ec6fc: ldur            w5, [x0, #0x1f]
    // 0x3ec700: DecompressPointer r5
    //     0x3ec700: add             x5, x5, HEAP, lsl #32
    // 0x3ec704: stur            x5, [fp, #-0xb0]
    // 0x3ec708: LoadField: r7 = r0->field_23
    //     0x3ec708: ldur            w7, [x0, #0x23]
    // 0x3ec70c: DecompressPointer r7
    //     0x3ec70c: add             x7, x7, HEAP, lsl #32
    // 0x3ec710: stur            x7, [fp, #-0xa8]
    // 0x3ec714: LoadField: r6 = r0->field_27
    //     0x3ec714: ldur            w6, [x0, #0x27]
    // 0x3ec718: DecompressPointer r6
    //     0x3ec718: add             x6, x6, HEAP, lsl #32
    // 0x3ec71c: stur            x6, [fp, #-0xa0]
    // 0x3ec720: LoadField: r8 = r0->field_2b
    //     0x3ec720: ldur            w8, [x0, #0x2b]
    // 0x3ec724: DecompressPointer r8
    //     0x3ec724: add             x8, x8, HEAP, lsl #32
    // 0x3ec728: stur            x8, [fp, #-0x98]
    // 0x3ec72c: LoadField: r9 = r0->field_2f
    //     0x3ec72c: ldur            w9, [x0, #0x2f]
    // 0x3ec730: DecompressPointer r9
    //     0x3ec730: add             x9, x9, HEAP, lsl #32
    // 0x3ec734: stur            x9, [fp, #-0x90]
    // 0x3ec738: LoadField: r10 = r0->field_33
    //     0x3ec738: ldur            w10, [x0, #0x33]
    // 0x3ec73c: DecompressPointer r10
    //     0x3ec73c: add             x10, x10, HEAP, lsl #32
    // 0x3ec740: stur            x10, [fp, #-0x88]
    // 0x3ec744: LoadField: r11 = r0->field_37
    //     0x3ec744: ldur            w11, [x0, #0x37]
    // 0x3ec748: DecompressPointer r11
    //     0x3ec748: add             x11, x11, HEAP, lsl #32
    // 0x3ec74c: stur            x11, [fp, #-0x80]
    // 0x3ec750: LoadField: r12 = r0->field_3b
    //     0x3ec750: ldur            w12, [x0, #0x3b]
    // 0x3ec754: DecompressPointer r12
    //     0x3ec754: add             x12, x12, HEAP, lsl #32
    // 0x3ec758: stur            x12, [fp, #-0x78]
    // 0x3ec75c: LoadField: r13 = r1->field_1f
    //     0x3ec75c: ldur            w13, [x1, #0x1f]
    // 0x3ec760: DecompressPointer r13
    //     0x3ec760: add             x13, x13, HEAP, lsl #32
    // 0x3ec764: stur            x13, [fp, #-0x70]
    // 0x3ec768: ArrayLoad: r14 = r1[0]  ; List_4
    //     0x3ec768: ldur            w14, [x1, #0x17]
    // 0x3ec76c: DecompressPointer r14
    //     0x3ec76c: add             x14, x14, HEAP, lsl #32
    // 0x3ec770: stur            x14, [fp, #-0x68]
    // 0x3ec774: LoadField: r19 = r0->field_3f
    //     0x3ec774: ldur            w19, [x0, #0x3f]
    // 0x3ec778: DecompressPointer r19
    //     0x3ec778: add             x19, x19, HEAP, lsl #32
    // 0x3ec77c: stur            x19, [fp, #-0x60]
    // 0x3ec780: LoadField: r20 = r0->field_43
    //     0x3ec780: ldur            w20, [x0, #0x43]
    // 0x3ec784: DecompressPointer r20
    //     0x3ec784: add             x20, x20, HEAP, lsl #32
    // 0x3ec788: stur            x20, [fp, #-0x58]
    // 0x3ec78c: LoadField: r23 = r0->field_47
    //     0x3ec78c: ldur            w23, [x0, #0x47]
    // 0x3ec790: DecompressPointer r23
    //     0x3ec790: add             x23, x23, HEAP, lsl #32
    // 0x3ec794: stur            x23, [fp, #-0x50]
    // 0x3ec798: LoadField: r24 = r0->field_4b
    //     0x3ec798: ldur            w24, [x0, #0x4b]
    // 0x3ec79c: DecompressPointer r24
    //     0x3ec79c: add             x24, x24, HEAP, lsl #32
    // 0x3ec7a0: stur            x24, [fp, #-0x48]
    // 0x3ec7a4: LoadField: r25 = r0->field_4f
    //     0x3ec7a4: ldur            w25, [x0, #0x4f]
    // 0x3ec7a8: DecompressPointer r25
    //     0x3ec7a8: add             x25, x25, HEAP, lsl #32
    // 0x3ec7ac: stur            x25, [fp, #-0x38]
    // 0x3ec7b0: LoadField: r1 = r0->field_53
    //     0x3ec7b0: ldur            w1, [x0, #0x53]
    // 0x3ec7b4: DecompressPointer r1
    //     0x3ec7b4: add             x1, x1, HEAP, lsl #32
    // 0x3ec7b8: stur            x1, [fp, #-0x10]
    // 0x3ec7bc: LoadField: r2 = r0->field_57
    //     0x3ec7bc: ldur            w2, [x0, #0x57]
    // 0x3ec7c0: DecompressPointer r2
    //     0x3ec7c0: add             x2, x2, HEAP, lsl #32
    // 0x3ec7c4: stur            x2, [fp, #-8]
    // 0x3ec7c8: LoadField: r3 = r0->field_63
    //     0x3ec7c8: ldur            w3, [x0, #0x63]
    // 0x3ec7cc: DecompressPointer r3
    //     0x3ec7cc: add             x3, x3, HEAP, lsl #32
    // 0x3ec7d0: ldur            x2, [fp, #-0x20]
    // 0x3ec7d4: stur            x3, [fp, #-0x30]
    // 0x3ec7d8: r1 = <int>
    //     0x3ec7d8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x3ec7dc: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x3ec7dc: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x3ec7e0: mov             x1, x0
    // 0x3ec7e4: stur            x0, [fp, #-0x20]
    // 0x3ec7e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3ec7e8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3ec7ec: r0 = sort()
    //     0x3ec7ec: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3ec7f0: ldur            x0, [fp, #-0x18]
    // 0x3ec7f4: LoadField: r1 = r0->field_6f
    //     0x3ec7f4: ldur            w1, [x0, #0x6f]
    // 0x3ec7f8: DecompressPointer r1
    //     0x3ec7f8: add             x1, x1, HEAP, lsl #32
    // 0x3ec7fc: stur            x1, [fp, #-0xe8]
    // 0x3ec800: LoadField: r2 = r0->field_77
    //     0x3ec800: ldur            w2, [x0, #0x77]
    // 0x3ec804: DecompressPointer r2
    //     0x3ec804: add             x2, x2, HEAP, lsl #32
    // 0x3ec808: stur            x2, [fp, #-0xe0]
    // 0x3ec80c: LoadField: r3 = r0->field_7b
    //     0x3ec80c: ldur            w3, [x0, #0x7b]
    // 0x3ec810: DecompressPointer r3
    //     0x3ec810: add             x3, x3, HEAP, lsl #32
    // 0x3ec814: stur            x3, [fp, #-0xd8]
    // 0x3ec818: LoadField: r4 = r0->field_7f
    //     0x3ec818: ldur            w4, [x0, #0x7f]
    // 0x3ec81c: DecompressPointer r4
    //     0x3ec81c: add             x4, x4, HEAP, lsl #32
    // 0x3ec820: stur            x4, [fp, #-0xd0]
    // 0x3ec824: LoadField: r5 = r0->field_87
    //     0x3ec824: ldur            w5, [x0, #0x87]
    // 0x3ec828: DecompressPointer r5
    //     0x3ec828: add             x5, x5, HEAP, lsl #32
    // 0x3ec82c: stur            x5, [fp, #-0xc8]
    // 0x3ec830: LoadField: r6 = r0->field_8b
    //     0x3ec830: ldur            w6, [x0, #0x8b]
    // 0x3ec834: DecompressPointer r6
    //     0x3ec834: add             x6, x6, HEAP, lsl #32
    // 0x3ec838: stur            x6, [fp, #-0xc0]
    // 0x3ec83c: r0 = SemanticsData()
    //     0x3ec83c: bl              #0x3eccac  ; AllocateSemanticsDataStub -> SemanticsData (size=0x9c)
    // 0x3ec840: stur            x0, [fp, #-0x18]
    // 0x3ec844: ldur            x16, [fp, #-0xa0]
    // 0x3ec848: ldur            lr, [fp, #-0x30]
    // 0x3ec84c: stp             lr, x16, [SP, #0xa8]
    // 0x3ec850: ldur            x16, [fp, #-0x20]
    // 0x3ec854: ldur            lr, [fp, #-0x28]
    // 0x3ec858: stp             lr, x16, [SP, #0x98]
    // 0x3ec85c: ldur            x16, [fp, #-0xd8]
    // 0x3ec860: ldur            lr, [fp, #-0xd0]
    // 0x3ec864: stp             lr, x16, [SP, #0x88]
    // 0x3ec868: ldur            x16, [fp, #-0xc0]
    // 0x3ec86c: ldur            lr, [fp, #-0xc8]
    // 0x3ec870: stp             lr, x16, [SP, #0x78]
    // 0x3ec874: ldur            x16, [fp, #-0x70]
    // 0x3ec878: ldur            lr, [fp, #-0xe8]
    // 0x3ec87c: stp             lr, x16, [SP, #0x68]
    // 0x3ec880: ldur            x16, [fp, #-0x50]
    // 0x3ec884: ldur            lr, [fp, #-0x10]
    // 0x3ec888: stp             lr, x16, [SP, #0x58]
    // 0x3ec88c: ldur            x16, [fp, #-8]
    // 0x3ec890: ldur            lr, [fp, #-0x48]
    // 0x3ec894: stp             lr, x16, [SP, #0x48]
    // 0x3ec898: ldur            x16, [fp, #-0x38]
    // 0x3ec89c: ldur            lr, [fp, #-0x60]
    // 0x3ec8a0: stp             lr, x16, [SP, #0x38]
    // 0x3ec8a4: ldur            x16, [fp, #-0x78]
    // 0x3ec8a8: ldur            lr, [fp, #-0x58]
    // 0x3ec8ac: stp             lr, x16, [SP, #0x28]
    // 0x3ec8b0: ldur            x16, [fp, #-0x80]
    // 0x3ec8b4: ldur            lr, [fp, #-0x68]
    // 0x3ec8b8: stp             lr, x16, [SP, #0x18]
    // 0x3ec8bc: ldur            x16, [fp, #-0xb0]
    // 0x3ec8c0: ldur            lr, [fp, #-0xb8]
    // 0x3ec8c4: stp             lr, x16, [SP, #8]
    // 0x3ec8c8: ldur            x16, [fp, #-0xe0]
    // 0x3ec8cc: str             x16, [SP]
    // 0x3ec8d0: mov             x1, x0
    // 0x3ec8d4: ldur            x2, [fp, #-0x40]
    // 0x3ec8d8: ldur            x3, [fp, #-0x90]
    // 0x3ec8dc: ldur            x5, [fp, #-0x88]
    // 0x3ec8e0: ldur            x6, [fp, #-0x98]
    // 0x3ec8e4: ldur            x7, [fp, #-0xa8]
    // 0x3ec8e8: r0 = SemanticsData()
    //     0x3ec8e8: bl              #0x3ec910  ; [package:flutter/src/semantics/semantics.dart] SemanticsData::SemanticsData
    // 0x3ec8ec: ldur            x0, [fp, #-0x18]
    // 0x3ec8f0: LeaveFrame
    //     0x3ec8f0: mov             SP, fp
    //     0x3ec8f4: ldp             fp, lr, [SP], #0x10
    // 0x3ec8f8: ret
    //     0x3ec8f8: ret             
    // 0x3ec8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ec8fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ec900: b               #0x3ec080
    // 0x3ec904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ec904: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ec908: b               #0x3ec3f8
    // 0x3ec90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ec90c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SemanticsNode) {
    // ** addr: 0x3f3d7c, size: 0xa30
    // 0x3f3d7c: EnterFrame
    //     0x3f3d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f3d80: mov             fp, SP
    // 0x3f3d84: AllocStack(0x50)
    //     0x3f3d84: sub             SP, SP, #0x50
    // 0x3f3d88: SetupParameters([dynamic _ /* r0 */])
    //     0x3f3d88: ldr             x0, [fp, #0x18]
    //     0x3f3d8c: ldur            w3, [x0, #0x17]
    //     0x3f3d90: add             x3, x3, HEAP, lsl #32
    //     0x3f3d94: stur            x3, [fp, #-8]
    // 0x3f3d98: CheckStackOverflow
    //     0x3f3d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f3d9c: cmp             SP, x16
    //     0x3f3da0: b.ls            #0x3f4798
    // 0x3f3da4: LoadField: r1 = r3->field_f
    //     0x3f3da4: ldur            w1, [x3, #0xf]
    // 0x3f3da8: DecompressPointer r1
    //     0x3f3da8: add             x1, x1, HEAP, lsl #32
    // 0x3f3dac: ldr             x0, [fp, #0x10]
    // 0x3f3db0: LoadField: r2 = r0->field_6f
    //     0x3f3db0: ldur            w2, [x0, #0x6f]
    // 0x3f3db4: DecompressPointer r2
    //     0x3f3db4: add             x2, x2, HEAP, lsl #32
    // 0x3f3db8: r0 = merge()
    //     0x3f3db8: bl              #0x3f4970  ; [dart:ui] SemanticsFlags::merge
    // 0x3f3dbc: ldur            x2, [fp, #-8]
    // 0x3f3dc0: StoreField: r2->field_f = r0
    //     0x3f3dc0: stur            w0, [x2, #0xf]
    //     0x3f3dc4: ldurb           w16, [x2, #-1]
    //     0x3f3dc8: ldurb           w17, [x0, #-1]
    //     0x3f3dcc: and             x16, x17, x16, lsr #2
    //     0x3f3dd0: tst             x16, HEAP, lsr #32
    //     0x3f3dd4: b.eq            #0x3f3ddc
    //     0x3f3dd8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3f3ddc: LoadField: r0 = r2->field_13
    //     0x3f3ddc: ldur            w0, [x2, #0x13]
    // 0x3f3de0: DecompressPointer r0
    //     0x3f3de0: add             x0, x0, HEAP, lsl #32
    // 0x3f3de4: ldr             x1, [fp, #0x10]
    // 0x3f3de8: stur            x0, [fp, #-0x10]
    // 0x3f3dec: r0 = _effectiveActionsAsBits()
    //     0x3f3dec: bl              #0x3f48ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_effectiveActionsAsBits
    // 0x3f3df0: mov             x1, x0
    // 0x3f3df4: ldur            x0, [fp, #-0x10]
    // 0x3f3df8: r2 = LoadInt32Instr(r0)
    //     0x3f3df8: sbfx            x2, x0, #1, #0x1f
    //     0x3f3dfc: tbz             w0, #0, #0x3f3e04
    //     0x3f3e00: ldur            x2, [x0, #7]
    // 0x3f3e04: orr             x3, x2, x1
    // 0x3f3e08: r0 = BoxInt64Instr(r3)
    //     0x3f3e08: sbfiz           x0, x3, #1, #0x1f
    //     0x3f3e0c: cmp             x3, x0, asr #1
    //     0x3f3e10: b.eq            #0x3f3e1c
    //     0x3f3e14: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f3e18: stur            x3, [x0, #7]
    // 0x3f3e1c: ldur            x1, [fp, #-8]
    // 0x3f3e20: StoreField: r1->field_13 = r0
    //     0x3f3e20: stur            w0, [x1, #0x13]
    //     0x3f3e24: tbz             w0, #0, #0x3f3e40
    //     0x3f3e28: ldurb           w16, [x1, #-1]
    //     0x3f3e2c: ldurb           w17, [x0, #-1]
    //     0x3f3e30: and             x16, x17, x16, lsr #2
    //     0x3f3e34: tst             x16, HEAP, lsr #32
    //     0x3f3e38: b.eq            #0x3f3e40
    //     0x3f3e3c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f3e40: LoadField: r0 = r1->field_3b
    //     0x3f3e40: ldur            w0, [x1, #0x3b]
    // 0x3f3e44: DecompressPointer r0
    //     0x3f3e44: add             x0, x0, HEAP, lsl #32
    // 0x3f3e48: cmp             w0, NULL
    // 0x3f3e4c: b.ne            #0x3f3e7c
    // 0x3f3e50: ldr             x2, [fp, #0x10]
    // 0x3f3e54: LoadField: r0 = r2->field_9b
    //     0x3f3e54: ldur            w0, [x2, #0x9b]
    // 0x3f3e58: DecompressPointer r0
    //     0x3f3e58: add             x0, x0, HEAP, lsl #32
    // 0x3f3e5c: StoreField: r1->field_3b = r0
    //     0x3f3e5c: stur            w0, [x1, #0x3b]
    //     0x3f3e60: ldurb           w16, [x1, #-1]
    //     0x3f3e64: ldurb           w17, [x0, #-1]
    //     0x3f3e68: and             x16, x17, x16, lsr #2
    //     0x3f3e6c: tst             x16, HEAP, lsr #32
    //     0x3f3e70: b.eq            #0x3f3e78
    //     0x3f3e74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f3e78: b               #0x3f3e80
    // 0x3f3e7c: ldr             x2, [fp, #0x10]
    // 0x3f3e80: LoadField: r0 = r1->field_43
    //     0x3f3e80: ldur            w0, [x1, #0x43]
    // 0x3f3e84: DecompressPointer r0
    //     0x3f3e84: add             x0, x0, HEAP, lsl #32
    // 0x3f3e88: cmp             w0, NULL
    // 0x3f3e8c: b.ne            #0x3f3eb4
    // 0x3f3e90: LoadField: r0 = r2->field_a3
    //     0x3f3e90: ldur            w0, [x2, #0xa3]
    // 0x3f3e94: DecompressPointer r0
    //     0x3f3e94: add             x0, x0, HEAP, lsl #32
    // 0x3f3e98: StoreField: r1->field_43 = r0
    //     0x3f3e98: stur            w0, [x1, #0x43]
    //     0x3f3e9c: ldurb           w16, [x1, #-1]
    //     0x3f3ea0: ldurb           w17, [x0, #-1]
    //     0x3f3ea4: and             x16, x17, x16, lsr #2
    //     0x3f3ea8: tst             x16, HEAP, lsr #32
    //     0x3f3eac: b.eq            #0x3f3eb4
    //     0x3f3eb0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f3eb4: LoadField: r0 = r1->field_47
    //     0x3f3eb4: ldur            w0, [x1, #0x47]
    // 0x3f3eb8: DecompressPointer r0
    //     0x3f3eb8: add             x0, x0, HEAP, lsl #32
    // 0x3f3ebc: cmp             w0, NULL
    // 0x3f3ec0: b.ne            #0x3f3ed0
    // 0x3f3ec4: LoadField: r0 = r2->field_a7
    //     0x3f3ec4: ldur            w0, [x2, #0xa7]
    // 0x3f3ec8: DecompressPointer r0
    //     0x3f3ec8: add             x0, x0, HEAP, lsl #32
    // 0x3f3ecc: StoreField: r1->field_47 = r0
    //     0x3f3ecc: stur            w0, [x1, #0x47]
    // 0x3f3ed0: LoadField: r0 = r1->field_4b
    //     0x3f3ed0: ldur            w0, [x1, #0x4b]
    // 0x3f3ed4: DecompressPointer r0
    //     0x3f3ed4: add             x0, x0, HEAP, lsl #32
    // 0x3f3ed8: cmp             w0, NULL
    // 0x3f3edc: b.ne            #0x3f3f08
    // 0x3f3ee0: LoadField: r0 = r2->field_ab
    //     0x3f3ee0: ldur            w0, [x2, #0xab]
    // 0x3f3ee4: DecompressPointer r0
    //     0x3f3ee4: add             x0, x0, HEAP, lsl #32
    // 0x3f3ee8: StoreField: r1->field_4b = r0
    //     0x3f3ee8: stur            w0, [x1, #0x4b]
    //     0x3f3eec: tbz             w0, #0, #0x3f3f08
    //     0x3f3ef0: ldurb           w16, [x1, #-1]
    //     0x3f3ef4: ldurb           w17, [x0, #-1]
    //     0x3f3ef8: and             x16, x17, x16, lsr #2
    //     0x3f3efc: tst             x16, HEAP, lsr #32
    //     0x3f3f00: b.eq            #0x3f3f08
    //     0x3f3f04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f3f08: LoadField: r0 = r1->field_4f
    //     0x3f3f08: ldur            w0, [x1, #0x4f]
    // 0x3f3f0c: DecompressPointer r0
    //     0x3f3f0c: add             x0, x0, HEAP, lsl #32
    // 0x3f3f10: cmp             w0, NULL
    // 0x3f3f14: b.ne            #0x3f3f3c
    // 0x3f3f18: LoadField: r0 = r2->field_af
    //     0x3f3f18: ldur            w0, [x2, #0xaf]
    // 0x3f3f1c: DecompressPointer r0
    //     0x3f3f1c: add             x0, x0, HEAP, lsl #32
    // 0x3f3f20: StoreField: r1->field_4f = r0
    //     0x3f3f20: stur            w0, [x1, #0x4f]
    //     0x3f3f24: ldurb           w16, [x1, #-1]
    //     0x3f3f28: ldurb           w17, [x0, #-1]
    //     0x3f3f2c: and             x16, x17, x16, lsr #2
    //     0x3f3f30: tst             x16, HEAP, lsr #32
    //     0x3f3f34: b.eq            #0x3f3f3c
    //     0x3f3f38: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f3f3c: LoadField: r0 = r1->field_53
    //     0x3f3f3c: ldur            w0, [x1, #0x53]
    // 0x3f3f40: DecompressPointer r0
    //     0x3f3f40: add             x0, x0, HEAP, lsl #32
    // 0x3f3f44: cmp             w0, NULL
    // 0x3f3f48: b.ne            #0x3f3f70
    // 0x3f3f4c: LoadField: r0 = r2->field_b3
    //     0x3f3f4c: ldur            w0, [x2, #0xb3]
    // 0x3f3f50: DecompressPointer r0
    //     0x3f3f50: add             x0, x0, HEAP, lsl #32
    // 0x3f3f54: StoreField: r1->field_53 = r0
    //     0x3f3f54: stur            w0, [x1, #0x53]
    //     0x3f3f58: ldurb           w16, [x1, #-1]
    //     0x3f3f5c: ldurb           w17, [x0, #-1]
    //     0x3f3f60: and             x16, x17, x16, lsr #2
    //     0x3f3f64: tst             x16, HEAP, lsr #32
    //     0x3f3f68: b.eq            #0x3f3f70
    //     0x3f3f6c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f3f70: LoadField: r0 = r1->field_57
    //     0x3f3f70: ldur            w0, [x1, #0x57]
    // 0x3f3f74: DecompressPointer r0
    //     0x3f3f74: add             x0, x0, HEAP, lsl #32
    // 0x3f3f78: cmp             w0, NULL
    // 0x3f3f7c: b.ne            #0x3f3fa4
    // 0x3f3f80: LoadField: r0 = r2->field_b7
    //     0x3f3f80: ldur            w0, [x2, #0xb7]
    // 0x3f3f84: DecompressPointer r0
    //     0x3f3f84: add             x0, x0, HEAP, lsl #32
    // 0x3f3f88: StoreField: r1->field_57 = r0
    //     0x3f3f88: stur            w0, [x1, #0x57]
    //     0x3f3f8c: ldurb           w16, [x1, #-1]
    //     0x3f3f90: ldurb           w17, [x0, #-1]
    //     0x3f3f94: and             x16, x17, x16, lsr #2
    //     0x3f3f98: tst             x16, HEAP, lsr #32
    //     0x3f3f9c: b.eq            #0x3f3fa4
    //     0x3f3fa0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f3fa4: StoreField: r1->field_5b = rNULL
    //     0x3f3fa4: stur            NULL, [x1, #0x5b]
    // 0x3f3fa8: StoreField: r1->field_5f = rNULL
    //     0x3f3fa8: stur            NULL, [x1, #0x5f]
    // 0x3f3fac: LoadField: r0 = r1->field_63
    //     0x3f3fac: ldur            w0, [x1, #0x63]
    // 0x3f3fb0: DecompressPointer r0
    //     0x3f3fb0: add             x0, x0, HEAP, lsl #32
    // 0x3f3fb4: cmp             w0, NULL
    // 0x3f3fb8: b.ne            #0x3f3fe4
    // 0x3f3fbc: LoadField: r0 = r2->field_c3
    //     0x3f3fbc: ldur            w0, [x2, #0xc3]
    // 0x3f3fc0: DecompressPointer r0
    //     0x3f3fc0: add             x0, x0, HEAP, lsl #32
    // 0x3f3fc4: StoreField: r1->field_63 = r0
    //     0x3f3fc4: stur            w0, [x1, #0x63]
    //     0x3f3fc8: tbz             w0, #0, #0x3f3fe4
    //     0x3f3fcc: ldurb           w16, [x1, #-1]
    //     0x3f3fd0: ldurb           w17, [x0, #-1]
    //     0x3f3fd4: and             x16, x17, x16, lsr #2
    //     0x3f3fd8: tst             x16, HEAP, lsr #32
    //     0x3f3fdc: b.eq            #0x3f3fe4
    //     0x3f3fe0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f3fe4: StoreField: r1->field_6b = rNULL
    //     0x3f3fe4: stur            NULL, [x1, #0x6b]
    // 0x3f3fe8: StoreField: r1->field_67 = rZR
    //     0x3f3fe8: stur            wzr, [x1, #0x67]
    // 0x3f3fec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3f3fec: ldur            w0, [x1, #0x17]
    // 0x3f3ff0: DecompressPointer r0
    //     0x3f3ff0: add             x0, x0, HEAP, lsl #32
    // 0x3f3ff4: r16 = ""
    //     0x3f3ff4: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3f3ff8: stp             x16, x0, [SP]
    // 0x3f3ffc: r0 = ==()
    //     0x3f3ffc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3f4000: tbnz            w0, #4, #0x3f4014
    // 0x3f4004: ldur            x1, [fp, #-8]
    // 0x3f4008: r0 = ""
    //     0x3f4008: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3f400c: ArrayStore: r1[0] = r0  ; List_4
    //     0x3f400c: stur            w0, [x1, #0x17]
    // 0x3f4010: b               #0x3f4018
    // 0x3f4014: ldur            x1, [fp, #-8]
    // 0x3f4018: LoadField: r0 = r1->field_1b
    //     0x3f4018: ldur            w0, [x1, #0x1b]
    // 0x3f401c: DecompressPointer r0
    //     0x3f401c: add             x0, x0, HEAP, lsl #32
    // 0x3f4020: cmp             w0, NULL
    // 0x3f4024: b.ne            #0x3f4054
    // 0x3f4028: ldr             x2, [fp, #0x10]
    // 0x3f402c: LoadField: r0 = r2->field_77
    //     0x3f402c: ldur            w0, [x2, #0x77]
    // 0x3f4030: DecompressPointer r0
    //     0x3f4030: add             x0, x0, HEAP, lsl #32
    // 0x3f4034: StoreField: r1->field_1b = r0
    //     0x3f4034: stur            w0, [x1, #0x1b]
    //     0x3f4038: ldurb           w16, [x1, #-1]
    //     0x3f403c: ldurb           w17, [x0, #-1]
    //     0x3f4040: and             x16, x17, x16, lsr #2
    //     0x3f4044: tst             x16, HEAP, lsr #32
    //     0x3f4048: b.eq            #0x3f4050
    //     0x3f404c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f4050: b               #0x3f4058
    // 0x3f4054: ldr             x2, [fp, #0x10]
    // 0x3f4058: LoadField: r0 = r1->field_1f
    //     0x3f4058: ldur            w0, [x1, #0x1f]
    // 0x3f405c: DecompressPointer r0
    //     0x3f405c: add             x0, x0, HEAP, lsl #32
    // 0x3f4060: cmp             w0, NULL
    // 0x3f4064: b.ne            #0x3f408c
    // 0x3f4068: LoadField: r0 = r2->field_7b
    //     0x3f4068: ldur            w0, [x2, #0x7b]
    // 0x3f406c: DecompressPointer r0
    //     0x3f406c: add             x0, x0, HEAP, lsl #32
    // 0x3f4070: StoreField: r1->field_1f = r0
    //     0x3f4070: stur            w0, [x1, #0x1f]
    //     0x3f4074: ldurb           w16, [x1, #-1]
    //     0x3f4078: ldurb           w17, [x0, #-1]
    //     0x3f407c: and             x16, x17, x16, lsr #2
    //     0x3f4080: tst             x16, HEAP, lsr #32
    //     0x3f4084: b.eq            #0x3f408c
    //     0x3f4088: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f408c: LoadField: r0 = r1->field_27
    //     0x3f408c: ldur            w0, [x1, #0x27]
    // 0x3f4090: DecompressPointer r0
    //     0x3f4090: add             x0, x0, HEAP, lsl #32
    // 0x3f4094: LoadField: r3 = r0->field_7
    //     0x3f4094: ldur            w3, [x0, #7]
    // 0x3f4098: DecompressPointer r3
    //     0x3f4098: add             x3, x3, HEAP, lsl #32
    // 0x3f409c: r0 = LoadClassIdInstr(r3)
    //     0x3f409c: ldur            x0, [x3, #-1]
    //     0x3f40a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3f40a4: r16 = ""
    //     0x3f40a4: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3f40a8: stp             x16, x3, [SP]
    // 0x3f40ac: mov             lr, x0
    // 0x3f40b0: ldr             lr, [x21, lr, lsl #3]
    // 0x3f40b4: blr             lr
    // 0x3f40b8: tbnz            w0, #4, #0x3f40ec
    // 0x3f40bc: ldr             x2, [fp, #0x10]
    // 0x3f40c0: ldur            x1, [fp, #-8]
    // 0x3f40c4: LoadField: r0 = r2->field_83
    //     0x3f40c4: ldur            w0, [x2, #0x83]
    // 0x3f40c8: DecompressPointer r0
    //     0x3f40c8: add             x0, x0, HEAP, lsl #32
    // 0x3f40cc: StoreField: r1->field_27 = r0
    //     0x3f40cc: stur            w0, [x1, #0x27]
    //     0x3f40d0: ldurb           w16, [x1, #-1]
    //     0x3f40d4: ldurb           w17, [x0, #-1]
    //     0x3f40d8: and             x16, x17, x16, lsr #2
    //     0x3f40dc: tst             x16, HEAP, lsr #32
    //     0x3f40e0: b.eq            #0x3f40e8
    //     0x3f40e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f40e8: b               #0x3f40f4
    // 0x3f40ec: ldr             x2, [fp, #0x10]
    // 0x3f40f0: ldur            x1, [fp, #-8]
    // 0x3f40f4: LoadField: r0 = r1->field_2b
    //     0x3f40f4: ldur            w0, [x1, #0x2b]
    // 0x3f40f8: DecompressPointer r0
    //     0x3f40f8: add             x0, x0, HEAP, lsl #32
    // 0x3f40fc: LoadField: r3 = r0->field_7
    //     0x3f40fc: ldur            w3, [x0, #7]
    // 0x3f4100: DecompressPointer r3
    //     0x3f4100: add             x3, x3, HEAP, lsl #32
    // 0x3f4104: r0 = LoadClassIdInstr(r3)
    //     0x3f4104: ldur            x0, [x3, #-1]
    //     0x3f4108: ubfx            x0, x0, #0xc, #0x14
    // 0x3f410c: r16 = ""
    //     0x3f410c: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3f4110: stp             x16, x3, [SP]
    // 0x3f4114: mov             lr, x0
    // 0x3f4118: ldr             lr, [x21, lr, lsl #3]
    // 0x3f411c: blr             lr
    // 0x3f4120: tbnz            w0, #4, #0x3f4154
    // 0x3f4124: ldr             x2, [fp, #0x10]
    // 0x3f4128: ldur            x1, [fp, #-8]
    // 0x3f412c: LoadField: r0 = r2->field_87
    //     0x3f412c: ldur            w0, [x2, #0x87]
    // 0x3f4130: DecompressPointer r0
    //     0x3f4130: add             x0, x0, HEAP, lsl #32
    // 0x3f4134: StoreField: r1->field_2b = r0
    //     0x3f4134: stur            w0, [x1, #0x2b]
    //     0x3f4138: ldurb           w16, [x1, #-1]
    //     0x3f413c: ldurb           w17, [x0, #-1]
    //     0x3f4140: and             x16, x17, x16, lsr #2
    //     0x3f4144: tst             x16, HEAP, lsr #32
    //     0x3f4148: b.eq            #0x3f4150
    //     0x3f414c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f4150: b               #0x3f415c
    // 0x3f4154: ldr             x2, [fp, #0x10]
    // 0x3f4158: ldur            x1, [fp, #-8]
    // 0x3f415c: LoadField: r0 = r1->field_2f
    //     0x3f415c: ldur            w0, [x1, #0x2f]
    // 0x3f4160: DecompressPointer r0
    //     0x3f4160: add             x0, x0, HEAP, lsl #32
    // 0x3f4164: LoadField: r3 = r0->field_7
    //     0x3f4164: ldur            w3, [x0, #7]
    // 0x3f4168: DecompressPointer r3
    //     0x3f4168: add             x3, x3, HEAP, lsl #32
    // 0x3f416c: r0 = LoadClassIdInstr(r3)
    //     0x3f416c: ldur            x0, [x3, #-1]
    //     0x3f4170: ubfx            x0, x0, #0xc, #0x14
    // 0x3f4174: r16 = ""
    //     0x3f4174: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3f4178: stp             x16, x3, [SP]
    // 0x3f417c: mov             lr, x0
    // 0x3f4180: ldr             lr, [x21, lr, lsl #3]
    // 0x3f4184: blr             lr
    // 0x3f4188: tbnz            w0, #4, #0x3f41bc
    // 0x3f418c: ldr             x2, [fp, #0x10]
    // 0x3f4190: ldur            x1, [fp, #-8]
    // 0x3f4194: LoadField: r0 = r2->field_8b
    //     0x3f4194: ldur            w0, [x2, #0x8b]
    // 0x3f4198: DecompressPointer r0
    //     0x3f4198: add             x0, x0, HEAP, lsl #32
    // 0x3f419c: StoreField: r1->field_2f = r0
    //     0x3f419c: stur            w0, [x1, #0x2f]
    //     0x3f41a0: ldurb           w16, [x1, #-1]
    //     0x3f41a4: ldurb           w17, [x0, #-1]
    //     0x3f41a8: and             x16, x17, x16, lsr #2
    //     0x3f41ac: tst             x16, HEAP, lsr #32
    //     0x3f41b0: b.eq            #0x3f41b8
    //     0x3f41b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f41b8: b               #0x3f41c4
    // 0x3f41bc: ldr             x2, [fp, #0x10]
    // 0x3f41c0: ldur            x1, [fp, #-8]
    // 0x3f41c4: LoadField: r0 = r1->field_6f
    //     0x3f41c4: ldur            w0, [x1, #0x6f]
    // 0x3f41c8: DecompressPointer r0
    //     0x3f41c8: add             x0, x0, HEAP, lsl #32
    // 0x3f41cc: r16 = Instance_SemanticsRole
    //     0x3f41cc: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] Obj!SemanticsRole@88c8f1
    // 0x3f41d0: cmp             w0, w16
    // 0x3f41d4: b.ne            #0x3f41fc
    // 0x3f41d8: LoadField: r0 = r2->field_d3
    //     0x3f41d8: ldur            w0, [x2, #0xd3]
    // 0x3f41dc: DecompressPointer r0
    //     0x3f41dc: add             x0, x0, HEAP, lsl #32
    // 0x3f41e0: StoreField: r1->field_6f = r0
    //     0x3f41e0: stur            w0, [x1, #0x6f]
    //     0x3f41e4: ldurb           w16, [x1, #-1]
    //     0x3f41e8: ldurb           w17, [x0, #-1]
    //     0x3f41ec: and             x16, x17, x16, lsr #2
    //     0x3f41f0: tst             x16, HEAP, lsr #32
    //     0x3f41f4: b.eq            #0x3f41fc
    //     0x3f41f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f41fc: LoadField: r0 = r1->field_7f
    //     0x3f41fc: ldur            w0, [x1, #0x7f]
    // 0x3f4200: DecompressPointer r0
    //     0x3f4200: add             x0, x0, HEAP, lsl #32
    // 0x3f4204: r16 = Instance_SemanticsInputType
    //     0x3f4204: ldr             x16, [PP, #0x4090]  ; [pp+0x4090] Obj!SemanticsInputType@88c851
    // 0x3f4208: cmp             w0, w16
    // 0x3f420c: b.ne            #0x3f4234
    // 0x3f4210: LoadField: r0 = r2->field_eb
    //     0x3f4210: ldur            w0, [x2, #0xeb]
    // 0x3f4214: DecompressPointer r0
    //     0x3f4214: add             x0, x0, HEAP, lsl #32
    // 0x3f4218: StoreField: r1->field_7f = r0
    //     0x3f4218: stur            w0, [x1, #0x7f]
    //     0x3f421c: ldurb           w16, [x1, #-1]
    //     0x3f4220: ldurb           w17, [x0, #-1]
    //     0x3f4224: and             x16, x17, x16, lsr #2
    //     0x3f4228: tst             x16, HEAP, lsr #32
    //     0x3f422c: b.eq            #0x3f4234
    //     0x3f4230: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f4234: LoadField: r0 = r1->field_7b
    //     0x3f4234: ldur            w0, [x1, #0x7b]
    // 0x3f4238: DecompressPointer r0
    //     0x3f4238: add             x0, x0, HEAP, lsl #32
    // 0x3f423c: r16 = Instance_SemanticsHitTestBehavior
    //     0x3f423c: ldr             x16, [PP, #0x4088]  ; [pp+0x4088] Obj!SemanticsHitTestBehavior@88c731
    // 0x3f4240: cmp             w0, w16
    // 0x3f4244: b.ne            #0x3f426c
    // 0x3f4248: LoadField: r0 = r2->field_e7
    //     0x3f4248: ldur            w0, [x2, #0xe7]
    // 0x3f424c: DecompressPointer r0
    //     0x3f424c: add             x0, x0, HEAP, lsl #32
    // 0x3f4250: StoreField: r1->field_7b = r0
    //     0x3f4250: stur            w0, [x1, #0x7b]
    //     0x3f4254: ldurb           w16, [x1, #-1]
    //     0x3f4258: ldurb           w17, [x0, #-1]
    //     0x3f425c: and             x16, x17, x16, lsr #2
    //     0x3f4260: tst             x16, HEAP, lsr #32
    //     0x3f4264: b.eq            #0x3f426c
    //     0x3f4268: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f426c: LoadField: r0 = r1->field_37
    //     0x3f426c: ldur            w0, [x1, #0x37]
    // 0x3f4270: DecompressPointer r0
    //     0x3f4270: add             x0, x0, HEAP, lsl #32
    // 0x3f4274: r3 = LoadClassIdInstr(r0)
    //     0x3f4274: ldur            x3, [x0, #-1]
    //     0x3f4278: ubfx            x3, x3, #0xc, #0x14
    // 0x3f427c: r16 = ""
    //     0x3f427c: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3f4280: stp             x16, x0, [SP]
    // 0x3f4284: mov             x0, x3
    // 0x3f4288: mov             lr, x0
    // 0x3f428c: ldr             lr, [x21, lr, lsl #3]
    // 0x3f4290: blr             lr
    // 0x3f4294: tbnz            w0, #4, #0x3f42c8
    // 0x3f4298: ldr             x3, [fp, #0x10]
    // 0x3f429c: ldur            x2, [fp, #-8]
    // 0x3f42a0: LoadField: r0 = r3->field_93
    //     0x3f42a0: ldur            w0, [x3, #0x93]
    // 0x3f42a4: DecompressPointer r0
    //     0x3f42a4: add             x0, x0, HEAP, lsl #32
    // 0x3f42a8: StoreField: r2->field_37 = r0
    //     0x3f42a8: stur            w0, [x2, #0x37]
    //     0x3f42ac: ldurb           w16, [x2, #-1]
    //     0x3f42b0: ldurb           w17, [x0, #-1]
    //     0x3f42b4: and             x16, x17, x16, lsr #2
    //     0x3f42b8: tst             x16, HEAP, lsr #32
    //     0x3f42bc: b.eq            #0x3f42c4
    //     0x3f42c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3f42c4: b               #0x3f42d0
    // 0x3f42c8: ldr             x3, [fp, #0x10]
    // 0x3f42cc: ldur            x2, [fp, #-8]
    // 0x3f42d0: LoadField: r0 = r3->field_6b
    //     0x3f42d0: ldur            w0, [x3, #0x6b]
    // 0x3f42d4: DecompressPointer r0
    //     0x3f42d4: add             x0, x0, HEAP, lsl #32
    // 0x3f42d8: stur            x0, [fp, #-0x10]
    // 0x3f42dc: cmp             w0, NULL
    // 0x3f42e0: b.eq            #0x3f4354
    // 0x3f42e4: LoadField: r1 = r2->field_3f
    //     0x3f42e4: ldur            w1, [x2, #0x3f]
    // 0x3f42e8: DecompressPointer r1
    //     0x3f42e8: add             x1, x1, HEAP, lsl #32
    // 0x3f42ec: cmp             w1, NULL
    // 0x3f42f0: b.ne            #0x3f4348
    // 0x3f42f4: r1 = <SemanticsTag>
    //     0x3f42f4: add             x1, PP, #9, lsl #12  ; [pp+0x9c28] TypeArguments: <SemanticsTag>
    //     0x3f42f8: ldr             x1, [x1, #0xc28]
    // 0x3f42fc: r0 = _Set()
    //     0x3f42fc: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3f4300: mov             x1, x0
    // 0x3f4304: r0 = _Uint32List
    //     0x3f4304: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3f4308: StoreField: r1->field_1b = r0
    //     0x3f4308: stur            w0, [x1, #0x1b]
    // 0x3f430c: StoreField: r1->field_b = rZR
    //     0x3f430c: stur            wzr, [x1, #0xb]
    // 0x3f4310: r0 = const []
    //     0x3f4310: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3f4314: StoreField: r1->field_f = r0
    //     0x3f4314: stur            w0, [x1, #0xf]
    // 0x3f4318: StoreField: r1->field_13 = rZR
    //     0x3f4318: stur            wzr, [x1, #0x13]
    // 0x3f431c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3f431c: stur            wzr, [x1, #0x17]
    // 0x3f4320: mov             x0, x1
    // 0x3f4324: ldur            x3, [fp, #-8]
    // 0x3f4328: StoreField: r3->field_3f = r0
    //     0x3f4328: stur            w0, [x3, #0x3f]
    //     0x3f432c: ldurb           w16, [x3, #-1]
    //     0x3f4330: ldurb           w17, [x0, #-1]
    //     0x3f4334: and             x16, x17, x16, lsr #2
    //     0x3f4338: tst             x16, HEAP, lsr #32
    //     0x3f433c: b.eq            #0x3f4344
    //     0x3f4340: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f4344: b               #0x3f434c
    // 0x3f4348: mov             x3, x2
    // 0x3f434c: ldur            x2, [fp, #-0x10]
    // 0x3f4350: r0 = addAll()
    //     0x3f4350: bl              #0x7d4418  ; [dart:_compact_hash] _Set::addAll
    // 0x3f4354: ldr             x2, [fp, #0x10]
    // 0x3f4358: ldur            x0, [fp, #-8]
    // 0x3f435c: LoadField: r3 = r2->field_5f
    //     0x3f435c: ldur            w3, [x2, #0x5f]
    // 0x3f4360: DecompressPointer r3
    //     0x3f4360: add             x3, x3, HEAP, lsl #32
    // 0x3f4364: stur            x3, [fp, #-0x10]
    // 0x3f4368: LoadField: r1 = r3->field_7
    //     0x3f4368: ldur            w1, [x3, #7]
    // 0x3f436c: DecompressPointer r1
    //     0x3f436c: add             x1, x1, HEAP, lsl #32
    // 0x3f4370: r0 = _CompactKeysIterable()
    //     0x3f4370: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3f4374: mov             x1, x0
    // 0x3f4378: ldur            x0, [fp, #-0x10]
    // 0x3f437c: StoreField: r1->field_b = r0
    //     0x3f437c: stur            w0, [x1, #0xb]
    // 0x3f4380: r0 = iterator()
    //     0x3f4380: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3f4384: mov             x2, x0
    // 0x3f4388: ldur            x0, [fp, #-8]
    // 0x3f438c: stur            x2, [fp, #-0x20]
    // 0x3f4390: LoadField: r3 = r0->field_83
    //     0x3f4390: ldur            w3, [x0, #0x83]
    // 0x3f4394: DecompressPointer r3
    //     0x3f4394: add             x3, x3, HEAP, lsl #32
    // 0x3f4398: stur            x3, [fp, #-0x18]
    // 0x3f439c: LoadField: r4 = r2->field_7
    //     0x3f439c: ldur            w4, [x2, #7]
    // 0x3f43a0: DecompressPointer r4
    //     0x3f43a0: add             x4, x4, HEAP, lsl #32
    // 0x3f43a4: stur            x4, [fp, #-0x10]
    // 0x3f43a8: CheckStackOverflow
    //     0x3f43a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f43ac: cmp             SP, x16
    //     0x3f43b0: b.ls            #0x3f47a0
    // 0x3f43b4: mov             x1, x2
    // 0x3f43b8: r0 = moveNext()
    //     0x3f43b8: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3f43bc: tbnz            w0, #4, #0x3f4574
    // 0x3f43c0: ldur            x3, [fp, #-0x20]
    // 0x3f43c4: LoadField: r4 = r3->field_33
    //     0x3f43c4: ldur            w4, [x3, #0x33]
    // 0x3f43c8: DecompressPointer r4
    //     0x3f43c8: add             x4, x4, HEAP, lsl #32
    // 0x3f43cc: stur            x4, [fp, #-0x28]
    // 0x3f43d0: cmp             w4, NULL
    // 0x3f43d4: b.ne            #0x3f4408
    // 0x3f43d8: mov             x0, x4
    // 0x3f43dc: ldur            x2, [fp, #-0x10]
    // 0x3f43e0: r1 = Null
    //     0x3f43e0: mov             x1, NULL
    // 0x3f43e4: cmp             w2, NULL
    // 0x3f43e8: b.eq            #0x3f4408
    // 0x3f43ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3f43ec: ldur            w4, [x2, #0x17]
    // 0x3f43f0: DecompressPointer r4
    //     0x3f43f0: add             x4, x4, HEAP, lsl #32
    // 0x3f43f4: r8 = X0
    //     0x3f43f4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3f43f8: LoadField: r9 = r4->field_7
    //     0x3f43f8: ldur            x9, [x4, #7]
    // 0x3f43fc: r3 = Null
    //     0x3f43fc: add             x3, PP, #9, lsl #12  ; [pp+0x9c60] Null
    //     0x3f4400: ldr             x3, [x3, #0xc60]
    // 0x3f4404: blr             x9
    // 0x3f4408: r0 = LoadStaticField(0x868)
    //     0x3f4408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3f440c: ldr             x0, [x0, #0x10d0]
    // 0x3f4410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3f4414: cmp             w0, w16
    // 0x3f4418: b.ne            #0x3f4428
    // 0x3f441c: r2 = _ids
    //     0x3f441c: add             x2, PP, #9, lsl #12  ; [pp+0x9c40] Field <CustomSemanticsAction._ids@190082469>: static late final (offset: 0x868)
    //     0x3f4420: ldr             x2, [x2, #0xc40]
    // 0x3f4424: r0 = InitLateFinalStaticField()
    //     0x3f4424: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3f4428: mov             x1, x0
    // 0x3f442c: ldur            x2, [fp, #-0x28]
    // 0x3f4430: stur            x0, [fp, #-0x30]
    // 0x3f4434: r0 = _getValueOrData()
    //     0x3f4434: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3f4438: ldur            x3, [fp, #-0x30]
    // 0x3f443c: LoadField: r1 = r3->field_f
    //     0x3f443c: ldur            w1, [x3, #0xf]
    // 0x3f4440: DecompressPointer r1
    //     0x3f4440: add             x1, x1, HEAP, lsl #32
    // 0x3f4444: cmp             w1, w0
    // 0x3f4448: b.ne            #0x3f4450
    // 0x3f444c: r0 = Null
    //     0x3f444c: mov             x0, NULL
    // 0x3f4450: cmp             w0, NULL
    // 0x3f4454: b.ne            #0x3f451c
    // 0x3f4458: ldur            x4, [fp, #-0x28]
    // 0x3f445c: r5 = LoadStaticField(0x860)
    //     0x3f445c: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x3f4460: ldr             x5, [x5, #0x10c0]
    // 0x3f4464: stur            x5, [fp, #-0x40]
    // 0x3f4468: r6 = LoadInt32Instr(r5)
    //     0x3f4468: sbfx            x6, x5, #1, #0x1f
    //     0x3f446c: tbz             w5, #0, #0x3f4474
    //     0x3f4470: ldur            x6, [x5, #7]
    // 0x3f4474: stur            x6, [fp, #-0x38]
    // 0x3f4478: add             x2, x6, #1
    // 0x3f447c: r0 = BoxInt64Instr(r2)
    //     0x3f447c: sbfiz           x0, x2, #1, #0x1f
    //     0x3f4480: cmp             x2, x0, asr #1
    //     0x3f4484: b.eq            #0x3f4490
    //     0x3f4488: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f448c: stur            x2, [x0, #7]
    // 0x3f4490: mov             x2, x0
    // 0x3f4494: StoreStaticField(0x860, r2)
    //     0x3f4494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3f4498: str             x2, [x0, #0x10c0]
    // 0x3f449c: LoadField: r2 = r4->field_b
    //     0x3f449c: ldur            w2, [x4, #0xb]
    // 0x3f44a0: DecompressPointer r2
    //     0x3f44a0: add             x2, x2, HEAP, lsl #32
    // 0x3f44a4: r16 = Instance_SemanticsAction
    //     0x3f44a4: add             x16, PP, #9, lsl #12  ; [pp+0x9c48] Obj!SemanticsAction@85f0a1
    //     0x3f44a8: ldr             x16, [x16, #0xc48]
    // 0x3f44ac: str             x16, [SP]
    // 0x3f44b0: r1 = Null
    //     0x3f44b0: mov             x1, NULL
    // 0x3f44b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3f44b4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3f44b8: r0 = hash()
    //     0x3f44b8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x3f44bc: ldur            x1, [fp, #-0x30]
    // 0x3f44c0: ldur            x2, [fp, #-0x28]
    // 0x3f44c4: ldur            x3, [fp, #-0x40]
    // 0x3f44c8: mov             x5, x0
    // 0x3f44cc: r0 = _set()
    //     0x3f44cc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3f44d0: r0 = LoadStaticField(0x864)
    //     0x3f44d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3f44d4: ldr             x0, [x0, #0x10c8]
    // 0x3f44d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3f44dc: cmp             w0, w16
    // 0x3f44e0: b.ne            #0x3f44f0
    // 0x3f44e4: r2 = _actions
    //     0x3f44e4: add             x2, PP, #9, lsl #12  ; [pp+0x9b18] Field <CustomSemanticsAction._actions@190082469>: static late final (offset: 0x864)
    //     0x3f44e8: ldr             x2, [x2, #0xb18]
    // 0x3f44ec: r0 = InitLateFinalStaticField()
    //     0x3f44ec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3f44f0: mov             x1, x0
    // 0x3f44f4: ldur            x2, [fp, #-0x40]
    // 0x3f44f8: stur            x0, [fp, #-0x30]
    // 0x3f44fc: r0 = _hashCode()
    //     0x3f44fc: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3f4500: ldur            x1, [fp, #-0x30]
    // 0x3f4504: ldur            x2, [fp, #-0x40]
    // 0x3f4508: ldur            x3, [fp, #-0x28]
    // 0x3f450c: mov             x5, x0
    // 0x3f4510: r0 = _set()
    //     0x3f4510: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3f4514: ldur            x2, [fp, #-0x38]
    // 0x3f4518: b               #0x3f452c
    // 0x3f451c: r1 = LoadInt32Instr(r0)
    //     0x3f451c: sbfx            x1, x0, #1, #0x1f
    //     0x3f4520: tbz             w0, #0, #0x3f4528
    //     0x3f4524: ldur            x1, [x0, #7]
    // 0x3f4528: mov             x2, x1
    // 0x3f452c: r0 = BoxInt64Instr(r2)
    //     0x3f452c: sbfiz           x0, x2, #1, #0x1f
    //     0x3f4530: cmp             x2, x0, asr #1
    //     0x3f4534: b.eq            #0x3f4540
    //     0x3f4538: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f453c: stur            x2, [x0, #7]
    // 0x3f4540: ldur            x1, [fp, #-0x18]
    // 0x3f4544: mov             x2, x0
    // 0x3f4548: stur            x0, [fp, #-0x28]
    // 0x3f454c: r0 = _hashCode()
    //     0x3f454c: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3f4550: ldur            x1, [fp, #-0x18]
    // 0x3f4554: ldur            x2, [fp, #-0x28]
    // 0x3f4558: mov             x3, x0
    // 0x3f455c: r0 = _add()
    //     0x3f455c: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x3f4560: ldur            x0, [fp, #-8]
    // 0x3f4564: ldur            x2, [fp, #-0x20]
    // 0x3f4568: ldur            x3, [fp, #-0x18]
    // 0x3f456c: ldur            x4, [fp, #-0x10]
    // 0x3f4570: b               #0x3f43a8
    // 0x3f4574: ldr             x0, [fp, #0x10]
    // 0x3f4578: LoadField: r1 = r0->field_97
    //     0x3f4578: ldur            w1, [x0, #0x97]
    // 0x3f457c: DecompressPointer r1
    //     0x3f457c: add             x1, x1, HEAP, lsl #32
    // 0x3f4580: cmp             w1, NULL
    // 0x3f4584: b.eq            #0x3f45f4
    // 0x3f4588: LoadField: r2 = r1->field_7
    //     0x3f4588: ldur            w2, [x1, #7]
    // 0x3f458c: DecompressPointer r2
    //     0x3f458c: add             x2, x2, HEAP, lsl #32
    // 0x3f4590: stur            x2, [fp, #-0x10]
    // 0x3f4594: cmp             w2, NULL
    // 0x3f4598: b.eq            #0x3f45e0
    // 0x3f459c: r0 = CustomSemanticsAction()
    //     0x3f459c: bl              #0x3f3d68  ; AllocateCustomSemanticsActionStub -> CustomSemanticsAction (size=0x14)
    // 0x3f45a0: mov             x1, x0
    // 0x3f45a4: ldur            x0, [fp, #-0x10]
    // 0x3f45a8: StoreField: r1->field_b = r0
    //     0x3f45a8: stur            w0, [x1, #0xb]
    // 0x3f45ac: r0 = Instance_SemanticsAction
    //     0x3f45ac: add             x0, PP, #9, lsl #12  ; [pp+0x9c48] Obj!SemanticsAction@85f0a1
    //     0x3f45b0: ldr             x0, [x0, #0xc48]
    // 0x3f45b4: StoreField: r1->field_f = r0
    //     0x3f45b4: stur            w0, [x1, #0xf]
    // 0x3f45b8: r0 = getIdentifier()
    //     0x3f45b8: bl              #0x3eccb8  ; [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::getIdentifier
    // 0x3f45bc: mov             x2, x0
    // 0x3f45c0: r0 = BoxInt64Instr(r2)
    //     0x3f45c0: sbfiz           x0, x2, #1, #0x1f
    //     0x3f45c4: cmp             x2, x0, asr #1
    //     0x3f45c8: b.eq            #0x3f45d4
    //     0x3f45cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f45d0: stur            x2, [x0, #7]
    // 0x3f45d4: ldur            x1, [fp, #-0x18]
    // 0x3f45d8: mov             x2, x0
    // 0x3f45dc: r0 = add()
    //     0x3f45dc: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3f45e0: ldr             x0, [fp, #0x10]
    // 0x3f45e4: LoadField: r1 = r0->field_97
    //     0x3f45e4: ldur            w1, [x0, #0x97]
    // 0x3f45e8: DecompressPointer r1
    //     0x3f45e8: add             x1, x1, HEAP, lsl #32
    // 0x3f45ec: cmp             w1, NULL
    // 0x3f45f0: b.eq            #0x3f47a8
    // 0x3f45f4: ldur            x4, [fp, #-8]
    // 0x3f45f8: LoadField: r3 = r4->field_23
    //     0x3f45f8: ldur            w3, [x4, #0x23]
    // 0x3f45fc: DecompressPointer r3
    //     0x3f45fc: add             x3, x3, HEAP, lsl #32
    // 0x3f4600: LoadField: r5 = r4->field_3b
    //     0x3f4600: ldur            w5, [x4, #0x3b]
    // 0x3f4604: DecompressPointer r5
    //     0x3f4604: add             x5, x5, HEAP, lsl #32
    // 0x3f4608: LoadField: r1 = r0->field_7f
    //     0x3f4608: ldur            w1, [x0, #0x7f]
    // 0x3f460c: DecompressPointer r1
    //     0x3f460c: add             x1, x1, HEAP, lsl #32
    // 0x3f4610: LoadField: r2 = r0->field_9b
    //     0x3f4610: ldur            w2, [x0, #0x9b]
    // 0x3f4614: DecompressPointer r2
    //     0x3f4614: add             x2, x2, HEAP, lsl #32
    // 0x3f4618: r0 = _concatAttributedString()
    //     0x3f4618: bl              #0x3f47ac  ; [package:flutter/src/semantics/semantics.dart] ::_concatAttributedString
    // 0x3f461c: ldur            x4, [fp, #-8]
    // 0x3f4620: StoreField: r4->field_23 = r0
    //     0x3f4620: stur            w0, [x4, #0x23]
    //     0x3f4624: ldurb           w16, [x4, #-1]
    //     0x3f4628: ldurb           w17, [x0, #-1]
    //     0x3f462c: and             x16, x17, x16, lsr #2
    //     0x3f4630: tst             x16, HEAP, lsr #32
    //     0x3f4634: b.eq            #0x3f463c
    //     0x3f4638: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f463c: LoadField: r3 = r4->field_33
    //     0x3f463c: ldur            w3, [x4, #0x33]
    // 0x3f4640: DecompressPointer r3
    //     0x3f4640: add             x3, x3, HEAP, lsl #32
    // 0x3f4644: LoadField: r5 = r4->field_3b
    //     0x3f4644: ldur            w5, [x4, #0x3b]
    // 0x3f4648: DecompressPointer r5
    //     0x3f4648: add             x5, x5, HEAP, lsl #32
    // 0x3f464c: ldr             x0, [fp, #0x10]
    // 0x3f4650: LoadField: r1 = r0->field_8f
    //     0x3f4650: ldur            w1, [x0, #0x8f]
    // 0x3f4654: DecompressPointer r1
    //     0x3f4654: add             x1, x1, HEAP, lsl #32
    // 0x3f4658: LoadField: r2 = r0->field_9b
    //     0x3f4658: ldur            w2, [x0, #0x9b]
    // 0x3f465c: DecompressPointer r2
    //     0x3f465c: add             x2, x2, HEAP, lsl #32
    // 0x3f4660: r0 = _concatAttributedString()
    //     0x3f4660: bl              #0x3f47ac  ; [package:flutter/src/semantics/semantics.dart] ::_concatAttributedString
    // 0x3f4664: ldur            x1, [fp, #-8]
    // 0x3f4668: StoreField: r1->field_33 = r0
    //     0x3f4668: stur            w0, [x1, #0x33]
    //     0x3f466c: ldurb           w16, [x1, #-1]
    //     0x3f4670: ldurb           w17, [x0, #-1]
    //     0x3f4674: and             x16, x17, x16, lsr #2
    //     0x3f4678: tst             x16, HEAP, lsr #32
    //     0x3f467c: b.eq            #0x3f4684
    //     0x3f4680: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f4684: StoreField: r1->field_73 = rNULL
    //     0x3f4684: stur            NULL, [x1, #0x73]
    // 0x3f4688: LoadField: r2 = r1->field_87
    //     0x3f4688: ldur            w2, [x1, #0x87]
    // 0x3f468c: DecompressPointer r2
    //     0x3f468c: add             x2, x2, HEAP, lsl #32
    // 0x3f4690: cmp             w2, NULL
    // 0x3f4694: b.ne            #0x3f46c4
    // 0x3f4698: ldr             x2, [fp, #0x10]
    // 0x3f469c: LoadField: r0 = r2->field_db
    //     0x3f469c: ldur            w0, [x2, #0xdb]
    // 0x3f46a0: DecompressPointer r0
    //     0x3f46a0: add             x0, x0, HEAP, lsl #32
    // 0x3f46a4: StoreField: r1->field_87 = r0
    //     0x3f46a4: stur            w0, [x1, #0x87]
    //     0x3f46a8: ldurb           w16, [x1, #-1]
    //     0x3f46ac: ldurb           w17, [x0, #-1]
    //     0x3f46b0: and             x16, x17, x16, lsr #2
    //     0x3f46b4: tst             x16, HEAP, lsr #32
    //     0x3f46b8: b.eq            #0x3f46c0
    //     0x3f46bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f46c0: b               #0x3f46c8
    // 0x3f46c4: ldr             x2, [fp, #0x10]
    // 0x3f46c8: LoadField: r3 = r1->field_8b
    //     0x3f46c8: ldur            w3, [x1, #0x8b]
    // 0x3f46cc: DecompressPointer r3
    //     0x3f46cc: add             x3, x3, HEAP, lsl #32
    // 0x3f46d0: cmp             w3, NULL
    // 0x3f46d4: b.ne            #0x3f46fc
    // 0x3f46d8: LoadField: r0 = r2->field_df
    //     0x3f46d8: ldur            w0, [x2, #0xdf]
    // 0x3f46dc: DecompressPointer r0
    //     0x3f46dc: add             x0, x0, HEAP, lsl #32
    // 0x3f46e0: StoreField: r1->field_8b = r0
    //     0x3f46e0: stur            w0, [x1, #0x8b]
    //     0x3f46e4: ldurb           w16, [x1, #-1]
    //     0x3f46e8: ldurb           w17, [x0, #-1]
    //     0x3f46ec: and             x16, x17, x16, lsr #2
    //     0x3f46f0: tst             x16, HEAP, lsr #32
    //     0x3f46f4: b.eq            #0x3f46fc
    //     0x3f46f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f46fc: LoadField: r3 = r1->field_77
    //     0x3f46fc: ldur            w3, [x1, #0x77]
    // 0x3f4700: DecompressPointer r3
    //     0x3f4700: add             x3, x3, HEAP, lsl #32
    // 0x3f4704: r16 = Instance_SemanticsValidationResult
    //     0x3f4704: ldr             x16, [PP, #0x4080]  ; [pp+0x4080] Obj!SemanticsValidationResult@88c6d1
    // 0x3f4708: cmp             w3, w16
    // 0x3f470c: b.ne            #0x3f4738
    // 0x3f4710: LoadField: r0 = r2->field_e3
    //     0x3f4710: ldur            w0, [x2, #0xe3]
    // 0x3f4714: DecompressPointer r0
    //     0x3f4714: add             x0, x0, HEAP, lsl #32
    // 0x3f4718: StoreField: r1->field_77 = r0
    //     0x3f4718: stur            w0, [x1, #0x77]
    //     0x3f471c: ldurb           w16, [x1, #-1]
    //     0x3f4720: ldurb           w17, [x0, #-1]
    //     0x3f4724: and             x16, x17, x16, lsr #2
    //     0x3f4728: tst             x16, HEAP, lsr #32
    //     0x3f472c: b.eq            #0x3f4734
    //     0x3f4730: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f4734: b               #0x3f4788
    // 0x3f4738: r16 = Instance_SemanticsValidationResult
    //     0x3f4738: add             x16, PP, #9, lsl #12  ; [pp+0x9c70] Obj!SemanticsValidationResult@88c6f1
    //     0x3f473c: ldr             x16, [x16, #0xc70]
    // 0x3f4740: cmp             w3, w16
    // 0x3f4744: b.ne            #0x3f4788
    // 0x3f4748: LoadField: r0 = r2->field_e3
    //     0x3f4748: ldur            w0, [x2, #0xe3]
    // 0x3f474c: DecompressPointer r0
    //     0x3f474c: add             x0, x0, HEAP, lsl #32
    // 0x3f4750: r16 = Instance_SemanticsValidationResult
    //     0x3f4750: ldr             x16, [PP, #0x4080]  ; [pp+0x4080] Obj!SemanticsValidationResult@88c6d1
    // 0x3f4754: cmp             w0, w16
    // 0x3f4758: b.eq            #0x3f4788
    // 0x3f475c: r16 = Instance_SemanticsValidationResult
    //     0x3f475c: add             x16, PP, #9, lsl #12  ; [pp+0x9c70] Obj!SemanticsValidationResult@88c6f1
    //     0x3f4760: ldr             x16, [x16, #0xc70]
    // 0x3f4764: cmp             w0, w16
    // 0x3f4768: b.eq            #0x3f4788
    // 0x3f476c: StoreField: r1->field_77 = r0
    //     0x3f476c: stur            w0, [x1, #0x77]
    //     0x3f4770: ldurb           w16, [x1, #-1]
    //     0x3f4774: ldurb           w17, [x0, #-1]
    //     0x3f4778: and             x16, x17, x16, lsr #2
    //     0x3f477c: tst             x16, HEAP, lsr #32
    //     0x3f4780: b.eq            #0x3f4788
    //     0x3f4784: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f4788: r0 = true
    //     0x3f4788: add             x0, NULL, #0x20  ; true
    // 0x3f478c: LeaveFrame
    //     0x3f478c: mov             SP, fp
    //     0x3f4790: ldp             fp, lr, [SP], #0x10
    // 0x3f4794: ret
    //     0x3f4794: ret             
    // 0x3f4798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f4798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f479c: b               #0x3f3da4
    // 0x3f47a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f47a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f47a4: b               #0x3f43b4
    // 0x3f47a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f47a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveActionsAsBits(/* No info */) {
    // ** addr: 0x3f48ec, size: 0x84
    // 0x3f48ec: EnterFrame
    //     0x3f48ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3f48f0: mov             fp, SP
    // 0x3f48f4: AllocStack(0x8)
    //     0x3f48f4: sub             SP, SP, #8
    // 0x3f48f8: CheckStackOverflow
    //     0x3f48f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f48fc: cmp             SP, x16
    //     0x3f4900: b.ls            #0x3f4968
    // 0x3f4904: LoadField: r0 = r1->field_2f
    //     0x3f4904: ldur            w0, [x1, #0x2f]
    // 0x3f4908: DecompressPointer r0
    //     0x3f4908: add             x0, x0, HEAP, lsl #32
    // 0x3f490c: tbnz            w0, #4, #0x3f4954
    // 0x3f4910: LoadField: r0 = r1->field_63
    //     0x3f4910: ldur            x0, [x1, #0x63]
    // 0x3f4914: stur            x0, [fp, #-8]
    // 0x3f4918: r0 = LoadStaticField(0x888)
    //     0x3f4918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3f491c: ldr             x0, [x0, #0x1110]
    // 0x3f4920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3f4924: cmp             w0, w16
    // 0x3f4928: b.ne            #0x3f4938
    // 0x3f492c: r2 = _kUnblockedUserActions
    //     0x3f492c: add             x2, PP, #9, lsl #12  ; [pp+0x9c58] Field <::._kUnblockedUserActions@190082469>: static late final (offset: 0x888)
    //     0x3f4930: ldr             x2, [x2, #0xc58]
    // 0x3f4934: r0 = InitLateFinalStaticField()
    //     0x3f4934: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3f4938: r2 = LoadInt32Instr(r0)
    //     0x3f4938: sbfx            x2, x0, #1, #0x1f
    //     0x3f493c: tbz             w0, #0, #0x3f4944
    //     0x3f4940: ldur            x2, [x0, #7]
    // 0x3f4944: ldur            x3, [fp, #-8]
    // 0x3f4948: and             x4, x3, x2
    // 0x3f494c: mov             x0, x4
    // 0x3f4950: b               #0x3f495c
    // 0x3f4954: LoadField: r2 = r1->field_63
    //     0x3f4954: ldur            x2, [x1, #0x63]
    // 0x3f4958: mov             x0, x2
    // 0x3f495c: LeaveFrame
    //     0x3f495c: mov             SP, fp
    //     0x3f4960: ldp             fp, lr, [SP], #0x10
    // 0x3f4964: ret
    //     0x3f4964: ret             
    // 0x3f4968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f4968: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f496c: b               #0x3f4904
  }
  static Int32List _kEmptyChildList() {
    // ** addr: 0x3f4f94, size: 0x1c
    // 0x3f4f94: EnterFrame
    //     0x3f4f94: stp             fp, lr, [SP, #-0x10]!
    //     0x3f4f98: mov             fp, SP
    // 0x3f4f9c: r4 = 0
    //     0x3f4f9c: movz            x4, #0
    // 0x3f4fa0: r0 = AllocateInt32Array()
    //     0x3f4fa0: bl              #0x85cbd0  ; AllocateInt32ArrayStub
    // 0x3f4fa4: LeaveFrame
    //     0x3f4fa4: mov             SP, fp
    //     0x3f4fa8: ldp             fp, lr, [SP], #0x10
    // 0x3f4fac: ret
    //     0x3f4fac: ret             
  }
  get _ attached(/* No info */) {
    // ** addr: 0x3f4fb0, size: 0x1c
    // 0x3f4fb0: LoadField: r2 = r1->field_3f
    //     0x3f4fb0: ldur            w2, [x1, #0x3f]
    // 0x3f4fb4: DecompressPointer r2
    //     0x3f4fb4: add             x2, x2, HEAP, lsl #32
    // 0x3f4fb8: cmp             w2, NULL
    // 0x3f4fbc: r16 = true
    //     0x3f4fbc: add             x16, NULL, #0x20  ; true
    // 0x3f4fc0: r17 = false
    //     0x3f4fc0: add             x17, NULL, #0x30  ; false
    // 0x3f4fc4: csel            x0, x16, x17, ne
    // 0x3f4fc8: ret
    //     0x3f4fc8: ret             
  }
  get _ traversalParentIdentifier(/* No info */) {
    // ** addr: 0x3f4fcc, size: 0xc
    // 0x3f4fcc: LoadField: r0 = r1->field_77
    //     0x3f4fcc: ldur            w0, [x1, #0x77]
    // 0x3f4fd0: DecompressPointer r0
    //     0x3f4fd0: add             x0, x0, HEAP, lsl #32
    // 0x3f4fd4: ret
    //     0x3f4fd4: ret             
  }
  get _ _isTraversalChild(/* No info */) {
    // ** addr: 0x3f4fd8, size: 0x1c
    // 0x3f4fd8: LoadField: r2 = r1->field_7b
    //     0x3f4fd8: ldur            w2, [x1, #0x7b]
    // 0x3f4fdc: DecompressPointer r2
    //     0x3f4fdc: add             x2, x2, HEAP, lsl #32
    // 0x3f4fe0: cmp             w2, NULL
    // 0x3f4fe4: r16 = true
    //     0x3f4fe4: add             x16, NULL, #0x20  ; true
    // 0x3f4fe8: r17 = false
    //     0x3f4fe8: add             x17, NULL, #0x30  ; false
    // 0x3f4fec: csel            x0, x16, x17, ne
    // 0x3f4ff0: ret
    //     0x3f4ff0: ret             
  }
  get _ _isTraversalParent(/* No info */) {
    // ** addr: 0x3f4ff4, size: 0x1c
    // 0x3f4ff4: LoadField: r2 = r1->field_77
    //     0x3f4ff4: ldur            w2, [x1, #0x77]
    // 0x3f4ff8: DecompressPointer r2
    //     0x3f4ff8: add             x2, x2, HEAP, lsl #32
    // 0x3f4ffc: cmp             w2, NULL
    // 0x3f5000: r16 = true
    //     0x3f5000: add             x16, NULL, #0x20  ; true
    // 0x3f5004: r17 = false
    //     0x3f5004: add             x17, NULL, #0x30  ; false
    // 0x3f5008: csel            x0, x16, x17, ne
    // 0x3f500c: ret
    //     0x3f500c: ret             
  }
  _ updateWith(/* No info */) {
    // ** addr: 0x3f5628, size: 0x568
    // 0x3f5628: EnterFrame
    //     0x3f5628: stp             fp, lr, [SP, #-0x10]!
    //     0x3f562c: mov             fp, SP
    // 0x3f5630: AllocStack(0x28)
    //     0x3f5630: sub             SP, SP, #0x28
    // 0x3f5634: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x10 */, {dynamic childrenInInversePaintOrder = Null /* r0, fp-0x8 */})
    //     0x3f5634: stur            x1, [fp, #-0x10]
    //     0x3f5638: ldur            w0, [x4, #0x13]
    //     0x3f563c: ldur            w3, [x4, #0x1f]
    //     0x3f5640: add             x3, x3, HEAP, lsl #32
    //     0x3f5644: add             x16, PP, #9, lsl #12  ; [pp+0x9d48] "childrenInInversePaintOrder"
    //     0x3f5648: ldr             x16, [x16, #0xd48]
    //     0x3f564c: cmp             w3, w16
    //     0x3f5650: b.ne            #0x3f566c
    //     0x3f5654: ldur            w3, [x4, #0x23]
    //     0x3f5658: add             x3, x3, HEAP, lsl #32
    //     0x3f565c: sub             w4, w0, w3
    //     0x3f5660: add             x0, fp, w4, sxtw #2
    //     0x3f5664: ldr             x0, [x0, #8]
    //     0x3f5668: b               #0x3f5670
    //     0x3f566c: mov             x0, NULL
    //     0x3f5670: stur            x0, [fp, #-8]
    // 0x3f5674: CheckStackOverflow
    //     0x3f5674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5678: cmp             SP, x16
    //     0x3f567c: b.ls            #0x3f5b88
    // 0x3f5680: cmp             w2, NULL
    // 0x3f5684: b.ne            #0x3f56ac
    // 0x3f5688: r0 = LoadStaticField(0x870)
    //     0x3f5688: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3f568c: ldr             x0, [x0, #0x10e0]
    // 0x3f5690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3f5694: cmp             w0, w16
    // 0x3f5698: b.ne            #0x3f56a8
    // 0x3f569c: r2 = _kEmptyConfig
    //     0x3f569c: add             x2, PP, #9, lsl #12  ; [pp+0x9d50] Field <SemanticsNode._kEmptyConfig@190082469>: static late final (offset: 0x870)
    //     0x3f56a0: ldr             x2, [x2, #0xd50]
    // 0x3f56a4: r0 = InitLateFinalStaticField()
    //     0x3f56a4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3f56a8: b               #0x3f56b0
    // 0x3f56ac: mov             x0, x2
    // 0x3f56b0: ldur            x1, [fp, #-0x10]
    // 0x3f56b4: mov             x2, x0
    // 0x3f56b8: stur            x0, [fp, #-0x18]
    // 0x3f56bc: r0 = _isDifferentFromCurrentSemanticAnnotation()
    //     0x3f56bc: bl              #0x3f6840  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_isDifferentFromCurrentSemanticAnnotation
    // 0x3f56c0: tbnz            w0, #4, #0x3f56cc
    // 0x3f56c4: ldur            x1, [fp, #-0x10]
    // 0x3f56c8: r0 = _markDirty()
    //     0x3f56c8: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3f56cc: ldur            x4, [fp, #-0x10]
    // 0x3f56d0: ldur            x5, [fp, #-8]
    // 0x3f56d4: ldur            x3, [fp, #-0x18]
    // 0x3f56d8: r0 = ""
    //     0x3f56d8: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3f56dc: LoadField: r6 = r4->field_33
    //     0x3f56dc: ldur            w6, [x4, #0x33]
    // 0x3f56e0: DecompressPointer r6
    //     0x3f56e0: add             x6, x6, HEAP, lsl #32
    // 0x3f56e4: stur            x6, [fp, #-0x28]
    // 0x3f56e8: LoadField: r7 = r3->field_4f
    //     0x3f56e8: ldur            w7, [x3, #0x4f]
    // 0x3f56ec: DecompressPointer r7
    //     0x3f56ec: add             x7, x7, HEAP, lsl #32
    // 0x3f56f0: stur            x7, [fp, #-0x20]
    // 0x3f56f4: StoreField: r4->field_73 = r0
    //     0x3f56f4: stur            w0, [x4, #0x73]
    // 0x3f56f8: LoadField: r0 = r3->field_5b
    //     0x3f56f8: ldur            w0, [x3, #0x5b]
    // 0x3f56fc: DecompressPointer r0
    //     0x3f56fc: add             x0, x0, HEAP, lsl #32
    // 0x3f5700: StoreField: r4->field_77 = r0
    //     0x3f5700: stur            w0, [x4, #0x77]
    //     0x3f5704: ldurb           w16, [x4, #-1]
    //     0x3f5708: ldurb           w17, [x0, #-1]
    //     0x3f570c: and             x16, x17, x16, lsr #2
    //     0x3f5710: tst             x16, HEAP, lsr #32
    //     0x3f5714: b.eq            #0x3f571c
    //     0x3f5718: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f571c: LoadField: r0 = r3->field_5f
    //     0x3f571c: ldur            w0, [x3, #0x5f]
    // 0x3f5720: DecompressPointer r0
    //     0x3f5720: add             x0, x0, HEAP, lsl #32
    // 0x3f5724: StoreField: r4->field_7b = r0
    //     0x3f5724: stur            w0, [x4, #0x7b]
    //     0x3f5728: ldurb           w16, [x4, #-1]
    //     0x3f572c: ldurb           w17, [x0, #-1]
    //     0x3f5730: and             x16, x17, x16, lsr #2
    //     0x3f5734: tst             x16, HEAP, lsr #32
    //     0x3f5738: b.eq            #0x3f5740
    //     0x3f573c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f5740: LoadField: r0 = r3->field_67
    //     0x3f5740: ldur            w0, [x3, #0x67]
    // 0x3f5744: DecompressPointer r0
    //     0x3f5744: add             x0, x0, HEAP, lsl #32
    // 0x3f5748: StoreField: r4->field_7f = r0
    //     0x3f5748: stur            w0, [x4, #0x7f]
    //     0x3f574c: ldurb           w16, [x4, #-1]
    //     0x3f5750: ldurb           w17, [x0, #-1]
    //     0x3f5754: and             x16, x17, x16, lsr #2
    //     0x3f5758: tst             x16, HEAP, lsr #32
    //     0x3f575c: b.eq            #0x3f5764
    //     0x3f5760: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f5764: LoadField: r0 = r3->field_6b
    //     0x3f5764: ldur            w0, [x3, #0x6b]
    // 0x3f5768: DecompressPointer r0
    //     0x3f5768: add             x0, x0, HEAP, lsl #32
    // 0x3f576c: StoreField: r4->field_83 = r0
    //     0x3f576c: stur            w0, [x4, #0x83]
    //     0x3f5770: ldurb           w16, [x4, #-1]
    //     0x3f5774: ldurb           w17, [x0, #-1]
    //     0x3f5778: and             x16, x17, x16, lsr #2
    //     0x3f577c: tst             x16, HEAP, lsr #32
    //     0x3f5780: b.eq            #0x3f5788
    //     0x3f5784: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f5788: LoadField: r0 = r3->field_6f
    //     0x3f5788: ldur            w0, [x3, #0x6f]
    // 0x3f578c: DecompressPointer r0
    //     0x3f578c: add             x0, x0, HEAP, lsl #32
    // 0x3f5790: StoreField: r4->field_87 = r0
    //     0x3f5790: stur            w0, [x4, #0x87]
    //     0x3f5794: ldurb           w16, [x4, #-1]
    //     0x3f5798: ldurb           w17, [x0, #-1]
    //     0x3f579c: and             x16, x17, x16, lsr #2
    //     0x3f57a0: tst             x16, HEAP, lsr #32
    //     0x3f57a4: b.eq            #0x3f57ac
    //     0x3f57a8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f57ac: LoadField: r0 = r3->field_73
    //     0x3f57ac: ldur            w0, [x3, #0x73]
    // 0x3f57b0: DecompressPointer r0
    //     0x3f57b0: add             x0, x0, HEAP, lsl #32
    // 0x3f57b4: StoreField: r4->field_8b = r0
    //     0x3f57b4: stur            w0, [x4, #0x8b]
    //     0x3f57b8: ldurb           w16, [x4, #-1]
    //     0x3f57bc: ldurb           w17, [x0, #-1]
    //     0x3f57c0: and             x16, x17, x16, lsr #2
    //     0x3f57c4: tst             x16, HEAP, lsr #32
    //     0x3f57c8: b.eq            #0x3f57d0
    //     0x3f57cc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f57d0: LoadField: r0 = r3->field_77
    //     0x3f57d0: ldur            w0, [x3, #0x77]
    // 0x3f57d4: DecompressPointer r0
    //     0x3f57d4: add             x0, x0, HEAP, lsl #32
    // 0x3f57d8: StoreField: r4->field_8f = r0
    //     0x3f57d8: stur            w0, [x4, #0x8f]
    //     0x3f57dc: ldurb           w16, [x4, #-1]
    //     0x3f57e0: ldurb           w17, [x0, #-1]
    //     0x3f57e4: and             x16, x17, x16, lsr #2
    //     0x3f57e8: tst             x16, HEAP, lsr #32
    //     0x3f57ec: b.eq            #0x3f57f4
    //     0x3f57f0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f57f4: LoadField: r0 = r3->field_7b
    //     0x3f57f4: ldur            w0, [x3, #0x7b]
    // 0x3f57f8: DecompressPointer r0
    //     0x3f57f8: add             x0, x0, HEAP, lsl #32
    // 0x3f57fc: StoreField: r4->field_93 = r0
    //     0x3f57fc: stur            w0, [x4, #0x93]
    //     0x3f5800: ldurb           w16, [x4, #-1]
    //     0x3f5804: ldurb           w17, [x0, #-1]
    //     0x3f5808: and             x16, x17, x16, lsr #2
    //     0x3f580c: tst             x16, HEAP, lsr #32
    //     0x3f5810: b.eq            #0x3f5818
    //     0x3f5814: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f5818: LoadField: r0 = r3->field_7f
    //     0x3f5818: ldur            w0, [x3, #0x7f]
    // 0x3f581c: DecompressPointer r0
    //     0x3f581c: add             x0, x0, HEAP, lsl #32
    // 0x3f5820: StoreField: r4->field_97 = r0
    //     0x3f5820: stur            w0, [x4, #0x97]
    //     0x3f5824: ldurb           w16, [x4, #-1]
    //     0x3f5828: ldurb           w17, [x0, #-1]
    //     0x3f582c: and             x16, x17, x16, lsr #2
    //     0x3f5830: tst             x16, HEAP, lsr #32
    //     0x3f5834: b.eq            #0x3f583c
    //     0x3f5838: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f583c: LoadField: r0 = r3->field_c3
    //     0x3f583c: ldur            w0, [x3, #0xc3]
    // 0x3f5840: DecompressPointer r0
    //     0x3f5840: add             x0, x0, HEAP, lsl #32
    // 0x3f5844: StoreField: r4->field_6f = r0
    //     0x3f5844: stur            w0, [x4, #0x6f]
    //     0x3f5848: ldurb           w16, [x4, #-1]
    //     0x3f584c: ldurb           w17, [x0, #-1]
    //     0x3f5850: and             x16, x17, x16, lsr #2
    //     0x3f5854: tst             x16, HEAP, lsr #32
    //     0x3f5858: b.eq            #0x3f5860
    //     0x3f585c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f5860: LoadField: r0 = r3->field_83
    //     0x3f5860: ldur            w0, [x3, #0x83]
    // 0x3f5864: DecompressPointer r0
    //     0x3f5864: add             x0, x0, HEAP, lsl #32
    // 0x3f5868: StoreField: r4->field_9b = r0
    //     0x3f5868: stur            w0, [x4, #0x9b]
    //     0x3f586c: ldurb           w16, [x4, #-1]
    //     0x3f5870: ldurb           w17, [x0, #-1]
    //     0x3f5874: and             x16, x17, x16, lsr #2
    //     0x3f5878: tst             x16, HEAP, lsr #32
    //     0x3f587c: b.eq            #0x3f5884
    //     0x3f5880: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f5884: LoadField: r0 = r3->field_33
    //     0x3f5884: ldur            w0, [x3, #0x33]
    // 0x3f5888: DecompressPointer r0
    //     0x3f5888: add             x0, x0, HEAP, lsl #32
    // 0x3f588c: StoreField: r4->field_9f = r0
    //     0x3f588c: stur            w0, [x4, #0x9f]
    //     0x3f5890: ldurb           w16, [x4, #-1]
    //     0x3f5894: ldurb           w17, [x0, #-1]
    //     0x3f5898: and             x16, x17, x16, lsr #2
    //     0x3f589c: tst             x16, HEAP, lsr #32
    //     0x3f58a0: b.eq            #0x3f58a8
    //     0x3f58a4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f58a8: LoadField: r2 = r3->field_23
    //     0x3f58a8: ldur            w2, [x3, #0x23]
    // 0x3f58ac: DecompressPointer r2
    //     0x3f58ac: add             x2, x2, HEAP, lsl #32
    // 0x3f58b0: r1 = <SemanticsAction, (dynamic this, Object?) => void?>
    //     0x3f58b0: ldr             x1, [PP, #0x4098]  ; [pp+0x4098] TypeArguments: <SemanticsAction, (dynamic this, Object?) => void?>
    // 0x3f58b4: r0 = LinkedHashMap.of()
    //     0x3f58b4: bl              #0x37c220  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x3f58b8: ldur            x3, [fp, #-0x10]
    // 0x3f58bc: StoreField: r3->field_5b = r0
    //     0x3f58bc: stur            w0, [x3, #0x5b]
    //     0x3f58c0: ldurb           w16, [x3, #-1]
    //     0x3f58c4: ldurb           w17, [x0, #-1]
    //     0x3f58c8: and             x16, x17, x16, lsr #2
    //     0x3f58cc: tst             x16, HEAP, lsr #32
    //     0x3f58d0: b.eq            #0x3f58d8
    //     0x3f58d4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f58d8: ldur            x0, [fp, #-0x18]
    // 0x3f58dc: LoadField: r2 = r0->field_53
    //     0x3f58dc: ldur            w2, [x0, #0x53]
    // 0x3f58e0: DecompressPointer r2
    //     0x3f58e0: add             x2, x2, HEAP, lsl #32
    // 0x3f58e4: r1 = <CustomSemanticsAction, (dynamic this) => void?>
    //     0x3f58e4: ldr             x1, [PP, #0x40a0]  ; [pp+0x40a0] TypeArguments: <CustomSemanticsAction, (dynamic this) => void?>
    // 0x3f58e8: r0 = LinkedHashMap.of()
    //     0x3f58e8: bl              #0x37c220  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x3f58ec: ldur            x3, [fp, #-0x10]
    // 0x3f58f0: StoreField: r3->field_5f = r0
    //     0x3f58f0: stur            w0, [x3, #0x5f]
    //     0x3f58f4: ldurb           w16, [x3, #-1]
    //     0x3f58f8: ldurb           w17, [x0, #-1]
    //     0x3f58fc: and             x16, x17, x16, lsr #2
    //     0x3f5900: tst             x16, HEAP, lsr #32
    //     0x3f5904: b.eq            #0x3f590c
    //     0x3f5908: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f590c: ldur            x1, [fp, #-0x18]
    // 0x3f5910: LoadField: r0 = r1->field_27
    //     0x3f5910: ldur            x0, [x1, #0x27]
    // 0x3f5914: StoreField: r3->field_63 = r0
    //     0x3f5914: stur            x0, [x3, #0x63]
    // 0x3f5918: LoadField: r0 = r1->field_97
    //     0x3f5918: ldur            w0, [x1, #0x97]
    // 0x3f591c: DecompressPointer r0
    //     0x3f591c: add             x0, x0, HEAP, lsl #32
    // 0x3f5920: StoreField: r3->field_a3 = r0
    //     0x3f5920: stur            w0, [x3, #0xa3]
    //     0x3f5924: ldurb           w16, [x3, #-1]
    //     0x3f5928: ldurb           w17, [x0, #-1]
    //     0x3f592c: and             x16, x17, x16, lsr #2
    //     0x3f5930: tst             x16, HEAP, lsr #32
    //     0x3f5934: b.eq            #0x3f593c
    //     0x3f5938: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f593c: LoadField: r0 = r1->field_9b
    //     0x3f593c: ldur            w0, [x1, #0x9b]
    // 0x3f5940: DecompressPointer r0
    //     0x3f5940: add             x0, x0, HEAP, lsl #32
    // 0x3f5944: StoreField: r3->field_af = r0
    //     0x3f5944: stur            w0, [x3, #0xaf]
    //     0x3f5948: ldurb           w16, [x3, #-1]
    //     0x3f594c: ldurb           w17, [x0, #-1]
    //     0x3f5950: and             x16, x17, x16, lsr #2
    //     0x3f5954: tst             x16, HEAP, lsr #32
    //     0x3f5958: b.eq            #0x3f5960
    //     0x3f595c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f5960: LoadField: r0 = r1->field_9f
    //     0x3f5960: ldur            w0, [x1, #0x9f]
    // 0x3f5964: DecompressPointer r0
    //     0x3f5964: add             x0, x0, HEAP, lsl #32
    // 0x3f5968: StoreField: r3->field_b3 = r0
    //     0x3f5968: stur            w0, [x3, #0xb3]
    //     0x3f596c: ldurb           w16, [x3, #-1]
    //     0x3f5970: ldurb           w17, [x0, #-1]
    //     0x3f5974: and             x16, x17, x16, lsr #2
    //     0x3f5978: tst             x16, HEAP, lsr #32
    //     0x3f597c: b.eq            #0x3f5984
    //     0x3f5980: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f5984: LoadField: r0 = r1->field_a3
    //     0x3f5984: ldur            w0, [x1, #0xa3]
    // 0x3f5988: DecompressPointer r0
    //     0x3f5988: add             x0, x0, HEAP, lsl #32
    // 0x3f598c: StoreField: r3->field_b7 = r0
    //     0x3f598c: stur            w0, [x3, #0xb7]
    //     0x3f5990: ldurb           w16, [x3, #-1]
    //     0x3f5994: ldurb           w17, [x0, #-1]
    //     0x3f5998: and             x16, x17, x16, lsr #2
    //     0x3f599c: tst             x16, HEAP, lsr #32
    //     0x3f59a0: b.eq            #0x3f59a8
    //     0x3f59a4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f59a8: LoadField: r0 = r1->field_4f
    //     0x3f59a8: ldur            w0, [x1, #0x4f]
    // 0x3f59ac: DecompressPointer r0
    //     0x3f59ac: add             x0, x0, HEAP, lsl #32
    // 0x3f59b0: StoreField: r3->field_33 = r0
    //     0x3f59b0: stur            w0, [x3, #0x33]
    // 0x3f59b4: LoadField: r0 = r1->field_3b
    //     0x3f59b4: ldur            w0, [x1, #0x3b]
    // 0x3f59b8: DecompressPointer r0
    //     0x3f59b8: add             x0, x0, HEAP, lsl #32
    // 0x3f59bc: StoreField: r3->field_a7 = r0
    //     0x3f59bc: stur            w0, [x3, #0xa7]
    // 0x3f59c0: LoadField: r0 = r1->field_3f
    //     0x3f59c0: ldur            w0, [x1, #0x3f]
    // 0x3f59c4: DecompressPointer r0
    //     0x3f59c4: add             x0, x0, HEAP, lsl #32
    // 0x3f59c8: StoreField: r3->field_ab = r0
    //     0x3f59c8: stur            w0, [x3, #0xab]
    //     0x3f59cc: tbz             w0, #0, #0x3f59e8
    //     0x3f59d0: ldurb           w16, [x3, #-1]
    //     0x3f59d4: ldurb           w17, [x0, #-1]
    //     0x3f59d8: and             x16, x17, x16, lsr #2
    //     0x3f59dc: tst             x16, HEAP, lsr #32
    //     0x3f59e0: b.eq            #0x3f59e8
    //     0x3f59e4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f59e8: LoadField: r0 = r1->field_37
    //     0x3f59e8: ldur            w0, [x1, #0x37]
    // 0x3f59ec: DecompressPointer r0
    //     0x3f59ec: add             x0, x0, HEAP, lsl #32
    // 0x3f59f0: StoreField: r3->field_27 = r0
    //     0x3f59f0: stur            w0, [x3, #0x27]
    //     0x3f59f4: tbz             w0, #0, #0x3f5a10
    //     0x3f59f8: ldurb           w16, [x3, #-1]
    //     0x3f59fc: ldurb           w17, [x0, #-1]
    //     0x3f5a00: and             x16, x17, x16, lsr #2
    //     0x3f5a04: tst             x16, HEAP, lsr #32
    //     0x3f5a08: b.eq            #0x3f5a10
    //     0x3f5a0c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f5a10: StoreField: r3->field_bb = rNULL
    //     0x3f5a10: stur            NULL, [x3, #0xbb]
    // 0x3f5a14: StoreField: r3->field_bf = rNULL
    //     0x3f5a14: stur            NULL, [x3, #0xbf]
    // 0x3f5a18: LoadField: r0 = r1->field_4b
    //     0x3f5a18: ldur            w0, [x1, #0x4b]
    // 0x3f5a1c: DecompressPointer r0
    //     0x3f5a1c: add             x0, x0, HEAP, lsl #32
    // 0x3f5a20: StoreField: r3->field_c3 = r0
    //     0x3f5a20: stur            w0, [x3, #0xc3]
    //     0x3f5a24: tbz             w0, #0, #0x3f5a40
    //     0x3f5a28: ldurb           w16, [x3, #-1]
    //     0x3f5a2c: ldurb           w17, [x0, #-1]
    //     0x3f5a30: and             x16, x17, x16, lsr #2
    //     0x3f5a34: tst             x16, HEAP, lsr #32
    //     0x3f5a38: b.eq            #0x3f5a40
    //     0x3f5a3c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f5a40: LoadField: r0 = r1->field_13
    //     0x3f5a40: ldur            w0, [x1, #0x13]
    // 0x3f5a44: DecompressPointer r0
    //     0x3f5a44: add             x0, x0, HEAP, lsl #32
    // 0x3f5a48: StoreField: r3->field_2f = r0
    //     0x3f5a48: stur            w0, [x3, #0x2f]
    // 0x3f5a4c: StoreField: r3->field_c7 = rZR
    //     0x3f5a4c: stur            xzr, [x3, #0xc7]
    // 0x3f5a50: StoreField: r3->field_cf = rNULL
    //     0x3f5a50: stur            NULL, [x3, #0xcf]
    // 0x3f5a54: LoadField: r0 = r1->field_63
    //     0x3f5a54: ldur            w0, [x1, #0x63]
    // 0x3f5a58: DecompressPointer r0
    //     0x3f5a58: add             x0, x0, HEAP, lsl #32
    // 0x3f5a5c: StoreField: r3->field_d3 = r0
    //     0x3f5a5c: stur            w0, [x3, #0xd3]
    //     0x3f5a60: ldurb           w16, [x3, #-1]
    //     0x3f5a64: ldurb           w17, [x0, #-1]
    //     0x3f5a68: and             x16, x17, x16, lsr #2
    //     0x3f5a6c: tst             x16, HEAP, lsr #32
    //     0x3f5a70: b.eq            #0x3f5a78
    //     0x3f5a74: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f5a78: StoreField: r3->field_d7 = rNULL
    //     0x3f5a78: stur            NULL, [x3, #0xd7]
    // 0x3f5a7c: LoadField: r0 = r1->field_ab
    //     0x3f5a7c: ldur            w0, [x1, #0xab]
    // 0x3f5a80: DecompressPointer r0
    //     0x3f5a80: add             x0, x0, HEAP, lsl #32
    // 0x3f5a84: StoreField: r3->field_e3 = r0
    //     0x3f5a84: stur            w0, [x3, #0xe3]
    //     0x3f5a88: ldurb           w16, [x3, #-1]
    //     0x3f5a8c: ldurb           w17, [x0, #-1]
    //     0x3f5a90: and             x16, x17, x16, lsr #2
    //     0x3f5a94: tst             x16, HEAP, lsr #32
    //     0x3f5a98: b.eq            #0x3f5aa0
    //     0x3f5a9c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f5aa0: LoadField: r0 = r1->field_af
    //     0x3f5aa0: ldur            w0, [x1, #0xaf]
    // 0x3f5aa4: DecompressPointer r0
    //     0x3f5aa4: add             x0, x0, HEAP, lsl #32
    // 0x3f5aa8: StoreField: r3->field_e7 = r0
    //     0x3f5aa8: stur            w0, [x3, #0xe7]
    //     0x3f5aac: ldurb           w16, [x3, #-1]
    //     0x3f5ab0: ldurb           w17, [x0, #-1]
    //     0x3f5ab4: and             x16, x17, x16, lsr #2
    //     0x3f5ab8: tst             x16, HEAP, lsr #32
    //     0x3f5abc: b.eq            #0x3f5ac4
    //     0x3f5ac0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f5ac4: LoadField: r0 = r1->field_b3
    //     0x3f5ac4: ldur            w0, [x1, #0xb3]
    // 0x3f5ac8: DecompressPointer r0
    //     0x3f5ac8: add             x0, x0, HEAP, lsl #32
    // 0x3f5acc: StoreField: r3->field_eb = r0
    //     0x3f5acc: stur            w0, [x3, #0xeb]
    //     0x3f5ad0: ldurb           w16, [x3, #-1]
    //     0x3f5ad4: ldurb           w17, [x0, #-1]
    //     0x3f5ad8: and             x16, x17, x16, lsr #2
    //     0x3f5adc: tst             x16, HEAP, lsr #32
    //     0x3f5ae0: b.eq            #0x3f5ae8
    //     0x3f5ae4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f5ae8: StoreField: r3->field_53 = rNULL
    //     0x3f5ae8: stur            NULL, [x3, #0x53]
    // 0x3f5aec: LoadField: r0 = r1->field_bb
    //     0x3f5aec: ldur            w0, [x1, #0xbb]
    // 0x3f5af0: DecompressPointer r0
    //     0x3f5af0: add             x0, x0, HEAP, lsl #32
    // 0x3f5af4: StoreField: r3->field_db = r0
    //     0x3f5af4: stur            w0, [x3, #0xdb]
    //     0x3f5af8: ldurb           w16, [x3, #-1]
    //     0x3f5afc: ldurb           w17, [x0, #-1]
    //     0x3f5b00: and             x16, x17, x16, lsr #2
    //     0x3f5b04: tst             x16, HEAP, lsr #32
    //     0x3f5b08: b.eq            #0x3f5b10
    //     0x3f5b0c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f5b10: LoadField: r0 = r1->field_b7
    //     0x3f5b10: ldur            w0, [x1, #0xb7]
    // 0x3f5b14: DecompressPointer r0
    //     0x3f5b14: add             x0, x0, HEAP, lsl #32
    // 0x3f5b18: StoreField: r3->field_df = r0
    //     0x3f5b18: stur            w0, [x3, #0xdf]
    //     0x3f5b1c: ldurb           w16, [x3, #-1]
    //     0x3f5b20: ldurb           w17, [x0, #-1]
    //     0x3f5b24: and             x16, x17, x16, lsr #2
    //     0x3f5b28: tst             x16, HEAP, lsr #32
    //     0x3f5b2c: b.eq            #0x3f5b34
    //     0x3f5b30: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f5b34: ldur            x0, [fp, #-8]
    // 0x3f5b38: cmp             w0, NULL
    // 0x3f5b3c: b.ne            #0x3f5b4c
    // 0x3f5b40: r2 = const []
    //     0x3f5b40: add             x2, PP, #9, lsl #12  ; [pp+0x9d58] List<SemanticsNode>(0)
    //     0x3f5b44: ldr             x2, [x2, #0xd58]
    // 0x3f5b48: b               #0x3f5b50
    // 0x3f5b4c: mov             x2, x0
    // 0x3f5b50: ldur            x0, [fp, #-0x28]
    // 0x3f5b54: ldur            x4, [fp, #-0x20]
    // 0x3f5b58: mov             x1, x3
    // 0x3f5b5c: r0 = _replaceChildren()
    //     0x3f5b5c: bl              #0x3f5d40  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_replaceChildren
    // 0x3f5b60: ldur            x0, [fp, #-0x28]
    // 0x3f5b64: ldur            x1, [fp, #-0x20]
    // 0x3f5b68: cmp             w0, w1
    // 0x3f5b6c: b.eq            #0x3f5b78
    // 0x3f5b70: ldur            x1, [fp, #-0x10]
    // 0x3f5b74: r0 = _updateChildrenMergeFlags()
    //     0x3f5b74: bl              #0x3f5b90  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildrenMergeFlags
    // 0x3f5b78: r0 = Null
    //     0x3f5b78: mov             x0, NULL
    // 0x3f5b7c: LeaveFrame
    //     0x3f5b7c: mov             SP, fp
    //     0x3f5b80: ldp             fp, lr, [SP], #0x10
    // 0x3f5b84: ret
    //     0x3f5b84: ret             
    // 0x3f5b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f5b88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5b8c: b               #0x3f5680
  }
  _ _updateChildrenMergeFlags(/* No info */) {
    // ** addr: 0x3f5b90, size: 0x7c
    // 0x3f5b90: EnterFrame
    //     0x3f5b90: stp             fp, lr, [SP, #-0x10]!
    //     0x3f5b94: mov             fp, SP
    // 0x3f5b98: AllocStack(0x8)
    //     0x3f5b98: sub             SP, SP, #8
    // 0x3f5b9c: SetupParameters(SemanticsNode this /* r1 => r2 */)
    //     0x3f5b9c: mov             x2, x1
    // 0x3f5ba0: CheckStackOverflow
    //     0x3f5ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5ba4: cmp             SP, x16
    //     0x3f5ba8: b.ls            #0x3f5c04
    // 0x3f5bac: LoadField: r0 = r2->field_37
    //     0x3f5bac: ldur            w0, [x2, #0x37]
    // 0x3f5bb0: DecompressPointer r0
    //     0x3f5bb0: add             x0, x0, HEAP, lsl #32
    // 0x3f5bb4: stur            x0, [fp, #-8]
    // 0x3f5bb8: cmp             w0, NULL
    // 0x3f5bbc: b.eq            #0x3f5bf4
    // 0x3f5bc0: r1 = Function '_updateChildMergeFlagRecursively@190082469':.
    //     0x3f5bc0: add             x1, PP, #9, lsl #12  ; [pp+0x9d60] AnonymousClosure: (0x3f5c0c), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildMergeFlagRecursively (0x3f5c48)
    //     0x3f5bc4: ldr             x1, [x1, #0xd60]
    // 0x3f5bc8: r0 = AllocateClosure()
    //     0x3f5bc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3f5bcc: ldur            x1, [fp, #-8]
    // 0x3f5bd0: r2 = LoadClassIdInstr(r1)
    //     0x3f5bd0: ldur            x2, [x1, #-1]
    //     0x3f5bd4: ubfx            x2, x2, #0xc, #0x14
    // 0x3f5bd8: mov             x16, x0
    // 0x3f5bdc: mov             x0, x2
    // 0x3f5be0: mov             x2, x16
    // 0x3f5be4: r0 = GDT[cid_x0 + 0x94bf]()
    //     0x3f5be4: movz            x17, #0x94bf
    //     0x3f5be8: add             lr, x0, x17
    //     0x3f5bec: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5bf0: blr             lr
    // 0x3f5bf4: r0 = Null
    //     0x3f5bf4: mov             x0, NULL
    // 0x3f5bf8: LeaveFrame
    //     0x3f5bf8: mov             SP, fp
    //     0x3f5bfc: ldp             fp, lr, [SP], #0x10
    // 0x3f5c00: ret
    //     0x3f5c00: ret             
    // 0x3f5c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f5c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5c08: b               #0x3f5bac
  }
  [closure] void _updateChildMergeFlagRecursively(dynamic, SemanticsNode) {
    // ** addr: 0x3f5c0c, size: 0x3c
    // 0x3f5c0c: EnterFrame
    //     0x3f5c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f5c10: mov             fp, SP
    // 0x3f5c14: ldr             x0, [fp, #0x18]
    // 0x3f5c18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3f5c18: ldur            w1, [x0, #0x17]
    // 0x3f5c1c: DecompressPointer r1
    //     0x3f5c1c: add             x1, x1, HEAP, lsl #32
    // 0x3f5c20: CheckStackOverflow
    //     0x3f5c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5c24: cmp             SP, x16
    //     0x3f5c28: b.ls            #0x3f5c40
    // 0x3f5c2c: ldr             x2, [fp, #0x10]
    // 0x3f5c30: r0 = _updateChildMergeFlagRecursively()
    //     0x3f5c30: bl              #0x3f5c48  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildMergeFlagRecursively
    // 0x3f5c34: LeaveFrame
    //     0x3f5c34: mov             SP, fp
    //     0x3f5c38: ldp             fp, lr, [SP], #0x10
    // 0x3f5c3c: ret
    //     0x3f5c3c: ret             
    // 0x3f5c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f5c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5c44: b               #0x3f5c2c
  }
  _ _updateChildMergeFlagRecursively(/* No info */) {
    // ** addr: 0x3f5c48, size: 0x90
    // 0x3f5c48: EnterFrame
    //     0x3f5c48: stp             fp, lr, [SP, #-0x10]!
    //     0x3f5c4c: mov             fp, SP
    // 0x3f5c50: AllocStack(0x8)
    //     0x3f5c50: sub             SP, SP, #8
    // 0x3f5c54: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3f5c54: mov             x0, x2
    //     0x3f5c58: stur            x2, [fp, #-8]
    // 0x3f5c5c: CheckStackOverflow
    //     0x3f5c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5c60: cmp             SP, x16
    //     0x3f5c64: b.ls            #0x3f5cd0
    // 0x3f5c68: LoadField: r2 = r1->field_33
    //     0x3f5c68: ldur            w2, [x1, #0x33]
    // 0x3f5c6c: DecompressPointer r2
    //     0x3f5c6c: add             x2, x2, HEAP, lsl #32
    // 0x3f5c70: tbnz            w2, #4, #0x3f5c7c
    // 0x3f5c74: r2 = true
    //     0x3f5c74: add             x2, NULL, #0x20  ; true
    // 0x3f5c78: b               #0x3f5c84
    // 0x3f5c7c: LoadField: r2 = r1->field_2b
    //     0x3f5c7c: ldur            w2, [x1, #0x2b]
    // 0x3f5c80: DecompressPointer r2
    //     0x3f5c80: add             x2, x2, HEAP, lsl #32
    // 0x3f5c84: LoadField: r1 = r0->field_2b
    //     0x3f5c84: ldur            w1, [x0, #0x2b]
    // 0x3f5c88: DecompressPointer r1
    //     0x3f5c88: add             x1, x1, HEAP, lsl #32
    // 0x3f5c8c: cmp             w2, w1
    // 0x3f5c90: b.ne            #0x3f5ca4
    // 0x3f5c94: r0 = Null
    //     0x3f5c94: mov             x0, NULL
    // 0x3f5c98: LeaveFrame
    //     0x3f5c98: mov             SP, fp
    //     0x3f5c9c: ldp             fp, lr, [SP], #0x10
    // 0x3f5ca0: ret
    //     0x3f5ca0: ret             
    // 0x3f5ca4: mov             x1, x0
    // 0x3f5ca8: r0 = isMergedIntoParent=()
    //     0x3f5ca8: bl              #0x3f5cd8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isMergedIntoParent=
    // 0x3f5cac: ldur            x1, [fp, #-8]
    // 0x3f5cb0: LoadField: r0 = r1->field_33
    //     0x3f5cb0: ldur            w0, [x1, #0x33]
    // 0x3f5cb4: DecompressPointer r0
    //     0x3f5cb4: add             x0, x0, HEAP, lsl #32
    // 0x3f5cb8: tbz             w0, #4, #0x3f5cc0
    // 0x3f5cbc: r0 = _updateChildrenMergeFlags()
    //     0x3f5cbc: bl              #0x3f5b90  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildrenMergeFlags
    // 0x3f5cc0: r0 = Null
    //     0x3f5cc0: mov             x0, NULL
    // 0x3f5cc4: LeaveFrame
    //     0x3f5cc4: mov             SP, fp
    //     0x3f5cc8: ldp             fp, lr, [SP], #0x10
    // 0x3f5ccc: ret
    //     0x3f5ccc: ret             
    // 0x3f5cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f5cd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5cd4: b               #0x3f5c68
  }
  set _ isMergedIntoParent=(/* No info */) {
    // ** addr: 0x3f5cd8, size: 0x68
    // 0x3f5cd8: EnterFrame
    //     0x3f5cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f5cdc: mov             fp, SP
    // 0x3f5ce0: CheckStackOverflow
    //     0x3f5ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5ce4: cmp             SP, x16
    //     0x3f5ce8: b.ls            #0x3f5d38
    // 0x3f5cec: LoadField: r0 = r1->field_2b
    //     0x3f5cec: ldur            w0, [x1, #0x2b]
    // 0x3f5cf0: DecompressPointer r0
    //     0x3f5cf0: add             x0, x0, HEAP, lsl #32
    // 0x3f5cf4: cmp             w0, w2
    // 0x3f5cf8: b.ne            #0x3f5d0c
    // 0x3f5cfc: r0 = Null
    //     0x3f5cfc: mov             x0, NULL
    // 0x3f5d00: LeaveFrame
    //     0x3f5d00: mov             SP, fp
    //     0x3f5d04: ldp             fp, lr, [SP], #0x10
    // 0x3f5d08: ret
    //     0x3f5d08: ret             
    // 0x3f5d0c: StoreField: r1->field_2b = r2
    //     0x3f5d0c: stur            w2, [x1, #0x2b]
    // 0x3f5d10: LoadField: r0 = r1->field_43
    //     0x3f5d10: ldur            w0, [x1, #0x43]
    // 0x3f5d14: DecompressPointer r0
    //     0x3f5d14: add             x0, x0, HEAP, lsl #32
    // 0x3f5d18: cmp             w0, NULL
    // 0x3f5d1c: b.eq            #0x3f5d28
    // 0x3f5d20: mov             x1, x0
    // 0x3f5d24: r0 = _markDirty()
    //     0x3f5d24: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3f5d28: r0 = Null
    //     0x3f5d28: mov             x0, NULL
    // 0x3f5d2c: LeaveFrame
    //     0x3f5d2c: mov             SP, fp
    //     0x3f5d30: ldp             fp, lr, [SP], #0x10
    // 0x3f5d34: ret
    //     0x3f5d34: ret             
    // 0x3f5d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f5d38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5d3c: b               #0x3f5cec
  }
  _ _replaceChildren(/* No info */) {
    // ** addr: 0x3f5d40, size: 0x4cc
    // 0x3f5d40: EnterFrame
    //     0x3f5d40: stp             fp, lr, [SP, #-0x10]!
    //     0x3f5d44: mov             fp, SP
    // 0x3f5d48: AllocStack(0x48)
    //     0x3f5d48: sub             SP, SP, #0x48
    // 0x3f5d4c: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3f5d4c: mov             x3, x1
    //     0x3f5d50: stur            x1, [fp, #-8]
    //     0x3f5d54: stur            x2, [fp, #-0x10]
    // 0x3f5d58: CheckStackOverflow
    //     0x3f5d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5d5c: cmp             SP, x16
    //     0x3f5d60: b.ls            #0x3f61d4
    // 0x3f5d64: LoadField: r1 = r3->field_37
    //     0x3f5d64: ldur            w1, [x3, #0x37]
    // 0x3f5d68: DecompressPointer r1
    //     0x3f5d68: add             x1, x1, HEAP, lsl #32
    // 0x3f5d6c: cmp             w1, NULL
    // 0x3f5d70: b.eq            #0x3f5dec
    // 0x3f5d74: r0 = LoadClassIdInstr(r1)
    //     0x3f5d74: ldur            x0, [x1, #-1]
    //     0x3f5d78: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5d7c: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3f5d7c: movz            x17, #0x8274
    //     0x3f5d80: add             lr, x0, x17
    //     0x3f5d84: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5d88: blr             lr
    // 0x3f5d8c: mov             x2, x0
    // 0x3f5d90: stur            x2, [fp, #-0x18]
    // 0x3f5d94: CheckStackOverflow
    //     0x3f5d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5d98: cmp             SP, x16
    //     0x3f5d9c: b.ls            #0x3f61dc
    // 0x3f5da0: r0 = LoadClassIdInstr(r2)
    //     0x3f5da0: ldur            x0, [x2, #-1]
    //     0x3f5da4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5da8: mov             x1, x2
    // 0x3f5dac: r0 = GDT[cid_x0 + 0x930]()
    //     0x3f5dac: add             lr, x0, #0x930
    //     0x3f5db0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5db4: blr             lr
    // 0x3f5db8: tbnz            w0, #4, #0x3f5dec
    // 0x3f5dbc: ldur            x2, [fp, #-0x18]
    // 0x3f5dc0: r0 = LoadClassIdInstr(r2)
    //     0x3f5dc0: ldur            x0, [x2, #-1]
    //     0x3f5dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5dc8: mov             x1, x2
    // 0x3f5dcc: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f5dcc: add             lr, x0, #0xc91
    //     0x3f5dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5dd4: blr             lr
    // 0x3f5dd8: mov             x1, x0
    // 0x3f5ddc: r0 = true
    //     0x3f5ddc: add             x0, NULL, #0x20  ; true
    // 0x3f5de0: StoreField: r1->field_3b = r0
    //     0x3f5de0: stur            w0, [x1, #0x3b]
    // 0x3f5de4: ldur            x2, [fp, #-0x18]
    // 0x3f5de8: b               #0x3f5d94
    // 0x3f5dec: ldur            x2, [fp, #-0x10]
    // 0x3f5df0: r0 = LoadClassIdInstr(r2)
    //     0x3f5df0: ldur            x0, [x2, #-1]
    //     0x3f5df4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5df8: mov             x1, x2
    // 0x3f5dfc: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3f5dfc: movz            x17, #0x8274
    //     0x3f5e00: add             lr, x0, x17
    //     0x3f5e04: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5e08: blr             lr
    // 0x3f5e0c: mov             x2, x0
    // 0x3f5e10: stur            x2, [fp, #-0x18]
    // 0x3f5e14: CheckStackOverflow
    //     0x3f5e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5e18: cmp             SP, x16
    //     0x3f5e1c: b.ls            #0x3f61e4
    // 0x3f5e20: r0 = LoadClassIdInstr(r2)
    //     0x3f5e20: ldur            x0, [x2, #-1]
    //     0x3f5e24: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5e28: mov             x1, x2
    // 0x3f5e2c: r0 = GDT[cid_x0 + 0x930]()
    //     0x3f5e2c: add             lr, x0, #0x930
    //     0x3f5e30: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5e34: blr             lr
    // 0x3f5e38: tbnz            w0, #4, #0x3f5e6c
    // 0x3f5e3c: ldur            x2, [fp, #-0x18]
    // 0x3f5e40: r0 = LoadClassIdInstr(r2)
    //     0x3f5e40: ldur            x0, [x2, #-1]
    //     0x3f5e44: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5e48: mov             x1, x2
    // 0x3f5e4c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f5e4c: add             lr, x0, #0xc91
    //     0x3f5e50: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5e54: blr             lr
    // 0x3f5e58: mov             x1, x0
    // 0x3f5e5c: r0 = false
    //     0x3f5e5c: add             x0, NULL, #0x30  ; false
    // 0x3f5e60: StoreField: r1->field_3b = r0
    //     0x3f5e60: stur            w0, [x1, #0x3b]
    // 0x3f5e64: ldur            x2, [fp, #-0x18]
    // 0x3f5e68: b               #0x3f5e14
    // 0x3f5e6c: ldur            x2, [fp, #-8]
    // 0x3f5e70: LoadField: r1 = r2->field_37
    //     0x3f5e70: ldur            w1, [x2, #0x37]
    // 0x3f5e74: DecompressPointer r1
    //     0x3f5e74: add             x1, x1, HEAP, lsl #32
    // 0x3f5e78: cmp             w1, NULL
    // 0x3f5e7c: b.eq            #0x3f5f48
    // 0x3f5e80: r0 = LoadClassIdInstr(r1)
    //     0x3f5e80: ldur            x0, [x1, #-1]
    //     0x3f5e84: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5e88: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3f5e88: movz            x17, #0x8274
    //     0x3f5e8c: add             lr, x0, x17
    //     0x3f5e90: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5e94: blr             lr
    // 0x3f5e98: mov             x2, x0
    // 0x3f5e9c: stur            x2, [fp, #-0x20]
    // 0x3f5ea0: r4 = false
    //     0x3f5ea0: add             x4, NULL, #0x30  ; false
    // 0x3f5ea4: ldur            x3, [fp, #-8]
    // 0x3f5ea8: stur            x4, [fp, #-0x18]
    // 0x3f5eac: CheckStackOverflow
    //     0x3f5eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5eb0: cmp             SP, x16
    //     0x3f5eb4: b.ls            #0x3f61ec
    // 0x3f5eb8: r0 = LoadClassIdInstr(r2)
    //     0x3f5eb8: ldur            x0, [x2, #-1]
    //     0x3f5ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5ec0: mov             x1, x2
    // 0x3f5ec4: r0 = GDT[cid_x0 + 0x930]()
    //     0x3f5ec4: add             lr, x0, #0x930
    //     0x3f5ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5ecc: blr             lr
    // 0x3f5ed0: tbnz            w0, #4, #0x3f5f40
    // 0x3f5ed4: ldur            x2, [fp, #-0x20]
    // 0x3f5ed8: r0 = LoadClassIdInstr(r2)
    //     0x3f5ed8: ldur            x0, [x2, #-1]
    //     0x3f5edc: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5ee0: mov             x1, x2
    // 0x3f5ee4: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f5ee4: add             lr, x0, #0xc91
    //     0x3f5ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5eec: blr             lr
    // 0x3f5ef0: LoadField: r1 = r0->field_3b
    //     0x3f5ef0: ldur            w1, [x0, #0x3b]
    // 0x3f5ef4: DecompressPointer r1
    //     0x3f5ef4: add             x1, x1, HEAP, lsl #32
    // 0x3f5ef8: tbnz            w1, #4, #0x3f5f34
    // 0x3f5efc: ldur            x2, [fp, #-8]
    // 0x3f5f00: LoadField: r1 = r0->field_43
    //     0x3f5f00: ldur            w1, [x0, #0x43]
    // 0x3f5f04: DecompressPointer r1
    //     0x3f5f04: add             x1, x1, HEAP, lsl #32
    // 0x3f5f08: cmp             w1, w2
    // 0x3f5f0c: b.ne            #0x3f5f2c
    // 0x3f5f10: StoreField: r0->field_43 = rNULL
    //     0x3f5f10: stur            NULL, [x0, #0x43]
    // 0x3f5f14: LoadField: r1 = r2->field_3f
    //     0x3f5f14: ldur            w1, [x2, #0x3f]
    // 0x3f5f18: DecompressPointer r1
    //     0x3f5f18: add             x1, x1, HEAP, lsl #32
    // 0x3f5f1c: cmp             w1, NULL
    // 0x3f5f20: b.eq            #0x3f5f2c
    // 0x3f5f24: mov             x1, x0
    // 0x3f5f28: r0 = detach()
    //     0x3f5f28: bl              #0x3f6538  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach
    // 0x3f5f2c: r4 = true
    //     0x3f5f2c: add             x4, NULL, #0x20  ; true
    // 0x3f5f30: b               #0x3f5f38
    // 0x3f5f34: ldur            x4, [fp, #-0x18]
    // 0x3f5f38: ldur            x2, [fp, #-0x20]
    // 0x3f5f3c: b               #0x3f5ea4
    // 0x3f5f40: ldur            x3, [fp, #-0x18]
    // 0x3f5f44: b               #0x3f5f4c
    // 0x3f5f48: r3 = false
    //     0x3f5f48: add             x3, NULL, #0x30  ; false
    // 0x3f5f4c: ldur            x2, [fp, #-0x10]
    // 0x3f5f50: stur            x3, [fp, #-0x18]
    // 0x3f5f54: r0 = LoadClassIdInstr(r2)
    //     0x3f5f54: ldur            x0, [x2, #-1]
    //     0x3f5f58: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5f5c: mov             x1, x2
    // 0x3f5f60: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3f5f60: movz            x17, #0x8274
    //     0x3f5f64: add             lr, x0, x17
    //     0x3f5f68: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5f6c: blr             lr
    // 0x3f5f70: mov             x2, x0
    // 0x3f5f74: stur            x2, [fp, #-0x20]
    // 0x3f5f78: ldur            x4, [fp, #-0x18]
    // 0x3f5f7c: ldur            x3, [fp, #-8]
    // 0x3f5f80: stur            x4, [fp, #-0x18]
    // 0x3f5f84: CheckStackOverflow
    //     0x3f5f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5f88: cmp             SP, x16
    //     0x3f5f8c: b.ls            #0x3f61f4
    // 0x3f5f90: r0 = LoadClassIdInstr(r2)
    //     0x3f5f90: ldur            x0, [x2, #-1]
    //     0x3f5f94: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5f98: mov             x1, x2
    // 0x3f5f9c: r0 = GDT[cid_x0 + 0x930]()
    //     0x3f5f9c: add             lr, x0, #0x930
    //     0x3f5fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5fa4: blr             lr
    // 0x3f5fa8: tbnz            w0, #4, #0x3f6074
    // 0x3f5fac: ldur            x3, [fp, #-8]
    // 0x3f5fb0: ldur            x2, [fp, #-0x20]
    // 0x3f5fb4: r0 = LoadClassIdInstr(r2)
    //     0x3f5fb4: ldur            x0, [x2, #-1]
    //     0x3f5fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x3f5fbc: mov             x1, x2
    // 0x3f5fc0: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f5fc0: add             lr, x0, #0xc91
    //     0x3f5fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f5fc8: blr             lr
    // 0x3f5fcc: stur            x0, [fp, #-0x28]
    // 0x3f5fd0: LoadField: r1 = r0->field_43
    //     0x3f5fd0: ldur            w1, [x0, #0x43]
    // 0x3f5fd4: DecompressPointer r1
    //     0x3f5fd4: add             x1, x1, HEAP, lsl #32
    // 0x3f5fd8: ldur            x2, [fp, #-8]
    // 0x3f5fdc: cmp             w1, w2
    // 0x3f5fe0: b.eq            #0x3f6068
    // 0x3f5fe4: cmp             w1, NULL
    // 0x3f5fe8: b.eq            #0x3f6008
    // 0x3f5fec: StoreField: r0->field_43 = rNULL
    //     0x3f5fec: stur            NULL, [x0, #0x43]
    // 0x3f5ff0: LoadField: r3 = r1->field_3f
    //     0x3f5ff0: ldur            w3, [x1, #0x3f]
    // 0x3f5ff4: DecompressPointer r3
    //     0x3f5ff4: add             x3, x3, HEAP, lsl #32
    // 0x3f5ff8: cmp             w3, NULL
    // 0x3f5ffc: b.eq            #0x3f6008
    // 0x3f6000: mov             x1, x0
    // 0x3f6004: r0 = detach()
    //     0x3f6004: bl              #0x3f6538  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach
    // 0x3f6008: ldur            x4, [fp, #-8]
    // 0x3f600c: ldur            x3, [fp, #-0x28]
    // 0x3f6010: mov             x0, x4
    // 0x3f6014: StoreField: r3->field_43 = r0
    //     0x3f6014: stur            w0, [x3, #0x43]
    //     0x3f6018: ldurb           w16, [x3, #-1]
    //     0x3f601c: ldurb           w17, [x0, #-1]
    //     0x3f6020: and             x16, x17, x16, lsr #2
    //     0x3f6024: tst             x16, HEAP, lsr #32
    //     0x3f6028: b.eq            #0x3f6030
    //     0x3f602c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3f6030: LoadField: r2 = r4->field_3f
    //     0x3f6030: ldur            w2, [x4, #0x3f]
    // 0x3f6034: DecompressPointer r2
    //     0x3f6034: add             x2, x2, HEAP, lsl #32
    // 0x3f6038: cmp             w2, NULL
    // 0x3f603c: b.eq            #0x3f6048
    // 0x3f6040: mov             x1, x3
    // 0x3f6044: r0 = attach()
    //     0x3f6044: bl              #0x3f6314  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::attach
    // 0x3f6048: ldur            x1, [fp, #-8]
    // 0x3f604c: ldur            x2, [fp, #-0x28]
    // 0x3f6050: r0 = _redepthChild()
    //     0x3f6050: bl              #0x3f620c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChild
    // 0x3f6054: ldur            x1, [fp, #-8]
    // 0x3f6058: ldur            x2, [fp, #-0x28]
    // 0x3f605c: r0 = _updateChildMergeFlagRecursively()
    //     0x3f605c: bl              #0x3f5c48  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildMergeFlagRecursively
    // 0x3f6060: r4 = true
    //     0x3f6060: add             x4, NULL, #0x20  ; true
    // 0x3f6064: b               #0x3f606c
    // 0x3f6068: ldur            x4, [fp, #-0x18]
    // 0x3f606c: ldur            x2, [fp, #-0x20]
    // 0x3f6070: b               #0x3f5f7c
    // 0x3f6074: ldur            x1, [fp, #-0x18]
    // 0x3f6078: tbz             w1, #4, #0x3f6194
    // 0x3f607c: ldur            x2, [fp, #-8]
    // 0x3f6080: LoadField: r0 = r2->field_37
    //     0x3f6080: ldur            w0, [x2, #0x37]
    // 0x3f6084: DecompressPointer r0
    //     0x3f6084: add             x0, x0, HEAP, lsl #32
    // 0x3f6088: cmp             w0, NULL
    // 0x3f608c: b.eq            #0x3f6194
    // 0x3f6090: r4 = 0
    //     0x3f6090: movz            x4, #0
    // 0x3f6094: ldur            x3, [fp, #-0x10]
    // 0x3f6098: stur            x4, [fp, #-0x30]
    // 0x3f609c: CheckStackOverflow
    //     0x3f609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f60a0: cmp             SP, x16
    //     0x3f60a4: b.ls            #0x3f61fc
    // 0x3f60a8: LoadField: r0 = r2->field_37
    //     0x3f60a8: ldur            w0, [x2, #0x37]
    // 0x3f60ac: DecompressPointer r0
    //     0x3f60ac: add             x0, x0, HEAP, lsl #32
    // 0x3f60b0: cmp             w0, NULL
    // 0x3f60b4: b.eq            #0x3f6204
    // 0x3f60b8: r5 = LoadClassIdInstr(r0)
    //     0x3f60b8: ldur            x5, [x0, #-1]
    //     0x3f60bc: ubfx            x5, x5, #0xc, #0x14
    // 0x3f60c0: str             x0, [SP]
    // 0x3f60c4: mov             x0, x5
    // 0x3f60c8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x3f60c8: movz            x17, #0x8131
    //     0x3f60cc: add             lr, x0, x17
    //     0x3f60d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f60d4: blr             lr
    // 0x3f60d8: r1 = LoadInt32Instr(r0)
    //     0x3f60d8: sbfx            x1, x0, #1, #0x1f
    // 0x3f60dc: ldur            x2, [fp, #-0x30]
    // 0x3f60e0: cmp             x2, x1
    // 0x3f60e4: b.ge            #0x3f6188
    // 0x3f60e8: ldur            x3, [fp, #-8]
    // 0x3f60ec: ldur            x4, [fp, #-0x10]
    // 0x3f60f0: LoadField: r5 = r3->field_37
    //     0x3f60f0: ldur            w5, [x3, #0x37]
    // 0x3f60f4: DecompressPointer r5
    //     0x3f60f4: add             x5, x5, HEAP, lsl #32
    // 0x3f60f8: cmp             w5, NULL
    // 0x3f60fc: b.eq            #0x3f6208
    // 0x3f6100: r0 = BoxInt64Instr(r2)
    //     0x3f6100: sbfiz           x0, x2, #1, #0x1f
    //     0x3f6104: cmp             x2, x0, asr #1
    //     0x3f6108: b.eq            #0x3f6114
    //     0x3f610c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f6110: stur            x2, [x0, #7]
    // 0x3f6114: mov             x1, x0
    // 0x3f6118: stur            x1, [fp, #-0x20]
    // 0x3f611c: r0 = LoadClassIdInstr(r5)
    //     0x3f611c: ldur            x0, [x5, #-1]
    //     0x3f6120: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6124: stp             x1, x5, [SP]
    // 0x3f6128: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3f6128: sub             lr, x0, #0xf20
    //     0x3f612c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6130: blr             lr
    // 0x3f6134: LoadField: r1 = r0->field_b
    //     0x3f6134: ldur            x1, [x0, #0xb]
    // 0x3f6138: ldur            x2, [fp, #-0x10]
    // 0x3f613c: stur            x1, [fp, #-0x38]
    // 0x3f6140: r0 = LoadClassIdInstr(r2)
    //     0x3f6140: ldur            x0, [x2, #-1]
    //     0x3f6144: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6148: ldur            x16, [fp, #-0x20]
    // 0x3f614c: stp             x16, x2, [SP]
    // 0x3f6150: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3f6150: sub             lr, x0, #0xf20
    //     0x3f6154: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6158: blr             lr
    // 0x3f615c: LoadField: r1 = r0->field_b
    //     0x3f615c: ldur            x1, [x0, #0xb]
    // 0x3f6160: ldur            x0, [fp, #-0x38]
    // 0x3f6164: cmp             x0, x1
    // 0x3f6168: b.ne            #0x3f6180
    // 0x3f616c: ldur            x0, [fp, #-0x30]
    // 0x3f6170: add             x4, x0, #1
    // 0x3f6174: ldur            x2, [fp, #-8]
    // 0x3f6178: ldur            x1, [fp, #-0x18]
    // 0x3f617c: b               #0x3f6094
    // 0x3f6180: r0 = true
    //     0x3f6180: add             x0, NULL, #0x20  ; true
    // 0x3f6184: b               #0x3f618c
    // 0x3f6188: ldur            x0, [fp, #-0x18]
    // 0x3f618c: mov             x2, x0
    // 0x3f6190: b               #0x3f6198
    // 0x3f6194: ldur            x2, [fp, #-0x18]
    // 0x3f6198: ldur            x1, [fp, #-8]
    // 0x3f619c: ldur            x0, [fp, #-0x10]
    // 0x3f61a0: StoreField: r1->field_37 = r0
    //     0x3f61a0: stur            w0, [x1, #0x37]
    //     0x3f61a4: ldurb           w16, [x1, #-1]
    //     0x3f61a8: ldurb           w17, [x0, #-1]
    //     0x3f61ac: and             x16, x17, x16, lsr #2
    //     0x3f61b0: tst             x16, HEAP, lsr #32
    //     0x3f61b4: b.eq            #0x3f61bc
    //     0x3f61b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f61bc: tbnz            w2, #4, #0x3f61c4
    // 0x3f61c0: r0 = _markDirty()
    //     0x3f61c0: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3f61c4: r0 = Null
    //     0x3f61c4: mov             x0, NULL
    // 0x3f61c8: LeaveFrame
    //     0x3f61c8: mov             SP, fp
    //     0x3f61cc: ldp             fp, lr, [SP], #0x10
    // 0x3f61d0: ret
    //     0x3f61d0: ret             
    // 0x3f61d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f61d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f61d8: b               #0x3f5d64
    // 0x3f61dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f61dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f61e0: b               #0x3f5da0
    // 0x3f61e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f61e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f61e8: b               #0x3f5e20
    // 0x3f61ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f61ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f61f0: b               #0x3f5eb8
    // 0x3f61f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f61f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f61f8: b               #0x3f5f90
    // 0x3f61fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f61fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6200: b               #0x3f60a8
    // 0x3f6204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f6204: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f6208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f6208: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _redepthChild(/* No info */) {
    // ** addr: 0x3f620c, size: 0x50
    // 0x3f620c: EnterFrame
    //     0x3f620c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6210: mov             fp, SP
    // 0x3f6214: mov             x0, x1
    // 0x3f6218: mov             x1, x2
    // 0x3f621c: CheckStackOverflow
    //     0x3f621c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6220: cmp             SP, x16
    //     0x3f6224: b.ls            #0x3f6254
    // 0x3f6228: LoadField: r2 = r1->field_4b
    //     0x3f6228: ldur            x2, [x1, #0x4b]
    // 0x3f622c: LoadField: r3 = r0->field_4b
    //     0x3f622c: ldur            x3, [x0, #0x4b]
    // 0x3f6230: cmp             x2, x3
    // 0x3f6234: b.gt            #0x3f6244
    // 0x3f6238: add             x0, x3, #1
    // 0x3f623c: StoreField: r1->field_4b = r0
    //     0x3f623c: stur            x0, [x1, #0x4b]
    // 0x3f6240: r0 = _redepthChildren()
    //     0x3f6240: bl              #0x3f6298  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChildren
    // 0x3f6244: r0 = Null
    //     0x3f6244: mov             x0, NULL
    // 0x3f6248: LeaveFrame
    //     0x3f6248: mov             SP, fp
    //     0x3f624c: ldp             fp, lr, [SP], #0x10
    // 0x3f6250: ret
    //     0x3f6250: ret             
    // 0x3f6254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6254: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6258: b               #0x3f6228
  }
  [closure] void _redepthChild(dynamic, SemanticsNode) {
    // ** addr: 0x3f625c, size: 0x3c
    // 0x3f625c: EnterFrame
    //     0x3f625c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6260: mov             fp, SP
    // 0x3f6264: ldr             x0, [fp, #0x18]
    // 0x3f6268: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3f6268: ldur            w1, [x0, #0x17]
    // 0x3f626c: DecompressPointer r1
    //     0x3f626c: add             x1, x1, HEAP, lsl #32
    // 0x3f6270: CheckStackOverflow
    //     0x3f6270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6274: cmp             SP, x16
    //     0x3f6278: b.ls            #0x3f6290
    // 0x3f627c: ldr             x2, [fp, #0x10]
    // 0x3f6280: r0 = _redepthChild()
    //     0x3f6280: bl              #0x3f620c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChild
    // 0x3f6284: LeaveFrame
    //     0x3f6284: mov             SP, fp
    //     0x3f6288: ldp             fp, lr, [SP], #0x10
    // 0x3f628c: ret
    //     0x3f628c: ret             
    // 0x3f6290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6294: b               #0x3f627c
  }
  _ _redepthChildren(/* No info */) {
    // ** addr: 0x3f6298, size: 0x7c
    // 0x3f6298: EnterFrame
    //     0x3f6298: stp             fp, lr, [SP, #-0x10]!
    //     0x3f629c: mov             fp, SP
    // 0x3f62a0: AllocStack(0x8)
    //     0x3f62a0: sub             SP, SP, #8
    // 0x3f62a4: SetupParameters(SemanticsNode this /* r1 => r2 */)
    //     0x3f62a4: mov             x2, x1
    // 0x3f62a8: CheckStackOverflow
    //     0x3f62a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f62ac: cmp             SP, x16
    //     0x3f62b0: b.ls            #0x3f630c
    // 0x3f62b4: LoadField: r0 = r2->field_37
    //     0x3f62b4: ldur            w0, [x2, #0x37]
    // 0x3f62b8: DecompressPointer r0
    //     0x3f62b8: add             x0, x0, HEAP, lsl #32
    // 0x3f62bc: stur            x0, [fp, #-8]
    // 0x3f62c0: cmp             w0, NULL
    // 0x3f62c4: b.eq            #0x3f62fc
    // 0x3f62c8: r1 = Function '_redepthChild@190082469':.
    //     0x3f62c8: add             x1, PP, #9, lsl #12  ; [pp+0x9d68] AnonymousClosure: (0x3f625c), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChild (0x3f620c)
    //     0x3f62cc: ldr             x1, [x1, #0xd68]
    // 0x3f62d0: r0 = AllocateClosure()
    //     0x3f62d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3f62d4: ldur            x1, [fp, #-8]
    // 0x3f62d8: r2 = LoadClassIdInstr(r1)
    //     0x3f62d8: ldur            x2, [x1, #-1]
    //     0x3f62dc: ubfx            x2, x2, #0xc, #0x14
    // 0x3f62e0: mov             x16, x0
    // 0x3f62e4: mov             x0, x2
    // 0x3f62e8: mov             x2, x16
    // 0x3f62ec: r0 = GDT[cid_x0 + 0x94bf]()
    //     0x3f62ec: movz            x17, #0x94bf
    //     0x3f62f0: add             lr, x0, x17
    //     0x3f62f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f62f8: blr             lr
    // 0x3f62fc: r0 = Null
    //     0x3f62fc: mov             x0, NULL
    // 0x3f6300: LeaveFrame
    //     0x3f6300: mov             SP, fp
    //     0x3f6304: ldp             fp, lr, [SP], #0x10
    // 0x3f6308: ret
    //     0x3f6308: ret             
    // 0x3f630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f630c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6310: b               #0x3f62b4
  }
  _ attach(/* No info */) {
    // ** addr: 0x3f6314, size: 0x224
    // 0x3f6314: EnterFrame
    //     0x3f6314: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6318: mov             fp, SP
    // 0x3f631c: AllocStack(0x20)
    //     0x3f631c: sub             SP, SP, #0x20
    // 0x3f6320: SetupParameters(SemanticsNode this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x3f6320: mov             x4, x1
    //     0x3f6324: mov             x3, x2
    //     0x3f6328: stur            x1, [fp, #-0x18]
    //     0x3f632c: stur            x2, [fp, #-0x20]
    // 0x3f6330: CheckStackOverflow
    //     0x3f6330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6334: cmp             SP, x16
    //     0x3f6338: b.ls            #0x3f6518
    // 0x3f633c: mov             x0, x3
    // 0x3f6340: StoreField: r4->field_3f = r0
    //     0x3f6340: stur            w0, [x4, #0x3f]
    //     0x3f6344: ldurb           w16, [x4, #-1]
    //     0x3f6348: ldurb           w17, [x0, #-1]
    //     0x3f634c: and             x16, x17, x16, lsr #2
    //     0x3f6350: tst             x16, HEAP, lsr #32
    //     0x3f6354: b.eq            #0x3f635c
    //     0x3f6358: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f635c: LoadField: r5 = r3->field_2b
    //     0x3f635c: ldur            w5, [x3, #0x2b]
    // 0x3f6360: DecompressPointer r5
    //     0x3f6360: add             x5, x5, HEAP, lsl #32
    // 0x3f6364: stur            x5, [fp, #-0x10]
    // 0x3f6368: CheckStackOverflow
    //     0x3f6368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f636c: cmp             SP, x16
    //     0x3f6370: b.ls            #0x3f6520
    // 0x3f6374: LoadField: r2 = r4->field_b
    //     0x3f6374: ldur            x2, [x4, #0xb]
    // 0x3f6378: LoadField: r6 = r5->field_f
    //     0x3f6378: ldur            w6, [x5, #0xf]
    // 0x3f637c: DecompressPointer r6
    //     0x3f637c: add             x6, x6, HEAP, lsl #32
    // 0x3f6380: stur            x6, [fp, #-8]
    // 0x3f6384: r0 = BoxInt64Instr(r2)
    //     0x3f6384: sbfiz           x0, x2, #1, #0x1f
    //     0x3f6388: cmp             x2, x0, asr #1
    //     0x3f638c: b.eq            #0x3f6398
    //     0x3f6390: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f6394: stur            x2, [x0, #7]
    // 0x3f6398: mov             x1, x5
    // 0x3f639c: mov             x2, x0
    // 0x3f63a0: r0 = _getValueOrData()
    //     0x3f63a0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3f63a4: mov             x1, x0
    // 0x3f63a8: ldur            x0, [fp, #-8]
    // 0x3f63ac: cmp             w0, w1
    // 0x3f63b0: b.eq            #0x3f6404
    // 0x3f63b4: ldur            x3, [fp, #-0x18]
    // 0x3f63b8: r0 = 65535
    //     0x3f63b8: orr             x0, xzr, #0xffff
    // 0x3f63bc: r1 = LoadStaticField(0x86c)
    //     0x3f63bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3f63c0: ldr             x1, [x1, #0x10d8]
    // 0x3f63c4: r2 = LoadInt32Instr(r1)
    //     0x3f63c4: sbfx            x2, x1, #1, #0x1f
    //     0x3f63c8: tbz             w1, #0, #0x3f63d0
    //     0x3f63cc: ldur            x2, [x1, #7]
    // 0x3f63d0: add             x1, x2, #1
    // 0x3f63d4: sdiv            x2, x1, x0
    // 0x3f63d8: msub            x4, x2, x0, x1
    // 0x3f63dc: cmp             x4, xzr
    // 0x3f63e0: b.lt            #0x3f6528
    // 0x3f63e4: lsl             x2, x4, #1
    // 0x3f63e8: StoreStaticField(0x86c, r2)
    //     0x3f63e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3f63ec: str             x2, [x1, #0x10d8]
    // 0x3f63f0: StoreField: r3->field_b = r4
    //     0x3f63f0: stur            x4, [x3, #0xb]
    // 0x3f63f4: mov             x4, x3
    // 0x3f63f8: ldur            x3, [fp, #-0x20]
    // 0x3f63fc: ldur            x5, [fp, #-0x10]
    // 0x3f6400: b               #0x3f6368
    // 0x3f6404: ldur            x3, [fp, #-0x18]
    // 0x3f6408: ldur            x4, [fp, #-0x20]
    // 0x3f640c: LoadField: r2 = r3->field_b
    //     0x3f640c: ldur            x2, [x3, #0xb]
    // 0x3f6410: r0 = BoxInt64Instr(r2)
    //     0x3f6410: sbfiz           x0, x2, #1, #0x1f
    //     0x3f6414: cmp             x2, x0, asr #1
    //     0x3f6418: b.eq            #0x3f6424
    //     0x3f641c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f6420: stur            x2, [x0, #7]
    // 0x3f6424: ldur            x1, [fp, #-0x10]
    // 0x3f6428: mov             x2, x0
    // 0x3f642c: stur            x0, [fp, #-8]
    // 0x3f6430: r0 = _hashCode()
    //     0x3f6430: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3f6434: ldur            x1, [fp, #-0x10]
    // 0x3f6438: ldur            x2, [fp, #-8]
    // 0x3f643c: ldur            x3, [fp, #-0x18]
    // 0x3f6440: mov             x5, x0
    // 0x3f6444: r0 = _set()
    //     0x3f6444: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3f6448: ldur            x0, [fp, #-0x20]
    // 0x3f644c: LoadField: r1 = r0->field_2f
    //     0x3f644c: ldur            w1, [x0, #0x2f]
    // 0x3f6450: DecompressPointer r1
    //     0x3f6450: add             x1, x1, HEAP, lsl #32
    // 0x3f6454: ldur            x2, [fp, #-0x18]
    // 0x3f6458: r0 = remove()
    //     0x3f6458: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3f645c: ldur            x0, [fp, #-0x18]
    // 0x3f6460: LoadField: r1 = r0->field_57
    //     0x3f6460: ldur            w1, [x0, #0x57]
    // 0x3f6464: DecompressPointer r1
    //     0x3f6464: add             x1, x1, HEAP, lsl #32
    // 0x3f6468: tbnz            w1, #4, #0x3f647c
    // 0x3f646c: r1 = false
    //     0x3f646c: add             x1, NULL, #0x30  ; false
    // 0x3f6470: StoreField: r0->field_57 = r1
    //     0x3f6470: stur            w1, [x0, #0x57]
    // 0x3f6474: mov             x1, x0
    // 0x3f6478: r0 = _markDirty()
    //     0x3f6478: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3f647c: ldur            x0, [fp, #-0x18]
    // 0x3f6480: LoadField: r1 = r0->field_37
    //     0x3f6480: ldur            w1, [x0, #0x37]
    // 0x3f6484: DecompressPointer r1
    //     0x3f6484: add             x1, x1, HEAP, lsl #32
    // 0x3f6488: cmp             w1, NULL
    // 0x3f648c: b.eq            #0x3f6508
    // 0x3f6490: r0 = LoadClassIdInstr(r1)
    //     0x3f6490: ldur            x0, [x1, #-1]
    //     0x3f6494: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6498: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3f6498: movz            x17, #0x8274
    //     0x3f649c: add             lr, x0, x17
    //     0x3f64a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f64a4: blr             lr
    // 0x3f64a8: mov             x2, x0
    // 0x3f64ac: stur            x2, [fp, #-8]
    // 0x3f64b0: CheckStackOverflow
    //     0x3f64b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f64b4: cmp             SP, x16
    //     0x3f64b8: b.ls            #0x3f6530
    // 0x3f64bc: r0 = LoadClassIdInstr(r2)
    //     0x3f64bc: ldur            x0, [x2, #-1]
    //     0x3f64c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3f64c4: mov             x1, x2
    // 0x3f64c8: r0 = GDT[cid_x0 + 0x930]()
    //     0x3f64c8: add             lr, x0, #0x930
    //     0x3f64cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3f64d0: blr             lr
    // 0x3f64d4: tbnz            w0, #4, #0x3f6508
    // 0x3f64d8: ldur            x2, [fp, #-8]
    // 0x3f64dc: r0 = LoadClassIdInstr(r2)
    //     0x3f64dc: ldur            x0, [x2, #-1]
    //     0x3f64e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3f64e4: mov             x1, x2
    // 0x3f64e8: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f64e8: add             lr, x0, #0xc91
    //     0x3f64ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3f64f0: blr             lr
    // 0x3f64f4: mov             x1, x0
    // 0x3f64f8: ldur            x2, [fp, #-0x20]
    // 0x3f64fc: r0 = attach()
    //     0x3f64fc: bl              #0x3f6314  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::attach
    // 0x3f6500: ldur            x2, [fp, #-8]
    // 0x3f6504: b               #0x3f64b0
    // 0x3f6508: r0 = Null
    //     0x3f6508: mov             x0, NULL
    // 0x3f650c: LeaveFrame
    //     0x3f650c: mov             SP, fp
    //     0x3f6510: ldp             fp, lr, [SP], #0x10
    // 0x3f6514: ret
    //     0x3f6514: ret             
    // 0x3f6518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f651c: b               #0x3f633c
    // 0x3f6520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6520: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6524: b               #0x3f6374
    // 0x3f6528: add             x4, x4, x0
    // 0x3f652c: b               #0x3f63e4
    // 0x3f6530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6530: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6534: b               #0x3f64bc
  }
  _ detach(/* No info */) {
    // ** addr: 0x3f6538, size: 0x2b0
    // 0x3f6538: EnterFrame
    //     0x3f6538: stp             fp, lr, [SP, #-0x10]!
    //     0x3f653c: mov             fp, SP
    // 0x3f6540: AllocStack(0x28)
    //     0x3f6540: sub             SP, SP, #0x28
    // 0x3f6544: SetupParameters(SemanticsNode this /* r1 => r2, fp-0x8 */)
    //     0x3f6544: mov             x2, x1
    //     0x3f6548: stur            x1, [fp, #-8]
    // 0x3f654c: CheckStackOverflow
    //     0x3f654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6550: cmp             SP, x16
    //     0x3f6554: b.ls            #0x3f67c0
    // 0x3f6558: r1 = 1
    //     0x3f6558: movz            x1, #0x1
    // 0x3f655c: r0 = AllocateContext()
    //     0x3f655c: bl              #0x85c120  ; AllocateContextStub
    // 0x3f6560: mov             x4, x0
    // 0x3f6564: ldur            x3, [fp, #-8]
    // 0x3f6568: stur            x4, [fp, #-0x10]
    // 0x3f656c: StoreField: r4->field_f = r3
    //     0x3f656c: stur            w3, [x4, #0xf]
    // 0x3f6570: LoadField: r0 = r3->field_3f
    //     0x3f6570: ldur            w0, [x3, #0x3f]
    // 0x3f6574: DecompressPointer r0
    //     0x3f6574: add             x0, x0, HEAP, lsl #32
    // 0x3f6578: cmp             w0, NULL
    // 0x3f657c: b.eq            #0x3f67c8
    // 0x3f6580: LoadField: r2 = r0->field_2b
    //     0x3f6580: ldur            w2, [x0, #0x2b]
    // 0x3f6584: DecompressPointer r2
    //     0x3f6584: add             x2, x2, HEAP, lsl #32
    // 0x3f6588: LoadField: r5 = r3->field_b
    //     0x3f6588: ldur            x5, [x3, #0xb]
    // 0x3f658c: r0 = BoxInt64Instr(r5)
    //     0x3f658c: sbfiz           x0, x5, #1, #0x1f
    //     0x3f6590: cmp             x5, x0, asr #1
    //     0x3f6594: b.eq            #0x3f65a0
    //     0x3f6598: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f659c: stur            x5, [x0, #7]
    // 0x3f65a0: mov             x1, x2
    // 0x3f65a4: mov             x2, x0
    // 0x3f65a8: r0 = remove()
    //     0x3f65a8: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3f65ac: ldur            x0, [fp, #-8]
    // 0x3f65b0: LoadField: r1 = r0->field_3f
    //     0x3f65b0: ldur            w1, [x0, #0x3f]
    // 0x3f65b4: DecompressPointer r1
    //     0x3f65b4: add             x1, x1, HEAP, lsl #32
    // 0x3f65b8: cmp             w1, NULL
    // 0x3f65bc: b.eq            #0x3f67cc
    // 0x3f65c0: LoadField: r2 = r1->field_2f
    //     0x3f65c0: ldur            w2, [x1, #0x2f]
    // 0x3f65c4: DecompressPointer r2
    //     0x3f65c4: add             x2, x2, HEAP, lsl #32
    // 0x3f65c8: mov             x1, x2
    // 0x3f65cc: mov             x2, x0
    // 0x3f65d0: r0 = add()
    //     0x3f65d0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3f65d4: ldur            x0, [fp, #-8]
    // 0x3f65d8: LoadField: r1 = r0->field_3f
    //     0x3f65d8: ldur            w1, [x0, #0x3f]
    // 0x3f65dc: DecompressPointer r1
    //     0x3f65dc: add             x1, x1, HEAP, lsl #32
    // 0x3f65e0: cmp             w1, NULL
    // 0x3f65e4: b.eq            #0x3f67d0
    // 0x3f65e8: LoadField: r3 = r1->field_33
    //     0x3f65e8: ldur            w3, [x1, #0x33]
    // 0x3f65ec: DecompressPointer r3
    //     0x3f65ec: add             x3, x3, HEAP, lsl #32
    // 0x3f65f0: ldur            x2, [fp, #-0x10]
    // 0x3f65f4: stur            x3, [fp, #-0x18]
    // 0x3f65f8: r1 = Function '<anonymous closure>':.
    //     0x3f65f8: add             x1, PP, #9, lsl #12  ; [pp+0x9d70] AnonymousClosure: (0x3f6814), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach (0x3f6538)
    //     0x3f65fc: ldr             x1, [x1, #0xd70]
    // 0x3f6600: r0 = AllocateClosure()
    //     0x3f6600: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3f6604: ldur            x1, [fp, #-0x18]
    // 0x3f6608: mov             x2, x0
    // 0x3f660c: r0 = removeWhere()
    //     0x3f660c: bl              #0x36683c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x3f6610: ldur            x0, [fp, #-8]
    // 0x3f6614: LoadField: r1 = r0->field_3f
    //     0x3f6614: ldur            w1, [x0, #0x3f]
    // 0x3f6618: DecompressPointer r1
    //     0x3f6618: add             x1, x1, HEAP, lsl #32
    // 0x3f661c: cmp             w1, NULL
    // 0x3f6620: b.eq            #0x3f67d4
    // 0x3f6624: LoadField: r2 = r1->field_37
    //     0x3f6624: ldur            w2, [x1, #0x37]
    // 0x3f6628: DecompressPointer r2
    //     0x3f6628: add             x2, x2, HEAP, lsl #32
    // 0x3f662c: stur            x2, [fp, #-0x18]
    // 0x3f6630: r1 = <Set<SemanticsNode>>
    //     0x3f6630: add             x1, PP, #9, lsl #12  ; [pp+0x9ab8] TypeArguments: <Set<SemanticsNode>>
    //     0x3f6634: ldr             x1, [x1, #0xab8]
    // 0x3f6638: r0 = _CompactValuesIterable()
    //     0x3f6638: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3f663c: mov             x1, x0
    // 0x3f6640: ldur            x0, [fp, #-0x18]
    // 0x3f6644: StoreField: r1->field_b = r0
    //     0x3f6644: stur            w0, [x1, #0xb]
    // 0x3f6648: r0 = iterator()
    //     0x3f6648: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3f664c: stur            x0, [fp, #-0x20]
    // 0x3f6650: LoadField: r2 = r0->field_7
    //     0x3f6650: ldur            w2, [x0, #7]
    // 0x3f6654: DecompressPointer r2
    //     0x3f6654: add             x2, x2, HEAP, lsl #32
    // 0x3f6658: stur            x2, [fp, #-0x18]
    // 0x3f665c: CheckStackOverflow
    //     0x3f665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6660: cmp             SP, x16
    //     0x3f6664: b.ls            #0x3f67d8
    // 0x3f6668: mov             x1, x0
    // 0x3f666c: r0 = moveNext()
    //     0x3f666c: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3f6670: tbnz            w0, #4, #0x3f6700
    // 0x3f6674: ldur            x3, [fp, #-0x20]
    // 0x3f6678: LoadField: r4 = r3->field_33
    //     0x3f6678: ldur            w4, [x3, #0x33]
    // 0x3f667c: DecompressPointer r4
    //     0x3f667c: add             x4, x4, HEAP, lsl #32
    // 0x3f6680: stur            x4, [fp, #-0x28]
    // 0x3f6684: cmp             w4, NULL
    // 0x3f6688: b.ne            #0x3f66bc
    // 0x3f668c: mov             x0, x4
    // 0x3f6690: ldur            x2, [fp, #-0x18]
    // 0x3f6694: r1 = Null
    //     0x3f6694: mov             x1, NULL
    // 0x3f6698: cmp             w2, NULL
    // 0x3f669c: b.eq            #0x3f66bc
    // 0x3f66a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3f66a0: ldur            w4, [x2, #0x17]
    // 0x3f66a4: DecompressPointer r4
    //     0x3f66a4: add             x4, x4, HEAP, lsl #32
    // 0x3f66a8: r8 = X0
    //     0x3f66a8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3f66ac: LoadField: r9 = r4->field_7
    //     0x3f66ac: ldur            x9, [x4, #7]
    // 0x3f66b0: r3 = Null
    //     0x3f66b0: add             x3, PP, #9, lsl #12  ; [pp+0x9d78] Null
    //     0x3f66b4: ldr             x3, [x3, #0xd78]
    // 0x3f66b8: blr             x9
    // 0x3f66bc: ldur            x0, [fp, #-0x28]
    // 0x3f66c0: ldur            x2, [fp, #-0x10]
    // 0x3f66c4: r1 = Function '<anonymous closure>':.
    //     0x3f66c4: add             x1, PP, #9, lsl #12  ; [pp+0x9d88] AnonymousClosure: (0x3f67e8), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach (0x3f6538)
    //     0x3f66c8: ldr             x1, [x1, #0xd88]
    // 0x3f66cc: r0 = AllocateClosure()
    //     0x3f66cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3f66d0: ldur            x1, [fp, #-0x28]
    // 0x3f66d4: r2 = LoadClassIdInstr(r1)
    //     0x3f66d4: ldur            x2, [x1, #-1]
    //     0x3f66d8: ubfx            x2, x2, #0xc, #0x14
    // 0x3f66dc: mov             x16, x0
    // 0x3f66e0: mov             x0, x2
    // 0x3f66e4: mov             x2, x16
    // 0x3f66e8: r0 = GDT[cid_x0 + -0xf6]()
    //     0x3f66e8: sub             lr, x0, #0xf6
    //     0x3f66ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3f66f0: blr             lr
    // 0x3f66f4: ldur            x0, [fp, #-0x20]
    // 0x3f66f8: ldur            x2, [fp, #-0x18]
    // 0x3f66fc: b               #0x3f665c
    // 0x3f6700: ldur            x2, [fp, #-8]
    // 0x3f6704: StoreField: r2->field_3f = rNULL
    //     0x3f6704: stur            NULL, [x2, #0x3f]
    // 0x3f6708: LoadField: r1 = r2->field_37
    //     0x3f6708: ldur            w1, [x2, #0x37]
    // 0x3f670c: DecompressPointer r1
    //     0x3f670c: add             x1, x1, HEAP, lsl #32
    // 0x3f6710: cmp             w1, NULL
    // 0x3f6714: b.eq            #0x3f67a8
    // 0x3f6718: r0 = LoadClassIdInstr(r1)
    //     0x3f6718: ldur            x0, [x1, #-1]
    //     0x3f671c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6720: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3f6720: movz            x17, #0x8274
    //     0x3f6724: add             lr, x0, x17
    //     0x3f6728: ldr             lr, [x21, lr, lsl #3]
    //     0x3f672c: blr             lr
    // 0x3f6730: mov             x2, x0
    // 0x3f6734: stur            x2, [fp, #-0x10]
    // 0x3f6738: ldur            x3, [fp, #-8]
    // 0x3f673c: CheckStackOverflow
    //     0x3f673c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6740: cmp             SP, x16
    //     0x3f6744: b.ls            #0x3f67e0
    // 0x3f6748: r0 = LoadClassIdInstr(r2)
    //     0x3f6748: ldur            x0, [x2, #-1]
    //     0x3f674c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6750: mov             x1, x2
    // 0x3f6754: r0 = GDT[cid_x0 + 0x930]()
    //     0x3f6754: add             lr, x0, #0x930
    //     0x3f6758: ldr             lr, [x21, lr, lsl #3]
    //     0x3f675c: blr             lr
    // 0x3f6760: tbnz            w0, #4, #0x3f67a8
    // 0x3f6764: ldur            x3, [fp, #-8]
    // 0x3f6768: ldur            x2, [fp, #-0x10]
    // 0x3f676c: r0 = LoadClassIdInstr(r2)
    //     0x3f676c: ldur            x0, [x2, #-1]
    //     0x3f6770: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6774: mov             x1, x2
    // 0x3f6778: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f6778: add             lr, x0, #0xc91
    //     0x3f677c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6780: blr             lr
    // 0x3f6784: LoadField: r1 = r0->field_43
    //     0x3f6784: ldur            w1, [x0, #0x43]
    // 0x3f6788: DecompressPointer r1
    //     0x3f6788: add             x1, x1, HEAP, lsl #32
    // 0x3f678c: ldur            x2, [fp, #-8]
    // 0x3f6790: cmp             w1, w2
    // 0x3f6794: b.ne            #0x3f67a0
    // 0x3f6798: mov             x1, x0
    // 0x3f679c: r0 = detach()
    //     0x3f679c: bl              #0x3f6538  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach
    // 0x3f67a0: ldur            x2, [fp, #-0x10]
    // 0x3f67a4: b               #0x3f6738
    // 0x3f67a8: ldur            x1, [fp, #-8]
    // 0x3f67ac: r0 = _markDirty()
    //     0x3f67ac: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3f67b0: r0 = Null
    //     0x3f67b0: mov             x0, NULL
    // 0x3f67b4: LeaveFrame
    //     0x3f67b4: mov             SP, fp
    //     0x3f67b8: ldp             fp, lr, [SP], #0x10
    // 0x3f67bc: ret
    //     0x3f67bc: ret             
    // 0x3f67c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f67c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f67c4: b               #0x3f6558
    // 0x3f67c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f67c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f67cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f67cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f67d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f67d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f67d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f67d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f67d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f67d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f67dc: b               #0x3f6668
    // 0x3f67e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f67e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f67e4: b               #0x3f6748
  }
  [closure] bool <anonymous closure>(dynamic, SemanticsNode) {
    // ** addr: 0x3f67e8, size: 0x2c
    // 0x3f67e8: ldr             x1, [SP, #8]
    // 0x3f67ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3f67ec: ldur            w2, [x1, #0x17]
    // 0x3f67f0: DecompressPointer r2
    //     0x3f67f0: add             x2, x2, HEAP, lsl #32
    // 0x3f67f4: LoadField: r1 = r2->field_f
    //     0x3f67f4: ldur            w1, [x2, #0xf]
    // 0x3f67f8: DecompressPointer r1
    //     0x3f67f8: add             x1, x1, HEAP, lsl #32
    // 0x3f67fc: ldr             x2, [SP]
    // 0x3f6800: cmp             w2, w1
    // 0x3f6804: r16 = true
    //     0x3f6804: add             x16, NULL, #0x20  ; true
    // 0x3f6808: r17 = false
    //     0x3f6808: add             x17, NULL, #0x30  ; false
    // 0x3f680c: csel            x0, x16, x17, eq
    // 0x3f6810: ret
    //     0x3f6810: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Object, SemanticsNode) {
    // ** addr: 0x3f6814, size: 0x2c
    // 0x3f6814: ldr             x1, [SP, #0x10]
    // 0x3f6818: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3f6818: ldur            w2, [x1, #0x17]
    // 0x3f681c: DecompressPointer r2
    //     0x3f681c: add             x2, x2, HEAP, lsl #32
    // 0x3f6820: LoadField: r1 = r2->field_f
    //     0x3f6820: ldur            w1, [x2, #0xf]
    // 0x3f6824: DecompressPointer r1
    //     0x3f6824: add             x1, x1, HEAP, lsl #32
    // 0x3f6828: ldr             x2, [SP]
    // 0x3f682c: cmp             w2, w1
    // 0x3f6830: r16 = true
    //     0x3f6830: add             x16, NULL, #0x20  ; true
    // 0x3f6834: r17 = false
    //     0x3f6834: add             x17, NULL, #0x30  ; false
    // 0x3f6838: csel            x0, x16, x17, eq
    // 0x3f683c: ret
    //     0x3f683c: ret             
  }
  _ _isDifferentFromCurrentSemanticAnnotation(/* No info */) {
    // ** addr: 0x3f6840, size: 0x41c
    // 0x3f6840: EnterFrame
    //     0x3f6840: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6844: mov             fp, SP
    // 0x3f6848: AllocStack(0x20)
    //     0x3f6848: sub             SP, SP, #0x20
    // 0x3f684c: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3f684c: stur            x1, [fp, #-8]
    //     0x3f6850: stur            x2, [fp, #-0x10]
    // 0x3f6854: CheckStackOverflow
    //     0x3f6854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6858: cmp             SP, x16
    //     0x3f685c: b.ls            #0x3f6c54
    // 0x3f6860: LoadField: r0 = r1->field_7f
    //     0x3f6860: ldur            w0, [x1, #0x7f]
    // 0x3f6864: DecompressPointer r0
    //     0x3f6864: add             x0, x0, HEAP, lsl #32
    // 0x3f6868: LoadField: r3 = r2->field_67
    //     0x3f6868: ldur            w3, [x2, #0x67]
    // 0x3f686c: DecompressPointer r3
    //     0x3f686c: add             x3, x3, HEAP, lsl #32
    // 0x3f6870: stp             x3, x0, [SP]
    // 0x3f6874: r0 = ==()
    //     0x3f6874: bl              #0x7dc844  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x3f6878: tbnz            w0, #4, #0x3f6c08
    // 0x3f687c: ldur            x1, [fp, #-8]
    // 0x3f6880: ldur            x0, [fp, #-0x10]
    // 0x3f6884: LoadField: r2 = r1->field_8f
    //     0x3f6884: ldur            w2, [x1, #0x8f]
    // 0x3f6888: DecompressPointer r2
    //     0x3f6888: add             x2, x2, HEAP, lsl #32
    // 0x3f688c: LoadField: r3 = r0->field_77
    //     0x3f688c: ldur            w3, [x0, #0x77]
    // 0x3f6890: DecompressPointer r3
    //     0x3f6890: add             x3, x3, HEAP, lsl #32
    // 0x3f6894: stp             x3, x2, [SP]
    // 0x3f6898: r0 = ==()
    //     0x3f6898: bl              #0x7dc844  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x3f689c: tbnz            w0, #4, #0x3f6c08
    // 0x3f68a0: ldur            x1, [fp, #-8]
    // 0x3f68a4: ldur            x0, [fp, #-0x10]
    // 0x3f68a8: LoadField: r2 = r1->field_83
    //     0x3f68a8: ldur            w2, [x1, #0x83]
    // 0x3f68ac: DecompressPointer r2
    //     0x3f68ac: add             x2, x2, HEAP, lsl #32
    // 0x3f68b0: LoadField: r3 = r0->field_6b
    //     0x3f68b0: ldur            w3, [x0, #0x6b]
    // 0x3f68b4: DecompressPointer r3
    //     0x3f68b4: add             x3, x3, HEAP, lsl #32
    // 0x3f68b8: stp             x3, x2, [SP]
    // 0x3f68bc: r0 = ==()
    //     0x3f68bc: bl              #0x7dc844  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x3f68c0: tbnz            w0, #4, #0x3f6c08
    // 0x3f68c4: ldur            x1, [fp, #-8]
    // 0x3f68c8: ldur            x0, [fp, #-0x10]
    // 0x3f68cc: LoadField: r2 = r1->field_87
    //     0x3f68cc: ldur            w2, [x1, #0x87]
    // 0x3f68d0: DecompressPointer r2
    //     0x3f68d0: add             x2, x2, HEAP, lsl #32
    // 0x3f68d4: LoadField: r3 = r0->field_6f
    //     0x3f68d4: ldur            w3, [x0, #0x6f]
    // 0x3f68d8: DecompressPointer r3
    //     0x3f68d8: add             x3, x3, HEAP, lsl #32
    // 0x3f68dc: stp             x3, x2, [SP]
    // 0x3f68e0: r0 = ==()
    //     0x3f68e0: bl              #0x7dc844  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x3f68e4: tbnz            w0, #4, #0x3f6c08
    // 0x3f68e8: ldur            x1, [fp, #-8]
    // 0x3f68ec: ldur            x0, [fp, #-0x10]
    // 0x3f68f0: LoadField: r2 = r1->field_8b
    //     0x3f68f0: ldur            w2, [x1, #0x8b]
    // 0x3f68f4: DecompressPointer r2
    //     0x3f68f4: add             x2, x2, HEAP, lsl #32
    // 0x3f68f8: LoadField: r3 = r0->field_73
    //     0x3f68f8: ldur            w3, [x0, #0x73]
    // 0x3f68fc: DecompressPointer r3
    //     0x3f68fc: add             x3, x3, HEAP, lsl #32
    // 0x3f6900: stp             x3, x2, [SP]
    // 0x3f6904: r0 = ==()
    //     0x3f6904: bl              #0x7dc844  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x3f6908: tbnz            w0, #4, #0x3f6c08
    // 0x3f690c: ldur            x2, [fp, #-8]
    // 0x3f6910: ldur            x1, [fp, #-0x10]
    // 0x3f6914: LoadField: r0 = r2->field_93
    //     0x3f6914: ldur            w0, [x2, #0x93]
    // 0x3f6918: DecompressPointer r0
    //     0x3f6918: add             x0, x0, HEAP, lsl #32
    // 0x3f691c: LoadField: r3 = r1->field_7b
    //     0x3f691c: ldur            w3, [x1, #0x7b]
    // 0x3f6920: DecompressPointer r3
    //     0x3f6920: add             x3, x3, HEAP, lsl #32
    // 0x3f6924: r4 = LoadClassIdInstr(r0)
    //     0x3f6924: ldur            x4, [x0, #-1]
    //     0x3f6928: ubfx            x4, x4, #0xc, #0x14
    // 0x3f692c: stp             x3, x0, [SP]
    // 0x3f6930: mov             x0, x4
    // 0x3f6934: mov             lr, x0
    // 0x3f6938: ldr             lr, [x21, lr, lsl #3]
    // 0x3f693c: blr             lr
    // 0x3f6940: tbnz            w0, #4, #0x3f6c08
    // 0x3f6944: ldur            x1, [fp, #-8]
    // 0x3f6948: ldur            x0, [fp, #-0x10]
    // 0x3f694c: LoadField: r2 = r1->field_6f
    //     0x3f694c: ldur            w2, [x1, #0x6f]
    // 0x3f6950: DecompressPointer r2
    //     0x3f6950: add             x2, x2, HEAP, lsl #32
    // 0x3f6954: LoadField: r3 = r0->field_c3
    //     0x3f6954: ldur            w3, [x0, #0xc3]
    // 0x3f6958: DecompressPointer r3
    //     0x3f6958: add             x3, x3, HEAP, lsl #32
    // 0x3f695c: stp             x3, x2, [SP]
    // 0x3f6960: r0 = ==()
    //     0x3f6960: bl              #0x7a0f9c  ; [dart:ui] SemanticsFlags::==
    // 0x3f6964: tbnz            w0, #4, #0x3f6c08
    // 0x3f6968: ldur            x2, [fp, #-8]
    // 0x3f696c: ldur            x1, [fp, #-0x10]
    // 0x3f6970: LoadField: r0 = r2->field_9b
    //     0x3f6970: ldur            w0, [x2, #0x9b]
    // 0x3f6974: DecompressPointer r0
    //     0x3f6974: add             x0, x0, HEAP, lsl #32
    // 0x3f6978: LoadField: r3 = r1->field_83
    //     0x3f6978: ldur            w3, [x1, #0x83]
    // 0x3f697c: DecompressPointer r3
    //     0x3f697c: add             x3, x3, HEAP, lsl #32
    // 0x3f6980: cmp             w0, w3
    // 0x3f6984: b.ne            #0x3f6c08
    // 0x3f6988: LoadField: r0 = r2->field_9f
    //     0x3f6988: ldur            w0, [x2, #0x9f]
    // 0x3f698c: DecompressPointer r0
    //     0x3f698c: add             x0, x0, HEAP, lsl #32
    // 0x3f6990: LoadField: r3 = r1->field_33
    //     0x3f6990: ldur            w3, [x1, #0x33]
    // 0x3f6994: DecompressPointer r3
    //     0x3f6994: add             x3, x3, HEAP, lsl #32
    // 0x3f6998: cmp             w0, w3
    // 0x3f699c: b.ne            #0x3f6c08
    // 0x3f69a0: LoadField: r0 = r2->field_a3
    //     0x3f69a0: ldur            w0, [x2, #0xa3]
    // 0x3f69a4: DecompressPointer r0
    //     0x3f69a4: add             x0, x0, HEAP, lsl #32
    // 0x3f69a8: LoadField: r3 = r1->field_97
    //     0x3f69a8: ldur            w3, [x1, #0x97]
    // 0x3f69ac: DecompressPointer r3
    //     0x3f69ac: add             x3, x3, HEAP, lsl #32
    // 0x3f69b0: r4 = LoadClassIdInstr(r0)
    //     0x3f69b0: ldur            x4, [x0, #-1]
    //     0x3f69b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3f69b8: stp             x3, x0, [SP]
    // 0x3f69bc: mov             x0, x4
    // 0x3f69c0: mov             lr, x0
    // 0x3f69c4: ldr             lr, [x21, lr, lsl #3]
    // 0x3f69c8: blr             lr
    // 0x3f69cc: tbnz            w0, #4, #0x3f6c08
    // 0x3f69d0: ldur            x2, [fp, #-8]
    // 0x3f69d4: ldur            x1, [fp, #-0x10]
    // 0x3f69d8: LoadField: r0 = r2->field_af
    //     0x3f69d8: ldur            w0, [x2, #0xaf]
    // 0x3f69dc: DecompressPointer r0
    //     0x3f69dc: add             x0, x0, HEAP, lsl #32
    // 0x3f69e0: LoadField: r3 = r1->field_9b
    //     0x3f69e0: ldur            w3, [x1, #0x9b]
    // 0x3f69e4: DecompressPointer r3
    //     0x3f69e4: add             x3, x3, HEAP, lsl #32
    // 0x3f69e8: r4 = LoadClassIdInstr(r0)
    //     0x3f69e8: ldur            x4, [x0, #-1]
    //     0x3f69ec: ubfx            x4, x4, #0xc, #0x14
    // 0x3f69f0: stp             x3, x0, [SP]
    // 0x3f69f4: mov             x0, x4
    // 0x3f69f8: mov             lr, x0
    // 0x3f69fc: ldr             lr, [x21, lr, lsl #3]
    // 0x3f6a00: blr             lr
    // 0x3f6a04: tbnz            w0, #4, #0x3f6c08
    // 0x3f6a08: ldur            x2, [fp, #-8]
    // 0x3f6a0c: ldur            x1, [fp, #-0x10]
    // 0x3f6a10: LoadField: r0 = r2->field_b3
    //     0x3f6a10: ldur            w0, [x2, #0xb3]
    // 0x3f6a14: DecompressPointer r0
    //     0x3f6a14: add             x0, x0, HEAP, lsl #32
    // 0x3f6a18: LoadField: r3 = r1->field_9f
    //     0x3f6a18: ldur            w3, [x1, #0x9f]
    // 0x3f6a1c: DecompressPointer r3
    //     0x3f6a1c: add             x3, x3, HEAP, lsl #32
    // 0x3f6a20: r4 = LoadClassIdInstr(r0)
    //     0x3f6a20: ldur            x4, [x0, #-1]
    //     0x3f6a24: ubfx            x4, x4, #0xc, #0x14
    // 0x3f6a28: stp             x3, x0, [SP]
    // 0x3f6a2c: mov             x0, x4
    // 0x3f6a30: mov             lr, x0
    // 0x3f6a34: ldr             lr, [x21, lr, lsl #3]
    // 0x3f6a38: blr             lr
    // 0x3f6a3c: tbnz            w0, #4, #0x3f6c08
    // 0x3f6a40: ldur            x2, [fp, #-8]
    // 0x3f6a44: ldur            x1, [fp, #-0x10]
    // 0x3f6a48: LoadField: r0 = r2->field_b7
    //     0x3f6a48: ldur            w0, [x2, #0xb7]
    // 0x3f6a4c: DecompressPointer r0
    //     0x3f6a4c: add             x0, x0, HEAP, lsl #32
    // 0x3f6a50: LoadField: r3 = r1->field_a3
    //     0x3f6a50: ldur            w3, [x1, #0xa3]
    // 0x3f6a54: DecompressPointer r3
    //     0x3f6a54: add             x3, x3, HEAP, lsl #32
    // 0x3f6a58: r4 = LoadClassIdInstr(r0)
    //     0x3f6a58: ldur            x4, [x0, #-1]
    //     0x3f6a5c: ubfx            x4, x4, #0xc, #0x14
    // 0x3f6a60: stp             x3, x0, [SP]
    // 0x3f6a64: mov             x0, x4
    // 0x3f6a68: mov             lr, x0
    // 0x3f6a6c: ldr             lr, [x21, lr, lsl #3]
    // 0x3f6a70: blr             lr
    // 0x3f6a74: tbnz            w0, #4, #0x3f6c08
    // 0x3f6a78: ldur            x2, [fp, #-8]
    // 0x3f6a7c: ldur            x1, [fp, #-0x10]
    // 0x3f6a80: LoadField: r0 = r2->field_63
    //     0x3f6a80: ldur            x0, [x2, #0x63]
    // 0x3f6a84: LoadField: r3 = r1->field_27
    //     0x3f6a84: ldur            x3, [x1, #0x27]
    // 0x3f6a88: cmp             x0, x3
    // 0x3f6a8c: b.ne            #0x3f6c08
    // 0x3f6a90: LoadField: r0 = r2->field_27
    //     0x3f6a90: ldur            w0, [x2, #0x27]
    // 0x3f6a94: DecompressPointer r0
    //     0x3f6a94: add             x0, x0, HEAP, lsl #32
    // 0x3f6a98: LoadField: r3 = r1->field_37
    //     0x3f6a98: ldur            w3, [x1, #0x37]
    // 0x3f6a9c: DecompressPointer r3
    //     0x3f6a9c: add             x3, x3, HEAP, lsl #32
    // 0x3f6aa0: cmp             w0, w3
    // 0x3f6aa4: b.eq            #0x3f6ae0
    // 0x3f6aa8: and             w16, w0, w3
    // 0x3f6aac: branchIfSmi(r16, 0x3f6c08)
    //     0x3f6aac: tbz             w16, #0, #0x3f6c08
    // 0x3f6ab0: r16 = LoadClassIdInstr(r0)
    //     0x3f6ab0: ldur            x16, [x0, #-1]
    //     0x3f6ab4: ubfx            x16, x16, #0xc, #0x14
    // 0x3f6ab8: cmp             x16, #0x3d
    // 0x3f6abc: b.ne            #0x3f6c08
    // 0x3f6ac0: r16 = LoadClassIdInstr(r3)
    //     0x3f6ac0: ldur            x16, [x3, #-1]
    //     0x3f6ac4: ubfx            x16, x16, #0xc, #0x14
    // 0x3f6ac8: cmp             x16, #0x3d
    // 0x3f6acc: b.ne            #0x3f6c08
    // 0x3f6ad0: LoadField: r16 = r0->field_7
    //     0x3f6ad0: ldur            x16, [x0, #7]
    // 0x3f6ad4: LoadField: r17 = r3->field_7
    //     0x3f6ad4: ldur            x17, [x3, #7]
    // 0x3f6ad8: cmp             x16, x17
    // 0x3f6adc: b.ne            #0x3f6c08
    // 0x3f6ae0: LoadField: r0 = r2->field_c3
    //     0x3f6ae0: ldur            w0, [x2, #0xc3]
    // 0x3f6ae4: DecompressPointer r0
    //     0x3f6ae4: add             x0, x0, HEAP, lsl #32
    // 0x3f6ae8: LoadField: r3 = r1->field_4b
    //     0x3f6ae8: ldur            w3, [x1, #0x4b]
    // 0x3f6aec: DecompressPointer r3
    //     0x3f6aec: add             x3, x3, HEAP, lsl #32
    // 0x3f6af0: cmp             w0, w3
    // 0x3f6af4: b.eq            #0x3f6b30
    // 0x3f6af8: and             w16, w0, w3
    // 0x3f6afc: branchIfSmi(r16, 0x3f6c08)
    //     0x3f6afc: tbz             w16, #0, #0x3f6c08
    // 0x3f6b00: r16 = LoadClassIdInstr(r0)
    //     0x3f6b00: ldur            x16, [x0, #-1]
    //     0x3f6b04: ubfx            x16, x16, #0xc, #0x14
    // 0x3f6b08: cmp             x16, #0x3d
    // 0x3f6b0c: b.ne            #0x3f6c08
    // 0x3f6b10: r16 = LoadClassIdInstr(r3)
    //     0x3f6b10: ldur            x16, [x3, #-1]
    //     0x3f6b14: ubfx            x16, x16, #0xc, #0x14
    // 0x3f6b18: cmp             x16, #0x3d
    // 0x3f6b1c: b.ne            #0x3f6c08
    // 0x3f6b20: LoadField: r16 = r0->field_7
    //     0x3f6b20: ldur            x16, [x0, #7]
    // 0x3f6b24: LoadField: r17 = r3->field_7
    //     0x3f6b24: ldur            x17, [x3, #7]
    // 0x3f6b28: cmp             x16, x17
    // 0x3f6b2c: b.ne            #0x3f6c08
    // 0x3f6b30: LoadField: r0 = r2->field_33
    //     0x3f6b30: ldur            w0, [x2, #0x33]
    // 0x3f6b34: DecompressPointer r0
    //     0x3f6b34: add             x0, x0, HEAP, lsl #32
    // 0x3f6b38: LoadField: r3 = r1->field_4f
    //     0x3f6b38: ldur            w3, [x1, #0x4f]
    // 0x3f6b3c: DecompressPointer r3
    //     0x3f6b3c: add             x3, x3, HEAP, lsl #32
    // 0x3f6b40: cmp             w0, w3
    // 0x3f6b44: b.ne            #0x3f6c08
    // 0x3f6b48: LoadField: r0 = r2->field_2f
    //     0x3f6b48: ldur            w0, [x2, #0x2f]
    // 0x3f6b4c: DecompressPointer r0
    //     0x3f6b4c: add             x0, x0, HEAP, lsl #32
    // 0x3f6b50: LoadField: r3 = r1->field_13
    //     0x3f6b50: ldur            w3, [x1, #0x13]
    // 0x3f6b54: DecompressPointer r3
    //     0x3f6b54: add             x3, x3, HEAP, lsl #32
    // 0x3f6b58: cmp             w0, w3
    // 0x3f6b5c: b.ne            #0x3f6c08
    // 0x3f6b60: LoadField: r0 = r2->field_d3
    //     0x3f6b60: ldur            w0, [x2, #0xd3]
    // 0x3f6b64: DecompressPointer r0
    //     0x3f6b64: add             x0, x0, HEAP, lsl #32
    // 0x3f6b68: LoadField: r3 = r1->field_63
    //     0x3f6b68: ldur            w3, [x1, #0x63]
    // 0x3f6b6c: DecompressPointer r3
    //     0x3f6b6c: add             x3, x3, HEAP, lsl #32
    // 0x3f6b70: cmp             w0, w3
    // 0x3f6b74: b.ne            #0x3f6c08
    // 0x3f6b78: LoadField: r0 = r2->field_e3
    //     0x3f6b78: ldur            w0, [x2, #0xe3]
    // 0x3f6b7c: DecompressPointer r0
    //     0x3f6b7c: add             x0, x0, HEAP, lsl #32
    // 0x3f6b80: LoadField: r3 = r1->field_ab
    //     0x3f6b80: ldur            w3, [x1, #0xab]
    // 0x3f6b84: DecompressPointer r3
    //     0x3f6b84: add             x3, x3, HEAP, lsl #32
    // 0x3f6b88: cmp             w0, w3
    // 0x3f6b8c: b.ne            #0x3f6c08
    // 0x3f6b90: LoadField: r0 = r2->field_e7
    //     0x3f6b90: ldur            w0, [x2, #0xe7]
    // 0x3f6b94: DecompressPointer r0
    //     0x3f6b94: add             x0, x0, HEAP, lsl #32
    // 0x3f6b98: LoadField: r3 = r1->field_af
    //     0x3f6b98: ldur            w3, [x1, #0xaf]
    // 0x3f6b9c: DecompressPointer r3
    //     0x3f6b9c: add             x3, x3, HEAP, lsl #32
    // 0x3f6ba0: cmp             w0, w3
    // 0x3f6ba4: b.ne            #0x3f6c08
    // 0x3f6ba8: LoadField: r0 = r2->field_7b
    //     0x3f6ba8: ldur            w0, [x2, #0x7b]
    // 0x3f6bac: DecompressPointer r0
    //     0x3f6bac: add             x0, x0, HEAP, lsl #32
    // 0x3f6bb0: LoadField: r3 = r1->field_5f
    //     0x3f6bb0: ldur            w3, [x1, #0x5f]
    // 0x3f6bb4: DecompressPointer r3
    //     0x3f6bb4: add             x3, x3, HEAP, lsl #32
    // 0x3f6bb8: cmp             w0, w3
    // 0x3f6bbc: b.ne            #0x3f6c08
    // 0x3f6bc0: LoadField: r0 = r2->field_77
    //     0x3f6bc0: ldur            w0, [x2, #0x77]
    // 0x3f6bc4: DecompressPointer r0
    //     0x3f6bc4: add             x0, x0, HEAP, lsl #32
    // 0x3f6bc8: LoadField: r3 = r1->field_5b
    //     0x3f6bc8: ldur            w3, [x1, #0x5b]
    // 0x3f6bcc: DecompressPointer r3
    //     0x3f6bcc: add             x3, x3, HEAP, lsl #32
    // 0x3f6bd0: cmp             w0, w3
    // 0x3f6bd4: b.ne            #0x3f6c08
    // 0x3f6bd8: LoadField: r0 = r2->field_db
    //     0x3f6bd8: ldur            w0, [x2, #0xdb]
    // 0x3f6bdc: DecompressPointer r0
    //     0x3f6bdc: add             x0, x0, HEAP, lsl #32
    // 0x3f6be0: LoadField: r3 = r1->field_bb
    //     0x3f6be0: ldur            w3, [x1, #0xbb]
    // 0x3f6be4: DecompressPointer r3
    //     0x3f6be4: add             x3, x3, HEAP, lsl #32
    // 0x3f6be8: r4 = LoadClassIdInstr(r0)
    //     0x3f6be8: ldur            x4, [x0, #-1]
    //     0x3f6bec: ubfx            x4, x4, #0xc, #0x14
    // 0x3f6bf0: stp             x3, x0, [SP]
    // 0x3f6bf4: mov             x0, x4
    // 0x3f6bf8: mov             lr, x0
    // 0x3f6bfc: ldr             lr, [x21, lr, lsl #3]
    // 0x3f6c00: blr             lr
    // 0x3f6c04: tbz             w0, #4, #0x3f6c10
    // 0x3f6c08: r0 = true
    //     0x3f6c08: add             x0, NULL, #0x20  ; true
    // 0x3f6c0c: b               #0x3f6c48
    // 0x3f6c10: ldur            x1, [fp, #-8]
    // 0x3f6c14: ldur            x0, [fp, #-0x10]
    // 0x3f6c18: LoadField: r2 = r1->field_df
    //     0x3f6c18: ldur            w2, [x1, #0xdf]
    // 0x3f6c1c: DecompressPointer r2
    //     0x3f6c1c: add             x2, x2, HEAP, lsl #32
    // 0x3f6c20: LoadField: r1 = r0->field_b7
    //     0x3f6c20: ldur            w1, [x0, #0xb7]
    // 0x3f6c24: DecompressPointer r1
    //     0x3f6c24: add             x1, x1, HEAP, lsl #32
    // 0x3f6c28: r0 = LoadClassIdInstr(r2)
    //     0x3f6c28: ldur            x0, [x2, #-1]
    //     0x3f6c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6c30: stp             x1, x2, [SP]
    // 0x3f6c34: mov             lr, x0
    // 0x3f6c38: ldr             lr, [x21, lr, lsl #3]
    // 0x3f6c3c: blr             lr
    // 0x3f6c40: eor             x1, x0, #0x10
    // 0x3f6c44: mov             x0, x1
    // 0x3f6c48: LeaveFrame
    //     0x3f6c48: mov             SP, fp
    //     0x3f6c4c: ldp             fp, lr, [SP], #0x10
    // 0x3f6c50: ret
    //     0x3f6c50: ret             
    // 0x3f6c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6c54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6c58: b               #0x3f6860
  }
  static SemanticsConfiguration _kEmptyConfig() {
    // ** addr: 0x3f6c5c, size: 0x40
    // 0x3f6c5c: EnterFrame
    //     0x3f6c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6c60: mov             fp, SP
    // 0x3f6c64: AllocStack(0x8)
    //     0x3f6c64: sub             SP, SP, #8
    // 0x3f6c68: CheckStackOverflow
    //     0x3f6c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6c6c: cmp             SP, x16
    //     0x3f6c70: b.ls            #0x3f6c94
    // 0x3f6c74: r0 = SemanticsConfiguration()
    //     0x3f6c74: bl              #0x380834  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x3f6c78: mov             x1, x0
    // 0x3f6c7c: stur            x0, [fp, #-8]
    // 0x3f6c80: r0 = SemanticsConfiguration()
    //     0x3f6c80: bl              #0x37f50c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x3f6c84: ldur            x0, [fp, #-8]
    // 0x3f6c88: LeaveFrame
    //     0x3f6c88: mov             SP, fp
    //     0x3f6c8c: ldp             fp, lr, [SP], #0x10
    // 0x3f6c90: ret
    //     0x3f6c90: ret             
    // 0x3f6c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6c98: b               #0x3f6c74
  }
  get _ isInvisible(/* No info */) {
    // ** addr: 0x3f7268, size: 0xa0
    // 0x3f7268: EnterFrame
    //     0x3f7268: stp             fp, lr, [SP, #-0x10]!
    //     0x3f726c: mov             fp, SP
    // 0x3f7270: CheckStackOverflow
    //     0x3f7270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7274: cmp             SP, x16
    //     0x3f7278: b.ls            #0x3f7300
    // 0x3f727c: LoadField: r0 = r1->field_2b
    //     0x3f727c: ldur            w0, [x1, #0x2b]
    // 0x3f7280: DecompressPointer r0
    //     0x3f7280: add             x0, x0, HEAP, lsl #32
    // 0x3f7284: tbz             w0, #4, #0x3f72f0
    // 0x3f7288: LoadField: r0 = r1->field_1f
    //     0x3f7288: ldur            w0, [x1, #0x1f]
    // 0x3f728c: DecompressPointer r0
    //     0x3f728c: add             x0, x0, HEAP, lsl #32
    // 0x3f7290: LoadField: d0 = r0->field_7
    //     0x3f7290: ldur            d0, [x0, #7]
    // 0x3f7294: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f7294: ldur            d1, [x0, #0x17]
    // 0x3f7298: fcmp            d0, d1
    // 0x3f729c: b.ge            #0x3f72b0
    // 0x3f72a0: LoadField: d0 = r0->field_f
    //     0x3f72a0: ldur            d0, [x0, #0xf]
    // 0x3f72a4: LoadField: d1 = r0->field_1f
    //     0x3f72a4: ldur            d1, [x0, #0x1f]
    // 0x3f72a8: fcmp            d0, d1
    // 0x3f72ac: b.lt            #0x3f72b8
    // 0x3f72b0: r0 = true
    //     0x3f72b0: add             x0, NULL, #0x20  ; true
    // 0x3f72b4: b               #0x3f72f4
    // 0x3f72b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3f72b8: ldur            w0, [x1, #0x17]
    // 0x3f72bc: DecompressPointer r0
    //     0x3f72bc: add             x0, x0, HEAP, lsl #32
    // 0x3f72c0: cmp             w0, NULL
    // 0x3f72c4: b.ne            #0x3f72d0
    // 0x3f72c8: r1 = Null
    //     0x3f72c8: mov             x1, NULL
    // 0x3f72cc: b               #0x3f72dc
    // 0x3f72d0: mov             x1, x0
    // 0x3f72d4: r0 = isZero()
    //     0x3f72d4: bl              #0x3f7308  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x3f72d8: mov             x1, x0
    // 0x3f72dc: cmp             w1, NULL
    // 0x3f72e0: b.ne            #0x3f72e8
    // 0x3f72e4: r1 = false
    //     0x3f72e4: add             x1, NULL, #0x30  ; false
    // 0x3f72e8: mov             x0, x1
    // 0x3f72ec: b               #0x3f72f4
    // 0x3f72f0: r0 = false
    //     0x3f72f0: add             x0, NULL, #0x30  ; false
    // 0x3f72f4: LeaveFrame
    //     0x3f72f4: mov             SP, fp
    //     0x3f72f8: ldp             fp, lr, [SP], #0x10
    // 0x3f72fc: ret
    //     0x3f72fc: ret             
    // 0x3f7300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7304: b               #0x3f727c
  }
  set _ transform=(/* No info */) {
    // ** addr: 0x3f8948, size: 0x9c
    // 0x3f8948: EnterFrame
    //     0x3f8948: stp             fp, lr, [SP, #-0x10]!
    //     0x3f894c: mov             fp, SP
    // 0x3f8950: AllocStack(0x10)
    //     0x3f8950: sub             SP, SP, #0x10
    // 0x3f8954: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3f8954: mov             x3, x1
    //     0x3f8958: mov             x0, x2
    //     0x3f895c: stur            x1, [fp, #-8]
    //     0x3f8960: stur            x2, [fp, #-0x10]
    // 0x3f8964: CheckStackOverflow
    //     0x3f8964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8968: cmp             SP, x16
    //     0x3f896c: b.ls            #0x3f89dc
    // 0x3f8970: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x3f8970: ldur            w1, [x3, #0x17]
    // 0x3f8974: DecompressPointer r1
    //     0x3f8974: add             x1, x1, HEAP, lsl #32
    // 0x3f8978: mov             x2, x0
    // 0x3f897c: r0 = matrixEquals()
    //     0x3f897c: bl              #0x3f8d04  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::matrixEquals
    // 0x3f8980: tbz             w0, #4, #0x3f89cc
    // 0x3f8984: ldur            x0, [fp, #-0x10]
    // 0x3f8988: cmp             w0, NULL
    // 0x3f898c: b.eq            #0x3f899c
    // 0x3f8990: mov             x1, x0
    // 0x3f8994: r0 = isIdentity()
    //     0x3f8994: bl              #0x3f89e4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x3f8998: tbnz            w0, #4, #0x3f89a4
    // 0x3f899c: r0 = Null
    //     0x3f899c: mov             x0, NULL
    // 0x3f89a0: b               #0x3f89a8
    // 0x3f89a4: ldur            x0, [fp, #-0x10]
    // 0x3f89a8: ldur            x1, [fp, #-8]
    // 0x3f89ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x3f89ac: stur            w0, [x1, #0x17]
    //     0x3f89b0: ldurb           w16, [x1, #-1]
    //     0x3f89b4: ldurb           w17, [x0, #-1]
    //     0x3f89b8: and             x16, x17, x16, lsr #2
    //     0x3f89bc: tst             x16, HEAP, lsr #32
    //     0x3f89c0: b.eq            #0x3f89c8
    //     0x3f89c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f89c8: r0 = _markDirty()
    //     0x3f89c8: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3f89cc: r0 = Null
    //     0x3f89cc: mov             x0, NULL
    // 0x3f89d0: LeaveFrame
    //     0x3f89d0: mov             SP, fp
    //     0x3f89d4: ldp             fp, lr, [SP], #0x10
    // 0x3f89d8: ret
    //     0x3f89d8: ret             
    // 0x3f89dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f89dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f89e0: b               #0x3f8970
  }
  set _ rect=(/* No info */) {
    // ** addr: 0x3f8c24, size: 0xe0
    // 0x3f8c24: EnterFrame
    //     0x3f8c24: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8c28: mov             fp, SP
    // 0x3f8c2c: AllocStack(0x28)
    //     0x3f8c2c: sub             SP, SP, #0x28
    // 0x3f8c30: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3f8c30: mov             x0, x2
    //     0x3f8c34: stur            x1, [fp, #-0x10]
    //     0x3f8c38: stur            x2, [fp, #-0x18]
    // 0x3f8c3c: CheckStackOverflow
    //     0x3f8c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8c40: cmp             SP, x16
    //     0x3f8c44: b.ls            #0x3f8cfc
    // 0x3f8c48: LoadField: r2 = r1->field_1f
    //     0x3f8c48: ldur            w2, [x1, #0x1f]
    // 0x3f8c4c: DecompressPointer r2
    //     0x3f8c4c: add             x2, x2, HEAP, lsl #32
    // 0x3f8c50: stur            x2, [fp, #-8]
    // 0x3f8c54: cmp             w2, w0
    // 0x3f8c58: b.eq            #0x3f8cec
    // 0x3f8c5c: r16 = Rect
    //     0x3f8c5c: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3f8c60: ldr             x16, [x16, #0xe38]
    // 0x3f8c64: r30 = Rect
    //     0x3f8c64: add             lr, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3f8c68: ldr             lr, [lr, #0xe38]
    // 0x3f8c6c: stp             lr, x16, [SP]
    // 0x3f8c70: r0 = ==()
    //     0x3f8c70: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x3f8c74: tbz             w0, #4, #0x3f8c80
    // 0x3f8c78: ldur            x0, [fp, #-0x18]
    // 0x3f8c7c: b               #0x3f8cc8
    // 0x3f8c80: ldur            x0, [fp, #-0x18]
    // 0x3f8c84: ldur            x1, [fp, #-8]
    // 0x3f8c88: LoadField: d0 = r0->field_7
    //     0x3f8c88: ldur            d0, [x0, #7]
    // 0x3f8c8c: LoadField: d1 = r1->field_7
    //     0x3f8c8c: ldur            d1, [x1, #7]
    // 0x3f8c90: fcmp            d0, d1
    // 0x3f8c94: b.ne            #0x3f8cc8
    // 0x3f8c98: LoadField: d0 = r0->field_f
    //     0x3f8c98: ldur            d0, [x0, #0xf]
    // 0x3f8c9c: LoadField: d1 = r1->field_f
    //     0x3f8c9c: ldur            d1, [x1, #0xf]
    // 0x3f8ca0: fcmp            d0, d1
    // 0x3f8ca4: b.ne            #0x3f8cc8
    // 0x3f8ca8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f8ca8: ldur            d0, [x0, #0x17]
    // 0x3f8cac: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3f8cac: ldur            d1, [x1, #0x17]
    // 0x3f8cb0: fcmp            d0, d1
    // 0x3f8cb4: b.ne            #0x3f8cc8
    // 0x3f8cb8: LoadField: d0 = r0->field_1f
    //     0x3f8cb8: ldur            d0, [x0, #0x1f]
    // 0x3f8cbc: LoadField: d1 = r1->field_1f
    //     0x3f8cbc: ldur            d1, [x1, #0x1f]
    // 0x3f8cc0: fcmp            d0, d1
    // 0x3f8cc4: b.eq            #0x3f8cec
    // 0x3f8cc8: ldur            x1, [fp, #-0x10]
    // 0x3f8ccc: StoreField: r1->field_1f = r0
    //     0x3f8ccc: stur            w0, [x1, #0x1f]
    //     0x3f8cd0: ldurb           w16, [x1, #-1]
    //     0x3f8cd4: ldurb           w17, [x0, #-1]
    //     0x3f8cd8: and             x16, x17, x16, lsr #2
    //     0x3f8cdc: tst             x16, HEAP, lsr #32
    //     0x3f8ce0: b.eq            #0x3f8ce8
    //     0x3f8ce4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f8ce8: r0 = _markDirty()
    //     0x3f8ce8: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3f8cec: r0 = Null
    //     0x3f8cec: mov             x0, NULL
    // 0x3f8cf0: LeaveFrame
    //     0x3f8cf0: mov             SP, fp
    //     0x3f8cf4: ldp             fp, lr, [SP], #0x10
    // 0x3f8cf8: ret
    //     0x3f8cf8: ret             
    // 0x3f8cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8cfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8d00: b               #0x3f8c48
  }
  _ SemanticsNode(/* No info */) {
    // ** addr: 0x3f9d3c, size: 0x364
    // 0x3f9d3c: EnterFrame
    //     0x3f9d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9d40: mov             fp, SP
    // 0x3f9d44: AllocStack(0x20)
    //     0x3f9d44: sub             SP, SP, #0x20
    // 0x3f9d48: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic key = Null /* r5, fp-0x8 */})
    //     0x3f9d48: mov             x0, x2
    //     0x3f9d4c: stur            x1, [fp, #-0x10]
    //     0x3f9d50: stur            x2, [fp, #-0x18]
    //     0x3f9d54: ldur            w2, [x4, #0x13]
    //     0x3f9d58: ldur            w3, [x4, #0x1f]
    //     0x3f9d5c: add             x3, x3, HEAP, lsl #32
    //     0x3f9d60: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] "key"
    //     0x3f9d64: cmp             w3, w16
    //     0x3f9d68: b.ne            #0x3f9d88
    //     0x3f9d6c: ldur            w3, [x4, #0x23]
    //     0x3f9d70: add             x3, x3, HEAP, lsl #32
    //     0x3f9d74: sub             w4, w2, w3
    //     0x3f9d78: add             x2, fp, w4, sxtw #2
    //     0x3f9d7c: ldr             x2, [x2, #8]
    //     0x3f9d80: mov             x5, x2
    //     0x3f9d84: b               #0x3f9d8c
    //     0x3f9d88: mov             x5, NULL
    //     0x3f9d8c: add             x4, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3f9d90: ldr             x4, [x4, #0xe68]
    //     0x3f9d94: add             x3, NULL, #0x30  ; false
    //     0x3f9d98: ldr             x2, [PP, #0x4088]  ; [pp+0x4088] Obj!SemanticsHitTestBehavior@88c731
    //     0x3f9d9c: stur            x5, [fp, #-8]
    // 0x3f9d8c: r4 = Instance_Rect
    // 0x3f9d94: r3 = false
    // 0x3f9d98: r2 = Instance_SemanticsHitTestBehavior
    // 0x3f9da0: CheckStackOverflow
    //     0x3f9da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9da4: cmp             SP, x16
    //     0x3f9da8: b.ls            #0x3fa090
    // 0x3f9dac: StoreField: r1->field_1f = r4
    //     0x3f9dac: stur            w4, [x1, #0x1f]
    // 0x3f9db0: StoreField: r1->field_2b = r3
    //     0x3f9db0: stur            w3, [x1, #0x2b]
    // 0x3f9db4: StoreField: r1->field_2f = r3
    //     0x3f9db4: stur            w3, [x1, #0x2f]
    // 0x3f9db8: StoreField: r1->field_3b = r3
    //     0x3f9db8: stur            w3, [x1, #0x3b]
    // 0x3f9dbc: StoreField: r1->field_4b = rZR
    //     0x3f9dbc: stur            xzr, [x1, #0x4b]
    // 0x3f9dc0: StoreField: r1->field_57 = r3
    //     0x3f9dc0: stur            w3, [x1, #0x57]
    // 0x3f9dc4: StoreField: r1->field_e7 = r2
    //     0x3f9dc4: stur            w2, [x1, #0xe7]
    // 0x3f9dc8: r0 = LoadStaticField(0x870)
    //     0x3f9dc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3f9dcc: ldr             x0, [x0, #0x10e0]
    // 0x3f9dd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3f9dd4: cmp             w0, w16
    // 0x3f9dd8: b.ne            #0x3f9de8
    // 0x3f9ddc: r2 = _kEmptyConfig
    //     0x3f9ddc: add             x2, PP, #9, lsl #12  ; [pp+0x9d50] Field <SemanticsNode._kEmptyConfig@190082469>: static late final (offset: 0x870)
    //     0x3f9de0: ldr             x2, [x2, #0xd50]
    // 0x3f9de4: r0 = InitLateFinalStaticField()
    //     0x3f9de4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3f9de8: mov             x1, x0
    // 0x3f9dec: stur            x1, [fp, #-0x20]
    // 0x3f9df0: LoadField: r0 = r1->field_4f
    //     0x3f9df0: ldur            w0, [x1, #0x4f]
    // 0x3f9df4: DecompressPointer r0
    //     0x3f9df4: add             x0, x0, HEAP, lsl #32
    // 0x3f9df8: ldur            x2, [fp, #-0x10]
    // 0x3f9dfc: StoreField: r2->field_33 = r0
    //     0x3f9dfc: stur            w0, [x2, #0x33]
    // 0x3f9e00: LoadField: r0 = r1->field_23
    //     0x3f9e00: ldur            w0, [x1, #0x23]
    // 0x3f9e04: DecompressPointer r0
    //     0x3f9e04: add             x0, x0, HEAP, lsl #32
    // 0x3f9e08: StoreField: r2->field_5b = r0
    //     0x3f9e08: stur            w0, [x2, #0x5b]
    //     0x3f9e0c: ldurb           w16, [x2, #-1]
    //     0x3f9e10: ldurb           w17, [x0, #-1]
    //     0x3f9e14: and             x16, x17, x16, lsr #2
    //     0x3f9e18: tst             x16, HEAP, lsr #32
    //     0x3f9e1c: b.eq            #0x3f9e24
    //     0x3f9e20: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3f9e24: LoadField: r0 = r1->field_53
    //     0x3f9e24: ldur            w0, [x1, #0x53]
    // 0x3f9e28: DecompressPointer r0
    //     0x3f9e28: add             x0, x0, HEAP, lsl #32
    // 0x3f9e2c: StoreField: r2->field_5f = r0
    //     0x3f9e2c: stur            w0, [x2, #0x5f]
    //     0x3f9e30: ldurb           w16, [x2, #-1]
    //     0x3f9e34: ldurb           w17, [x0, #-1]
    //     0x3f9e38: and             x16, x17, x16, lsr #2
    //     0x3f9e3c: tst             x16, HEAP, lsr #32
    //     0x3f9e40: b.eq            #0x3f9e48
    //     0x3f9e44: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3f9e48: LoadField: r0 = r1->field_27
    //     0x3f9e48: ldur            x0, [x1, #0x27]
    // 0x3f9e4c: StoreField: r2->field_63 = r0
    //     0x3f9e4c: stur            x0, [x2, #0x63]
    // 0x3f9e50: r0 = LoadStaticField(0x58c)
    //     0x3f9e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3f9e54: ldr             x0, [x0, #0xb18]
    // 0x3f9e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3f9e5c: cmp             w0, w16
    // 0x3f9e60: b.ne            #0x3f9e6c
    // 0x3f9e64: r2 = none
    //     0x3f9e64: ldr             x2, [PP, #0x40b0]  ; [pp+0x40b0] Field <SemanticsFlags.none>: static late (offset: 0x58c)
    // 0x3f9e68: r0 = InitLateStaticField()
    //     0x3f9e68: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x3f9e6c: ldur            x1, [fp, #-0x10]
    // 0x3f9e70: StoreField: r1->field_6f = r0
    //     0x3f9e70: stur            w0, [x1, #0x6f]
    //     0x3f9e74: ldurb           w16, [x1, #-1]
    //     0x3f9e78: ldurb           w17, [x0, #-1]
    //     0x3f9e7c: and             x16, x17, x16, lsr #2
    //     0x3f9e80: tst             x16, HEAP, lsr #32
    //     0x3f9e84: b.eq            #0x3f9e8c
    //     0x3f9e88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f9e8c: r3 = ""
    //     0x3f9e8c: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3f9e90: StoreField: r1->field_73 = r3
    //     0x3f9e90: stur            w3, [x1, #0x73]
    // 0x3f9e94: ldur            x3, [fp, #-0x20]
    // 0x3f9e98: LoadField: r0 = r3->field_67
    //     0x3f9e98: ldur            w0, [x3, #0x67]
    // 0x3f9e9c: DecompressPointer r0
    //     0x3f9e9c: add             x0, x0, HEAP, lsl #32
    // 0x3f9ea0: StoreField: r1->field_7f = r0
    //     0x3f9ea0: stur            w0, [x1, #0x7f]
    //     0x3f9ea4: ldurb           w16, [x1, #-1]
    //     0x3f9ea8: ldurb           w17, [x0, #-1]
    //     0x3f9eac: and             x16, x17, x16, lsr #2
    //     0x3f9eb0: tst             x16, HEAP, lsr #32
    //     0x3f9eb4: b.eq            #0x3f9ebc
    //     0x3f9eb8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f9ebc: LoadField: r0 = r3->field_6b
    //     0x3f9ebc: ldur            w0, [x3, #0x6b]
    // 0x3f9ec0: DecompressPointer r0
    //     0x3f9ec0: add             x0, x0, HEAP, lsl #32
    // 0x3f9ec4: StoreField: r1->field_83 = r0
    //     0x3f9ec4: stur            w0, [x1, #0x83]
    //     0x3f9ec8: ldurb           w16, [x1, #-1]
    //     0x3f9ecc: ldurb           w17, [x0, #-1]
    //     0x3f9ed0: and             x16, x17, x16, lsr #2
    //     0x3f9ed4: tst             x16, HEAP, lsr #32
    //     0x3f9ed8: b.eq            #0x3f9ee0
    //     0x3f9edc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f9ee0: LoadField: r0 = r3->field_6f
    //     0x3f9ee0: ldur            w0, [x3, #0x6f]
    // 0x3f9ee4: DecompressPointer r0
    //     0x3f9ee4: add             x0, x0, HEAP, lsl #32
    // 0x3f9ee8: StoreField: r1->field_87 = r0
    //     0x3f9ee8: stur            w0, [x1, #0x87]
    //     0x3f9eec: ldurb           w16, [x1, #-1]
    //     0x3f9ef0: ldurb           w17, [x0, #-1]
    //     0x3f9ef4: and             x16, x17, x16, lsr #2
    //     0x3f9ef8: tst             x16, HEAP, lsr #32
    //     0x3f9efc: b.eq            #0x3f9f04
    //     0x3f9f00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f9f04: LoadField: r0 = r3->field_73
    //     0x3f9f04: ldur            w0, [x3, #0x73]
    // 0x3f9f08: DecompressPointer r0
    //     0x3f9f08: add             x0, x0, HEAP, lsl #32
    // 0x3f9f0c: StoreField: r1->field_8b = r0
    //     0x3f9f0c: stur            w0, [x1, #0x8b]
    //     0x3f9f10: ldurb           w16, [x1, #-1]
    //     0x3f9f14: ldurb           w17, [x0, #-1]
    //     0x3f9f18: and             x16, x17, x16, lsr #2
    //     0x3f9f1c: tst             x16, HEAP, lsr #32
    //     0x3f9f20: b.eq            #0x3f9f28
    //     0x3f9f24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f9f28: LoadField: r0 = r3->field_77
    //     0x3f9f28: ldur            w0, [x3, #0x77]
    // 0x3f9f2c: DecompressPointer r0
    //     0x3f9f2c: add             x0, x0, HEAP, lsl #32
    // 0x3f9f30: StoreField: r1->field_8f = r0
    //     0x3f9f30: stur            w0, [x1, #0x8f]
    //     0x3f9f34: ldurb           w16, [x1, #-1]
    //     0x3f9f38: ldurb           w17, [x0, #-1]
    //     0x3f9f3c: and             x16, x17, x16, lsr #2
    //     0x3f9f40: tst             x16, HEAP, lsr #32
    //     0x3f9f44: b.eq            #0x3f9f4c
    //     0x3f9f48: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f9f4c: LoadField: r0 = r3->field_7b
    //     0x3f9f4c: ldur            w0, [x3, #0x7b]
    // 0x3f9f50: DecompressPointer r0
    //     0x3f9f50: add             x0, x0, HEAP, lsl #32
    // 0x3f9f54: StoreField: r1->field_93 = r0
    //     0x3f9f54: stur            w0, [x1, #0x93]
    //     0x3f9f58: ldurb           w16, [x1, #-1]
    //     0x3f9f5c: ldurb           w17, [x0, #-1]
    //     0x3f9f60: and             x16, x17, x16, lsr #2
    //     0x3f9f64: tst             x16, HEAP, lsr #32
    //     0x3f9f68: b.eq            #0x3f9f70
    //     0x3f9f6c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f9f70: LoadField: r0 = r3->field_83
    //     0x3f9f70: ldur            w0, [x3, #0x83]
    // 0x3f9f74: DecompressPointer r0
    //     0x3f9f74: add             x0, x0, HEAP, lsl #32
    // 0x3f9f78: StoreField: r1->field_9b = r0
    //     0x3f9f78: stur            w0, [x1, #0x9b]
    //     0x3f9f7c: ldurb           w16, [x1, #-1]
    //     0x3f9f80: ldurb           w17, [x0, #-1]
    //     0x3f9f84: and             x16, x17, x16, lsr #2
    //     0x3f9f88: tst             x16, HEAP, lsr #32
    //     0x3f9f8c: b.eq            #0x3f9f94
    //     0x3f9f90: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f9f94: StoreField: r1->field_c7 = rZR
    //     0x3f9f94: stur            xzr, [x1, #0xc7]
    // 0x3f9f98: LoadField: r0 = r3->field_63
    //     0x3f9f98: ldur            w0, [x3, #0x63]
    // 0x3f9f9c: DecompressPointer r0
    //     0x3f9f9c: add             x0, x0, HEAP, lsl #32
    // 0x3f9fa0: StoreField: r1->field_d3 = r0
    //     0x3f9fa0: stur            w0, [x1, #0xd3]
    //     0x3f9fa4: ldurb           w16, [x1, #-1]
    //     0x3f9fa8: ldurb           w17, [x0, #-1]
    //     0x3f9fac: and             x16, x17, x16, lsr #2
    //     0x3f9fb0: tst             x16, HEAP, lsr #32
    //     0x3f9fb4: b.eq            #0x3f9fbc
    //     0x3f9fb8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f9fbc: LoadField: r0 = r3->field_ab
    //     0x3f9fbc: ldur            w0, [x3, #0xab]
    // 0x3f9fc0: DecompressPointer r0
    //     0x3f9fc0: add             x0, x0, HEAP, lsl #32
    // 0x3f9fc4: StoreField: r1->field_e3 = r0
    //     0x3f9fc4: stur            w0, [x1, #0xe3]
    //     0x3f9fc8: ldurb           w16, [x1, #-1]
    //     0x3f9fcc: ldurb           w17, [x0, #-1]
    //     0x3f9fd0: and             x16, x17, x16, lsr #2
    //     0x3f9fd4: tst             x16, HEAP, lsr #32
    //     0x3f9fd8: b.eq            #0x3f9fe0
    //     0x3f9fdc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f9fe0: LoadField: r0 = r3->field_b3
    //     0x3f9fe0: ldur            w0, [x3, #0xb3]
    // 0x3f9fe4: DecompressPointer r0
    //     0x3f9fe4: add             x0, x0, HEAP, lsl #32
    // 0x3f9fe8: StoreField: r1->field_eb = r0
    //     0x3f9fe8: stur            w0, [x1, #0xeb]
    //     0x3f9fec: ldurb           w16, [x1, #-1]
    //     0x3f9ff0: ldurb           w17, [x0, #-1]
    //     0x3f9ff4: and             x16, x17, x16, lsr #2
    //     0x3f9ff8: tst             x16, HEAP, lsr #32
    //     0x3f9ffc: b.eq            #0x3fa004
    //     0x3fa000: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa004: ldur            x0, [fp, #-8]
    // 0x3fa008: StoreField: r1->field_7 = r0
    //     0x3fa008: stur            w0, [x1, #7]
    //     0x3fa00c: ldurb           w16, [x1, #-1]
    //     0x3fa010: ldurb           w17, [x0, #-1]
    //     0x3fa014: and             x16, x17, x16, lsr #2
    //     0x3fa018: tst             x16, HEAP, lsr #32
    //     0x3fa01c: b.eq            #0x3fa024
    //     0x3fa020: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa024: r3 = LoadStaticField(0x86c)
    //     0x3fa024: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x3fa028: ldr             x3, [x3, #0x10d8]
    // 0x3fa02c: r4 = LoadInt32Instr(r3)
    //     0x3fa02c: sbfx            x4, x3, #1, #0x1f
    //     0x3fa030: tbz             w3, #0, #0x3fa038
    //     0x3fa034: ldur            x4, [x3, #7]
    // 0x3fa038: add             x3, x4, #1
    // 0x3fa03c: r4 = 65535
    //     0x3fa03c: orr             x4, xzr, #0xffff
    // 0x3fa040: sdiv            x6, x3, x4
    // 0x3fa044: msub            x5, x6, x4, x3
    // 0x3fa048: cmp             x5, xzr
    // 0x3fa04c: b.lt            #0x3fa098
    // 0x3fa050: lsl             x2, x5, #1
    // 0x3fa054: StoreStaticField(0x86c, r2)
    //     0x3fa054: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x3fa058: str             x2, [x3, #0x10d8]
    // 0x3fa05c: StoreField: r1->field_b = r5
    //     0x3fa05c: stur            x5, [x1, #0xb]
    // 0x3fa060: ldur            x0, [fp, #-0x18]
    // 0x3fa064: StoreField: r1->field_13 = r0
    //     0x3fa064: stur            w0, [x1, #0x13]
    //     0x3fa068: ldurb           w16, [x1, #-1]
    //     0x3fa06c: ldurb           w17, [x0, #-1]
    //     0x3fa070: and             x16, x17, x16, lsr #2
    //     0x3fa074: tst             x16, HEAP, lsr #32
    //     0x3fa078: b.eq            #0x3fa080
    //     0x3fa07c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fa080: r0 = Null
    //     0x3fa080: mov             x0, NULL
    // 0x3fa084: LeaveFrame
    //     0x3fa084: mov             SP, fp
    //     0x3fa088: ldp             fp, lr, [SP], #0x10
    // 0x3fa08c: ret
    //     0x3fa08c: ret             
    // 0x3fa090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa094: b               #0x3f9dac
    // 0x3fa098: add             x5, x5, x4
    // 0x3fa09c: b               #0x3fa050
  }
  _ SemanticsNode.root(/* No info */) {
    // ** addr: 0x3fbf10, size: 0x2dc
    // 0x3fbf10: EnterFrame
    //     0x3fbf10: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbf14: mov             fp, SP
    // 0x3fbf18: AllocStack(0x20)
    //     0x3fbf18: sub             SP, SP, #0x20
    // 0x3fbf1c: r5 = Instance_Rect
    //     0x3fbf1c: add             x5, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3fbf20: ldr             x5, [x5, #0xe68]
    // 0x3fbf24: r4 = false
    //     0x3fbf24: add             x4, NULL, #0x30  ; false
    // 0x3fbf28: r0 = Instance_SemanticsHitTestBehavior
    //     0x3fbf28: ldr             x0, [PP, #0x4088]  ; [pp+0x4088] Obj!SemanticsHitTestBehavior@88c731
    // 0x3fbf2c: stur            x1, [fp, #-8]
    // 0x3fbf30: mov             x16, x3
    // 0x3fbf34: mov             x3, x1
    // 0x3fbf38: mov             x1, x16
    // 0x3fbf3c: stur            x2, [fp, #-0x10]
    // 0x3fbf40: stur            x1, [fp, #-0x18]
    // 0x3fbf44: CheckStackOverflow
    //     0x3fbf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbf48: cmp             SP, x16
    //     0x3fbf4c: b.ls            #0x3fc1e4
    // 0x3fbf50: StoreField: r3->field_1f = r5
    //     0x3fbf50: stur            w5, [x3, #0x1f]
    // 0x3fbf54: StoreField: r3->field_2b = r4
    //     0x3fbf54: stur            w4, [x3, #0x2b]
    // 0x3fbf58: StoreField: r3->field_2f = r4
    //     0x3fbf58: stur            w4, [x3, #0x2f]
    // 0x3fbf5c: StoreField: r3->field_3b = r4
    //     0x3fbf5c: stur            w4, [x3, #0x3b]
    // 0x3fbf60: StoreField: r3->field_4b = rZR
    //     0x3fbf60: stur            xzr, [x3, #0x4b]
    // 0x3fbf64: StoreField: r3->field_57 = r4
    //     0x3fbf64: stur            w4, [x3, #0x57]
    // 0x3fbf68: StoreField: r3->field_e7 = r0
    //     0x3fbf68: stur            w0, [x3, #0xe7]
    // 0x3fbf6c: r0 = LoadStaticField(0x870)
    //     0x3fbf6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3fbf70: ldr             x0, [x0, #0x10e0]
    // 0x3fbf74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3fbf78: cmp             w0, w16
    // 0x3fbf7c: b.ne            #0x3fbf8c
    // 0x3fbf80: r2 = _kEmptyConfig
    //     0x3fbf80: add             x2, PP, #9, lsl #12  ; [pp+0x9d50] Field <SemanticsNode._kEmptyConfig@190082469>: static late final (offset: 0x870)
    //     0x3fbf84: ldr             x2, [x2, #0xd50]
    // 0x3fbf88: r0 = InitLateFinalStaticField()
    //     0x3fbf88: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3fbf8c: mov             x1, x0
    // 0x3fbf90: stur            x1, [fp, #-0x20]
    // 0x3fbf94: LoadField: r0 = r1->field_4f
    //     0x3fbf94: ldur            w0, [x1, #0x4f]
    // 0x3fbf98: DecompressPointer r0
    //     0x3fbf98: add             x0, x0, HEAP, lsl #32
    // 0x3fbf9c: ldur            x2, [fp, #-8]
    // 0x3fbfa0: StoreField: r2->field_33 = r0
    //     0x3fbfa0: stur            w0, [x2, #0x33]
    // 0x3fbfa4: LoadField: r0 = r1->field_23
    //     0x3fbfa4: ldur            w0, [x1, #0x23]
    // 0x3fbfa8: DecompressPointer r0
    //     0x3fbfa8: add             x0, x0, HEAP, lsl #32
    // 0x3fbfac: StoreField: r2->field_5b = r0
    //     0x3fbfac: stur            w0, [x2, #0x5b]
    //     0x3fbfb0: ldurb           w16, [x2, #-1]
    //     0x3fbfb4: ldurb           w17, [x0, #-1]
    //     0x3fbfb8: and             x16, x17, x16, lsr #2
    //     0x3fbfbc: tst             x16, HEAP, lsr #32
    //     0x3fbfc0: b.eq            #0x3fbfc8
    //     0x3fbfc4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3fbfc8: LoadField: r0 = r1->field_53
    //     0x3fbfc8: ldur            w0, [x1, #0x53]
    // 0x3fbfcc: DecompressPointer r0
    //     0x3fbfcc: add             x0, x0, HEAP, lsl #32
    // 0x3fbfd0: StoreField: r2->field_5f = r0
    //     0x3fbfd0: stur            w0, [x2, #0x5f]
    //     0x3fbfd4: ldurb           w16, [x2, #-1]
    //     0x3fbfd8: ldurb           w17, [x0, #-1]
    //     0x3fbfdc: and             x16, x17, x16, lsr #2
    //     0x3fbfe0: tst             x16, HEAP, lsr #32
    //     0x3fbfe4: b.eq            #0x3fbfec
    //     0x3fbfe8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3fbfec: LoadField: r0 = r1->field_27
    //     0x3fbfec: ldur            x0, [x1, #0x27]
    // 0x3fbff0: StoreField: r2->field_63 = r0
    //     0x3fbff0: stur            x0, [x2, #0x63]
    // 0x3fbff4: r0 = LoadStaticField(0x58c)
    //     0x3fbff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3fbff8: ldr             x0, [x0, #0xb18]
    // 0x3fbffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3fc000: cmp             w0, w16
    // 0x3fc004: b.ne            #0x3fc010
    // 0x3fc008: r2 = none
    //     0x3fc008: ldr             x2, [PP, #0x40b0]  ; [pp+0x40b0] Field <SemanticsFlags.none>: static late (offset: 0x58c)
    // 0x3fc00c: r0 = InitLateStaticField()
    //     0x3fc00c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x3fc010: ldur            x1, [fp, #-8]
    // 0x3fc014: StoreField: r1->field_6f = r0
    //     0x3fc014: stur            w0, [x1, #0x6f]
    //     0x3fc018: ldurb           w16, [x1, #-1]
    //     0x3fc01c: ldurb           w17, [x0, #-1]
    //     0x3fc020: and             x16, x17, x16, lsr #2
    //     0x3fc024: tst             x16, HEAP, lsr #32
    //     0x3fc028: b.eq            #0x3fc030
    //     0x3fc02c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc030: r0 = ""
    //     0x3fc030: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3fc034: StoreField: r1->field_73 = r0
    //     0x3fc034: stur            w0, [x1, #0x73]
    // 0x3fc038: ldur            x2, [fp, #-0x20]
    // 0x3fc03c: LoadField: r0 = r2->field_67
    //     0x3fc03c: ldur            w0, [x2, #0x67]
    // 0x3fc040: DecompressPointer r0
    //     0x3fc040: add             x0, x0, HEAP, lsl #32
    // 0x3fc044: StoreField: r1->field_7f = r0
    //     0x3fc044: stur            w0, [x1, #0x7f]
    //     0x3fc048: ldurb           w16, [x1, #-1]
    //     0x3fc04c: ldurb           w17, [x0, #-1]
    //     0x3fc050: and             x16, x17, x16, lsr #2
    //     0x3fc054: tst             x16, HEAP, lsr #32
    //     0x3fc058: b.eq            #0x3fc060
    //     0x3fc05c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc060: LoadField: r0 = r2->field_6b
    //     0x3fc060: ldur            w0, [x2, #0x6b]
    // 0x3fc064: DecompressPointer r0
    //     0x3fc064: add             x0, x0, HEAP, lsl #32
    // 0x3fc068: StoreField: r1->field_83 = r0
    //     0x3fc068: stur            w0, [x1, #0x83]
    //     0x3fc06c: ldurb           w16, [x1, #-1]
    //     0x3fc070: ldurb           w17, [x0, #-1]
    //     0x3fc074: and             x16, x17, x16, lsr #2
    //     0x3fc078: tst             x16, HEAP, lsr #32
    //     0x3fc07c: b.eq            #0x3fc084
    //     0x3fc080: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc084: LoadField: r0 = r2->field_6f
    //     0x3fc084: ldur            w0, [x2, #0x6f]
    // 0x3fc088: DecompressPointer r0
    //     0x3fc088: add             x0, x0, HEAP, lsl #32
    // 0x3fc08c: StoreField: r1->field_87 = r0
    //     0x3fc08c: stur            w0, [x1, #0x87]
    //     0x3fc090: ldurb           w16, [x1, #-1]
    //     0x3fc094: ldurb           w17, [x0, #-1]
    //     0x3fc098: and             x16, x17, x16, lsr #2
    //     0x3fc09c: tst             x16, HEAP, lsr #32
    //     0x3fc0a0: b.eq            #0x3fc0a8
    //     0x3fc0a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc0a8: LoadField: r0 = r2->field_73
    //     0x3fc0a8: ldur            w0, [x2, #0x73]
    // 0x3fc0ac: DecompressPointer r0
    //     0x3fc0ac: add             x0, x0, HEAP, lsl #32
    // 0x3fc0b0: StoreField: r1->field_8b = r0
    //     0x3fc0b0: stur            w0, [x1, #0x8b]
    //     0x3fc0b4: ldurb           w16, [x1, #-1]
    //     0x3fc0b8: ldurb           w17, [x0, #-1]
    //     0x3fc0bc: and             x16, x17, x16, lsr #2
    //     0x3fc0c0: tst             x16, HEAP, lsr #32
    //     0x3fc0c4: b.eq            #0x3fc0cc
    //     0x3fc0c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc0cc: LoadField: r0 = r2->field_77
    //     0x3fc0cc: ldur            w0, [x2, #0x77]
    // 0x3fc0d0: DecompressPointer r0
    //     0x3fc0d0: add             x0, x0, HEAP, lsl #32
    // 0x3fc0d4: StoreField: r1->field_8f = r0
    //     0x3fc0d4: stur            w0, [x1, #0x8f]
    //     0x3fc0d8: ldurb           w16, [x1, #-1]
    //     0x3fc0dc: ldurb           w17, [x0, #-1]
    //     0x3fc0e0: and             x16, x17, x16, lsr #2
    //     0x3fc0e4: tst             x16, HEAP, lsr #32
    //     0x3fc0e8: b.eq            #0x3fc0f0
    //     0x3fc0ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc0f0: LoadField: r0 = r2->field_7b
    //     0x3fc0f0: ldur            w0, [x2, #0x7b]
    // 0x3fc0f4: DecompressPointer r0
    //     0x3fc0f4: add             x0, x0, HEAP, lsl #32
    // 0x3fc0f8: StoreField: r1->field_93 = r0
    //     0x3fc0f8: stur            w0, [x1, #0x93]
    //     0x3fc0fc: ldurb           w16, [x1, #-1]
    //     0x3fc100: ldurb           w17, [x0, #-1]
    //     0x3fc104: and             x16, x17, x16, lsr #2
    //     0x3fc108: tst             x16, HEAP, lsr #32
    //     0x3fc10c: b.eq            #0x3fc114
    //     0x3fc110: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc114: LoadField: r0 = r2->field_83
    //     0x3fc114: ldur            w0, [x2, #0x83]
    // 0x3fc118: DecompressPointer r0
    //     0x3fc118: add             x0, x0, HEAP, lsl #32
    // 0x3fc11c: StoreField: r1->field_9b = r0
    //     0x3fc11c: stur            w0, [x1, #0x9b]
    //     0x3fc120: ldurb           w16, [x1, #-1]
    //     0x3fc124: ldurb           w17, [x0, #-1]
    //     0x3fc128: and             x16, x17, x16, lsr #2
    //     0x3fc12c: tst             x16, HEAP, lsr #32
    //     0x3fc130: b.eq            #0x3fc138
    //     0x3fc134: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc138: StoreField: r1->field_c7 = rZR
    //     0x3fc138: stur            xzr, [x1, #0xc7]
    // 0x3fc13c: LoadField: r0 = r2->field_63
    //     0x3fc13c: ldur            w0, [x2, #0x63]
    // 0x3fc140: DecompressPointer r0
    //     0x3fc140: add             x0, x0, HEAP, lsl #32
    // 0x3fc144: StoreField: r1->field_d3 = r0
    //     0x3fc144: stur            w0, [x1, #0xd3]
    //     0x3fc148: ldurb           w16, [x1, #-1]
    //     0x3fc14c: ldurb           w17, [x0, #-1]
    //     0x3fc150: and             x16, x17, x16, lsr #2
    //     0x3fc154: tst             x16, HEAP, lsr #32
    //     0x3fc158: b.eq            #0x3fc160
    //     0x3fc15c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc160: LoadField: r0 = r2->field_ab
    //     0x3fc160: ldur            w0, [x2, #0xab]
    // 0x3fc164: DecompressPointer r0
    //     0x3fc164: add             x0, x0, HEAP, lsl #32
    // 0x3fc168: StoreField: r1->field_e3 = r0
    //     0x3fc168: stur            w0, [x1, #0xe3]
    //     0x3fc16c: ldurb           w16, [x1, #-1]
    //     0x3fc170: ldurb           w17, [x0, #-1]
    //     0x3fc174: and             x16, x17, x16, lsr #2
    //     0x3fc178: tst             x16, HEAP, lsr #32
    //     0x3fc17c: b.eq            #0x3fc184
    //     0x3fc180: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc184: LoadField: r0 = r2->field_b3
    //     0x3fc184: ldur            w0, [x2, #0xb3]
    // 0x3fc188: DecompressPointer r0
    //     0x3fc188: add             x0, x0, HEAP, lsl #32
    // 0x3fc18c: StoreField: r1->field_eb = r0
    //     0x3fc18c: stur            w0, [x1, #0xeb]
    //     0x3fc190: ldurb           w16, [x1, #-1]
    //     0x3fc194: ldurb           w17, [x0, #-1]
    //     0x3fc198: and             x16, x17, x16, lsr #2
    //     0x3fc19c: tst             x16, HEAP, lsr #32
    //     0x3fc1a0: b.eq            #0x3fc1a8
    //     0x3fc1a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc1a8: StoreField: r1->field_b = rZR
    //     0x3fc1a8: stur            xzr, [x1, #0xb]
    // 0x3fc1ac: ldur            x0, [fp, #-0x18]
    // 0x3fc1b0: StoreField: r1->field_13 = r0
    //     0x3fc1b0: stur            w0, [x1, #0x13]
    //     0x3fc1b4: ldurb           w16, [x1, #-1]
    //     0x3fc1b8: ldurb           w17, [x0, #-1]
    //     0x3fc1bc: and             x16, x17, x16, lsr #2
    //     0x3fc1c0: tst             x16, HEAP, lsr #32
    //     0x3fc1c4: b.eq            #0x3fc1cc
    //     0x3fc1c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc1cc: ldur            x2, [fp, #-0x10]
    // 0x3fc1d0: r0 = attach()
    //     0x3fc1d0: bl              #0x3f6314  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::attach
    // 0x3fc1d4: r0 = Null
    //     0x3fc1d4: mov             x0, NULL
    // 0x3fc1d8: LeaveFrame
    //     0x3fc1d8: mov             SP, fp
    //     0x3fc1dc: ldp             fp, lr, [SP], #0x10
    // 0x3fc1e0: ret
    //     0x3fc1e0: ret             
    // 0x3fc1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc1e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc1e8: b               #0x3fbf50
  }
  _ isTagged(/* No info */) {
    // ** addr: 0x488fe4, size: 0x48
    // 0x488fe4: EnterFrame
    //     0x488fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x488fe8: mov             fp, SP
    // 0x488fec: CheckStackOverflow
    //     0x488fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488ff0: cmp             SP, x16
    //     0x488ff4: b.ls            #0x489024
    // 0x488ff8: LoadField: r0 = r1->field_6b
    //     0x488ff8: ldur            w0, [x1, #0x6b]
    // 0x488ffc: DecompressPointer r0
    //     0x488ffc: add             x0, x0, HEAP, lsl #32
    // 0x489000: cmp             w0, NULL
    // 0x489004: b.eq            #0x489014
    // 0x489008: mov             x1, x0
    // 0x48900c: r0 = contains()
    //     0x48900c: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x489010: b               #0x489018
    // 0x489014: r0 = false
    //     0x489014: add             x0, NULL, #0x30  ; false
    // 0x489018: LeaveFrame
    //     0x489018: mov             SP, fp
    //     0x48901c: ldp             fp, lr, [SP], #0x10
    // 0x489020: ret
    //     0x489020: ret             
    // 0x489024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489024: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489028: b               #0x488ff8
  }
  _ sendEvent(/* No info */) {
    // ** addr: 0x4c5bd4, size: 0x8c
    // 0x4c5bd4: EnterFrame
    //     0x4c5bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5bd8: mov             fp, SP
    // 0x4c5bdc: AllocStack(0x8)
    //     0x4c5bdc: sub             SP, SP, #8
    // 0x4c5be0: CheckStackOverflow
    //     0x4c5be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5be4: cmp             SP, x16
    //     0x4c5be8: b.ls            #0x4c5c58
    // 0x4c5bec: LoadField: r0 = r1->field_3f
    //     0x4c5bec: ldur            w0, [x1, #0x3f]
    // 0x4c5bf0: DecompressPointer r0
    //     0x4c5bf0: add             x0, x0, HEAP, lsl #32
    // 0x4c5bf4: cmp             w0, NULL
    // 0x4c5bf8: b.ne            #0x4c5c0c
    // 0x4c5bfc: r0 = Null
    //     0x4c5bfc: mov             x0, NULL
    // 0x4c5c00: LeaveFrame
    //     0x4c5c00: mov             SP, fp
    //     0x4c5c04: ldp             fp, lr, [SP], #0x10
    // 0x4c5c08: ret
    //     0x4c5c08: ret             
    // 0x4c5c0c: LoadField: r3 = r1->field_b
    //     0x4c5c0c: ldur            x3, [x1, #0xb]
    // 0x4c5c10: r0 = BoxInt64Instr(r3)
    //     0x4c5c10: sbfiz           x0, x3, #1, #0x1f
    //     0x4c5c14: cmp             x3, x0, asr #1
    //     0x4c5c18: b.eq            #0x4c5c24
    //     0x4c5c1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4c5c20: stur            x3, [x0, #7]
    // 0x4c5c24: str             x0, [SP]
    // 0x4c5c28: mov             x1, x2
    // 0x4c5c2c: r4 = const [0, 0x2, 0x1, 0x1, nodeId, 0x1, null]
    //     0x4c5c2c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c48] List(7) [0, 0x2, 0x1, 0x1, "nodeId", 0x1, Null]
    //     0x4c5c30: ldr             x4, [x4, #0xc48]
    // 0x4c5c34: r0 = toMap()
    //     0x4c5c34: bl              #0x38849c  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x4c5c38: mov             x2, x0
    // 0x4c5c3c: r1 = Instance_BasicMessageChannel
    //     0x4c5c3c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa330] Obj!BasicMessageChannel<Object?>@85bf11
    //     0x4c5c40: ldr             x1, [x1, #0x330]
    // 0x4c5c44: r0 = send()
    //     0x4c5c44: bl              #0x388370  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x4c5c48: r0 = Null
    //     0x4c5c48: mov             x0, NULL
    // 0x4c5c4c: LeaveFrame
    //     0x4c5c4c: mov             SP, fp
    //     0x4c5c50: ldp             fp, lr, [SP], #0x10
    // 0x4c5c54: ret
    //     0x4c5c54: ret             
    // 0x4c5c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5c58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5c5c: b               #0x4c5bec
  }
}

// class id: 2511, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SemanticsSortKey extends _MixinApplication0&Object&Diagnosticable
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x36c394, size: 0x130
    // 0x36c394: EnterFrame
    //     0x36c394: stp             fp, lr, [SP, #-0x10]!
    //     0x36c398: mov             fp, SP
    // 0x36c39c: AllocStack(0x30)
    //     0x36c39c: sub             SP, SP, #0x30
    // 0x36c3a0: SetupParameters(SemanticsSortKey this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x36c3a0: mov             x4, x1
    //     0x36c3a4: mov             x3, x2
    //     0x36c3a8: stur            x1, [fp, #-8]
    //     0x36c3ac: stur            x2, [fp, #-0x10]
    // 0x36c3b0: CheckStackOverflow
    //     0x36c3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c3b4: cmp             SP, x16
    //     0x36c3b8: b.ls            #0x36c4b4
    // 0x36c3bc: mov             x0, x3
    // 0x36c3c0: r2 = Null
    //     0x36c3c0: mov             x2, NULL
    // 0x36c3c4: r1 = Null
    //     0x36c3c4: mov             x1, NULL
    // 0x36c3c8: r4 = 60
    //     0x36c3c8: movz            x4, #0x3c
    // 0x36c3cc: branchIfSmi(r0, 0x36c3d8)
    //     0x36c3cc: tbz             w0, #0, #0x36c3d8
    // 0x36c3d0: r4 = LoadClassIdInstr(r0)
    //     0x36c3d0: ldur            x4, [x0, #-1]
    //     0x36c3d4: ubfx            x4, x4, #0xc, #0x14
    // 0x36c3d8: cmp             x4, #0x9d0
    // 0x36c3dc: b.eq            #0x36c3f4
    // 0x36c3e0: r8 = SemanticsSortKey
    //     0x36c3e0: add             x8, PP, #0xf, lsl #12  ; [pp+0xfca8] Type: SemanticsSortKey
    //     0x36c3e4: ldr             x8, [x8, #0xca8]
    // 0x36c3e8: r3 = Null
    //     0x36c3e8: add             x3, PP, #0xf, lsl #12  ; [pp+0xfcb0] Null
    //     0x36c3ec: ldr             x3, [x3, #0xcb0]
    // 0x36c3f0: r0 = DefaultTypeTest()
    //     0x36c3f0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x36c3f4: ldur            x1, [fp, #-8]
    // 0x36c3f8: LoadField: r2 = r1->field_7
    //     0x36c3f8: ldur            w2, [x1, #7]
    // 0x36c3fc: DecompressPointer r2
    //     0x36c3fc: add             x2, x2, HEAP, lsl #32
    // 0x36c400: ldur            x3, [fp, #-0x10]
    // 0x36c404: stur            x2, [fp, #-0x20]
    // 0x36c408: LoadField: r4 = r3->field_7
    //     0x36c408: ldur            w4, [x3, #7]
    // 0x36c40c: DecompressPointer r4
    //     0x36c40c: add             x4, x4, HEAP, lsl #32
    // 0x36c410: stur            x4, [fp, #-0x18]
    // 0x36c414: r0 = LoadClassIdInstr(r2)
    //     0x36c414: ldur            x0, [x2, #-1]
    //     0x36c418: ubfx            x0, x0, #0xc, #0x14
    // 0x36c41c: stp             x4, x2, [SP]
    // 0x36c420: mov             lr, x0
    // 0x36c424: ldr             lr, [x21, lr, lsl #3]
    // 0x36c428: blr             lr
    // 0x36c42c: tbnz            w0, #4, #0x36c448
    // 0x36c430: ldur            x1, [fp, #-8]
    // 0x36c434: ldur            x2, [fp, #-0x10]
    // 0x36c438: r0 = doCompare()
    //     0x36c438: bl              #0x36c4c4  ; [package:flutter/src/semantics/semantics.dart] OrdinalSortKey::doCompare
    // 0x36c43c: LeaveFrame
    //     0x36c43c: mov             SP, fp
    //     0x36c440: ldp             fp, lr, [SP], #0x10
    // 0x36c444: ret
    //     0x36c444: ret             
    // 0x36c448: ldur            x1, [fp, #-0x20]
    // 0x36c44c: cmp             w1, NULL
    // 0x36c450: b.ne            #0x36c470
    // 0x36c454: ldur            x2, [fp, #-0x18]
    // 0x36c458: cmp             w2, NULL
    // 0x36c45c: b.eq            #0x36c474
    // 0x36c460: r0 = -1
    //     0x36c460: movn            x0, #0
    // 0x36c464: LeaveFrame
    //     0x36c464: mov             SP, fp
    //     0x36c468: ldp             fp, lr, [SP], #0x10
    // 0x36c46c: ret
    //     0x36c46c: ret             
    // 0x36c470: ldur            x2, [fp, #-0x18]
    // 0x36c474: cmp             w1, NULL
    // 0x36c478: b.eq            #0x36c494
    // 0x36c47c: cmp             w2, NULL
    // 0x36c480: b.ne            #0x36c494
    // 0x36c484: r0 = 1
    //     0x36c484: movz            x0, #0x1
    // 0x36c488: LeaveFrame
    //     0x36c488: mov             SP, fp
    //     0x36c48c: ldp             fp, lr, [SP], #0x10
    // 0x36c490: ret
    //     0x36c490: ret             
    // 0x36c494: cmp             w1, NULL
    // 0x36c498: b.eq            #0x36c4bc
    // 0x36c49c: cmp             w2, NULL
    // 0x36c4a0: b.eq            #0x36c4c0
    // 0x36c4a4: r0 = compareTo()
    //     0x36c4a4: bl              #0x407d6c  ; [dart:core] _StringBase::compareTo
    // 0x36c4a8: LeaveFrame
    //     0x36c4a8: mov             SP, fp
    //     0x36c4ac: ldp             fp, lr, [SP], #0x10
    // 0x36c4b0: ret
    //     0x36c4b0: ret             
    // 0x36c4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c4b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c4b8: b               #0x36c3bc
    // 0x36c4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36c4bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36c4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36c4c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2512, size: 0x14, field offset: 0xc
//   const constructor, 
class OrdinalSortKey extends SemanticsSortKey {

  _Mint field_c;

  _ doCompare(/* No info */) {
    // ** addr: 0x36c4c4, size: 0xf4
    // 0x36c4c4: LoadField: d0 = r2->field_b
    //     0x36c4c4: ldur            d0, [x2, #0xb]
    // 0x36c4c8: LoadField: d1 = r1->field_b
    //     0x36c4c8: ldur            d1, [x1, #0xb]
    // 0x36c4cc: fcmp            d0, d1
    // 0x36c4d0: b.ne            #0x36c4dc
    // 0x36c4d4: r0 = 0
    //     0x36c4d4: movz            x0, #0
    // 0x36c4d8: ret
    //     0x36c4d8: ret             
    // 0x36c4dc: fcmp            d0, d1
    // 0x36c4e0: b.le            #0x36c4ec
    // 0x36c4e4: r0 = -1
    //     0x36c4e4: movn            x0, #0
    // 0x36c4e8: b               #0x36c5b4
    // 0x36c4ec: fcmp            d1, d0
    // 0x36c4f0: b.le            #0x36c4fc
    // 0x36c4f4: r0 = 1
    //     0x36c4f4: movz            x0, #0x1
    // 0x36c4f8: b               #0x36c5b4
    // 0x36c4fc: fcmp            d1, d0
    // 0x36c500: b.ne            #0x36c58c
    // 0x36c504: d2 = 0.000000
    //     0x36c504: eor             v2.16b, v2.16b, v2.16b
    // 0x36c508: fcmp            d1, d2
    // 0x36c50c: b.ne            #0x36c584
    // 0x36c510: fcmp            d1, #0.0
    // 0x36c514: b.vs            #0x36c528
    // 0x36c518: b.ne            #0x36c524
    // 0x36c51c: r2 = 0.000000
    //     0x36c51c: fmov            x2, d1
    // 0x36c520: cmp             x2, #0
    // 0x36c524: b.lt            #0x36c530
    // 0x36c528: r1 = false
    //     0x36c528: add             x1, NULL, #0x30  ; false
    // 0x36c52c: b               #0x36c534
    // 0x36c530: r1 = true
    //     0x36c530: add             x1, NULL, #0x20  ; true
    // 0x36c534: fcmp            d0, #0.0
    // 0x36c538: b.vs            #0x36c54c
    // 0x36c53c: b.ne            #0x36c548
    // 0x36c540: r3 = 0.000000
    //     0x36c540: fmov            x3, d0
    // 0x36c544: cmp             x3, #0
    // 0x36c548: b.lt            #0x36c554
    // 0x36c54c: r2 = false
    //     0x36c54c: add             x2, NULL, #0x30  ; false
    // 0x36c550: b               #0x36c558
    // 0x36c554: r2 = true
    //     0x36c554: add             x2, NULL, #0x20  ; true
    // 0x36c558: cmp             w1, w2
    // 0x36c55c: b.ne            #0x36c568
    // 0x36c560: r0 = 0
    //     0x36c560: movz            x0, #0
    // 0x36c564: b               #0x36c5b4
    // 0x36c568: tst             x1, #0x10
    // 0x36c56c: csetm           x2, eq
    // 0x36c570: and             x2, x2, #0xfffffffffffffffc
    // 0x36c574: add             x2, x2, #2
    // 0x36c578: r1 = LoadInt32Instr(r2)
    //     0x36c578: sbfx            x1, x2, #1, #0x1f
    // 0x36c57c: mov             x0, x1
    // 0x36c580: b               #0x36c5b4
    // 0x36c584: r0 = 0
    //     0x36c584: movz            x0, #0
    // 0x36c588: b               #0x36c5b4
    // 0x36c58c: fcmp            d1, d1
    // 0x36c590: b.vc            #0x36c5b0
    // 0x36c594: fcmp            d0, d0
    // 0x36c598: b.vc            #0x36c5a4
    // 0x36c59c: r1 = 0
    //     0x36c59c: movz            x1, #0
    // 0x36c5a0: b               #0x36c5a8
    // 0x36c5a4: r1 = 1
    //     0x36c5a4: movz            x1, #0x1
    // 0x36c5a8: mov             x0, x1
    // 0x36c5ac: b               #0x36c5b4
    // 0x36c5b0: r0 = -1
    //     0x36c5b0: movn            x0, #0
    // 0x36c5b4: ret
    //     0x36c5b4: ret             
  }
}

// class id: 2513, size: 0x9c, field offset: 0x8
class SemanticsData extends _MixinApplication0&Object&Diagnosticable {

  _ SemanticsData(/* No info */) {
    // ** addr: 0x3ec910, size: 0x39c
    // 0x3ec910: EnterFrame
    //     0x3ec910: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec914: mov             fp, SP
    // 0x3ec918: r4 = ""
    //     0x3ec918: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3ec91c: ldr             x0, [fp, #0xa8]
    // 0x3ec920: mov             x16, x7
    // 0x3ec924: mov             x7, x1
    // 0x3ec928: mov             x1, x16
    // 0x3ec92c: mov             x16, x6
    // 0x3ec930: mov             x6, x2
    // 0x3ec934: mov             x2, x16
    // 0x3ec938: mov             x16, x5
    // 0x3ec93c: mov             x5, x3
    // 0x3ec940: mov             x3, x16
    // 0x3ec944: StoreField: r7->field_7 = r0
    //     0x3ec944: stur            w0, [x7, #7]
    //     0x3ec948: ldurb           w16, [x7, #-1]
    //     0x3ec94c: ldurb           w17, [x0, #-1]
    //     0x3ec950: and             x16, x17, x16, lsr #2
    //     0x3ec954: tst             x16, HEAP, lsr #32
    //     0x3ec958: b.eq            #0x3ec960
    //     0x3ec95c: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ec960: StoreField: r7->field_b = r6
    //     0x3ec960: stur            x6, [x7, #0xb]
    // 0x3ec964: StoreField: r7->field_13 = r4
    //     0x3ec964: stur            w4, [x7, #0x13]
    // 0x3ec968: ldr             x0, [fp, #0x18]
    // 0x3ec96c: ArrayStore: r7[0] = r0  ; List_4
    //     0x3ec96c: stur            w0, [x7, #0x17]
    //     0x3ec970: ldurb           w16, [x7, #-1]
    //     0x3ec974: ldurb           w17, [x0, #-1]
    //     0x3ec978: and             x16, x17, x16, lsr #2
    //     0x3ec97c: tst             x16, HEAP, lsr #32
    //     0x3ec980: b.eq            #0x3ec988
    //     0x3ec984: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ec988: ldr             x0, [fp, #0x20]
    // 0x3ec98c: StoreField: r7->field_1b = r0
    //     0x3ec98c: stur            w0, [x7, #0x1b]
    //     0x3ec990: ldurb           w16, [x7, #-1]
    //     0x3ec994: ldurb           w17, [x0, #-1]
    //     0x3ec998: and             x16, x17, x16, lsr #2
    //     0x3ec99c: tst             x16, HEAP, lsr #32
    //     0x3ec9a0: b.eq            #0x3ec9a8
    //     0x3ec9a4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ec9a8: mov             x0, x1
    // 0x3ec9ac: StoreField: r7->field_1f = r0
    //     0x3ec9ac: stur            w0, [x7, #0x1f]
    //     0x3ec9b0: ldurb           w16, [x7, #-1]
    //     0x3ec9b4: ldurb           w17, [x0, #-1]
    //     0x3ec9b8: and             x16, x17, x16, lsr #2
    //     0x3ec9bc: tst             x16, HEAP, lsr #32
    //     0x3ec9c0: b.eq            #0x3ec9c8
    //     0x3ec9c4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ec9c8: ldr             x0, [fp, #0xc0]
    // 0x3ec9cc: StoreField: r7->field_23 = r0
    //     0x3ec9cc: stur            w0, [x7, #0x23]
    //     0x3ec9d0: ldurb           w16, [x7, #-1]
    //     0x3ec9d4: ldurb           w17, [x0, #-1]
    //     0x3ec9d8: and             x16, x17, x16, lsr #2
    //     0x3ec9dc: tst             x16, HEAP, lsr #32
    //     0x3ec9e0: b.eq            #0x3ec9e8
    //     0x3ec9e4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ec9e8: mov             x0, x2
    // 0x3ec9ec: StoreField: r7->field_27 = r0
    //     0x3ec9ec: stur            w0, [x7, #0x27]
    //     0x3ec9f0: ldurb           w16, [x7, #-1]
    //     0x3ec9f4: ldurb           w17, [x0, #-1]
    //     0x3ec9f8: and             x16, x17, x16, lsr #2
    //     0x3ec9fc: tst             x16, HEAP, lsr #32
    //     0x3eca00: b.eq            #0x3eca08
    //     0x3eca04: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3eca08: mov             x0, x5
    // 0x3eca0c: StoreField: r7->field_2b = r0
    //     0x3eca0c: stur            w0, [x7, #0x2b]
    //     0x3eca10: ldurb           w16, [x7, #-1]
    //     0x3eca14: ldurb           w17, [x0, #-1]
    //     0x3eca18: and             x16, x17, x16, lsr #2
    //     0x3eca1c: tst             x16, HEAP, lsr #32
    //     0x3eca20: b.eq            #0x3eca28
    //     0x3eca24: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3eca28: mov             x0, x3
    // 0x3eca2c: StoreField: r7->field_2f = r0
    //     0x3eca2c: stur            w0, [x7, #0x2f]
    //     0x3eca30: ldurb           w16, [x7, #-1]
    //     0x3eca34: ldurb           w17, [x0, #-1]
    //     0x3eca38: and             x16, x17, x16, lsr #2
    //     0x3eca3c: tst             x16, HEAP, lsr #32
    //     0x3eca40: b.eq            #0x3eca48
    //     0x3eca44: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3eca48: ldr             x0, [fp, #0x30]
    // 0x3eca4c: StoreField: r7->field_33 = r0
    //     0x3eca4c: stur            w0, [x7, #0x33]
    //     0x3eca50: ldurb           w16, [x7, #-1]
    //     0x3eca54: ldurb           w17, [x0, #-1]
    //     0x3eca58: and             x16, x17, x16, lsr #2
    //     0x3eca5c: tst             x16, HEAP, lsr #32
    //     0x3eca60: b.eq            #0x3eca68
    //     0x3eca64: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3eca68: ldr             x0, [fp, #0x40]
    // 0x3eca6c: StoreField: r7->field_3f = r0
    //     0x3eca6c: stur            w0, [x7, #0x3f]
    //     0x3eca70: ldurb           w16, [x7, #-1]
    //     0x3eca74: ldurb           w17, [x0, #-1]
    //     0x3eca78: and             x16, x17, x16, lsr #2
    //     0x3eca7c: tst             x16, HEAP, lsr #32
    //     0x3eca80: b.eq            #0x3eca88
    //     0x3eca84: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3eca88: ldr             x0, [fp, #0x80]
    // 0x3eca8c: StoreField: r7->field_6b = r0
    //     0x3eca8c: stur            w0, [x7, #0x6b]
    //     0x3eca90: ldurb           w16, [x7, #-1]
    //     0x3eca94: ldurb           w17, [x0, #-1]
    //     0x3eca98: and             x16, x17, x16, lsr #2
    //     0x3eca9c: tst             x16, HEAP, lsr #32
    //     0x3ecaa0: b.eq            #0x3ecaa8
    //     0x3ecaa4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecaa8: ldr             x0, [fp, #0x38]
    // 0x3ecaac: StoreField: r7->field_43 = r0
    //     0x3ecaac: stur            w0, [x7, #0x43]
    //     0x3ecab0: ldurb           w16, [x7, #-1]
    //     0x3ecab4: ldurb           w17, [x0, #-1]
    //     0x3ecab8: and             x16, x17, x16, lsr #2
    //     0x3ecabc: tst             x16, HEAP, lsr #32
    //     0x3ecac0: b.eq            #0x3ecac8
    //     0x3ecac4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecac8: ldr             x0, [fp, #0x58]
    // 0x3ecacc: StoreField: r7->field_4b = r0
    //     0x3ecacc: stur            w0, [x7, #0x4b]
    //     0x3ecad0: tbz             w0, #0, #0x3ecaec
    //     0x3ecad4: ldurb           w16, [x7, #-1]
    //     0x3ecad8: ldurb           w17, [x0, #-1]
    //     0x3ecadc: and             x16, x17, x16, lsr #2
    //     0x3ecae0: tst             x16, HEAP, lsr #32
    //     0x3ecae4: b.eq            #0x3ecaec
    //     0x3ecae8: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecaec: ldr             x1, [fp, #0x70]
    // 0x3ecaf0: StoreField: r7->field_47 = r1
    //     0x3ecaf0: stur            w1, [x7, #0x47]
    // 0x3ecaf4: ldr             x0, [fp, #0x50]
    // 0x3ecaf8: StoreField: r7->field_4f = r0
    //     0x3ecaf8: stur            w0, [x7, #0x4f]
    //     0x3ecafc: ldurb           w16, [x7, #-1]
    //     0x3ecb00: ldurb           w17, [x0, #-1]
    //     0x3ecb04: and             x16, x17, x16, lsr #2
    //     0x3ecb08: tst             x16, HEAP, lsr #32
    //     0x3ecb0c: b.eq            #0x3ecb14
    //     0x3ecb10: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecb14: ldr             x0, [fp, #0x68]
    // 0x3ecb18: StoreField: r7->field_53 = r0
    //     0x3ecb18: stur            w0, [x7, #0x53]
    //     0x3ecb1c: ldurb           w16, [x7, #-1]
    //     0x3ecb20: ldurb           w17, [x0, #-1]
    //     0x3ecb24: and             x16, x17, x16, lsr #2
    //     0x3ecb28: tst             x16, HEAP, lsr #32
    //     0x3ecb2c: b.eq            #0x3ecb34
    //     0x3ecb30: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecb34: ldr             x0, [fp, #0x60]
    // 0x3ecb38: StoreField: r7->field_57 = r0
    //     0x3ecb38: stur            w0, [x7, #0x57]
    //     0x3ecb3c: ldurb           w16, [x7, #-1]
    //     0x3ecb40: ldurb           w17, [x0, #-1]
    //     0x3ecb44: and             x16, x17, x16, lsr #2
    //     0x3ecb48: tst             x16, HEAP, lsr #32
    //     0x3ecb4c: b.eq            #0x3ecb54
    //     0x3ecb50: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecb54: ldr             x0, [fp, #0xb8]
    // 0x3ecb58: StoreField: r7->field_63 = r0
    //     0x3ecb58: stur            w0, [x7, #0x63]
    //     0x3ecb5c: tbz             w0, #0, #0x3ecb78
    //     0x3ecb60: ldurb           w16, [x7, #-1]
    //     0x3ecb64: ldurb           w17, [x0, #-1]
    //     0x3ecb68: and             x16, x17, x16, lsr #2
    //     0x3ecb6c: tst             x16, HEAP, lsr #32
    //     0x3ecb70: b.eq            #0x3ecb78
    //     0x3ecb74: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecb78: StoreField: r7->field_37 = rZR
    //     0x3ecb78: stur            xzr, [x7, #0x37]
    // 0x3ecb7c: ldr             x0, [fp, #0x78]
    // 0x3ecb80: StoreField: r7->field_7b = r0
    //     0x3ecb80: stur            w0, [x7, #0x7b]
    //     0x3ecb84: ldurb           w16, [x7, #-1]
    //     0x3ecb88: ldurb           w17, [x0, #-1]
    //     0x3ecb8c: and             x16, x17, x16, lsr #2
    //     0x3ecb90: tst             x16, HEAP, lsr #32
    //     0x3ecb94: b.eq            #0x3ecb9c
    //     0x3ecb98: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecb9c: ldr             x0, [fp, #0x10]
    // 0x3ecba0: StoreField: r7->field_83 = r0
    //     0x3ecba0: stur            w0, [x7, #0x83]
    //     0x3ecba4: ldurb           w16, [x7, #-1]
    //     0x3ecba8: ldurb           w17, [x0, #-1]
    //     0x3ecbac: and             x16, x17, x16, lsr #2
    //     0x3ecbb0: tst             x16, HEAP, lsr #32
    //     0x3ecbb4: b.eq            #0x3ecbbc
    //     0x3ecbb8: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecbbc: ldr             x0, [fp, #0xa0]
    // 0x3ecbc0: StoreField: r7->field_87 = r0
    //     0x3ecbc0: stur            w0, [x7, #0x87]
    //     0x3ecbc4: ldurb           w16, [x7, #-1]
    //     0x3ecbc8: ldurb           w17, [x0, #-1]
    //     0x3ecbcc: and             x16, x17, x16, lsr #2
    //     0x3ecbd0: tst             x16, HEAP, lsr #32
    //     0x3ecbd4: b.eq            #0x3ecbdc
    //     0x3ecbd8: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecbdc: ldr             x0, [fp, #0x98]
    // 0x3ecbe0: StoreField: r7->field_8b = r0
    //     0x3ecbe0: stur            w0, [x7, #0x8b]
    //     0x3ecbe4: ldurb           w16, [x7, #-1]
    //     0x3ecbe8: ldurb           w17, [x0, #-1]
    //     0x3ecbec: and             x16, x17, x16, lsr #2
    //     0x3ecbf0: tst             x16, HEAP, lsr #32
    //     0x3ecbf4: b.eq            #0x3ecbfc
    //     0x3ecbf8: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecbfc: ldr             x0, [fp, #0x88]
    // 0x3ecc00: StoreField: r7->field_97 = r0
    //     0x3ecc00: stur            w0, [x7, #0x97]
    //     0x3ecc04: ldurb           w16, [x7, #-1]
    //     0x3ecc08: ldurb           w17, [x0, #-1]
    //     0x3ecc0c: and             x16, x17, x16, lsr #2
    //     0x3ecc10: tst             x16, HEAP, lsr #32
    //     0x3ecc14: b.eq            #0x3ecc1c
    //     0x3ecc18: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecc1c: ldr             x0, [fp, #0x90]
    // 0x3ecc20: StoreField: r7->field_93 = r0
    //     0x3ecc20: stur            w0, [x7, #0x93]
    //     0x3ecc24: ldurb           w16, [x7, #-1]
    //     0x3ecc28: ldurb           w17, [x0, #-1]
    //     0x3ecc2c: and             x16, x17, x16, lsr #2
    //     0x3ecc30: tst             x16, HEAP, lsr #32
    //     0x3ecc34: b.eq            #0x3ecc3c
    //     0x3ecc38: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecc3c: ldr             x0, [fp, #0x48]
    // 0x3ecc40: StoreField: r7->field_6f = r0
    //     0x3ecc40: stur            w0, [x7, #0x6f]
    //     0x3ecc44: ldurb           w16, [x7, #-1]
    //     0x3ecc48: ldurb           w17, [x0, #-1]
    //     0x3ecc4c: and             x16, x17, x16, lsr #2
    //     0x3ecc50: tst             x16, HEAP, lsr #32
    //     0x3ecc54: b.eq            #0x3ecc5c
    //     0x3ecc58: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecc5c: ldr             x0, [fp, #0x28]
    // 0x3ecc60: StoreField: r7->field_73 = r0
    //     0x3ecc60: stur            w0, [x7, #0x73]
    //     0x3ecc64: ldurb           w16, [x7, #-1]
    //     0x3ecc68: ldurb           w17, [x0, #-1]
    //     0x3ecc6c: and             x16, x17, x16, lsr #2
    //     0x3ecc70: tst             x16, HEAP, lsr #32
    //     0x3ecc74: b.eq            #0x3ecc7c
    //     0x3ecc78: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecc7c: ldr             x0, [fp, #0xb0]
    // 0x3ecc80: StoreField: r7->field_77 = r0
    //     0x3ecc80: stur            w0, [x7, #0x77]
    //     0x3ecc84: ldurb           w16, [x7, #-1]
    //     0x3ecc88: ldurb           w17, [x0, #-1]
    //     0x3ecc8c: and             x16, x17, x16, lsr #2
    //     0x3ecc90: tst             x16, HEAP, lsr #32
    //     0x3ecc94: b.eq            #0x3ecc9c
    //     0x3ecc98: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x3ecc9c: r0 = Null
    //     0x3ecc9c: mov             x0, NULL
    // 0x3ecca0: LeaveFrame
    //     0x3ecca0: mov             SP, fp
    //     0x3ecca4: ldp             fp, lr, [SP], #0x10
    // 0x3ecca8: ret
    //     0x3ecca8: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fec9c, size: 0x298
    // 0x6fec9c: EnterFrame
    //     0x6fec9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6feca0: mov             fp, SP
    // 0x6feca4: AllocStack(0x128)
    //     0x6feca4: sub             SP, SP, #0x128
    // 0x6feca8: CheckStackOverflow
    //     0x6feca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fecac: cmp             SP, x16
    //     0x6fecb0: b.ls            #0x6fef2c
    // 0x6fecb4: ldr             x1, [fp, #0x10]
    // 0x6fecb8: r0 = flags()
    //     0x6fecb8: bl              #0x6fef34  ; [package:flutter/src/semantics/semantics.dart] SemanticsData::flags
    // 0x6fecbc: mov             x2, x0
    // 0x6fecc0: ldr             x0, [fp, #0x10]
    // 0x6fecc4: stur            x2, [fp, #-8]
    // 0x6fecc8: LoadField: r3 = r0->field_b
    //     0x6fecc8: ldur            x3, [x0, #0xb]
    // 0x6feccc: stur            x3, [fp, #-0x98]
    // 0x6fecd0: LoadField: r4 = r0->field_1f
    //     0x6fecd0: ldur            w4, [x0, #0x1f]
    // 0x6fecd4: DecompressPointer r4
    //     0x6fecd4: add             x4, x4, HEAP, lsl #32
    // 0x6fecd8: stur            x4, [fp, #-0x90]
    // 0x6fecdc: LoadField: r5 = r0->field_23
    //     0x6fecdc: ldur            w5, [x0, #0x23]
    // 0x6fece0: DecompressPointer r5
    //     0x6fece0: add             x5, x5, HEAP, lsl #32
    // 0x6fece4: stur            x5, [fp, #-0x88]
    // 0x6fece8: LoadField: r6 = r0->field_27
    //     0x6fece8: ldur            w6, [x0, #0x27]
    // 0x6fecec: DecompressPointer r6
    //     0x6fecec: add             x6, x6, HEAP, lsl #32
    // 0x6fecf0: stur            x6, [fp, #-0x80]
    // 0x6fecf4: LoadField: r7 = r0->field_2b
    //     0x6fecf4: ldur            w7, [x0, #0x2b]
    // 0x6fecf8: DecompressPointer r7
    //     0x6fecf8: add             x7, x7, HEAP, lsl #32
    // 0x6fecfc: stur            x7, [fp, #-0x78]
    // 0x6fed00: LoadField: r8 = r0->field_2f
    //     0x6fed00: ldur            w8, [x0, #0x2f]
    // 0x6fed04: DecompressPointer r8
    //     0x6fed04: add             x8, x8, HEAP, lsl #32
    // 0x6fed08: stur            x8, [fp, #-0x70]
    // 0x6fed0c: LoadField: r9 = r0->field_33
    //     0x6fed0c: ldur            w9, [x0, #0x33]
    // 0x6fed10: DecompressPointer r9
    //     0x6fed10: add             x9, x9, HEAP, lsl #32
    // 0x6fed14: stur            x9, [fp, #-0x68]
    // 0x6fed18: LoadField: r10 = r0->field_3f
    //     0x6fed18: ldur            w10, [x0, #0x3f]
    // 0x6fed1c: DecompressPointer r10
    //     0x6fed1c: add             x10, x10, HEAP, lsl #32
    // 0x6fed20: stur            x10, [fp, #-0x60]
    // 0x6fed24: LoadField: r11 = r0->field_6b
    //     0x6fed24: ldur            w11, [x0, #0x6b]
    // 0x6fed28: DecompressPointer r11
    //     0x6fed28: add             x11, x11, HEAP, lsl #32
    // 0x6fed2c: stur            x11, [fp, #-0x58]
    // 0x6fed30: LoadField: r12 = r0->field_6f
    //     0x6fed30: ldur            w12, [x0, #0x6f]
    // 0x6fed34: DecompressPointer r12
    //     0x6fed34: add             x12, x12, HEAP, lsl #32
    // 0x6fed38: stur            x12, [fp, #-0x50]
    // 0x6fed3c: LoadField: r13 = r0->field_43
    //     0x6fed3c: ldur            w13, [x0, #0x43]
    // 0x6fed40: DecompressPointer r13
    //     0x6fed40: add             x13, x13, HEAP, lsl #32
    // 0x6fed44: stur            x13, [fp, #-0x48]
    // 0x6fed48: LoadField: r14 = r0->field_47
    //     0x6fed48: ldur            w14, [x0, #0x47]
    // 0x6fed4c: DecompressPointer r14
    //     0x6fed4c: add             x14, x14, HEAP, lsl #32
    // 0x6fed50: stur            x14, [fp, #-0x40]
    // 0x6fed54: LoadField: r19 = r0->field_4b
    //     0x6fed54: ldur            w19, [x0, #0x4b]
    // 0x6fed58: DecompressPointer r19
    //     0x6fed58: add             x19, x19, HEAP, lsl #32
    // 0x6fed5c: stur            x19, [fp, #-0x38]
    // 0x6fed60: LoadField: r20 = r0->field_4f
    //     0x6fed60: ldur            w20, [x0, #0x4f]
    // 0x6fed64: DecompressPointer r20
    //     0x6fed64: add             x20, x20, HEAP, lsl #32
    // 0x6fed68: stur            x20, [fp, #-0x30]
    // 0x6fed6c: LoadField: r23 = r0->field_53
    //     0x6fed6c: ldur            w23, [x0, #0x53]
    // 0x6fed70: DecompressPointer r23
    //     0x6fed70: add             x23, x23, HEAP, lsl #32
    // 0x6fed74: stur            x23, [fp, #-0x28]
    // 0x6fed78: LoadField: r24 = r0->field_57
    //     0x6fed78: ldur            w24, [x0, #0x57]
    // 0x6fed7c: DecompressPointer r24
    //     0x6fed7c: add             x24, x24, HEAP, lsl #32
    // 0x6fed80: stur            x24, [fp, #-0x20]
    // 0x6fed84: LoadField: r25 = r0->field_63
    //     0x6fed84: ldur            w25, [x0, #0x63]
    // 0x6fed88: DecompressPointer r25
    //     0x6fed88: add             x25, x25, HEAP, lsl #32
    // 0x6fed8c: stur            x25, [fp, #-0x18]
    // 0x6fed90: LoadField: r1 = r0->field_73
    //     0x6fed90: ldur            w1, [x0, #0x73]
    // 0x6fed94: DecompressPointer r1
    //     0x6fed94: add             x1, x1, HEAP, lsl #32
    // 0x6fed98: stur            x1, [fp, #-0x10]
    // 0x6fed9c: LoadField: r2 = r0->field_77
    //     0x6fed9c: ldur            w2, [x0, #0x77]
    // 0x6feda0: DecompressPointer r2
    //     0x6feda0: add             x2, x2, HEAP, lsl #32
    // 0x6feda4: mov             x16, x1
    // 0x6feda8: mov             x1, x2
    // 0x6fedac: mov             x2, x16
    // 0x6fedb0: r0 = hashAll()
    //     0x6fedb0: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6fedb4: mov             x2, x0
    // 0x6fedb8: ldr             x0, [fp, #0x10]
    // 0x6fedbc: LoadField: r3 = r0->field_7b
    //     0x6fedbc: ldur            w3, [x0, #0x7b]
    // 0x6fedc0: DecompressPointer r3
    //     0x6fedc0: add             x3, x3, HEAP, lsl #32
    // 0x6fedc4: LoadField: r4 = r0->field_83
    //     0x6fedc4: ldur            w4, [x0, #0x83]
    // 0x6fedc8: DecompressPointer r4
    //     0x6fedc8: add             x4, x4, HEAP, lsl #32
    // 0x6fedcc: LoadField: r5 = r0->field_8b
    //     0x6fedcc: ldur            w5, [x0, #0x8b]
    // 0x6fedd0: DecompressPointer r5
    //     0x6fedd0: add             x5, x5, HEAP, lsl #32
    // 0x6fedd4: LoadField: r6 = r0->field_87
    //     0x6fedd4: ldur            w6, [x0, #0x87]
    // 0x6fedd8: DecompressPointer r6
    //     0x6fedd8: add             x6, x6, HEAP, lsl #32
    // 0x6feddc: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x6feddc: ldur            w7, [x0, #0x17]
    // 0x6fede0: DecompressPointer r7
    //     0x6fede0: add             x7, x7, HEAP, lsl #32
    // 0x6fede4: LoadField: r8 = r0->field_1b
    //     0x6fede4: ldur            w8, [x0, #0x1b]
    // 0x6fede8: DecompressPointer r8
    //     0x6fede8: add             x8, x8, HEAP, lsl #32
    // 0x6fedec: LoadField: r9 = r0->field_97
    //     0x6fedec: ldur            w9, [x0, #0x97]
    // 0x6fedf0: DecompressPointer r9
    //     0x6fedf0: add             x9, x9, HEAP, lsl #32
    // 0x6fedf4: LoadField: r10 = r0->field_93
    //     0x6fedf4: ldur            w10, [x0, #0x93]
    // 0x6fedf8: DecompressPointer r10
    //     0x6fedf8: add             x10, x10, HEAP, lsl #32
    // 0x6fedfc: r0 = BoxInt64Instr(r2)
    //     0x6fedfc: sbfiz           x0, x2, #1, #0x1f
    //     0x6fee00: cmp             x2, x0, asr #1
    //     0x6fee04: b.eq            #0x6fee10
    //     0x6fee08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fee0c: stur            x2, [x0, #7]
    // 0x6fee10: ldur            x16, [fp, #-0x10]
    // 0x6fee14: stp             xzr, x16, [SP, #0x58]
    // 0x6fee18: stp             x0, NULL, [SP, #0x48]
    // 0x6fee1c: stp             x4, x3, [SP, #0x38]
    // 0x6fee20: stp             x5, NULL, [SP, #0x28]
    // 0x6fee24: stp             x7, x6, [SP, #0x18]
    // 0x6fee28: stp             x9, x8, [SP, #8]
    // 0x6fee2c: str             x10, [SP]
    // 0x6fee30: ldur            x2, [fp, #-0x18]
    // 0x6fee34: r1 = Null
    //     0x6fee34: mov             x1, NULL
    // 0x6fee38: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x6fee38: add             x4, PP, #0xf, lsl #12  ; [pp+0xf550] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x6fee3c: ldr             x4, [x4, #0x550]
    // 0x6fee40: r0 = hash()
    //     0x6fee40: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fee44: mov             x3, x0
    // 0x6fee48: ldur            x2, [fp, #-8]
    // 0x6fee4c: r0 = BoxInt64Instr(r2)
    //     0x6fee4c: sbfiz           x0, x2, #1, #0x1f
    //     0x6fee50: cmp             x2, x0, asr #1
    //     0x6fee54: b.eq            #0x6fee60
    //     0x6fee58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fee5c: stur            x2, [x0, #7]
    // 0x6fee60: mov             x4, x0
    // 0x6fee64: ldur            x2, [fp, #-0x98]
    // 0x6fee68: r0 = BoxInt64Instr(r2)
    //     0x6fee68: sbfiz           x0, x2, #1, #0x1f
    //     0x6fee6c: cmp             x2, x0, asr #1
    //     0x6fee70: b.eq            #0x6fee7c
    //     0x6fee74: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fee78: stur            x2, [x0, #7]
    // 0x6fee7c: mov             x2, x0
    // 0x6fee80: r0 = BoxInt64Instr(r3)
    //     0x6fee80: sbfiz           x0, x3, #1, #0x1f
    //     0x6fee84: cmp             x3, x0, asr #1
    //     0x6fee88: b.eq            #0x6fee94
    //     0x6fee8c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fee90: stur            x3, [x0, #7]
    // 0x6fee94: r16 = ""
    //     0x6fee94: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6fee98: ldur            lr, [fp, #-0x90]
    // 0x6fee9c: stp             lr, x16, [SP, #0x80]
    // 0x6feea0: ldur            x16, [fp, #-0x88]
    // 0x6feea4: ldur            lr, [fp, #-0x80]
    // 0x6feea8: stp             lr, x16, [SP, #0x70]
    // 0x6feeac: ldur            x16, [fp, #-0x78]
    // 0x6feeb0: ldur            lr, [fp, #-0x70]
    // 0x6feeb4: stp             lr, x16, [SP, #0x60]
    // 0x6feeb8: ldur            x16, [fp, #-0x68]
    // 0x6feebc: ldur            lr, [fp, #-0x60]
    // 0x6feec0: stp             lr, x16, [SP, #0x50]
    // 0x6feec4: ldur            x16, [fp, #-0x58]
    // 0x6feec8: ldur            lr, [fp, #-0x50]
    // 0x6feecc: stp             lr, x16, [SP, #0x40]
    // 0x6feed0: ldur            x16, [fp, #-0x48]
    // 0x6feed4: ldur            lr, [fp, #-0x40]
    // 0x6feed8: stp             lr, x16, [SP, #0x30]
    // 0x6feedc: ldur            x16, [fp, #-0x38]
    // 0x6feee0: ldur            lr, [fp, #-0x30]
    // 0x6feee4: stp             lr, x16, [SP, #0x20]
    // 0x6feee8: ldur            x16, [fp, #-0x28]
    // 0x6feeec: ldur            lr, [fp, #-0x20]
    // 0x6feef0: stp             lr, x16, [SP, #0x10]
    // 0x6feef4: stp             x0, NULL, [SP]
    // 0x6feef8: mov             x1, x4
    // 0x6feefc: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0x6feefc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf958] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0x6fef00: ldr             x4, [x4, #0x958]
    // 0x6fef04: r0 = hash()
    //     0x6fef04: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fef08: mov             x2, x0
    // 0x6fef0c: r0 = BoxInt64Instr(r2)
    //     0x6fef0c: sbfiz           x0, x2, #1, #0x1f
    //     0x6fef10: cmp             x2, x0, asr #1
    //     0x6fef14: b.eq            #0x6fef20
    //     0x6fef18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fef1c: stur            x2, [x0, #7]
    // 0x6fef20: LeaveFrame
    //     0x6fef20: mov             SP, fp
    //     0x6fef24: ldp             fp, lr, [SP], #0x10
    // 0x6fef28: ret
    //     0x6fef28: ret             
    // 0x6fef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fef2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fef30: b               #0x6fecb4
  }
  get _ flags(/* No info */) {
    // ** addr: 0x6fef34, size: 0x38
    // 0x6fef34: EnterFrame
    //     0x6fef34: stp             fp, lr, [SP, #-0x10]!
    //     0x6fef38: mov             fp, SP
    // 0x6fef3c: CheckStackOverflow
    //     0x6fef3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fef40: cmp             SP, x16
    //     0x6fef44: b.ls            #0x6fef64
    // 0x6fef48: LoadField: r0 = r1->field_7
    //     0x6fef48: ldur            w0, [x1, #7]
    // 0x6fef4c: DecompressPointer r0
    //     0x6fef4c: add             x0, x0, HEAP, lsl #32
    // 0x6fef50: mov             x1, x0
    // 0x6fef54: r0 = _toBitMask()
    //     0x6fef54: bl              #0x6fef6c  ; [package:flutter/src/semantics/semantics.dart] ::_toBitMask
    // 0x6fef58: LeaveFrame
    //     0x6fef58: mov             SP, fp
    //     0x6fef5c: ldp             fp, lr, [SP], #0x10
    // 0x6fef60: ret
    //     0x6fef60: ret             
    // 0x6fef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fef64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fef68: b               #0x6fef48
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bfad0, size: 0x640
    // 0x7bfad0: EnterFrame
    //     0x7bfad0: stp             fp, lr, [SP, #-0x10]!
    //     0x7bfad4: mov             fp, SP
    // 0x7bfad8: AllocStack(0x50)
    //     0x7bfad8: sub             SP, SP, #0x50
    // 0x7bfadc: CheckStackOverflow
    //     0x7bfadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bfae0: cmp             SP, x16
    //     0x7bfae4: b.ls            #0x7c00fc
    // 0x7bfae8: ldr             x0, [fp, #0x10]
    // 0x7bfaec: cmp             w0, NULL
    // 0x7bfaf0: b.ne            #0x7bfb04
    // 0x7bfaf4: r0 = false
    //     0x7bfaf4: add             x0, NULL, #0x30  ; false
    // 0x7bfaf8: LeaveFrame
    //     0x7bfaf8: mov             SP, fp
    //     0x7bfafc: ldp             fp, lr, [SP], #0x10
    // 0x7bfb00: ret
    //     0x7bfb00: ret             
    // 0x7bfb04: r1 = 60
    //     0x7bfb04: movz            x1, #0x3c
    // 0x7bfb08: branchIfSmi(r0, 0x7bfb14)
    //     0x7bfb08: tbz             w0, #0, #0x7bfb14
    // 0x7bfb0c: r1 = LoadClassIdInstr(r0)
    //     0x7bfb0c: ldur            x1, [x0, #-1]
    //     0x7bfb10: ubfx            x1, x1, #0xc, #0x14
    // 0x7bfb14: cmp             x1, #0x9d1
    // 0x7bfb18: b.ne            #0x7c00ec
    // 0x7bfb1c: ldr             x2, [fp, #0x18]
    // 0x7bfb20: LoadField: r1 = r0->field_7
    //     0x7bfb20: ldur            w1, [x0, #7]
    // 0x7bfb24: DecompressPointer r1
    //     0x7bfb24: add             x1, x1, HEAP, lsl #32
    // 0x7bfb28: r0 = _toBitMask()
    //     0x7bfb28: bl              #0x6fef6c  ; [package:flutter/src/semantics/semantics.dart] ::_toBitMask
    // 0x7bfb2c: mov             x2, x0
    // 0x7bfb30: ldr             x0, [fp, #0x18]
    // 0x7bfb34: stur            x2, [fp, #-8]
    // 0x7bfb38: LoadField: r1 = r0->field_7
    //     0x7bfb38: ldur            w1, [x0, #7]
    // 0x7bfb3c: DecompressPointer r1
    //     0x7bfb3c: add             x1, x1, HEAP, lsl #32
    // 0x7bfb40: r0 = _toBitMask()
    //     0x7bfb40: bl              #0x6fef6c  ; [package:flutter/src/semantics/semantics.dart] ::_toBitMask
    // 0x7bfb44: mov             x1, x0
    // 0x7bfb48: ldur            x0, [fp, #-8]
    // 0x7bfb4c: cmp             x0, x1
    // 0x7bfb50: b.ne            #0x7c00ec
    // 0x7bfb54: ldr             x0, [fp, #0x18]
    // 0x7bfb58: ldr             x1, [fp, #0x10]
    // 0x7bfb5c: LoadField: r2 = r1->field_b
    //     0x7bfb5c: ldur            x2, [x1, #0xb]
    // 0x7bfb60: LoadField: r3 = r0->field_b
    //     0x7bfb60: ldur            x3, [x0, #0xb]
    // 0x7bfb64: cmp             x2, x3
    // 0x7bfb68: b.ne            #0x7c00ec
    // 0x7bfb6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7bfb6c: ldur            w2, [x1, #0x17]
    // 0x7bfb70: DecompressPointer r2
    //     0x7bfb70: add             x2, x2, HEAP, lsl #32
    // 0x7bfb74: stur            x2, [fp, #-0x28]
    // 0x7bfb78: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7bfb78: ldur            w3, [x0, #0x17]
    // 0x7bfb7c: DecompressPointer r3
    //     0x7bfb7c: add             x3, x3, HEAP, lsl #32
    // 0x7bfb80: stur            x3, [fp, #-0x20]
    // 0x7bfb84: cmp             w2, w3
    // 0x7bfb88: b.ne            #0x7c00ec
    // 0x7bfb8c: LoadField: r4 = r1->field_1b
    //     0x7bfb8c: ldur            w4, [x1, #0x1b]
    // 0x7bfb90: DecompressPointer r4
    //     0x7bfb90: add             x4, x4, HEAP, lsl #32
    // 0x7bfb94: stur            x4, [fp, #-0x18]
    // 0x7bfb98: LoadField: r5 = r0->field_1b
    //     0x7bfb98: ldur            w5, [x0, #0x1b]
    // 0x7bfb9c: DecompressPointer r5
    //     0x7bfb9c: add             x5, x5, HEAP, lsl #32
    // 0x7bfba0: stur            x5, [fp, #-0x10]
    // 0x7bfba4: cmp             w4, w5
    // 0x7bfba8: b.ne            #0x7c00ec
    // 0x7bfbac: LoadField: r6 = r1->field_1f
    //     0x7bfbac: ldur            w6, [x1, #0x1f]
    // 0x7bfbb0: DecompressPointer r6
    //     0x7bfbb0: add             x6, x6, HEAP, lsl #32
    // 0x7bfbb4: LoadField: r7 = r0->field_1f
    //     0x7bfbb4: ldur            w7, [x0, #0x1f]
    // 0x7bfbb8: DecompressPointer r7
    //     0x7bfbb8: add             x7, x7, HEAP, lsl #32
    // 0x7bfbbc: stp             x7, x6, [SP]
    // 0x7bfbc0: r0 = ==()
    //     0x7bfbc0: bl              #0x7dc844  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x7bfbc4: tbnz            w0, #4, #0x7c00ec
    // 0x7bfbc8: ldr             x0, [fp, #0x18]
    // 0x7bfbcc: ldr             x1, [fp, #0x10]
    // 0x7bfbd0: LoadField: r2 = r1->field_23
    //     0x7bfbd0: ldur            w2, [x1, #0x23]
    // 0x7bfbd4: DecompressPointer r2
    //     0x7bfbd4: add             x2, x2, HEAP, lsl #32
    // 0x7bfbd8: LoadField: r3 = r0->field_23
    //     0x7bfbd8: ldur            w3, [x0, #0x23]
    // 0x7bfbdc: DecompressPointer r3
    //     0x7bfbdc: add             x3, x3, HEAP, lsl #32
    // 0x7bfbe0: stp             x3, x2, [SP]
    // 0x7bfbe4: r0 = ==()
    //     0x7bfbe4: bl              #0x7dc844  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x7bfbe8: tbnz            w0, #4, #0x7c00ec
    // 0x7bfbec: ldr             x0, [fp, #0x18]
    // 0x7bfbf0: ldr             x1, [fp, #0x10]
    // 0x7bfbf4: LoadField: r2 = r1->field_27
    //     0x7bfbf4: ldur            w2, [x1, #0x27]
    // 0x7bfbf8: DecompressPointer r2
    //     0x7bfbf8: add             x2, x2, HEAP, lsl #32
    // 0x7bfbfc: LoadField: r3 = r0->field_27
    //     0x7bfbfc: ldur            w3, [x0, #0x27]
    // 0x7bfc00: DecompressPointer r3
    //     0x7bfc00: add             x3, x3, HEAP, lsl #32
    // 0x7bfc04: stp             x3, x2, [SP]
    // 0x7bfc08: r0 = ==()
    //     0x7bfc08: bl              #0x7dc844  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x7bfc0c: tbnz            w0, #4, #0x7c00ec
    // 0x7bfc10: ldr             x0, [fp, #0x18]
    // 0x7bfc14: ldr             x1, [fp, #0x10]
    // 0x7bfc18: LoadField: r2 = r1->field_2b
    //     0x7bfc18: ldur            w2, [x1, #0x2b]
    // 0x7bfc1c: DecompressPointer r2
    //     0x7bfc1c: add             x2, x2, HEAP, lsl #32
    // 0x7bfc20: LoadField: r3 = r0->field_2b
    //     0x7bfc20: ldur            w3, [x0, #0x2b]
    // 0x7bfc24: DecompressPointer r3
    //     0x7bfc24: add             x3, x3, HEAP, lsl #32
    // 0x7bfc28: stp             x3, x2, [SP]
    // 0x7bfc2c: r0 = ==()
    //     0x7bfc2c: bl              #0x7dc844  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x7bfc30: tbnz            w0, #4, #0x7c00ec
    // 0x7bfc34: ldr             x0, [fp, #0x18]
    // 0x7bfc38: ldr             x1, [fp, #0x10]
    // 0x7bfc3c: LoadField: r2 = r1->field_2f
    //     0x7bfc3c: ldur            w2, [x1, #0x2f]
    // 0x7bfc40: DecompressPointer r2
    //     0x7bfc40: add             x2, x2, HEAP, lsl #32
    // 0x7bfc44: LoadField: r3 = r0->field_2f
    //     0x7bfc44: ldur            w3, [x0, #0x2f]
    // 0x7bfc48: DecompressPointer r3
    //     0x7bfc48: add             x3, x3, HEAP, lsl #32
    // 0x7bfc4c: stp             x3, x2, [SP]
    // 0x7bfc50: r0 = ==()
    //     0x7bfc50: bl              #0x7dc844  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x7bfc54: tbnz            w0, #4, #0x7c00ec
    // 0x7bfc58: ldr             x1, [fp, #0x18]
    // 0x7bfc5c: ldr             x2, [fp, #0x10]
    // 0x7bfc60: LoadField: r0 = r2->field_33
    //     0x7bfc60: ldur            w0, [x2, #0x33]
    // 0x7bfc64: DecompressPointer r0
    //     0x7bfc64: add             x0, x0, HEAP, lsl #32
    // 0x7bfc68: LoadField: r3 = r1->field_33
    //     0x7bfc68: ldur            w3, [x1, #0x33]
    // 0x7bfc6c: DecompressPointer r3
    //     0x7bfc6c: add             x3, x3, HEAP, lsl #32
    // 0x7bfc70: r4 = LoadClassIdInstr(r0)
    //     0x7bfc70: ldur            x4, [x0, #-1]
    //     0x7bfc74: ubfx            x4, x4, #0xc, #0x14
    // 0x7bfc78: stp             x3, x0, [SP]
    // 0x7bfc7c: mov             x0, x4
    // 0x7bfc80: mov             lr, x0
    // 0x7bfc84: ldr             lr, [x21, lr, lsl #3]
    // 0x7bfc88: blr             lr
    // 0x7bfc8c: tbnz            w0, #4, #0x7c00ec
    // 0x7bfc90: ldr             x0, [fp, #0x18]
    // 0x7bfc94: ldr             x1, [fp, #0x10]
    // 0x7bfc98: LoadField: r2 = r1->field_3f
    //     0x7bfc98: ldur            w2, [x1, #0x3f]
    // 0x7bfc9c: DecompressPointer r2
    //     0x7bfc9c: add             x2, x2, HEAP, lsl #32
    // 0x7bfca0: LoadField: r3 = r0->field_3f
    //     0x7bfca0: ldur            w3, [x0, #0x3f]
    // 0x7bfca4: DecompressPointer r3
    //     0x7bfca4: add             x3, x3, HEAP, lsl #32
    // 0x7bfca8: cmp             w2, w3
    // 0x7bfcac: b.ne            #0x7c00ec
    // 0x7bfcb0: LoadField: r2 = r1->field_6b
    //     0x7bfcb0: ldur            w2, [x1, #0x6b]
    // 0x7bfcb4: DecompressPointer r2
    //     0x7bfcb4: add             x2, x2, HEAP, lsl #32
    // 0x7bfcb8: stur            x2, [fp, #-0x38]
    // 0x7bfcbc: LoadField: r3 = r0->field_6b
    //     0x7bfcbc: ldur            w3, [x0, #0x6b]
    // 0x7bfcc0: DecompressPointer r3
    //     0x7bfcc0: add             x3, x3, HEAP, lsl #32
    // 0x7bfcc4: stur            x3, [fp, #-0x30]
    // 0x7bfcc8: cmp             w2, w3
    // 0x7bfccc: b.eq            #0x7bfd3c
    // 0x7bfcd0: r16 = Rect
    //     0x7bfcd0: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x7bfcd4: ldr             x16, [x16, #0xe38]
    // 0x7bfcd8: r30 = Rect
    //     0x7bfcd8: add             lr, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x7bfcdc: ldr             lr, [lr, #0xe38]
    // 0x7bfce0: stp             lr, x16, [SP]
    // 0x7bfce4: r0 = ==()
    //     0x7bfce4: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7bfce8: tbnz            w0, #4, #0x7c00ec
    // 0x7bfcec: ldur            x0, [fp, #-0x38]
    // 0x7bfcf0: ldur            x1, [fp, #-0x30]
    // 0x7bfcf4: LoadField: d0 = r1->field_7
    //     0x7bfcf4: ldur            d0, [x1, #7]
    // 0x7bfcf8: LoadField: d1 = r0->field_7
    //     0x7bfcf8: ldur            d1, [x0, #7]
    // 0x7bfcfc: fcmp            d0, d1
    // 0x7bfd00: b.ne            #0x7c00ec
    // 0x7bfd04: LoadField: d0 = r1->field_f
    //     0x7bfd04: ldur            d0, [x1, #0xf]
    // 0x7bfd08: LoadField: d1 = r0->field_f
    //     0x7bfd08: ldur            d1, [x0, #0xf]
    // 0x7bfd0c: fcmp            d0, d1
    // 0x7bfd10: b.ne            #0x7c00ec
    // 0x7bfd14: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7bfd14: ldur            d0, [x1, #0x17]
    // 0x7bfd18: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x7bfd18: ldur            d1, [x0, #0x17]
    // 0x7bfd1c: fcmp            d0, d1
    // 0x7bfd20: b.ne            #0x7c00ec
    // 0x7bfd24: LoadField: d0 = r1->field_1f
    //     0x7bfd24: ldur            d0, [x1, #0x1f]
    // 0x7bfd28: LoadField: d1 = r0->field_1f
    //     0x7bfd28: ldur            d1, [x0, #0x1f]
    // 0x7bfd2c: fcmp            d0, d1
    // 0x7bfd30: b.ne            #0x7c00ec
    // 0x7bfd34: ldr             x0, [fp, #0x18]
    // 0x7bfd38: ldr             x1, [fp, #0x10]
    // 0x7bfd3c: LoadField: r2 = r1->field_6f
    //     0x7bfd3c: ldur            w2, [x1, #0x6f]
    // 0x7bfd40: DecompressPointer r2
    //     0x7bfd40: add             x2, x2, HEAP, lsl #32
    // 0x7bfd44: LoadField: r3 = r0->field_6f
    //     0x7bfd44: ldur            w3, [x0, #0x6f]
    // 0x7bfd48: DecompressPointer r3
    //     0x7bfd48: add             x3, x3, HEAP, lsl #32
    // 0x7bfd4c: r16 = <SemanticsTag>
    //     0x7bfd4c: add             x16, PP, #9, lsl #12  ; [pp+0x9c28] TypeArguments: <SemanticsTag>
    //     0x7bfd50: ldr             x16, [x16, #0xc28]
    // 0x7bfd54: stp             x2, x16, [SP, #8]
    // 0x7bfd58: str             x3, [SP]
    // 0x7bfd5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bfd5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bfd60: r0 = setEquals()
    //     0x7bfd60: bl              #0x38baf0  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x7bfd64: tbnz            w0, #4, #0x7c00ec
    // 0x7bfd68: ldr             x1, [fp, #0x18]
    // 0x7bfd6c: ldr             x2, [fp, #0x10]
    // 0x7bfd70: LoadField: r0 = r2->field_47
    //     0x7bfd70: ldur            w0, [x2, #0x47]
    // 0x7bfd74: DecompressPointer r0
    //     0x7bfd74: add             x0, x0, HEAP, lsl #32
    // 0x7bfd78: LoadField: r3 = r1->field_47
    //     0x7bfd78: ldur            w3, [x1, #0x47]
    // 0x7bfd7c: DecompressPointer r3
    //     0x7bfd7c: add             x3, x3, HEAP, lsl #32
    // 0x7bfd80: cmp             w0, w3
    // 0x7bfd84: b.ne            #0x7c00ec
    // 0x7bfd88: LoadField: r0 = r2->field_4b
    //     0x7bfd88: ldur            w0, [x2, #0x4b]
    // 0x7bfd8c: DecompressPointer r0
    //     0x7bfd8c: add             x0, x0, HEAP, lsl #32
    // 0x7bfd90: LoadField: r3 = r1->field_4b
    //     0x7bfd90: ldur            w3, [x1, #0x4b]
    // 0x7bfd94: DecompressPointer r3
    //     0x7bfd94: add             x3, x3, HEAP, lsl #32
    // 0x7bfd98: cmp             w0, w3
    // 0x7bfd9c: b.eq            #0x7bfdd8
    // 0x7bfda0: and             w16, w0, w3
    // 0x7bfda4: branchIfSmi(r16, 0x7c00ec)
    //     0x7bfda4: tbz             w16, #0, #0x7c00ec
    // 0x7bfda8: r16 = LoadClassIdInstr(r0)
    //     0x7bfda8: ldur            x16, [x0, #-1]
    //     0x7bfdac: ubfx            x16, x16, #0xc, #0x14
    // 0x7bfdb0: cmp             x16, #0x3d
    // 0x7bfdb4: b.ne            #0x7c00ec
    // 0x7bfdb8: r16 = LoadClassIdInstr(r3)
    //     0x7bfdb8: ldur            x16, [x3, #-1]
    //     0x7bfdbc: ubfx            x16, x16, #0xc, #0x14
    // 0x7bfdc0: cmp             x16, #0x3d
    // 0x7bfdc4: b.ne            #0x7c00ec
    // 0x7bfdc8: LoadField: r16 = r0->field_7
    //     0x7bfdc8: ldur            x16, [x0, #7]
    // 0x7bfdcc: LoadField: r17 = r3->field_7
    //     0x7bfdcc: ldur            x17, [x3, #7]
    // 0x7bfdd0: cmp             x16, x17
    // 0x7bfdd4: b.ne            #0x7c00ec
    // 0x7bfdd8: LoadField: r0 = r2->field_43
    //     0x7bfdd8: ldur            w0, [x2, #0x43]
    // 0x7bfddc: DecompressPointer r0
    //     0x7bfddc: add             x0, x0, HEAP, lsl #32
    // 0x7bfde0: LoadField: r3 = r1->field_43
    //     0x7bfde0: ldur            w3, [x1, #0x43]
    // 0x7bfde4: DecompressPointer r3
    //     0x7bfde4: add             x3, x3, HEAP, lsl #32
    // 0x7bfde8: r4 = LoadClassIdInstr(r0)
    //     0x7bfde8: ldur            x4, [x0, #-1]
    //     0x7bfdec: ubfx            x4, x4, #0xc, #0x14
    // 0x7bfdf0: stp             x3, x0, [SP]
    // 0x7bfdf4: mov             x0, x4
    // 0x7bfdf8: mov             lr, x0
    // 0x7bfdfc: ldr             lr, [x21, lr, lsl #3]
    // 0x7bfe00: blr             lr
    // 0x7bfe04: tbnz            w0, #4, #0x7c00ec
    // 0x7bfe08: ldr             x1, [fp, #0x18]
    // 0x7bfe0c: ldr             x2, [fp, #0x10]
    // 0x7bfe10: LoadField: r0 = r2->field_4f
    //     0x7bfe10: ldur            w0, [x2, #0x4f]
    // 0x7bfe14: DecompressPointer r0
    //     0x7bfe14: add             x0, x0, HEAP, lsl #32
    // 0x7bfe18: LoadField: r3 = r1->field_4f
    //     0x7bfe18: ldur            w3, [x1, #0x4f]
    // 0x7bfe1c: DecompressPointer r3
    //     0x7bfe1c: add             x3, x3, HEAP, lsl #32
    // 0x7bfe20: r4 = LoadClassIdInstr(r0)
    //     0x7bfe20: ldur            x4, [x0, #-1]
    //     0x7bfe24: ubfx            x4, x4, #0xc, #0x14
    // 0x7bfe28: stp             x3, x0, [SP]
    // 0x7bfe2c: mov             x0, x4
    // 0x7bfe30: mov             lr, x0
    // 0x7bfe34: ldr             lr, [x21, lr, lsl #3]
    // 0x7bfe38: blr             lr
    // 0x7bfe3c: tbnz            w0, #4, #0x7c00ec
    // 0x7bfe40: ldr             x1, [fp, #0x18]
    // 0x7bfe44: ldr             x2, [fp, #0x10]
    // 0x7bfe48: LoadField: r0 = r2->field_53
    //     0x7bfe48: ldur            w0, [x2, #0x53]
    // 0x7bfe4c: DecompressPointer r0
    //     0x7bfe4c: add             x0, x0, HEAP, lsl #32
    // 0x7bfe50: LoadField: r3 = r1->field_53
    //     0x7bfe50: ldur            w3, [x1, #0x53]
    // 0x7bfe54: DecompressPointer r3
    //     0x7bfe54: add             x3, x3, HEAP, lsl #32
    // 0x7bfe58: r4 = LoadClassIdInstr(r0)
    //     0x7bfe58: ldur            x4, [x0, #-1]
    //     0x7bfe5c: ubfx            x4, x4, #0xc, #0x14
    // 0x7bfe60: stp             x3, x0, [SP]
    // 0x7bfe64: mov             x0, x4
    // 0x7bfe68: mov             lr, x0
    // 0x7bfe6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bfe70: blr             lr
    // 0x7bfe74: tbnz            w0, #4, #0x7c00ec
    // 0x7bfe78: ldr             x1, [fp, #0x18]
    // 0x7bfe7c: ldr             x2, [fp, #0x10]
    // 0x7bfe80: LoadField: r0 = r2->field_57
    //     0x7bfe80: ldur            w0, [x2, #0x57]
    // 0x7bfe84: DecompressPointer r0
    //     0x7bfe84: add             x0, x0, HEAP, lsl #32
    // 0x7bfe88: LoadField: r3 = r1->field_57
    //     0x7bfe88: ldur            w3, [x1, #0x57]
    // 0x7bfe8c: DecompressPointer r3
    //     0x7bfe8c: add             x3, x3, HEAP, lsl #32
    // 0x7bfe90: r4 = LoadClassIdInstr(r0)
    //     0x7bfe90: ldur            x4, [x0, #-1]
    //     0x7bfe94: ubfx            x4, x4, #0xc, #0x14
    // 0x7bfe98: stp             x3, x0, [SP]
    // 0x7bfe9c: mov             x0, x4
    // 0x7bfea0: mov             lr, x0
    // 0x7bfea4: ldr             lr, [x21, lr, lsl #3]
    // 0x7bfea8: blr             lr
    // 0x7bfeac: tbnz            w0, #4, #0x7c00ec
    // 0x7bfeb0: ldr             x1, [fp, #0x18]
    // 0x7bfeb4: ldr             x2, [fp, #0x10]
    // 0x7bfeb8: LoadField: r0 = r2->field_63
    //     0x7bfeb8: ldur            w0, [x2, #0x63]
    // 0x7bfebc: DecompressPointer r0
    //     0x7bfebc: add             x0, x0, HEAP, lsl #32
    // 0x7bfec0: LoadField: r3 = r1->field_63
    //     0x7bfec0: ldur            w3, [x1, #0x63]
    // 0x7bfec4: DecompressPointer r3
    //     0x7bfec4: add             x3, x3, HEAP, lsl #32
    // 0x7bfec8: cmp             w0, w3
    // 0x7bfecc: b.eq            #0x7bff08
    // 0x7bfed0: and             w16, w0, w3
    // 0x7bfed4: branchIfSmi(r16, 0x7c00ec)
    //     0x7bfed4: tbz             w16, #0, #0x7c00ec
    // 0x7bfed8: r16 = LoadClassIdInstr(r0)
    //     0x7bfed8: ldur            x16, [x0, #-1]
    //     0x7bfedc: ubfx            x16, x16, #0xc, #0x14
    // 0x7bfee0: cmp             x16, #0x3d
    // 0x7bfee4: b.ne            #0x7c00ec
    // 0x7bfee8: r16 = LoadClassIdInstr(r3)
    //     0x7bfee8: ldur            x16, [x3, #-1]
    //     0x7bfeec: ubfx            x16, x16, #0xc, #0x14
    // 0x7bfef0: cmp             x16, #0x3d
    // 0x7bfef4: b.ne            #0x7c00ec
    // 0x7bfef8: LoadField: r16 = r0->field_7
    //     0x7bfef8: ldur            x16, [x0, #7]
    // 0x7bfefc: LoadField: r17 = r3->field_7
    //     0x7bfefc: ldur            x17, [x3, #7]
    // 0x7bff00: cmp             x16, x17
    // 0x7bff04: b.ne            #0x7c00ec
    // 0x7bff08: LoadField: r0 = r2->field_73
    //     0x7bff08: ldur            w0, [x2, #0x73]
    // 0x7bff0c: DecompressPointer r0
    //     0x7bff0c: add             x0, x0, HEAP, lsl #32
    // 0x7bff10: LoadField: r3 = r1->field_73
    //     0x7bff10: ldur            w3, [x1, #0x73]
    // 0x7bff14: DecompressPointer r3
    //     0x7bff14: add             x3, x3, HEAP, lsl #32
    // 0x7bff18: r4 = LoadClassIdInstr(r0)
    //     0x7bff18: ldur            x4, [x0, #-1]
    //     0x7bff1c: ubfx            x4, x4, #0xc, #0x14
    // 0x7bff20: stp             x3, x0, [SP]
    // 0x7bff24: mov             x0, x4
    // 0x7bff28: mov             lr, x0
    // 0x7bff2c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bff30: blr             lr
    // 0x7bff34: tbnz            w0, #4, #0x7c00ec
    // 0x7bff38: ldr             x2, [fp, #0x18]
    // 0x7bff3c: ldr             x3, [fp, #0x10]
    // 0x7bff40: LoadField: r0 = r3->field_7b
    //     0x7bff40: ldur            w0, [x3, #0x7b]
    // 0x7bff44: DecompressPointer r0
    //     0x7bff44: add             x0, x0, HEAP, lsl #32
    // 0x7bff48: LoadField: r1 = r2->field_7b
    //     0x7bff48: ldur            w1, [x2, #0x7b]
    // 0x7bff4c: DecompressPointer r1
    //     0x7bff4c: add             x1, x1, HEAP, lsl #32
    // 0x7bff50: cmp             w0, w1
    // 0x7bff54: b.ne            #0x7c00ec
    // 0x7bff58: LoadField: r0 = r3->field_83
    //     0x7bff58: ldur            w0, [x3, #0x83]
    // 0x7bff5c: DecompressPointer r0
    //     0x7bff5c: add             x0, x0, HEAP, lsl #32
    // 0x7bff60: LoadField: r1 = r2->field_83
    //     0x7bff60: ldur            w1, [x2, #0x83]
    // 0x7bff64: DecompressPointer r1
    //     0x7bff64: add             x1, x1, HEAP, lsl #32
    // 0x7bff68: cmp             w0, w1
    // 0x7bff6c: b.ne            #0x7c00ec
    // 0x7bff70: LoadField: r0 = r3->field_8b
    //     0x7bff70: ldur            w0, [x3, #0x8b]
    // 0x7bff74: DecompressPointer r0
    //     0x7bff74: add             x0, x0, HEAP, lsl #32
    // 0x7bff78: LoadField: r1 = r2->field_8b
    //     0x7bff78: ldur            w1, [x2, #0x8b]
    // 0x7bff7c: DecompressPointer r1
    //     0x7bff7c: add             x1, x1, HEAP, lsl #32
    // 0x7bff80: cmp             w0, w1
    // 0x7bff84: b.ne            #0x7c00ec
    // 0x7bff88: LoadField: r0 = r3->field_87
    //     0x7bff88: ldur            w0, [x3, #0x87]
    // 0x7bff8c: DecompressPointer r0
    //     0x7bff8c: add             x0, x0, HEAP, lsl #32
    // 0x7bff90: LoadField: r1 = r2->field_87
    //     0x7bff90: ldur            w1, [x2, #0x87]
    // 0x7bff94: DecompressPointer r1
    //     0x7bff94: add             x1, x1, HEAP, lsl #32
    // 0x7bff98: cmp             w0, w1
    // 0x7bff9c: b.ne            #0x7c00ec
    // 0x7bffa0: LoadField: r0 = r3->field_77
    //     0x7bffa0: ldur            w0, [x3, #0x77]
    // 0x7bffa4: DecompressPointer r0
    //     0x7bffa4: add             x0, x0, HEAP, lsl #32
    // 0x7bffa8: LoadField: r1 = r2->field_77
    //     0x7bffa8: ldur            w1, [x2, #0x77]
    // 0x7bffac: DecompressPointer r1
    //     0x7bffac: add             x1, x1, HEAP, lsl #32
    // 0x7bffb0: LoadField: r4 = r0->field_b
    //     0x7bffb0: ldur            w4, [x0, #0xb]
    // 0x7bffb4: LoadField: r5 = r1->field_b
    //     0x7bffb4: ldur            w5, [x1, #0xb]
    // 0x7bffb8: r6 = LoadInt32Instr(r4)
    //     0x7bffb8: sbfx            x6, x4, #1, #0x1f
    // 0x7bffbc: r4 = LoadInt32Instr(r5)
    //     0x7bffbc: sbfx            x4, x5, #1, #0x1f
    // 0x7bffc0: cmp             x6, x4
    // 0x7bffc4: b.ne            #0x7c00ec
    // 0x7bffc8: LoadField: r5 = r0->field_f
    //     0x7bffc8: ldur            w5, [x0, #0xf]
    // 0x7bffcc: DecompressPointer r5
    //     0x7bffcc: add             x5, x5, HEAP, lsl #32
    // 0x7bffd0: LoadField: r7 = r1->field_f
    //     0x7bffd0: ldur            w7, [x1, #0xf]
    // 0x7bffd4: DecompressPointer r7
    //     0x7bffd4: add             x7, x7, HEAP, lsl #32
    // 0x7bffd8: r8 = 0
    //     0x7bffd8: movz            x8, #0
    // 0x7bffdc: CheckStackOverflow
    //     0x7bffdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bffe0: cmp             SP, x16
    //     0x7bffe4: b.ls            #0x7c0104
    // 0x7bffe8: cmp             x8, x6
    // 0x7bffec: b.ge            #0x7c0044
    // 0x7bfff0: ArrayLoad: r9 = r5[r8]  ; Unknown_4
    //     0x7bfff0: add             x16, x5, x8, lsl #2
    //     0x7bfff4: ldur            w9, [x16, #0xf]
    // 0x7bfff8: DecompressPointer r9
    //     0x7bfff8: add             x9, x9, HEAP, lsl #32
    // 0x7bfffc: mov             x0, x4
    // 0x7c0000: mov             x1, x8
    // 0x7c0004: cmp             x1, x0
    // 0x7c0008: b.hs            #0x7c010c
    // 0x7c000c: ArrayLoad: r0 = r7[r8]  ; Unknown_4
    //     0x7c000c: add             x16, x7, x8, lsl #2
    //     0x7c0010: ldur            w0, [x16, #0xf]
    // 0x7c0014: DecompressPointer r0
    //     0x7c0014: add             x0, x0, HEAP, lsl #32
    // 0x7c0018: r1 = LoadInt32Instr(r9)
    //     0x7c0018: sbfx            x1, x9, #1, #0x1f
    //     0x7c001c: tbz             w9, #0, #0x7c0024
    //     0x7c0020: ldur            x1, [x9, #7]
    // 0x7c0024: r9 = LoadInt32Instr(r0)
    //     0x7c0024: sbfx            x9, x0, #1, #0x1f
    //     0x7c0028: tbz             w0, #0, #0x7c0030
    //     0x7c002c: ldur            x9, [x0, #7]
    // 0x7c0030: cmp             x1, x9
    // 0x7c0034: b.ne            #0x7c00ec
    // 0x7c0038: add             x0, x8, #1
    // 0x7c003c: mov             x8, x0
    // 0x7c0040: b               #0x7bffdc
    // 0x7c0044: ldur            x0, [fp, #-0x28]
    // 0x7c0048: ldur            x1, [fp, #-0x20]
    // 0x7c004c: r16 = <String>
    //     0x7c004c: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x7c0050: stp             NULL, x16, [SP, #8]
    // 0x7c0054: str             NULL, [SP]
    // 0x7c0058: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c0058: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c005c: r0 = setEquals()
    //     0x7c005c: bl              #0x38baf0  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x7c0060: ldur            x0, [fp, #-0x28]
    // 0x7c0064: ldur            x1, [fp, #-0x20]
    // 0x7c0068: cmp             w0, w1
    // 0x7c006c: b.ne            #0x7c00ec
    // 0x7c0070: ldur            x0, [fp, #-0x18]
    // 0x7c0074: ldur            x1, [fp, #-0x10]
    // 0x7c0078: cmp             w0, w1
    // 0x7c007c: b.ne            #0x7c00ec
    // 0x7c0080: ldr             x1, [fp, #0x18]
    // 0x7c0084: ldr             x2, [fp, #0x10]
    // 0x7c0088: LoadField: r0 = r2->field_97
    //     0x7c0088: ldur            w0, [x2, #0x97]
    // 0x7c008c: DecompressPointer r0
    //     0x7c008c: add             x0, x0, HEAP, lsl #32
    // 0x7c0090: LoadField: r3 = r1->field_97
    //     0x7c0090: ldur            w3, [x1, #0x97]
    // 0x7c0094: DecompressPointer r3
    //     0x7c0094: add             x3, x3, HEAP, lsl #32
    // 0x7c0098: r4 = LoadClassIdInstr(r0)
    //     0x7c0098: ldur            x4, [x0, #-1]
    //     0x7c009c: ubfx            x4, x4, #0xc, #0x14
    // 0x7c00a0: stp             x3, x0, [SP]
    // 0x7c00a4: mov             x0, x4
    // 0x7c00a8: mov             lr, x0
    // 0x7c00ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7c00b0: blr             lr
    // 0x7c00b4: tbnz            w0, #4, #0x7c00ec
    // 0x7c00b8: ldr             x0, [fp, #0x18]
    // 0x7c00bc: ldr             x1, [fp, #0x10]
    // 0x7c00c0: LoadField: r2 = r1->field_93
    //     0x7c00c0: ldur            w2, [x1, #0x93]
    // 0x7c00c4: DecompressPointer r2
    //     0x7c00c4: add             x2, x2, HEAP, lsl #32
    // 0x7c00c8: LoadField: r1 = r0->field_93
    //     0x7c00c8: ldur            w1, [x0, #0x93]
    // 0x7c00cc: DecompressPointer r1
    //     0x7c00cc: add             x1, x1, HEAP, lsl #32
    // 0x7c00d0: r0 = LoadClassIdInstr(r2)
    //     0x7c00d0: ldur            x0, [x2, #-1]
    //     0x7c00d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c00d8: stp             x1, x2, [SP]
    // 0x7c00dc: mov             lr, x0
    // 0x7c00e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7c00e4: blr             lr
    // 0x7c00e8: b               #0x7c00f0
    // 0x7c00ec: r0 = false
    //     0x7c00ec: add             x0, NULL, #0x30  ; false
    // 0x7c00f0: LeaveFrame
    //     0x7c00f0: mov             SP, fp
    //     0x7c00f4: ldp             fp, lr, [SP], #0x10
    // 0x7c00f8: ret
    //     0x7c00f8: ret             
    // 0x7c00fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c00fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0100: b               #0x7bfae8
    // 0x7c0104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0104: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0108: b               #0x7bffe8
    // 0x7c010c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c010c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2821, size: 0x140, field offset: 0x8
//   const constructor, 
class SemanticsProperties extends DiagnosticableTree {
}

// class id: 2822, size: 0x10, field offset: 0x8
//   const constructor, 
class SemanticsHintOverrides extends DiagnosticableTree {

  _ ==(/* No info */) {
    // ** addr: 0x7a9e30, size: 0xe4
    // 0x7a9e30: EnterFrame
    //     0x7a9e30: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9e34: mov             fp, SP
    // 0x7a9e38: AllocStack(0x10)
    //     0x7a9e38: sub             SP, SP, #0x10
    // 0x7a9e3c: CheckStackOverflow
    //     0x7a9e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9e40: cmp             SP, x16
    //     0x7a9e44: b.ls            #0x7a9f0c
    // 0x7a9e48: ldr             x0, [fp, #0x10]
    // 0x7a9e4c: cmp             w0, NULL
    // 0x7a9e50: b.ne            #0x7a9e64
    // 0x7a9e54: r0 = false
    //     0x7a9e54: add             x0, NULL, #0x30  ; false
    // 0x7a9e58: LeaveFrame
    //     0x7a9e58: mov             SP, fp
    //     0x7a9e5c: ldp             fp, lr, [SP], #0x10
    // 0x7a9e60: ret
    //     0x7a9e60: ret             
    // 0x7a9e64: str             x0, [SP]
    // 0x7a9e68: r0 = runtimeType()
    //     0x7a9e68: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7a9e6c: r1 = LoadClassIdInstr(r0)
    //     0x7a9e6c: ldur            x1, [x0, #-1]
    //     0x7a9e70: ubfx            x1, x1, #0xc, #0x14
    // 0x7a9e74: r16 = SemanticsHintOverrides
    //     0x7a9e74: add             x16, PP, #0x16, lsl #12  ; [pp+0x16440] Type: SemanticsHintOverrides
    //     0x7a9e78: ldr             x16, [x16, #0x440]
    // 0x7a9e7c: stp             x16, x0, [SP]
    // 0x7a9e80: mov             x0, x1
    // 0x7a9e84: mov             lr, x0
    // 0x7a9e88: ldr             lr, [x21, lr, lsl #3]
    // 0x7a9e8c: blr             lr
    // 0x7a9e90: tbz             w0, #4, #0x7a9ea4
    // 0x7a9e94: r0 = false
    //     0x7a9e94: add             x0, NULL, #0x30  ; false
    // 0x7a9e98: LeaveFrame
    //     0x7a9e98: mov             SP, fp
    //     0x7a9e9c: ldp             fp, lr, [SP], #0x10
    // 0x7a9ea0: ret
    //     0x7a9ea0: ret             
    // 0x7a9ea4: ldr             x0, [fp, #0x10]
    // 0x7a9ea8: r1 = 60
    //     0x7a9ea8: movz            x1, #0x3c
    // 0x7a9eac: branchIfSmi(r0, 0x7a9eb8)
    //     0x7a9eac: tbz             w0, #0, #0x7a9eb8
    // 0x7a9eb0: r1 = LoadClassIdInstr(r0)
    //     0x7a9eb0: ldur            x1, [x0, #-1]
    //     0x7a9eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x7a9eb8: cmp             x1, #0xb06
    // 0x7a9ebc: b.ne            #0x7a9efc
    // 0x7a9ec0: ldr             x1, [fp, #0x18]
    // 0x7a9ec4: LoadField: r2 = r0->field_7
    //     0x7a9ec4: ldur            w2, [x0, #7]
    // 0x7a9ec8: DecompressPointer r2
    //     0x7a9ec8: add             x2, x2, HEAP, lsl #32
    // 0x7a9ecc: LoadField: r0 = r1->field_7
    //     0x7a9ecc: ldur            w0, [x1, #7]
    // 0x7a9ed0: DecompressPointer r0
    //     0x7a9ed0: add             x0, x0, HEAP, lsl #32
    // 0x7a9ed4: r1 = LoadClassIdInstr(r2)
    //     0x7a9ed4: ldur            x1, [x2, #-1]
    //     0x7a9ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x7a9edc: stp             x0, x2, [SP]
    // 0x7a9ee0: mov             x0, x1
    // 0x7a9ee4: mov             lr, x0
    // 0x7a9ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x7a9eec: blr             lr
    // 0x7a9ef0: tbnz            w0, #4, #0x7a9efc
    // 0x7a9ef4: r0 = true
    //     0x7a9ef4: add             x0, NULL, #0x20  ; true
    // 0x7a9ef8: b               #0x7a9f00
    // 0x7a9efc: r0 = false
    //     0x7a9efc: add             x0, NULL, #0x30  ; false
    // 0x7a9f00: LeaveFrame
    //     0x7a9f00: mov             SP, fp
    //     0x7a9f04: ldp             fp, lr, [SP], #0x10
    // 0x7a9f08: ret
    //     0x7a9f08: ret             
    // 0x7a9f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9f0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9f10: b               #0x7a9e48
  }
}

// class id: 4523, size: 0x14, field offset: 0x14
enum AccessibilityFocusBlockType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ee40, size: 0x64
    // 0x73ee40: EnterFrame
    //     0x73ee40: stp             fp, lr, [SP, #-0x10]!
    //     0x73ee44: mov             fp, SP
    // 0x73ee48: AllocStack(0x10)
    //     0x73ee48: sub             SP, SP, #0x10
    // 0x73ee4c: SetupParameters(AccessibilityFocusBlockType this /* r1 => r0, fp-0x8 */)
    //     0x73ee4c: mov             x0, x1
    //     0x73ee50: stur            x1, [fp, #-8]
    // 0x73ee54: CheckStackOverflow
    //     0x73ee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ee58: cmp             SP, x16
    //     0x73ee5c: b.ls            #0x73ee9c
    // 0x73ee60: r1 = Null
    //     0x73ee60: mov             x1, NULL
    // 0x73ee64: r2 = 4
    //     0x73ee64: movz            x2, #0x4
    // 0x73ee68: r0 = AllocateArray()
    //     0x73ee68: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ee6c: r16 = "AccessibilityFocusBlockType."
    //     0x73ee6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d78] "AccessibilityFocusBlockType."
    //     0x73ee70: ldr             x16, [x16, #0xd78]
    // 0x73ee74: StoreField: r0->field_f = r16
    //     0x73ee74: stur            w16, [x0, #0xf]
    // 0x73ee78: ldur            x1, [fp, #-8]
    // 0x73ee7c: LoadField: r2 = r1->field_f
    //     0x73ee7c: ldur            w2, [x1, #0xf]
    // 0x73ee80: DecompressPointer r2
    //     0x73ee80: add             x2, x2, HEAP, lsl #32
    // 0x73ee84: StoreField: r0->field_13 = r2
    //     0x73ee84: stur            w2, [x0, #0x13]
    // 0x73ee88: str             x0, [SP]
    // 0x73ee8c: r0 = _interpolate()
    //     0x73ee8c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ee90: LeaveFrame
    //     0x73ee90: mov             SP, fp
    //     0x73ee94: ldp             fp, lr, [SP], #0x10
    // 0x73ee98: ret
    //     0x73ee98: ret             
    // 0x73ee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ee9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73eea0: b               #0x73ee60
  }
}
