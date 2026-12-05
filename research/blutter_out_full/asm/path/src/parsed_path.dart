// lib: , url: package:path/src/parsed_path.dart

// class id: 1049432, size: 0x8
class :: {
}

// class id: 544, size: 0x18, field offset: 0x8
class ParsedPath extends Object {

  factory _ ParsedPath.parse(/* No info */) {
    // ** addr: 0x5ae818, size: 0x5f8
    // 0x5ae818: EnterFrame
    //     0x5ae818: stp             fp, lr, [SP, #-0x10]!
    //     0x5ae81c: mov             fp, SP
    // 0x5ae820: AllocStack(0x78)
    //     0x5ae820: sub             SP, SP, #0x78
    // 0x5ae824: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x5ae824: mov             x0, x3
    //     0x5ae828: stur            x3, [fp, #-0x10]
    //     0x5ae82c: mov             x3, x2
    //     0x5ae830: stur            x2, [fp, #-8]
    // 0x5ae834: CheckStackOverflow
    //     0x5ae834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ae838: cmp             SP, x16
    //     0x5ae83c: b.ls            #0x5aedf8
    // 0x5ae840: mov             x1, x0
    // 0x5ae844: mov             x2, x3
    // 0x5ae848: r0 = getRoot()
    //     0x5ae848: bl              #0x5aee1c  ; [package:path/src/internal_style.dart] InternalStyle::getRoot
    // 0x5ae84c: mov             x3, x0
    // 0x5ae850: ldur            x0, [fp, #-0x10]
    // 0x5ae854: stur            x3, [fp, #-0x20]
    // 0x5ae858: r4 = LoadClassIdInstr(r0)
    //     0x5ae858: ldur            x4, [x0, #-1]
    //     0x5ae85c: ubfx            x4, x4, #0xc, #0x14
    // 0x5ae860: stur            x4, [fp, #-0x18]
    // 0x5ae864: cmp             x4, #0x223
    // 0x5ae868: b.ne            #0x5ae888
    // 0x5ae86c: mov             x1, x0
    // 0x5ae870: ldur            x2, [fp, #-8]
    // 0x5ae874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ae874: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ae878: r0 = rootLength()
    //     0x5ae878: bl              #0x84b6f0  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x5ae87c: ldur            x2, [fp, #-8]
    // 0x5ae880: ldur            x3, [fp, #-0x18]
    // 0x5ae884: b               #0x5ae8bc
    // 0x5ae888: mov             x3, x4
    // 0x5ae88c: cmp             x3, #0x224
    // 0x5ae890: b.ne            #0x5ae8b8
    // 0x5ae894: ldur            x2, [fp, #-8]
    // 0x5ae898: LoadField: r0 = r2->field_7
    //     0x5ae898: ldur            w0, [x2, #7]
    // 0x5ae89c: cbz             w0, #0x5ae8bc
    // 0x5ae8a0: r1 = LoadInt32Instr(r0)
    //     0x5ae8a0: sbfx            x1, x0, #1, #0x1f
    // 0x5ae8a4: mov             x0, x1
    // 0x5ae8a8: r1 = 0
    //     0x5ae8a8: movz            x1, #0
    // 0x5ae8ac: cmp             x1, x0
    // 0x5ae8b0: b.hs            #0x5aee00
    // 0x5ae8b4: b               #0x5ae8bc
    // 0x5ae8b8: ldur            x2, [fp, #-8]
    // 0x5ae8bc: ldur            x0, [fp, #-0x20]
    // 0x5ae8c0: cmp             w0, NULL
    // 0x5ae8c4: b.eq            #0x5ae8e4
    // 0x5ae8c8: LoadField: r1 = r0->field_7
    //     0x5ae8c8: ldur            w1, [x0, #7]
    // 0x5ae8cc: r4 = LoadInt32Instr(r1)
    //     0x5ae8cc: sbfx            x4, x1, #1, #0x1f
    // 0x5ae8d0: mov             x1, x2
    // 0x5ae8d4: mov             x2, x4
    // 0x5ae8d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ae8d8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ae8dc: r0 = substring()
    //     0x5ae8dc: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5ae8e0: b               #0x5ae8e8
    // 0x5ae8e4: mov             x0, x2
    // 0x5ae8e8: stur            x0, [fp, #-8]
    // 0x5ae8ec: r1 = <String>
    //     0x5ae8ec: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5ae8f0: r2 = 0
    //     0x5ae8f0: movz            x2, #0
    // 0x5ae8f4: r0 = _GrowableList()
    //     0x5ae8f4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5ae8f8: r1 = <String>
    //     0x5ae8f8: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5ae8fc: r2 = 0
    //     0x5ae8fc: movz            x2, #0
    // 0x5ae900: stur            x0, [fp, #-0x28]
    // 0x5ae904: r0 = _GrowableList()
    //     0x5ae904: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5ae908: mov             x3, x0
    // 0x5ae90c: ldur            x2, [fp, #-8]
    // 0x5ae910: stur            x3, [fp, #-0x38]
    // 0x5ae914: LoadField: r4 = r2->field_7
    //     0x5ae914: ldur            w4, [x2, #7]
    // 0x5ae918: stur            x4, [fp, #-0x30]
    // 0x5ae91c: cbz             w4, #0x5aea38
    // 0x5ae920: r0 = LoadInt32Instr(r4)
    //     0x5ae920: sbfx            x0, x4, #1, #0x1f
    // 0x5ae924: r1 = 0
    //     0x5ae924: movz            x1, #0
    // 0x5ae928: cmp             x1, x0
    // 0x5ae92c: b.hs            #0x5aee04
    // 0x5ae930: r0 = LoadClassIdInstr(r2)
    //     0x5ae930: ldur            x0, [x2, #-1]
    //     0x5ae934: ubfx            x0, x0, #0xc, #0x14
    // 0x5ae938: lsl             x0, x0, #1
    // 0x5ae93c: cmp             w0, #0xbc
    // 0x5ae940: b.ne            #0x5ae950
    // 0x5ae944: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x5ae944: ldrb            w0, [x2, #0xf]
    // 0x5ae948: mov             x1, x0
    // 0x5ae94c: b               #0x5ae958
    // 0x5ae950: ldurh           w0, [x2, #0xf]
    // 0x5ae954: mov             x1, x0
    // 0x5ae958: ldur            x0, [fp, #-0x18]
    // 0x5ae95c: cmp             x0, #0x223
    // 0x5ae960: b.ne            #0x5ae97c
    // 0x5ae964: cmp             x1, #0x2f
    // 0x5ae968: b.eq            #0x5ae99c
    // 0x5ae96c: cmp             x1, #0x5c
    // 0x5ae970: b.eq            #0x5ae99c
    // 0x5ae974: mov             x2, x3
    // 0x5ae978: b               #0x5aea3c
    // 0x5ae97c: cmp             x0, #0x224
    // 0x5ae980: b.ne            #0x5ae994
    // 0x5ae984: cmp             x1, #0x2f
    // 0x5ae988: b.eq            #0x5ae99c
    // 0x5ae98c: mov             x2, x3
    // 0x5ae990: b               #0x5aea3c
    // 0x5ae994: cmp             x1, #0x2f
    // 0x5ae998: b.ne            #0x5aea30
    // 0x5ae99c: stp             xzr, x2, [SP]
    // 0x5ae9a0: r0 = []()
    //     0x5ae9a0: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x5ae9a4: mov             x2, x0
    // 0x5ae9a8: ldur            x0, [fp, #-0x38]
    // 0x5ae9ac: stur            x2, [fp, #-0x48]
    // 0x5ae9b0: LoadField: r1 = r0->field_b
    //     0x5ae9b0: ldur            w1, [x0, #0xb]
    // 0x5ae9b4: LoadField: r3 = r0->field_f
    //     0x5ae9b4: ldur            w3, [x0, #0xf]
    // 0x5ae9b8: DecompressPointer r3
    //     0x5ae9b8: add             x3, x3, HEAP, lsl #32
    // 0x5ae9bc: LoadField: r4 = r3->field_b
    //     0x5ae9bc: ldur            w4, [x3, #0xb]
    // 0x5ae9c0: r3 = LoadInt32Instr(r1)
    //     0x5ae9c0: sbfx            x3, x1, #1, #0x1f
    // 0x5ae9c4: stur            x3, [fp, #-0x40]
    // 0x5ae9c8: r1 = LoadInt32Instr(r4)
    //     0x5ae9c8: sbfx            x1, x4, #1, #0x1f
    // 0x5ae9cc: cmp             x3, x1
    // 0x5ae9d0: b.ne            #0x5ae9dc
    // 0x5ae9d4: mov             x1, x0
    // 0x5ae9d8: r0 = _growToNextCapacity()
    //     0x5ae9d8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ae9dc: ldur            x2, [fp, #-0x38]
    // 0x5ae9e0: ldur            x3, [fp, #-0x40]
    // 0x5ae9e4: add             x0, x3, #1
    // 0x5ae9e8: lsl             x1, x0, #1
    // 0x5ae9ec: StoreField: r2->field_b = r1
    //     0x5ae9ec: stur            w1, [x2, #0xb]
    // 0x5ae9f0: LoadField: r1 = r2->field_f
    //     0x5ae9f0: ldur            w1, [x2, #0xf]
    // 0x5ae9f4: DecompressPointer r1
    //     0x5ae9f4: add             x1, x1, HEAP, lsl #32
    // 0x5ae9f8: ldur            x0, [fp, #-0x48]
    // 0x5ae9fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5ae9fc: add             x25, x1, x3, lsl #2
    //     0x5aea00: add             x25, x25, #0xf
    //     0x5aea04: str             w0, [x25]
    //     0x5aea08: tbz             w0, #0, #0x5aea24
    //     0x5aea0c: ldurb           w16, [x1, #-1]
    //     0x5aea10: ldurb           w17, [x0, #-1]
    //     0x5aea14: and             x16, x17, x16, lsr #2
    //     0x5aea18: tst             x16, HEAP, lsr #32
    //     0x5aea1c: b.eq            #0x5aea24
    //     0x5aea20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5aea24: mov             x0, x2
    // 0x5aea28: r2 = 1
    //     0x5aea28: movz            x2, #0x1
    // 0x5aea2c: b               #0x5aea94
    // 0x5aea30: mov             x2, x3
    // 0x5aea34: b               #0x5aea3c
    // 0x5aea38: mov             x2, x3
    // 0x5aea3c: LoadField: r0 = r2->field_b
    //     0x5aea3c: ldur            w0, [x2, #0xb]
    // 0x5aea40: LoadField: r1 = r2->field_f
    //     0x5aea40: ldur            w1, [x2, #0xf]
    // 0x5aea44: DecompressPointer r1
    //     0x5aea44: add             x1, x1, HEAP, lsl #32
    // 0x5aea48: LoadField: r3 = r1->field_b
    //     0x5aea48: ldur            w3, [x1, #0xb]
    // 0x5aea4c: r4 = LoadInt32Instr(r0)
    //     0x5aea4c: sbfx            x4, x0, #1, #0x1f
    // 0x5aea50: stur            x4, [fp, #-0x40]
    // 0x5aea54: r0 = LoadInt32Instr(r3)
    //     0x5aea54: sbfx            x0, x3, #1, #0x1f
    // 0x5aea58: cmp             x4, x0
    // 0x5aea5c: b.ne            #0x5aea68
    // 0x5aea60: mov             x1, x2
    // 0x5aea64: r0 = _growToNextCapacity()
    //     0x5aea64: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5aea68: ldur            x0, [fp, #-0x38]
    // 0x5aea6c: ldur            x1, [fp, #-0x40]
    // 0x5aea70: add             x2, x1, #1
    // 0x5aea74: lsl             x3, x2, #1
    // 0x5aea78: StoreField: r0->field_b = r3
    //     0x5aea78: stur            w3, [x0, #0xb]
    // 0x5aea7c: LoadField: r2 = r0->field_f
    //     0x5aea7c: ldur            w2, [x0, #0xf]
    // 0x5aea80: DecompressPointer r2
    //     0x5aea80: add             x2, x2, HEAP, lsl #32
    // 0x5aea84: add             x3, x2, x1, lsl #2
    // 0x5aea88: r16 = ""
    //     0x5aea88: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5aea8c: StoreField: r3->field_f = r16
    //     0x5aea8c: stur            w16, [x3, #0xf]
    // 0x5aea90: r2 = 0
    //     0x5aea90: movz            x2, #0
    // 0x5aea94: ldur            x4, [fp, #-8]
    // 0x5aea98: ldur            x1, [fp, #-0x30]
    // 0x5aea9c: r5 = LoadInt32Instr(r1)
    //     0x5aea9c: sbfx            x5, x1, #1, #0x1f
    // 0x5aeaa0: stur            x5, [fp, #-0x58]
    // 0x5aeaa4: r6 = LoadClassIdInstr(r4)
    //     0x5aeaa4: ldur            x6, [x4, #-1]
    //     0x5aeaa8: ubfx            x6, x6, #0xc, #0x14
    // 0x5aeaac: lsl             x6, x6, #1
    // 0x5aeab0: stur            x6, [fp, #-0x48]
    // 0x5aeab4: mov             x10, x2
    // 0x5aeab8: mov             x9, x2
    // 0x5aeabc: ldur            x8, [fp, #-0x28]
    // 0x5aeac0: ldur            x7, [fp, #-0x18]
    // 0x5aeac4: stur            x10, [fp, #-0x40]
    // 0x5aeac8: stur            x9, [fp, #-0x50]
    // 0x5aeacc: CheckStackOverflow
    //     0x5aeacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aead0: cmp             SP, x16
    //     0x5aead4: b.ls            #0x5aee08
    // 0x5aead8: cmp             x9, x5
    // 0x5aeadc: b.ge            #0x5aecb8
    // 0x5aeae0: cmp             w6, #0xbc
    // 0x5aeae4: b.ne            #0x5aeaf4
    // 0x5aeae8: ArrayLoad: r1 = r4[r9]  ; TypedUnsigned_1
    //     0x5aeae8: add             x16, x4, x9
    //     0x5aeaec: ldrb            w1, [x16, #0xf]
    // 0x5aeaf0: b               #0x5aeafc
    // 0x5aeaf4: add             x16, x4, x9, lsl #1
    // 0x5aeaf8: ldurh           w1, [x16, #0xf]
    // 0x5aeafc: cmp             x7, #0x223
    // 0x5aeb00: b.ne            #0x5aeb20
    // 0x5aeb04: cmp             x1, #0x2f
    // 0x5aeb08: b.eq            #0x5aeb44
    // 0x5aeb0c: cmp             x1, #0x5c
    // 0x5aeb10: b.eq            #0x5aeb44
    // 0x5aeb14: mov             x3, x0
    // 0x5aeb18: mov             x4, x9
    // 0x5aeb1c: b               #0x5aec9c
    // 0x5aeb20: cmp             x7, #0x224
    // 0x5aeb24: b.ne            #0x5aeb3c
    // 0x5aeb28: cmp             x1, #0x2f
    // 0x5aeb2c: b.eq            #0x5aeb44
    // 0x5aeb30: mov             x3, x0
    // 0x5aeb34: mov             x4, x9
    // 0x5aeb38: b               #0x5aec9c
    // 0x5aeb3c: cmp             x1, #0x2f
    // 0x5aeb40: b.ne            #0x5aec94
    // 0x5aeb44: lsl             x11, x9, #1
    // 0x5aeb48: mov             x1, x10
    // 0x5aeb4c: mov             x2, x11
    // 0x5aeb50: mov             x3, x5
    // 0x5aeb54: stur            x11, [fp, #-0x30]
    // 0x5aeb58: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5aeb58: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5aeb5c: r0 = checkValidRange()
    //     0x5aeb5c: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x5aeb60: ldur            x1, [fp, #-8]
    // 0x5aeb64: ldur            x2, [fp, #-0x40]
    // 0x5aeb68: mov             x3, x0
    // 0x5aeb6c: r0 = _substringUnchecked()
    //     0x5aeb6c: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x5aeb70: mov             x2, x0
    // 0x5aeb74: ldur            x0, [fp, #-0x28]
    // 0x5aeb78: stur            x2, [fp, #-0x68]
    // 0x5aeb7c: LoadField: r1 = r0->field_b
    //     0x5aeb7c: ldur            w1, [x0, #0xb]
    // 0x5aeb80: LoadField: r3 = r0->field_f
    //     0x5aeb80: ldur            w3, [x0, #0xf]
    // 0x5aeb84: DecompressPointer r3
    //     0x5aeb84: add             x3, x3, HEAP, lsl #32
    // 0x5aeb88: LoadField: r4 = r3->field_b
    //     0x5aeb88: ldur            w4, [x3, #0xb]
    // 0x5aeb8c: r3 = LoadInt32Instr(r1)
    //     0x5aeb8c: sbfx            x3, x1, #1, #0x1f
    // 0x5aeb90: stur            x3, [fp, #-0x60]
    // 0x5aeb94: r1 = LoadInt32Instr(r4)
    //     0x5aeb94: sbfx            x1, x4, #1, #0x1f
    // 0x5aeb98: cmp             x3, x1
    // 0x5aeb9c: b.ne            #0x5aeba8
    // 0x5aeba0: mov             x1, x0
    // 0x5aeba4: r0 = _growToNextCapacity()
    //     0x5aeba4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5aeba8: ldur            x2, [fp, #-0x28]
    // 0x5aebac: ldur            x4, [fp, #-0x38]
    // 0x5aebb0: ldur            x3, [fp, #-0x60]
    // 0x5aebb4: add             x0, x3, #1
    // 0x5aebb8: lsl             x1, x0, #1
    // 0x5aebbc: StoreField: r2->field_b = r1
    //     0x5aebbc: stur            w1, [x2, #0xb]
    // 0x5aebc0: LoadField: r1 = r2->field_f
    //     0x5aebc0: ldur            w1, [x2, #0xf]
    // 0x5aebc4: DecompressPointer r1
    //     0x5aebc4: add             x1, x1, HEAP, lsl #32
    // 0x5aebc8: ldur            x0, [fp, #-0x68]
    // 0x5aebcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5aebcc: add             x25, x1, x3, lsl #2
    //     0x5aebd0: add             x25, x25, #0xf
    //     0x5aebd4: str             w0, [x25]
    //     0x5aebd8: tbz             w0, #0, #0x5aebf4
    //     0x5aebdc: ldurb           w16, [x1, #-1]
    //     0x5aebe0: ldurb           w17, [x0, #-1]
    //     0x5aebe4: and             x16, x17, x16, lsr #2
    //     0x5aebe8: tst             x16, HEAP, lsr #32
    //     0x5aebec: b.eq            #0x5aebf4
    //     0x5aebf0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5aebf4: ldur            x16, [fp, #-8]
    // 0x5aebf8: ldur            lr, [fp, #-0x30]
    // 0x5aebfc: stp             lr, x16, [SP]
    // 0x5aec00: r0 = []()
    //     0x5aec00: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x5aec04: mov             x2, x0
    // 0x5aec08: ldur            x0, [fp, #-0x38]
    // 0x5aec0c: stur            x2, [fp, #-0x30]
    // 0x5aec10: LoadField: r1 = r0->field_b
    //     0x5aec10: ldur            w1, [x0, #0xb]
    // 0x5aec14: LoadField: r3 = r0->field_f
    //     0x5aec14: ldur            w3, [x0, #0xf]
    // 0x5aec18: DecompressPointer r3
    //     0x5aec18: add             x3, x3, HEAP, lsl #32
    // 0x5aec1c: LoadField: r4 = r3->field_b
    //     0x5aec1c: ldur            w4, [x3, #0xb]
    // 0x5aec20: r3 = LoadInt32Instr(r1)
    //     0x5aec20: sbfx            x3, x1, #1, #0x1f
    // 0x5aec24: stur            x3, [fp, #-0x60]
    // 0x5aec28: r1 = LoadInt32Instr(r4)
    //     0x5aec28: sbfx            x1, x4, #1, #0x1f
    // 0x5aec2c: cmp             x3, x1
    // 0x5aec30: b.ne            #0x5aec3c
    // 0x5aec34: mov             x1, x0
    // 0x5aec38: r0 = _growToNextCapacity()
    //     0x5aec38: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5aec3c: ldur            x3, [fp, #-0x38]
    // 0x5aec40: ldur            x4, [fp, #-0x50]
    // 0x5aec44: ldur            x2, [fp, #-0x60]
    // 0x5aec48: add             x0, x2, #1
    // 0x5aec4c: lsl             x1, x0, #1
    // 0x5aec50: StoreField: r3->field_b = r1
    //     0x5aec50: stur            w1, [x3, #0xb]
    // 0x5aec54: LoadField: r1 = r3->field_f
    //     0x5aec54: ldur            w1, [x3, #0xf]
    // 0x5aec58: DecompressPointer r1
    //     0x5aec58: add             x1, x1, HEAP, lsl #32
    // 0x5aec5c: ldur            x0, [fp, #-0x30]
    // 0x5aec60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5aec60: add             x25, x1, x2, lsl #2
    //     0x5aec64: add             x25, x25, #0xf
    //     0x5aec68: str             w0, [x25]
    //     0x5aec6c: tbz             w0, #0, #0x5aec88
    //     0x5aec70: ldurb           w16, [x1, #-1]
    //     0x5aec74: ldurb           w17, [x0, #-1]
    //     0x5aec78: and             x16, x17, x16, lsr #2
    //     0x5aec7c: tst             x16, HEAP, lsr #32
    //     0x5aec80: b.eq            #0x5aec88
    //     0x5aec84: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5aec88: add             x0, x4, #1
    // 0x5aec8c: mov             x10, x0
    // 0x5aec90: b               #0x5aeca0
    // 0x5aec94: mov             x3, x0
    // 0x5aec98: mov             x4, x9
    // 0x5aec9c: ldur            x10, [fp, #-0x40]
    // 0x5aeca0: add             x9, x4, #1
    // 0x5aeca4: ldur            x4, [fp, #-8]
    // 0x5aeca8: mov             x0, x3
    // 0x5aecac: ldur            x6, [fp, #-0x48]
    // 0x5aecb0: ldur            x5, [fp, #-0x58]
    // 0x5aecb4: b               #0x5aeabc
    // 0x5aecb8: mov             x3, x0
    // 0x5aecbc: mov             x2, x10
    // 0x5aecc0: mov             x0, x5
    // 0x5aecc4: cmp             x2, x0
    // 0x5aecc8: b.ge            #0x5aedb8
    // 0x5aeccc: ldur            x0, [fp, #-0x28]
    // 0x5aecd0: ldur            x1, [fp, #-8]
    // 0x5aecd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5aecd4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5aecd8: r0 = substring()
    //     0x5aecd8: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5aecdc: mov             x2, x0
    // 0x5aece0: ldur            x0, [fp, #-0x28]
    // 0x5aece4: stur            x2, [fp, #-8]
    // 0x5aece8: LoadField: r1 = r0->field_b
    //     0x5aece8: ldur            w1, [x0, #0xb]
    // 0x5aecec: LoadField: r3 = r0->field_f
    //     0x5aecec: ldur            w3, [x0, #0xf]
    // 0x5aecf0: DecompressPointer r3
    //     0x5aecf0: add             x3, x3, HEAP, lsl #32
    // 0x5aecf4: LoadField: r4 = r3->field_b
    //     0x5aecf4: ldur            w4, [x3, #0xb]
    // 0x5aecf8: r3 = LoadInt32Instr(r1)
    //     0x5aecf8: sbfx            x3, x1, #1, #0x1f
    // 0x5aecfc: stur            x3, [fp, #-0x18]
    // 0x5aed00: r1 = LoadInt32Instr(r4)
    //     0x5aed00: sbfx            x1, x4, #1, #0x1f
    // 0x5aed04: cmp             x3, x1
    // 0x5aed08: b.ne            #0x5aed14
    // 0x5aed0c: mov             x1, x0
    // 0x5aed10: r0 = _growToNextCapacity()
    //     0x5aed10: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5aed14: ldur            x2, [fp, #-0x28]
    // 0x5aed18: ldur            x4, [fp, #-0x38]
    // 0x5aed1c: ldur            x3, [fp, #-0x18]
    // 0x5aed20: add             x0, x3, #1
    // 0x5aed24: lsl             x1, x0, #1
    // 0x5aed28: StoreField: r2->field_b = r1
    //     0x5aed28: stur            w1, [x2, #0xb]
    // 0x5aed2c: LoadField: r1 = r2->field_f
    //     0x5aed2c: ldur            w1, [x2, #0xf]
    // 0x5aed30: DecompressPointer r1
    //     0x5aed30: add             x1, x1, HEAP, lsl #32
    // 0x5aed34: ldur            x0, [fp, #-8]
    // 0x5aed38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5aed38: add             x25, x1, x3, lsl #2
    //     0x5aed3c: add             x25, x25, #0xf
    //     0x5aed40: str             w0, [x25]
    //     0x5aed44: tbz             w0, #0, #0x5aed60
    //     0x5aed48: ldurb           w16, [x1, #-1]
    //     0x5aed4c: ldurb           w17, [x0, #-1]
    //     0x5aed50: and             x16, x17, x16, lsr #2
    //     0x5aed54: tst             x16, HEAP, lsr #32
    //     0x5aed58: b.eq            #0x5aed60
    //     0x5aed5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5aed60: LoadField: r0 = r4->field_b
    //     0x5aed60: ldur            w0, [x4, #0xb]
    // 0x5aed64: LoadField: r1 = r4->field_f
    //     0x5aed64: ldur            w1, [x4, #0xf]
    // 0x5aed68: DecompressPointer r1
    //     0x5aed68: add             x1, x1, HEAP, lsl #32
    // 0x5aed6c: LoadField: r3 = r1->field_b
    //     0x5aed6c: ldur            w3, [x1, #0xb]
    // 0x5aed70: r5 = LoadInt32Instr(r0)
    //     0x5aed70: sbfx            x5, x0, #1, #0x1f
    // 0x5aed74: stur            x5, [fp, #-0x18]
    // 0x5aed78: r0 = LoadInt32Instr(r3)
    //     0x5aed78: sbfx            x0, x3, #1, #0x1f
    // 0x5aed7c: cmp             x5, x0
    // 0x5aed80: b.ne            #0x5aed8c
    // 0x5aed84: mov             x1, x4
    // 0x5aed88: r0 = _growToNextCapacity()
    //     0x5aed88: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5aed8c: ldur            x0, [fp, #-0x38]
    // 0x5aed90: ldur            x1, [fp, #-0x18]
    // 0x5aed94: add             x2, x1, #1
    // 0x5aed98: lsl             x3, x2, #1
    // 0x5aed9c: StoreField: r0->field_b = r3
    //     0x5aed9c: stur            w3, [x0, #0xb]
    // 0x5aeda0: LoadField: r2 = r0->field_f
    //     0x5aeda0: ldur            w2, [x0, #0xf]
    // 0x5aeda4: DecompressPointer r2
    //     0x5aeda4: add             x2, x2, HEAP, lsl #32
    // 0x5aeda8: add             x3, x2, x1, lsl #2
    // 0x5aedac: r16 = ""
    //     0x5aedac: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5aedb0: StoreField: r3->field_f = r16
    //     0x5aedb0: stur            w16, [x3, #0xf]
    // 0x5aedb4: b               #0x5aedbc
    // 0x5aedb8: mov             x0, x3
    // 0x5aedbc: ldur            x3, [fp, #-0x10]
    // 0x5aedc0: ldur            x2, [fp, #-0x20]
    // 0x5aedc4: ldur            x1, [fp, #-0x28]
    // 0x5aedc8: r0 = ParsedPath()
    //     0x5aedc8: bl              #0x5aee10  ; AllocateParsedPathStub -> ParsedPath (size=0x18)
    // 0x5aedcc: ldur            x1, [fp, #-0x10]
    // 0x5aedd0: StoreField: r0->field_7 = r1
    //     0x5aedd0: stur            w1, [x0, #7]
    // 0x5aedd4: ldur            x1, [fp, #-0x20]
    // 0x5aedd8: StoreField: r0->field_b = r1
    //     0x5aedd8: stur            w1, [x0, #0xb]
    // 0x5aeddc: ldur            x1, [fp, #-0x28]
    // 0x5aede0: StoreField: r0->field_f = r1
    //     0x5aede0: stur            w1, [x0, #0xf]
    // 0x5aede4: ldur            x1, [fp, #-0x38]
    // 0x5aede8: StoreField: r0->field_13 = r1
    //     0x5aede8: stur            w1, [x0, #0x13]
    // 0x5aedec: LeaveFrame
    //     0x5aedec: mov             SP, fp
    //     0x5aedf0: ldp             fp, lr, [SP], #0x10
    // 0x5aedf4: ret
    //     0x5aedf4: ret             
    // 0x5aedf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aedf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aedfc: b               #0x5ae840
    // 0x5aee00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5aee00: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5aee04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5aee04: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5aee08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aee08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aee0c: b               #0x5aead8
  }
  _ toString(/* No info */) {
    // ** addr: 0x71619c, size: 0x1a8
    // 0x71619c: EnterFrame
    //     0x71619c: stp             fp, lr, [SP, #-0x10]!
    //     0x7161a0: mov             fp, SP
    // 0x7161a4: AllocStack(0x18)
    //     0x7161a4: sub             SP, SP, #0x18
    // 0x7161a8: CheckStackOverflow
    //     0x7161a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7161ac: cmp             SP, x16
    //     0x7161b0: b.ls            #0x71632c
    // 0x7161b4: r0 = StringBuffer()
    //     0x7161b4: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x7161b8: mov             x1, x0
    // 0x7161bc: stur            x0, [fp, #-8]
    // 0x7161c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7161c0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7161c4: r0 = StringBuffer()
    //     0x7161c4: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x7161c8: ldr             x0, [fp, #0x10]
    // 0x7161cc: LoadField: r2 = r0->field_b
    //     0x7161cc: ldur            w2, [x0, #0xb]
    // 0x7161d0: DecompressPointer r2
    //     0x7161d0: add             x2, x2, HEAP, lsl #32
    // 0x7161d4: cmp             w2, NULL
    // 0x7161d8: b.eq            #0x7161e4
    // 0x7161dc: ldur            x1, [fp, #-8]
    // 0x7161e0: r0 = write()
    //     0x7161e0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7161e4: r3 = 0
    //     0x7161e4: movz            x3, #0
    // 0x7161e8: ldr             x2, [fp, #0x10]
    // 0x7161ec: stur            x3, [fp, #-0x10]
    // 0x7161f0: CheckStackOverflow
    //     0x7161f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7161f4: cmp             SP, x16
    //     0x7161f8: b.ls            #0x716334
    // 0x7161fc: LoadField: r0 = r2->field_f
    //     0x7161fc: ldur            w0, [x2, #0xf]
    // 0x716200: DecompressPointer r0
    //     0x716200: add             x0, x0, HEAP, lsl #32
    // 0x716204: LoadField: r1 = r0->field_b
    //     0x716204: ldur            w1, [x0, #0xb]
    // 0x716208: r0 = LoadInt32Instr(r1)
    //     0x716208: sbfx            x0, x1, #1, #0x1f
    // 0x71620c: cmp             x3, x0
    // 0x716210: b.ge            #0x7162f8
    // 0x716214: LoadField: r4 = r2->field_13
    //     0x716214: ldur            w4, [x2, #0x13]
    // 0x716218: DecompressPointer r4
    //     0x716218: add             x4, x4, HEAP, lsl #32
    // 0x71621c: LoadField: r0 = r4->field_b
    //     0x71621c: ldur            w0, [x4, #0xb]
    // 0x716220: r1 = LoadInt32Instr(r0)
    //     0x716220: sbfx            x1, x0, #1, #0x1f
    // 0x716224: mov             x0, x1
    // 0x716228: mov             x1, x3
    // 0x71622c: cmp             x1, x0
    // 0x716230: b.hs            #0x71633c
    // 0x716234: LoadField: r0 = r4->field_f
    //     0x716234: ldur            w0, [x4, #0xf]
    // 0x716238: DecompressPointer r0
    //     0x716238: add             x0, x0, HEAP, lsl #32
    // 0x71623c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x71623c: add             x16, x0, x3, lsl #2
    //     0x716240: ldur            w1, [x16, #0xf]
    // 0x716244: DecompressPointer r1
    //     0x716244: add             x1, x1, HEAP, lsl #32
    // 0x716248: r0 = LoadClassIdInstr(r1)
    //     0x716248: ldur            x0, [x1, #-1]
    //     0x71624c: ubfx            x0, x0, #0xc, #0x14
    // 0x716250: str             x1, [SP]
    // 0x716254: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x716254: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x716258: r0 = GDT[cid_x0 + 0x598e]()
    //     0x716258: movz            x17, #0x598e
    //     0x71625c: add             lr, x0, x17
    //     0x716260: ldr             lr, [x21, lr, lsl #3]
    //     0x716264: blr             lr
    // 0x716268: LoadField: r1 = r0->field_7
    //     0x716268: ldur            w1, [x0, #7]
    // 0x71626c: cbz             w1, #0x71627c
    // 0x716270: ldur            x1, [fp, #-8]
    // 0x716274: mov             x2, x0
    // 0x716278: r0 = _writeString()
    //     0x716278: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x71627c: ldr             x2, [fp, #0x10]
    // 0x716280: ldur            x3, [fp, #-0x10]
    // 0x716284: LoadField: r4 = r2->field_f
    //     0x716284: ldur            w4, [x2, #0xf]
    // 0x716288: DecompressPointer r4
    //     0x716288: add             x4, x4, HEAP, lsl #32
    // 0x71628c: LoadField: r0 = r4->field_b
    //     0x71628c: ldur            w0, [x4, #0xb]
    // 0x716290: r1 = LoadInt32Instr(r0)
    //     0x716290: sbfx            x1, x0, #1, #0x1f
    // 0x716294: mov             x0, x1
    // 0x716298: mov             x1, x3
    // 0x71629c: cmp             x1, x0
    // 0x7162a0: b.hs            #0x716340
    // 0x7162a4: LoadField: r0 = r4->field_f
    //     0x7162a4: ldur            w0, [x4, #0xf]
    // 0x7162a8: DecompressPointer r0
    //     0x7162a8: add             x0, x0, HEAP, lsl #32
    // 0x7162ac: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x7162ac: add             x16, x0, x3, lsl #2
    //     0x7162b0: ldur            w1, [x16, #0xf]
    // 0x7162b4: DecompressPointer r1
    //     0x7162b4: add             x1, x1, HEAP, lsl #32
    // 0x7162b8: r0 = LoadClassIdInstr(r1)
    //     0x7162b8: ldur            x0, [x1, #-1]
    //     0x7162bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7162c0: str             x1, [SP]
    // 0x7162c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7162c4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7162c8: r0 = GDT[cid_x0 + 0x598e]()
    //     0x7162c8: movz            x17, #0x598e
    //     0x7162cc: add             lr, x0, x17
    //     0x7162d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7162d4: blr             lr
    // 0x7162d8: LoadField: r1 = r0->field_7
    //     0x7162d8: ldur            w1, [x0, #7]
    // 0x7162dc: cbz             w1, #0x7162ec
    // 0x7162e0: ldur            x1, [fp, #-8]
    // 0x7162e4: mov             x2, x0
    // 0x7162e8: r0 = _writeString()
    //     0x7162e8: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x7162ec: ldur            x0, [fp, #-0x10]
    // 0x7162f0: add             x3, x0, #1
    // 0x7162f4: b               #0x7161e8
    // 0x7162f8: mov             x0, x2
    // 0x7162fc: LoadField: r1 = r0->field_13
    //     0x7162fc: ldur            w1, [x0, #0x13]
    // 0x716300: DecompressPointer r1
    //     0x716300: add             x1, x1, HEAP, lsl #32
    // 0x716304: r0 = last()
    //     0x716304: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x716308: ldur            x1, [fp, #-8]
    // 0x71630c: mov             x2, x0
    // 0x716310: r0 = write()
    //     0x716310: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x716314: ldur            x16, [fp, #-8]
    // 0x716318: str             x16, [SP]
    // 0x71631c: r0 = toString()
    //     0x71631c: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x716320: LeaveFrame
    //     0x716320: mov             SP, fp
    //     0x716324: ldp             fp, lr, [SP], #0x10
    // 0x716328: ret
    //     0x716328: ret             
    // 0x71632c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71632c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716330: b               #0x7161b4
    // 0x716334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716338: b               #0x7161fc
    // 0x71633c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71633c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x716340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x716340: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeTrailingSeparators(/* No info */) {
    // ** addr: 0x71b8ec, size: 0x17c
    // 0x71b8ec: EnterFrame
    //     0x71b8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x71b8f0: mov             fp, SP
    // 0x71b8f4: AllocStack(0x18)
    //     0x71b8f4: sub             SP, SP, #0x18
    // 0x71b8f8: SetupParameters(ParsedPath this /* r1 => r2, fp-0x8 */)
    //     0x71b8f8: mov             x2, x1
    //     0x71b8fc: stur            x1, [fp, #-8]
    // 0x71b900: CheckStackOverflow
    //     0x71b900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b904: cmp             SP, x16
    //     0x71b908: b.ls            #0x71ba48
    // 0x71b90c: CheckStackOverflow
    //     0x71b90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b910: cmp             SP, x16
    //     0x71b914: b.ls            #0x71ba50
    // 0x71b918: LoadField: r3 = r2->field_f
    //     0x71b918: ldur            w3, [x2, #0xf]
    // 0x71b91c: DecompressPointer r3
    //     0x71b91c: add             x3, x3, HEAP, lsl #32
    // 0x71b920: LoadField: r0 = r3->field_b
    //     0x71b920: ldur            w0, [x3, #0xb]
    // 0x71b924: r1 = LoadInt32Instr(r0)
    //     0x71b924: sbfx            x1, x0, #1, #0x1f
    // 0x71b928: cbz             w0, #0x71b9ec
    // 0x71b92c: cmp             x1, #0
    // 0x71b930: b.le            #0x71ba3c
    // 0x71b934: sub             x4, x1, #1
    // 0x71b938: mov             x0, x1
    // 0x71b93c: mov             x1, x4
    // 0x71b940: cmp             x1, x0
    // 0x71b944: b.hs            #0x71ba58
    // 0x71b948: LoadField: r0 = r3->field_f
    //     0x71b948: ldur            w0, [x3, #0xf]
    // 0x71b94c: DecompressPointer r0
    //     0x71b94c: add             x0, x0, HEAP, lsl #32
    // 0x71b950: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x71b950: add             x16, x0, x4, lsl #2
    //     0x71b954: ldur            w1, [x16, #0xf]
    // 0x71b958: DecompressPointer r1
    //     0x71b958: add             x1, x1, HEAP, lsl #32
    // 0x71b95c: r0 = LoadClassIdInstr(r1)
    //     0x71b95c: ldur            x0, [x1, #-1]
    //     0x71b960: ubfx            x0, x0, #0xc, #0x14
    // 0x71b964: r16 = ""
    //     0x71b964: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x71b968: stp             x16, x1, [SP]
    // 0x71b96c: mov             lr, x0
    // 0x71b970: ldr             lr, [x21, lr, lsl #3]
    // 0x71b974: blr             lr
    // 0x71b978: tbnz            w0, #4, #0x71b9ec
    // 0x71b97c: ldur            x3, [fp, #-8]
    // 0x71b980: LoadField: r2 = r3->field_f
    //     0x71b980: ldur            w2, [x3, #0xf]
    // 0x71b984: DecompressPointer r2
    //     0x71b984: add             x2, x2, HEAP, lsl #32
    // 0x71b988: LoadField: r0 = r2->field_b
    //     0x71b988: ldur            w0, [x2, #0xb]
    // 0x71b98c: r1 = LoadInt32Instr(r0)
    //     0x71b98c: sbfx            x1, x0, #1, #0x1f
    // 0x71b990: sub             x4, x1, #1
    // 0x71b994: mov             x0, x1
    // 0x71b998: mov             x1, x4
    // 0x71b99c: cmp             x1, x0
    // 0x71b9a0: b.hs            #0x71ba5c
    // 0x71b9a4: mov             x1, x2
    // 0x71b9a8: mov             x2, x4
    // 0x71b9ac: r0 = length=()
    //     0x71b9ac: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x71b9b0: ldur            x3, [fp, #-8]
    // 0x71b9b4: LoadField: r2 = r3->field_13
    //     0x71b9b4: ldur            w2, [x3, #0x13]
    // 0x71b9b8: DecompressPointer r2
    //     0x71b9b8: add             x2, x2, HEAP, lsl #32
    // 0x71b9bc: LoadField: r0 = r2->field_b
    //     0x71b9bc: ldur            w0, [x2, #0xb]
    // 0x71b9c0: r1 = LoadInt32Instr(r0)
    //     0x71b9c0: sbfx            x1, x0, #1, #0x1f
    // 0x71b9c4: sub             x4, x1, #1
    // 0x71b9c8: mov             x0, x1
    // 0x71b9cc: mov             x1, x4
    // 0x71b9d0: cmp             x1, x0
    // 0x71b9d4: b.hs            #0x71ba60
    // 0x71b9d8: mov             x1, x2
    // 0x71b9dc: mov             x2, x4
    // 0x71b9e0: r0 = length=()
    //     0x71b9e0: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x71b9e4: ldur            x2, [fp, #-8]
    // 0x71b9e8: b               #0x71b90c
    // 0x71b9ec: ldur            x0, [fp, #-8]
    // 0x71b9f0: LoadField: r2 = r0->field_13
    //     0x71b9f0: ldur            w2, [x0, #0x13]
    // 0x71b9f4: DecompressPointer r2
    //     0x71b9f4: add             x2, x2, HEAP, lsl #32
    // 0x71b9f8: LoadField: r0 = r2->field_b
    //     0x71b9f8: ldur            w0, [x2, #0xb]
    // 0x71b9fc: r1 = LoadInt32Instr(r0)
    //     0x71b9fc: sbfx            x1, x0, #1, #0x1f
    // 0x71ba00: cbz             w0, #0x71ba2c
    // 0x71ba04: sub             x3, x1, #1
    // 0x71ba08: mov             x0, x1
    // 0x71ba0c: mov             x1, x3
    // 0x71ba10: cmp             x1, x0
    // 0x71ba14: b.hs            #0x71ba64
    // 0x71ba18: LoadField: r0 = r2->field_f
    //     0x71ba18: ldur            w0, [x2, #0xf]
    // 0x71ba1c: DecompressPointer r0
    //     0x71ba1c: add             x0, x0, HEAP, lsl #32
    // 0x71ba20: add             x1, x0, x3, lsl #2
    // 0x71ba24: r16 = ""
    //     0x71ba24: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x71ba28: StoreField: r1->field_f = r16
    //     0x71ba28: stur            w16, [x1, #0xf]
    // 0x71ba2c: r0 = Null
    //     0x71ba2c: mov             x0, NULL
    // 0x71ba30: LeaveFrame
    //     0x71ba30: mov             SP, fp
    //     0x71ba34: ldp             fp, lr, [SP], #0x10
    // 0x71ba38: ret
    //     0x71ba38: ret             
    // 0x71ba3c: r0 = noElement()
    //     0x71ba3c: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x71ba40: r0 = Throw()
    //     0x71ba40: bl              #0x85b414  ; ThrowStub
    // 0x71ba44: brk             #0
    // 0x71ba48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ba48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ba4c: b               #0x71b90c
    // 0x71ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ba50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ba54: b               #0x71b918
    // 0x71ba58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71ba58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71ba5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71ba5c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71ba60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71ba60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71ba64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71ba64: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ normalize(/* No info */) {
    // ** addr: 0x71ba68, size: 0x604
    // 0x71ba68: EnterFrame
    //     0x71ba68: stp             fp, lr, [SP, #-0x10]!
    //     0x71ba6c: mov             fp, SP
    // 0x71ba70: AllocStack(0x50)
    //     0x71ba70: sub             SP, SP, #0x50
    // 0x71ba74: SetupParameters(ParsedPath this /* r1 => r0, fp-0x8 */)
    //     0x71ba74: mov             x0, x1
    //     0x71ba78: stur            x1, [fp, #-8]
    // 0x71ba7c: CheckStackOverflow
    //     0x71ba7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ba80: cmp             SP, x16
    //     0x71ba84: b.ls            #0x71c040
    // 0x71ba88: r1 = <String>
    //     0x71ba88: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x71ba8c: r2 = 0
    //     0x71ba8c: movz            x2, #0
    // 0x71ba90: r0 = _GrowableList()
    //     0x71ba90: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x71ba94: mov             x2, x0
    // 0x71ba98: ldur            x1, [fp, #-8]
    // 0x71ba9c: stur            x2, [fp, #-0x38]
    // 0x71baa0: LoadField: r3 = r1->field_f
    //     0x71baa0: ldur            w3, [x1, #0xf]
    // 0x71baa4: DecompressPointer r3
    //     0x71baa4: add             x3, x3, HEAP, lsl #32
    // 0x71baa8: stur            x3, [fp, #-0x30]
    // 0x71baac: LoadField: r0 = r3->field_b
    //     0x71baac: ldur            w0, [x3, #0xb]
    // 0x71bab0: r4 = LoadInt32Instr(r0)
    //     0x71bab0: sbfx            x4, x0, #1, #0x1f
    // 0x71bab4: stur            x4, [fp, #-0x28]
    // 0x71bab8: r5 = 0
    //     0x71bab8: movz            x5, #0
    // 0x71babc: r0 = 0
    //     0x71babc: movz            x0, #0
    // 0x71bac0: stur            x5, [fp, #-0x20]
    // 0x71bac4: CheckStackOverflow
    //     0x71bac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bac8: cmp             SP, x16
    //     0x71bacc: b.ls            #0x71c048
    // 0x71bad0: LoadField: r6 = r3->field_b
    //     0x71bad0: ldur            w6, [x3, #0xb]
    // 0x71bad4: r7 = LoadInt32Instr(r6)
    //     0x71bad4: sbfx            x7, x6, #1, #0x1f
    // 0x71bad8: cmp             x4, x7
    // 0x71badc: b.ne            #0x71c020
    // 0x71bae0: cmp             x0, x7
    // 0x71bae4: b.ge            #0x71bc5c
    // 0x71bae8: LoadField: r6 = r3->field_f
    //     0x71bae8: ldur            w6, [x3, #0xf]
    // 0x71baec: DecompressPointer r6
    //     0x71baec: add             x6, x6, HEAP, lsl #32
    // 0x71baf0: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x71baf0: add             x16, x6, x0, lsl #2
    //     0x71baf4: ldur            w7, [x16, #0xf]
    // 0x71baf8: DecompressPointer r7
    //     0x71baf8: add             x7, x7, HEAP, lsl #32
    // 0x71bafc: stur            x7, [fp, #-0x18]
    // 0x71bb00: add             x6, x0, #1
    // 0x71bb04: stur            x6, [fp, #-0x10]
    // 0x71bb08: r0 = LoadClassIdInstr(r7)
    //     0x71bb08: ldur            x0, [x7, #-1]
    //     0x71bb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x71bb10: r16 = "."
    //     0x71bb10: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71bb14: stp             x16, x7, [SP]
    // 0x71bb18: mov             lr, x0
    // 0x71bb1c: ldr             lr, [x21, lr, lsl #3]
    // 0x71bb20: blr             lr
    // 0x71bb24: tbz             w0, #4, #0x71bb4c
    // 0x71bb28: ldur            x1, [fp, #-0x18]
    // 0x71bb2c: r0 = LoadClassIdInstr(r1)
    //     0x71bb2c: ldur            x0, [x1, #-1]
    //     0x71bb30: ubfx            x0, x0, #0xc, #0x14
    // 0x71bb34: r16 = ""
    //     0x71bb34: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x71bb38: stp             x16, x1, [SP]
    // 0x71bb3c: mov             lr, x0
    // 0x71bb40: ldr             lr, [x21, lr, lsl #3]
    // 0x71bb44: blr             lr
    // 0x71bb48: tbnz            w0, #4, #0x71bb58
    // 0x71bb4c: ldur            x5, [fp, #-0x20]
    // 0x71bb50: ldur            x3, [fp, #-0x38]
    // 0x71bb54: b               #0x71bc44
    // 0x71bb58: ldur            x1, [fp, #-0x18]
    // 0x71bb5c: r0 = LoadClassIdInstr(r1)
    //     0x71bb5c: ldur            x0, [x1, #-1]
    //     0x71bb60: ubfx            x0, x0, #0xc, #0x14
    // 0x71bb64: r16 = ".."
    //     0x71bb64: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] ".."
    // 0x71bb68: stp             x16, x1, [SP]
    // 0x71bb6c: mov             lr, x0
    // 0x71bb70: ldr             lr, [x21, lr, lsl #3]
    // 0x71bb74: blr             lr
    // 0x71bb78: tbnz            w0, #4, #0x71bbc0
    // 0x71bb7c: ldur            x3, [fp, #-0x38]
    // 0x71bb80: LoadField: r0 = r3->field_b
    //     0x71bb80: ldur            w0, [x3, #0xb]
    // 0x71bb84: r1 = LoadInt32Instr(r0)
    //     0x71bb84: sbfx            x1, x0, #1, #0x1f
    // 0x71bb88: cbz             x1, #0x71bbb0
    // 0x71bb8c: sub             x2, x1, #1
    // 0x71bb90: mov             x0, x1
    // 0x71bb94: mov             x1, x2
    // 0x71bb98: cmp             x1, x0
    // 0x71bb9c: b.hs            #0x71c050
    // 0x71bba0: mov             x1, x3
    // 0x71bba4: r0 = length=()
    //     0x71bba4: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x71bba8: ldur            x1, [fp, #-0x20]
    // 0x71bbac: b               #0x71bbb8
    // 0x71bbb0: ldur            x0, [fp, #-0x20]
    // 0x71bbb4: add             x1, x0, #1
    // 0x71bbb8: ldur            x3, [fp, #-0x38]
    // 0x71bbbc: b               #0x71bc40
    // 0x71bbc0: ldur            x2, [fp, #-0x38]
    // 0x71bbc4: ldur            x0, [fp, #-0x20]
    // 0x71bbc8: LoadField: r1 = r2->field_b
    //     0x71bbc8: ldur            w1, [x2, #0xb]
    // 0x71bbcc: LoadField: r3 = r2->field_f
    //     0x71bbcc: ldur            w3, [x2, #0xf]
    // 0x71bbd0: DecompressPointer r3
    //     0x71bbd0: add             x3, x3, HEAP, lsl #32
    // 0x71bbd4: LoadField: r4 = r3->field_b
    //     0x71bbd4: ldur            w4, [x3, #0xb]
    // 0x71bbd8: r3 = LoadInt32Instr(r1)
    //     0x71bbd8: sbfx            x3, x1, #1, #0x1f
    // 0x71bbdc: stur            x3, [fp, #-0x40]
    // 0x71bbe0: r1 = LoadInt32Instr(r4)
    //     0x71bbe0: sbfx            x1, x4, #1, #0x1f
    // 0x71bbe4: cmp             x3, x1
    // 0x71bbe8: b.ne            #0x71bbf4
    // 0x71bbec: mov             x1, x2
    // 0x71bbf0: r0 = _growToNextCapacity()
    //     0x71bbf0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x71bbf4: ldur            x3, [fp, #-0x38]
    // 0x71bbf8: ldur            x2, [fp, #-0x40]
    // 0x71bbfc: add             x0, x2, #1
    // 0x71bc00: lsl             x1, x0, #1
    // 0x71bc04: StoreField: r3->field_b = r1
    //     0x71bc04: stur            w1, [x3, #0xb]
    // 0x71bc08: LoadField: r1 = r3->field_f
    //     0x71bc08: ldur            w1, [x3, #0xf]
    // 0x71bc0c: DecompressPointer r1
    //     0x71bc0c: add             x1, x1, HEAP, lsl #32
    // 0x71bc10: ldur            x0, [fp, #-0x18]
    // 0x71bc14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x71bc14: add             x25, x1, x2, lsl #2
    //     0x71bc18: add             x25, x25, #0xf
    //     0x71bc1c: str             w0, [x25]
    //     0x71bc20: tbz             w0, #0, #0x71bc3c
    //     0x71bc24: ldurb           w16, [x1, #-1]
    //     0x71bc28: ldurb           w17, [x0, #-1]
    //     0x71bc2c: and             x16, x17, x16, lsr #2
    //     0x71bc30: tst             x16, HEAP, lsr #32
    //     0x71bc34: b.eq            #0x71bc3c
    //     0x71bc38: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71bc3c: ldur            x1, [fp, #-0x20]
    // 0x71bc40: mov             x5, x1
    // 0x71bc44: ldur            x0, [fp, #-0x10]
    // 0x71bc48: ldur            x1, [fp, #-8]
    // 0x71bc4c: mov             x2, x3
    // 0x71bc50: ldur            x3, [fp, #-0x30]
    // 0x71bc54: ldur            x4, [fp, #-0x28]
    // 0x71bc58: b               #0x71bac0
    // 0x71bc5c: mov             x4, x1
    // 0x71bc60: mov             x3, x2
    // 0x71bc64: LoadField: r0 = r4->field_b
    //     0x71bc64: ldur            w0, [x4, #0xb]
    // 0x71bc68: DecompressPointer r0
    //     0x71bc68: add             x0, x0, HEAP, lsl #32
    // 0x71bc6c: cmp             w0, NULL
    // 0x71bc70: b.ne            #0x71bcdc
    // 0x71bc74: ldur            x5, [fp, #-0x20]
    // 0x71bc78: r0 = BoxInt64Instr(r5)
    //     0x71bc78: sbfiz           x0, x5, #1, #0x1f
    //     0x71bc7c: cmp             x5, x0, asr #1
    //     0x71bc80: b.eq            #0x71bc8c
    //     0x71bc84: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71bc88: stur            x5, [x0, #7]
    // 0x71bc8c: mov             x2, x0
    // 0x71bc90: r1 = <String>
    //     0x71bc90: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x71bc94: r0 = AllocateArray()
    //     0x71bc94: bl              #0x85d210  ; AllocateArrayStub
    // 0x71bc98: ldur            x1, [fp, #-0x20]
    // 0x71bc9c: r2 = 0
    //     0x71bc9c: movz            x2, #0
    // 0x71bca0: CheckStackOverflow
    //     0x71bca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bca4: cmp             SP, x16
    //     0x71bca8: b.ls            #0x71c054
    // 0x71bcac: cmp             x2, x1
    // 0x71bcb0: b.ge            #0x71bccc
    // 0x71bcb4: add             x3, x0, x2, lsl #2
    // 0x71bcb8: r16 = ".."
    //     0x71bcb8: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] ".."
    // 0x71bcbc: StoreField: r3->field_f = r16
    //     0x71bcbc: stur            w16, [x3, #0xf]
    // 0x71bcc0: add             x3, x2, #1
    // 0x71bcc4: mov             x2, x3
    // 0x71bcc8: b               #0x71bca0
    // 0x71bccc: ldur            x1, [fp, #-0x38]
    // 0x71bcd0: mov             x3, x0
    // 0x71bcd4: r2 = 0
    //     0x71bcd4: movz            x2, #0
    // 0x71bcd8: r0 = insertAll()
    //     0x71bcd8: bl              #0x382cac  ; [dart:core] _GrowableList::insertAll
    // 0x71bcdc: ldur            x0, [fp, #-0x38]
    // 0x71bce0: LoadField: r1 = r0->field_b
    //     0x71bce0: ldur            w1, [x0, #0xb]
    // 0x71bce4: r2 = LoadInt32Instr(r1)
    //     0x71bce4: sbfx            x2, x1, #1, #0x1f
    // 0x71bce8: stur            x2, [fp, #-0x10]
    // 0x71bcec: cbnz            x2, #0x71bd58
    // 0x71bcf0: ldur            x3, [fp, #-8]
    // 0x71bcf4: LoadField: r4 = r3->field_b
    //     0x71bcf4: ldur            w4, [x3, #0xb]
    // 0x71bcf8: DecompressPointer r4
    //     0x71bcf8: add             x4, x4, HEAP, lsl #32
    // 0x71bcfc: cmp             w4, NULL
    // 0x71bd00: b.ne            #0x71bd50
    // 0x71bd04: LoadField: r1 = r0->field_f
    //     0x71bd04: ldur            w1, [x0, #0xf]
    // 0x71bd08: DecompressPointer r1
    //     0x71bd08: add             x1, x1, HEAP, lsl #32
    // 0x71bd0c: LoadField: r4 = r1->field_b
    //     0x71bd0c: ldur            w4, [x1, #0xb]
    // 0x71bd10: r1 = LoadInt32Instr(r4)
    //     0x71bd10: sbfx            x1, x4, #1, #0x1f
    // 0x71bd14: cmp             x2, x1
    // 0x71bd18: b.ne            #0x71bd24
    // 0x71bd1c: mov             x1, x0
    // 0x71bd20: r0 = _growToNextCapacity()
    //     0x71bd20: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x71bd24: ldur            x4, [fp, #-0x38]
    // 0x71bd28: ldur            x0, [fp, #-0x10]
    // 0x71bd2c: r1 = 2
    //     0x71bd2c: movz            x1, #0x2
    // 0x71bd30: StoreField: r4->field_b = r1
    //     0x71bd30: stur            w1, [x4, #0xb]
    // 0x71bd34: LoadField: r1 = r4->field_f
    //     0x71bd34: ldur            w1, [x4, #0xf]
    // 0x71bd38: DecompressPointer r1
    //     0x71bd38: add             x1, x1, HEAP, lsl #32
    // 0x71bd3c: add             x2, x1, x0, lsl #2
    // 0x71bd40: r16 = "."
    //     0x71bd40: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71bd44: StoreField: r2->field_f = r16
    //     0x71bd44: stur            w16, [x2, #0xf]
    // 0x71bd48: r1 = 1
    //     0x71bd48: movz            x1, #0x1
    // 0x71bd4c: b               #0x71bd64
    // 0x71bd50: mov             x4, x0
    // 0x71bd54: b               #0x71bd5c
    // 0x71bd58: mov             x4, x0
    // 0x71bd5c: r0 = LoadInt32Instr(r1)
    //     0x71bd5c: sbfx            x0, x1, #1, #0x1f
    // 0x71bd60: mov             x1, x0
    // 0x71bd64: ldur            x5, [fp, #-8]
    // 0x71bd68: mov             x0, x4
    // 0x71bd6c: StoreField: r5->field_f = r0
    //     0x71bd6c: stur            w0, [x5, #0xf]
    //     0x71bd70: ldurb           w16, [x5, #-1]
    //     0x71bd74: ldurb           w17, [x0, #-1]
    //     0x71bd78: and             x16, x17, x16, lsr #2
    //     0x71bd7c: tst             x16, HEAP, lsr #32
    //     0x71bd80: b.eq            #0x71bd88
    //     0x71bd84: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x71bd88: add             x2, x1, #1
    // 0x71bd8c: LoadField: r0 = r5->field_7
    //     0x71bd8c: ldur            w0, [x5, #7]
    // 0x71bd90: DecompressPointer r0
    //     0x71bd90: add             x0, x0, HEAP, lsl #32
    // 0x71bd94: r1 = LoadClassIdInstr(r0)
    //     0x71bd94: ldur            x1, [x0, #-1]
    //     0x71bd98: ubfx            x1, x1, #0xc, #0x14
    // 0x71bd9c: cmp             x1, #0x223
    // 0x71bda0: b.ne            #0x71bdb4
    // 0x71bda4: LoadField: r1 = r0->field_b
    //     0x71bda4: ldur            w1, [x0, #0xb]
    // 0x71bda8: DecompressPointer r1
    //     0x71bda8: add             x1, x1, HEAP, lsl #32
    // 0x71bdac: mov             x3, x1
    // 0x71bdb0: b               #0x71bdd8
    // 0x71bdb4: cmp             x1, #0x224
    // 0x71bdb8: b.ne            #0x71bdcc
    // 0x71bdbc: LoadField: r1 = r0->field_b
    //     0x71bdbc: ldur            w1, [x0, #0xb]
    // 0x71bdc0: DecompressPointer r1
    //     0x71bdc0: add             x1, x1, HEAP, lsl #32
    // 0x71bdc4: mov             x3, x1
    // 0x71bdc8: b               #0x71bdd8
    // 0x71bdcc: LoadField: r1 = r0->field_b
    //     0x71bdcc: ldur            w1, [x0, #0xb]
    // 0x71bdd0: DecompressPointer r1
    //     0x71bdd0: add             x1, x1, HEAP, lsl #32
    // 0x71bdd4: mov             x3, x1
    // 0x71bdd8: r1 = <String>
    //     0x71bdd8: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x71bddc: r0 = _GrowableList.filled()
    //     0x71bddc: bl              #0x39ac9c  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0x71bde0: ldur            x3, [fp, #-8]
    // 0x71bde4: StoreField: r3->field_13 = r0
    //     0x71bde4: stur            w0, [x3, #0x13]
    //     0x71bde8: ldurb           w16, [x3, #-1]
    //     0x71bdec: ldurb           w17, [x0, #-1]
    //     0x71bdf0: and             x16, x17, x16, lsr #2
    //     0x71bdf4: tst             x16, HEAP, lsr #32
    //     0x71bdf8: b.eq            #0x71be00
    //     0x71bdfc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x71be00: LoadField: r2 = r3->field_b
    //     0x71be00: ldur            w2, [x3, #0xb]
    // 0x71be04: DecompressPointer r2
    //     0x71be04: add             x2, x2, HEAP, lsl #32
    // 0x71be08: cmp             w2, NULL
    // 0x71be0c: b.ne            #0x71be18
    // 0x71be10: mov             x2, x3
    // 0x71be14: b               #0x71bf3c
    // 0x71be18: ldur            x0, [fp, #-0x38]
    // 0x71be1c: LoadField: r1 = r0->field_b
    //     0x71be1c: ldur            w1, [x0, #0xb]
    // 0x71be20: cbnz            w1, #0x71be2c
    // 0x71be24: mov             x2, x3
    // 0x71be28: b               #0x71bf3c
    // 0x71be2c: LoadField: r1 = r3->field_7
    //     0x71be2c: ldur            w1, [x3, #7]
    // 0x71be30: DecompressPointer r1
    //     0x71be30: add             x1, x1, HEAP, lsl #32
    // 0x71be34: r0 = LoadClassIdInstr(r1)
    //     0x71be34: ldur            x0, [x1, #-1]
    //     0x71be38: ubfx            x0, x0, #0xc, #0x14
    // 0x71be3c: cmp             x0, #0x223
    // 0x71be40: b.ne            #0x71bec0
    // 0x71be44: LoadField: r0 = r2->field_7
    //     0x71be44: ldur            w0, [x2, #7]
    // 0x71be48: cbz             w0, #0x71bf38
    // 0x71be4c: r1 = LoadInt32Instr(r0)
    //     0x71be4c: sbfx            x1, x0, #1, #0x1f
    // 0x71be50: sub             x4, x1, #1
    // 0x71be54: mov             x0, x1
    // 0x71be58: mov             x1, x4
    // 0x71be5c: cmp             x1, x0
    // 0x71be60: b.hs            #0x71c05c
    // 0x71be64: r0 = LoadClassIdInstr(r2)
    //     0x71be64: ldur            x0, [x2, #-1]
    //     0x71be68: ubfx            x0, x0, #0xc, #0x14
    // 0x71be6c: lsl             x0, x0, #1
    // 0x71be70: cmp             w0, #0xbc
    // 0x71be74: b.ne            #0x71be84
    // 0x71be78: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x71be78: add             x16, x2, x4
    //     0x71be7c: ldrb            w0, [x16, #0xf]
    // 0x71be80: b               #0x71be8c
    // 0x71be84: add             x16, x2, x4, lsl #1
    // 0x71be88: ldurh           w0, [x16, #0xf]
    // 0x71be8c: cmp             x0, #0x2f
    // 0x71be90: b.ne            #0x71be9c
    // 0x71be94: r0 = true
    //     0x71be94: add             x0, NULL, #0x20  ; true
    // 0x71be98: b               #0x71beb0
    // 0x71be9c: cmp             x0, #0x5c
    // 0x71bea0: r16 = true
    //     0x71bea0: add             x16, NULL, #0x20  ; true
    // 0x71bea4: r17 = false
    //     0x71bea4: add             x17, NULL, #0x30  ; false
    // 0x71bea8: csel            x1, x16, x17, eq
    // 0x71beac: mov             x0, x1
    // 0x71beb0: eor             x1, x0, #0x10
    // 0x71beb4: tbnz            w1, #4, #0x71bf38
    // 0x71beb8: mov             x2, x3
    // 0x71bebc: b               #0x71bf74
    // 0x71bec0: cmp             x0, #0x225
    // 0x71bec4: b.ne            #0x71bf20
    // 0x71bec8: LoadField: r0 = r2->field_7
    //     0x71bec8: ldur            w0, [x2, #7]
    // 0x71becc: cbz             w0, #0x71bf38
    // 0x71bed0: r1 = LoadInt32Instr(r0)
    //     0x71bed0: sbfx            x1, x0, #1, #0x1f
    // 0x71bed4: sub             x4, x1, #1
    // 0x71bed8: mov             x0, x1
    // 0x71bedc: mov             x1, x4
    // 0x71bee0: cmp             x1, x0
    // 0x71bee4: b.hs            #0x71c060
    // 0x71bee8: r0 = LoadClassIdInstr(r2)
    //     0x71bee8: ldur            x0, [x2, #-1]
    //     0x71beec: ubfx            x0, x0, #0xc, #0x14
    // 0x71bef0: lsl             x0, x0, #1
    // 0x71bef4: cmp             w0, #0xbc
    // 0x71bef8: b.ne            #0x71bf08
    // 0x71befc: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x71befc: add             x16, x2, x4
    //     0x71bf00: ldrb            w0, [x16, #0xf]
    // 0x71bf04: b               #0x71bf10
    // 0x71bf08: add             x16, x2, x4, lsl #1
    // 0x71bf0c: ldurh           w0, [x16, #0xf]
    // 0x71bf10: cmp             x0, #0x2f
    // 0x71bf14: b.eq            #0x71bf38
    // 0x71bf18: mov             x2, x3
    // 0x71bf1c: b               #0x71bf74
    // 0x71bf20: r0 = LoadClassIdInstr(r1)
    //     0x71bf20: ldur            x0, [x1, #-1]
    //     0x71bf24: ubfx            x0, x0, #0xc, #0x14
    // 0x71bf28: r0 = GDT[cid_x0 + -0xfde]()
    //     0x71bf28: sub             lr, x0, #0xfde
    //     0x71bf2c: ldr             lr, [x21, lr, lsl #3]
    //     0x71bf30: blr             lr
    // 0x71bf34: tbz             w0, #4, #0x71bf70
    // 0x71bf38: ldur            x2, [fp, #-8]
    // 0x71bf3c: LoadField: r3 = r2->field_13
    //     0x71bf3c: ldur            w3, [x2, #0x13]
    // 0x71bf40: DecompressPointer r3
    //     0x71bf40: add             x3, x3, HEAP, lsl #32
    // 0x71bf44: LoadField: r0 = r3->field_b
    //     0x71bf44: ldur            w0, [x3, #0xb]
    // 0x71bf48: r1 = LoadInt32Instr(r0)
    //     0x71bf48: sbfx            x1, x0, #1, #0x1f
    // 0x71bf4c: mov             x0, x1
    // 0x71bf50: r1 = 0
    //     0x71bf50: movz            x1, #0
    // 0x71bf54: cmp             x1, x0
    // 0x71bf58: b.hs            #0x71c064
    // 0x71bf5c: LoadField: r0 = r3->field_f
    //     0x71bf5c: ldur            w0, [x3, #0xf]
    // 0x71bf60: DecompressPointer r0
    //     0x71bf60: add             x0, x0, HEAP, lsl #32
    // 0x71bf64: r16 = ""
    //     0x71bf64: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x71bf68: StoreField: r0->field_f = r16
    //     0x71bf68: stur            w16, [x0, #0xf]
    // 0x71bf6c: b               #0x71bf74
    // 0x71bf70: ldur            x2, [fp, #-8]
    // 0x71bf74: LoadField: r0 = r2->field_b
    //     0x71bf74: ldur            w0, [x2, #0xb]
    // 0x71bf78: DecompressPointer r0
    //     0x71bf78: add             x0, x0, HEAP, lsl #32
    // 0x71bf7c: cmp             w0, NULL
    // 0x71bf80: b.eq            #0x71c008
    // 0x71bf84: LoadField: r0 = r2->field_7
    //     0x71bf84: ldur            w0, [x2, #7]
    // 0x71bf88: DecompressPointer r0
    //     0x71bf88: add             x0, x0, HEAP, lsl #32
    // 0x71bf8c: stur            x0, [fp, #-0x18]
    // 0x71bf90: r0 = LoadStaticField(0x1130)
    //     0x71bf90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71bf94: ldr             x0, [x0, #0x2260]
    // 0x71bf98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71bf9c: cmp             w0, w16
    // 0x71bfa0: b.ne            #0x71bfac
    // 0x71bfa4: r2 = windows
    //     0x71bfa4: ldr             x2, [PP, #0x6fc0]  ; [pp+0x6fc0] Field <Style.windows>: static late final (offset: 0x1130)
    // 0x71bfa8: r0 = InitLateFinalStaticField()
    //     0x71bfa8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x71bfac: mov             x1, x0
    // 0x71bfb0: ldur            x0, [fp, #-0x18]
    // 0x71bfb4: cmp             w0, w1
    // 0x71bfb8: b.ne            #0x71c000
    // 0x71bfbc: ldur            x0, [fp, #-8]
    // 0x71bfc0: LoadField: r1 = r0->field_b
    //     0x71bfc0: ldur            w1, [x0, #0xb]
    // 0x71bfc4: DecompressPointer r1
    //     0x71bfc4: add             x1, x1, HEAP, lsl #32
    // 0x71bfc8: cmp             w1, NULL
    // 0x71bfcc: b.eq            #0x71c068
    // 0x71bfd0: r2 = "/"
    //     0x71bfd0: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x71bfd4: r3 = "\\"
    //     0x71bfd4: ldr             x3, [PP, #0xf60]  ; [pp+0xf60] "\\"
    // 0x71bfd8: r0 = replaceAll()
    //     0x71bfd8: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x71bfdc: ldur            x1, [fp, #-8]
    // 0x71bfe0: StoreField: r1->field_b = r0
    //     0x71bfe0: stur            w0, [x1, #0xb]
    //     0x71bfe4: ldurb           w16, [x1, #-1]
    //     0x71bfe8: ldurb           w17, [x0, #-1]
    //     0x71bfec: and             x16, x17, x16, lsr #2
    //     0x71bff0: tst             x16, HEAP, lsr #32
    //     0x71bff4: b.eq            #0x71bffc
    //     0x71bff8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x71bffc: b               #0x71c00c
    // 0x71c000: ldur            x1, [fp, #-8]
    // 0x71c004: b               #0x71c00c
    // 0x71c008: mov             x1, x2
    // 0x71c00c: r0 = removeTrailingSeparators()
    //     0x71c00c: bl              #0x71b8ec  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x71c010: r0 = Null
    //     0x71c010: mov             x0, NULL
    // 0x71c014: LeaveFrame
    //     0x71c014: mov             SP, fp
    //     0x71c018: ldp             fp, lr, [SP], #0x10
    // 0x71c01c: ret
    //     0x71c01c: ret             
    // 0x71c020: mov             x0, x3
    // 0x71c024: r0 = ConcurrentModificationError()
    //     0x71c024: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x71c028: mov             x1, x0
    // 0x71c02c: ldur            x0, [fp, #-0x30]
    // 0x71c030: StoreField: r1->field_b = r0
    //     0x71c030: stur            w0, [x1, #0xb]
    // 0x71c034: mov             x0, x1
    // 0x71c038: r0 = Throw()
    //     0x71c038: bl              #0x85b414  ; ThrowStub
    // 0x71c03c: brk             #0
    // 0x71c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c040: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c044: b               #0x71ba88
    // 0x71c048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c048: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c04c: b               #0x71bad0
    // 0x71c050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71c050: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71c054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c058: b               #0x71bcac
    // 0x71c05c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71c05c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71c060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71c060: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71c064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71c064: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71c068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71c068: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
