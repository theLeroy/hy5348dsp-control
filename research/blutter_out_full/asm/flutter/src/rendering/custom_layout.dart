// lib: , url: package:flutter/src/rendering/custom_layout.dart

// class id: 1049067, size: 0x8
class :: {
}

// class id: 1131, size: 0x10, field offset: 0x8
abstract class MultiChildLayoutDelegate extends Object {

  _ _callPerformLayout(/* No info */) {
    // ** addr: 0x47b1e0, size: 0x1cc
    // 0x47b1e0: EnterFrame
    //     0x47b1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x47b1e4: mov             fp, SP
    // 0x47b1e8: AllocStack(0xa0)
    //     0x47b1e8: sub             SP, SP, #0xa0
    // 0x47b1ec: SetupParameters(MultiChildLayoutDelegate this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x47b1ec: stur            x1, [fp, #-0x68]
    //     0x47b1f0: stur            x2, [fp, #-0x70]
    //     0x47b1f4: stur            x3, [fp, #-0x78]
    // 0x47b1f8: CheckStackOverflow
    //     0x47b1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47b1fc: cmp             SP, x16
    //     0x47b200: b.ls            #0x47b390
    // 0x47b204: LoadField: r0 = r1->field_b
    //     0x47b204: ldur            w0, [x1, #0xb]
    // 0x47b208: DecompressPointer r0
    //     0x47b208: add             x0, x0, HEAP, lsl #32
    // 0x47b20c: stur            x0, [fp, #-0x60]
    // 0x47b210: r16 = <Object, RenderBox>
    //     0x47b210: add             x16, PP, #0x24, lsl #12  ; [pp+0x24528] TypeArguments: <Object, RenderBox>
    //     0x47b214: ldr             x16, [x16, #0x528]
    // 0x47b218: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x47b21c: stp             lr, x16, [SP]
    // 0x47b220: r0 = Map._fromLiteral()
    //     0x47b220: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x47b224: ldur            x3, [fp, #-0x68]
    // 0x47b228: StoreField: r3->field_b = r0
    //     0x47b228: stur            w0, [x3, #0xb]
    //     0x47b22c: ldurb           w16, [x3, #-1]
    //     0x47b230: ldurb           w17, [x0, #-1]
    //     0x47b234: and             x16, x17, x16, lsr #2
    //     0x47b238: tst             x16, HEAP, lsr #32
    //     0x47b23c: b.eq            #0x47b244
    //     0x47b240: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x47b244: ldur            x4, [fp, #-0x78]
    // 0x47b248: stur            x4, [fp, #-0x80]
    // 0x47b24c: CheckStackOverflow
    //     0x47b24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47b250: cmp             SP, x16
    //     0x47b254: b.ls            #0x47b398
    // 0x47b258: cmp             w4, NULL
    // 0x47b25c: b.eq            #0x47b308
    // 0x47b260: LoadField: r5 = r4->field_7
    //     0x47b260: ldur            w5, [x4, #7]
    // 0x47b264: DecompressPointer r5
    //     0x47b264: add             x5, x5, HEAP, lsl #32
    // 0x47b268: stur            x5, [fp, #-0x78]
    // 0x47b26c: cmp             w5, NULL
    // 0x47b270: b.eq            #0x47b3a0
    // 0x47b274: mov             x0, x5
    // 0x47b278: r2 = Null
    //     0x47b278: mov             x2, NULL
    // 0x47b27c: r1 = Null
    //     0x47b27c: mov             x1, NULL
    // 0x47b280: r4 = LoadClassIdInstr(r0)
    //     0x47b280: ldur            x4, [x0, #-1]
    //     0x47b284: ubfx            x4, x4, #0xc, #0x14
    // 0x47b288: cmp             x4, #0x7a7
    // 0x47b28c: b.eq            #0x47b2a4
    // 0x47b290: r8 = MultiChildLayoutParentData
    //     0x47b290: add             x8, PP, #0x20, lsl #12  ; [pp+0x201e8] Type: MultiChildLayoutParentData
    //     0x47b294: ldr             x8, [x8, #0x1e8]
    // 0x47b298: r3 = Null
    //     0x47b298: add             x3, PP, #0x24, lsl #12  ; [pp+0x24530] Null
    //     0x47b29c: ldr             x3, [x3, #0x530]
    // 0x47b2a0: r0 = DefaultTypeTest()
    //     0x47b2a0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47b2a4: ldur            x0, [fp, #-0x68]
    // 0x47b2a8: LoadField: r3 = r0->field_b
    //     0x47b2a8: ldur            w3, [x0, #0xb]
    // 0x47b2ac: DecompressPointer r3
    //     0x47b2ac: add             x3, x3, HEAP, lsl #32
    // 0x47b2b0: stur            x3, [fp, #-0x90]
    // 0x47b2b4: cmp             w3, NULL
    // 0x47b2b8: b.eq            #0x47b3a4
    // 0x47b2bc: ldur            x4, [fp, #-0x78]
    // 0x47b2c0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x47b2c0: ldur            w5, [x4, #0x17]
    // 0x47b2c4: DecompressPointer r5
    //     0x47b2c4: add             x5, x5, HEAP, lsl #32
    // 0x47b2c8: stur            x5, [fp, #-0x88]
    // 0x47b2cc: cmp             w5, NULL
    // 0x47b2d0: b.eq            #0x47b3a8
    // 0x47b2d4: mov             x1, x3
    // 0x47b2d8: mov             x2, x5
    // 0x47b2dc: r0 = _hashCode()
    //     0x47b2dc: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x47b2e0: ldur            x1, [fp, #-0x90]
    // 0x47b2e4: ldur            x2, [fp, #-0x88]
    // 0x47b2e8: ldur            x3, [fp, #-0x80]
    // 0x47b2ec: mov             x5, x0
    // 0x47b2f0: r0 = _set()
    //     0x47b2f0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x47b2f4: ldur            x0, [fp, #-0x78]
    // 0x47b2f8: LoadField: r4 = r0->field_13
    //     0x47b2f8: ldur            w4, [x0, #0x13]
    // 0x47b2fc: DecompressPointer r4
    //     0x47b2fc: add             x4, x4, HEAP, lsl #32
    // 0x47b300: ldur            x3, [fp, #-0x68]
    // 0x47b304: b               #0x47b248
    // 0x47b308: r0 = LoadClassIdInstr(r3)
    //     0x47b308: ldur            x0, [x3, #-1]
    //     0x47b30c: ubfx            x0, x0, #0xc, #0x14
    // 0x47b310: mov             x1, x3
    // 0x47b314: ldur            x2, [fp, #-0x70]
    // 0x47b318: r0 = GDT[cid_x0 + -0xf64]()
    //     0x47b318: sub             lr, x0, #0xf64
    //     0x47b31c: ldr             lr, [x21, lr, lsl #3]
    //     0x47b320: blr             lr
    // 0x47b324: ldur            x2, [fp, #-0x68]
    // 0x47b328: ldur            x0, [fp, #-0x60]
    // 0x47b32c: StoreField: r2->field_b = r0
    //     0x47b32c: stur            w0, [x2, #0xb]
    //     0x47b330: ldurb           w16, [x2, #-1]
    //     0x47b334: ldurb           w17, [x0, #-1]
    //     0x47b338: and             x16, x17, x16, lsr #2
    //     0x47b33c: tst             x16, HEAP, lsr #32
    //     0x47b340: b.eq            #0x47b348
    //     0x47b344: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47b348: r0 = Null
    //     0x47b348: mov             x0, NULL
    // 0x47b34c: LeaveFrame
    //     0x47b34c: mov             SP, fp
    //     0x47b350: ldp             fp, lr, [SP], #0x10
    // 0x47b354: ret
    //     0x47b354: ret             
    // 0x47b358: sub             SP, fp, #0xa0
    // 0x47b35c: ldur            x2, [fp, #-0x68]
    // 0x47b360: mov             x3, x0
    // 0x47b364: ldur            x0, [fp, #-0x60]
    // 0x47b368: StoreField: r2->field_b = r0
    //     0x47b368: stur            w0, [x2, #0xb]
    //     0x47b36c: ldurb           w16, [x2, #-1]
    //     0x47b370: ldurb           w17, [x0, #-1]
    //     0x47b374: and             x16, x17, x16, lsr #2
    //     0x47b378: tst             x16, HEAP, lsr #32
    //     0x47b37c: b.eq            #0x47b384
    //     0x47b380: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47b384: mov             x0, x3
    // 0x47b388: r0 = ReThrow()
    //     0x47b388: bl              #0x85b3e8  ; ReThrowStub
    // 0x47b38c: brk             #0
    // 0x47b390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47b390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47b394: b               #0x47b204
    // 0x47b398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47b398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47b39c: b               #0x47b258
    // 0x47b3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47b3a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47b3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47b3a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47b3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47b3a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ positionChild(/* No info */) {
    // ** addr: 0x8214a4, size: 0xf4
    // 0x8214a4: EnterFrame
    //     0x8214a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8214a8: mov             fp, SP
    // 0x8214ac: AllocStack(0x10)
    //     0x8214ac: sub             SP, SP, #0x10
    // 0x8214b0: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x8214b0: mov             x0, x3
    //     0x8214b4: stur            x3, [fp, #-0x10]
    // 0x8214b8: CheckStackOverflow
    //     0x8214b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8214bc: cmp             SP, x16
    //     0x8214c0: b.ls            #0x821584
    // 0x8214c4: LoadField: r3 = r1->field_b
    //     0x8214c4: ldur            w3, [x1, #0xb]
    // 0x8214c8: DecompressPointer r3
    //     0x8214c8: add             x3, x3, HEAP, lsl #32
    // 0x8214cc: stur            x3, [fp, #-8]
    // 0x8214d0: cmp             w3, NULL
    // 0x8214d4: b.eq            #0x82158c
    // 0x8214d8: mov             x1, x3
    // 0x8214dc: r0 = _getValueOrData()
    //     0x8214dc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8214e0: mov             x1, x0
    // 0x8214e4: ldur            x0, [fp, #-8]
    // 0x8214e8: LoadField: r2 = r0->field_f
    //     0x8214e8: ldur            w2, [x0, #0xf]
    // 0x8214ec: DecompressPointer r2
    //     0x8214ec: add             x2, x2, HEAP, lsl #32
    // 0x8214f0: cmp             w2, w1
    // 0x8214f4: b.ne            #0x821500
    // 0x8214f8: r0 = Null
    //     0x8214f8: mov             x0, NULL
    // 0x8214fc: b               #0x821504
    // 0x821500: mov             x0, x1
    // 0x821504: cmp             w0, NULL
    // 0x821508: b.eq            #0x821590
    // 0x82150c: LoadField: r3 = r0->field_7
    //     0x82150c: ldur            w3, [x0, #7]
    // 0x821510: DecompressPointer r3
    //     0x821510: add             x3, x3, HEAP, lsl #32
    // 0x821514: stur            x3, [fp, #-8]
    // 0x821518: cmp             w3, NULL
    // 0x82151c: b.eq            #0x821594
    // 0x821520: mov             x0, x3
    // 0x821524: r2 = Null
    //     0x821524: mov             x2, NULL
    // 0x821528: r1 = Null
    //     0x821528: mov             x1, NULL
    // 0x82152c: r4 = LoadClassIdInstr(r0)
    //     0x82152c: ldur            x4, [x0, #-1]
    //     0x821530: ubfx            x4, x4, #0xc, #0x14
    // 0x821534: cmp             x4, #0x7a7
    // 0x821538: b.eq            #0x821550
    // 0x82153c: r8 = MultiChildLayoutParentData
    //     0x82153c: add             x8, PP, #0x20, lsl #12  ; [pp+0x201e8] Type: MultiChildLayoutParentData
    //     0x821540: ldr             x8, [x8, #0x1e8]
    // 0x821544: r3 = Null
    //     0x821544: add             x3, PP, #0x27, lsl #12  ; [pp+0x276b0] Null
    //     0x821548: ldr             x3, [x3, #0x6b0]
    // 0x82154c: r0 = DefaultTypeTest()
    //     0x82154c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x821550: ldur            x0, [fp, #-0x10]
    // 0x821554: ldur            x1, [fp, #-8]
    // 0x821558: StoreField: r1->field_7 = r0
    //     0x821558: stur            w0, [x1, #7]
    //     0x82155c: ldurb           w16, [x1, #-1]
    //     0x821560: ldurb           w17, [x0, #-1]
    //     0x821564: and             x16, x17, x16, lsr #2
    //     0x821568: tst             x16, HEAP, lsr #32
    //     0x82156c: b.eq            #0x821574
    //     0x821570: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x821574: r0 = Null
    //     0x821574: mov             x0, NULL
    // 0x821578: LeaveFrame
    //     0x821578: mov             SP, fp
    //     0x82157c: ldp             fp, lr, [SP], #0x10
    // 0x821580: ret
    //     0x821580: ret             
    // 0x821584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821584: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821588: b               #0x8214c4
    // 0x82158c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82158c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x821590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x821590: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x821594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x821594: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0x821598, size: 0xc0
    // 0x821598: EnterFrame
    //     0x821598: stp             fp, lr, [SP, #-0x10]!
    //     0x82159c: mov             fp, SP
    // 0x8215a0: AllocStack(0x18)
    //     0x8215a0: sub             SP, SP, #0x18
    // 0x8215a4: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x8215a4: mov             x0, x3
    //     0x8215a8: stur            x3, [fp, #-0x10]
    // 0x8215ac: CheckStackOverflow
    //     0x8215ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8215b0: cmp             SP, x16
    //     0x8215b4: b.ls            #0x821648
    // 0x8215b8: LoadField: r3 = r1->field_b
    //     0x8215b8: ldur            w3, [x1, #0xb]
    // 0x8215bc: DecompressPointer r3
    //     0x8215bc: add             x3, x3, HEAP, lsl #32
    // 0x8215c0: stur            x3, [fp, #-8]
    // 0x8215c4: cmp             w3, NULL
    // 0x8215c8: b.eq            #0x821650
    // 0x8215cc: mov             x1, x3
    // 0x8215d0: r0 = _getValueOrData()
    //     0x8215d0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8215d4: mov             x1, x0
    // 0x8215d8: ldur            x0, [fp, #-8]
    // 0x8215dc: LoadField: r2 = r0->field_f
    //     0x8215dc: ldur            w2, [x0, #0xf]
    // 0x8215e0: DecompressPointer r2
    //     0x8215e0: add             x2, x2, HEAP, lsl #32
    // 0x8215e4: cmp             w2, w1
    // 0x8215e8: b.ne            #0x8215f4
    // 0x8215ec: r3 = Null
    //     0x8215ec: mov             x3, NULL
    // 0x8215f0: b               #0x8215f8
    // 0x8215f4: mov             x3, x1
    // 0x8215f8: stur            x3, [fp, #-8]
    // 0x8215fc: cmp             w3, NULL
    // 0x821600: b.eq            #0x821654
    // 0x821604: r0 = LoadClassIdInstr(r3)
    //     0x821604: ldur            x0, [x3, #-1]
    //     0x821608: ubfx            x0, x0, #0xc, #0x14
    // 0x82160c: r16 = true
    //     0x82160c: add             x16, NULL, #0x20  ; true
    // 0x821610: str             x16, [SP]
    // 0x821614: mov             x1, x3
    // 0x821618: ldur            x2, [fp, #-0x10]
    // 0x82161c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x82161c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x821620: ldr             x4, [x4, #0xc80]
    // 0x821624: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x821624: movz            x17, #0x9ef4
    //     0x821628: add             lr, x0, x17
    //     0x82162c: ldr             lr, [x21, lr, lsl #3]
    //     0x821630: blr             lr
    // 0x821634: ldur            x1, [fp, #-8]
    // 0x821638: r0 = size()
    //     0x821638: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x82163c: LeaveFrame
    //     0x82163c: mov             SP, fp
    //     0x821640: ldp             fp, lr, [SP], #0x10
    // 0x821644: ret
    //     0x821644: ret             
    // 0x821648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821648: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82164c: b               #0x8215b8
    // 0x821650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x821650: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x821654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x821654: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasChild(/* No info */) {
    // ** addr: 0x821658, size: 0x7c
    // 0x821658: EnterFrame
    //     0x821658: stp             fp, lr, [SP, #-0x10]!
    //     0x82165c: mov             fp, SP
    // 0x821660: AllocStack(0x8)
    //     0x821660: sub             SP, SP, #8
    // 0x821664: CheckStackOverflow
    //     0x821664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821668: cmp             SP, x16
    //     0x82166c: b.ls            #0x8216c8
    // 0x821670: LoadField: r0 = r1->field_b
    //     0x821670: ldur            w0, [x1, #0xb]
    // 0x821674: DecompressPointer r0
    //     0x821674: add             x0, x0, HEAP, lsl #32
    // 0x821678: stur            x0, [fp, #-8]
    // 0x82167c: cmp             w0, NULL
    // 0x821680: b.eq            #0x8216d0
    // 0x821684: mov             x1, x0
    // 0x821688: r0 = _getValueOrData()
    //     0x821688: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x82168c: ldur            x1, [fp, #-8]
    // 0x821690: LoadField: r2 = r1->field_f
    //     0x821690: ldur            w2, [x1, #0xf]
    // 0x821694: DecompressPointer r2
    //     0x821694: add             x2, x2, HEAP, lsl #32
    // 0x821698: cmp             w2, w0
    // 0x82169c: b.ne            #0x8216a8
    // 0x8216a0: r1 = Null
    //     0x8216a0: mov             x1, NULL
    // 0x8216a4: b               #0x8216ac
    // 0x8216a8: mov             x1, x0
    // 0x8216ac: cmp             w1, NULL
    // 0x8216b0: r16 = true
    //     0x8216b0: add             x16, NULL, #0x20  ; true
    // 0x8216b4: r17 = false
    //     0x8216b4: add             x17, NULL, #0x30  ; false
    // 0x8216b8: csel            x0, x16, x17, ne
    // 0x8216bc: LeaveFrame
    //     0x8216bc: mov             SP, fp
    //     0x8216c0: ldp             fp, lr, [SP], #0x10
    // 0x8216c4: ret
    //     0x8216c4: ret             
    // 0x8216c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8216c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8216cc: b               #0x821670
    // 0x8216d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8216d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1959, size: 0x1c, field offset: 0x18
class MultiChildLayoutParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 2295, size: 0x64, field offset: 0x60
class RenderCustomMultiChildLayoutBox extends _MixinApplication396&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x448160, size: 0x2c
    // 0x448160: EnterFrame
    //     0x448160: stp             fp, lr, [SP, #-0x10]!
    //     0x448164: mov             fp, SP
    // 0x448168: CheckStackOverflow
    //     0x448168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44816c: cmp             SP, x16
    //     0x448170: b.ls            #0x448184
    // 0x448174: r0 = defaultHitTestChildren()
    //     0x448174: bl              #0x44818c  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x448178: LeaveFrame
    //     0x448178: mov             SP, fp
    //     0x44817c: ldp             fp, lr, [SP], #0x10
    // 0x448180: ret
    //     0x448180: ret             
    // 0x448184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448188: b               #0x448174
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44ec04, size: 0x24
    // 0x44ec04: EnterFrame
    //     0x44ec04: stp             fp, lr, [SP, #-0x10]!
    //     0x44ec08: mov             fp, SP
    // 0x44ec0c: ldr             x2, [fp, #0x10]
    // 0x44ec10: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44ec10: add             x1, PP, #0x28, lsl #12  ; [pp+0x28310] AnonymousClosure: (0x44ec28), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth (0x44eca0)
    //     0x44ec14: ldr             x1, [x1, #0x310]
    // 0x44ec18: r0 = AllocateClosure()
    //     0x44ec18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44ec1c: LeaveFrame
    //     0x44ec1c: mov             SP, fp
    //     0x44ec20: ldp             fp, lr, [SP], #0x10
    // 0x44ec24: ret
    //     0x44ec24: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44ec28, size: 0x78
    // 0x44ec28: EnterFrame
    //     0x44ec28: stp             fp, lr, [SP, #-0x10]!
    //     0x44ec2c: mov             fp, SP
    // 0x44ec30: ldr             x0, [fp, #0x18]
    // 0x44ec34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44ec34: ldur            w1, [x0, #0x17]
    // 0x44ec38: DecompressPointer r1
    //     0x44ec38: add             x1, x1, HEAP, lsl #32
    // 0x44ec3c: CheckStackOverflow
    //     0x44ec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ec40: cmp             SP, x16
    //     0x44ec44: b.ls            #0x44ec88
    // 0x44ec48: ldr             x2, [fp, #0x10]
    // 0x44ec4c: r0 = computeMinIntrinsicWidth()
    //     0x44ec4c: bl              #0x44eca0  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth
    // 0x44ec50: r0 = inline_Allocate_Double()
    //     0x44ec50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44ec54: add             x0, x0, #0x10
    //     0x44ec58: cmp             x1, x0
    //     0x44ec5c: b.ls            #0x44ec90
    //     0x44ec60: str             x0, [THR, #0x60]  ; THR::top
    //     0x44ec64: sub             x0, x0, #0xf
    //     0x44ec68: movz            x1, #0xe15c
    //     0x44ec6c: movk            x1, #0x3, lsl #16
    //     0x44ec70: stur            x1, [x0, #-1]
    // 0x44ec74: dmb             ishst
    // 0x44ec78: StoreField: r0->field_7 = d0
    //     0x44ec78: stur            d0, [x0, #7]
    // 0x44ec7c: LeaveFrame
    //     0x44ec7c: mov             SP, fp
    //     0x44ec80: ldp             fp, lr, [SP], #0x10
    // 0x44ec84: ret
    //     0x44ec84: ret             
    // 0x44ec88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ec88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ec8c: b               #0x44ec48
    // 0x44ec90: SaveReg d0
    //     0x44ec90: str             q0, [SP, #-0x10]!
    // 0x44ec94: r0 = AllocateDouble()
    //     0x44ec94: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44ec98: RestoreReg d0
    //     0x44ec98: ldr             q0, [SP], #0x10
    // 0x44ec9c: b               #0x44ec78
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x44eca0, size: 0xd8
    // 0x44eca0: EnterFrame
    //     0x44eca0: stp             fp, lr, [SP, #-0x10]!
    //     0x44eca4: mov             fp, SP
    // 0x44eca8: AllocStack(0x18)
    //     0x44eca8: sub             SP, SP, #0x18
    // 0x44ecac: d0 = inf
    //     0x44ecac: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44ecb0: stur            x1, [fp, #-8]
    // 0x44ecb4: stur            x2, [fp, #-0x10]
    // 0x44ecb8: CheckStackOverflow
    //     0x44ecb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ecbc: cmp             SP, x16
    //     0x44ecc0: b.ls            #0x44ed70
    // 0x44ecc4: fcmp            d0, d0
    // 0x44ecc8: b.eq            #0x44ecd4
    // 0x44eccc: d1 = inf
    //     0x44eccc: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44ecd0: b               #0x44ecd8
    // 0x44ecd4: d1 = 0.000000
    //     0x44ecd4: eor             v1.16b, v1.16b, v1.16b
    // 0x44ecd8: stur            d1, [fp, #-0x18]
    // 0x44ecdc: r0 = BoxConstraints()
    //     0x44ecdc: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44ece0: ldur            d0, [fp, #-0x18]
    // 0x44ece4: StoreField: r0->field_7 = d0
    //     0x44ece4: stur            d0, [x0, #7]
    // 0x44ece8: d0 = inf
    //     0x44ece8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44ecec: StoreField: r0->field_f = d0
    //     0x44ecec: stur            d0, [x0, #0xf]
    // 0x44ecf0: ldur            x1, [fp, #-0x10]
    // 0x44ecf4: LoadField: d1 = r1->field_7
    //     0x44ecf4: ldur            d1, [x1, #7]
    // 0x44ecf8: fcmp            d1, d0
    // 0x44ecfc: b.eq            #0x44ed08
    // 0x44ed00: mov             v2.16b, v1.16b
    // 0x44ed04: b               #0x44ed0c
    // 0x44ed08: d2 = 0.000000
    //     0x44ed08: eor             v2.16b, v2.16b, v2.16b
    // 0x44ed0c: ArrayStore: r0[0] = d2  ; List_8
    //     0x44ed0c: stur            d2, [x0, #0x17]
    // 0x44ed10: fcmp            d1, d0
    // 0x44ed14: b.eq            #0x44ed20
    // 0x44ed18: mov             v0.16b, v1.16b
    // 0x44ed1c: b               #0x44ed24
    // 0x44ed20: d0 = inf
    //     0x44ed20: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44ed24: StoreField: r0->field_1f = d0
    //     0x44ed24: stur            d0, [x0, #0x1f]
    // 0x44ed28: ldur            x1, [fp, #-8]
    // 0x44ed2c: mov             x2, x0
    // 0x44ed30: r0 = _getSize()
    //     0x44ed30: bl              #0x44edf0  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x44ed34: LoadField: d0 = r0->field_7
    //     0x44ed34: ldur            d0, [x0, #7]
    // 0x44ed38: mov             x0, v0.d[0]
    // 0x44ed3c: and             x0, x0, #0x7fffffffffffffff
    // 0x44ed40: r17 = 9218868437227405312
    //     0x44ed40: orr             x17, xzr, #0x7ff0000000000000
    // 0x44ed44: cmp             x0, x17
    // 0x44ed48: b.eq            #0x44ed60
    // 0x44ed4c: fcmp            d0, d0
    // 0x44ed50: b.vs            #0x44ed60
    // 0x44ed54: LeaveFrame
    //     0x44ed54: mov             SP, fp
    //     0x44ed58: ldp             fp, lr, [SP], #0x10
    // 0x44ed5c: ret
    //     0x44ed5c: ret             
    // 0x44ed60: d0 = 0.000000
    //     0x44ed60: eor             v0.16b, v0.16b, v0.16b
    // 0x44ed64: LeaveFrame
    //     0x44ed64: mov             SP, fp
    //     0x44ed68: ldp             fp, lr, [SP], #0x10
    // 0x44ed6c: ret
    //     0x44ed6c: ret             
    // 0x44ed70: r0 = StackOverflowSharedWithFPURegs()
    //     0x44ed70: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44ed74: b               #0x44ecc4
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44ed78, size: 0x78
    // 0x44ed78: EnterFrame
    //     0x44ed78: stp             fp, lr, [SP, #-0x10]!
    //     0x44ed7c: mov             fp, SP
    // 0x44ed80: ldr             x0, [fp, #0x18]
    // 0x44ed84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44ed84: ldur            w1, [x0, #0x17]
    // 0x44ed88: DecompressPointer r1
    //     0x44ed88: add             x1, x1, HEAP, lsl #32
    // 0x44ed8c: CheckStackOverflow
    //     0x44ed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ed90: cmp             SP, x16
    //     0x44ed94: b.ls            #0x44edd8
    // 0x44ed98: ldr             x2, [fp, #0x10]
    // 0x44ed9c: r0 = computeMinIntrinsicWidth()
    //     0x44ed9c: bl              #0x44eca0  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth
    // 0x44eda0: r0 = inline_Allocate_Double()
    //     0x44eda0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44eda4: add             x0, x0, #0x10
    //     0x44eda8: cmp             x1, x0
    //     0x44edac: b.ls            #0x44ede0
    //     0x44edb0: str             x0, [THR, #0x60]  ; THR::top
    //     0x44edb4: sub             x0, x0, #0xf
    //     0x44edb8: movz            x1, #0xe15c
    //     0x44edbc: movk            x1, #0x3, lsl #16
    //     0x44edc0: stur            x1, [x0, #-1]
    // 0x44edc4: dmb             ishst
    // 0x44edc8: StoreField: r0->field_7 = d0
    //     0x44edc8: stur            d0, [x0, #7]
    // 0x44edcc: LeaveFrame
    //     0x44edcc: mov             SP, fp
    //     0x44edd0: ldp             fp, lr, [SP], #0x10
    // 0x44edd4: ret
    //     0x44edd4: ret             
    // 0x44edd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44edd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44eddc: b               #0x44ed98
    // 0x44ede0: SaveReg d0
    //     0x44ede0: str             q0, [SP, #-0x10]!
    // 0x44ede4: r0 = AllocateDouble()
    //     0x44ede4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44ede8: RestoreReg d0
    //     0x44ede8: ldr             q0, [SP], #0x10
    // 0x44edec: b               #0x44edc8
  }
  _ _getSize(/* No info */) {
    // ** addr: 0x44edf0, size: 0x74
    // 0x44edf0: EnterFrame
    //     0x44edf0: stp             fp, lr, [SP, #-0x10]!
    //     0x44edf4: mov             fp, SP
    // 0x44edf8: AllocStack(0x18)
    //     0x44edf8: sub             SP, SP, #0x18
    // 0x44edfc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x44edfc: mov             x0, x2
    //     0x44ee00: stur            x2, [fp, #-8]
    // 0x44ee04: CheckStackOverflow
    //     0x44ee04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ee08: cmp             SP, x16
    //     0x44ee0c: b.ls            #0x44ee5c
    // 0x44ee10: mov             x1, x0
    // 0x44ee14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44ee14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44ee18: r0 = constrainWidth()
    //     0x44ee18: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x44ee1c: ldur            x1, [fp, #-8]
    // 0x44ee20: stur            d0, [fp, #-0x10]
    // 0x44ee24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44ee24: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44ee28: r0 = constrainHeight()
    //     0x44ee28: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x44ee2c: stur            d0, [fp, #-0x18]
    // 0x44ee30: r0 = Size()
    //     0x44ee30: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44ee34: ldur            d0, [fp, #-0x10]
    // 0x44ee38: StoreField: r0->field_7 = d0
    //     0x44ee38: stur            d0, [x0, #7]
    // 0x44ee3c: ldur            d0, [fp, #-0x18]
    // 0x44ee40: StoreField: r0->field_f = d0
    //     0x44ee40: stur            d0, [x0, #0xf]
    // 0x44ee44: ldur            x1, [fp, #-8]
    // 0x44ee48: mov             x2, x0
    // 0x44ee4c: r0 = constrain()
    //     0x44ee4c: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x44ee50: LeaveFrame
    //     0x44ee50: mov             SP, fp
    //     0x44ee54: ldp             fp, lr, [SP], #0x10
    // 0x44ee58: ret
    //     0x44ee58: ret             
    // 0x44ee5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ee5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ee60: b               #0x44ee10
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x455878, size: 0x2c
    // 0x455878: EnterFrame
    //     0x455878: stp             fp, lr, [SP, #-0x10]!
    //     0x45587c: mov             fp, SP
    // 0x455880: CheckStackOverflow
    //     0x455880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455884: cmp             SP, x16
    //     0x455888: b.ls            #0x45589c
    // 0x45588c: r0 = _getSize()
    //     0x45588c: bl              #0x44edf0  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x455890: LeaveFrame
    //     0x455890: mov             SP, fp
    //     0x455894: ldp             fp, lr, [SP], #0x10
    // 0x455898: ret
    //     0x455898: ret             
    // 0x45589c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45589c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4558a0: b               #0x45588c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x458bbc, size: 0x24
    // 0x458bbc: EnterFrame
    //     0x458bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x458bc0: mov             fp, SP
    // 0x458bc4: ldr             x2, [fp, #0x10]
    // 0x458bc8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x458bc8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b530] AnonymousClosure: (0x458be0), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight (0x458c58)
    //     0x458bcc: ldr             x1, [x1, #0x530]
    // 0x458bd0: r0 = AllocateClosure()
    //     0x458bd0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458bd4: LeaveFrame
    //     0x458bd4: mov             SP, fp
    //     0x458bd8: ldp             fp, lr, [SP], #0x10
    // 0x458bdc: ret
    //     0x458bdc: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x458be0, size: 0x78
    // 0x458be0: EnterFrame
    //     0x458be0: stp             fp, lr, [SP, #-0x10]!
    //     0x458be4: mov             fp, SP
    // 0x458be8: ldr             x0, [fp, #0x18]
    // 0x458bec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x458bec: ldur            w1, [x0, #0x17]
    // 0x458bf0: DecompressPointer r1
    //     0x458bf0: add             x1, x1, HEAP, lsl #32
    // 0x458bf4: CheckStackOverflow
    //     0x458bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458bf8: cmp             SP, x16
    //     0x458bfc: b.ls            #0x458c40
    // 0x458c00: ldr             x2, [fp, #0x10]
    // 0x458c04: r0 = computeMinIntrinsicHeight()
    //     0x458c04: bl              #0x458c58  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight
    // 0x458c08: r0 = inline_Allocate_Double()
    //     0x458c08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x458c0c: add             x0, x0, #0x10
    //     0x458c10: cmp             x1, x0
    //     0x458c14: b.ls            #0x458c48
    //     0x458c18: str             x0, [THR, #0x60]  ; THR::top
    //     0x458c1c: sub             x0, x0, #0xf
    //     0x458c20: movz            x1, #0xe15c
    //     0x458c24: movk            x1, #0x3, lsl #16
    //     0x458c28: stur            x1, [x0, #-1]
    // 0x458c2c: dmb             ishst
    // 0x458c30: StoreField: r0->field_7 = d0
    //     0x458c30: stur            d0, [x0, #7]
    // 0x458c34: LeaveFrame
    //     0x458c34: mov             SP, fp
    //     0x458c38: ldp             fp, lr, [SP], #0x10
    // 0x458c3c: ret
    //     0x458c3c: ret             
    // 0x458c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458c44: b               #0x458c00
    // 0x458c48: SaveReg d0
    //     0x458c48: str             q0, [SP, #-0x10]!
    // 0x458c4c: r0 = AllocateDouble()
    //     0x458c4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x458c50: RestoreReg d0
    //     0x458c50: ldr             q0, [SP], #0x10
    // 0x458c54: b               #0x458c30
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x458c58, size: 0xd0
    // 0x458c58: EnterFrame
    //     0x458c58: stp             fp, lr, [SP, #-0x10]!
    //     0x458c5c: mov             fp, SP
    // 0x458c60: AllocStack(0x18)
    //     0x458c60: sub             SP, SP, #0x18
    // 0x458c64: d0 = inf
    //     0x458c64: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x458c68: stur            x1, [fp, #-8]
    // 0x458c6c: CheckStackOverflow
    //     0x458c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458c70: cmp             SP, x16
    //     0x458c74: b.ls            #0x458d20
    // 0x458c78: LoadField: d1 = r2->field_7
    //     0x458c78: ldur            d1, [x2, #7]
    // 0x458c7c: stur            d1, [fp, #-0x18]
    // 0x458c80: fcmp            d1, d0
    // 0x458c84: b.eq            #0x458c90
    // 0x458c88: mov             v2.16b, v1.16b
    // 0x458c8c: b               #0x458c94
    // 0x458c90: d2 = 0.000000
    //     0x458c90: eor             v2.16b, v2.16b, v2.16b
    // 0x458c94: stur            d2, [fp, #-0x10]
    // 0x458c98: r0 = BoxConstraints()
    //     0x458c98: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x458c9c: ldur            d0, [fp, #-0x10]
    // 0x458ca0: StoreField: r0->field_7 = d0
    //     0x458ca0: stur            d0, [x0, #7]
    // 0x458ca4: ldur            d1, [fp, #-0x18]
    // 0x458ca8: d0 = inf
    //     0x458ca8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x458cac: fcmp            d1, d0
    // 0x458cb0: b.ne            #0x458cb8
    // 0x458cb4: d1 = inf
    //     0x458cb4: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x458cb8: StoreField: r0->field_f = d1
    //     0x458cb8: stur            d1, [x0, #0xf]
    // 0x458cbc: fcmp            d0, d0
    // 0x458cc0: b.eq            #0x458ccc
    // 0x458cc4: d1 = inf
    //     0x458cc4: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x458cc8: b               #0x458cd0
    // 0x458ccc: d1 = 0.000000
    //     0x458ccc: eor             v1.16b, v1.16b, v1.16b
    // 0x458cd0: ArrayStore: r0[0] = d1  ; List_8
    //     0x458cd0: stur            d1, [x0, #0x17]
    // 0x458cd4: StoreField: r0->field_1f = d0
    //     0x458cd4: stur            d0, [x0, #0x1f]
    // 0x458cd8: ldur            x1, [fp, #-8]
    // 0x458cdc: mov             x2, x0
    // 0x458ce0: r0 = _getSize()
    //     0x458ce0: bl              #0x44edf0  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x458ce4: LoadField: d0 = r0->field_f
    //     0x458ce4: ldur            d0, [x0, #0xf]
    // 0x458ce8: mov             x0, v0.d[0]
    // 0x458cec: and             x0, x0, #0x7fffffffffffffff
    // 0x458cf0: r17 = 9218868437227405312
    //     0x458cf0: orr             x17, xzr, #0x7ff0000000000000
    // 0x458cf4: cmp             x0, x17
    // 0x458cf8: b.eq            #0x458d10
    // 0x458cfc: fcmp            d0, d0
    // 0x458d00: b.vs            #0x458d10
    // 0x458d04: LeaveFrame
    //     0x458d04: mov             SP, fp
    //     0x458d08: ldp             fp, lr, [SP], #0x10
    // 0x458d0c: ret
    //     0x458d0c: ret             
    // 0x458d10: d0 = 0.000000
    //     0x458d10: eor             v0.16b, v0.16b, v0.16b
    // 0x458d14: LeaveFrame
    //     0x458d14: mov             SP, fp
    //     0x458d18: ldp             fp, lr, [SP], #0x10
    // 0x458d1c: ret
    //     0x458d1c: ret             
    // 0x458d20: r0 = StackOverflowSharedWithFPURegs()
    //     0x458d20: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x458d24: b               #0x458c78
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x463148, size: 0x24
    // 0x463148: EnterFrame
    //     0x463148: stp             fp, lr, [SP, #-0x10]!
    //     0x46314c: mov             fp, SP
    // 0x463150: ldr             x2, [fp, #0x10]
    // 0x463154: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x463154: add             x1, PP, #0x24, lsl #12  ; [pp+0x244f0] AnonymousClosure: (0x46316c), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight (0x458c58)
    //     0x463158: ldr             x1, [x1, #0x4f0]
    // 0x46315c: r0 = AllocateClosure()
    //     0x46315c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463160: LeaveFrame
    //     0x463160: mov             SP, fp
    //     0x463164: ldp             fp, lr, [SP], #0x10
    // 0x463168: ret
    //     0x463168: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x46316c, size: 0x78
    // 0x46316c: EnterFrame
    //     0x46316c: stp             fp, lr, [SP, #-0x10]!
    //     0x463170: mov             fp, SP
    // 0x463174: ldr             x0, [fp, #0x18]
    // 0x463178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463178: ldur            w1, [x0, #0x17]
    // 0x46317c: DecompressPointer r1
    //     0x46317c: add             x1, x1, HEAP, lsl #32
    // 0x463180: CheckStackOverflow
    //     0x463180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463184: cmp             SP, x16
    //     0x463188: b.ls            #0x4631cc
    // 0x46318c: ldr             x2, [fp, #0x10]
    // 0x463190: r0 = computeMinIntrinsicHeight()
    //     0x463190: bl              #0x458c58  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight
    // 0x463194: r0 = inline_Allocate_Double()
    //     0x463194: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463198: add             x0, x0, #0x10
    //     0x46319c: cmp             x1, x0
    //     0x4631a0: b.ls            #0x4631d4
    //     0x4631a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4631a8: sub             x0, x0, #0xf
    //     0x4631ac: movz            x1, #0xe15c
    //     0x4631b0: movk            x1, #0x3, lsl #16
    //     0x4631b4: stur            x1, [x0, #-1]
    // 0x4631b8: dmb             ishst
    // 0x4631bc: StoreField: r0->field_7 = d0
    //     0x4631bc: stur            d0, [x0, #7]
    // 0x4631c0: LeaveFrame
    //     0x4631c0: mov             SP, fp
    //     0x4631c4: ldp             fp, lr, [SP], #0x10
    // 0x4631c8: ret
    //     0x4631c8: ret             
    // 0x4631cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4631cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4631d0: b               #0x46318c
    // 0x4631d4: SaveReg d0
    //     0x4631d4: str             q0, [SP, #-0x10]!
    // 0x4631d8: r0 = AllocateDouble()
    //     0x4631d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4631dc: RestoreReg d0
    //     0x4631dc: ldr             q0, [SP], #0x10
    // 0x4631e0: b               #0x4631bc
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x46533c, size: 0x24
    // 0x46533c: EnterFrame
    //     0x46533c: stp             fp, lr, [SP, #-0x10]!
    //     0x465340: mov             fp, SP
    // 0x465344: ldr             x2, [fp, #0x10]
    // 0x465348: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x465348: add             x1, PP, #0x28, lsl #12  ; [pp+0x28318] AnonymousClosure: (0x44ed78), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth (0x44eca0)
    //     0x46534c: ldr             x1, [x1, #0x318]
    // 0x465350: r0 = AllocateClosure()
    //     0x465350: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x465354: LeaveFrame
    //     0x465354: mov             SP, fp
    //     0x465358: ldp             fp, lr, [SP], #0x10
    // 0x46535c: ret
    //     0x46535c: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47b0e4, size: 0xfc
    // 0x47b0e4: EnterFrame
    //     0x47b0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x47b0e8: mov             fp, SP
    // 0x47b0ec: AllocStack(0x10)
    //     0x47b0ec: sub             SP, SP, #0x10
    // 0x47b0f0: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0x47b0f0: mov             x3, x1
    //     0x47b0f4: stur            x1, [fp, #-0x10]
    // 0x47b0f8: CheckStackOverflow
    //     0x47b0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47b0fc: cmp             SP, x16
    //     0x47b100: b.ls            #0x47b1d8
    // 0x47b104: LoadField: r4 = r3->field_27
    //     0x47b104: ldur            w4, [x3, #0x27]
    // 0x47b108: DecompressPointer r4
    //     0x47b108: add             x4, x4, HEAP, lsl #32
    // 0x47b10c: stur            x4, [fp, #-8]
    // 0x47b110: cmp             w4, NULL
    // 0x47b114: b.eq            #0x47b1b8
    // 0x47b118: mov             x0, x4
    // 0x47b11c: r2 = Null
    //     0x47b11c: mov             x2, NULL
    // 0x47b120: r1 = Null
    //     0x47b120: mov             x1, NULL
    // 0x47b124: r4 = LoadClassIdInstr(r0)
    //     0x47b124: ldur            x4, [x0, #-1]
    //     0x47b128: ubfx            x4, x4, #0xc, #0x14
    // 0x47b12c: sub             x4, x4, #0x3ff
    // 0x47b130: cmp             x4, #1
    // 0x47b134: b.ls            #0x47b14c
    // 0x47b138: r8 = BoxConstraints
    //     0x47b138: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47b13c: ldr             x8, [x8, #0x810]
    // 0x47b140: r3 = Null
    //     0x47b140: add             x3, PP, #0x24, lsl #12  ; [pp+0x24518] Null
    //     0x47b144: ldr             x3, [x3, #0x518]
    // 0x47b148: r0 = BoxConstraints()
    //     0x47b148: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x47b14c: ldur            x1, [fp, #-0x10]
    // 0x47b150: ldur            x2, [fp, #-8]
    // 0x47b154: r0 = _getSize()
    //     0x47b154: bl              #0x44edf0  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x47b158: ldur            x2, [fp, #-0x10]
    // 0x47b15c: StoreField: r2->field_4b = r0
    //     0x47b15c: stur            w0, [x2, #0x4b]
    //     0x47b160: ldurb           w16, [x2, #-1]
    //     0x47b164: ldurb           w17, [x0, #-1]
    //     0x47b168: and             x16, x17, x16, lsr #2
    //     0x47b16c: tst             x16, HEAP, lsr #32
    //     0x47b170: b.eq            #0x47b178
    //     0x47b174: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47b178: LoadField: r0 = r2->field_5f
    //     0x47b178: ldur            w0, [x2, #0x5f]
    // 0x47b17c: DecompressPointer r0
    //     0x47b17c: add             x0, x0, HEAP, lsl #32
    // 0x47b180: mov             x1, x2
    // 0x47b184: stur            x0, [fp, #-8]
    // 0x47b188: r0 = size()
    //     0x47b188: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47b18c: mov             x1, x0
    // 0x47b190: ldur            x0, [fp, #-0x10]
    // 0x47b194: LoadField: r3 = r0->field_57
    //     0x47b194: ldur            w3, [x0, #0x57]
    // 0x47b198: DecompressPointer r3
    //     0x47b198: add             x3, x3, HEAP, lsl #32
    // 0x47b19c: mov             x2, x1
    // 0x47b1a0: ldur            x1, [fp, #-8]
    // 0x47b1a4: r0 = _callPerformLayout()
    //     0x47b1a4: bl              #0x47b1e0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::_callPerformLayout
    // 0x47b1a8: r0 = Null
    //     0x47b1a8: mov             x0, NULL
    // 0x47b1ac: LeaveFrame
    //     0x47b1ac: mov             SP, fp
    //     0x47b1b0: ldp             fp, lr, [SP], #0x10
    // 0x47b1b4: ret
    //     0x47b1b4: ret             
    // 0x47b1b8: r0 = StateError()
    //     0x47b1b8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47b1bc: mov             x1, x0
    // 0x47b1c0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47b1c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47b1c4: ldr             x0, [x0, #0x898]
    // 0x47b1c8: StoreField: r1->field_b = r0
    //     0x47b1c8: stur            w0, [x1, #0xb]
    // 0x47b1cc: mov             x0, x1
    // 0x47b1d0: r0 = Throw()
    //     0x47b1d0: bl              #0x85b414  ; ThrowStub
    // 0x47b1d4: brk             #0
    // 0x47b1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47b1d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47b1dc: b               #0x47b104
  }
  _ attach(/* No info */) {
    // ** addr: 0x49add8, size: 0x30
    // 0x49add8: EnterFrame
    //     0x49add8: stp             fp, lr, [SP, #-0x10]!
    //     0x49addc: mov             fp, SP
    // 0x49ade0: CheckStackOverflow
    //     0x49ade0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ade4: cmp             SP, x16
    //     0x49ade8: b.ls            #0x49ae00
    // 0x49adec: r0 = attach()
    //     0x49adec: bl              #0x49ae08  ; [dart:mixin_deduplication] _MixinApplication395&RenderBox&ContainerRenderObjectMixin::attach
    // 0x49adf0: r0 = Null
    //     0x49adf0: mov             x0, NULL
    // 0x49adf4: LeaveFrame
    //     0x49adf4: mov             SP, fp
    //     0x49adf8: ldp             fp, lr, [SP], #0x10
    // 0x49adfc: ret
    //     0x49adfc: ret             
    // 0x49ae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ae00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ae04: b               #0x49adec
  }
  _ detach(/* No info */) {
    // ** addr: 0x49cc70, size: 0x30
    // 0x49cc70: EnterFrame
    //     0x49cc70: stp             fp, lr, [SP, #-0x10]!
    //     0x49cc74: mov             fp, SP
    // 0x49cc78: CheckStackOverflow
    //     0x49cc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49cc7c: cmp             SP, x16
    //     0x49cc80: b.ls            #0x49cc98
    // 0x49cc84: r0 = detach()
    //     0x49cc84: bl              #0x49cca0  ; [dart:mixin_deduplication] _MixinApplication395&RenderBox&ContainerRenderObjectMixin::detach
    // 0x49cc88: r0 = Null
    //     0x49cc88: mov             x0, NULL
    // 0x49cc8c: LeaveFrame
    //     0x49cc8c: mov             SP, fp
    //     0x49cc90: ldp             fp, lr, [SP], #0x10
    // 0x49cc94: ret
    //     0x49cc94: ret             
    // 0x49cc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49cc98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49cc9c: b               #0x49cc84
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49dd8c, size: 0xb8
    // 0x49dd8c: EnterFrame
    //     0x49dd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x49dd90: mov             fp, SP
    // 0x49dd94: AllocStack(0x8)
    //     0x49dd94: sub             SP, SP, #8
    // 0x49dd98: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49dd98: mov             x0, x2
    //     0x49dd9c: mov             x4, x1
    //     0x49dda0: mov             x3, x2
    //     0x49dda4: stur            x2, [fp, #-8]
    // 0x49dda8: r2 = Null
    //     0x49dda8: mov             x2, NULL
    // 0x49ddac: r1 = Null
    //     0x49ddac: mov             x1, NULL
    // 0x49ddb0: r4 = 60
    //     0x49ddb0: movz            x4, #0x3c
    // 0x49ddb4: branchIfSmi(r0, 0x49ddc0)
    //     0x49ddb4: tbz             w0, #0, #0x49ddc0
    // 0x49ddb8: r4 = LoadClassIdInstr(r0)
    //     0x49ddb8: ldur            x4, [x0, #-1]
    //     0x49ddbc: ubfx            x4, x4, #0xc, #0x14
    // 0x49ddc0: sub             x4, x4, #0x8e7
    // 0x49ddc4: cmp             x4, #0x8c
    // 0x49ddc8: b.ls            #0x49dde0
    // 0x49ddcc: r8 = RenderBox
    //     0x49ddcc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x49ddd0: ldr             x8, [x8, #0xb50]
    // 0x49ddd4: r3 = Null
    //     0x49ddd4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24540] Null
    //     0x49ddd8: ldr             x3, [x3, #0x540]
    // 0x49dddc: r0 = RenderBox()
    //     0x49dddc: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x49dde0: ldur            x0, [fp, #-8]
    // 0x49dde4: LoadField: r1 = r0->field_7
    //     0x49dde4: ldur            w1, [x0, #7]
    // 0x49dde8: DecompressPointer r1
    //     0x49dde8: add             x1, x1, HEAP, lsl #32
    // 0x49ddec: r2 = LoadClassIdInstr(r1)
    //     0x49ddec: ldur            x2, [x1, #-1]
    //     0x49ddf0: ubfx            x2, x2, #0xc, #0x14
    // 0x49ddf4: cmp             x2, #0x7a7
    // 0x49ddf8: b.eq            #0x49de34
    // 0x49ddfc: r1 = <RenderBox>
    //     0x49ddfc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49de00: ldr             x1, [x1, #0xf90]
    // 0x49de04: r0 = MultiChildLayoutParentData()
    //     0x49de04: bl              #0x49de44  ; AllocateMultiChildLayoutParentDataStub -> MultiChildLayoutParentData (size=0x1c)
    // 0x49de08: r1 = Instance_Offset
    //     0x49de08: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49de0c: ldr             x1, [x1, #0x60]
    // 0x49de10: StoreField: r0->field_7 = r1
    //     0x49de10: stur            w1, [x0, #7]
    // 0x49de14: ldur            x1, [fp, #-8]
    // 0x49de18: StoreField: r1->field_7 = r0
    //     0x49de18: stur            w0, [x1, #7]
    //     0x49de1c: ldurb           w16, [x1, #-1]
    //     0x49de20: ldurb           w17, [x0, #-1]
    //     0x49de24: and             x16, x17, x16, lsr #2
    //     0x49de28: tst             x16, HEAP, lsr #32
    //     0x49de2c: b.eq            #0x49de34
    //     0x49de30: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49de34: r0 = Null
    //     0x49de34: mov             x0, NULL
    // 0x49de38: LeaveFrame
    //     0x49de38: mov             SP, fp
    //     0x49de3c: ldp             fp, lr, [SP], #0x10
    // 0x49de40: ret
    //     0x49de40: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b40a4, size: 0x30
    // 0x4b40a4: EnterFrame
    //     0x4b40a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b40a8: mov             fp, SP
    // 0x4b40ac: CheckStackOverflow
    //     0x4b40ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b40b0: cmp             SP, x16
    //     0x4b40b4: b.ls            #0x4b40cc
    // 0x4b40b8: r0 = defaultPaint()
    //     0x4b40b8: bl              #0x4b40d4  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x4b40bc: r0 = Null
    //     0x4b40bc: mov             x0, NULL
    // 0x4b40c0: LeaveFrame
    //     0x4b40c0: mov             SP, fp
    //     0x4b40c4: ldp             fp, lr, [SP], #0x10
    // 0x4b40c8: ret
    //     0x4b40c8: ret             
    // 0x4b40cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b40cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b40d0: b               #0x4b40b8
  }
  set _ delegate=(/* No info */) {
    // ** addr: 0x4b820c, size: 0x194
    // 0x4b820c: EnterFrame
    //     0x4b820c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8210: mov             fp, SP
    // 0x4b8214: AllocStack(0x28)
    //     0x4b8214: sub             SP, SP, #0x28
    // 0x4b8218: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4b8218: mov             x0, x1
    //     0x4b821c: stur            x1, [fp, #-0x10]
    //     0x4b8220: mov             x1, x2
    //     0x4b8224: stur            x2, [fp, #-0x18]
    // 0x4b8228: CheckStackOverflow
    //     0x4b8228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b822c: cmp             SP, x16
    //     0x4b8230: b.ls            #0x4b8398
    // 0x4b8234: LoadField: r2 = r0->field_5f
    //     0x4b8234: ldur            w2, [x0, #0x5f]
    // 0x4b8238: DecompressPointer r2
    //     0x4b8238: add             x2, x2, HEAP, lsl #32
    // 0x4b823c: stur            x2, [fp, #-8]
    // 0x4b8240: cmp             w2, w1
    // 0x4b8244: b.ne            #0x4b8258
    // 0x4b8248: r0 = Null
    //     0x4b8248: mov             x0, NULL
    // 0x4b824c: LeaveFrame
    //     0x4b824c: mov             SP, fp
    //     0x4b8250: ldp             fp, lr, [SP], #0x10
    // 0x4b8254: ret
    //     0x4b8254: ret             
    // 0x4b8258: stp             x2, x1, [SP]
    // 0x4b825c: r0 = _haveSameRuntimeType()
    //     0x4b825c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x4b8260: tbnz            w0, #4, #0x4b835c
    // 0x4b8264: ldur            x3, [fp, #-0x18]
    // 0x4b8268: r0 = LoadClassIdInstr(r3)
    //     0x4b8268: ldur            x0, [x3, #-1]
    //     0x4b826c: ubfx            x0, x0, #0xc, #0x14
    // 0x4b8270: cmp             x0, #0x46c
    // 0x4b8274: b.ne            #0x4b82ac
    // 0x4b8278: ldur            x0, [fp, #-8]
    // 0x4b827c: r2 = Null
    //     0x4b827c: mov             x2, NULL
    // 0x4b8280: r1 = Null
    //     0x4b8280: mov             x1, NULL
    // 0x4b8284: r4 = LoadClassIdInstr(r0)
    //     0x4b8284: ldur            x4, [x0, #-1]
    //     0x4b8288: ubfx            x4, x4, #0xc, #0x14
    // 0x4b828c: cmp             x4, #0x46c
    // 0x4b8290: b.eq            #0x4b82a8
    // 0x4b8294: r8 = _SliderLayout
    //     0x4b8294: add             x8, PP, #0x20, lsl #12  ; [pp+0x201b8] Type: _SliderLayout
    //     0x4b8298: ldr             x8, [x8, #0x1b8]
    // 0x4b829c: r3 = Null
    //     0x4b829c: add             x3, PP, #0x20, lsl #12  ; [pp+0x201c0] Null
    //     0x4b82a0: ldr             x3, [x3, #0x1c0]
    // 0x4b82a4: r0 = DefaultTypeTest()
    //     0x4b82a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b82a8: b               #0x4b8364
    // 0x4b82ac: cmp             x0, #0x46d
    // 0x4b82b0: b.ne            #0x4b8338
    // 0x4b82b4: ldur            x3, [fp, #-0x18]
    // 0x4b82b8: ldur            x4, [fp, #-8]
    // 0x4b82bc: mov             x0, x4
    // 0x4b82c0: r2 = Null
    //     0x4b82c0: mov             x2, NULL
    // 0x4b82c4: r1 = Null
    //     0x4b82c4: mov             x1, NULL
    // 0x4b82c8: r4 = LoadClassIdInstr(r0)
    //     0x4b82c8: ldur            x4, [x0, #-1]
    //     0x4b82cc: ubfx            x4, x4, #0xc, #0x14
    // 0x4b82d0: cmp             x4, #0x46d
    // 0x4b82d4: b.eq            #0x4b82ec
    // 0x4b82d8: r8 = _ToolbarLayout
    //     0x4b82d8: add             x8, PP, #0x20, lsl #12  ; [pp+0x201d0] Type: _ToolbarLayout
    //     0x4b82dc: ldr             x8, [x8, #0x1d0]
    // 0x4b82e0: r3 = Null
    //     0x4b82e0: add             x3, PP, #0x20, lsl #12  ; [pp+0x201d8] Null
    //     0x4b82e4: ldr             x3, [x3, #0x1d8]
    // 0x4b82e8: r0 = DefaultTypeTest()
    //     0x4b82e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b82ec: ldur            x2, [fp, #-8]
    // 0x4b82f0: LoadField: r0 = r2->field_f
    //     0x4b82f0: ldur            w0, [x2, #0xf]
    // 0x4b82f4: DecompressPointer r0
    //     0x4b82f4: add             x0, x0, HEAP, lsl #32
    // 0x4b82f8: ldur            x3, [fp, #-0x18]
    // 0x4b82fc: LoadField: r1 = r3->field_f
    //     0x4b82fc: ldur            w1, [x3, #0xf]
    // 0x4b8300: DecompressPointer r1
    //     0x4b8300: add             x1, x1, HEAP, lsl #32
    // 0x4b8304: cmp             w0, w1
    // 0x4b8308: b.ne            #0x4b835c
    // 0x4b830c: LoadField: d0 = r2->field_13
    //     0x4b830c: ldur            d0, [x2, #0x13]
    // 0x4b8310: LoadField: d1 = r3->field_13
    //     0x4b8310: ldur            d1, [x3, #0x13]
    // 0x4b8314: fcmp            d0, d1
    // 0x4b8318: b.ne            #0x4b835c
    // 0x4b831c: LoadField: r0 = r2->field_1b
    //     0x4b831c: ldur            w0, [x2, #0x1b]
    // 0x4b8320: DecompressPointer r0
    //     0x4b8320: add             x0, x0, HEAP, lsl #32
    // 0x4b8324: LoadField: r1 = r3->field_1b
    //     0x4b8324: ldur            w1, [x3, #0x1b]
    // 0x4b8328: DecompressPointer r1
    //     0x4b8328: add             x1, x1, HEAP, lsl #32
    // 0x4b832c: cmp             w0, w1
    // 0x4b8330: b.eq            #0x4b8364
    // 0x4b8334: b               #0x4b835c
    // 0x4b8338: ldur            x3, [fp, #-0x18]
    // 0x4b833c: ldur            x2, [fp, #-8]
    // 0x4b8340: r0 = LoadClassIdInstr(r3)
    //     0x4b8340: ldur            x0, [x3, #-1]
    //     0x4b8344: ubfx            x0, x0, #0xc, #0x14
    // 0x4b8348: mov             x1, x3
    // 0x4b834c: r0 = GDT[cid_x0 + -0xf50]()
    //     0x4b834c: sub             lr, x0, #0xf50
    //     0x4b8350: ldr             lr, [x21, lr, lsl #3]
    //     0x4b8354: blr             lr
    // 0x4b8358: tbnz            w0, #4, #0x4b8364
    // 0x4b835c: ldur            x1, [fp, #-0x10]
    // 0x4b8360: r0 = markNeedsLayout()
    //     0x4b8360: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b8364: ldur            x1, [fp, #-0x10]
    // 0x4b8368: ldur            x0, [fp, #-0x18]
    // 0x4b836c: StoreField: r1->field_5f = r0
    //     0x4b836c: stur            w0, [x1, #0x5f]
    //     0x4b8370: ldurb           w16, [x1, #-1]
    //     0x4b8374: ldurb           w17, [x0, #-1]
    //     0x4b8378: and             x16, x17, x16, lsr #2
    //     0x4b837c: tst             x16, HEAP, lsr #32
    //     0x4b8380: b.eq            #0x4b8388
    //     0x4b8384: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b8388: r0 = Null
    //     0x4b8388: mov             x0, NULL
    // 0x4b838c: LeaveFrame
    //     0x4b838c: mov             SP, fp
    //     0x4b8390: ldp             fp, lr, [SP], #0x10
    // 0x4b8394: ret
    //     0x4b8394: ret             
    // 0x4b8398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b839c: b               #0x4b8234
  }
}
