// lib: , url: package:flutter/src/rendering/sliver_multi_box_adaptor.dart

// class id: 1049090, size: 0x8
class :: {
}

// class id: 987, size: 0x8, field offset: 0x8
abstract class RenderSliverBoxChildManager extends Object {
}

// class id: 1931, size: 0x8, field offset: 0x8
abstract class KeepAliveParentDataMixin extends Object
    implements ParentData {
}

// class id: 1943, size: 0x20, field offset: 0x18
class SliverMultiBoxAdaptorParentData extends _MixinApplication420&SliverLogicalParentData&ContainerParentDataMixin&KeepAliveParentDataMixin {
}

// class id: 2218, size: 0x8, field offset: 0x8
abstract class RenderSliverWithKeepAliveMixin extends Object
    implements RenderSliver {
}

// class id: 2267, size: 0x64, field offset: 0x5c
abstract class RenderSliverMultiBoxAdaptor extends _MixinApplication42&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers&RenderSliverWithKeepAliveMixin {

  _ move(/* No info */) {
    // ** addr: 0x40a5e8, size: 0x21c
    // 0x40a5e8: EnterFrame
    //     0x40a5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x40a5ec: mov             fp, SP
    // 0x40a5f0: AllocStack(0x30)
    //     0x40a5f0: sub             SP, SP, #0x30
    // 0x40a5f4: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x40a5f4: mov             x5, x1
    //     0x40a5f8: mov             x4, x2
    //     0x40a5fc: stur            x1, [fp, #-8]
    //     0x40a600: stur            x2, [fp, #-0x10]
    //     0x40a604: stur            x3, [fp, #-0x18]
    // 0x40a608: CheckStackOverflow
    //     0x40a608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a60c: cmp             SP, x16
    //     0x40a610: b.ls            #0x40a7f4
    // 0x40a614: mov             x0, x4
    // 0x40a618: r2 = Null
    //     0x40a618: mov             x2, NULL
    // 0x40a61c: r1 = Null
    //     0x40a61c: mov             x1, NULL
    // 0x40a620: r4 = 60
    //     0x40a620: movz            x4, #0x3c
    // 0x40a624: branchIfSmi(r0, 0x40a630)
    //     0x40a624: tbz             w0, #0, #0x40a630
    // 0x40a628: r4 = LoadClassIdInstr(r0)
    //     0x40a628: ldur            x4, [x0, #-1]
    //     0x40a62c: ubfx            x4, x4, #0xc, #0x14
    // 0x40a630: sub             x4, x4, #0x8e7
    // 0x40a634: cmp             x4, #0x8c
    // 0x40a638: b.ls            #0x40a650
    // 0x40a63c: r8 = RenderBox
    //     0x40a63c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x40a640: ldr             x8, [x8, #0xb50]
    // 0x40a644: r3 = Null
    //     0x40a644: add             x3, PP, #0x29, lsl #12  ; [pp+0x291f8] Null
    //     0x40a648: ldr             x3, [x3, #0x1f8]
    // 0x40a64c: r0 = RenderBox()
    //     0x40a64c: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x40a650: ldur            x0, [fp, #-0x18]
    // 0x40a654: r2 = Null
    //     0x40a654: mov             x2, NULL
    // 0x40a658: r1 = Null
    //     0x40a658: mov             x1, NULL
    // 0x40a65c: r4 = 60
    //     0x40a65c: movz            x4, #0x3c
    // 0x40a660: branchIfSmi(r0, 0x40a66c)
    //     0x40a660: tbz             w0, #0, #0x40a66c
    // 0x40a664: r4 = LoadClassIdInstr(r0)
    //     0x40a664: ldur            x4, [x0, #-1]
    //     0x40a668: ubfx            x4, x4, #0xc, #0x14
    // 0x40a66c: sub             x4, x4, #0x8e7
    // 0x40a670: cmp             x4, #0x8c
    // 0x40a674: b.ls            #0x40a688
    // 0x40a678: r8 = RenderBox?
    //     0x40a678: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x40a67c: r3 = Null
    //     0x40a67c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29208] Null
    //     0x40a680: ldr             x3, [x3, #0x208]
    // 0x40a684: r0 = RenderBox?()
    //     0x40a684: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x40a688: ldur            x3, [fp, #-0x10]
    // 0x40a68c: LoadField: r4 = r3->field_7
    //     0x40a68c: ldur            w4, [x3, #7]
    // 0x40a690: DecompressPointer r4
    //     0x40a690: add             x4, x4, HEAP, lsl #32
    // 0x40a694: stur            x4, [fp, #-0x20]
    // 0x40a698: cmp             w4, NULL
    // 0x40a69c: b.eq            #0x40a7fc
    // 0x40a6a0: mov             x0, x4
    // 0x40a6a4: r2 = Null
    //     0x40a6a4: mov             x2, NULL
    // 0x40a6a8: r1 = Null
    //     0x40a6a8: mov             x1, NULL
    // 0x40a6ac: r4 = LoadClassIdInstr(r0)
    //     0x40a6ac: ldur            x4, [x0, #-1]
    //     0x40a6b0: ubfx            x4, x4, #0xc, #0x14
    // 0x40a6b4: cmp             x4, #0x797
    // 0x40a6b8: b.eq            #0x40a6d0
    // 0x40a6bc: r8 = SliverMultiBoxAdaptorParentData
    //     0x40a6bc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x40a6c0: ldr             x8, [x8, #0xc68]
    // 0x40a6c4: r3 = Null
    //     0x40a6c4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29218] Null
    //     0x40a6c8: ldr             x3, [x3, #0x218]
    // 0x40a6cc: r0 = DefaultTypeTest()
    //     0x40a6cc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x40a6d0: ldur            x0, [fp, #-0x20]
    // 0x40a6d4: LoadField: r1 = r0->field_1b
    //     0x40a6d4: ldur            w1, [x0, #0x1b]
    // 0x40a6d8: DecompressPointer r1
    //     0x40a6d8: add             x1, x1, HEAP, lsl #32
    // 0x40a6dc: tbz             w1, #4, #0x40a724
    // 0x40a6e0: ldur            x0, [fp, #-8]
    // 0x40a6e4: mov             x1, x0
    // 0x40a6e8: ldur            x2, [fp, #-0x10]
    // 0x40a6ec: ldur            x3, [fp, #-0x18]
    // 0x40a6f0: r0 = move()
    //     0x40a6f0: bl              #0x40a804  ; [dart:mixin_deduplication] _MixinApplication40&RenderSliver&ContainerRenderObjectMixin::move
    // 0x40a6f4: ldur            x3, [fp, #-8]
    // 0x40a6f8: LoadField: r1 = r3->field_5b
    //     0x40a6f8: ldur            w1, [x3, #0x5b]
    // 0x40a6fc: DecompressPointer r1
    //     0x40a6fc: add             x1, x1, HEAP, lsl #32
    // 0x40a700: r0 = LoadClassIdInstr(r1)
    //     0x40a700: ldur            x0, [x1, #-1]
    //     0x40a704: ubfx            x0, x0, #0xc, #0x14
    // 0x40a708: ldur            x2, [fp, #-0x10]
    // 0x40a70c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40a70c: sub             lr, x0, #1, lsl #12
    //     0x40a710: ldr             lr, [x21, lr, lsl #3]
    //     0x40a714: blr             lr
    // 0x40a718: ldur            x1, [fp, #-8]
    // 0x40a71c: r0 = markNeedsLayout()
    //     0x40a71c: bl              #0x469b4c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x40a720: b               #0x40a7e4
    // 0x40a724: ldur            x3, [fp, #-8]
    // 0x40a728: LoadField: r4 = r3->field_5f
    //     0x40a728: ldur            w4, [x3, #0x5f]
    // 0x40a72c: DecompressPointer r4
    //     0x40a72c: add             x4, x4, HEAP, lsl #32
    // 0x40a730: stur            x4, [fp, #-0x18]
    // 0x40a734: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x40a734: ldur            w2, [x0, #0x17]
    // 0x40a738: DecompressPointer r2
    //     0x40a738: add             x2, x2, HEAP, lsl #32
    // 0x40a73c: mov             x1, x4
    // 0x40a740: r0 = _getValueOrData()
    //     0x40a740: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x40a744: ldur            x1, [fp, #-0x18]
    // 0x40a748: LoadField: r2 = r1->field_f
    //     0x40a748: ldur            w2, [x1, #0xf]
    // 0x40a74c: DecompressPointer r2
    //     0x40a74c: add             x2, x2, HEAP, lsl #32
    // 0x40a750: cmp             w2, w0
    // 0x40a754: b.ne            #0x40a75c
    // 0x40a758: r0 = Null
    //     0x40a758: mov             x0, NULL
    // 0x40a75c: r2 = 60
    //     0x40a75c: movz            x2, #0x3c
    // 0x40a760: branchIfSmi(r0, 0x40a76c)
    //     0x40a760: tbz             w0, #0, #0x40a76c
    // 0x40a764: r2 = LoadClassIdInstr(r0)
    //     0x40a764: ldur            x2, [x0, #-1]
    //     0x40a768: ubfx            x2, x2, #0xc, #0x14
    // 0x40a76c: ldur            x16, [fp, #-0x10]
    // 0x40a770: stp             x16, x0, [SP]
    // 0x40a774: mov             x0, x2
    // 0x40a778: mov             lr, x0
    // 0x40a77c: ldr             lr, [x21, lr, lsl #3]
    // 0x40a780: blr             lr
    // 0x40a784: tbnz            w0, #4, #0x40a79c
    // 0x40a788: ldur            x0, [fp, #-0x20]
    // 0x40a78c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x40a78c: ldur            w2, [x0, #0x17]
    // 0x40a790: DecompressPointer r2
    //     0x40a790: add             x2, x2, HEAP, lsl #32
    // 0x40a794: ldur            x1, [fp, #-0x18]
    // 0x40a798: r0 = remove()
    //     0x40a798: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x40a79c: ldur            x0, [fp, #-8]
    // 0x40a7a0: ldur            x3, [fp, #-0x20]
    // 0x40a7a4: LoadField: r1 = r0->field_5b
    //     0x40a7a4: ldur            w1, [x0, #0x5b]
    // 0x40a7a8: DecompressPointer r1
    //     0x40a7a8: add             x1, x1, HEAP, lsl #32
    // 0x40a7ac: r0 = LoadClassIdInstr(r1)
    //     0x40a7ac: ldur            x0, [x1, #-1]
    //     0x40a7b0: ubfx            x0, x0, #0xc, #0x14
    // 0x40a7b4: ldur            x2, [fp, #-0x10]
    // 0x40a7b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40a7b8: sub             lr, x0, #1, lsl #12
    //     0x40a7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x40a7c0: blr             lr
    // 0x40a7c4: ldur            x0, [fp, #-0x20]
    // 0x40a7c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x40a7c8: ldur            w2, [x0, #0x17]
    // 0x40a7cc: DecompressPointer r2
    //     0x40a7cc: add             x2, x2, HEAP, lsl #32
    // 0x40a7d0: cmp             w2, NULL
    // 0x40a7d4: b.eq            #0x40a800
    // 0x40a7d8: ldur            x1, [fp, #-0x18]
    // 0x40a7dc: ldur            x3, [fp, #-0x10]
    // 0x40a7e0: r0 = []=()
    //     0x40a7e0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x40a7e4: r0 = Null
    //     0x40a7e4: mov             x0, NULL
    // 0x40a7e8: LeaveFrame
    //     0x40a7e8: mov             SP, fp
    //     0x40a7ec: ldp             fp, lr, [SP], #0x10
    // 0x40a7f0: ret
    //     0x40a7f0: ret             
    // 0x40a7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a7f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a7f8: b               #0x40a614
    // 0x40a7fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40a7fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40a800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40a800: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insert(/* No info */) {
    // ** addr: 0x40b188, size: 0xc8
    // 0x40b188: EnterFrame
    //     0x40b188: stp             fp, lr, [SP, #-0x10]!
    //     0x40b18c: mov             fp, SP
    // 0x40b190: AllocStack(0x18)
    //     0x40b190: sub             SP, SP, #0x18
    // 0x40b194: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x40b194: mov             x5, x1
    //     0x40b198: mov             x4, x2
    //     0x40b19c: stur            x1, [fp, #-8]
    //     0x40b1a0: stur            x2, [fp, #-0x10]
    //     0x40b1a4: stur            x3, [fp, #-0x18]
    // 0x40b1a8: CheckStackOverflow
    //     0x40b1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b1ac: cmp             SP, x16
    //     0x40b1b0: b.ls            #0x40b248
    // 0x40b1b4: mov             x0, x4
    // 0x40b1b8: r2 = Null
    //     0x40b1b8: mov             x2, NULL
    // 0x40b1bc: r1 = Null
    //     0x40b1bc: mov             x1, NULL
    // 0x40b1c0: r4 = 60
    //     0x40b1c0: movz            x4, #0x3c
    // 0x40b1c4: branchIfSmi(r0, 0x40b1d0)
    //     0x40b1c4: tbz             w0, #0, #0x40b1d0
    // 0x40b1c8: r4 = LoadClassIdInstr(r0)
    //     0x40b1c8: ldur            x4, [x0, #-1]
    //     0x40b1cc: ubfx            x4, x4, #0xc, #0x14
    // 0x40b1d0: sub             x4, x4, #0x8e7
    // 0x40b1d4: cmp             x4, #0x8c
    // 0x40b1d8: b.ls            #0x40b1f0
    // 0x40b1dc: r8 = RenderBox
    //     0x40b1dc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x40b1e0: ldr             x8, [x8, #0xb50]
    // 0x40b1e4: r3 = Null
    //     0x40b1e4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29228] Null
    //     0x40b1e8: ldr             x3, [x3, #0x228]
    // 0x40b1ec: r0 = RenderBox()
    //     0x40b1ec: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x40b1f0: ldur            x0, [fp, #-0x18]
    // 0x40b1f4: r2 = Null
    //     0x40b1f4: mov             x2, NULL
    // 0x40b1f8: r1 = Null
    //     0x40b1f8: mov             x1, NULL
    // 0x40b1fc: r4 = 60
    //     0x40b1fc: movz            x4, #0x3c
    // 0x40b200: branchIfSmi(r0, 0x40b20c)
    //     0x40b200: tbz             w0, #0, #0x40b20c
    // 0x40b204: r4 = LoadClassIdInstr(r0)
    //     0x40b204: ldur            x4, [x0, #-1]
    //     0x40b208: ubfx            x4, x4, #0xc, #0x14
    // 0x40b20c: sub             x4, x4, #0x8e7
    // 0x40b210: cmp             x4, #0x8c
    // 0x40b214: b.ls            #0x40b228
    // 0x40b218: r8 = RenderBox?
    //     0x40b218: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x40b21c: r3 = Null
    //     0x40b21c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29238] Null
    //     0x40b220: ldr             x3, [x3, #0x238]
    // 0x40b224: r0 = RenderBox?()
    //     0x40b224: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x40b228: ldur            x1, [fp, #-8]
    // 0x40b22c: ldur            x2, [fp, #-0x10]
    // 0x40b230: ldur            x3, [fp, #-0x18]
    // 0x40b234: r0 = insert()
    //     0x40b234: bl              #0x40b250  ; [dart:mixin_deduplication] _MixinApplication40&RenderSliver&ContainerRenderObjectMixin::insert
    // 0x40b238: r0 = Null
    //     0x40b238: mov             x0, NULL
    // 0x40b23c: LeaveFrame
    //     0x40b23c: mov             SP, fp
    //     0x40b240: ldp             fp, lr, [SP], #0x10
    // 0x40b244: ret
    //     0x40b244: ret             
    // 0x40b248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b24c: b               #0x40b1b4
  }
  _ remove(/* No info */) {
    // ** addr: 0x40ba28, size: 0x118
    // 0x40ba28: EnterFrame
    //     0x40ba28: stp             fp, lr, [SP, #-0x10]!
    //     0x40ba2c: mov             fp, SP
    // 0x40ba30: AllocStack(0x18)
    //     0x40ba30: sub             SP, SP, #0x18
    // 0x40ba34: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x40ba34: mov             x4, x1
    //     0x40ba38: mov             x3, x2
    //     0x40ba3c: stur            x1, [fp, #-8]
    //     0x40ba40: stur            x2, [fp, #-0x10]
    // 0x40ba44: CheckStackOverflow
    //     0x40ba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ba48: cmp             SP, x16
    //     0x40ba4c: b.ls            #0x40bb34
    // 0x40ba50: mov             x0, x3
    // 0x40ba54: r2 = Null
    //     0x40ba54: mov             x2, NULL
    // 0x40ba58: r1 = Null
    //     0x40ba58: mov             x1, NULL
    // 0x40ba5c: r4 = 60
    //     0x40ba5c: movz            x4, #0x3c
    // 0x40ba60: branchIfSmi(r0, 0x40ba6c)
    //     0x40ba60: tbz             w0, #0, #0x40ba6c
    // 0x40ba64: r4 = LoadClassIdInstr(r0)
    //     0x40ba64: ldur            x4, [x0, #-1]
    //     0x40ba68: ubfx            x4, x4, #0xc, #0x14
    // 0x40ba6c: sub             x4, x4, #0x8e7
    // 0x40ba70: cmp             x4, #0x8c
    // 0x40ba74: b.ls            #0x40ba8c
    // 0x40ba78: r8 = RenderBox
    //     0x40ba78: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x40ba7c: ldr             x8, [x8, #0xb50]
    // 0x40ba80: r3 = Null
    //     0x40ba80: add             x3, PP, #0x29, lsl #12  ; [pp+0x291d8] Null
    //     0x40ba84: ldr             x3, [x3, #0x1d8]
    // 0x40ba88: r0 = RenderBox()
    //     0x40ba88: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x40ba8c: ldur            x3, [fp, #-0x10]
    // 0x40ba90: LoadField: r4 = r3->field_7
    //     0x40ba90: ldur            w4, [x3, #7]
    // 0x40ba94: DecompressPointer r4
    //     0x40ba94: add             x4, x4, HEAP, lsl #32
    // 0x40ba98: stur            x4, [fp, #-0x18]
    // 0x40ba9c: cmp             w4, NULL
    // 0x40baa0: b.eq            #0x40bb3c
    // 0x40baa4: mov             x0, x4
    // 0x40baa8: r2 = Null
    //     0x40baa8: mov             x2, NULL
    // 0x40baac: r1 = Null
    //     0x40baac: mov             x1, NULL
    // 0x40bab0: r4 = LoadClassIdInstr(r0)
    //     0x40bab0: ldur            x4, [x0, #-1]
    //     0x40bab4: ubfx            x4, x4, #0xc, #0x14
    // 0x40bab8: cmp             x4, #0x797
    // 0x40babc: b.eq            #0x40bad4
    // 0x40bac0: r8 = SliverMultiBoxAdaptorParentData
    //     0x40bac0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x40bac4: ldr             x8, [x8, #0xc68]
    // 0x40bac8: r3 = Null
    //     0x40bac8: add             x3, PP, #0x29, lsl #12  ; [pp+0x291e8] Null
    //     0x40bacc: ldr             x3, [x3, #0x1e8]
    // 0x40bad0: r0 = DefaultTypeTest()
    //     0x40bad0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x40bad4: ldur            x0, [fp, #-0x18]
    // 0x40bad8: LoadField: r1 = r0->field_1b
    //     0x40bad8: ldur            w1, [x0, #0x1b]
    // 0x40badc: DecompressPointer r1
    //     0x40badc: add             x1, x1, HEAP, lsl #32
    // 0x40bae0: tbz             w1, #4, #0x40bb00
    // 0x40bae4: ldur            x1, [fp, #-8]
    // 0x40bae8: ldur            x2, [fp, #-0x10]
    // 0x40baec: r0 = remove()
    //     0x40baec: bl              #0x40bb40  ; [dart:mixin_deduplication] _MixinApplication40&RenderSliver&ContainerRenderObjectMixin::remove
    // 0x40baf0: r0 = Null
    //     0x40baf0: mov             x0, NULL
    // 0x40baf4: LeaveFrame
    //     0x40baf4: mov             SP, fp
    //     0x40baf8: ldp             fp, lr, [SP], #0x10
    // 0x40bafc: ret
    //     0x40bafc: ret             
    // 0x40bb00: ldur            x3, [fp, #-8]
    // 0x40bb04: LoadField: r1 = r3->field_5f
    //     0x40bb04: ldur            w1, [x3, #0x5f]
    // 0x40bb08: DecompressPointer r1
    //     0x40bb08: add             x1, x1, HEAP, lsl #32
    // 0x40bb0c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x40bb0c: ldur            w2, [x0, #0x17]
    // 0x40bb10: DecompressPointer r2
    //     0x40bb10: add             x2, x2, HEAP, lsl #32
    // 0x40bb14: r0 = remove()
    //     0x40bb14: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x40bb18: ldur            x1, [fp, #-8]
    // 0x40bb1c: ldur            x2, [fp, #-0x10]
    // 0x40bb20: r0 = dropChild()
    //     0x40bb20: bl              #0x40b40c  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x40bb24: r0 = Null
    //     0x40bb24: mov             x0, NULL
    // 0x40bb28: LeaveFrame
    //     0x40bb28: mov             SP, fp
    //     0x40bb2c: ldp             fp, lr, [SP], #0x10
    // 0x40bb30: ret
    //     0x40bb30: ret             
    // 0x40bb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bb34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bb38: b               #0x40ba50
    // 0x40bb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40bb3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x466d80, size: 0x7c
    // 0x466d80: EnterFrame
    //     0x466d80: stp             fp, lr, [SP, #-0x10]!
    //     0x466d84: mov             fp, SP
    // 0x466d88: AllocStack(0x18)
    //     0x466d88: sub             SP, SP, #0x18
    // 0x466d8c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x466d8c: mov             x3, x1
    //     0x466d90: mov             x0, x2
    //     0x466d94: stur            x1, [fp, #-8]
    //     0x466d98: stur            x2, [fp, #-0x10]
    // 0x466d9c: CheckStackOverflow
    //     0x466d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466da0: cmp             SP, x16
    //     0x466da4: b.ls            #0x466df4
    // 0x466da8: mov             x1, x3
    // 0x466dac: mov             x2, x0
    // 0x466db0: r0 = visitChildren()
    //     0x466db0: bl              #0x466dfc  ; [dart:mixin_deduplication] _MixinApplication40&RenderSliver&ContainerRenderObjectMixin::visitChildren
    // 0x466db4: ldur            x0, [fp, #-8]
    // 0x466db8: LoadField: r2 = r0->field_5f
    //     0x466db8: ldur            w2, [x0, #0x5f]
    // 0x466dbc: DecompressPointer r2
    //     0x466dbc: add             x2, x2, HEAP, lsl #32
    // 0x466dc0: stur            x2, [fp, #-0x18]
    // 0x466dc4: r1 = <RenderBox>
    //     0x466dc4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x466dc8: ldr             x1, [x1, #0xf90]
    // 0x466dcc: r0 = _CompactValuesIterable()
    //     0x466dcc: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x466dd0: mov             x1, x0
    // 0x466dd4: ldur            x0, [fp, #-0x18]
    // 0x466dd8: StoreField: r1->field_b = r0
    //     0x466dd8: stur            w0, [x1, #0xb]
    // 0x466ddc: ldur            x2, [fp, #-0x10]
    // 0x466de0: r0 = forEach()
    //     0x466de0: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x466de4: r0 = Null
    //     0x466de4: mov             x0, NULL
    // 0x466de8: LeaveFrame
    //     0x466de8: mov             SP, fp
    //     0x466dec: ldp             fp, lr, [SP], #0x10
    // 0x466df0: ret
    //     0x466df0: ret             
    // 0x466df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466df4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466df8: b               #0x466da8
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x468e54, size: 0x8c
    // 0x468e54: EnterFrame
    //     0x468e54: stp             fp, lr, [SP, #-0x10]!
    //     0x468e58: mov             fp, SP
    // 0x468e5c: CheckStackOverflow
    //     0x468e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468e60: cmp             SP, x16
    //     0x468e64: b.ls            #0x468ed8
    // 0x468e68: LoadField: r0 = r1->field_47
    //     0x468e68: ldur            w0, [x1, #0x47]
    // 0x468e6c: DecompressPointer r0
    //     0x468e6c: add             x0, x0, HEAP, lsl #32
    // 0x468e70: cmp             w0, NULL
    // 0x468e74: b.eq            #0x468ec8
    // 0x468e78: LoadField: r2 = r0->field_3f
    //     0x468e78: ldur            w2, [x0, #0x3f]
    // 0x468e7c: DecompressPointer r2
    //     0x468e7c: add             x2, x2, HEAP, lsl #32
    // 0x468e80: tbz             w2, #4, #0x468ec8
    // 0x468e84: LoadField: r0 = r1->field_53
    //     0x468e84: ldur            w0, [x1, #0x53]
    // 0x468e88: DecompressPointer r0
    //     0x468e88: add             x0, x0, HEAP, lsl #32
    // 0x468e8c: cmp             w0, NULL
    // 0x468e90: b.eq            #0x468ec8
    // 0x468e94: LoadField: r2 = r0->field_4b
    //     0x468e94: ldur            w2, [x0, #0x4b]
    // 0x468e98: DecompressPointer r2
    //     0x468e98: add             x2, x2, HEAP, lsl #32
    // 0x468e9c: cmp             w2, NULL
    // 0x468ea0: b.eq            #0x468ec8
    // 0x468ea4: mov             x1, x0
    // 0x468ea8: r0 = size()
    //     0x468ea8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x468eac: mov             x2, x0
    // 0x468eb0: r1 = Instance_Offset
    //     0x468eb0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x468eb4: ldr             x1, [x1, #0x60]
    // 0x468eb8: r0 = &()
    //     0x468eb8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x468ebc: LeaveFrame
    //     0x468ebc: mov             SP, fp
    //     0x468ec0: ldp             fp, lr, [SP], #0x10
    // 0x468ec4: ret
    //     0x468ec4: ret             
    // 0x468ec8: r0 = paintBounds()
    //     0x468ec8: bl              #0x49795c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0x468ecc: LeaveFrame
    //     0x468ecc: mov             SP, fp
    //     0x468ed0: ldp             fp, lr, [SP], #0x10
    // 0x468ed4: ret
    //     0x468ed4: ret             
    // 0x468ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468ed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468edc: b               #0x468e68
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x46a780, size: 0xac
    // 0x46a780: EnterFrame
    //     0x46a780: stp             fp, lr, [SP, #-0x10]!
    //     0x46a784: mov             fp, SP
    // 0x46a788: AllocStack(0x18)
    //     0x46a788: sub             SP, SP, #0x18
    // 0x46a78c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x46a78c: mov             x5, x1
    //     0x46a790: mov             x4, x2
    //     0x46a794: stur            x1, [fp, #-8]
    //     0x46a798: stur            x2, [fp, #-0x10]
    //     0x46a79c: stur            x3, [fp, #-0x18]
    // 0x46a7a0: CheckStackOverflow
    //     0x46a7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a7a4: cmp             SP, x16
    //     0x46a7a8: b.ls            #0x46a824
    // 0x46a7ac: mov             x0, x4
    // 0x46a7b0: r2 = Null
    //     0x46a7b0: mov             x2, NULL
    // 0x46a7b4: r1 = Null
    //     0x46a7b4: mov             x1, NULL
    // 0x46a7b8: r4 = 60
    //     0x46a7b8: movz            x4, #0x3c
    // 0x46a7bc: branchIfSmi(r0, 0x46a7c8)
    //     0x46a7bc: tbz             w0, #0, #0x46a7c8
    // 0x46a7c0: r4 = LoadClassIdInstr(r0)
    //     0x46a7c0: ldur            x4, [x0, #-1]
    //     0x46a7c4: ubfx            x4, x4, #0xc, #0x14
    // 0x46a7c8: sub             x4, x4, #0x8e7
    // 0x46a7cc: cmp             x4, #0x8c
    // 0x46a7d0: b.ls            #0x46a7e8
    // 0x46a7d4: r8 = RenderBox
    //     0x46a7d4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x46a7d8: ldr             x8, [x8, #0xb50]
    // 0x46a7dc: r3 = Null
    //     0x46a7dc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29140] Null
    //     0x46a7e0: ldr             x3, [x3, #0x140]
    // 0x46a7e4: r0 = RenderBox()
    //     0x46a7e4: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x46a7e8: ldur            x1, [fp, #-8]
    // 0x46a7ec: ldur            x2, [fp, #-0x10]
    // 0x46a7f0: r0 = paintsChild()
    //     0x46a7f0: bl              #0x484448  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintsChild
    // 0x46a7f4: tbz             w0, #4, #0x46a804
    // 0x46a7f8: ldur            x1, [fp, #-0x18]
    // 0x46a7fc: r0 = setZero()
    //     0x46a7fc: bl              #0x3e7cf0  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x46a800: b               #0x46a814
    // 0x46a804: ldur            x1, [fp, #-8]
    // 0x46a808: ldur            x2, [fp, #-0x10]
    // 0x46a80c: ldur            x3, [fp, #-0x18]
    // 0x46a810: r0 = applyPaintTransformForBoxChild()
    //     0x46a810: bl              #0x46a82c  ; [dart:mixin_deduplication] _MixinApplication41&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::applyPaintTransformForBoxChild
    // 0x46a814: r0 = Null
    //     0x46a814: mov             x0, NULL
    // 0x46a818: LeaveFrame
    //     0x46a818: mov             SP, fp
    //     0x46a81c: ldp             fp, lr, [SP], #0x10
    // 0x46a820: ret
    //     0x46a820: ret             
    // 0x46a824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a824: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a828: b               #0x46a7ac
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x46aaa0, size: 0x104
    // 0x46aaa0: EnterFrame
    //     0x46aaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x46aaa4: mov             fp, SP
    // 0x46aaa8: AllocStack(0x18)
    //     0x46aaa8: sub             SP, SP, #0x18
    // 0x46aaac: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0x46aaac: mov             x3, x1
    //     0x46aab0: stur            x1, [fp, #-0x10]
    // 0x46aab4: LoadField: r4 = r2->field_7
    //     0x46aab4: ldur            w4, [x2, #7]
    // 0x46aab8: DecompressPointer r4
    //     0x46aab8: add             x4, x4, HEAP, lsl #32
    // 0x46aabc: stur            x4, [fp, #-8]
    // 0x46aac0: cmp             w4, NULL
    // 0x46aac4: b.eq            #0x46ab9c
    // 0x46aac8: mov             x0, x4
    // 0x46aacc: r2 = Null
    //     0x46aacc: mov             x2, NULL
    // 0x46aad0: r1 = Null
    //     0x46aad0: mov             x1, NULL
    // 0x46aad4: r4 = LoadClassIdInstr(r0)
    //     0x46aad4: ldur            x4, [x0, #-1]
    //     0x46aad8: ubfx            x4, x4, #0xc, #0x14
    // 0x46aadc: cmp             x4, #0x797
    // 0x46aae0: b.eq            #0x46aaf8
    // 0x46aae4: r8 = SliverMultiBoxAdaptorParentData
    //     0x46aae4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x46aae8: ldr             x8, [x8, #0xc68]
    // 0x46aaec: r3 = Null
    //     0x46aaec: add             x3, PP, #0x29, lsl #12  ; [pp+0x29170] Null
    //     0x46aaf0: ldr             x3, [x3, #0x170]
    // 0x46aaf4: r0 = DefaultTypeTest()
    //     0x46aaf4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46aaf8: ldur            x0, [fp, #-8]
    // 0x46aafc: LoadField: r3 = r0->field_7
    //     0x46aafc: ldur            w3, [x0, #7]
    // 0x46ab00: DecompressPointer r3
    //     0x46ab00: add             x3, x3, HEAP, lsl #32
    // 0x46ab04: stur            x3, [fp, #-0x18]
    // 0x46ab08: cmp             w3, NULL
    // 0x46ab0c: b.eq            #0x46aba0
    // 0x46ab10: ldur            x0, [fp, #-0x10]
    // 0x46ab14: LoadField: r4 = r0->field_27
    //     0x46ab14: ldur            w4, [x0, #0x27]
    // 0x46ab18: DecompressPointer r4
    //     0x46ab18: add             x4, x4, HEAP, lsl #32
    // 0x46ab1c: stur            x4, [fp, #-8]
    // 0x46ab20: cmp             w4, NULL
    // 0x46ab24: b.eq            #0x46ab7c
    // 0x46ab28: mov             x0, x4
    // 0x46ab2c: r2 = Null
    //     0x46ab2c: mov             x2, NULL
    // 0x46ab30: r1 = Null
    //     0x46ab30: mov             x1, NULL
    // 0x46ab34: r4 = LoadClassIdInstr(r0)
    //     0x46ab34: ldur            x4, [x0, #-1]
    //     0x46ab38: ubfx            x4, x4, #0xc, #0x14
    // 0x46ab3c: cmp             x4, #0x3fe
    // 0x46ab40: b.eq            #0x46ab58
    // 0x46ab44: r8 = SliverConstraints
    //     0x46ab44: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x46ab48: ldr             x8, [x8, #0xaa0]
    // 0x46ab4c: r3 = Null
    //     0x46ab4c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29180] Null
    //     0x46ab50: ldr             x3, [x3, #0x180]
    // 0x46ab54: r0 = DefaultTypeTest()
    //     0x46ab54: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46ab58: ldur            x0, [fp, #-8]
    // 0x46ab5c: LoadField: d0 = r0->field_13
    //     0x46ab5c: ldur            d0, [x0, #0x13]
    // 0x46ab60: ldur            x0, [fp, #-0x18]
    // 0x46ab64: LoadField: d1 = r0->field_7
    //     0x46ab64: ldur            d1, [x0, #7]
    // 0x46ab68: fsub            d2, d1, d0
    // 0x46ab6c: mov             v0.16b, v2.16b
    // 0x46ab70: LeaveFrame
    //     0x46ab70: mov             SP, fp
    //     0x46ab74: ldp             fp, lr, [SP], #0x10
    // 0x46ab78: ret
    //     0x46ab78: ret             
    // 0x46ab7c: r0 = StateError()
    //     0x46ab7c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46ab80: mov             x1, x0
    // 0x46ab84: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46ab84: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46ab88: ldr             x0, [x0, #0x898]
    // 0x46ab8c: StoreField: r1->field_b = r0
    //     0x46ab8c: stur            w0, [x1, #0xb]
    // 0x46ab90: mov             x0, x1
    // 0x46ab94: r0 = Throw()
    //     0x46ab94: bl              #0x85b414  ; ThrowStub
    // 0x46ab98: brk             #0
    // 0x46ab9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46ab9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46aba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46aba0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertAndLayoutChild(/* No info */) {
    // ** addr: 0x47df80, size: 0x24c
    // 0x47df80: EnterFrame
    //     0x47df80: stp             fp, lr, [SP, #-0x10]!
    //     0x47df84: mov             fp, SP
    // 0x47df88: AllocStack(0x38)
    //     0x47df88: sub             SP, SP, #0x38
    // 0x47df8c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic parentUsesSize = false /* r4, fp-0x10 */})
    //     0x47df8c: mov             x6, x1
    //     0x47df90: mov             x5, x2
    //     0x47df94: stur            x1, [fp, #-0x18]
    //     0x47df98: stur            x2, [fp, #-0x20]
    //     0x47df9c: stur            x3, [fp, #-0x28]
    //     0x47dfa0: ldur            w0, [x4, #0x13]
    //     0x47dfa4: ldur            w1, [x4, #0x1f]
    //     0x47dfa8: add             x1, x1, HEAP, lsl #32
    //     0x47dfac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "parentUsesSize"
    //     0x47dfb0: ldr             x16, [x16, #0xef0]
    //     0x47dfb4: cmp             w1, w16
    //     0x47dfb8: b.ne            #0x47dfd8
    //     0x47dfbc: ldur            w1, [x4, #0x23]
    //     0x47dfc0: add             x1, x1, HEAP, lsl #32
    //     0x47dfc4: sub             w2, w0, w1
    //     0x47dfc8: add             x0, fp, w2, sxtw #2
    //     0x47dfcc: ldr             x0, [x0, #8]
    //     0x47dfd0: mov             x4, x0
    //     0x47dfd4: b               #0x47dfdc
    //     0x47dfd8: add             x4, NULL, #0x30  ; false
    //     0x47dfdc: stur            x4, [fp, #-0x10]
    // 0x47dfe0: CheckStackOverflow
    //     0x47dfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47dfe4: cmp             SP, x16
    //     0x47dfe8: b.ls            #0x47e1ac
    // 0x47dfec: cmp             w3, NULL
    // 0x47dff0: b.eq            #0x47e1b4
    // 0x47dff4: LoadField: r7 = r3->field_7
    //     0x47dff4: ldur            w7, [x3, #7]
    // 0x47dff8: DecompressPointer r7
    //     0x47dff8: add             x7, x7, HEAP, lsl #32
    // 0x47dffc: stur            x7, [fp, #-8]
    // 0x47e000: cmp             w7, NULL
    // 0x47e004: b.eq            #0x47e1b8
    // 0x47e008: mov             x0, x7
    // 0x47e00c: r2 = Null
    //     0x47e00c: mov             x2, NULL
    // 0x47e010: r1 = Null
    //     0x47e010: mov             x1, NULL
    // 0x47e014: r4 = LoadClassIdInstr(r0)
    //     0x47e014: ldur            x4, [x0, #-1]
    //     0x47e018: ubfx            x4, x4, #0xc, #0x14
    // 0x47e01c: cmp             x4, #0x797
    // 0x47e020: b.eq            #0x47e038
    // 0x47e024: r8 = SliverMultiBoxAdaptorParentData
    //     0x47e024: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47e028: ldr             x8, [x8, #0xc68]
    // 0x47e02c: r3 = Null
    //     0x47e02c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26dd0] Null
    //     0x47e030: ldr             x3, [x3, #0xdd0]
    // 0x47e034: r0 = DefaultTypeTest()
    //     0x47e034: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47e038: ldur            x0, [fp, #-8]
    // 0x47e03c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47e03c: ldur            w1, [x0, #0x17]
    // 0x47e040: DecompressPointer r1
    //     0x47e040: add             x1, x1, HEAP, lsl #32
    // 0x47e044: cmp             w1, NULL
    // 0x47e048: b.eq            #0x47e1bc
    // 0x47e04c: r0 = LoadInt32Instr(r1)
    //     0x47e04c: sbfx            x0, x1, #1, #0x1f
    //     0x47e050: tbz             w1, #0, #0x47e058
    //     0x47e054: ldur            x0, [x1, #7]
    // 0x47e058: add             x4, x0, #1
    // 0x47e05c: ldur            x1, [fp, #-0x18]
    // 0x47e060: mov             x2, x4
    // 0x47e064: ldur            x3, [fp, #-0x28]
    // 0x47e068: stur            x4, [fp, #-0x30]
    // 0x47e06c: r0 = _createOrObtainChild()
    //     0x47e06c: bl              #0x47e1cc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0x47e070: ldur            x0, [fp, #-0x28]
    // 0x47e074: LoadField: r3 = r0->field_7
    //     0x47e074: ldur            w3, [x0, #7]
    // 0x47e078: DecompressPointer r3
    //     0x47e078: add             x3, x3, HEAP, lsl #32
    // 0x47e07c: stur            x3, [fp, #-8]
    // 0x47e080: cmp             w3, NULL
    // 0x47e084: b.eq            #0x47e1c0
    // 0x47e088: mov             x0, x3
    // 0x47e08c: r2 = Null
    //     0x47e08c: mov             x2, NULL
    // 0x47e090: r1 = Null
    //     0x47e090: mov             x1, NULL
    // 0x47e094: r4 = LoadClassIdInstr(r0)
    //     0x47e094: ldur            x4, [x0, #-1]
    //     0x47e098: ubfx            x4, x4, #0xc, #0x14
    // 0x47e09c: cmp             x4, #0x797
    // 0x47e0a0: b.eq            #0x47e0b8
    // 0x47e0a4: r8 = SliverMultiBoxAdaptorParentData
    //     0x47e0a4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47e0a8: ldr             x8, [x8, #0xc68]
    // 0x47e0ac: r3 = Null
    //     0x47e0ac: add             x3, PP, #0x26, lsl #12  ; [pp+0x26de0] Null
    //     0x47e0b0: ldr             x3, [x3, #0xde0]
    // 0x47e0b4: r0 = DefaultTypeTest()
    //     0x47e0b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47e0b8: ldur            x0, [fp, #-8]
    // 0x47e0bc: LoadField: r3 = r0->field_f
    //     0x47e0bc: ldur            w3, [x0, #0xf]
    // 0x47e0c0: DecompressPointer r3
    //     0x47e0c0: add             x3, x3, HEAP, lsl #32
    // 0x47e0c4: stur            x3, [fp, #-0x28]
    // 0x47e0c8: cmp             w3, NULL
    // 0x47e0cc: b.eq            #0x47e188
    // 0x47e0d0: ldur            x4, [fp, #-0x30]
    // 0x47e0d4: LoadField: r5 = r3->field_7
    //     0x47e0d4: ldur            w5, [x3, #7]
    // 0x47e0d8: DecompressPointer r5
    //     0x47e0d8: add             x5, x5, HEAP, lsl #32
    // 0x47e0dc: stur            x5, [fp, #-8]
    // 0x47e0e0: cmp             w5, NULL
    // 0x47e0e4: b.eq            #0x47e1c4
    // 0x47e0e8: mov             x0, x5
    // 0x47e0ec: r2 = Null
    //     0x47e0ec: mov             x2, NULL
    // 0x47e0f0: r1 = Null
    //     0x47e0f0: mov             x1, NULL
    // 0x47e0f4: r4 = LoadClassIdInstr(r0)
    //     0x47e0f4: ldur            x4, [x0, #-1]
    //     0x47e0f8: ubfx            x4, x4, #0xc, #0x14
    // 0x47e0fc: cmp             x4, #0x797
    // 0x47e100: b.eq            #0x47e118
    // 0x47e104: r8 = SliverMultiBoxAdaptorParentData
    //     0x47e104: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47e108: ldr             x8, [x8, #0xc68]
    // 0x47e10c: r3 = Null
    //     0x47e10c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26df0] Null
    //     0x47e110: ldr             x3, [x3, #0xdf0]
    // 0x47e114: r0 = DefaultTypeTest()
    //     0x47e114: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47e118: ldur            x0, [fp, #-8]
    // 0x47e11c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47e11c: ldur            w1, [x0, #0x17]
    // 0x47e120: DecompressPointer r1
    //     0x47e120: add             x1, x1, HEAP, lsl #32
    // 0x47e124: cmp             w1, NULL
    // 0x47e128: b.eq            #0x47e1c8
    // 0x47e12c: r0 = LoadInt32Instr(r1)
    //     0x47e12c: sbfx            x0, x1, #1, #0x1f
    //     0x47e130: tbz             w1, #0, #0x47e138
    //     0x47e134: ldur            x0, [x1, #7]
    // 0x47e138: ldur            x1, [fp, #-0x30]
    // 0x47e13c: cmp             x0, x1
    // 0x47e140: b.ne            #0x47e188
    // 0x47e144: ldur            x3, [fp, #-0x28]
    // 0x47e148: r0 = LoadClassIdInstr(r3)
    //     0x47e148: ldur            x0, [x3, #-1]
    //     0x47e14c: ubfx            x0, x0, #0xc, #0x14
    // 0x47e150: ldur            x16, [fp, #-0x10]
    // 0x47e154: str             x16, [SP]
    // 0x47e158: mov             x1, x3
    // 0x47e15c: ldur            x2, [fp, #-0x20]
    // 0x47e160: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x47e160: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x47e164: ldr             x4, [x4, #0xc80]
    // 0x47e168: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x47e168: movz            x17, #0x9ef4
    //     0x47e16c: add             lr, x0, x17
    //     0x47e170: ldr             lr, [x21, lr, lsl #3]
    //     0x47e174: blr             lr
    // 0x47e178: ldur            x0, [fp, #-0x28]
    // 0x47e17c: LeaveFrame
    //     0x47e17c: mov             SP, fp
    //     0x47e180: ldp             fp, lr, [SP], #0x10
    // 0x47e184: ret
    //     0x47e184: ret             
    // 0x47e188: ldur            x1, [fp, #-0x18]
    // 0x47e18c: r2 = true
    //     0x47e18c: add             x2, NULL, #0x20  ; true
    // 0x47e190: LoadField: r3 = r1->field_5b
    //     0x47e190: ldur            w3, [x1, #0x5b]
    // 0x47e194: DecompressPointer r3
    //     0x47e194: add             x3, x3, HEAP, lsl #32
    // 0x47e198: StoreField: r3->field_53 = r2
    //     0x47e198: stur            w2, [x3, #0x53]
    // 0x47e19c: r0 = Null
    //     0x47e19c: mov             x0, NULL
    // 0x47e1a0: LeaveFrame
    //     0x47e1a0: mov             SP, fp
    //     0x47e1a4: ldp             fp, lr, [SP], #0x10
    // 0x47e1a8: ret
    //     0x47e1a8: ret             
    // 0x47e1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e1ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e1b0: b               #0x47dfec
    // 0x47e1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e1b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47e1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e1b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47e1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e1bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47e1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e1c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47e1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e1c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47e1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e1c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createOrObtainChild(/* No info */) {
    // ** addr: 0x47e1cc, size: 0x9c
    // 0x47e1cc: EnterFrame
    //     0x47e1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x47e1d0: mov             fp, SP
    // 0x47e1d4: AllocStack(0x30)
    //     0x47e1d4: sub             SP, SP, #0x30
    // 0x47e1d8: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x47e1d8: stur            x1, [fp, #-8]
    //     0x47e1dc: stur            x2, [fp, #-0x10]
    //     0x47e1e0: stur            x3, [fp, #-0x18]
    // 0x47e1e4: CheckStackOverflow
    //     0x47e1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e1e8: cmp             SP, x16
    //     0x47e1ec: b.ls            #0x47e260
    // 0x47e1f0: r1 = 3
    //     0x47e1f0: movz            x1, #0x3
    // 0x47e1f4: r0 = AllocateContext()
    //     0x47e1f4: bl              #0x85c120  ; AllocateContextStub
    // 0x47e1f8: mov             x2, x0
    // 0x47e1fc: ldur            x3, [fp, #-8]
    // 0x47e200: StoreField: r2->field_f = r3
    //     0x47e200: stur            w3, [x2, #0xf]
    // 0x47e204: ldur            x4, [fp, #-0x10]
    // 0x47e208: r0 = BoxInt64Instr(r4)
    //     0x47e208: sbfiz           x0, x4, #1, #0x1f
    //     0x47e20c: cmp             x4, x0, asr #1
    //     0x47e210: b.eq            #0x47e21c
    //     0x47e214: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x47e218: stur            x4, [x0, #7]
    // 0x47e21c: StoreField: r2->field_13 = r0
    //     0x47e21c: stur            w0, [x2, #0x13]
    // 0x47e220: ldur            x0, [fp, #-0x18]
    // 0x47e224: ArrayStore: r2[0] = r0  ; List_4
    //     0x47e224: stur            w0, [x2, #0x17]
    // 0x47e228: r1 = Function '<anonymous closure>':.
    //     0x47e228: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e00] AnonymousClosure: (0x47e268), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild (0x47e1cc)
    //     0x47e22c: ldr             x1, [x1, #0xe00]
    // 0x47e230: r0 = AllocateClosure()
    //     0x47e230: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x47e234: r16 = <SliverConstraints>
    //     0x47e234: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e08] TypeArguments: <SliverConstraints>
    //     0x47e238: ldr             x16, [x16, #0xe08]
    // 0x47e23c: ldur            lr, [fp, #-8]
    // 0x47e240: stp             lr, x16, [SP, #8]
    // 0x47e244: str             x0, [SP]
    // 0x47e248: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x47e248: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x47e24c: r0 = invokeLayoutCallback()
    //     0x47e24c: bl              #0x46b554  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x47e250: r0 = Null
    //     0x47e250: mov             x0, NULL
    // 0x47e254: LeaveFrame
    //     0x47e254: mov             SP, fp
    //     0x47e258: ldp             fp, lr, [SP], #0x10
    // 0x47e25c: ret
    //     0x47e25c: ret             
    // 0x47e260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e264: b               #0x47e1f0
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0x47e268, size: 0x184
    // 0x47e268: EnterFrame
    //     0x47e268: stp             fp, lr, [SP, #-0x10]!
    //     0x47e26c: mov             fp, SP
    // 0x47e270: AllocStack(0x18)
    //     0x47e270: sub             SP, SP, #0x18
    // 0x47e274: SetupParameters([dynamic _ /* r0 */])
    //     0x47e274: ldr             x0, [fp, #0x18]
    //     0x47e278: ldur            w3, [x0, #0x17]
    //     0x47e27c: add             x3, x3, HEAP, lsl #32
    //     0x47e280: stur            x3, [fp, #-8]
    // 0x47e284: CheckStackOverflow
    //     0x47e284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e288: cmp             SP, x16
    //     0x47e28c: b.ls            #0x47e3dc
    // 0x47e290: LoadField: r0 = r3->field_f
    //     0x47e290: ldur            w0, [x3, #0xf]
    // 0x47e294: DecompressPointer r0
    //     0x47e294: add             x0, x0, HEAP, lsl #32
    // 0x47e298: LoadField: r1 = r0->field_5f
    //     0x47e298: ldur            w1, [x0, #0x5f]
    // 0x47e29c: DecompressPointer r1
    //     0x47e29c: add             x1, x1, HEAP, lsl #32
    // 0x47e2a0: LoadField: r2 = r3->field_13
    //     0x47e2a0: ldur            w2, [x3, #0x13]
    // 0x47e2a4: DecompressPointer r2
    //     0x47e2a4: add             x2, x2, HEAP, lsl #32
    // 0x47e2a8: r0 = containsKey()
    //     0x47e2a8: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x47e2ac: tbnz            w0, #4, #0x47e390
    // 0x47e2b0: ldur            x0, [fp, #-8]
    // 0x47e2b4: LoadField: r1 = r0->field_f
    //     0x47e2b4: ldur            w1, [x0, #0xf]
    // 0x47e2b8: DecompressPointer r1
    //     0x47e2b8: add             x1, x1, HEAP, lsl #32
    // 0x47e2bc: LoadField: r2 = r1->field_5f
    //     0x47e2bc: ldur            w2, [x1, #0x5f]
    // 0x47e2c0: DecompressPointer r2
    //     0x47e2c0: add             x2, x2, HEAP, lsl #32
    // 0x47e2c4: LoadField: r1 = r0->field_13
    //     0x47e2c4: ldur            w1, [x0, #0x13]
    // 0x47e2c8: DecompressPointer r1
    //     0x47e2c8: add             x1, x1, HEAP, lsl #32
    // 0x47e2cc: mov             x16, x1
    // 0x47e2d0: mov             x1, x2
    // 0x47e2d4: mov             x2, x16
    // 0x47e2d8: r0 = remove()
    //     0x47e2d8: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x47e2dc: mov             x3, x0
    // 0x47e2e0: stur            x3, [fp, #-0x18]
    // 0x47e2e4: cmp             w3, NULL
    // 0x47e2e8: b.eq            #0x47e3e4
    // 0x47e2ec: LoadField: r4 = r3->field_7
    //     0x47e2ec: ldur            w4, [x3, #7]
    // 0x47e2f0: DecompressPointer r4
    //     0x47e2f0: add             x4, x4, HEAP, lsl #32
    // 0x47e2f4: stur            x4, [fp, #-0x10]
    // 0x47e2f8: cmp             w4, NULL
    // 0x47e2fc: b.eq            #0x47e3e8
    // 0x47e300: mov             x0, x4
    // 0x47e304: r2 = Null
    //     0x47e304: mov             x2, NULL
    // 0x47e308: r1 = Null
    //     0x47e308: mov             x1, NULL
    // 0x47e30c: r4 = LoadClassIdInstr(r0)
    //     0x47e30c: ldur            x4, [x0, #-1]
    //     0x47e310: ubfx            x4, x4, #0xc, #0x14
    // 0x47e314: cmp             x4, #0x797
    // 0x47e318: b.eq            #0x47e330
    // 0x47e31c: r8 = SliverMultiBoxAdaptorParentData
    //     0x47e31c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47e320: ldr             x8, [x8, #0xc68]
    // 0x47e324: r3 = Null
    //     0x47e324: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e10] Null
    //     0x47e328: ldr             x3, [x3, #0xe10]
    // 0x47e32c: r0 = DefaultTypeTest()
    //     0x47e32c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47e330: ldur            x0, [fp, #-8]
    // 0x47e334: LoadField: r1 = r0->field_f
    //     0x47e334: ldur            w1, [x0, #0xf]
    // 0x47e338: DecompressPointer r1
    //     0x47e338: add             x1, x1, HEAP, lsl #32
    // 0x47e33c: ldur            x2, [fp, #-0x18]
    // 0x47e340: r0 = dropChild()
    //     0x47e340: bl              #0x40b40c  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x47e344: ldur            x0, [fp, #-0x10]
    // 0x47e348: ldur            x2, [fp, #-0x18]
    // 0x47e34c: StoreField: r2->field_7 = r0
    //     0x47e34c: stur            w0, [x2, #7]
    //     0x47e350: ldurb           w16, [x2, #-1]
    //     0x47e354: ldurb           w17, [x0, #-1]
    //     0x47e358: and             x16, x17, x16, lsr #2
    //     0x47e35c: tst             x16, HEAP, lsr #32
    //     0x47e360: b.eq            #0x47e368
    //     0x47e364: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47e368: ldur            x0, [fp, #-8]
    // 0x47e36c: LoadField: r1 = r0->field_f
    //     0x47e36c: ldur            w1, [x0, #0xf]
    // 0x47e370: DecompressPointer r1
    //     0x47e370: add             x1, x1, HEAP, lsl #32
    // 0x47e374: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x47e374: ldur            w3, [x0, #0x17]
    // 0x47e378: DecompressPointer r3
    //     0x47e378: add             x3, x3, HEAP, lsl #32
    // 0x47e37c: r0 = insert()
    //     0x47e37c: bl              #0x40b250  ; [dart:mixin_deduplication] _MixinApplication40&RenderSliver&ContainerRenderObjectMixin::insert
    // 0x47e380: ldur            x0, [fp, #-0x10]
    // 0x47e384: r1 = false
    //     0x47e384: add             x1, NULL, #0x30  ; false
    // 0x47e388: StoreField: r0->field_1b = r1
    //     0x47e388: stur            w1, [x0, #0x1b]
    // 0x47e38c: b               #0x47e3cc
    // 0x47e390: ldur            x0, [fp, #-8]
    // 0x47e394: LoadField: r1 = r0->field_f
    //     0x47e394: ldur            w1, [x0, #0xf]
    // 0x47e398: DecompressPointer r1
    //     0x47e398: add             x1, x1, HEAP, lsl #32
    // 0x47e39c: LoadField: r2 = r1->field_5b
    //     0x47e39c: ldur            w2, [x1, #0x5b]
    // 0x47e3a0: DecompressPointer r2
    //     0x47e3a0: add             x2, x2, HEAP, lsl #32
    // 0x47e3a4: LoadField: r1 = r0->field_13
    //     0x47e3a4: ldur            w1, [x0, #0x13]
    // 0x47e3a8: DecompressPointer r1
    //     0x47e3a8: add             x1, x1, HEAP, lsl #32
    // 0x47e3ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x47e3ac: ldur            w3, [x0, #0x17]
    // 0x47e3b0: DecompressPointer r3
    //     0x47e3b0: add             x3, x3, HEAP, lsl #32
    // 0x47e3b4: r0 = LoadInt32Instr(r1)
    //     0x47e3b4: sbfx            x0, x1, #1, #0x1f
    //     0x47e3b8: tbz             w1, #0, #0x47e3c0
    //     0x47e3bc: ldur            x0, [x1, #7]
    // 0x47e3c0: mov             x1, x2
    // 0x47e3c4: mov             x2, x0
    // 0x47e3c8: r0 = createChild()
    //     0x47e3c8: bl              #0x47e3ec  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::createChild
    // 0x47e3cc: r0 = Null
    //     0x47e3cc: mov             x0, NULL
    // 0x47e3d0: LeaveFrame
    //     0x47e3d0: mov             SP, fp
    //     0x47e3d4: ldp             fp, lr, [SP], #0x10
    // 0x47e3d8: ret
    //     0x47e3d8: ret             
    // 0x47e3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e3dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e3e0: b               #0x47e290
    // 0x47e3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e3e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47e3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e3e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertAndLayoutLeadingChild(/* No info */) {
    // ** addr: 0x47ea44, size: 0x20c
    // 0x47ea44: EnterFrame
    //     0x47ea44: stp             fp, lr, [SP, #-0x10]!
    //     0x47ea48: mov             fp, SP
    // 0x47ea4c: AllocStack(0x38)
    //     0x47ea4c: sub             SP, SP, #0x38
    // 0x47ea50: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic parentUsesSize = false /* r4, fp-0x10 */})
    //     0x47ea50: mov             x5, x1
    //     0x47ea54: mov             x3, x2
    //     0x47ea58: stur            x1, [fp, #-0x18]
    //     0x47ea5c: stur            x2, [fp, #-0x20]
    //     0x47ea60: ldur            w0, [x4, #0x13]
    //     0x47ea64: ldur            w1, [x4, #0x1f]
    //     0x47ea68: add             x1, x1, HEAP, lsl #32
    //     0x47ea6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "parentUsesSize"
    //     0x47ea70: ldr             x16, [x16, #0xef0]
    //     0x47ea74: cmp             w1, w16
    //     0x47ea78: b.ne            #0x47ea98
    //     0x47ea7c: ldur            w1, [x4, #0x23]
    //     0x47ea80: add             x1, x1, HEAP, lsl #32
    //     0x47ea84: sub             w2, w0, w1
    //     0x47ea88: add             x0, fp, w2, sxtw #2
    //     0x47ea8c: ldr             x0, [x0, #8]
    //     0x47ea90: mov             x4, x0
    //     0x47ea94: b               #0x47ea9c
    //     0x47ea98: add             x4, NULL, #0x30  ; false
    //     0x47ea9c: stur            x4, [fp, #-0x10]
    // 0x47eaa0: CheckStackOverflow
    //     0x47eaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47eaa4: cmp             SP, x16
    //     0x47eaa8: b.ls            #0x47ec30
    // 0x47eaac: LoadField: r0 = r5->field_53
    //     0x47eaac: ldur            w0, [x5, #0x53]
    // 0x47eab0: DecompressPointer r0
    //     0x47eab0: add             x0, x0, HEAP, lsl #32
    // 0x47eab4: cmp             w0, NULL
    // 0x47eab8: b.eq            #0x47ec38
    // 0x47eabc: LoadField: r6 = r0->field_7
    //     0x47eabc: ldur            w6, [x0, #7]
    // 0x47eac0: DecompressPointer r6
    //     0x47eac0: add             x6, x6, HEAP, lsl #32
    // 0x47eac4: stur            x6, [fp, #-8]
    // 0x47eac8: cmp             w6, NULL
    // 0x47eacc: b.eq            #0x47ec3c
    // 0x47ead0: mov             x0, x6
    // 0x47ead4: r2 = Null
    //     0x47ead4: mov             x2, NULL
    // 0x47ead8: r1 = Null
    //     0x47ead8: mov             x1, NULL
    // 0x47eadc: r4 = LoadClassIdInstr(r0)
    //     0x47eadc: ldur            x4, [x0, #-1]
    //     0x47eae0: ubfx            x4, x4, #0xc, #0x14
    // 0x47eae4: cmp             x4, #0x797
    // 0x47eae8: b.eq            #0x47eb00
    // 0x47eaec: r8 = SliverMultiBoxAdaptorParentData
    //     0x47eaec: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47eaf0: ldr             x8, [x8, #0xc68]
    // 0x47eaf4: r3 = Null
    //     0x47eaf4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e80] Null
    //     0x47eaf8: ldr             x3, [x3, #0xe80]
    // 0x47eafc: r0 = DefaultTypeTest()
    //     0x47eafc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47eb00: ldur            x0, [fp, #-8]
    // 0x47eb04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47eb04: ldur            w1, [x0, #0x17]
    // 0x47eb08: DecompressPointer r1
    //     0x47eb08: add             x1, x1, HEAP, lsl #32
    // 0x47eb0c: cmp             w1, NULL
    // 0x47eb10: b.eq            #0x47ec40
    // 0x47eb14: r0 = LoadInt32Instr(r1)
    //     0x47eb14: sbfx            x0, x1, #1, #0x1f
    //     0x47eb18: tbz             w1, #0, #0x47eb20
    //     0x47eb1c: ldur            x0, [x1, #7]
    // 0x47eb20: sub             x4, x0, #1
    // 0x47eb24: ldur            x1, [fp, #-0x18]
    // 0x47eb28: mov             x2, x4
    // 0x47eb2c: stur            x4, [fp, #-0x28]
    // 0x47eb30: r3 = Null
    //     0x47eb30: mov             x3, NULL
    // 0x47eb34: r0 = _createOrObtainChild()
    //     0x47eb34: bl              #0x47e1cc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0x47eb38: ldur            x3, [fp, #-0x18]
    // 0x47eb3c: LoadField: r4 = r3->field_53
    //     0x47eb3c: ldur            w4, [x3, #0x53]
    // 0x47eb40: DecompressPointer r4
    //     0x47eb40: add             x4, x4, HEAP, lsl #32
    // 0x47eb44: stur            x4, [fp, #-0x30]
    // 0x47eb48: cmp             w4, NULL
    // 0x47eb4c: b.eq            #0x47ec44
    // 0x47eb50: LoadField: r5 = r4->field_7
    //     0x47eb50: ldur            w5, [x4, #7]
    // 0x47eb54: DecompressPointer r5
    //     0x47eb54: add             x5, x5, HEAP, lsl #32
    // 0x47eb58: stur            x5, [fp, #-8]
    // 0x47eb5c: cmp             w5, NULL
    // 0x47eb60: b.eq            #0x47ec48
    // 0x47eb64: mov             x0, x5
    // 0x47eb68: r2 = Null
    //     0x47eb68: mov             x2, NULL
    // 0x47eb6c: r1 = Null
    //     0x47eb6c: mov             x1, NULL
    // 0x47eb70: r4 = LoadClassIdInstr(r0)
    //     0x47eb70: ldur            x4, [x0, #-1]
    //     0x47eb74: ubfx            x4, x4, #0xc, #0x14
    // 0x47eb78: cmp             x4, #0x797
    // 0x47eb7c: b.eq            #0x47eb94
    // 0x47eb80: r8 = SliverMultiBoxAdaptorParentData
    //     0x47eb80: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47eb84: ldr             x8, [x8, #0xc68]
    // 0x47eb88: r3 = Null
    //     0x47eb88: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e90] Null
    //     0x47eb8c: ldr             x3, [x3, #0xe90]
    // 0x47eb90: r0 = DefaultTypeTest()
    //     0x47eb90: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47eb94: ldur            x0, [fp, #-8]
    // 0x47eb98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47eb98: ldur            w1, [x0, #0x17]
    // 0x47eb9c: DecompressPointer r1
    //     0x47eb9c: add             x1, x1, HEAP, lsl #32
    // 0x47eba0: cmp             w1, NULL
    // 0x47eba4: b.eq            #0x47ec4c
    // 0x47eba8: r0 = LoadInt32Instr(r1)
    //     0x47eba8: sbfx            x0, x1, #1, #0x1f
    //     0x47ebac: tbz             w1, #0, #0x47ebb4
    //     0x47ebb0: ldur            x0, [x1, #7]
    // 0x47ebb4: ldur            x1, [fp, #-0x28]
    // 0x47ebb8: cmp             x0, x1
    // 0x47ebbc: b.ne            #0x47ec0c
    // 0x47ebc0: ldur            x3, [fp, #-0x18]
    // 0x47ebc4: ldur            x1, [fp, #-0x30]
    // 0x47ebc8: r0 = LoadClassIdInstr(r1)
    //     0x47ebc8: ldur            x0, [x1, #-1]
    //     0x47ebcc: ubfx            x0, x0, #0xc, #0x14
    // 0x47ebd0: ldur            x16, [fp, #-0x10]
    // 0x47ebd4: str             x16, [SP]
    // 0x47ebd8: ldur            x2, [fp, #-0x20]
    // 0x47ebdc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x47ebdc: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x47ebe0: ldr             x4, [x4, #0xc80]
    // 0x47ebe4: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x47ebe4: movz            x17, #0x9ef4
    //     0x47ebe8: add             lr, x0, x17
    //     0x47ebec: ldr             lr, [x21, lr, lsl #3]
    //     0x47ebf0: blr             lr
    // 0x47ebf4: ldur            x1, [fp, #-0x18]
    // 0x47ebf8: LoadField: r0 = r1->field_53
    //     0x47ebf8: ldur            w0, [x1, #0x53]
    // 0x47ebfc: DecompressPointer r0
    //     0x47ebfc: add             x0, x0, HEAP, lsl #32
    // 0x47ec00: LeaveFrame
    //     0x47ec00: mov             SP, fp
    //     0x47ec04: ldp             fp, lr, [SP], #0x10
    // 0x47ec08: ret
    //     0x47ec08: ret             
    // 0x47ec0c: ldur            x1, [fp, #-0x18]
    // 0x47ec10: r2 = true
    //     0x47ec10: add             x2, NULL, #0x20  ; true
    // 0x47ec14: LoadField: r3 = r1->field_5b
    //     0x47ec14: ldur            w3, [x1, #0x5b]
    // 0x47ec18: DecompressPointer r3
    //     0x47ec18: add             x3, x3, HEAP, lsl #32
    // 0x47ec1c: StoreField: r3->field_53 = r2
    //     0x47ec1c: stur            w2, [x3, #0x53]
    // 0x47ec20: r0 = Null
    //     0x47ec20: mov             x0, NULL
    // 0x47ec24: LeaveFrame
    //     0x47ec24: mov             SP, fp
    //     0x47ec28: ldp             fp, lr, [SP], #0x10
    // 0x47ec2c: ret
    //     0x47ec2c: ret             
    // 0x47ec30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47ec30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47ec34: b               #0x47eaac
    // 0x47ec38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ec38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47ec3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ec3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47ec40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ec40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47ec44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ec44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47ec48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ec48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47ec4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ec4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addInitialChild(/* No info */) {
    // ** addr: 0x47f2d4, size: 0x1c8
    // 0x47f2d4: EnterFrame
    //     0x47f2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x47f2d8: mov             fp, SP
    // 0x47f2dc: AllocStack(0x18)
    //     0x47f2dc: sub             SP, SP, #0x18
    // 0x47f2e0: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */, {int index = 0 /* r3 */, _Double layoutOffset = 0.000000 /* d0, fp-0x18 */})
    //     0x47f2e0: mov             x0, x1
    //     0x47f2e4: stur            x1, [fp, #-8]
    //     0x47f2e8: ldur            w1, [x4, #0x13]
    //     0x47f2ec: ldur            w2, [x4, #0x1f]
    //     0x47f2f0: add             x2, x2, HEAP, lsl #32
    //     0x47f2f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2c0] "index"
    //     0x47f2f8: ldr             x16, [x16, #0x2c0]
    //     0x47f2fc: cmp             w2, w16
    //     0x47f300: b.ne            #0x47f32c
    //     0x47f304: ldur            w2, [x4, #0x23]
    //     0x47f308: add             x2, x2, HEAP, lsl #32
    //     0x47f30c: sub             w3, w1, w2
    //     0x47f310: add             x2, fp, w3, sxtw #2
    //     0x47f314: ldr             x2, [x2, #8]
    //     0x47f318: sbfx            x3, x2, #1, #0x1f
    //     0x47f31c: tbz             w2, #0, #0x47f324
    //     0x47f320: ldur            x3, [x2, #7]
    //     0x47f324: movz            x2, #0x1
    //     0x47f328: b               #0x47f334
    //     0x47f32c: movz            x3, #0
    //     0x47f330: movz            x2, #0
    //     0x47f334: lsl             x5, x2, #1
    //     0x47f338: lsl             w2, w5, #1
    //     0x47f33c: add             w5, w2, #8
    //     0x47f340: add             x16, x4, w5, sxtw #1
    //     0x47f344: ldur            w6, [x16, #0xf]
    //     0x47f348: add             x6, x6, HEAP, lsl #32
    //     0x47f34c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f78] "layoutOffset"
    //     0x47f350: ldr             x16, [x16, #0xf78]
    //     0x47f354: cmp             w6, w16
    //     0x47f358: b.ne            #0x47f380
    //     0x47f35c: add             w5, w2, #0xa
    //     0x47f360: add             x16, x4, w5, sxtw #1
    //     0x47f364: ldur            w2, [x16, #0xf]
    //     0x47f368: add             x2, x2, HEAP, lsl #32
    //     0x47f36c: sub             w4, w1, w2
    //     0x47f370: add             x1, fp, w4, sxtw #2
    //     0x47f374: ldr             x1, [x1, #8]
    //     0x47f378: ldur            d0, [x1, #7]
    //     0x47f37c: b               #0x47f384
    //     0x47f380: eor             v0.16b, v0.16b, v0.16b
    //     0x47f384: stur            d0, [fp, #-0x18]
    // 0x47f388: CheckStackOverflow
    //     0x47f388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f38c: cmp             SP, x16
    //     0x47f390: b.ls            #0x47f480
    // 0x47f394: mov             x1, x0
    // 0x47f398: mov             x2, x3
    // 0x47f39c: r3 = Null
    //     0x47f39c: mov             x3, NULL
    // 0x47f3a0: r0 = _createOrObtainChild()
    //     0x47f3a0: bl              #0x47e1cc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0x47f3a4: ldur            x0, [fp, #-8]
    // 0x47f3a8: LoadField: r1 = r0->field_53
    //     0x47f3a8: ldur            w1, [x0, #0x53]
    // 0x47f3ac: DecompressPointer r1
    //     0x47f3ac: add             x1, x1, HEAP, lsl #32
    // 0x47f3b0: cmp             w1, NULL
    // 0x47f3b4: b.eq            #0x47f460
    // 0x47f3b8: ldur            d0, [fp, #-0x18]
    // 0x47f3bc: LoadField: r3 = r1->field_7
    //     0x47f3bc: ldur            w3, [x1, #7]
    // 0x47f3c0: DecompressPointer r3
    //     0x47f3c0: add             x3, x3, HEAP, lsl #32
    // 0x47f3c4: stur            x3, [fp, #-0x10]
    // 0x47f3c8: cmp             w3, NULL
    // 0x47f3cc: b.eq            #0x47f488
    // 0x47f3d0: mov             x0, x3
    // 0x47f3d4: r2 = Null
    //     0x47f3d4: mov             x2, NULL
    // 0x47f3d8: r1 = Null
    //     0x47f3d8: mov             x1, NULL
    // 0x47f3dc: r4 = LoadClassIdInstr(r0)
    //     0x47f3dc: ldur            x4, [x0, #-1]
    //     0x47f3e0: ubfx            x4, x4, #0xc, #0x14
    // 0x47f3e4: cmp             x4, #0x797
    // 0x47f3e8: b.eq            #0x47f400
    // 0x47f3ec: r8 = SliverMultiBoxAdaptorParentData
    //     0x47f3ec: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47f3f0: ldr             x8, [x8, #0xc68]
    // 0x47f3f4: r3 = Null
    //     0x47f3f4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26f80] Null
    //     0x47f3f8: ldr             x3, [x3, #0xf80]
    // 0x47f3fc: r0 = DefaultTypeTest()
    //     0x47f3fc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47f400: ldur            d0, [fp, #-0x18]
    // 0x47f404: r0 = inline_Allocate_Double()
    //     0x47f404: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47f408: add             x0, x0, #0x10
    //     0x47f40c: cmp             x1, x0
    //     0x47f410: b.ls            #0x47f48c
    //     0x47f414: str             x0, [THR, #0x60]  ; THR::top
    //     0x47f418: sub             x0, x0, #0xf
    //     0x47f41c: movz            x1, #0xe15c
    //     0x47f420: movk            x1, #0x3, lsl #16
    //     0x47f424: stur            x1, [x0, #-1]
    // 0x47f428: dmb             ishst
    // 0x47f42c: StoreField: r0->field_7 = d0
    //     0x47f42c: stur            d0, [x0, #7]
    // 0x47f430: ldur            x1, [fp, #-0x10]
    // 0x47f434: StoreField: r1->field_7 = r0
    //     0x47f434: stur            w0, [x1, #7]
    //     0x47f438: ldurb           w16, [x1, #-1]
    //     0x47f43c: ldurb           w17, [x0, #-1]
    //     0x47f440: and             x16, x17, x16, lsr #2
    //     0x47f444: tst             x16, HEAP, lsr #32
    //     0x47f448: b.eq            #0x47f450
    //     0x47f44c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47f450: r0 = true
    //     0x47f450: add             x0, NULL, #0x20  ; true
    // 0x47f454: LeaveFrame
    //     0x47f454: mov             SP, fp
    //     0x47f458: ldp             fp, lr, [SP], #0x10
    // 0x47f45c: ret
    //     0x47f45c: ret             
    // 0x47f460: r1 = true
    //     0x47f460: add             x1, NULL, #0x20  ; true
    // 0x47f464: LoadField: r2 = r0->field_5b
    //     0x47f464: ldur            w2, [x0, #0x5b]
    // 0x47f468: DecompressPointer r2
    //     0x47f468: add             x2, x2, HEAP, lsl #32
    // 0x47f46c: StoreField: r2->field_53 = r1
    //     0x47f46c: stur            w1, [x2, #0x53]
    // 0x47f470: r0 = false
    //     0x47f470: add             x0, NULL, #0x30  ; false
    // 0x47f474: LeaveFrame
    //     0x47f474: mov             SP, fp
    //     0x47f478: ldp             fp, lr, [SP], #0x10
    // 0x47f47c: ret
    //     0x47f47c: ret             
    // 0x47f480: r0 = StackOverflowSharedWithFPURegs()
    //     0x47f480: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x47f484: b               #0x47f394
    // 0x47f488: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47f488: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47f48c: SaveReg d0
    //     0x47f48c: str             q0, [SP, #-0x10]!
    // 0x47f490: r0 = AllocateDouble()
    //     0x47f490: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47f494: RestoreReg d0
    //     0x47f494: ldr             q0, [SP], #0x10
    // 0x47f498: b               #0x47f42c
  }
  _ collectGarbage(/* No info */) {
    // ** addr: 0x47f708, size: 0xb0
    // 0x47f708: EnterFrame
    //     0x47f708: stp             fp, lr, [SP, #-0x10]!
    //     0x47f70c: mov             fp, SP
    // 0x47f710: AllocStack(0x30)
    //     0x47f710: sub             SP, SP, #0x30
    // 0x47f714: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x47f714: stur            x1, [fp, #-8]
    //     0x47f718: stur            x2, [fp, #-0x10]
    //     0x47f71c: stur            x3, [fp, #-0x18]
    // 0x47f720: CheckStackOverflow
    //     0x47f720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f724: cmp             SP, x16
    //     0x47f728: b.ls            #0x47f7b0
    // 0x47f72c: r1 = 3
    //     0x47f72c: movz            x1, #0x3
    // 0x47f730: r0 = AllocateContext()
    //     0x47f730: bl              #0x85c120  ; AllocateContextStub
    // 0x47f734: mov             x2, x0
    // 0x47f738: ldur            x3, [fp, #-8]
    // 0x47f73c: StoreField: r2->field_f = r3
    //     0x47f73c: stur            w3, [x2, #0xf]
    // 0x47f740: ldur            x4, [fp, #-0x10]
    // 0x47f744: r0 = BoxInt64Instr(r4)
    //     0x47f744: sbfiz           x0, x4, #1, #0x1f
    //     0x47f748: cmp             x4, x0, asr #1
    //     0x47f74c: b.eq            #0x47f758
    //     0x47f750: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x47f754: stur            x4, [x0, #7]
    // 0x47f758: StoreField: r2->field_13 = r0
    //     0x47f758: stur            w0, [x2, #0x13]
    // 0x47f75c: ldur            x4, [fp, #-0x18]
    // 0x47f760: r0 = BoxInt64Instr(r4)
    //     0x47f760: sbfiz           x0, x4, #1, #0x1f
    //     0x47f764: cmp             x4, x0, asr #1
    //     0x47f768: b.eq            #0x47f774
    //     0x47f76c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x47f770: stur            x4, [x0, #7]
    // 0x47f774: ArrayStore: r2[0] = r0  ; List_4
    //     0x47f774: stur            w0, [x2, #0x17]
    // 0x47f778: r1 = Function '<anonymous closure>':.
    //     0x47f778: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ea0] AnonymousClosure: (0x47f7b8), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage (0x47f708)
    //     0x47f77c: ldr             x1, [x1, #0xea0]
    // 0x47f780: r0 = AllocateClosure()
    //     0x47f780: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x47f784: r16 = <SliverConstraints>
    //     0x47f784: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e08] TypeArguments: <SliverConstraints>
    //     0x47f788: ldr             x16, [x16, #0xe08]
    // 0x47f78c: ldur            lr, [fp, #-8]
    // 0x47f790: stp             lr, x16, [SP, #8]
    // 0x47f794: str             x0, [SP]
    // 0x47f798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x47f798: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x47f79c: r0 = invokeLayoutCallback()
    //     0x47f79c: bl              #0x46b554  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x47f7a0: r0 = Null
    //     0x47f7a0: mov             x0, NULL
    // 0x47f7a4: LeaveFrame
    //     0x47f7a4: mov             SP, fp
    //     0x47f7a8: ldp             fp, lr, [SP], #0x10
    // 0x47f7ac: ret
    //     0x47f7ac: ret             
    // 0x47f7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f7b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f7b4: b               #0x47f72c
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0x47f7b8, size: 0x2e4
    // 0x47f7b8: EnterFrame
    //     0x47f7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x47f7bc: mov             fp, SP
    // 0x47f7c0: AllocStack(0x30)
    //     0x47f7c0: sub             SP, SP, #0x30
    // 0x47f7c4: SetupParameters([dynamic _ /* r0 */])
    //     0x47f7c4: ldr             x0, [fp, #0x18]
    //     0x47f7c8: ldur            w3, [x0, #0x17]
    //     0x47f7cc: add             x3, x3, HEAP, lsl #32
    //     0x47f7d0: stur            x3, [fp, #-8]
    // 0x47f7d4: CheckStackOverflow
    //     0x47f7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f7d8: cmp             SP, x16
    //     0x47f7dc: b.ls            #0x47fa70
    // 0x47f7e0: CheckStackOverflow
    //     0x47f7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f7e4: cmp             SP, x16
    //     0x47f7e8: b.ls            #0x47fa78
    // 0x47f7ec: LoadField: r0 = r3->field_13
    //     0x47f7ec: ldur            w0, [x3, #0x13]
    // 0x47f7f0: DecompressPointer r0
    //     0x47f7f0: add             x0, x0, HEAP, lsl #32
    // 0x47f7f4: r1 = LoadInt32Instr(r0)
    //     0x47f7f4: sbfx            x1, x0, #1, #0x1f
    //     0x47f7f8: tbz             w0, #0, #0x47f800
    //     0x47f7fc: ldur            x1, [x0, #7]
    // 0x47f800: cmp             x1, #0
    // 0x47f804: b.le            #0x47f878
    // 0x47f808: LoadField: r1 = r3->field_f
    //     0x47f808: ldur            w1, [x3, #0xf]
    // 0x47f80c: DecompressPointer r1
    //     0x47f80c: add             x1, x1, HEAP, lsl #32
    // 0x47f810: LoadField: r2 = r1->field_53
    //     0x47f810: ldur            w2, [x1, #0x53]
    // 0x47f814: DecompressPointer r2
    //     0x47f814: add             x2, x2, HEAP, lsl #32
    // 0x47f818: cmp             w2, NULL
    // 0x47f81c: b.eq            #0x47fa80
    // 0x47f820: r0 = _destroyOrCacheChild()
    //     0x47f820: bl              #0x47fa9c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_destroyOrCacheChild
    // 0x47f824: ldur            x3, [fp, #-8]
    // 0x47f828: LoadField: r0 = r3->field_13
    //     0x47f828: ldur            w0, [x3, #0x13]
    // 0x47f82c: DecompressPointer r0
    //     0x47f82c: add             x0, x0, HEAP, lsl #32
    // 0x47f830: r1 = LoadInt32Instr(r0)
    //     0x47f830: sbfx            x1, x0, #1, #0x1f
    //     0x47f834: tbz             w0, #0, #0x47f83c
    //     0x47f838: ldur            x1, [x0, #7]
    // 0x47f83c: sub             x2, x1, #1
    // 0x47f840: r0 = BoxInt64Instr(r2)
    //     0x47f840: sbfiz           x0, x2, #1, #0x1f
    //     0x47f844: cmp             x2, x0, asr #1
    //     0x47f848: b.eq            #0x47f854
    //     0x47f84c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x47f850: stur            x2, [x0, #7]
    // 0x47f854: StoreField: r3->field_13 = r0
    //     0x47f854: stur            w0, [x3, #0x13]
    //     0x47f858: tbz             w0, #0, #0x47f874
    //     0x47f85c: ldurb           w16, [x3, #-1]
    //     0x47f860: ldurb           w17, [x0, #-1]
    //     0x47f864: and             x16, x17, x16, lsr #2
    //     0x47f868: tst             x16, HEAP, lsr #32
    //     0x47f86c: b.eq            #0x47f874
    //     0x47f870: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x47f874: b               #0x47f7e0
    // 0x47f878: CheckStackOverflow
    //     0x47f878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f87c: cmp             SP, x16
    //     0x47f880: b.ls            #0x47fa84
    // 0x47f884: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x47f884: ldur            w0, [x3, #0x17]
    // 0x47f888: DecompressPointer r0
    //     0x47f888: add             x0, x0, HEAP, lsl #32
    // 0x47f88c: r1 = LoadInt32Instr(r0)
    //     0x47f88c: sbfx            x1, x0, #1, #0x1f
    //     0x47f890: tbz             w0, #0, #0x47f898
    //     0x47f894: ldur            x1, [x0, #7]
    // 0x47f898: cmp             x1, #0
    // 0x47f89c: b.le            #0x47f914
    // 0x47f8a0: LoadField: r1 = r3->field_f
    //     0x47f8a0: ldur            w1, [x3, #0xf]
    // 0x47f8a4: DecompressPointer r1
    //     0x47f8a4: add             x1, x1, HEAP, lsl #32
    // 0x47f8a8: LoadField: r2 = r1->field_57
    //     0x47f8a8: ldur            w2, [x1, #0x57]
    // 0x47f8ac: DecompressPointer r2
    //     0x47f8ac: add             x2, x2, HEAP, lsl #32
    // 0x47f8b0: cmp             w2, NULL
    // 0x47f8b4: b.eq            #0x47fa8c
    // 0x47f8b8: r0 = _destroyOrCacheChild()
    //     0x47f8b8: bl              #0x47fa9c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_destroyOrCacheChild
    // 0x47f8bc: ldur            x2, [fp, #-8]
    // 0x47f8c0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x47f8c0: ldur            w0, [x2, #0x17]
    // 0x47f8c4: DecompressPointer r0
    //     0x47f8c4: add             x0, x0, HEAP, lsl #32
    // 0x47f8c8: r1 = LoadInt32Instr(r0)
    //     0x47f8c8: sbfx            x1, x0, #1, #0x1f
    //     0x47f8cc: tbz             w0, #0, #0x47f8d4
    //     0x47f8d0: ldur            x1, [x0, #7]
    // 0x47f8d4: sub             x3, x1, #1
    // 0x47f8d8: r0 = BoxInt64Instr(r3)
    //     0x47f8d8: sbfiz           x0, x3, #1, #0x1f
    //     0x47f8dc: cmp             x3, x0, asr #1
    //     0x47f8e0: b.eq            #0x47f8ec
    //     0x47f8e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x47f8e8: stur            x3, [x0, #7]
    // 0x47f8ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x47f8ec: stur            w0, [x2, #0x17]
    //     0x47f8f0: tbz             w0, #0, #0x47f90c
    //     0x47f8f4: ldurb           w16, [x2, #-1]
    //     0x47f8f8: ldurb           w17, [x0, #-1]
    //     0x47f8fc: and             x16, x17, x16, lsr #2
    //     0x47f900: tst             x16, HEAP, lsr #32
    //     0x47f904: b.eq            #0x47f90c
    //     0x47f908: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47f90c: mov             x3, x2
    // 0x47f910: b               #0x47f878
    // 0x47f914: mov             x2, x3
    // 0x47f918: LoadField: r0 = r2->field_f
    //     0x47f918: ldur            w0, [x2, #0xf]
    // 0x47f91c: DecompressPointer r0
    //     0x47f91c: add             x0, x0, HEAP, lsl #32
    // 0x47f920: LoadField: r3 = r0->field_5f
    //     0x47f920: ldur            w3, [x0, #0x5f]
    // 0x47f924: DecompressPointer r3
    //     0x47f924: add             x3, x3, HEAP, lsl #32
    // 0x47f928: stur            x3, [fp, #-0x10]
    // 0x47f92c: r1 = <RenderBox>
    //     0x47f92c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x47f930: ldr             x1, [x1, #0xf90]
    // 0x47f934: r0 = _CompactValuesIterable()
    //     0x47f934: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x47f938: mov             x3, x0
    // 0x47f93c: ldur            x0, [fp, #-0x10]
    // 0x47f940: stur            x3, [fp, #-0x18]
    // 0x47f944: StoreField: r3->field_b = r0
    //     0x47f944: stur            w0, [x3, #0xb]
    // 0x47f948: r1 = Function '<anonymous closure>':.
    //     0x47f948: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ea8] AnonymousClosure: (0x47fecc), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage (0x47f708)
    //     0x47f94c: ldr             x1, [x1, #0xea8]
    // 0x47f950: r2 = Null
    //     0x47f950: mov             x2, NULL
    // 0x47f954: r0 = AllocateClosure()
    //     0x47f954: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x47f958: ldur            x1, [fp, #-0x18]
    // 0x47f95c: mov             x2, x0
    // 0x47f960: r0 = where()
    //     0x47f960: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x47f964: mov             x1, x0
    // 0x47f968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47f968: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x47f96c: r0 = toList()
    //     0x47f96c: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x47f970: mov             x1, x0
    // 0x47f974: ldur            x0, [fp, #-8]
    // 0x47f978: stur            x1, [fp, #-0x10]
    // 0x47f97c: LoadField: r2 = r0->field_f
    //     0x47f97c: ldur            w2, [x0, #0xf]
    // 0x47f980: DecompressPointer r2
    //     0x47f980: add             x2, x2, HEAP, lsl #32
    // 0x47f984: LoadField: r0 = r2->field_5b
    //     0x47f984: ldur            w0, [x2, #0x5b]
    // 0x47f988: DecompressPointer r0
    //     0x47f988: add             x0, x0, HEAP, lsl #32
    // 0x47f98c: r2 = LoadClassIdInstr(r0)
    //     0x47f98c: ldur            x2, [x0, #-1]
    //     0x47f990: ubfx            x2, x2, #0xc, #0x14
    // 0x47f994: str             x0, [SP]
    // 0x47f998: mov             x0, x2
    // 0x47f99c: r0 = GDT[cid_x0 + -0xbb9]()
    //     0x47f99c: sub             lr, x0, #0xbb9
    //     0x47f9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x47f9a4: blr             lr
    // 0x47f9a8: mov             x3, x0
    // 0x47f9ac: ldur            x2, [fp, #-0x10]
    // 0x47f9b0: stur            x3, [fp, #-0x18]
    // 0x47f9b4: LoadField: r4 = r2->field_b
    //     0x47f9b4: ldur            w4, [x2, #0xb]
    // 0x47f9b8: stur            x4, [fp, #-8]
    // 0x47f9bc: r0 = LoadInt32Instr(r4)
    //     0x47f9bc: sbfx            x0, x4, #1, #0x1f
    // 0x47f9c0: r5 = 0
    //     0x47f9c0: movz            x5, #0
    // 0x47f9c4: stur            x5, [fp, #-0x20]
    // 0x47f9c8: CheckStackOverflow
    //     0x47f9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f9cc: cmp             SP, x16
    //     0x47f9d0: b.ls            #0x47fa90
    // 0x47f9d4: cmp             x5, x0
    // 0x47f9d8: b.ge            #0x47fa44
    // 0x47f9dc: mov             x1, x5
    // 0x47f9e0: cmp             x1, x0
    // 0x47f9e4: b.hs            #0x47fa98
    // 0x47f9e8: LoadField: r0 = r2->field_f
    //     0x47f9e8: ldur            w0, [x2, #0xf]
    // 0x47f9ec: DecompressPointer r0
    //     0x47f9ec: add             x0, x0, HEAP, lsl #32
    // 0x47f9f0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x47f9f0: add             x16, x0, x5, lsl #2
    //     0x47f9f4: ldur            w1, [x16, #0xf]
    // 0x47f9f8: DecompressPointer r1
    //     0x47f9f8: add             x1, x1, HEAP, lsl #32
    // 0x47f9fc: stp             x1, x3, [SP]
    // 0x47fa00: mov             x0, x3
    // 0x47fa04: ClosureCall
    //     0x47fa04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x47fa08: ldur            x2, [x0, #0x1f]
    //     0x47fa0c: blr             x2
    // 0x47fa10: ldur            x1, [fp, #-0x10]
    // 0x47fa14: LoadField: r0 = r1->field_b
    //     0x47fa14: ldur            w0, [x1, #0xb]
    // 0x47fa18: ldur            x2, [fp, #-8]
    // 0x47fa1c: cmp             w0, w2
    // 0x47fa20: b.ne            #0x47fa54
    // 0x47fa24: ldur            x3, [fp, #-0x20]
    // 0x47fa28: add             x5, x3, #1
    // 0x47fa2c: r3 = LoadInt32Instr(r0)
    //     0x47fa2c: sbfx            x3, x0, #1, #0x1f
    // 0x47fa30: mov             x0, x3
    // 0x47fa34: mov             x4, x2
    // 0x47fa38: mov             x2, x1
    // 0x47fa3c: ldur            x3, [fp, #-0x18]
    // 0x47fa40: b               #0x47f9c4
    // 0x47fa44: r0 = Null
    //     0x47fa44: mov             x0, NULL
    // 0x47fa48: LeaveFrame
    //     0x47fa48: mov             SP, fp
    //     0x47fa4c: ldp             fp, lr, [SP], #0x10
    // 0x47fa50: ret
    //     0x47fa50: ret             
    // 0x47fa54: r0 = ConcurrentModificationError()
    //     0x47fa54: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x47fa58: mov             x1, x0
    // 0x47fa5c: ldur            x0, [fp, #-0x10]
    // 0x47fa60: StoreField: r1->field_b = r0
    //     0x47fa60: stur            w0, [x1, #0xb]
    // 0x47fa64: mov             x0, x1
    // 0x47fa68: r0 = Throw()
    //     0x47fa68: bl              #0x85b414  ; ThrowStub
    // 0x47fa6c: brk             #0
    // 0x47fa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fa70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fa74: b               #0x47f7e0
    // 0x47fa78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fa78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fa7c: b               #0x47f7ec
    // 0x47fa80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fa80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47fa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fa84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fa88: b               #0x47f884
    // 0x47fa8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fa8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47fa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fa90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fa94: b               #0x47f9d4
    // 0x47fa98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x47fa98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _destroyOrCacheChild(/* No info */) {
    // ** addr: 0x47fa9c, size: 0x128
    // 0x47fa9c: EnterFrame
    //     0x47fa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x47faa0: mov             fp, SP
    // 0x47faa4: AllocStack(0x18)
    //     0x47faa4: sub             SP, SP, #0x18
    // 0x47faa8: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x47faa8: mov             x4, x1
    //     0x47faac: mov             x3, x2
    //     0x47fab0: stur            x1, [fp, #-0x10]
    //     0x47fab4: stur            x2, [fp, #-0x18]
    // 0x47fab8: CheckStackOverflow
    //     0x47fab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47fabc: cmp             SP, x16
    //     0x47fac0: b.ls            #0x47fbb4
    // 0x47fac4: LoadField: r5 = r3->field_7
    //     0x47fac4: ldur            w5, [x3, #7]
    // 0x47fac8: DecompressPointer r5
    //     0x47fac8: add             x5, x5, HEAP, lsl #32
    // 0x47facc: stur            x5, [fp, #-8]
    // 0x47fad0: cmp             w5, NULL
    // 0x47fad4: b.eq            #0x47fbbc
    // 0x47fad8: mov             x0, x5
    // 0x47fadc: r2 = Null
    //     0x47fadc: mov             x2, NULL
    // 0x47fae0: r1 = Null
    //     0x47fae0: mov             x1, NULL
    // 0x47fae4: r4 = LoadClassIdInstr(r0)
    //     0x47fae4: ldur            x4, [x0, #-1]
    //     0x47fae8: ubfx            x4, x4, #0xc, #0x14
    // 0x47faec: cmp             x4, #0x797
    // 0x47faf0: b.eq            #0x47fb08
    // 0x47faf4: r8 = SliverMultiBoxAdaptorParentData
    //     0x47faf4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47faf8: ldr             x8, [x8, #0xc68]
    // 0x47fafc: r3 = Null
    //     0x47fafc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ec0] Null
    //     0x47fb00: ldr             x3, [x3, #0xec0]
    // 0x47fb04: r0 = DefaultTypeTest()
    //     0x47fb04: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47fb08: ldur            x0, [fp, #-8]
    // 0x47fb0c: LoadField: r1 = r0->field_13
    //     0x47fb0c: ldur            w1, [x0, #0x13]
    // 0x47fb10: DecompressPointer r1
    //     0x47fb10: add             x1, x1, HEAP, lsl #32
    // 0x47fb14: tbnz            w1, #4, #0x47fb90
    // 0x47fb18: ldur            x4, [fp, #-0x10]
    // 0x47fb1c: ldur            x3, [fp, #-0x18]
    // 0x47fb20: mov             x1, x4
    // 0x47fb24: mov             x2, x3
    // 0x47fb28: r0 = remove()
    //     0x47fb28: bl              #0x40ba28  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::remove
    // 0x47fb2c: ldur            x0, [fp, #-0x10]
    // 0x47fb30: LoadField: r1 = r0->field_5f
    //     0x47fb30: ldur            w1, [x0, #0x5f]
    // 0x47fb34: DecompressPointer r1
    //     0x47fb34: add             x1, x1, HEAP, lsl #32
    // 0x47fb38: ldur            x4, [fp, #-8]
    // 0x47fb3c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x47fb3c: ldur            w2, [x4, #0x17]
    // 0x47fb40: DecompressPointer r2
    //     0x47fb40: add             x2, x2, HEAP, lsl #32
    // 0x47fb44: cmp             w2, NULL
    // 0x47fb48: b.eq            #0x47fbc0
    // 0x47fb4c: ldur            x3, [fp, #-0x18]
    // 0x47fb50: r0 = []=()
    //     0x47fb50: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x47fb54: ldur            x0, [fp, #-8]
    // 0x47fb58: ldur            x2, [fp, #-0x18]
    // 0x47fb5c: StoreField: r2->field_7 = r0
    //     0x47fb5c: stur            w0, [x2, #7]
    //     0x47fb60: ldurb           w16, [x2, #-1]
    //     0x47fb64: ldurb           w17, [x0, #-1]
    //     0x47fb68: and             x16, x17, x16, lsr #2
    //     0x47fb6c: tst             x16, HEAP, lsr #32
    //     0x47fb70: b.eq            #0x47fb78
    //     0x47fb74: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47fb78: ldur            x1, [fp, #-0x10]
    // 0x47fb7c: r0 = adoptChild()
    //     0x47fb7c: bl              #0x49786c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x47fb80: ldur            x0, [fp, #-8]
    // 0x47fb84: r1 = true
    //     0x47fb84: add             x1, NULL, #0x20  ; true
    // 0x47fb88: StoreField: r0->field_1b = r1
    //     0x47fb88: stur            w1, [x0, #0x1b]
    // 0x47fb8c: b               #0x47fba4
    // 0x47fb90: ldur            x0, [fp, #-0x10]
    // 0x47fb94: ldur            x2, [fp, #-0x18]
    // 0x47fb98: LoadField: r1 = r0->field_5b
    //     0x47fb98: ldur            w1, [x0, #0x5b]
    // 0x47fb9c: DecompressPointer r1
    //     0x47fb9c: add             x1, x1, HEAP, lsl #32
    // 0x47fba0: r0 = removeChild()
    //     0x47fba0: bl              #0x47fbc4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild
    // 0x47fba4: r0 = Null
    //     0x47fba4: mov             x0, NULL
    // 0x47fba8: LeaveFrame
    //     0x47fba8: mov             SP, fp
    //     0x47fbac: ldp             fp, lr, [SP], #0x10
    // 0x47fbb0: ret
    //     0x47fbb0: ret             
    // 0x47fbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fbb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fbb8: b               #0x47fac4
    // 0x47fbbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fbbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47fbc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fbc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x47fecc, size: 0x74
    // 0x47fecc: EnterFrame
    //     0x47fecc: stp             fp, lr, [SP, #-0x10]!
    //     0x47fed0: mov             fp, SP
    // 0x47fed4: AllocStack(0x8)
    //     0x47fed4: sub             SP, SP, #8
    // 0x47fed8: ldr             x0, [fp, #0x10]
    // 0x47fedc: LoadField: r3 = r0->field_7
    //     0x47fedc: ldur            w3, [x0, #7]
    // 0x47fee0: DecompressPointer r3
    //     0x47fee0: add             x3, x3, HEAP, lsl #32
    // 0x47fee4: stur            x3, [fp, #-8]
    // 0x47fee8: cmp             w3, NULL
    // 0x47feec: b.eq            #0x47ff3c
    // 0x47fef0: mov             x0, x3
    // 0x47fef4: r2 = Null
    //     0x47fef4: mov             x2, NULL
    // 0x47fef8: r1 = Null
    //     0x47fef8: mov             x1, NULL
    // 0x47fefc: r4 = LoadClassIdInstr(r0)
    //     0x47fefc: ldur            x4, [x0, #-1]
    //     0x47ff00: ubfx            x4, x4, #0xc, #0x14
    // 0x47ff04: cmp             x4, #0x797
    // 0x47ff08: b.eq            #0x47ff20
    // 0x47ff0c: r8 = SliverMultiBoxAdaptorParentData
    //     0x47ff0c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47ff10: ldr             x8, [x8, #0xc68]
    // 0x47ff14: r3 = Null
    //     0x47ff14: add             x3, PP, #0x26, lsl #12  ; [pp+0x26eb0] Null
    //     0x47ff18: ldr             x3, [x3, #0xeb0]
    // 0x47ff1c: r0 = DefaultTypeTest()
    //     0x47ff1c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47ff20: ldur            x1, [fp, #-8]
    // 0x47ff24: LoadField: r2 = r1->field_13
    //     0x47ff24: ldur            w2, [x1, #0x13]
    // 0x47ff28: DecompressPointer r2
    //     0x47ff28: add             x2, x2, HEAP, lsl #32
    // 0x47ff2c: eor             x0, x2, #0x10
    // 0x47ff30: LeaveFrame
    //     0x47ff30: mov             SP, fp
    //     0x47ff34: ldp             fp, lr, [SP], #0x10
    // 0x47ff38: ret
    //     0x47ff38: ret             
    // 0x47ff3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ff3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ calculateTrailingGarbage(/* No info */) {
    // ** addr: 0x47ff40, size: 0xe8
    // 0x47ff40: EnterFrame
    //     0x47ff40: stp             fp, lr, [SP, #-0x10]!
    //     0x47ff44: mov             fp, SP
    // 0x47ff48: AllocStack(0x18)
    //     0x47ff48: sub             SP, SP, #0x18
    // 0x47ff4c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x47ff4c: mov             x3, x2
    //     0x47ff50: stur            x2, [fp, #-0x18]
    // 0x47ff54: LoadField: r0 = r1->field_57
    //     0x47ff54: ldur            w0, [x1, #0x57]
    // 0x47ff58: DecompressPointer r0
    //     0x47ff58: add             x0, x0, HEAP, lsl #32
    // 0x47ff5c: r4 = 0
    //     0x47ff5c: movz            x4, #0
    // 0x47ff60: stur            x4, [fp, #-0x10]
    // 0x47ff64: CheckStackOverflow
    //     0x47ff64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47ff68: cmp             SP, x16
    //     0x47ff6c: b.ls            #0x480018
    // 0x47ff70: cmp             w0, NULL
    // 0x47ff74: b.eq            #0x480008
    // 0x47ff78: LoadField: r5 = r0->field_7
    //     0x47ff78: ldur            w5, [x0, #7]
    // 0x47ff7c: DecompressPointer r5
    //     0x47ff7c: add             x5, x5, HEAP, lsl #32
    // 0x47ff80: stur            x5, [fp, #-8]
    // 0x47ff84: cmp             w5, NULL
    // 0x47ff88: b.eq            #0x480020
    // 0x47ff8c: mov             x0, x5
    // 0x47ff90: r2 = Null
    //     0x47ff90: mov             x2, NULL
    // 0x47ff94: r1 = Null
    //     0x47ff94: mov             x1, NULL
    // 0x47ff98: r4 = LoadClassIdInstr(r0)
    //     0x47ff98: ldur            x4, [x0, #-1]
    //     0x47ff9c: ubfx            x4, x4, #0xc, #0x14
    // 0x47ffa0: cmp             x4, #0x797
    // 0x47ffa4: b.eq            #0x47ffbc
    // 0x47ffa8: r8 = SliverMultiBoxAdaptorParentData
    //     0x47ffa8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47ffac: ldr             x8, [x8, #0xc68]
    // 0x47ffb0: r3 = Null
    //     0x47ffb0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31160] Null
    //     0x47ffb4: ldr             x3, [x3, #0x160]
    // 0x47ffb8: r0 = DefaultTypeTest()
    //     0x47ffb8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47ffbc: ldur            x1, [fp, #-8]
    // 0x47ffc0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x47ffc0: ldur            w2, [x1, #0x17]
    // 0x47ffc4: DecompressPointer r2
    //     0x47ffc4: add             x2, x2, HEAP, lsl #32
    // 0x47ffc8: cmp             w2, NULL
    // 0x47ffcc: b.eq            #0x480024
    // 0x47ffd0: r3 = LoadInt32Instr(r2)
    //     0x47ffd0: sbfx            x3, x2, #1, #0x1f
    //     0x47ffd4: tbz             w2, #0, #0x47ffdc
    //     0x47ffd8: ldur            x3, [x2, #7]
    // 0x47ffdc: ldur            x2, [fp, #-0x18]
    // 0x47ffe0: cmp             x3, x2
    // 0x47ffe4: b.le            #0x480000
    // 0x47ffe8: ldur            x0, [fp, #-0x10]
    // 0x47ffec: add             x4, x0, #1
    // 0x47fff0: LoadField: r0 = r1->field_b
    //     0x47fff0: ldur            w0, [x1, #0xb]
    // 0x47fff4: DecompressPointer r0
    //     0x47fff4: add             x0, x0, HEAP, lsl #32
    // 0x47fff8: mov             x3, x2
    // 0x47fffc: b               #0x47ff60
    // 0x480000: ldur            x0, [fp, #-0x10]
    // 0x480004: b               #0x48000c
    // 0x480008: mov             x0, x4
    // 0x48000c: LeaveFrame
    //     0x48000c: mov             SP, fp
    //     0x480010: ldp             fp, lr, [SP], #0x10
    // 0x480014: ret
    //     0x480014: ret             
    // 0x480018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48001c: b               #0x47ff70
    // 0x480020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x480020: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x480024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x480024: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ calculateLeadingGarbage(/* No info */) {
    // ** addr: 0x480028, size: 0xe8
    // 0x480028: EnterFrame
    //     0x480028: stp             fp, lr, [SP, #-0x10]!
    //     0x48002c: mov             fp, SP
    // 0x480030: AllocStack(0x18)
    //     0x480030: sub             SP, SP, #0x18
    // 0x480034: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x480034: mov             x3, x2
    //     0x480038: stur            x2, [fp, #-0x18]
    // 0x48003c: LoadField: r0 = r1->field_53
    //     0x48003c: ldur            w0, [x1, #0x53]
    // 0x480040: DecompressPointer r0
    //     0x480040: add             x0, x0, HEAP, lsl #32
    // 0x480044: r4 = 0
    //     0x480044: movz            x4, #0
    // 0x480048: stur            x4, [fp, #-0x10]
    // 0x48004c: CheckStackOverflow
    //     0x48004c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480050: cmp             SP, x16
    //     0x480054: b.ls            #0x480100
    // 0x480058: cmp             w0, NULL
    // 0x48005c: b.eq            #0x4800f0
    // 0x480060: LoadField: r5 = r0->field_7
    //     0x480060: ldur            w5, [x0, #7]
    // 0x480064: DecompressPointer r5
    //     0x480064: add             x5, x5, HEAP, lsl #32
    // 0x480068: stur            x5, [fp, #-8]
    // 0x48006c: cmp             w5, NULL
    // 0x480070: b.eq            #0x480108
    // 0x480074: mov             x0, x5
    // 0x480078: r2 = Null
    //     0x480078: mov             x2, NULL
    // 0x48007c: r1 = Null
    //     0x48007c: mov             x1, NULL
    // 0x480080: r4 = LoadClassIdInstr(r0)
    //     0x480080: ldur            x4, [x0, #-1]
    //     0x480084: ubfx            x4, x4, #0xc, #0x14
    // 0x480088: cmp             x4, #0x797
    // 0x48008c: b.eq            #0x4800a4
    // 0x480090: r8 = SliverMultiBoxAdaptorParentData
    //     0x480090: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x480094: ldr             x8, [x8, #0xc68]
    // 0x480098: r3 = Null
    //     0x480098: add             x3, PP, #0x31, lsl #12  ; [pp+0x31170] Null
    //     0x48009c: ldr             x3, [x3, #0x170]
    // 0x4800a0: r0 = DefaultTypeTest()
    //     0x4800a0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4800a4: ldur            x1, [fp, #-8]
    // 0x4800a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4800a8: ldur            w2, [x1, #0x17]
    // 0x4800ac: DecompressPointer r2
    //     0x4800ac: add             x2, x2, HEAP, lsl #32
    // 0x4800b0: cmp             w2, NULL
    // 0x4800b4: b.eq            #0x48010c
    // 0x4800b8: r3 = LoadInt32Instr(r2)
    //     0x4800b8: sbfx            x3, x2, #1, #0x1f
    //     0x4800bc: tbz             w2, #0, #0x4800c4
    //     0x4800c0: ldur            x3, [x2, #7]
    // 0x4800c4: ldur            x2, [fp, #-0x18]
    // 0x4800c8: cmp             x3, x2
    // 0x4800cc: b.ge            #0x4800e8
    // 0x4800d0: ldur            x0, [fp, #-0x10]
    // 0x4800d4: add             x4, x0, #1
    // 0x4800d8: LoadField: r0 = r1->field_f
    //     0x4800d8: ldur            w0, [x1, #0xf]
    // 0x4800dc: DecompressPointer r0
    //     0x4800dc: add             x0, x0, HEAP, lsl #32
    // 0x4800e0: mov             x3, x2
    // 0x4800e4: b               #0x480048
    // 0x4800e8: ldur            x0, [fp, #-0x10]
    // 0x4800ec: b               #0x4800f4
    // 0x4800f0: mov             x0, x4
    // 0x4800f4: LeaveFrame
    //     0x4800f4: mov             SP, fp
    //     0x4800f8: ldp             fp, lr, [SP], #0x10
    // 0x4800fc: ret
    //     0x4800fc: ret             
    // 0x480100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480100: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x480104: b               #0x480058
    // 0x480108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x480108: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48010c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48010c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintExtentOf(/* No info */) {
    // ** addr: 0x481dfc, size: 0xc8
    // 0x481dfc: EnterFrame
    //     0x481dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x481e00: mov             fp, SP
    // 0x481e04: AllocStack(0x10)
    //     0x481e04: sub             SP, SP, #0x10
    // 0x481e08: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x481e08: mov             x3, x2
    //     0x481e0c: stur            x2, [fp, #-0x10]
    // 0x481e10: CheckStackOverflow
    //     0x481e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481e14: cmp             SP, x16
    //     0x481e18: b.ls            #0x481ebc
    // 0x481e1c: LoadField: r4 = r1->field_27
    //     0x481e1c: ldur            w4, [x1, #0x27]
    // 0x481e20: DecompressPointer r4
    //     0x481e20: add             x4, x4, HEAP, lsl #32
    // 0x481e24: stur            x4, [fp, #-8]
    // 0x481e28: cmp             w4, NULL
    // 0x481e2c: b.eq            #0x481e9c
    // 0x481e30: mov             x0, x4
    // 0x481e34: r2 = Null
    //     0x481e34: mov             x2, NULL
    // 0x481e38: r1 = Null
    //     0x481e38: mov             x1, NULL
    // 0x481e3c: r4 = LoadClassIdInstr(r0)
    //     0x481e3c: ldur            x4, [x0, #-1]
    //     0x481e40: ubfx            x4, x4, #0xc, #0x14
    // 0x481e44: cmp             x4, #0x3fe
    // 0x481e48: b.eq            #0x481e60
    // 0x481e4c: r8 = SliverConstraints
    //     0x481e4c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x481e50: ldr             x8, [x8, #0xaa0]
    // 0x481e54: r3 = Null
    //     0x481e54: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e70] Null
    //     0x481e58: ldr             x3, [x3, #0xe70]
    // 0x481e5c: r0 = DefaultTypeTest()
    //     0x481e5c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x481e60: ldur            x1, [fp, #-8]
    // 0x481e64: r0 = axis()
    //     0x481e64: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x481e68: LoadField: r1 = r0->field_7
    //     0x481e68: ldur            x1, [x0, #7]
    // 0x481e6c: cmp             x1, #0
    // 0x481e70: b.gt            #0x481e84
    // 0x481e74: ldur            x1, [fp, #-0x10]
    // 0x481e78: r0 = size()
    //     0x481e78: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x481e7c: LoadField: d0 = r0->field_7
    //     0x481e7c: ldur            d0, [x0, #7]
    // 0x481e80: b               #0x481e90
    // 0x481e84: ldur            x1, [fp, #-0x10]
    // 0x481e88: r0 = size()
    //     0x481e88: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x481e8c: LoadField: d0 = r0->field_f
    //     0x481e8c: ldur            d0, [x0, #0xf]
    // 0x481e90: LeaveFrame
    //     0x481e90: mov             SP, fp
    //     0x481e94: ldp             fp, lr, [SP], #0x10
    // 0x481e98: ret
    //     0x481e98: ret             
    // 0x481e9c: r0 = StateError()
    //     0x481e9c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x481ea0: mov             x1, x0
    // 0x481ea4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x481ea4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x481ea8: ldr             x0, [x0, #0x898]
    // 0x481eac: StoreField: r1->field_b = r0
    //     0x481eac: stur            w0, [x1, #0xb]
    // 0x481eb0: mov             x0, x1
    // 0x481eb4: r0 = Throw()
    //     0x481eb4: bl              #0x85b414  ; ThrowStub
    // 0x481eb8: brk             #0
    // 0x481ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481ebc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481ec0: b               #0x481e1c
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x48418c, size: 0x30
    // 0x48418c: EnterFrame
    //     0x48418c: stp             fp, lr, [SP, #-0x10]!
    //     0x484190: mov             fp, SP
    // 0x484194: CheckStackOverflow
    //     0x484194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484198: cmp             SP, x16
    //     0x48419c: b.ls            #0x4841b4
    // 0x4841a0: r0 = visitChildren()
    //     0x4841a0: bl              #0x466dfc  ; [dart:mixin_deduplication] _MixinApplication40&RenderSliver&ContainerRenderObjectMixin::visitChildren
    // 0x4841a4: r0 = Null
    //     0x4841a4: mov             x0, NULL
    // 0x4841a8: LeaveFrame
    //     0x4841a8: mov             SP, fp
    //     0x4841ac: ldp             fp, lr, [SP], #0x10
    // 0x4841b0: ret
    //     0x4841b0: ret             
    // 0x4841b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4841b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4841b8: b               #0x4841a0
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x484448, size: 0xf4
    // 0x484448: EnterFrame
    //     0x484448: stp             fp, lr, [SP, #-0x10]!
    //     0x48444c: mov             fp, SP
    // 0x484450: AllocStack(0x18)
    //     0x484450: sub             SP, SP, #0x18
    // 0x484454: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x484454: mov             x4, x1
    //     0x484458: mov             x3, x2
    //     0x48445c: stur            x1, [fp, #-8]
    //     0x484460: stur            x2, [fp, #-0x10]
    // 0x484464: CheckStackOverflow
    //     0x484464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484468: cmp             SP, x16
    //     0x48446c: b.ls            #0x484534
    // 0x484470: mov             x0, x3
    // 0x484474: r2 = Null
    //     0x484474: mov             x2, NULL
    // 0x484478: r1 = Null
    //     0x484478: mov             x1, NULL
    // 0x48447c: r4 = 60
    //     0x48447c: movz            x4, #0x3c
    // 0x484480: branchIfSmi(r0, 0x48448c)
    //     0x484480: tbz             w0, #0, #0x48448c
    // 0x484484: r4 = LoadClassIdInstr(r0)
    //     0x484484: ldur            x4, [x0, #-1]
    //     0x484488: ubfx            x4, x4, #0xc, #0x14
    // 0x48448c: sub             x4, x4, #0x8e7
    // 0x484490: cmp             x4, #0x8c
    // 0x484494: b.ls            #0x4844ac
    // 0x484498: r8 = RenderBox
    //     0x484498: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x48449c: ldr             x8, [x8, #0xb50]
    // 0x4844a0: r3 = Null
    //     0x4844a0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29190] Null
    //     0x4844a4: ldr             x3, [x3, #0x190]
    // 0x4844a8: r0 = RenderBox()
    //     0x4844a8: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4844ac: ldur            x0, [fp, #-0x10]
    // 0x4844b0: LoadField: r3 = r0->field_7
    //     0x4844b0: ldur            w3, [x0, #7]
    // 0x4844b4: DecompressPointer r3
    //     0x4844b4: add             x3, x3, HEAP, lsl #32
    // 0x4844b8: mov             x0, x3
    // 0x4844bc: stur            x3, [fp, #-0x18]
    // 0x4844c0: r2 = Null
    //     0x4844c0: mov             x2, NULL
    // 0x4844c4: r1 = Null
    //     0x4844c4: mov             x1, NULL
    // 0x4844c8: r4 = LoadClassIdInstr(r0)
    //     0x4844c8: ldur            x4, [x0, #-1]
    //     0x4844cc: ubfx            x4, x4, #0xc, #0x14
    // 0x4844d0: cmp             x4, #0x797
    // 0x4844d4: b.eq            #0x4844ec
    // 0x4844d8: r8 = SliverMultiBoxAdaptorParentData?
    //     0x4844d8: add             x8, PP, #0x27, lsl #12  ; [pp+0x273f8] Type: SliverMultiBoxAdaptorParentData?
    //     0x4844dc: ldr             x8, [x8, #0x3f8]
    // 0x4844e0: r3 = Null
    //     0x4844e0: add             x3, PP, #0x29, lsl #12  ; [pp+0x291a0] Null
    //     0x4844e4: ldr             x3, [x3, #0x1a0]
    // 0x4844e8: r0 = DefaultNullableTypeTest()
    //     0x4844e8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4844ec: ldur            x0, [fp, #-0x18]
    // 0x4844f0: cmp             w0, NULL
    // 0x4844f4: b.eq            #0x484524
    // 0x4844f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4844f8: ldur            w2, [x0, #0x17]
    // 0x4844fc: DecompressPointer r2
    //     0x4844fc: add             x2, x2, HEAP, lsl #32
    // 0x484500: cmp             w2, NULL
    // 0x484504: b.eq            #0x484524
    // 0x484508: ldur            x0, [fp, #-8]
    // 0x48450c: LoadField: r1 = r0->field_5f
    //     0x48450c: ldur            w1, [x0, #0x5f]
    // 0x484510: DecompressPointer r1
    //     0x484510: add             x1, x1, HEAP, lsl #32
    // 0x484514: r0 = containsKey()
    //     0x484514: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x484518: eor             x1, x0, #0x10
    // 0x48451c: mov             x0, x1
    // 0x484520: b               #0x484528
    // 0x484524: r0 = false
    //     0x484524: add             x0, NULL, #0x30  ; false
    // 0x484528: LeaveFrame
    //     0x484528: mov             SP, fp
    //     0x48452c: ldp             fp, lr, [SP], #0x10
    // 0x484530: ret
    //     0x484530: ret             
    // 0x484534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484534: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484538: b               #0x484470
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x4860dc, size: 0x88
    // 0x4860dc: EnterFrame
    //     0x4860dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4860e0: mov             fp, SP
    // 0x4860e4: AllocStack(0x18)
    //     0x4860e4: sub             SP, SP, #0x18
    // 0x4860e8: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */)
    //     0x4860e8: mov             x0, x1
    //     0x4860ec: stur            x1, [fp, #-8]
    // 0x4860f0: CheckStackOverflow
    //     0x4860f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4860f4: cmp             SP, x16
    //     0x4860f8: b.ls            #0x48615c
    // 0x4860fc: mov             x1, x0
    // 0x486100: r0 = redepthChildren()
    //     0x486100: bl              #0x486164  ; [dart:mixin_deduplication] _MixinApplication40&RenderSliver&ContainerRenderObjectMixin::redepthChildren
    // 0x486104: ldur            x2, [fp, #-8]
    // 0x486108: LoadField: r0 = r2->field_5f
    //     0x486108: ldur            w0, [x2, #0x5f]
    // 0x48610c: DecompressPointer r0
    //     0x48610c: add             x0, x0, HEAP, lsl #32
    // 0x486110: stur            x0, [fp, #-0x10]
    // 0x486114: r1 = <RenderBox>
    //     0x486114: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x486118: ldr             x1, [x1, #0xf90]
    // 0x48611c: r0 = _CompactValuesIterable()
    //     0x48611c: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x486120: mov             x3, x0
    // 0x486124: ldur            x0, [fp, #-0x10]
    // 0x486128: stur            x3, [fp, #-0x18]
    // 0x48612c: StoreField: r3->field_b = r0
    //     0x48612c: stur            w0, [x3, #0xb]
    // 0x486130: ldur            x2, [fp, #-8]
    // 0x486134: r1 = Function 'redepthChild':.
    //     0x486134: add             x1, PP, #0x29, lsl #12  ; [pp+0x291b0] AnonymousClosure: (0x484ee8), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0x484e84)
    //     0x486138: ldr             x1, [x1, #0x1b0]
    // 0x48613c: r0 = AllocateClosure()
    //     0x48613c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x486140: ldur            x1, [fp, #-0x18]
    // 0x486144: mov             x2, x0
    // 0x486148: r0 = forEach()
    //     0x486148: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x48614c: r0 = Null
    //     0x48614c: mov             x0, NULL
    // 0x486150: LeaveFrame
    //     0x486150: mov             SP, fp
    //     0x486154: ldp             fp, lr, [SP], #0x10
    // 0x486158: ret
    //     0x486158: ret             
    // 0x48615c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48615c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486160: b               #0x4860fc
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x497764, size: 0x108
    // 0x497764: EnterFrame
    //     0x497764: stp             fp, lr, [SP, #-0x10]!
    //     0x497768: mov             fp, SP
    // 0x49776c: AllocStack(0x18)
    //     0x49776c: sub             SP, SP, #0x18
    // 0x497770: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x497770: mov             x3, x1
    //     0x497774: mov             x0, x2
    //     0x497778: stur            x1, [fp, #-8]
    //     0x49777c: stur            x2, [fp, #-0x10]
    // 0x497780: CheckStackOverflow
    //     0x497780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497784: cmp             SP, x16
    //     0x497788: b.ls            #0x497860
    // 0x49778c: mov             x1, x3
    // 0x497790: mov             x2, x0
    // 0x497794: r0 = adoptChild()
    //     0x497794: bl              #0x49786c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x497798: ldur            x3, [fp, #-0x10]
    // 0x49779c: LoadField: r4 = r3->field_7
    //     0x49779c: ldur            w4, [x3, #7]
    // 0x4977a0: DecompressPointer r4
    //     0x4977a0: add             x4, x4, HEAP, lsl #32
    // 0x4977a4: stur            x4, [fp, #-0x18]
    // 0x4977a8: cmp             w4, NULL
    // 0x4977ac: b.eq            #0x497868
    // 0x4977b0: mov             x0, x4
    // 0x4977b4: r2 = Null
    //     0x4977b4: mov             x2, NULL
    // 0x4977b8: r1 = Null
    //     0x4977b8: mov             x1, NULL
    // 0x4977bc: r4 = LoadClassIdInstr(r0)
    //     0x4977bc: ldur            x4, [x0, #-1]
    //     0x4977c0: ubfx            x4, x4, #0xc, #0x14
    // 0x4977c4: cmp             x4, #0x797
    // 0x4977c8: b.eq            #0x4977e0
    // 0x4977cc: r8 = SliverMultiBoxAdaptorParentData
    //     0x4977cc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x4977d0: ldr             x8, [x8, #0xc68]
    // 0x4977d4: r3 = Null
    //     0x4977d4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29c58] Null
    //     0x4977d8: ldr             x3, [x3, #0xc58]
    // 0x4977dc: r0 = DefaultTypeTest()
    //     0x4977dc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4977e0: ldur            x0, [fp, #-0x18]
    // 0x4977e4: LoadField: r1 = r0->field_1b
    //     0x4977e4: ldur            w1, [x0, #0x1b]
    // 0x4977e8: DecompressPointer r1
    //     0x4977e8: add             x1, x1, HEAP, lsl #32
    // 0x4977ec: tbz             w1, #4, #0x497850
    // 0x4977f0: ldur            x0, [fp, #-8]
    // 0x4977f4: LoadField: r3 = r0->field_5b
    //     0x4977f4: ldur            w3, [x0, #0x5b]
    // 0x4977f8: DecompressPointer r3
    //     0x4977f8: add             x3, x3, HEAP, lsl #32
    // 0x4977fc: ldur            x0, [fp, #-0x10]
    // 0x497800: stur            x3, [fp, #-0x18]
    // 0x497804: r2 = Null
    //     0x497804: mov             x2, NULL
    // 0x497808: r1 = Null
    //     0x497808: mov             x1, NULL
    // 0x49780c: r4 = LoadClassIdInstr(r0)
    //     0x49780c: ldur            x4, [x0, #-1]
    //     0x497810: ubfx            x4, x4, #0xc, #0x14
    // 0x497814: sub             x4, x4, #0x8e7
    // 0x497818: cmp             x4, #0x8c
    // 0x49781c: b.ls            #0x497834
    // 0x497820: r8 = RenderBox
    //     0x497820: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x497824: ldr             x8, [x8, #0xb50]
    // 0x497828: r3 = Null
    //     0x497828: add             x3, PP, #0x29, lsl #12  ; [pp+0x29c68] Null
    //     0x49782c: ldr             x3, [x3, #0xc68]
    // 0x497830: r0 = RenderBox()
    //     0x497830: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x497834: ldur            x1, [fp, #-0x18]
    // 0x497838: r0 = LoadClassIdInstr(r1)
    //     0x497838: ldur            x0, [x1, #-1]
    //     0x49783c: ubfx            x0, x0, #0xc, #0x14
    // 0x497840: ldur            x2, [fp, #-0x10]
    // 0x497844: r0 = GDT[cid_x0 + -0x1000]()
    //     0x497844: sub             lr, x0, #1, lsl #12
    //     0x497848: ldr             lr, [x21, lr, lsl #3]
    //     0x49784c: blr             lr
    // 0x497850: r0 = Null
    //     0x497850: mov             x0, NULL
    // 0x497854: LeaveFrame
    //     0x497854: mov             SP, fp
    //     0x497858: ldp             fp, lr, [SP], #0x10
    // 0x49785c: ret
    //     0x49785c: ret             
    // 0x497860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497864: b               #0x49778c
    // 0x497868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x497868: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x49b4c0, size: 0x11c
    // 0x49b4c0: EnterFrame
    //     0x49b4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x49b4c4: mov             fp, SP
    // 0x49b4c8: AllocStack(0x20)
    //     0x49b4c8: sub             SP, SP, #0x20
    // 0x49b4cc: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x49b4cc: mov             x3, x1
    //     0x49b4d0: mov             x0, x2
    //     0x49b4d4: stur            x1, [fp, #-8]
    //     0x49b4d8: stur            x2, [fp, #-0x10]
    // 0x49b4dc: CheckStackOverflow
    //     0x49b4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b4e0: cmp             SP, x16
    //     0x49b4e4: b.ls            #0x49b5cc
    // 0x49b4e8: mov             x1, x3
    // 0x49b4ec: mov             x2, x0
    // 0x49b4f0: r0 = attach()
    //     0x49b4f0: bl              #0x49b5dc  ; [dart:mixin_deduplication] _MixinApplication40&RenderSliver&ContainerRenderObjectMixin::attach
    // 0x49b4f4: ldur            x0, [fp, #-8]
    // 0x49b4f8: LoadField: r2 = r0->field_5f
    //     0x49b4f8: ldur            w2, [x0, #0x5f]
    // 0x49b4fc: DecompressPointer r2
    //     0x49b4fc: add             x2, x2, HEAP, lsl #32
    // 0x49b500: stur            x2, [fp, #-0x18]
    // 0x49b504: r1 = <RenderBox>
    //     0x49b504: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49b508: ldr             x1, [x1, #0xf90]
    // 0x49b50c: r0 = _CompactValuesIterable()
    //     0x49b50c: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x49b510: mov             x1, x0
    // 0x49b514: ldur            x0, [fp, #-0x18]
    // 0x49b518: StoreField: r1->field_b = r0
    //     0x49b518: stur            w0, [x1, #0xb]
    // 0x49b51c: r0 = iterator()
    //     0x49b51c: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x49b520: stur            x0, [fp, #-0x18]
    // 0x49b524: LoadField: r2 = r0->field_7
    //     0x49b524: ldur            w2, [x0, #7]
    // 0x49b528: DecompressPointer r2
    //     0x49b528: add             x2, x2, HEAP, lsl #32
    // 0x49b52c: stur            x2, [fp, #-8]
    // 0x49b530: CheckStackOverflow
    //     0x49b530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b534: cmp             SP, x16
    //     0x49b538: b.ls            #0x49b5d4
    // 0x49b53c: mov             x1, x0
    // 0x49b540: r0 = moveNext()
    //     0x49b540: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x49b544: tbnz            w0, #4, #0x49b5bc
    // 0x49b548: ldur            x3, [fp, #-0x18]
    // 0x49b54c: LoadField: r4 = r3->field_33
    //     0x49b54c: ldur            w4, [x3, #0x33]
    // 0x49b550: DecompressPointer r4
    //     0x49b550: add             x4, x4, HEAP, lsl #32
    // 0x49b554: stur            x4, [fp, #-0x20]
    // 0x49b558: cmp             w4, NULL
    // 0x49b55c: b.ne            #0x49b590
    // 0x49b560: mov             x0, x4
    // 0x49b564: ldur            x2, [fp, #-8]
    // 0x49b568: r1 = Null
    //     0x49b568: mov             x1, NULL
    // 0x49b56c: cmp             w2, NULL
    // 0x49b570: b.eq            #0x49b590
    // 0x49b574: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x49b574: ldur            w4, [x2, #0x17]
    // 0x49b578: DecompressPointer r4
    //     0x49b578: add             x4, x4, HEAP, lsl #32
    // 0x49b57c: r8 = X0
    //     0x49b57c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x49b580: LoadField: r9 = r4->field_7
    //     0x49b580: ldur            x9, [x4, #7]
    // 0x49b584: r3 = Null
    //     0x49b584: add             x3, PP, #0x29, lsl #12  ; [pp+0x291c8] Null
    //     0x49b588: ldr             x3, [x3, #0x1c8]
    // 0x49b58c: blr             x9
    // 0x49b590: ldur            x1, [fp, #-0x20]
    // 0x49b594: r0 = LoadClassIdInstr(r1)
    //     0x49b594: ldur            x0, [x1, #-1]
    //     0x49b598: ubfx            x0, x0, #0xc, #0x14
    // 0x49b59c: ldur            x2, [fp, #-0x10]
    // 0x49b5a0: r0 = GDT[cid_x0 + 0x91ea]()
    //     0x49b5a0: movz            x17, #0x91ea
    //     0x49b5a4: add             lr, x0, x17
    //     0x49b5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x49b5ac: blr             lr
    // 0x49b5b0: ldur            x0, [fp, #-0x18]
    // 0x49b5b4: ldur            x2, [fp, #-8]
    // 0x49b5b8: b               #0x49b530
    // 0x49b5bc: r0 = Null
    //     0x49b5bc: mov             x0, NULL
    // 0x49b5c0: LeaveFrame
    //     0x49b5c0: mov             SP, fp
    //     0x49b5c4: ldp             fp, lr, [SP], #0x10
    // 0x49b5c8: ret
    //     0x49b5c8: ret             
    // 0x49b5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b5cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b5d0: b               #0x49b4e8
    // 0x49b5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b5d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b5d8: b               #0x49b53c
  }
  _ detach(/* No info */) {
    // ** addr: 0x49d068, size: 0x10c
    // 0x49d068: EnterFrame
    //     0x49d068: stp             fp, lr, [SP, #-0x10]!
    //     0x49d06c: mov             fp, SP
    // 0x49d070: AllocStack(0x18)
    //     0x49d070: sub             SP, SP, #0x18
    // 0x49d074: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */)
    //     0x49d074: mov             x0, x1
    //     0x49d078: stur            x1, [fp, #-8]
    // 0x49d07c: CheckStackOverflow
    //     0x49d07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49d080: cmp             SP, x16
    //     0x49d084: b.ls            #0x49d164
    // 0x49d088: mov             x1, x0
    // 0x49d08c: r0 = detach()
    //     0x49d08c: bl              #0x49d174  ; [dart:mixin_deduplication] _MixinApplication40&RenderSliver&ContainerRenderObjectMixin::detach
    // 0x49d090: ldur            x0, [fp, #-8]
    // 0x49d094: LoadField: r2 = r0->field_5f
    //     0x49d094: ldur            w2, [x0, #0x5f]
    // 0x49d098: DecompressPointer r2
    //     0x49d098: add             x2, x2, HEAP, lsl #32
    // 0x49d09c: stur            x2, [fp, #-0x10]
    // 0x49d0a0: r1 = <RenderBox>
    //     0x49d0a0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49d0a4: ldr             x1, [x1, #0xf90]
    // 0x49d0a8: r0 = _CompactValuesIterable()
    //     0x49d0a8: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x49d0ac: mov             x1, x0
    // 0x49d0b0: ldur            x0, [fp, #-0x10]
    // 0x49d0b4: StoreField: r1->field_b = r0
    //     0x49d0b4: stur            w0, [x1, #0xb]
    // 0x49d0b8: r0 = iterator()
    //     0x49d0b8: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x49d0bc: stur            x0, [fp, #-0x10]
    // 0x49d0c0: LoadField: r2 = r0->field_7
    //     0x49d0c0: ldur            w2, [x0, #7]
    // 0x49d0c4: DecompressPointer r2
    //     0x49d0c4: add             x2, x2, HEAP, lsl #32
    // 0x49d0c8: stur            x2, [fp, #-8]
    // 0x49d0cc: CheckStackOverflow
    //     0x49d0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49d0d0: cmp             SP, x16
    //     0x49d0d4: b.ls            #0x49d16c
    // 0x49d0d8: mov             x1, x0
    // 0x49d0dc: r0 = moveNext()
    //     0x49d0dc: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x49d0e0: tbnz            w0, #4, #0x49d154
    // 0x49d0e4: ldur            x3, [fp, #-0x10]
    // 0x49d0e8: LoadField: r4 = r3->field_33
    //     0x49d0e8: ldur            w4, [x3, #0x33]
    // 0x49d0ec: DecompressPointer r4
    //     0x49d0ec: add             x4, x4, HEAP, lsl #32
    // 0x49d0f0: stur            x4, [fp, #-0x18]
    // 0x49d0f4: cmp             w4, NULL
    // 0x49d0f8: b.ne            #0x49d12c
    // 0x49d0fc: mov             x0, x4
    // 0x49d100: ldur            x2, [fp, #-8]
    // 0x49d104: r1 = Null
    //     0x49d104: mov             x1, NULL
    // 0x49d108: cmp             w2, NULL
    // 0x49d10c: b.eq            #0x49d12c
    // 0x49d110: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x49d110: ldur            w4, [x2, #0x17]
    // 0x49d114: DecompressPointer r4
    //     0x49d114: add             x4, x4, HEAP, lsl #32
    // 0x49d118: r8 = X0
    //     0x49d118: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x49d11c: LoadField: r9 = r4->field_7
    //     0x49d11c: ldur            x9, [x4, #7]
    // 0x49d120: r3 = Null
    //     0x49d120: add             x3, PP, #0x29, lsl #12  ; [pp+0x291b8] Null
    //     0x49d124: ldr             x3, [x3, #0x1b8]
    // 0x49d128: blr             x9
    // 0x49d12c: ldur            x1, [fp, #-0x18]
    // 0x49d130: r0 = LoadClassIdInstr(r1)
    //     0x49d130: ldur            x0, [x1, #-1]
    //     0x49d134: ubfx            x0, x0, #0xc, #0x14
    // 0x49d138: r0 = GDT[cid_x0 + 0x914a]()
    //     0x49d138: movz            x17, #0x914a
    //     0x49d13c: add             lr, x0, x17
    //     0x49d140: ldr             lr, [x21, lr, lsl #3]
    //     0x49d144: blr             lr
    // 0x49d148: ldur            x0, [fp, #-0x10]
    // 0x49d14c: ldur            x2, [fp, #-8]
    // 0x49d150: b               #0x49d0cc
    // 0x49d154: r0 = Null
    //     0x49d154: mov             x0, NULL
    // 0x49d158: LeaveFrame
    //     0x49d158: mov             SP, fp
    //     0x49d15c: ldp             fp, lr, [SP], #0x10
    // 0x49d160: ret
    //     0x49d160: ret             
    // 0x49d164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49d164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49d168: b               #0x49d088
    // 0x49d16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49d16c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49d170: b               #0x49d0d8
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49e078, size: 0xb0
    // 0x49e078: EnterFrame
    //     0x49e078: stp             fp, lr, [SP, #-0x10]!
    //     0x49e07c: mov             fp, SP
    // 0x49e080: AllocStack(0x8)
    //     0x49e080: sub             SP, SP, #8
    // 0x49e084: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49e084: mov             x0, x2
    //     0x49e088: mov             x4, x1
    //     0x49e08c: mov             x3, x2
    //     0x49e090: stur            x2, [fp, #-8]
    // 0x49e094: r2 = Null
    //     0x49e094: mov             x2, NULL
    // 0x49e098: r1 = Null
    //     0x49e098: mov             x1, NULL
    // 0x49e09c: r4 = 60
    //     0x49e09c: movz            x4, #0x3c
    // 0x49e0a0: branchIfSmi(r0, 0x49e0ac)
    //     0x49e0a0: tbz             w0, #0, #0x49e0ac
    // 0x49e0a4: r4 = LoadClassIdInstr(r0)
    //     0x49e0a4: ldur            x4, [x0, #-1]
    //     0x49e0a8: ubfx            x4, x4, #0xc, #0x14
    // 0x49e0ac: sub             x4, x4, #0x8ce
    // 0x49e0b0: cmp             x4, #0xa5
    // 0x49e0b4: b.ls            #0x49e0cc
    // 0x49e0b8: r8 = RenderObject
    //     0x49e0b8: add             x8, PP, #9, lsl #12  ; [pp+0x9e50] Type: RenderObject
    //     0x49e0bc: ldr             x8, [x8, #0xe50]
    // 0x49e0c0: r3 = Null
    //     0x49e0c0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29248] Null
    //     0x49e0c4: ldr             x3, [x3, #0x248]
    // 0x49e0c8: r0 = RenderObject()
    //     0x49e0c8: bl              #0x374998  ; IsType_RenderObject_Stub
    // 0x49e0cc: ldur            x0, [fp, #-8]
    // 0x49e0d0: LoadField: r1 = r0->field_7
    //     0x49e0d0: ldur            w1, [x0, #7]
    // 0x49e0d4: DecompressPointer r1
    //     0x49e0d4: add             x1, x1, HEAP, lsl #32
    // 0x49e0d8: r2 = LoadClassIdInstr(r1)
    //     0x49e0d8: ldur            x2, [x1, #-1]
    //     0x49e0dc: ubfx            x2, x2, #0xc, #0x14
    // 0x49e0e0: cmp             x2, #0x797
    // 0x49e0e4: b.eq            #0x49e118
    // 0x49e0e8: r0 = SliverMultiBoxAdaptorParentData()
    //     0x49e0e8: bl              #0x49e128  ; AllocateSliverMultiBoxAdaptorParentDataStub -> SliverMultiBoxAdaptorParentData (size=0x20)
    // 0x49e0ec: r1 = false
    //     0x49e0ec: add             x1, NULL, #0x30  ; false
    // 0x49e0f0: StoreField: r0->field_1b = r1
    //     0x49e0f0: stur            w1, [x0, #0x1b]
    // 0x49e0f4: StoreField: r0->field_13 = r1
    //     0x49e0f4: stur            w1, [x0, #0x13]
    // 0x49e0f8: ldur            x1, [fp, #-8]
    // 0x49e0fc: StoreField: r1->field_7 = r0
    //     0x49e0fc: stur            w0, [x1, #7]
    //     0x49e100: ldurb           w16, [x1, #-1]
    //     0x49e104: ldurb           w17, [x0, #-1]
    //     0x49e108: and             x16, x17, x16, lsr #2
    //     0x49e10c: tst             x16, HEAP, lsr #32
    //     0x49e110: b.eq            #0x49e118
    //     0x49e114: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49e118: r0 = Null
    //     0x49e118: mov             x0, NULL
    // 0x49e11c: LeaveFrame
    //     0x49e11c: mov             SP, fp
    //     0x49e120: ldp             fp, lr, [SP], #0x10
    // 0x49e124: ret
    //     0x49e124: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b67c0, size: 0x584
    // 0x4b67c0: EnterFrame
    //     0x4b67c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b67c4: mov             fp, SP
    // 0x4b67c8: AllocStack(0x80)
    //     0x4b67c8: sub             SP, SP, #0x80
    // 0x4b67cc: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4b67cc: mov             x5, x1
    //     0x4b67d0: mov             x4, x2
    //     0x4b67d4: stur            x1, [fp, #-0x10]
    //     0x4b67d8: stur            x2, [fp, #-0x18]
    //     0x4b67dc: stur            x3, [fp, #-0x20]
    // 0x4b67e0: CheckStackOverflow
    //     0x4b67e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b67e4: cmp             SP, x16
    //     0x4b67e8: b.ls            #0x4b6d20
    // 0x4b67ec: LoadField: r0 = r5->field_53
    //     0x4b67ec: ldur            w0, [x5, #0x53]
    // 0x4b67f0: DecompressPointer r0
    //     0x4b67f0: add             x0, x0, HEAP, lsl #32
    // 0x4b67f4: cmp             w0, NULL
    // 0x4b67f8: b.ne            #0x4b680c
    // 0x4b67fc: r0 = Null
    //     0x4b67fc: mov             x0, NULL
    // 0x4b6800: LeaveFrame
    //     0x4b6800: mov             SP, fp
    //     0x4b6804: ldp             fp, lr, [SP], #0x10
    // 0x4b6808: ret
    //     0x4b6808: ret             
    // 0x4b680c: LoadField: r6 = r5->field_27
    //     0x4b680c: ldur            w6, [x5, #0x27]
    // 0x4b6810: DecompressPointer r6
    //     0x4b6810: add             x6, x6, HEAP, lsl #32
    // 0x4b6814: stur            x6, [fp, #-8]
    // 0x4b6818: cmp             w6, NULL
    // 0x4b681c: b.eq            #0x4b6cb0
    // 0x4b6820: mov             x0, x6
    // 0x4b6824: r2 = Null
    //     0x4b6824: mov             x2, NULL
    // 0x4b6828: r1 = Null
    //     0x4b6828: mov             x1, NULL
    // 0x4b682c: r4 = LoadClassIdInstr(r0)
    //     0x4b682c: ldur            x4, [x0, #-1]
    //     0x4b6830: ubfx            x4, x4, #0xc, #0x14
    // 0x4b6834: cmp             x4, #0x3fe
    // 0x4b6838: b.eq            #0x4b6850
    // 0x4b683c: r8 = SliverConstraints
    //     0x4b683c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x4b6840: ldr             x8, [x8, #0xaa0]
    // 0x4b6844: r3 = Null
    //     0x4b6844: add             x3, PP, #0x29, lsl #12  ; [pp+0x290e0] Null
    //     0x4b6848: ldr             x3, [x3, #0xe0]
    // 0x4b684c: r0 = DefaultTypeTest()
    //     0x4b684c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b6850: ldur            x0, [fp, #-8]
    // 0x4b6854: LoadField: r1 = r0->field_7
    //     0x4b6854: ldur            w1, [x0, #7]
    // 0x4b6858: DecompressPointer r1
    //     0x4b6858: add             x1, x1, HEAP, lsl #32
    // 0x4b685c: LoadField: r2 = r0->field_b
    //     0x4b685c: ldur            w2, [x0, #0xb]
    // 0x4b6860: DecompressPointer r2
    //     0x4b6860: add             x2, x2, HEAP, lsl #32
    // 0x4b6864: r0 = applyGrowthDirectionToAxisDirection()
    //     0x4b6864: bl              #0x42c958  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x4b6868: LoadField: r1 = r0->field_7
    //     0x4b6868: ldur            x1, [x0, #7]
    // 0x4b686c: cmp             x1, #1
    // 0x4b6870: b.gt            #0x4b68e8
    // 0x4b6874: cmp             x1, #0
    // 0x4b6878: b.gt            #0x4b68cc
    // 0x4b687c: ldur            x0, [fp, #-0x10]
    // 0x4b6880: LoadField: r1 = r0->field_47
    //     0x4b6880: ldur            w1, [x0, #0x47]
    // 0x4b6884: DecompressPointer r1
    //     0x4b6884: add             x1, x1, HEAP, lsl #32
    // 0x4b6888: cmp             w1, NULL
    // 0x4b688c: b.eq            #0x4b6d28
    // 0x4b6890: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x4b6890: ldur            d0, [x1, #0x17]
    // 0x4b6894: stur            d0, [fp, #-0x38]
    // 0x4b6898: r0 = Offset()
    //     0x4b6898: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b689c: StoreField: r0->field_7 = rZR
    //     0x4b689c: stur            xzr, [x0, #7]
    // 0x4b68a0: ldur            d0, [fp, #-0x38]
    // 0x4b68a4: StoreField: r0->field_f = d0
    //     0x4b68a4: stur            d0, [x0, #0xf]
    // 0x4b68a8: ldur            x1, [fp, #-0x20]
    // 0x4b68ac: mov             x2, x0
    // 0x4b68b0: r0 = +()
    //     0x4b68b0: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b68b4: r2 = Instance_Offset
    //     0x4b68b4: add             x2, PP, #0x29, lsl #12  ; [pp+0x290f0] Obj!Offset@86b1e1
    //     0x4b68b8: ldr             x2, [x2, #0xf0]
    // 0x4b68bc: r1 = Instance_Offset
    //     0x4b68bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfc8] Obj!Offset@86af01
    //     0x4b68c0: ldr             x1, [x1, #0xfc8]
    // 0x4b68c4: r4 = true
    //     0x4b68c4: add             x4, NULL, #0x20  ; true
    // 0x4b68c8: b               #0x4b6958
    // 0x4b68cc: ldur            x0, [fp, #-0x20]
    // 0x4b68d0: r2 = Instance_Offset
    //     0x4b68d0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfc8] Obj!Offset@86af01
    //     0x4b68d4: ldr             x2, [x2, #0xfc8]
    // 0x4b68d8: r1 = Instance_Offset
    //     0x4b68d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfd0] Obj!Offset@86aee1
    //     0x4b68dc: ldr             x1, [x1, #0xfd0]
    // 0x4b68e0: r4 = false
    //     0x4b68e0: add             x4, NULL, #0x30  ; false
    // 0x4b68e4: b               #0x4b6958
    // 0x4b68e8: cmp             x1, #2
    // 0x4b68ec: b.gt            #0x4b690c
    // 0x4b68f0: ldur            x0, [fp, #-0x20]
    // 0x4b68f4: r2 = Instance_Offset
    //     0x4b68f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd0] Obj!Offset@86aee1
    //     0x4b68f8: ldr             x2, [x2, #0xfd0]
    // 0x4b68fc: r1 = Instance_Offset
    //     0x4b68fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfc8] Obj!Offset@86af01
    //     0x4b6900: ldr             x1, [x1, #0xfc8]
    // 0x4b6904: r4 = false
    //     0x4b6904: add             x4, NULL, #0x30  ; false
    // 0x4b6908: b               #0x4b6958
    // 0x4b690c: ldur            x0, [fp, #-0x10]
    // 0x4b6910: LoadField: r1 = r0->field_47
    //     0x4b6910: ldur            w1, [x0, #0x47]
    // 0x4b6914: DecompressPointer r1
    //     0x4b6914: add             x1, x1, HEAP, lsl #32
    // 0x4b6918: cmp             w1, NULL
    // 0x4b691c: b.eq            #0x4b6d2c
    // 0x4b6920: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x4b6920: ldur            d0, [x1, #0x17]
    // 0x4b6924: stur            d0, [fp, #-0x38]
    // 0x4b6928: r0 = Offset()
    //     0x4b6928: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b692c: ldur            d0, [fp, #-0x38]
    // 0x4b6930: StoreField: r0->field_7 = d0
    //     0x4b6930: stur            d0, [x0, #7]
    // 0x4b6934: StoreField: r0->field_f = rZR
    //     0x4b6934: stur            xzr, [x0, #0xf]
    // 0x4b6938: ldur            x1, [fp, #-0x20]
    // 0x4b693c: mov             x2, x0
    // 0x4b6940: r0 = +()
    //     0x4b6940: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b6944: r2 = Instance_Offset
    //     0x4b6944: add             x2, PP, #0x29, lsl #12  ; [pp+0x290f8] Obj!Offset@86b1c1
    //     0x4b6948: ldr             x2, [x2, #0xf8]
    // 0x4b694c: r1 = Instance_Offset
    //     0x4b694c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfd0] Obj!Offset@86aee1
    //     0x4b6950: ldr             x1, [x1, #0xfd0]
    // 0x4b6954: r4 = true
    //     0x4b6954: add             x4, NULL, #0x20  ; true
    // 0x4b6958: ldur            x3, [fp, #-0x10]
    // 0x4b695c: d0 = 0.000000
    //     0x4b695c: eor             v0.16b, v0.16b, v0.16b
    // 0x4b6960: stur            x4, [fp, #-0x28]
    // 0x4b6964: LoadField: r5 = r3->field_53
    //     0x4b6964: ldur            w5, [x3, #0x53]
    // 0x4b6968: DecompressPointer r5
    //     0x4b6968: add             x5, x5, HEAP, lsl #32
    // 0x4b696c: LoadField: d1 = r0->field_7
    //     0x4b696c: ldur            d1, [x0, #7]
    // 0x4b6970: stur            d1, [fp, #-0x60]
    // 0x4b6974: LoadField: d2 = r2->field_7
    //     0x4b6974: ldur            d2, [x2, #7]
    // 0x4b6978: stur            d2, [fp, #-0x58]
    // 0x4b697c: LoadField: d3 = r1->field_7
    //     0x4b697c: ldur            d3, [x1, #7]
    // 0x4b6980: fmul            d4, d3, d0
    // 0x4b6984: stur            d4, [fp, #-0x50]
    // 0x4b6988: LoadField: d3 = r0->field_f
    //     0x4b6988: ldur            d3, [x0, #0xf]
    // 0x4b698c: stur            d3, [fp, #-0x48]
    // 0x4b6990: LoadField: d5 = r2->field_f
    //     0x4b6990: ldur            d5, [x2, #0xf]
    // 0x4b6994: stur            d5, [fp, #-0x40]
    // 0x4b6998: LoadField: d6 = r1->field_f
    //     0x4b6998: ldur            d6, [x1, #0xf]
    // 0x4b699c: fmul            d7, d6, d0
    // 0x4b69a0: stur            d7, [fp, #-0x38]
    // 0x4b69a4: stur            x5, [fp, #-0x20]
    // 0x4b69a8: CheckStackOverflow
    //     0x4b69a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b69ac: cmp             SP, x16
    //     0x4b69b0: b.ls            #0x4b6d30
    // 0x4b69b4: cmp             w5, NULL
    // 0x4b69b8: b.eq            #0x4b6ca0
    // 0x4b69bc: LoadField: r6 = r5->field_7
    //     0x4b69bc: ldur            w6, [x5, #7]
    // 0x4b69c0: DecompressPointer r6
    //     0x4b69c0: add             x6, x6, HEAP, lsl #32
    // 0x4b69c4: stur            x6, [fp, #-8]
    // 0x4b69c8: cmp             w6, NULL
    // 0x4b69cc: b.eq            #0x4b6d38
    // 0x4b69d0: mov             x0, x6
    // 0x4b69d4: r2 = Null
    //     0x4b69d4: mov             x2, NULL
    // 0x4b69d8: r1 = Null
    //     0x4b69d8: mov             x1, NULL
    // 0x4b69dc: r4 = LoadClassIdInstr(r0)
    //     0x4b69dc: ldur            x4, [x0, #-1]
    //     0x4b69e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4b69e4: cmp             x4, #0x797
    // 0x4b69e8: b.eq            #0x4b6a00
    // 0x4b69ec: r8 = SliverMultiBoxAdaptorParentData
    //     0x4b69ec: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x4b69f0: ldr             x8, [x8, #0xc68]
    // 0x4b69f4: r3 = Null
    //     0x4b69f4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29100] Null
    //     0x4b69f8: ldr             x3, [x3, #0x100]
    // 0x4b69fc: r0 = DefaultTypeTest()
    //     0x4b69fc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b6a00: ldur            x0, [fp, #-8]
    // 0x4b6a04: LoadField: r3 = r0->field_7
    //     0x4b6a04: ldur            w3, [x0, #7]
    // 0x4b6a08: DecompressPointer r3
    //     0x4b6a08: add             x3, x3, HEAP, lsl #32
    // 0x4b6a0c: stur            x3, [fp, #-0x30]
    // 0x4b6a10: cmp             w3, NULL
    // 0x4b6a14: b.eq            #0x4b6d3c
    // 0x4b6a18: ldur            x4, [fp, #-0x10]
    // 0x4b6a1c: LoadField: r5 = r4->field_27
    //     0x4b6a1c: ldur            w5, [x4, #0x27]
    // 0x4b6a20: DecompressPointer r5
    //     0x4b6a20: add             x5, x5, HEAP, lsl #32
    // 0x4b6a24: stur            x5, [fp, #-8]
    // 0x4b6a28: cmp             w5, NULL
    // 0x4b6a2c: b.eq            #0x4b6cf8
    // 0x4b6a30: ldur            x6, [fp, #-0x28]
    // 0x4b6a34: ldur            d2, [fp, #-0x50]
    // 0x4b6a38: ldur            d5, [fp, #-0x38]
    // 0x4b6a3c: ldur            d0, [fp, #-0x60]
    // 0x4b6a40: ldur            d1, [fp, #-0x58]
    // 0x4b6a44: ldur            d3, [fp, #-0x48]
    // 0x4b6a48: ldur            d4, [fp, #-0x40]
    // 0x4b6a4c: mov             x0, x5
    // 0x4b6a50: r2 = Null
    //     0x4b6a50: mov             x2, NULL
    // 0x4b6a54: r1 = Null
    //     0x4b6a54: mov             x1, NULL
    // 0x4b6a58: r4 = LoadClassIdInstr(r0)
    //     0x4b6a58: ldur            x4, [x0, #-1]
    //     0x4b6a5c: ubfx            x4, x4, #0xc, #0x14
    // 0x4b6a60: cmp             x4, #0x3fe
    // 0x4b6a64: b.eq            #0x4b6a7c
    // 0x4b6a68: r8 = SliverConstraints
    //     0x4b6a68: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x4b6a6c: ldr             x8, [x8, #0xaa0]
    // 0x4b6a70: r3 = Null
    //     0x4b6a70: add             x3, PP, #0x29, lsl #12  ; [pp+0x29110] Null
    //     0x4b6a74: ldr             x3, [x3, #0x110]
    // 0x4b6a78: r0 = DefaultTypeTest()
    //     0x4b6a78: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b6a7c: ldur            x1, [fp, #-8]
    // 0x4b6a80: LoadField: d0 = r1->field_13
    //     0x4b6a80: ldur            d0, [x1, #0x13]
    // 0x4b6a84: ldur            x0, [fp, #-0x30]
    // 0x4b6a88: LoadField: d1 = r0->field_7
    //     0x4b6a88: ldur            d1, [x0, #7]
    // 0x4b6a8c: fsub            d2, d1, d0
    // 0x4b6a90: ldur            d0, [fp, #-0x58]
    // 0x4b6a94: stur            d2, [fp, #-0x78]
    // 0x4b6a98: fmul            d1, d0, d2
    // 0x4b6a9c: ldur            d3, [fp, #-0x60]
    // 0x4b6aa0: fadd            d4, d3, d1
    // 0x4b6aa4: ldur            d1, [fp, #-0x50]
    // 0x4b6aa8: fadd            d5, d4, d1
    // 0x4b6aac: ldur            d4, [fp, #-0x40]
    // 0x4b6ab0: stur            d5, [fp, #-0x70]
    // 0x4b6ab4: fmul            d6, d4, d2
    // 0x4b6ab8: ldur            d7, [fp, #-0x48]
    // 0x4b6abc: fadd            d8, d7, d6
    // 0x4b6ac0: ldur            d6, [fp, #-0x38]
    // 0x4b6ac4: fadd            d9, d8, d6
    // 0x4b6ac8: stur            d9, [fp, #-0x68]
    // 0x4b6acc: r0 = Offset()
    //     0x4b6acc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b6ad0: ldur            d0, [fp, #-0x70]
    // 0x4b6ad4: StoreField: r0->field_7 = d0
    //     0x4b6ad4: stur            d0, [x0, #7]
    // 0x4b6ad8: ldur            d1, [fp, #-0x68]
    // 0x4b6adc: StoreField: r0->field_f = d1
    //     0x4b6adc: stur            d1, [x0, #0xf]
    // 0x4b6ae0: ldur            x2, [fp, #-0x28]
    // 0x4b6ae4: tbnz            w2, #4, #0x4b6b64
    // 0x4b6ae8: ldur            x1, [fp, #-8]
    // 0x4b6aec: r0 = axis()
    //     0x4b6aec: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x4b6af0: LoadField: r1 = r0->field_7
    //     0x4b6af0: ldur            x1, [x0, #7]
    // 0x4b6af4: cmp             x1, #0
    // 0x4b6af8: b.gt            #0x4b6b10
    // 0x4b6afc: ldur            x1, [fp, #-0x20]
    // 0x4b6b00: r0 = size()
    //     0x4b6b00: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b6b04: LoadField: d0 = r0->field_7
    //     0x4b6b04: ldur            d0, [x0, #7]
    // 0x4b6b08: mov             v4.16b, v0.16b
    // 0x4b6b0c: b               #0x4b6b20
    // 0x4b6b10: ldur            x1, [fp, #-0x20]
    // 0x4b6b14: r0 = size()
    //     0x4b6b14: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b6b18: LoadField: d0 = r0->field_f
    //     0x4b6b18: ldur            d0, [x0, #0xf]
    // 0x4b6b1c: mov             v4.16b, v0.16b
    // 0x4b6b20: ldur            d0, [fp, #-0x70]
    // 0x4b6b24: ldur            d1, [fp, #-0x68]
    // 0x4b6b28: ldur            d2, [fp, #-0x58]
    // 0x4b6b2c: ldur            d3, [fp, #-0x40]
    // 0x4b6b30: fmul            d5, d2, d4
    // 0x4b6b34: fmul            d6, d3, d4
    // 0x4b6b38: fadd            d4, d0, d5
    // 0x4b6b3c: stur            d4, [fp, #-0x80]
    // 0x4b6b40: fadd            d0, d1, d6
    // 0x4b6b44: stur            d0, [fp, #-0x70]
    // 0x4b6b48: r0 = Offset()
    //     0x4b6b48: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b6b4c: ldur            d0, [fp, #-0x80]
    // 0x4b6b50: StoreField: r0->field_7 = d0
    //     0x4b6b50: stur            d0, [x0, #7]
    // 0x4b6b54: ldur            d0, [fp, #-0x70]
    // 0x4b6b58: StoreField: r0->field_f = d0
    //     0x4b6b58: stur            d0, [x0, #0xf]
    // 0x4b6b5c: mov             x4, x0
    // 0x4b6b60: b               #0x4b6b68
    // 0x4b6b64: mov             x4, x0
    // 0x4b6b68: ldur            x3, [fp, #-0x10]
    // 0x4b6b6c: stur            x4, [fp, #-0x30]
    // 0x4b6b70: LoadField: r5 = r3->field_27
    //     0x4b6b70: ldur            w5, [x3, #0x27]
    // 0x4b6b74: DecompressPointer r5
    //     0x4b6b74: add             x5, x5, HEAP, lsl #32
    // 0x4b6b78: stur            x5, [fp, #-8]
    // 0x4b6b7c: cmp             w5, NULL
    // 0x4b6b80: b.eq            #0x4b6cd0
    // 0x4b6b84: ldur            d0, [fp, #-0x78]
    // 0x4b6b88: mov             x0, x5
    // 0x4b6b8c: r2 = Null
    //     0x4b6b8c: mov             x2, NULL
    // 0x4b6b90: r1 = Null
    //     0x4b6b90: mov             x1, NULL
    // 0x4b6b94: r4 = LoadClassIdInstr(r0)
    //     0x4b6b94: ldur            x4, [x0, #-1]
    //     0x4b6b98: ubfx            x4, x4, #0xc, #0x14
    // 0x4b6b9c: cmp             x4, #0x3fe
    // 0x4b6ba0: b.eq            #0x4b6bb8
    // 0x4b6ba4: r8 = SliverConstraints
    //     0x4b6ba4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x4b6ba8: ldr             x8, [x8, #0xaa0]
    // 0x4b6bac: r3 = Null
    //     0x4b6bac: add             x3, PP, #0x29, lsl #12  ; [pp+0x29120] Null
    //     0x4b6bb0: ldr             x3, [x3, #0x120]
    // 0x4b6bb4: r0 = DefaultTypeTest()
    //     0x4b6bb4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b6bb8: ldur            x1, [fp, #-8]
    // 0x4b6bbc: LoadField: d0 = r1->field_2b
    //     0x4b6bbc: ldur            d0, [x1, #0x2b]
    // 0x4b6bc0: ldur            d1, [fp, #-0x78]
    // 0x4b6bc4: fcmp            d0, d1
    // 0x4b6bc8: b.le            #0x4b6c24
    // 0x4b6bcc: r0 = axis()
    //     0x4b6bcc: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x4b6bd0: LoadField: r1 = r0->field_7
    //     0x4b6bd0: ldur            x1, [x0, #7]
    // 0x4b6bd4: cmp             x1, #0
    // 0x4b6bd8: b.gt            #0x4b6bf0
    // 0x4b6bdc: ldur            x1, [fp, #-0x20]
    // 0x4b6be0: r0 = size()
    //     0x4b6be0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b6be4: LoadField: d0 = r0->field_7
    //     0x4b6be4: ldur            d0, [x0, #7]
    // 0x4b6be8: mov             v2.16b, v0.16b
    // 0x4b6bec: b               #0x4b6c00
    // 0x4b6bf0: ldur            x1, [fp, #-0x20]
    // 0x4b6bf4: r0 = size()
    //     0x4b6bf4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b6bf8: LoadField: d0 = r0->field_f
    //     0x4b6bf8: ldur            d0, [x0, #0xf]
    // 0x4b6bfc: mov             v2.16b, v0.16b
    // 0x4b6c00: ldur            d0, [fp, #-0x78]
    // 0x4b6c04: d1 = 0.000000
    //     0x4b6c04: eor             v1.16b, v1.16b, v1.16b
    // 0x4b6c08: fadd            d3, d0, d2
    // 0x4b6c0c: fcmp            d3, d1
    // 0x4b6c10: b.le            #0x4b6c24
    // 0x4b6c14: ldur            x1, [fp, #-0x18]
    // 0x4b6c18: ldur            x2, [fp, #-0x20]
    // 0x4b6c1c: ldur            x3, [fp, #-0x30]
    // 0x4b6c20: r0 = paintChild()
    //     0x4b6c20: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b6c24: ldur            x0, [fp, #-0x20]
    // 0x4b6c28: LoadField: r3 = r0->field_7
    //     0x4b6c28: ldur            w3, [x0, #7]
    // 0x4b6c2c: DecompressPointer r3
    //     0x4b6c2c: add             x3, x3, HEAP, lsl #32
    // 0x4b6c30: stur            x3, [fp, #-8]
    // 0x4b6c34: cmp             w3, NULL
    // 0x4b6c38: b.eq            #0x4b6d40
    // 0x4b6c3c: mov             x0, x3
    // 0x4b6c40: r2 = Null
    //     0x4b6c40: mov             x2, NULL
    // 0x4b6c44: r1 = Null
    //     0x4b6c44: mov             x1, NULL
    // 0x4b6c48: r4 = LoadClassIdInstr(r0)
    //     0x4b6c48: ldur            x4, [x0, #-1]
    //     0x4b6c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x4b6c50: cmp             x4, #0x797
    // 0x4b6c54: b.eq            #0x4b6c6c
    // 0x4b6c58: r8 = SliverMultiBoxAdaptorParentData
    //     0x4b6c58: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x4b6c5c: ldr             x8, [x8, #0xc68]
    // 0x4b6c60: r3 = Null
    //     0x4b6c60: add             x3, PP, #0x29, lsl #12  ; [pp+0x29130] Null
    //     0x4b6c64: ldr             x3, [x3, #0x130]
    // 0x4b6c68: r0 = DefaultTypeTest()
    //     0x4b6c68: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b6c6c: ldur            x0, [fp, #-8]
    // 0x4b6c70: LoadField: r5 = r0->field_f
    //     0x4b6c70: ldur            w5, [x0, #0xf]
    // 0x4b6c74: DecompressPointer r5
    //     0x4b6c74: add             x5, x5, HEAP, lsl #32
    // 0x4b6c78: ldur            x3, [fp, #-0x10]
    // 0x4b6c7c: ldur            x4, [fp, #-0x28]
    // 0x4b6c80: ldur            d4, [fp, #-0x50]
    // 0x4b6c84: ldur            d7, [fp, #-0x38]
    // 0x4b6c88: ldur            d1, [fp, #-0x60]
    // 0x4b6c8c: ldur            d2, [fp, #-0x58]
    // 0x4b6c90: ldur            d3, [fp, #-0x48]
    // 0x4b6c94: ldur            d5, [fp, #-0x40]
    // 0x4b6c98: d0 = 0.000000
    //     0x4b6c98: eor             v0.16b, v0.16b, v0.16b
    // 0x4b6c9c: b               #0x4b69a4
    // 0x4b6ca0: r0 = Null
    //     0x4b6ca0: mov             x0, NULL
    // 0x4b6ca4: LeaveFrame
    //     0x4b6ca4: mov             SP, fp
    //     0x4b6ca8: ldp             fp, lr, [SP], #0x10
    // 0x4b6cac: ret
    //     0x4b6cac: ret             
    // 0x4b6cb0: r0 = StateError()
    //     0x4b6cb0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4b6cb4: mov             x1, x0
    // 0x4b6cb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b6cb8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b6cbc: ldr             x0, [x0, #0x898]
    // 0x4b6cc0: StoreField: r1->field_b = r0
    //     0x4b6cc0: stur            w0, [x1, #0xb]
    // 0x4b6cc4: mov             x0, x1
    // 0x4b6cc8: r0 = Throw()
    //     0x4b6cc8: bl              #0x85b414  ; ThrowStub
    // 0x4b6ccc: brk             #0
    // 0x4b6cd0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b6cd0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b6cd4: ldr             x0, [x0, #0x898]
    // 0x4b6cd8: r0 = StateError()
    //     0x4b6cd8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4b6cdc: mov             x1, x0
    // 0x4b6ce0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b6ce0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b6ce4: ldr             x0, [x0, #0x898]
    // 0x4b6ce8: StoreField: r1->field_b = r0
    //     0x4b6ce8: stur            w0, [x1, #0xb]
    // 0x4b6cec: mov             x0, x1
    // 0x4b6cf0: r0 = Throw()
    //     0x4b6cf0: bl              #0x85b414  ; ThrowStub
    // 0x4b6cf4: brk             #0
    // 0x4b6cf8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b6cf8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b6cfc: ldr             x0, [x0, #0x898]
    // 0x4b6d00: r0 = StateError()
    //     0x4b6d00: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4b6d04: mov             x1, x0
    // 0x4b6d08: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b6d08: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b6d0c: ldr             x0, [x0, #0x898]
    // 0x4b6d10: StoreField: r1->field_b = r0
    //     0x4b6d10: stur            w0, [x1, #0xb]
    // 0x4b6d14: mov             x0, x1
    // 0x4b6d18: r0 = Throw()
    //     0x4b6d18: bl              #0x85b414  ; ThrowStub
    // 0x4b6d1c: brk             #0
    // 0x4b6d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6d24: b               #0x4b67ec
    // 0x4b6d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6d28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b6d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6d2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b6d30: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b6d30: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b6d34: b               #0x4b69b4
    // 0x4b6d38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b6d38: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b6d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6d3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b6d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6d40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderSliverMultiBoxAdaptor(/* No info */) {
    // ** addr: 0x751dd0, size: 0x98
    // 0x751dd0: EnterFrame
    //     0x751dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x751dd4: mov             fp, SP
    // 0x751dd8: AllocStack(0x20)
    //     0x751dd8: sub             SP, SP, #0x20
    // 0x751ddc: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x751ddc: mov             x0, x2
    //     0x751de0: stur            x1, [fp, #-8]
    //     0x751de4: stur            x2, [fp, #-0x10]
    // 0x751de8: CheckStackOverflow
    //     0x751de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751dec: cmp             SP, x16
    //     0x751df0: b.ls            #0x751e60
    // 0x751df4: r16 = <int, RenderBox>
    //     0x751df4: add             x16, PP, #0x23, lsl #12  ; [pp+0x238c8] TypeArguments: <int, RenderBox>
    //     0x751df8: ldr             x16, [x16, #0x8c8]
    // 0x751dfc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x751e00: stp             lr, x16, [SP]
    // 0x751e04: r0 = Map._fromLiteral()
    //     0x751e04: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x751e08: ldur            x1, [fp, #-8]
    // 0x751e0c: StoreField: r1->field_5f = r0
    //     0x751e0c: stur            w0, [x1, #0x5f]
    //     0x751e10: ldurb           w16, [x1, #-1]
    //     0x751e14: ldurb           w17, [x0, #-1]
    //     0x751e18: and             x16, x17, x16, lsr #2
    //     0x751e1c: tst             x16, HEAP, lsr #32
    //     0x751e20: b.eq            #0x751e28
    //     0x751e24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x751e28: ldur            x0, [fp, #-0x10]
    // 0x751e2c: StoreField: r1->field_5b = r0
    //     0x751e2c: stur            w0, [x1, #0x5b]
    //     0x751e30: ldurb           w16, [x1, #-1]
    //     0x751e34: ldurb           w17, [x0, #-1]
    //     0x751e38: and             x16, x17, x16, lsr #2
    //     0x751e3c: tst             x16, HEAP, lsr #32
    //     0x751e40: b.eq            #0x751e48
    //     0x751e44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x751e48: StoreField: r1->field_4b = rZR
    //     0x751e48: stur            xzr, [x1, #0x4b]
    // 0x751e4c: r0 = RenderObject()
    //     0x751e4c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x751e50: r0 = Null
    //     0x751e50: mov             x0, NULL
    // 0x751e54: LeaveFrame
    //     0x751e54: mov             SP, fp
    //     0x751e58: ldp             fp, lr, [SP], #0x10
    // 0x751e5c: ret
    //     0x751e5c: ret             
    // 0x751e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751e60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751e64: b               #0x751df4
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0x76e6a8, size: 0x6c
    // 0x76e6a8: EnterFrame
    //     0x76e6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x76e6ac: mov             fp, SP
    // 0x76e6b0: AllocStack(0x8)
    //     0x76e6b0: sub             SP, SP, #8
    // 0x76e6b4: LoadField: r3 = r2->field_7
    //     0x76e6b4: ldur            w3, [x2, #7]
    // 0x76e6b8: DecompressPointer r3
    //     0x76e6b8: add             x3, x3, HEAP, lsl #32
    // 0x76e6bc: stur            x3, [fp, #-8]
    // 0x76e6c0: cmp             w3, NULL
    // 0x76e6c4: b.eq            #0x76e710
    // 0x76e6c8: mov             x0, x3
    // 0x76e6cc: r2 = Null
    //     0x76e6cc: mov             x2, NULL
    // 0x76e6d0: r1 = Null
    //     0x76e6d0: mov             x1, NULL
    // 0x76e6d4: r4 = LoadClassIdInstr(r0)
    //     0x76e6d4: ldur            x4, [x0, #-1]
    //     0x76e6d8: ubfx            x4, x4, #0xc, #0x14
    // 0x76e6dc: cmp             x4, #0x797
    // 0x76e6e0: b.eq            #0x76e6f8
    // 0x76e6e4: r8 = SliverMultiBoxAdaptorParentData
    //     0x76e6e4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x76e6e8: ldr             x8, [x8, #0xc68]
    // 0x76e6ec: r3 = Null
    //     0x76e6ec: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c058] Null
    //     0x76e6f0: ldr             x3, [x3, #0x58]
    // 0x76e6f4: r0 = DefaultTypeTest()
    //     0x76e6f4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x76e6f8: ldur            x1, [fp, #-8]
    // 0x76e6fc: LoadField: r0 = r1->field_7
    //     0x76e6fc: ldur            w0, [x1, #7]
    // 0x76e700: DecompressPointer r0
    //     0x76e700: add             x0, x0, HEAP, lsl #32
    // 0x76e704: LeaveFrame
    //     0x76e704: mov             SP, fp
    //     0x76e708: ldp             fp, lr, [SP], #0x10
    // 0x76e70c: ret
    //     0x76e70c: ret             
    // 0x76e710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76e710: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x77e1a8, size: 0x138
    // 0x77e1a8: EnterFrame
    //     0x77e1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x77e1ac: mov             fp, SP
    // 0x77e1b0: AllocStack(0x38)
    //     0x77e1b0: sub             SP, SP, #0x38
    // 0x77e1b4: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x77e1b4: stur            x1, [fp, #-0x18]
    //     0x77e1b8: stur            x2, [fp, #-0x20]
    //     0x77e1bc: stur            d0, [fp, #-0x30]
    //     0x77e1c0: stur            d1, [fp, #-0x38]
    // 0x77e1c4: CheckStackOverflow
    //     0x77e1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e1c8: cmp             SP, x16
    //     0x77e1cc: b.ls            #0x77e2cc
    // 0x77e1d0: LoadField: r0 = r1->field_57
    //     0x77e1d0: ldur            w0, [x1, #0x57]
    // 0x77e1d4: DecompressPointer r0
    //     0x77e1d4: add             x0, x0, HEAP, lsl #32
    // 0x77e1d8: stur            x0, [fp, #-0x10]
    // 0x77e1dc: LoadField: r3 = r2->field_7
    //     0x77e1dc: ldur            w3, [x2, #7]
    // 0x77e1e0: DecompressPointer r3
    //     0x77e1e0: add             x3, x3, HEAP, lsl #32
    // 0x77e1e4: stur            x3, [fp, #-8]
    // 0x77e1e8: r0 = BoxHitTestResult()
    //     0x77e1e8: bl              #0x37e6b0  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0x77e1ec: mov             x4, x0
    // 0x77e1f0: ldur            x0, [fp, #-8]
    // 0x77e1f4: stur            x4, [fp, #-0x28]
    // 0x77e1f8: StoreField: r4->field_7 = r0
    //     0x77e1f8: stur            w0, [x4, #7]
    // 0x77e1fc: ldur            x0, [fp, #-0x20]
    // 0x77e200: LoadField: r1 = r0->field_b
    //     0x77e200: ldur            w1, [x0, #0xb]
    // 0x77e204: DecompressPointer r1
    //     0x77e204: add             x1, x1, HEAP, lsl #32
    // 0x77e208: StoreField: r4->field_b = r1
    //     0x77e208: stur            w1, [x4, #0xb]
    // 0x77e20c: LoadField: r1 = r0->field_f
    //     0x77e20c: ldur            w1, [x0, #0xf]
    // 0x77e210: DecompressPointer r1
    //     0x77e210: add             x1, x1, HEAP, lsl #32
    // 0x77e214: StoreField: r4->field_f = r1
    //     0x77e214: stur            w1, [x4, #0xf]
    // 0x77e218: ldur            x0, [fp, #-0x10]
    // 0x77e21c: stur            x0, [fp, #-8]
    // 0x77e220: CheckStackOverflow
    //     0x77e220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e224: cmp             SP, x16
    //     0x77e228: b.ls            #0x77e2d4
    // 0x77e22c: cmp             w0, NULL
    // 0x77e230: b.eq            #0x77e2bc
    // 0x77e234: ldur            x1, [fp, #-0x18]
    // 0x77e238: mov             x2, x4
    // 0x77e23c: mov             x3, x0
    // 0x77e240: ldur            d0, [fp, #-0x30]
    // 0x77e244: ldur            d1, [fp, #-0x38]
    // 0x77e248: r0 = hitTestBoxChild()
    //     0x77e248: bl              #0x77e2e0  ; [dart:mixin_deduplication] _MixinApplication41&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::hitTestBoxChild
    // 0x77e24c: tbz             w0, #4, #0x77e2ac
    // 0x77e250: ldur            x0, [fp, #-8]
    // 0x77e254: LoadField: r3 = r0->field_7
    //     0x77e254: ldur            w3, [x0, #7]
    // 0x77e258: DecompressPointer r3
    //     0x77e258: add             x3, x3, HEAP, lsl #32
    // 0x77e25c: stur            x3, [fp, #-0x10]
    // 0x77e260: cmp             w3, NULL
    // 0x77e264: b.eq            #0x77e2dc
    // 0x77e268: mov             x0, x3
    // 0x77e26c: r2 = Null
    //     0x77e26c: mov             x2, NULL
    // 0x77e270: r1 = Null
    //     0x77e270: mov             x1, NULL
    // 0x77e274: r4 = LoadClassIdInstr(r0)
    //     0x77e274: ldur            x4, [x0, #-1]
    //     0x77e278: ubfx            x4, x4, #0xc, #0x14
    // 0x77e27c: cmp             x4, #0x797
    // 0x77e280: b.eq            #0x77e298
    // 0x77e284: r8 = SliverMultiBoxAdaptorParentData
    //     0x77e284: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x77e288: ldr             x8, [x8, #0xc68]
    // 0x77e28c: r3 = Null
    //     0x77e28c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c068] Null
    //     0x77e290: ldr             x3, [x3, #0x68]
    // 0x77e294: r0 = DefaultTypeTest()
    //     0x77e294: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x77e298: ldur            x1, [fp, #-0x10]
    // 0x77e29c: LoadField: r0 = r1->field_b
    //     0x77e29c: ldur            w0, [x1, #0xb]
    // 0x77e2a0: DecompressPointer r0
    //     0x77e2a0: add             x0, x0, HEAP, lsl #32
    // 0x77e2a4: ldur            x4, [fp, #-0x28]
    // 0x77e2a8: b               #0x77e21c
    // 0x77e2ac: r0 = true
    //     0x77e2ac: add             x0, NULL, #0x20  ; true
    // 0x77e2b0: LeaveFrame
    //     0x77e2b0: mov             SP, fp
    //     0x77e2b4: ldp             fp, lr, [SP], #0x10
    // 0x77e2b8: ret
    //     0x77e2b8: ret             
    // 0x77e2bc: r0 = false
    //     0x77e2bc: add             x0, NULL, #0x30  ; false
    // 0x77e2c0: LeaveFrame
    //     0x77e2c0: mov             SP, fp
    //     0x77e2c4: ldp             fp, lr, [SP], #0x10
    // 0x77e2c8: ret
    //     0x77e2c8: ret             
    // 0x77e2cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x77e2cc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x77e2d0: b               #0x77e1d0
    // 0x77e2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e2d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e2d8: b               #0x77e22c
    // 0x77e2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e2dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
