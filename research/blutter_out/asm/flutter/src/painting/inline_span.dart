// lib: , url: package:flutter/src/painting/inline_span.dart

// class id: 1049046, size: 0x8
class :: {

  static _ combineSemanticsInfo(/* No info */) {
    // ** addr: 0x489e30, size: 0x564
    // 0x489e30: EnterFrame
    //     0x489e30: stp             fp, lr, [SP, #-0x10]!
    //     0x489e34: mov             fp, SP
    // 0x489e38: AllocStack(0x88)
    //     0x489e38: sub             SP, SP, #0x88
    // 0x489e3c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x489e3c: mov             x0, x1
    //     0x489e40: stur            x1, [fp, #-8]
    // 0x489e44: CheckStackOverflow
    //     0x489e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489e48: cmp             SP, x16
    //     0x489e4c: b.ls            #0x48a37c
    // 0x489e50: r1 = <InlineSpanSemanticsInformation>
    //     0x489e50: add             x1, PP, #0x17, lsl #12  ; [pp+0x179f0] TypeArguments: <InlineSpanSemanticsInformation>
    //     0x489e54: ldr             x1, [x1, #0x9f0]
    // 0x489e58: r2 = 0
    //     0x489e58: movz            x2, #0
    // 0x489e5c: r0 = _GrowableList()
    //     0x489e5c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x489e60: r1 = <StringAttribute>
    //     0x489e60: add             x1, PP, #9, lsl #12  ; [pp+0x9c90] TypeArguments: <StringAttribute>
    //     0x489e64: ldr             x1, [x1, #0xc90]
    // 0x489e68: r2 = 0
    //     0x489e68: movz            x2, #0
    // 0x489e6c: stur            x0, [fp, #-0x10]
    // 0x489e70: r0 = _GrowableList()
    //     0x489e70: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x489e74: mov             x1, x0
    // 0x489e78: ldur            x0, [fp, #-8]
    // 0x489e7c: LoadField: r2 = r0->field_b
    //     0x489e7c: ldur            w2, [x0, #0xb]
    // 0x489e80: r3 = LoadInt32Instr(r2)
    //     0x489e80: sbfx            x3, x2, #1, #0x1f
    // 0x489e84: stur            x3, [fp, #-0x40]
    // 0x489e88: mov             x4, x1
    // 0x489e8c: r6 = ""
    //     0x489e8c: ldr             x6, [PP, #0x80]  ; [pp+0x80] ""
    // 0x489e90: r5 = ""
    //     0x489e90: ldr             x5, [PP, #0x80]  ; [pp+0x80] ""
    // 0x489e94: r2 = 0
    //     0x489e94: movz            x2, #0
    // 0x489e98: ldur            x1, [fp, #-0x10]
    // 0x489e9c: stur            x6, [fp, #-0x28]
    // 0x489ea0: stur            x5, [fp, #-0x30]
    // 0x489ea4: stur            x4, [fp, #-0x38]
    // 0x489ea8: CheckStackOverflow
    //     0x489ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489eac: cmp             SP, x16
    //     0x489eb0: b.ls            #0x48a384
    // 0x489eb4: LoadField: r7 = r0->field_b
    //     0x489eb4: ldur            w7, [x0, #0xb]
    // 0x489eb8: r8 = LoadInt32Instr(r7)
    //     0x489eb8: sbfx            x8, x7, #1, #0x1f
    // 0x489ebc: cmp             x3, x8
    // 0x489ec0: b.ne            #0x48a360
    // 0x489ec4: cmp             x2, x8
    // 0x489ec8: b.ge            #0x48a298
    // 0x489ecc: LoadField: r7 = r0->field_f
    //     0x489ecc: ldur            w7, [x0, #0xf]
    // 0x489ed0: DecompressPointer r7
    //     0x489ed0: add             x7, x7, HEAP, lsl #32
    // 0x489ed4: ArrayLoad: r8 = r7[r2]  ; Unknown_4
    //     0x489ed4: add             x16, x7, x2, lsl #2
    //     0x489ed8: ldur            w8, [x16, #0xf]
    // 0x489edc: DecompressPointer r8
    //     0x489edc: add             x8, x8, HEAP, lsl #32
    // 0x489ee0: stur            x8, [fp, #-0x20]
    // 0x489ee4: add             x7, x2, #1
    // 0x489ee8: stur            x7, [fp, #-0x18]
    // 0x489eec: LoadField: r2 = r8->field_1b
    //     0x489eec: ldur            w2, [x8, #0x1b]
    // 0x489ef0: DecompressPointer r2
    //     0x489ef0: add             x2, x2, HEAP, lsl #32
    // 0x489ef4: tbnz            w2, #4, #0x48a044
    // 0x489ef8: r0 = InlineSpanSemanticsInformation()
    //     0x489ef8: bl              #0x48a394  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0x489efc: mov             x2, x0
    // 0x489f00: ldur            x0, [fp, #-0x28]
    // 0x489f04: stur            x2, [fp, #-0x50]
    // 0x489f08: StoreField: r2->field_7 = r0
    //     0x489f08: stur            w0, [x2, #7]
    // 0x489f0c: r0 = false
    //     0x489f0c: add             x0, NULL, #0x30  ; false
    // 0x489f10: ArrayStore: r2[0] = r0  ; List_4
    //     0x489f10: stur            w0, [x2, #0x17]
    // 0x489f14: ldur            x1, [fp, #-0x30]
    // 0x489f18: StoreField: r2->field_b = r1
    //     0x489f18: stur            w1, [x2, #0xb]
    // 0x489f1c: ldur            x3, [fp, #-0x38]
    // 0x489f20: StoreField: r2->field_1f = r3
    //     0x489f20: stur            w3, [x2, #0x1f]
    // 0x489f24: StoreField: r2->field_1b = r0
    //     0x489f24: stur            w0, [x2, #0x1b]
    // 0x489f28: ldur            x3, [fp, #-0x10]
    // 0x489f2c: LoadField: r1 = r3->field_b
    //     0x489f2c: ldur            w1, [x3, #0xb]
    // 0x489f30: LoadField: r4 = r3->field_f
    //     0x489f30: ldur            w4, [x3, #0xf]
    // 0x489f34: DecompressPointer r4
    //     0x489f34: add             x4, x4, HEAP, lsl #32
    // 0x489f38: LoadField: r5 = r4->field_b
    //     0x489f38: ldur            w5, [x4, #0xb]
    // 0x489f3c: r4 = LoadInt32Instr(r1)
    //     0x489f3c: sbfx            x4, x1, #1, #0x1f
    // 0x489f40: stur            x4, [fp, #-0x48]
    // 0x489f44: r1 = LoadInt32Instr(r5)
    //     0x489f44: sbfx            x1, x5, #1, #0x1f
    // 0x489f48: cmp             x4, x1
    // 0x489f4c: b.ne            #0x489f58
    // 0x489f50: mov             x1, x3
    // 0x489f54: r0 = _growToNextCapacity()
    //     0x489f54: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x489f58: ldur            x2, [fp, #-0x10]
    // 0x489f5c: ldur            x3, [fp, #-0x48]
    // 0x489f60: add             x4, x3, #1
    // 0x489f64: stur            x4, [fp, #-0x60]
    // 0x489f68: lsl             x0, x4, #1
    // 0x489f6c: StoreField: r2->field_b = r0
    //     0x489f6c: stur            w0, [x2, #0xb]
    // 0x489f70: LoadField: r5 = r2->field_f
    //     0x489f70: ldur            w5, [x2, #0xf]
    // 0x489f74: DecompressPointer r5
    //     0x489f74: add             x5, x5, HEAP, lsl #32
    // 0x489f78: mov             x1, x5
    // 0x489f7c: ldur            x0, [fp, #-0x50]
    // 0x489f80: stur            x5, [fp, #-0x58]
    // 0x489f84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x489f84: add             x25, x1, x3, lsl #2
    //     0x489f88: add             x25, x25, #0xf
    //     0x489f8c: str             w0, [x25]
    //     0x489f90: tbz             w0, #0, #0x489fac
    //     0x489f94: ldurb           w16, [x1, #-1]
    //     0x489f98: ldurb           w17, [x0, #-1]
    //     0x489f9c: and             x16, x17, x16, lsr #2
    //     0x489fa0: tst             x16, HEAP, lsr #32
    //     0x489fa4: b.eq            #0x489fac
    //     0x489fa8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x489fac: r1 = <StringAttribute>
    //     0x489fac: add             x1, PP, #9, lsl #12  ; [pp+0x9c90] TypeArguments: <StringAttribute>
    //     0x489fb0: ldr             x1, [x1, #0xc90]
    // 0x489fb4: r0 = AllocateGrowableArray()
    //     0x489fb4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x489fb8: mov             x2, x0
    // 0x489fbc: r0 = const []
    //     0x489fbc: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x489fc0: stur            x2, [fp, #-0x50]
    // 0x489fc4: StoreField: r2->field_f = r0
    //     0x489fc4: stur            w0, [x2, #0xf]
    // 0x489fc8: StoreField: r2->field_b = rZR
    //     0x489fc8: stur            wzr, [x2, #0xb]
    // 0x489fcc: ldur            x1, [fp, #-0x58]
    // 0x489fd0: LoadField: r3 = r1->field_b
    //     0x489fd0: ldur            w3, [x1, #0xb]
    // 0x489fd4: r1 = LoadInt32Instr(r3)
    //     0x489fd4: sbfx            x1, x3, #1, #0x1f
    // 0x489fd8: ldur            x3, [fp, #-0x60]
    // 0x489fdc: cmp             x3, x1
    // 0x489fe0: b.ne            #0x489fec
    // 0x489fe4: ldur            x1, [fp, #-0x10]
    // 0x489fe8: r0 = _growToNextCapacity()
    //     0x489fe8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x489fec: ldur            x4, [fp, #-0x10]
    // 0x489ff0: ldur            x2, [fp, #-0x60]
    // 0x489ff4: add             x0, x2, #1
    // 0x489ff8: lsl             x1, x0, #1
    // 0x489ffc: StoreField: r4->field_b = r1
    //     0x489ffc: stur            w1, [x4, #0xb]
    // 0x48a000: LoadField: r1 = r4->field_f
    //     0x48a000: ldur            w1, [x4, #0xf]
    // 0x48a004: DecompressPointer r1
    //     0x48a004: add             x1, x1, HEAP, lsl #32
    // 0x48a008: ldur            x0, [fp, #-0x20]
    // 0x48a00c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x48a00c: add             x25, x1, x2, lsl #2
    //     0x48a010: add             x25, x25, #0xf
    //     0x48a014: str             w0, [x25]
    //     0x48a018: tbz             w0, #0, #0x48a034
    //     0x48a01c: ldurb           w16, [x1, #-1]
    //     0x48a020: ldurb           w17, [x0, #-1]
    //     0x48a024: and             x16, x17, x16, lsr #2
    //     0x48a028: tst             x16, HEAP, lsr #32
    //     0x48a02c: b.eq            #0x48a034
    //     0x48a030: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x48a034: ldur            x4, [fp, #-0x50]
    // 0x48a038: r6 = ""
    //     0x48a038: ldr             x6, [PP, #0x80]  ; [pp+0x80] ""
    // 0x48a03c: r5 = ""
    //     0x48a03c: ldr             x5, [PP, #0x80]  ; [pp+0x80] ""
    // 0x48a040: b               #0x48a288
    // 0x48a044: mov             x3, x4
    // 0x48a048: mov             x4, x1
    // 0x48a04c: mov             x0, x6
    // 0x48a050: mov             x1, x5
    // 0x48a054: mov             x2, x8
    // 0x48a058: LoadField: r5 = r2->field_7
    //     0x48a058: ldur            w5, [x2, #7]
    // 0x48a05c: DecompressPointer r5
    //     0x48a05c: add             x5, x5, HEAP, lsl #32
    // 0x48a060: stur            x5, [fp, #-0x50]
    // 0x48a064: stp             x5, x0, [SP]
    // 0x48a068: r0 = +()
    //     0x48a068: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x48a06c: mov             x2, x0
    // 0x48a070: ldur            x0, [fp, #-0x20]
    // 0x48a074: stur            x2, [fp, #-0x58]
    // 0x48a078: LoadField: r1 = r0->field_b
    //     0x48a078: ldur            w1, [x0, #0xb]
    // 0x48a07c: DecompressPointer r1
    //     0x48a07c: add             x1, x1, HEAP, lsl #32
    // 0x48a080: cmp             w1, NULL
    // 0x48a084: b.ne            #0x48a090
    // 0x48a088: ldur            x5, [fp, #-0x50]
    // 0x48a08c: b               #0x48a094
    // 0x48a090: mov             x5, x1
    // 0x48a094: ldur            x3, [fp, #-0x30]
    // 0x48a098: ldur            x4, [fp, #-0x38]
    // 0x48a09c: stur            x5, [fp, #-0x50]
    // 0x48a0a0: LoadField: r1 = r0->field_1f
    //     0x48a0a0: ldur            w1, [x0, #0x1f]
    // 0x48a0a4: DecompressPointer r1
    //     0x48a0a4: add             x1, x1, HEAP, lsl #32
    // 0x48a0a8: r0 = LoadClassIdInstr(r1)
    //     0x48a0a8: ldur            x0, [x1, #-1]
    //     0x48a0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x48a0b0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x48a0b0: movz            x17, #0x8274
    //     0x48a0b4: add             lr, x0, x17
    //     0x48a0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x48a0bc: blr             lr
    // 0x48a0c0: mov             x3, x0
    // 0x48a0c4: ldur            x2, [fp, #-0x30]
    // 0x48a0c8: stur            x3, [fp, #-0x68]
    // 0x48a0cc: LoadField: r0 = r2->field_7
    //     0x48a0cc: ldur            w0, [x2, #7]
    // 0x48a0d0: r4 = LoadInt32Instr(r0)
    //     0x48a0d0: sbfx            x4, x0, #1, #0x1f
    // 0x48a0d4: ldur            x5, [fp, #-0x38]
    // 0x48a0d8: stur            x4, [fp, #-0x48]
    // 0x48a0dc: LoadField: r6 = r5->field_7
    //     0x48a0dc: ldur            w6, [x5, #7]
    // 0x48a0e0: DecompressPointer r6
    //     0x48a0e0: add             x6, x6, HEAP, lsl #32
    // 0x48a0e4: stur            x6, [fp, #-0x20]
    // 0x48a0e8: CheckStackOverflow
    //     0x48a0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a0ec: cmp             SP, x16
    //     0x48a0f0: b.ls            #0x48a38c
    // 0x48a0f4: r0 = LoadClassIdInstr(r3)
    //     0x48a0f4: ldur            x0, [x3, #-1]
    //     0x48a0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x48a0fc: mov             x1, x3
    // 0x48a100: r0 = GDT[cid_x0 + 0x930]()
    //     0x48a100: add             lr, x0, #0x930
    //     0x48a104: ldr             lr, [x21, lr, lsl #3]
    //     0x48a108: blr             lr
    // 0x48a10c: tbnz            w0, #4, #0x48a268
    // 0x48a110: ldur            x4, [fp, #-0x38]
    // 0x48a114: ldur            x2, [fp, #-0x68]
    // 0x48a118: ldur            x3, [fp, #-0x48]
    // 0x48a11c: r0 = LoadClassIdInstr(r2)
    //     0x48a11c: ldur            x0, [x2, #-1]
    //     0x48a120: ubfx            x0, x0, #0xc, #0x14
    // 0x48a124: mov             x1, x2
    // 0x48a128: r0 = GDT[cid_x0 + 0xc91]()
    //     0x48a128: add             lr, x0, #0xc91
    //     0x48a12c: ldr             lr, [x21, lr, lsl #3]
    //     0x48a130: blr             lr
    // 0x48a134: stur            x0, [fp, #-0x78]
    // 0x48a138: LoadField: r1 = r0->field_b
    //     0x48a138: ldur            w1, [x0, #0xb]
    // 0x48a13c: DecompressPointer r1
    //     0x48a13c: add             x1, x1, HEAP, lsl #32
    // 0x48a140: LoadField: r2 = r1->field_7
    //     0x48a140: ldur            x2, [x1, #7]
    // 0x48a144: ldur            x3, [fp, #-0x48]
    // 0x48a148: add             x4, x2, x3
    // 0x48a14c: stur            x4, [fp, #-0x70]
    // 0x48a150: LoadField: r2 = r1->field_f
    //     0x48a150: ldur            x2, [x1, #0xf]
    // 0x48a154: add             x1, x2, x3
    // 0x48a158: stur            x1, [fp, #-0x60]
    // 0x48a15c: r0 = TextRange()
    //     0x48a15c: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x48a160: mov             x1, x0
    // 0x48a164: ldur            x0, [fp, #-0x70]
    // 0x48a168: StoreField: r1->field_7 = r0
    //     0x48a168: stur            x0, [x1, #7]
    // 0x48a16c: ldur            x0, [fp, #-0x60]
    // 0x48a170: StoreField: r1->field_f = r0
    //     0x48a170: stur            x0, [x1, #0xf]
    // 0x48a174: ldur            x0, [fp, #-0x78]
    // 0x48a178: r2 = LoadClassIdInstr(r0)
    //     0x48a178: ldur            x2, [x0, #-1]
    //     0x48a17c: ubfx            x2, x2, #0xc, #0x14
    // 0x48a180: mov             x16, x1
    // 0x48a184: mov             x1, x2
    // 0x48a188: mov             x2, x16
    // 0x48a18c: mov             x16, x0
    // 0x48a190: mov             x0, x1
    // 0x48a194: mov             x1, x16
    // 0x48a198: r0 = GDT[cid_x0 + -0xff9]()
    //     0x48a198: sub             lr, x0, #0xff9
    //     0x48a19c: ldr             lr, [x21, lr, lsl #3]
    //     0x48a1a0: blr             lr
    // 0x48a1a4: ldur            x2, [fp, #-0x20]
    // 0x48a1a8: mov             x3, x0
    // 0x48a1ac: r1 = Null
    //     0x48a1ac: mov             x1, NULL
    // 0x48a1b0: stur            x3, [fp, #-0x78]
    // 0x48a1b4: cmp             w2, NULL
    // 0x48a1b8: b.eq            #0x48a1d8
    // 0x48a1bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x48a1bc: ldur            w4, [x2, #0x17]
    // 0x48a1c0: DecompressPointer r4
    //     0x48a1c0: add             x4, x4, HEAP, lsl #32
    // 0x48a1c4: r8 = X0
    //     0x48a1c4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x48a1c8: LoadField: r9 = r4->field_7
    //     0x48a1c8: ldur            x9, [x4, #7]
    // 0x48a1cc: r3 = Null
    //     0x48a1cc: add             x3, PP, #0x17, lsl #12  ; [pp+0x179f8] Null
    //     0x48a1d0: ldr             x3, [x3, #0x9f8]
    // 0x48a1d4: blr             x9
    // 0x48a1d8: ldur            x0, [fp, #-0x38]
    // 0x48a1dc: LoadField: r1 = r0->field_b
    //     0x48a1dc: ldur            w1, [x0, #0xb]
    // 0x48a1e0: LoadField: r2 = r0->field_f
    //     0x48a1e0: ldur            w2, [x0, #0xf]
    // 0x48a1e4: DecompressPointer r2
    //     0x48a1e4: add             x2, x2, HEAP, lsl #32
    // 0x48a1e8: LoadField: r3 = r2->field_b
    //     0x48a1e8: ldur            w3, [x2, #0xb]
    // 0x48a1ec: r2 = LoadInt32Instr(r1)
    //     0x48a1ec: sbfx            x2, x1, #1, #0x1f
    // 0x48a1f0: stur            x2, [fp, #-0x60]
    // 0x48a1f4: r1 = LoadInt32Instr(r3)
    //     0x48a1f4: sbfx            x1, x3, #1, #0x1f
    // 0x48a1f8: cmp             x2, x1
    // 0x48a1fc: b.ne            #0x48a208
    // 0x48a200: mov             x1, x0
    // 0x48a204: r0 = _growToNextCapacity()
    //     0x48a204: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48a208: ldur            x2, [fp, #-0x38]
    // 0x48a20c: ldur            x3, [fp, #-0x60]
    // 0x48a210: add             x0, x3, #1
    // 0x48a214: lsl             x1, x0, #1
    // 0x48a218: StoreField: r2->field_b = r1
    //     0x48a218: stur            w1, [x2, #0xb]
    // 0x48a21c: LoadField: r1 = r2->field_f
    //     0x48a21c: ldur            w1, [x2, #0xf]
    // 0x48a220: DecompressPointer r1
    //     0x48a220: add             x1, x1, HEAP, lsl #32
    // 0x48a224: ldur            x0, [fp, #-0x78]
    // 0x48a228: ArrayStore: r1[r3] = r0  ; List_4
    //     0x48a228: add             x25, x1, x3, lsl #2
    //     0x48a22c: add             x25, x25, #0xf
    //     0x48a230: str             w0, [x25]
    //     0x48a234: tbz             w0, #0, #0x48a250
    //     0x48a238: ldurb           w16, [x1, #-1]
    //     0x48a23c: ldurb           w17, [x0, #-1]
    //     0x48a240: and             x16, x17, x16, lsr #2
    //     0x48a244: tst             x16, HEAP, lsr #32
    //     0x48a248: b.eq            #0x48a250
    //     0x48a24c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x48a250: mov             x5, x2
    // 0x48a254: ldur            x2, [fp, #-0x30]
    // 0x48a258: ldur            x3, [fp, #-0x68]
    // 0x48a25c: ldur            x6, [fp, #-0x20]
    // 0x48a260: ldur            x4, [fp, #-0x48]
    // 0x48a264: b               #0x48a0e8
    // 0x48a268: ldur            x2, [fp, #-0x38]
    // 0x48a26c: ldur            x16, [fp, #-0x30]
    // 0x48a270: ldur            lr, [fp, #-0x50]
    // 0x48a274: stp             lr, x16, [SP]
    // 0x48a278: r0 = +()
    //     0x48a278: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x48a27c: ldur            x6, [fp, #-0x58]
    // 0x48a280: mov             x5, x0
    // 0x48a284: ldur            x4, [fp, #-0x38]
    // 0x48a288: ldur            x2, [fp, #-0x18]
    // 0x48a28c: ldur            x0, [fp, #-8]
    // 0x48a290: ldur            x3, [fp, #-0x40]
    // 0x48a294: b               #0x489e98
    // 0x48a298: mov             x3, x1
    // 0x48a29c: mov             x0, x6
    // 0x48a2a0: mov             x2, x5
    // 0x48a2a4: mov             x1, x4
    // 0x48a2a8: r0 = InlineSpanSemanticsInformation()
    //     0x48a2a8: bl              #0x48a394  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0x48a2ac: mov             x2, x0
    // 0x48a2b0: ldur            x0, [fp, #-0x28]
    // 0x48a2b4: stur            x2, [fp, #-0x20]
    // 0x48a2b8: StoreField: r2->field_7 = r0
    //     0x48a2b8: stur            w0, [x2, #7]
    // 0x48a2bc: r0 = false
    //     0x48a2bc: add             x0, NULL, #0x30  ; false
    // 0x48a2c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x48a2c0: stur            w0, [x2, #0x17]
    // 0x48a2c4: ldur            x1, [fp, #-0x30]
    // 0x48a2c8: StoreField: r2->field_b = r1
    //     0x48a2c8: stur            w1, [x2, #0xb]
    // 0x48a2cc: ldur            x1, [fp, #-0x38]
    // 0x48a2d0: StoreField: r2->field_1f = r1
    //     0x48a2d0: stur            w1, [x2, #0x1f]
    // 0x48a2d4: StoreField: r2->field_1b = r0
    //     0x48a2d4: stur            w0, [x2, #0x1b]
    // 0x48a2d8: ldur            x0, [fp, #-0x10]
    // 0x48a2dc: LoadField: r1 = r0->field_b
    //     0x48a2dc: ldur            w1, [x0, #0xb]
    // 0x48a2e0: LoadField: r3 = r0->field_f
    //     0x48a2e0: ldur            w3, [x0, #0xf]
    // 0x48a2e4: DecompressPointer r3
    //     0x48a2e4: add             x3, x3, HEAP, lsl #32
    // 0x48a2e8: LoadField: r4 = r3->field_b
    //     0x48a2e8: ldur            w4, [x3, #0xb]
    // 0x48a2ec: r3 = LoadInt32Instr(r1)
    //     0x48a2ec: sbfx            x3, x1, #1, #0x1f
    // 0x48a2f0: stur            x3, [fp, #-0x18]
    // 0x48a2f4: r1 = LoadInt32Instr(r4)
    //     0x48a2f4: sbfx            x1, x4, #1, #0x1f
    // 0x48a2f8: cmp             x3, x1
    // 0x48a2fc: b.ne            #0x48a308
    // 0x48a300: mov             x1, x0
    // 0x48a304: r0 = _growToNextCapacity()
    //     0x48a304: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48a308: ldur            x2, [fp, #-0x10]
    // 0x48a30c: ldur            x3, [fp, #-0x18]
    // 0x48a310: add             x0, x3, #1
    // 0x48a314: lsl             x1, x0, #1
    // 0x48a318: StoreField: r2->field_b = r1
    //     0x48a318: stur            w1, [x2, #0xb]
    // 0x48a31c: LoadField: r1 = r2->field_f
    //     0x48a31c: ldur            w1, [x2, #0xf]
    // 0x48a320: DecompressPointer r1
    //     0x48a320: add             x1, x1, HEAP, lsl #32
    // 0x48a324: ldur            x0, [fp, #-0x20]
    // 0x48a328: ArrayStore: r1[r3] = r0  ; List_4
    //     0x48a328: add             x25, x1, x3, lsl #2
    //     0x48a32c: add             x25, x25, #0xf
    //     0x48a330: str             w0, [x25]
    //     0x48a334: tbz             w0, #0, #0x48a350
    //     0x48a338: ldurb           w16, [x1, #-1]
    //     0x48a33c: ldurb           w17, [x0, #-1]
    //     0x48a340: and             x16, x17, x16, lsr #2
    //     0x48a344: tst             x16, HEAP, lsr #32
    //     0x48a348: b.eq            #0x48a350
    //     0x48a34c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x48a350: mov             x0, x2
    // 0x48a354: LeaveFrame
    //     0x48a354: mov             SP, fp
    //     0x48a358: ldp             fp, lr, [SP], #0x10
    // 0x48a35c: ret
    //     0x48a35c: ret             
    // 0x48a360: r0 = ConcurrentModificationError()
    //     0x48a360: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x48a364: mov             x1, x0
    // 0x48a368: ldur            x0, [fp, #-8]
    // 0x48a36c: StoreField: r1->field_b = r0
    //     0x48a36c: stur            w0, [x1, #0xb]
    // 0x48a370: mov             x0, x1
    // 0x48a374: r0 = Throw()
    //     0x48a374: bl              #0x85b414  ; ThrowStub
    // 0x48a378: brk             #0
    // 0x48a37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48a37c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48a380: b               #0x489e50
    // 0x48a384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48a384: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48a388: b               #0x489eb4
    // 0x48a38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48a38c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48a390: b               #0x48a0f4
  }
}

// class id: 1054, size: 0x24, field offset: 0x8
//   const constructor, 
class InlineSpanSemanticsInformation extends Object {

  _TwoByteString field_8;
  bool field_18;
  bool field_1c;
  _ImmutableList<StringAttribute> field_20;

  get _ hashCode(/* No info */) {
    // ** addr: 0x704ce4, size: 0x74
    // 0x704ce4: EnterFrame
    //     0x704ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x704ce8: mov             fp, SP
    // 0x704cec: AllocStack(0x18)
    //     0x704cec: sub             SP, SP, #0x18
    // 0x704cf0: CheckStackOverflow
    //     0x704cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704cf4: cmp             SP, x16
    //     0x704cf8: b.ls            #0x704d50
    // 0x704cfc: ldr             x0, [fp, #0x10]
    // 0x704d00: LoadField: r1 = r0->field_7
    //     0x704d00: ldur            w1, [x0, #7]
    // 0x704d04: DecompressPointer r1
    //     0x704d04: add             x1, x1, HEAP, lsl #32
    // 0x704d08: LoadField: r2 = r0->field_b
    //     0x704d08: ldur            w2, [x0, #0xb]
    // 0x704d0c: DecompressPointer r2
    //     0x704d0c: add             x2, x2, HEAP, lsl #32
    // 0x704d10: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x704d10: ldur            w3, [x0, #0x17]
    // 0x704d14: DecompressPointer r3
    //     0x704d14: add             x3, x3, HEAP, lsl #32
    // 0x704d18: stp             NULL, NULL, [SP, #8]
    // 0x704d1c: str             x3, [SP]
    // 0x704d20: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x704d20: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x704d24: ldr             x4, [x4, #0x3a0]
    // 0x704d28: r0 = hash()
    //     0x704d28: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704d2c: mov             x2, x0
    // 0x704d30: r0 = BoxInt64Instr(r2)
    //     0x704d30: sbfiz           x0, x2, #1, #0x1f
    //     0x704d34: cmp             x2, x0, asr #1
    //     0x704d38: b.eq            #0x704d44
    //     0x704d3c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704d40: stur            x2, [x0, #7]
    // 0x704d44: LeaveFrame
    //     0x704d44: mov             SP, fp
    //     0x704d48: ldp             fp, lr, [SP], #0x10
    // 0x704d4c: ret
    //     0x704d4c: ret             
    // 0x704d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704d50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704d54: b               #0x704cfc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dac7c, size: 0x11c
    // 0x7dac7c: EnterFrame
    //     0x7dac7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dac80: mov             fp, SP
    // 0x7dac84: AllocStack(0x18)
    //     0x7dac84: sub             SP, SP, #0x18
    // 0x7dac88: CheckStackOverflow
    //     0x7dac88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dac8c: cmp             SP, x16
    //     0x7dac90: b.ls            #0x7dad90
    // 0x7dac94: ldr             x1, [fp, #0x10]
    // 0x7dac98: cmp             w1, NULL
    // 0x7dac9c: b.ne            #0x7dacb0
    // 0x7daca0: r0 = false
    //     0x7daca0: add             x0, NULL, #0x30  ; false
    // 0x7daca4: LeaveFrame
    //     0x7daca4: mov             SP, fp
    //     0x7daca8: ldp             fp, lr, [SP], #0x10
    // 0x7dacac: ret
    //     0x7dacac: ret             
    // 0x7dacb0: r0 = 60
    //     0x7dacb0: movz            x0, #0x3c
    // 0x7dacb4: branchIfSmi(r1, 0x7dacc0)
    //     0x7dacb4: tbz             w1, #0, #0x7dacc0
    // 0x7dacb8: r0 = LoadClassIdInstr(r1)
    //     0x7dacb8: ldur            x0, [x1, #-1]
    //     0x7dacbc: ubfx            x0, x0, #0xc, #0x14
    // 0x7dacc0: cmp             x0, #0x41e
    // 0x7dacc4: b.ne            #0x7dad80
    // 0x7dacc8: ldr             x2, [fp, #0x18]
    // 0x7daccc: LoadField: r0 = r1->field_7
    //     0x7daccc: ldur            w0, [x1, #7]
    // 0x7dacd0: DecompressPointer r0
    //     0x7dacd0: add             x0, x0, HEAP, lsl #32
    // 0x7dacd4: LoadField: r3 = r2->field_7
    //     0x7dacd4: ldur            w3, [x2, #7]
    // 0x7dacd8: DecompressPointer r3
    //     0x7dacd8: add             x3, x3, HEAP, lsl #32
    // 0x7dacdc: r4 = LoadClassIdInstr(r0)
    //     0x7dacdc: ldur            x4, [x0, #-1]
    //     0x7dace0: ubfx            x4, x4, #0xc, #0x14
    // 0x7dace4: stp             x3, x0, [SP]
    // 0x7dace8: mov             x0, x4
    // 0x7dacec: mov             lr, x0
    // 0x7dacf0: ldr             lr, [x21, lr, lsl #3]
    // 0x7dacf4: blr             lr
    // 0x7dacf8: tbnz            w0, #4, #0x7dad80
    // 0x7dacfc: ldr             x2, [fp, #0x18]
    // 0x7dad00: ldr             x1, [fp, #0x10]
    // 0x7dad04: LoadField: r0 = r1->field_b
    //     0x7dad04: ldur            w0, [x1, #0xb]
    // 0x7dad08: DecompressPointer r0
    //     0x7dad08: add             x0, x0, HEAP, lsl #32
    // 0x7dad0c: LoadField: r3 = r2->field_b
    //     0x7dad0c: ldur            w3, [x2, #0xb]
    // 0x7dad10: DecompressPointer r3
    //     0x7dad10: add             x3, x3, HEAP, lsl #32
    // 0x7dad14: r4 = LoadClassIdInstr(r0)
    //     0x7dad14: ldur            x4, [x0, #-1]
    //     0x7dad18: ubfx            x4, x4, #0xc, #0x14
    // 0x7dad1c: stp             x3, x0, [SP]
    // 0x7dad20: mov             x0, x4
    // 0x7dad24: mov             lr, x0
    // 0x7dad28: ldr             lr, [x21, lr, lsl #3]
    // 0x7dad2c: blr             lr
    // 0x7dad30: tbnz            w0, #4, #0x7dad80
    // 0x7dad34: ldr             x1, [fp, #0x18]
    // 0x7dad38: ldr             x0, [fp, #0x10]
    // 0x7dad3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7dad3c: ldur            w2, [x0, #0x17]
    // 0x7dad40: DecompressPointer r2
    //     0x7dad40: add             x2, x2, HEAP, lsl #32
    // 0x7dad44: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7dad44: ldur            w3, [x1, #0x17]
    // 0x7dad48: DecompressPointer r3
    //     0x7dad48: add             x3, x3, HEAP, lsl #32
    // 0x7dad4c: cmp             w2, w3
    // 0x7dad50: b.ne            #0x7dad80
    // 0x7dad54: LoadField: r2 = r0->field_1f
    //     0x7dad54: ldur            w2, [x0, #0x1f]
    // 0x7dad58: DecompressPointer r2
    //     0x7dad58: add             x2, x2, HEAP, lsl #32
    // 0x7dad5c: LoadField: r0 = r1->field_1f
    //     0x7dad5c: ldur            w0, [x1, #0x1f]
    // 0x7dad60: DecompressPointer r0
    //     0x7dad60: add             x0, x0, HEAP, lsl #32
    // 0x7dad64: r16 = <StringAttribute>
    //     0x7dad64: add             x16, PP, #9, lsl #12  ; [pp+0x9c90] TypeArguments: <StringAttribute>
    //     0x7dad68: ldr             x16, [x16, #0xc90]
    // 0x7dad6c: stp             x2, x16, [SP, #8]
    // 0x7dad70: str             x0, [SP]
    // 0x7dad74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7dad74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7dad78: r0 = listEquals()
    //     0x7dad78: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7dad7c: b               #0x7dad84
    // 0x7dad80: r0 = false
    //     0x7dad80: add             x0, NULL, #0x30  ; false
    // 0x7dad84: LeaveFrame
    //     0x7dad84: mov             SP, fp
    //     0x7dad88: ldp             fp, lr, [SP], #0x10
    // 0x7dad8c: ret
    //     0x7dad8c: ret             
    // 0x7dad90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dad90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dad94: b               #0x7dac94
  }
}

// class id: 1055, size: 0x10, field offset: 0x8
class Accumulator extends Object {

  _ increment(/* No info */) {
    // ** addr: 0x4467c4, size: 0x14
    // 0x4467c4: LoadField: r3 = r1->field_7
    //     0x4467c4: ldur            x3, [x1, #7]
    // 0x4467c8: add             x4, x3, x2
    // 0x4467cc: StoreField: r1->field_7 = r4
    //     0x4467cc: stur            x4, [x1, #7]
    // 0x4467d0: r0 = Null
    //     0x4467d0: mov             x0, NULL
    // 0x4467d4: ret
    //     0x4467d4: ret             
  }
}

// class id: 2823, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class InlineSpan extends DiagnosticableTree {

  _ toPlainText(/* No info */) {
    // ** addr: 0x394488, size: 0x60
    // 0x394488: EnterFrame
    //     0x394488: stp             fp, lr, [SP, #-0x10]!
    //     0x39448c: mov             fp, SP
    // 0x394490: AllocStack(0x18)
    //     0x394490: sub             SP, SP, #0x18
    // 0x394494: SetupParameters(InlineSpan this /* r1 => r1, fp-0x8 */)
    //     0x394494: stur            x1, [fp, #-8]
    // 0x394498: CheckStackOverflow
    //     0x394498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39449c: cmp             SP, x16
    //     0x3944a0: b.ls            #0x3944e0
    // 0x3944a4: r0 = StringBuffer()
    //     0x3944a4: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x3944a8: mov             x1, x0
    // 0x3944ac: stur            x0, [fp, #-0x10]
    // 0x3944b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3944b0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3944b4: r0 = StringBuffer()
    //     0x3944b4: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x3944b8: ldur            x1, [fp, #-8]
    // 0x3944bc: ldur            x2, [fp, #-0x10]
    // 0x3944c0: r3 = true
    //     0x3944c0: add             x3, NULL, #0x20  ; true
    // 0x3944c4: r0 = computeToPlainText()
    //     0x3944c4: bl              #0x7eafd0  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeToPlainText
    // 0x3944c8: ldur            x16, [fp, #-0x10]
    // 0x3944cc: str             x16, [SP]
    // 0x3944d0: r0 = toString()
    //     0x3944d0: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x3944d4: LeaveFrame
    //     0x3944d4: mov             SP, fp
    //     0x3944d8: ldp             fp, lr, [SP], #0x10
    // 0x3944dc: ret
    //     0x3944dc: ret             
    // 0x3944e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3944e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3944e4: b               #0x3944a4
  }
  _ getSpanForPosition(/* No info */) {
    // ** addr: 0x446640, size: 0x84
    // 0x446640: EnterFrame
    //     0x446640: stp             fp, lr, [SP, #-0x10]!
    //     0x446644: mov             fp, SP
    // 0x446648: AllocStack(0x18)
    //     0x446648: sub             SP, SP, #0x18
    // 0x44664c: SetupParameters(InlineSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x44664c: stur            x1, [fp, #-8]
    //     0x446650: stur            x2, [fp, #-0x10]
    // 0x446654: CheckStackOverflow
    //     0x446654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446658: cmp             SP, x16
    //     0x44665c: b.ls            #0x4466bc
    // 0x446660: r1 = 3
    //     0x446660: movz            x1, #0x3
    // 0x446664: r0 = AllocateContext()
    //     0x446664: bl              #0x85c120  ; AllocateContextStub
    // 0x446668: mov             x1, x0
    // 0x44666c: ldur            x0, [fp, #-0x10]
    // 0x446670: stur            x1, [fp, #-0x18]
    // 0x446674: StoreField: r1->field_f = r0
    //     0x446674: stur            w0, [x1, #0xf]
    // 0x446678: r0 = Accumulator()
    //     0x446678: bl              #0x4466c4  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x44667c: StoreField: r0->field_7 = rZR
    //     0x44667c: stur            xzr, [x0, #7]
    // 0x446680: ldur            x3, [fp, #-0x18]
    // 0x446684: StoreField: r3->field_13 = r0
    //     0x446684: stur            w0, [x3, #0x13]
    // 0x446688: mov             x2, x3
    // 0x44668c: r1 = Function '<anonymous closure>':.
    //     0x44668c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17bf0] AnonymousClosure: (0x4466d0), in [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition (0x446640)
    //     0x446690: ldr             x1, [x1, #0xbf0]
    // 0x446694: r0 = AllocateClosure()
    //     0x446694: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x446698: ldur            x1, [fp, #-8]
    // 0x44669c: mov             x2, x0
    // 0x4466a0: r0 = visitChildren()
    //     0x4466a0: bl              #0x7f1678  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x4466a4: ldur            x1, [fp, #-0x18]
    // 0x4466a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4466a8: ldur            w0, [x1, #0x17]
    // 0x4466ac: DecompressPointer r0
    //     0x4466ac: add             x0, x0, HEAP, lsl #32
    // 0x4466b0: LeaveFrame
    //     0x4466b0: mov             SP, fp
    //     0x4466b4: ldp             fp, lr, [SP], #0x10
    // 0x4466b8: ret
    //     0x4466b8: ret             
    // 0x4466bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4466bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4466c0: b               #0x446660
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0x4466d0, size: 0xf4
    // 0x4466d0: EnterFrame
    //     0x4466d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4466d4: mov             fp, SP
    // 0x4466d8: AllocStack(0x8)
    //     0x4466d8: sub             SP, SP, #8
    // 0x4466dc: SetupParameters([dynamic _ /* r0 */])
    //     0x4466dc: ldr             x0, [fp, #0x18]
    //     0x4466e0: ldur            w3, [x0, #0x17]
    //     0x4466e4: add             x3, x3, HEAP, lsl #32
    //     0x4466e8: stur            x3, [fp, #-8]
    // 0x4466ec: CheckStackOverflow
    //     0x4466ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4466f0: cmp             SP, x16
    //     0x4466f4: b.ls            #0x4467bc
    // 0x4466f8: LoadField: r2 = r3->field_f
    //     0x4466f8: ldur            w2, [x3, #0xf]
    // 0x4466fc: DecompressPointer r2
    //     0x4466fc: add             x2, x2, HEAP, lsl #32
    // 0x446700: LoadField: r1 = r3->field_13
    //     0x446700: ldur            w1, [x3, #0x13]
    // 0x446704: DecompressPointer r1
    //     0x446704: add             x1, x1, HEAP, lsl #32
    // 0x446708: ldr             x0, [fp, #0x10]
    // 0x44670c: r4 = LoadClassIdInstr(r0)
    //     0x44670c: ldur            x4, [x0, #-1]
    //     0x446710: ubfx            x4, x4, #0xc, #0x14
    // 0x446714: cmp             x4, #0xb0b
    // 0x446718: b.ne            #0x44674c
    // 0x44671c: LoadField: r4 = r2->field_7
    //     0x44671c: ldur            x4, [x2, #7]
    // 0x446720: LoadField: r2 = r1->field_7
    //     0x446720: ldur            x2, [x1, #7]
    // 0x446724: cmp             x4, x2
    // 0x446728: b.ne            #0x446738
    // 0x44672c: mov             x2, x0
    // 0x446730: mov             x1, x3
    // 0x446734: b               #0x446780
    // 0x446738: r2 = 1
    //     0x446738: movz            x2, #0x1
    // 0x44673c: r0 = increment()
    //     0x44673c: bl              #0x4467c4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x446740: ldur            x1, [fp, #-8]
    // 0x446744: r2 = Null
    //     0x446744: mov             x2, NULL
    // 0x446748: b               #0x446780
    // 0x44674c: r3 = LoadClassIdInstr(r0)
    //     0x44674c: ldur            x3, [x0, #-1]
    //     0x446750: ubfx            x3, x3, #0xc, #0x14
    // 0x446754: mov             x16, x1
    // 0x446758: mov             x1, x3
    // 0x44675c: mov             x3, x16
    // 0x446760: mov             x16, x0
    // 0x446764: mov             x0, x1
    // 0x446768: mov             x1, x16
    // 0x44676c: r0 = GDT[cid_x0 + -0xd60]()
    //     0x44676c: sub             lr, x0, #0xd60
    //     0x446770: ldr             lr, [x21, lr, lsl #3]
    //     0x446774: blr             lr
    // 0x446778: mov             x2, x0
    // 0x44677c: ldur            x1, [fp, #-8]
    // 0x446780: mov             x0, x2
    // 0x446784: ArrayStore: r1[0] = r0  ; List_4
    //     0x446784: stur            w0, [x1, #0x17]
    //     0x446788: ldurb           w16, [x1, #-1]
    //     0x44678c: ldurb           w17, [x0, #-1]
    //     0x446790: and             x16, x17, x16, lsr #2
    //     0x446794: tst             x16, HEAP, lsr #32
    //     0x446798: b.eq            #0x4467a0
    //     0x44679c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4467a0: cmp             w2, NULL
    // 0x4467a4: r16 = true
    //     0x4467a4: add             x16, NULL, #0x20  ; true
    // 0x4467a8: r17 = false
    //     0x4467a8: add             x17, NULL, #0x30  ; false
    // 0x4467ac: csel            x0, x16, x17, eq
    // 0x4467b0: LeaveFrame
    //     0x4467b0: mov             SP, fp
    //     0x4467b4: ldp             fp, lr, [SP], #0x10
    // 0x4467b8: ret
    //     0x4467b8: ret             
    // 0x4467bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4467bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4467c0: b               #0x4466f8
  }
  _ codeUnitAt(/* No info */) {
    // ** addr: 0x499bd8, size: 0xbc
    // 0x499bd8: EnterFrame
    //     0x499bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x499bdc: mov             fp, SP
    // 0x499be0: AllocStack(0x20)
    //     0x499be0: sub             SP, SP, #0x20
    // 0x499be4: SetupParameters(InlineSpan this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x499be4: mov             x3, x1
    //     0x499be8: stur            x1, [fp, #-0x10]
    //     0x499bec: stur            x2, [fp, #-0x18]
    // 0x499bf0: CheckStackOverflow
    //     0x499bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499bf4: cmp             SP, x16
    //     0x499bf8: b.ls            #0x499c8c
    // 0x499bfc: r0 = BoxInt64Instr(r2)
    //     0x499bfc: sbfiz           x0, x2, #1, #0x1f
    //     0x499c00: cmp             x2, x0, asr #1
    //     0x499c04: b.eq            #0x499c10
    //     0x499c08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x499c0c: stur            x2, [x0, #7]
    // 0x499c10: stur            x0, [fp, #-8]
    // 0x499c14: r1 = 3
    //     0x499c14: movz            x1, #0x3
    // 0x499c18: r0 = AllocateContext()
    //     0x499c18: bl              #0x85c120  ; AllocateContextStub
    // 0x499c1c: mov             x1, x0
    // 0x499c20: ldur            x0, [fp, #-8]
    // 0x499c24: stur            x1, [fp, #-0x20]
    // 0x499c28: StoreField: r1->field_f = r0
    //     0x499c28: stur            w0, [x1, #0xf]
    // 0x499c2c: ldur            x0, [fp, #-0x18]
    // 0x499c30: tbz             x0, #0x3f, #0x499c44
    // 0x499c34: r0 = Null
    //     0x499c34: mov             x0, NULL
    // 0x499c38: LeaveFrame
    //     0x499c38: mov             SP, fp
    //     0x499c3c: ldp             fp, lr, [SP], #0x10
    // 0x499c40: ret
    //     0x499c40: ret             
    // 0x499c44: r0 = Accumulator()
    //     0x499c44: bl              #0x4466c4  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x499c48: StoreField: r0->field_7 = rZR
    //     0x499c48: stur            xzr, [x0, #7]
    // 0x499c4c: ldur            x3, [fp, #-0x20]
    // 0x499c50: StoreField: r3->field_13 = r0
    //     0x499c50: stur            w0, [x3, #0x13]
    // 0x499c54: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x499c54: stur            NULL, [x3, #0x17]
    // 0x499c58: mov             x2, x3
    // 0x499c5c: r1 = Function '<anonymous closure>':.
    //     0x499c5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x167c0] AnonymousClosure: (0x499fc4), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x499bd8)
    //     0x499c60: ldr             x1, [x1, #0x7c0]
    // 0x499c64: r0 = AllocateClosure()
    //     0x499c64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x499c68: ldur            x1, [fp, #-0x10]
    // 0x499c6c: mov             x2, x0
    // 0x499c70: r0 = visitChildren()
    //     0x499c70: bl              #0x7f1678  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x499c74: ldur            x1, [fp, #-0x20]
    // 0x499c78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x499c78: ldur            w0, [x1, #0x17]
    // 0x499c7c: DecompressPointer r0
    //     0x499c7c: add             x0, x0, HEAP, lsl #32
    // 0x499c80: LeaveFrame
    //     0x499c80: mov             SP, fp
    //     0x499c84: ldp             fp, lr, [SP], #0x10
    // 0x499c88: ret
    //     0x499c88: ret             
    // 0x499c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499c90: b               #0x499bfc
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0x499fc4, size: 0x164
    // 0x499fc4: EnterFrame
    //     0x499fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x499fc8: mov             fp, SP
    // 0x499fcc: AllocStack(0x20)
    //     0x499fcc: sub             SP, SP, #0x20
    // 0x499fd0: SetupParameters([dynamic _ /* r0 */])
    //     0x499fd0: ldr             x0, [fp, #0x18]
    //     0x499fd4: ldur            w3, [x0, #0x17]
    //     0x499fd8: add             x3, x3, HEAP, lsl #32
    //     0x499fdc: stur            x3, [fp, #-0x20]
    // 0x499fe0: CheckStackOverflow
    //     0x499fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499fe4: cmp             SP, x16
    //     0x499fe8: b.ls            #0x49a11c
    // 0x499fec: LoadField: r0 = r3->field_f
    //     0x499fec: ldur            w0, [x3, #0xf]
    // 0x499ff0: DecompressPointer r0
    //     0x499ff0: add             x0, x0, HEAP, lsl #32
    // 0x499ff4: LoadField: r1 = r3->field_13
    //     0x499ff4: ldur            w1, [x3, #0x13]
    // 0x499ff8: DecompressPointer r1
    //     0x499ff8: add             x1, x1, HEAP, lsl #32
    // 0x499ffc: ldr             x2, [fp, #0x10]
    // 0x49a000: r4 = LoadClassIdInstr(r2)
    //     0x49a000: ldur            x4, [x2, #-1]
    //     0x49a004: ubfx            x4, x4, #0xc, #0x14
    // 0x49a008: cmp             x4, #0xb08
    // 0x49a00c: b.ne            #0x49a0c0
    // 0x49a010: LoadField: r4 = r2->field_b
    //     0x49a010: ldur            w4, [x2, #0xb]
    // 0x49a014: DecompressPointer r4
    //     0x49a014: add             x4, x4, HEAP, lsl #32
    // 0x49a018: stur            x4, [fp, #-0x18]
    // 0x49a01c: cmp             w4, NULL
    // 0x49a020: b.ne            #0x49a030
    // 0x49a024: mov             x1, x3
    // 0x49a028: r2 = Null
    //     0x49a028: mov             x2, NULL
    // 0x49a02c: b               #0x49a0fc
    // 0x49a030: LoadField: r2 = r1->field_7
    //     0x49a030: ldur            x2, [x1, #7]
    // 0x49a034: r5 = LoadInt32Instr(r0)
    //     0x49a034: sbfx            x5, x0, #1, #0x1f
    //     0x49a038: tbz             w0, #0, #0x49a040
    //     0x49a03c: ldur            x5, [x0, #7]
    // 0x49a040: sub             x0, x5, x2
    // 0x49a044: stur            x0, [fp, #-0x10]
    // 0x49a048: LoadField: r2 = r4->field_7
    //     0x49a048: ldur            w2, [x4, #7]
    // 0x49a04c: r5 = LoadInt32Instr(r2)
    //     0x49a04c: sbfx            x5, x2, #1, #0x1f
    // 0x49a050: mov             x2, x5
    // 0x49a054: stur            x5, [fp, #-8]
    // 0x49a058: r0 = increment()
    //     0x49a058: bl              #0x4467c4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x49a05c: ldur            x2, [fp, #-0x10]
    // 0x49a060: ldur            x0, [fp, #-8]
    // 0x49a064: cmp             x2, x0
    // 0x49a068: b.ge            #0x49a0b0
    // 0x49a06c: ldur            x3, [fp, #-0x18]
    // 0x49a070: mov             x1, x2
    // 0x49a074: cmp             x1, x0
    // 0x49a078: b.hs            #0x49a124
    // 0x49a07c: r0 = LoadClassIdInstr(r3)
    //     0x49a07c: ldur            x0, [x3, #-1]
    //     0x49a080: ubfx            x0, x0, #0xc, #0x14
    // 0x49a084: lsl             x0, x0, #1
    // 0x49a088: cmp             w0, #0xbc
    // 0x49a08c: b.ne            #0x49a09c
    // 0x49a090: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0x49a090: add             x16, x3, x2
    //     0x49a094: ldrb            w0, [x16, #0xf]
    // 0x49a098: b               #0x49a0a4
    // 0x49a09c: add             x16, x3, x2, lsl #1
    // 0x49a0a0: ldurh           w0, [x16, #0xf]
    // 0x49a0a4: lsl             x1, x0, #1
    // 0x49a0a8: mov             x0, x1
    // 0x49a0ac: b               #0x49a0b4
    // 0x49a0b0: r0 = Null
    //     0x49a0b0: mov             x0, NULL
    // 0x49a0b4: mov             x2, x0
    // 0x49a0b8: ldur            x1, [fp, #-0x20]
    // 0x49a0bc: b               #0x49a0fc
    // 0x49a0c0: LoadField: r2 = r1->field_7
    //     0x49a0c0: ldur            x2, [x1, #7]
    // 0x49a0c4: r3 = LoadInt32Instr(r0)
    //     0x49a0c4: sbfx            x3, x0, #1, #0x1f
    //     0x49a0c8: tbz             w0, #0, #0x49a0d0
    //     0x49a0cc: ldur            x3, [x0, #7]
    // 0x49a0d0: sub             x0, x3, x2
    // 0x49a0d4: stur            x0, [fp, #-8]
    // 0x49a0d8: r2 = 1
    //     0x49a0d8: movz            x2, #0x1
    // 0x49a0dc: r0 = increment()
    //     0x49a0dc: bl              #0x4467c4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x49a0e0: ldur            x1, [fp, #-8]
    // 0x49a0e4: cbnz            x1, #0x49a0f0
    // 0x49a0e8: r1 = 131064
    //     0x49a0e8: orr             x1, xzr, #0x1fff8
    // 0x49a0ec: b               #0x49a0f4
    // 0x49a0f0: r1 = Null
    //     0x49a0f0: mov             x1, NULL
    // 0x49a0f4: mov             x2, x1
    // 0x49a0f8: ldur            x1, [fp, #-0x20]
    // 0x49a0fc: ArrayStore: r1[0] = r2  ; List_4
    //     0x49a0fc: stur            w2, [x1, #0x17]
    // 0x49a100: cmp             w2, NULL
    // 0x49a104: r16 = true
    //     0x49a104: add             x16, NULL, #0x20  ; true
    // 0x49a108: r17 = false
    //     0x49a108: add             x17, NULL, #0x30  ; false
    // 0x49a10c: csel            x0, x16, x17, eq
    // 0x49a110: LeaveFrame
    //     0x49a110: mov             SP, fp
    //     0x49a114: ldp             fp, lr, [SP], #0x10
    // 0x49a118: ret
    //     0x49a118: ret             
    // 0x49a11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a11c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a120: b               #0x499fec
    // 0x49a124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x49a124: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getSemanticsInformation(/* No info */) {
    // ** addr: 0x4a3d28, size: 0x5c
    // 0x4a3d28: EnterFrame
    //     0x4a3d28: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3d2c: mov             fp, SP
    // 0x4a3d30: AllocStack(0x8)
    //     0x4a3d30: sub             SP, SP, #8
    // 0x4a3d34: SetupParameters(InlineSpan this /* r1 => r0, fp-0x8 */)
    //     0x4a3d34: mov             x0, x1
    //     0x4a3d38: stur            x1, [fp, #-8]
    // 0x4a3d3c: CheckStackOverflow
    //     0x4a3d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3d40: cmp             SP, x16
    //     0x4a3d44: b.ls            #0x4a3d7c
    // 0x4a3d48: r1 = <InlineSpanSemanticsInformation>
    //     0x4a3d48: add             x1, PP, #0x17, lsl #12  ; [pp+0x179f0] TypeArguments: <InlineSpanSemanticsInformation>
    //     0x4a3d4c: ldr             x1, [x1, #0x9f0]
    // 0x4a3d50: r2 = 0
    //     0x4a3d50: movz            x2, #0
    // 0x4a3d54: r0 = _GrowableList()
    //     0x4a3d54: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4a3d58: ldur            x1, [fp, #-8]
    // 0x4a3d5c: mov             x2, x0
    // 0x4a3d60: stur            x0, [fp, #-8]
    // 0x4a3d64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a3d64: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a3d68: r0 = computeSemanticsInformation()
    //     0x4a3d68: bl              #0x7ed3a4  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeSemanticsInformation
    // 0x4a3d6c: ldur            x0, [fp, #-8]
    // 0x4a3d70: LeaveFrame
    //     0x4a3d70: mov             SP, fp
    //     0x4a3d74: ldp             fp, lr, [SP], #0x10
    // 0x4a3d78: ret
    //     0x4a3d78: ret             
    // 0x4a3d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3d7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3d80: b               #0x4a3d48
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a9c20, size: 0xc0
    // 0x7a9c20: EnterFrame
    //     0x7a9c20: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9c24: mov             fp, SP
    // 0x7a9c28: AllocStack(0x10)
    //     0x7a9c28: sub             SP, SP, #0x10
    // 0x7a9c2c: CheckStackOverflow
    //     0x7a9c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9c30: cmp             SP, x16
    //     0x7a9c34: b.ls            #0x7a9cd8
    // 0x7a9c38: ldr             x1, [fp, #0x18]
    // 0x7a9c3c: ldr             x0, [fp, #0x10]
    // 0x7a9c40: cmp             w1, w0
    // 0x7a9c44: b.ne            #0x7a9c58
    // 0x7a9c48: r0 = true
    //     0x7a9c48: add             x0, NULL, #0x20  ; true
    // 0x7a9c4c: LeaveFrame
    //     0x7a9c4c: mov             SP, fp
    //     0x7a9c50: ldp             fp, lr, [SP], #0x10
    // 0x7a9c54: ret
    //     0x7a9c54: ret             
    // 0x7a9c58: stp             x1, x0, [SP]
    // 0x7a9c5c: r0 = _haveSameRuntimeType()
    //     0x7a9c5c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7a9c60: tbz             w0, #4, #0x7a9c74
    // 0x7a9c64: r0 = false
    //     0x7a9c64: add             x0, NULL, #0x30  ; false
    // 0x7a9c68: LeaveFrame
    //     0x7a9c68: mov             SP, fp
    //     0x7a9c6c: ldp             fp, lr, [SP], #0x10
    // 0x7a9c70: ret
    //     0x7a9c70: ret             
    // 0x7a9c74: ldr             x0, [fp, #0x10]
    // 0x7a9c78: r1 = 60
    //     0x7a9c78: movz            x1, #0x3c
    // 0x7a9c7c: branchIfSmi(r0, 0x7a9c88)
    //     0x7a9c7c: tbz             w0, #0, #0x7a9c88
    // 0x7a9c80: r1 = LoadClassIdInstr(r0)
    //     0x7a9c80: ldur            x1, [x0, #-1]
    //     0x7a9c84: ubfx            x1, x1, #0xc, #0x14
    // 0x7a9c88: sub             x16, x1, #0xb08
    // 0x7a9c8c: cmp             x16, #3
    // 0x7a9c90: b.hi            #0x7a9cc8
    // 0x7a9c94: ldr             x1, [fp, #0x18]
    // 0x7a9c98: LoadField: r2 = r0->field_7
    //     0x7a9c98: ldur            w2, [x0, #7]
    // 0x7a9c9c: DecompressPointer r2
    //     0x7a9c9c: add             x2, x2, HEAP, lsl #32
    // 0x7a9ca0: LoadField: r0 = r1->field_7
    //     0x7a9ca0: ldur            w0, [x1, #7]
    // 0x7a9ca4: DecompressPointer r0
    //     0x7a9ca4: add             x0, x0, HEAP, lsl #32
    // 0x7a9ca8: r1 = LoadClassIdInstr(r2)
    //     0x7a9ca8: ldur            x1, [x2, #-1]
    //     0x7a9cac: ubfx            x1, x1, #0xc, #0x14
    // 0x7a9cb0: stp             x0, x2, [SP]
    // 0x7a9cb4: mov             x0, x1
    // 0x7a9cb8: mov             lr, x0
    // 0x7a9cbc: ldr             lr, [x21, lr, lsl #3]
    // 0x7a9cc0: blr             lr
    // 0x7a9cc4: b               #0x7a9ccc
    // 0x7a9cc8: r0 = false
    //     0x7a9cc8: add             x0, NULL, #0x30  ; false
    // 0x7a9ccc: LeaveFrame
    //     0x7a9ccc: mov             SP, fp
    //     0x7a9cd0: ldp             fp, lr, [SP], #0x10
    // 0x7a9cd4: ret
    //     0x7a9cd4: ret             
    // 0x7a9cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9cd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9cdc: b               #0x7a9c38
  }
}
