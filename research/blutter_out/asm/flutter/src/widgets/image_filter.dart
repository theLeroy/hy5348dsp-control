// lib: , url: package:flutter/src/widgets/image_filter.dart

// class id: 1049187, size: 0x8
class :: {
}

// class id: 2365, size: 0x5c, field offset: 0x54
class _ImageFilterRenderObject extends RenderProxyBox {

  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x4673a0, size: 0xc8
    // 0x4673a0: EnterFrame
    //     0x4673a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4673a4: mov             fp, SP
    // 0x4673a8: AllocStack(0x18)
    //     0x4673a8: sub             SP, SP, #0x18
    // 0x4673ac: SetupParameters(_ImageFilterRenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4673ac: mov             x4, x1
    //     0x4673b0: mov             x3, x2
    //     0x4673b4: stur            x1, [fp, #-8]
    //     0x4673b8: stur            x2, [fp, #-0x10]
    // 0x4673bc: CheckStackOverflow
    //     0x4673bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4673c0: cmp             SP, x16
    //     0x4673c4: b.ls            #0x467460
    // 0x4673c8: mov             x0, x3
    // 0x4673cc: r2 = Null
    //     0x4673cc: mov             x2, NULL
    // 0x4673d0: r1 = Null
    //     0x4673d0: mov             x1, NULL
    // 0x4673d4: r4 = 60
    //     0x4673d4: movz            x4, #0x3c
    // 0x4673d8: branchIfSmi(r0, 0x4673e4)
    //     0x4673d8: tbz             w0, #0, #0x4673e4
    // 0x4673dc: r4 = LoadClassIdInstr(r0)
    //     0x4673dc: ldur            x4, [x0, #-1]
    //     0x4673e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4673e4: cmp             x4, #0x8c0
    // 0x4673e8: b.eq            #0x467400
    // 0x4673ec: r8 = ImageFilterLayer?
    //     0x4673ec: add             x8, PP, #0x31, lsl #12  ; [pp+0x31bf0] Type: ImageFilterLayer?
    //     0x4673f0: ldr             x8, [x8, #0xbf0]
    // 0x4673f4: r3 = Null
    //     0x4673f4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31bf8] Null
    //     0x4673f8: ldr             x3, [x3, #0xbf8]
    // 0x4673fc: r0 = DefaultNullableTypeTest()
    //     0x4673fc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x467400: ldur            x0, [fp, #-0x10]
    // 0x467404: cmp             w0, NULL
    // 0x467408: b.ne            #0x467434
    // 0x46740c: r0 = ImageFilterLayer()
    //     0x46740c: bl              #0x4674fc  ; AllocateImageFilterLayerStub -> ImageFilterLayer (size=0x50)
    // 0x467410: mov             x2, x0
    // 0x467414: r0 = Instance_Offset
    //     0x467414: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x467418: ldr             x0, [x0, #0x60]
    // 0x46741c: stur            x2, [fp, #-0x18]
    // 0x467420: StoreField: r2->field_47 = r0
    //     0x467420: stur            w0, [x2, #0x47]
    // 0x467424: mov             x1, x2
    // 0x467428: r0 = Layer()
    //     0x467428: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x46742c: ldur            x3, [fp, #-0x18]
    // 0x467430: b               #0x467438
    // 0x467434: mov             x3, x0
    // 0x467438: ldur            x0, [fp, #-8]
    // 0x46743c: stur            x3, [fp, #-0x10]
    // 0x467440: LoadField: r2 = r0->field_57
    //     0x467440: ldur            w2, [x0, #0x57]
    // 0x467444: DecompressPointer r2
    //     0x467444: add             x2, x2, HEAP, lsl #32
    // 0x467448: mov             x1, x3
    // 0x46744c: r0 = imageFilter=()
    //     0x46744c: bl              #0x467468  ; [package:flutter/src/rendering/layer.dart] ImageFilterLayer::imageFilter=
    // 0x467450: ldur            x0, [fp, #-0x10]
    // 0x467454: LeaveFrame
    //     0x467454: mov             SP, fp
    //     0x467458: ldp             fp, lr, [SP], #0x10
    // 0x46745c: ret
    //     0x46745c: ret             
    // 0x467460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467460: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467464: b               #0x4673c8
  }
  get _ isRepaintBoundary(/* No info */) {
    // ** addr: 0x48634c, size: 0x28
    // 0x48634c: LoadField: r2 = r1->field_4f
    //     0x48634c: ldur            w2, [x1, #0x4f]
    // 0x486350: DecompressPointer r2
    //     0x486350: add             x2, x2, HEAP, lsl #32
    // 0x486354: cmp             w2, NULL
    // 0x486358: b.eq            #0x48636c
    // 0x48635c: LoadField: r2 = r1->field_53
    //     0x48635c: ldur            w2, [x1, #0x53]
    // 0x486360: DecompressPointer r2
    //     0x486360: add             x2, x2, HEAP, lsl #32
    // 0x486364: mov             x0, x2
    // 0x486368: b               #0x486370
    // 0x48636c: r0 = false
    //     0x48636c: add             x0, NULL, #0x30  ; false
    // 0x486370: ret
    //     0x486370: ret             
  }
  set _ imageFilter=(/* No info */) {
    // ** addr: 0x4c6040, size: 0x94
    // 0x4c6040: EnterFrame
    //     0x4c6040: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6044: mov             fp, SP
    // 0x4c6048: AllocStack(0x20)
    //     0x4c6048: sub             SP, SP, #0x20
    // 0x4c604c: SetupParameters(_ImageFilterRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c604c: stur            x1, [fp, #-8]
    //     0x4c6050: mov             x16, x2
    //     0x4c6054: mov             x2, x1
    //     0x4c6058: mov             x1, x16
    //     0x4c605c: stur            x1, [fp, #-0x10]
    // 0x4c6060: CheckStackOverflow
    //     0x4c6060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6064: cmp             SP, x16
    //     0x4c6068: b.ls            #0x4c60cc
    // 0x4c606c: LoadField: r0 = r2->field_57
    //     0x4c606c: ldur            w0, [x2, #0x57]
    // 0x4c6070: DecompressPointer r0
    //     0x4c6070: add             x0, x0, HEAP, lsl #32
    // 0x4c6074: r3 = LoadClassIdInstr(r1)
    //     0x4c6074: ldur            x3, [x1, #-1]
    //     0x4c6078: ubfx            x3, x3, #0xc, #0x14
    // 0x4c607c: stp             x0, x1, [SP]
    // 0x4c6080: mov             x0, x3
    // 0x4c6084: mov             lr, x0
    // 0x4c6088: ldr             lr, [x21, lr, lsl #3]
    // 0x4c608c: blr             lr
    // 0x4c6090: tbz             w0, #4, #0x4c60bc
    // 0x4c6094: ldur            x1, [fp, #-8]
    // 0x4c6098: ldur            x0, [fp, #-0x10]
    // 0x4c609c: StoreField: r1->field_57 = r0
    //     0x4c609c: stur            w0, [x1, #0x57]
    //     0x4c60a0: ldurb           w16, [x1, #-1]
    //     0x4c60a4: ldurb           w17, [x0, #-1]
    //     0x4c60a8: and             x16, x17, x16, lsr #2
    //     0x4c60ac: tst             x16, HEAP, lsr #32
    //     0x4c60b0: b.eq            #0x4c60b8
    //     0x4c60b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c60b8: r0 = markNeedsCompositedLayerUpdate()
    //     0x4c60b8: bl              #0x497e00  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositedLayerUpdate
    // 0x4c60bc: r0 = Null
    //     0x4c60bc: mov             x0, NULL
    // 0x4c60c0: LeaveFrame
    //     0x4c60c0: mov             SP, fp
    //     0x4c60c4: ldp             fp, lr, [SP], #0x10
    // 0x4c60c8: ret
    //     0x4c60c8: ret             
    // 0x4c60cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c60cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c60d0: b               #0x4c606c
  }
  set _ enabled=(/* No info */) {
    // ** addr: 0x4c60d4, size: 0xa0
    // 0x4c60d4: EnterFrame
    //     0x4c60d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c60d8: mov             fp, SP
    // 0x4c60dc: AllocStack(0x10)
    //     0x4c60dc: sub             SP, SP, #0x10
    // 0x4c60e0: SetupParameters(_ImageFilterRenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4c60e0: mov             x0, x1
    //     0x4c60e4: stur            x1, [fp, #-8]
    //     0x4c60e8: stur            x2, [fp, #-0x10]
    // 0x4c60ec: CheckStackOverflow
    //     0x4c60ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c60f0: cmp             SP, x16
    //     0x4c60f4: b.ls            #0x4c616c
    // 0x4c60f8: LoadField: r1 = r0->field_53
    //     0x4c60f8: ldur            w1, [x0, #0x53]
    // 0x4c60fc: DecompressPointer r1
    //     0x4c60fc: add             x1, x1, HEAP, lsl #32
    // 0x4c6100: cmp             w1, w2
    // 0x4c6104: b.ne            #0x4c6118
    // 0x4c6108: r0 = Null
    //     0x4c6108: mov             x0, NULL
    // 0x4c610c: LeaveFrame
    //     0x4c610c: mov             SP, fp
    //     0x4c6110: ldp             fp, lr, [SP], #0x10
    // 0x4c6114: ret
    //     0x4c6114: ret             
    // 0x4c6118: mov             x1, x0
    // 0x4c611c: r0 = isRepaintBoundary()
    //     0x4c611c: bl              #0x48634c  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::isRepaintBoundary
    // 0x4c6120: mov             x1, x0
    // 0x4c6124: ldur            x2, [fp, #-8]
    // 0x4c6128: ldur            x0, [fp, #-0x10]
    // 0x4c612c: StoreField: r2->field_53 = r0
    //     0x4c612c: stur            w0, [x2, #0x53]
    // 0x4c6130: LoadField: r3 = r2->field_4f
    //     0x4c6130: ldur            w3, [x2, #0x4f]
    // 0x4c6134: DecompressPointer r3
    //     0x4c6134: add             x3, x3, HEAP, lsl #32
    // 0x4c6138: cmp             w3, NULL
    // 0x4c613c: b.ne            #0x4c6144
    // 0x4c6140: r0 = false
    //     0x4c6140: add             x0, NULL, #0x30  ; false
    // 0x4c6144: cmp             w0, w1
    // 0x4c6148: b.eq            #0x4c6154
    // 0x4c614c: mov             x1, x2
    // 0x4c6150: r0 = markNeedsCompositingBitsUpdate()
    //     0x4c6150: bl              #0x39cbac  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x4c6154: ldur            x1, [fp, #-8]
    // 0x4c6158: r0 = markNeedsPaint()
    //     0x4c6158: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c615c: r0 = Null
    //     0x4c615c: mov             x0, NULL
    // 0x4c6160: LeaveFrame
    //     0x4c6160: mov             SP, fp
    //     0x4c6164: ldp             fp, lr, [SP], #0x10
    // 0x4c6168: ret
    //     0x4c6168: ret             
    // 0x4c616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c616c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6170: b               #0x4c60f8
  }
  _ _ImageFilterRenderObject(/* No info */) {
    // ** addr: 0x750a90, size: 0x90
    // 0x750a90: EnterFrame
    //     0x750a90: stp             fp, lr, [SP, #-0x10]!
    //     0x750a94: mov             fp, SP
    // 0x750a98: AllocStack(0x8)
    //     0x750a98: sub             SP, SP, #8
    // 0x750a9c: SetupParameters(_ImageFilterRenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x750a9c: mov             x0, x2
    //     0x750aa0: stur            x1, [fp, #-8]
    // 0x750aa4: CheckStackOverflow
    //     0x750aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750aa8: cmp             SP, x16
    //     0x750aac: b.ls            #0x750b18
    // 0x750ab0: StoreField: r1->field_57 = r0
    //     0x750ab0: stur            w0, [x1, #0x57]
    //     0x750ab4: ldurb           w16, [x1, #-1]
    //     0x750ab8: ldurb           w17, [x0, #-1]
    //     0x750abc: and             x16, x17, x16, lsr #2
    //     0x750ac0: tst             x16, HEAP, lsr #32
    //     0x750ac4: b.eq            #0x750acc
    //     0x750ac8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x750acc: StoreField: r1->field_53 = r3
    //     0x750acc: stur            w3, [x1, #0x53]
    // 0x750ad0: r0 = _LayoutCacheStorage()
    //     0x750ad0: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x750ad4: ldur            x2, [fp, #-8]
    // 0x750ad8: StoreField: r2->field_47 = r0
    //     0x750ad8: stur            w0, [x2, #0x47]
    //     0x750adc: ldurb           w16, [x2, #-1]
    //     0x750ae0: ldurb           w17, [x0, #-1]
    //     0x750ae4: and             x16, x17, x16, lsr #2
    //     0x750ae8: tst             x16, HEAP, lsr #32
    //     0x750aec: b.eq            #0x750af4
    //     0x750af0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x750af4: mov             x1, x2
    // 0x750af8: r0 = RenderObject()
    //     0x750af8: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x750afc: ldur            x1, [fp, #-8]
    // 0x750b00: r2 = Null
    //     0x750b00: mov             x2, NULL
    // 0x750b04: r0 = child=()
    //     0x750b04: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x750b08: r0 = Null
    //     0x750b08: mov             x0, NULL
    // 0x750b0c: LeaveFrame
    //     0x750b0c: mov             SP, fp
    //     0x750b10: ldp             fp, lr, [SP], #0x10
    // 0x750b14: ret
    //     0x750b14: ret             
    // 0x750b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750b18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750b1c: b               #0x750ab0
  }
}

// class id: 3283, size: 0x18, field offset: 0x10
//   const constructor, 
class ImageFiltered extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c5fac, size: 0x94
    // 0x4c5fac: EnterFrame
    //     0x4c5fac: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5fb0: mov             fp, SP
    // 0x4c5fb4: AllocStack(0x10)
    //     0x4c5fb4: sub             SP, SP, #0x10
    // 0x4c5fb8: SetupParameters(ImageFiltered this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c5fb8: mov             x4, x1
    //     0x4c5fbc: stur            x1, [fp, #-8]
    //     0x4c5fc0: stur            x3, [fp, #-0x10]
    // 0x4c5fc4: CheckStackOverflow
    //     0x4c5fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5fc8: cmp             SP, x16
    //     0x4c5fcc: b.ls            #0x4c6038
    // 0x4c5fd0: mov             x0, x3
    // 0x4c5fd4: r2 = Null
    //     0x4c5fd4: mov             x2, NULL
    // 0x4c5fd8: r1 = Null
    //     0x4c5fd8: mov             x1, NULL
    // 0x4c5fdc: r4 = LoadClassIdInstr(r0)
    //     0x4c5fdc: ldur            x4, [x0, #-1]
    //     0x4c5fe0: ubfx            x4, x4, #0xc, #0x14
    // 0x4c5fe4: cmp             x4, #0x93d
    // 0x4c5fe8: b.eq            #0x4c6000
    // 0x4c5fec: r8 = _ImageFilterRenderObject
    //     0x4c5fec: add             x8, PP, #0x31, lsl #12  ; [pp+0x31b58] Type: _ImageFilterRenderObject
    //     0x4c5ff0: ldr             x8, [x8, #0xb58]
    // 0x4c5ff4: r3 = Null
    //     0x4c5ff4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31b60] Null
    //     0x4c5ff8: ldr             x3, [x3, #0xb60]
    // 0x4c5ffc: r0 = DefaultTypeTest()
    //     0x4c5ffc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c6000: ldur            x0, [fp, #-8]
    // 0x4c6004: LoadField: r2 = r0->field_13
    //     0x4c6004: ldur            w2, [x0, #0x13]
    // 0x4c6008: DecompressPointer r2
    //     0x4c6008: add             x2, x2, HEAP, lsl #32
    // 0x4c600c: ldur            x1, [fp, #-0x10]
    // 0x4c6010: r0 = enabled=()
    //     0x4c6010: bl              #0x4c60d4  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::enabled=
    // 0x4c6014: ldur            x0, [fp, #-8]
    // 0x4c6018: LoadField: r2 = r0->field_f
    //     0x4c6018: ldur            w2, [x0, #0xf]
    // 0x4c601c: DecompressPointer r2
    //     0x4c601c: add             x2, x2, HEAP, lsl #32
    // 0x4c6020: ldur            x1, [fp, #-0x10]
    // 0x4c6024: r0 = imageFilter=()
    //     0x4c6024: bl              #0x4c6040  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::imageFilter=
    // 0x4c6028: r0 = Null
    //     0x4c6028: mov             x0, NULL
    // 0x4c602c: LeaveFrame
    //     0x4c602c: mov             SP, fp
    //     0x4c6030: ldp             fp, lr, [SP], #0x10
    // 0x4c6034: ret
    //     0x4c6034: ret             
    // 0x4c6038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c603c: b               #0x4c5fd0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750a30, size: 0x60
    // 0x750a30: EnterFrame
    //     0x750a30: stp             fp, lr, [SP, #-0x10]!
    //     0x750a34: mov             fp, SP
    // 0x750a38: AllocStack(0x10)
    //     0x750a38: sub             SP, SP, #0x10
    // 0x750a3c: CheckStackOverflow
    //     0x750a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750a40: cmp             SP, x16
    //     0x750a44: b.ls            #0x750a88
    // 0x750a48: LoadField: r2 = r1->field_f
    //     0x750a48: ldur            w2, [x1, #0xf]
    // 0x750a4c: DecompressPointer r2
    //     0x750a4c: add             x2, x2, HEAP, lsl #32
    // 0x750a50: stur            x2, [fp, #-0x10]
    // 0x750a54: LoadField: r3 = r1->field_13
    //     0x750a54: ldur            w3, [x1, #0x13]
    // 0x750a58: DecompressPointer r3
    //     0x750a58: add             x3, x3, HEAP, lsl #32
    // 0x750a5c: stur            x3, [fp, #-8]
    // 0x750a60: r0 = _ImageFilterRenderObject()
    //     0x750a60: bl              #0x750b20  ; Allocate_ImageFilterRenderObjectStub -> _ImageFilterRenderObject (size=0x5c)
    // 0x750a64: mov             x1, x0
    // 0x750a68: ldur            x2, [fp, #-0x10]
    // 0x750a6c: ldur            x3, [fp, #-8]
    // 0x750a70: stur            x0, [fp, #-8]
    // 0x750a74: r0 = _ImageFilterRenderObject()
    //     0x750a74: bl              #0x750a90  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::_ImageFilterRenderObject
    // 0x750a78: ldur            x0, [fp, #-8]
    // 0x750a7c: LeaveFrame
    //     0x750a7c: mov             SP, fp
    //     0x750a80: ldp             fp, lr, [SP], #0x10
    // 0x750a84: ret
    //     0x750a84: ret             
    // 0x750a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750a88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750a8c: b               #0x750a48
  }
}
