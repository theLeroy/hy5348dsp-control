// lib: , url: package:flutter/src/widgets/sliver.dart

// class id: 1049245, size: 0x8
class :: {
}

// class id: 2832, size: 0x58, field offset: 0x44
class SliverMultiBoxAdaptorElement extends RenderObjectElement
    implements RenderSliverBoxChildManager {

  _ forgetChild(/* No info */) {
    // ** addr: 0x41897c, size: 0x48
    // 0x41897c: EnterFrame
    //     0x41897c: stp             fp, lr, [SP, #-0x10]!
    //     0x418980: mov             fp, SP
    // 0x418984: CheckStackOverflow
    //     0x418984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418988: cmp             SP, x16
    //     0x41898c: b.ls            #0x4189bc
    // 0x418990: LoadField: r0 = r1->field_47
    //     0x418990: ldur            w0, [x1, #0x47]
    // 0x418994: DecompressPointer r0
    //     0x418994: add             x0, x0, HEAP, lsl #32
    // 0x418998: LoadField: r1 = r2->field_f
    //     0x418998: ldur            w1, [x2, #0xf]
    // 0x41899c: DecompressPointer r1
    //     0x41899c: add             x1, x1, HEAP, lsl #32
    // 0x4189a0: mov             x2, x1
    // 0x4189a4: mov             x1, x0
    // 0x4189a8: r0 = remove()
    //     0x4189a8: bl              #0x798488  ; [dart:collection] SplayTreeMap::remove
    // 0x4189ac: r0 = Null
    //     0x4189ac: mov             x0, NULL
    // 0x4189b0: LeaveFrame
    //     0x4189b0: mov             SP, fp
    //     0x4189b4: ldp             fp, lr, [SP], #0x10
    // 0x4189b8: ret
    //     0x4189b8: ret             
    // 0x4189bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4189bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4189c0: b               #0x418990
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x419ef4, size: 0xac0
    // 0x419ef4: EnterFrame
    //     0x419ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x419ef8: mov             fp, SP
    // 0x419efc: AllocStack(0x130)
    //     0x419efc: sub             SP, SP, #0x130
    // 0x419f00: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r1, fp-0x80 */)
    //     0x419f00: stur            x1, [fp, #-0x80]
    // 0x419f04: CheckStackOverflow
    //     0x419f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419f08: cmp             SP, x16
    //     0x419f0c: b.ls            #0x41a978
    // 0x419f10: r1 = 5
    //     0x419f10: movz            x1, #0x5
    // 0x419f14: r0 = AllocateContext()
    //     0x419f14: bl              #0x85c120  ; AllocateContextStub
    // 0x419f18: mov             x2, x0
    // 0x419f1c: ldur            x0, [fp, #-0x80]
    // 0x419f20: stur            x2, [fp, #-0x88]
    // 0x419f24: StoreField: r2->field_f = r0
    //     0x419f24: stur            w0, [x2, #0xf]
    // 0x419f28: mov             x1, x0
    // 0x419f2c: r0 = widget()
    //     0x419f2c: bl              #0x7f23e4  ; [package:flutter/src/widgets/framework.dart] Element::widget
    // 0x419f30: mov             x3, x0
    // 0x419f34: r2 = Null
    //     0x419f34: mov             x2, NULL
    // 0x419f38: r1 = Null
    //     0x419f38: mov             x1, NULL
    // 0x419f3c: stur            x3, [fp, #-0x90]
    // 0x419f40: r4 = LoadClassIdInstr(r0)
    //     0x419f40: ldur            x4, [x0, #-1]
    //     0x419f44: ubfx            x4, x4, #0xc, #0x14
    // 0x419f48: sub             x4, x4, #0xcb2
    // 0x419f4c: cmp             x4, #0x77
    // 0x419f50: b.ls            #0x419f68
    // 0x419f54: r8 = RenderObjectWidget
    //     0x419f54: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fe0] Type: RenderObjectWidget
    //     0x419f58: ldr             x8, [x8, #0xfe0]
    // 0x419f5c: r3 = Null
    //     0x419f5c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27420] Null
    //     0x419f60: ldr             x3, [x3, #0x420]
    // 0x419f64: r0 = DefaultTypeTest()
    //     0x419f64: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x419f68: ldur            x2, [fp, #-0x80]
    // 0x419f6c: r0 = LoadClassIdInstr(r2)
    //     0x419f6c: ldur            x0, [x2, #-1]
    //     0x419f70: ubfx            x0, x0, #0xc, #0x14
    // 0x419f74: mov             x1, x2
    // 0x419f78: r0 = GDT[cid_x0 + -0xf11]()
    //     0x419f78: sub             lr, x0, #0xf11
    //     0x419f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x419f80: blr             lr
    // 0x419f84: ldur            x1, [fp, #-0x90]
    // 0x419f88: r2 = LoadClassIdInstr(r1)
    //     0x419f88: ldur            x2, [x1, #-1]
    //     0x419f8c: ubfx            x2, x2, #0xc, #0x14
    // 0x419f90: mov             x3, x0
    // 0x419f94: mov             x0, x2
    // 0x419f98: ldur            x2, [fp, #-0x80]
    // 0x419f9c: r0 = GDT[cid_x0 + 0x89d1]()
    //     0x419f9c: movz            x17, #0x89d1
    //     0x419fa0: add             lr, x0, x17
    //     0x419fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x419fa8: blr             lr
    // 0x419fac: ldur            x1, [fp, #-0x80]
    // 0x419fb0: r0 = performRebuild()
    //     0x419fb0: bl              #0x41c83c  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x419fb4: ldur            x0, [fp, #-0x80]
    // 0x419fb8: StoreField: r0->field_4b = rNULL
    //     0x419fb8: stur            NULL, [x0, #0x4b]
    // 0x419fbc: ldur            x2, [fp, #-0x88]
    // 0x419fc0: r1 = false
    //     0x419fc0: add             x1, NULL, #0x30  ; false
    // 0x419fc4: StoreField: r2->field_13 = r1
    //     0x419fc4: stur            w1, [x2, #0x13]
    // 0x419fc8: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x419fc8: add             x1, PP, #0x23, lsl #12  ; [pp+0x238e0] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x419fcc: ldr             x1, [x1, #0x8e0]
    // 0x419fd0: r0 = SplayTreeMap()
    //     0x419fd0: bl              #0x41c134  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0x419fd4: mov             x1, x0
    // 0x419fd8: stur            x0, [fp, #-0x90]
    // 0x419fdc: r0 = SplayTreeMap()
    //     0x419fdc: bl              #0x41bf88  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x419fe0: ldur            x0, [fp, #-0x90]
    // 0x419fe4: ldur            x2, [fp, #-0x88]
    // 0x419fe8: ArrayStore: r2[0] = r0  ; List_4
    //     0x419fe8: stur            w0, [x2, #0x17]
    //     0x419fec: ldurb           w16, [x2, #-1]
    //     0x419ff0: ldurb           w17, [x0, #-1]
    //     0x419ff4: and             x16, x17, x16, lsr #2
    //     0x419ff8: tst             x16, HEAP, lsr #32
    //     0x419ffc: b.eq            #0x41a004
    //     0x41a000: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x41a004: r1 = <int, double>
    //     0x41a004: add             x1, PP, #0xc, lsl #12  ; [pp+0xcbe8] TypeArguments: <int, double>
    //     0x41a008: ldr             x1, [x1, #0xbe8]
    // 0x41a00c: r0 = _HashMap()
    //     0x41a00c: bl              #0x405d64  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x41a010: stur            x0, [fp, #-0x98]
    // 0x41a014: StoreField: r0->field_b = rZR
    //     0x41a014: stur            xzr, [x0, #0xb]
    // 0x41a018: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41a018: stur            xzr, [x0, #0x17]
    // 0x41a01c: r1 = <_HashMapEntry?>
    //     0x41a01c: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x41a020: r2 = 16
    //     0x41a020: movz            x2, #0x10
    // 0x41a024: r0 = AllocateArray()
    //     0x41a024: bl              #0x85d210  ; AllocateArrayStub
    // 0x41a028: ldur            x3, [fp, #-0x98]
    // 0x41a02c: StoreField: r3->field_13 = r0
    //     0x41a02c: stur            w0, [x3, #0x13]
    // 0x41a030: mov             x0, x3
    // 0x41a034: ldur            x4, [fp, #-0x88]
    // 0x41a038: StoreField: r4->field_1b = r0
    //     0x41a038: stur            w0, [x4, #0x1b]
    //     0x41a03c: ldurb           w16, [x4, #-1]
    //     0x41a040: ldurb           w17, [x0, #-1]
    //     0x41a044: and             x16, x17, x16, lsr #2
    //     0x41a048: tst             x16, HEAP, lsr #32
    //     0x41a04c: b.eq            #0x41a054
    //     0x41a050: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x41a054: ldur            x5, [fp, #-0x80]
    // 0x41a058: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x41a058: ldur            w6, [x5, #0x17]
    // 0x41a05c: DecompressPointer r6
    //     0x41a05c: add             x6, x6, HEAP, lsl #32
    // 0x41a060: stur            x6, [fp, #-0xa0]
    // 0x41a064: cmp             w6, NULL
    // 0x41a068: b.eq            #0x41a980
    // 0x41a06c: mov             x0, x6
    // 0x41a070: r2 = Null
    //     0x41a070: mov             x2, NULL
    // 0x41a074: r1 = Null
    //     0x41a074: mov             x1, NULL
    // 0x41a078: r4 = LoadClassIdInstr(r0)
    //     0x41a078: ldur            x4, [x0, #-1]
    //     0x41a07c: ubfx            x4, x4, #0xc, #0x14
    // 0x41a080: sub             x4, x4, #0xcb5
    // 0x41a084: cmp             x4, #4
    // 0x41a088: b.ls            #0x41a0a0
    // 0x41a08c: r8 = SliverMultiBoxAdaptorWidget
    //     0x41a08c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e38] Type: SliverMultiBoxAdaptorWidget
    //     0x41a090: ldr             x8, [x8, #0xe38]
    // 0x41a094: r3 = Null
    //     0x41a094: add             x3, PP, #0x27, lsl #12  ; [pp+0x27430] Null
    //     0x41a098: ldr             x3, [x3, #0x430]
    // 0x41a09c: r0 = DefaultTypeTest()
    //     0x41a09c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41a0a0: ldur            x0, [fp, #-0xa0]
    // 0x41a0a4: ldur            x3, [fp, #-0x88]
    // 0x41a0a8: StoreField: r3->field_1f = r0
    //     0x41a0a8: stur            w0, [x3, #0x1f]
    //     0x41a0ac: ldurb           w16, [x3, #-1]
    //     0x41a0b0: ldurb           w17, [x0, #-1]
    //     0x41a0b4: and             x16, x17, x16, lsr #2
    //     0x41a0b8: tst             x16, HEAP, lsr #32
    //     0x41a0bc: b.eq            #0x41a0c4
    //     0x41a0c0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x41a0c4: mov             x2, x3
    // 0x41a0c8: r1 = Function 'processElement':.
    //     0x41a0c8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27440] AnonymousClosure: (0x41c1b8), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild (0x419ef4)
    //     0x41a0cc: ldr             x1, [x1, #0x440]
    // 0x41a0d0: r0 = AllocateClosure()
    //     0x41a0d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x41a0d4: mov             x2, x0
    // 0x41a0d8: ldur            x0, [fp, #-0x80]
    // 0x41a0dc: stur            x2, [fp, #-0xb0]
    // 0x41a0e0: LoadField: r3 = r0->field_47
    //     0x41a0e0: ldur            w3, [x0, #0x47]
    // 0x41a0e4: DecompressPointer r3
    //     0x41a0e4: add             x3, x3, HEAP, lsl #32
    // 0x41a0e8: stur            x3, [fp, #-0xa8]
    // 0x41a0ec: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x41a0ec: add             x1, PP, #0x23, lsl #12  ; [pp+0x238e0] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x41a0f0: ldr             x1, [x1, #0x8e0]
    // 0x41a0f4: r0 = _SplayTreeKeyIterable()
    //     0x41a0f4: bl              #0x41bf7c  ; Allocate_SplayTreeKeyIterableStub -> _SplayTreeKeyIterable<X0, X1 bound _SplayTreeNode> (size=0x10)
    // 0x41a0f8: mov             x1, x0
    // 0x41a0fc: ldur            x0, [fp, #-0xa8]
    // 0x41a100: StoreField: r1->field_b = r0
    //     0x41a100: stur            w0, [x1, #0xb]
    // 0x41a104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41a104: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41a108: r0 = toList()
    //     0x41a108: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x41a10c: stur            x0, [fp, #-0xc0]
    // 0x41a110: LoadField: r2 = r0->field_7
    //     0x41a110: ldur            w2, [x0, #7]
    // 0x41a114: DecompressPointer r2
    //     0x41a114: add             x2, x2, HEAP, lsl #32
    // 0x41a118: mov             x1, x2
    // 0x41a11c: stur            x2, [fp, #-0xb8]
    // 0x41a120: r0 = ListIterator()
    //     0x41a120: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x41a124: mov             x3, x0
    // 0x41a128: ldur            x2, [fp, #-0xc0]
    // 0x41a12c: stur            x3, [fp, #-0xf0]
    // 0x41a130: StoreField: r3->field_b = r2
    //     0x41a130: stur            w2, [x3, #0xb]
    // 0x41a134: LoadField: r0 = r2->field_b
    //     0x41a134: ldur            w0, [x2, #0xb]
    // 0x41a138: r4 = LoadInt32Instr(r0)
    //     0x41a138: sbfx            x4, x0, #1, #0x1f
    // 0x41a13c: stur            x4, [fp, #-0xe8]
    // 0x41a140: StoreField: r3->field_f = r4
    //     0x41a140: stur            x4, [x3, #0xf]
    // 0x41a144: ArrayStore: r3[0] = rZR  ; List_8
    //     0x41a144: stur            xzr, [x3, #0x17]
    // 0x41a148: ldur            x0, [fp, #-0xa0]
    // 0x41a14c: LoadField: r5 = r0->field_b
    //     0x41a14c: ldur            w5, [x0, #0xb]
    // 0x41a150: DecompressPointer r5
    //     0x41a150: add             x5, x5, HEAP, lsl #32
    // 0x41a154: stur            x5, [fp, #-0xe0]
    // 0x41a158: r6 = LoadClassIdInstr(r5)
    //     0x41a158: ldur            x6, [x5, #-1]
    //     0x41a15c: ubfx            x6, x6, #0xc, #0x14
    // 0x41a160: ldur            x7, [fp, #-0x90]
    // 0x41a164: stur            x6, [fp, #-0xd8]
    // 0x41a168: LoadField: r8 = r7->field_7
    //     0x41a168: ldur            w8, [x7, #7]
    // 0x41a16c: DecompressPointer r8
    //     0x41a16c: add             x8, x8, HEAP, lsl #32
    // 0x41a170: ldur            x9, [fp, #-0x80]
    // 0x41a174: stur            x8, [fp, #-0xd0]
    // 0x41a178: LoadField: r10 = r9->field_43
    //     0x41a178: ldur            w10, [x9, #0x43]
    // 0x41a17c: DecompressPointer r10
    //     0x41a17c: add             x10, x10, HEAP, lsl #32
    // 0x41a180: stur            x10, [fp, #-0xc8]
    // 0x41a184: ldur            x11, [fp, #-0x88]
    // 0x41a188: CheckStackOverflow
    //     0x41a188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a18c: cmp             SP, x16
    //     0x41a190: b.ls            #0x41a984
    // 0x41a194: LoadField: r0 = r2->field_b
    //     0x41a194: ldur            w0, [x2, #0xb]
    // 0x41a198: r1 = LoadInt32Instr(r0)
    //     0x41a198: sbfx            x1, x0, #1, #0x1f
    // 0x41a19c: cmp             x4, x1
    // 0x41a1a0: b.ne            #0x41a858
    // 0x41a1a4: ArrayLoad: r12 = r3[0]  ; List_8
    //     0x41a1a4: ldur            x12, [x3, #0x17]
    // 0x41a1a8: cmp             x12, x1
    // 0x41a1ac: b.ge            #0x41a5bc
    // 0x41a1b0: mov             x0, x1
    // 0x41a1b4: mov             x1, x12
    // 0x41a1b8: cmp             x1, x0
    // 0x41a1bc: b.hs            #0x41a98c
    // 0x41a1c0: LoadField: r0 = r2->field_f
    //     0x41a1c0: ldur            w0, [x2, #0xf]
    // 0x41a1c4: DecompressPointer r0
    //     0x41a1c4: add             x0, x0, HEAP, lsl #32
    // 0x41a1c8: ArrayLoad: r1 = r0[r12]  ; Unknown_4
    //     0x41a1c8: add             x16, x0, x12, lsl #2
    //     0x41a1cc: ldur            w1, [x16, #0xf]
    // 0x41a1d0: DecompressPointer r1
    //     0x41a1d0: add             x1, x1, HEAP, lsl #32
    // 0x41a1d4: mov             x0, x1
    // 0x41a1d8: stur            x1, [fp, #-0xa0]
    // 0x41a1dc: StoreField: r3->field_1f = r0
    //     0x41a1dc: stur            w0, [x3, #0x1f]
    //     0x41a1e0: tbz             w0, #0, #0x41a1fc
    //     0x41a1e4: ldurb           w16, [x3, #-1]
    //     0x41a1e8: ldurb           w17, [x0, #-1]
    //     0x41a1ec: and             x16, x17, x16, lsr #2
    //     0x41a1f0: tst             x16, HEAP, lsr #32
    //     0x41a1f4: b.eq            #0x41a1fc
    //     0x41a1f8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x41a1fc: add             x0, x12, #1
    // 0x41a200: ArrayStore: r3[0] = r0  ; List_8
    //     0x41a200: stur            x0, [x3, #0x17]
    // 0x41a204: r1 = 1
    //     0x41a204: movz            x1, #0x1
    // 0x41a208: r0 = AllocateContext()
    //     0x41a208: bl              #0x85c120  ; AllocateContextStub
    // 0x41a20c: mov             x4, x0
    // 0x41a210: ldur            x3, [fp, #-0x88]
    // 0x41a214: stur            x4, [fp, #-0xf8]
    // 0x41a218: StoreField: r4->field_b = r3
    //     0x41a218: stur            w3, [x4, #0xb]
    // 0x41a21c: ldur            x5, [fp, #-0xa0]
    // 0x41a220: cmp             w5, NULL
    // 0x41a224: b.ne            #0x41a258
    // 0x41a228: mov             x0, x5
    // 0x41a22c: ldur            x2, [fp, #-0xb8]
    // 0x41a230: r1 = Null
    //     0x41a230: mov             x1, NULL
    // 0x41a234: cmp             w2, NULL
    // 0x41a238: b.eq            #0x41a258
    // 0x41a23c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x41a23c: ldur            w4, [x2, #0x17]
    // 0x41a240: DecompressPointer r4
    //     0x41a240: add             x4, x4, HEAP, lsl #32
    // 0x41a244: r8 = X0
    //     0x41a244: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x41a248: LoadField: r9 = r4->field_7
    //     0x41a248: ldur            x9, [x4, #7]
    // 0x41a24c: r3 = Null
    //     0x41a24c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27448] Null
    //     0x41a250: ldr             x3, [x3, #0x448]
    // 0x41a254: blr             x9
    // 0x41a258: ldur            x0, [fp, #-0xf8]
    // 0x41a25c: ldur            x3, [fp, #-0xa0]
    // 0x41a260: StoreField: r0->field_f = r3
    //     0x41a260: stur            w3, [x0, #0xf]
    // 0x41a264: ldur            x1, [fp, #-0xa8]
    // 0x41a268: mov             x2, x3
    // 0x41a26c: r0 = _untypedLookup()
    //     0x41a26c: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41a270: cmp             w0, NULL
    // 0x41a274: b.ne            #0x41a280
    // 0x41a278: r1 = Null
    //     0x41a278: mov             x1, NULL
    // 0x41a27c: b               #0x41a288
    // 0x41a280: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41a280: ldur            w1, [x0, #0x17]
    // 0x41a284: DecompressPointer r1
    //     0x41a284: add             x1, x1, HEAP, lsl #32
    // 0x41a288: cmp             w1, NULL
    // 0x41a28c: b.eq            #0x41a990
    // 0x41a290: r0 = LoadClassIdInstr(r1)
    //     0x41a290: ldur            x0, [x1, #-1]
    //     0x41a294: ubfx            x0, x0, #0xc, #0x14
    // 0x41a298: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41a298: sub             lr, x0, #0xff7
    //     0x41a29c: ldr             lr, [x21, lr, lsl #3]
    //     0x41a2a0: blr             lr
    // 0x41a2a4: LoadField: r3 = r0->field_7
    //     0x41a2a4: ldur            w3, [x0, #7]
    // 0x41a2a8: DecompressPointer r3
    //     0x41a2a8: add             x3, x3, HEAP, lsl #32
    // 0x41a2ac: stur            x3, [fp, #-0x100]
    // 0x41a2b0: cmp             w3, NULL
    // 0x41a2b4: b.ne            #0x41a2c0
    // 0x41a2b8: r0 = Null
    //     0x41a2b8: mov             x0, NULL
    // 0x41a2bc: b               #0x41a300
    // 0x41a2c0: ldur            x0, [fp, #-0xd8]
    // 0x41a2c4: cmp             x0, #0x2ef
    // 0x41a2c8: b.ne            #0x41a2fc
    // 0x41a2cc: r1 = LoadClassIdInstr(r3)
    //     0x41a2cc: ldur            x1, [x3, #-1]
    //     0x41a2d0: ubfx            x1, x1, #0xc, #0x14
    // 0x41a2d4: cmp             x1, #0x538
    // 0x41a2d8: b.ne            #0x41a2ec
    // 0x41a2dc: LoadField: r1 = r3->field_b
    //     0x41a2dc: ldur            w1, [x3, #0xb]
    // 0x41a2e0: DecompressPointer r1
    //     0x41a2e0: add             x1, x1, HEAP, lsl #32
    // 0x41a2e4: mov             x2, x1
    // 0x41a2e8: b               #0x41a2f0
    // 0x41a2ec: mov             x2, x3
    // 0x41a2f0: ldur            x1, [fp, #-0xe0]
    // 0x41a2f4: r0 = _findChildIndex()
    //     0x41a2f4: bl              #0x41bbec  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::_findChildIndex
    // 0x41a2f8: b               #0x41a300
    // 0x41a2fc: r0 = Null
    //     0x41a2fc: mov             x0, NULL
    // 0x41a300: ldur            x1, [fp, #-0xa8]
    // 0x41a304: ldur            x2, [fp, #-0xa0]
    // 0x41a308: stur            x0, [fp, #-0x100]
    // 0x41a30c: r0 = _untypedLookup()
    //     0x41a30c: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41a310: cmp             w0, NULL
    // 0x41a314: b.ne            #0x41a320
    // 0x41a318: r1 = Null
    //     0x41a318: mov             x1, NULL
    // 0x41a31c: b               #0x41a328
    // 0x41a320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41a320: ldur            w1, [x0, #0x17]
    // 0x41a324: DecompressPointer r1
    //     0x41a324: add             x1, x1, HEAP, lsl #32
    // 0x41a328: cmp             w1, NULL
    // 0x41a32c: b.eq            #0x41a994
    // 0x41a330: r0 = LoadClassIdInstr(r1)
    //     0x41a330: ldur            x0, [x1, #-1]
    //     0x41a334: ubfx            x0, x0, #0xc, #0x14
    // 0x41a338: r0 = GDT[cid_x0 + -0xf11]()
    //     0x41a338: sub             lr, x0, #0xf11
    //     0x41a33c: ldr             lr, [x21, lr, lsl #3]
    //     0x41a340: blr             lr
    // 0x41a344: cmp             w0, NULL
    // 0x41a348: b.ne            #0x41a354
    // 0x41a34c: r3 = Null
    //     0x41a34c: mov             x3, NULL
    // 0x41a350: b               #0x41a360
    // 0x41a354: LoadField: r1 = r0->field_7
    //     0x41a354: ldur            w1, [x0, #7]
    // 0x41a358: DecompressPointer r1
    //     0x41a358: add             x1, x1, HEAP, lsl #32
    // 0x41a35c: mov             x3, x1
    // 0x41a360: mov             x0, x3
    // 0x41a364: r17 = -264
    //     0x41a364: movn            x17, #0x107
    // 0x41a368: str             x3, [fp, x17]
    // 0x41a36c: r2 = Null
    //     0x41a36c: mov             x2, NULL
    // 0x41a370: r1 = Null
    //     0x41a370: mov             x1, NULL
    // 0x41a374: r4 = LoadClassIdInstr(r0)
    //     0x41a374: ldur            x4, [x0, #-1]
    //     0x41a378: ubfx            x4, x4, #0xc, #0x14
    // 0x41a37c: cmp             x4, #0x797
    // 0x41a380: b.eq            #0x41a398
    // 0x41a384: r8 = SliverMultiBoxAdaptorParentData?
    //     0x41a384: add             x8, PP, #0x27, lsl #12  ; [pp+0x273f8] Type: SliverMultiBoxAdaptorParentData?
    //     0x41a388: ldr             x8, [x8, #0x3f8]
    // 0x41a38c: r3 = Null
    //     0x41a38c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27458] Null
    //     0x41a390: ldr             x3, [x3, #0x458]
    // 0x41a394: r0 = DefaultNullableTypeTest()
    //     0x41a394: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x41a398: r17 = -264
    //     0x41a398: movn            x17, #0x107
    // 0x41a39c: ldr             x0, [fp, x17]
    // 0x41a3a0: cmp             w0, NULL
    // 0x41a3a4: b.eq            #0x41a3c4
    // 0x41a3a8: LoadField: r3 = r0->field_7
    //     0x41a3a8: ldur            w3, [x0, #7]
    // 0x41a3ac: DecompressPointer r3
    //     0x41a3ac: add             x3, x3, HEAP, lsl #32
    // 0x41a3b0: cmp             w3, NULL
    // 0x41a3b4: b.eq            #0x41a3c4
    // 0x41a3b8: ldur            x1, [fp, #-0x98]
    // 0x41a3bc: ldur            x2, [fp, #-0xa0]
    // 0x41a3c0: r0 = []=()
    //     0x41a3c0: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x41a3c4: ldur            x0, [fp, #-0x100]
    // 0x41a3c8: cmp             w0, NULL
    // 0x41a3cc: b.eq            #0x41a574
    // 0x41a3d0: ldur            x3, [fp, #-0xa0]
    // 0x41a3d4: r1 = LoadInt32Instr(r3)
    //     0x41a3d4: sbfx            x1, x3, #1, #0x1f
    //     0x41a3d8: tbz             w3, #0, #0x41a3e0
    //     0x41a3dc: ldur            x1, [x3, #7]
    // 0x41a3e0: r2 = LoadInt32Instr(r0)
    //     0x41a3e0: sbfx            x2, x0, #1, #0x1f
    //     0x41a3e4: tbz             w0, #0, #0x41a3ec
    //     0x41a3e8: ldur            x2, [x0, #7]
    // 0x41a3ec: cmp             x2, x1
    // 0x41a3f0: b.eq            #0x41a574
    // 0x41a3f4: r17 = -264
    //     0x41a3f4: movn            x17, #0x107
    // 0x41a3f8: ldr             x1, [fp, x17]
    // 0x41a3fc: cmp             w1, NULL
    // 0x41a400: b.eq            #0x41a408
    // 0x41a404: StoreField: r1->field_7 = rNULL
    //     0x41a404: stur            NULL, [x1, #7]
    // 0x41a408: ldur            x1, [fp, #-0xa8]
    // 0x41a40c: mov             x2, x3
    // 0x41a410: r0 = _untypedLookup()
    //     0x41a410: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41a414: cmp             w0, NULL
    // 0x41a418: b.ne            #0x41a424
    // 0x41a41c: r0 = Null
    //     0x41a41c: mov             x0, NULL
    // 0x41a420: b               #0x41a430
    // 0x41a424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41a424: ldur            w1, [x0, #0x17]
    // 0x41a428: DecompressPointer r1
    //     0x41a428: add             x1, x1, HEAP, lsl #32
    // 0x41a42c: mov             x0, x1
    // 0x41a430: ldur            x1, [fp, #-0x90]
    // 0x41a434: ldur            x2, [fp, #-0x100]
    // 0x41a438: r17 = -264
    //     0x41a438: movn            x17, #0x107
    // 0x41a43c: str             x0, [fp, x17]
    // 0x41a440: r0 = _splay()
    //     0x41a440: bl              #0x41b338  ; [dart:collection] _SplayTree::_splay
    // 0x41a444: r17 = -288
    //     0x41a444: movn            x17, #0x11f
    // 0x41a448: str             x0, [fp, x17]
    // 0x41a44c: cbnz            x0, #0x41a4e8
    // 0x41a450: ldur            x3, [fp, #-0x90]
    // 0x41a454: LoadField: r4 = r3->field_23
    //     0x41a454: ldur            w4, [x3, #0x23]
    // 0x41a458: DecompressPointer r4
    //     0x41a458: add             x4, x4, HEAP, lsl #32
    // 0x41a45c: r17 = -280
    //     0x41a45c: movn            x17, #0x117
    // 0x41a460: str             x4, [fp, x17]
    // 0x41a464: cmp             w4, NULL
    // 0x41a468: b.eq            #0x41a998
    // 0x41a46c: LoadField: r5 = r4->field_7
    //     0x41a46c: ldur            w5, [x4, #7]
    // 0x41a470: DecompressPointer r5
    //     0x41a470: add             x5, x5, HEAP, lsl #32
    // 0x41a474: r17 = -264
    //     0x41a474: movn            x17, #0x107
    // 0x41a478: ldr             x0, [fp, x17]
    // 0x41a47c: mov             x2, x5
    // 0x41a480: r17 = -272
    //     0x41a480: movn            x17, #0x10f
    // 0x41a484: str             x5, [fp, x17]
    // 0x41a488: r1 = Null
    //     0x41a488: mov             x1, NULL
    // 0x41a48c: cmp             w2, NULL
    // 0x41a490: b.eq            #0x41a4b4
    // 0x41a494: LoadField: r4 = r2->field_23
    //     0x41a494: ldur            w4, [x2, #0x23]
    // 0x41a498: DecompressPointer r4
    //     0x41a498: add             x4, x4, HEAP, lsl #32
    // 0x41a49c: r8 = C2X1
    //     0x41a49c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13338] TypeParameter: C2X1
    //     0x41a4a0: ldr             x8, [x8, #0x338]
    // 0x41a4a4: LoadField: r9 = r4->field_7
    //     0x41a4a4: ldur            x9, [x4, #7]
    // 0x41a4a8: r3 = Null
    //     0x41a4a8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27468] Null
    //     0x41a4ac: ldr             x3, [x3, #0x468]
    // 0x41a4b0: blr             x9
    // 0x41a4b4: r17 = -264
    //     0x41a4b4: movn            x17, #0x107
    // 0x41a4b8: ldr             x0, [fp, x17]
    // 0x41a4bc: r17 = -280
    //     0x41a4bc: movn            x17, #0x117
    // 0x41a4c0: ldr             x1, [fp, x17]
    // 0x41a4c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x41a4c4: stur            w0, [x1, #0x17]
    //     0x41a4c8: tbz             w0, #0, #0x41a4e4
    //     0x41a4cc: ldurb           w16, [x1, #-1]
    //     0x41a4d0: ldurb           w17, [x0, #-1]
    //     0x41a4d4: and             x16, x17, x16, lsr #2
    //     0x41a4d8: tst             x16, HEAP, lsr #32
    //     0x41a4dc: b.eq            #0x41a4e4
    //     0x41a4e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41a4e4: b               #0x41a528
    // 0x41a4e8: ldur            x3, [fp, #-0x100]
    // 0x41a4ec: r17 = -264
    //     0x41a4ec: movn            x17, #0x107
    // 0x41a4f0: ldr             x2, [fp, x17]
    // 0x41a4f4: ldur            x1, [fp, #-0xd0]
    // 0x41a4f8: r0 = _SplayTreeMapNode()
    //     0x41a4f8: bl              #0x41b32c  ; Allocate_SplayTreeMapNodeStub -> _SplayTreeMapNode<C2X0, C2X1> (size=0x1c)
    // 0x41a4fc: mov             x1, x0
    // 0x41a500: r17 = -264
    //     0x41a500: movn            x17, #0x107
    // 0x41a504: ldr             x0, [fp, x17]
    // 0x41a508: ArrayStore: r1[0] = r0  ; List_4
    //     0x41a508: stur            w0, [x1, #0x17]
    // 0x41a50c: ldur            x0, [fp, #-0x100]
    // 0x41a510: StoreField: r1->field_b = r0
    //     0x41a510: stur            w0, [x1, #0xb]
    // 0x41a514: mov             x2, x1
    // 0x41a518: ldur            x1, [fp, #-0x90]
    // 0x41a51c: r17 = -288
    //     0x41a51c: movn            x17, #0x11f
    // 0x41a520: ldr             x3, [fp, x17]
    // 0x41a524: r0 = _addNewRoot()
    //     0x41a524: bl              #0x41afcc  ; [dart:collection] _SplayTree::_addNewRoot
    // 0x41a528: ldur            x0, [fp, #-0xc8]
    // 0x41a52c: tbnz            w0, #4, #0x41a550
    // 0x41a530: r1 = Function '<anonymous closure>':.
    //     0x41a530: add             x1, PP, #0x27, lsl #12  ; [pp+0x27478] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x41a534: ldr             x1, [x1, #0x478]
    // 0x41a538: r2 = Null
    //     0x41a538: mov             x2, NULL
    // 0x41a53c: r0 = AllocateClosure()
    //     0x41a53c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x41a540: ldur            x1, [fp, #-0x90]
    // 0x41a544: ldur            x2, [fp, #-0xa0]
    // 0x41a548: mov             x3, x0
    // 0x41a54c: r0 = putIfAbsent()
    //     0x41a54c: bl              #0x77c228  ; [dart:collection] SplayTreeMap::putIfAbsent
    // 0x41a550: ldur            x1, [fp, #-0xa8]
    // 0x41a554: ldur            x2, [fp, #-0xa0]
    // 0x41a558: r0 = _untypedLookup()
    //     0x41a558: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41a55c: stur            x0, [fp, #-0x100]
    // 0x41a560: cmp             w0, NULL
    // 0x41a564: b.eq            #0x41a594
    // 0x41a568: ldur            x1, [fp, #-0xa8]
    // 0x41a56c: r0 = _removeRoot()
    //     0x41a56c: bl              #0x41ac34  ; [dart:collection] _SplayTree::_removeRoot
    // 0x41a570: b               #0x41a594
    // 0x41a574: ldur            x2, [fp, #-0xf8]
    // 0x41a578: r1 = Function '<anonymous closure>':.
    //     0x41a578: add             x1, PP, #0x27, lsl #12  ; [pp+0x27480] AnonymousClosure: (0x41c140), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild (0x419ef4)
    //     0x41a57c: ldr             x1, [x1, #0x480]
    // 0x41a580: r0 = AllocateClosure()
    //     0x41a580: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x41a584: ldur            x1, [fp, #-0x90]
    // 0x41a588: ldur            x2, [fp, #-0xa0]
    // 0x41a58c: mov             x3, x0
    // 0x41a590: r0 = putIfAbsent()
    //     0x41a590: bl              #0x77c228  ; [dart:collection] SplayTreeMap::putIfAbsent
    // 0x41a594: ldur            x9, [fp, #-0x80]
    // 0x41a598: ldur            x7, [fp, #-0x90]
    // 0x41a59c: ldur            x2, [fp, #-0xc0]
    // 0x41a5a0: ldur            x5, [fp, #-0xe0]
    // 0x41a5a4: ldur            x10, [fp, #-0xc8]
    // 0x41a5a8: ldur            x6, [fp, #-0xd8]
    // 0x41a5ac: ldur            x8, [fp, #-0xd0]
    // 0x41a5b0: ldur            x3, [fp, #-0xf0]
    // 0x41a5b4: ldur            x4, [fp, #-0xe8]
    // 0x41a5b8: b               #0x41a184
    // 0x41a5bc: mov             x0, x3
    // 0x41a5c0: mov             x3, x9
    // 0x41a5c4: StoreField: r0->field_1f = rNULL
    //     0x41a5c4: stur            NULL, [x0, #0x1f]
    // 0x41a5c8: r4 = LoadClassIdInstr(r3)
    //     0x41a5c8: ldur            x4, [x3, #-1]
    //     0x41a5cc: ubfx            x4, x4, #0xc, #0x14
    // 0x41a5d0: stur            x4, [fp, #-0xd8]
    // 0x41a5d4: cmp             x4, #0xb10
    // 0x41a5d8: b.ne            #0x41a628
    // 0x41a5dc: LoadField: r5 = r3->field_3b
    //     0x41a5dc: ldur            w5, [x3, #0x3b]
    // 0x41a5e0: DecompressPointer r5
    //     0x41a5e0: add             x5, x5, HEAP, lsl #32
    // 0x41a5e4: stur            x5, [fp, #-0x98]
    // 0x41a5e8: cmp             w5, NULL
    // 0x41a5ec: b.eq            #0x41a99c
    // 0x41a5f0: mov             x0, x5
    // 0x41a5f4: r2 = Null
    //     0x41a5f4: mov             x2, NULL
    // 0x41a5f8: r1 = Null
    //     0x41a5f8: mov             x1, NULL
    // 0x41a5fc: r4 = LoadClassIdInstr(r0)
    //     0x41a5fc: ldur            x4, [x0, #-1]
    //     0x41a600: ubfx            x4, x4, #0xc, #0x14
    // 0x41a604: sub             x4, x4, #0x8dc
    // 0x41a608: cmp             x4, #5
    // 0x41a60c: b.ls            #0x41a624
    // 0x41a610: r8 = RenderSliverMultiBoxAdaptor
    //     0x41a610: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x41a614: ldr             x8, [x8, #0xed0]
    // 0x41a618: r3 = Null
    //     0x41a618: add             x3, PP, #0x27, lsl #12  ; [pp+0x27488] Null
    //     0x41a61c: ldr             x3, [x3, #0x488]
    // 0x41a620: r0 = DefaultTypeTest()
    //     0x41a620: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41a624: b               #0x41a6a0
    // 0x41a628: LoadField: r4 = r3->field_3b
    //     0x41a628: ldur            w4, [x3, #0x3b]
    // 0x41a62c: DecompressPointer r4
    //     0x41a62c: add             x4, x4, HEAP, lsl #32
    // 0x41a630: stur            x4, [fp, #-0x98]
    // 0x41a634: cmp             w4, NULL
    // 0x41a638: b.eq            #0x41a9a0
    // 0x41a63c: mov             x0, x4
    // 0x41a640: r2 = Null
    //     0x41a640: mov             x2, NULL
    // 0x41a644: r1 = Null
    //     0x41a644: mov             x1, NULL
    // 0x41a648: r4 = LoadClassIdInstr(r0)
    //     0x41a648: ldur            x4, [x0, #-1]
    //     0x41a64c: ubfx            x4, x4, #0xc, #0x14
    // 0x41a650: sub             x4, x4, #0x8dc
    // 0x41a654: cmp             x4, #5
    // 0x41a658: b.ls            #0x41a670
    // 0x41a65c: r8 = RenderSliverMultiBoxAdaptor
    //     0x41a65c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x41a660: ldr             x8, [x8, #0xed0]
    // 0x41a664: r3 = Null
    //     0x41a664: add             x3, PP, #0x27, lsl #12  ; [pp+0x27498] Null
    //     0x41a668: ldr             x3, [x3, #0x498]
    // 0x41a66c: r0 = DefaultTypeTest()
    //     0x41a66c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41a670: ldur            x0, [fp, #-0x98]
    // 0x41a674: r2 = Null
    //     0x41a674: mov             x2, NULL
    // 0x41a678: r1 = Null
    //     0x41a678: mov             x1, NULL
    // 0x41a67c: r4 = LoadClassIdInstr(r0)
    //     0x41a67c: ldur            x4, [x0, #-1]
    //     0x41a680: ubfx            x4, x4, #0xc, #0x14
    // 0x41a684: cmp             x4, #0x8de
    // 0x41a688: b.eq            #0x41a6a0
    // 0x41a68c: r8 = _RenderSliverPrototypeExtentList
    //     0x41a68c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ef8] Type: _RenderSliverPrototypeExtentList
    //     0x41a690: ldr             x8, [x8, #0xef8]
    // 0x41a694: r3 = Null
    //     0x41a694: add             x3, PP, #0x27, lsl #12  ; [pp+0x274a8] Null
    //     0x41a698: ldr             x3, [x3, #0x4a8]
    // 0x41a69c: r0 = DefaultTypeTest()
    //     0x41a69c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41a6a0: ldur            x0, [fp, #-0x88]
    // 0x41a6a4: ldur            x1, [fp, #-0x90]
    // 0x41a6a8: r0 = keys()
    //     0x41a6a8: bl              #0x7a73cc  ; [dart:collection] SplayTreeMap::keys
    // 0x41a6ac: mov             x1, x0
    // 0x41a6b0: ldur            x2, [fp, #-0xb0]
    // 0x41a6b4: r0 = forEach()
    //     0x41a6b4: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x41a6b8: ldur            x0, [fp, #-0x88]
    // 0x41a6bc: LoadField: r1 = r0->field_13
    //     0x41a6bc: ldur            w1, [x0, #0x13]
    // 0x41a6c0: DecompressPointer r1
    //     0x41a6c0: add             x1, x1, HEAP, lsl #32
    // 0x41a6c4: tbz             w1, #4, #0x41a778
    // 0x41a6c8: ldur            x2, [fp, #-0x80]
    // 0x41a6cc: LoadField: r1 = r2->field_53
    //     0x41a6cc: ldur            w1, [x2, #0x53]
    // 0x41a6d0: DecompressPointer r1
    //     0x41a6d0: add             x1, x1, HEAP, lsl #32
    // 0x41a6d4: tbnz            w1, #4, #0x41a778
    // 0x41a6d8: ldur            x1, [fp, #-0xa8]
    // 0x41a6dc: r0 = lastKey()
    //     0x41a6dc: bl              #0x41aa60  ; [dart:collection] SplayTreeMap::lastKey
    // 0x41a6e0: cmp             w0, NULL
    // 0x41a6e4: b.ne            #0x41a6f0
    // 0x41a6e8: r3 = -1
    //     0x41a6e8: movn            x3, #0
    // 0x41a6ec: b               #0x41a700
    // 0x41a6f0: r1 = LoadInt32Instr(r0)
    //     0x41a6f0: sbfx            x1, x0, #1, #0x1f
    //     0x41a6f4: tbz             w0, #0, #0x41a6fc
    //     0x41a6f8: ldur            x1, [x0, #7]
    // 0x41a6fc: mov             x3, x1
    // 0x41a700: r17 = -288
    //     0x41a700: movn            x17, #0x11f
    // 0x41a704: str             x3, [fp, x17]
    // 0x41a708: add             x4, x3, #1
    // 0x41a70c: stur            x4, [fp, #-0xe8]
    // 0x41a710: r0 = BoxInt64Instr(r4)
    //     0x41a710: sbfiz           x0, x4, #1, #0x1f
    //     0x41a714: cmp             x4, x0, asr #1
    //     0x41a718: b.eq            #0x41a724
    //     0x41a71c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x41a720: stur            x4, [x0, #7]
    // 0x41a724: ldur            x1, [fp, #-0xa8]
    // 0x41a728: mov             x2, x0
    // 0x41a72c: stur            x0, [fp, #-0x98]
    // 0x41a730: r0 = _untypedLookup()
    //     0x41a730: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41a734: cmp             w0, NULL
    // 0x41a738: b.ne            #0x41a744
    // 0x41a73c: r3 = Null
    //     0x41a73c: mov             x3, NULL
    // 0x41a740: b               #0x41a750
    // 0x41a744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41a744: ldur            w1, [x0, #0x17]
    // 0x41a748: DecompressPointer r1
    //     0x41a748: add             x1, x1, HEAP, lsl #32
    // 0x41a74c: mov             x3, x1
    // 0x41a750: ldur            x1, [fp, #-0x90]
    // 0x41a754: ldur            x2, [fp, #-0x98]
    // 0x41a758: r0 = []=()
    //     0x41a758: bl              #0x79b150  ; [dart:collection] SplayTreeMap::[]=
    // 0x41a75c: ldur            x16, [fp, #-0xb0]
    // 0x41a760: ldur            lr, [fp, #-0x98]
    // 0x41a764: stp             lr, x16, [SP]
    // 0x41a768: ldur            x0, [fp, #-0xb0]
    // 0x41a76c: ClosureCall
    //     0x41a76c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x41a770: ldur            x2, [x0, #0x1f]
    //     0x41a774: blr             x2
    // 0x41a778: ldur            x1, [fp, #-0x80]
    // 0x41a77c: ldur            x0, [fp, #-0xd8]
    // 0x41a780: StoreField: r1->field_4f = rNULL
    //     0x41a780: stur            NULL, [x1, #0x4f]
    // 0x41a784: cmp             x0, #0xb10
    // 0x41a788: b.ne            #0x41a7d0
    // 0x41a78c: LoadField: r0 = r1->field_3b
    //     0x41a78c: ldur            w0, [x1, #0x3b]
    // 0x41a790: DecompressPointer r0
    //     0x41a790: add             x0, x0, HEAP, lsl #32
    // 0x41a794: cmp             w0, NULL
    // 0x41a798: b.eq            #0x41a9a4
    // 0x41a79c: r2 = Null
    //     0x41a79c: mov             x2, NULL
    // 0x41a7a0: r1 = Null
    //     0x41a7a0: mov             x1, NULL
    // 0x41a7a4: r4 = LoadClassIdInstr(r0)
    //     0x41a7a4: ldur            x4, [x0, #-1]
    //     0x41a7a8: ubfx            x4, x4, #0xc, #0x14
    // 0x41a7ac: sub             x4, x4, #0x8dc
    // 0x41a7b0: cmp             x4, #5
    // 0x41a7b4: b.ls            #0x41a7cc
    // 0x41a7b8: r8 = RenderSliverMultiBoxAdaptor
    //     0x41a7b8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x41a7bc: ldr             x8, [x8, #0xed0]
    // 0x41a7c0: r3 = Null
    //     0x41a7c0: add             x3, PP, #0x27, lsl #12  ; [pp+0x274b8] Null
    //     0x41a7c4: ldr             x3, [x3, #0x4b8]
    // 0x41a7c8: r0 = DefaultTypeTest()
    //     0x41a7c8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41a7cc: b               #0x41a848
    // 0x41a7d0: LoadField: r3 = r1->field_3b
    //     0x41a7d0: ldur            w3, [x1, #0x3b]
    // 0x41a7d4: DecompressPointer r3
    //     0x41a7d4: add             x3, x3, HEAP, lsl #32
    // 0x41a7d8: stur            x3, [fp, #-0x90]
    // 0x41a7dc: cmp             w3, NULL
    // 0x41a7e0: b.eq            #0x41a9a8
    // 0x41a7e4: mov             x0, x3
    // 0x41a7e8: r2 = Null
    //     0x41a7e8: mov             x2, NULL
    // 0x41a7ec: r1 = Null
    //     0x41a7ec: mov             x1, NULL
    // 0x41a7f0: r4 = LoadClassIdInstr(r0)
    //     0x41a7f0: ldur            x4, [x0, #-1]
    //     0x41a7f4: ubfx            x4, x4, #0xc, #0x14
    // 0x41a7f8: sub             x4, x4, #0x8dc
    // 0x41a7fc: cmp             x4, #5
    // 0x41a800: b.ls            #0x41a818
    // 0x41a804: r8 = RenderSliverMultiBoxAdaptor
    //     0x41a804: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x41a808: ldr             x8, [x8, #0xed0]
    // 0x41a80c: r3 = Null
    //     0x41a80c: add             x3, PP, #0x27, lsl #12  ; [pp+0x274c8] Null
    //     0x41a810: ldr             x3, [x3, #0x4c8]
    // 0x41a814: r0 = DefaultTypeTest()
    //     0x41a814: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41a818: ldur            x0, [fp, #-0x90]
    // 0x41a81c: r2 = Null
    //     0x41a81c: mov             x2, NULL
    // 0x41a820: r1 = Null
    //     0x41a820: mov             x1, NULL
    // 0x41a824: r4 = LoadClassIdInstr(r0)
    //     0x41a824: ldur            x4, [x0, #-1]
    //     0x41a828: ubfx            x4, x4, #0xc, #0x14
    // 0x41a82c: cmp             x4, #0x8de
    // 0x41a830: b.eq            #0x41a848
    // 0x41a834: r8 = _RenderSliverPrototypeExtentList
    //     0x41a834: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ef8] Type: _RenderSliverPrototypeExtentList
    //     0x41a838: ldr             x8, [x8, #0xef8]
    // 0x41a83c: r3 = Null
    //     0x41a83c: add             x3, PP, #0x27, lsl #12  ; [pp+0x274d8] Null
    //     0x41a840: ldr             x3, [x3, #0x4d8]
    // 0x41a844: r0 = DefaultTypeTest()
    //     0x41a844: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41a848: r0 = Null
    //     0x41a848: mov             x0, NULL
    // 0x41a84c: LeaveFrame
    //     0x41a84c: mov             SP, fp
    //     0x41a850: ldp             fp, lr, [SP], #0x10
    // 0x41a854: ret
    //     0x41a854: ret             
    // 0x41a858: mov             x1, x9
    // 0x41a85c: mov             x0, x3
    // 0x41a860: r0 = ConcurrentModificationError()
    //     0x41a860: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x41a864: mov             x1, x0
    // 0x41a868: ldur            x0, [fp, #-0xc0]
    // 0x41a86c: stur            x1, [fp, #-0x90]
    // 0x41a870: StoreField: r1->field_b = r0
    //     0x41a870: stur            w0, [x1, #0xb]
    // 0x41a874: mov             x0, x1
    // 0x41a878: r0 = Throw()
    //     0x41a878: bl              #0x85b414  ; ThrowStub
    // 0x41a87c: brk             #0
    // 0x41a880: sub             SP, fp, #0x130
    // 0x41a884: ldur            x2, [fp, #-0x80]
    // 0x41a888: mov             x4, x0
    // 0x41a88c: mov             x3, x1
    // 0x41a890: stur            x0, [fp, #-0x88]
    // 0x41a894: stur            x1, [fp, #-0x90]
    // 0x41a898: StoreField: r2->field_4f = rNULL
    //     0x41a898: stur            NULL, [x2, #0x4f]
    // 0x41a89c: r0 = LoadClassIdInstr(r2)
    //     0x41a89c: ldur            x0, [x2, #-1]
    //     0x41a8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x41a8a4: cmp             x0, #0xb10
    // 0x41a8a8: b.ne            #0x41a8f0
    // 0x41a8ac: LoadField: r0 = r2->field_3b
    //     0x41a8ac: ldur            w0, [x2, #0x3b]
    // 0x41a8b0: DecompressPointer r0
    //     0x41a8b0: add             x0, x0, HEAP, lsl #32
    // 0x41a8b4: cmp             w0, NULL
    // 0x41a8b8: b.eq            #0x41a9ac
    // 0x41a8bc: r2 = Null
    //     0x41a8bc: mov             x2, NULL
    // 0x41a8c0: r1 = Null
    //     0x41a8c0: mov             x1, NULL
    // 0x41a8c4: r4 = LoadClassIdInstr(r0)
    //     0x41a8c4: ldur            x4, [x0, #-1]
    //     0x41a8c8: ubfx            x4, x4, #0xc, #0x14
    // 0x41a8cc: sub             x4, x4, #0x8dc
    // 0x41a8d0: cmp             x4, #5
    // 0x41a8d4: b.ls            #0x41a8ec
    // 0x41a8d8: r8 = RenderSliverMultiBoxAdaptor
    //     0x41a8d8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x41a8dc: ldr             x8, [x8, #0xed0]
    // 0x41a8e0: r3 = Null
    //     0x41a8e0: add             x3, PP, #0x27, lsl #12  ; [pp+0x274e8] Null
    //     0x41a8e4: ldr             x3, [x3, #0x4e8]
    // 0x41a8e8: r0 = DefaultTypeTest()
    //     0x41a8e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41a8ec: b               #0x41a968
    // 0x41a8f0: LoadField: r3 = r2->field_3b
    //     0x41a8f0: ldur            w3, [x2, #0x3b]
    // 0x41a8f4: DecompressPointer r3
    //     0x41a8f4: add             x3, x3, HEAP, lsl #32
    // 0x41a8f8: stur            x3, [fp, #-0x98]
    // 0x41a8fc: cmp             w3, NULL
    // 0x41a900: b.eq            #0x41a9b0
    // 0x41a904: mov             x0, x3
    // 0x41a908: r2 = Null
    //     0x41a908: mov             x2, NULL
    // 0x41a90c: r1 = Null
    //     0x41a90c: mov             x1, NULL
    // 0x41a910: r4 = LoadClassIdInstr(r0)
    //     0x41a910: ldur            x4, [x0, #-1]
    //     0x41a914: ubfx            x4, x4, #0xc, #0x14
    // 0x41a918: sub             x4, x4, #0x8dc
    // 0x41a91c: cmp             x4, #5
    // 0x41a920: b.ls            #0x41a938
    // 0x41a924: r8 = RenderSliverMultiBoxAdaptor
    //     0x41a924: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x41a928: ldr             x8, [x8, #0xed0]
    // 0x41a92c: r3 = Null
    //     0x41a92c: add             x3, PP, #0x27, lsl #12  ; [pp+0x274f8] Null
    //     0x41a930: ldr             x3, [x3, #0x4f8]
    // 0x41a934: r0 = DefaultTypeTest()
    //     0x41a934: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41a938: ldur            x0, [fp, #-0x98]
    // 0x41a93c: r2 = Null
    //     0x41a93c: mov             x2, NULL
    // 0x41a940: r1 = Null
    //     0x41a940: mov             x1, NULL
    // 0x41a944: r4 = LoadClassIdInstr(r0)
    //     0x41a944: ldur            x4, [x0, #-1]
    //     0x41a948: ubfx            x4, x4, #0xc, #0x14
    // 0x41a94c: cmp             x4, #0x8de
    // 0x41a950: b.eq            #0x41a968
    // 0x41a954: r8 = _RenderSliverPrototypeExtentList
    //     0x41a954: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ef8] Type: _RenderSliverPrototypeExtentList
    //     0x41a958: ldr             x8, [x8, #0xef8]
    // 0x41a95c: r3 = Null
    //     0x41a95c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27508] Null
    //     0x41a960: ldr             x3, [x3, #0x508]
    // 0x41a964: r0 = DefaultTypeTest()
    //     0x41a964: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41a968: ldur            x0, [fp, #-0x88]
    // 0x41a96c: ldur            x1, [fp, #-0x90]
    // 0x41a970: r0 = ReThrow()
    //     0x41a970: bl              #0x85b3e8  ; ReThrowStub
    // 0x41a974: brk             #0
    // 0x41a978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a97c: b               #0x419f10
    // 0x41a980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a980: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a984: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a988: b               #0x41a194
    // 0x41a98c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41a98c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41a990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a990: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a994: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a998: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a99c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a9a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a9a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a9a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a9ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a9b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a9b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Element? <anonymous closure>(dynamic) {
    // ** addr: 0x41c140, size: 0x78
    // 0x41c140: EnterFrame
    //     0x41c140: stp             fp, lr, [SP, #-0x10]!
    //     0x41c144: mov             fp, SP
    // 0x41c148: ldr             x0, [fp, #0x10]
    // 0x41c14c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41c14c: ldur            w1, [x0, #0x17]
    // 0x41c150: DecompressPointer r1
    //     0x41c150: add             x1, x1, HEAP, lsl #32
    // 0x41c154: CheckStackOverflow
    //     0x41c154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c158: cmp             SP, x16
    //     0x41c15c: b.ls            #0x41c1b0
    // 0x41c160: LoadField: r0 = r1->field_b
    //     0x41c160: ldur            w0, [x1, #0xb]
    // 0x41c164: DecompressPointer r0
    //     0x41c164: add             x0, x0, HEAP, lsl #32
    // 0x41c168: LoadField: r2 = r0->field_f
    //     0x41c168: ldur            w2, [x0, #0xf]
    // 0x41c16c: DecompressPointer r2
    //     0x41c16c: add             x2, x2, HEAP, lsl #32
    // 0x41c170: LoadField: r0 = r2->field_47
    //     0x41c170: ldur            w0, [x2, #0x47]
    // 0x41c174: DecompressPointer r0
    //     0x41c174: add             x0, x0, HEAP, lsl #32
    // 0x41c178: LoadField: r2 = r1->field_f
    //     0x41c178: ldur            w2, [x1, #0xf]
    // 0x41c17c: DecompressPointer r2
    //     0x41c17c: add             x2, x2, HEAP, lsl #32
    // 0x41c180: mov             x1, x0
    // 0x41c184: r0 = _untypedLookup()
    //     0x41c184: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41c188: cmp             w0, NULL
    // 0x41c18c: b.ne            #0x41c198
    // 0x41c190: r0 = Null
    //     0x41c190: mov             x0, NULL
    // 0x41c194: b               #0x41c1a4
    // 0x41c198: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41c198: ldur            w1, [x0, #0x17]
    // 0x41c19c: DecompressPointer r1
    //     0x41c19c: add             x1, x1, HEAP, lsl #32
    // 0x41c1a0: mov             x0, x1
    // 0x41c1a4: LeaveFrame
    //     0x41c1a4: mov             SP, fp
    //     0x41c1a8: ldp             fp, lr, [SP], #0x10
    // 0x41c1ac: ret
    //     0x41c1ac: ret             
    // 0x41c1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c1b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c1b4: b               #0x41c160
  }
  [closure] void processElement(dynamic, int) {
    // ** addr: 0x41c1b8, size: 0x494
    // 0x41c1b8: EnterFrame
    //     0x41c1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x41c1bc: mov             fp, SP
    // 0x41c1c0: AllocStack(0x38)
    //     0x41c1c0: sub             SP, SP, #0x38
    // 0x41c1c4: SetupParameters([dynamic _ /* r0 */])
    //     0x41c1c4: ldr             x0, [fp, #0x18]
    //     0x41c1c8: ldur            w3, [x0, #0x17]
    //     0x41c1cc: add             x3, x3, HEAP, lsl #32
    //     0x41c1d0: stur            x3, [fp, #-8]
    // 0x41c1d4: CheckStackOverflow
    //     0x41c1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c1d8: cmp             SP, x16
    //     0x41c1dc: b.ls            #0x41c63c
    // 0x41c1e0: LoadField: r1 = r3->field_f
    //     0x41c1e0: ldur            w1, [x3, #0xf]
    // 0x41c1e4: DecompressPointer r1
    //     0x41c1e4: add             x1, x1, HEAP, lsl #32
    // 0x41c1e8: ldr             x0, [fp, #0x10]
    // 0x41c1ec: StoreField: r1->field_4f = r0
    //     0x41c1ec: stur            w0, [x1, #0x4f]
    //     0x41c1f0: tbz             w0, #0, #0x41c20c
    //     0x41c1f4: ldurb           w16, [x1, #-1]
    //     0x41c1f8: ldurb           w17, [x0, #-1]
    //     0x41c1fc: and             x16, x17, x16, lsr #2
    //     0x41c200: tst             x16, HEAP, lsr #32
    //     0x41c204: b.eq            #0x41c20c
    //     0x41c208: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41c20c: LoadField: r0 = r1->field_47
    //     0x41c20c: ldur            w0, [x1, #0x47]
    // 0x41c210: DecompressPointer r0
    //     0x41c210: add             x0, x0, HEAP, lsl #32
    // 0x41c214: mov             x1, x0
    // 0x41c218: ldr             x2, [fp, #0x10]
    // 0x41c21c: r0 = _untypedLookup()
    //     0x41c21c: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41c220: cmp             w0, NULL
    // 0x41c224: b.ne            #0x41c234
    // 0x41c228: ldur            x0, [fp, #-8]
    // 0x41c22c: r3 = true
    //     0x41c22c: add             x3, NULL, #0x20  ; true
    // 0x41c230: b               #0x41c360
    // 0x41c234: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41c234: ldur            w1, [x0, #0x17]
    // 0x41c238: DecompressPointer r1
    //     0x41c238: add             x1, x1, HEAP, lsl #32
    // 0x41c23c: cmp             w1, NULL
    // 0x41c240: b.eq            #0x41c358
    // 0x41c244: ldur            x0, [fp, #-8]
    // 0x41c248: LoadField: r1 = r0->field_f
    //     0x41c248: ldur            w1, [x0, #0xf]
    // 0x41c24c: DecompressPointer r1
    //     0x41c24c: add             x1, x1, HEAP, lsl #32
    // 0x41c250: LoadField: r2 = r1->field_47
    //     0x41c250: ldur            w2, [x1, #0x47]
    // 0x41c254: DecompressPointer r2
    //     0x41c254: add             x2, x2, HEAP, lsl #32
    // 0x41c258: mov             x1, x2
    // 0x41c25c: ldr             x2, [fp, #0x10]
    // 0x41c260: r0 = _untypedLookup()
    //     0x41c260: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41c264: cmp             w0, NULL
    // 0x41c268: b.ne            #0x41c274
    // 0x41c26c: r3 = Null
    //     0x41c26c: mov             x3, NULL
    // 0x41c270: b               #0x41c280
    // 0x41c274: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41c274: ldur            w1, [x0, #0x17]
    // 0x41c278: DecompressPointer r1
    //     0x41c278: add             x1, x1, HEAP, lsl #32
    // 0x41c27c: mov             x3, x1
    // 0x41c280: ldur            x0, [fp, #-8]
    // 0x41c284: stur            x3, [fp, #-0x10]
    // 0x41c288: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41c288: ldur            w1, [x0, #0x17]
    // 0x41c28c: DecompressPointer r1
    //     0x41c28c: add             x1, x1, HEAP, lsl #32
    // 0x41c290: ldr             x2, [fp, #0x10]
    // 0x41c294: r0 = _untypedLookup()
    //     0x41c294: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41c298: cmp             w0, NULL
    // 0x41c29c: b.ne            #0x41c2a8
    // 0x41c2a0: r1 = Null
    //     0x41c2a0: mov             x1, NULL
    // 0x41c2a4: b               #0x41c2b0
    // 0x41c2a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41c2a8: ldur            w1, [x0, #0x17]
    // 0x41c2ac: DecompressPointer r1
    //     0x41c2ac: add             x1, x1, HEAP, lsl #32
    // 0x41c2b0: ldur            x0, [fp, #-0x10]
    // 0x41c2b4: r2 = LoadClassIdInstr(r0)
    //     0x41c2b4: ldur            x2, [x0, #-1]
    //     0x41c2b8: ubfx            x2, x2, #0xc, #0x14
    // 0x41c2bc: stp             x1, x0, [SP]
    // 0x41c2c0: mov             x0, x2
    // 0x41c2c4: mov             lr, x0
    // 0x41c2c8: ldr             lr, [x21, lr, lsl #3]
    // 0x41c2cc: blr             lr
    // 0x41c2d0: tbz             w0, #4, #0x41c34c
    // 0x41c2d4: ldur            x0, [fp, #-8]
    // 0x41c2d8: LoadField: r3 = r0->field_f
    //     0x41c2d8: ldur            w3, [x0, #0xf]
    // 0x41c2dc: DecompressPointer r3
    //     0x41c2dc: add             x3, x3, HEAP, lsl #32
    // 0x41c2e0: stur            x3, [fp, #-0x18]
    // 0x41c2e4: LoadField: r4 = r3->field_47
    //     0x41c2e4: ldur            w4, [x3, #0x47]
    // 0x41c2e8: DecompressPointer r4
    //     0x41c2e8: add             x4, x4, HEAP, lsl #32
    // 0x41c2ec: mov             x1, x4
    // 0x41c2f0: ldr             x2, [fp, #0x10]
    // 0x41c2f4: stur            x4, [fp, #-0x10]
    // 0x41c2f8: r0 = _untypedLookup()
    //     0x41c2f8: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41c2fc: cmp             w0, NULL
    // 0x41c300: b.ne            #0x41c30c
    // 0x41c304: r2 = Null
    //     0x41c304: mov             x2, NULL
    // 0x41c308: b               #0x41c318
    // 0x41c30c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41c30c: ldur            w1, [x0, #0x17]
    // 0x41c310: DecompressPointer r1
    //     0x41c310: add             x1, x1, HEAP, lsl #32
    // 0x41c314: mov             x2, x1
    // 0x41c318: ldur            x0, [fp, #-8]
    // 0x41c31c: ldur            x1, [fp, #-0x18]
    // 0x41c320: ldr             x5, [fp, #0x10]
    // 0x41c324: r3 = Null
    //     0x41c324: mov             x3, NULL
    // 0x41c328: r0 = updateChild()
    //     0x41c328: bl              #0x48ce70  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x41c32c: ldur            x1, [fp, #-0x10]
    // 0x41c330: ldr             x2, [fp, #0x10]
    // 0x41c334: r3 = Null
    //     0x41c334: mov             x3, NULL
    // 0x41c338: r0 = []=()
    //     0x41c338: bl              #0x79b150  ; [dart:collection] SplayTreeMap::[]=
    // 0x41c33c: ldur            x0, [fp, #-8]
    // 0x41c340: r3 = true
    //     0x41c340: add             x3, NULL, #0x20  ; true
    // 0x41c344: StoreField: r0->field_13 = r3
    //     0x41c344: stur            w3, [x0, #0x13]
    // 0x41c348: b               #0x41c360
    // 0x41c34c: ldur            x0, [fp, #-8]
    // 0x41c350: r3 = true
    //     0x41c350: add             x3, NULL, #0x20  ; true
    // 0x41c354: b               #0x41c360
    // 0x41c358: ldur            x0, [fp, #-8]
    // 0x41c35c: r3 = true
    //     0x41c35c: add             x3, NULL, #0x20  ; true
    // 0x41c360: LoadField: r4 = r0->field_f
    //     0x41c360: ldur            w4, [x0, #0xf]
    // 0x41c364: DecompressPointer r4
    //     0x41c364: add             x4, x4, HEAP, lsl #32
    // 0x41c368: stur            x4, [fp, #-0x10]
    // 0x41c36c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41c36c: ldur            w1, [x0, #0x17]
    // 0x41c370: DecompressPointer r1
    //     0x41c370: add             x1, x1, HEAP, lsl #32
    // 0x41c374: ldr             x2, [fp, #0x10]
    // 0x41c378: r0 = _untypedLookup()
    //     0x41c378: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41c37c: cmp             w0, NULL
    // 0x41c380: b.ne            #0x41c38c
    // 0x41c384: r4 = Null
    //     0x41c384: mov             x4, NULL
    // 0x41c388: b               #0x41c398
    // 0x41c38c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41c38c: ldur            w1, [x0, #0x17]
    // 0x41c390: DecompressPointer r1
    //     0x41c390: add             x1, x1, HEAP, lsl #32
    // 0x41c394: mov             x4, x1
    // 0x41c398: ldr             x5, [fp, #0x10]
    // 0x41c39c: ldur            x0, [fp, #-8]
    // 0x41c3a0: stur            x4, [fp, #-0x18]
    // 0x41c3a4: LoadField: r1 = r0->field_f
    //     0x41c3a4: ldur            w1, [x0, #0xf]
    // 0x41c3a8: DecompressPointer r1
    //     0x41c3a8: add             x1, x1, HEAP, lsl #32
    // 0x41c3ac: LoadField: r3 = r0->field_1f
    //     0x41c3ac: ldur            w3, [x0, #0x1f]
    // 0x41c3b0: DecompressPointer r3
    //     0x41c3b0: add             x3, x3, HEAP, lsl #32
    // 0x41c3b4: r6 = LoadInt32Instr(r5)
    //     0x41c3b4: sbfx            x6, x5, #1, #0x1f
    //     0x41c3b8: tbz             w5, #0, #0x41c3c0
    //     0x41c3bc: ldur            x6, [x5, #7]
    // 0x41c3c0: mov             x2, x6
    // 0x41c3c4: stur            x6, [fp, #-0x20]
    // 0x41c3c8: r0 = _build()
    //     0x41c3c8: bl              #0x41c64c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::_build
    // 0x41c3cc: ldur            x1, [fp, #-0x10]
    // 0x41c3d0: ldur            x2, [fp, #-0x18]
    // 0x41c3d4: mov             x3, x0
    // 0x41c3d8: ldr             x5, [fp, #0x10]
    // 0x41c3dc: r0 = updateChild()
    //     0x41c3dc: bl              #0x48ce70  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x41c3e0: stur            x0, [fp, #-0x10]
    // 0x41c3e4: cmp             w0, NULL
    // 0x41c3e8: b.eq            #0x41c604
    // 0x41c3ec: ldur            x3, [fp, #-8]
    // 0x41c3f0: LoadField: r1 = r3->field_13
    //     0x41c3f0: ldur            w1, [x3, #0x13]
    // 0x41c3f4: DecompressPointer r1
    //     0x41c3f4: add             x1, x1, HEAP, lsl #32
    // 0x41c3f8: tbnz            w1, #4, #0x41c408
    // 0x41c3fc: mov             x4, x3
    // 0x41c400: r1 = true
    //     0x41c400: add             x1, NULL, #0x20  ; true
    // 0x41c404: b               #0x41c46c
    // 0x41c408: LoadField: r1 = r3->field_f
    //     0x41c408: ldur            w1, [x3, #0xf]
    // 0x41c40c: DecompressPointer r1
    //     0x41c40c: add             x1, x1, HEAP, lsl #32
    // 0x41c410: LoadField: r2 = r1->field_47
    //     0x41c410: ldur            w2, [x1, #0x47]
    // 0x41c414: DecompressPointer r2
    //     0x41c414: add             x2, x2, HEAP, lsl #32
    // 0x41c418: mov             x1, x2
    // 0x41c41c: ldr             x2, [fp, #0x10]
    // 0x41c420: r0 = _untypedLookup()
    //     0x41c420: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x41c424: cmp             w0, NULL
    // 0x41c428: b.ne            #0x41c434
    // 0x41c42c: r0 = Null
    //     0x41c42c: mov             x0, NULL
    // 0x41c430: b               #0x41c440
    // 0x41c434: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41c434: ldur            w1, [x0, #0x17]
    // 0x41c438: DecompressPointer r1
    //     0x41c438: add             x1, x1, HEAP, lsl #32
    // 0x41c43c: mov             x0, x1
    // 0x41c440: r1 = LoadClassIdInstr(r0)
    //     0x41c440: ldur            x1, [x0, #-1]
    //     0x41c444: ubfx            x1, x1, #0xc, #0x14
    // 0x41c448: ldur            x16, [fp, #-0x10]
    // 0x41c44c: stp             x16, x0, [SP]
    // 0x41c450: mov             x0, x1
    // 0x41c454: mov             lr, x0
    // 0x41c458: ldr             lr, [x21, lr, lsl #3]
    // 0x41c45c: blr             lr
    // 0x41c460: eor             x1, x0, #0x10
    // 0x41c464: ldur            x4, [fp, #-8]
    // 0x41c468: ldur            x0, [fp, #-0x10]
    // 0x41c46c: ldur            x5, [fp, #-0x20]
    // 0x41c470: StoreField: r4->field_13 = r1
    //     0x41c470: stur            w1, [x4, #0x13]
    // 0x41c474: LoadField: r1 = r4->field_f
    //     0x41c474: ldur            w1, [x4, #0xf]
    // 0x41c478: DecompressPointer r1
    //     0x41c478: add             x1, x1, HEAP, lsl #32
    // 0x41c47c: LoadField: r2 = r1->field_47
    //     0x41c47c: ldur            w2, [x1, #0x47]
    // 0x41c480: DecompressPointer r2
    //     0x41c480: add             x2, x2, HEAP, lsl #32
    // 0x41c484: mov             x1, x2
    // 0x41c488: ldr             x2, [fp, #0x10]
    // 0x41c48c: mov             x3, x0
    // 0x41c490: r0 = []=()
    //     0x41c490: bl              #0x79b150  ; [dart:collection] SplayTreeMap::[]=
    // 0x41c494: ldur            x2, [fp, #-0x10]
    // 0x41c498: r0 = LoadClassIdInstr(r2)
    //     0x41c498: ldur            x0, [x2, #-1]
    //     0x41c49c: ubfx            x0, x0, #0xc, #0x14
    // 0x41c4a0: mov             x1, x2
    // 0x41c4a4: r0 = GDT[cid_x0 + -0xf11]()
    //     0x41c4a4: sub             lr, x0, #0xf11
    //     0x41c4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x41c4ac: blr             lr
    // 0x41c4b0: cmp             w0, NULL
    // 0x41c4b4: b.eq            #0x41c644
    // 0x41c4b8: LoadField: r3 = r0->field_7
    //     0x41c4b8: ldur            w3, [x0, #7]
    // 0x41c4bc: DecompressPointer r3
    //     0x41c4bc: add             x3, x3, HEAP, lsl #32
    // 0x41c4c0: stur            x3, [fp, #-0x18]
    // 0x41c4c4: cmp             w3, NULL
    // 0x41c4c8: b.eq            #0x41c648
    // 0x41c4cc: mov             x0, x3
    // 0x41c4d0: r2 = Null
    //     0x41c4d0: mov             x2, NULL
    // 0x41c4d4: r1 = Null
    //     0x41c4d4: mov             x1, NULL
    // 0x41c4d8: r4 = LoadClassIdInstr(r0)
    //     0x41c4d8: ldur            x4, [x0, #-1]
    //     0x41c4dc: ubfx            x4, x4, #0xc, #0x14
    // 0x41c4e0: cmp             x4, #0x797
    // 0x41c4e4: b.eq            #0x41c4fc
    // 0x41c4e8: r8 = SliverMultiBoxAdaptorParentData
    //     0x41c4e8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x41c4ec: ldr             x8, [x8, #0xc68]
    // 0x41c4f0: r3 = Null
    //     0x41c4f0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27518] Null
    //     0x41c4f4: ldr             x3, [x3, #0x518]
    // 0x41c4f8: r0 = DefaultTypeTest()
    //     0x41c4f8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41c4fc: ldur            x0, [fp, #-0x20]
    // 0x41c500: cbnz            x0, #0x41c518
    // 0x41c504: ldur            x0, [fp, #-0x18]
    // 0x41c508: r1 = 0.000000
    //     0x41c508: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x41c50c: StoreField: r0->field_7 = r1
    //     0x41c50c: stur            w1, [x0, #7]
    // 0x41c510: mov             x1, x0
    // 0x41c514: b               #0x41c574
    // 0x41c518: ldur            x3, [fp, #-8]
    // 0x41c51c: ldur            x0, [fp, #-0x18]
    // 0x41c520: LoadField: r4 = r3->field_1b
    //     0x41c520: ldur            w4, [x3, #0x1b]
    // 0x41c524: DecompressPointer r4
    //     0x41c524: add             x4, x4, HEAP, lsl #32
    // 0x41c528: mov             x1, x4
    // 0x41c52c: ldr             x2, [fp, #0x10]
    // 0x41c530: stur            x4, [fp, #-0x28]
    // 0x41c534: r0 = containsKey()
    //     0x41c534: bl              #0x79fe7c  ; [dart:collection] _HashMap::containsKey
    // 0x41c538: tbnz            w0, #4, #0x41c570
    // 0x41c53c: ldur            x0, [fp, #-0x18]
    // 0x41c540: ldur            x1, [fp, #-0x28]
    // 0x41c544: ldr             x2, [fp, #0x10]
    // 0x41c548: r0 = []()
    //     0x41c548: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x41c54c: ldur            x1, [fp, #-0x18]
    // 0x41c550: StoreField: r1->field_7 = r0
    //     0x41c550: stur            w0, [x1, #7]
    //     0x41c554: ldurb           w16, [x1, #-1]
    //     0x41c558: ldurb           w17, [x0, #-1]
    //     0x41c55c: and             x16, x17, x16, lsr #2
    //     0x41c560: tst             x16, HEAP, lsr #32
    //     0x41c564: b.eq            #0x41c56c
    //     0x41c568: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41c56c: b               #0x41c574
    // 0x41c570: ldur            x1, [fp, #-0x18]
    // 0x41c574: LoadField: r0 = r1->field_1b
    //     0x41c574: ldur            w0, [x1, #0x1b]
    // 0x41c578: DecompressPointer r0
    //     0x41c578: add             x0, x0, HEAP, lsl #32
    // 0x41c57c: tbz             w0, #4, #0x41c62c
    // 0x41c580: ldur            x0, [fp, #-8]
    // 0x41c584: ldur            x1, [fp, #-0x10]
    // 0x41c588: LoadField: r2 = r0->field_f
    //     0x41c588: ldur            w2, [x0, #0xf]
    // 0x41c58c: DecompressPointer r2
    //     0x41c58c: add             x2, x2, HEAP, lsl #32
    // 0x41c590: stur            x2, [fp, #-0x18]
    // 0x41c594: r0 = LoadClassIdInstr(r1)
    //     0x41c594: ldur            x0, [x1, #-1]
    //     0x41c598: ubfx            x0, x0, #0xc, #0x14
    // 0x41c59c: r0 = GDT[cid_x0 + -0xf11]()
    //     0x41c59c: sub             lr, x0, #0xf11
    //     0x41c5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x41c5a4: blr             lr
    // 0x41c5a8: mov             x3, x0
    // 0x41c5ac: r2 = Null
    //     0x41c5ac: mov             x2, NULL
    // 0x41c5b0: r1 = Null
    //     0x41c5b0: mov             x1, NULL
    // 0x41c5b4: stur            x3, [fp, #-0x10]
    // 0x41c5b8: r4 = LoadClassIdInstr(r0)
    //     0x41c5b8: ldur            x4, [x0, #-1]
    //     0x41c5bc: ubfx            x4, x4, #0xc, #0x14
    // 0x41c5c0: sub             x4, x4, #0x8e7
    // 0x41c5c4: cmp             x4, #0x8c
    // 0x41c5c8: b.ls            #0x41c5dc
    // 0x41c5cc: r8 = RenderBox?
    //     0x41c5cc: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x41c5d0: r3 = Null
    //     0x41c5d0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27528] Null
    //     0x41c5d4: ldr             x3, [x3, #0x528]
    // 0x41c5d8: r0 = RenderBox?()
    //     0x41c5d8: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x41c5dc: ldur            x0, [fp, #-0x10]
    // 0x41c5e0: ldur            x1, [fp, #-0x18]
    // 0x41c5e4: StoreField: r1->field_4b = r0
    //     0x41c5e4: stur            w0, [x1, #0x4b]
    //     0x41c5e8: ldurb           w16, [x1, #-1]
    //     0x41c5ec: ldurb           w17, [x0, #-1]
    //     0x41c5f0: and             x16, x17, x16, lsr #2
    //     0x41c5f4: tst             x16, HEAP, lsr #32
    //     0x41c5f8: b.eq            #0x41c600
    //     0x41c5fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41c600: b               #0x41c62c
    // 0x41c604: ldur            x0, [fp, #-8]
    // 0x41c608: r1 = true
    //     0x41c608: add             x1, NULL, #0x20  ; true
    // 0x41c60c: StoreField: r0->field_13 = r1
    //     0x41c60c: stur            w1, [x0, #0x13]
    // 0x41c610: LoadField: r1 = r0->field_f
    //     0x41c610: ldur            w1, [x0, #0xf]
    // 0x41c614: DecompressPointer r1
    //     0x41c614: add             x1, x1, HEAP, lsl #32
    // 0x41c618: LoadField: r0 = r1->field_47
    //     0x41c618: ldur            w0, [x1, #0x47]
    // 0x41c61c: DecompressPointer r0
    //     0x41c61c: add             x0, x0, HEAP, lsl #32
    // 0x41c620: mov             x1, x0
    // 0x41c624: ldr             x2, [fp, #0x10]
    // 0x41c628: r0 = remove()
    //     0x41c628: bl              #0x798488  ; [dart:collection] SplayTreeMap::remove
    // 0x41c62c: r0 = Null
    //     0x41c62c: mov             x0, NULL
    // 0x41c630: LeaveFrame
    //     0x41c630: mov             SP, fp
    //     0x41c634: ldp             fp, lr, [SP], #0x10
    // 0x41c638: ret
    //     0x41c638: ret             
    // 0x41c63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c63c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c640: b               #0x41c1e0
    // 0x41c644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41c644: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41c648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41c648: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _build(/* No info */) {
    // ** addr: 0x41c64c, size: 0x58
    // 0x41c64c: EnterFrame
    //     0x41c64c: stp             fp, lr, [SP, #-0x10]!
    //     0x41c650: mov             fp, SP
    // 0x41c654: mov             x0, x2
    // 0x41c658: mov             x2, x1
    // 0x41c65c: CheckStackOverflow
    //     0x41c65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c660: cmp             SP, x16
    //     0x41c664: b.ls            #0x41c69c
    // 0x41c668: LoadField: r1 = r3->field_b
    //     0x41c668: ldur            w1, [x3, #0xb]
    // 0x41c66c: DecompressPointer r1
    //     0x41c66c: add             x1, x1, HEAP, lsl #32
    // 0x41c670: r3 = LoadClassIdInstr(r1)
    //     0x41c670: ldur            x3, [x1, #-1]
    //     0x41c674: ubfx            x3, x3, #0xc, #0x14
    // 0x41c678: mov             x16, x0
    // 0x41c67c: mov             x0, x3
    // 0x41c680: mov             x3, x16
    // 0x41c684: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41c684: sub             lr, x0, #0xfff
    //     0x41c688: ldr             lr, [x21, lr, lsl #3]
    //     0x41c68c: blr             lr
    // 0x41c690: LeaveFrame
    //     0x41c690: mov             SP, fp
    //     0x41c694: ldp             fp, lr, [SP], #0x10
    // 0x41c698: ret
    //     0x41c698: ret             
    // 0x41c69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c69c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c6a0: b               #0x41c668
  }
  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0x47dd9c, size: 0x114
    // 0x47dd9c: EnterFrame
    //     0x47dd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x47dda0: mov             fp, SP
    // 0x47dda4: AllocStack(0x38)
    //     0x47dda4: sub             SP, SP, #0x38
    // 0x47dda8: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x47dda8: mov             x0, x1
    //     0x47ddac: stur            x1, [fp, #-8]
    //     0x47ddb0: stur            x2, [fp, #-0x10]
    //     0x47ddb4: stur            x3, [fp, #-0x18]
    //     0x47ddb8: stur            x5, [fp, #-0x20]
    //     0x47ddbc: stur            d0, [fp, #-0x38]
    // 0x47ddc0: CheckStackOverflow
    //     0x47ddc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47ddc4: cmp             SP, x16
    //     0x47ddc8: b.ls            #0x47dea0
    // 0x47ddcc: mov             x1, x0
    // 0x47ddd0: r0 = estimatedChildCount()
    //     0x47ddd0: bl              #0x47deb0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimatedChildCount
    // 0x47ddd4: mov             x3, x0
    // 0x47ddd8: ldur            x0, [fp, #-8]
    // 0x47dddc: stur            x3, [fp, #-0x30]
    // 0x47dde0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x47dde0: ldur            w4, [x0, #0x17]
    // 0x47dde4: DecompressPointer r4
    //     0x47dde4: add             x4, x4, HEAP, lsl #32
    // 0x47dde8: stur            x4, [fp, #-0x28]
    // 0x47ddec: cmp             w4, NULL
    // 0x47ddf0: b.eq            #0x47dea8
    // 0x47ddf4: mov             x0, x4
    // 0x47ddf8: r2 = Null
    //     0x47ddf8: mov             x2, NULL
    // 0x47ddfc: r1 = Null
    //     0x47ddfc: mov             x1, NULL
    // 0x47de00: r4 = LoadClassIdInstr(r0)
    //     0x47de00: ldur            x4, [x0, #-1]
    //     0x47de04: ubfx            x4, x4, #0xc, #0x14
    // 0x47de08: sub             x4, x4, #0xcb5
    // 0x47de0c: cmp             x4, #4
    // 0x47de10: b.ls            #0x47de28
    // 0x47de14: r8 = SliverMultiBoxAdaptorWidget
    //     0x47de14: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e38] Type: SliverMultiBoxAdaptorWidget
    //     0x47de18: ldr             x8, [x8, #0xe38]
    // 0x47de1c: r3 = Null
    //     0x47de1c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e50] Null
    //     0x47de20: ldr             x3, [x3, #0xe50]
    // 0x47de24: r0 = DefaultTypeTest()
    //     0x47de24: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47de28: ldur            x0, [fp, #-0x20]
    // 0x47de2c: cmp             w0, NULL
    // 0x47de30: b.eq            #0x47deac
    // 0x47de34: ldur            x1, [fp, #-0x28]
    // 0x47de38: r0 = _NativeScene._()
    //     0x47de38: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x47de3c: ldur            x0, [fp, #-0x30]
    // 0x47de40: sub             x1, x0, #1
    // 0x47de44: ldur            x2, [fp, #-0x18]
    // 0x47de48: cmp             x2, x1
    // 0x47de4c: b.ne            #0x47de58
    // 0x47de50: ldur            d0, [fp, #-0x38]
    // 0x47de54: b               #0x47de94
    // 0x47de58: ldur            x3, [fp, #-0x10]
    // 0x47de5c: ldur            x1, [fp, #-0x20]
    // 0x47de60: ldur            d1, [fp, #-0x38]
    // 0x47de64: sub             x4, x2, x3
    // 0x47de68: add             x3, x4, #1
    // 0x47de6c: LoadField: d2 = r1->field_7
    //     0x47de6c: ldur            d2, [x1, #7]
    // 0x47de70: fsub            d3, d1, d2
    // 0x47de74: scvtf           d2, x3
    // 0x47de78: fdiv            d4, d3, d2
    // 0x47de7c: sub             x1, x0, x2
    // 0x47de80: sub             x0, x1, #1
    // 0x47de84: scvtf           d2, x0
    // 0x47de88: fmul            d3, d4, d2
    // 0x47de8c: fadd            d2, d1, d3
    // 0x47de90: mov             v0.16b, v2.16b
    // 0x47de94: LeaveFrame
    //     0x47de94: mov             SP, fp
    //     0x47de98: ldp             fp, lr, [SP], #0x10
    // 0x47de9c: ret
    //     0x47de9c: ret             
    // 0x47dea0: r0 = StackOverflowSharedWithFPURegs()
    //     0x47dea0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x47dea4: b               #0x47ddcc
    // 0x47dea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47dea8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47deac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47deac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ estimatedChildCount(/* No info */) {
    // ** addr: 0x47deb0, size: 0xd0
    // 0x47deb0: EnterFrame
    //     0x47deb0: stp             fp, lr, [SP, #-0x10]!
    //     0x47deb4: mov             fp, SP
    // 0x47deb8: AllocStack(0x10)
    //     0x47deb8: sub             SP, SP, #0x10
    // 0x47debc: CheckStackOverflow
    //     0x47debc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47dec0: cmp             SP, x16
    //     0x47dec4: b.ls            #0x47df74
    // 0x47dec8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x47dec8: ldur            w3, [x1, #0x17]
    // 0x47decc: DecompressPointer r3
    //     0x47decc: add             x3, x3, HEAP, lsl #32
    // 0x47ded0: stur            x3, [fp, #-8]
    // 0x47ded4: cmp             w3, NULL
    // 0x47ded8: b.eq            #0x47df7c
    // 0x47dedc: mov             x0, x3
    // 0x47dee0: r2 = Null
    //     0x47dee0: mov             x2, NULL
    // 0x47dee4: r1 = Null
    //     0x47dee4: mov             x1, NULL
    // 0x47dee8: r4 = LoadClassIdInstr(r0)
    //     0x47dee8: ldur            x4, [x0, #-1]
    //     0x47deec: ubfx            x4, x4, #0xc, #0x14
    // 0x47def0: sub             x4, x4, #0xcb5
    // 0x47def4: cmp             x4, #4
    // 0x47def8: b.ls            #0x47df10
    // 0x47defc: r8 = SliverMultiBoxAdaptorWidget
    //     0x47defc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e38] Type: SliverMultiBoxAdaptorWidget
    //     0x47df00: ldr             x8, [x8, #0xe38]
    // 0x47df04: r3 = Null
    //     0x47df04: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e60] Null
    //     0x47df08: ldr             x3, [x3, #0xe60]
    // 0x47df0c: r0 = DefaultTypeTest()
    //     0x47df0c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47df10: ldur            x0, [fp, #-8]
    // 0x47df14: LoadField: r1 = r0->field_b
    //     0x47df14: ldur            w1, [x0, #0xb]
    // 0x47df18: DecompressPointer r1
    //     0x47df18: add             x1, x1, HEAP, lsl #32
    // 0x47df1c: r0 = LoadClassIdInstr(r1)
    //     0x47df1c: ldur            x0, [x1, #-1]
    //     0x47df20: ubfx            x0, x0, #0xc, #0x14
    // 0x47df24: cmp             x0, #0x2ef
    // 0x47df28: b.ne            #0x47df60
    // 0x47df2c: LoadField: r0 = r1->field_1f
    //     0x47df2c: ldur            w0, [x1, #0x1f]
    // 0x47df30: DecompressPointer r0
    //     0x47df30: add             x0, x0, HEAP, lsl #32
    // 0x47df34: r1 = LoadClassIdInstr(r0)
    //     0x47df34: ldur            x1, [x0, #-1]
    //     0x47df38: ubfx            x1, x1, #0xc, #0x14
    // 0x47df3c: str             x0, [SP]
    // 0x47df40: mov             x0, x1
    // 0x47df44: r0 = GDT[cid_x0 + 0x8131]()
    //     0x47df44: movz            x17, #0x8131
    //     0x47df48: add             lr, x0, x17
    //     0x47df4c: ldr             lr, [x21, lr, lsl #3]
    //     0x47df50: blr             lr
    // 0x47df54: r2 = LoadInt32Instr(r0)
    //     0x47df54: sbfx            x2, x0, #1, #0x1f
    // 0x47df58: mov             x0, x2
    // 0x47df5c: b               #0x47df68
    // 0x47df60: LoadField: r2 = r1->field_b
    //     0x47df60: ldur            x2, [x1, #0xb]
    // 0x47df64: mov             x0, x2
    // 0x47df68: LeaveFrame
    //     0x47df68: mov             SP, fp
    //     0x47df6c: ldp             fp, lr, [SP], #0x10
    // 0x47df70: ret
    //     0x47df70: ret             
    // 0x47df74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47df74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47df78: b               #0x47dec8
    // 0x47df7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47df7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createChild(/* No info */) {
    // ** addr: 0x47e3ec, size: 0xb0
    // 0x47e3ec: EnterFrame
    //     0x47e3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x47e3f0: mov             fp, SP
    // 0x47e3f4: AllocStack(0x20)
    //     0x47e3f4: sub             SP, SP, #0x20
    // 0x47e3f8: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x47e3f8: mov             x0, x1
    //     0x47e3fc: stur            x1, [fp, #-8]
    //     0x47e400: stur            x2, [fp, #-0x10]
    //     0x47e404: stur            x3, [fp, #-0x18]
    // 0x47e408: CheckStackOverflow
    //     0x47e408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e40c: cmp             SP, x16
    //     0x47e410: b.ls            #0x47e490
    // 0x47e414: r1 = 3
    //     0x47e414: movz            x1, #0x3
    // 0x47e418: r0 = AllocateContext()
    //     0x47e418: bl              #0x85c120  ; AllocateContextStub
    // 0x47e41c: mov             x2, x0
    // 0x47e420: ldur            x3, [fp, #-8]
    // 0x47e424: StoreField: r2->field_f = r3
    //     0x47e424: stur            w3, [x2, #0xf]
    // 0x47e428: ldur            x4, [fp, #-0x10]
    // 0x47e42c: r0 = BoxInt64Instr(r4)
    //     0x47e42c: sbfiz           x0, x4, #1, #0x1f
    //     0x47e430: cmp             x4, x0, asr #1
    //     0x47e434: b.eq            #0x47e440
    //     0x47e438: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x47e43c: stur            x4, [x0, #7]
    // 0x47e440: StoreField: r2->field_13 = r0
    //     0x47e440: stur            w0, [x2, #0x13]
    // 0x47e444: ldur            x0, [fp, #-0x18]
    // 0x47e448: ArrayStore: r2[0] = r0  ; List_4
    //     0x47e448: stur            w0, [x2, #0x17]
    // 0x47e44c: LoadField: r0 = r3->field_1b
    //     0x47e44c: ldur            w0, [x3, #0x1b]
    // 0x47e450: DecompressPointer r0
    //     0x47e450: add             x0, x0, HEAP, lsl #32
    // 0x47e454: stur            x0, [fp, #-0x18]
    // 0x47e458: cmp             w0, NULL
    // 0x47e45c: b.eq            #0x47e498
    // 0x47e460: r1 = Function '<anonymous closure>':.
    //     0x47e460: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e20] AnonymousClosure: (0x47e49c), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::createChild (0x47e3ec)
    //     0x47e464: ldr             x1, [x1, #0xe20]
    // 0x47e468: r0 = AllocateClosure()
    //     0x47e468: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x47e46c: str             x0, [SP]
    // 0x47e470: ldur            x1, [fp, #-0x18]
    // 0x47e474: ldur            x2, [fp, #-8]
    // 0x47e478: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x47e478: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x47e47c: r0 = buildScope()
    //     0x47e47c: bl              #0x4016e8  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x47e480: r0 = Null
    //     0x47e480: mov             x0, NULL
    // 0x47e484: LeaveFrame
    //     0x47e484: mov             SP, fp
    //     0x47e488: ldp             fp, lr, [SP], #0x10
    // 0x47e48c: ret
    //     0x47e48c: ret             
    // 0x47e490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e490: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e494: b               #0x47e414
    // 0x47e498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x47e49c, size: 0x2bc
    // 0x47e49c: EnterFrame
    //     0x47e49c: stp             fp, lr, [SP, #-0x10]!
    //     0x47e4a0: mov             fp, SP
    // 0x47e4a4: AllocStack(0x78)
    //     0x47e4a4: sub             SP, SP, #0x78
    // 0x47e4a8: SetupParameters([dynamic _ /* r0 */])
    //     0x47e4a8: ldr             x0, [fp, #0x10]
    //     0x47e4ac: ldur            w3, [x0, #0x17]
    //     0x47e4b0: add             x3, x3, HEAP, lsl #32
    //     0x47e4b4: stur            x3, [fp, #-0x68]
    // 0x47e4b8: CheckStackOverflow
    //     0x47e4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e4bc: cmp             SP, x16
    //     0x47e4c0: b.ls            #0x47e748
    // 0x47e4c4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x47e4c4: ldur            w0, [x3, #0x17]
    // 0x47e4c8: DecompressPointer r0
    //     0x47e4c8: add             x0, x0, HEAP, lsl #32
    // 0x47e4cc: LoadField: r4 = r3->field_f
    //     0x47e4cc: ldur            w4, [x3, #0xf]
    // 0x47e4d0: DecompressPointer r4
    //     0x47e4d0: add             x4, x4, HEAP, lsl #32
    // 0x47e4d4: stur            x4, [fp, #-0x60]
    // 0x47e4d8: cmp             w0, NULL
    // 0x47e4dc: b.ne            #0x47e4ec
    // 0x47e4e0: mov             x1, x4
    // 0x47e4e4: r0 = Null
    //     0x47e4e4: mov             x0, NULL
    // 0x47e4e8: b               #0x47e59c
    // 0x47e4ec: LoadField: r2 = r4->field_47
    //     0x47e4ec: ldur            w2, [x4, #0x47]
    // 0x47e4f0: DecompressPointer r2
    //     0x47e4f0: add             x2, x2, HEAP, lsl #32
    // 0x47e4f4: LoadField: r0 = r3->field_13
    //     0x47e4f4: ldur            w0, [x3, #0x13]
    // 0x47e4f8: DecompressPointer r0
    //     0x47e4f8: add             x0, x0, HEAP, lsl #32
    // 0x47e4fc: r1 = LoadInt32Instr(r0)
    //     0x47e4fc: sbfx            x1, x0, #1, #0x1f
    //     0x47e500: tbz             w0, #0, #0x47e508
    //     0x47e504: ldur            x1, [x0, #7]
    // 0x47e508: sub             x5, x1, #1
    // 0x47e50c: r0 = BoxInt64Instr(r5)
    //     0x47e50c: sbfiz           x0, x5, #1, #0x1f
    //     0x47e510: cmp             x5, x0, asr #1
    //     0x47e514: b.eq            #0x47e520
    //     0x47e518: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x47e51c: stur            x5, [x0, #7]
    // 0x47e520: mov             x1, x2
    // 0x47e524: mov             x2, x0
    // 0x47e528: r0 = _untypedLookup()
    //     0x47e528: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x47e52c: cmp             w0, NULL
    // 0x47e530: b.ne            #0x47e53c
    // 0x47e534: r1 = Null
    //     0x47e534: mov             x1, NULL
    // 0x47e538: b               #0x47e544
    // 0x47e53c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47e53c: ldur            w1, [x0, #0x17]
    // 0x47e540: DecompressPointer r1
    //     0x47e540: add             x1, x1, HEAP, lsl #32
    // 0x47e544: cmp             w1, NULL
    // 0x47e548: b.eq            #0x47e750
    // 0x47e54c: r0 = LoadClassIdInstr(r1)
    //     0x47e54c: ldur            x0, [x1, #-1]
    //     0x47e550: ubfx            x0, x0, #0xc, #0x14
    // 0x47e554: r0 = GDT[cid_x0 + -0xf11]()
    //     0x47e554: sub             lr, x0, #0xf11
    //     0x47e558: ldr             lr, [x21, lr, lsl #3]
    //     0x47e55c: blr             lr
    // 0x47e560: mov             x3, x0
    // 0x47e564: r2 = Null
    //     0x47e564: mov             x2, NULL
    // 0x47e568: r1 = Null
    //     0x47e568: mov             x1, NULL
    // 0x47e56c: stur            x3, [fp, #-0x70]
    // 0x47e570: r4 = LoadClassIdInstr(r0)
    //     0x47e570: ldur            x4, [x0, #-1]
    //     0x47e574: ubfx            x4, x4, #0xc, #0x14
    // 0x47e578: sub             x4, x4, #0x8e7
    // 0x47e57c: cmp             x4, #0x8c
    // 0x47e580: b.ls            #0x47e594
    // 0x47e584: r8 = RenderBox?
    //     0x47e584: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x47e588: r3 = Null
    //     0x47e588: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e28] Null
    //     0x47e58c: ldr             x3, [x3, #0xe28]
    // 0x47e590: r0 = RenderBox?()
    //     0x47e590: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x47e594: ldur            x0, [fp, #-0x70]
    // 0x47e598: ldur            x1, [fp, #-0x60]
    // 0x47e59c: StoreField: r1->field_4b = r0
    //     0x47e59c: stur            w0, [x1, #0x4b]
    //     0x47e5a0: ldurb           w16, [x1, #-1]
    //     0x47e5a4: ldurb           w17, [x0, #-1]
    //     0x47e5a8: and             x16, x17, x16, lsr #2
    //     0x47e5ac: tst             x16, HEAP, lsr #32
    //     0x47e5b0: b.eq            #0x47e5b8
    //     0x47e5b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47e5b8: ldur            x3, [fp, #-0x68]
    // 0x47e5bc: LoadField: r4 = r3->field_f
    //     0x47e5bc: ldur            w4, [x3, #0xf]
    // 0x47e5c0: DecompressPointer r4
    //     0x47e5c0: add             x4, x4, HEAP, lsl #32
    // 0x47e5c4: stur            x4, [fp, #-0x70]
    // 0x47e5c8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x47e5c8: ldur            w5, [x4, #0x17]
    // 0x47e5cc: DecompressPointer r5
    //     0x47e5cc: add             x5, x5, HEAP, lsl #32
    // 0x47e5d0: stur            x5, [fp, #-0x60]
    // 0x47e5d4: cmp             w5, NULL
    // 0x47e5d8: b.eq            #0x47e754
    // 0x47e5dc: mov             x0, x5
    // 0x47e5e0: r2 = Null
    //     0x47e5e0: mov             x2, NULL
    // 0x47e5e4: r1 = Null
    //     0x47e5e4: mov             x1, NULL
    // 0x47e5e8: r4 = LoadClassIdInstr(r0)
    //     0x47e5e8: ldur            x4, [x0, #-1]
    //     0x47e5ec: ubfx            x4, x4, #0xc, #0x14
    // 0x47e5f0: sub             x4, x4, #0xcb5
    // 0x47e5f4: cmp             x4, #4
    // 0x47e5f8: b.ls            #0x47e610
    // 0x47e5fc: r8 = SliverMultiBoxAdaptorWidget
    //     0x47e5fc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e38] Type: SliverMultiBoxAdaptorWidget
    //     0x47e600: ldr             x8, [x8, #0xe38]
    // 0x47e604: r3 = Null
    //     0x47e604: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e40] Null
    //     0x47e608: ldr             x3, [x3, #0xe40]
    // 0x47e60c: r0 = DefaultTypeTest()
    //     0x47e60c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47e610: ldur            x3, [fp, #-0x68]
    // 0x47e614: LoadField: r1 = r3->field_13
    //     0x47e614: ldur            w1, [x3, #0x13]
    // 0x47e618: DecompressPointer r1
    //     0x47e618: add             x1, x1, HEAP, lsl #32
    // 0x47e61c: mov             x0, x1
    // 0x47e620: ldur            x4, [fp, #-0x70]
    // 0x47e624: StoreField: r4->field_4f = r0
    //     0x47e624: stur            w0, [x4, #0x4f]
    //     0x47e628: tbz             w0, #0, #0x47e644
    //     0x47e62c: ldurb           w16, [x4, #-1]
    //     0x47e630: ldurb           w17, [x0, #-1]
    //     0x47e634: and             x16, x17, x16, lsr #2
    //     0x47e638: tst             x16, HEAP, lsr #32
    //     0x47e63c: b.eq            #0x47e644
    //     0x47e640: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x47e644: LoadField: r0 = r4->field_47
    //     0x47e644: ldur            w0, [x4, #0x47]
    // 0x47e648: DecompressPointer r0
    //     0x47e648: add             x0, x0, HEAP, lsl #32
    // 0x47e64c: mov             x2, x1
    // 0x47e650: mov             x1, x0
    // 0x47e654: r0 = _untypedLookup()
    //     0x47e654: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x47e658: cmp             w0, NULL
    // 0x47e65c: b.ne            #0x47e668
    // 0x47e660: r4 = Null
    //     0x47e660: mov             x4, NULL
    // 0x47e664: b               #0x47e674
    // 0x47e668: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47e668: ldur            w1, [x0, #0x17]
    // 0x47e66c: DecompressPointer r1
    //     0x47e66c: add             x1, x1, HEAP, lsl #32
    // 0x47e670: mov             x4, x1
    // 0x47e674: ldur            x0, [fp, #-0x68]
    // 0x47e678: stur            x4, [fp, #-0x78]
    // 0x47e67c: LoadField: r1 = r0->field_f
    //     0x47e67c: ldur            w1, [x0, #0xf]
    // 0x47e680: DecompressPointer r1
    //     0x47e680: add             x1, x1, HEAP, lsl #32
    // 0x47e684: LoadField: r2 = r0->field_13
    //     0x47e684: ldur            w2, [x0, #0x13]
    // 0x47e688: DecompressPointer r2
    //     0x47e688: add             x2, x2, HEAP, lsl #32
    // 0x47e68c: r3 = LoadInt32Instr(r2)
    //     0x47e68c: sbfx            x3, x2, #1, #0x1f
    //     0x47e690: tbz             w2, #0, #0x47e698
    //     0x47e694: ldur            x3, [x2, #7]
    // 0x47e698: mov             x2, x3
    // 0x47e69c: ldur            x3, [fp, #-0x60]
    // 0x47e6a0: r0 = _build()
    //     0x47e6a0: bl              #0x41c64c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::_build
    // 0x47e6a4: mov             x1, x0
    // 0x47e6a8: ldur            x0, [fp, #-0x68]
    // 0x47e6ac: LoadField: r5 = r0->field_13
    //     0x47e6ac: ldur            w5, [x0, #0x13]
    // 0x47e6b0: DecompressPointer r5
    //     0x47e6b0: add             x5, x5, HEAP, lsl #32
    // 0x47e6b4: mov             x3, x1
    // 0x47e6b8: ldur            x1, [fp, #-0x70]
    // 0x47e6bc: ldur            x2, [fp, #-0x78]
    // 0x47e6c0: r0 = updateChild()
    //     0x47e6c0: bl              #0x48ce70  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x47e6c4: ldur            x2, [fp, #-0x68]
    // 0x47e6c8: LoadField: r1 = r2->field_f
    //     0x47e6c8: ldur            w1, [x2, #0xf]
    // 0x47e6cc: DecompressPointer r1
    //     0x47e6cc: add             x1, x1, HEAP, lsl #32
    // 0x47e6d0: StoreField: r1->field_4f = rNULL
    //     0x47e6d0: stur            NULL, [x1, #0x4f]
    // 0x47e6d4: cmp             w0, NULL
    // 0x47e6d8: b.eq            #0x47e700
    // 0x47e6dc: LoadField: r3 = r1->field_47
    //     0x47e6dc: ldur            w3, [x1, #0x47]
    // 0x47e6e0: DecompressPointer r3
    //     0x47e6e0: add             x3, x3, HEAP, lsl #32
    // 0x47e6e4: LoadField: r1 = r2->field_13
    //     0x47e6e4: ldur            w1, [x2, #0x13]
    // 0x47e6e8: DecompressPointer r1
    //     0x47e6e8: add             x1, x1, HEAP, lsl #32
    // 0x47e6ec: mov             x2, x1
    // 0x47e6f0: mov             x1, x3
    // 0x47e6f4: mov             x3, x0
    // 0x47e6f8: r0 = []=()
    //     0x47e6f8: bl              #0x79b150  ; [dart:collection] SplayTreeMap::[]=
    // 0x47e6fc: b               #0x47e71c
    // 0x47e700: LoadField: r0 = r1->field_47
    //     0x47e700: ldur            w0, [x1, #0x47]
    // 0x47e704: DecompressPointer r0
    //     0x47e704: add             x0, x0, HEAP, lsl #32
    // 0x47e708: LoadField: r1 = r2->field_13
    //     0x47e708: ldur            w1, [x2, #0x13]
    // 0x47e70c: DecompressPointer r1
    //     0x47e70c: add             x1, x1, HEAP, lsl #32
    // 0x47e710: mov             x2, x1
    // 0x47e714: mov             x1, x0
    // 0x47e718: r0 = remove()
    //     0x47e718: bl              #0x798488  ; [dart:collection] SplayTreeMap::remove
    // 0x47e71c: r0 = Null
    //     0x47e71c: mov             x0, NULL
    // 0x47e720: LeaveFrame
    //     0x47e720: mov             SP, fp
    //     0x47e724: ldp             fp, lr, [SP], #0x10
    // 0x47e728: ret
    //     0x47e728: ret             
    // 0x47e72c: sub             SP, fp, #0x78
    // 0x47e730: ldur            x2, [fp, #-0x68]
    // 0x47e734: LoadField: r3 = r2->field_f
    //     0x47e734: ldur            w3, [x2, #0xf]
    // 0x47e738: DecompressPointer r3
    //     0x47e738: add             x3, x3, HEAP, lsl #32
    // 0x47e73c: StoreField: r3->field_4f = rNULL
    //     0x47e73c: stur            NULL, [x3, #0x4f]
    // 0x47e740: r0 = ReThrow()
    //     0x47e740: bl              #0x85b3e8  ; ReThrowStub
    // 0x47e744: brk             #0
    // 0x47e748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e74c: b               #0x47e4c4
    // 0x47e750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e750: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47e754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e754: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didFinishLayout(/* No info */) {
    // ** addr: 0x47edd4, size: 0xa0
    // 0x47edd4: EnterFrame
    //     0x47edd4: stp             fp, lr, [SP, #-0x10]!
    //     0x47edd8: mov             fp, SP
    // 0x47eddc: AllocStack(0x10)
    //     0x47eddc: sub             SP, SP, #0x10
    // 0x47ede0: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x10 */)
    //     0x47ede0: mov             x0, x1
    //     0x47ede4: stur            x1, [fp, #-0x10]
    // 0x47ede8: CheckStackOverflow
    //     0x47ede8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47edec: cmp             SP, x16
    //     0x47edf0: b.ls            #0x47ee68
    // 0x47edf4: LoadField: r2 = r0->field_47
    //     0x47edf4: ldur            w2, [x0, #0x47]
    // 0x47edf8: DecompressPointer r2
    //     0x47edf8: add             x2, x2, HEAP, lsl #32
    // 0x47edfc: mov             x1, x2
    // 0x47ee00: stur            x2, [fp, #-8]
    // 0x47ee04: r0 = firstKey()
    //     0x47ee04: bl              #0x47ee74  ; [dart:collection] SplayTreeMap::firstKey
    // 0x47ee08: ldur            x1, [fp, #-8]
    // 0x47ee0c: r0 = lastKey()
    //     0x47ee0c: bl              #0x41aa60  ; [dart:collection] SplayTreeMap::lastKey
    // 0x47ee10: ldur            x0, [fp, #-0x10]
    // 0x47ee14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47ee14: ldur            w1, [x0, #0x17]
    // 0x47ee18: DecompressPointer r1
    //     0x47ee18: add             x1, x1, HEAP, lsl #32
    // 0x47ee1c: cmp             w1, NULL
    // 0x47ee20: b.eq            #0x47ee70
    // 0x47ee24: mov             x0, x1
    // 0x47ee28: r2 = Null
    //     0x47ee28: mov             x2, NULL
    // 0x47ee2c: r1 = Null
    //     0x47ee2c: mov             x1, NULL
    // 0x47ee30: r4 = LoadClassIdInstr(r0)
    //     0x47ee30: ldur            x4, [x0, #-1]
    //     0x47ee34: ubfx            x4, x4, #0xc, #0x14
    // 0x47ee38: sub             x4, x4, #0xcb5
    // 0x47ee3c: cmp             x4, #4
    // 0x47ee40: b.ls            #0x47ee58
    // 0x47ee44: r8 = SliverMultiBoxAdaptorWidget
    //     0x47ee44: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e38] Type: SliverMultiBoxAdaptorWidget
    //     0x47ee48: ldr             x8, [x8, #0xe38]
    // 0x47ee4c: r3 = Null
    //     0x47ee4c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26f28] Null
    //     0x47ee50: ldr             x3, [x3, #0xf28]
    // 0x47ee54: r0 = DefaultTypeTest()
    //     0x47ee54: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47ee58: r0 = Null
    //     0x47ee58: mov             x0, NULL
    // 0x47ee5c: LeaveFrame
    //     0x47ee5c: mov             SP, fp
    //     0x47ee60: ldp             fp, lr, [SP], #0x10
    // 0x47ee64: ret
    //     0x47ee64: ret             
    // 0x47ee68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47ee68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47ee6c: b               #0x47edf4
    // 0x47ee70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ee70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeChild(/* No info */) {
    // ** addr: 0x47fbc4, size: 0x1d8
    // 0x47fbc4: EnterFrame
    //     0x47fbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x47fbc8: mov             fp, SP
    // 0x47fbcc: AllocStack(0x28)
    //     0x47fbcc: sub             SP, SP, #0x28
    // 0x47fbd0: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x47fbd0: mov             x0, x1
    //     0x47fbd4: stur            x1, [fp, #-8]
    //     0x47fbd8: stur            x2, [fp, #-0x10]
    // 0x47fbdc: CheckStackOverflow
    //     0x47fbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47fbe0: cmp             SP, x16
    //     0x47fbe4: b.ls            #0x47fd80
    // 0x47fbe8: r1 = 2
    //     0x47fbe8: movz            x1, #0x2
    // 0x47fbec: r0 = AllocateContext()
    //     0x47fbec: bl              #0x85c120  ; AllocateContextStub
    // 0x47fbf0: mov             x4, x0
    // 0x47fbf4: ldur            x3, [fp, #-8]
    // 0x47fbf8: stur            x4, [fp, #-0x18]
    // 0x47fbfc: StoreField: r4->field_f = r3
    //     0x47fbfc: stur            w3, [x4, #0xf]
    // 0x47fc00: r0 = LoadClassIdInstr(r3)
    //     0x47fc00: ldur            x0, [x3, #-1]
    //     0x47fc04: ubfx            x0, x0, #0xc, #0x14
    // 0x47fc08: cmp             x0, #0xb10
    // 0x47fc0c: b.ne            #0x47fc54
    // 0x47fc10: LoadField: r0 = r3->field_3b
    //     0x47fc10: ldur            w0, [x3, #0x3b]
    // 0x47fc14: DecompressPointer r0
    //     0x47fc14: add             x0, x0, HEAP, lsl #32
    // 0x47fc18: cmp             w0, NULL
    // 0x47fc1c: b.eq            #0x47fd88
    // 0x47fc20: r2 = Null
    //     0x47fc20: mov             x2, NULL
    // 0x47fc24: r1 = Null
    //     0x47fc24: mov             x1, NULL
    // 0x47fc28: r4 = LoadClassIdInstr(r0)
    //     0x47fc28: ldur            x4, [x0, #-1]
    //     0x47fc2c: ubfx            x4, x4, #0xc, #0x14
    // 0x47fc30: sub             x4, x4, #0x8dc
    // 0x47fc34: cmp             x4, #5
    // 0x47fc38: b.ls            #0x47fc50
    // 0x47fc3c: r8 = RenderSliverMultiBoxAdaptor
    //     0x47fc3c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x47fc40: ldr             x8, [x8, #0xed0]
    // 0x47fc44: r3 = Null
    //     0x47fc44: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ed8] Null
    //     0x47fc48: ldr             x3, [x3, #0xed8]
    // 0x47fc4c: r0 = DefaultTypeTest()
    //     0x47fc4c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47fc50: b               #0x47fccc
    // 0x47fc54: LoadField: r4 = r3->field_3b
    //     0x47fc54: ldur            w4, [x3, #0x3b]
    // 0x47fc58: DecompressPointer r4
    //     0x47fc58: add             x4, x4, HEAP, lsl #32
    // 0x47fc5c: stur            x4, [fp, #-0x20]
    // 0x47fc60: cmp             w4, NULL
    // 0x47fc64: b.eq            #0x47fd8c
    // 0x47fc68: mov             x0, x4
    // 0x47fc6c: r2 = Null
    //     0x47fc6c: mov             x2, NULL
    // 0x47fc70: r1 = Null
    //     0x47fc70: mov             x1, NULL
    // 0x47fc74: r4 = LoadClassIdInstr(r0)
    //     0x47fc74: ldur            x4, [x0, #-1]
    //     0x47fc78: ubfx            x4, x4, #0xc, #0x14
    // 0x47fc7c: sub             x4, x4, #0x8dc
    // 0x47fc80: cmp             x4, #5
    // 0x47fc84: b.ls            #0x47fc9c
    // 0x47fc88: r8 = RenderSliverMultiBoxAdaptor
    //     0x47fc88: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x47fc8c: ldr             x8, [x8, #0xed0]
    // 0x47fc90: r3 = Null
    //     0x47fc90: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ee8] Null
    //     0x47fc94: ldr             x3, [x3, #0xee8]
    // 0x47fc98: r0 = DefaultTypeTest()
    //     0x47fc98: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47fc9c: ldur            x0, [fp, #-0x20]
    // 0x47fca0: r2 = Null
    //     0x47fca0: mov             x2, NULL
    // 0x47fca4: r1 = Null
    //     0x47fca4: mov             x1, NULL
    // 0x47fca8: r4 = LoadClassIdInstr(r0)
    //     0x47fca8: ldur            x4, [x0, #-1]
    //     0x47fcac: ubfx            x4, x4, #0xc, #0x14
    // 0x47fcb0: cmp             x4, #0x8de
    // 0x47fcb4: b.eq            #0x47fccc
    // 0x47fcb8: r8 = _RenderSliverPrototypeExtentList
    //     0x47fcb8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ef8] Type: _RenderSliverPrototypeExtentList
    //     0x47fcbc: ldr             x8, [x8, #0xef8]
    // 0x47fcc0: r3 = Null
    //     0x47fcc0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26f00] Null
    //     0x47fcc4: ldr             x3, [x3, #0xf00]
    // 0x47fcc8: r0 = DefaultTypeTest()
    //     0x47fcc8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47fccc: ldur            x3, [fp, #-8]
    // 0x47fcd0: ldur            x0, [fp, #-0x10]
    // 0x47fcd4: ldur            x4, [fp, #-0x18]
    // 0x47fcd8: LoadField: r5 = r0->field_7
    //     0x47fcd8: ldur            w5, [x0, #7]
    // 0x47fcdc: DecompressPointer r5
    //     0x47fcdc: add             x5, x5, HEAP, lsl #32
    // 0x47fce0: stur            x5, [fp, #-0x20]
    // 0x47fce4: cmp             w5, NULL
    // 0x47fce8: b.eq            #0x47fd90
    // 0x47fcec: mov             x0, x5
    // 0x47fcf0: r2 = Null
    //     0x47fcf0: mov             x2, NULL
    // 0x47fcf4: r1 = Null
    //     0x47fcf4: mov             x1, NULL
    // 0x47fcf8: r4 = LoadClassIdInstr(r0)
    //     0x47fcf8: ldur            x4, [x0, #-1]
    //     0x47fcfc: ubfx            x4, x4, #0xc, #0x14
    // 0x47fd00: cmp             x4, #0x797
    // 0x47fd04: b.eq            #0x47fd1c
    // 0x47fd08: r8 = SliverMultiBoxAdaptorParentData
    //     0x47fd08: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47fd0c: ldr             x8, [x8, #0xc68]
    // 0x47fd10: r3 = Null
    //     0x47fd10: add             x3, PP, #0x26, lsl #12  ; [pp+0x26f10] Null
    //     0x47fd14: ldr             x3, [x3, #0xf10]
    // 0x47fd18: r0 = DefaultTypeTest()
    //     0x47fd18: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47fd1c: ldur            x0, [fp, #-0x20]
    // 0x47fd20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47fd20: ldur            w1, [x0, #0x17]
    // 0x47fd24: DecompressPointer r1
    //     0x47fd24: add             x1, x1, HEAP, lsl #32
    // 0x47fd28: cmp             w1, NULL
    // 0x47fd2c: b.eq            #0x47fd94
    // 0x47fd30: ldur            x2, [fp, #-0x18]
    // 0x47fd34: StoreField: r2->field_13 = r1
    //     0x47fd34: stur            w1, [x2, #0x13]
    // 0x47fd38: ldur            x0, [fp, #-8]
    // 0x47fd3c: LoadField: r3 = r0->field_1b
    //     0x47fd3c: ldur            w3, [x0, #0x1b]
    // 0x47fd40: DecompressPointer r3
    //     0x47fd40: add             x3, x3, HEAP, lsl #32
    // 0x47fd44: stur            x3, [fp, #-0x10]
    // 0x47fd48: cmp             w3, NULL
    // 0x47fd4c: b.eq            #0x47fd98
    // 0x47fd50: r1 = Function '<anonymous closure>':.
    //     0x47fd50: add             x1, PP, #0x26, lsl #12  ; [pp+0x26f20] AnonymousClosure: (0x47fdd8), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild (0x47fbc4)
    //     0x47fd54: ldr             x1, [x1, #0xf20]
    // 0x47fd58: r0 = AllocateClosure()
    //     0x47fd58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x47fd5c: str             x0, [SP]
    // 0x47fd60: ldur            x1, [fp, #-0x10]
    // 0x47fd64: ldur            x2, [fp, #-8]
    // 0x47fd68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x47fd68: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x47fd6c: r0 = buildScope()
    //     0x47fd6c: bl              #0x4016e8  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x47fd70: r0 = Null
    //     0x47fd70: mov             x0, NULL
    // 0x47fd74: LeaveFrame
    //     0x47fd74: mov             SP, fp
    //     0x47fd78: ldp             fp, lr, [SP], #0x10
    // 0x47fd7c: ret
    //     0x47fd7c: ret             
    // 0x47fd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fd80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fd84: b               #0x47fbe8
    // 0x47fd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fd88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47fd8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fd8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47fd90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fd90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47fd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fd94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47fd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fd98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void removeChild(dynamic, RenderBox) {
    // ** addr: 0x47fd9c, size: 0x3c
    // 0x47fd9c: EnterFrame
    //     0x47fd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x47fda0: mov             fp, SP
    // 0x47fda4: ldr             x0, [fp, #0x18]
    // 0x47fda8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47fda8: ldur            w1, [x0, #0x17]
    // 0x47fdac: DecompressPointer r1
    //     0x47fdac: add             x1, x1, HEAP, lsl #32
    // 0x47fdb0: CheckStackOverflow
    //     0x47fdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47fdb4: cmp             SP, x16
    //     0x47fdb8: b.ls            #0x47fdd0
    // 0x47fdbc: ldr             x2, [fp, #0x10]
    // 0x47fdc0: r0 = removeChild()
    //     0x47fdc0: bl              #0x47fbc4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild
    // 0x47fdc4: LeaveFrame
    //     0x47fdc4: mov             SP, fp
    //     0x47fdc8: ldp             fp, lr, [SP], #0x10
    // 0x47fdcc: ret
    //     0x47fdcc: ret             
    // 0x47fdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fdd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fdd4: b               #0x47fdbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x47fdd8, size: 0xf4
    // 0x47fdd8: EnterFrame
    //     0x47fdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x47fddc: mov             fp, SP
    // 0x47fde0: AllocStack(0x58)
    //     0x47fde0: sub             SP, SP, #0x58
    // 0x47fde4: SetupParameters([dynamic _ /* r0 */])
    //     0x47fde4: ldr             x0, [fp, #0x10]
    //     0x47fde8: ldur            w3, [x0, #0x17]
    //     0x47fdec: add             x3, x3, HEAP, lsl #32
    //     0x47fdf0: stur            x3, [fp, #-0x58]
    // 0x47fdf4: CheckStackOverflow
    //     0x47fdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47fdf8: cmp             SP, x16
    //     0x47fdfc: b.ls            #0x47fec4
    // 0x47fe00: LoadField: r4 = r3->field_f
    //     0x47fe00: ldur            w4, [x3, #0xf]
    // 0x47fe04: DecompressPointer r4
    //     0x47fe04: add             x4, x4, HEAP, lsl #32
    // 0x47fe08: stur            x4, [fp, #-0x50]
    // 0x47fe0c: LoadField: r5 = r3->field_13
    //     0x47fe0c: ldur            w5, [x3, #0x13]
    // 0x47fe10: DecompressPointer r5
    //     0x47fe10: add             x5, x5, HEAP, lsl #32
    // 0x47fe14: mov             x0, x5
    // 0x47fe18: stur            x5, [fp, #-0x48]
    // 0x47fe1c: StoreField: r4->field_4f = r0
    //     0x47fe1c: stur            w0, [x4, #0x4f]
    //     0x47fe20: tbz             w0, #0, #0x47fe3c
    //     0x47fe24: ldurb           w16, [x4, #-1]
    //     0x47fe28: ldurb           w17, [x0, #-1]
    //     0x47fe2c: and             x16, x17, x16, lsr #2
    //     0x47fe30: tst             x16, HEAP, lsr #32
    //     0x47fe34: b.eq            #0x47fe3c
    //     0x47fe38: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x47fe3c: LoadField: r1 = r4->field_47
    //     0x47fe3c: ldur            w1, [x4, #0x47]
    // 0x47fe40: DecompressPointer r1
    //     0x47fe40: add             x1, x1, HEAP, lsl #32
    // 0x47fe44: mov             x2, x5
    // 0x47fe48: r0 = _untypedLookup()
    //     0x47fe48: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x47fe4c: cmp             w0, NULL
    // 0x47fe50: b.ne            #0x47fe5c
    // 0x47fe54: r2 = Null
    //     0x47fe54: mov             x2, NULL
    // 0x47fe58: b               #0x47fe68
    // 0x47fe5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47fe5c: ldur            w1, [x0, #0x17]
    // 0x47fe60: DecompressPointer r1
    //     0x47fe60: add             x1, x1, HEAP, lsl #32
    // 0x47fe64: mov             x2, x1
    // 0x47fe68: ldur            x1, [fp, #-0x50]
    // 0x47fe6c: ldur            x5, [fp, #-0x48]
    // 0x47fe70: r3 = Null
    //     0x47fe70: mov             x3, NULL
    // 0x47fe74: r0 = updateChild()
    //     0x47fe74: bl              #0x48ce70  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x47fe78: ldur            x2, [fp, #-0x58]
    // 0x47fe7c: LoadField: r0 = r2->field_f
    //     0x47fe7c: ldur            w0, [x2, #0xf]
    // 0x47fe80: DecompressPointer r0
    //     0x47fe80: add             x0, x0, HEAP, lsl #32
    // 0x47fe84: StoreField: r0->field_4f = rNULL
    //     0x47fe84: stur            NULL, [x0, #0x4f]
    // 0x47fe88: LoadField: r1 = r0->field_47
    //     0x47fe88: ldur            w1, [x0, #0x47]
    // 0x47fe8c: DecompressPointer r1
    //     0x47fe8c: add             x1, x1, HEAP, lsl #32
    // 0x47fe90: ldur            x2, [fp, #-0x48]
    // 0x47fe94: r0 = remove()
    //     0x47fe94: bl              #0x798488  ; [dart:collection] SplayTreeMap::remove
    // 0x47fe98: r0 = Null
    //     0x47fe98: mov             x0, NULL
    // 0x47fe9c: LeaveFrame
    //     0x47fe9c: mov             SP, fp
    //     0x47fea0: ldp             fp, lr, [SP], #0x10
    // 0x47fea4: ret
    //     0x47fea4: ret             
    // 0x47fea8: sub             SP, fp, #0x58
    // 0x47feac: ldur            x2, [fp, #-0x58]
    // 0x47feb0: LoadField: r3 = r2->field_f
    //     0x47feb0: ldur            w3, [x2, #0xf]
    // 0x47feb4: DecompressPointer r3
    //     0x47feb4: add             x3, x3, HEAP, lsl #32
    // 0x47feb8: StoreField: r3->field_4f = rNULL
    //     0x47feb8: stur            NULL, [x3, #0x4f]
    // 0x47febc: r0 = ReThrow()
    //     0x47febc: bl              #0x85b3e8  ; ReThrowStub
    // 0x47fec0: brk             #0
    // 0x47fec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fec4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fec8: b               #0x47fe00
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x48c108, size: 0x1a0
    // 0x48c108: EnterFrame
    //     0x48c108: stp             fp, lr, [SP, #-0x10]!
    //     0x48c10c: mov             fp, SP
    // 0x48c110: AllocStack(0x18)
    //     0x48c110: sub             SP, SP, #0x18
    // 0x48c114: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x48c114: mov             x4, x1
    //     0x48c118: mov             x0, x3
    //     0x48c11c: mov             x3, x2
    //     0x48c120: stur            x1, [fp, #-8]
    //     0x48c124: stur            x2, [fp, #-0x10]
    // 0x48c128: CheckStackOverflow
    //     0x48c128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c12c: cmp             SP, x16
    //     0x48c130: b.ls            #0x48c298
    // 0x48c134: r2 = Null
    //     0x48c134: mov             x2, NULL
    // 0x48c138: r1 = Null
    //     0x48c138: mov             x1, NULL
    // 0x48c13c: branchIfSmi(r0, 0x48c164)
    //     0x48c13c: tbz             w0, #0, #0x48c164
    // 0x48c140: r4 = LoadClassIdInstr(r0)
    //     0x48c140: ldur            x4, [x0, #-1]
    //     0x48c144: ubfx            x4, x4, #0xc, #0x14
    // 0x48c148: sub             x4, x4, #0x3c
    // 0x48c14c: cmp             x4, #1
    // 0x48c150: b.ls            #0x48c164
    // 0x48c154: r8 = int
    //     0x48c154: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x48c158: r3 = Null
    //     0x48c158: add             x3, PP, #0x27, lsl #12  ; [pp+0x272f8] Null
    //     0x48c15c: ldr             x3, [x3, #0x2f8]
    // 0x48c160: r0 = int()
    //     0x48c160: bl              #0x869b50  ; IsType_int_Stub
    // 0x48c164: ldur            x0, [fp, #-8]
    // 0x48c168: r1 = LoadClassIdInstr(r0)
    //     0x48c168: ldur            x1, [x0, #-1]
    //     0x48c16c: ubfx            x1, x1, #0xc, #0x14
    // 0x48c170: cmp             x1, #0xb10
    // 0x48c174: b.ne            #0x48c1c8
    // 0x48c178: LoadField: r3 = r0->field_3b
    //     0x48c178: ldur            w3, [x0, #0x3b]
    // 0x48c17c: DecompressPointer r3
    //     0x48c17c: add             x3, x3, HEAP, lsl #32
    // 0x48c180: stur            x3, [fp, #-0x18]
    // 0x48c184: cmp             w3, NULL
    // 0x48c188: b.eq            #0x48c2a0
    // 0x48c18c: mov             x0, x3
    // 0x48c190: r2 = Null
    //     0x48c190: mov             x2, NULL
    // 0x48c194: r1 = Null
    //     0x48c194: mov             x1, NULL
    // 0x48c198: r4 = LoadClassIdInstr(r0)
    //     0x48c198: ldur            x4, [x0, #-1]
    //     0x48c19c: ubfx            x4, x4, #0xc, #0x14
    // 0x48c1a0: sub             x4, x4, #0x8dc
    // 0x48c1a4: cmp             x4, #5
    // 0x48c1a8: b.ls            #0x48c1c0
    // 0x48c1ac: r8 = RenderSliverMultiBoxAdaptor
    //     0x48c1ac: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x48c1b0: ldr             x8, [x8, #0xed0]
    // 0x48c1b4: r3 = Null
    //     0x48c1b4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27308] Null
    //     0x48c1b8: ldr             x3, [x3, #0x308]
    // 0x48c1bc: r0 = DefaultTypeTest()
    //     0x48c1bc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48c1c0: ldur            x3, [fp, #-0x18]
    // 0x48c1c4: b               #0x48c244
    // 0x48c1c8: LoadField: r3 = r0->field_3b
    //     0x48c1c8: ldur            w3, [x0, #0x3b]
    // 0x48c1cc: DecompressPointer r3
    //     0x48c1cc: add             x3, x3, HEAP, lsl #32
    // 0x48c1d0: stur            x3, [fp, #-0x18]
    // 0x48c1d4: cmp             w3, NULL
    // 0x48c1d8: b.eq            #0x48c2a4
    // 0x48c1dc: mov             x0, x3
    // 0x48c1e0: r2 = Null
    //     0x48c1e0: mov             x2, NULL
    // 0x48c1e4: r1 = Null
    //     0x48c1e4: mov             x1, NULL
    // 0x48c1e8: r4 = LoadClassIdInstr(r0)
    //     0x48c1e8: ldur            x4, [x0, #-1]
    //     0x48c1ec: ubfx            x4, x4, #0xc, #0x14
    // 0x48c1f0: sub             x4, x4, #0x8dc
    // 0x48c1f4: cmp             x4, #5
    // 0x48c1f8: b.ls            #0x48c210
    // 0x48c1fc: r8 = RenderSliverMultiBoxAdaptor
    //     0x48c1fc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x48c200: ldr             x8, [x8, #0xed0]
    // 0x48c204: r3 = Null
    //     0x48c204: add             x3, PP, #0x27, lsl #12  ; [pp+0x27318] Null
    //     0x48c208: ldr             x3, [x3, #0x318]
    // 0x48c20c: r0 = DefaultTypeTest()
    //     0x48c20c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48c210: ldur            x0, [fp, #-0x18]
    // 0x48c214: r2 = Null
    //     0x48c214: mov             x2, NULL
    // 0x48c218: r1 = Null
    //     0x48c218: mov             x1, NULL
    // 0x48c21c: r4 = LoadClassIdInstr(r0)
    //     0x48c21c: ldur            x4, [x0, #-1]
    //     0x48c220: ubfx            x4, x4, #0xc, #0x14
    // 0x48c224: cmp             x4, #0x8de
    // 0x48c228: b.eq            #0x48c240
    // 0x48c22c: r8 = _RenderSliverPrototypeExtentList
    //     0x48c22c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ef8] Type: _RenderSliverPrototypeExtentList
    //     0x48c230: ldr             x8, [x8, #0xef8]
    // 0x48c234: r3 = Null
    //     0x48c234: add             x3, PP, #0x27, lsl #12  ; [pp+0x27328] Null
    //     0x48c238: ldr             x3, [x3, #0x328]
    // 0x48c23c: r0 = DefaultTypeTest()
    //     0x48c23c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48c240: ldur            x3, [fp, #-0x18]
    // 0x48c244: ldur            x0, [fp, #-0x10]
    // 0x48c248: stur            x3, [fp, #-8]
    // 0x48c24c: r2 = Null
    //     0x48c24c: mov             x2, NULL
    // 0x48c250: r1 = Null
    //     0x48c250: mov             x1, NULL
    // 0x48c254: r4 = LoadClassIdInstr(r0)
    //     0x48c254: ldur            x4, [x0, #-1]
    //     0x48c258: ubfx            x4, x4, #0xc, #0x14
    // 0x48c25c: sub             x4, x4, #0x8e7
    // 0x48c260: cmp             x4, #0x8c
    // 0x48c264: b.ls            #0x48c27c
    // 0x48c268: r8 = RenderBox
    //     0x48c268: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x48c26c: ldr             x8, [x8, #0xb50]
    // 0x48c270: r3 = Null
    //     0x48c270: add             x3, PP, #0x27, lsl #12  ; [pp+0x27338] Null
    //     0x48c274: ldr             x3, [x3, #0x338]
    // 0x48c278: r0 = RenderBox()
    //     0x48c278: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x48c27c: ldur            x1, [fp, #-8]
    // 0x48c280: ldur            x2, [fp, #-0x10]
    // 0x48c284: r0 = remove()
    //     0x48c284: bl              #0x40ba28  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::remove
    // 0x48c288: r0 = Null
    //     0x48c288: mov             x0, NULL
    // 0x48c28c: LeaveFrame
    //     0x48c28c: mov             SP, fp
    //     0x48c290: ldp             fp, lr, [SP], #0x10
    // 0x48c294: ret
    //     0x48c294: ret             
    // 0x48c298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c298: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c29c: b               #0x48c134
    // 0x48c2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48c2a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48c2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48c2a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateChild(/* No info */) {
    // ** addr: 0x48ce70, size: 0x31c
    // 0x48ce70: EnterFrame
    //     0x48ce70: stp             fp, lr, [SP, #-0x10]!
    //     0x48ce74: mov             fp, SP
    // 0x48ce78: AllocStack(0x38)
    //     0x48ce78: sub             SP, SP, #0x38
    // 0x48ce7c: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x48ce7c: mov             x4, x2
    //     0x48ce80: stur            x2, [fp, #-0x10]
    //     0x48ce84: mov             x2, x3
    //     0x48ce88: stur            x3, [fp, #-0x18]
    //     0x48ce8c: mov             x3, x5
    //     0x48ce90: stur            x5, [fp, #-0x20]
    //     0x48ce94: mov             x5, x1
    //     0x48ce98: stur            x1, [fp, #-8]
    // 0x48ce9c: CheckStackOverflow
    //     0x48ce9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48cea0: cmp             SP, x16
    //     0x48cea4: b.ls            #0x48d184
    // 0x48cea8: cmp             w4, NULL
    // 0x48ceac: b.ne            #0x48cebc
    // 0x48ceb0: mov             x3, x2
    // 0x48ceb4: r4 = Null
    //     0x48ceb4: mov             x4, NULL
    // 0x48ceb8: b               #0x48cef8
    // 0x48cebc: r0 = LoadClassIdInstr(r4)
    //     0x48cebc: ldur            x0, [x4, #-1]
    //     0x48cec0: ubfx            x0, x0, #0xc, #0x14
    // 0x48cec4: mov             x1, x4
    // 0x48cec8: r0 = GDT[cid_x0 + -0xf11]()
    //     0x48cec8: sub             lr, x0, #0xf11
    //     0x48cecc: ldr             lr, [x21, lr, lsl #3]
    //     0x48ced0: blr             lr
    // 0x48ced4: cmp             w0, NULL
    // 0x48ced8: b.ne            #0x48cee4
    // 0x48cedc: r0 = Null
    //     0x48cedc: mov             x0, NULL
    // 0x48cee0: b               #0x48cef0
    // 0x48cee4: LoadField: r1 = r0->field_7
    //     0x48cee4: ldur            w1, [x0, #7]
    // 0x48cee8: DecompressPointer r1
    //     0x48cee8: add             x1, x1, HEAP, lsl #32
    // 0x48ceec: mov             x0, x1
    // 0x48cef0: mov             x4, x0
    // 0x48cef4: ldur            x3, [fp, #-0x18]
    // 0x48cef8: mov             x0, x4
    // 0x48cefc: stur            x4, [fp, #-0x28]
    // 0x48cf00: r2 = Null
    //     0x48cf00: mov             x2, NULL
    // 0x48cf04: r1 = Null
    //     0x48cf04: mov             x1, NULL
    // 0x48cf08: r4 = LoadClassIdInstr(r0)
    //     0x48cf08: ldur            x4, [x0, #-1]
    //     0x48cf0c: ubfx            x4, x4, #0xc, #0x14
    // 0x48cf10: cmp             x4, #0x797
    // 0x48cf14: b.eq            #0x48cf2c
    // 0x48cf18: r8 = SliverMultiBoxAdaptorParentData?
    //     0x48cf18: add             x8, PP, #0x27, lsl #12  ; [pp+0x273f8] Type: SliverMultiBoxAdaptorParentData?
    //     0x48cf1c: ldr             x8, [x8, #0x3f8]
    // 0x48cf20: r3 = Null
    //     0x48cf20: add             x3, PP, #0x27, lsl #12  ; [pp+0x27400] Null
    //     0x48cf24: ldr             x3, [x3, #0x400]
    // 0x48cf28: r0 = DefaultNullableTypeTest()
    //     0x48cf28: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x48cf2c: ldur            x2, [fp, #-0x18]
    // 0x48cf30: cmp             w2, NULL
    // 0x48cf34: b.ne            #0x48cf58
    // 0x48cf38: ldur            x3, [fp, #-0x10]
    // 0x48cf3c: cmp             w3, NULL
    // 0x48cf40: b.eq            #0x48cf50
    // 0x48cf44: ldur            x1, [fp, #-8]
    // 0x48cf48: mov             x2, x3
    // 0x48cf4c: r0 = deactivateChild()
    //     0x48cf4c: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x48cf50: r2 = Null
    //     0x48cf50: mov             x2, NULL
    // 0x48cf54: b               #0x48d0ac
    // 0x48cf58: ldur            x3, [fp, #-0x10]
    // 0x48cf5c: cmp             w3, NULL
    // 0x48cf60: b.eq            #0x48d098
    // 0x48cf64: r0 = LoadClassIdInstr(r3)
    //     0x48cf64: ldur            x0, [x3, #-1]
    //     0x48cf68: ubfx            x0, x0, #0xc, #0x14
    // 0x48cf6c: mov             x1, x3
    // 0x48cf70: r0 = GDT[cid_x0 + -0xff7]()
    //     0x48cf70: sub             lr, x0, #0xff7
    //     0x48cf74: ldr             lr, [x21, lr, lsl #3]
    //     0x48cf78: blr             lr
    // 0x48cf7c: ldur            x2, [fp, #-0x18]
    // 0x48cf80: cmp             w0, w2
    // 0x48cf84: b.ne            #0x48cfd8
    // 0x48cf88: ldur            x2, [fp, #-0x10]
    // 0x48cf8c: LoadField: r0 = r2->field_f
    //     0x48cf8c: ldur            w0, [x2, #0xf]
    // 0x48cf90: DecompressPointer r0
    //     0x48cf90: add             x0, x0, HEAP, lsl #32
    // 0x48cf94: r1 = 60
    //     0x48cf94: movz            x1, #0x3c
    // 0x48cf98: branchIfSmi(r0, 0x48cfa4)
    //     0x48cf98: tbz             w0, #0, #0x48cfa4
    // 0x48cf9c: r1 = LoadClassIdInstr(r0)
    //     0x48cf9c: ldur            x1, [x0, #-1]
    //     0x48cfa0: ubfx            x1, x1, #0xc, #0x14
    // 0x48cfa4: ldur            x16, [fp, #-0x20]
    // 0x48cfa8: stp             x16, x0, [SP]
    // 0x48cfac: mov             x0, x1
    // 0x48cfb0: mov             lr, x0
    // 0x48cfb4: ldr             lr, [x21, lr, lsl #3]
    // 0x48cfb8: blr             lr
    // 0x48cfbc: tbz             w0, #4, #0x48cfd0
    // 0x48cfc0: ldur            x1, [fp, #-8]
    // 0x48cfc4: ldur            x2, [fp, #-0x10]
    // 0x48cfc8: ldur            x3, [fp, #-0x20]
    // 0x48cfcc: r0 = updateSlotForChild()
    //     0x48cfcc: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x48cfd0: ldur            x0, [fp, #-0x10]
    // 0x48cfd4: b               #0x48d0a8
    // 0x48cfd8: ldur            x3, [fp, #-0x10]
    // 0x48cfdc: r0 = LoadClassIdInstr(r3)
    //     0x48cfdc: ldur            x0, [x3, #-1]
    //     0x48cfe0: ubfx            x0, x0, #0xc, #0x14
    // 0x48cfe4: mov             x1, x3
    // 0x48cfe8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x48cfe8: sub             lr, x0, #0xff7
    //     0x48cfec: ldr             lr, [x21, lr, lsl #3]
    //     0x48cff0: blr             lr
    // 0x48cff4: mov             x1, x0
    // 0x48cff8: ldur            x2, [fp, #-0x18]
    // 0x48cffc: r0 = canUpdate()
    //     0x48cffc: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x48d000: tbnz            w0, #4, #0x48d078
    // 0x48d004: ldur            x2, [fp, #-0x10]
    // 0x48d008: LoadField: r0 = r2->field_f
    //     0x48d008: ldur            w0, [x2, #0xf]
    // 0x48d00c: DecompressPointer r0
    //     0x48d00c: add             x0, x0, HEAP, lsl #32
    // 0x48d010: r1 = 60
    //     0x48d010: movz            x1, #0x3c
    // 0x48d014: branchIfSmi(r0, 0x48d020)
    //     0x48d014: tbz             w0, #0, #0x48d020
    // 0x48d018: r1 = LoadClassIdInstr(r0)
    //     0x48d018: ldur            x1, [x0, #-1]
    //     0x48d01c: ubfx            x1, x1, #0xc, #0x14
    // 0x48d020: ldur            x16, [fp, #-0x20]
    // 0x48d024: stp             x16, x0, [SP]
    // 0x48d028: mov             x0, x1
    // 0x48d02c: mov             lr, x0
    // 0x48d030: ldr             lr, [x21, lr, lsl #3]
    // 0x48d034: blr             lr
    // 0x48d038: tbz             w0, #4, #0x48d04c
    // 0x48d03c: ldur            x1, [fp, #-8]
    // 0x48d040: ldur            x2, [fp, #-0x10]
    // 0x48d044: ldur            x3, [fp, #-0x20]
    // 0x48d048: r0 = updateSlotForChild()
    //     0x48d048: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x48d04c: ldur            x3, [fp, #-0x10]
    // 0x48d050: r0 = LoadClassIdInstr(r3)
    //     0x48d050: ldur            x0, [x3, #-1]
    //     0x48d054: ubfx            x0, x0, #0xc, #0x14
    // 0x48d058: mov             x1, x3
    // 0x48d05c: ldur            x2, [fp, #-0x18]
    // 0x48d060: r0 = GDT[cid_x0 + 0x703a]()
    //     0x48d060: movz            x17, #0x703a
    //     0x48d064: add             lr, x0, x17
    //     0x48d068: ldr             lr, [x21, lr, lsl #3]
    //     0x48d06c: blr             lr
    // 0x48d070: ldur            x0, [fp, #-0x10]
    // 0x48d074: b               #0x48d0a8
    // 0x48d078: ldur            x1, [fp, #-8]
    // 0x48d07c: ldur            x2, [fp, #-0x10]
    // 0x48d080: r0 = deactivateChild()
    //     0x48d080: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x48d084: ldur            x1, [fp, #-8]
    // 0x48d088: ldur            x2, [fp, #-0x18]
    // 0x48d08c: ldur            x3, [fp, #-0x20]
    // 0x48d090: r0 = inflateWidget()
    //     0x48d090: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x48d094: b               #0x48d0a8
    // 0x48d098: ldur            x1, [fp, #-8]
    // 0x48d09c: ldur            x2, [fp, #-0x18]
    // 0x48d0a0: ldur            x3, [fp, #-0x20]
    // 0x48d0a4: r0 = inflateWidget()
    //     0x48d0a4: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x48d0a8: mov             x2, x0
    // 0x48d0ac: stur            x2, [fp, #-8]
    // 0x48d0b0: cmp             w2, NULL
    // 0x48d0b4: b.ne            #0x48d0c0
    // 0x48d0b8: r4 = Null
    //     0x48d0b8: mov             x4, NULL
    // 0x48d0bc: b               #0x48d0f8
    // 0x48d0c0: r0 = LoadClassIdInstr(r2)
    //     0x48d0c0: ldur            x0, [x2, #-1]
    //     0x48d0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x48d0c8: mov             x1, x2
    // 0x48d0cc: r0 = GDT[cid_x0 + -0xf11]()
    //     0x48d0cc: sub             lr, x0, #0xf11
    //     0x48d0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x48d0d4: blr             lr
    // 0x48d0d8: cmp             w0, NULL
    // 0x48d0dc: b.ne            #0x48d0e8
    // 0x48d0e0: r0 = Null
    //     0x48d0e0: mov             x0, NULL
    // 0x48d0e4: b               #0x48d0f4
    // 0x48d0e8: LoadField: r1 = r0->field_7
    //     0x48d0e8: ldur            w1, [x0, #7]
    // 0x48d0ec: DecompressPointer r1
    //     0x48d0ec: add             x1, x1, HEAP, lsl #32
    // 0x48d0f0: mov             x0, x1
    // 0x48d0f4: mov             x4, x0
    // 0x48d0f8: ldur            x3, [fp, #-0x28]
    // 0x48d0fc: mov             x0, x4
    // 0x48d100: stur            x4, [fp, #-0x10]
    // 0x48d104: r2 = Null
    //     0x48d104: mov             x2, NULL
    // 0x48d108: r1 = Null
    //     0x48d108: mov             x1, NULL
    // 0x48d10c: r4 = LoadClassIdInstr(r0)
    //     0x48d10c: ldur            x4, [x0, #-1]
    //     0x48d110: ubfx            x4, x4, #0xc, #0x14
    // 0x48d114: cmp             x4, #0x797
    // 0x48d118: b.eq            #0x48d130
    // 0x48d11c: r8 = SliverMultiBoxAdaptorParentData?
    //     0x48d11c: add             x8, PP, #0x27, lsl #12  ; [pp+0x273f8] Type: SliverMultiBoxAdaptorParentData?
    //     0x48d120: ldr             x8, [x8, #0x3f8]
    // 0x48d124: r3 = Null
    //     0x48d124: add             x3, PP, #0x27, lsl #12  ; [pp+0x27410] Null
    //     0x48d128: ldr             x3, [x3, #0x410]
    // 0x48d12c: r0 = DefaultNullableTypeTest()
    //     0x48d12c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x48d130: ldur            x1, [fp, #-0x28]
    // 0x48d134: ldur            x2, [fp, #-0x10]
    // 0x48d138: cmp             w1, w2
    // 0x48d13c: b.eq            #0x48d174
    // 0x48d140: cmp             w1, NULL
    // 0x48d144: b.eq            #0x48d174
    // 0x48d148: cmp             w2, NULL
    // 0x48d14c: b.eq            #0x48d174
    // 0x48d150: LoadField: r0 = r1->field_7
    //     0x48d150: ldur            w0, [x1, #7]
    // 0x48d154: DecompressPointer r0
    //     0x48d154: add             x0, x0, HEAP, lsl #32
    // 0x48d158: StoreField: r2->field_7 = r0
    //     0x48d158: stur            w0, [x2, #7]
    //     0x48d15c: ldurb           w16, [x2, #-1]
    //     0x48d160: ldurb           w17, [x0, #-1]
    //     0x48d164: and             x16, x17, x16, lsr #2
    //     0x48d168: tst             x16, HEAP, lsr #32
    //     0x48d16c: b.eq            #0x48d174
    //     0x48d170: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x48d174: ldur            x0, [fp, #-8]
    // 0x48d178: LeaveFrame
    //     0x48d178: mov             SP, fp
    //     0x48d17c: ldp             fp, lr, [SP], #0x10
    // 0x48d180: ret
    //     0x48d180: ret             
    // 0x48d184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48d184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48d188: b               #0x48cea8
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x4d6dd0, size: 0x1b0
    // 0x4d6dd0: EnterFrame
    //     0x4d6dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d6dd4: mov             fp, SP
    // 0x4d6dd8: AllocStack(0x18)
    //     0x4d6dd8: sub             SP, SP, #0x18
    // 0x4d6ddc: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x4d6ddc: mov             x4, x1
    //     0x4d6de0: mov             x0, x3
    //     0x4d6de4: mov             x3, x2
    //     0x4d6de8: stur            x1, [fp, #-8]
    //     0x4d6dec: stur            x2, [fp, #-0x10]
    // 0x4d6df0: CheckStackOverflow
    //     0x4d6df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d6df4: cmp             SP, x16
    //     0x4d6df8: b.ls            #0x4d6f70
    // 0x4d6dfc: r2 = Null
    //     0x4d6dfc: mov             x2, NULL
    // 0x4d6e00: r1 = Null
    //     0x4d6e00: mov             x1, NULL
    // 0x4d6e04: branchIfSmi(r0, 0x4d6e2c)
    //     0x4d6e04: tbz             w0, #0, #0x4d6e2c
    // 0x4d6e08: r4 = LoadClassIdInstr(r0)
    //     0x4d6e08: ldur            x4, [x0, #-1]
    //     0x4d6e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6e10: sub             x4, x4, #0x3c
    // 0x4d6e14: cmp             x4, #1
    // 0x4d6e18: b.ls            #0x4d6e2c
    // 0x4d6e1c: r8 = int
    //     0x4d6e1c: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x4d6e20: r3 = Null
    //     0x4d6e20: add             x3, PP, #0x27, lsl #12  ; [pp+0x273a8] Null
    //     0x4d6e24: ldr             x3, [x3, #0x3a8]
    // 0x4d6e28: r0 = int()
    //     0x4d6e28: bl              #0x869b50  ; IsType_int_Stub
    // 0x4d6e2c: ldur            x3, [fp, #-8]
    // 0x4d6e30: r0 = LoadClassIdInstr(r3)
    //     0x4d6e30: ldur            x0, [x3, #-1]
    //     0x4d6e34: ubfx            x0, x0, #0xc, #0x14
    // 0x4d6e38: cmp             x0, #0xb10
    // 0x4d6e3c: b.ne            #0x4d6e90
    // 0x4d6e40: LoadField: r4 = r3->field_3b
    //     0x4d6e40: ldur            w4, [x3, #0x3b]
    // 0x4d6e44: DecompressPointer r4
    //     0x4d6e44: add             x4, x4, HEAP, lsl #32
    // 0x4d6e48: stur            x4, [fp, #-0x18]
    // 0x4d6e4c: cmp             w4, NULL
    // 0x4d6e50: b.eq            #0x4d6f78
    // 0x4d6e54: mov             x0, x4
    // 0x4d6e58: r2 = Null
    //     0x4d6e58: mov             x2, NULL
    // 0x4d6e5c: r1 = Null
    //     0x4d6e5c: mov             x1, NULL
    // 0x4d6e60: r4 = LoadClassIdInstr(r0)
    //     0x4d6e60: ldur            x4, [x0, #-1]
    //     0x4d6e64: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6e68: sub             x4, x4, #0x8dc
    // 0x4d6e6c: cmp             x4, #5
    // 0x4d6e70: b.ls            #0x4d6e88
    // 0x4d6e74: r8 = RenderSliverMultiBoxAdaptor
    //     0x4d6e74: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x4d6e78: ldr             x8, [x8, #0xed0]
    // 0x4d6e7c: r3 = Null
    //     0x4d6e7c: add             x3, PP, #0x27, lsl #12  ; [pp+0x273b8] Null
    //     0x4d6e80: ldr             x3, [x3, #0x3b8]
    // 0x4d6e84: r0 = DefaultTypeTest()
    //     0x4d6e84: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6e88: ldur            x4, [fp, #-0x18]
    // 0x4d6e8c: b               #0x4d6f0c
    // 0x4d6e90: LoadField: r4 = r3->field_3b
    //     0x4d6e90: ldur            w4, [x3, #0x3b]
    // 0x4d6e94: DecompressPointer r4
    //     0x4d6e94: add             x4, x4, HEAP, lsl #32
    // 0x4d6e98: stur            x4, [fp, #-0x18]
    // 0x4d6e9c: cmp             w4, NULL
    // 0x4d6ea0: b.eq            #0x4d6f7c
    // 0x4d6ea4: mov             x0, x4
    // 0x4d6ea8: r2 = Null
    //     0x4d6ea8: mov             x2, NULL
    // 0x4d6eac: r1 = Null
    //     0x4d6eac: mov             x1, NULL
    // 0x4d6eb0: r4 = LoadClassIdInstr(r0)
    //     0x4d6eb0: ldur            x4, [x0, #-1]
    //     0x4d6eb4: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6eb8: sub             x4, x4, #0x8dc
    // 0x4d6ebc: cmp             x4, #5
    // 0x4d6ec0: b.ls            #0x4d6ed8
    // 0x4d6ec4: r8 = RenderSliverMultiBoxAdaptor
    //     0x4d6ec4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x4d6ec8: ldr             x8, [x8, #0xed0]
    // 0x4d6ecc: r3 = Null
    //     0x4d6ecc: add             x3, PP, #0x27, lsl #12  ; [pp+0x273c8] Null
    //     0x4d6ed0: ldr             x3, [x3, #0x3c8]
    // 0x4d6ed4: r0 = DefaultTypeTest()
    //     0x4d6ed4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6ed8: ldur            x0, [fp, #-0x18]
    // 0x4d6edc: r2 = Null
    //     0x4d6edc: mov             x2, NULL
    // 0x4d6ee0: r1 = Null
    //     0x4d6ee0: mov             x1, NULL
    // 0x4d6ee4: r4 = LoadClassIdInstr(r0)
    //     0x4d6ee4: ldur            x4, [x0, #-1]
    //     0x4d6ee8: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6eec: cmp             x4, #0x8de
    // 0x4d6ef0: b.eq            #0x4d6f08
    // 0x4d6ef4: r8 = _RenderSliverPrototypeExtentList
    //     0x4d6ef4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ef8] Type: _RenderSliverPrototypeExtentList
    //     0x4d6ef8: ldr             x8, [x8, #0xef8]
    // 0x4d6efc: r3 = Null
    //     0x4d6efc: add             x3, PP, #0x27, lsl #12  ; [pp+0x273d8] Null
    //     0x4d6f00: ldr             x3, [x3, #0x3d8]
    // 0x4d6f04: r0 = DefaultTypeTest()
    //     0x4d6f04: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6f08: ldur            x4, [fp, #-0x18]
    // 0x4d6f0c: ldur            x3, [fp, #-8]
    // 0x4d6f10: ldur            x0, [fp, #-0x10]
    // 0x4d6f14: stur            x4, [fp, #-0x18]
    // 0x4d6f18: r2 = Null
    //     0x4d6f18: mov             x2, NULL
    // 0x4d6f1c: r1 = Null
    //     0x4d6f1c: mov             x1, NULL
    // 0x4d6f20: r4 = LoadClassIdInstr(r0)
    //     0x4d6f20: ldur            x4, [x0, #-1]
    //     0x4d6f24: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6f28: sub             x4, x4, #0x8e7
    // 0x4d6f2c: cmp             x4, #0x8c
    // 0x4d6f30: b.ls            #0x4d6f48
    // 0x4d6f34: r8 = RenderBox
    //     0x4d6f34: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4d6f38: ldr             x8, [x8, #0xb50]
    // 0x4d6f3c: r3 = Null
    //     0x4d6f3c: add             x3, PP, #0x27, lsl #12  ; [pp+0x273e8] Null
    //     0x4d6f40: ldr             x3, [x3, #0x3e8]
    // 0x4d6f44: r0 = RenderBox()
    //     0x4d6f44: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4d6f48: ldur            x0, [fp, #-8]
    // 0x4d6f4c: LoadField: r3 = r0->field_4b
    //     0x4d6f4c: ldur            w3, [x0, #0x4b]
    // 0x4d6f50: DecompressPointer r3
    //     0x4d6f50: add             x3, x3, HEAP, lsl #32
    // 0x4d6f54: ldur            x1, [fp, #-0x18]
    // 0x4d6f58: ldur            x2, [fp, #-0x10]
    // 0x4d6f5c: r0 = insert()
    //     0x4d6f5c: bl              #0x40b250  ; [dart:mixin_deduplication] _MixinApplication40&RenderSliver&ContainerRenderObjectMixin::insert
    // 0x4d6f60: r0 = Null
    //     0x4d6f60: mov             x0, NULL
    // 0x4d6f64: LeaveFrame
    //     0x4d6f64: mov             SP, fp
    //     0x4d6f68: ldp             fp, lr, [SP], #0x10
    // 0x4d6f6c: ret
    //     0x4d6f6c: ret             
    // 0x4d6f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d6f70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d6f74: b               #0x4d6dfc
    // 0x4d6f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d6f78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d6f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d6f7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SliverMultiBoxAdaptorElement(/* No info */) {
    // ** addr: 0x6ed9c8, size: 0x110
    // 0x6ed9c8: EnterFrame
    //     0x6ed9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed9cc: mov             fp, SP
    // 0x6ed9d0: AllocStack(0x20)
    //     0x6ed9d0: sub             SP, SP, #0x20
    // 0x6ed9d4: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic replaceMovedChildren = false /* r4, fp-0x8 */})
    //     0x6ed9d4: mov             x0, x2
    //     0x6ed9d8: stur            x2, [fp, #-0x18]
    //     0x6ed9dc: mov             x2, x1
    //     0x6ed9e0: stur            x1, [fp, #-0x10]
    //     0x6ed9e4: ldur            w1, [x4, #0x13]
    //     0x6ed9e8: ldur            w3, [x4, #0x1f]
    //     0x6ed9ec: add             x3, x3, HEAP, lsl #32
    //     0x6ed9f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x238d8] "replaceMovedChildren"
    //     0x6ed9f4: ldr             x16, [x16, #0x8d8]
    //     0x6ed9f8: cmp             w3, w16
    //     0x6ed9fc: b.ne            #0x6eda1c
    //     0x6eda00: ldur            w3, [x4, #0x23]
    //     0x6eda04: add             x3, x3, HEAP, lsl #32
    //     0x6eda08: sub             w4, w1, w3
    //     0x6eda0c: add             x1, fp, w4, sxtw #2
    //     0x6eda10: ldr             x1, [x1, #8]
    //     0x6eda14: mov             x4, x1
    //     0x6eda18: b               #0x6eda20
    //     0x6eda1c: add             x4, NULL, #0x30  ; false
    //     0x6eda20: add             x3, NULL, #0x30  ; false
    //     0x6eda24: stur            x4, [fp, #-8]
    // 0x6eda20: r3 = false
    // 0x6eda28: CheckStackOverflow
    //     0x6eda28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eda2c: cmp             SP, x16
    //     0x6eda30: b.ls            #0x6edad0
    // 0x6eda34: StoreField: r2->field_53 = r3
    //     0x6eda34: stur            w3, [x2, #0x53]
    // 0x6eda38: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x6eda38: add             x1, PP, #0x23, lsl #12  ; [pp+0x238e0] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x6eda3c: ldr             x1, [x1, #0x8e0]
    // 0x6eda40: r0 = SplayTreeMap()
    //     0x6eda40: bl              #0x41c134  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0x6eda44: mov             x1, x0
    // 0x6eda48: stur            x0, [fp, #-0x20]
    // 0x6eda4c: r0 = SplayTreeMap()
    //     0x6eda4c: bl              #0x41bf88  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x6eda50: ldur            x0, [fp, #-0x20]
    // 0x6eda54: ldur            x1, [fp, #-0x10]
    // 0x6eda58: StoreField: r1->field_47 = r0
    //     0x6eda58: stur            w0, [x1, #0x47]
    //     0x6eda5c: ldurb           w16, [x1, #-1]
    //     0x6eda60: ldurb           w17, [x0, #-1]
    //     0x6eda64: and             x16, x17, x16, lsr #2
    //     0x6eda68: tst             x16, HEAP, lsr #32
    //     0x6eda6c: b.eq            #0x6eda74
    //     0x6eda70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6eda74: ldur            x2, [fp, #-8]
    // 0x6eda78: StoreField: r1->field_43 = r2
    //     0x6eda78: stur            w2, [x1, #0x43]
    // 0x6eda7c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x6eda80: StoreField: r1->field_13 = r2
    //     0x6eda80: stur            w2, [x1, #0x13]
    // 0x6eda84: r2 = Instance__ElementLifecycle
    //     0x6eda84: ldr             x2, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6eda88: StoreField: r1->field_23 = r2
    //     0x6eda88: stur            w2, [x1, #0x23]
    // 0x6eda8c: r2 = false
    //     0x6eda8c: add             x2, NULL, #0x30  ; false
    // 0x6eda90: StoreField: r1->field_2f = r2
    //     0x6eda90: stur            w2, [x1, #0x2f]
    // 0x6eda94: r3 = true
    //     0x6eda94: add             x3, NULL, #0x20  ; true
    // 0x6eda98: StoreField: r1->field_33 = r3
    //     0x6eda98: stur            w3, [x1, #0x33]
    // 0x6eda9c: StoreField: r1->field_37 = r2
    //     0x6eda9c: stur            w2, [x1, #0x37]
    // 0x6edaa0: ldur            x0, [fp, #-0x18]
    // 0x6edaa4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6edaa4: stur            w0, [x1, #0x17]
    //     0x6edaa8: ldurb           w16, [x1, #-1]
    //     0x6edaac: ldurb           w17, [x0, #-1]
    //     0x6edab0: and             x16, x17, x16, lsr #2
    //     0x6edab4: tst             x16, HEAP, lsr #32
    //     0x6edab8: b.eq            #0x6edac0
    //     0x6edabc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6edac0: r0 = Null
    //     0x6edac0: mov             x0, NULL
    // 0x6edac4: LeaveFrame
    //     0x6edac4: mov             SP, fp
    //     0x6edac8: ldp             fp, lr, [SP], #0x10
    // 0x6edacc: ret
    //     0x6edacc: ret             
    // 0x6edad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6edad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6edad4: b               #0x6eda34
  }
  _ update(/* No info */) {
    // ** addr: 0x6f0f14, size: 0x1b0
    // 0x6f0f14: EnterFrame
    //     0x6f0f14: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0f18: mov             fp, SP
    // 0x6f0f1c: AllocStack(0x30)
    //     0x6f0f1c: sub             SP, SP, #0x30
    // 0x6f0f20: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6f0f20: mov             x4, x1
    //     0x6f0f24: mov             x3, x2
    //     0x6f0f28: stur            x1, [fp, #-8]
    //     0x6f0f2c: stur            x2, [fp, #-0x10]
    // 0x6f0f30: CheckStackOverflow
    //     0x6f0f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0f34: cmp             SP, x16
    //     0x6f0f38: b.ls            #0x6f10b8
    // 0x6f0f3c: mov             x0, x3
    // 0x6f0f40: r2 = Null
    //     0x6f0f40: mov             x2, NULL
    // 0x6f0f44: r1 = Null
    //     0x6f0f44: mov             x1, NULL
    // 0x6f0f48: r4 = 60
    //     0x6f0f48: movz            x4, #0x3c
    // 0x6f0f4c: branchIfSmi(r0, 0x6f0f58)
    //     0x6f0f4c: tbz             w0, #0, #0x6f0f58
    // 0x6f0f50: r4 = LoadClassIdInstr(r0)
    //     0x6f0f50: ldur            x4, [x0, #-1]
    //     0x6f0f54: ubfx            x4, x4, #0xc, #0x14
    // 0x6f0f58: sub             x4, x4, #0xcb5
    // 0x6f0f5c: cmp             x4, #4
    // 0x6f0f60: b.ls            #0x6f0f78
    // 0x6f0f64: r8 = SliverMultiBoxAdaptorWidget
    //     0x6f0f64: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e38] Type: SliverMultiBoxAdaptorWidget
    //     0x6f0f68: ldr             x8, [x8, #0xe38]
    // 0x6f0f6c: r3 = Null
    //     0x6f0f6c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27578] Null
    //     0x6f0f70: ldr             x3, [x3, #0x578]
    // 0x6f0f74: r0 = DefaultTypeTest()
    //     0x6f0f74: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6f0f78: ldur            x3, [fp, #-8]
    // 0x6f0f7c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6f0f7c: ldur            w4, [x3, #0x17]
    // 0x6f0f80: DecompressPointer r4
    //     0x6f0f80: add             x4, x4, HEAP, lsl #32
    // 0x6f0f84: stur            x4, [fp, #-0x18]
    // 0x6f0f88: cmp             w4, NULL
    // 0x6f0f8c: b.eq            #0x6f10c0
    // 0x6f0f90: mov             x0, x4
    // 0x6f0f94: r2 = Null
    //     0x6f0f94: mov             x2, NULL
    // 0x6f0f98: r1 = Null
    //     0x6f0f98: mov             x1, NULL
    // 0x6f0f9c: r4 = LoadClassIdInstr(r0)
    //     0x6f0f9c: ldur            x4, [x0, #-1]
    //     0x6f0fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x6f0fa4: sub             x4, x4, #0xcb5
    // 0x6f0fa8: cmp             x4, #4
    // 0x6f0fac: b.ls            #0x6f0fc4
    // 0x6f0fb0: r8 = SliverMultiBoxAdaptorWidget
    //     0x6f0fb0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e38] Type: SliverMultiBoxAdaptorWidget
    //     0x6f0fb4: ldr             x8, [x8, #0xe38]
    // 0x6f0fb8: r3 = Null
    //     0x6f0fb8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27588] Null
    //     0x6f0fbc: ldr             x3, [x3, #0x588]
    // 0x6f0fc0: r0 = DefaultTypeTest()
    //     0x6f0fc0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6f0fc4: ldur            x1, [fp, #-8]
    // 0x6f0fc8: ldur            x2, [fp, #-0x10]
    // 0x6f0fcc: r0 = update()
    //     0x6f0fcc: bl              #0x6f07d0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x6f0fd0: ldur            x0, [fp, #-0x10]
    // 0x6f0fd4: LoadField: r1 = r0->field_b
    //     0x6f0fd4: ldur            w1, [x0, #0xb]
    // 0x6f0fd8: DecompressPointer r1
    //     0x6f0fd8: add             x1, x1, HEAP, lsl #32
    // 0x6f0fdc: ldur            x0, [fp, #-0x18]
    // 0x6f0fe0: stur            x1, [fp, #-0x20]
    // 0x6f0fe4: LoadField: r2 = r0->field_b
    //     0x6f0fe4: ldur            w2, [x0, #0xb]
    // 0x6f0fe8: DecompressPointer r2
    //     0x6f0fe8: add             x2, x2, HEAP, lsl #32
    // 0x6f0fec: stur            x2, [fp, #-0x10]
    // 0x6f0ff0: cmp             w1, w2
    // 0x6f0ff4: b.eq            #0x6f10a8
    // 0x6f0ff8: stp             x2, x1, [SP]
    // 0x6f0ffc: r0 = _haveSameRuntimeType()
    //     0x6f0ffc: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x6f1000: tbnz            w0, #4, #0x6f10a0
    // 0x6f1004: ldur            x3, [fp, #-0x20]
    // 0x6f1008: r0 = LoadClassIdInstr(r3)
    //     0x6f1008: ldur            x0, [x3, #-1]
    //     0x6f100c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f1010: cmp             x0, #0x2ef
    // 0x6f1014: b.ne            #0x6f1070
    // 0x6f1018: ldur            x4, [fp, #-0x10]
    // 0x6f101c: mov             x0, x4
    // 0x6f1020: r2 = Null
    //     0x6f1020: mov             x2, NULL
    // 0x6f1024: r1 = Null
    //     0x6f1024: mov             x1, NULL
    // 0x6f1028: r4 = LoadClassIdInstr(r0)
    //     0x6f1028: ldur            x4, [x0, #-1]
    //     0x6f102c: ubfx            x4, x4, #0xc, #0x14
    // 0x6f1030: cmp             x4, #0x2ef
    // 0x6f1034: b.eq            #0x6f104c
    // 0x6f1038: r8 = SliverChildListDelegate
    //     0x6f1038: add             x8, PP, #0x27, lsl #12  ; [pp+0x27598] Type: SliverChildListDelegate
    //     0x6f103c: ldr             x8, [x8, #0x598]
    // 0x6f1040: r3 = Null
    //     0x6f1040: add             x3, PP, #0x27, lsl #12  ; [pp+0x275a0] Null
    //     0x6f1044: ldr             x3, [x3, #0x5a0]
    // 0x6f1048: r0 = DefaultTypeTest()
    //     0x6f1048: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6f104c: ldur            x0, [fp, #-0x20]
    // 0x6f1050: LoadField: r1 = r0->field_1f
    //     0x6f1050: ldur            w1, [x0, #0x1f]
    // 0x6f1054: DecompressPointer r1
    //     0x6f1054: add             x1, x1, HEAP, lsl #32
    // 0x6f1058: ldur            x0, [fp, #-0x10]
    // 0x6f105c: LoadField: r2 = r0->field_1f
    //     0x6f105c: ldur            w2, [x0, #0x1f]
    // 0x6f1060: DecompressPointer r2
    //     0x6f1060: add             x2, x2, HEAP, lsl #32
    // 0x6f1064: cmp             w1, w2
    // 0x6f1068: b.eq            #0x6f10a8
    // 0x6f106c: b               #0x6f10a0
    // 0x6f1070: ldur            x0, [fp, #-0x10]
    // 0x6f1074: r2 = Null
    //     0x6f1074: mov             x2, NULL
    // 0x6f1078: r1 = Null
    //     0x6f1078: mov             x1, NULL
    // 0x6f107c: r4 = LoadClassIdInstr(r0)
    //     0x6f107c: ldur            x4, [x0, #-1]
    //     0x6f1080: ubfx            x4, x4, #0xc, #0x14
    // 0x6f1084: cmp             x4, #0x2f0
    // 0x6f1088: b.eq            #0x6f10a0
    // 0x6f108c: r8 = SliverChildBuilderDelegate
    //     0x6f108c: add             x8, PP, #0x27, lsl #12  ; [pp+0x275b0] Type: SliverChildBuilderDelegate
    //     0x6f1090: ldr             x8, [x8, #0x5b0]
    // 0x6f1094: r3 = Null
    //     0x6f1094: add             x3, PP, #0x27, lsl #12  ; [pp+0x275b8] Null
    //     0x6f1098: ldr             x3, [x3, #0x5b8]
    // 0x6f109c: r0 = DefaultTypeTest()
    //     0x6f109c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6f10a0: ldur            x1, [fp, #-8]
    // 0x6f10a4: r0 = performRebuild()
    //     0x6f10a4: bl              #0x419ef4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild
    // 0x6f10a8: r0 = Null
    //     0x6f10a8: mov             x0, NULL
    // 0x6f10ac: LeaveFrame
    //     0x6f10ac: mov             SP, fp
    //     0x6f10b0: ldp             fp, lr, [SP], #0x10
    // 0x6f10b4: ret
    //     0x6f10b4: ret             
    // 0x6f10b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f10b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f10bc: b               #0x6f0f3c
    // 0x6f10c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f10c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x748ee8, size: 0x1ec
    // 0x748ee8: EnterFrame
    //     0x748ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x748eec: mov             fp, SP
    // 0x748ef0: AllocStack(0x18)
    //     0x748ef0: sub             SP, SP, #0x18
    // 0x748ef4: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x748ef4: mov             x0, x3
    //     0x748ef8: mov             x3, x5
    //     0x748efc: stur            x5, [fp, #-0x18]
    //     0x748f00: mov             x5, x1
    //     0x748f04: mov             x4, x2
    //     0x748f08: stur            x1, [fp, #-8]
    //     0x748f0c: stur            x2, [fp, #-0x10]
    // 0x748f10: CheckStackOverflow
    //     0x748f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748f14: cmp             SP, x16
    //     0x748f18: b.ls            #0x7490c4
    // 0x748f1c: r2 = Null
    //     0x748f1c: mov             x2, NULL
    // 0x748f20: r1 = Null
    //     0x748f20: mov             x1, NULL
    // 0x748f24: branchIfSmi(r0, 0x748f4c)
    //     0x748f24: tbz             w0, #0, #0x748f4c
    // 0x748f28: r4 = LoadClassIdInstr(r0)
    //     0x748f28: ldur            x4, [x0, #-1]
    //     0x748f2c: ubfx            x4, x4, #0xc, #0x14
    // 0x748f30: sub             x4, x4, #0x3c
    // 0x748f34: cmp             x4, #1
    // 0x748f38: b.ls            #0x748f4c
    // 0x748f3c: r8 = int
    //     0x748f3c: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x748f40: r3 = Null
    //     0x748f40: add             x3, PP, #0x27, lsl #12  ; [pp+0x27348] Null
    //     0x748f44: ldr             x3, [x3, #0x348]
    // 0x748f48: r0 = int()
    //     0x748f48: bl              #0x869b50  ; IsType_int_Stub
    // 0x748f4c: ldur            x0, [fp, #-0x18]
    // 0x748f50: r2 = Null
    //     0x748f50: mov             x2, NULL
    // 0x748f54: r1 = Null
    //     0x748f54: mov             x1, NULL
    // 0x748f58: branchIfSmi(r0, 0x748f80)
    //     0x748f58: tbz             w0, #0, #0x748f80
    // 0x748f5c: r4 = LoadClassIdInstr(r0)
    //     0x748f5c: ldur            x4, [x0, #-1]
    //     0x748f60: ubfx            x4, x4, #0xc, #0x14
    // 0x748f64: sub             x4, x4, #0x3c
    // 0x748f68: cmp             x4, #1
    // 0x748f6c: b.ls            #0x748f80
    // 0x748f70: r8 = int
    //     0x748f70: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x748f74: r3 = Null
    //     0x748f74: add             x3, PP, #0x27, lsl #12  ; [pp+0x27358] Null
    //     0x748f78: ldr             x3, [x3, #0x358]
    // 0x748f7c: r0 = int()
    //     0x748f7c: bl              #0x869b50  ; IsType_int_Stub
    // 0x748f80: ldur            x3, [fp, #-8]
    // 0x748f84: r0 = LoadClassIdInstr(r3)
    //     0x748f84: ldur            x0, [x3, #-1]
    //     0x748f88: ubfx            x0, x0, #0xc, #0x14
    // 0x748f8c: cmp             x0, #0xb10
    // 0x748f90: b.ne            #0x748fe4
    // 0x748f94: LoadField: r4 = r3->field_3b
    //     0x748f94: ldur            w4, [x3, #0x3b]
    // 0x748f98: DecompressPointer r4
    //     0x748f98: add             x4, x4, HEAP, lsl #32
    // 0x748f9c: stur            x4, [fp, #-0x18]
    // 0x748fa0: cmp             w4, NULL
    // 0x748fa4: b.eq            #0x7490cc
    // 0x748fa8: mov             x0, x4
    // 0x748fac: r2 = Null
    //     0x748fac: mov             x2, NULL
    // 0x748fb0: r1 = Null
    //     0x748fb0: mov             x1, NULL
    // 0x748fb4: r4 = LoadClassIdInstr(r0)
    //     0x748fb4: ldur            x4, [x0, #-1]
    //     0x748fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x748fbc: sub             x4, x4, #0x8dc
    // 0x748fc0: cmp             x4, #5
    // 0x748fc4: b.ls            #0x748fdc
    // 0x748fc8: r8 = RenderSliverMultiBoxAdaptor
    //     0x748fc8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x748fcc: ldr             x8, [x8, #0xed0]
    // 0x748fd0: r3 = Null
    //     0x748fd0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27368] Null
    //     0x748fd4: ldr             x3, [x3, #0x368]
    // 0x748fd8: r0 = DefaultTypeTest()
    //     0x748fd8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748fdc: ldur            x4, [fp, #-0x18]
    // 0x748fe0: b               #0x749060
    // 0x748fe4: LoadField: r4 = r3->field_3b
    //     0x748fe4: ldur            w4, [x3, #0x3b]
    // 0x748fe8: DecompressPointer r4
    //     0x748fe8: add             x4, x4, HEAP, lsl #32
    // 0x748fec: stur            x4, [fp, #-0x18]
    // 0x748ff0: cmp             w4, NULL
    // 0x748ff4: b.eq            #0x7490d0
    // 0x748ff8: mov             x0, x4
    // 0x748ffc: r2 = Null
    //     0x748ffc: mov             x2, NULL
    // 0x749000: r1 = Null
    //     0x749000: mov             x1, NULL
    // 0x749004: r4 = LoadClassIdInstr(r0)
    //     0x749004: ldur            x4, [x0, #-1]
    //     0x749008: ubfx            x4, x4, #0xc, #0x14
    // 0x74900c: sub             x4, x4, #0x8dc
    // 0x749010: cmp             x4, #5
    // 0x749014: b.ls            #0x74902c
    // 0x749018: r8 = RenderSliverMultiBoxAdaptor
    //     0x749018: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x74901c: ldr             x8, [x8, #0xed0]
    // 0x749020: r3 = Null
    //     0x749020: add             x3, PP, #0x27, lsl #12  ; [pp+0x27378] Null
    //     0x749024: ldr             x3, [x3, #0x378]
    // 0x749028: r0 = DefaultTypeTest()
    //     0x749028: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x74902c: ldur            x0, [fp, #-0x18]
    // 0x749030: r2 = Null
    //     0x749030: mov             x2, NULL
    // 0x749034: r1 = Null
    //     0x749034: mov             x1, NULL
    // 0x749038: r4 = LoadClassIdInstr(r0)
    //     0x749038: ldur            x4, [x0, #-1]
    //     0x74903c: ubfx            x4, x4, #0xc, #0x14
    // 0x749040: cmp             x4, #0x8de
    // 0x749044: b.eq            #0x74905c
    // 0x749048: r8 = _RenderSliverPrototypeExtentList
    //     0x749048: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ef8] Type: _RenderSliverPrototypeExtentList
    //     0x74904c: ldr             x8, [x8, #0xef8]
    // 0x749050: r3 = Null
    //     0x749050: add             x3, PP, #0x27, lsl #12  ; [pp+0x27388] Null
    //     0x749054: ldr             x3, [x3, #0x388]
    // 0x749058: r0 = DefaultTypeTest()
    //     0x749058: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x74905c: ldur            x4, [fp, #-0x18]
    // 0x749060: ldur            x3, [fp, #-8]
    // 0x749064: ldur            x0, [fp, #-0x10]
    // 0x749068: stur            x4, [fp, #-0x18]
    // 0x74906c: r2 = Null
    //     0x74906c: mov             x2, NULL
    // 0x749070: r1 = Null
    //     0x749070: mov             x1, NULL
    // 0x749074: r4 = LoadClassIdInstr(r0)
    //     0x749074: ldur            x4, [x0, #-1]
    //     0x749078: ubfx            x4, x4, #0xc, #0x14
    // 0x74907c: sub             x4, x4, #0x8e7
    // 0x749080: cmp             x4, #0x8c
    // 0x749084: b.ls            #0x74909c
    // 0x749088: r8 = RenderBox
    //     0x749088: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x74908c: ldr             x8, [x8, #0xb50]
    // 0x749090: r3 = Null
    //     0x749090: add             x3, PP, #0x27, lsl #12  ; [pp+0x27398] Null
    //     0x749094: ldr             x3, [x3, #0x398]
    // 0x749098: r0 = RenderBox()
    //     0x749098: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x74909c: ldur            x0, [fp, #-8]
    // 0x7490a0: LoadField: r3 = r0->field_4b
    //     0x7490a0: ldur            w3, [x0, #0x4b]
    // 0x7490a4: DecompressPointer r3
    //     0x7490a4: add             x3, x3, HEAP, lsl #32
    // 0x7490a8: ldur            x1, [fp, #-0x18]
    // 0x7490ac: ldur            x2, [fp, #-0x10]
    // 0x7490b0: r0 = move()
    //     0x7490b0: bl              #0x40a5e8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::move
    // 0x7490b4: r0 = Null
    //     0x7490b4: mov             x0, NULL
    // 0x7490b8: LeaveFrame
    //     0x7490b8: mov             SP, fp
    //     0x7490bc: ldp             fp, lr, [SP], #0x10
    // 0x7490c0: ret
    //     0x7490c0: ret             
    // 0x7490c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7490c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7490c8: b               #0x748f1c
    // 0x7490cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7490cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7490d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7490d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x79bba4, size: 0x124
    // 0x79bba4: EnterFrame
    //     0x79bba4: stp             fp, lr, [SP, #-0x10]!
    //     0x79bba8: mov             fp, SP
    // 0x79bbac: AllocStack(0x30)
    //     0x79bbac: sub             SP, SP, #0x30
    // 0x79bbb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x79bbb0: mov             x0, x2
    //     0x79bbb4: stur            x2, [fp, #-8]
    // 0x79bbb8: CheckStackOverflow
    //     0x79bbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bbbc: cmp             SP, x16
    //     0x79bbc0: b.ls            #0x79bcb4
    // 0x79bbc4: LoadField: r2 = r1->field_47
    //     0x79bbc4: ldur            w2, [x1, #0x47]
    // 0x79bbc8: DecompressPointer r2
    //     0x79bbc8: add             x2, x2, HEAP, lsl #32
    // 0x79bbcc: mov             x1, x2
    // 0x79bbd0: r0 = values()
    //     0x79bbd0: bl              #0x78a5ec  ; [dart:collection] SplayTreeMap::values
    // 0x79bbd4: r16 = <Element>
    //     0x79bbd4: ldr             x16, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x79bbd8: stp             x0, x16, [SP]
    // 0x79bbdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79bbdc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79bbe0: r0 = cast()
    //     0x79bbe0: bl              #0x487788  ; [dart:core] Iterable::cast
    // 0x79bbe4: mov             x1, x0
    // 0x79bbe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79bbe8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79bbec: r0 = toList()
    //     0x79bbec: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x79bbf0: mov             x2, x0
    // 0x79bbf4: stur            x2, [fp, #-0x20]
    // 0x79bbf8: LoadField: r3 = r2->field_b
    //     0x79bbf8: ldur            w3, [x2, #0xb]
    // 0x79bbfc: stur            x3, [fp, #-0x18]
    // 0x79bc00: r0 = LoadInt32Instr(r3)
    //     0x79bc00: sbfx            x0, x3, #1, #0x1f
    // 0x79bc04: r4 = 0
    //     0x79bc04: movz            x4, #0
    // 0x79bc08: stur            x4, [fp, #-0x10]
    // 0x79bc0c: CheckStackOverflow
    //     0x79bc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bc10: cmp             SP, x16
    //     0x79bc14: b.ls            #0x79bcbc
    // 0x79bc18: cmp             x4, x0
    // 0x79bc1c: b.ge            #0x79bc88
    // 0x79bc20: mov             x1, x4
    // 0x79bc24: cmp             x1, x0
    // 0x79bc28: b.hs            #0x79bcc4
    // 0x79bc2c: LoadField: r0 = r2->field_f
    //     0x79bc2c: ldur            w0, [x2, #0xf]
    // 0x79bc30: DecompressPointer r0
    //     0x79bc30: add             x0, x0, HEAP, lsl #32
    // 0x79bc34: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x79bc34: add             x16, x0, x4, lsl #2
    //     0x79bc38: ldur            w1, [x16, #0xf]
    // 0x79bc3c: DecompressPointer r1
    //     0x79bc3c: add             x1, x1, HEAP, lsl #32
    // 0x79bc40: ldur            x16, [fp, #-8]
    // 0x79bc44: stp             x1, x16, [SP]
    // 0x79bc48: ldur            x0, [fp, #-8]
    // 0x79bc4c: ClosureCall
    //     0x79bc4c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79bc50: ldur            x2, [x0, #0x1f]
    //     0x79bc54: blr             x2
    // 0x79bc58: ldur            x1, [fp, #-0x20]
    // 0x79bc5c: LoadField: r0 = r1->field_b
    //     0x79bc5c: ldur            w0, [x1, #0xb]
    // 0x79bc60: ldur            x2, [fp, #-0x18]
    // 0x79bc64: cmp             w0, w2
    // 0x79bc68: b.ne            #0x79bc98
    // 0x79bc6c: ldur            x3, [fp, #-0x10]
    // 0x79bc70: add             x4, x3, #1
    // 0x79bc74: r3 = LoadInt32Instr(r0)
    //     0x79bc74: sbfx            x3, x0, #1, #0x1f
    // 0x79bc78: mov             x0, x3
    // 0x79bc7c: mov             x3, x2
    // 0x79bc80: mov             x2, x1
    // 0x79bc84: b               #0x79bc08
    // 0x79bc88: r0 = Null
    //     0x79bc88: mov             x0, NULL
    // 0x79bc8c: LeaveFrame
    //     0x79bc8c: mov             SP, fp
    //     0x79bc90: ldp             fp, lr, [SP], #0x10
    // 0x79bc94: ret
    //     0x79bc94: ret             
    // 0x79bc98: r0 = ConcurrentModificationError()
    //     0x79bc98: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x79bc9c: mov             x1, x0
    // 0x79bca0: ldur            x0, [fp, #-0x20]
    // 0x79bca4: StoreField: r1->field_b = r0
    //     0x79bca4: stur            w0, [x1, #0xb]
    // 0x79bca8: mov             x0, x1
    // 0x79bcac: r0 = Throw()
    //     0x79bcac: bl              #0x85b414  ; ThrowStub
    // 0x79bcb0: brk             #0
    // 0x79bcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bcb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bcb8: b               #0x79bbc4
    // 0x79bcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bcbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bcc0: b               #0x79bc18
    // 0x79bcc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79bcc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic removeChild(dynamic) {
    // ** addr: 0x7e9d4c, size: 0x24
    // 0x7e9d4c: EnterFrame
    //     0x7e9d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9d50: mov             fp, SP
    // 0x7e9d54: ldr             x2, [fp, #0x10]
    // 0x7e9d58: r1 = Function 'removeChild':.
    //     0x7e9d58: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a450] AnonymousClosure: (0x47fd9c), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild (0x47fbc4)
    //     0x7e9d5c: ldr             x1, [x1, #0x450]
    // 0x7e9d60: r0 = AllocateClosure()
    //     0x7e9d60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7e9d64: LeaveFrame
    //     0x7e9d64: mov             SP, fp
    //     0x7e9d68: ldp             fp, lr, [SP], #0x10
    // 0x7e9d6c: ret
    //     0x7e9d6c: ret             
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1efc, size: 0x68
    // 0x7f1efc: EnterFrame
    //     0x7f1efc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1f00: mov             fp, SP
    // 0x7f1f04: AllocStack(0x8)
    //     0x7f1f04: sub             SP, SP, #8
    // 0x7f1f08: LoadField: r3 = r1->field_3b
    //     0x7f1f08: ldur            w3, [x1, #0x3b]
    // 0x7f1f0c: DecompressPointer r3
    //     0x7f1f0c: add             x3, x3, HEAP, lsl #32
    // 0x7f1f10: stur            x3, [fp, #-8]
    // 0x7f1f14: cmp             w3, NULL
    // 0x7f1f18: b.eq            #0x7f1f60
    // 0x7f1f1c: mov             x0, x3
    // 0x7f1f20: r2 = Null
    //     0x7f1f20: mov             x2, NULL
    // 0x7f1f24: r1 = Null
    //     0x7f1f24: mov             x1, NULL
    // 0x7f1f28: r4 = LoadClassIdInstr(r0)
    //     0x7f1f28: ldur            x4, [x0, #-1]
    //     0x7f1f2c: ubfx            x4, x4, #0xc, #0x14
    // 0x7f1f30: sub             x4, x4, #0x8dc
    // 0x7f1f34: cmp             x4, #5
    // 0x7f1f38: b.ls            #0x7f1f50
    // 0x7f1f3c: r8 = RenderSliverMultiBoxAdaptor
    //     0x7f1f3c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ed0] Type: RenderSliverMultiBoxAdaptor
    //     0x7f1f40: ldr             x8, [x8, #0xed0]
    // 0x7f1f44: r3 = Null
    //     0x7f1f44: add             x3, PP, #0x27, lsl #12  ; [pp+0x275c8] Null
    //     0x7f1f48: ldr             x3, [x3, #0x5c8]
    // 0x7f1f4c: r0 = DefaultTypeTest()
    //     0x7f1f4c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f1f50: ldur            x0, [fp, #-8]
    // 0x7f1f54: LeaveFrame
    //     0x7f1f54: mov             SP, fp
    //     0x7f1f58: ldp             fp, lr, [SP], #0x10
    // 0x7f1f5c: ret
    //     0x7f1f5c: ret             
    // 0x7f1f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1f60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didAdoptChild(/* No info */) {
    // ** addr: 0x7f2428, size: 0x9c
    // 0x7f2428: EnterFrame
    //     0x7f2428: stp             fp, lr, [SP, #-0x10]!
    //     0x7f242c: mov             fp, SP
    // 0x7f2430: AllocStack(0x10)
    //     0x7f2430: sub             SP, SP, #0x10
    // 0x7f2434: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r3, fp-0x10 */)
    //     0x7f2434: mov             x3, x1
    //     0x7f2438: stur            x1, [fp, #-0x10]
    // 0x7f243c: LoadField: r4 = r2->field_7
    //     0x7f243c: ldur            w4, [x2, #7]
    // 0x7f2440: DecompressPointer r4
    //     0x7f2440: add             x4, x4, HEAP, lsl #32
    // 0x7f2444: stur            x4, [fp, #-8]
    // 0x7f2448: cmp             w4, NULL
    // 0x7f244c: b.eq            #0x7f24c0
    // 0x7f2450: mov             x0, x4
    // 0x7f2454: r2 = Null
    //     0x7f2454: mov             x2, NULL
    // 0x7f2458: r1 = Null
    //     0x7f2458: mov             x1, NULL
    // 0x7f245c: r4 = LoadClassIdInstr(r0)
    //     0x7f245c: ldur            x4, [x0, #-1]
    //     0x7f2460: ubfx            x4, x4, #0xc, #0x14
    // 0x7f2464: cmp             x4, #0x797
    // 0x7f2468: b.eq            #0x7f2480
    // 0x7f246c: r8 = SliverMultiBoxAdaptorParentData
    //     0x7f246c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x7f2470: ldr             x8, [x8, #0xc68]
    // 0x7f2474: r3 = Null
    //     0x7f2474: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a458] Null
    //     0x7f2478: ldr             x3, [x3, #0x458]
    // 0x7f247c: r0 = DefaultTypeTest()
    //     0x7f247c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f2480: ldur            x1, [fp, #-0x10]
    // 0x7f2484: LoadField: r0 = r1->field_4f
    //     0x7f2484: ldur            w0, [x1, #0x4f]
    // 0x7f2488: DecompressPointer r0
    //     0x7f2488: add             x0, x0, HEAP, lsl #32
    // 0x7f248c: ldur            x1, [fp, #-8]
    // 0x7f2490: ArrayStore: r1[0] = r0  ; List_4
    //     0x7f2490: stur            w0, [x1, #0x17]
    //     0x7f2494: tbz             w0, #0, #0x7f24b0
    //     0x7f2498: ldurb           w16, [x1, #-1]
    //     0x7f249c: ldurb           w17, [x0, #-1]
    //     0x7f24a0: and             x16, x17, x16, lsr #2
    //     0x7f24a4: tst             x16, HEAP, lsr #32
    //     0x7f24a8: b.eq            #0x7f24b0
    //     0x7f24ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7f24b0: r0 = Null
    //     0x7f24b0: mov             x0, NULL
    // 0x7f24b4: LeaveFrame
    //     0x7f24b4: mov             SP, fp
    //     0x7f24b8: ldp             fp, lr, [SP], #0x10
    // 0x7f24bc: ret
    //     0x7f24bc: ret             
    // 0x7f24c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f24c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3251, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class SliverWithKeepAliveWidget extends RenderObjectWidget {
}

// class id: 3252, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SliverMultiBoxAdaptorWidget extends SliverWithKeepAliveWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6edae4, size: 0x50
    // 0x6edae4: EnterFrame
    //     0x6edae4: stp             fp, lr, [SP, #-0x10]!
    //     0x6edae8: mov             fp, SP
    // 0x6edaec: AllocStack(0x8)
    //     0x6edaec: sub             SP, SP, #8
    // 0x6edaf0: SetupParameters(SliverMultiBoxAdaptorWidget this /* r1 => r2, fp-0x8 */)
    //     0x6edaf0: mov             x2, x1
    //     0x6edaf4: stur            x1, [fp, #-8]
    // 0x6edaf8: CheckStackOverflow
    //     0x6edaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6edafc: cmp             SP, x16
    //     0x6edb00: b.ls            #0x6edb2c
    // 0x6edb04: r0 = SliverMultiBoxAdaptorElement()
    //     0x6edb04: bl              #0x6edad8  ; AllocateSliverMultiBoxAdaptorElementStub -> SliverMultiBoxAdaptorElement (size=0x58)
    // 0x6edb08: mov             x1, x0
    // 0x6edb0c: ldur            x2, [fp, #-8]
    // 0x6edb10: stur            x0, [fp, #-8]
    // 0x6edb14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6edb14: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6edb18: r0 = SliverMultiBoxAdaptorElement()
    //     0x6edb18: bl              #0x6ed9c8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::SliverMultiBoxAdaptorElement
    // 0x6edb1c: ldur            x0, [fp, #-8]
    // 0x6edb20: LeaveFrame
    //     0x6edb20: mov             SP, fp
    //     0x6edb24: ldp             fp, lr, [SP], #0x10
    // 0x6edb28: ret
    //     0x6edb28: ret             
    // 0x6edb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6edb2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6edb30: b               #0x6edb04
  }
}

// class id: 3257, size: 0x10, field offset: 0x10
//   const constructor, 
class SliverList extends SliverMultiBoxAdaptorWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ed96c, size: 0x5c
    // 0x6ed96c: EnterFrame
    //     0x6ed96c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed970: mov             fp, SP
    // 0x6ed974: AllocStack(0x18)
    //     0x6ed974: sub             SP, SP, #0x18
    // 0x6ed978: SetupParameters(SliverList this /* r1 => r2, fp-0x8 */)
    //     0x6ed978: mov             x2, x1
    //     0x6ed97c: stur            x1, [fp, #-8]
    // 0x6ed980: CheckStackOverflow
    //     0x6ed980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed984: cmp             SP, x16
    //     0x6ed988: b.ls            #0x6ed9c0
    // 0x6ed98c: r0 = SliverMultiBoxAdaptorElement()
    //     0x6ed98c: bl              #0x6edad8  ; AllocateSliverMultiBoxAdaptorElementStub -> SliverMultiBoxAdaptorElement (size=0x58)
    // 0x6ed990: stur            x0, [fp, #-0x10]
    // 0x6ed994: r16 = true
    //     0x6ed994: add             x16, NULL, #0x20  ; true
    // 0x6ed998: str             x16, [SP]
    // 0x6ed99c: mov             x1, x0
    // 0x6ed9a0: ldur            x2, [fp, #-8]
    // 0x6ed9a4: r4 = const [0, 0x3, 0x1, 0x2, replaceMovedChildren, 0x2, null]
    //     0x6ed9a4: add             x4, PP, #0x23, lsl #12  ; [pp+0x238d0] List(7) [0, 0x3, 0x1, 0x2, "replaceMovedChildren", 0x2, Null]
    //     0x6ed9a8: ldr             x4, [x4, #0x8d0]
    // 0x6ed9ac: r0 = SliverMultiBoxAdaptorElement()
    //     0x6ed9ac: bl              #0x6ed9c8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::SliverMultiBoxAdaptorElement
    // 0x6ed9b0: ldur            x0, [fp, #-0x10]
    // 0x6ed9b4: LeaveFrame
    //     0x6ed9b4: mov             SP, fp
    //     0x6ed9b8: ldp             fp, lr, [SP], #0x10
    // 0x6ed9bc: ret
    //     0x6ed9bc: ret             
    // 0x6ed9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed9c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed9c4: b               #0x6ed98c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x751d50, size: 0x80
    // 0x751d50: EnterFrame
    //     0x751d50: stp             fp, lr, [SP, #-0x10]!
    //     0x751d54: mov             fp, SP
    // 0x751d58: AllocStack(0x8)
    //     0x751d58: sub             SP, SP, #8
    // 0x751d5c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x751d5c: mov             x3, x2
    //     0x751d60: stur            x2, [fp, #-8]
    // 0x751d64: CheckStackOverflow
    //     0x751d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751d68: cmp             SP, x16
    //     0x751d6c: b.ls            #0x751dc8
    // 0x751d70: mov             x0, x3
    // 0x751d74: r2 = Null
    //     0x751d74: mov             x2, NULL
    // 0x751d78: r1 = Null
    //     0x751d78: mov             x1, NULL
    // 0x751d7c: r4 = LoadClassIdInstr(r0)
    //     0x751d7c: ldur            x4, [x0, #-1]
    //     0x751d80: ubfx            x4, x4, #0xc, #0x14
    // 0x751d84: sub             x4, x4, #0xb10
    // 0x751d88: cmp             x4, #1
    // 0x751d8c: b.ls            #0x751da4
    // 0x751d90: r8 = SliverMultiBoxAdaptorElement
    //     0x751d90: add             x8, PP, #0x23, lsl #12  ; [pp+0x238b0] Type: SliverMultiBoxAdaptorElement
    //     0x751d94: ldr             x8, [x8, #0x8b0]
    // 0x751d98: r3 = Null
    //     0x751d98: add             x3, PP, #0x23, lsl #12  ; [pp+0x238b8] Null
    //     0x751d9c: ldr             x3, [x3, #0x8b8]
    // 0x751da0: r0 = DefaultTypeTest()
    //     0x751da0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x751da4: r0 = RenderSliverList()
    //     0x751da4: bl              #0x751e68  ; AllocateRenderSliverListStub -> RenderSliverList (size=0x64)
    // 0x751da8: mov             x1, x0
    // 0x751dac: ldur            x2, [fp, #-8]
    // 0x751db0: stur            x0, [fp, #-8]
    // 0x751db4: r0 = RenderSliverMultiBoxAdaptor()
    //     0x751db4: bl              #0x751dd0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x751db8: ldur            x0, [fp, #-8]
    // 0x751dbc: LeaveFrame
    //     0x751dbc: mov             SP, fp
    //     0x751dc0: ldp             fp, lr, [SP], #0x10
    // 0x751dc4: ret
    //     0x751dc4: ret             
    // 0x751dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751dc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751dcc: b               #0x751d70
  }
}

// class id: 3375, size: 0x18, field offset: 0x14
//   const constructor, 
class KeepAlive extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x77f624, size: 0xdc
    // 0x77f624: EnterFrame
    //     0x77f624: stp             fp, lr, [SP, #-0x10]!
    //     0x77f628: mov             fp, SP
    // 0x77f62c: AllocStack(0x18)
    //     0x77f62c: sub             SP, SP, #0x18
    // 0x77f630: SetupParameters(KeepAlive this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x77f630: mov             x4, x1
    //     0x77f634: mov             x3, x2
    //     0x77f638: stur            x1, [fp, #-0x10]
    //     0x77f63c: stur            x2, [fp, #-0x18]
    // 0x77f640: CheckStackOverflow
    //     0x77f640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f644: cmp             SP, x16
    //     0x77f648: b.ls            #0x77f6f4
    // 0x77f64c: LoadField: r5 = r3->field_7
    //     0x77f64c: ldur            w5, [x3, #7]
    // 0x77f650: DecompressPointer r5
    //     0x77f650: add             x5, x5, HEAP, lsl #32
    // 0x77f654: stur            x5, [fp, #-8]
    // 0x77f658: cmp             w5, NULL
    // 0x77f65c: b.eq            #0x77f6fc
    // 0x77f660: mov             x0, x5
    // 0x77f664: r2 = Null
    //     0x77f664: mov             x2, NULL
    // 0x77f668: r1 = Null
    //     0x77f668: mov             x1, NULL
    // 0x77f66c: r4 = LoadClassIdInstr(r0)
    //     0x77f66c: ldur            x4, [x0, #-1]
    //     0x77f670: ubfx            x4, x4, #0xc, #0x14
    // 0x77f674: cmp             x4, #0x797
    // 0x77f678: b.eq            #0x77f690
    // 0x77f67c: r8 = KeepAliveParentDataMixin
    //     0x77f67c: add             x8, PP, #0x31, lsl #12  ; [pp+0x311f8] Type: KeepAliveParentDataMixin
    //     0x77f680: ldr             x8, [x8, #0x1f8]
    // 0x77f684: r3 = Null
    //     0x77f684: add             x3, PP, #0x31, lsl #12  ; [pp+0x31200] Null
    //     0x77f688: ldr             x3, [x3, #0x200]
    // 0x77f68c: r0 = DefaultTypeTest()
    //     0x77f68c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x77f690: ldur            x0, [fp, #-8]
    // 0x77f694: LoadField: r1 = r0->field_13
    //     0x77f694: ldur            w1, [x0, #0x13]
    // 0x77f698: DecompressPointer r1
    //     0x77f698: add             x1, x1, HEAP, lsl #32
    // 0x77f69c: ldur            x2, [fp, #-0x10]
    // 0x77f6a0: LoadField: r3 = r2->field_13
    //     0x77f6a0: ldur            w3, [x2, #0x13]
    // 0x77f6a4: DecompressPointer r3
    //     0x77f6a4: add             x3, x3, HEAP, lsl #32
    // 0x77f6a8: cmp             w1, w3
    // 0x77f6ac: b.eq            #0x77f6e4
    // 0x77f6b0: StoreField: r0->field_13 = r3
    //     0x77f6b0: stur            w3, [x0, #0x13]
    // 0x77f6b4: tbz             w3, #4, #0x77f6e4
    // 0x77f6b8: ldur            x0, [fp, #-0x18]
    // 0x77f6bc: LoadField: r1 = r0->field_13
    //     0x77f6bc: ldur            w1, [x0, #0x13]
    // 0x77f6c0: DecompressPointer r1
    //     0x77f6c0: add             x1, x1, HEAP, lsl #32
    // 0x77f6c4: cmp             w1, NULL
    // 0x77f6c8: b.eq            #0x77f6e4
    // 0x77f6cc: r0 = LoadClassIdInstr(r1)
    //     0x77f6cc: ldur            x0, [x1, #-1]
    //     0x77f6d0: ubfx            x0, x0, #0xc, #0x14
    // 0x77f6d4: r0 = GDT[cid_x0 + 0xa3f4]()
    //     0x77f6d4: movz            x17, #0xa3f4
    //     0x77f6d8: add             lr, x0, x17
    //     0x77f6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x77f6e0: blr             lr
    // 0x77f6e4: r0 = Null
    //     0x77f6e4: mov             x0, NULL
    // 0x77f6e8: LeaveFrame
    //     0x77f6e8: mov             SP, fp
    //     0x77f6ec: ldp             fp, lr, [SP], #0x10
    // 0x77f6f0: ret
    //     0x77f6f0: ret             
    // 0x77f6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f6f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f6f8: b               #0x77f64c
    // 0x77f6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77f6fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
