// lib: , url: package:flutter/src/widgets/viewport.dart

// class id: 1049267, size: 0x8
class :: {
}

// class id: 2846, size: 0x54, field offset: 0x4c
class _ViewportElement extends _MixinApplication311&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin {

  _ mount(/* No info */) {
    // ** addr: 0x41d190, size: 0x5c
    // 0x41d190: EnterFrame
    //     0x41d190: stp             fp, lr, [SP, #-0x10]!
    //     0x41d194: mov             fp, SP
    // 0x41d198: AllocStack(0x8)
    //     0x41d198: sub             SP, SP, #8
    // 0x41d19c: r0 = true
    //     0x41d19c: add             x0, NULL, #0x20  ; true
    // 0x41d1a0: mov             x4, x1
    // 0x41d1a4: stur            x1, [fp, #-8]
    // 0x41d1a8: CheckStackOverflow
    //     0x41d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d1ac: cmp             SP, x16
    //     0x41d1b0: b.ls            #0x41d1e4
    // 0x41d1b4: StoreField: r4->field_4b = r0
    //     0x41d1b4: stur            w0, [x4, #0x4b]
    // 0x41d1b8: mov             x1, x4
    // 0x41d1bc: r0 = mount()
    //     0x41d1bc: bl              #0x41d664  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::mount
    // 0x41d1c0: ldur            x1, [fp, #-8]
    // 0x41d1c4: r0 = _updateCenter()
    //     0x41d1c4: bl              #0x41d1ec  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::_updateCenter
    // 0x41d1c8: ldur            x2, [fp, #-8]
    // 0x41d1cc: r1 = false
    //     0x41d1cc: add             x1, NULL, #0x30  ; false
    // 0x41d1d0: StoreField: r2->field_4b = r1
    //     0x41d1d0: stur            w1, [x2, #0x4b]
    // 0x41d1d4: r0 = Null
    //     0x41d1d4: mov             x0, NULL
    // 0x41d1d8: LeaveFrame
    //     0x41d1d8: mov             SP, fp
    //     0x41d1dc: ldp             fp, lr, [SP], #0x10
    // 0x41d1e0: ret
    //     0x41d1e0: ret             
    // 0x41d1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d1e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d1e8: b               #0x41d1b4
  }
  _ _updateCenter(/* No info */) {
    // ** addr: 0x41d1ec, size: 0x2dc
    // 0x41d1ec: EnterFrame
    //     0x41d1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x41d1f0: mov             fp, SP
    // 0x41d1f4: AllocStack(0x18)
    //     0x41d1f4: sub             SP, SP, #0x18
    // 0x41d1f8: SetupParameters(_ViewportElement this /* r1 => r3, fp-0x8 */)
    //     0x41d1f8: mov             x3, x1
    //     0x41d1fc: stur            x1, [fp, #-8]
    // 0x41d200: CheckStackOverflow
    //     0x41d200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d204: cmp             SP, x16
    //     0x41d208: b.ls            #0x41d4a8
    // 0x41d20c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x41d20c: ldur            w0, [x3, #0x17]
    // 0x41d210: DecompressPointer r0
    //     0x41d210: add             x0, x0, HEAP, lsl #32
    // 0x41d214: cmp             w0, NULL
    // 0x41d218: b.eq            #0x41d4b0
    // 0x41d21c: r2 = Null
    //     0x41d21c: mov             x2, NULL
    // 0x41d220: r1 = Null
    //     0x41d220: mov             x1, NULL
    // 0x41d224: r4 = LoadClassIdInstr(r0)
    //     0x41d224: ldur            x4, [x0, #-1]
    //     0x41d228: ubfx            x4, x4, #0xc, #0x14
    // 0x41d22c: cmp             x4, #0xd15
    // 0x41d230: b.eq            #0x41d248
    // 0x41d234: r8 = Viewport
    //     0x41d234: add             x8, PP, #0x27, lsl #12  ; [pp+0x271e8] Type: Viewport
    //     0x41d238: ldr             x8, [x8, #0x1e8]
    // 0x41d23c: r3 = Null
    //     0x41d23c: add             x3, PP, #0x27, lsl #12  ; [pp+0x271f0] Null
    //     0x41d240: ldr             x3, [x3, #0x1f0]
    // 0x41d244: r0 = DefaultTypeTest()
    //     0x41d244: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41d248: r1 = 1
    //     0x41d248: movz            x1, #0x1
    // 0x41d24c: r0 = AllocateContext()
    //     0x41d24c: bl              #0x85c120  ; AllocateContextStub
    // 0x41d250: mov             x1, x0
    // 0x41d254: ldur            x0, [fp, #-8]
    // 0x41d258: StoreField: r1->field_f = r0
    //     0x41d258: stur            w0, [x1, #0xf]
    // 0x41d25c: LoadField: r3 = r0->field_43
    //     0x41d25c: ldur            w3, [x0, #0x43]
    // 0x41d260: DecompressPointer r3
    //     0x41d260: add             x3, x3, HEAP, lsl #32
    // 0x41d264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x41d268: cmp             w3, w16
    // 0x41d26c: b.eq            #0x41d4b4
    // 0x41d270: mov             x2, x1
    // 0x41d274: stur            x3, [fp, #-0x10]
    // 0x41d278: r1 = Function '<anonymous closure>':.
    //     0x41d278: add             x1, PP, #0x27, lsl #12  ; [pp+0x27200] AnonymousClosure: (0x41d610), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0x41d58c)
    //     0x41d27c: ldr             x1, [x1, #0x200]
    // 0x41d280: r0 = AllocateClosure()
    //     0x41d280: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x41d284: ldur            x1, [fp, #-0x10]
    // 0x41d288: mov             x2, x0
    // 0x41d28c: r0 = where()
    //     0x41d28c: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x41d290: mov             x1, x0
    // 0x41d294: r0 = iterator()
    //     0x41d294: bl              #0x4cd510  ; [dart:_internal] WhereIterable::iterator
    // 0x41d298: r1 = LoadClassIdInstr(r0)
    //     0x41d298: ldur            x1, [x0, #-1]
    //     0x41d29c: ubfx            x1, x1, #0xc, #0x14
    // 0x41d2a0: mov             x16, x0
    // 0x41d2a4: mov             x0, x1
    // 0x41d2a8: mov             x1, x16
    // 0x41d2ac: r0 = GDT[cid_x0 + 0x930]()
    //     0x41d2ac: add             lr, x0, #0x930
    //     0x41d2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x41d2b4: blr             lr
    // 0x41d2b8: eor             x1, x0, #0x10
    // 0x41d2bc: eor             x0, x1, #0x10
    // 0x41d2c0: tbnz            w0, #4, #0x41d3e4
    // 0x41d2c4: ldur            x3, [fp, #-8]
    // 0x41d2c8: LoadField: r4 = r3->field_3b
    //     0x41d2c8: ldur            w4, [x3, #0x3b]
    // 0x41d2cc: DecompressPointer r4
    //     0x41d2cc: add             x4, x4, HEAP, lsl #32
    // 0x41d2d0: stur            x4, [fp, #-0x10]
    // 0x41d2d4: cmp             w4, NULL
    // 0x41d2d8: b.eq            #0x41d4c0
    // 0x41d2dc: mov             x0, x4
    // 0x41d2e0: r2 = Null
    //     0x41d2e0: mov             x2, NULL
    // 0x41d2e4: r1 = Null
    //     0x41d2e4: mov             x1, NULL
    // 0x41d2e8: r4 = LoadClassIdInstr(r0)
    //     0x41d2e8: ldur            x4, [x0, #-1]
    //     0x41d2ec: ubfx            x4, x4, #0xc, #0x14
    // 0x41d2f0: sub             x4, x4, #0x8dc
    // 0x41d2f4: cmp             x4, #5
    // 0x41d2f8: b.ls            #0x41d334
    // 0x41d2fc: sub             x4, x4, #0x14
    // 0x41d300: cmp             x4, #0x19
    // 0x41d304: b.ls            #0x41d334
    // 0x41d308: sub             x4, x4, #0x1f
    // 0x41d30c: cmp             x4, #3
    // 0x41d310: b.ls            #0x41d334
    // 0x41d314: sub             x4, x4, #0xb
    // 0x41d318: cmp             x4, #3
    // 0x41d31c: b.ls            #0x41d334
    // 0x41d320: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x41d320: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x41d324: ldr             x8, [x8, #0xce0]
    // 0x41d328: r3 = Null
    //     0x41d328: add             x3, PP, #0x27, lsl #12  ; [pp+0x27208] Null
    //     0x41d32c: ldr             x3, [x3, #0x208]
    // 0x41d330: r0 = DefaultTypeTest()
    //     0x41d330: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41d334: ldur            x0, [fp, #-0x10]
    // 0x41d338: r2 = Null
    //     0x41d338: mov             x2, NULL
    // 0x41d33c: r1 = Null
    //     0x41d33c: mov             x1, NULL
    // 0x41d340: r4 = LoadClassIdInstr(r0)
    //     0x41d340: ldur            x4, [x0, #-1]
    //     0x41d344: ubfx            x4, x4, #0xc, #0x14
    // 0x41d348: cmp             x4, #0x905
    // 0x41d34c: b.eq            #0x41d364
    // 0x41d350: r8 = RenderViewport
    //     0x41d350: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d30] Type: RenderViewport
    //     0x41d354: ldr             x8, [x8, #0xd30]
    // 0x41d358: r3 = Null
    //     0x41d358: add             x3, PP, #0x27, lsl #12  ; [pp+0x27218] Null
    //     0x41d35c: ldr             x3, [x3, #0x218]
    // 0x41d360: r0 = DefaultTypeTest()
    //     0x41d360: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41d364: ldur            x1, [fp, #-8]
    // 0x41d368: r0 = children()
    //     0x41d368: bl              #0x41d58c  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children
    // 0x41d36c: mov             x1, x0
    // 0x41d370: r0 = first()
    //     0x41d370: bl              #0x487328  ; [dart:core] Iterable::first
    // 0x41d374: r1 = LoadClassIdInstr(r0)
    //     0x41d374: ldur            x1, [x0, #-1]
    //     0x41d378: ubfx            x1, x1, #0xc, #0x14
    // 0x41d37c: mov             x16, x0
    // 0x41d380: mov             x0, x1
    // 0x41d384: mov             x1, x16
    // 0x41d388: r0 = GDT[cid_x0 + -0xf11]()
    //     0x41d388: sub             lr, x0, #0xf11
    //     0x41d38c: ldr             lr, [x21, lr, lsl #3]
    //     0x41d390: blr             lr
    // 0x41d394: mov             x3, x0
    // 0x41d398: r2 = Null
    //     0x41d398: mov             x2, NULL
    // 0x41d39c: r1 = Null
    //     0x41d39c: mov             x1, NULL
    // 0x41d3a0: stur            x3, [fp, #-0x18]
    // 0x41d3a4: r4 = LoadClassIdInstr(r0)
    //     0x41d3a4: ldur            x4, [x0, #-1]
    //     0x41d3a8: ubfx            x4, x4, #0xc, #0x14
    // 0x41d3ac: sub             x4, x4, #0x8d6
    // 0x41d3b0: cmp             x4, #0xb
    // 0x41d3b4: b.ls            #0x41d3cc
    // 0x41d3b8: r8 = RenderSliver?
    //     0x41d3b8: add             x8, PP, #0x25, lsl #12  ; [pp+0x25340] Type: RenderSliver?
    //     0x41d3bc: ldr             x8, [x8, #0x340]
    // 0x41d3c0: r3 = Null
    //     0x41d3c0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27228] Null
    //     0x41d3c4: ldr             x3, [x3, #0x228]
    // 0x41d3c8: r0 = DefaultNullableTypeTest()
    //     0x41d3c8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x41d3cc: ldur            x1, [fp, #-0x10]
    // 0x41d3d0: ldur            x2, [fp, #-0x18]
    // 0x41d3d4: r0 = center=()
    //     0x41d3d4: bl              #0x41d4c8  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x41d3d8: ldur            x3, [fp, #-8]
    // 0x41d3dc: StoreField: r3->field_4f = rZR
    //     0x41d3dc: stur            wzr, [x3, #0x4f]
    // 0x41d3e0: b               #0x41d498
    // 0x41d3e4: ldur            x3, [fp, #-8]
    // 0x41d3e8: LoadField: r4 = r3->field_3b
    //     0x41d3e8: ldur            w4, [x3, #0x3b]
    // 0x41d3ec: DecompressPointer r4
    //     0x41d3ec: add             x4, x4, HEAP, lsl #32
    // 0x41d3f0: stur            x4, [fp, #-0x10]
    // 0x41d3f4: cmp             w4, NULL
    // 0x41d3f8: b.eq            #0x41d4c4
    // 0x41d3fc: mov             x0, x4
    // 0x41d400: r2 = Null
    //     0x41d400: mov             x2, NULL
    // 0x41d404: r1 = Null
    //     0x41d404: mov             x1, NULL
    // 0x41d408: r4 = LoadClassIdInstr(r0)
    //     0x41d408: ldur            x4, [x0, #-1]
    //     0x41d40c: ubfx            x4, x4, #0xc, #0x14
    // 0x41d410: sub             x4, x4, #0x8dc
    // 0x41d414: cmp             x4, #5
    // 0x41d418: b.ls            #0x41d454
    // 0x41d41c: sub             x4, x4, #0x14
    // 0x41d420: cmp             x4, #0x19
    // 0x41d424: b.ls            #0x41d454
    // 0x41d428: sub             x4, x4, #0x1f
    // 0x41d42c: cmp             x4, #3
    // 0x41d430: b.ls            #0x41d454
    // 0x41d434: sub             x4, x4, #0xb
    // 0x41d438: cmp             x4, #3
    // 0x41d43c: b.ls            #0x41d454
    // 0x41d440: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x41d440: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x41d444: ldr             x8, [x8, #0xce0]
    // 0x41d448: r3 = Null
    //     0x41d448: add             x3, PP, #0x27, lsl #12  ; [pp+0x27238] Null
    //     0x41d44c: ldr             x3, [x3, #0x238]
    // 0x41d450: r0 = DefaultTypeTest()
    //     0x41d450: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41d454: ldur            x0, [fp, #-0x10]
    // 0x41d458: r2 = Null
    //     0x41d458: mov             x2, NULL
    // 0x41d45c: r1 = Null
    //     0x41d45c: mov             x1, NULL
    // 0x41d460: r4 = LoadClassIdInstr(r0)
    //     0x41d460: ldur            x4, [x0, #-1]
    //     0x41d464: ubfx            x4, x4, #0xc, #0x14
    // 0x41d468: cmp             x4, #0x905
    // 0x41d46c: b.eq            #0x41d484
    // 0x41d470: r8 = RenderViewport
    //     0x41d470: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d30] Type: RenderViewport
    //     0x41d474: ldr             x8, [x8, #0xd30]
    // 0x41d478: r3 = Null
    //     0x41d478: add             x3, PP, #0x27, lsl #12  ; [pp+0x27248] Null
    //     0x41d47c: ldr             x3, [x3, #0x248]
    // 0x41d480: r0 = DefaultTypeTest()
    //     0x41d480: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41d484: ldur            x1, [fp, #-0x10]
    // 0x41d488: r2 = Null
    //     0x41d488: mov             x2, NULL
    // 0x41d48c: r0 = center=()
    //     0x41d48c: bl              #0x41d4c8  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x41d490: ldur            x1, [fp, #-8]
    // 0x41d494: StoreField: r1->field_4f = rNULL
    //     0x41d494: stur            NULL, [x1, #0x4f]
    // 0x41d498: r0 = Null
    //     0x41d498: mov             x0, NULL
    // 0x41d49c: LeaveFrame
    //     0x41d49c: mov             SP, fp
    //     0x41d4a0: ldp             fp, lr, [SP], #0x10
    // 0x41d4a4: ret
    //     0x41d4a4: ret             
    // 0x41d4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d4a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d4ac: b               #0x41d20c
    // 0x41d4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41d4b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41d4b4: r9 = _children
    //     0x41d4b4: add             x9, PP, #0x16, lsl #12  ; [pp+0x16c70] Field <MultiChildRenderObjectElement._children@20042623>: late (offset: 0x44)
    //     0x41d4b8: ldr             x9, [x9, #0xc70]
    // 0x41d4bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41d4bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41d4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41d4c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41d4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41d4c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x48b540, size: 0x1d8
    // 0x48b540: EnterFrame
    //     0x48b540: stp             fp, lr, [SP, #-0x10]!
    //     0x48b544: mov             fp, SP
    // 0x48b548: AllocStack(0x28)
    //     0x48b548: sub             SP, SP, #0x28
    // 0x48b54c: SetupParameters(_ViewportElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x48b54c: mov             x4, x1
    //     0x48b550: mov             x0, x2
    //     0x48b554: stur            x1, [fp, #-8]
    //     0x48b558: stur            x2, [fp, #-0x10]
    // 0x48b55c: CheckStackOverflow
    //     0x48b55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b560: cmp             SP, x16
    //     0x48b564: b.ls            #0x48b708
    // 0x48b568: mov             x1, x4
    // 0x48b56c: mov             x2, x0
    // 0x48b570: r0 = removeRenderObjectChild()
    //     0x48b570: bl              #0x48b764  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::removeRenderObjectChild
    // 0x48b574: ldur            x3, [fp, #-8]
    // 0x48b578: LoadField: r0 = r3->field_4b
    //     0x48b578: ldur            w0, [x3, #0x4b]
    // 0x48b57c: DecompressPointer r0
    //     0x48b57c: add             x0, x0, HEAP, lsl #32
    // 0x48b580: tbz             w0, #4, #0x48b6f8
    // 0x48b584: LoadField: r4 = r3->field_3b
    //     0x48b584: ldur            w4, [x3, #0x3b]
    // 0x48b588: DecompressPointer r4
    //     0x48b588: add             x4, x4, HEAP, lsl #32
    // 0x48b58c: stur            x4, [fp, #-0x18]
    // 0x48b590: cmp             w4, NULL
    // 0x48b594: b.eq            #0x48b710
    // 0x48b598: mov             x0, x4
    // 0x48b59c: r2 = Null
    //     0x48b59c: mov             x2, NULL
    // 0x48b5a0: r1 = Null
    //     0x48b5a0: mov             x1, NULL
    // 0x48b5a4: r4 = LoadClassIdInstr(r0)
    //     0x48b5a4: ldur            x4, [x0, #-1]
    //     0x48b5a8: ubfx            x4, x4, #0xc, #0x14
    // 0x48b5ac: sub             x4, x4, #0x8dc
    // 0x48b5b0: cmp             x4, #5
    // 0x48b5b4: b.ls            #0x48b5f0
    // 0x48b5b8: sub             x4, x4, #0x14
    // 0x48b5bc: cmp             x4, #0x19
    // 0x48b5c0: b.ls            #0x48b5f0
    // 0x48b5c4: sub             x4, x4, #0x1f
    // 0x48b5c8: cmp             x4, #3
    // 0x48b5cc: b.ls            #0x48b5f0
    // 0x48b5d0: sub             x4, x4, #0xb
    // 0x48b5d4: cmp             x4, #3
    // 0x48b5d8: b.ls            #0x48b5f0
    // 0x48b5dc: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x48b5dc: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x48b5e0: ldr             x8, [x8, #0xce0]
    // 0x48b5e4: r3 = Null
    //     0x48b5e4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27138] Null
    //     0x48b5e8: ldr             x3, [x3, #0x138]
    // 0x48b5ec: r0 = DefaultTypeTest()
    //     0x48b5ec: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48b5f0: ldur            x0, [fp, #-0x18]
    // 0x48b5f4: r2 = Null
    //     0x48b5f4: mov             x2, NULL
    // 0x48b5f8: r1 = Null
    //     0x48b5f8: mov             x1, NULL
    // 0x48b5fc: r4 = LoadClassIdInstr(r0)
    //     0x48b5fc: ldur            x4, [x0, #-1]
    //     0x48b600: ubfx            x4, x4, #0xc, #0x14
    // 0x48b604: cmp             x4, #0x905
    // 0x48b608: b.eq            #0x48b620
    // 0x48b60c: r8 = RenderViewport
    //     0x48b60c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d30] Type: RenderViewport
    //     0x48b610: ldr             x8, [x8, #0xd30]
    // 0x48b614: r3 = Null
    //     0x48b614: add             x3, PP, #0x27, lsl #12  ; [pp+0x27148] Null
    //     0x48b618: ldr             x3, [x3, #0x148]
    // 0x48b61c: r0 = DefaultTypeTest()
    //     0x48b61c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48b620: ldur            x0, [fp, #-0x18]
    // 0x48b624: LoadField: r1 = r0->field_93
    //     0x48b624: ldur            w1, [x0, #0x93]
    // 0x48b628: DecompressPointer r1
    //     0x48b628: add             x1, x1, HEAP, lsl #32
    // 0x48b62c: r0 = LoadClassIdInstr(r1)
    //     0x48b62c: ldur            x0, [x1, #-1]
    //     0x48b630: ubfx            x0, x0, #0xc, #0x14
    // 0x48b634: ldur            x16, [fp, #-0x10]
    // 0x48b638: stp             x16, x1, [SP]
    // 0x48b63c: mov             lr, x0
    // 0x48b640: ldr             lr, [x21, lr, lsl #3]
    // 0x48b644: blr             lr
    // 0x48b648: tbnz            w0, #4, #0x48b6f8
    // 0x48b64c: ldur            x0, [fp, #-8]
    // 0x48b650: LoadField: r3 = r0->field_3b
    //     0x48b650: ldur            w3, [x0, #0x3b]
    // 0x48b654: DecompressPointer r3
    //     0x48b654: add             x3, x3, HEAP, lsl #32
    // 0x48b658: stur            x3, [fp, #-0x10]
    // 0x48b65c: cmp             w3, NULL
    // 0x48b660: b.eq            #0x48b714
    // 0x48b664: mov             x0, x3
    // 0x48b668: r2 = Null
    //     0x48b668: mov             x2, NULL
    // 0x48b66c: r1 = Null
    //     0x48b66c: mov             x1, NULL
    // 0x48b670: r4 = LoadClassIdInstr(r0)
    //     0x48b670: ldur            x4, [x0, #-1]
    //     0x48b674: ubfx            x4, x4, #0xc, #0x14
    // 0x48b678: sub             x4, x4, #0x8dc
    // 0x48b67c: cmp             x4, #5
    // 0x48b680: b.ls            #0x48b6bc
    // 0x48b684: sub             x4, x4, #0x14
    // 0x48b688: cmp             x4, #0x19
    // 0x48b68c: b.ls            #0x48b6bc
    // 0x48b690: sub             x4, x4, #0x1f
    // 0x48b694: cmp             x4, #3
    // 0x48b698: b.ls            #0x48b6bc
    // 0x48b69c: sub             x4, x4, #0xb
    // 0x48b6a0: cmp             x4, #3
    // 0x48b6a4: b.ls            #0x48b6bc
    // 0x48b6a8: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x48b6a8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x48b6ac: ldr             x8, [x8, #0xce0]
    // 0x48b6b0: r3 = Null
    //     0x48b6b0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27158] Null
    //     0x48b6b4: ldr             x3, [x3, #0x158]
    // 0x48b6b8: r0 = DefaultTypeTest()
    //     0x48b6b8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48b6bc: ldur            x0, [fp, #-0x10]
    // 0x48b6c0: r2 = Null
    //     0x48b6c0: mov             x2, NULL
    // 0x48b6c4: r1 = Null
    //     0x48b6c4: mov             x1, NULL
    // 0x48b6c8: r4 = LoadClassIdInstr(r0)
    //     0x48b6c8: ldur            x4, [x0, #-1]
    //     0x48b6cc: ubfx            x4, x4, #0xc, #0x14
    // 0x48b6d0: cmp             x4, #0x905
    // 0x48b6d4: b.eq            #0x48b6ec
    // 0x48b6d8: r8 = RenderViewport
    //     0x48b6d8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d30] Type: RenderViewport
    //     0x48b6dc: ldr             x8, [x8, #0xd30]
    // 0x48b6e0: r3 = Null
    //     0x48b6e0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27168] Null
    //     0x48b6e4: ldr             x3, [x3, #0x168]
    // 0x48b6e8: r0 = DefaultTypeTest()
    //     0x48b6e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48b6ec: ldur            x1, [fp, #-0x10]
    // 0x48b6f0: r2 = Null
    //     0x48b6f0: mov             x2, NULL
    // 0x48b6f4: r0 = center=()
    //     0x48b6f4: bl              #0x41d4c8  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x48b6f8: r0 = Null
    //     0x48b6f8: mov             x0, NULL
    // 0x48b6fc: LeaveFrame
    //     0x48b6fc: mov             SP, fp
    //     0x48b700: ldp             fp, lr, [SP], #0x10
    // 0x48b704: ret
    //     0x48b704: ret             
    // 0x48b708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b70c: b               #0x48b568
    // 0x48b710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b710: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b714: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x4d5e20, size: 0x1a8
    // 0x4d5e20: EnterFrame
    //     0x4d5e20: stp             fp, lr, [SP, #-0x10]!
    //     0x4d5e24: mov             fp, SP
    // 0x4d5e28: AllocStack(0x18)
    //     0x4d5e28: sub             SP, SP, #0x18
    // 0x4d5e2c: SetupParameters(_ViewportElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4d5e2c: mov             x5, x1
    //     0x4d5e30: mov             x4, x2
    //     0x4d5e34: stur            x1, [fp, #-8]
    //     0x4d5e38: stur            x2, [fp, #-0x10]
    //     0x4d5e3c: stur            x3, [fp, #-0x18]
    // 0x4d5e40: CheckStackOverflow
    //     0x4d5e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d5e44: cmp             SP, x16
    //     0x4d5e48: b.ls            #0x4d5fbc
    // 0x4d5e4c: mov             x0, x3
    // 0x4d5e50: r2 = Null
    //     0x4d5e50: mov             x2, NULL
    // 0x4d5e54: r1 = Null
    //     0x4d5e54: mov             x1, NULL
    // 0x4d5e58: r4 = 60
    //     0x4d5e58: movz            x4, #0x3c
    // 0x4d5e5c: branchIfSmi(r0, 0x4d5e68)
    //     0x4d5e5c: tbz             w0, #0, #0x4d5e68
    // 0x4d5e60: r4 = LoadClassIdInstr(r0)
    //     0x4d5e60: ldur            x4, [x0, #-1]
    //     0x4d5e64: ubfx            x4, x4, #0xc, #0x14
    // 0x4d5e68: cmp             x4, #0x34d
    // 0x4d5e6c: b.eq            #0x4d5e84
    // 0x4d5e70: r8 = IndexedSlot<Element?>
    //     0x4d5e70: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d48] Type: IndexedSlot<Element?>
    //     0x4d5e74: ldr             x8, [x8, #0xd48]
    // 0x4d5e78: r3 = Null
    //     0x4d5e78: add             x3, PP, #0x27, lsl #12  ; [pp+0x27198] Null
    //     0x4d5e7c: ldr             x3, [x3, #0x198]
    // 0x4d5e80: r0 = DefaultTypeTest()
    //     0x4d5e80: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d5e84: ldur            x1, [fp, #-8]
    // 0x4d5e88: ldur            x2, [fp, #-0x10]
    // 0x4d5e8c: ldur            x3, [fp, #-0x18]
    // 0x4d5e90: r0 = insertRenderObjectChild()
    //     0x4d5e90: bl              #0x4d61d4  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::insertRenderObjectChild
    // 0x4d5e94: ldur            x2, [fp, #-8]
    // 0x4d5e98: LoadField: r0 = r2->field_4b
    //     0x4d5e98: ldur            w0, [x2, #0x4b]
    // 0x4d5e9c: DecompressPointer r0
    //     0x4d5e9c: add             x0, x0, HEAP, lsl #32
    // 0x4d5ea0: tbz             w0, #4, #0x4d5fac
    // 0x4d5ea4: ldur            x0, [fp, #-0x18]
    // 0x4d5ea8: LoadField: r3 = r0->field_f
    //     0x4d5ea8: ldur            x3, [x0, #0xf]
    // 0x4d5eac: LoadField: r4 = r2->field_4f
    //     0x4d5eac: ldur            w4, [x2, #0x4f]
    // 0x4d5eb0: DecompressPointer r4
    //     0x4d5eb0: add             x4, x4, HEAP, lsl #32
    // 0x4d5eb4: r0 = BoxInt64Instr(r3)
    //     0x4d5eb4: sbfiz           x0, x3, #1, #0x1f
    //     0x4d5eb8: cmp             x3, x0, asr #1
    //     0x4d5ebc: b.eq            #0x4d5ec8
    //     0x4d5ec0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d5ec4: stur            x3, [x0, #7]
    // 0x4d5ec8: cmp             w0, w4
    // 0x4d5ecc: b.ne            #0x4d5fac
    // 0x4d5ed0: LoadField: r3 = r2->field_3b
    //     0x4d5ed0: ldur            w3, [x2, #0x3b]
    // 0x4d5ed4: DecompressPointer r3
    //     0x4d5ed4: add             x3, x3, HEAP, lsl #32
    // 0x4d5ed8: stur            x3, [fp, #-0x18]
    // 0x4d5edc: cmp             w3, NULL
    // 0x4d5ee0: b.eq            #0x4d5fc4
    // 0x4d5ee4: mov             x0, x3
    // 0x4d5ee8: r2 = Null
    //     0x4d5ee8: mov             x2, NULL
    // 0x4d5eec: r1 = Null
    //     0x4d5eec: mov             x1, NULL
    // 0x4d5ef0: r4 = LoadClassIdInstr(r0)
    //     0x4d5ef0: ldur            x4, [x0, #-1]
    //     0x4d5ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x4d5ef8: sub             x4, x4, #0x8dc
    // 0x4d5efc: cmp             x4, #5
    // 0x4d5f00: b.ls            #0x4d5f3c
    // 0x4d5f04: sub             x4, x4, #0x14
    // 0x4d5f08: cmp             x4, #0x19
    // 0x4d5f0c: b.ls            #0x4d5f3c
    // 0x4d5f10: sub             x4, x4, #0x1f
    // 0x4d5f14: cmp             x4, #3
    // 0x4d5f18: b.ls            #0x4d5f3c
    // 0x4d5f1c: sub             x4, x4, #0xb
    // 0x4d5f20: cmp             x4, #3
    // 0x4d5f24: b.ls            #0x4d5f3c
    // 0x4d5f28: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x4d5f28: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x4d5f2c: ldr             x8, [x8, #0xce0]
    // 0x4d5f30: r3 = Null
    //     0x4d5f30: add             x3, PP, #0x27, lsl #12  ; [pp+0x271a8] Null
    //     0x4d5f34: ldr             x3, [x3, #0x1a8]
    // 0x4d5f38: r0 = DefaultTypeTest()
    //     0x4d5f38: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d5f3c: ldur            x0, [fp, #-0x18]
    // 0x4d5f40: r2 = Null
    //     0x4d5f40: mov             x2, NULL
    // 0x4d5f44: r1 = Null
    //     0x4d5f44: mov             x1, NULL
    // 0x4d5f48: r4 = LoadClassIdInstr(r0)
    //     0x4d5f48: ldur            x4, [x0, #-1]
    //     0x4d5f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d5f50: cmp             x4, #0x905
    // 0x4d5f54: b.eq            #0x4d5f6c
    // 0x4d5f58: r8 = RenderViewport
    //     0x4d5f58: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d30] Type: RenderViewport
    //     0x4d5f5c: ldr             x8, [x8, #0xd30]
    // 0x4d5f60: r3 = Null
    //     0x4d5f60: add             x3, PP, #0x27, lsl #12  ; [pp+0x271b8] Null
    //     0x4d5f64: ldr             x3, [x3, #0x1b8]
    // 0x4d5f68: r0 = DefaultTypeTest()
    //     0x4d5f68: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d5f6c: ldur            x0, [fp, #-0x10]
    // 0x4d5f70: r2 = Null
    //     0x4d5f70: mov             x2, NULL
    // 0x4d5f74: r1 = Null
    //     0x4d5f74: mov             x1, NULL
    // 0x4d5f78: r4 = LoadClassIdInstr(r0)
    //     0x4d5f78: ldur            x4, [x0, #-1]
    //     0x4d5f7c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d5f80: sub             x4, x4, #0x8d6
    // 0x4d5f84: cmp             x4, #0xb
    // 0x4d5f88: b.ls            #0x4d5fa0
    // 0x4d5f8c: r8 = RenderSliver?
    //     0x4d5f8c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25340] Type: RenderSliver?
    //     0x4d5f90: ldr             x8, [x8, #0x340]
    // 0x4d5f94: r3 = Null
    //     0x4d5f94: add             x3, PP, #0x27, lsl #12  ; [pp+0x271c8] Null
    //     0x4d5f98: ldr             x3, [x3, #0x1c8]
    // 0x4d5f9c: r0 = DefaultNullableTypeTest()
    //     0x4d5f9c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4d5fa0: ldur            x1, [fp, #-0x18]
    // 0x4d5fa4: ldur            x2, [fp, #-0x10]
    // 0x4d5fa8: r0 = center=()
    //     0x4d5fa8: bl              #0x41d4c8  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x4d5fac: r0 = Null
    //     0x4d5fac: mov             x0, NULL
    // 0x4d5fb0: LeaveFrame
    //     0x4d5fb0: mov             SP, fp
    //     0x4d5fb4: ldp             fp, lr, [SP], #0x10
    // 0x4d5fb8: ret
    //     0x4d5fb8: ret             
    // 0x4d5fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d5fbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d5fc0: b               #0x4d5e4c
    // 0x4d5fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d5fc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x6ef470, size: 0xa8
    // 0x6ef470: EnterFrame
    //     0x6ef470: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef474: mov             fp, SP
    // 0x6ef478: AllocStack(0x10)
    //     0x6ef478: sub             SP, SP, #0x10
    // 0x6ef47c: SetupParameters(_ViewportElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6ef47c: mov             x4, x1
    //     0x6ef480: mov             x3, x2
    //     0x6ef484: stur            x1, [fp, #-8]
    //     0x6ef488: stur            x2, [fp, #-0x10]
    // 0x6ef48c: CheckStackOverflow
    //     0x6ef48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef490: cmp             SP, x16
    //     0x6ef494: b.ls            #0x6ef510
    // 0x6ef498: mov             x0, x3
    // 0x6ef49c: r2 = Null
    //     0x6ef49c: mov             x2, NULL
    // 0x6ef4a0: r1 = Null
    //     0x6ef4a0: mov             x1, NULL
    // 0x6ef4a4: r4 = 60
    //     0x6ef4a4: movz            x4, #0x3c
    // 0x6ef4a8: branchIfSmi(r0, 0x6ef4b4)
    //     0x6ef4a8: tbz             w0, #0, #0x6ef4b4
    // 0x6ef4ac: r4 = LoadClassIdInstr(r0)
    //     0x6ef4ac: ldur            x4, [x0, #-1]
    //     0x6ef4b0: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef4b4: sub             x4, x4, #0xd14
    // 0x6ef4b8: cmp             x4, #0x11
    // 0x6ef4bc: b.ls            #0x6ef4d4
    // 0x6ef4c0: r8 = MultiChildRenderObjectWidget
    //     0x6ef4c0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c30] Type: MultiChildRenderObjectWidget
    //     0x6ef4c4: ldr             x8, [x8, #0xc30]
    // 0x6ef4c8: r3 = Null
    //     0x6ef4c8: add             x3, PP, #0x27, lsl #12  ; [pp+0x271d8] Null
    //     0x6ef4cc: ldr             x3, [x3, #0x1d8]
    // 0x6ef4d0: r0 = DefaultTypeTest()
    //     0x6ef4d0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ef4d4: ldur            x3, [fp, #-8]
    // 0x6ef4d8: r0 = true
    //     0x6ef4d8: add             x0, NULL, #0x20  ; true
    // 0x6ef4dc: StoreField: r3->field_4b = r0
    //     0x6ef4dc: stur            w0, [x3, #0x4b]
    // 0x6ef4e0: mov             x1, x3
    // 0x6ef4e4: ldur            x2, [fp, #-0x10]
    // 0x6ef4e8: r0 = update()
    //     0x6ef4e8: bl              #0x6ef518  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::update
    // 0x6ef4ec: ldur            x1, [fp, #-8]
    // 0x6ef4f0: r0 = _updateCenter()
    //     0x6ef4f0: bl              #0x41d1ec  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::_updateCenter
    // 0x6ef4f4: ldur            x1, [fp, #-8]
    // 0x6ef4f8: r2 = false
    //     0x6ef4f8: add             x2, NULL, #0x30  ; false
    // 0x6ef4fc: StoreField: r1->field_4b = r2
    //     0x6ef4fc: stur            w2, [x1, #0x4b]
    // 0x6ef500: r0 = Null
    //     0x6ef500: mov             x0, NULL
    // 0x6ef504: LeaveFrame
    //     0x6ef504: mov             SP, fp
    //     0x6ef508: ldp             fp, lr, [SP], #0x10
    // 0x6ef50c: ret
    //     0x6ef50c: ret             
    // 0x6ef510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef510: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef514: b               #0x6ef498
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x7485fc, size: 0xd4
    // 0x7485fc: EnterFrame
    //     0x7485fc: stp             fp, lr, [SP, #-0x10]!
    //     0x748600: mov             fp, SP
    // 0x748604: AllocStack(0x20)
    //     0x748604: sub             SP, SP, #0x20
    // 0x748608: SetupParameters(_ViewportElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x748608: mov             x6, x1
    //     0x74860c: mov             x4, x3
    //     0x748610: stur            x3, [fp, #-0x18]
    //     0x748614: mov             x3, x5
    //     0x748618: stur            x5, [fp, #-0x20]
    //     0x74861c: mov             x5, x2
    //     0x748620: stur            x1, [fp, #-8]
    //     0x748624: stur            x2, [fp, #-0x10]
    // 0x748628: CheckStackOverflow
    //     0x748628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74862c: cmp             SP, x16
    //     0x748630: b.ls            #0x7486c8
    // 0x748634: mov             x0, x4
    // 0x748638: r2 = Null
    //     0x748638: mov             x2, NULL
    // 0x74863c: r1 = Null
    //     0x74863c: mov             x1, NULL
    // 0x748640: r4 = 60
    //     0x748640: movz            x4, #0x3c
    // 0x748644: branchIfSmi(r0, 0x748650)
    //     0x748644: tbz             w0, #0, #0x748650
    // 0x748648: r4 = LoadClassIdInstr(r0)
    //     0x748648: ldur            x4, [x0, #-1]
    //     0x74864c: ubfx            x4, x4, #0xc, #0x14
    // 0x748650: cmp             x4, #0x34d
    // 0x748654: b.eq            #0x74866c
    // 0x748658: r8 = IndexedSlot<Element?>
    //     0x748658: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d48] Type: IndexedSlot<Element?>
    //     0x74865c: ldr             x8, [x8, #0xd48]
    // 0x748660: r3 = Null
    //     0x748660: add             x3, PP, #0x27, lsl #12  ; [pp+0x27178] Null
    //     0x748664: ldr             x3, [x3, #0x178]
    // 0x748668: r0 = DefaultTypeTest()
    //     0x748668: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x74866c: ldur            x0, [fp, #-0x20]
    // 0x748670: r2 = Null
    //     0x748670: mov             x2, NULL
    // 0x748674: r1 = Null
    //     0x748674: mov             x1, NULL
    // 0x748678: r4 = 60
    //     0x748678: movz            x4, #0x3c
    // 0x74867c: branchIfSmi(r0, 0x748688)
    //     0x74867c: tbz             w0, #0, #0x748688
    // 0x748680: r4 = LoadClassIdInstr(r0)
    //     0x748680: ldur            x4, [x0, #-1]
    //     0x748684: ubfx            x4, x4, #0xc, #0x14
    // 0x748688: cmp             x4, #0x34d
    // 0x74868c: b.eq            #0x7486a4
    // 0x748690: r8 = IndexedSlot<Element?>
    //     0x748690: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d48] Type: IndexedSlot<Element?>
    //     0x748694: ldr             x8, [x8, #0xd48]
    // 0x748698: r3 = Null
    //     0x748698: add             x3, PP, #0x27, lsl #12  ; [pp+0x27188] Null
    //     0x74869c: ldr             x3, [x3, #0x188]
    // 0x7486a0: r0 = DefaultTypeTest()
    //     0x7486a0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7486a4: ldur            x1, [fp, #-8]
    // 0x7486a8: ldur            x2, [fp, #-0x10]
    // 0x7486ac: ldur            x3, [fp, #-0x18]
    // 0x7486b0: ldur            x5, [fp, #-0x20]
    // 0x7486b4: r0 = moveRenderObjectChild()
    //     0x7486b4: bl              #0x7487e0  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::moveRenderObjectChild
    // 0x7486b8: r0 = Null
    //     0x7486b8: mov             x0, NULL
    // 0x7486bc: LeaveFrame
    //     0x7486bc: mov             SP, fp
    //     0x7486c0: ldp             fp, lr, [SP], #0x10
    // 0x7486c4: ret
    //     0x7486c4: ret             
    // 0x7486c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7486c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7486cc: b               #0x748634
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1b54, size: 0xbc
    // 0x7f1b54: EnterFrame
    //     0x7f1b54: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1b58: mov             fp, SP
    // 0x7f1b5c: AllocStack(0x8)
    //     0x7f1b5c: sub             SP, SP, #8
    // 0x7f1b60: LoadField: r3 = r1->field_3b
    //     0x7f1b60: ldur            w3, [x1, #0x3b]
    // 0x7f1b64: DecompressPointer r3
    //     0x7f1b64: add             x3, x3, HEAP, lsl #32
    // 0x7f1b68: stur            x3, [fp, #-8]
    // 0x7f1b6c: cmp             w3, NULL
    // 0x7f1b70: b.eq            #0x7f1c0c
    // 0x7f1b74: mov             x0, x3
    // 0x7f1b78: r2 = Null
    //     0x7f1b78: mov             x2, NULL
    // 0x7f1b7c: r1 = Null
    //     0x7f1b7c: mov             x1, NULL
    // 0x7f1b80: r4 = LoadClassIdInstr(r0)
    //     0x7f1b80: ldur            x4, [x0, #-1]
    //     0x7f1b84: ubfx            x4, x4, #0xc, #0x14
    // 0x7f1b88: sub             x4, x4, #0x8dc
    // 0x7f1b8c: cmp             x4, #5
    // 0x7f1b90: b.ls            #0x7f1bcc
    // 0x7f1b94: sub             x4, x4, #0x14
    // 0x7f1b98: cmp             x4, #0x19
    // 0x7f1b9c: b.ls            #0x7f1bcc
    // 0x7f1ba0: sub             x4, x4, #0x1f
    // 0x7f1ba4: cmp             x4, #3
    // 0x7f1ba8: b.ls            #0x7f1bcc
    // 0x7f1bac: sub             x4, x4, #0xb
    // 0x7f1bb0: cmp             x4, #3
    // 0x7f1bb4: b.ls            #0x7f1bcc
    // 0x7f1bb8: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7f1bb8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7f1bbc: ldr             x8, [x8, #0xce0]
    // 0x7f1bc0: r3 = Null
    //     0x7f1bc0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27258] Null
    //     0x7f1bc4: ldr             x3, [x3, #0x258]
    // 0x7f1bc8: r0 = DefaultTypeTest()
    //     0x7f1bc8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f1bcc: ldur            x0, [fp, #-8]
    // 0x7f1bd0: r2 = Null
    //     0x7f1bd0: mov             x2, NULL
    // 0x7f1bd4: r1 = Null
    //     0x7f1bd4: mov             x1, NULL
    // 0x7f1bd8: r4 = LoadClassIdInstr(r0)
    //     0x7f1bd8: ldur            x4, [x0, #-1]
    //     0x7f1bdc: ubfx            x4, x4, #0xc, #0x14
    // 0x7f1be0: cmp             x4, #0x905
    // 0x7f1be4: b.eq            #0x7f1bfc
    // 0x7f1be8: r8 = RenderViewport
    //     0x7f1be8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d30] Type: RenderViewport
    //     0x7f1bec: ldr             x8, [x8, #0xd30]
    // 0x7f1bf0: r3 = Null
    //     0x7f1bf0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27268] Null
    //     0x7f1bf4: ldr             x3, [x3, #0x268]
    // 0x7f1bf8: r0 = DefaultTypeTest()
    //     0x7f1bf8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f1bfc: ldur            x0, [fp, #-8]
    // 0x7f1c00: LeaveFrame
    //     0x7f1c00: mov             SP, fp
    //     0x7f1c04: ldp             fp, lr, [SP], #0x10
    // 0x7f1c08: ret
    //     0x7f1c08: ret             
    // 0x7f1c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1c0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3348, size: 0x24, field offset: 0x10
//   const constructor, 
class ShrinkWrappingViewport extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bb520, size: 0x12c
    // 0x4bb520: EnterFrame
    //     0x4bb520: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb524: mov             fp, SP
    // 0x4bb528: AllocStack(0x20)
    //     0x4bb528: sub             SP, SP, #0x20
    // 0x4bb52c: SetupParameters(ShrinkWrappingViewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4bb52c: mov             x5, x1
    //     0x4bb530: mov             x4, x2
    //     0x4bb534: stur            x1, [fp, #-8]
    //     0x4bb538: stur            x2, [fp, #-0x10]
    //     0x4bb53c: stur            x3, [fp, #-0x18]
    // 0x4bb540: CheckStackOverflow
    //     0x4bb540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb544: cmp             SP, x16
    //     0x4bb548: b.ls            #0x4bb644
    // 0x4bb54c: mov             x0, x3
    // 0x4bb550: r2 = Null
    //     0x4bb550: mov             x2, NULL
    // 0x4bb554: r1 = Null
    //     0x4bb554: mov             x1, NULL
    // 0x4bb558: r4 = 60
    //     0x4bb558: movz            x4, #0x3c
    // 0x4bb55c: branchIfSmi(r0, 0x4bb568)
    //     0x4bb55c: tbz             w0, #0, #0x4bb568
    // 0x4bb560: r4 = LoadClassIdInstr(r0)
    //     0x4bb560: ldur            x4, [x0, #-1]
    //     0x4bb564: ubfx            x4, x4, #0xc, #0x14
    // 0x4bb568: cmp             x4, #0x904
    // 0x4bb56c: b.eq            #0x4bb584
    // 0x4bb570: r8 = RenderShrinkWrappingViewport
    //     0x4bb570: add             x8, PP, #0x23, lsl #12  ; [pp+0x23848] Type: RenderShrinkWrappingViewport
    //     0x4bb574: ldr             x8, [x8, #0x848]
    // 0x4bb578: r3 = Null
    //     0x4bb578: add             x3, PP, #0x23, lsl #12  ; [pp+0x23850] Null
    //     0x4bb57c: ldr             x3, [x3, #0x850]
    // 0x4bb580: r0 = DefaultTypeTest()
    //     0x4bb580: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bb584: ldur            x2, [fp, #-8]
    // 0x4bb588: LoadField: r3 = r2->field_f
    //     0x4bb588: ldur            w3, [x2, #0xf]
    // 0x4bb58c: DecompressPointer r3
    //     0x4bb58c: add             x3, x3, HEAP, lsl #32
    // 0x4bb590: ldur            x4, [fp, #-0x18]
    // 0x4bb594: stur            x3, [fp, #-0x20]
    // 0x4bb598: LoadField: r0 = r4->field_63
    //     0x4bb598: ldur            w0, [x4, #0x63]
    // 0x4bb59c: DecompressPointer r0
    //     0x4bb59c: add             x0, x0, HEAP, lsl #32
    // 0x4bb5a0: cmp             w3, w0
    // 0x4bb5a4: b.ne            #0x4bb5b0
    // 0x4bb5a8: mov             x0, x4
    // 0x4bb5ac: b               #0x4bb5dc
    // 0x4bb5b0: mov             x0, x3
    // 0x4bb5b4: StoreField: r4->field_63 = r0
    //     0x4bb5b4: stur            w0, [x4, #0x63]
    //     0x4bb5b8: ldurb           w16, [x4, #-1]
    //     0x4bb5bc: ldurb           w17, [x0, #-1]
    //     0x4bb5c0: and             x16, x17, x16, lsr #2
    //     0x4bb5c4: tst             x16, HEAP, lsr #32
    //     0x4bb5c8: b.eq            #0x4bb5d0
    //     0x4bb5cc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4bb5d0: mov             x1, x4
    // 0x4bb5d4: r0 = markNeedsLayout()
    //     0x4bb5d4: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bb5d8: ldur            x0, [fp, #-0x18]
    // 0x4bb5dc: ldur            x1, [fp, #-0x10]
    // 0x4bb5e0: ldur            x2, [fp, #-0x20]
    // 0x4bb5e4: r0 = getDefaultCrossAxisDirection()
    //     0x4bb5e4: bl              #0x4bb3f0  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x4bb5e8: ldur            x2, [fp, #-0x18]
    // 0x4bb5ec: LoadField: r1 = r2->field_67
    //     0x4bb5ec: ldur            w1, [x2, #0x67]
    // 0x4bb5f0: DecompressPointer r1
    //     0x4bb5f0: add             x1, x1, HEAP, lsl #32
    // 0x4bb5f4: cmp             w0, w1
    // 0x4bb5f8: b.eq            #0x4bb620
    // 0x4bb5fc: StoreField: r2->field_67 = r0
    //     0x4bb5fc: stur            w0, [x2, #0x67]
    //     0x4bb600: ldurb           w16, [x2, #-1]
    //     0x4bb604: ldurb           w17, [x0, #-1]
    //     0x4bb608: and             x16, x17, x16, lsr #2
    //     0x4bb60c: tst             x16, HEAP, lsr #32
    //     0x4bb610: b.eq            #0x4bb618
    //     0x4bb614: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4bb618: mov             x1, x2
    // 0x4bb61c: r0 = markNeedsLayout()
    //     0x4bb61c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bb620: ldur            x0, [fp, #-8]
    // 0x4bb624: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4bb624: ldur            w2, [x0, #0x17]
    // 0x4bb628: DecompressPointer r2
    //     0x4bb628: add             x2, x2, HEAP, lsl #32
    // 0x4bb62c: ldur            x1, [fp, #-0x18]
    // 0x4bb630: r0 = offset=()
    //     0x4bb630: bl              #0x4bb248  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0x4bb634: r0 = Null
    //     0x4bb634: mov             x0, NULL
    // 0x4bb638: LeaveFrame
    //     0x4bb638: mov             SP, fp
    //     0x4bb63c: ldp             fp, lr, [SP], #0x10
    // 0x4bb640: ret
    //     0x4bb640: ret             
    // 0x4bb644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb648: b               #0x4bb54c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74ba44, size: 0x8c
    // 0x74ba44: EnterFrame
    //     0x74ba44: stp             fp, lr, [SP, #-0x10]!
    //     0x74ba48: mov             fp, SP
    // 0x74ba4c: AllocStack(0x20)
    //     0x74ba4c: sub             SP, SP, #0x20
    // 0x74ba50: SetupParameters(ShrinkWrappingViewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x74ba50: mov             x0, x1
    //     0x74ba54: stur            x1, [fp, #-0x10]
    //     0x74ba58: mov             x1, x2
    // 0x74ba5c: CheckStackOverflow
    //     0x74ba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ba60: cmp             SP, x16
    //     0x74ba64: b.ls            #0x74bac8
    // 0x74ba68: LoadField: r3 = r0->field_f
    //     0x74ba68: ldur            w3, [x0, #0xf]
    // 0x74ba6c: DecompressPointer r3
    //     0x74ba6c: add             x3, x3, HEAP, lsl #32
    // 0x74ba70: mov             x2, x3
    // 0x74ba74: stur            x3, [fp, #-8]
    // 0x74ba78: r0 = getDefaultCrossAxisDirection()
    //     0x74ba78: bl              #0x4bb3f0  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x74ba7c: mov             x2, x0
    // 0x74ba80: ldur            x0, [fp, #-0x10]
    // 0x74ba84: stur            x2, [fp, #-0x20]
    // 0x74ba88: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x74ba88: ldur            w5, [x0, #0x17]
    // 0x74ba8c: DecompressPointer r5
    //     0x74ba8c: add             x5, x5, HEAP, lsl #32
    // 0x74ba90: stur            x5, [fp, #-0x18]
    // 0x74ba94: r1 = <SliverLogicalContainerParentData>
    //     0x74ba94: add             x1, PP, #0x23, lsl #12  ; [pp+0x23860] TypeArguments: <SliverLogicalContainerParentData>
    //     0x74ba98: ldr             x1, [x1, #0x860]
    // 0x74ba9c: r0 = RenderShrinkWrappingViewport()
    //     0x74ba9c: bl              #0x74bb18  ; AllocateRenderShrinkWrappingViewportStub -> RenderShrinkWrappingViewport (size=0x98)
    // 0x74baa0: mov             x1, x0
    // 0x74baa4: ldur            x2, [fp, #-8]
    // 0x74baa8: ldur            x3, [fp, #-0x20]
    // 0x74baac: ldur            x5, [fp, #-0x18]
    // 0x74bab0: stur            x0, [fp, #-8]
    // 0x74bab4: r0 = RenderShrinkWrappingViewport()
    //     0x74bab4: bl              #0x74bad0  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::RenderShrinkWrappingViewport
    // 0x74bab8: ldur            x0, [fp, #-8]
    // 0x74babc: LeaveFrame
    //     0x74babc: mov             SP, fp
    //     0x74bac0: ldp             fp, lr, [SP], #0x10
    // 0x74bac4: ret
    //     0x74bac4: ret             
    // 0x74bac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74bac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74bacc: b               #0x74ba68
  }
}

// class id: 3349, size: 0x38, field offset: 0x10
class Viewport extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bb058, size: 0x118
    // 0x4bb058: EnterFrame
    //     0x4bb058: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb05c: mov             fp, SP
    // 0x4bb060: AllocStack(0x20)
    //     0x4bb060: sub             SP, SP, #0x20
    // 0x4bb064: SetupParameters(Viewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4bb064: mov             x5, x1
    //     0x4bb068: mov             x4, x2
    //     0x4bb06c: stur            x1, [fp, #-8]
    //     0x4bb070: stur            x2, [fp, #-0x10]
    //     0x4bb074: stur            x3, [fp, #-0x18]
    // 0x4bb078: CheckStackOverflow
    //     0x4bb078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb07c: cmp             SP, x16
    //     0x4bb080: b.ls            #0x4bb168
    // 0x4bb084: mov             x0, x3
    // 0x4bb088: r2 = Null
    //     0x4bb088: mov             x2, NULL
    // 0x4bb08c: r1 = Null
    //     0x4bb08c: mov             x1, NULL
    // 0x4bb090: r4 = 60
    //     0x4bb090: movz            x4, #0x3c
    // 0x4bb094: branchIfSmi(r0, 0x4bb0a0)
    //     0x4bb094: tbz             w0, #0, #0x4bb0a0
    // 0x4bb098: r4 = LoadClassIdInstr(r0)
    //     0x4bb098: ldur            x4, [x0, #-1]
    //     0x4bb09c: ubfx            x4, x4, #0xc, #0x14
    // 0x4bb0a0: cmp             x4, #0x905
    // 0x4bb0a4: b.eq            #0x4bb0bc
    // 0x4bb0a8: r8 = RenderViewport
    //     0x4bb0a8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d30] Type: RenderViewport
    //     0x4bb0ac: ldr             x8, [x8, #0xd30]
    // 0x4bb0b0: r3 = Null
    //     0x4bb0b0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23810] Null
    //     0x4bb0b4: ldr             x3, [x3, #0x810]
    // 0x4bb0b8: r0 = DefaultTypeTest()
    //     0x4bb0b8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bb0bc: ldur            x0, [fp, #-8]
    // 0x4bb0c0: LoadField: r3 = r0->field_f
    //     0x4bb0c0: ldur            w3, [x0, #0xf]
    // 0x4bb0c4: DecompressPointer r3
    //     0x4bb0c4: add             x3, x3, HEAP, lsl #32
    // 0x4bb0c8: ldur            x1, [fp, #-0x18]
    // 0x4bb0cc: mov             x2, x3
    // 0x4bb0d0: stur            x3, [fp, #-0x20]
    // 0x4bb0d4: r0 = axisDirection=()
    //     0x4bb0d4: bl              #0x4bb4b0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axisDirection=
    // 0x4bb0d8: ldur            x1, [fp, #-0x10]
    // 0x4bb0dc: ldur            x2, [fp, #-0x20]
    // 0x4bb0e0: r0 = getDefaultCrossAxisDirection()
    //     0x4bb0e0: bl              #0x4bb3f0  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x4bb0e4: ldur            x1, [fp, #-0x18]
    // 0x4bb0e8: mov             x2, x0
    // 0x4bb0ec: r0 = crossAxisDirection=()
    //     0x4bb0ec: bl              #0x4bb380  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::crossAxisDirection=
    // 0x4bb0f0: ldur            x1, [fp, #-0x18]
    // 0x4bb0f4: d0 = 0.000000
    //     0x4bb0f4: eor             v0.16b, v0.16b, v0.16b
    // 0x4bb0f8: r0 = anchor=()
    //     0x4bb0f8: bl              #0x4bb330  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::anchor=
    // 0x4bb0fc: ldur            x0, [fp, #-8]
    // 0x4bb100: LoadField: r2 = r0->field_1f
    //     0x4bb100: ldur            w2, [x0, #0x1f]
    // 0x4bb104: DecompressPointer r2
    //     0x4bb104: add             x2, x2, HEAP, lsl #32
    // 0x4bb108: ldur            x1, [fp, #-0x18]
    // 0x4bb10c: r0 = offset=()
    //     0x4bb10c: bl              #0x4bb248  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0x4bb110: ldur            x0, [fp, #-8]
    // 0x4bb114: LoadField: r2 = r0->field_27
    //     0x4bb114: ldur            w2, [x0, #0x27]
    // 0x4bb118: DecompressPointer r2
    //     0x4bb118: add             x2, x2, HEAP, lsl #32
    // 0x4bb11c: ldur            x1, [fp, #-0x18]
    // 0x4bb120: r0 = cacheExtent=()
    //     0x4bb120: bl              #0x4bb1e0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::cacheExtent=
    // 0x4bb124: ldur            x0, [fp, #-8]
    // 0x4bb128: LoadField: r2 = r0->field_2b
    //     0x4bb128: ldur            w2, [x0, #0x2b]
    // 0x4bb12c: DecompressPointer r2
    //     0x4bb12c: add             x2, x2, HEAP, lsl #32
    // 0x4bb130: ldur            x1, [fp, #-0x18]
    // 0x4bb134: r0 = cacheExtentStyle=()
    //     0x4bb134: bl              #0x4bb170  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::cacheExtentStyle=
    // 0x4bb138: ldur            x1, [fp, #-0x18]
    // 0x4bb13c: r2 = Instance_SliverPaintOrder
    //     0x4bb13c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18df0] Obj!SliverPaintOrder@880601
    //     0x4bb140: ldr             x2, [x2, #0xdf0]
    // 0x4bb144: r0 = _NativeScene._()
    //     0x4bb144: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bb148: ldur            x1, [fp, #-0x18]
    // 0x4bb14c: r2 = Instance_Clip
    //     0x4bb14c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4bb150: ldr             x2, [x2, #0x368]
    // 0x4bb154: r0 = _NativeScene._()
    //     0x4bb154: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bb158: r0 = Null
    //     0x4bb158: mov             x0, NULL
    // 0x4bb15c: LeaveFrame
    //     0x4bb15c: mov             SP, fp
    //     0x4bb160: ldp             fp, lr, [SP], #0x10
    // 0x4bb164: ret
    //     0x4bb164: ret             
    // 0x4bb168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb16c: b               #0x4bb084
  }
  static _ getDefaultCrossAxisDirection(/* No info */) {
    // ** addr: 0x4bb3f0, size: 0xc0
    // 0x4bb3f0: EnterFrame
    //     0x4bb3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb3f4: mov             fp, SP
    // 0x4bb3f8: CheckStackOverflow
    //     0x4bb3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb3fc: cmp             SP, x16
    //     0x4bb400: b.ls            #0x4bb4a8
    // 0x4bb404: LoadField: r0 = r2->field_7
    //     0x4bb404: ldur            x0, [x2, #7]
    // 0x4bb408: cmp             x0, #1
    // 0x4bb40c: b.gt            #0x4bb45c
    // 0x4bb410: cmp             x0, #0
    // 0x4bb414: b.gt            #0x4bb448
    // 0x4bb418: r0 = of()
    //     0x4bb418: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4bb41c: LoadField: r1 = r0->field_7
    //     0x4bb41c: ldur            x1, [x0, #7]
    // 0x4bb420: cmp             x1, #0
    // 0x4bb424: b.gt            #0x4bb434
    // 0x4bb428: r0 = Instance_AxisDirection
    //     0x4bb428: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x4bb42c: ldr             x0, [x0, #0xb30]
    // 0x4bb430: b               #0x4bb43c
    // 0x4bb434: r0 = Instance_AxisDirection
    //     0x4bb434: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x4bb438: ldr             x0, [x0, #0xb38]
    // 0x4bb43c: LeaveFrame
    //     0x4bb43c: mov             SP, fp
    //     0x4bb440: ldp             fp, lr, [SP], #0x10
    // 0x4bb444: ret
    //     0x4bb444: ret             
    // 0x4bb448: r0 = Instance_AxisDirection
    //     0x4bb448: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x4bb44c: ldr             x0, [x0, #0xb28]
    // 0x4bb450: LeaveFrame
    //     0x4bb450: mov             SP, fp
    //     0x4bb454: ldp             fp, lr, [SP], #0x10
    // 0x4bb458: ret
    //     0x4bb458: ret             
    // 0x4bb45c: cmp             x0, #2
    // 0x4bb460: b.gt            #0x4bb494
    // 0x4bb464: r0 = of()
    //     0x4bb464: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4bb468: LoadField: r1 = r0->field_7
    //     0x4bb468: ldur            x1, [x0, #7]
    // 0x4bb46c: cmp             x1, #0
    // 0x4bb470: b.gt            #0x4bb480
    // 0x4bb474: r0 = Instance_AxisDirection
    //     0x4bb474: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x4bb478: ldr             x0, [x0, #0xb30]
    // 0x4bb47c: b               #0x4bb488
    // 0x4bb480: r0 = Instance_AxisDirection
    //     0x4bb480: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x4bb484: ldr             x0, [x0, #0xb38]
    // 0x4bb488: LeaveFrame
    //     0x4bb488: mov             SP, fp
    //     0x4bb48c: ldp             fp, lr, [SP], #0x10
    // 0x4bb490: ret
    //     0x4bb490: ret             
    // 0x4bb494: r0 = Instance_AxisDirection
    //     0x4bb494: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x4bb498: ldr             x0, [x0, #0xb28]
    // 0x4bb49c: LeaveFrame
    //     0x4bb49c: mov             SP, fp
    //     0x4bb4a0: ldp             fp, lr, [SP], #0x10
    // 0x4bb4a4: ret
    //     0x4bb4a4: ret             
    // 0x4bb4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb4a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb4ac: b               #0x4bb404
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6ed474, size: 0x58
    // 0x6ed474: EnterFrame
    //     0x6ed474: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed478: mov             fp, SP
    // 0x6ed47c: AllocStack(0x10)
    //     0x6ed47c: sub             SP, SP, #0x10
    // 0x6ed480: SetupParameters(Viewport this /* r1 => r2, fp-0x8 */)
    //     0x6ed480: mov             x2, x1
    //     0x6ed484: stur            x1, [fp, #-8]
    // 0x6ed488: CheckStackOverflow
    //     0x6ed488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed48c: cmp             SP, x16
    //     0x6ed490: b.ls            #0x6ed4c4
    // 0x6ed494: r0 = _ViewportElement()
    //     0x6ed494: bl              #0x6ed4fc  ; Allocate_ViewportElementStub -> _ViewportElement (size=0x54)
    // 0x6ed498: mov             x3, x0
    // 0x6ed49c: r0 = false
    //     0x6ed49c: add             x0, NULL, #0x30  ; false
    // 0x6ed4a0: stur            x3, [fp, #-0x10]
    // 0x6ed4a4: StoreField: r3->field_4b = r0
    //     0x6ed4a4: stur            w0, [x3, #0x4b]
    // 0x6ed4a8: mov             x1, x3
    // 0x6ed4ac: ldur            x2, [fp, #-8]
    // 0x6ed4b0: r0 = _MixinApplication311&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin()
    //     0x6ed4b0: bl              #0x6ed4cc  ; [dart:mixin_deduplication] _MixinApplication311&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin::_MixinApplication311&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin
    // 0x6ed4b4: ldur            x0, [fp, #-0x10]
    // 0x6ed4b8: LeaveFrame
    //     0x6ed4b8: mov             SP, fp
    //     0x6ed4bc: ldp             fp, lr, [SP], #0x10
    // 0x6ed4c0: ret
    //     0x6ed4c0: ret             
    // 0x6ed4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed4c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed4c8: b               #0x6ed494
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74b6c4, size: 0xac
    // 0x74b6c4: EnterFrame
    //     0x74b6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x74b6c8: mov             fp, SP
    // 0x74b6cc: AllocStack(0x30)
    //     0x74b6cc: sub             SP, SP, #0x30
    // 0x74b6d0: SetupParameters(Viewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x74b6d0: mov             x0, x1
    //     0x74b6d4: stur            x1, [fp, #-0x10]
    //     0x74b6d8: mov             x1, x2
    // 0x74b6dc: CheckStackOverflow
    //     0x74b6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b6e0: cmp             SP, x16
    //     0x74b6e4: b.ls            #0x74b768
    // 0x74b6e8: LoadField: r3 = r0->field_f
    //     0x74b6e8: ldur            w3, [x0, #0xf]
    // 0x74b6ec: DecompressPointer r3
    //     0x74b6ec: add             x3, x3, HEAP, lsl #32
    // 0x74b6f0: mov             x2, x3
    // 0x74b6f4: stur            x3, [fp, #-8]
    // 0x74b6f8: r0 = getDefaultCrossAxisDirection()
    //     0x74b6f8: bl              #0x4bb3f0  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x74b6fc: mov             x2, x0
    // 0x74b700: ldur            x0, [fp, #-0x10]
    // 0x74b704: stur            x2, [fp, #-0x30]
    // 0x74b708: LoadField: r7 = r0->field_1f
    //     0x74b708: ldur            w7, [x0, #0x1f]
    // 0x74b70c: DecompressPointer r7
    //     0x74b70c: add             x7, x7, HEAP, lsl #32
    // 0x74b710: stur            x7, [fp, #-0x28]
    // 0x74b714: LoadField: r3 = r0->field_27
    //     0x74b714: ldur            w3, [x0, #0x27]
    // 0x74b718: DecompressPointer r3
    //     0x74b718: add             x3, x3, HEAP, lsl #32
    // 0x74b71c: stur            x3, [fp, #-0x20]
    // 0x74b720: LoadField: r5 = r0->field_2b
    //     0x74b720: ldur            w5, [x0, #0x2b]
    // 0x74b724: DecompressPointer r5
    //     0x74b724: add             x5, x5, HEAP, lsl #32
    // 0x74b728: stur            x5, [fp, #-0x18]
    // 0x74b72c: r1 = <SliverPhysicalContainerParentData>
    //     0x74b72c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23828] TypeArguments: <SliverPhysicalContainerParentData>
    //     0x74b730: ldr             x1, [x1, #0x828]
    // 0x74b734: r0 = RenderViewport()
    //     0x74b734: bl              #0x74ba38  ; AllocateRenderViewportStub -> RenderViewport (size=0xa4)
    // 0x74b738: mov             x1, x0
    // 0x74b73c: ldur            x2, [fp, #-8]
    // 0x74b740: ldur            x3, [fp, #-0x20]
    // 0x74b744: ldur            x5, [fp, #-0x18]
    // 0x74b748: ldur            x6, [fp, #-0x30]
    // 0x74b74c: ldur            x7, [fp, #-0x28]
    // 0x74b750: stur            x0, [fp, #-8]
    // 0x74b754: r0 = RenderViewport()
    //     0x74b754: bl              #0x74b770  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::RenderViewport
    // 0x74b758: ldur            x0, [fp, #-8]
    // 0x74b75c: LeaveFrame
    //     0x74b75c: mov             SP, fp
    //     0x74b760: ldp             fp, lr, [SP], #0x10
    // 0x74b764: ret
    //     0x74b764: ret             
    // 0x74b768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b76c: b               #0x74b6e8
  }
}
