// lib: , url: package:flutter/src/rendering/proxy_box.dart

// class id: 1049082, size: 0x8
class :: {
}

// class id: 1462, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CustomClipper<X0> extends Listenable {
}

// class id: 1467, size: 0x18, field offset: 0x10
//   const constructor, 
class ShapeBorderClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0x8171a4, size: 0x11c
    // 0x8171a4: EnterFrame
    //     0x8171a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8171a8: mov             fp, SP
    // 0x8171ac: AllocStack(0x20)
    //     0x8171ac: sub             SP, SP, #0x20
    // 0x8171b0: SetupParameters(ShapeBorderClipper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8171b0: mov             x0, x2
    //     0x8171b4: stur            x1, [fp, #-8]
    //     0x8171b8: stur            x2, [fp, #-0x10]
    // 0x8171bc: CheckStackOverflow
    //     0x8171bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8171c0: cmp             SP, x16
    //     0x8171c4: b.ls            #0x8172b8
    // 0x8171c8: str             x0, [SP]
    // 0x8171cc: r0 = runtimeType()
    //     0x8171cc: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x8171d0: r1 = LoadClassIdInstr(r0)
    //     0x8171d0: ldur            x1, [x0, #-1]
    //     0x8171d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8171d8: r16 = ShapeBorderClipper
    //     0x8171d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9e0] Type: ShapeBorderClipper
    //     0x8171dc: ldr             x16, [x16, #0x9e0]
    // 0x8171e0: stp             x16, x0, [SP]
    // 0x8171e4: mov             x0, x1
    // 0x8171e8: mov             lr, x0
    // 0x8171ec: ldr             lr, [x21, lr, lsl #3]
    // 0x8171f0: blr             lr
    // 0x8171f4: tbz             w0, #4, #0x817208
    // 0x8171f8: r0 = true
    //     0x8171f8: add             x0, NULL, #0x20  ; true
    // 0x8171fc: LeaveFrame
    //     0x8171fc: mov             SP, fp
    //     0x817200: ldp             fp, lr, [SP], #0x10
    // 0x817204: ret
    //     0x817204: ret             
    // 0x817208: ldur            x4, [fp, #-8]
    // 0x81720c: ldur            x3, [fp, #-0x10]
    // 0x817210: mov             x0, x3
    // 0x817214: r2 = Null
    //     0x817214: mov             x2, NULL
    // 0x817218: r1 = Null
    //     0x817218: mov             x1, NULL
    // 0x81721c: r4 = LoadClassIdInstr(r0)
    //     0x81721c: ldur            x4, [x0, #-1]
    //     0x817220: ubfx            x4, x4, #0xc, #0x14
    // 0x817224: cmp             x4, #0x5bb
    // 0x817228: b.eq            #0x817240
    // 0x81722c: r8 = ShapeBorderClipper
    //     0x81722c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c9e0] Type: ShapeBorderClipper
    //     0x817230: ldr             x8, [x8, #0x9e0]
    // 0x817234: r3 = Null
    //     0x817234: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9e8] Null
    //     0x817238: ldr             x3, [x3, #0x9e8]
    // 0x81723c: r0 = DefaultTypeTest()
    //     0x81723c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x817240: ldur            x1, [fp, #-0x10]
    // 0x817244: LoadField: r0 = r1->field_f
    //     0x817244: ldur            w0, [x1, #0xf]
    // 0x817248: DecompressPointer r0
    //     0x817248: add             x0, x0, HEAP, lsl #32
    // 0x81724c: ldur            x2, [fp, #-8]
    // 0x817250: LoadField: r3 = r2->field_f
    //     0x817250: ldur            w3, [x2, #0xf]
    // 0x817254: DecompressPointer r3
    //     0x817254: add             x3, x3, HEAP, lsl #32
    // 0x817258: r4 = LoadClassIdInstr(r0)
    //     0x817258: ldur            x4, [x0, #-1]
    //     0x81725c: ubfx            x4, x4, #0xc, #0x14
    // 0x817260: stp             x3, x0, [SP]
    // 0x817264: mov             x0, x4
    // 0x817268: mov             lr, x0
    // 0x81726c: ldr             lr, [x21, lr, lsl #3]
    // 0x817270: blr             lr
    // 0x817274: tbz             w0, #4, #0x817280
    // 0x817278: r0 = true
    //     0x817278: add             x0, NULL, #0x20  ; true
    // 0x81727c: b               #0x8172ac
    // 0x817280: ldur            x2, [fp, #-8]
    // 0x817284: ldur            x1, [fp, #-0x10]
    // 0x817288: LoadField: r3 = r1->field_13
    //     0x817288: ldur            w3, [x1, #0x13]
    // 0x81728c: DecompressPointer r3
    //     0x81728c: add             x3, x3, HEAP, lsl #32
    // 0x817290: LoadField: r1 = r2->field_13
    //     0x817290: ldur            w1, [x2, #0x13]
    // 0x817294: DecompressPointer r1
    //     0x817294: add             x1, x1, HEAP, lsl #32
    // 0x817298: cmp             w3, w1
    // 0x81729c: r16 = true
    //     0x81729c: add             x16, NULL, #0x20  ; true
    // 0x8172a0: r17 = false
    //     0x8172a0: add             x17, NULL, #0x30  ; false
    // 0x8172a4: csel            x2, x16, x17, ne
    // 0x8172a8: mov             x0, x2
    // 0x8172ac: LeaveFrame
    //     0x8172ac: mov             SP, fp
    //     0x8172b0: ldp             fp, lr, [SP], #0x10
    // 0x8172b4: ret
    //     0x8172b4: ret             
    // 0x8172b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8172b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8172bc: b               #0x8171c8
  }
  _ getClip(/* No info */) {
    // ** addr: 0x8174f4, size: 0x8c
    // 0x8174f4: EnterFrame
    //     0x8174f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8174f8: mov             fp, SP
    // 0x8174fc: AllocStack(0x18)
    //     0x8174fc: sub             SP, SP, #0x18
    // 0x817500: SetupParameters(ShapeBorderClipper this /* r1 => r0, fp-0x10 */)
    //     0x817500: mov             x0, x1
    //     0x817504: stur            x1, [fp, #-0x10]
    // 0x817508: CheckStackOverflow
    //     0x817508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81750c: cmp             SP, x16
    //     0x817510: b.ls            #0x817578
    // 0x817514: LoadField: r3 = r0->field_f
    //     0x817514: ldur            w3, [x0, #0xf]
    // 0x817518: DecompressPointer r3
    //     0x817518: add             x3, x3, HEAP, lsl #32
    // 0x81751c: stur            x3, [fp, #-8]
    // 0x817520: r1 = Instance_Offset
    //     0x817520: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x817524: ldr             x1, [x1, #0x60]
    // 0x817528: r0 = &()
    //     0x817528: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x81752c: mov             x1, x0
    // 0x817530: ldur            x0, [fp, #-0x10]
    // 0x817534: LoadField: r2 = r0->field_13
    //     0x817534: ldur            w2, [x0, #0x13]
    // 0x817538: DecompressPointer r2
    //     0x817538: add             x2, x2, HEAP, lsl #32
    // 0x81753c: ldur            x0, [fp, #-8]
    // 0x817540: r3 = LoadClassIdInstr(r0)
    //     0x817540: ldur            x3, [x0, #-1]
    //     0x817544: ubfx            x3, x3, #0xc, #0x14
    // 0x817548: str             x2, [SP]
    // 0x81754c: mov             x2, x1
    // 0x817550: mov             x1, x0
    // 0x817554: mov             x0, x3
    // 0x817558: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x817558: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x81755c: ldr             x4, [x4, #0x588]
    // 0x817560: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x817560: sub             lr, x0, #0xfb5
    //     0x817564: ldr             lr, [x21, lr, lsl #3]
    //     0x817568: blr             lr
    // 0x81756c: LeaveFrame
    //     0x81756c: mov             SP, fp
    //     0x817570: ldp             fp, lr, [SP], #0x10
    // 0x817574: ret
    //     0x817574: ret             
    // 0x817578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817578: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81757c: b               #0x817514
  }
}

// class id: 2222, size: 0xc, field offset: 0xc
abstract class RenderProxyBoxMixin<X0 bound RenderBox> extends _MixinApplication29&RenderBox&RenderObjectWithChildMixin<X0 bound RenderBox> {
}

// class id: 2277, size: 0x4c, field offset: 0x4c
abstract class RenderAnimatedOpacityMixin<X0 bound RenderObject> extends RenderObjectWithChildMixin<X0 bound RenderObject> {
}

// class id: 2356, size: 0x54, field offset: 0x54
abstract class RenderProxyBox extends _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin {
}

// class id: 2367, size: 0x68, field offset: 0x54
class RenderAnnotatedRegion<X0> extends RenderProxyBox {

  _ dispose(/* No info */) {
    // ** addr: 0x468004, size: 0x50
    // 0x468004: EnterFrame
    //     0x468004: stp             fp, lr, [SP, #-0x10]!
    //     0x468008: mov             fp, SP
    // 0x46800c: AllocStack(0x8)
    //     0x46800c: sub             SP, SP, #8
    // 0x468010: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r0, fp-0x8 */)
    //     0x468010: mov             x0, x1
    //     0x468014: stur            x1, [fp, #-8]
    // 0x468018: CheckStackOverflow
    //     0x468018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46801c: cmp             SP, x16
    //     0x468020: b.ls            #0x46804c
    // 0x468024: LoadField: r1 = r0->field_5f
    //     0x468024: ldur            w1, [x0, #0x5f]
    // 0x468028: DecompressPointer r1
    //     0x468028: add             x1, x1, HEAP, lsl #32
    // 0x46802c: r2 = Null
    //     0x46802c: mov             x2, NULL
    // 0x468030: r0 = layer=()
    //     0x468030: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x468034: ldur            x1, [fp, #-8]
    // 0x468038: r0 = dispose()
    //     0x468038: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x46803c: r0 = Null
    //     0x46803c: mov             x0, NULL
    // 0x468040: LeaveFrame
    //     0x468040: mov             SP, fp
    //     0x468044: ldp             fp, lr, [SP], #0x10
    // 0x468048: ret
    //     0x468048: ret             
    // 0x46804c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46804c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468050: b               #0x468024
  }
  _ paint(/* No info */) {
    // ** addr: 0x4ac760, size: 0xdc
    // 0x4ac760: EnterFrame
    //     0x4ac760: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac764: mov             fp, SP
    // 0x4ac768: AllocStack(0x30)
    //     0x4ac768: sub             SP, SP, #0x30
    // 0x4ac76c: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x4ac76c: mov             x0, x2
    //     0x4ac770: stur            x2, [fp, #-0x18]
    //     0x4ac774: mov             x2, x1
    //     0x4ac778: mov             x5, x3
    //     0x4ac77c: stur            x1, [fp, #-0x10]
    //     0x4ac780: stur            x3, [fp, #-0x20]
    // 0x4ac784: CheckStackOverflow
    //     0x4ac784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac788: cmp             SP, x16
    //     0x4ac78c: b.ls            #0x4ac834
    // 0x4ac790: LoadField: r3 = r2->field_57
    //     0x4ac790: ldur            w3, [x2, #0x57]
    // 0x4ac794: DecompressPointer r3
    //     0x4ac794: add             x3, x3, HEAP, lsl #32
    // 0x4ac798: mov             x1, x2
    // 0x4ac79c: stur            x3, [fp, #-8]
    // 0x4ac7a0: r0 = size()
    //     0x4ac7a0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ac7a4: ldur            x2, [fp, #-0x10]
    // 0x4ac7a8: stur            x0, [fp, #-0x28]
    // 0x4ac7ac: LoadField: r1 = r2->field_53
    //     0x4ac7ac: ldur            w1, [x2, #0x53]
    // 0x4ac7b0: DecompressPointer r1
    //     0x4ac7b0: add             x1, x1, HEAP, lsl #32
    // 0x4ac7b4: r0 = AnnotatedRegionLayer()
    //     0x4ac7b4: bl              #0x4ac83c  ; AllocateAnnotatedRegionLayerStub -> AnnotatedRegionLayer<X0> (size=0x5c)
    // 0x4ac7b8: mov             x2, x0
    // 0x4ac7bc: ldur            x0, [fp, #-8]
    // 0x4ac7c0: stur            x2, [fp, #-0x30]
    // 0x4ac7c4: StoreField: r2->field_4b = r0
    //     0x4ac7c4: stur            w0, [x2, #0x4b]
    // 0x4ac7c8: ldur            x0, [fp, #-0x28]
    // 0x4ac7cc: StoreField: r2->field_4f = r0
    //     0x4ac7cc: stur            w0, [x2, #0x4f]
    // 0x4ac7d0: r0 = false
    //     0x4ac7d0: add             x0, NULL, #0x30  ; false
    // 0x4ac7d4: StoreField: r2->field_57 = r0
    //     0x4ac7d4: stur            w0, [x2, #0x57]
    // 0x4ac7d8: ldur            x5, [fp, #-0x20]
    // 0x4ac7dc: StoreField: r2->field_53 = r5
    //     0x4ac7dc: stur            w5, [x2, #0x53]
    // 0x4ac7e0: mov             x1, x2
    // 0x4ac7e4: r0 = Layer()
    //     0x4ac7e4: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4ac7e8: ldur            x0, [fp, #-0x10]
    // 0x4ac7ec: LoadField: r1 = r0->field_5f
    //     0x4ac7ec: ldur            w1, [x0, #0x5f]
    // 0x4ac7f0: DecompressPointer r1
    //     0x4ac7f0: add             x1, x1, HEAP, lsl #32
    // 0x4ac7f4: ldur            x2, [fp, #-0x30]
    // 0x4ac7f8: r0 = layer=()
    //     0x4ac7f8: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4ac7fc: ldur            x2, [fp, #-0x10]
    // 0x4ac800: r1 = Function 'paint':.
    //     0x4ac800: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4ac804: ldr             x1, [x1, #0xb08]
    // 0x4ac808: r0 = AllocateClosure()
    //     0x4ac808: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ac80c: ldur            x1, [fp, #-0x18]
    // 0x4ac810: ldur            x2, [fp, #-0x30]
    // 0x4ac814: mov             x3, x0
    // 0x4ac818: ldur            x5, [fp, #-0x20]
    // 0x4ac81c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4ac81c: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4ac820: r0 = pushLayer()
    //     0x4ac820: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4ac824: r0 = Null
    //     0x4ac824: mov             x0, NULL
    // 0x4ac828: LeaveFrame
    //     0x4ac828: mov             SP, fp
    //     0x4ac82c: ldp             fp, lr, [SP], #0x10
    // 0x4ac830: ret
    //     0x4ac830: ret             
    // 0x4ac834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac838: b               #0x4ac790
  }
  set _ value=(/* No info */) {
    // ** addr: 0x4bef48, size: 0xcc
    // 0x4bef48: EnterFrame
    //     0x4bef48: stp             fp, lr, [SP, #-0x10]!
    //     0x4bef4c: mov             fp, SP
    // 0x4bef50: AllocStack(0x20)
    //     0x4bef50: sub             SP, SP, #0x20
    // 0x4bef54: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4bef54: mov             x4, x1
    //     0x4bef58: mov             x3, x2
    //     0x4bef5c: stur            x1, [fp, #-8]
    //     0x4bef60: stur            x2, [fp, #-0x10]
    // 0x4bef64: CheckStackOverflow
    //     0x4bef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bef68: cmp             SP, x16
    //     0x4bef6c: b.ls            #0x4bf00c
    // 0x4bef70: LoadField: r2 = r4->field_53
    //     0x4bef70: ldur            w2, [x4, #0x53]
    // 0x4bef74: DecompressPointer r2
    //     0x4bef74: add             x2, x2, HEAP, lsl #32
    // 0x4bef78: mov             x0, x3
    // 0x4bef7c: r1 = Null
    //     0x4bef7c: mov             x1, NULL
    // 0x4bef80: cmp             w2, NULL
    // 0x4bef84: b.eq            #0x4befa8
    // 0x4bef88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4bef88: ldur            w4, [x2, #0x17]
    // 0x4bef8c: DecompressPointer r4
    //     0x4bef8c: add             x4, x4, HEAP, lsl #32
    // 0x4bef90: r8 = X0
    //     0x4bef90: add             x8, PP, #0x23, lsl #12  ; [pp+0x23da8] TypeParameter: X0
    //     0x4bef94: ldr             x8, [x8, #0xda8]
    // 0x4bef98: LoadField: r9 = r4->field_7
    //     0x4bef98: ldur            x9, [x4, #7]
    // 0x4bef9c: r3 = Null
    //     0x4bef9c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23db0] Null
    //     0x4befa0: ldr             x3, [x3, #0xdb0]
    // 0x4befa4: blr             x9
    // 0x4befa8: ldur            x1, [fp, #-8]
    // 0x4befac: LoadField: r0 = r1->field_57
    //     0x4befac: ldur            w0, [x1, #0x57]
    // 0x4befb0: DecompressPointer r0
    //     0x4befb0: add             x0, x0, HEAP, lsl #32
    // 0x4befb4: ldur            x16, [fp, #-0x10]
    // 0x4befb8: stp             x16, x0, [SP]
    // 0x4befbc: r0 = ==()
    //     0x4befbc: bl              #0x7c0c58  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::==
    // 0x4befc0: tbnz            w0, #4, #0x4befd4
    // 0x4befc4: r0 = Null
    //     0x4befc4: mov             x0, NULL
    // 0x4befc8: LeaveFrame
    //     0x4befc8: mov             SP, fp
    //     0x4befcc: ldp             fp, lr, [SP], #0x10
    // 0x4befd0: ret
    //     0x4befd0: ret             
    // 0x4befd4: ldur            x1, [fp, #-8]
    // 0x4befd8: ldur            x0, [fp, #-0x10]
    // 0x4befdc: StoreField: r1->field_57 = r0
    //     0x4befdc: stur            w0, [x1, #0x57]
    //     0x4befe0: ldurb           w16, [x1, #-1]
    //     0x4befe4: ldurb           w17, [x0, #-1]
    //     0x4befe8: and             x16, x17, x16, lsr #2
    //     0x4befec: tst             x16, HEAP, lsr #32
    //     0x4beff0: b.eq            #0x4beff8
    //     0x4beff4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4beff8: r0 = markNeedsPaint()
    //     0x4beff8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4beffc: r0 = Null
    //     0x4beffc: mov             x0, NULL
    // 0x4bf000: LeaveFrame
    //     0x4bf000: mov             SP, fp
    //     0x4bf004: ldp             fp, lr, [SP], #0x10
    // 0x4bf008: ret
    //     0x4bf008: ret             
    // 0x4bf00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf00c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf010: b               #0x4bef70
  }
  _ RenderAnnotatedRegion(/* No info */) {
    // ** addr: 0x74e480, size: 0xe4
    // 0x74e480: EnterFrame
    //     0x74e480: stp             fp, lr, [SP, #-0x10]!
    //     0x74e484: mov             fp, SP
    // 0x74e488: AllocStack(0x8)
    //     0x74e488: sub             SP, SP, #8
    // 0x74e48c: r3 = true
    //     0x74e48c: add             x3, NULL, #0x20  ; true
    // 0x74e490: mov             x4, x1
    // 0x74e494: mov             x0, x2
    // 0x74e498: stur            x1, [fp, #-8]
    // 0x74e49c: CheckStackOverflow
    //     0x74e49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e4a0: cmp             SP, x16
    //     0x74e4a4: b.ls            #0x74e55c
    // 0x74e4a8: StoreField: r4->field_63 = r3
    //     0x74e4a8: stur            w3, [x4, #0x63]
    // 0x74e4ac: StoreField: r4->field_57 = r0
    //     0x74e4ac: stur            w0, [x4, #0x57]
    //     0x74e4b0: ldurb           w16, [x4, #-1]
    //     0x74e4b4: ldurb           w17, [x0, #-1]
    //     0x74e4b8: and             x16, x17, x16, lsr #2
    //     0x74e4bc: tst             x16, HEAP, lsr #32
    //     0x74e4c0: b.eq            #0x74e4c8
    //     0x74e4c4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x74e4c8: StoreField: r4->field_5b = r3
    //     0x74e4c8: stur            w3, [x4, #0x5b]
    // 0x74e4cc: LoadField: r2 = r4->field_53
    //     0x74e4cc: ldur            w2, [x4, #0x53]
    // 0x74e4d0: DecompressPointer r2
    //     0x74e4d0: add             x2, x2, HEAP, lsl #32
    // 0x74e4d4: r1 = Null
    //     0x74e4d4: mov             x1, NULL
    // 0x74e4d8: r3 = <AnnotatedRegionLayer<X0>>
    //     0x74e4d8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23dc0] TypeArguments: <AnnotatedRegionLayer<X0>>
    //     0x74e4dc: ldr             x3, [x3, #0xdc0]
    // 0x74e4e0: r30 = InstantiateTypeArgumentsStub
    //     0x74e4e0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x74e4e4: LoadField: r30 = r30->field_7
    //     0x74e4e4: ldur            lr, [lr, #7]
    // 0x74e4e8: blr             lr
    // 0x74e4ec: mov             x1, x0
    // 0x74e4f0: r0 = LayerHandle()
    //     0x74e4f0: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x74e4f4: ldur            x1, [fp, #-8]
    // 0x74e4f8: StoreField: r1->field_5f = r0
    //     0x74e4f8: stur            w0, [x1, #0x5f]
    //     0x74e4fc: ldurb           w16, [x1, #-1]
    //     0x74e500: ldurb           w17, [x0, #-1]
    //     0x74e504: and             x16, x17, x16, lsr #2
    //     0x74e508: tst             x16, HEAP, lsr #32
    //     0x74e50c: b.eq            #0x74e514
    //     0x74e510: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74e514: r0 = _LayoutCacheStorage()
    //     0x74e514: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74e518: ldur            x2, [fp, #-8]
    // 0x74e51c: StoreField: r2->field_47 = r0
    //     0x74e51c: stur            w0, [x2, #0x47]
    //     0x74e520: ldurb           w16, [x2, #-1]
    //     0x74e524: ldurb           w17, [x0, #-1]
    //     0x74e528: and             x16, x17, x16, lsr #2
    //     0x74e52c: tst             x16, HEAP, lsr #32
    //     0x74e530: b.eq            #0x74e538
    //     0x74e534: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74e538: mov             x1, x2
    // 0x74e53c: r0 = RenderObject()
    //     0x74e53c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74e540: ldur            x1, [fp, #-8]
    // 0x74e544: r2 = Null
    //     0x74e544: mov             x2, NULL
    // 0x74e548: r0 = child=()
    //     0x74e548: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74e54c: r0 = Null
    //     0x74e54c: mov             x0, NULL
    // 0x74e550: LeaveFrame
    //     0x74e550: mov             SP, fp
    //     0x74e554: ldp             fp, lr, [SP], #0x10
    // 0x74e558: ret
    //     0x74e558: ret             
    // 0x74e55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e55c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e560: b               #0x74e4a8
  }
}

// class id: 2368, size: 0x68, field offset: 0x54
class RenderFollowerLayer extends RenderProxyBox {

  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x443d40, size: 0x4c
    // 0x443d40: EnterFrame
    //     0x443d40: stp             fp, lr, [SP, #-0x10]!
    //     0x443d44: mov             fp, SP
    // 0x443d48: ldr             x0, [fp, #0x20]
    // 0x443d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x443d4c: ldur            w1, [x0, #0x17]
    // 0x443d50: DecompressPointer r1
    //     0x443d50: add             x1, x1, HEAP, lsl #32
    // 0x443d54: CheckStackOverflow
    //     0x443d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443d58: cmp             SP, x16
    //     0x443d5c: b.ls            #0x443d84
    // 0x443d60: LoadField: r0 = r1->field_f
    //     0x443d60: ldur            w0, [x1, #0xf]
    // 0x443d64: DecompressPointer r0
    //     0x443d64: add             x0, x0, HEAP, lsl #32
    // 0x443d68: mov             x1, x0
    // 0x443d6c: ldr             x2, [fp, #0x18]
    // 0x443d70: ldr             x3, [fp, #0x10]
    // 0x443d74: r0 = hitTestChildren()
    //     0x443d74: bl              #0x444894  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x443d78: LeaveFrame
    //     0x443d78: mov             SP, fp
    //     0x443d7c: ldp             fp, lr, [SP], #0x10
    // 0x443d80: ret
    //     0x443d80: ret             
    // 0x443d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443d84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443d88: b               #0x443d60
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x444688, size: 0x80
    // 0x444688: EnterFrame
    //     0x444688: stp             fp, lr, [SP, #-0x10]!
    //     0x44468c: mov             fp, SP
    // 0x444690: AllocStack(0x20)
    //     0x444690: sub             SP, SP, #0x20
    // 0x444694: SetupParameters(RenderFollowerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x444694: mov             x0, x1
    //     0x444698: stur            x1, [fp, #-8]
    //     0x44469c: mov             x1, x2
    //     0x4446a0: stur            x2, [fp, #-0x10]
    //     0x4446a4: stur            x3, [fp, #-0x18]
    // 0x4446a8: CheckStackOverflow
    //     0x4446a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4446ac: cmp             SP, x16
    //     0x4446b0: b.ls            #0x444700
    // 0x4446b4: r1 = 1
    //     0x4446b4: movz            x1, #0x1
    // 0x4446b8: r0 = AllocateContext()
    //     0x4446b8: bl              #0x85c120  ; AllocateContextStub
    // 0x4446bc: ldur            x1, [fp, #-8]
    // 0x4446c0: stur            x0, [fp, #-0x20]
    // 0x4446c4: StoreField: r0->field_f = r1
    //     0x4446c4: stur            w1, [x0, #0xf]
    // 0x4446c8: r0 = getCurrentTransform()
    //     0x4446c8: bl              #0x444708  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::getCurrentTransform
    // 0x4446cc: ldur            x2, [fp, #-0x20]
    // 0x4446d0: r1 = Function '<anonymous closure>':.
    //     0x4446d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b18] AnonymousClosure: (0x443d40), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x444688)
    //     0x4446d4: ldr             x1, [x1, #0xb18]
    // 0x4446d8: stur            x0, [fp, #-8]
    // 0x4446dc: r0 = AllocateClosure()
    //     0x4446dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4446e0: ldur            x1, [fp, #-0x10]
    // 0x4446e4: mov             x2, x0
    // 0x4446e8: ldur            x3, [fp, #-0x18]
    // 0x4446ec: ldur            x5, [fp, #-8]
    // 0x4446f0: r0 = addWithPaintTransform()
    //     0x4446f0: bl              #0x442f90  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x4446f4: LeaveFrame
    //     0x4446f4: mov             SP, fp
    //     0x4446f8: ldp             fp, lr, [SP], #0x10
    // 0x4446fc: ret
    //     0x4446fc: ret             
    // 0x444700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444700: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444704: b               #0x4446b4
  }
  _ getCurrentTransform(/* No info */) {
    // ** addr: 0x444708, size: 0x78
    // 0x444708: EnterFrame
    //     0x444708: stp             fp, lr, [SP, #-0x10]!
    //     0x44470c: mov             fp, SP
    // 0x444710: AllocStack(0x8)
    //     0x444710: sub             SP, SP, #8
    // 0x444714: CheckStackOverflow
    //     0x444714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444718: cmp             SP, x16
    //     0x44471c: b.ls            #0x444778
    // 0x444720: r0 = layer()
    //     0x444720: bl              #0x444834  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::layer
    // 0x444724: cmp             w0, NULL
    // 0x444728: b.ne            #0x444734
    // 0x44472c: r0 = Null
    //     0x44472c: mov             x0, NULL
    // 0x444730: b               #0x44473c
    // 0x444734: mov             x1, x0
    // 0x444738: r0 = getLastTransform()
    //     0x444738: bl              #0x444780  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::getLastTransform
    // 0x44473c: cmp             w0, NULL
    // 0x444740: b.ne            #0x44476c
    // 0x444744: r0 = Matrix4()
    //     0x444744: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x444748: r4 = 32
    //     0x444748: movz            x4, #0x20
    // 0x44474c: stur            x0, [fp, #-8]
    // 0x444750: r0 = AllocateFloat64Array()
    //     0x444750: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x444754: mov             x1, x0
    // 0x444758: ldur            x0, [fp, #-8]
    // 0x44475c: StoreField: r0->field_7 = r1
    //     0x44475c: stur            w1, [x0, #7]
    // 0x444760: mov             x1, x0
    // 0x444764: r0 = setIdentity()
    //     0x444764: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x444768: ldur            x0, [fp, #-8]
    // 0x44476c: LeaveFrame
    //     0x44476c: mov             SP, fp
    //     0x444770: ldp             fp, lr, [SP], #0x10
    // 0x444774: ret
    //     0x444774: ret             
    // 0x444778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444778: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44477c: b               #0x444720
  }
  get _ layer(/* No info */) {
    // ** addr: 0x444834, size: 0x60
    // 0x444834: EnterFrame
    //     0x444834: stp             fp, lr, [SP, #-0x10]!
    //     0x444838: mov             fp, SP
    // 0x44483c: AllocStack(0x8)
    //     0x44483c: sub             SP, SP, #8
    // 0x444840: LoadField: r0 = r1->field_2f
    //     0x444840: ldur            w0, [x1, #0x2f]
    // 0x444844: DecompressPointer r0
    //     0x444844: add             x0, x0, HEAP, lsl #32
    // 0x444848: LoadField: r3 = r0->field_b
    //     0x444848: ldur            w3, [x0, #0xb]
    // 0x44484c: DecompressPointer r3
    //     0x44484c: add             x3, x3, HEAP, lsl #32
    // 0x444850: mov             x0, x3
    // 0x444854: stur            x3, [fp, #-8]
    // 0x444858: r2 = Null
    //     0x444858: mov             x2, NULL
    // 0x44485c: r1 = Null
    //     0x44485c: mov             x1, NULL
    // 0x444860: r4 = LoadClassIdInstr(r0)
    //     0x444860: ldur            x4, [x0, #-1]
    //     0x444864: ubfx            x4, x4, #0xc, #0x14
    // 0x444868: cmp             x4, #0x8b5
    // 0x44486c: b.eq            #0x444884
    // 0x444870: r8 = FollowerLayer?
    //     0x444870: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ad0] Type: FollowerLayer?
    //     0x444874: ldr             x8, [x8, #0xad0]
    // 0x444878: r3 = Null
    //     0x444878: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ad8] Null
    //     0x44487c: ldr             x3, [x3, #0xad8]
    // 0x444880: r0 = DefaultNullableTypeTest()
    //     0x444880: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x444884: ldur            x0, [fp, #-8]
    // 0x444888: LeaveFrame
    //     0x444888: mov             SP, fp
    //     0x44488c: ldp             fp, lr, [SP], #0x10
    // 0x444890: ret
    //     0x444890: ret             
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x449380, size: 0x60
    // 0x449380: EnterFrame
    //     0x449380: stp             fp, lr, [SP, #-0x10]!
    //     0x449384: mov             fp, SP
    // 0x449388: CheckStackOverflow
    //     0x449388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44938c: cmp             SP, x16
    //     0x449390: b.ls            #0x4493d8
    // 0x449394: LoadField: r0 = r1->field_53
    //     0x449394: ldur            w0, [x1, #0x53]
    // 0x449398: DecompressPointer r0
    //     0x449398: add             x0, x0, HEAP, lsl #32
    // 0x44939c: LoadField: r4 = r0->field_7
    //     0x44939c: ldur            w4, [x0, #7]
    // 0x4493a0: DecompressPointer r4
    //     0x4493a0: add             x4, x4, HEAP, lsl #32
    // 0x4493a4: cmp             w4, NULL
    // 0x4493a8: b.ne            #0x4493c8
    // 0x4493ac: LoadField: r0 = r1->field_57
    //     0x4493ac: ldur            w0, [x1, #0x57]
    // 0x4493b0: DecompressPointer r0
    //     0x4493b0: add             x0, x0, HEAP, lsl #32
    // 0x4493b4: tbz             w0, #4, #0x4493c8
    // 0x4493b8: r0 = false
    //     0x4493b8: add             x0, NULL, #0x30  ; false
    // 0x4493bc: LeaveFrame
    //     0x4493bc: mov             SP, fp
    //     0x4493c0: ldp             fp, lr, [SP], #0x10
    // 0x4493c4: ret
    //     0x4493c4: ret             
    // 0x4493c8: r0 = hitTestChildren()
    //     0x4493c8: bl              #0x444688  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren
    // 0x4493cc: LeaveFrame
    //     0x4493cc: mov             SP, fp
    //     0x4493d0: ldp             fp, lr, [SP], #0x10
    // 0x4493d4: ret
    //     0x4493d4: ret             
    // 0x4493d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4493d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4493dc: b               #0x449394
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x469f5c, size: 0x8c
    // 0x469f5c: EnterFrame
    //     0x469f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x469f60: mov             fp, SP
    // 0x469f64: AllocStack(0x10)
    //     0x469f64: sub             SP, SP, #0x10
    // 0x469f68: SetupParameters(RenderFollowerLayer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x469f68: mov             x4, x1
    //     0x469f6c: mov             x0, x2
    //     0x469f70: stur            x1, [fp, #-8]
    //     0x469f74: stur            x3, [fp, #-0x10]
    // 0x469f78: CheckStackOverflow
    //     0x469f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x469f7c: cmp             SP, x16
    //     0x469f80: b.ls            #0x469fe0
    // 0x469f84: r2 = Null
    //     0x469f84: mov             x2, NULL
    // 0x469f88: r1 = Null
    //     0x469f88: mov             x1, NULL
    // 0x469f8c: r4 = 60
    //     0x469f8c: movz            x4, #0x3c
    // 0x469f90: branchIfSmi(r0, 0x469f9c)
    //     0x469f90: tbz             w0, #0, #0x469f9c
    // 0x469f94: r4 = LoadClassIdInstr(r0)
    //     0x469f94: ldur            x4, [x0, #-1]
    //     0x469f98: ubfx            x4, x4, #0xc, #0x14
    // 0x469f9c: sub             x4, x4, #0x8e7
    // 0x469fa0: cmp             x4, #0x8c
    // 0x469fa4: b.ls            #0x469fbc
    // 0x469fa8: r8 = RenderBox
    //     0x469fa8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x469fac: ldr             x8, [x8, #0xb50]
    // 0x469fb0: r3 = Null
    //     0x469fb0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ac0] Null
    //     0x469fb4: ldr             x3, [x3, #0xac0]
    // 0x469fb8: r0 = RenderBox()
    //     0x469fb8: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x469fbc: ldur            x1, [fp, #-8]
    // 0x469fc0: r0 = getCurrentTransform()
    //     0x469fc0: bl              #0x444708  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::getCurrentTransform
    // 0x469fc4: ldur            x1, [fp, #-0x10]
    // 0x469fc8: mov             x2, x0
    // 0x469fcc: r0 = multiply()
    //     0x469fcc: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x469fd0: r0 = Null
    //     0x469fd0: mov             x0, NULL
    // 0x469fd4: LeaveFrame
    //     0x469fd4: mov             SP, fp
    //     0x469fd8: ldp             fp, lr, [SP], #0x10
    // 0x469fdc: ret
    //     0x469fdc: ret             
    // 0x469fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469fe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469fe4: b               #0x469f84
  }
  _ detach(/* No info */) {
    // ** addr: 0x49ba34, size: 0x50
    // 0x49ba34: EnterFrame
    //     0x49ba34: stp             fp, lr, [SP, #-0x10]!
    //     0x49ba38: mov             fp, SP
    // 0x49ba3c: AllocStack(0x8)
    //     0x49ba3c: sub             SP, SP, #8
    // 0x49ba40: SetupParameters(RenderFollowerLayer this /* r1 => r0, fp-0x8 */)
    //     0x49ba40: mov             x0, x1
    //     0x49ba44: stur            x1, [fp, #-8]
    // 0x49ba48: CheckStackOverflow
    //     0x49ba48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ba4c: cmp             SP, x16
    //     0x49ba50: b.ls            #0x49ba7c
    // 0x49ba54: LoadField: r1 = r0->field_2f
    //     0x49ba54: ldur            w1, [x0, #0x2f]
    // 0x49ba58: DecompressPointer r1
    //     0x49ba58: add             x1, x1, HEAP, lsl #32
    // 0x49ba5c: r2 = Null
    //     0x49ba5c: mov             x2, NULL
    // 0x49ba60: r0 = layer=()
    //     0x49ba60: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x49ba64: ldur            x1, [fp, #-8]
    // 0x49ba68: r0 = detach()
    //     0x49ba68: bl              #0x49bd18  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::detach
    // 0x49ba6c: r0 = Null
    //     0x49ba6c: mov             x0, NULL
    // 0x49ba70: LeaveFrame
    //     0x49ba70: mov             SP, fp
    //     0x49ba74: ldp             fp, lr, [SP], #0x10
    // 0x49ba78: ret
    //     0x49ba78: ret             
    // 0x49ba7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ba7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ba80: b               #0x49ba54
  }
  _ paint(/* No info */) {
    // ** addr: 0x4ac4bc, size: 0x298
    // 0x4ac4bc: EnterFrame
    //     0x4ac4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac4c0: mov             fp, SP
    // 0x4ac4c4: AllocStack(0x50)
    //     0x4ac4c4: sub             SP, SP, #0x50
    // 0x4ac4c8: SetupParameters(RenderFollowerLayer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4ac4c8: mov             x4, x1
    //     0x4ac4cc: mov             x0, x3
    //     0x4ac4d0: stur            x3, [fp, #-0x18]
    //     0x4ac4d4: mov             x3, x2
    //     0x4ac4d8: stur            x1, [fp, #-8]
    //     0x4ac4dc: stur            x2, [fp, #-0x10]
    // 0x4ac4e0: CheckStackOverflow
    //     0x4ac4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac4e4: cmp             SP, x16
    //     0x4ac4e8: b.ls            #0x4ac748
    // 0x4ac4ec: LoadField: r1 = r4->field_53
    //     0x4ac4ec: ldur            w1, [x4, #0x53]
    // 0x4ac4f0: DecompressPointer r1
    //     0x4ac4f0: add             x1, x1, HEAP, lsl #32
    // 0x4ac4f4: LoadField: r2 = r1->field_b
    //     0x4ac4f4: ldur            w2, [x1, #0xb]
    // 0x4ac4f8: DecompressPointer r2
    //     0x4ac4f8: add             x2, x2, HEAP, lsl #32
    // 0x4ac4fc: cmp             w2, NULL
    // 0x4ac500: b.ne            #0x4ac518
    // 0x4ac504: LoadField: r1 = r4->field_5b
    //     0x4ac504: ldur            w1, [x4, #0x5b]
    // 0x4ac508: DecompressPointer r1
    //     0x4ac508: add             x1, x1, HEAP, lsl #32
    // 0x4ac50c: mov             x3, x4
    // 0x4ac510: mov             x4, x1
    // 0x4ac514: b               #0x4ac568
    // 0x4ac518: r1 = Instance_Alignment
    //     0x4ac518: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x4ac51c: ldr             x1, [x1, #0xf00]
    // 0x4ac520: r0 = alongOffset()
    //     0x4ac520: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x4ac524: ldur            x1, [fp, #-8]
    // 0x4ac528: stur            x0, [fp, #-0x20]
    // 0x4ac52c: r0 = size()
    //     0x4ac52c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ac530: mov             x2, x0
    // 0x4ac534: r1 = Instance_Alignment
    //     0x4ac534: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x4ac538: ldr             x1, [x1, #0xf00]
    // 0x4ac53c: r0 = alongOffset()
    //     0x4ac53c: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x4ac540: ldur            x1, [fp, #-0x20]
    // 0x4ac544: mov             x2, x0
    // 0x4ac548: r0 = -()
    //     0x4ac548: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x4ac54c: mov             x1, x0
    // 0x4ac550: ldur            x0, [fp, #-8]
    // 0x4ac554: LoadField: r2 = r0->field_5b
    //     0x4ac554: ldur            w2, [x0, #0x5b]
    // 0x4ac558: DecompressPointer r2
    //     0x4ac558: add             x2, x2, HEAP, lsl #32
    // 0x4ac55c: r0 = +()
    //     0x4ac55c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4ac560: mov             x4, x0
    // 0x4ac564: ldur            x3, [fp, #-8]
    // 0x4ac568: stur            x4, [fp, #-0x30]
    // 0x4ac56c: LoadField: r5 = r3->field_2f
    //     0x4ac56c: ldur            w5, [x3, #0x2f]
    // 0x4ac570: DecompressPointer r5
    //     0x4ac570: add             x5, x5, HEAP, lsl #32
    // 0x4ac574: stur            x5, [fp, #-0x28]
    // 0x4ac578: LoadField: r6 = r5->field_b
    //     0x4ac578: ldur            w6, [x5, #0xb]
    // 0x4ac57c: DecompressPointer r6
    //     0x4ac57c: add             x6, x6, HEAP, lsl #32
    // 0x4ac580: mov             x0, x6
    // 0x4ac584: stur            x6, [fp, #-0x20]
    // 0x4ac588: r2 = Null
    //     0x4ac588: mov             x2, NULL
    // 0x4ac58c: r1 = Null
    //     0x4ac58c: mov             x1, NULL
    // 0x4ac590: r4 = LoadClassIdInstr(r0)
    //     0x4ac590: ldur            x4, [x0, #-1]
    //     0x4ac594: ubfx            x4, x4, #0xc, #0x14
    // 0x4ac598: cmp             x4, #0x8b5
    // 0x4ac59c: b.eq            #0x4ac5b4
    // 0x4ac5a0: r8 = FollowerLayer?
    //     0x4ac5a0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ad0] Type: FollowerLayer?
    //     0x4ac5a4: ldr             x8, [x8, #0xad0]
    // 0x4ac5a8: r3 = Null
    //     0x4ac5a8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ae8] Null
    //     0x4ac5ac: ldr             x3, [x3, #0xae8]
    // 0x4ac5b0: r0 = DefaultNullableTypeTest()
    //     0x4ac5b0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4ac5b4: ldur            x1, [fp, #-0x20]
    // 0x4ac5b8: cmp             w1, NULL
    // 0x4ac5bc: b.ne            #0x4ac634
    // 0x4ac5c0: ldur            x1, [fp, #-8]
    // 0x4ac5c4: ldur            x2, [fp, #-0x18]
    // 0x4ac5c8: ldur            x0, [fp, #-0x30]
    // 0x4ac5cc: LoadField: r3 = r1->field_53
    //     0x4ac5cc: ldur            w3, [x1, #0x53]
    // 0x4ac5d0: DecompressPointer r3
    //     0x4ac5d0: add             x3, x3, HEAP, lsl #32
    // 0x4ac5d4: stur            x3, [fp, #-0x40]
    // 0x4ac5d8: LoadField: r4 = r1->field_57
    //     0x4ac5d8: ldur            w4, [x1, #0x57]
    // 0x4ac5dc: DecompressPointer r4
    //     0x4ac5dc: add             x4, x4, HEAP, lsl #32
    // 0x4ac5e0: stur            x4, [fp, #-0x38]
    // 0x4ac5e4: r0 = FollowerLayer()
    //     0x4ac5e4: bl              #0x4ac754  ; AllocateFollowerLayerStub -> FollowerLayer (size=0x68)
    // 0x4ac5e8: mov             x2, x0
    // 0x4ac5ec: r0 = true
    //     0x4ac5ec: add             x0, NULL, #0x20  ; true
    // 0x4ac5f0: stur            x2, [fp, #-0x48]
    // 0x4ac5f4: StoreField: r2->field_63 = r0
    //     0x4ac5f4: stur            w0, [x2, #0x63]
    // 0x4ac5f8: ldur            x0, [fp, #-0x40]
    // 0x4ac5fc: StoreField: r2->field_47 = r0
    //     0x4ac5fc: stur            w0, [x2, #0x47]
    // 0x4ac600: ldur            x0, [fp, #-0x38]
    // 0x4ac604: StoreField: r2->field_4b = r0
    //     0x4ac604: stur            w0, [x2, #0x4b]
    // 0x4ac608: ldur            x3, [fp, #-0x18]
    // 0x4ac60c: StoreField: r2->field_4f = r3
    //     0x4ac60c: stur            w3, [x2, #0x4f]
    // 0x4ac610: ldur            x4, [fp, #-0x30]
    // 0x4ac614: StoreField: r2->field_53 = r4
    //     0x4ac614: stur            w4, [x2, #0x53]
    // 0x4ac618: mov             x1, x2
    // 0x4ac61c: r0 = Layer()
    //     0x4ac61c: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4ac620: ldur            x1, [fp, #-8]
    // 0x4ac624: ldur            x2, [fp, #-0x48]
    // 0x4ac628: r0 = layer=()
    //     0x4ac628: bl              #0x49ba84  ; [package:flutter/src/rendering/object.dart] RenderObject::layer=
    // 0x4ac62c: ldur            x5, [fp, #-8]
    // 0x4ac630: b               #0x4ac6b0
    // 0x4ac634: ldur            x5, [fp, #-8]
    // 0x4ac638: ldur            x3, [fp, #-0x18]
    // 0x4ac63c: ldur            x4, [fp, #-0x30]
    // 0x4ac640: LoadField: r0 = r5->field_53
    //     0x4ac640: ldur            w0, [x5, #0x53]
    // 0x4ac644: DecompressPointer r0
    //     0x4ac644: add             x0, x0, HEAP, lsl #32
    // 0x4ac648: StoreField: r1->field_47 = r0
    //     0x4ac648: stur            w0, [x1, #0x47]
    //     0x4ac64c: ldurb           w16, [x1, #-1]
    //     0x4ac650: ldurb           w17, [x0, #-1]
    //     0x4ac654: and             x16, x17, x16, lsr #2
    //     0x4ac658: tst             x16, HEAP, lsr #32
    //     0x4ac65c: b.eq            #0x4ac664
    //     0x4ac660: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4ac664: LoadField: r0 = r5->field_57
    //     0x4ac664: ldur            w0, [x5, #0x57]
    // 0x4ac668: DecompressPointer r0
    //     0x4ac668: add             x0, x0, HEAP, lsl #32
    // 0x4ac66c: StoreField: r1->field_4b = r0
    //     0x4ac66c: stur            w0, [x1, #0x4b]
    // 0x4ac670: mov             x0, x4
    // 0x4ac674: StoreField: r1->field_53 = r0
    //     0x4ac674: stur            w0, [x1, #0x53]
    //     0x4ac678: ldurb           w16, [x1, #-1]
    //     0x4ac67c: ldurb           w17, [x0, #-1]
    //     0x4ac680: and             x16, x17, x16, lsr #2
    //     0x4ac684: tst             x16, HEAP, lsr #32
    //     0x4ac688: b.eq            #0x4ac690
    //     0x4ac68c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4ac690: mov             x0, x3
    // 0x4ac694: StoreField: r1->field_4f = r0
    //     0x4ac694: stur            w0, [x1, #0x4f]
    //     0x4ac698: ldurb           w16, [x1, #-1]
    //     0x4ac69c: ldurb           w17, [x0, #-1]
    //     0x4ac6a0: and             x16, x17, x16, lsr #2
    //     0x4ac6a4: tst             x16, HEAP, lsr #32
    //     0x4ac6a8: b.eq            #0x4ac6b0
    //     0x4ac6ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4ac6b0: ldur            x0, [fp, #-0x28]
    // 0x4ac6b4: LoadField: r3 = r0->field_b
    //     0x4ac6b4: ldur            w3, [x0, #0xb]
    // 0x4ac6b8: DecompressPointer r3
    //     0x4ac6b8: add             x3, x3, HEAP, lsl #32
    // 0x4ac6bc: mov             x0, x3
    // 0x4ac6c0: stur            x3, [fp, #-0x18]
    // 0x4ac6c4: r2 = Null
    //     0x4ac6c4: mov             x2, NULL
    // 0x4ac6c8: r1 = Null
    //     0x4ac6c8: mov             x1, NULL
    // 0x4ac6cc: r4 = LoadClassIdInstr(r0)
    //     0x4ac6cc: ldur            x4, [x0, #-1]
    //     0x4ac6d0: ubfx            x4, x4, #0xc, #0x14
    // 0x4ac6d4: cmp             x4, #0x8b5
    // 0x4ac6d8: b.eq            #0x4ac6f0
    // 0x4ac6dc: r8 = FollowerLayer?
    //     0x4ac6dc: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ad0] Type: FollowerLayer?
    //     0x4ac6e0: ldr             x8, [x8, #0xad0]
    // 0x4ac6e4: r3 = Null
    //     0x4ac6e4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16af8] Null
    //     0x4ac6e8: ldr             x3, [x3, #0xaf8]
    // 0x4ac6ec: r0 = DefaultNullableTypeTest()
    //     0x4ac6ec: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4ac6f0: ldur            x0, [fp, #-0x18]
    // 0x4ac6f4: cmp             w0, NULL
    // 0x4ac6f8: b.eq            #0x4ac750
    // 0x4ac6fc: ldur            x2, [fp, #-8]
    // 0x4ac700: r1 = Function 'paint':.
    //     0x4ac700: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4ac704: ldr             x1, [x1, #0xb08]
    // 0x4ac708: r0 = AllocateClosure()
    //     0x4ac708: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ac70c: r16 = Instance_Rect
    //     0x4ac70c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b10] Obj!Rect@86aab1
    //     0x4ac710: ldr             x16, [x16, #0xb10]
    // 0x4ac714: str             x16, [SP]
    // 0x4ac718: ldur            x1, [fp, #-0x10]
    // 0x4ac71c: ldur            x2, [fp, #-0x18]
    // 0x4ac720: mov             x3, x0
    // 0x4ac724: r5 = Instance_Offset
    //     0x4ac724: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4ac728: ldr             x5, [x5, #0x60]
    // 0x4ac72c: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x4ac72c: add             x4, PP, #0x16, lsl #12  ; [pp+0x164a0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x4ac730: ldr             x4, [x4, #0x4a0]
    // 0x4ac734: r0 = pushLayer()
    //     0x4ac734: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4ac738: r0 = Null
    //     0x4ac738: mov             x0, NULL
    // 0x4ac73c: LeaveFrame
    //     0x4ac73c: mov             SP, fp
    //     0x4ac740: ldp             fp, lr, [SP], #0x10
    // 0x4ac744: ret
    //     0x4ac744: ret             
    // 0x4ac748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac74c: b               #0x4ac4ec
    // 0x4ac750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ac750: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ followerAnchor=(/* No info */) {
    // ** addr: 0x4c0a50, size: 0x74
    // 0x4c0a50: EnterFrame
    //     0x4c0a50: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0a54: mov             fp, SP
    // 0x4c0a58: AllocStack(0x18)
    //     0x4c0a58: sub             SP, SP, #0x18
    // 0x4c0a5c: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */)
    //     0x4c0a5c: stur            x1, [fp, #-8]
    // 0x4c0a60: CheckStackOverflow
    //     0x4c0a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0a64: cmp             SP, x16
    //     0x4c0a68: b.ls            #0x4c0abc
    // 0x4c0a6c: r16 = Instance_Alignment
    //     0x4c0a6c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x4c0a70: ldr             x16, [x16, #0xf00]
    // 0x4c0a74: r30 = Instance_Alignment
    //     0x4c0a74: add             lr, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x4c0a78: ldr             lr, [lr, #0xf00]
    // 0x4c0a7c: stp             lr, x16, [SP]
    // 0x4c0a80: r0 = ==()
    //     0x4c0a80: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x4c0a84: tbnz            w0, #4, #0x4c0a98
    // 0x4c0a88: r0 = Null
    //     0x4c0a88: mov             x0, NULL
    // 0x4c0a8c: LeaveFrame
    //     0x4c0a8c: mov             SP, fp
    //     0x4c0a90: ldp             fp, lr, [SP], #0x10
    // 0x4c0a94: ret
    //     0x4c0a94: ret             
    // 0x4c0a98: ldur            x1, [fp, #-8]
    // 0x4c0a9c: r0 = Instance_Alignment
    //     0x4c0a9c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x4c0aa0: ldr             x0, [x0, #0xf00]
    // 0x4c0aa4: StoreField: r1->field_63 = r0
    //     0x4c0aa4: stur            w0, [x1, #0x63]
    // 0x4c0aa8: r0 = markNeedsPaint()
    //     0x4c0aa8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0aac: r0 = Null
    //     0x4c0aac: mov             x0, NULL
    // 0x4c0ab0: LeaveFrame
    //     0x4c0ab0: mov             SP, fp
    //     0x4c0ab4: ldp             fp, lr, [SP], #0x10
    // 0x4c0ab8: ret
    //     0x4c0ab8: ret             
    // 0x4c0abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0abc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0ac0: b               #0x4c0a6c
  }
  set _ leaderAnchor=(/* No info */) {
    // ** addr: 0x4c0ac4, size: 0x74
    // 0x4c0ac4: EnterFrame
    //     0x4c0ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0ac8: mov             fp, SP
    // 0x4c0acc: AllocStack(0x18)
    //     0x4c0acc: sub             SP, SP, #0x18
    // 0x4c0ad0: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */)
    //     0x4c0ad0: stur            x1, [fp, #-8]
    // 0x4c0ad4: CheckStackOverflow
    //     0x4c0ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0ad8: cmp             SP, x16
    //     0x4c0adc: b.ls            #0x4c0b30
    // 0x4c0ae0: r16 = Instance_Alignment
    //     0x4c0ae0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x4c0ae4: ldr             x16, [x16, #0xf00]
    // 0x4c0ae8: r30 = Instance_Alignment
    //     0x4c0ae8: add             lr, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x4c0aec: ldr             lr, [lr, #0xf00]
    // 0x4c0af0: stp             lr, x16, [SP]
    // 0x4c0af4: r0 = ==()
    //     0x4c0af4: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x4c0af8: tbnz            w0, #4, #0x4c0b0c
    // 0x4c0afc: r0 = Null
    //     0x4c0afc: mov             x0, NULL
    // 0x4c0b00: LeaveFrame
    //     0x4c0b00: mov             SP, fp
    //     0x4c0b04: ldp             fp, lr, [SP], #0x10
    // 0x4c0b08: ret
    //     0x4c0b08: ret             
    // 0x4c0b0c: ldur            x1, [fp, #-8]
    // 0x4c0b10: r0 = Instance_Alignment
    //     0x4c0b10: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x4c0b14: ldr             x0, [x0, #0xf00]
    // 0x4c0b18: StoreField: r1->field_5f = r0
    //     0x4c0b18: stur            w0, [x1, #0x5f]
    // 0x4c0b1c: r0 = markNeedsPaint()
    //     0x4c0b1c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0b20: r0 = Null
    //     0x4c0b20: mov             x0, NULL
    // 0x4c0b24: LeaveFrame
    //     0x4c0b24: mov             SP, fp
    //     0x4c0b28: ldp             fp, lr, [SP], #0x10
    // 0x4c0b2c: ret
    //     0x4c0b2c: ret             
    // 0x4c0b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0b30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0b34: b               #0x4c0ae0
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x4c0b38, size: 0x88
    // 0x4c0b38: EnterFrame
    //     0x4c0b38: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0b3c: mov             fp, SP
    // 0x4c0b40: AllocStack(0x20)
    //     0x4c0b40: sub             SP, SP, #0x20
    // 0x4c0b44: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c0b44: mov             x0, x2
    //     0x4c0b48: stur            x1, [fp, #-8]
    //     0x4c0b4c: stur            x2, [fp, #-0x10]
    // 0x4c0b50: CheckStackOverflow
    //     0x4c0b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0b54: cmp             SP, x16
    //     0x4c0b58: b.ls            #0x4c0bb8
    // 0x4c0b5c: LoadField: r2 = r1->field_5b
    //     0x4c0b5c: ldur            w2, [x1, #0x5b]
    // 0x4c0b60: DecompressPointer r2
    //     0x4c0b60: add             x2, x2, HEAP, lsl #32
    // 0x4c0b64: stp             x0, x2, [SP]
    // 0x4c0b68: r0 = ==()
    //     0x4c0b68: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4c0b6c: tbnz            w0, #4, #0x4c0b80
    // 0x4c0b70: r0 = Null
    //     0x4c0b70: mov             x0, NULL
    // 0x4c0b74: LeaveFrame
    //     0x4c0b74: mov             SP, fp
    //     0x4c0b78: ldp             fp, lr, [SP], #0x10
    // 0x4c0b7c: ret
    //     0x4c0b7c: ret             
    // 0x4c0b80: ldur            x1, [fp, #-8]
    // 0x4c0b84: ldur            x0, [fp, #-0x10]
    // 0x4c0b88: StoreField: r1->field_5b = r0
    //     0x4c0b88: stur            w0, [x1, #0x5b]
    //     0x4c0b8c: ldurb           w16, [x1, #-1]
    //     0x4c0b90: ldurb           w17, [x0, #-1]
    //     0x4c0b94: and             x16, x17, x16, lsr #2
    //     0x4c0b98: tst             x16, HEAP, lsr #32
    //     0x4c0b9c: b.eq            #0x4c0ba4
    //     0x4c0ba0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c0ba4: r0 = markNeedsPaint()
    //     0x4c0ba4: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0ba8: r0 = Null
    //     0x4c0ba8: mov             x0, NULL
    // 0x4c0bac: LeaveFrame
    //     0x4c0bac: mov             SP, fp
    //     0x4c0bb0: ldp             fp, lr, [SP], #0x10
    // 0x4c0bb4: ret
    //     0x4c0bb4: ret             
    // 0x4c0bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0bb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0bbc: b               #0x4c0b5c
  }
  set _ showWhenUnlinked=(/* No info */) {
    // ** addr: 0x4c0bc0, size: 0x54
    // 0x4c0bc0: EnterFrame
    //     0x4c0bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0bc4: mov             fp, SP
    // 0x4c0bc8: CheckStackOverflow
    //     0x4c0bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0bcc: cmp             SP, x16
    //     0x4c0bd0: b.ls            #0x4c0c0c
    // 0x4c0bd4: LoadField: r0 = r1->field_57
    //     0x4c0bd4: ldur            w0, [x1, #0x57]
    // 0x4c0bd8: DecompressPointer r0
    //     0x4c0bd8: add             x0, x0, HEAP, lsl #32
    // 0x4c0bdc: cmp             w0, w2
    // 0x4c0be0: b.ne            #0x4c0bf4
    // 0x4c0be4: r0 = Null
    //     0x4c0be4: mov             x0, NULL
    // 0x4c0be8: LeaveFrame
    //     0x4c0be8: mov             SP, fp
    //     0x4c0bec: ldp             fp, lr, [SP], #0x10
    // 0x4c0bf0: ret
    //     0x4c0bf0: ret             
    // 0x4c0bf4: StoreField: r1->field_57 = r2
    //     0x4c0bf4: stur            w2, [x1, #0x57]
    // 0x4c0bf8: r0 = markNeedsPaint()
    //     0x4c0bf8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0bfc: r0 = Null
    //     0x4c0bfc: mov             x0, NULL
    // 0x4c0c00: LeaveFrame
    //     0x4c0c00: mov             SP, fp
    //     0x4c0c04: ldp             fp, lr, [SP], #0x10
    // 0x4c0c08: ret
    //     0x4c0c08: ret             
    // 0x4c0c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0c0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0c10: b               #0x4c0bd4
  }
  set _ link=(/* No info */) {
    // ** addr: 0x4c0c14, size: 0x70
    // 0x4c0c14: EnterFrame
    //     0x4c0c14: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0c18: mov             fp, SP
    // 0x4c0c1c: mov             x0, x2
    // 0x4c0c20: CheckStackOverflow
    //     0x4c0c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0c24: cmp             SP, x16
    //     0x4c0c28: b.ls            #0x4c0c7c
    // 0x4c0c2c: LoadField: r2 = r1->field_53
    //     0x4c0c2c: ldur            w2, [x1, #0x53]
    // 0x4c0c30: DecompressPointer r2
    //     0x4c0c30: add             x2, x2, HEAP, lsl #32
    // 0x4c0c34: cmp             w2, w0
    // 0x4c0c38: b.ne            #0x4c0c4c
    // 0x4c0c3c: r0 = Null
    //     0x4c0c3c: mov             x0, NULL
    // 0x4c0c40: LeaveFrame
    //     0x4c0c40: mov             SP, fp
    //     0x4c0c44: ldp             fp, lr, [SP], #0x10
    // 0x4c0c48: ret
    //     0x4c0c48: ret             
    // 0x4c0c4c: StoreField: r1->field_53 = r0
    //     0x4c0c4c: stur            w0, [x1, #0x53]
    //     0x4c0c50: ldurb           w16, [x1, #-1]
    //     0x4c0c54: ldurb           w17, [x0, #-1]
    //     0x4c0c58: and             x16, x17, x16, lsr #2
    //     0x4c0c5c: tst             x16, HEAP, lsr #32
    //     0x4c0c60: b.eq            #0x4c0c68
    //     0x4c0c64: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c0c68: r0 = markNeedsPaint()
    //     0x4c0c68: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0c6c: r0 = Null
    //     0x4c0c6c: mov             x0, NULL
    // 0x4c0c70: LeaveFrame
    //     0x4c0c70: mov             SP, fp
    //     0x4c0c74: ldp             fp, lr, [SP], #0x10
    // 0x4c0c78: ret
    //     0x4c0c78: ret             
    // 0x4c0c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0c7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0c80: b               #0x4c0c2c
  }
  _ RenderFollowerLayer(/* No info */) {
    // ** addr: 0x74f01c, size: 0xc8
    // 0x74f01c: EnterFrame
    //     0x74f01c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f020: mov             fp, SP
    // 0x74f024: AllocStack(0x8)
    //     0x74f024: sub             SP, SP, #8
    // 0x74f028: r4 = Instance_Alignment
    //     0x74f028: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x74f02c: ldr             x4, [x4, #0xf00]
    // 0x74f030: mov             x0, x2
    // 0x74f034: mov             x2, x1
    // 0x74f038: stur            x1, [fp, #-8]
    // 0x74f03c: mov             x1, x3
    // 0x74f040: CheckStackOverflow
    //     0x74f040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f044: cmp             SP, x16
    //     0x74f048: b.ls            #0x74f0dc
    // 0x74f04c: StoreField: r2->field_53 = r0
    //     0x74f04c: stur            w0, [x2, #0x53]
    //     0x74f050: ldurb           w16, [x2, #-1]
    //     0x74f054: ldurb           w17, [x0, #-1]
    //     0x74f058: and             x16, x17, x16, lsr #2
    //     0x74f05c: tst             x16, HEAP, lsr #32
    //     0x74f060: b.eq            #0x74f068
    //     0x74f064: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74f068: StoreField: r2->field_57 = r5
    //     0x74f068: stur            w5, [x2, #0x57]
    // 0x74f06c: mov             x0, x1
    // 0x74f070: StoreField: r2->field_5b = r0
    //     0x74f070: stur            w0, [x2, #0x5b]
    //     0x74f074: ldurb           w16, [x2, #-1]
    //     0x74f078: ldurb           w17, [x0, #-1]
    //     0x74f07c: and             x16, x17, x16, lsr #2
    //     0x74f080: tst             x16, HEAP, lsr #32
    //     0x74f084: b.eq            #0x74f08c
    //     0x74f088: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74f08c: StoreField: r2->field_5f = r4
    //     0x74f08c: stur            w4, [x2, #0x5f]
    // 0x74f090: StoreField: r2->field_63 = r4
    //     0x74f090: stur            w4, [x2, #0x63]
    // 0x74f094: r0 = _LayoutCacheStorage()
    //     0x74f094: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74f098: ldur            x2, [fp, #-8]
    // 0x74f09c: StoreField: r2->field_47 = r0
    //     0x74f09c: stur            w0, [x2, #0x47]
    //     0x74f0a0: ldurb           w16, [x2, #-1]
    //     0x74f0a4: ldurb           w17, [x0, #-1]
    //     0x74f0a8: and             x16, x17, x16, lsr #2
    //     0x74f0ac: tst             x16, HEAP, lsr #32
    //     0x74f0b0: b.eq            #0x74f0b8
    //     0x74f0b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74f0b8: mov             x1, x2
    // 0x74f0bc: r0 = RenderObject()
    //     0x74f0bc: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74f0c0: ldur            x1, [fp, #-8]
    // 0x74f0c4: r2 = Null
    //     0x74f0c4: mov             x2, NULL
    // 0x74f0c8: r0 = child=()
    //     0x74f0c8: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74f0cc: r0 = Null
    //     0x74f0cc: mov             x0, NULL
    // 0x74f0d0: LeaveFrame
    //     0x74f0d0: mov             SP, fp
    //     0x74f0d4: ldp             fp, lr, [SP], #0x10
    // 0x74f0d8: ret
    //     0x74f0d8: ret             
    // 0x74f0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f0dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f0e0: b               #0x74f04c
  }
}

// class id: 2369, size: 0x5c, field offset: 0x54
class RenderLeaderLayer extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0x46c860, size: 0x98
    // 0x46c860: EnterFrame
    //     0x46c860: stp             fp, lr, [SP, #-0x10]!
    //     0x46c864: mov             fp, SP
    // 0x46c868: AllocStack(0x10)
    //     0x46c868: sub             SP, SP, #0x10
    // 0x46c86c: SetupParameters(RenderLeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0x46c86c: mov             x0, x1
    //     0x46c870: stur            x1, [fp, #-8]
    // 0x46c874: CheckStackOverflow
    //     0x46c874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c878: cmp             SP, x16
    //     0x46c87c: b.ls            #0x46c8f0
    // 0x46c880: mov             x1, x0
    // 0x46c884: r0 = performLayout()
    //     0x46c884: bl              #0x46ce64  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x46c888: ldur            x1, [fp, #-8]
    // 0x46c88c: r0 = size()
    //     0x46c88c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46c890: ldur            x1, [fp, #-8]
    // 0x46c894: StoreField: r1->field_57 = r0
    //     0x46c894: stur            w0, [x1, #0x57]
    //     0x46c898: ldurb           w16, [x1, #-1]
    //     0x46c89c: ldurb           w17, [x0, #-1]
    //     0x46c8a0: and             x16, x17, x16, lsr #2
    //     0x46c8a4: tst             x16, HEAP, lsr #32
    //     0x46c8a8: b.eq            #0x46c8b0
    //     0x46c8ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46c8b0: LoadField: r0 = r1->field_53
    //     0x46c8b0: ldur            w0, [x1, #0x53]
    // 0x46c8b4: DecompressPointer r0
    //     0x46c8b4: add             x0, x0, HEAP, lsl #32
    // 0x46c8b8: stur            x0, [fp, #-0x10]
    // 0x46c8bc: r0 = size()
    //     0x46c8bc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46c8c0: ldur            x1, [fp, #-0x10]
    // 0x46c8c4: StoreField: r1->field_b = r0
    //     0x46c8c4: stur            w0, [x1, #0xb]
    //     0x46c8c8: ldurb           w16, [x1, #-1]
    //     0x46c8cc: ldurb           w17, [x0, #-1]
    //     0x46c8d0: and             x16, x17, x16, lsr #2
    //     0x46c8d4: tst             x16, HEAP, lsr #32
    //     0x46c8d8: b.eq            #0x46c8e0
    //     0x46c8dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46c8e0: r0 = Null
    //     0x46c8e0: mov             x0, NULL
    // 0x46c8e4: LeaveFrame
    //     0x46c8e4: mov             SP, fp
    //     0x46c8e8: ldp             fp, lr, [SP], #0x10
    // 0x46c8ec: ret
    //     0x46c8ec: ret             
    // 0x46c8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c8f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c8f4: b               #0x46c880
  }
  _ paint(/* No info */) {
    // ** addr: 0x4ac1fc, size: 0x148
    // 0x4ac1fc: EnterFrame
    //     0x4ac1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac200: mov             fp, SP
    // 0x4ac204: AllocStack(0x38)
    //     0x4ac204: sub             SP, SP, #0x38
    // 0x4ac208: SetupParameters(RenderLeaderLayer this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0x4ac208: mov             x0, x1
    //     0x4ac20c: stur            x1, [fp, #-0x18]
    //     0x4ac210: mov             x1, x2
    //     0x4ac214: stur            x2, [fp, #-0x20]
    //     0x4ac218: mov             x2, x3
    //     0x4ac21c: stur            x3, [fp, #-0x28]
    // 0x4ac220: CheckStackOverflow
    //     0x4ac220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac224: cmp             SP, x16
    //     0x4ac228: b.ls            #0x4ac338
    // 0x4ac22c: LoadField: r3 = r0->field_2f
    //     0x4ac22c: ldur            w3, [x0, #0x2f]
    // 0x4ac230: DecompressPointer r3
    //     0x4ac230: add             x3, x3, HEAP, lsl #32
    // 0x4ac234: stur            x3, [fp, #-0x10]
    // 0x4ac238: LoadField: r4 = r3->field_b
    //     0x4ac238: ldur            w4, [x3, #0xb]
    // 0x4ac23c: DecompressPointer r4
    //     0x4ac23c: add             x4, x4, HEAP, lsl #32
    // 0x4ac240: stur            x4, [fp, #-0x38]
    // 0x4ac244: cmp             w4, NULL
    // 0x4ac248: b.ne            #0x4ac28c
    // 0x4ac24c: LoadField: r4 = r0->field_53
    //     0x4ac24c: ldur            w4, [x0, #0x53]
    // 0x4ac250: DecompressPointer r4
    //     0x4ac250: add             x4, x4, HEAP, lsl #32
    // 0x4ac254: stur            x4, [fp, #-8]
    // 0x4ac258: r0 = LeaderLayer()
    //     0x4ac258: bl              #0x4ac4b0  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x4ac25c: mov             x2, x0
    // 0x4ac260: ldur            x0, [fp, #-8]
    // 0x4ac264: stur            x2, [fp, #-0x30]
    // 0x4ac268: StoreField: r2->field_47 = r0
    //     0x4ac268: stur            w0, [x2, #0x47]
    // 0x4ac26c: ldur            x3, [fp, #-0x28]
    // 0x4ac270: StoreField: r2->field_4b = r3
    //     0x4ac270: stur            w3, [x2, #0x4b]
    // 0x4ac274: mov             x1, x2
    // 0x4ac278: r0 = Layer()
    //     0x4ac278: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4ac27c: ldur            x1, [fp, #-0x10]
    // 0x4ac280: ldur            x2, [fp, #-0x30]
    // 0x4ac284: r0 = layer=()
    //     0x4ac284: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4ac288: b               #0x4ac2e4
    // 0x4ac28c: mov             x5, x0
    // 0x4ac290: mov             x3, x2
    // 0x4ac294: mov             x0, x4
    // 0x4ac298: r2 = Null
    //     0x4ac298: mov             x2, NULL
    // 0x4ac29c: r1 = Null
    //     0x4ac29c: mov             x1, NULL
    // 0x4ac2a0: r4 = LoadClassIdInstr(r0)
    //     0x4ac2a0: ldur            x4, [x0, #-1]
    //     0x4ac2a4: ubfx            x4, x4, #0xc, #0x14
    // 0x4ac2a8: cmp             x4, #0x8b6
    // 0x4ac2ac: b.eq            #0x4ac2c4
    // 0x4ac2b0: r8 = LeaderLayer
    //     0x4ac2b0: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c2b0] Type: LeaderLayer
    //     0x4ac2b4: ldr             x8, [x8, #0x2b0]
    // 0x4ac2b8: r3 = Null
    //     0x4ac2b8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] Null
    //     0x4ac2bc: ldr             x3, [x3, #0x2b8]
    // 0x4ac2c0: r0 = DefaultTypeTest()
    //     0x4ac2c0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4ac2c4: ldur            x0, [fp, #-0x18]
    // 0x4ac2c8: LoadField: r2 = r0->field_53
    //     0x4ac2c8: ldur            w2, [x0, #0x53]
    // 0x4ac2cc: DecompressPointer r2
    //     0x4ac2cc: add             x2, x2, HEAP, lsl #32
    // 0x4ac2d0: ldur            x1, [fp, #-0x38]
    // 0x4ac2d4: r0 = link=()
    //     0x4ac2d4: bl              #0x4ac3cc  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::link=
    // 0x4ac2d8: ldur            x1, [fp, #-0x38]
    // 0x4ac2dc: ldur            x2, [fp, #-0x28]
    // 0x4ac2e0: r0 = offset=()
    //     0x4ac2e0: bl              #0x4ac344  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::offset=
    // 0x4ac2e4: ldur            x0, [fp, #-0x10]
    // 0x4ac2e8: LoadField: r3 = r0->field_b
    //     0x4ac2e8: ldur            w3, [x0, #0xb]
    // 0x4ac2ec: DecompressPointer r3
    //     0x4ac2ec: add             x3, x3, HEAP, lsl #32
    // 0x4ac2f0: stur            x3, [fp, #-8]
    // 0x4ac2f4: cmp             w3, NULL
    // 0x4ac2f8: b.eq            #0x4ac340
    // 0x4ac2fc: ldur            x2, [fp, #-0x18]
    // 0x4ac300: r1 = Function 'paint':.
    //     0x4ac300: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4ac304: ldr             x1, [x1, #0xb08]
    // 0x4ac308: r0 = AllocateClosure()
    //     0x4ac308: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ac30c: ldur            x1, [fp, #-0x20]
    // 0x4ac310: ldur            x2, [fp, #-8]
    // 0x4ac314: mov             x3, x0
    // 0x4ac318: r5 = Instance_Offset
    //     0x4ac318: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4ac31c: ldr             x5, [x5, #0x60]
    // 0x4ac320: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4ac320: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4ac324: r0 = pushLayer()
    //     0x4ac324: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4ac328: r0 = Null
    //     0x4ac328: mov             x0, NULL
    // 0x4ac32c: LeaveFrame
    //     0x4ac32c: mov             SP, fp
    //     0x4ac330: ldp             fp, lr, [SP], #0x10
    // 0x4ac334: ret
    //     0x4ac334: ret             
    // 0x4ac338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac33c: b               #0x4ac22c
    // 0x4ac340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ac340: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ link=(/* No info */) {
    // ** addr: 0x4c08d0, size: 0xb0
    // 0x4c08d0: EnterFrame
    //     0x4c08d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c08d4: mov             fp, SP
    // 0x4c08d8: mov             x16, x2
    // 0x4c08dc: mov             x2, x1
    // 0x4c08e0: mov             x1, x16
    // 0x4c08e4: CheckStackOverflow
    //     0x4c08e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c08e8: cmp             SP, x16
    //     0x4c08ec: b.ls            #0x4c0978
    // 0x4c08f0: LoadField: r0 = r2->field_53
    //     0x4c08f0: ldur            w0, [x2, #0x53]
    // 0x4c08f4: DecompressPointer r0
    //     0x4c08f4: add             x0, x0, HEAP, lsl #32
    // 0x4c08f8: cmp             w0, w1
    // 0x4c08fc: b.ne            #0x4c0910
    // 0x4c0900: r0 = Null
    //     0x4c0900: mov             x0, NULL
    // 0x4c0904: LeaveFrame
    //     0x4c0904: mov             SP, fp
    //     0x4c0908: ldp             fp, lr, [SP], #0x10
    // 0x4c090c: ret
    //     0x4c090c: ret             
    // 0x4c0910: StoreField: r0->field_b = rNULL
    //     0x4c0910: stur            NULL, [x0, #0xb]
    // 0x4c0914: mov             x0, x1
    // 0x4c0918: StoreField: r2->field_53 = r0
    //     0x4c0918: stur            w0, [x2, #0x53]
    //     0x4c091c: ldurb           w16, [x2, #-1]
    //     0x4c0920: ldurb           w17, [x0, #-1]
    //     0x4c0924: and             x16, x17, x16, lsr #2
    //     0x4c0928: tst             x16, HEAP, lsr #32
    //     0x4c092c: b.eq            #0x4c0934
    //     0x4c0930: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c0934: LoadField: r0 = r2->field_57
    //     0x4c0934: ldur            w0, [x2, #0x57]
    // 0x4c0938: DecompressPointer r0
    //     0x4c0938: add             x0, x0, HEAP, lsl #32
    // 0x4c093c: cmp             w0, NULL
    // 0x4c0940: b.eq            #0x4c0960
    // 0x4c0944: StoreField: r1->field_b = r0
    //     0x4c0944: stur            w0, [x1, #0xb]
    //     0x4c0948: ldurb           w16, [x1, #-1]
    //     0x4c094c: ldurb           w17, [x0, #-1]
    //     0x4c0950: and             x16, x17, x16, lsr #2
    //     0x4c0954: tst             x16, HEAP, lsr #32
    //     0x4c0958: b.eq            #0x4c0960
    //     0x4c095c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c0960: mov             x1, x2
    // 0x4c0964: r0 = markNeedsPaint()
    //     0x4c0964: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0968: r0 = Null
    //     0x4c0968: mov             x0, NULL
    // 0x4c096c: LeaveFrame
    //     0x4c096c: mov             SP, fp
    //     0x4c0970: ldp             fp, lr, [SP], #0x10
    // 0x4c0974: ret
    //     0x4c0974: ret             
    // 0x4c0978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c097c: b               #0x4c08f0
  }
}

// class id: 2370, size: 0x5c, field offset: 0x54
class RenderIndexedSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a1560, size: 0x3c
    // 0x4a1560: EnterFrame
    //     0x4a1560: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1564: mov             fp, SP
    // 0x4a1568: mov             x0, x1
    // 0x4a156c: mov             x1, x2
    // 0x4a1570: CheckStackOverflow
    //     0x4a1570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1574: cmp             SP, x16
    //     0x4a1578: b.ls            #0x4a1594
    // 0x4a157c: LoadField: r2 = r0->field_53
    //     0x4a157c: ldur            x2, [x0, #0x53]
    // 0x4a1580: r0 = indexInParent=()
    //     0x4a1580: bl              #0x4a159c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::indexInParent=
    // 0x4a1584: r0 = Null
    //     0x4a1584: mov             x0, NULL
    // 0x4a1588: LeaveFrame
    //     0x4a1588: mov             SP, fp
    //     0x4a158c: ldp             fp, lr, [SP], #0x10
    // 0x4a1590: ret
    //     0x4a1590: ret             
    // 0x4a1594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a1594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1598: b               #0x4a157c
  }
  set _ index=(/* No info */) {
    // ** addr: 0x4c2bbc, size: 0x50
    // 0x4c2bbc: EnterFrame
    //     0x4c2bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2bc0: mov             fp, SP
    // 0x4c2bc4: CheckStackOverflow
    //     0x4c2bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2bc8: cmp             SP, x16
    //     0x4c2bcc: b.ls            #0x4c2c04
    // 0x4c2bd0: LoadField: r0 = r1->field_53
    //     0x4c2bd0: ldur            x0, [x1, #0x53]
    // 0x4c2bd4: cmp             x2, x0
    // 0x4c2bd8: b.ne            #0x4c2bec
    // 0x4c2bdc: r0 = Null
    //     0x4c2bdc: mov             x0, NULL
    // 0x4c2be0: LeaveFrame
    //     0x4c2be0: mov             SP, fp
    //     0x4c2be4: ldp             fp, lr, [SP], #0x10
    // 0x4c2be8: ret
    //     0x4c2be8: ret             
    // 0x4c2bec: StoreField: r1->field_53 = r2
    //     0x4c2bec: stur            x2, [x1, #0x53]
    // 0x4c2bf0: r0 = markNeedsSemanticsUpdate()
    //     0x4c2bf0: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c2bf4: r0 = Null
    //     0x4c2bf4: mov             x0, NULL
    // 0x4c2bf8: LeaveFrame
    //     0x4c2bf8: mov             SP, fp
    //     0x4c2bfc: ldp             fp, lr, [SP], #0x10
    // 0x4c2c00: ret
    //     0x4c2c00: ret             
    // 0x4c2c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2c08: b               #0x4c2bd0
  }
  _ RenderIndexedSemantics(/* No info */) {
    // ** addr: 0x7505f8, size: 0x70
    // 0x7505f8: EnterFrame
    //     0x7505f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7505fc: mov             fp, SP
    // 0x750600: AllocStack(0x8)
    //     0x750600: sub             SP, SP, #8
    // 0x750604: SetupParameters(RenderIndexedSemantics this /* r1 => r1, fp-0x8 */)
    //     0x750604: stur            x1, [fp, #-8]
    // 0x750608: CheckStackOverflow
    //     0x750608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75060c: cmp             SP, x16
    //     0x750610: b.ls            #0x750660
    // 0x750614: StoreField: r1->field_53 = r2
    //     0x750614: stur            x2, [x1, #0x53]
    // 0x750618: r0 = _LayoutCacheStorage()
    //     0x750618: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x75061c: ldur            x2, [fp, #-8]
    // 0x750620: StoreField: r2->field_47 = r0
    //     0x750620: stur            w0, [x2, #0x47]
    //     0x750624: ldurb           w16, [x2, #-1]
    //     0x750628: ldurb           w17, [x0, #-1]
    //     0x75062c: and             x16, x17, x16, lsr #2
    //     0x750630: tst             x16, HEAP, lsr #32
    //     0x750634: b.eq            #0x75063c
    //     0x750638: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x75063c: mov             x1, x2
    // 0x750640: r0 = RenderObject()
    //     0x750640: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x750644: ldur            x1, [fp, #-8]
    // 0x750648: r2 = Null
    //     0x750648: mov             x2, NULL
    // 0x75064c: r0 = child=()
    //     0x75064c: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x750650: r0 = Null
    //     0x750650: mov             x0, NULL
    // 0x750654: LeaveFrame
    //     0x750654: mov             SP, fp
    //     0x750658: ldp             fp, lr, [SP], #0x10
    // 0x75065c: ret
    //     0x75065c: ret             
    // 0x750660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750664: b               #0x750614
  }
}

// class id: 2371, size: 0x58, field offset: 0x54
class RenderExcludeSemantics extends RenderProxyBox {

  set _ excluding=(/* No info */) {
    // ** addr: 0x38d4fc, size: 0x54
    // 0x38d4fc: EnterFrame
    //     0x38d4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x38d500: mov             fp, SP
    // 0x38d504: CheckStackOverflow
    //     0x38d504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d508: cmp             SP, x16
    //     0x38d50c: b.ls            #0x38d548
    // 0x38d510: LoadField: r0 = r1->field_53
    //     0x38d510: ldur            w0, [x1, #0x53]
    // 0x38d514: DecompressPointer r0
    //     0x38d514: add             x0, x0, HEAP, lsl #32
    // 0x38d518: cmp             w2, w0
    // 0x38d51c: b.ne            #0x38d530
    // 0x38d520: r0 = Null
    //     0x38d520: mov             x0, NULL
    // 0x38d524: LeaveFrame
    //     0x38d524: mov             SP, fp
    //     0x38d528: ldp             fp, lr, [SP], #0x10
    // 0x38d52c: ret
    //     0x38d52c: ret             
    // 0x38d530: StoreField: r1->field_53 = r2
    //     0x38d530: stur            w2, [x1, #0x53]
    // 0x38d534: r0 = markNeedsSemanticsUpdate()
    //     0x38d534: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x38d538: r0 = Null
    //     0x38d538: mov             x0, NULL
    // 0x38d53c: LeaveFrame
    //     0x38d53c: mov             SP, fp
    //     0x38d540: ldp             fp, lr, [SP], #0x10
    // 0x38d544: ret
    //     0x38d544: ret             
    // 0x38d548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d548: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d54c: b               #0x38d510
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x483684, size: 0x4c
    // 0x483684: EnterFrame
    //     0x483684: stp             fp, lr, [SP, #-0x10]!
    //     0x483688: mov             fp, SP
    // 0x48368c: CheckStackOverflow
    //     0x48368c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483690: cmp             SP, x16
    //     0x483694: b.ls            #0x4836c8
    // 0x483698: LoadField: r0 = r1->field_53
    //     0x483698: ldur            w0, [x1, #0x53]
    // 0x48369c: DecompressPointer r0
    //     0x48369c: add             x0, x0, HEAP, lsl #32
    // 0x4836a0: tbnz            w0, #4, #0x4836b4
    // 0x4836a4: r0 = Null
    //     0x4836a4: mov             x0, NULL
    // 0x4836a8: LeaveFrame
    //     0x4836a8: mov             SP, fp
    //     0x4836ac: ldp             fp, lr, [SP], #0x10
    // 0x4836b0: ret
    //     0x4836b0: ret             
    // 0x4836b4: r0 = visitChildren()
    //     0x4836b4: bl              #0x465890  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x4836b8: r0 = Null
    //     0x4836b8: mov             x0, NULL
    // 0x4836bc: LeaveFrame
    //     0x4836bc: mov             SP, fp
    //     0x4836c0: ldp             fp, lr, [SP], #0x10
    // 0x4836c4: ret
    //     0x4836c4: ret             
    // 0x4836c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4836c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4836cc: b               #0x483698
  }
  _ RenderExcludeSemantics(/* No info */) {
    // ** addr: 0x74f8c0, size: 0x70
    // 0x74f8c0: EnterFrame
    //     0x74f8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x74f8c4: mov             fp, SP
    // 0x74f8c8: AllocStack(0x8)
    //     0x74f8c8: sub             SP, SP, #8
    // 0x74f8cc: SetupParameters(RenderExcludeSemantics this /* r1 => r1, fp-0x8 */)
    //     0x74f8cc: stur            x1, [fp, #-8]
    // 0x74f8d0: CheckStackOverflow
    //     0x74f8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f8d4: cmp             SP, x16
    //     0x74f8d8: b.ls            #0x74f928
    // 0x74f8dc: StoreField: r1->field_53 = r2
    //     0x74f8dc: stur            w2, [x1, #0x53]
    // 0x74f8e0: r0 = _LayoutCacheStorage()
    //     0x74f8e0: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74f8e4: ldur            x2, [fp, #-8]
    // 0x74f8e8: StoreField: r2->field_47 = r0
    //     0x74f8e8: stur            w0, [x2, #0x47]
    //     0x74f8ec: ldurb           w16, [x2, #-1]
    //     0x74f8f0: ldurb           w17, [x0, #-1]
    //     0x74f8f4: and             x16, x17, x16, lsr #2
    //     0x74f8f8: tst             x16, HEAP, lsr #32
    //     0x74f8fc: b.eq            #0x74f904
    //     0x74f900: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74f904: mov             x1, x2
    // 0x74f908: r0 = RenderObject()
    //     0x74f908: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74f90c: ldur            x1, [fp, #-8]
    // 0x74f910: r2 = Null
    //     0x74f910: mov             x2, NULL
    // 0x74f914: r0 = child=()
    //     0x74f914: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74f918: r0 = Null
    //     0x74f918: mov             x0, NULL
    // 0x74f91c: LeaveFrame
    //     0x74f91c: mov             SP, fp
    //     0x74f920: ldp             fp, lr, [SP], #0x10
    // 0x74f924: ret
    //     0x74f924: ret             
    // 0x74f928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f928: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f92c: b               #0x74f8dc
  }
}

// class id: 2372, size: 0x54, field offset: 0x54
class RenderMergeSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a1504, size: 0x48
    // 0x4a1504: EnterFrame
    //     0x4a1504: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1508: mov             fp, SP
    // 0x4a150c: r0 = true
    //     0x4a150c: add             x0, NULL, #0x20  ; true
    // 0x4a1510: mov             x16, x2
    // 0x4a1514: mov             x2, x1
    // 0x4a1518: mov             x1, x16
    // 0x4a151c: CheckStackOverflow
    //     0x4a151c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1520: cmp             SP, x16
    //     0x4a1524: b.ls            #0x4a1544
    // 0x4a1528: StoreField: r1->field_7 = r0
    //     0x4a1528: stur            w0, [x1, #7]
    // 0x4a152c: mov             x2, x0
    // 0x4a1530: r0 = isMergingSemanticsOfDescendants=()
    //     0x4a1530: bl              #0x4a154c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isMergingSemanticsOfDescendants=
    // 0x4a1534: r0 = Null
    //     0x4a1534: mov             x0, NULL
    // 0x4a1538: LeaveFrame
    //     0x4a1538: mov             SP, fp
    //     0x4a153c: ldp             fp, lr, [SP], #0x10
    // 0x4a1540: ret
    //     0x4a1540: ret             
    // 0x4a1544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a1544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1548: b               #0x4a1528
  }
}

// class id: 2373, size: 0x58, field offset: 0x54
class RenderBlockSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a14f4, size: 0x10
    // 0x4a14f4: r3 = true
    //     0x4a14f4: add             x3, NULL, #0x20  ; true
    // 0x4a14f8: StoreField: r2->field_1b = r3
    //     0x4a14f8: stur            w3, [x2, #0x1b]
    // 0x4a14fc: r0 = Null
    //     0x4a14fc: mov             x0, NULL
    // 0x4a1500: ret
    //     0x4a1500: ret             
  }
  _ RenderBlockSemantics(/* No info */) {
    // ** addr: 0x7504d0, size: 0x74
    // 0x7504d0: EnterFrame
    //     0x7504d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7504d4: mov             fp, SP
    // 0x7504d8: AllocStack(0x8)
    //     0x7504d8: sub             SP, SP, #8
    // 0x7504dc: r0 = true
    //     0x7504dc: add             x0, NULL, #0x20  ; true
    // 0x7504e0: stur            x1, [fp, #-8]
    // 0x7504e4: CheckStackOverflow
    //     0x7504e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7504e8: cmp             SP, x16
    //     0x7504ec: b.ls            #0x75053c
    // 0x7504f0: StoreField: r1->field_53 = r0
    //     0x7504f0: stur            w0, [x1, #0x53]
    // 0x7504f4: r0 = _LayoutCacheStorage()
    //     0x7504f4: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x7504f8: ldur            x2, [fp, #-8]
    // 0x7504fc: StoreField: r2->field_47 = r0
    //     0x7504fc: stur            w0, [x2, #0x47]
    //     0x750500: ldurb           w16, [x2, #-1]
    //     0x750504: ldurb           w17, [x0, #-1]
    //     0x750508: and             x16, x17, x16, lsr #2
    //     0x75050c: tst             x16, HEAP, lsr #32
    //     0x750510: b.eq            #0x750518
    //     0x750514: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x750518: mov             x1, x2
    // 0x75051c: r0 = RenderObject()
    //     0x75051c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x750520: ldur            x1, [fp, #-8]
    // 0x750524: r2 = Null
    //     0x750524: mov             x2, NULL
    // 0x750528: r0 = child=()
    //     0x750528: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x75052c: r0 = Null
    //     0x75052c: mov             x0, NULL
    // 0x750530: LeaveFrame
    //     0x750530: mov             SP, fp
    //     0x750534: ldp             fp, lr, [SP], #0x10
    // 0x750538: ret
    //     0x750538: ret             
    // 0x75053c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75053c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750540: b               #0x7504f0
  }
}

// class id: 2374, size: 0x5c, field offset: 0x54
class RenderAbsorbPointer extends RenderProxyBox {

  set _ absorbing=(/* No info */) {
    // ** addr: 0x37eca0, size: 0x54
    // 0x37eca0: EnterFrame
    //     0x37eca0: stp             fp, lr, [SP, #-0x10]!
    //     0x37eca4: mov             fp, SP
    // 0x37eca8: CheckStackOverflow
    //     0x37eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ecac: cmp             SP, x16
    //     0x37ecb0: b.ls            #0x37ecec
    // 0x37ecb4: LoadField: r0 = r1->field_53
    //     0x37ecb4: ldur            w0, [x1, #0x53]
    // 0x37ecb8: DecompressPointer r0
    //     0x37ecb8: add             x0, x0, HEAP, lsl #32
    // 0x37ecbc: cmp             w0, w2
    // 0x37ecc0: b.ne            #0x37ecd4
    // 0x37ecc4: r0 = Null
    //     0x37ecc4: mov             x0, NULL
    // 0x37ecc8: LeaveFrame
    //     0x37ecc8: mov             SP, fp
    //     0x37eccc: ldp             fp, lr, [SP], #0x10
    // 0x37ecd0: ret
    //     0x37ecd0: ret             
    // 0x37ecd4: StoreField: r1->field_53 = r2
    //     0x37ecd4: stur            w2, [x1, #0x53]
    // 0x37ecd8: r0 = markNeedsSemanticsUpdate()
    //     0x37ecd8: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x37ecdc: r0 = Null
    //     0x37ecdc: mov             x0, NULL
    // 0x37ece0: LeaveFrame
    //     0x37ece0: mov             SP, fp
    //     0x37ece4: ldp             fp, lr, [SP], #0x10
    // 0x37ece8: ret
    //     0x37ece8: ret             
    // 0x37ecec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ecec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ecf0: b               #0x37ecb4
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x44931c, size: 0x64
    // 0x44931c: EnterFrame
    //     0x44931c: stp             fp, lr, [SP, #-0x10]!
    //     0x449320: mov             fp, SP
    // 0x449324: AllocStack(0x8)
    //     0x449324: sub             SP, SP, #8
    // 0x449328: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x449328: mov             x0, x2
    //     0x44932c: mov             x2, x3
    //     0x449330: stur            x3, [fp, #-8]
    // 0x449334: CheckStackOverflow
    //     0x449334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449338: cmp             SP, x16
    //     0x44933c: b.ls            #0x449378
    // 0x449340: LoadField: r3 = r1->field_53
    //     0x449340: ldur            w3, [x1, #0x53]
    // 0x449344: DecompressPointer r3
    //     0x449344: add             x3, x3, HEAP, lsl #32
    // 0x449348: tbnz            w3, #4, #0x449360
    // 0x44934c: r0 = size()
    //     0x44934c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x449350: mov             x1, x0
    // 0x449354: ldur            x2, [fp, #-8]
    // 0x449358: r0 = contains()
    //     0x449358: bl              #0x4488b4  ; [dart:ui] Size::contains
    // 0x44935c: b               #0x44936c
    // 0x449360: mov             x2, x0
    // 0x449364: ldur            x3, [fp, #-8]
    // 0x449368: r0 = hitTest()
    //     0x449368: bl              #0x449698  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x44936c: LeaveFrame
    //     0x44936c: mov             SP, fp
    //     0x449370: ldp             fp, lr, [SP], #0x10
    // 0x449374: ret
    //     0x449374: ret             
    // 0x449378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44937c: b               #0x449340
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x483654, size: 0x30
    // 0x483654: EnterFrame
    //     0x483654: stp             fp, lr, [SP, #-0x10]!
    //     0x483658: mov             fp, SP
    // 0x48365c: CheckStackOverflow
    //     0x48365c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483660: cmp             SP, x16
    //     0x483664: b.ls            #0x48367c
    // 0x483668: r0 = visitChildren()
    //     0x483668: bl              #0x465890  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x48366c: r0 = Null
    //     0x48366c: mov             x0, NULL
    // 0x483670: LeaveFrame
    //     0x483670: mov             SP, fp
    //     0x483674: ldp             fp, lr, [SP], #0x10
    // 0x483678: ret
    //     0x483678: ret             
    // 0x48367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48367c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483680: b               #0x483668
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a14d0, size: 0x24
    // 0x4a14d0: LoadField: r3 = r1->field_53
    //     0x4a14d0: ldur            w3, [x1, #0x53]
    // 0x4a14d4: DecompressPointer r3
    //     0x4a14d4: add             x3, x3, HEAP, lsl #32
    // 0x4a14d8: tbnz            w3, #4, #0x4a14e4
    // 0x4a14dc: r1 = true
    //     0x4a14dc: add             x1, NULL, #0x20  ; true
    // 0x4a14e0: b               #0x4a14e8
    // 0x4a14e4: r1 = false
    //     0x4a14e4: add             x1, NULL, #0x30  ; false
    // 0x4a14e8: StoreField: r2->field_13 = r1
    //     0x4a14e8: stur            w1, [x2, #0x13]
    // 0x4a14ec: r0 = Null
    //     0x4a14ec: mov             x0, NULL
    // 0x4a14f0: ret
    //     0x4a14f0: ret             
  }
  _ RenderAbsorbPointer(/* No info */) {
    // ** addr: 0x750328, size: 0x74
    // 0x750328: EnterFrame
    //     0x750328: stp             fp, lr, [SP, #-0x10]!
    //     0x75032c: mov             fp, SP
    // 0x750330: AllocStack(0x8)
    //     0x750330: sub             SP, SP, #8
    // 0x750334: r0 = false
    //     0x750334: add             x0, NULL, #0x30  ; false
    // 0x750338: stur            x1, [fp, #-8]
    // 0x75033c: CheckStackOverflow
    //     0x75033c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750340: cmp             SP, x16
    //     0x750344: b.ls            #0x750394
    // 0x750348: StoreField: r1->field_53 = r0
    //     0x750348: stur            w0, [x1, #0x53]
    // 0x75034c: r0 = _LayoutCacheStorage()
    //     0x75034c: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x750350: ldur            x2, [fp, #-8]
    // 0x750354: StoreField: r2->field_47 = r0
    //     0x750354: stur            w0, [x2, #0x47]
    //     0x750358: ldurb           w16, [x2, #-1]
    //     0x75035c: ldurb           w17, [x0, #-1]
    //     0x750360: and             x16, x17, x16, lsr #2
    //     0x750364: tst             x16, HEAP, lsr #32
    //     0x750368: b.eq            #0x750370
    //     0x75036c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x750370: mov             x1, x2
    // 0x750374: r0 = RenderObject()
    //     0x750374: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x750378: ldur            x1, [fp, #-8]
    // 0x75037c: r2 = Null
    //     0x75037c: mov             x2, NULL
    // 0x750380: r0 = child=()
    //     0x750380: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x750384: r0 = Null
    //     0x750384: mov             x0, NULL
    // 0x750388: LeaveFrame
    //     0x750388: mov             SP, fp
    //     0x75038c: ldp             fp, lr, [SP], #0x10
    // 0x750390: ret
    //     0x750390: ret             
    // 0x750394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750394: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750398: b               #0x750348
  }
}

// class id: 2375, size: 0x58, field offset: 0x54
class RenderOffstage extends RenderProxyBox {

  _ hitTest(/* No info */) {
    // ** addr: 0x4492dc, size: 0x40
    // 0x4492dc: EnterFrame
    //     0x4492dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4492e0: mov             fp, SP
    // 0x4492e4: CheckStackOverflow
    //     0x4492e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4492e8: cmp             SP, x16
    //     0x4492ec: b.ls            #0x449314
    // 0x4492f0: LoadField: r0 = r1->field_53
    //     0x4492f0: ldur            w0, [x1, #0x53]
    // 0x4492f4: DecompressPointer r0
    //     0x4492f4: add             x0, x0, HEAP, lsl #32
    // 0x4492f8: tbz             w0, #4, #0x449304
    // 0x4492fc: r0 = hitTest()
    //     0x4492fc: bl              #0x449698  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x449300: b               #0x449308
    // 0x449304: r0 = false
    //     0x449304: add             x0, NULL, #0x30  ; false
    // 0x449308: LeaveFrame
    //     0x449308: mov             SP, fp
    //     0x44930c: ldp             fp, lr, [SP], #0x10
    // 0x449310: ret
    //     0x449310: ret             
    // 0x449314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449314: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449318: b               #0x4492f0
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44a06c, size: 0x24
    // 0x44a06c: EnterFrame
    //     0x44a06c: stp             fp, lr, [SP, #-0x10]!
    //     0x44a070: mov             fp, SP
    // 0x44a074: ldr             x2, [fp, #0x10]
    // 0x44a078: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44a078: add             x1, PP, #0x29, lsl #12  ; [pp+0x29470] AnonymousClosure: (0x44a090), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicWidth (0x44a108)
    //     0x44a07c: ldr             x1, [x1, #0x470]
    // 0x44a080: r0 = AllocateClosure()
    //     0x44a080: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44a084: LeaveFrame
    //     0x44a084: mov             SP, fp
    //     0x44a088: ldp             fp, lr, [SP], #0x10
    // 0x44a08c: ret
    //     0x44a08c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44a090, size: 0x78
    // 0x44a090: EnterFrame
    //     0x44a090: stp             fp, lr, [SP, #-0x10]!
    //     0x44a094: mov             fp, SP
    // 0x44a098: ldr             x0, [fp, #0x18]
    // 0x44a09c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a09c: ldur            w1, [x0, #0x17]
    // 0x44a0a0: DecompressPointer r1
    //     0x44a0a0: add             x1, x1, HEAP, lsl #32
    // 0x44a0a4: CheckStackOverflow
    //     0x44a0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a0a8: cmp             SP, x16
    //     0x44a0ac: b.ls            #0x44a0f0
    // 0x44a0b0: ldr             x2, [fp, #0x10]
    // 0x44a0b4: r0 = computeMaxIntrinsicWidth()
    //     0x44a0b4: bl              #0x44a108  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicWidth
    // 0x44a0b8: r0 = inline_Allocate_Double()
    //     0x44a0b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44a0bc: add             x0, x0, #0x10
    //     0x44a0c0: cmp             x1, x0
    //     0x44a0c4: b.ls            #0x44a0f8
    //     0x44a0c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x44a0cc: sub             x0, x0, #0xf
    //     0x44a0d0: movz            x1, #0xe15c
    //     0x44a0d4: movk            x1, #0x3, lsl #16
    //     0x44a0d8: stur            x1, [x0, #-1]
    // 0x44a0dc: dmb             ishst
    // 0x44a0e0: StoreField: r0->field_7 = d0
    //     0x44a0e0: stur            d0, [x0, #7]
    // 0x44a0e4: LeaveFrame
    //     0x44a0e4: mov             SP, fp
    //     0x44a0e8: ldp             fp, lr, [SP], #0x10
    // 0x44a0ec: ret
    //     0x44a0ec: ret             
    // 0x44a0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a0f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a0f4: b               #0x44a0b0
    // 0x44a0f8: SaveReg d0
    //     0x44a0f8: str             q0, [SP, #-0x10]!
    // 0x44a0fc: r0 = AllocateDouble()
    //     0x44a0fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44a100: RestoreReg d0
    //     0x44a100: ldr             q0, [SP], #0x10
    // 0x44a104: b               #0x44a0e0
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44a108, size: 0x48
    // 0x44a108: EnterFrame
    //     0x44a108: stp             fp, lr, [SP, #-0x10]!
    //     0x44a10c: mov             fp, SP
    // 0x44a110: CheckStackOverflow
    //     0x44a110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a114: cmp             SP, x16
    //     0x44a118: b.ls            #0x44a148
    // 0x44a11c: LoadField: r0 = r1->field_53
    //     0x44a11c: ldur            w0, [x1, #0x53]
    // 0x44a120: DecompressPointer r0
    //     0x44a120: add             x0, x0, HEAP, lsl #32
    // 0x44a124: tbnz            w0, #4, #0x44a138
    // 0x44a128: d0 = 0.000000
    //     0x44a128: eor             v0.16b, v0.16b, v0.16b
    // 0x44a12c: LeaveFrame
    //     0x44a12c: mov             SP, fp
    //     0x44a130: ldp             fp, lr, [SP], #0x10
    // 0x44a134: ret
    //     0x44a134: ret             
    // 0x44a138: r0 = computeMaxIntrinsicWidth()
    //     0x44a138: bl              #0x449940  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0x44a13c: LeaveFrame
    //     0x44a13c: mov             SP, fp
    //     0x44a140: ldp             fp, lr, [SP], #0x10
    // 0x44a144: ret
    //     0x44a144: ret             
    // 0x44a148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a148: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a14c: b               #0x44a11c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x45025c, size: 0x58
    // 0x45025c: EnterFrame
    //     0x45025c: stp             fp, lr, [SP, #-0x10]!
    //     0x450260: mov             fp, SP
    // 0x450264: mov             x0, x1
    // 0x450268: mov             x1, x2
    // 0x45026c: CheckStackOverflow
    //     0x45026c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450270: cmp             SP, x16
    //     0x450274: b.ls            #0x4502ac
    // 0x450278: LoadField: r2 = r0->field_53
    //     0x450278: ldur            w2, [x0, #0x53]
    // 0x45027c: DecompressPointer r2
    //     0x45027c: add             x2, x2, HEAP, lsl #32
    // 0x450280: tbnz            w2, #4, #0x450294
    // 0x450284: r0 = smallest()
    //     0x450284: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x450288: LeaveFrame
    //     0x450288: mov             SP, fp
    //     0x45028c: ldp             fp, lr, [SP], #0x10
    // 0x450290: ret
    //     0x450290: ret             
    // 0x450294: mov             x2, x1
    // 0x450298: mov             x1, x0
    // 0x45029c: r0 = computeDryLayout()
    //     0x45029c: bl              #0x4502b4  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDryLayout
    // 0x4502a0: LeaveFrame
    //     0x4502a0: mov             SP, fp
    //     0x4502a4: ldp             fp, lr, [SP], #0x10
    // 0x4502a8: ret
    //     0x4502a8: ret             
    // 0x4502ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4502ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4502b0: b               #0x450278
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x4562c8, size: 0x24
    // 0x4562c8: EnterFrame
    //     0x4562c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4562cc: mov             fp, SP
    // 0x4562d0: ldr             x2, [fp, #0x10]
    // 0x4562d4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x4562d4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c298] AnonymousClosure: (0x4562ec), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicHeight (0x456364)
    //     0x4562d8: ldr             x1, [x1, #0x298]
    // 0x4562dc: r0 = AllocateClosure()
    //     0x4562dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4562e0: LeaveFrame
    //     0x4562e0: mov             SP, fp
    //     0x4562e4: ldp             fp, lr, [SP], #0x10
    // 0x4562e8: ret
    //     0x4562e8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4562ec, size: 0x78
    // 0x4562ec: EnterFrame
    //     0x4562ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4562f0: mov             fp, SP
    // 0x4562f4: ldr             x0, [fp, #0x18]
    // 0x4562f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4562f8: ldur            w1, [x0, #0x17]
    // 0x4562fc: DecompressPointer r1
    //     0x4562fc: add             x1, x1, HEAP, lsl #32
    // 0x456300: CheckStackOverflow
    //     0x456300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456304: cmp             SP, x16
    //     0x456308: b.ls            #0x45634c
    // 0x45630c: ldr             x2, [fp, #0x10]
    // 0x456310: r0 = computeMinIntrinsicHeight()
    //     0x456310: bl              #0x456364  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicHeight
    // 0x456314: r0 = inline_Allocate_Double()
    //     0x456314: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456318: add             x0, x0, #0x10
    //     0x45631c: cmp             x1, x0
    //     0x456320: b.ls            #0x456354
    //     0x456324: str             x0, [THR, #0x60]  ; THR::top
    //     0x456328: sub             x0, x0, #0xf
    //     0x45632c: movz            x1, #0xe15c
    //     0x456330: movk            x1, #0x3, lsl #16
    //     0x456334: stur            x1, [x0, #-1]
    // 0x456338: dmb             ishst
    // 0x45633c: StoreField: r0->field_7 = d0
    //     0x45633c: stur            d0, [x0, #7]
    // 0x456340: LeaveFrame
    //     0x456340: mov             SP, fp
    //     0x456344: ldp             fp, lr, [SP], #0x10
    // 0x456348: ret
    //     0x456348: ret             
    // 0x45634c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45634c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456350: b               #0x45630c
    // 0x456354: SaveReg d0
    //     0x456354: str             q0, [SP, #-0x10]!
    // 0x456358: r0 = AllocateDouble()
    //     0x456358: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45635c: RestoreReg d0
    //     0x45635c: ldr             q0, [SP], #0x10
    // 0x456360: b               #0x45633c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x456364, size: 0x48
    // 0x456364: EnterFrame
    //     0x456364: stp             fp, lr, [SP, #-0x10]!
    //     0x456368: mov             fp, SP
    // 0x45636c: CheckStackOverflow
    //     0x45636c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456370: cmp             SP, x16
    //     0x456374: b.ls            #0x4563a4
    // 0x456378: LoadField: r0 = r1->field_53
    //     0x456378: ldur            w0, [x1, #0x53]
    // 0x45637c: DecompressPointer r0
    //     0x45637c: add             x0, x0, HEAP, lsl #32
    // 0x456380: tbnz            w0, #4, #0x456394
    // 0x456384: d0 = 0.000000
    //     0x456384: eor             v0.16b, v0.16b, v0.16b
    // 0x456388: LeaveFrame
    //     0x456388: mov             SP, fp
    //     0x45638c: ldp             fp, lr, [SP], #0x10
    // 0x456390: ret
    //     0x456390: ret             
    // 0x456394: r0 = computeMinIntrinsicHeight()
    //     0x456394: bl              #0x455ec8  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0x456398: LeaveFrame
    //     0x456398: mov             SP, fp
    //     0x45639c: ldp             fp, lr, [SP], #0x10
    // 0x4563a0: ret
    //     0x4563a0: ret             
    // 0x4563a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4563a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4563a8: b               #0x456378
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x4595fc, size: 0x48
    // 0x4595fc: EnterFrame
    //     0x4595fc: stp             fp, lr, [SP, #-0x10]!
    //     0x459600: mov             fp, SP
    // 0x459604: CheckStackOverflow
    //     0x459604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459608: cmp             SP, x16
    //     0x45960c: b.ls            #0x45963c
    // 0x459610: LoadField: r0 = r1->field_53
    //     0x459610: ldur            w0, [x1, #0x53]
    // 0x459614: DecompressPointer r0
    //     0x459614: add             x0, x0, HEAP, lsl #32
    // 0x459618: tbnz            w0, #4, #0x45962c
    // 0x45961c: r0 = Null
    //     0x45961c: mov             x0, NULL
    // 0x459620: LeaveFrame
    //     0x459620: mov             SP, fp
    //     0x459624: ldp             fp, lr, [SP], #0x10
    // 0x459628: ret
    //     0x459628: ret             
    // 0x45962c: r0 = computeDistanceToActualBaseline()
    //     0x45962c: bl              #0x459644  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::computeDistanceToActualBaseline
    // 0x459630: LeaveFrame
    //     0x459630: mov             SP, fp
    //     0x459634: ldp             fp, lr, [SP], #0x10
    // 0x459638: ret
    //     0x459638: ret             
    // 0x45963c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45963c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459640: b               #0x459610
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45bddc, size: 0xa0
    // 0x45bddc: EnterFrame
    //     0x45bddc: stp             fp, lr, [SP, #-0x10]!
    //     0x45bde0: mov             fp, SP
    // 0x45bde4: AllocStack(0x18)
    //     0x45bde4: sub             SP, SP, #0x18
    // 0x45bde8: SetupParameters(RenderOffstage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45bde8: mov             x5, x1
    //     0x45bdec: mov             x4, x2
    //     0x45bdf0: stur            x1, [fp, #-8]
    //     0x45bdf4: stur            x2, [fp, #-0x10]
    //     0x45bdf8: stur            x3, [fp, #-0x18]
    // 0x45bdfc: CheckStackOverflow
    //     0x45bdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45be00: cmp             SP, x16
    //     0x45be04: b.ls            #0x45be74
    // 0x45be08: mov             x0, x4
    // 0x45be0c: r2 = Null
    //     0x45be0c: mov             x2, NULL
    // 0x45be10: r1 = Null
    //     0x45be10: mov             x1, NULL
    // 0x45be14: r4 = 60
    //     0x45be14: movz            x4, #0x3c
    // 0x45be18: branchIfSmi(r0, 0x45be24)
    //     0x45be18: tbz             w0, #0, #0x45be24
    // 0x45be1c: r4 = LoadClassIdInstr(r0)
    //     0x45be1c: ldur            x4, [x0, #-1]
    //     0x45be20: ubfx            x4, x4, #0xc, #0x14
    // 0x45be24: sub             x4, x4, #0x3ff
    // 0x45be28: cmp             x4, #1
    // 0x45be2c: b.ls            #0x45be44
    // 0x45be30: r8 = BoxConstraints
    //     0x45be30: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45be34: ldr             x8, [x8, #0x810]
    // 0x45be38: r3 = Null
    //     0x45be38: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c2a0] Null
    //     0x45be3c: ldr             x3, [x3, #0x2a0]
    // 0x45be40: r0 = BoxConstraints()
    //     0x45be40: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45be44: ldur            x1, [fp, #-8]
    // 0x45be48: LoadField: r0 = r1->field_53
    //     0x45be48: ldur            w0, [x1, #0x53]
    // 0x45be4c: DecompressPointer r0
    //     0x45be4c: add             x0, x0, HEAP, lsl #32
    // 0x45be50: tbnz            w0, #4, #0x45be5c
    // 0x45be54: r0 = Null
    //     0x45be54: mov             x0, NULL
    // 0x45be58: b               #0x45be68
    // 0x45be5c: ldur            x2, [fp, #-0x10]
    // 0x45be60: ldur            x3, [fp, #-0x18]
    // 0x45be64: r0 = computeDryBaseline()
    //     0x45be64: bl              #0x45be7c  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDryBaseline
    // 0x45be68: LeaveFrame
    //     0x45be68: mov             SP, fp
    //     0x45be6c: ldp             fp, lr, [SP], #0x10
    // 0x45be70: ret
    //     0x45be70: ret             
    // 0x45be74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45be74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45be78: b               #0x45be08
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x4617a8, size: 0x24
    // 0x4617a8: EnterFrame
    //     0x4617a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4617ac: mov             fp, SP
    // 0x4617b0: ldr             x2, [fp, #0x10]
    // 0x4617b4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x4617b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29468] AnonymousClosure: (0x4617cc), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicHeight (0x461844)
    //     0x4617b8: ldr             x1, [x1, #0x468]
    // 0x4617bc: r0 = AllocateClosure()
    //     0x4617bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4617c0: LeaveFrame
    //     0x4617c0: mov             SP, fp
    //     0x4617c4: ldp             fp, lr, [SP], #0x10
    // 0x4617c8: ret
    //     0x4617c8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4617cc, size: 0x78
    // 0x4617cc: EnterFrame
    //     0x4617cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4617d0: mov             fp, SP
    // 0x4617d4: ldr             x0, [fp, #0x18]
    // 0x4617d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4617d8: ldur            w1, [x0, #0x17]
    // 0x4617dc: DecompressPointer r1
    //     0x4617dc: add             x1, x1, HEAP, lsl #32
    // 0x4617e0: CheckStackOverflow
    //     0x4617e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4617e4: cmp             SP, x16
    //     0x4617e8: b.ls            #0x46182c
    // 0x4617ec: ldr             x2, [fp, #0x10]
    // 0x4617f0: r0 = computeMaxIntrinsicHeight()
    //     0x4617f0: bl              #0x461844  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicHeight
    // 0x4617f4: r0 = inline_Allocate_Double()
    //     0x4617f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4617f8: add             x0, x0, #0x10
    //     0x4617fc: cmp             x1, x0
    //     0x461800: b.ls            #0x461834
    //     0x461804: str             x0, [THR, #0x60]  ; THR::top
    //     0x461808: sub             x0, x0, #0xf
    //     0x46180c: movz            x1, #0xe15c
    //     0x461810: movk            x1, #0x3, lsl #16
    //     0x461814: stur            x1, [x0, #-1]
    // 0x461818: dmb             ishst
    // 0x46181c: StoreField: r0->field_7 = d0
    //     0x46181c: stur            d0, [x0, #7]
    // 0x461820: LeaveFrame
    //     0x461820: mov             SP, fp
    //     0x461824: ldp             fp, lr, [SP], #0x10
    // 0x461828: ret
    //     0x461828: ret             
    // 0x46182c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46182c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461830: b               #0x4617ec
    // 0x461834: SaveReg d0
    //     0x461834: str             q0, [SP, #-0x10]!
    // 0x461838: r0 = AllocateDouble()
    //     0x461838: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46183c: RestoreReg d0
    //     0x46183c: ldr             q0, [SP], #0x10
    // 0x461840: b               #0x46181c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x461844, size: 0x48
    // 0x461844: EnterFrame
    //     0x461844: stp             fp, lr, [SP, #-0x10]!
    //     0x461848: mov             fp, SP
    // 0x46184c: CheckStackOverflow
    //     0x46184c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461850: cmp             SP, x16
    //     0x461854: b.ls            #0x461884
    // 0x461858: LoadField: r0 = r1->field_53
    //     0x461858: ldur            w0, [x1, #0x53]
    // 0x46185c: DecompressPointer r0
    //     0x46185c: add             x0, x0, HEAP, lsl #32
    // 0x461860: tbnz            w0, #4, #0x461874
    // 0x461864: d0 = 0.000000
    //     0x461864: eor             v0.16b, v0.16b, v0.16b
    // 0x461868: LeaveFrame
    //     0x461868: mov             SP, fp
    //     0x46186c: ldp             fp, lr, [SP], #0x10
    // 0x461870: ret
    //     0x461870: ret             
    // 0x461874: r0 = computeMaxIntrinsicHeight()
    //     0x461874: bl              #0x461448  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0x461878: LeaveFrame
    //     0x461878: mov             SP, fp
    //     0x46187c: ldp             fp, lr, [SP], #0x10
    // 0x461880: ret
    //     0x461880: ret             
    // 0x461884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461888: b               #0x461858
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463938, size: 0x24
    // 0x463938: EnterFrame
    //     0x463938: stp             fp, lr, [SP, #-0x10]!
    //     0x46393c: mov             fp, SP
    // 0x463940: ldr             x2, [fp, #0x10]
    // 0x463944: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463944: add             x1, PP, #0x29, lsl #12  ; [pp+0x29478] AnonymousClosure: (0x46395c), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicWidth (0x4639d4)
    //     0x463948: ldr             x1, [x1, #0x478]
    // 0x46394c: r0 = AllocateClosure()
    //     0x46394c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463950: LeaveFrame
    //     0x463950: mov             SP, fp
    //     0x463954: ldp             fp, lr, [SP], #0x10
    // 0x463958: ret
    //     0x463958: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x46395c, size: 0x78
    // 0x46395c: EnterFrame
    //     0x46395c: stp             fp, lr, [SP, #-0x10]!
    //     0x463960: mov             fp, SP
    // 0x463964: ldr             x0, [fp, #0x18]
    // 0x463968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463968: ldur            w1, [x0, #0x17]
    // 0x46396c: DecompressPointer r1
    //     0x46396c: add             x1, x1, HEAP, lsl #32
    // 0x463970: CheckStackOverflow
    //     0x463970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463974: cmp             SP, x16
    //     0x463978: b.ls            #0x4639bc
    // 0x46397c: ldr             x2, [fp, #0x10]
    // 0x463980: r0 = computeMinIntrinsicWidth()
    //     0x463980: bl              #0x4639d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicWidth
    // 0x463984: r0 = inline_Allocate_Double()
    //     0x463984: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463988: add             x0, x0, #0x10
    //     0x46398c: cmp             x1, x0
    //     0x463990: b.ls            #0x4639c4
    //     0x463994: str             x0, [THR, #0x60]  ; THR::top
    //     0x463998: sub             x0, x0, #0xf
    //     0x46399c: movz            x1, #0xe15c
    //     0x4639a0: movk            x1, #0x3, lsl #16
    //     0x4639a4: stur            x1, [x0, #-1]
    // 0x4639a8: dmb             ishst
    // 0x4639ac: StoreField: r0->field_7 = d0
    //     0x4639ac: stur            d0, [x0, #7]
    // 0x4639b0: LeaveFrame
    //     0x4639b0: mov             SP, fp
    //     0x4639b4: ldp             fp, lr, [SP], #0x10
    // 0x4639b8: ret
    //     0x4639b8: ret             
    // 0x4639bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4639bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4639c0: b               #0x46397c
    // 0x4639c4: SaveReg d0
    //     0x4639c4: str             q0, [SP, #-0x10]!
    // 0x4639c8: r0 = AllocateDouble()
    //     0x4639c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4639cc: RestoreReg d0
    //     0x4639cc: ldr             q0, [SP], #0x10
    // 0x4639d0: b               #0x4639ac
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x4639d4, size: 0x48
    // 0x4639d4: EnterFrame
    //     0x4639d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4639d8: mov             fp, SP
    // 0x4639dc: CheckStackOverflow
    //     0x4639dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4639e0: cmp             SP, x16
    //     0x4639e4: b.ls            #0x463a14
    // 0x4639e8: LoadField: r0 = r1->field_53
    //     0x4639e8: ldur            w0, [x1, #0x53]
    // 0x4639ec: DecompressPointer r0
    //     0x4639ec: add             x0, x0, HEAP, lsl #32
    // 0x4639f0: tbnz            w0, #4, #0x463a04
    // 0x4639f4: d0 = 0.000000
    //     0x4639f4: eor             v0.16b, v0.16b, v0.16b
    // 0x4639f8: LeaveFrame
    //     0x4639f8: mov             SP, fp
    //     0x4639fc: ldp             fp, lr, [SP], #0x10
    // 0x463a00: ret
    //     0x463a00: ret             
    // 0x463a04: r0 = computeMinIntrinsicWidth()
    //     0x463a04: bl              #0x46353c  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x463a08: LeaveFrame
    //     0x463a08: mov             SP, fp
    //     0x463a0c: ldp             fp, lr, [SP], #0x10
    // 0x463a10: ret
    //     0x463a10: ret             
    // 0x463a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463a14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463a18: b               #0x4639e8
  }
  _ performResize(/* No info */) {
    // ** addr: 0x46577c, size: 0x30
    // 0x46577c: EnterFrame
    //     0x46577c: stp             fp, lr, [SP, #-0x10]!
    //     0x465780: mov             fp, SP
    // 0x465784: CheckStackOverflow
    //     0x465784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465788: cmp             SP, x16
    //     0x46578c: b.ls            #0x4657a4
    // 0x465790: r0 = performResize()
    //     0x465790: bl              #0x4657ac  ; [package:flutter/src/rendering/box.dart] RenderBox::performResize
    // 0x465794: r0 = Null
    //     0x465794: mov             x0, NULL
    // 0x465798: LeaveFrame
    //     0x465798: mov             SP, fp
    //     0x46579c: ldp             fp, lr, [SP], #0x10
    // 0x4657a0: ret
    //     0x4657a0: ret             
    // 0x4657a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4657a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4657a8: b               #0x465790
  }
  get _ sizedByParent(/* No info */) {
    // ** addr: 0x46ad4c, size: 0xc
    // 0x46ad4c: LoadField: r0 = r1->field_53
    //     0x46ad4c: ldur            w0, [x1, #0x53]
    // 0x46ad50: DecompressPointer r0
    //     0x46ad50: add             x0, x0, HEAP, lsl #32
    // 0x46ad54: ret
    //     0x46ad54: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46c77c, size: 0xe4
    // 0x46c77c: EnterFrame
    //     0x46c77c: stp             fp, lr, [SP, #-0x10]!
    //     0x46c780: mov             fp, SP
    // 0x46c784: AllocStack(0x10)
    //     0x46c784: sub             SP, SP, #0x10
    // 0x46c788: CheckStackOverflow
    //     0x46c788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c78c: cmp             SP, x16
    //     0x46c790: b.ls            #0x46c858
    // 0x46c794: LoadField: r0 = r1->field_53
    //     0x46c794: ldur            w0, [x1, #0x53]
    // 0x46c798: DecompressPointer r0
    //     0x46c798: add             x0, x0, HEAP, lsl #32
    // 0x46c79c: tbnz            w0, #4, #0x46c824
    // 0x46c7a0: LoadField: r3 = r1->field_4f
    //     0x46c7a0: ldur            w3, [x1, #0x4f]
    // 0x46c7a4: DecompressPointer r3
    //     0x46c7a4: add             x3, x3, HEAP, lsl #32
    // 0x46c7a8: stur            x3, [fp, #-0x10]
    // 0x46c7ac: cmp             w3, NULL
    // 0x46c7b0: b.eq            #0x46c828
    // 0x46c7b4: LoadField: r4 = r1->field_27
    //     0x46c7b4: ldur            w4, [x1, #0x27]
    // 0x46c7b8: DecompressPointer r4
    //     0x46c7b8: add             x4, x4, HEAP, lsl #32
    // 0x46c7bc: stur            x4, [fp, #-8]
    // 0x46c7c0: cmp             w4, NULL
    // 0x46c7c4: b.eq            #0x46c838
    // 0x46c7c8: mov             x0, x4
    // 0x46c7cc: r2 = Null
    //     0x46c7cc: mov             x2, NULL
    // 0x46c7d0: r1 = Null
    //     0x46c7d0: mov             x1, NULL
    // 0x46c7d4: r4 = LoadClassIdInstr(r0)
    //     0x46c7d4: ldur            x4, [x0, #-1]
    //     0x46c7d8: ubfx            x4, x4, #0xc, #0x14
    // 0x46c7dc: sub             x4, x4, #0x3ff
    // 0x46c7e0: cmp             x4, #1
    // 0x46c7e4: b.ls            #0x46c7fc
    // 0x46c7e8: r8 = BoxConstraints
    //     0x46c7e8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46c7ec: ldr             x8, [x8, #0x810]
    // 0x46c7f0: r3 = Null
    //     0x46c7f0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29490] Null
    //     0x46c7f4: ldr             x3, [x3, #0x490]
    // 0x46c7f8: r0 = BoxConstraints()
    //     0x46c7f8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46c7fc: ldur            x1, [fp, #-0x10]
    // 0x46c800: r0 = LoadClassIdInstr(r1)
    //     0x46c800: ldur            x0, [x1, #-1]
    //     0x46c804: ubfx            x0, x0, #0xc, #0x14
    // 0x46c808: ldur            x2, [fp, #-8]
    // 0x46c80c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46c80c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46c810: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46c810: movz            x17, #0x9ef4
    //     0x46c814: add             lr, x0, x17
    //     0x46c818: ldr             lr, [x21, lr, lsl #3]
    //     0x46c81c: blr             lr
    // 0x46c820: b               #0x46c828
    // 0x46c824: r0 = performLayout()
    //     0x46c824: bl              #0x46ce64  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x46c828: r0 = Null
    //     0x46c828: mov             x0, NULL
    // 0x46c82c: LeaveFrame
    //     0x46c82c: mov             SP, fp
    //     0x46c830: ldp             fp, lr, [SP], #0x10
    // 0x46c834: ret
    //     0x46c834: ret             
    // 0x46c838: r0 = StateError()
    //     0x46c838: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46c83c: mov             x1, x0
    // 0x46c840: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c840: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c844: ldr             x0, [x0, #0x898]
    // 0x46c848: StoreField: r1->field_b = r0
    //     0x46c848: stur            w0, [x1, #0xb]
    // 0x46c84c: mov             x0, x1
    // 0x46c850: r0 = Throw()
    //     0x46c850: bl              #0x85b414  ; ThrowStub
    // 0x46c854: brk             #0
    // 0x46c858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c85c: b               #0x46c794
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x4843d8, size: 0x70
    // 0x4843d8: EnterFrame
    //     0x4843d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4843dc: mov             fp, SP
    // 0x4843e0: AllocStack(0x8)
    //     0x4843e0: sub             SP, SP, #8
    // 0x4843e4: SetupParameters(RenderOffstage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4843e4: mov             x0, x2
    //     0x4843e8: mov             x4, x1
    //     0x4843ec: mov             x3, x2
    //     0x4843f0: stur            x1, [fp, #-8]
    // 0x4843f4: r2 = Null
    //     0x4843f4: mov             x2, NULL
    // 0x4843f8: r1 = Null
    //     0x4843f8: mov             x1, NULL
    // 0x4843fc: r4 = 60
    //     0x4843fc: movz            x4, #0x3c
    // 0x484400: branchIfSmi(r0, 0x48440c)
    //     0x484400: tbz             w0, #0, #0x48440c
    // 0x484404: r4 = LoadClassIdInstr(r0)
    //     0x484404: ldur            x4, [x0, #-1]
    //     0x484408: ubfx            x4, x4, #0xc, #0x14
    // 0x48440c: sub             x4, x4, #0x8e7
    // 0x484410: cmp             x4, #0x8c
    // 0x484414: b.ls            #0x48442c
    // 0x484418: r8 = RenderBox
    //     0x484418: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x48441c: ldr             x8, [x8, #0xb50]
    // 0x484420: r3 = Null
    //     0x484420: add             x3, PP, #0x29, lsl #12  ; [pp+0x29480] Null
    //     0x484424: ldr             x3, [x3, #0x480]
    // 0x484428: r0 = RenderBox()
    //     0x484428: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x48442c: ldur            x1, [fp, #-8]
    // 0x484430: LoadField: r2 = r1->field_53
    //     0x484430: ldur            w2, [x1, #0x53]
    // 0x484434: DecompressPointer r2
    //     0x484434: add             x2, x2, HEAP, lsl #32
    // 0x484438: eor             x0, x2, #0x10
    // 0x48443c: LeaveFrame
    //     0x48443c: mov             SP, fp
    //     0x484440: ldp             fp, lr, [SP], #0x10
    // 0x484444: ret
    //     0x484444: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4ac1b0, size: 0x4c
    // 0x4ac1b0: EnterFrame
    //     0x4ac1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac1b4: mov             fp, SP
    // 0x4ac1b8: CheckStackOverflow
    //     0x4ac1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac1bc: cmp             SP, x16
    //     0x4ac1c0: b.ls            #0x4ac1f4
    // 0x4ac1c4: LoadField: r0 = r1->field_53
    //     0x4ac1c4: ldur            w0, [x1, #0x53]
    // 0x4ac1c8: DecompressPointer r0
    //     0x4ac1c8: add             x0, x0, HEAP, lsl #32
    // 0x4ac1cc: tbnz            w0, #4, #0x4ac1e0
    // 0x4ac1d0: r0 = Null
    //     0x4ac1d0: mov             x0, NULL
    // 0x4ac1d4: LeaveFrame
    //     0x4ac1d4: mov             SP, fp
    //     0x4ac1d8: ldp             fp, lr, [SP], #0x10
    // 0x4ac1dc: ret
    //     0x4ac1dc: ret             
    // 0x4ac1e0: r0 = paint()
    //     0x4ac1e0: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4ac1e4: r0 = Null
    //     0x4ac1e4: mov             x0, NULL
    // 0x4ac1e8: LeaveFrame
    //     0x4ac1e8: mov             SP, fp
    //     0x4ac1ec: ldp             fp, lr, [SP], #0x10
    // 0x4ac1f0: ret
    //     0x4ac1f0: ret             
    // 0x4ac1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac1f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac1f8: b               #0x4ac1c4
  }
  set _ offstage=(/* No info */) {
    // ** addr: 0x4c1b14, size: 0x54
    // 0x4c1b14: EnterFrame
    //     0x4c1b14: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1b18: mov             fp, SP
    // 0x4c1b1c: CheckStackOverflow
    //     0x4c1b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1b20: cmp             SP, x16
    //     0x4c1b24: b.ls            #0x4c1b60
    // 0x4c1b28: LoadField: r0 = r1->field_53
    //     0x4c1b28: ldur            w0, [x1, #0x53]
    // 0x4c1b2c: DecompressPointer r0
    //     0x4c1b2c: add             x0, x0, HEAP, lsl #32
    // 0x4c1b30: cmp             w2, w0
    // 0x4c1b34: b.ne            #0x4c1b48
    // 0x4c1b38: r0 = Null
    //     0x4c1b38: mov             x0, NULL
    // 0x4c1b3c: LeaveFrame
    //     0x4c1b3c: mov             SP, fp
    //     0x4c1b40: ldp             fp, lr, [SP], #0x10
    // 0x4c1b44: ret
    //     0x4c1b44: ret             
    // 0x4c1b48: StoreField: r1->field_53 = r2
    //     0x4c1b48: stur            w2, [x1, #0x53]
    // 0x4c1b4c: r0 = markNeedsLayoutForSizedByParentChange()
    //     0x4c1b4c: bl              #0x4c1b68  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayoutForSizedByParentChange
    // 0x4c1b50: r0 = Null
    //     0x4c1b50: mov             x0, NULL
    // 0x4c1b54: LeaveFrame
    //     0x4c1b54: mov             SP, fp
    //     0x4c1b58: ldp             fp, lr, [SP], #0x10
    // 0x4c1b5c: ret
    //     0x4c1b5c: ret             
    // 0x4c1b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1b60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1b64: b               #0x4c1b28
  }
}

// class id: 2376, size: 0x5c, field offset: 0x54
class RenderIgnorePointer extends RenderProxyBox {
}

// class id: 2377, size: 0x54, field offset: 0x54
class RenderRepaintBoundary extends RenderProxyBox {
}

// class id: 2378, size: 0x5c, field offset: 0x54
class RenderFractionalTranslation extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x444588, size: 0x100
    // 0x444588: EnterFrame
    //     0x444588: stp             fp, lr, [SP, #-0x10]!
    //     0x44458c: mov             fp, SP
    // 0x444590: AllocStack(0x38)
    //     0x444590: sub             SP, SP, #0x38
    // 0x444594: SetupParameters(RenderFractionalTranslation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x444594: mov             x0, x1
    //     0x444598: stur            x1, [fp, #-8]
    //     0x44459c: mov             x1, x2
    //     0x4445a0: mov             x5, x3
    //     0x4445a4: stur            x2, [fp, #-0x10]
    //     0x4445a8: stur            x3, [fp, #-0x18]
    // 0x4445ac: CheckStackOverflow
    //     0x4445ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4445b0: cmp             SP, x16
    //     0x4445b4: b.ls            #0x444680
    // 0x4445b8: r1 = 1
    //     0x4445b8: movz            x1, #0x1
    // 0x4445bc: r0 = AllocateContext()
    //     0x4445bc: bl              #0x85c120  ; AllocateContextStub
    // 0x4445c0: mov             x2, x0
    // 0x4445c4: ldur            x0, [fp, #-8]
    // 0x4445c8: stur            x2, [fp, #-0x20]
    // 0x4445cc: StoreField: r2->field_f = r0
    //     0x4445cc: stur            w0, [x2, #0xf]
    // 0x4445d0: LoadField: r1 = r0->field_57
    //     0x4445d0: ldur            w1, [x0, #0x57]
    // 0x4445d4: DecompressPointer r1
    //     0x4445d4: add             x1, x1, HEAP, lsl #32
    // 0x4445d8: tbnz            w1, #4, #0x444648
    // 0x4445dc: LoadField: r1 = r0->field_53
    //     0x4445dc: ldur            w1, [x0, #0x53]
    // 0x4445e0: DecompressPointer r1
    //     0x4445e0: add             x1, x1, HEAP, lsl #32
    // 0x4445e4: LoadField: d0 = r1->field_7
    //     0x4445e4: ldur            d0, [x1, #7]
    // 0x4445e8: mov             x1, x0
    // 0x4445ec: stur            d0, [fp, #-0x28]
    // 0x4445f0: r0 = size()
    //     0x4445f0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4445f4: LoadField: d0 = r0->field_7
    //     0x4445f4: ldur            d0, [x0, #7]
    // 0x4445f8: ldur            d1, [fp, #-0x28]
    // 0x4445fc: fmul            d2, d1, d0
    // 0x444600: ldur            x1, [fp, #-8]
    // 0x444604: stur            d2, [fp, #-0x30]
    // 0x444608: LoadField: r0 = r1->field_53
    //     0x444608: ldur            w0, [x1, #0x53]
    // 0x44460c: DecompressPointer r0
    //     0x44460c: add             x0, x0, HEAP, lsl #32
    // 0x444610: LoadField: d0 = r0->field_f
    //     0x444610: ldur            d0, [x0, #0xf]
    // 0x444614: stur            d0, [fp, #-0x28]
    // 0x444618: r0 = size()
    //     0x444618: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x44461c: LoadField: d0 = r0->field_f
    //     0x44461c: ldur            d0, [x0, #0xf]
    // 0x444620: ldur            d1, [fp, #-0x28]
    // 0x444624: fmul            d2, d1, d0
    // 0x444628: stur            d2, [fp, #-0x38]
    // 0x44462c: r0 = Offset()
    //     0x44462c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x444630: ldur            d0, [fp, #-0x30]
    // 0x444634: StoreField: r0->field_7 = d0
    //     0x444634: stur            d0, [x0, #7]
    // 0x444638: ldur            d0, [fp, #-0x38]
    // 0x44463c: StoreField: r0->field_f = d0
    //     0x44463c: stur            d0, [x0, #0xf]
    // 0x444640: mov             x3, x0
    // 0x444644: b               #0x44464c
    // 0x444648: r3 = Null
    //     0x444648: mov             x3, NULL
    // 0x44464c: ldur            x2, [fp, #-0x20]
    // 0x444650: stur            x3, [fp, #-8]
    // 0x444654: r1 = Function '<anonymous closure>':.
    //     0x444654: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c350] AnonymousClosure: (0x443d40), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x444688)
    //     0x444658: ldr             x1, [x1, #0x350]
    // 0x44465c: r0 = AllocateClosure()
    //     0x44465c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x444660: ldur            x1, [fp, #-0x10]
    // 0x444664: mov             x2, x0
    // 0x444668: ldur            x3, [fp, #-8]
    // 0x44466c: ldur            x5, [fp, #-0x18]
    // 0x444670: r0 = addWithPaintOffset()
    //     0x444670: bl              #0x442a38  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x444674: LeaveFrame
    //     0x444674: mov             SP, fp
    //     0x444678: ldp             fp, lr, [SP], #0x10
    // 0x44467c: ret
    //     0x44467c: ret             
    // 0x444680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444680: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444684: b               #0x4445b8
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x4492b0, size: 0x2c
    // 0x4492b0: EnterFrame
    //     0x4492b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4492b4: mov             fp, SP
    // 0x4492b8: CheckStackOverflow
    //     0x4492b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4492bc: cmp             SP, x16
    //     0x4492c0: b.ls            #0x4492d4
    // 0x4492c4: r0 = hitTestChildren()
    //     0x4492c4: bl              #0x444588  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::hitTestChildren
    // 0x4492c8: LeaveFrame
    //     0x4492c8: mov             SP, fp
    //     0x4492cc: ldp             fp, lr, [SP], #0x10
    // 0x4492d0: ret
    //     0x4492d0: ret             
    // 0x4492d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4492d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4492d8: b               #0x4492c4
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x469e84, size: 0xd8
    // 0x469e84: EnterFrame
    //     0x469e84: stp             fp, lr, [SP, #-0x10]!
    //     0x469e88: mov             fp, SP
    // 0x469e8c: AllocStack(0x20)
    //     0x469e8c: sub             SP, SP, #0x20
    // 0x469e90: SetupParameters(RenderFractionalTranslation this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x469e90: mov             x4, x1
    //     0x469e94: mov             x0, x2
    //     0x469e98: stur            x1, [fp, #-8]
    //     0x469e9c: stur            x3, [fp, #-0x10]
    // 0x469ea0: CheckStackOverflow
    //     0x469ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x469ea4: cmp             SP, x16
    //     0x469ea8: b.ls            #0x469f54
    // 0x469eac: r2 = Null
    //     0x469eac: mov             x2, NULL
    // 0x469eb0: r1 = Null
    //     0x469eb0: mov             x1, NULL
    // 0x469eb4: r4 = 60
    //     0x469eb4: movz            x4, #0x3c
    // 0x469eb8: branchIfSmi(r0, 0x469ec4)
    //     0x469eb8: tbz             w0, #0, #0x469ec4
    // 0x469ebc: r4 = LoadClassIdInstr(r0)
    //     0x469ebc: ldur            x4, [x0, #-1]
    //     0x469ec0: ubfx            x4, x4, #0xc, #0x14
    // 0x469ec4: sub             x4, x4, #0x8e7
    // 0x469ec8: cmp             x4, #0x8c
    // 0x469ecc: b.ls            #0x469ee4
    // 0x469ed0: r8 = RenderBox
    //     0x469ed0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x469ed4: ldr             x8, [x8, #0xb50]
    // 0x469ed8: r3 = Null
    //     0x469ed8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c340] Null
    //     0x469edc: ldr             x3, [x3, #0x340]
    // 0x469ee0: r0 = RenderBox()
    //     0x469ee0: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x469ee4: ldur            x0, [fp, #-8]
    // 0x469ee8: LoadField: r1 = r0->field_53
    //     0x469ee8: ldur            w1, [x0, #0x53]
    // 0x469eec: DecompressPointer r1
    //     0x469eec: add             x1, x1, HEAP, lsl #32
    // 0x469ef0: LoadField: d0 = r1->field_7
    //     0x469ef0: ldur            d0, [x1, #7]
    // 0x469ef4: mov             x1, x0
    // 0x469ef8: stur            d0, [fp, #-0x18]
    // 0x469efc: r0 = size()
    //     0x469efc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469f00: LoadField: d0 = r0->field_7
    //     0x469f00: ldur            d0, [x0, #7]
    // 0x469f04: ldur            d1, [fp, #-0x18]
    // 0x469f08: fmul            d2, d1, d0
    // 0x469f0c: ldur            x1, [fp, #-8]
    // 0x469f10: stur            d2, [fp, #-0x20]
    // 0x469f14: LoadField: r0 = r1->field_53
    //     0x469f14: ldur            w0, [x1, #0x53]
    // 0x469f18: DecompressPointer r0
    //     0x469f18: add             x0, x0, HEAP, lsl #32
    // 0x469f1c: LoadField: d0 = r0->field_f
    //     0x469f1c: ldur            d0, [x0, #0xf]
    // 0x469f20: stur            d0, [fp, #-0x18]
    // 0x469f24: r0 = size()
    //     0x469f24: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469f28: LoadField: d0 = r0->field_f
    //     0x469f28: ldur            d0, [x0, #0xf]
    // 0x469f2c: ldur            d1, [fp, #-0x18]
    // 0x469f30: fmul            d2, d1, d0
    // 0x469f34: ldur            x1, [fp, #-0x10]
    // 0x469f38: ldur            d0, [fp, #-0x20]
    // 0x469f3c: mov             v1.16b, v2.16b
    // 0x469f40: r0 = translateByDouble()
    //     0x469f40: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x469f44: r0 = Null
    //     0x469f44: mov             x0, NULL
    // 0x469f48: LeaveFrame
    //     0x469f48: mov             SP, fp
    //     0x469f4c: ldp             fp, lr, [SP], #0x10
    // 0x469f50: ret
    //     0x469f50: ret             
    // 0x469f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469f54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469f58: b               #0x469eac
  }
  _ paint(/* No info */) {
    // ** addr: 0x4ac0c4, size: 0xec
    // 0x4ac0c4: EnterFrame
    //     0x4ac0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac0c8: mov             fp, SP
    // 0x4ac0cc: AllocStack(0x30)
    //     0x4ac0cc: sub             SP, SP, #0x30
    // 0x4ac0d0: SetupParameters(RenderFractionalTranslation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4ac0d0: mov             x0, x1
    //     0x4ac0d4: stur            x1, [fp, #-8]
    //     0x4ac0d8: stur            x2, [fp, #-0x10]
    //     0x4ac0dc: stur            x3, [fp, #-0x18]
    // 0x4ac0e0: CheckStackOverflow
    //     0x4ac0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac0e4: cmp             SP, x16
    //     0x4ac0e8: b.ls            #0x4ac1a8
    // 0x4ac0ec: LoadField: r1 = r0->field_4f
    //     0x4ac0ec: ldur            w1, [x0, #0x4f]
    // 0x4ac0f0: DecompressPointer r1
    //     0x4ac0f0: add             x1, x1, HEAP, lsl #32
    // 0x4ac0f4: cmp             w1, NULL
    // 0x4ac0f8: b.eq            #0x4ac198
    // 0x4ac0fc: LoadField: d0 = r3->field_7
    //     0x4ac0fc: ldur            d0, [x3, #7]
    // 0x4ac100: stur            d0, [fp, #-0x28]
    // 0x4ac104: LoadField: r1 = r0->field_53
    //     0x4ac104: ldur            w1, [x0, #0x53]
    // 0x4ac108: DecompressPointer r1
    //     0x4ac108: add             x1, x1, HEAP, lsl #32
    // 0x4ac10c: LoadField: d1 = r1->field_7
    //     0x4ac10c: ldur            d1, [x1, #7]
    // 0x4ac110: mov             x1, x0
    // 0x4ac114: stur            d1, [fp, #-0x20]
    // 0x4ac118: r0 = size()
    //     0x4ac118: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ac11c: LoadField: d0 = r0->field_7
    //     0x4ac11c: ldur            d0, [x0, #7]
    // 0x4ac120: ldur            d1, [fp, #-0x20]
    // 0x4ac124: fmul            d2, d1, d0
    // 0x4ac128: ldur            d0, [fp, #-0x28]
    // 0x4ac12c: fadd            d1, d0, d2
    // 0x4ac130: ldur            x0, [fp, #-0x18]
    // 0x4ac134: stur            d1, [fp, #-0x30]
    // 0x4ac138: LoadField: d0 = r0->field_f
    //     0x4ac138: ldur            d0, [x0, #0xf]
    // 0x4ac13c: ldur            x0, [fp, #-8]
    // 0x4ac140: stur            d0, [fp, #-0x28]
    // 0x4ac144: LoadField: r1 = r0->field_53
    //     0x4ac144: ldur            w1, [x0, #0x53]
    // 0x4ac148: DecompressPointer r1
    //     0x4ac148: add             x1, x1, HEAP, lsl #32
    // 0x4ac14c: LoadField: d2 = r1->field_f
    //     0x4ac14c: ldur            d2, [x1, #0xf]
    // 0x4ac150: mov             x1, x0
    // 0x4ac154: stur            d2, [fp, #-0x20]
    // 0x4ac158: r0 = size()
    //     0x4ac158: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ac15c: LoadField: d0 = r0->field_f
    //     0x4ac15c: ldur            d0, [x0, #0xf]
    // 0x4ac160: ldur            d1, [fp, #-0x20]
    // 0x4ac164: fmul            d2, d1, d0
    // 0x4ac168: ldur            d0, [fp, #-0x28]
    // 0x4ac16c: fadd            d1, d0, d2
    // 0x4ac170: stur            d1, [fp, #-0x20]
    // 0x4ac174: r0 = Offset()
    //     0x4ac174: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4ac178: ldur            d0, [fp, #-0x30]
    // 0x4ac17c: StoreField: r0->field_7 = d0
    //     0x4ac17c: stur            d0, [x0, #7]
    // 0x4ac180: ldur            d0, [fp, #-0x20]
    // 0x4ac184: StoreField: r0->field_f = d0
    //     0x4ac184: stur            d0, [x0, #0xf]
    // 0x4ac188: ldur            x1, [fp, #-8]
    // 0x4ac18c: ldur            x2, [fp, #-0x10]
    // 0x4ac190: mov             x3, x0
    // 0x4ac194: r0 = paint()
    //     0x4ac194: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4ac198: r0 = Null
    //     0x4ac198: mov             x0, NULL
    // 0x4ac19c: LeaveFrame
    //     0x4ac19c: mov             SP, fp
    //     0x4ac1a0: ldp             fp, lr, [SP], #0x10
    // 0x4ac1a4: ret
    //     0x4ac1a4: ret             
    // 0x4ac1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac1a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac1ac: b               #0x4ac0ec
  }
  set _ translation=(/* No info */) {
    // ** addr: 0x4c1060, size: 0x94
    // 0x4c1060: EnterFrame
    //     0x4c1060: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1064: mov             fp, SP
    // 0x4c1068: AllocStack(0x20)
    //     0x4c1068: sub             SP, SP, #0x20
    // 0x4c106c: SetupParameters(RenderFractionalTranslation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c106c: mov             x0, x2
    //     0x4c1070: stur            x1, [fp, #-8]
    //     0x4c1074: stur            x2, [fp, #-0x10]
    // 0x4c1078: CheckStackOverflow
    //     0x4c1078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c107c: cmp             SP, x16
    //     0x4c1080: b.ls            #0x4c10ec
    // 0x4c1084: LoadField: r2 = r1->field_53
    //     0x4c1084: ldur            w2, [x1, #0x53]
    // 0x4c1088: DecompressPointer r2
    //     0x4c1088: add             x2, x2, HEAP, lsl #32
    // 0x4c108c: stp             x0, x2, [SP]
    // 0x4c1090: r0 = ==()
    //     0x4c1090: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4c1094: tbnz            w0, #4, #0x4c10a8
    // 0x4c1098: r0 = Null
    //     0x4c1098: mov             x0, NULL
    // 0x4c109c: LeaveFrame
    //     0x4c109c: mov             SP, fp
    //     0x4c10a0: ldp             fp, lr, [SP], #0x10
    // 0x4c10a4: ret
    //     0x4c10a4: ret             
    // 0x4c10a8: ldur            x2, [fp, #-8]
    // 0x4c10ac: ldur            x0, [fp, #-0x10]
    // 0x4c10b0: StoreField: r2->field_53 = r0
    //     0x4c10b0: stur            w0, [x2, #0x53]
    //     0x4c10b4: ldurb           w16, [x2, #-1]
    //     0x4c10b8: ldurb           w17, [x0, #-1]
    //     0x4c10bc: and             x16, x17, x16, lsr #2
    //     0x4c10c0: tst             x16, HEAP, lsr #32
    //     0x4c10c4: b.eq            #0x4c10cc
    //     0x4c10c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c10cc: mov             x1, x2
    // 0x4c10d0: r0 = markNeedsPaint()
    //     0x4c10d0: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c10d4: ldur            x1, [fp, #-8]
    // 0x4c10d8: r0 = markNeedsSemanticsUpdate()
    //     0x4c10d8: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c10dc: r0 = Null
    //     0x4c10dc: mov             x0, NULL
    // 0x4c10e0: LeaveFrame
    //     0x4c10e0: mov             SP, fp
    //     0x4c10e4: ldp             fp, lr, [SP], #0x10
    // 0x4c10e8: ret
    //     0x4c10e8: ret             
    // 0x4c10ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c10ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c10f0: b               #0x4c1084
  }
  _ RenderFractionalTranslation(/* No info */) {
    // ** addr: 0x74f2bc, size: 0x90
    // 0x74f2bc: EnterFrame
    //     0x74f2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x74f2c0: mov             fp, SP
    // 0x74f2c4: AllocStack(0x8)
    //     0x74f2c4: sub             SP, SP, #8
    // 0x74f2c8: SetupParameters(RenderFractionalTranslation this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x74f2c8: mov             x0, x3
    //     0x74f2cc: stur            x1, [fp, #-8]
    // 0x74f2d0: CheckStackOverflow
    //     0x74f2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f2d4: cmp             SP, x16
    //     0x74f2d8: b.ls            #0x74f344
    // 0x74f2dc: StoreField: r1->field_57 = r2
    //     0x74f2dc: stur            w2, [x1, #0x57]
    // 0x74f2e0: StoreField: r1->field_53 = r0
    //     0x74f2e0: stur            w0, [x1, #0x53]
    //     0x74f2e4: ldurb           w16, [x1, #-1]
    //     0x74f2e8: ldurb           w17, [x0, #-1]
    //     0x74f2ec: and             x16, x17, x16, lsr #2
    //     0x74f2f0: tst             x16, HEAP, lsr #32
    //     0x74f2f4: b.eq            #0x74f2fc
    //     0x74f2f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74f2fc: r0 = _LayoutCacheStorage()
    //     0x74f2fc: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74f300: ldur            x2, [fp, #-8]
    // 0x74f304: StoreField: r2->field_47 = r0
    //     0x74f304: stur            w0, [x2, #0x47]
    //     0x74f308: ldurb           w16, [x2, #-1]
    //     0x74f30c: ldurb           w17, [x0, #-1]
    //     0x74f310: and             x16, x17, x16, lsr #2
    //     0x74f314: tst             x16, HEAP, lsr #32
    //     0x74f318: b.eq            #0x74f320
    //     0x74f31c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74f320: mov             x1, x2
    // 0x74f324: r0 = RenderObject()
    //     0x74f324: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74f328: ldur            x1, [fp, #-8]
    // 0x74f32c: r2 = Null
    //     0x74f32c: mov             x2, NULL
    // 0x74f330: r0 = child=()
    //     0x74f330: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74f334: r0 = Null
    //     0x74f334: mov             x0, NULL
    // 0x74f338: LeaveFrame
    //     0x74f338: mov             SP, fp
    //     0x74f33c: ldp             fp, lr, [SP], #0x10
    // 0x74f340: ret
    //     0x74f340: ret             
    // 0x74f344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f348: b               #0x74f2dc
  }
}

// class id: 2379, size: 0x70, field offset: 0x54
class RenderFittedBox extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x443d8c, size: 0x124
    // 0x443d8c: EnterFrame
    //     0x443d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x443d90: mov             fp, SP
    // 0x443d94: AllocStack(0x28)
    //     0x443d94: sub             SP, SP, #0x28
    // 0x443d98: SetupParameters(RenderFittedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x443d98: mov             x0, x1
    //     0x443d9c: stur            x1, [fp, #-8]
    //     0x443da0: mov             x1, x2
    //     0x443da4: stur            x2, [fp, #-0x10]
    //     0x443da8: stur            x3, [fp, #-0x18]
    // 0x443dac: CheckStackOverflow
    //     0x443dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443db0: cmp             SP, x16
    //     0x443db4: b.ls            #0x443ea8
    // 0x443db8: r1 = 1
    //     0x443db8: movz            x1, #0x1
    // 0x443dbc: r0 = AllocateContext()
    //     0x443dbc: bl              #0x85c120  ; AllocateContextStub
    // 0x443dc0: mov             x2, x0
    // 0x443dc4: ldur            x0, [fp, #-8]
    // 0x443dc8: stur            x2, [fp, #-0x20]
    // 0x443dcc: StoreField: r2->field_f = r0
    //     0x443dcc: stur            w0, [x2, #0xf]
    // 0x443dd0: mov             x1, x0
    // 0x443dd4: r0 = size()
    //     0x443dd4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x443dd8: LoadField: d0 = r0->field_7
    //     0x443dd8: ldur            d0, [x0, #7]
    // 0x443ddc: d1 = 0.000000
    //     0x443ddc: eor             v1.16b, v1.16b, v1.16b
    // 0x443de0: fcmp            d1, d0
    // 0x443de4: b.ge            #0x443e4c
    // 0x443de8: LoadField: d0 = r0->field_f
    //     0x443de8: ldur            d0, [x0, #0xf]
    // 0x443dec: fcmp            d1, d0
    // 0x443df0: b.ge            #0x443e4c
    // 0x443df4: ldur            x0, [fp, #-8]
    // 0x443df8: LoadField: r1 = r0->field_4f
    //     0x443df8: ldur            w1, [x0, #0x4f]
    // 0x443dfc: DecompressPointer r1
    //     0x443dfc: add             x1, x1, HEAP, lsl #32
    // 0x443e00: cmp             w1, NULL
    // 0x443e04: b.ne            #0x443e10
    // 0x443e08: r0 = Null
    //     0x443e08: mov             x0, NULL
    // 0x443e0c: b               #0x443e40
    // 0x443e10: r0 = size()
    //     0x443e10: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x443e14: LoadField: d0 = r0->field_7
    //     0x443e14: ldur            d0, [x0, #7]
    // 0x443e18: d1 = 0.000000
    //     0x443e18: eor             v1.16b, v1.16b, v1.16b
    // 0x443e1c: fcmp            d1, d0
    // 0x443e20: b.lt            #0x443e2c
    // 0x443e24: r0 = true
    //     0x443e24: add             x0, NULL, #0x20  ; true
    // 0x443e28: b               #0x443e40
    // 0x443e2c: LoadField: d0 = r0->field_f
    //     0x443e2c: ldur            d0, [x0, #0xf]
    // 0x443e30: fcmp            d1, d0
    // 0x443e34: r16 = true
    //     0x443e34: add             x16, NULL, #0x20  ; true
    // 0x443e38: r17 = false
    //     0x443e38: add             x17, NULL, #0x30  ; false
    // 0x443e3c: csel            x0, x16, x17, ge
    // 0x443e40: cmp             w0, NULL
    // 0x443e44: b.eq            #0x443e5c
    // 0x443e48: tbnz            w0, #4, #0x443e5c
    // 0x443e4c: r0 = false
    //     0x443e4c: add             x0, NULL, #0x30  ; false
    // 0x443e50: LeaveFrame
    //     0x443e50: mov             SP, fp
    //     0x443e54: ldp             fp, lr, [SP], #0x10
    // 0x443e58: ret
    //     0x443e58: ret             
    // 0x443e5c: ldur            x0, [fp, #-8]
    // 0x443e60: mov             x1, x0
    // 0x443e64: r0 = _updatePaintData()
    //     0x443e64: bl              #0x443eb0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_updatePaintData
    // 0x443e68: ldur            x0, [fp, #-8]
    // 0x443e6c: LoadField: r5 = r0->field_67
    //     0x443e6c: ldur            w5, [x0, #0x67]
    // 0x443e70: DecompressPointer r5
    //     0x443e70: add             x5, x5, HEAP, lsl #32
    // 0x443e74: ldur            x2, [fp, #-0x20]
    // 0x443e78: stur            x5, [fp, #-0x28]
    // 0x443e7c: r1 = Function '<anonymous closure>':.
    //     0x443e7c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29518] AnonymousClosure: (0x443d40), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x444688)
    //     0x443e80: ldr             x1, [x1, #0x518]
    // 0x443e84: r0 = AllocateClosure()
    //     0x443e84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x443e88: ldur            x1, [fp, #-0x10]
    // 0x443e8c: mov             x2, x0
    // 0x443e90: ldur            x3, [fp, #-0x18]
    // 0x443e94: ldur            x5, [fp, #-0x28]
    // 0x443e98: r0 = addWithPaintTransform()
    //     0x443e98: bl              #0x442f90  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x443e9c: LeaveFrame
    //     0x443e9c: mov             SP, fp
    //     0x443ea0: ldp             fp, lr, [SP], #0x10
    // 0x443ea4: ret
    //     0x443ea4: ret             
    // 0x443ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443ea8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443eac: b               #0x443db8
  }
  _ _updatePaintData(/* No info */) {
    // ** addr: 0x443eb0, size: 0x268
    // 0x443eb0: EnterFrame
    //     0x443eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x443eb4: mov             fp, SP
    // 0x443eb8: AllocStack(0x38)
    //     0x443eb8: sub             SP, SP, #0x38
    // 0x443ebc: SetupParameters(RenderFittedBox this /* r1 => r1, fp-0x8 */)
    //     0x443ebc: stur            x1, [fp, #-8]
    // 0x443ec0: CheckStackOverflow
    //     0x443ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443ec4: cmp             SP, x16
    //     0x443ec8: b.ls            #0x44410c
    // 0x443ecc: LoadField: r0 = r1->field_67
    //     0x443ecc: ldur            w0, [x1, #0x67]
    // 0x443ed0: DecompressPointer r0
    //     0x443ed0: add             x0, x0, HEAP, lsl #32
    // 0x443ed4: cmp             w0, NULL
    // 0x443ed8: b.eq            #0x443eec
    // 0x443edc: r0 = Null
    //     0x443edc: mov             x0, NULL
    // 0x443ee0: LeaveFrame
    //     0x443ee0: mov             SP, fp
    //     0x443ee4: ldp             fp, lr, [SP], #0x10
    // 0x443ee8: ret
    //     0x443ee8: ret             
    // 0x443eec: LoadField: r0 = r1->field_4f
    //     0x443eec: ldur            w0, [x1, #0x4f]
    // 0x443ef0: DecompressPointer r0
    //     0x443ef0: add             x0, x0, HEAP, lsl #32
    // 0x443ef4: cmp             w0, NULL
    // 0x443ef8: b.ne            #0x443f50
    // 0x443efc: r0 = false
    //     0x443efc: add             x0, NULL, #0x30  ; false
    // 0x443f00: StoreField: r1->field_63 = r0
    //     0x443f00: stur            w0, [x1, #0x63]
    // 0x443f04: r0 = Matrix4()
    //     0x443f04: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x443f08: r4 = 32
    //     0x443f08: movz            x4, #0x20
    // 0x443f0c: stur            x0, [fp, #-0x10]
    // 0x443f10: r0 = AllocateFloat64Array()
    //     0x443f10: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x443f14: mov             x1, x0
    // 0x443f18: ldur            x0, [fp, #-0x10]
    // 0x443f1c: StoreField: r0->field_7 = r1
    //     0x443f1c: stur            w1, [x0, #7]
    // 0x443f20: mov             x1, x0
    // 0x443f24: r0 = setIdentity()
    //     0x443f24: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x443f28: ldur            x0, [fp, #-0x10]
    // 0x443f2c: ldur            x2, [fp, #-8]
    // 0x443f30: StoreField: r2->field_67 = r0
    //     0x443f30: stur            w0, [x2, #0x67]
    //     0x443f34: ldurb           w16, [x2, #-1]
    //     0x443f38: ldurb           w17, [x0, #-1]
    //     0x443f3c: and             x16, x17, x16, lsr #2
    //     0x443f40: tst             x16, HEAP, lsr #32
    //     0x443f44: b.eq            #0x443f4c
    //     0x443f48: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x443f4c: b               #0x4440fc
    // 0x443f50: mov             x2, x1
    // 0x443f54: mov             x1, x2
    // 0x443f58: r0 = _resolve()
    //     0x443f58: bl              #0x444558  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_resolve
    // 0x443f5c: ldur            x0, [fp, #-8]
    // 0x443f60: LoadField: r1 = r0->field_4f
    //     0x443f60: ldur            w1, [x0, #0x4f]
    // 0x443f64: DecompressPointer r1
    //     0x443f64: add             x1, x1, HEAP, lsl #32
    // 0x443f68: cmp             w1, NULL
    // 0x443f6c: b.eq            #0x444114
    // 0x443f70: r0 = size()
    //     0x443f70: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x443f74: mov             x2, x0
    // 0x443f78: ldur            x0, [fp, #-8]
    // 0x443f7c: stur            x2, [fp, #-0x18]
    // 0x443f80: LoadField: r3 = r0->field_57
    //     0x443f80: ldur            w3, [x0, #0x57]
    // 0x443f84: DecompressPointer r3
    //     0x443f84: add             x3, x3, HEAP, lsl #32
    // 0x443f88: mov             x1, x0
    // 0x443f8c: stur            x3, [fp, #-0x10]
    // 0x443f90: r0 = size()
    //     0x443f90: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x443f94: ldur            x1, [fp, #-0x10]
    // 0x443f98: ldur            x2, [fp, #-0x18]
    // 0x443f9c: mov             x3, x0
    // 0x443fa0: r0 = applyBoxFit()
    //     0x443fa0: bl              #0x444238  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0x443fa4: LoadField: r3 = r0->field_b
    //     0x443fa4: ldur            w3, [x0, #0xb]
    // 0x443fa8: DecompressPointer r3
    //     0x443fa8: add             x3, x3, HEAP, lsl #32
    // 0x443fac: stur            x3, [fp, #-0x20]
    // 0x443fb0: LoadField: d0 = r3->field_7
    //     0x443fb0: ldur            d0, [x3, #7]
    // 0x443fb4: LoadField: r4 = r0->field_7
    //     0x443fb4: ldur            w4, [x0, #7]
    // 0x443fb8: DecompressPointer r4
    //     0x443fb8: add             x4, x4, HEAP, lsl #32
    // 0x443fbc: stur            x4, [fp, #-0x10]
    // 0x443fc0: LoadField: d1 = r4->field_7
    //     0x443fc0: ldur            d1, [x4, #7]
    // 0x443fc4: fdiv            d2, d0, d1
    // 0x443fc8: stur            d2, [fp, #-0x30]
    // 0x443fcc: LoadField: d0 = r3->field_f
    //     0x443fcc: ldur            d0, [x3, #0xf]
    // 0x443fd0: LoadField: d1 = r4->field_f
    //     0x443fd0: ldur            d1, [x4, #0xf]
    // 0x443fd4: fdiv            d3, d0, d1
    // 0x443fd8: ldur            x2, [fp, #-0x18]
    // 0x443fdc: stur            d3, [fp, #-0x28]
    // 0x443fe0: r1 = Instance_Offset
    //     0x443fe0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x443fe4: ldr             x1, [x1, #0x60]
    // 0x443fe8: r0 = &()
    //     0x443fe8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x443fec: ldur            x2, [fp, #-0x10]
    // 0x443ff0: mov             x3, x0
    // 0x443ff4: r1 = Instance_Alignment
    //     0x443ff4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x443ff8: ldr             x1, [x1, #0x570]
    // 0x443ffc: r0 = inscribe()
    //     0x443ffc: bl              #0x444190  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0x444000: ldur            x1, [fp, #-8]
    // 0x444004: stur            x0, [fp, #-0x10]
    // 0x444008: r0 = size()
    //     0x444008: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x44400c: mov             x2, x0
    // 0x444010: r1 = Instance_Offset
    //     0x444010: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x444014: ldr             x1, [x1, #0x60]
    // 0x444018: r0 = &()
    //     0x444018: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x44401c: ldur            x2, [fp, #-0x20]
    // 0x444020: mov             x3, x0
    // 0x444024: r1 = Instance_Alignment
    //     0x444024: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x444028: ldr             x1, [x1, #0x570]
    // 0x44402c: r0 = inscribe()
    //     0x44402c: bl              #0x444190  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0x444030: mov             x1, x0
    // 0x444034: ldur            x0, [fp, #-0x10]
    // 0x444038: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x444038: ldur            d0, [x0, #0x17]
    // 0x44403c: LoadField: d2 = r0->field_7
    //     0x44403c: ldur            d2, [x0, #7]
    // 0x444040: stur            d2, [fp, #-0x38]
    // 0x444044: fsub            d1, d0, d2
    // 0x444048: ldur            x2, [fp, #-0x18]
    // 0x44404c: LoadField: d0 = r2->field_7
    //     0x44404c: ldur            d0, [x2, #7]
    // 0x444050: fcmp            d0, d1
    // 0x444054: b.le            #0x444060
    // 0x444058: r3 = true
    //     0x444058: add             x3, NULL, #0x20  ; true
    // 0x44405c: b               #0x444084
    // 0x444060: LoadField: d0 = r0->field_1f
    //     0x444060: ldur            d0, [x0, #0x1f]
    // 0x444064: LoadField: d1 = r0->field_f
    //     0x444064: ldur            d1, [x0, #0xf]
    // 0x444068: fsub            d3, d0, d1
    // 0x44406c: LoadField: d0 = r2->field_f
    //     0x44406c: ldur            d0, [x2, #0xf]
    // 0x444070: fcmp            d0, d3
    // 0x444074: r16 = true
    //     0x444074: add             x16, NULL, #0x20  ; true
    // 0x444078: r17 = false
    //     0x444078: add             x17, NULL, #0x30  ; false
    // 0x44407c: csel            x2, x16, x17, gt
    // 0x444080: mov             x3, x2
    // 0x444084: ldur            x2, [fp, #-8]
    // 0x444088: StoreField: r2->field_63 = r3
    //     0x444088: stur            w3, [x2, #0x63]
    // 0x44408c: LoadField: d0 = r1->field_7
    //     0x44408c: ldur            d0, [x1, #7]
    // 0x444090: LoadField: d1 = r1->field_f
    //     0x444090: ldur            d1, [x1, #0xf]
    // 0x444094: r1 = Null
    //     0x444094: mov             x1, NULL
    // 0x444098: r0 = Matrix4.translationValues()
    //     0x444098: bl              #0x444118  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x44409c: mov             x1, x0
    // 0x4440a0: ldur            d0, [fp, #-0x30]
    // 0x4440a4: ldur            d1, [fp, #-0x28]
    // 0x4440a8: d2 = 1.000000
    //     0x4440a8: fmov            d2, #1.00000000
    // 0x4440ac: stur            x0, [fp, #-0x18]
    // 0x4440b0: r0 = scaleByDouble()
    //     0x4440b0: bl              #0x3741d0  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x4440b4: ldur            d0, [fp, #-0x38]
    // 0x4440b8: fneg            d1, d0
    // 0x4440bc: ldur            x0, [fp, #-0x10]
    // 0x4440c0: LoadField: d0 = r0->field_f
    //     0x4440c0: ldur            d0, [x0, #0xf]
    // 0x4440c4: fneg            d2, d0
    // 0x4440c8: ldur            x1, [fp, #-0x18]
    // 0x4440cc: mov             v0.16b, v1.16b
    // 0x4440d0: mov             v1.16b, v2.16b
    // 0x4440d4: r0 = translateByDouble()
    //     0x4440d4: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x4440d8: ldur            x0, [fp, #-0x18]
    // 0x4440dc: ldur            x1, [fp, #-8]
    // 0x4440e0: StoreField: r1->field_67 = r0
    //     0x4440e0: stur            w0, [x1, #0x67]
    //     0x4440e4: ldurb           w16, [x1, #-1]
    //     0x4440e8: ldurb           w17, [x0, #-1]
    //     0x4440ec: and             x16, x17, x16, lsr #2
    //     0x4440f0: tst             x16, HEAP, lsr #32
    //     0x4440f4: b.eq            #0x4440fc
    //     0x4440f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4440fc: r0 = Null
    //     0x4440fc: mov             x0, NULL
    // 0x444100: LeaveFrame
    //     0x444100: mov             SP, fp
    //     0x444104: ldp             fp, lr, [SP], #0x10
    // 0x444108: ret
    //     0x444108: ret             
    // 0x44410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44410c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444110: b               #0x443ecc
    // 0x444114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x444114: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x444558, size: 0x30
    // 0x444558: LoadField: r2 = r1->field_53
    //     0x444558: ldur            w2, [x1, #0x53]
    // 0x44455c: DecompressPointer r2
    //     0x44455c: add             x2, x2, HEAP, lsl #32
    // 0x444560: cmp             w2, NULL
    // 0x444564: b.ne            #0x444580
    // 0x444568: r3 = Instance_Alignment
    //     0x444568: add             x3, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x44456c: ldr             x3, [x3, #0x570]
    // 0x444570: StoreField: r1->field_53 = r3
    //     0x444570: stur            w3, [x1, #0x53]
    // 0x444574: r0 = Instance_Alignment
    //     0x444574: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x444578: ldr             x0, [x0, #0x570]
    // 0x44457c: b               #0x444584
    // 0x444580: mov             x0, x2
    // 0x444584: ret
    //     0x444584: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x450150, size: 0xc8
    // 0x450150: EnterFrame
    //     0x450150: stp             fp, lr, [SP, #-0x10]!
    //     0x450154: mov             fp, SP
    // 0x450158: AllocStack(0x18)
    //     0x450158: sub             SP, SP, #0x18
    // 0x45015c: SetupParameters(RenderFittedBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x45015c: mov             x3, x1
    //     0x450160: mov             x0, x2
    //     0x450164: stur            x1, [fp, #-8]
    //     0x450168: stur            x2, [fp, #-0x10]
    // 0x45016c: CheckStackOverflow
    //     0x45016c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450170: cmp             SP, x16
    //     0x450174: b.ls            #0x450210
    // 0x450178: LoadField: r1 = r3->field_4f
    //     0x450178: ldur            w1, [x3, #0x4f]
    // 0x45017c: DecompressPointer r1
    //     0x45017c: add             x1, x1, HEAP, lsl #32
    // 0x450180: cmp             w1, NULL
    // 0x450184: b.eq            #0x4501fc
    // 0x450188: r2 = Instance_BoxConstraints
    //     0x450188: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!BoxConstraints@85c0d1
    //     0x45018c: ldr             x2, [x2, #0xb48]
    // 0x450190: r0 = getDryLayout()
    //     0x450190: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x450194: mov             x2, x0
    // 0x450198: ldur            x0, [fp, #-8]
    // 0x45019c: stur            x2, [fp, #-0x18]
    // 0x4501a0: LoadField: r1 = r0->field_57
    //     0x4501a0: ldur            w1, [x0, #0x57]
    // 0x4501a4: DecompressPointer r1
    //     0x4501a4: add             x1, x1, HEAP, lsl #32
    // 0x4501a8: LoadField: r0 = r1->field_7
    //     0x4501a8: ldur            x0, [x1, #7]
    // 0x4501ac: cmp             x0, #3
    // 0x4501b0: b.le            #0x4501bc
    // 0x4501b4: cmp             x0, #5
    // 0x4501b8: b.gt            #0x4501d0
    // 0x4501bc: ldur            x1, [fp, #-0x10]
    // 0x4501c0: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x4501c0: bl              #0x44f45c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x4501c4: LeaveFrame
    //     0x4501c4: mov             SP, fp
    //     0x4501c8: ldp             fp, lr, [SP], #0x10
    // 0x4501cc: ret
    //     0x4501cc: ret             
    // 0x4501d0: ldur            x1, [fp, #-0x10]
    // 0x4501d4: r0 = loosen()
    //     0x4501d4: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x4501d8: mov             x1, x0
    // 0x4501dc: ldur            x2, [fp, #-0x18]
    // 0x4501e0: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x4501e0: bl              #0x44f45c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x4501e4: ldur            x1, [fp, #-0x10]
    // 0x4501e8: mov             x2, x0
    // 0x4501ec: r0 = constrain()
    //     0x4501ec: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x4501f0: LeaveFrame
    //     0x4501f0: mov             SP, fp
    //     0x4501f4: ldp             fp, lr, [SP], #0x10
    // 0x4501f8: ret
    //     0x4501f8: ret             
    // 0x4501fc: ldur            x1, [fp, #-0x10]
    // 0x450200: r0 = smallest()
    //     0x450200: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x450204: LeaveFrame
    //     0x450204: mov             SP, fp
    //     0x450208: ldp             fp, lr, [SP], #0x10
    // 0x45020c: ret
    //     0x45020c: ret             
    // 0x450210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450210: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450214: b               #0x450178
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45bd3c, size: 0xa0
    // 0x45bd3c: EnterFrame
    //     0x45bd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x45bd40: mov             fp, SP
    // 0x45bd44: AllocStack(0x10)
    //     0x45bd44: sub             SP, SP, #0x10
    // 0x45bd48: SetupParameters(RenderFittedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x45bd48: mov             x4, x1
    //     0x45bd4c: mov             x0, x2
    //     0x45bd50: stur            x1, [fp, #-8]
    //     0x45bd54: stur            x3, [fp, #-0x10]
    // 0x45bd58: CheckStackOverflow
    //     0x45bd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45bd5c: cmp             SP, x16
    //     0x45bd60: b.ls            #0x45bdd4
    // 0x45bd64: r2 = Null
    //     0x45bd64: mov             x2, NULL
    // 0x45bd68: r1 = Null
    //     0x45bd68: mov             x1, NULL
    // 0x45bd6c: r4 = 60
    //     0x45bd6c: movz            x4, #0x3c
    // 0x45bd70: branchIfSmi(r0, 0x45bd7c)
    //     0x45bd70: tbz             w0, #0, #0x45bd7c
    // 0x45bd74: r4 = LoadClassIdInstr(r0)
    //     0x45bd74: ldur            x4, [x0, #-1]
    //     0x45bd78: ubfx            x4, x4, #0xc, #0x14
    // 0x45bd7c: sub             x4, x4, #0x3ff
    // 0x45bd80: cmp             x4, #1
    // 0x45bd84: b.ls            #0x45bd9c
    // 0x45bd88: r8 = BoxConstraints
    //     0x45bd88: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45bd8c: ldr             x8, [x8, #0x810]
    // 0x45bd90: r3 = Null
    //     0x45bd90: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c318] Null
    //     0x45bd94: ldr             x3, [x3, #0x318]
    // 0x45bd98: r0 = BoxConstraints()
    //     0x45bd98: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45bd9c: ldur            x0, [fp, #-8]
    // 0x45bda0: LoadField: r1 = r0->field_4f
    //     0x45bda0: ldur            w1, [x0, #0x4f]
    // 0x45bda4: DecompressPointer r1
    //     0x45bda4: add             x1, x1, HEAP, lsl #32
    // 0x45bda8: cmp             w1, NULL
    // 0x45bdac: b.ne            #0x45bdb8
    // 0x45bdb0: r0 = Null
    //     0x45bdb0: mov             x0, NULL
    // 0x45bdb4: b               #0x45bdc8
    // 0x45bdb8: ldur            x3, [fp, #-0x10]
    // 0x45bdbc: r2 = Instance_BoxConstraints
    //     0x45bdbc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!BoxConstraints@85c0d1
    //     0x45bdc0: ldr             x2, [x2, #0xb48]
    // 0x45bdc4: r0 = getDryBaseline()
    //     0x45bdc4: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45bdc8: LeaveFrame
    //     0x45bdc8: mov             SP, fp
    //     0x45bdcc: ldp             fp, lr, [SP], #0x10
    // 0x45bdd0: ret
    //     0x45bdd0: ret             
    // 0x45bdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45bdd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bdd8: b               #0x45bd64
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x469dbc, size: 0xc8
    // 0x469dbc: EnterFrame
    //     0x469dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x469dc0: mov             fp, SP
    // 0x469dc4: AllocStack(0x18)
    //     0x469dc4: sub             SP, SP, #0x18
    // 0x469dc8: SetupParameters(RenderFittedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x469dc8: mov             x5, x1
    //     0x469dcc: mov             x4, x2
    //     0x469dd0: stur            x1, [fp, #-8]
    //     0x469dd4: stur            x2, [fp, #-0x10]
    //     0x469dd8: stur            x3, [fp, #-0x18]
    // 0x469ddc: CheckStackOverflow
    //     0x469ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x469de0: cmp             SP, x16
    //     0x469de4: b.ls            #0x469e78
    // 0x469de8: mov             x0, x4
    // 0x469dec: r2 = Null
    //     0x469dec: mov             x2, NULL
    // 0x469df0: r1 = Null
    //     0x469df0: mov             x1, NULL
    // 0x469df4: r4 = 60
    //     0x469df4: movz            x4, #0x3c
    // 0x469df8: branchIfSmi(r0, 0x469e04)
    //     0x469df8: tbz             w0, #0, #0x469e04
    // 0x469dfc: r4 = LoadClassIdInstr(r0)
    //     0x469dfc: ldur            x4, [x0, #-1]
    //     0x469e00: ubfx            x4, x4, #0xc, #0x14
    // 0x469e04: sub             x4, x4, #0x8e7
    // 0x469e08: cmp             x4, #0x8c
    // 0x469e0c: b.ls            #0x469e24
    // 0x469e10: r8 = RenderBox
    //     0x469e10: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x469e14: ldr             x8, [x8, #0xb50]
    // 0x469e18: r3 = Null
    //     0x469e18: add             x3, PP, #0x29, lsl #12  ; [pp+0x294f8] Null
    //     0x469e1c: ldr             x3, [x3, #0x4f8]
    // 0x469e20: r0 = RenderBox()
    //     0x469e20: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x469e24: ldur            x1, [fp, #-8]
    // 0x469e28: ldur            x2, [fp, #-0x10]
    // 0x469e2c: r0 = paintsChild()
    //     0x469e2c: bl              #0x4842ec  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::paintsChild
    // 0x469e30: tbz             w0, #4, #0x469e40
    // 0x469e34: ldur            x1, [fp, #-0x18]
    // 0x469e38: r0 = setZero()
    //     0x469e38: bl              #0x3e7cf0  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x469e3c: b               #0x469e68
    // 0x469e40: ldur            x0, [fp, #-8]
    // 0x469e44: mov             x1, x0
    // 0x469e48: r0 = _updatePaintData()
    //     0x469e48: bl              #0x443eb0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_updatePaintData
    // 0x469e4c: ldur            x0, [fp, #-8]
    // 0x469e50: LoadField: r2 = r0->field_67
    //     0x469e50: ldur            w2, [x0, #0x67]
    // 0x469e54: DecompressPointer r2
    //     0x469e54: add             x2, x2, HEAP, lsl #32
    // 0x469e58: cmp             w2, NULL
    // 0x469e5c: b.eq            #0x469e80
    // 0x469e60: ldur            x1, [fp, #-0x18]
    // 0x469e64: r0 = multiply()
    //     0x469e64: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x469e68: r0 = Null
    //     0x469e68: mov             x0, NULL
    // 0x469e6c: LeaveFrame
    //     0x469e6c: mov             SP, fp
    //     0x469e70: ldp             fp, lr, [SP], #0x10
    // 0x469e74: ret
    //     0x469e74: ret             
    // 0x469e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469e78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469e7c: b               #0x469de8
    // 0x469e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x469e80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46c42c, size: 0x340
    // 0x46c42c: EnterFrame
    //     0x46c42c: stp             fp, lr, [SP, #-0x10]!
    //     0x46c430: mov             fp, SP
    // 0x46c434: AllocStack(0x20)
    //     0x46c434: sub             SP, SP, #0x20
    // 0x46c438: SetupParameters(RenderFittedBox this /* r1 => r3, fp-0x8 */)
    //     0x46c438: mov             x3, x1
    //     0x46c43c: stur            x1, [fp, #-8]
    // 0x46c440: CheckStackOverflow
    //     0x46c440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c444: cmp             SP, x16
    //     0x46c448: b.ls            #0x46c75c
    // 0x46c44c: LoadField: r1 = r3->field_4f
    //     0x46c44c: ldur            w1, [x3, #0x4f]
    // 0x46c450: DecompressPointer r1
    //     0x46c450: add             x1, x1, HEAP, lsl #32
    // 0x46c454: cmp             w1, NULL
    // 0x46c458: b.eq            #0x46c644
    // 0x46c45c: r0 = LoadClassIdInstr(r1)
    //     0x46c45c: ldur            x0, [x1, #-1]
    //     0x46c460: ubfx            x0, x0, #0xc, #0x14
    // 0x46c464: r16 = true
    //     0x46c464: add             x16, NULL, #0x20  ; true
    // 0x46c468: str             x16, [SP]
    // 0x46c46c: r2 = Instance_BoxConstraints
    //     0x46c46c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!BoxConstraints@85c0d1
    //     0x46c470: ldr             x2, [x2, #0xb48]
    // 0x46c474: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46c474: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46c478: ldr             x4, [x4, #0xc80]
    // 0x46c47c: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46c47c: movz            x17, #0x9ef4
    //     0x46c480: add             lr, x0, x17
    //     0x46c484: ldr             lr, [x21, lr, lsl #3]
    //     0x46c488: blr             lr
    // 0x46c48c: ldur            x3, [fp, #-8]
    // 0x46c490: LoadField: r0 = r3->field_57
    //     0x46c490: ldur            w0, [x3, #0x57]
    // 0x46c494: DecompressPointer r0
    //     0x46c494: add             x0, x0, HEAP, lsl #32
    // 0x46c498: LoadField: r1 = r0->field_7
    //     0x46c498: ldur            x1, [x0, #7]
    // 0x46c49c: cmp             x1, #3
    // 0x46c4a0: b.le            #0x46c4ac
    // 0x46c4a4: cmp             x1, #5
    // 0x46c4a8: b.gt            #0x46c53c
    // 0x46c4ac: LoadField: r4 = r3->field_27
    //     0x46c4ac: ldur            w4, [x3, #0x27]
    // 0x46c4b0: DecompressPointer r4
    //     0x46c4b0: add             x4, x4, HEAP, lsl #32
    // 0x46c4b4: stur            x4, [fp, #-0x10]
    // 0x46c4b8: cmp             w4, NULL
    // 0x46c4bc: b.eq            #0x46c6c4
    // 0x46c4c0: mov             x0, x4
    // 0x46c4c4: r2 = Null
    //     0x46c4c4: mov             x2, NULL
    // 0x46c4c8: r1 = Null
    //     0x46c4c8: mov             x1, NULL
    // 0x46c4cc: r4 = LoadClassIdInstr(r0)
    //     0x46c4cc: ldur            x4, [x0, #-1]
    //     0x46c4d0: ubfx            x4, x4, #0xc, #0x14
    // 0x46c4d4: sub             x4, x4, #0x3ff
    // 0x46c4d8: cmp             x4, #1
    // 0x46c4dc: b.ls            #0x46c4f4
    // 0x46c4e0: r8 = BoxConstraints
    //     0x46c4e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46c4e4: ldr             x8, [x8, #0x810]
    // 0x46c4e8: r3 = Null
    //     0x46c4e8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29558] Null
    //     0x46c4ec: ldr             x3, [x3, #0x558]
    // 0x46c4f0: r0 = BoxConstraints()
    //     0x46c4f0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46c4f4: ldur            x0, [fp, #-8]
    // 0x46c4f8: LoadField: r1 = r0->field_4f
    //     0x46c4f8: ldur            w1, [x0, #0x4f]
    // 0x46c4fc: DecompressPointer r1
    //     0x46c4fc: add             x1, x1, HEAP, lsl #32
    // 0x46c500: cmp             w1, NULL
    // 0x46c504: b.eq            #0x46c764
    // 0x46c508: r0 = size()
    //     0x46c508: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46c50c: ldur            x1, [fp, #-0x10]
    // 0x46c510: mov             x2, x0
    // 0x46c514: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x46c514: bl              #0x44f45c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x46c518: ldur            x3, [fp, #-8]
    // 0x46c51c: StoreField: r3->field_4b = r0
    //     0x46c51c: stur            w0, [x3, #0x4b]
    //     0x46c520: ldurb           w16, [x3, #-1]
    //     0x46c524: ldurb           w17, [x0, #-1]
    //     0x46c528: and             x16, x17, x16, lsr #2
    //     0x46c52c: tst             x16, HEAP, lsr #32
    //     0x46c530: b.eq            #0x46c538
    //     0x46c534: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46c538: b               #0x46c638
    // 0x46c53c: LoadField: r4 = r3->field_27
    //     0x46c53c: ldur            w4, [x3, #0x27]
    // 0x46c540: DecompressPointer r4
    //     0x46c540: add             x4, x4, HEAP, lsl #32
    // 0x46c544: stur            x4, [fp, #-0x10]
    // 0x46c548: cmp             w4, NULL
    // 0x46c54c: b.eq            #0x46c6e4
    // 0x46c550: mov             x0, x4
    // 0x46c554: r2 = Null
    //     0x46c554: mov             x2, NULL
    // 0x46c558: r1 = Null
    //     0x46c558: mov             x1, NULL
    // 0x46c55c: r4 = LoadClassIdInstr(r0)
    //     0x46c55c: ldur            x4, [x0, #-1]
    //     0x46c560: ubfx            x4, x4, #0xc, #0x14
    // 0x46c564: sub             x4, x4, #0x3ff
    // 0x46c568: cmp             x4, #1
    // 0x46c56c: b.ls            #0x46c584
    // 0x46c570: r8 = BoxConstraints
    //     0x46c570: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46c574: ldr             x8, [x8, #0x810]
    // 0x46c578: r3 = Null
    //     0x46c578: add             x3, PP, #0x29, lsl #12  ; [pp+0x29568] Null
    //     0x46c57c: ldr             x3, [x3, #0x568]
    // 0x46c580: r0 = BoxConstraints()
    //     0x46c580: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46c584: ldur            x1, [fp, #-0x10]
    // 0x46c588: r0 = loosen()
    //     0x46c588: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x46c58c: mov             x2, x0
    // 0x46c590: ldur            x0, [fp, #-8]
    // 0x46c594: stur            x2, [fp, #-0x10]
    // 0x46c598: LoadField: r1 = r0->field_4f
    //     0x46c598: ldur            w1, [x0, #0x4f]
    // 0x46c59c: DecompressPointer r1
    //     0x46c59c: add             x1, x1, HEAP, lsl #32
    // 0x46c5a0: cmp             w1, NULL
    // 0x46c5a4: b.eq            #0x46c768
    // 0x46c5a8: r0 = size()
    //     0x46c5a8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46c5ac: ldur            x1, [fp, #-0x10]
    // 0x46c5b0: mov             x2, x0
    // 0x46c5b4: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x46c5b4: bl              #0x44f45c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x46c5b8: mov             x4, x0
    // 0x46c5bc: ldur            x3, [fp, #-8]
    // 0x46c5c0: stur            x4, [fp, #-0x18]
    // 0x46c5c4: LoadField: r5 = r3->field_27
    //     0x46c5c4: ldur            w5, [x3, #0x27]
    // 0x46c5c8: DecompressPointer r5
    //     0x46c5c8: add             x5, x5, HEAP, lsl #32
    // 0x46c5cc: stur            x5, [fp, #-0x10]
    // 0x46c5d0: cmp             w5, NULL
    // 0x46c5d4: b.eq            #0x46c70c
    // 0x46c5d8: mov             x0, x5
    // 0x46c5dc: r2 = Null
    //     0x46c5dc: mov             x2, NULL
    // 0x46c5e0: r1 = Null
    //     0x46c5e0: mov             x1, NULL
    // 0x46c5e4: r4 = LoadClassIdInstr(r0)
    //     0x46c5e4: ldur            x4, [x0, #-1]
    //     0x46c5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x46c5ec: sub             x4, x4, #0x3ff
    // 0x46c5f0: cmp             x4, #1
    // 0x46c5f4: b.ls            #0x46c60c
    // 0x46c5f8: r8 = BoxConstraints
    //     0x46c5f8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46c5fc: ldr             x8, [x8, #0x810]
    // 0x46c600: r3 = Null
    //     0x46c600: add             x3, PP, #0x29, lsl #12  ; [pp+0x29578] Null
    //     0x46c604: ldr             x3, [x3, #0x578]
    // 0x46c608: r0 = BoxConstraints()
    //     0x46c608: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46c60c: ldur            x1, [fp, #-0x10]
    // 0x46c610: ldur            x2, [fp, #-0x18]
    // 0x46c614: r0 = constrain()
    //     0x46c614: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46c618: ldur            x3, [fp, #-8]
    // 0x46c61c: StoreField: r3->field_4b = r0
    //     0x46c61c: stur            w0, [x3, #0x4b]
    //     0x46c620: ldurb           w16, [x3, #-1]
    //     0x46c624: ldurb           w17, [x0, #-1]
    //     0x46c628: and             x16, x17, x16, lsr #2
    //     0x46c62c: tst             x16, HEAP, lsr #32
    //     0x46c630: b.eq            #0x46c638
    //     0x46c634: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46c638: mov             x1, x3
    // 0x46c63c: r0 = _clearPaintData()
    //     0x46c63c: bl              #0x46c76c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x46c640: b               #0x46c6b4
    // 0x46c644: LoadField: r4 = r3->field_27
    //     0x46c644: ldur            w4, [x3, #0x27]
    // 0x46c648: DecompressPointer r4
    //     0x46c648: add             x4, x4, HEAP, lsl #32
    // 0x46c64c: stur            x4, [fp, #-0x10]
    // 0x46c650: cmp             w4, NULL
    // 0x46c654: b.eq            #0x46c734
    // 0x46c658: mov             x0, x4
    // 0x46c65c: r2 = Null
    //     0x46c65c: mov             x2, NULL
    // 0x46c660: r1 = Null
    //     0x46c660: mov             x1, NULL
    // 0x46c664: r4 = LoadClassIdInstr(r0)
    //     0x46c664: ldur            x4, [x0, #-1]
    //     0x46c668: ubfx            x4, x4, #0xc, #0x14
    // 0x46c66c: sub             x4, x4, #0x3ff
    // 0x46c670: cmp             x4, #1
    // 0x46c674: b.ls            #0x46c68c
    // 0x46c678: r8 = BoxConstraints
    //     0x46c678: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46c67c: ldr             x8, [x8, #0x810]
    // 0x46c680: r3 = Null
    //     0x46c680: add             x3, PP, #0x29, lsl #12  ; [pp+0x29588] Null
    //     0x46c684: ldr             x3, [x3, #0x588]
    // 0x46c688: r0 = BoxConstraints()
    //     0x46c688: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46c68c: ldur            x1, [fp, #-0x10]
    // 0x46c690: r0 = smallest()
    //     0x46c690: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x46c694: ldur            x1, [fp, #-8]
    // 0x46c698: StoreField: r1->field_4b = r0
    //     0x46c698: stur            w0, [x1, #0x4b]
    //     0x46c69c: ldurb           w16, [x1, #-1]
    //     0x46c6a0: ldurb           w17, [x0, #-1]
    //     0x46c6a4: and             x16, x17, x16, lsr #2
    //     0x46c6a8: tst             x16, HEAP, lsr #32
    //     0x46c6ac: b.eq            #0x46c6b4
    //     0x46c6b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46c6b4: r0 = Null
    //     0x46c6b4: mov             x0, NULL
    // 0x46c6b8: LeaveFrame
    //     0x46c6b8: mov             SP, fp
    //     0x46c6bc: ldp             fp, lr, [SP], #0x10
    // 0x46c6c0: ret
    //     0x46c6c0: ret             
    // 0x46c6c4: r0 = StateError()
    //     0x46c6c4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46c6c8: mov             x1, x0
    // 0x46c6cc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c6cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c6d0: ldr             x0, [x0, #0x898]
    // 0x46c6d4: StoreField: r1->field_b = r0
    //     0x46c6d4: stur            w0, [x1, #0xb]
    // 0x46c6d8: mov             x0, x1
    // 0x46c6dc: r0 = Throw()
    //     0x46c6dc: bl              #0x85b414  ; ThrowStub
    // 0x46c6e0: brk             #0
    // 0x46c6e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c6e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c6e8: ldr             x0, [x0, #0x898]
    // 0x46c6ec: r0 = StateError()
    //     0x46c6ec: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46c6f0: mov             x1, x0
    // 0x46c6f4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c6f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c6f8: ldr             x0, [x0, #0x898]
    // 0x46c6fc: StoreField: r1->field_b = r0
    //     0x46c6fc: stur            w0, [x1, #0xb]
    // 0x46c700: mov             x0, x1
    // 0x46c704: r0 = Throw()
    //     0x46c704: bl              #0x85b414  ; ThrowStub
    // 0x46c708: brk             #0
    // 0x46c70c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c70c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c710: ldr             x0, [x0, #0x898]
    // 0x46c714: r0 = StateError()
    //     0x46c714: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46c718: mov             x1, x0
    // 0x46c71c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c71c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c720: ldr             x0, [x0, #0x898]
    // 0x46c724: StoreField: r1->field_b = r0
    //     0x46c724: stur            w0, [x1, #0xb]
    // 0x46c728: mov             x0, x1
    // 0x46c72c: r0 = Throw()
    //     0x46c72c: bl              #0x85b414  ; ThrowStub
    // 0x46c730: brk             #0
    // 0x46c734: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c734: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c738: ldr             x0, [x0, #0x898]
    // 0x46c73c: r0 = StateError()
    //     0x46c73c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46c740: mov             x1, x0
    // 0x46c744: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c744: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c748: ldr             x0, [x0, #0x898]
    // 0x46c74c: StoreField: r1->field_b = r0
    //     0x46c74c: stur            w0, [x1, #0xb]
    // 0x46c750: mov             x0, x1
    // 0x46c754: r0 = Throw()
    //     0x46c754: bl              #0x85b414  ; ThrowStub
    // 0x46c758: brk             #0
    // 0x46c75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c75c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c760: b               #0x46c44c
    // 0x46c764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46c764: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46c768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46c768: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _clearPaintData(/* No info */) {
    // ** addr: 0x46c76c, size: 0x10
    // 0x46c76c: StoreField: r1->field_63 = rNULL
    //     0x46c76c: stur            NULL, [x1, #0x63]
    // 0x46c770: StoreField: r1->field_67 = rNULL
    //     0x46c770: stur            NULL, [x1, #0x67]
    // 0x46c774: r0 = Null
    //     0x46c774: mov             x0, NULL
    // 0x46c778: ret
    //     0x46c778: ret             
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x4842ec, size: 0xec
    // 0x4842ec: EnterFrame
    //     0x4842ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4842f0: mov             fp, SP
    // 0x4842f4: AllocStack(0x10)
    //     0x4842f4: sub             SP, SP, #0x10
    // 0x4842f8: SetupParameters(RenderFittedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4842f8: mov             x4, x1
    //     0x4842fc: mov             x3, x2
    //     0x484300: stur            x1, [fp, #-8]
    //     0x484304: stur            x2, [fp, #-0x10]
    // 0x484308: CheckStackOverflow
    //     0x484308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48430c: cmp             SP, x16
    //     0x484310: b.ls            #0x4843d0
    // 0x484314: mov             x0, x3
    // 0x484318: r2 = Null
    //     0x484318: mov             x2, NULL
    // 0x48431c: r1 = Null
    //     0x48431c: mov             x1, NULL
    // 0x484320: r4 = 60
    //     0x484320: movz            x4, #0x3c
    // 0x484324: branchIfSmi(r0, 0x484330)
    //     0x484324: tbz             w0, #0, #0x484330
    // 0x484328: r4 = LoadClassIdInstr(r0)
    //     0x484328: ldur            x4, [x0, #-1]
    //     0x48432c: ubfx            x4, x4, #0xc, #0x14
    // 0x484330: sub             x4, x4, #0x8e7
    // 0x484334: cmp             x4, #0x8c
    // 0x484338: b.ls            #0x484350
    // 0x48433c: r8 = RenderBox
    //     0x48433c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x484340: ldr             x8, [x8, #0xb50]
    // 0x484344: r3 = Null
    //     0x484344: add             x3, PP, #0x29, lsl #12  ; [pp+0x29508] Null
    //     0x484348: ldr             x3, [x3, #0x508]
    // 0x48434c: r0 = RenderBox()
    //     0x48434c: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x484350: ldur            x1, [fp, #-8]
    // 0x484354: r0 = size()
    //     0x484354: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x484358: LoadField: d0 = r0->field_7
    //     0x484358: ldur            d0, [x0, #7]
    // 0x48435c: d1 = 0.000000
    //     0x48435c: eor             v1.16b, v1.16b, v1.16b
    // 0x484360: fcmp            d1, d0
    // 0x484364: b.ge            #0x4843c0
    // 0x484368: LoadField: d0 = r0->field_f
    //     0x484368: ldur            d0, [x0, #0xf]
    // 0x48436c: fcmp            d1, d0
    // 0x484370: r16 = true
    //     0x484370: add             x16, NULL, #0x20  ; true
    // 0x484374: r17 = false
    //     0x484374: add             x17, NULL, #0x30  ; false
    // 0x484378: csel            x0, x16, x17, ge
    // 0x48437c: tbz             w0, #4, #0x4843c0
    // 0x484380: ldur            x1, [fp, #-0x10]
    // 0x484384: r0 = size()
    //     0x484384: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x484388: LoadField: d0 = r0->field_7
    //     0x484388: ldur            d0, [x0, #7]
    // 0x48438c: d1 = 0.000000
    //     0x48438c: eor             v1.16b, v1.16b, v1.16b
    // 0x484390: fcmp            d1, d0
    // 0x484394: b.lt            #0x4843a0
    // 0x484398: r1 = true
    //     0x484398: add             x1, NULL, #0x20  ; true
    // 0x48439c: b               #0x4843b4
    // 0x4843a0: LoadField: d0 = r0->field_f
    //     0x4843a0: ldur            d0, [x0, #0xf]
    // 0x4843a4: fcmp            d1, d0
    // 0x4843a8: r16 = true
    //     0x4843a8: add             x16, NULL, #0x20  ; true
    // 0x4843ac: r17 = false
    //     0x4843ac: add             x17, NULL, #0x30  ; false
    // 0x4843b0: csel            x1, x16, x17, ge
    // 0x4843b4: eor             x2, x1, #0x10
    // 0x4843b8: mov             x0, x2
    // 0x4843bc: b               #0x4843c4
    // 0x4843c0: r0 = false
    //     0x4843c0: add             x0, NULL, #0x30  ; false
    // 0x4843c4: LeaveFrame
    //     0x4843c4: mov             SP, fp
    //     0x4843c8: ldp             fp, lr, [SP], #0x10
    // 0x4843cc: ret
    //     0x4843cc: ret             
    // 0x4843d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4843d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4843d4: b               #0x484314
  }
  _ paint(/* No info */) {
    // ** addr: 0x4abcdc, size: 0x240
    // 0x4abcdc: EnterFrame
    //     0x4abcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x4abce0: mov             fp, SP
    // 0x4abce4: AllocStack(0x48)
    //     0x4abce4: sub             SP, SP, #0x48
    // 0x4abce8: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4abce8: mov             x0, x2
    //     0x4abcec: stur            x2, [fp, #-0x10]
    //     0x4abcf0: mov             x2, x1
    //     0x4abcf4: stur            x1, [fp, #-8]
    //     0x4abcf8: stur            x3, [fp, #-0x18]
    // 0x4abcfc: CheckStackOverflow
    //     0x4abcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4abd00: cmp             SP, x16
    //     0x4abd04: b.ls            #0x4abefc
    // 0x4abd08: LoadField: r1 = r2->field_4f
    //     0x4abd08: ldur            w1, [x2, #0x4f]
    // 0x4abd0c: DecompressPointer r1
    //     0x4abd0c: add             x1, x1, HEAP, lsl #32
    // 0x4abd10: cmp             w1, NULL
    // 0x4abd14: b.eq            #0x4abd70
    // 0x4abd18: mov             x1, x2
    // 0x4abd1c: r0 = size()
    //     0x4abd1c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4abd20: LoadField: d0 = r0->field_7
    //     0x4abd20: ldur            d0, [x0, #7]
    // 0x4abd24: d1 = 0.000000
    //     0x4abd24: eor             v1.16b, v1.16b, v1.16b
    // 0x4abd28: fcmp            d1, d0
    // 0x4abd2c: b.ge            #0x4abd70
    // 0x4abd30: LoadField: d0 = r0->field_f
    //     0x4abd30: ldur            d0, [x0, #0xf]
    // 0x4abd34: fcmp            d1, d0
    // 0x4abd38: b.ge            #0x4abd70
    // 0x4abd3c: ldur            x0, [fp, #-8]
    // 0x4abd40: LoadField: r1 = r0->field_4f
    //     0x4abd40: ldur            w1, [x0, #0x4f]
    // 0x4abd44: DecompressPointer r1
    //     0x4abd44: add             x1, x1, HEAP, lsl #32
    // 0x4abd48: cmp             w1, NULL
    // 0x4abd4c: b.eq            #0x4abf04
    // 0x4abd50: r0 = size()
    //     0x4abd50: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4abd54: LoadField: d0 = r0->field_7
    //     0x4abd54: ldur            d0, [x0, #7]
    // 0x4abd58: d1 = 0.000000
    //     0x4abd58: eor             v1.16b, v1.16b, v1.16b
    // 0x4abd5c: fcmp            d1, d0
    // 0x4abd60: b.ge            #0x4abd70
    // 0x4abd64: LoadField: d0 = r0->field_f
    //     0x4abd64: ldur            d0, [x0, #0xf]
    // 0x4abd68: fcmp            d1, d0
    // 0x4abd6c: b.lt            #0x4abd80
    // 0x4abd70: r0 = Null
    //     0x4abd70: mov             x0, NULL
    // 0x4abd74: LeaveFrame
    //     0x4abd74: mov             SP, fp
    //     0x4abd78: ldp             fp, lr, [SP], #0x10
    // 0x4abd7c: ret
    //     0x4abd7c: ret             
    // 0x4abd80: ldur            x0, [fp, #-8]
    // 0x4abd84: mov             x1, x0
    // 0x4abd88: r0 = _updatePaintData()
    //     0x4abd88: bl              #0x443eb0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_updatePaintData
    // 0x4abd8c: ldur            x0, [fp, #-8]
    // 0x4abd90: LoadField: r1 = r0->field_63
    //     0x4abd90: ldur            w1, [x0, #0x63]
    // 0x4abd94: DecompressPointer r1
    //     0x4abd94: add             x1, x1, HEAP, lsl #32
    // 0x4abd98: cmp             w1, NULL
    // 0x4abd9c: b.eq            #0x4abf08
    // 0x4abda0: tbnz            w1, #4, #0x4abebc
    // 0x4abda4: LoadField: r1 = r0->field_6b
    //     0x4abda4: ldur            w1, [x0, #0x6b]
    // 0x4abda8: DecompressPointer r1
    //     0x4abda8: add             x1, x1, HEAP, lsl #32
    // 0x4abdac: r16 = Instance_Clip
    //     0x4abdac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4abdb0: ldr             x16, [x16, #0x268]
    // 0x4abdb4: cmp             w1, w16
    // 0x4abdb8: b.eq            #0x4abebc
    // 0x4abdbc: LoadField: r2 = r0->field_37
    //     0x4abdbc: ldur            w2, [x0, #0x37]
    // 0x4abdc0: DecompressPointer r2
    //     0x4abdc0: add             x2, x2, HEAP, lsl #32
    // 0x4abdc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4abdc8: cmp             w2, w16
    // 0x4abdcc: b.eq            #0x4abf0c
    // 0x4abdd0: mov             x1, x0
    // 0x4abdd4: stur            x2, [fp, #-0x20]
    // 0x4abdd8: r0 = size()
    //     0x4abdd8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4abddc: mov             x2, x0
    // 0x4abde0: r1 = Instance_Offset
    //     0x4abde0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4abde4: ldr             x1, [x1, #0x60]
    // 0x4abde8: r0 = &()
    //     0x4abde8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4abdec: mov             x4, x0
    // 0x4abdf0: ldur            x3, [fp, #-8]
    // 0x4abdf4: stur            x4, [fp, #-0x38]
    // 0x4abdf8: LoadField: r5 = r3->field_2f
    //     0x4abdf8: ldur            w5, [x3, #0x2f]
    // 0x4abdfc: DecompressPointer r5
    //     0x4abdfc: add             x5, x5, HEAP, lsl #32
    // 0x4abe00: stur            x5, [fp, #-0x30]
    // 0x4abe04: LoadField: r6 = r5->field_b
    //     0x4abe04: ldur            w6, [x5, #0xb]
    // 0x4abe08: DecompressPointer r6
    //     0x4abe08: add             x6, x6, HEAP, lsl #32
    // 0x4abe0c: stur            x6, [fp, #-0x28]
    // 0x4abe10: r0 = LoadClassIdInstr(r6)
    //     0x4abe10: ldur            x0, [x6, #-1]
    //     0x4abe14: ubfx            x0, x0, #0xc, #0x14
    // 0x4abe18: cmp             x0, #0x8bc
    // 0x4abe1c: b.ne            #0x4abe60
    // 0x4abe20: cmp             w6, NULL
    // 0x4abe24: b.eq            #0x4abf18
    // 0x4abe28: mov             x0, x6
    // 0x4abe2c: r2 = Null
    //     0x4abe2c: mov             x2, NULL
    // 0x4abe30: r1 = Null
    //     0x4abe30: mov             x1, NULL
    // 0x4abe34: r4 = LoadClassIdInstr(r0)
    //     0x4abe34: ldur            x4, [x0, #-1]
    //     0x4abe38: ubfx            x4, x4, #0xc, #0x14
    // 0x4abe3c: cmp             x4, #0x8bc
    // 0x4abe40: b.eq            #0x4abe58
    // 0x4abe44: r8 = ClipRectLayer
    //     0x4abe44: add             x8, PP, #0x29, lsl #12  ; [pp+0x29520] Type: ClipRectLayer
    //     0x4abe48: ldr             x8, [x8, #0x520]
    // 0x4abe4c: r3 = Null
    //     0x4abe4c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29528] Null
    //     0x4abe50: ldr             x3, [x3, #0x528]
    // 0x4abe54: r0 = DefaultTypeTest()
    //     0x4abe54: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4abe58: ldur            x3, [fp, #-0x28]
    // 0x4abe5c: b               #0x4abe64
    // 0x4abe60: r3 = Null
    //     0x4abe60: mov             x3, NULL
    // 0x4abe64: ldur            x0, [fp, #-8]
    // 0x4abe68: stur            x3, [fp, #-0x40]
    // 0x4abe6c: LoadField: r7 = r0->field_6b
    //     0x4abe6c: ldur            w7, [x0, #0x6b]
    // 0x4abe70: DecompressPointer r7
    //     0x4abe70: add             x7, x7, HEAP, lsl #32
    // 0x4abe74: mov             x2, x0
    // 0x4abe78: stur            x7, [fp, #-0x28]
    // 0x4abe7c: r1 = Function '_paintChildWithTransform@49160605':.
    //     0x4abe7c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29538] AnonymousClosure: (0x4ac084), in [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_paintChildWithTransform (0x4abf1c)
    //     0x4abe80: ldr             x1, [x1, #0x538]
    // 0x4abe84: r0 = AllocateClosure()
    //     0x4abe84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4abe88: ldur            x16, [fp, #-0x40]
    // 0x4abe8c: str             x16, [SP]
    // 0x4abe90: ldur            x1, [fp, #-0x10]
    // 0x4abe94: ldur            x2, [fp, #-0x20]
    // 0x4abe98: ldur            x3, [fp, #-0x18]
    // 0x4abe9c: ldur            x5, [fp, #-0x38]
    // 0x4abea0: mov             x6, x0
    // 0x4abea4: ldur            x7, [fp, #-0x28]
    // 0x4abea8: r0 = pushClipRect()
    //     0x4abea8: bl              #0x4a84d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x4abeac: ldur            x1, [fp, #-0x30]
    // 0x4abeb0: mov             x2, x0
    // 0x4abeb4: r0 = layer=()
    //     0x4abeb4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4abeb8: b               #0x4abeec
    // 0x4abebc: mov             x1, x0
    // 0x4abec0: ldur            x2, [fp, #-0x10]
    // 0x4abec4: ldur            x3, [fp, #-0x18]
    // 0x4abec8: r0 = _paintChildWithTransform()
    //     0x4abec8: bl              #0x4abf1c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_paintChildWithTransform
    // 0x4abecc: mov             x1, x0
    // 0x4abed0: ldur            x0, [fp, #-8]
    // 0x4abed4: LoadField: r2 = r0->field_2f
    //     0x4abed4: ldur            w2, [x0, #0x2f]
    // 0x4abed8: DecompressPointer r2
    //     0x4abed8: add             x2, x2, HEAP, lsl #32
    // 0x4abedc: mov             x16, x1
    // 0x4abee0: mov             x1, x2
    // 0x4abee4: mov             x2, x16
    // 0x4abee8: r0 = layer=()
    //     0x4abee8: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4abeec: r0 = Null
    //     0x4abeec: mov             x0, NULL
    // 0x4abef0: LeaveFrame
    //     0x4abef0: mov             SP, fp
    //     0x4abef4: ldp             fp, lr, [SP], #0x10
    // 0x4abef8: ret
    //     0x4abef8: ret             
    // 0x4abefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4abefc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4abf00: b               #0x4abd08
    // 0x4abf04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4abf04: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4abf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4abf08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4abf0c: r9 = _needsCompositing
    //     0x4abf0c: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4abf10: ldr             x9, [x9, #0x178]
    // 0x4abf14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4abf14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4abf18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4abf18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintChildWithTransform(/* No info */) {
    // ** addr: 0x4abf1c, size: 0x168
    // 0x4abf1c: EnterFrame
    //     0x4abf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4abf20: mov             fp, SP
    // 0x4abf24: AllocStack(0x30)
    //     0x4abf24: sub             SP, SP, #0x30
    // 0x4abf28: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4abf28: mov             x0, x2
    //     0x4abf2c: stur            x2, [fp, #-0x10]
    //     0x4abf30: mov             x2, x1
    //     0x4abf34: stur            x1, [fp, #-8]
    //     0x4abf38: stur            x3, [fp, #-0x18]
    // 0x4abf3c: CheckStackOverflow
    //     0x4abf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4abf40: cmp             SP, x16
    //     0x4abf44: b.ls            #0x4ac064
    // 0x4abf48: LoadField: r1 = r2->field_67
    //     0x4abf48: ldur            w1, [x2, #0x67]
    // 0x4abf4c: DecompressPointer r1
    //     0x4abf4c: add             x1, x1, HEAP, lsl #32
    // 0x4abf50: cmp             w1, NULL
    // 0x4abf54: b.eq            #0x4ac06c
    // 0x4abf58: r0 = getAsTranslation()
    //     0x4abf58: bl              #0x4aba88  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x4abf5c: cmp             w0, NULL
    // 0x4abf60: b.ne            #0x4ac038
    // 0x4abf64: ldur            x3, [fp, #-8]
    // 0x4abf68: LoadField: r4 = r3->field_37
    //     0x4abf68: ldur            w4, [x3, #0x37]
    // 0x4abf6c: DecompressPointer r4
    //     0x4abf6c: add             x4, x4, HEAP, lsl #32
    // 0x4abf70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4abf74: cmp             w4, w16
    // 0x4abf78: b.eq            #0x4ac070
    // 0x4abf7c: stur            x4, [fp, #-0x30]
    // 0x4abf80: LoadField: r5 = r3->field_67
    //     0x4abf80: ldur            w5, [x3, #0x67]
    // 0x4abf84: DecompressPointer r5
    //     0x4abf84: add             x5, x5, HEAP, lsl #32
    // 0x4abf88: stur            x5, [fp, #-0x28]
    // 0x4abf8c: cmp             w5, NULL
    // 0x4abf90: b.eq            #0x4ac07c
    // 0x4abf94: LoadField: r0 = r3->field_2f
    //     0x4abf94: ldur            w0, [x3, #0x2f]
    // 0x4abf98: DecompressPointer r0
    //     0x4abf98: add             x0, x0, HEAP, lsl #32
    // 0x4abf9c: LoadField: r6 = r0->field_b
    //     0x4abf9c: ldur            w6, [x0, #0xb]
    // 0x4abfa0: DecompressPointer r6
    //     0x4abfa0: add             x6, x6, HEAP, lsl #32
    // 0x4abfa4: stur            x6, [fp, #-0x20]
    // 0x4abfa8: r0 = LoadClassIdInstr(r6)
    //     0x4abfa8: ldur            x0, [x6, #-1]
    //     0x4abfac: ubfx            x0, x0, #0xc, #0x14
    // 0x4abfb0: cmp             x0, #0x8bf
    // 0x4abfb4: b.ne            #0x4abff8
    // 0x4abfb8: cmp             w6, NULL
    // 0x4abfbc: b.eq            #0x4ac080
    // 0x4abfc0: mov             x0, x6
    // 0x4abfc4: r2 = Null
    //     0x4abfc4: mov             x2, NULL
    // 0x4abfc8: r1 = Null
    //     0x4abfc8: mov             x1, NULL
    // 0x4abfcc: r4 = LoadClassIdInstr(r0)
    //     0x4abfcc: ldur            x4, [x0, #-1]
    //     0x4abfd0: ubfx            x4, x4, #0xc, #0x14
    // 0x4abfd4: cmp             x4, #0x8bf
    // 0x4abfd8: b.eq            #0x4abff0
    // 0x4abfdc: r8 = TransformLayer
    //     0x4abfdc: add             x8, PP, #0x29, lsl #12  ; [pp+0x29540] Type: TransformLayer
    //     0x4abfe0: ldr             x8, [x8, #0x540]
    // 0x4abfe4: r3 = Null
    //     0x4abfe4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29548] Null
    //     0x4abfe8: ldr             x3, [x3, #0x548]
    // 0x4abfec: r0 = DefaultTypeTest()
    //     0x4abfec: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4abff0: ldur            x7, [fp, #-0x20]
    // 0x4abff4: b               #0x4abffc
    // 0x4abff8: r7 = Null
    //     0x4abff8: mov             x7, NULL
    // 0x4abffc: ldur            x2, [fp, #-8]
    // 0x4ac000: stur            x7, [fp, #-0x20]
    // 0x4ac004: r1 = Function 'paint':.
    //     0x4ac004: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4ac008: ldr             x1, [x1, #0xb08]
    // 0x4ac00c: r0 = AllocateClosure()
    //     0x4ac00c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ac010: ldur            x1, [fp, #-0x10]
    // 0x4ac014: ldur            x2, [fp, #-0x30]
    // 0x4ac018: ldur            x3, [fp, #-0x18]
    // 0x4ac01c: ldur            x5, [fp, #-0x28]
    // 0x4ac020: mov             x6, x0
    // 0x4ac024: ldur            x7, [fp, #-0x20]
    // 0x4ac028: r0 = pushTransform()
    //     0x4ac028: bl              #0x4ab518  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x4ac02c: LeaveFrame
    //     0x4ac02c: mov             SP, fp
    //     0x4ac030: ldp             fp, lr, [SP], #0x10
    // 0x4ac034: ret
    //     0x4ac034: ret             
    // 0x4ac038: ldur            x1, [fp, #-0x18]
    // 0x4ac03c: mov             x2, x0
    // 0x4ac040: r0 = +()
    //     0x4ac040: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4ac044: ldur            x1, [fp, #-8]
    // 0x4ac048: ldur            x2, [fp, #-0x10]
    // 0x4ac04c: mov             x3, x0
    // 0x4ac050: r0 = paint()
    //     0x4ac050: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4ac054: r0 = Null
    //     0x4ac054: mov             x0, NULL
    // 0x4ac058: LeaveFrame
    //     0x4ac058: mov             SP, fp
    //     0x4ac05c: ldp             fp, lr, [SP], #0x10
    // 0x4ac060: ret
    //     0x4ac060: ret             
    // 0x4ac064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac068: b               #0x4abf48
    // 0x4ac06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ac06c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ac070: r9 = _needsCompositing
    //     0x4ac070: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4ac074: ldr             x9, [x9, #0x178]
    // 0x4ac078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ac078: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ac07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ac07c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ac080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ac080: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TransformLayer? _paintChildWithTransform(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4ac084, size: 0x40
    // 0x4ac084: EnterFrame
    //     0x4ac084: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac088: mov             fp, SP
    // 0x4ac08c: ldr             x0, [fp, #0x20]
    // 0x4ac090: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ac090: ldur            w1, [x0, #0x17]
    // 0x4ac094: DecompressPointer r1
    //     0x4ac094: add             x1, x1, HEAP, lsl #32
    // 0x4ac098: CheckStackOverflow
    //     0x4ac098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac09c: cmp             SP, x16
    //     0x4ac0a0: b.ls            #0x4ac0bc
    // 0x4ac0a4: ldr             x2, [fp, #0x18]
    // 0x4ac0a8: ldr             x3, [fp, #0x10]
    // 0x4ac0ac: r0 = _paintChildWithTransform()
    //     0x4ac0ac: bl              #0x4abf1c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_paintChildWithTransform
    // 0x4ac0b0: LeaveFrame
    //     0x4ac0b0: mov             SP, fp
    //     0x4ac0b4: ldp             fp, lr, [SP], #0x10
    // 0x4ac0b8: ret
    //     0x4ac0b8: ret             
    // 0x4ac0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac0bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac0c0: b               #0x4ac0a4
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x4c0d4c, size: 0x78
    // 0x4c0d4c: EnterFrame
    //     0x4c0d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0d50: mov             fp, SP
    // 0x4c0d54: AllocStack(0x8)
    //     0x4c0d54: sub             SP, SP, #8
    // 0x4c0d58: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4c0d58: mov             x0, x2
    //     0x4c0d5c: mov             x2, x1
    //     0x4c0d60: stur            x1, [fp, #-8]
    // 0x4c0d64: CheckStackOverflow
    //     0x4c0d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0d68: cmp             SP, x16
    //     0x4c0d6c: b.ls            #0x4c0dbc
    // 0x4c0d70: LoadField: r1 = r2->field_6b
    //     0x4c0d70: ldur            w1, [x2, #0x6b]
    // 0x4c0d74: DecompressPointer r1
    //     0x4c0d74: add             x1, x1, HEAP, lsl #32
    // 0x4c0d78: cmp             w0, w1
    // 0x4c0d7c: b.eq            #0x4c0dac
    // 0x4c0d80: StoreField: r2->field_6b = r0
    //     0x4c0d80: stur            w0, [x2, #0x6b]
    //     0x4c0d84: ldurb           w16, [x2, #-1]
    //     0x4c0d88: ldurb           w17, [x0, #-1]
    //     0x4c0d8c: and             x16, x17, x16, lsr #2
    //     0x4c0d90: tst             x16, HEAP, lsr #32
    //     0x4c0d94: b.eq            #0x4c0d9c
    //     0x4c0d98: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c0d9c: mov             x1, x2
    // 0x4c0da0: r0 = markNeedsPaint()
    //     0x4c0da0: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0da4: ldur            x1, [fp, #-8]
    // 0x4c0da8: r0 = markNeedsSemanticsUpdate()
    //     0x4c0da8: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c0dac: r0 = Null
    //     0x4c0dac: mov             x0, NULL
    // 0x4c0db0: LeaveFrame
    //     0x4c0db0: mov             SP, fp
    //     0x4c0db4: ldp             fp, lr, [SP], #0x10
    // 0x4c0db8: ret
    //     0x4c0db8: ret             
    // 0x4c0dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0dbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0dc0: b               #0x4c0d70
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4c0dc4, size: 0x88
    // 0x4c0dc4: EnterFrame
    //     0x4c0dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0dc8: mov             fp, SP
    // 0x4c0dcc: AllocStack(0x8)
    //     0x4c0dcc: sub             SP, SP, #8
    // 0x4c0dd0: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4c0dd0: mov             x0, x2
    //     0x4c0dd4: mov             x2, x1
    //     0x4c0dd8: stur            x1, [fp, #-8]
    // 0x4c0ddc: CheckStackOverflow
    //     0x4c0ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0de0: cmp             SP, x16
    //     0x4c0de4: b.ls            #0x4c0e44
    // 0x4c0de8: LoadField: r1 = r2->field_5f
    //     0x4c0de8: ldur            w1, [x2, #0x5f]
    // 0x4c0dec: DecompressPointer r1
    //     0x4c0dec: add             x1, x1, HEAP, lsl #32
    // 0x4c0df0: cmp             w1, w0
    // 0x4c0df4: b.ne            #0x4c0e08
    // 0x4c0df8: r0 = Null
    //     0x4c0df8: mov             x0, NULL
    // 0x4c0dfc: LeaveFrame
    //     0x4c0dfc: mov             SP, fp
    //     0x4c0e00: ldp             fp, lr, [SP], #0x10
    // 0x4c0e04: ret
    //     0x4c0e04: ret             
    // 0x4c0e08: StoreField: r2->field_5f = r0
    //     0x4c0e08: stur            w0, [x2, #0x5f]
    //     0x4c0e0c: ldurb           w16, [x2, #-1]
    //     0x4c0e10: ldurb           w17, [x0, #-1]
    //     0x4c0e14: and             x16, x17, x16, lsr #2
    //     0x4c0e18: tst             x16, HEAP, lsr #32
    //     0x4c0e1c: b.eq            #0x4c0e24
    //     0x4c0e20: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c0e24: mov             x1, x2
    // 0x4c0e28: r0 = _clearPaintData()
    //     0x4c0e28: bl              #0x46c76c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x4c0e2c: ldur            x1, [fp, #-8]
    // 0x4c0e30: r0 = _markNeedResolution()
    //     0x4c0e30: bl              #0x4c0e4c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_markNeedResolution
    // 0x4c0e34: r0 = Null
    //     0x4c0e34: mov             x0, NULL
    // 0x4c0e38: LeaveFrame
    //     0x4c0e38: mov             SP, fp
    //     0x4c0e3c: ldp             fp, lr, [SP], #0x10
    // 0x4c0e40: ret
    //     0x4c0e40: ret             
    // 0x4c0e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0e48: b               #0x4c0de8
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x4c0e4c, size: 0x34
    // 0x4c0e4c: EnterFrame
    //     0x4c0e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0e50: mov             fp, SP
    // 0x4c0e54: CheckStackOverflow
    //     0x4c0e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0e58: cmp             SP, x16
    //     0x4c0e5c: b.ls            #0x4c0e78
    // 0x4c0e60: StoreField: r1->field_53 = rNULL
    //     0x4c0e60: stur            NULL, [x1, #0x53]
    // 0x4c0e64: r0 = markNeedsPaint()
    //     0x4c0e64: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0e68: r0 = Null
    //     0x4c0e68: mov             x0, NULL
    // 0x4c0e6c: LeaveFrame
    //     0x4c0e6c: mov             SP, fp
    //     0x4c0e70: ldp             fp, lr, [SP], #0x10
    // 0x4c0e74: ret
    //     0x4c0e74: ret             
    // 0x4c0e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0e78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0e7c: b               #0x4c0e60
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x4c0e80, size: 0x80
    // 0x4c0e80: EnterFrame
    //     0x4c0e80: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0e84: mov             fp, SP
    // 0x4c0e88: AllocStack(0x18)
    //     0x4c0e88: sub             SP, SP, #0x18
    // 0x4c0e8c: SetupParameters(RenderFittedBox this /* r1 => r1, fp-0x8 */)
    //     0x4c0e8c: stur            x1, [fp, #-8]
    // 0x4c0e90: CheckStackOverflow
    //     0x4c0e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0e94: cmp             SP, x16
    //     0x4c0e98: b.ls            #0x4c0ef8
    // 0x4c0e9c: r16 = Instance_Alignment
    //     0x4c0e9c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4c0ea0: ldr             x16, [x16, #0x570]
    // 0x4c0ea4: r30 = Instance_Alignment
    //     0x4c0ea4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4c0ea8: ldr             lr, [lr, #0x570]
    // 0x4c0eac: stp             lr, x16, [SP]
    // 0x4c0eb0: r0 = ==()
    //     0x4c0eb0: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x4c0eb4: tbnz            w0, #4, #0x4c0ec8
    // 0x4c0eb8: r0 = Null
    //     0x4c0eb8: mov             x0, NULL
    // 0x4c0ebc: LeaveFrame
    //     0x4c0ebc: mov             SP, fp
    //     0x4c0ec0: ldp             fp, lr, [SP], #0x10
    // 0x4c0ec4: ret
    //     0x4c0ec4: ret             
    // 0x4c0ec8: ldur            x0, [fp, #-8]
    // 0x4c0ecc: r1 = Instance_Alignment
    //     0x4c0ecc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4c0ed0: ldr             x1, [x1, #0x570]
    // 0x4c0ed4: StoreField: r0->field_5b = r1
    //     0x4c0ed4: stur            w1, [x0, #0x5b]
    // 0x4c0ed8: mov             x1, x0
    // 0x4c0edc: r0 = _clearPaintData()
    //     0x4c0edc: bl              #0x46c76c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x4c0ee0: ldur            x1, [fp, #-8]
    // 0x4c0ee4: r0 = _markNeedResolution()
    //     0x4c0ee4: bl              #0x4c0e4c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_markNeedResolution
    // 0x4c0ee8: r0 = Null
    //     0x4c0ee8: mov             x0, NULL
    // 0x4c0eec: LeaveFrame
    //     0x4c0eec: mov             SP, fp
    //     0x4c0ef0: ldp             fp, lr, [SP], #0x10
    // 0x4c0ef4: ret
    //     0x4c0ef4: ret             
    // 0x4c0ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0ef8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0efc: b               #0x4c0e9c
  }
  set _ fit=(/* No info */) {
    // ** addr: 0x4c0f00, size: 0xc4
    // 0x4c0f00: EnterFrame
    //     0x4c0f00: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0f04: mov             fp, SP
    // 0x4c0f08: AllocStack(0x8)
    //     0x4c0f08: sub             SP, SP, #8
    // 0x4c0f0c: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x4c0f0c: stur            x1, [fp, #-8]
    //     0x4c0f10: mov             x16, x2
    //     0x4c0f14: mov             x2, x1
    //     0x4c0f18: mov             x1, x16
    // 0x4c0f1c: CheckStackOverflow
    //     0x4c0f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0f20: cmp             SP, x16
    //     0x4c0f24: b.ls            #0x4c0fbc
    // 0x4c0f28: LoadField: r3 = r2->field_57
    //     0x4c0f28: ldur            w3, [x2, #0x57]
    // 0x4c0f2c: DecompressPointer r3
    //     0x4c0f2c: add             x3, x3, HEAP, lsl #32
    // 0x4c0f30: cmp             w3, w1
    // 0x4c0f34: b.ne            #0x4c0f48
    // 0x4c0f38: r0 = Null
    //     0x4c0f38: mov             x0, NULL
    // 0x4c0f3c: LeaveFrame
    //     0x4c0f3c: mov             SP, fp
    //     0x4c0f40: ldp             fp, lr, [SP], #0x10
    // 0x4c0f44: ret
    //     0x4c0f44: ret             
    // 0x4c0f48: mov             x0, x1
    // 0x4c0f4c: StoreField: r2->field_57 = r0
    //     0x4c0f4c: stur            w0, [x2, #0x57]
    //     0x4c0f50: ldurb           w16, [x2, #-1]
    //     0x4c0f54: ldurb           w17, [x0, #-1]
    //     0x4c0f58: and             x16, x17, x16, lsr #2
    //     0x4c0f5c: tst             x16, HEAP, lsr #32
    //     0x4c0f60: b.eq            #0x4c0f68
    //     0x4c0f64: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c0f68: LoadField: r0 = r3->field_7
    //     0x4c0f68: ldur            x0, [x3, #7]
    // 0x4c0f6c: cmp             x0, #3
    // 0x4c0f70: b.le            #0x4c0f7c
    // 0x4c0f74: cmp             x0, #5
    // 0x4c0f78: b.gt            #0x4c0fa4
    // 0x4c0f7c: LoadField: r0 = r1->field_7
    //     0x4c0f7c: ldur            x0, [x1, #7]
    // 0x4c0f80: cmp             x0, #3
    // 0x4c0f84: b.le            #0x4c0f90
    // 0x4c0f88: cmp             x0, #5
    // 0x4c0f8c: b.gt            #0x4c0fa4
    // 0x4c0f90: mov             x1, x2
    // 0x4c0f94: r0 = _clearPaintData()
    //     0x4c0f94: bl              #0x46c76c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x4c0f98: ldur            x1, [fp, #-8]
    // 0x4c0f9c: r0 = markNeedsPaint()
    //     0x4c0f9c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0fa0: b               #0x4c0fac
    // 0x4c0fa4: ldur            x1, [fp, #-8]
    // 0x4c0fa8: r0 = markNeedsLayout()
    //     0x4c0fa8: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c0fac: r0 = Null
    //     0x4c0fac: mov             x0, NULL
    // 0x4c0fb0: LeaveFrame
    //     0x4c0fb0: mov             SP, fp
    //     0x4c0fb4: ldp             fp, lr, [SP], #0x10
    // 0x4c0fb8: ret
    //     0x4c0fb8: ret             
    // 0x4c0fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0fbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0fc0: b               #0x4c0f28
  }
  _ RenderFittedBox(/* No info */) {
    // ** addr: 0x74f170, size: 0xe0
    // 0x74f170: EnterFrame
    //     0x74f170: stp             fp, lr, [SP, #-0x10]!
    //     0x74f174: mov             fp, SP
    // 0x74f178: AllocStack(0x8)
    //     0x74f178: sub             SP, SP, #8
    // 0x74f17c: r4 = Instance_Alignment
    //     0x74f17c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x74f180: ldr             x4, [x4, #0x570]
    // 0x74f184: mov             x0, x3
    // 0x74f188: mov             x3, x1
    // 0x74f18c: stur            x1, [fp, #-8]
    // 0x74f190: mov             x1, x5
    // 0x74f194: CheckStackOverflow
    //     0x74f194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f198: cmp             SP, x16
    //     0x74f19c: b.ls            #0x74f248
    // 0x74f1a0: StoreField: r3->field_57 = r0
    //     0x74f1a0: stur            w0, [x3, #0x57]
    //     0x74f1a4: ldurb           w16, [x3, #-1]
    //     0x74f1a8: ldurb           w17, [x0, #-1]
    //     0x74f1ac: and             x16, x17, x16, lsr #2
    //     0x74f1b0: tst             x16, HEAP, lsr #32
    //     0x74f1b4: b.eq            #0x74f1bc
    //     0x74f1b8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74f1bc: StoreField: r3->field_5b = r4
    //     0x74f1bc: stur            w4, [x3, #0x5b]
    // 0x74f1c0: mov             x0, x1
    // 0x74f1c4: StoreField: r3->field_5f = r0
    //     0x74f1c4: stur            w0, [x3, #0x5f]
    //     0x74f1c8: ldurb           w16, [x3, #-1]
    //     0x74f1cc: ldurb           w17, [x0, #-1]
    //     0x74f1d0: and             x16, x17, x16, lsr #2
    //     0x74f1d4: tst             x16, HEAP, lsr #32
    //     0x74f1d8: b.eq            #0x74f1e0
    //     0x74f1dc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74f1e0: mov             x0, x2
    // 0x74f1e4: StoreField: r3->field_6b = r0
    //     0x74f1e4: stur            w0, [x3, #0x6b]
    //     0x74f1e8: ldurb           w16, [x3, #-1]
    //     0x74f1ec: ldurb           w17, [x0, #-1]
    //     0x74f1f0: and             x16, x17, x16, lsr #2
    //     0x74f1f4: tst             x16, HEAP, lsr #32
    //     0x74f1f8: b.eq            #0x74f200
    //     0x74f1fc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74f200: r0 = _LayoutCacheStorage()
    //     0x74f200: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74f204: ldur            x2, [fp, #-8]
    // 0x74f208: StoreField: r2->field_47 = r0
    //     0x74f208: stur            w0, [x2, #0x47]
    //     0x74f20c: ldurb           w16, [x2, #-1]
    //     0x74f210: ldurb           w17, [x0, #-1]
    //     0x74f214: and             x16, x17, x16, lsr #2
    //     0x74f218: tst             x16, HEAP, lsr #32
    //     0x74f21c: b.eq            #0x74f224
    //     0x74f220: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74f224: mov             x1, x2
    // 0x74f228: r0 = RenderObject()
    //     0x74f228: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74f22c: ldur            x1, [fp, #-8]
    // 0x74f230: r2 = Null
    //     0x74f230: mov             x2, NULL
    // 0x74f234: r0 = child=()
    //     0x74f234: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74f238: r0 = Null
    //     0x74f238: mov             x0, NULL
    // 0x74f23c: LeaveFrame
    //     0x74f23c: mov             SP, fp
    //     0x74f240: ldp             fp, lr, [SP], #0x10
    // 0x74f244: ret
    //     0x74f244: ret             
    // 0x74f248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f24c: b               #0x74f1a0
  }
}

// class id: 2380, size: 0x6c, field offset: 0x54
class RenderTransform extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x442ef8, size: 0x98
    // 0x442ef8: EnterFrame
    //     0x442ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x442efc: mov             fp, SP
    // 0x442f00: AllocStack(0x20)
    //     0x442f00: sub             SP, SP, #0x20
    // 0x442f04: SetupParameters(RenderTransform this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x442f04: mov             x0, x1
    //     0x442f08: stur            x1, [fp, #-8]
    //     0x442f0c: mov             x1, x2
    //     0x442f10: stur            x2, [fp, #-0x10]
    //     0x442f14: stur            x3, [fp, #-0x18]
    // 0x442f18: CheckStackOverflow
    //     0x442f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442f1c: cmp             SP, x16
    //     0x442f20: b.ls            #0x442f88
    // 0x442f24: r1 = 1
    //     0x442f24: movz            x1, #0x1
    // 0x442f28: r0 = AllocateContext()
    //     0x442f28: bl              #0x85c120  ; AllocateContextStub
    // 0x442f2c: ldur            x1, [fp, #-8]
    // 0x442f30: stur            x0, [fp, #-0x20]
    // 0x442f34: StoreField: r0->field_f = r1
    //     0x442f34: stur            w1, [x0, #0xf]
    // 0x442f38: LoadField: r2 = r1->field_5f
    //     0x442f38: ldur            w2, [x1, #0x5f]
    // 0x442f3c: DecompressPointer r2
    //     0x442f3c: add             x2, x2, HEAP, lsl #32
    // 0x442f40: tbnz            w2, #4, #0x442f50
    // 0x442f44: r0 = _effectiveTransform()
    //     0x442f44: bl              #0x443964  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0x442f48: mov             x5, x0
    // 0x442f4c: b               #0x442f54
    // 0x442f50: r5 = Null
    //     0x442f50: mov             x5, NULL
    // 0x442f54: ldur            x2, [fp, #-0x20]
    // 0x442f58: stur            x5, [fp, #-8]
    // 0x442f5c: r1 = Function '<anonymous closure>':.
    //     0x442f5c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18528] AnonymousClosure: (0x443d40), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x444688)
    //     0x442f60: ldr             x1, [x1, #0x528]
    // 0x442f64: r0 = AllocateClosure()
    //     0x442f64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x442f68: ldur            x1, [fp, #-0x10]
    // 0x442f6c: mov             x2, x0
    // 0x442f70: ldur            x3, [fp, #-0x18]
    // 0x442f74: ldur            x5, [fp, #-8]
    // 0x442f78: r0 = addWithPaintTransform()
    //     0x442f78: bl              #0x442f90  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x442f7c: LeaveFrame
    //     0x442f7c: mov             SP, fp
    //     0x442f80: ldp             fp, lr, [SP], #0x10
    // 0x442f84: ret
    //     0x442f84: ret             
    // 0x442f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442f88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442f8c: b               #0x442f24
  }
  get _ _effectiveTransform(/* No info */) {
    // ** addr: 0x443964, size: 0x214
    // 0x443964: EnterFrame
    //     0x443964: stp             fp, lr, [SP, #-0x10]!
    //     0x443968: mov             fp, SP
    // 0x44396c: AllocStack(0x28)
    //     0x44396c: sub             SP, SP, #0x28
    // 0x443970: SetupParameters(RenderTransform this /* r1 => r1, fp-0x8 */)
    //     0x443970: stur            x1, [fp, #-8]
    // 0x443974: CheckStackOverflow
    //     0x443974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443978: cmp             SP, x16
    //     0x44397c: b.ls            #0x443b64
    // 0x443980: LoadField: r0 = r1->field_57
    //     0x443980: ldur            w0, [x1, #0x57]
    // 0x443984: DecompressPointer r0
    //     0x443984: add             x0, x0, HEAP, lsl #32
    // 0x443988: cmp             w0, NULL
    // 0x44398c: b.ne            #0x443998
    // 0x443990: r1 = Null
    //     0x443990: mov             x1, NULL
    // 0x443994: b               #0x443a94
    // 0x443998: LoadField: r2 = r1->field_5b
    //     0x443998: ldur            w2, [x1, #0x5b]
    // 0x44399c: DecompressPointer r2
    //     0x44399c: add             x2, x2, HEAP, lsl #32
    // 0x4439a0: r3 = LoadClassIdInstr(r0)
    //     0x4439a0: ldur            x3, [x0, #-1]
    //     0x4439a4: ubfx            x3, x3, #0xc, #0x14
    // 0x4439a8: cmp             x3, #0x44b
    // 0x4439ac: b.ne            #0x443a24
    // 0x4439b0: cmp             w2, NULL
    // 0x4439b4: b.eq            #0x443b6c
    // 0x4439b8: LoadField: r3 = r2->field_7
    //     0x4439b8: ldur            x3, [x2, #7]
    // 0x4439bc: cmp             x3, #0
    // 0x4439c0: b.gt            #0x4439f4
    // 0x4439c4: LoadField: d0 = r0->field_7
    //     0x4439c4: ldur            d0, [x0, #7]
    // 0x4439c8: LoadField: d1 = r0->field_f
    //     0x4439c8: ldur            d1, [x0, #0xf]
    // 0x4439cc: fsub            d2, d0, d1
    // 0x4439d0: stur            d2, [fp, #-0x28]
    // 0x4439d4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4439d4: ldur            d0, [x0, #0x17]
    // 0x4439d8: stur            d0, [fp, #-0x20]
    // 0x4439dc: r0 = Alignment()
    //     0x4439dc: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x4439e0: ldur            d0, [fp, #-0x28]
    // 0x4439e4: StoreField: r0->field_7 = d0
    //     0x4439e4: stur            d0, [x0, #7]
    // 0x4439e8: ldur            d0, [fp, #-0x20]
    // 0x4439ec: StoreField: r0->field_f = d0
    //     0x4439ec: stur            d0, [x0, #0xf]
    // 0x4439f0: b               #0x443a90
    // 0x4439f4: LoadField: d0 = r0->field_7
    //     0x4439f4: ldur            d0, [x0, #7]
    // 0x4439f8: LoadField: d1 = r0->field_f
    //     0x4439f8: ldur            d1, [x0, #0xf]
    // 0x4439fc: fadd            d2, d0, d1
    // 0x443a00: stur            d2, [fp, #-0x28]
    // 0x443a04: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x443a04: ldur            d0, [x0, #0x17]
    // 0x443a08: stur            d0, [fp, #-0x20]
    // 0x443a0c: r0 = Alignment()
    //     0x443a0c: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x443a10: ldur            d0, [fp, #-0x28]
    // 0x443a14: StoreField: r0->field_7 = d0
    //     0x443a14: stur            d0, [x0, #7]
    // 0x443a18: ldur            d0, [fp, #-0x20]
    // 0x443a1c: StoreField: r0->field_f = d0
    //     0x443a1c: stur            d0, [x0, #0xf]
    // 0x443a20: b               #0x443a90
    // 0x443a24: cmp             x3, #0x44c
    // 0x443a28: b.ne            #0x443a90
    // 0x443a2c: cmp             w2, NULL
    // 0x443a30: b.eq            #0x443b70
    // 0x443a34: LoadField: r1 = r2->field_7
    //     0x443a34: ldur            x1, [x2, #7]
    // 0x443a38: cmp             x1, #0
    // 0x443a3c: b.gt            #0x443a6c
    // 0x443a40: LoadField: d0 = r0->field_7
    //     0x443a40: ldur            d0, [x0, #7]
    // 0x443a44: fneg            d1, d0
    // 0x443a48: stur            d1, [fp, #-0x28]
    // 0x443a4c: LoadField: d0 = r0->field_f
    //     0x443a4c: ldur            d0, [x0, #0xf]
    // 0x443a50: stur            d0, [fp, #-0x20]
    // 0x443a54: r0 = Alignment()
    //     0x443a54: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x443a58: ldur            d0, [fp, #-0x28]
    // 0x443a5c: StoreField: r0->field_7 = d0
    //     0x443a5c: stur            d0, [x0, #7]
    // 0x443a60: ldur            d0, [fp, #-0x20]
    // 0x443a64: StoreField: r0->field_f = d0
    //     0x443a64: stur            d0, [x0, #0xf]
    // 0x443a68: b               #0x443a90
    // 0x443a6c: LoadField: d0 = r0->field_7
    //     0x443a6c: ldur            d0, [x0, #7]
    // 0x443a70: stur            d0, [fp, #-0x28]
    // 0x443a74: LoadField: d1 = r0->field_f
    //     0x443a74: ldur            d1, [x0, #0xf]
    // 0x443a78: stur            d1, [fp, #-0x20]
    // 0x443a7c: r0 = Alignment()
    //     0x443a7c: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x443a80: ldur            d0, [fp, #-0x28]
    // 0x443a84: StoreField: r0->field_7 = d0
    //     0x443a84: stur            d0, [x0, #7]
    // 0x443a88: ldur            d0, [fp, #-0x20]
    // 0x443a8c: StoreField: r0->field_f = d0
    //     0x443a8c: stur            d0, [x0, #0xf]
    // 0x443a90: mov             x1, x0
    // 0x443a94: stur            x1, [fp, #-0x10]
    // 0x443a98: cmp             w1, NULL
    // 0x443a9c: b.ne            #0x443abc
    // 0x443aa0: ldur            x0, [fp, #-8]
    // 0x443aa4: LoadField: r1 = r0->field_63
    //     0x443aa4: ldur            w1, [x0, #0x63]
    // 0x443aa8: DecompressPointer r1
    //     0x443aa8: add             x1, x1, HEAP, lsl #32
    // 0x443aac: mov             x0, x1
    // 0x443ab0: LeaveFrame
    //     0x443ab0: mov             SP, fp
    //     0x443ab4: ldp             fp, lr, [SP], #0x10
    // 0x443ab8: ret
    //     0x443ab8: ret             
    // 0x443abc: ldur            x0, [fp, #-8]
    // 0x443ac0: r0 = Matrix4()
    //     0x443ac0: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x443ac4: r4 = 32
    //     0x443ac4: movz            x4, #0x20
    // 0x443ac8: stur            x0, [fp, #-0x18]
    // 0x443acc: r0 = AllocateFloat64Array()
    //     0x443acc: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x443ad0: mov             x1, x0
    // 0x443ad4: ldur            x0, [fp, #-0x18]
    // 0x443ad8: StoreField: r0->field_7 = r1
    //     0x443ad8: stur            w1, [x0, #7]
    // 0x443adc: mov             x1, x0
    // 0x443ae0: r0 = setIdentity()
    //     0x443ae0: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x443ae4: ldur            x1, [fp, #-8]
    // 0x443ae8: r0 = size()
    //     0x443ae8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x443aec: ldur            x1, [fp, #-0x10]
    // 0x443af0: mov             x2, x0
    // 0x443af4: r0 = alongOffset()
    //     0x443af4: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x443af8: LoadField: d2 = r0->field_7
    //     0x443af8: ldur            d2, [x0, #7]
    // 0x443afc: stur            d2, [fp, #-0x28]
    // 0x443b00: LoadField: d3 = r0->field_f
    //     0x443b00: ldur            d3, [x0, #0xf]
    // 0x443b04: ldur            x1, [fp, #-0x18]
    // 0x443b08: mov             v0.16b, v2.16b
    // 0x443b0c: mov             v1.16b, v3.16b
    // 0x443b10: stur            d3, [fp, #-0x20]
    // 0x443b14: r0 = translateByDouble()
    //     0x443b14: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x443b18: ldur            x0, [fp, #-8]
    // 0x443b1c: LoadField: r2 = r0->field_63
    //     0x443b1c: ldur            w2, [x0, #0x63]
    // 0x443b20: DecompressPointer r2
    //     0x443b20: add             x2, x2, HEAP, lsl #32
    // 0x443b24: cmp             w2, NULL
    // 0x443b28: b.eq            #0x443b74
    // 0x443b2c: ldur            x1, [fp, #-0x18]
    // 0x443b30: r0 = multiply()
    //     0x443b30: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x443b34: ldur            d0, [fp, #-0x28]
    // 0x443b38: fneg            d1, d0
    // 0x443b3c: ldur            d0, [fp, #-0x20]
    // 0x443b40: fneg            d2, d0
    // 0x443b44: ldur            x1, [fp, #-0x18]
    // 0x443b48: mov             v0.16b, v1.16b
    // 0x443b4c: mov             v1.16b, v2.16b
    // 0x443b50: r0 = translateByDouble()
    //     0x443b50: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x443b54: ldur            x0, [fp, #-0x18]
    // 0x443b58: LeaveFrame
    //     0x443b58: mov             SP, fp
    //     0x443b5c: ldp             fp, lr, [SP], #0x10
    // 0x443b60: ret
    //     0x443b60: ret             
    // 0x443b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443b64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443b68: b               #0x443980
    // 0x443b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x443b6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x443b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x443b70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x443b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x443b74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x449284, size: 0x2c
    // 0x449284: EnterFrame
    //     0x449284: stp             fp, lr, [SP, #-0x10]!
    //     0x449288: mov             fp, SP
    // 0x44928c: CheckStackOverflow
    //     0x44928c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449290: cmp             SP, x16
    //     0x449294: b.ls            #0x4492a8
    // 0x449298: r0 = hitTestChildren()
    //     0x449298: bl              #0x442ef8  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::hitTestChildren
    // 0x44929c: LeaveFrame
    //     0x44929c: mov             SP, fp
    //     0x4492a0: ldp             fp, lr, [SP], #0x10
    // 0x4492a4: ret
    //     0x4492a4: ret             
    // 0x4492a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4492a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4492ac: b               #0x449298
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x469d24, size: 0x98
    // 0x469d24: EnterFrame
    //     0x469d24: stp             fp, lr, [SP, #-0x10]!
    //     0x469d28: mov             fp, SP
    // 0x469d2c: AllocStack(0x10)
    //     0x469d2c: sub             SP, SP, #0x10
    // 0x469d30: SetupParameters(RenderTransform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x469d30: mov             x4, x1
    //     0x469d34: mov             x0, x2
    //     0x469d38: stur            x1, [fp, #-8]
    //     0x469d3c: stur            x3, [fp, #-0x10]
    // 0x469d40: CheckStackOverflow
    //     0x469d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x469d44: cmp             SP, x16
    //     0x469d48: b.ls            #0x469db0
    // 0x469d4c: r2 = Null
    //     0x469d4c: mov             x2, NULL
    // 0x469d50: r1 = Null
    //     0x469d50: mov             x1, NULL
    // 0x469d54: r4 = 60
    //     0x469d54: movz            x4, #0x3c
    // 0x469d58: branchIfSmi(r0, 0x469d64)
    //     0x469d58: tbz             w0, #0, #0x469d64
    // 0x469d5c: r4 = LoadClassIdInstr(r0)
    //     0x469d5c: ldur            x4, [x0, #-1]
    //     0x469d60: ubfx            x4, x4, #0xc, #0x14
    // 0x469d64: sub             x4, x4, #0x8e7
    // 0x469d68: cmp             x4, #0x8c
    // 0x469d6c: b.ls            #0x469d84
    // 0x469d70: r8 = RenderBox
    //     0x469d70: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x469d74: ldr             x8, [x8, #0xb50]
    // 0x469d78: r3 = Null
    //     0x469d78: add             x3, PP, #0x18, lsl #12  ; [pp+0x184f8] Null
    //     0x469d7c: ldr             x3, [x3, #0x4f8]
    // 0x469d80: r0 = RenderBox()
    //     0x469d80: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x469d84: ldur            x1, [fp, #-8]
    // 0x469d88: r0 = _effectiveTransform()
    //     0x469d88: bl              #0x443964  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0x469d8c: cmp             w0, NULL
    // 0x469d90: b.eq            #0x469db8
    // 0x469d94: ldur            x1, [fp, #-0x10]
    // 0x469d98: mov             x2, x0
    // 0x469d9c: r0 = multiply()
    //     0x469d9c: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x469da0: r0 = Null
    //     0x469da0: mov             x0, NULL
    // 0x469da4: LeaveFrame
    //     0x469da4: mov             SP, fp
    //     0x469da8: ldp             fp, lr, [SP], #0x10
    // 0x469dac: ret
    //     0x469dac: ret             
    // 0x469db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469db0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469db4: b               #0x469d4c
    // 0x469db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x469db8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0x46ad74, size: 0x38
    // 0x46ad74: LoadField: r2 = r1->field_4f
    //     0x46ad74: ldur            w2, [x1, #0x4f]
    // 0x46ad78: DecompressPointer r2
    //     0x46ad78: add             x2, x2, HEAP, lsl #32
    // 0x46ad7c: cmp             w2, NULL
    // 0x46ad80: b.eq            #0x46ada4
    // 0x46ad84: LoadField: r2 = r1->field_67
    //     0x46ad84: ldur            w2, [x1, #0x67]
    // 0x46ad88: DecompressPointer r2
    //     0x46ad88: add             x2, x2, HEAP, lsl #32
    // 0x46ad8c: cmp             w2, NULL
    // 0x46ad90: r16 = true
    //     0x46ad90: add             x16, NULL, #0x20  ; true
    // 0x46ad94: r17 = false
    //     0x46ad94: add             x17, NULL, #0x30  ; false
    // 0x46ad98: csel            x1, x16, x17, ne
    // 0x46ad9c: mov             x0, x1
    // 0x46ada0: b               #0x46ada8
    // 0x46ada4: r0 = false
    //     0x46ada4: add             x0, NULL, #0x30  ; false
    // 0x46ada8: ret
    //     0x46ada8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4ab020, size: 0x334
    // 0x4ab020: EnterFrame
    //     0x4ab020: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab024: mov             fp, SP
    // 0x4ab028: AllocStack(0x50)
    //     0x4ab028: sub             SP, SP, #0x50
    // 0x4ab02c: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4ab02c: mov             x0, x2
    //     0x4ab030: stur            x2, [fp, #-0x10]
    //     0x4ab034: mov             x2, x1
    //     0x4ab038: stur            x1, [fp, #-8]
    //     0x4ab03c: stur            x3, [fp, #-0x18]
    // 0x4ab040: CheckStackOverflow
    //     0x4ab040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab044: cmp             SP, x16
    //     0x4ab048: b.ls            #0x4ab334
    // 0x4ab04c: LoadField: r1 = r2->field_4f
    //     0x4ab04c: ldur            w1, [x2, #0x4f]
    // 0x4ab050: DecompressPointer r1
    //     0x4ab050: add             x1, x1, HEAP, lsl #32
    // 0x4ab054: cmp             w1, NULL
    // 0x4ab058: b.eq            #0x4ab324
    // 0x4ab05c: mov             x1, x2
    // 0x4ab060: r0 = _effectiveTransform()
    //     0x4ab060: bl              #0x443964  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0x4ab064: stur            x0, [fp, #-0x20]
    // 0x4ab068: cmp             w0, NULL
    // 0x4ab06c: b.eq            #0x4ab33c
    // 0x4ab070: ldur            x2, [fp, #-8]
    // 0x4ab074: LoadField: r1 = r2->field_67
    //     0x4ab074: ldur            w1, [x2, #0x67]
    // 0x4ab078: DecompressPointer r1
    //     0x4ab078: add             x1, x1, HEAP, lsl #32
    // 0x4ab07c: cmp             w1, NULL
    // 0x4ab080: b.ne            #0x4ab1e4
    // 0x4ab084: mov             x1, x0
    // 0x4ab088: r0 = getAsTranslation()
    //     0x4ab088: bl              #0x4aba88  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x4ab08c: cmp             w0, NULL
    // 0x4ab090: b.ne            #0x4ab1ac
    // 0x4ab094: ldur            x1, [fp, #-0x20]
    // 0x4ab098: r0 = determinant()
    //     0x4ab098: bl              #0x4ab87c  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x4ab09c: mov             v1.16b, v0.16b
    // 0x4ab0a0: d0 = 0.000000
    //     0x4ab0a0: eor             v0.16b, v0.16b, v0.16b
    // 0x4ab0a4: fcmp            d1, d0
    // 0x4ab0a8: b.eq            #0x4ab188
    // 0x4ab0ac: mov             x0, v1.d[0]
    // 0x4ab0b0: and             x0, x0, #0x7fffffffffffffff
    // 0x4ab0b4: r17 = 9218868437227405312
    //     0x4ab0b4: orr             x17, xzr, #0x7ff0000000000000
    // 0x4ab0b8: cmp             x0, x17
    // 0x4ab0bc: b.eq            #0x4ab188
    // 0x4ab0c0: fcmp            d1, d1
    // 0x4ab0c4: b.vs            #0x4ab188
    // 0x4ab0c8: ldur            x3, [fp, #-8]
    // 0x4ab0cc: LoadField: r4 = r3->field_37
    //     0x4ab0cc: ldur            w4, [x3, #0x37]
    // 0x4ab0d0: DecompressPointer r4
    //     0x4ab0d0: add             x4, x4, HEAP, lsl #32
    // 0x4ab0d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4ab0d8: cmp             w4, w16
    // 0x4ab0dc: b.eq            #0x4ab340
    // 0x4ab0e0: stur            x4, [fp, #-0x38]
    // 0x4ab0e4: LoadField: r5 = r3->field_2f
    //     0x4ab0e4: ldur            w5, [x3, #0x2f]
    // 0x4ab0e8: DecompressPointer r5
    //     0x4ab0e8: add             x5, x5, HEAP, lsl #32
    // 0x4ab0ec: stur            x5, [fp, #-0x30]
    // 0x4ab0f0: LoadField: r6 = r5->field_b
    //     0x4ab0f0: ldur            w6, [x5, #0xb]
    // 0x4ab0f4: DecompressPointer r6
    //     0x4ab0f4: add             x6, x6, HEAP, lsl #32
    // 0x4ab0f8: stur            x6, [fp, #-0x28]
    // 0x4ab0fc: r0 = LoadClassIdInstr(r6)
    //     0x4ab0fc: ldur            x0, [x6, #-1]
    //     0x4ab100: ubfx            x0, x0, #0xc, #0x14
    // 0x4ab104: cmp             x0, #0x8bf
    // 0x4ab108: b.ne            #0x4ab144
    // 0x4ab10c: mov             x0, x6
    // 0x4ab110: r2 = Null
    //     0x4ab110: mov             x2, NULL
    // 0x4ab114: r1 = Null
    //     0x4ab114: mov             x1, NULL
    // 0x4ab118: r4 = LoadClassIdInstr(r0)
    //     0x4ab118: ldur            x4, [x0, #-1]
    //     0x4ab11c: ubfx            x4, x4, #0xc, #0x14
    // 0x4ab120: cmp             x4, #0x8bf
    // 0x4ab124: b.eq            #0x4ab13c
    // 0x4ab128: r8 = TransformLayer?
    //     0x4ab128: add             x8, PP, #0x17, lsl #12  ; [pp+0x17448] Type: TransformLayer?
    //     0x4ab12c: ldr             x8, [x8, #0x448]
    // 0x4ab130: r3 = Null
    //     0x4ab130: add             x3, PP, #0x18, lsl #12  ; [pp+0x18508] Null
    //     0x4ab134: ldr             x3, [x3, #0x508]
    // 0x4ab138: r0 = DefaultNullableTypeTest()
    //     0x4ab138: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4ab13c: ldur            x7, [fp, #-0x28]
    // 0x4ab140: b               #0x4ab148
    // 0x4ab144: r7 = Null
    //     0x4ab144: mov             x7, NULL
    // 0x4ab148: ldur            x2, [fp, #-8]
    // 0x4ab14c: stur            x7, [fp, #-0x28]
    // 0x4ab150: r1 = Function 'paint':.
    //     0x4ab150: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4ab154: ldr             x1, [x1, #0xb08]
    // 0x4ab158: r0 = AllocateClosure()
    //     0x4ab158: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ab15c: ldur            x1, [fp, #-0x10]
    // 0x4ab160: ldur            x2, [fp, #-0x38]
    // 0x4ab164: ldur            x3, [fp, #-0x18]
    // 0x4ab168: ldur            x5, [fp, #-0x20]
    // 0x4ab16c: mov             x6, x0
    // 0x4ab170: ldur            x7, [fp, #-0x28]
    // 0x4ab174: r0 = pushTransform()
    //     0x4ab174: bl              #0x4ab518  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x4ab178: ldur            x1, [fp, #-0x30]
    // 0x4ab17c: mov             x2, x0
    // 0x4ab180: r0 = layer=()
    //     0x4ab180: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4ab184: b               #0x4ab324
    // 0x4ab188: ldur            x3, [fp, #-8]
    // 0x4ab18c: LoadField: r1 = r3->field_2f
    //     0x4ab18c: ldur            w1, [x3, #0x2f]
    // 0x4ab190: DecompressPointer r1
    //     0x4ab190: add             x1, x1, HEAP, lsl #32
    // 0x4ab194: r2 = Null
    //     0x4ab194: mov             x2, NULL
    // 0x4ab198: r0 = layer=()
    //     0x4ab198: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4ab19c: r0 = Null
    //     0x4ab19c: mov             x0, NULL
    // 0x4ab1a0: LeaveFrame
    //     0x4ab1a0: mov             SP, fp
    //     0x4ab1a4: ldp             fp, lr, [SP], #0x10
    // 0x4ab1a8: ret
    //     0x4ab1a8: ret             
    // 0x4ab1ac: ldur            x3, [fp, #-8]
    // 0x4ab1b0: ldur            x1, [fp, #-0x18]
    // 0x4ab1b4: mov             x2, x0
    // 0x4ab1b8: r0 = +()
    //     0x4ab1b8: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4ab1bc: ldur            x1, [fp, #-8]
    // 0x4ab1c0: ldur            x2, [fp, #-0x10]
    // 0x4ab1c4: mov             x3, x0
    // 0x4ab1c8: r0 = paint()
    //     0x4ab1c8: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4ab1cc: ldur            x2, [fp, #-8]
    // 0x4ab1d0: LoadField: r1 = r2->field_2f
    //     0x4ab1d0: ldur            w1, [x2, #0x2f]
    // 0x4ab1d4: DecompressPointer r1
    //     0x4ab1d4: add             x1, x1, HEAP, lsl #32
    // 0x4ab1d8: r2 = Null
    //     0x4ab1d8: mov             x2, NULL
    // 0x4ab1dc: r0 = layer=()
    //     0x4ab1dc: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4ab1e0: b               #0x4ab324
    // 0x4ab1e4: ldur            x5, [fp, #-0x18]
    // 0x4ab1e8: LoadField: d2 = r5->field_7
    //     0x4ab1e8: ldur            d2, [x5, #7]
    // 0x4ab1ec: stur            d2, [fp, #-0x48]
    // 0x4ab1f0: LoadField: d3 = r5->field_f
    //     0x4ab1f0: ldur            d3, [x5, #0xf]
    // 0x4ab1f4: mov             v0.16b, v2.16b
    // 0x4ab1f8: mov             v1.16b, v3.16b
    // 0x4ab1fc: stur            d3, [fp, #-0x40]
    // 0x4ab200: r1 = Null
    //     0x4ab200: mov             x1, NULL
    // 0x4ab204: r0 = Matrix4.translationValues()
    //     0x4ab204: bl              #0x444118  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x4ab208: mov             x1, x0
    // 0x4ab20c: ldur            x2, [fp, #-0x20]
    // 0x4ab210: stur            x0, [fp, #-0x20]
    // 0x4ab214: r0 = multiply()
    //     0x4ab214: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x4ab218: ldur            d0, [fp, #-0x48]
    // 0x4ab21c: fneg            d1, d0
    // 0x4ab220: ldur            d0, [fp, #-0x40]
    // 0x4ab224: fneg            d2, d0
    // 0x4ab228: ldur            x1, [fp, #-0x20]
    // 0x4ab22c: mov             v0.16b, v1.16b
    // 0x4ab230: mov             v1.16b, v2.16b
    // 0x4ab234: r0 = translateByDouble()
    //     0x4ab234: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x4ab238: ldur            x0, [fp, #-0x20]
    // 0x4ab23c: LoadField: r2 = r0->field_7
    //     0x4ab23c: ldur            w2, [x0, #7]
    // 0x4ab240: DecompressPointer r2
    //     0x4ab240: add             x2, x2, HEAP, lsl #32
    // 0x4ab244: ldur            x0, [fp, #-8]
    // 0x4ab248: LoadField: r1 = r0->field_67
    //     0x4ab248: ldur            w1, [x0, #0x67]
    // 0x4ab24c: DecompressPointer r1
    //     0x4ab24c: add             x1, x1, HEAP, lsl #32
    // 0x4ab250: cmp             w1, NULL
    // 0x4ab254: b.eq            #0x4ab34c
    // 0x4ab258: str             x1, [SP]
    // 0x4ab25c: r1 = Null
    //     0x4ab25c: mov             x1, NULL
    // 0x4ab260: r4 = const [0, 0x3, 0x1, 0x2, filterQuality, 0x2, null]
    //     0x4ab260: add             x4, PP, #0x18, lsl #12  ; [pp+0x18518] List(7) [0, 0x3, 0x1, 0x2, "filterQuality", 0x2, Null]
    //     0x4ab264: ldr             x4, [x4, #0x518]
    // 0x4ab268: r0 = ImageFilter.matrix()
    //     0x4ab268: bl              #0x4ab354  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x4ab26c: mov             x1, x0
    // 0x4ab270: ldur            x0, [fp, #-8]
    // 0x4ab274: stur            x1, [fp, #-0x28]
    // 0x4ab278: LoadField: r3 = r0->field_2f
    //     0x4ab278: ldur            w3, [x0, #0x2f]
    // 0x4ab27c: DecompressPointer r3
    //     0x4ab27c: add             x3, x3, HEAP, lsl #32
    // 0x4ab280: stur            x3, [fp, #-0x20]
    // 0x4ab284: LoadField: r2 = r3->field_b
    //     0x4ab284: ldur            w2, [x3, #0xb]
    // 0x4ab288: DecompressPointer r2
    //     0x4ab288: add             x2, x2, HEAP, lsl #32
    // 0x4ab28c: r4 = LoadClassIdInstr(r2)
    //     0x4ab28c: ldur            x4, [x2, #-1]
    //     0x4ab290: ubfx            x4, x4, #0xc, #0x14
    // 0x4ab294: cmp             x4, #0x8c0
    // 0x4ab298: b.ne            #0x4ab2b0
    // 0x4ab29c: mov             x16, x1
    // 0x4ab2a0: mov             x1, x2
    // 0x4ab2a4: mov             x2, x16
    // 0x4ab2a8: r0 = imageFilter=()
    //     0x4ab2a8: bl              #0x467468  ; [package:flutter/src/rendering/layer.dart] ImageFilterLayer::imageFilter=
    // 0x4ab2ac: b               #0x4ab2e4
    // 0x4ab2b0: r0 = ImageFilterLayer()
    //     0x4ab2b0: bl              #0x4674fc  ; AllocateImageFilterLayerStub -> ImageFilterLayer (size=0x50)
    // 0x4ab2b4: mov             x2, x0
    // 0x4ab2b8: ldur            x0, [fp, #-0x28]
    // 0x4ab2bc: stur            x2, [fp, #-0x30]
    // 0x4ab2c0: StoreField: r2->field_4b = r0
    //     0x4ab2c0: stur            w0, [x2, #0x4b]
    // 0x4ab2c4: r0 = Instance_Offset
    //     0x4ab2c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4ab2c8: ldr             x0, [x0, #0x60]
    // 0x4ab2cc: StoreField: r2->field_47 = r0
    //     0x4ab2cc: stur            w0, [x2, #0x47]
    // 0x4ab2d0: mov             x1, x2
    // 0x4ab2d4: r0 = Layer()
    //     0x4ab2d4: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4ab2d8: ldur            x1, [fp, #-0x20]
    // 0x4ab2dc: ldur            x2, [fp, #-0x30]
    // 0x4ab2e0: r0 = layer=()
    //     0x4ab2e0: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4ab2e4: ldur            x0, [fp, #-0x20]
    // 0x4ab2e8: LoadField: r3 = r0->field_b
    //     0x4ab2e8: ldur            w3, [x0, #0xb]
    // 0x4ab2ec: DecompressPointer r3
    //     0x4ab2ec: add             x3, x3, HEAP, lsl #32
    // 0x4ab2f0: stur            x3, [fp, #-0x28]
    // 0x4ab2f4: cmp             w3, NULL
    // 0x4ab2f8: b.eq            #0x4ab350
    // 0x4ab2fc: ldur            x2, [fp, #-8]
    // 0x4ab300: r1 = Function 'paint':.
    //     0x4ab300: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4ab304: ldr             x1, [x1, #0xb08]
    // 0x4ab308: r0 = AllocateClosure()
    //     0x4ab308: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ab30c: ldur            x1, [fp, #-0x10]
    // 0x4ab310: ldur            x2, [fp, #-0x28]
    // 0x4ab314: mov             x3, x0
    // 0x4ab318: ldur            x5, [fp, #-0x18]
    // 0x4ab31c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4ab31c: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4ab320: r0 = pushLayer()
    //     0x4ab320: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4ab324: r0 = Null
    //     0x4ab324: mov             x0, NULL
    // 0x4ab328: LeaveFrame
    //     0x4ab328: mov             SP, fp
    //     0x4ab32c: ldp             fp, lr, [SP], #0x10
    // 0x4ab330: ret
    //     0x4ab330: ret             
    // 0x4ab334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab338: b               #0x4ab04c
    // 0x4ab33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab33c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab340: r9 = _needsCompositing
    //     0x4ab340: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4ab344: ldr             x9, [x9, #0x178]
    // 0x4ab348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ab348: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ab34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab34c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab350: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ filterQuality=(/* No info */) {
    // ** addr: 0x4c0568, size: 0xd8
    // 0x4c0568: EnterFrame
    //     0x4c0568: stp             fp, lr, [SP, #-0x10]!
    //     0x4c056c: mov             fp, SP
    // 0x4c0570: AllocStack(0x10)
    //     0x4c0570: sub             SP, SP, #0x10
    // 0x4c0574: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c0574: mov             x0, x2
    //     0x4c0578: stur            x2, [fp, #-0x10]
    //     0x4c057c: mov             x2, x1
    //     0x4c0580: stur            x1, [fp, #-8]
    // 0x4c0584: CheckStackOverflow
    //     0x4c0584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0588: cmp             SP, x16
    //     0x4c058c: b.ls            #0x4c0638
    // 0x4c0590: LoadField: r1 = r2->field_67
    //     0x4c0590: ldur            w1, [x2, #0x67]
    // 0x4c0594: DecompressPointer r1
    //     0x4c0594: add             x1, x1, HEAP, lsl #32
    // 0x4c0598: cmp             w1, w0
    // 0x4c059c: b.ne            #0x4c05b0
    // 0x4c05a0: r0 = Null
    //     0x4c05a0: mov             x0, NULL
    // 0x4c05a4: LeaveFrame
    //     0x4c05a4: mov             SP, fp
    //     0x4c05a8: ldp             fp, lr, [SP], #0x10
    // 0x4c05ac: ret
    //     0x4c05ac: ret             
    // 0x4c05b0: mov             x1, x2
    // 0x4c05b4: r0 = alwaysNeedsCompositing()
    //     0x4c05b4: bl              #0x46ad74  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alwaysNeedsCompositing
    // 0x4c05b8: mov             x1, x0
    // 0x4c05bc: ldur            x0, [fp, #-0x10]
    // 0x4c05c0: ldur            x2, [fp, #-8]
    // 0x4c05c4: StoreField: r2->field_67 = r0
    //     0x4c05c4: stur            w0, [x2, #0x67]
    //     0x4c05c8: ldurb           w16, [x2, #-1]
    //     0x4c05cc: ldurb           w17, [x0, #-1]
    //     0x4c05d0: and             x16, x17, x16, lsr #2
    //     0x4c05d4: tst             x16, HEAP, lsr #32
    //     0x4c05d8: b.eq            #0x4c05e0
    //     0x4c05dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c05e0: LoadField: r0 = r2->field_4f
    //     0x4c05e0: ldur            w0, [x2, #0x4f]
    // 0x4c05e4: DecompressPointer r0
    //     0x4c05e4: add             x0, x0, HEAP, lsl #32
    // 0x4c05e8: cmp             w0, NULL
    // 0x4c05ec: b.eq            #0x4c060c
    // 0x4c05f0: ldur            x0, [fp, #-0x10]
    // 0x4c05f4: cmp             w0, NULL
    // 0x4c05f8: r16 = true
    //     0x4c05f8: add             x16, NULL, #0x20  ; true
    // 0x4c05fc: r17 = false
    //     0x4c05fc: add             x17, NULL, #0x30  ; false
    // 0x4c0600: csel            x3, x16, x17, ne
    // 0x4c0604: mov             x0, x3
    // 0x4c0608: b               #0x4c0610
    // 0x4c060c: r0 = false
    //     0x4c060c: add             x0, NULL, #0x30  ; false
    // 0x4c0610: cmp             w1, w0
    // 0x4c0614: b.eq            #0x4c0620
    // 0x4c0618: mov             x1, x2
    // 0x4c061c: r0 = markNeedsCompositingBitsUpdate()
    //     0x4c061c: bl              #0x39cbac  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x4c0620: ldur            x1, [fp, #-8]
    // 0x4c0624: r0 = markNeedsPaint()
    //     0x4c0624: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0628: r0 = Null
    //     0x4c0628: mov             x0, NULL
    // 0x4c062c: LeaveFrame
    //     0x4c062c: mov             SP, fp
    //     0x4c0630: ldp             fp, lr, [SP], #0x10
    // 0x4c0634: ret
    //     0x4c0634: ret             
    // 0x4c0638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0638: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c063c: b               #0x4c0590
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4c0640, size: 0x88
    // 0x4c0640: EnterFrame
    //     0x4c0640: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0644: mov             fp, SP
    // 0x4c0648: AllocStack(0x8)
    //     0x4c0648: sub             SP, SP, #8
    // 0x4c064c: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4c064c: mov             x0, x2
    //     0x4c0650: mov             x2, x1
    //     0x4c0654: stur            x1, [fp, #-8]
    // 0x4c0658: CheckStackOverflow
    //     0x4c0658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c065c: cmp             SP, x16
    //     0x4c0660: b.ls            #0x4c06c0
    // 0x4c0664: LoadField: r1 = r2->field_5b
    //     0x4c0664: ldur            w1, [x2, #0x5b]
    // 0x4c0668: DecompressPointer r1
    //     0x4c0668: add             x1, x1, HEAP, lsl #32
    // 0x4c066c: cmp             w1, w0
    // 0x4c0670: b.ne            #0x4c0684
    // 0x4c0674: r0 = Null
    //     0x4c0674: mov             x0, NULL
    // 0x4c0678: LeaveFrame
    //     0x4c0678: mov             SP, fp
    //     0x4c067c: ldp             fp, lr, [SP], #0x10
    // 0x4c0680: ret
    //     0x4c0680: ret             
    // 0x4c0684: StoreField: r2->field_5b = r0
    //     0x4c0684: stur            w0, [x2, #0x5b]
    //     0x4c0688: ldurb           w16, [x2, #-1]
    //     0x4c068c: ldurb           w17, [x0, #-1]
    //     0x4c0690: and             x16, x17, x16, lsr #2
    //     0x4c0694: tst             x16, HEAP, lsr #32
    //     0x4c0698: b.eq            #0x4c06a0
    //     0x4c069c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c06a0: mov             x1, x2
    // 0x4c06a4: r0 = markNeedsPaint()
    //     0x4c06a4: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c06a8: ldur            x1, [fp, #-8]
    // 0x4c06ac: r0 = markNeedsSemanticsUpdate()
    //     0x4c06ac: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c06b0: r0 = Null
    //     0x4c06b0: mov             x0, NULL
    // 0x4c06b4: LeaveFrame
    //     0x4c06b4: mov             SP, fp
    //     0x4c06b8: ldp             fp, lr, [SP], #0x10
    // 0x4c06bc: ret
    //     0x4c06bc: ret             
    // 0x4c06c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c06c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c06c4: b               #0x4c0664
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x4c06c8, size: 0xb0
    // 0x4c06c8: EnterFrame
    //     0x4c06c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c06cc: mov             fp, SP
    // 0x4c06d0: AllocStack(0x20)
    //     0x4c06d0: sub             SP, SP, #0x20
    // 0x4c06d4: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c06d4: stur            x1, [fp, #-8]
    //     0x4c06d8: mov             x16, x2
    //     0x4c06dc: mov             x2, x1
    //     0x4c06e0: mov             x1, x16
    //     0x4c06e4: stur            x1, [fp, #-0x10]
    // 0x4c06e8: CheckStackOverflow
    //     0x4c06e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c06ec: cmp             SP, x16
    //     0x4c06f0: b.ls            #0x4c0770
    // 0x4c06f4: LoadField: r0 = r2->field_57
    //     0x4c06f4: ldur            w0, [x2, #0x57]
    // 0x4c06f8: DecompressPointer r0
    //     0x4c06f8: add             x0, x0, HEAP, lsl #32
    // 0x4c06fc: r3 = LoadClassIdInstr(r0)
    //     0x4c06fc: ldur            x3, [x0, #-1]
    //     0x4c0700: ubfx            x3, x3, #0xc, #0x14
    // 0x4c0704: stp             x1, x0, [SP]
    // 0x4c0708: mov             x0, x3
    // 0x4c070c: mov             lr, x0
    // 0x4c0710: ldr             lr, [x21, lr, lsl #3]
    // 0x4c0714: blr             lr
    // 0x4c0718: tbnz            w0, #4, #0x4c072c
    // 0x4c071c: r0 = Null
    //     0x4c071c: mov             x0, NULL
    // 0x4c0720: LeaveFrame
    //     0x4c0720: mov             SP, fp
    //     0x4c0724: ldp             fp, lr, [SP], #0x10
    // 0x4c0728: ret
    //     0x4c0728: ret             
    // 0x4c072c: ldur            x2, [fp, #-8]
    // 0x4c0730: ldur            x0, [fp, #-0x10]
    // 0x4c0734: StoreField: r2->field_57 = r0
    //     0x4c0734: stur            w0, [x2, #0x57]
    //     0x4c0738: ldurb           w16, [x2, #-1]
    //     0x4c073c: ldurb           w17, [x0, #-1]
    //     0x4c0740: and             x16, x17, x16, lsr #2
    //     0x4c0744: tst             x16, HEAP, lsr #32
    //     0x4c0748: b.eq            #0x4c0750
    //     0x4c074c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c0750: mov             x1, x2
    // 0x4c0754: r0 = markNeedsPaint()
    //     0x4c0754: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0758: ldur            x1, [fp, #-8]
    // 0x4c075c: r0 = markNeedsSemanticsUpdate()
    //     0x4c075c: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c0760: r0 = Null
    //     0x4c0760: mov             x0, NULL
    // 0x4c0764: LeaveFrame
    //     0x4c0764: mov             SP, fp
    //     0x4c0768: ldp             fp, lr, [SP], #0x10
    // 0x4c076c: ret
    //     0x4c076c: ret             
    // 0x4c0770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0770: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0774: b               #0x4c06f4
  }
  set _ transform=(/* No info */) {
    // ** addr: 0x4c0778, size: 0xd0
    // 0x4c0778: EnterFrame
    //     0x4c0778: stp             fp, lr, [SP, #-0x10]!
    //     0x4c077c: mov             fp, SP
    // 0x4c0780: AllocStack(0x28)
    //     0x4c0780: sub             SP, SP, #0x28
    // 0x4c0784: SetupParameters(RenderTransform this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4c0784: stur            x1, [fp, #-8]
    //     0x4c0788: stur            x2, [fp, #-0x10]
    // 0x4c078c: CheckStackOverflow
    //     0x4c078c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0790: cmp             SP, x16
    //     0x4c0794: b.ls            #0x4c0840
    // 0x4c0798: LoadField: r0 = r1->field_63
    //     0x4c0798: ldur            w0, [x1, #0x63]
    // 0x4c079c: DecompressPointer r0
    //     0x4c079c: add             x0, x0, HEAP, lsl #32
    // 0x4c07a0: r3 = LoadClassIdInstr(r0)
    //     0x4c07a0: ldur            x3, [x0, #-1]
    //     0x4c07a4: ubfx            x3, x3, #0xc, #0x14
    // 0x4c07a8: stp             x2, x0, [SP]
    // 0x4c07ac: mov             x0, x3
    // 0x4c07b0: mov             lr, x0
    // 0x4c07b4: ldr             lr, [x21, lr, lsl #3]
    // 0x4c07b8: blr             lr
    // 0x4c07bc: tbnz            w0, #4, #0x4c07d0
    // 0x4c07c0: r0 = Null
    //     0x4c07c0: mov             x0, NULL
    // 0x4c07c4: LeaveFrame
    //     0x4c07c4: mov             SP, fp
    //     0x4c07c8: ldp             fp, lr, [SP], #0x10
    // 0x4c07cc: ret
    //     0x4c07cc: ret             
    // 0x4c07d0: ldur            x1, [fp, #-8]
    // 0x4c07d4: r0 = Matrix4()
    //     0x4c07d4: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4c07d8: r4 = 32
    //     0x4c07d8: movz            x4, #0x20
    // 0x4c07dc: stur            x0, [fp, #-0x18]
    // 0x4c07e0: r0 = AllocateFloat64Array()
    //     0x4c07e0: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4c07e4: mov             x1, x0
    // 0x4c07e8: ldur            x0, [fp, #-0x18]
    // 0x4c07ec: StoreField: r0->field_7 = r1
    //     0x4c07ec: stur            w1, [x0, #7]
    // 0x4c07f0: mov             x1, x0
    // 0x4c07f4: ldur            x2, [fp, #-0x10]
    // 0x4c07f8: r0 = setFrom()
    //     0x4c07f8: bl              #0x374084  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x4c07fc: ldur            x0, [fp, #-0x18]
    // 0x4c0800: ldur            x2, [fp, #-8]
    // 0x4c0804: StoreField: r2->field_63 = r0
    //     0x4c0804: stur            w0, [x2, #0x63]
    //     0x4c0808: ldurb           w16, [x2, #-1]
    //     0x4c080c: ldurb           w17, [x0, #-1]
    //     0x4c0810: and             x16, x17, x16, lsr #2
    //     0x4c0814: tst             x16, HEAP, lsr #32
    //     0x4c0818: b.eq            #0x4c0820
    //     0x4c081c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c0820: mov             x1, x2
    // 0x4c0824: r0 = markNeedsPaint()
    //     0x4c0824: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0828: ldur            x1, [fp, #-8]
    // 0x4c082c: r0 = markNeedsSemanticsUpdate()
    //     0x4c082c: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c0830: r0 = Null
    //     0x4c0830: mov             x0, NULL
    // 0x4c0834: LeaveFrame
    //     0x4c0834: mov             SP, fp
    //     0x4c0838: ldp             fp, lr, [SP], #0x10
    // 0x4c083c: ret
    //     0x4c083c: ret             
    // 0x4c0840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0844: b               #0x4c0798
  }
  _ RenderTransform(/* No info */) {
    // ** addr: 0x74ee80, size: 0xc4
    // 0x74ee80: EnterFrame
    //     0x74ee80: stp             fp, lr, [SP, #-0x10]!
    //     0x74ee84: mov             fp, SP
    // 0x74ee88: AllocStack(0x28)
    //     0x74ee88: sub             SP, SP, #0x28
    // 0x74ee8c: SetupParameters(RenderTransform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x74ee8c: mov             x4, x1
    //     0x74ee90: stur            x1, [fp, #-8]
    //     0x74ee94: mov             x1, x3
    //     0x74ee98: stur            x3, [fp, #-0x18]
    //     0x74ee9c: mov             x3, x2
    //     0x74eea0: mov             x0, x5
    //     0x74eea4: stur            x2, [fp, #-0x10]
    //     0x74eea8: mov             x2, x6
    //     0x74eeac: stur            x5, [fp, #-0x20]
    //     0x74eeb0: stur            x6, [fp, #-0x28]
    // 0x74eeb4: CheckStackOverflow
    //     0x74eeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74eeb8: cmp             SP, x16
    //     0x74eebc: b.ls            #0x74ef3c
    // 0x74eec0: StoreField: r4->field_5f = r7
    //     0x74eec0: stur            w7, [x4, #0x5f]
    // 0x74eec4: r0 = _LayoutCacheStorage()
    //     0x74eec4: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74eec8: ldur            x2, [fp, #-8]
    // 0x74eecc: StoreField: r2->field_47 = r0
    //     0x74eecc: stur            w0, [x2, #0x47]
    //     0x74eed0: ldurb           w16, [x2, #-1]
    //     0x74eed4: ldurb           w17, [x0, #-1]
    //     0x74eed8: and             x16, x17, x16, lsr #2
    //     0x74eedc: tst             x16, HEAP, lsr #32
    //     0x74eee0: b.eq            #0x74eee8
    //     0x74eee4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74eee8: mov             x1, x2
    // 0x74eeec: r0 = RenderObject()
    //     0x74eeec: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74eef0: ldur            x1, [fp, #-8]
    // 0x74eef4: r2 = Null
    //     0x74eef4: mov             x2, NULL
    // 0x74eef8: r0 = child=()
    //     0x74eef8: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74eefc: ldur            x1, [fp, #-8]
    // 0x74ef00: ldur            x2, [fp, #-0x28]
    // 0x74ef04: r0 = transform=()
    //     0x74ef04: bl              #0x4c0778  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::transform=
    // 0x74ef08: ldur            x1, [fp, #-8]
    // 0x74ef0c: ldur            x2, [fp, #-0x10]
    // 0x74ef10: r0 = alignment=()
    //     0x74ef10: bl              #0x4c06c8  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alignment=
    // 0x74ef14: ldur            x1, [fp, #-8]
    // 0x74ef18: ldur            x2, [fp, #-0x20]
    // 0x74ef1c: r0 = textDirection=()
    //     0x74ef1c: bl              #0x4c0640  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::textDirection=
    // 0x74ef20: ldur            x1, [fp, #-8]
    // 0x74ef24: ldur            x2, [fp, #-0x18]
    // 0x74ef28: r0 = filterQuality=()
    //     0x74ef28: bl              #0x4c0568  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::filterQuality=
    // 0x74ef2c: r0 = Null
    //     0x74ef2c: mov             x0, NULL
    // 0x74ef30: LeaveFrame
    //     0x74ef30: mov             SP, fp
    //     0x74ef34: ldp             fp, lr, [SP], #0x10
    // 0x74ef38: ret
    //     0x74ef38: ret             
    // 0x74ef3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ef3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ef40: b               #0x74eec0
  }
}

// class id: 2381, size: 0x64, field offset: 0x54
class RenderDecoratedBox extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x4425d8, size: 0x124
    // 0x4425d8: EnterFrame
    //     0x4425d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4425dc: mov             fp, SP
    // 0x4425e0: AllocStack(0x28)
    //     0x4425e0: sub             SP, SP, #0x28
    // 0x4425e4: SetupParameters(RenderDecoratedBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4425e4: mov             x0, x1
    //     0x4425e8: stur            x1, [fp, #-0x10]
    //     0x4425ec: stur            x2, [fp, #-0x18]
    // 0x4425f0: CheckStackOverflow
    //     0x4425f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4425f4: cmp             SP, x16
    //     0x4425f8: b.ls            #0x4426f4
    // 0x4425fc: LoadField: r3 = r0->field_57
    //     0x4425fc: ldur            w3, [x0, #0x57]
    // 0x442600: DecompressPointer r3
    //     0x442600: add             x3, x3, HEAP, lsl #32
    // 0x442604: mov             x1, x0
    // 0x442608: stur            x3, [fp, #-8]
    // 0x44260c: r0 = size()
    //     0x44260c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x442610: mov             x1, x0
    // 0x442614: ldur            x0, [fp, #-0x10]
    // 0x442618: LoadField: r2 = r0->field_5f
    //     0x442618: ldur            w2, [x0, #0x5f]
    // 0x44261c: DecompressPointer r2
    //     0x44261c: add             x2, x2, HEAP, lsl #32
    // 0x442620: LoadField: r5 = r2->field_13
    //     0x442620: ldur            w5, [x2, #0x13]
    // 0x442624: DecompressPointer r5
    //     0x442624: add             x5, x5, HEAP, lsl #32
    // 0x442628: ldur            x0, [fp, #-8]
    // 0x44262c: stur            x5, [fp, #-0x20]
    // 0x442630: r2 = LoadClassIdInstr(r0)
    //     0x442630: ldur            x2, [x0, #-1]
    //     0x442634: ubfx            x2, x2, #0xc, #0x14
    // 0x442638: sub             x16, x2, #0xa9b
    // 0x44263c: cmp             x16, #1
    // 0x442640: b.hi            #0x44264c
    // 0x442644: r0 = true
    //     0x442644: add             x0, NULL, #0x20  ; true
    // 0x442648: b               #0x4426e8
    // 0x44264c: cmp             x2, #0xa99
    // 0x442650: b.ne            #0x4426b4
    // 0x442654: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x442654: ldur            w3, [x0, #0x17]
    // 0x442658: DecompressPointer r3
    //     0x442658: add             x3, x3, HEAP, lsl #32
    // 0x44265c: mov             x2, x1
    // 0x442660: stur            x3, [fp, #-0x10]
    // 0x442664: r1 = Instance_Offset
    //     0x442664: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x442668: ldr             x1, [x1, #0x60]
    // 0x44266c: r0 = &()
    //     0x44266c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x442670: ldur            x1, [fp, #-0x10]
    // 0x442674: r2 = LoadClassIdInstr(r1)
    //     0x442674: ldur            x2, [x1, #-1]
    //     0x442678: ubfx            x2, x2, #0xc, #0x14
    // 0x44267c: ldur            x16, [fp, #-0x20]
    // 0x442680: str             x16, [SP]
    // 0x442684: mov             x16, x0
    // 0x442688: mov             x0, x2
    // 0x44268c: mov             x2, x16
    // 0x442690: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x442690: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x442694: ldr             x4, [x4, #0x588]
    // 0x442698: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x442698: sub             lr, x0, #0xfb5
    //     0x44269c: ldr             lr, [x21, lr, lsl #3]
    //     0x4426a0: blr             lr
    // 0x4426a4: mov             x1, x0
    // 0x4426a8: ldur            x2, [fp, #-0x18]
    // 0x4426ac: r0 = contains()
    //     0x4426ac: bl              #0x4426fc  ; [dart:ui] _NativePath::contains
    // 0x4426b0: b               #0x4426e8
    // 0x4426b4: r2 = LoadClassIdInstr(r0)
    //     0x4426b4: ldur            x2, [x0, #-1]
    //     0x4426b8: ubfx            x2, x2, #0xc, #0x14
    // 0x4426bc: mov             x16, x1
    // 0x4426c0: mov             x1, x2
    // 0x4426c4: mov             x2, x16
    // 0x4426c8: mov             x16, x0
    // 0x4426cc: mov             x0, x1
    // 0x4426d0: mov             x1, x16
    // 0x4426d4: ldur            x3, [fp, #-0x18]
    // 0x4426d8: ldur            x5, [fp, #-0x20]
    // 0x4426dc: r0 = GDT[cid_x0 + 0x63c]()
    //     0x4426dc: add             lr, x0, #0x63c
    //     0x4426e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4426e4: blr             lr
    // 0x4426e8: LeaveFrame
    //     0x4426e8: mov             SP, fp
    //     0x4426ec: ldp             fp, lr, [SP], #0x10
    // 0x4426f0: ret
    //     0x4426f0: ret             
    // 0x4426f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4426f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4426f8: b               #0x4425fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x467f4c, size: 0xb8
    // 0x467f4c: EnterFrame
    //     0x467f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x467f50: mov             fp, SP
    // 0x467f54: AllocStack(0x8)
    //     0x467f54: sub             SP, SP, #8
    // 0x467f58: SetupParameters(RenderDecoratedBox this /* r1 => r2, fp-0x8 */)
    //     0x467f58: mov             x2, x1
    //     0x467f5c: stur            x1, [fp, #-8]
    // 0x467f60: CheckStackOverflow
    //     0x467f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467f64: cmp             SP, x16
    //     0x467f68: b.ls            #0x467ffc
    // 0x467f6c: LoadField: r0 = r2->field_53
    //     0x467f6c: ldur            w0, [x2, #0x53]
    // 0x467f70: DecompressPointer r0
    //     0x467f70: add             x0, x0, HEAP, lsl #32
    // 0x467f74: cmp             w0, NULL
    // 0x467f78: b.eq            #0x467fe4
    // 0x467f7c: r1 = LoadClassIdInstr(r0)
    //     0x467f7c: ldur            x1, [x0, #-1]
    //     0x467f80: ubfx            x1, x1, #0xc, #0x14
    // 0x467f84: sub             x16, x1, #0x565
    // 0x467f88: cmp             x16, #1
    // 0x467f8c: b.ls            #0x467fe4
    // 0x467f90: cmp             x1, #0x563
    // 0x467f94: b.ne            #0x467fc0
    // 0x467f98: LoadField: r1 = r0->field_33
    //     0x467f98: ldur            w1, [x0, #0x33]
    // 0x467f9c: DecompressPointer r1
    //     0x467f9c: add             x1, x1, HEAP, lsl #32
    // 0x467fa0: cmp             w1, NULL
    // 0x467fa4: b.eq            #0x467fe4
    // 0x467fa8: r0 = LoadClassIdInstr(r1)
    //     0x467fa8: ldur            x0, [x1, #-1]
    //     0x467fac: ubfx            x0, x0, #0xc, #0x14
    // 0x467fb0: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x467fb0: sub             lr, x0, #0xfb4
    //     0x467fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x467fb8: blr             lr
    // 0x467fbc: b               #0x467fe4
    // 0x467fc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x467fc0: ldur            w1, [x0, #0x17]
    // 0x467fc4: DecompressPointer r1
    //     0x467fc4: add             x1, x1, HEAP, lsl #32
    // 0x467fc8: cmp             w1, NULL
    // 0x467fcc: b.eq            #0x467fe4
    // 0x467fd0: r0 = LoadClassIdInstr(r1)
    //     0x467fd0: ldur            x0, [x1, #-1]
    //     0x467fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x467fd8: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x467fd8: sub             lr, x0, #0xfb4
    //     0x467fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x467fe0: blr             lr
    // 0x467fe4: ldur            x1, [fp, #-8]
    // 0x467fe8: r0 = dispose()
    //     0x467fe8: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x467fec: r0 = Null
    //     0x467fec: mov             x0, NULL
    // 0x467ff0: LeaveFrame
    //     0x467ff0: mov             SP, fp
    //     0x467ff4: ldp             fp, lr, [SP], #0x10
    // 0x467ff8: ret
    //     0x467ff8: ret             
    // 0x467ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468000: b               #0x467f6c
  }
  _ detach(/* No info */) {
    // ** addr: 0x49b964, size: 0xd0
    // 0x49b964: EnterFrame
    //     0x49b964: stp             fp, lr, [SP, #-0x10]!
    //     0x49b968: mov             fp, SP
    // 0x49b96c: AllocStack(0x8)
    //     0x49b96c: sub             SP, SP, #8
    // 0x49b970: SetupParameters(RenderDecoratedBox this /* r1 => r2, fp-0x8 */)
    //     0x49b970: mov             x2, x1
    //     0x49b974: stur            x1, [fp, #-8]
    // 0x49b978: CheckStackOverflow
    //     0x49b978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b97c: cmp             SP, x16
    //     0x49b980: b.ls            #0x49ba2c
    // 0x49b984: LoadField: r0 = r2->field_53
    //     0x49b984: ldur            w0, [x2, #0x53]
    // 0x49b988: DecompressPointer r0
    //     0x49b988: add             x0, x0, HEAP, lsl #32
    // 0x49b98c: cmp             w0, NULL
    // 0x49b990: b.ne            #0x49b99c
    // 0x49b994: mov             x0, x2
    // 0x49b998: b               #0x49ba08
    // 0x49b99c: r1 = LoadClassIdInstr(r0)
    //     0x49b99c: ldur            x1, [x0, #-1]
    //     0x49b9a0: ubfx            x1, x1, #0xc, #0x14
    // 0x49b9a4: sub             x16, x1, #0x565
    // 0x49b9a8: cmp             x16, #1
    // 0x49b9ac: b.ls            #0x49ba04
    // 0x49b9b0: cmp             x1, #0x563
    // 0x49b9b4: b.ne            #0x49b9e0
    // 0x49b9b8: LoadField: r1 = r0->field_33
    //     0x49b9b8: ldur            w1, [x0, #0x33]
    // 0x49b9bc: DecompressPointer r1
    //     0x49b9bc: add             x1, x1, HEAP, lsl #32
    // 0x49b9c0: cmp             w1, NULL
    // 0x49b9c4: b.eq            #0x49ba04
    // 0x49b9c8: r0 = LoadClassIdInstr(r1)
    //     0x49b9c8: ldur            x0, [x1, #-1]
    //     0x49b9cc: ubfx            x0, x0, #0xc, #0x14
    // 0x49b9d0: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x49b9d0: sub             lr, x0, #0xfb4
    //     0x49b9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x49b9d8: blr             lr
    // 0x49b9dc: b               #0x49ba04
    // 0x49b9e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x49b9e0: ldur            w1, [x0, #0x17]
    // 0x49b9e4: DecompressPointer r1
    //     0x49b9e4: add             x1, x1, HEAP, lsl #32
    // 0x49b9e8: cmp             w1, NULL
    // 0x49b9ec: b.eq            #0x49ba04
    // 0x49b9f0: r0 = LoadClassIdInstr(r1)
    //     0x49b9f0: ldur            x0, [x1, #-1]
    //     0x49b9f4: ubfx            x0, x0, #0xc, #0x14
    // 0x49b9f8: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x49b9f8: sub             lr, x0, #0xfb4
    //     0x49b9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x49ba00: blr             lr
    // 0x49ba04: ldur            x0, [fp, #-8]
    // 0x49ba08: StoreField: r0->field_53 = rNULL
    //     0x49ba08: stur            NULL, [x0, #0x53]
    // 0x49ba0c: mov             x1, x0
    // 0x49ba10: r0 = detach()
    //     0x49ba10: bl              #0x49bd18  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::detach
    // 0x49ba14: ldur            x1, [fp, #-8]
    // 0x49ba18: r0 = markNeedsPaint()
    //     0x49ba18: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x49ba1c: r0 = Null
    //     0x49ba1c: mov             x0, NULL
    // 0x49ba20: LeaveFrame
    //     0x49ba20: mov             SP, fp
    //     0x49ba24: ldp             fp, lr, [SP], #0x10
    // 0x49ba28: ret
    //     0x49ba28: ret             
    // 0x49ba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ba2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ba30: b               #0x49b984
  }
  _ paint(/* No info */) {
    // ** addr: 0x4aac18, size: 0x324
    // 0x4aac18: EnterFrame
    //     0x4aac18: stp             fp, lr, [SP, #-0x10]!
    //     0x4aac1c: mov             fp, SP
    // 0x4aac20: AllocStack(0x30)
    //     0x4aac20: sub             SP, SP, #0x30
    // 0x4aac24: SetupParameters(RenderDecoratedBox this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4aac24: mov             x4, x1
    //     0x4aac28: mov             x0, x2
    //     0x4aac2c: stur            x1, [fp, #-0x10]
    //     0x4aac30: stur            x2, [fp, #-0x18]
    //     0x4aac34: stur            x3, [fp, #-0x20]
    // 0x4aac38: CheckStackOverflow
    //     0x4aac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aac3c: cmp             SP, x16
    //     0x4aac40: b.ls            #0x4aaf2c
    // 0x4aac44: LoadField: r1 = r4->field_53
    //     0x4aac44: ldur            w1, [x4, #0x53]
    // 0x4aac48: DecompressPointer r1
    //     0x4aac48: add             x1, x1, HEAP, lsl #32
    // 0x4aac4c: cmp             w1, NULL
    // 0x4aac50: b.ne            #0x4aad6c
    // 0x4aac54: LoadField: r5 = r4->field_57
    //     0x4aac54: ldur            w5, [x4, #0x57]
    // 0x4aac58: DecompressPointer r5
    //     0x4aac58: add             x5, x5, HEAP, lsl #32
    // 0x4aac5c: mov             x2, x4
    // 0x4aac60: stur            x5, [fp, #-8]
    // 0x4aac64: r1 = Function 'markNeedsPaint':.
    //     0x4aac64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x4aac68: ldr             x1, [x1, #0x80]
    // 0x4aac6c: r0 = AllocateClosure()
    //     0x4aac6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4aac70: mov             x1, x0
    // 0x4aac74: ldur            x0, [fp, #-8]
    // 0x4aac78: stur            x1, [fp, #-0x28]
    // 0x4aac7c: r2 = LoadClassIdInstr(r0)
    //     0x4aac7c: ldur            x2, [x0, #-1]
    //     0x4aac80: ubfx            x2, x2, #0xc, #0x14
    // 0x4aac84: cmp             x2, #0xa99
    // 0x4aac88: b.ne            #0x4aacc0
    // 0x4aac8c: r0 = _ShapeDecorationPainter()
    //     0x4aac8c: bl              #0x4ab014  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x38)
    // 0x4aac90: mov             x1, x0
    // 0x4aac94: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x4aac98: ArrayStore: r1[0] = r0  ; List_4
    //     0x4aac98: stur            w0, [x1, #0x17]
    // 0x4aac9c: StoreField: r1->field_27 = r0
    //     0x4aac9c: stur            w0, [x1, #0x27]
    // 0x4aaca0: StoreField: r1->field_2b = r0
    //     0x4aaca0: stur            w0, [x1, #0x2b]
    // 0x4aaca4: StoreField: r1->field_2f = r0
    //     0x4aaca4: stur            w0, [x1, #0x2f]
    // 0x4aaca8: ldur            x0, [fp, #-8]
    // 0x4aacac: StoreField: r1->field_b = r0
    //     0x4aacac: stur            w0, [x1, #0xb]
    // 0x4aacb0: ldur            x3, [fp, #-0x28]
    // 0x4aacb4: StoreField: r1->field_7 = r3
    //     0x4aacb4: stur            w3, [x1, #7]
    // 0x4aacb8: mov             x0, x1
    // 0x4aacbc: b               #0x4aad48
    // 0x4aacc0: mov             x3, x1
    // 0x4aacc4: cmp             x2, #0xa9a
    // 0x4aacc8: b.ne            #0x4aacec
    // 0x4aaccc: r0 = _BoxDecorationPainter()
    //     0x4aaccc: bl              #0x4ab008  ; Allocate_BoxDecorationPainterStub -> _BoxDecorationPainter (size=0x1c)
    // 0x4aacd0: mov             x1, x0
    // 0x4aacd4: ldur            x0, [fp, #-8]
    // 0x4aacd8: StoreField: r1->field_b = r0
    //     0x4aacd8: stur            w0, [x1, #0xb]
    // 0x4aacdc: ldur            x3, [fp, #-0x28]
    // 0x4aace0: StoreField: r1->field_7 = r3
    //     0x4aace0: stur            w3, [x1, #7]
    // 0x4aace4: mov             x0, x1
    // 0x4aace8: b               #0x4aad48
    // 0x4aacec: cmp             x2, #0xa9b
    // 0x4aacf0: b.ne            #0x4aad28
    // 0x4aacf4: LoadField: r1 = r0->field_7
    //     0x4aacf4: ldur            w1, [x0, #7]
    // 0x4aacf8: DecompressPointer r1
    //     0x4aacf8: add             x1, x1, HEAP, lsl #32
    // 0x4aacfc: stur            x1, [fp, #-0x30]
    // 0x4aad00: r0 = _UnderlinePainter()
    //     0x4aad00: bl              #0x4aaffc  ; Allocate_UnderlinePainterStub -> _UnderlinePainter (size=0x14)
    // 0x4aad04: mov             x1, x0
    // 0x4aad08: ldur            x0, [fp, #-8]
    // 0x4aad0c: StoreField: r1->field_b = r0
    //     0x4aad0c: stur            w0, [x1, #0xb]
    // 0x4aad10: ldur            x0, [fp, #-0x30]
    // 0x4aad14: StoreField: r1->field_f = r0
    //     0x4aad14: stur            w0, [x1, #0xf]
    // 0x4aad18: ldur            x2, [fp, #-0x28]
    // 0x4aad1c: StoreField: r1->field_7 = r2
    //     0x4aad1c: stur            w2, [x1, #7]
    // 0x4aad20: mov             x0, x1
    // 0x4aad24: b               #0x4aad48
    // 0x4aad28: mov             x2, x3
    // 0x4aad2c: r0 = _CupertinoEdgeShadowPainter()
    //     0x4aad2c: bl              #0x4aaff0  ; Allocate_CupertinoEdgeShadowPainterStub -> _CupertinoEdgeShadowPainter (size=0x10)
    // 0x4aad30: mov             x1, x0
    // 0x4aad34: ldur            x0, [fp, #-8]
    // 0x4aad38: StoreField: r1->field_b = r0
    //     0x4aad38: stur            w0, [x1, #0xb]
    // 0x4aad3c: ldur            x0, [fp, #-0x28]
    // 0x4aad40: StoreField: r1->field_7 = r0
    //     0x4aad40: stur            w0, [x1, #7]
    // 0x4aad44: mov             x0, x1
    // 0x4aad48: ldur            x2, [fp, #-0x10]
    // 0x4aad4c: StoreField: r2->field_53 = r0
    //     0x4aad4c: stur            w0, [x2, #0x53]
    //     0x4aad50: ldurb           w16, [x2, #-1]
    //     0x4aad54: ldurb           w17, [x0, #-1]
    //     0x4aad58: and             x16, x17, x16, lsr #2
    //     0x4aad5c: tst             x16, HEAP, lsr #32
    //     0x4aad60: b.eq            #0x4aad68
    //     0x4aad64: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4aad68: b               #0x4aad70
    // 0x4aad6c: mov             x2, x4
    // 0x4aad70: LoadField: r0 = r2->field_5f
    //     0x4aad70: ldur            w0, [x2, #0x5f]
    // 0x4aad74: DecompressPointer r0
    //     0x4aad74: add             x0, x0, HEAP, lsl #32
    // 0x4aad78: mov             x1, x2
    // 0x4aad7c: stur            x0, [fp, #-8]
    // 0x4aad80: r0 = size()
    //     0x4aad80: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4aad84: ldur            x1, [fp, #-8]
    // 0x4aad88: mov             x2, x0
    // 0x4aad8c: r0 = copyWith()
    //     0x4aad8c: bl              #0x414704  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x4aad90: mov             x2, x0
    // 0x4aad94: ldur            x0, [fp, #-0x10]
    // 0x4aad98: stur            x2, [fp, #-0x28]
    // 0x4aad9c: LoadField: r1 = r0->field_5b
    //     0x4aad9c: ldur            w1, [x0, #0x5b]
    // 0x4aada0: DecompressPointer r1
    //     0x4aada0: add             x1, x1, HEAP, lsl #32
    // 0x4aada4: r16 = Instance_DecorationPosition
    //     0x4aada4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x4aada8: ldr             x16, [x16, #0x288]
    // 0x4aadac: cmp             w1, w16
    // 0x4aadb0: b.ne            #0x4aae50
    // 0x4aadb4: LoadField: r3 = r0->field_53
    //     0x4aadb4: ldur            w3, [x0, #0x53]
    // 0x4aadb8: DecompressPointer r3
    //     0x4aadb8: add             x3, x3, HEAP, lsl #32
    // 0x4aadbc: stur            x3, [fp, #-8]
    // 0x4aadc0: cmp             w3, NULL
    // 0x4aadc4: b.eq            #0x4aaf34
    // 0x4aadc8: ldur            x1, [fp, #-0x18]
    // 0x4aadcc: r0 = canvas()
    //     0x4aadcc: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4aadd0: ldur            x1, [fp, #-8]
    // 0x4aadd4: r2 = LoadClassIdInstr(r1)
    //     0x4aadd4: ldur            x2, [x1, #-1]
    //     0x4aadd8: ubfx            x2, x2, #0xc, #0x14
    // 0x4aaddc: mov             x16, x0
    // 0x4aade0: mov             x0, x2
    // 0x4aade4: mov             x2, x16
    // 0x4aade8: ldur            x3, [fp, #-0x20]
    // 0x4aadec: ldur            x5, [fp, #-0x28]
    // 0x4aadf0: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x4aadf0: sub             lr, x0, #0xfc7
    //     0x4aadf4: ldr             lr, [x21, lr, lsl #3]
    //     0x4aadf8: blr             lr
    // 0x4aadfc: ldur            x0, [fp, #-0x10]
    // 0x4aae00: LoadField: r1 = r0->field_57
    //     0x4aae00: ldur            w1, [x0, #0x57]
    // 0x4aae04: DecompressPointer r1
    //     0x4aae04: add             x1, x1, HEAP, lsl #32
    // 0x4aae08: r2 = LoadClassIdInstr(r1)
    //     0x4aae08: ldur            x2, [x1, #-1]
    //     0x4aae0c: ubfx            x2, x2, #0xc, #0x14
    // 0x4aae10: sub             x16, x2, #0xa9b
    // 0x4aae14: cmp             x16, #1
    // 0x4aae18: b.ls            #0x4aae50
    // 0x4aae1c: cmp             x2, #0xa99
    // 0x4aae20: b.ne            #0x4aae38
    // 0x4aae24: LoadField: r2 = r1->field_13
    //     0x4aae24: ldur            w2, [x1, #0x13]
    // 0x4aae28: DecompressPointer r2
    //     0x4aae28: add             x2, x2, HEAP, lsl #32
    // 0x4aae2c: cmp             w2, NULL
    // 0x4aae30: b.eq            #0x4aae50
    // 0x4aae34: b               #0x4aae48
    // 0x4aae38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4aae38: ldur            w2, [x1, #0x17]
    // 0x4aae3c: DecompressPointer r2
    //     0x4aae3c: add             x2, x2, HEAP, lsl #32
    // 0x4aae40: cmp             w2, NULL
    // 0x4aae44: b.eq            #0x4aae50
    // 0x4aae48: ldur            x1, [fp, #-0x18]
    // 0x4aae4c: r0 = setIsComplexHint()
    //     0x4aae4c: bl              #0x4aaf3c  ; [package:flutter/src/rendering/object.dart] PaintingContext::setIsComplexHint
    // 0x4aae50: ldur            x0, [fp, #-0x10]
    // 0x4aae54: mov             x1, x0
    // 0x4aae58: ldur            x2, [fp, #-0x18]
    // 0x4aae5c: ldur            x3, [fp, #-0x20]
    // 0x4aae60: r0 = paint()
    //     0x4aae60: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4aae64: ldur            x0, [fp, #-0x10]
    // 0x4aae68: LoadField: r1 = r0->field_5b
    //     0x4aae68: ldur            w1, [x0, #0x5b]
    // 0x4aae6c: DecompressPointer r1
    //     0x4aae6c: add             x1, x1, HEAP, lsl #32
    // 0x4aae70: r16 = Instance_DecorationPosition
    //     0x4aae70: add             x16, PP, #0x16, lsl #12  ; [pp+0x16318] Obj!DecorationPosition@880741
    //     0x4aae74: ldr             x16, [x16, #0x318]
    // 0x4aae78: cmp             w1, w16
    // 0x4aae7c: b.ne            #0x4aaf1c
    // 0x4aae80: LoadField: r2 = r0->field_53
    //     0x4aae80: ldur            w2, [x0, #0x53]
    // 0x4aae84: DecompressPointer r2
    //     0x4aae84: add             x2, x2, HEAP, lsl #32
    // 0x4aae88: stur            x2, [fp, #-8]
    // 0x4aae8c: cmp             w2, NULL
    // 0x4aae90: b.eq            #0x4aaf38
    // 0x4aae94: ldur            x1, [fp, #-0x18]
    // 0x4aae98: r0 = canvas()
    //     0x4aae98: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4aae9c: ldur            x1, [fp, #-8]
    // 0x4aaea0: r2 = LoadClassIdInstr(r1)
    //     0x4aaea0: ldur            x2, [x1, #-1]
    //     0x4aaea4: ubfx            x2, x2, #0xc, #0x14
    // 0x4aaea8: mov             x16, x0
    // 0x4aaeac: mov             x0, x2
    // 0x4aaeb0: mov             x2, x16
    // 0x4aaeb4: ldur            x3, [fp, #-0x20]
    // 0x4aaeb8: ldur            x5, [fp, #-0x28]
    // 0x4aaebc: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x4aaebc: sub             lr, x0, #0xfc7
    //     0x4aaec0: ldr             lr, [x21, lr, lsl #3]
    //     0x4aaec4: blr             lr
    // 0x4aaec8: ldur            x0, [fp, #-0x10]
    // 0x4aaecc: LoadField: r1 = r0->field_57
    //     0x4aaecc: ldur            w1, [x0, #0x57]
    // 0x4aaed0: DecompressPointer r1
    //     0x4aaed0: add             x1, x1, HEAP, lsl #32
    // 0x4aaed4: r0 = LoadClassIdInstr(r1)
    //     0x4aaed4: ldur            x0, [x1, #-1]
    //     0x4aaed8: ubfx            x0, x0, #0xc, #0x14
    // 0x4aaedc: sub             x16, x0, #0xa9b
    // 0x4aaee0: cmp             x16, #1
    // 0x4aaee4: b.ls            #0x4aaf1c
    // 0x4aaee8: cmp             x0, #0xa99
    // 0x4aaeec: b.ne            #0x4aaf04
    // 0x4aaef0: LoadField: r0 = r1->field_13
    //     0x4aaef0: ldur            w0, [x1, #0x13]
    // 0x4aaef4: DecompressPointer r0
    //     0x4aaef4: add             x0, x0, HEAP, lsl #32
    // 0x4aaef8: cmp             w0, NULL
    // 0x4aaefc: b.eq            #0x4aaf1c
    // 0x4aaf00: b               #0x4aaf14
    // 0x4aaf04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4aaf04: ldur            w0, [x1, #0x17]
    // 0x4aaf08: DecompressPointer r0
    //     0x4aaf08: add             x0, x0, HEAP, lsl #32
    // 0x4aaf0c: cmp             w0, NULL
    // 0x4aaf10: b.eq            #0x4aaf1c
    // 0x4aaf14: ldur            x1, [fp, #-0x18]
    // 0x4aaf18: r0 = setIsComplexHint()
    //     0x4aaf18: bl              #0x4aaf3c  ; [package:flutter/src/rendering/object.dart] PaintingContext::setIsComplexHint
    // 0x4aaf1c: r0 = Null
    //     0x4aaf1c: mov             x0, NULL
    // 0x4aaf20: LeaveFrame
    //     0x4aaf20: mov             SP, fp
    //     0x4aaf24: ldp             fp, lr, [SP], #0x10
    // 0x4aaf28: ret
    //     0x4aaf28: ret             
    // 0x4aaf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aaf2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aaf30: b               #0x4aac44
    // 0x4aaf34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aaf34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aaf38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aaf38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ position=(/* No info */) {
    // ** addr: 0x4c2df8, size: 0x70
    // 0x4c2df8: EnterFrame
    //     0x4c2df8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2dfc: mov             fp, SP
    // 0x4c2e00: mov             x0, x2
    // 0x4c2e04: CheckStackOverflow
    //     0x4c2e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2e08: cmp             SP, x16
    //     0x4c2e0c: b.ls            #0x4c2e60
    // 0x4c2e10: LoadField: r2 = r1->field_5b
    //     0x4c2e10: ldur            w2, [x1, #0x5b]
    // 0x4c2e14: DecompressPointer r2
    //     0x4c2e14: add             x2, x2, HEAP, lsl #32
    // 0x4c2e18: cmp             w0, w2
    // 0x4c2e1c: b.ne            #0x4c2e30
    // 0x4c2e20: r0 = Null
    //     0x4c2e20: mov             x0, NULL
    // 0x4c2e24: LeaveFrame
    //     0x4c2e24: mov             SP, fp
    //     0x4c2e28: ldp             fp, lr, [SP], #0x10
    // 0x4c2e2c: ret
    //     0x4c2e2c: ret             
    // 0x4c2e30: StoreField: r1->field_5b = r0
    //     0x4c2e30: stur            w0, [x1, #0x5b]
    //     0x4c2e34: ldurb           w16, [x1, #-1]
    //     0x4c2e38: ldurb           w17, [x0, #-1]
    //     0x4c2e3c: and             x16, x17, x16, lsr #2
    //     0x4c2e40: tst             x16, HEAP, lsr #32
    //     0x4c2e44: b.eq            #0x4c2e4c
    //     0x4c2e48: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c2e4c: r0 = markNeedsPaint()
    //     0x4c2e4c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c2e50: r0 = Null
    //     0x4c2e50: mov             x0, NULL
    // 0x4c2e54: LeaveFrame
    //     0x4c2e54: mov             SP, fp
    //     0x4c2e58: ldp             fp, lr, [SP], #0x10
    // 0x4c2e5c: ret
    //     0x4c2e5c: ret             
    // 0x4c2e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2e60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2e64: b               #0x4c2e10
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x4c2e68, size: 0x88
    // 0x4c2e68: EnterFrame
    //     0x4c2e68: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2e6c: mov             fp, SP
    // 0x4c2e70: AllocStack(0x20)
    //     0x4c2e70: sub             SP, SP, #0x20
    // 0x4c2e74: SetupParameters(RenderDecoratedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c2e74: mov             x0, x2
    //     0x4c2e78: stur            x1, [fp, #-8]
    //     0x4c2e7c: stur            x2, [fp, #-0x10]
    // 0x4c2e80: CheckStackOverflow
    //     0x4c2e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2e84: cmp             SP, x16
    //     0x4c2e88: b.ls            #0x4c2ee8
    // 0x4c2e8c: LoadField: r2 = r1->field_5f
    //     0x4c2e8c: ldur            w2, [x1, #0x5f]
    // 0x4c2e90: DecompressPointer r2
    //     0x4c2e90: add             x2, x2, HEAP, lsl #32
    // 0x4c2e94: stp             x2, x0, [SP]
    // 0x4c2e98: r0 = ==()
    //     0x4c2e98: bl              #0x7da5f4  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x4c2e9c: tbnz            w0, #4, #0x4c2eb0
    // 0x4c2ea0: r0 = Null
    //     0x4c2ea0: mov             x0, NULL
    // 0x4c2ea4: LeaveFrame
    //     0x4c2ea4: mov             SP, fp
    //     0x4c2ea8: ldp             fp, lr, [SP], #0x10
    // 0x4c2eac: ret
    //     0x4c2eac: ret             
    // 0x4c2eb0: ldur            x1, [fp, #-8]
    // 0x4c2eb4: ldur            x0, [fp, #-0x10]
    // 0x4c2eb8: StoreField: r1->field_5f = r0
    //     0x4c2eb8: stur            w0, [x1, #0x5f]
    //     0x4c2ebc: ldurb           w16, [x1, #-1]
    //     0x4c2ec0: ldurb           w17, [x0, #-1]
    //     0x4c2ec4: and             x16, x17, x16, lsr #2
    //     0x4c2ec8: tst             x16, HEAP, lsr #32
    //     0x4c2ecc: b.eq            #0x4c2ed4
    //     0x4c2ed0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c2ed4: r0 = markNeedsPaint()
    //     0x4c2ed4: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c2ed8: r0 = Null
    //     0x4c2ed8: mov             x0, NULL
    // 0x4c2edc: LeaveFrame
    //     0x4c2edc: mov             SP, fp
    //     0x4c2ee0: ldp             fp, lr, [SP], #0x10
    // 0x4c2ee4: ret
    //     0x4c2ee4: ret             
    // 0x4c2ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2ee8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2eec: b               #0x4c2e8c
  }
  set _ decoration=(/* No info */) {
    // ** addr: 0x4c3124, size: 0x1e0
    // 0x4c3124: EnterFrame
    //     0x4c3124: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3128: mov             fp, SP
    // 0x4c312c: AllocStack(0x28)
    //     0x4c312c: sub             SP, SP, #0x28
    // 0x4c3130: SetupParameters(RenderDecoratedBox this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4c3130: mov             x0, x2
    //     0x4c3134: stur            x1, [fp, #-0x10]
    //     0x4c3138: stur            x2, [fp, #-0x18]
    // 0x4c313c: CheckStackOverflow
    //     0x4c313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3140: cmp             SP, x16
    //     0x4c3144: b.ls            #0x4c32fc
    // 0x4c3148: LoadField: r2 = r1->field_57
    //     0x4c3148: ldur            w2, [x1, #0x57]
    // 0x4c314c: DecompressPointer r2
    //     0x4c314c: add             x2, x2, HEAP, lsl #32
    // 0x4c3150: stur            x2, [fp, #-8]
    // 0x4c3154: r3 = LoadClassIdInstr(r0)
    //     0x4c3154: ldur            x3, [x0, #-1]
    //     0x4c3158: ubfx            x3, x3, #0xc, #0x14
    // 0x4c315c: cmp             x3, #0xa9b
    // 0x4c3160: b.ne            #0x4c3174
    // 0x4c3164: cmp             w0, w2
    // 0x4c3168: b.eq            #0x4c322c
    // 0x4c316c: mov             x2, x1
    // 0x4c3170: b               #0x4c3240
    // 0x4c3174: cmp             x3, #0xa9c
    // 0x4c3178: b.ne            #0x4c3204
    // 0x4c317c: str             x2, [SP]
    // 0x4c3180: r0 = runtimeType()
    //     0x4c3180: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x4c3184: r1 = LoadClassIdInstr(r0)
    //     0x4c3184: ldur            x1, [x0, #-1]
    //     0x4c3188: ubfx            x1, x1, #0xc, #0x14
    // 0x4c318c: r16 = _CupertinoEdgeShadowDecoration
    //     0x4c318c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16300] Type: _CupertinoEdgeShadowDecoration
    //     0x4c3190: ldr             x16, [x16, #0x300]
    // 0x4c3194: stp             x16, x0, [SP]
    // 0x4c3198: mov             x0, x1
    // 0x4c319c: mov             lr, x0
    // 0x4c31a0: ldr             lr, [x21, lr, lsl #3]
    // 0x4c31a4: blr             lr
    // 0x4c31a8: tbz             w0, #4, #0x4c31b4
    // 0x4c31ac: ldur            x2, [fp, #-0x10]
    // 0x4c31b0: b               #0x4c3240
    // 0x4c31b4: ldur            x0, [fp, #-8]
    // 0x4c31b8: r1 = LoadClassIdInstr(r0)
    //     0x4c31b8: ldur            x1, [x0, #-1]
    //     0x4c31bc: ubfx            x1, x1, #0xc, #0x14
    // 0x4c31c0: cmp             x1, #0xa9c
    // 0x4c31c4: b.ne            #0x4c31fc
    // 0x4c31c8: ldur            x1, [fp, #-0x18]
    // 0x4c31cc: LoadField: r2 = r0->field_7
    //     0x4c31cc: ldur            w2, [x0, #7]
    // 0x4c31d0: DecompressPointer r2
    //     0x4c31d0: add             x2, x2, HEAP, lsl #32
    // 0x4c31d4: LoadField: r0 = r1->field_7
    //     0x4c31d4: ldur            w0, [x1, #7]
    // 0x4c31d8: DecompressPointer r0
    //     0x4c31d8: add             x0, x0, HEAP, lsl #32
    // 0x4c31dc: r3 = LoadClassIdInstr(r2)
    //     0x4c31dc: ldur            x3, [x2, #-1]
    //     0x4c31e0: ubfx            x3, x3, #0xc, #0x14
    // 0x4c31e4: stp             x0, x2, [SP]
    // 0x4c31e8: mov             x0, x3
    // 0x4c31ec: mov             lr, x0
    // 0x4c31f0: ldr             lr, [x21, lr, lsl #3]
    // 0x4c31f4: blr             lr
    // 0x4c31f8: tbz             w0, #4, #0x4c322c
    // 0x4c31fc: ldur            x2, [fp, #-0x10]
    // 0x4c3200: b               #0x4c3240
    // 0x4c3204: mov             x1, x0
    // 0x4c3208: mov             x0, x2
    // 0x4c320c: r2 = LoadClassIdInstr(r1)
    //     0x4c320c: ldur            x2, [x1, #-1]
    //     0x4c3210: ubfx            x2, x2, #0xc, #0x14
    // 0x4c3214: stp             x0, x1, [SP]
    // 0x4c3218: mov             x0, x2
    // 0x4c321c: mov             lr, x0
    // 0x4c3220: ldr             lr, [x21, lr, lsl #3]
    // 0x4c3224: blr             lr
    // 0x4c3228: tbnz            w0, #4, #0x4c323c
    // 0x4c322c: r0 = Null
    //     0x4c322c: mov             x0, NULL
    // 0x4c3230: LeaveFrame
    //     0x4c3230: mov             SP, fp
    //     0x4c3234: ldp             fp, lr, [SP], #0x10
    // 0x4c3238: ret
    //     0x4c3238: ret             
    // 0x4c323c: ldur            x2, [fp, #-0x10]
    // 0x4c3240: LoadField: r0 = r2->field_53
    //     0x4c3240: ldur            w0, [x2, #0x53]
    // 0x4c3244: DecompressPointer r0
    //     0x4c3244: add             x0, x0, HEAP, lsl #32
    // 0x4c3248: cmp             w0, NULL
    // 0x4c324c: b.ne            #0x4c3258
    // 0x4c3250: mov             x1, x2
    // 0x4c3254: b               #0x4c32c4
    // 0x4c3258: r1 = LoadClassIdInstr(r0)
    //     0x4c3258: ldur            x1, [x0, #-1]
    //     0x4c325c: ubfx            x1, x1, #0xc, #0x14
    // 0x4c3260: sub             x16, x1, #0x565
    // 0x4c3264: cmp             x16, #1
    // 0x4c3268: b.ls            #0x4c32c0
    // 0x4c326c: cmp             x1, #0x563
    // 0x4c3270: b.ne            #0x4c329c
    // 0x4c3274: LoadField: r1 = r0->field_33
    //     0x4c3274: ldur            w1, [x0, #0x33]
    // 0x4c3278: DecompressPointer r1
    //     0x4c3278: add             x1, x1, HEAP, lsl #32
    // 0x4c327c: cmp             w1, NULL
    // 0x4c3280: b.eq            #0x4c32c0
    // 0x4c3284: r0 = LoadClassIdInstr(r1)
    //     0x4c3284: ldur            x0, [x1, #-1]
    //     0x4c3288: ubfx            x0, x0, #0xc, #0x14
    // 0x4c328c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x4c328c: sub             lr, x0, #0xfb4
    //     0x4c3290: ldr             lr, [x21, lr, lsl #3]
    //     0x4c3294: blr             lr
    // 0x4c3298: b               #0x4c32c0
    // 0x4c329c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c329c: ldur            w1, [x0, #0x17]
    // 0x4c32a0: DecompressPointer r1
    //     0x4c32a0: add             x1, x1, HEAP, lsl #32
    // 0x4c32a4: cmp             w1, NULL
    // 0x4c32a8: b.eq            #0x4c32c0
    // 0x4c32ac: r0 = LoadClassIdInstr(r1)
    //     0x4c32ac: ldur            x0, [x1, #-1]
    //     0x4c32b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4c32b4: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x4c32b4: sub             lr, x0, #0xfb4
    //     0x4c32b8: ldr             lr, [x21, lr, lsl #3]
    //     0x4c32bc: blr             lr
    // 0x4c32c0: ldur            x1, [fp, #-0x10]
    // 0x4c32c4: StoreField: r1->field_53 = rNULL
    //     0x4c32c4: stur            NULL, [x1, #0x53]
    // 0x4c32c8: ldur            x0, [fp, #-0x18]
    // 0x4c32cc: StoreField: r1->field_57 = r0
    //     0x4c32cc: stur            w0, [x1, #0x57]
    //     0x4c32d0: ldurb           w16, [x1, #-1]
    //     0x4c32d4: ldurb           w17, [x0, #-1]
    //     0x4c32d8: and             x16, x17, x16, lsr #2
    //     0x4c32dc: tst             x16, HEAP, lsr #32
    //     0x4c32e0: b.eq            #0x4c32e8
    //     0x4c32e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c32e8: r0 = markNeedsPaint()
    //     0x4c32e8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c32ec: r0 = Null
    //     0x4c32ec: mov             x0, NULL
    // 0x4c32f0: LeaveFrame
    //     0x4c32f0: mov             SP, fp
    //     0x4c32f4: ldp             fp, lr, [SP], #0x10
    // 0x4c32f8: ret
    //     0x4c32f8: ret             
    // 0x4c32fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c32fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3300: b               #0x4c3148
  }
  _ RenderDecoratedBox(/* No info */) {
    // ** addr: 0x75076c, size: 0xd4
    // 0x75076c: EnterFrame
    //     0x75076c: stp             fp, lr, [SP, #-0x10]!
    //     0x750770: mov             fp, SP
    // 0x750774: AllocStack(0x8)
    //     0x750774: sub             SP, SP, #8
    // 0x750778: SetupParameters(RenderDecoratedBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r1 */)
    //     0x750778: mov             x0, x3
    //     0x75077c: mov             x3, x1
    //     0x750780: stur            x1, [fp, #-8]
    //     0x750784: mov             x1, x5
    // 0x750788: CheckStackOverflow
    //     0x750788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75078c: cmp             SP, x16
    //     0x750790: b.ls            #0x750838
    // 0x750794: StoreField: r3->field_57 = r0
    //     0x750794: stur            w0, [x3, #0x57]
    //     0x750798: ldurb           w16, [x3, #-1]
    //     0x75079c: ldurb           w17, [x0, #-1]
    //     0x7507a0: and             x16, x17, x16, lsr #2
    //     0x7507a4: tst             x16, HEAP, lsr #32
    //     0x7507a8: b.eq            #0x7507b0
    //     0x7507ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7507b0: mov             x0, x1
    // 0x7507b4: StoreField: r3->field_5b = r0
    //     0x7507b4: stur            w0, [x3, #0x5b]
    //     0x7507b8: ldurb           w16, [x3, #-1]
    //     0x7507bc: ldurb           w17, [x0, #-1]
    //     0x7507c0: and             x16, x17, x16, lsr #2
    //     0x7507c4: tst             x16, HEAP, lsr #32
    //     0x7507c8: b.eq            #0x7507d0
    //     0x7507cc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7507d0: mov             x0, x2
    // 0x7507d4: StoreField: r3->field_5f = r0
    //     0x7507d4: stur            w0, [x3, #0x5f]
    //     0x7507d8: ldurb           w16, [x3, #-1]
    //     0x7507dc: ldurb           w17, [x0, #-1]
    //     0x7507e0: and             x16, x17, x16, lsr #2
    //     0x7507e4: tst             x16, HEAP, lsr #32
    //     0x7507e8: b.eq            #0x7507f0
    //     0x7507ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7507f0: r0 = _LayoutCacheStorage()
    //     0x7507f0: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x7507f4: ldur            x2, [fp, #-8]
    // 0x7507f8: StoreField: r2->field_47 = r0
    //     0x7507f8: stur            w0, [x2, #0x47]
    //     0x7507fc: ldurb           w16, [x2, #-1]
    //     0x750800: ldurb           w17, [x0, #-1]
    //     0x750804: and             x16, x17, x16, lsr #2
    //     0x750808: tst             x16, HEAP, lsr #32
    //     0x75080c: b.eq            #0x750814
    //     0x750810: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x750814: mov             x1, x2
    // 0x750818: r0 = RenderObject()
    //     0x750818: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x75081c: ldur            x1, [fp, #-8]
    // 0x750820: r2 = Null
    //     0x750820: mov             x2, NULL
    // 0x750824: r0 = child=()
    //     0x750824: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x750828: r0 = Null
    //     0x750828: mov             x0, NULL
    // 0x75082c: LeaveFrame
    //     0x75082c: mov             SP, fp
    //     0x750830: ldp             fp, lr, [SP], #0x10
    // 0x750834: ret
    //     0x750834: ret             
    // 0x750838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75083c: b               #0x750794
  }
}

// class id: 2382, size: 0x68, field offset: 0x54
abstract class _RenderCustomClip<X0> extends RenderProxyBox {

  _ _updateClip(/* No info */) {
    // ** addr: 0x448bc4, size: 0xd8
    // 0x448bc4: EnterFrame
    //     0x448bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x448bc8: mov             fp, SP
    // 0x448bcc: AllocStack(0x10)
    //     0x448bcc: sub             SP, SP, #0x10
    // 0x448bd0: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x10 */)
    //     0x448bd0: mov             x0, x1
    //     0x448bd4: stur            x1, [fp, #-0x10]
    // 0x448bd8: CheckStackOverflow
    //     0x448bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448bdc: cmp             SP, x16
    //     0x448be0: b.ls            #0x448c94
    // 0x448be4: LoadField: r1 = r0->field_5b
    //     0x448be4: ldur            w1, [x0, #0x5b]
    // 0x448be8: DecompressPointer r1
    //     0x448be8: add             x1, x1, HEAP, lsl #32
    // 0x448bec: cmp             w1, NULL
    // 0x448bf0: b.ne            #0x448c84
    // 0x448bf4: LoadField: r2 = r0->field_57
    //     0x448bf4: ldur            w2, [x0, #0x57]
    // 0x448bf8: DecompressPointer r2
    //     0x448bf8: add             x2, x2, HEAP, lsl #32
    // 0x448bfc: stur            x2, [fp, #-8]
    // 0x448c00: cmp             w2, NULL
    // 0x448c04: b.ne            #0x448c10
    // 0x448c08: r0 = Null
    //     0x448c08: mov             x0, NULL
    // 0x448c0c: b               #0x448c3c
    // 0x448c10: mov             x1, x0
    // 0x448c14: r0 = size()
    //     0x448c14: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x448c18: ldur            x1, [fp, #-8]
    // 0x448c1c: r2 = LoadClassIdInstr(r1)
    //     0x448c1c: ldur            x2, [x1, #-1]
    //     0x448c20: ubfx            x2, x2, #0xc, #0x14
    // 0x448c24: mov             x16, x0
    // 0x448c28: mov             x0, x2
    // 0x448c2c: mov             x2, x16
    // 0x448c30: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x448c30: sub             lr, x0, #0xfeb
    //     0x448c34: ldr             lr, [x21, lr, lsl #3]
    //     0x448c38: blr             lr
    // 0x448c3c: cmp             w0, NULL
    // 0x448c40: b.ne            #0x448c60
    // 0x448c44: ldur            x2, [fp, #-0x10]
    // 0x448c48: r0 = LoadClassIdInstr(r2)
    //     0x448c48: ldur            x0, [x2, #-1]
    //     0x448c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x448c50: mov             x1, x2
    // 0x448c54: r0 = GDT[cid_x0 + 0xc8c]()
    //     0x448c54: add             lr, x0, #0xc8c
    //     0x448c58: ldr             lr, [x21, lr, lsl #3]
    //     0x448c5c: blr             lr
    // 0x448c60: ldur            x1, [fp, #-0x10]
    // 0x448c64: StoreField: r1->field_5b = r0
    //     0x448c64: stur            w0, [x1, #0x5b]
    //     0x448c68: tbz             w0, #0, #0x448c84
    //     0x448c6c: ldurb           w16, [x1, #-1]
    //     0x448c70: ldurb           w17, [x0, #-1]
    //     0x448c74: and             x16, x17, x16, lsr #2
    //     0x448c78: tst             x16, HEAP, lsr #32
    //     0x448c7c: b.eq            #0x448c84
    //     0x448c80: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x448c84: r0 = Null
    //     0x448c84: mov             x0, NULL
    // 0x448c88: LeaveFrame
    //     0x448c88: mov             SP, fp
    //     0x448c8c: ldp             fp, lr, [SP], #0x10
    // 0x448c90: ret
    //     0x448c90: ret             
    // 0x448c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448c98: b               #0x448be4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x467f18, size: 0x34
    // 0x467f18: EnterFrame
    //     0x467f18: stp             fp, lr, [SP, #-0x10]!
    //     0x467f1c: mov             fp, SP
    // 0x467f20: CheckStackOverflow
    //     0x467f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467f24: cmp             SP, x16
    //     0x467f28: b.ls            #0x467f44
    // 0x467f2c: StoreField: r1->field_63 = rNULL
    //     0x467f2c: stur            NULL, [x1, #0x63]
    // 0x467f30: r0 = dispose()
    //     0x467f30: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x467f34: r0 = Null
    //     0x467f34: mov             x0, NULL
    // 0x467f38: LeaveFrame
    //     0x467f38: mov             SP, fp
    //     0x467f3c: ldp             fp, lr, [SP], #0x10
    // 0x467f40: ret
    //     0x467f40: ret             
    // 0x467f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467f44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467f48: b               #0x467f2c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46c390, size: 0x9c
    // 0x46c390: EnterFrame
    //     0x46c390: stp             fp, lr, [SP, #-0x10]!
    //     0x46c394: mov             fp, SP
    // 0x46c398: AllocStack(0x20)
    //     0x46c398: sub             SP, SP, #0x20
    // 0x46c39c: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0x46c39c: mov             x0, x1
    //     0x46c3a0: stur            x1, [fp, #-8]
    // 0x46c3a4: CheckStackOverflow
    //     0x46c3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c3a8: cmp             SP, x16
    //     0x46c3ac: b.ls            #0x46c424
    // 0x46c3b0: LoadField: r1 = r0->field_4b
    //     0x46c3b0: ldur            w1, [x0, #0x4b]
    // 0x46c3b4: DecompressPointer r1
    //     0x46c3b4: add             x1, x1, HEAP, lsl #32
    // 0x46c3b8: cmp             w1, NULL
    // 0x46c3bc: b.eq            #0x46c3cc
    // 0x46c3c0: mov             x1, x0
    // 0x46c3c4: r0 = size()
    //     0x46c3c4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46c3c8: b               #0x46c3d0
    // 0x46c3cc: r0 = Null
    //     0x46c3cc: mov             x0, NULL
    // 0x46c3d0: ldur            x1, [fp, #-8]
    // 0x46c3d4: stur            x0, [fp, #-0x10]
    // 0x46c3d8: r0 = performLayout()
    //     0x46c3d8: bl              #0x46ce64  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x46c3dc: ldur            x1, [fp, #-8]
    // 0x46c3e0: r0 = size()
    //     0x46c3e0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46c3e4: mov             x1, x0
    // 0x46c3e8: ldur            x0, [fp, #-0x10]
    // 0x46c3ec: r2 = LoadClassIdInstr(r0)
    //     0x46c3ec: ldur            x2, [x0, #-1]
    //     0x46c3f0: ubfx            x2, x2, #0xc, #0x14
    // 0x46c3f4: stp             x1, x0, [SP]
    // 0x46c3f8: mov             x0, x2
    // 0x46c3fc: mov             lr, x0
    // 0x46c400: ldr             lr, [x21, lr, lsl #3]
    // 0x46c404: blr             lr
    // 0x46c408: tbz             w0, #4, #0x46c414
    // 0x46c40c: ldur            x1, [fp, #-8]
    // 0x46c410: StoreField: r1->field_5b = rNULL
    //     0x46c410: stur            NULL, [x1, #0x5b]
    // 0x46c414: r0 = Null
    //     0x46c414: mov             x0, NULL
    // 0x46c418: LeaveFrame
    //     0x46c418: mov             SP, fp
    //     0x46c41c: ldp             fp, lr, [SP], #0x10
    // 0x46c420: ret
    //     0x46c420: ret             
    // 0x46c424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c424: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c428: b               #0x46c3b0
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x48453c, size: 0xb0
    // 0x48453c: EnterFrame
    //     0x48453c: stp             fp, lr, [SP, #-0x10]!
    //     0x484540: mov             fp, SP
    // 0x484544: AllocStack(0x8)
    //     0x484544: sub             SP, SP, #8
    // 0x484548: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0x484548: mov             x0, x1
    //     0x48454c: stur            x1, [fp, #-8]
    // 0x484550: CheckStackOverflow
    //     0x484550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484554: cmp             SP, x16
    //     0x484558: b.ls            #0x4845e4
    // 0x48455c: LoadField: r1 = r0->field_5f
    //     0x48455c: ldur            w1, [x0, #0x5f]
    // 0x484560: DecompressPointer r1
    //     0x484560: add             x1, x1, HEAP, lsl #32
    // 0x484564: LoadField: r2 = r1->field_7
    //     0x484564: ldur            x2, [x1, #7]
    // 0x484568: cmp             x2, #1
    // 0x48456c: b.gt            #0x484588
    // 0x484570: cmp             x2, #0
    // 0x484574: b.gt            #0x484588
    // 0x484578: r0 = Null
    //     0x484578: mov             x0, NULL
    // 0x48457c: LeaveFrame
    //     0x48457c: mov             SP, fp
    //     0x484580: ldp             fp, lr, [SP], #0x10
    // 0x484584: ret
    //     0x484584: ret             
    // 0x484588: LoadField: r1 = r0->field_57
    //     0x484588: ldur            w1, [x0, #0x57]
    // 0x48458c: DecompressPointer r1
    //     0x48458c: add             x1, x1, HEAP, lsl #32
    // 0x484590: cmp             w1, NULL
    // 0x484594: b.ne            #0x4845a0
    // 0x484598: r0 = Null
    //     0x484598: mov             x0, NULL
    // 0x48459c: b               #0x4845b8
    // 0x4845a0: mov             x1, x0
    // 0x4845a4: r0 = size()
    //     0x4845a4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4845a8: mov             x2, x0
    // 0x4845ac: r1 = Instance_Offset
    //     0x4845ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4845b0: ldr             x1, [x1, #0x60]
    // 0x4845b4: r0 = &()
    //     0x4845b4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4845b8: cmp             w0, NULL
    // 0x4845bc: b.ne            #0x4845d8
    // 0x4845c0: ldur            x1, [fp, #-8]
    // 0x4845c4: r0 = size()
    //     0x4845c4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4845c8: mov             x2, x0
    // 0x4845cc: r1 = Instance_Offset
    //     0x4845cc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4845d0: ldr             x1, [x1, #0x60]
    // 0x4845d4: r0 = &()
    //     0x4845d4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4845d8: LeaveFrame
    //     0x4845d8: mov             SP, fp
    //     0x4845dc: ldp             fp, lr, [SP], #0x10
    // 0x4845e0: ret
    //     0x4845e0: ret             
    // 0x4845e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4845e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4845e8: b               #0x48455c
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x4bf9e4, size: 0x60
    // 0x4bf9e4: EnterFrame
    //     0x4bf9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf9e8: mov             fp, SP
    // 0x4bf9ec: mov             x0, x2
    // 0x4bf9f0: CheckStackOverflow
    //     0x4bf9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf9f4: cmp             SP, x16
    //     0x4bf9f8: b.ls            #0x4bfa3c
    // 0x4bf9fc: LoadField: r2 = r1->field_5f
    //     0x4bf9fc: ldur            w2, [x1, #0x5f]
    // 0x4bfa00: DecompressPointer r2
    //     0x4bfa00: add             x2, x2, HEAP, lsl #32
    // 0x4bfa04: cmp             w0, w2
    // 0x4bfa08: b.eq            #0x4bfa2c
    // 0x4bfa0c: StoreField: r1->field_5f = r0
    //     0x4bfa0c: stur            w0, [x1, #0x5f]
    //     0x4bfa10: ldurb           w16, [x1, #-1]
    //     0x4bfa14: ldurb           w17, [x0, #-1]
    //     0x4bfa18: and             x16, x17, x16, lsr #2
    //     0x4bfa1c: tst             x16, HEAP, lsr #32
    //     0x4bfa20: b.eq            #0x4bfa28
    //     0x4bfa24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bfa28: r0 = markNeedsPaint()
    //     0x4bfa28: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bfa2c: r0 = Null
    //     0x4bfa2c: mov             x0, NULL
    // 0x4bfa30: LeaveFrame
    //     0x4bfa30: mov             SP, fp
    //     0x4bfa34: ldp             fp, lr, [SP], #0x10
    // 0x4bfa38: ret
    //     0x4bfa38: ret             
    // 0x4bfa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bfa3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bfa40: b               #0x4bf9fc
  }
  set _ clipper=(/* No info */) {
    // ** addr: 0x4bfa44, size: 0x120
    // 0x4bfa44: EnterFrame
    //     0x4bfa44: stp             fp, lr, [SP, #-0x10]!
    //     0x4bfa48: mov             fp, SP
    // 0x4bfa4c: AllocStack(0x28)
    //     0x4bfa4c: sub             SP, SP, #0x28
    // 0x4bfa50: SetupParameters(_RenderCustomClip<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4bfa50: mov             x4, x1
    //     0x4bfa54: mov             x3, x2
    //     0x4bfa58: stur            x1, [fp, #-8]
    //     0x4bfa5c: stur            x2, [fp, #-0x10]
    // 0x4bfa60: CheckStackOverflow
    //     0x4bfa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bfa64: cmp             SP, x16
    //     0x4bfa68: b.ls            #0x4bfb5c
    // 0x4bfa6c: LoadField: r2 = r4->field_53
    //     0x4bfa6c: ldur            w2, [x4, #0x53]
    // 0x4bfa70: DecompressPointer r2
    //     0x4bfa70: add             x2, x2, HEAP, lsl #32
    // 0x4bfa74: mov             x0, x3
    // 0x4bfa78: r1 = Null
    //     0x4bfa78: mov             x1, NULL
    // 0x4bfa7c: r8 = CustomClipper<X0>?
    //     0x4bfa7c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18118] Type: CustomClipper<X0>?
    //     0x4bfa80: ldr             x8, [x8, #0x118]
    // 0x4bfa84: LoadField: r9 = r8->field_7
    //     0x4bfa84: ldur            x9, [x8, #7]
    // 0x4bfa88: r3 = Null
    //     0x4bfa88: add             x3, PP, #0x18, lsl #12  ; [pp+0x18120] Null
    //     0x4bfa8c: ldr             x3, [x3, #0x120]
    // 0x4bfa90: blr             x9
    // 0x4bfa94: ldur            x1, [fp, #-8]
    // 0x4bfa98: LoadField: r0 = r1->field_57
    //     0x4bfa98: ldur            w0, [x1, #0x57]
    // 0x4bfa9c: DecompressPointer r0
    //     0x4bfa9c: add             x0, x0, HEAP, lsl #32
    // 0x4bfaa0: r2 = LoadClassIdInstr(r0)
    //     0x4bfaa0: ldur            x2, [x0, #-1]
    //     0x4bfaa4: ubfx            x2, x2, #0xc, #0x14
    // 0x4bfaa8: ldur            x16, [fp, #-0x10]
    // 0x4bfaac: stp             x16, x0, [SP]
    // 0x4bfab0: mov             x0, x2
    // 0x4bfab4: mov             lr, x0
    // 0x4bfab8: ldr             lr, [x21, lr, lsl #3]
    // 0x4bfabc: blr             lr
    // 0x4bfac0: tbnz            w0, #4, #0x4bfad4
    // 0x4bfac4: r0 = Null
    //     0x4bfac4: mov             x0, NULL
    // 0x4bfac8: LeaveFrame
    //     0x4bfac8: mov             SP, fp
    //     0x4bfacc: ldp             fp, lr, [SP], #0x10
    // 0x4bfad0: ret
    //     0x4bfad0: ret             
    // 0x4bfad4: ldur            x1, [fp, #-8]
    // 0x4bfad8: ldur            x2, [fp, #-0x10]
    // 0x4bfadc: LoadField: r3 = r1->field_57
    //     0x4bfadc: ldur            w3, [x1, #0x57]
    // 0x4bfae0: DecompressPointer r3
    //     0x4bfae0: add             x3, x3, HEAP, lsl #32
    // 0x4bfae4: mov             x0, x2
    // 0x4bfae8: stur            x3, [fp, #-0x18]
    // 0x4bfaec: StoreField: r1->field_57 = r0
    //     0x4bfaec: stur            w0, [x1, #0x57]
    //     0x4bfaf0: ldurb           w16, [x1, #-1]
    //     0x4bfaf4: ldurb           w17, [x0, #-1]
    //     0x4bfaf8: and             x16, x17, x16, lsr #2
    //     0x4bfafc: tst             x16, HEAP, lsr #32
    //     0x4bfb00: b.eq            #0x4bfb08
    //     0x4bfb04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bfb08: cmp             w2, NULL
    // 0x4bfb0c: b.eq            #0x4bfb44
    // 0x4bfb10: cmp             w3, NULL
    // 0x4bfb14: b.eq            #0x4bfb44
    // 0x4bfb18: stp             x3, x2, [SP]
    // 0x4bfb1c: r0 = _haveSameRuntimeType()
    //     0x4bfb1c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x4bfb20: tbnz            w0, #4, #0x4bfb44
    // 0x4bfb24: ldur            x1, [fp, #-0x10]
    // 0x4bfb28: r0 = LoadClassIdInstr(r1)
    //     0x4bfb28: ldur            x0, [x1, #-1]
    //     0x4bfb2c: ubfx            x0, x0, #0xc, #0x14
    // 0x4bfb30: ldur            x2, [fp, #-0x18]
    // 0x4bfb34: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x4bfb34: sub             lr, x0, #0xfe6
    //     0x4bfb38: ldr             lr, [x21, lr, lsl #3]
    //     0x4bfb3c: blr             lr
    // 0x4bfb40: tbnz            w0, #4, #0x4bfb4c
    // 0x4bfb44: ldur            x1, [fp, #-8]
    // 0x4bfb48: r0 = _markNeedsClip()
    //     0x4bfb48: bl              #0x4bfb64  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x4bfb4c: r0 = Null
    //     0x4bfb4c: mov             x0, NULL
    // 0x4bfb50: LeaveFrame
    //     0x4bfb50: mov             SP, fp
    //     0x4bfb54: ldp             fp, lr, [SP], #0x10
    // 0x4bfb58: ret
    //     0x4bfb58: ret             
    // 0x4bfb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bfb5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bfb60: b               #0x4bfa6c
  }
  _ _markNeedsClip(/* No info */) {
    // ** addr: 0x4bfb64, size: 0x4c
    // 0x4bfb64: EnterFrame
    //     0x4bfb64: stp             fp, lr, [SP, #-0x10]!
    //     0x4bfb68: mov             fp, SP
    // 0x4bfb6c: AllocStack(0x8)
    //     0x4bfb6c: sub             SP, SP, #8
    // 0x4bfb70: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0x4bfb70: mov             x0, x1
    //     0x4bfb74: stur            x1, [fp, #-8]
    // 0x4bfb78: CheckStackOverflow
    //     0x4bfb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bfb7c: cmp             SP, x16
    //     0x4bfb80: b.ls            #0x4bfba8
    // 0x4bfb84: StoreField: r0->field_5b = rNULL
    //     0x4bfb84: stur            NULL, [x0, #0x5b]
    // 0x4bfb88: mov             x1, x0
    // 0x4bfb8c: r0 = markNeedsPaint()
    //     0x4bfb8c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bfb90: ldur            x1, [fp, #-8]
    // 0x4bfb94: r0 = markNeedsSemanticsUpdate()
    //     0x4bfb94: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4bfb98: r0 = Null
    //     0x4bfb98: mov             x0, NULL
    // 0x4bfb9c: LeaveFrame
    //     0x4bfb9c: mov             SP, fp
    //     0x4bfba0: ldp             fp, lr, [SP], #0x10
    // 0x4bfba4: ret
    //     0x4bfba4: ret             
    // 0x4bfba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bfba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bfbac: b               #0x4bfb84
  }
  _ _RenderCustomClip(/* No info */) {
    // ** addr: 0x74e978, size: 0xb8
    // 0x74e978: EnterFrame
    //     0x74e978: stp             fp, lr, [SP, #-0x10]!
    //     0x74e97c: mov             fp, SP
    // 0x74e980: AllocStack(0x8)
    //     0x74e980: sub             SP, SP, #8
    // 0x74e984: SetupParameters(_RenderCustomClip<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x74e984: stur            x1, [fp, #-8]
    //     0x74e988: mov             x16, x2
    //     0x74e98c: mov             x2, x1
    //     0x74e990: mov             x1, x16
    //     0x74e994: mov             x0, x3
    // 0x74e998: CheckStackOverflow
    //     0x74e998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e99c: cmp             SP, x16
    //     0x74e9a0: b.ls            #0x74ea28
    // 0x74e9a4: StoreField: r2->field_57 = r0
    //     0x74e9a4: stur            w0, [x2, #0x57]
    //     0x74e9a8: ldurb           w16, [x2, #-1]
    //     0x74e9ac: ldurb           w17, [x0, #-1]
    //     0x74e9b0: and             x16, x17, x16, lsr #2
    //     0x74e9b4: tst             x16, HEAP, lsr #32
    //     0x74e9b8: b.eq            #0x74e9c0
    //     0x74e9bc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74e9c0: mov             x0, x1
    // 0x74e9c4: StoreField: r2->field_5f = r0
    //     0x74e9c4: stur            w0, [x2, #0x5f]
    //     0x74e9c8: ldurb           w16, [x2, #-1]
    //     0x74e9cc: ldurb           w17, [x0, #-1]
    //     0x74e9d0: and             x16, x17, x16, lsr #2
    //     0x74e9d4: tst             x16, HEAP, lsr #32
    //     0x74e9d8: b.eq            #0x74e9e0
    //     0x74e9dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74e9e0: r0 = _LayoutCacheStorage()
    //     0x74e9e0: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74e9e4: ldur            x2, [fp, #-8]
    // 0x74e9e8: StoreField: r2->field_47 = r0
    //     0x74e9e8: stur            w0, [x2, #0x47]
    //     0x74e9ec: ldurb           w16, [x2, #-1]
    //     0x74e9f0: ldurb           w17, [x0, #-1]
    //     0x74e9f4: and             x16, x17, x16, lsr #2
    //     0x74e9f8: tst             x16, HEAP, lsr #32
    //     0x74e9fc: b.eq            #0x74ea04
    //     0x74ea00: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74ea04: mov             x1, x2
    // 0x74ea08: r0 = RenderObject()
    //     0x74ea08: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74ea0c: ldur            x1, [fp, #-8]
    // 0x74ea10: r2 = Null
    //     0x74ea10: mov             x2, NULL
    // 0x74ea14: r0 = child=()
    //     0x74ea14: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74ea18: r0 = Null
    //     0x74ea18: mov             x0, NULL
    // 0x74ea1c: LeaveFrame
    //     0x74ea1c: mov             SP, fp
    //     0x74ea20: ldp             fp, lr, [SP], #0x10
    // 0x74ea24: ret
    //     0x74ea24: ret             
    // 0x74ea28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ea28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ea2c: b               #0x74e9a4
  }
}

// class id: 2383, size: 0x78, field offset: 0x68
abstract class _RenderPhysicalModelBase<X0> extends _RenderCustomClip<X0> {

  set _ elevation=(/* No info */) {
    // ** addr: 0x4c0138, size: 0x50
    // 0x4c0138: EnterFrame
    //     0x4c0138: stp             fp, lr, [SP, #-0x10]!
    //     0x4c013c: mov             fp, SP
    // 0x4c0140: CheckStackOverflow
    //     0x4c0140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0144: cmp             SP, x16
    //     0x4c0148: b.ls            #0x4c0180
    // 0x4c014c: LoadField: d1 = r1->field_67
    //     0x4c014c: ldur            d1, [x1, #0x67]
    // 0x4c0150: fcmp            d1, d0
    // 0x4c0154: b.ne            #0x4c0168
    // 0x4c0158: r0 = Null
    //     0x4c0158: mov             x0, NULL
    // 0x4c015c: LeaveFrame
    //     0x4c015c: mov             SP, fp
    //     0x4c0160: ldp             fp, lr, [SP], #0x10
    // 0x4c0164: ret
    //     0x4c0164: ret             
    // 0x4c0168: StoreField: r1->field_67 = d0
    //     0x4c0168: stur            d0, [x1, #0x67]
    // 0x4c016c: r0 = markNeedsPaint()
    //     0x4c016c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0170: r0 = Null
    //     0x4c0170: mov             x0, NULL
    // 0x4c0174: LeaveFrame
    //     0x4c0174: mov             SP, fp
    //     0x4c0178: ldp             fp, lr, [SP], #0x10
    // 0x4c017c: ret
    //     0x4c017c: ret             
    // 0x4c0180: r0 = StackOverflowSharedWithFPURegs()
    //     0x4c0180: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4c0184: b               #0x4c014c
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0x4c0188, size: 0xa4
    // 0x4c0188: EnterFrame
    //     0x4c0188: stp             fp, lr, [SP, #-0x10]!
    //     0x4c018c: mov             fp, SP
    // 0x4c0190: AllocStack(0x20)
    //     0x4c0190: sub             SP, SP, #0x20
    // 0x4c0194: SetupParameters(_RenderPhysicalModelBase<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c0194: stur            x1, [fp, #-8]
    //     0x4c0198: mov             x16, x2
    //     0x4c019c: mov             x2, x1
    //     0x4c01a0: mov             x1, x16
    //     0x4c01a4: stur            x1, [fp, #-0x10]
    // 0x4c01a8: CheckStackOverflow
    //     0x4c01a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c01ac: cmp             SP, x16
    //     0x4c01b0: b.ls            #0x4c0224
    // 0x4c01b4: LoadField: r0 = r2->field_6f
    //     0x4c01b4: ldur            w0, [x2, #0x6f]
    // 0x4c01b8: DecompressPointer r0
    //     0x4c01b8: add             x0, x0, HEAP, lsl #32
    // 0x4c01bc: r3 = LoadClassIdInstr(r0)
    //     0x4c01bc: ldur            x3, [x0, #-1]
    //     0x4c01c0: ubfx            x3, x3, #0xc, #0x14
    // 0x4c01c4: stp             x1, x0, [SP]
    // 0x4c01c8: mov             x0, x3
    // 0x4c01cc: mov             lr, x0
    // 0x4c01d0: ldr             lr, [x21, lr, lsl #3]
    // 0x4c01d4: blr             lr
    // 0x4c01d8: tbnz            w0, #4, #0x4c01ec
    // 0x4c01dc: r0 = Null
    //     0x4c01dc: mov             x0, NULL
    // 0x4c01e0: LeaveFrame
    //     0x4c01e0: mov             SP, fp
    //     0x4c01e4: ldp             fp, lr, [SP], #0x10
    // 0x4c01e8: ret
    //     0x4c01e8: ret             
    // 0x4c01ec: ldur            x1, [fp, #-8]
    // 0x4c01f0: ldur            x0, [fp, #-0x10]
    // 0x4c01f4: StoreField: r1->field_6f = r0
    //     0x4c01f4: stur            w0, [x1, #0x6f]
    //     0x4c01f8: ldurb           w16, [x1, #-1]
    //     0x4c01fc: ldurb           w17, [x0, #-1]
    //     0x4c0200: and             x16, x17, x16, lsr #2
    //     0x4c0204: tst             x16, HEAP, lsr #32
    //     0x4c0208: b.eq            #0x4c0210
    //     0x4c020c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c0210: r0 = markNeedsPaint()
    //     0x4c0210: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0214: r0 = Null
    //     0x4c0214: mov             x0, NULL
    // 0x4c0218: LeaveFrame
    //     0x4c0218: mov             SP, fp
    //     0x4c021c: ldp             fp, lr, [SP], #0x10
    // 0x4c0220: ret
    //     0x4c0220: ret             
    // 0x4c0224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0224: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0228: b               #0x4c01b4
  }
  set _ color=(/* No info */) {
    // ** addr: 0x4c022c, size: 0xa4
    // 0x4c022c: EnterFrame
    //     0x4c022c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0230: mov             fp, SP
    // 0x4c0234: AllocStack(0x20)
    //     0x4c0234: sub             SP, SP, #0x20
    // 0x4c0238: SetupParameters(_RenderPhysicalModelBase<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c0238: stur            x1, [fp, #-8]
    //     0x4c023c: mov             x16, x2
    //     0x4c0240: mov             x2, x1
    //     0x4c0244: mov             x1, x16
    //     0x4c0248: stur            x1, [fp, #-0x10]
    // 0x4c024c: CheckStackOverflow
    //     0x4c024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0250: cmp             SP, x16
    //     0x4c0254: b.ls            #0x4c02c8
    // 0x4c0258: LoadField: r0 = r2->field_73
    //     0x4c0258: ldur            w0, [x2, #0x73]
    // 0x4c025c: DecompressPointer r0
    //     0x4c025c: add             x0, x0, HEAP, lsl #32
    // 0x4c0260: r3 = LoadClassIdInstr(r0)
    //     0x4c0260: ldur            x3, [x0, #-1]
    //     0x4c0264: ubfx            x3, x3, #0xc, #0x14
    // 0x4c0268: stp             x1, x0, [SP]
    // 0x4c026c: mov             x0, x3
    // 0x4c0270: mov             lr, x0
    // 0x4c0274: ldr             lr, [x21, lr, lsl #3]
    // 0x4c0278: blr             lr
    // 0x4c027c: tbnz            w0, #4, #0x4c0290
    // 0x4c0280: r0 = Null
    //     0x4c0280: mov             x0, NULL
    // 0x4c0284: LeaveFrame
    //     0x4c0284: mov             SP, fp
    //     0x4c0288: ldp             fp, lr, [SP], #0x10
    // 0x4c028c: ret
    //     0x4c028c: ret             
    // 0x4c0290: ldur            x1, [fp, #-8]
    // 0x4c0294: ldur            x0, [fp, #-0x10]
    // 0x4c0298: StoreField: r1->field_73 = r0
    //     0x4c0298: stur            w0, [x1, #0x73]
    //     0x4c029c: ldurb           w16, [x1, #-1]
    //     0x4c02a0: ldurb           w17, [x0, #-1]
    //     0x4c02a4: and             x16, x17, x16, lsr #2
    //     0x4c02a8: tst             x16, HEAP, lsr #32
    //     0x4c02ac: b.eq            #0x4c02b4
    //     0x4c02b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c02b4: r0 = markNeedsPaint()
    //     0x4c02b4: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c02b8: r0 = Null
    //     0x4c02b8: mov             x0, NULL
    // 0x4c02bc: LeaveFrame
    //     0x4c02bc: mov             SP, fp
    //     0x4c02c0: ldp             fp, lr, [SP], #0x10
    // 0x4c02c4: ret
    //     0x4c02c4: ret             
    // 0x4c02c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c02c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c02cc: b               #0x4c0258
  }
}

// class id: 2384, size: 0x78, field offset: 0x78
class RenderPhysicalShape extends _RenderPhysicalModelBase<dynamic> {

  _ hitTest(/* No info */) {
    // ** addr: 0x4491e4, size: 0xa0
    // 0x4491e4: EnterFrame
    //     0x4491e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4491e8: mov             fp, SP
    // 0x4491ec: AllocStack(0x18)
    //     0x4491ec: sub             SP, SP, #0x18
    // 0x4491f0: SetupParameters(RenderPhysicalShape this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4491f0: mov             x0, x2
    //     0x4491f4: stur            x2, [fp, #-0x10]
    //     0x4491f8: mov             x2, x3
    //     0x4491fc: stur            x3, [fp, #-0x18]
    //     0x449200: mov             x3, x1
    //     0x449204: stur            x1, [fp, #-8]
    // 0x449208: CheckStackOverflow
    //     0x449208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44920c: cmp             SP, x16
    //     0x449210: b.ls            #0x449278
    // 0x449214: LoadField: r1 = r3->field_57
    //     0x449214: ldur            w1, [x3, #0x57]
    // 0x449218: DecompressPointer r1
    //     0x449218: add             x1, x1, HEAP, lsl #32
    // 0x44921c: cmp             w1, NULL
    // 0x449220: b.eq            #0x44925c
    // 0x449224: mov             x1, x3
    // 0x449228: r0 = _updateClip()
    //     0x449228: bl              #0x448bc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x44922c: ldur            x0, [fp, #-8]
    // 0x449230: LoadField: r1 = r0->field_5b
    //     0x449230: ldur            w1, [x0, #0x5b]
    // 0x449234: DecompressPointer r1
    //     0x449234: add             x1, x1, HEAP, lsl #32
    // 0x449238: cmp             w1, NULL
    // 0x44923c: b.eq            #0x449280
    // 0x449240: ldur            x2, [fp, #-0x18]
    // 0x449244: r0 = contains()
    //     0x449244: bl              #0x4426fc  ; [dart:ui] _NativePath::contains
    // 0x449248: tbz             w0, #4, #0x44925c
    // 0x44924c: r0 = false
    //     0x44924c: add             x0, NULL, #0x30  ; false
    // 0x449250: LeaveFrame
    //     0x449250: mov             SP, fp
    //     0x449254: ldp             fp, lr, [SP], #0x10
    // 0x449258: ret
    //     0x449258: ret             
    // 0x44925c: ldur            x1, [fp, #-8]
    // 0x449260: ldur            x2, [fp, #-0x10]
    // 0x449264: ldur            x3, [fp, #-0x18]
    // 0x449268: r0 = hitTest()
    //     0x449268: bl              #0x449698  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x44926c: LeaveFrame
    //     0x44926c: mov             SP, fp
    //     0x449270: ldp             fp, lr, [SP], #0x10
    // 0x449274: ret
    //     0x449274: ret             
    // 0x449278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44927c: b               #0x449214
    // 0x449280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x449280: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4aa590, size: 0x118
    // 0x4aa590: EnterFrame
    //     0x4aa590: stp             fp, lr, [SP, #-0x10]!
    //     0x4aa594: mov             fp, SP
    // 0x4aa598: AllocStack(0x40)
    //     0x4aa598: sub             SP, SP, #0x40
    // 0x4aa59c: SetupParameters([dynamic _ /* r0 */])
    //     0x4aa59c: ldr             x0, [fp, #0x20]
    //     0x4aa5a0: ldur            w2, [x0, #0x17]
    //     0x4aa5a4: add             x2, x2, HEAP, lsl #32
    //     0x4aa5a8: stur            x2, [fp, #-8]
    // 0x4aa5ac: CheckStackOverflow
    //     0x4aa5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aa5b0: cmp             SP, x16
    //     0x4aa5b4: b.ls            #0x4aa69c
    // 0x4aa5b8: LoadField: r0 = r2->field_13
    //     0x4aa5b8: ldur            w0, [x2, #0x13]
    // 0x4aa5bc: DecompressPointer r0
    //     0x4aa5bc: add             x0, x0, HEAP, lsl #32
    // 0x4aa5c0: tbnz            w0, #4, #0x4aa664
    // 0x4aa5c4: ldr             x1, [fp, #0x18]
    // 0x4aa5c8: r0 = canvas()
    //     0x4aa5c8: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4aa5cc: stur            x0, [fp, #-0x10]
    // 0x4aa5d0: r16 = 136
    //     0x4aa5d0: movz            x16, #0x88
    // 0x4aa5d4: stp             x16, NULL, [SP]
    // 0x4aa5d8: r0 = ByteData()
    //     0x4aa5d8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4aa5dc: stur            x0, [fp, #-0x18]
    // 0x4aa5e0: r0 = Paint()
    //     0x4aa5e0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4aa5e4: ldur            x3, [fp, #-0x18]
    // 0x4aa5e8: stur            x0, [fp, #-0x20]
    // 0x4aa5ec: StoreField: r0->field_7 = r3
    //     0x4aa5ec: stur            w3, [x0, #7]
    // 0x4aa5f0: ldur            x4, [fp, #-8]
    // 0x4aa5f4: LoadField: r1 = r4->field_f
    //     0x4aa5f4: ldur            w1, [x4, #0xf]
    // 0x4aa5f8: DecompressPointer r1
    //     0x4aa5f8: add             x1, x1, HEAP, lsl #32
    // 0x4aa5fc: LoadField: r2 = r1->field_73
    //     0x4aa5fc: ldur            w2, [x1, #0x73]
    // 0x4aa600: DecompressPointer r2
    //     0x4aa600: add             x2, x2, HEAP, lsl #32
    // 0x4aa604: mov             x1, x0
    // 0x4aa608: r0 = color=()
    //     0x4aa608: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4aa60c: ldur            x0, [fp, #-0x20]
    // 0x4aa610: LoadField: r2 = r0->field_b
    //     0x4aa610: ldur            w2, [x0, #0xb]
    // 0x4aa614: DecompressPointer r2
    //     0x4aa614: add             x2, x2, HEAP, lsl #32
    // 0x4aa618: ldur            x0, [fp, #-0x10]
    // 0x4aa61c: stur            x2, [fp, #-0x30]
    // 0x4aa620: LoadField: r1 = r0->field_7
    //     0x4aa620: ldur            w1, [x0, #7]
    // 0x4aa624: DecompressPointer r1
    //     0x4aa624: add             x1, x1, HEAP, lsl #32
    // 0x4aa628: cmp             w1, NULL
    // 0x4aa62c: b.eq            #0x4aa6a4
    // 0x4aa630: LoadField: r3 = r1->field_7
    //     0x4aa630: ldur            x3, [x1, #7]
    // 0x4aa634: ldr             x1, [x3]
    // 0x4aa638: cbz             x1, #0x4aa68c
    // 0x4aa63c: mov             x3, x1
    // 0x4aa640: stur            x3, [fp, #-0x28]
    // 0x4aa644: r1 = <Never>
    //     0x4aa644: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4aa648: r0 = Pointer()
    //     0x4aa648: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4aa64c: mov             x1, x0
    // 0x4aa650: ldur            x0, [fp, #-0x28]
    // 0x4aa654: StoreField: r1->field_7 = r0
    //     0x4aa654: stur            x0, [x1, #7]
    // 0x4aa658: ldur            x2, [fp, #-0x30]
    // 0x4aa65c: ldur            x3, [fp, #-0x18]
    // 0x4aa660: r0 = __drawPaint$Method$FfiNative()
    //     0x4aa660: bl              #0x4aa6a8  ; [dart:ui] _NativeCanvas::__drawPaint$Method$FfiNative
    // 0x4aa664: ldur            x0, [fp, #-8]
    // 0x4aa668: LoadField: r1 = r0->field_f
    //     0x4aa668: ldur            w1, [x0, #0xf]
    // 0x4aa66c: DecompressPointer r1
    //     0x4aa66c: add             x1, x1, HEAP, lsl #32
    // 0x4aa670: ldr             x2, [fp, #0x18]
    // 0x4aa674: ldr             x3, [fp, #0x10]
    // 0x4aa678: r0 = paint()
    //     0x4aa678: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4aa67c: r0 = Null
    //     0x4aa67c: mov             x0, NULL
    // 0x4aa680: LeaveFrame
    //     0x4aa680: mov             SP, fp
    //     0x4aa684: ldp             fp, lr, [SP], #0x10
    // 0x4aa688: ret
    //     0x4aa688: ret             
    // 0x4aa68c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4aa68c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4aa690: str             x16, [SP]
    // 0x4aa694: r0 = _throwNew()
    //     0x4aa694: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4aa698: brk             #0
    // 0x4aa69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aa69c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aa6a0: b               #0x4aa5b8
    // 0x4aa6a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4aa6a4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4aa864, size: 0x358
    // 0x4aa864: EnterFrame
    //     0x4aa864: stp             fp, lr, [SP, #-0x10]!
    //     0x4aa868: mov             fp, SP
    // 0x4aa86c: AllocStack(0x70)
    //     0x4aa86c: sub             SP, SP, #0x70
    // 0x4aa870: SetupParameters(RenderPhysicalShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4aa870: mov             x0, x1
    //     0x4aa874: stur            x1, [fp, #-8]
    //     0x4aa878: mov             x1, x2
    //     0x4aa87c: stur            x2, [fp, #-0x10]
    //     0x4aa880: mov             x2, x3
    //     0x4aa884: stur            x3, [fp, #-0x18]
    // 0x4aa888: CheckStackOverflow
    //     0x4aa888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aa88c: cmp             SP, x16
    //     0x4aa890: b.ls            #0x4aab98
    // 0x4aa894: r1 = 2
    //     0x4aa894: movz            x1, #0x2
    // 0x4aa898: r0 = AllocateContext()
    //     0x4aa898: bl              #0x85c120  ; AllocateContextStub
    // 0x4aa89c: mov             x2, x0
    // 0x4aa8a0: ldur            x0, [fp, #-8]
    // 0x4aa8a4: stur            x2, [fp, #-0x20]
    // 0x4aa8a8: StoreField: r2->field_f = r0
    //     0x4aa8a8: stur            w0, [x2, #0xf]
    // 0x4aa8ac: LoadField: r1 = r0->field_4f
    //     0x4aa8ac: ldur            w1, [x0, #0x4f]
    // 0x4aa8b0: DecompressPointer r1
    //     0x4aa8b0: add             x1, x1, HEAP, lsl #32
    // 0x4aa8b4: cmp             w1, NULL
    // 0x4aa8b8: b.ne            #0x4aa8dc
    // 0x4aa8bc: LoadField: r1 = r0->field_2f
    //     0x4aa8bc: ldur            w1, [x0, #0x2f]
    // 0x4aa8c0: DecompressPointer r1
    //     0x4aa8c0: add             x1, x1, HEAP, lsl #32
    // 0x4aa8c4: r2 = Null
    //     0x4aa8c4: mov             x2, NULL
    // 0x4aa8c8: r0 = layer=()
    //     0x4aa8c8: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4aa8cc: r0 = Null
    //     0x4aa8cc: mov             x0, NULL
    // 0x4aa8d0: LeaveFrame
    //     0x4aa8d0: mov             SP, fp
    //     0x4aa8d4: ldp             fp, lr, [SP], #0x10
    // 0x4aa8d8: ret
    //     0x4aa8d8: ret             
    // 0x4aa8dc: mov             x1, x0
    // 0x4aa8e0: r0 = _updateClip()
    //     0x4aa8e0: bl              #0x448bc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x4aa8e4: ldur            x0, [fp, #-8]
    // 0x4aa8e8: LoadField: r1 = r0->field_5b
    //     0x4aa8e8: ldur            w1, [x0, #0x5b]
    // 0x4aa8ec: DecompressPointer r1
    //     0x4aa8ec: add             x1, x1, HEAP, lsl #32
    // 0x4aa8f0: cmp             w1, NULL
    // 0x4aa8f4: b.eq            #0x4aaba0
    // 0x4aa8f8: ldur            x2, [fp, #-0x18]
    // 0x4aa8fc: r0 = shift()
    //     0x4aa8fc: bl              #0x4a9160  ; [dart:ui] _NativePath::shift
    // 0x4aa900: ldur            x1, [fp, #-0x10]
    // 0x4aa904: stur            x0, [fp, #-0x28]
    // 0x4aa908: r0 = canvas()
    //     0x4aa908: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4aa90c: mov             x3, x0
    // 0x4aa910: ldur            x2, [fp, #-8]
    // 0x4aa914: stur            x3, [fp, #-0x38]
    // 0x4aa918: LoadField: d0 = r2->field_67
    //     0x4aa918: ldur            d0, [x2, #0x67]
    // 0x4aa91c: stur            d0, [fp, #-0x60]
    // 0x4aa920: d1 = 0.000000
    //     0x4aa920: eor             v1.16b, v1.16b, v1.16b
    // 0x4aa924: fcmp            d0, d1
    // 0x4aa928: b.eq            #0x4aa978
    // 0x4aa92c: LoadField: r4 = r2->field_6f
    //     0x4aa92c: ldur            w4, [x2, #0x6f]
    // 0x4aa930: DecompressPointer r4
    //     0x4aa930: add             x4, x4, HEAP, lsl #32
    // 0x4aa934: stur            x4, [fp, #-0x30]
    // 0x4aa938: LoadField: r1 = r2->field_73
    //     0x4aa938: ldur            w1, [x2, #0x73]
    // 0x4aa93c: DecompressPointer r1
    //     0x4aa93c: add             x1, x1, HEAP, lsl #32
    // 0x4aa940: r0 = LoadClassIdInstr(r1)
    //     0x4aa940: ldur            x0, [x1, #-1]
    //     0x4aa944: ubfx            x0, x0, #0xc, #0x14
    // 0x4aa948: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x4aa948: sub             lr, x0, #0xfe4
    //     0x4aa94c: ldr             lr, [x21, lr, lsl #3]
    //     0x4aa950: blr             lr
    // 0x4aa954: cmp             x0, #0xff
    // 0x4aa958: r16 = true
    //     0x4aa958: add             x16, NULL, #0x20  ; true
    // 0x4aa95c: r17 = false
    //     0x4aa95c: add             x17, NULL, #0x30  ; false
    // 0x4aa960: csel            x5, x16, x17, ne
    // 0x4aa964: ldur            x1, [fp, #-0x38]
    // 0x4aa968: ldur            x2, [fp, #-0x28]
    // 0x4aa96c: ldur            x3, [fp, #-0x30]
    // 0x4aa970: ldur            d0, [fp, #-0x60]
    // 0x4aa974: r0 = drawShadow()
    //     0x4aa974: bl              #0x432264  ; [dart:ui] _NativeCanvas::drawShadow
    // 0x4aa978: ldur            x1, [fp, #-8]
    // 0x4aa97c: ldur            x2, [fp, #-0x20]
    // 0x4aa980: LoadField: r0 = r1->field_5f
    //     0x4aa980: ldur            w0, [x1, #0x5f]
    // 0x4aa984: DecompressPointer r0
    //     0x4aa984: add             x0, x0, HEAP, lsl #32
    // 0x4aa988: r16 = Instance_Clip
    //     0x4aa988: add             x16, PP, #0x16, lsl #12  ; [pp+0x164c8] Obj!Clip@88d0b1
    //     0x4aa98c: ldr             x16, [x16, #0x4c8]
    // 0x4aa990: cmp             w0, w16
    // 0x4aa994: r16 = true
    //     0x4aa994: add             x16, NULL, #0x20  ; true
    // 0x4aa998: r17 = false
    //     0x4aa998: add             x17, NULL, #0x30  ; false
    // 0x4aa99c: csel            x3, x16, x17, eq
    // 0x4aa9a0: StoreField: r2->field_13 = r3
    //     0x4aa9a0: stur            w3, [x2, #0x13]
    // 0x4aa9a4: tbz             w3, #4, #0x4aaa80
    // 0x4aa9a8: ldur            x0, [fp, #-0x38]
    // 0x4aa9ac: r16 = 136
    //     0x4aa9ac: movz            x16, #0x88
    // 0x4aa9b0: stp             x16, NULL, [SP]
    // 0x4aa9b4: r0 = ByteData()
    //     0x4aa9b4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4aa9b8: stur            x0, [fp, #-0x30]
    // 0x4aa9bc: r0 = Paint()
    //     0x4aa9bc: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4aa9c0: ldur            x5, [fp, #-0x30]
    // 0x4aa9c4: stur            x0, [fp, #-0x40]
    // 0x4aa9c8: StoreField: r0->field_7 = r5
    //     0x4aa9c8: stur            w5, [x0, #7]
    // 0x4aa9cc: ldur            x3, [fp, #-8]
    // 0x4aa9d0: LoadField: r2 = r3->field_73
    //     0x4aa9d0: ldur            w2, [x3, #0x73]
    // 0x4aa9d4: DecompressPointer r2
    //     0x4aa9d4: add             x2, x2, HEAP, lsl #32
    // 0x4aa9d8: mov             x1, x0
    // 0x4aa9dc: r0 = color=()
    //     0x4aa9dc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4aa9e0: ldur            x0, [fp, #-0x40]
    // 0x4aa9e4: LoadField: r3 = r0->field_b
    //     0x4aa9e4: ldur            w3, [x0, #0xb]
    // 0x4aa9e8: DecompressPointer r3
    //     0x4aa9e8: add             x3, x3, HEAP, lsl #32
    // 0x4aa9ec: ldur            x0, [fp, #-0x38]
    // 0x4aa9f0: stur            x3, [fp, #-0x50]
    // 0x4aa9f4: LoadField: r1 = r0->field_7
    //     0x4aa9f4: ldur            w1, [x0, #7]
    // 0x4aa9f8: DecompressPointer r1
    //     0x4aa9f8: add             x1, x1, HEAP, lsl #32
    // 0x4aa9fc: cmp             w1, NULL
    // 0x4aaa00: b.eq            #0x4aaba4
    // 0x4aaa04: LoadField: r2 = r1->field_7
    //     0x4aaa04: ldur            x2, [x1, #7]
    // 0x4aaa08: ldr             x1, [x2]
    // 0x4aaa0c: cbz             x1, #0x4aab88
    // 0x4aaa10: ldur            x2, [fp, #-0x28]
    // 0x4aaa14: mov             x4, x1
    // 0x4aaa18: stur            x4, [fp, #-0x48]
    // 0x4aaa1c: r1 = <Never>
    //     0x4aaa1c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4aaa20: r0 = Pointer()
    //     0x4aaa20: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4aaa24: mov             x2, x0
    // 0x4aaa28: ldur            x0, [fp, #-0x48]
    // 0x4aaa2c: stur            x2, [fp, #-0x40]
    // 0x4aaa30: StoreField: r2->field_7 = r0
    //     0x4aaa30: stur            x0, [x2, #7]
    // 0x4aaa34: ldur            x0, [fp, #-0x28]
    // 0x4aaa38: LoadField: r1 = r0->field_7
    //     0x4aaa38: ldur            w1, [x0, #7]
    // 0x4aaa3c: DecompressPointer r1
    //     0x4aaa3c: add             x1, x1, HEAP, lsl #32
    // 0x4aaa40: cmp             w1, NULL
    // 0x4aaa44: b.eq            #0x4aaba8
    // 0x4aaa48: LoadField: r3 = r1->field_7
    //     0x4aaa48: ldur            x3, [x1, #7]
    // 0x4aaa4c: ldr             x1, [x3]
    // 0x4aaa50: mov             x3, x1
    // 0x4aaa54: stur            x3, [fp, #-0x48]
    // 0x4aaa58: r1 = <Never>
    //     0x4aaa58: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4aaa5c: r0 = Pointer()
    //     0x4aaa5c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4aaa60: mov             x1, x0
    // 0x4aaa64: ldur            x0, [fp, #-0x48]
    // 0x4aaa68: StoreField: r1->field_7 = r0
    //     0x4aaa68: stur            x0, [x1, #7]
    // 0x4aaa6c: mov             x2, x1
    // 0x4aaa70: ldur            x1, [fp, #-0x40]
    // 0x4aaa74: ldur            x3, [fp, #-0x50]
    // 0x4aaa78: ldur            x5, [fp, #-0x30]
    // 0x4aaa7c: r0 = __drawPath$Method$FfiNative()
    //     0x4aaa7c: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x4aaa80: ldur            x0, [fp, #-8]
    // 0x4aaa84: LoadField: r2 = r0->field_37
    //     0x4aaa84: ldur            w2, [x0, #0x37]
    // 0x4aaa88: DecompressPointer r2
    //     0x4aaa88: add             x2, x2, HEAP, lsl #32
    // 0x4aaa8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4aaa90: cmp             w2, w16
    // 0x4aaa94: b.eq            #0x4aabac
    // 0x4aaa98: mov             x1, x0
    // 0x4aaa9c: stur            x2, [fp, #-0x28]
    // 0x4aaaa0: r0 = size()
    //     0x4aaaa0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4aaaa4: mov             x2, x0
    // 0x4aaaa8: r1 = Instance_Offset
    //     0x4aaaa8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4aaaac: ldr             x1, [x1, #0x60]
    // 0x4aaab0: r0 = &()
    //     0x4aaab0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4aaab4: mov             x4, x0
    // 0x4aaab8: ldur            x3, [fp, #-8]
    // 0x4aaabc: stur            x4, [fp, #-0x50]
    // 0x4aaac0: LoadField: r6 = r3->field_5b
    //     0x4aaac0: ldur            w6, [x3, #0x5b]
    // 0x4aaac4: DecompressPointer r6
    //     0x4aaac4: add             x6, x6, HEAP, lsl #32
    // 0x4aaac8: stur            x6, [fp, #-0x40]
    // 0x4aaacc: cmp             w6, NULL
    // 0x4aaad0: b.eq            #0x4aabb8
    // 0x4aaad4: LoadField: r5 = r3->field_2f
    //     0x4aaad4: ldur            w5, [x3, #0x2f]
    // 0x4aaad8: DecompressPointer r5
    //     0x4aaad8: add             x5, x5, HEAP, lsl #32
    // 0x4aaadc: stur            x5, [fp, #-0x38]
    // 0x4aaae0: LoadField: r7 = r5->field_b
    //     0x4aaae0: ldur            w7, [x5, #0xb]
    // 0x4aaae4: DecompressPointer r7
    //     0x4aaae4: add             x7, x7, HEAP, lsl #32
    // 0x4aaae8: mov             x0, x7
    // 0x4aaaec: stur            x7, [fp, #-0x30]
    // 0x4aaaf0: r2 = Null
    //     0x4aaaf0: mov             x2, NULL
    // 0x4aaaf4: r1 = Null
    //     0x4aaaf4: mov             x1, NULL
    // 0x4aaaf8: r4 = LoadClassIdInstr(r0)
    //     0x4aaaf8: ldur            x4, [x0, #-1]
    //     0x4aaafc: ubfx            x4, x4, #0xc, #0x14
    // 0x4aab00: cmp             x4, #0x8b9
    // 0x4aab04: b.eq            #0x4aab1c
    // 0x4aab08: r8 = ClipPathLayer?
    //     0x4aab08: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c9c0] Type: ClipPathLayer?
    //     0x4aab0c: ldr             x8, [x8, #0x9c0]
    // 0x4aab10: r3 = Null
    //     0x4aab10: add             x3, PP, #0x29, lsl #12  ; [pp+0x294a0] Null
    //     0x4aab14: ldr             x3, [x3, #0x4a0]
    // 0x4aab18: r0 = DefaultNullableTypeTest()
    //     0x4aab18: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4aab1c: ldur            x0, [fp, #-8]
    // 0x4aab20: LoadField: r3 = r0->field_5f
    //     0x4aab20: ldur            w3, [x0, #0x5f]
    // 0x4aab24: DecompressPointer r3
    //     0x4aab24: add             x3, x3, HEAP, lsl #32
    // 0x4aab28: ldur            x2, [fp, #-0x20]
    // 0x4aab2c: stur            x3, [fp, #-0x58]
    // 0x4aab30: r1 = Function '<anonymous closure>':.
    //     0x4aab30: add             x1, PP, #0x29, lsl #12  ; [pp+0x294b0] AnonymousClosure: (0x4aa590), in [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalShape::paint (0x4aa864)
    //     0x4aab34: ldr             x1, [x1, #0x4b0]
    // 0x4aab38: r0 = AllocateClosure()
    //     0x4aab38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4aab3c: ldur            x16, [fp, #-0x30]
    // 0x4aab40: ldur            lr, [fp, #-0x58]
    // 0x4aab44: stp             lr, x16, [SP]
    // 0x4aab48: ldur            x1, [fp, #-0x10]
    // 0x4aab4c: ldur            x2, [fp, #-0x28]
    // 0x4aab50: ldur            x3, [fp, #-0x18]
    // 0x4aab54: ldur            x5, [fp, #-0x50]
    // 0x4aab58: ldur            x6, [fp, #-0x40]
    // 0x4aab5c: mov             x7, x0
    // 0x4aab60: r4 = const [0, 0x8, 0x2, 0x7, clipBehavior, 0x7, null]
    //     0x4aab60: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c9d8] List(7) [0, 0x8, 0x2, 0x7, "clipBehavior", 0x7, Null]
    //     0x4aab64: ldr             x4, [x4, #0x9d8]
    // 0x4aab68: r0 = pushClipPath()
    //     0x4aab68: bl              #0x4a8d5c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x4aab6c: ldur            x1, [fp, #-0x38]
    // 0x4aab70: mov             x2, x0
    // 0x4aab74: r0 = layer=()
    //     0x4aab74: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4aab78: r0 = Null
    //     0x4aab78: mov             x0, NULL
    // 0x4aab7c: LeaveFrame
    //     0x4aab7c: mov             SP, fp
    //     0x4aab80: ldp             fp, lr, [SP], #0x10
    // 0x4aab84: ret
    //     0x4aab84: ret             
    // 0x4aab88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4aab88: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4aab8c: str             x16, [SP]
    // 0x4aab90: r0 = _throwNew()
    //     0x4aab90: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4aab94: brk             #0
    // 0x4aab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aab98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aab9c: b               #0x4aa894
    // 0x4aaba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aaba0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aaba4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4aaba4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4aaba8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4aaba8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4aabac: r9 = _needsCompositing
    //     0x4aabac: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4aabb0: ldr             x9, [x9, #0x178]
    // 0x4aabb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aabb4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aabb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aabb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x78fbf0, size: 0xe0
    // 0x78fbf0: EnterFrame
    //     0x78fbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x78fbf4: mov             fp, SP
    // 0x78fbf8: AllocStack(0x40)
    //     0x78fbf8: sub             SP, SP, #0x40
    // 0x78fbfc: SetupParameters(RenderPhysicalShape this /* r1 => r1, fp-0x8 */)
    //     0x78fbfc: stur            x1, [fp, #-8]
    // 0x78fc00: CheckStackOverflow
    //     0x78fc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78fc04: cmp             SP, x16
    //     0x78fc08: b.ls            #0x78fcc4
    // 0x78fc0c: r0 = _NativePath()
    //     0x78fc0c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x78fc10: mov             x1, x0
    // 0x78fc14: stur            x0, [fp, #-0x10]
    // 0x78fc18: r0 = __constructor$Method$FfiNative()
    //     0x78fc18: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x78fc1c: ldur            x1, [fp, #-8]
    // 0x78fc20: r0 = size()
    //     0x78fc20: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x78fc24: mov             x2, x0
    // 0x78fc28: r1 = Instance_Offset
    //     0x78fc28: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78fc2c: ldr             x1, [x1, #0x60]
    // 0x78fc30: r0 = &()
    //     0x78fc30: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x78fc34: LoadField: d0 = r0->field_7
    //     0x78fc34: ldur            d0, [x0, #7]
    // 0x78fc38: stur            d0, [fp, #-0x38]
    // 0x78fc3c: LoadField: d1 = r0->field_f
    //     0x78fc3c: ldur            d1, [x0, #0xf]
    // 0x78fc40: stur            d1, [fp, #-0x30]
    // 0x78fc44: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x78fc44: ldur            d2, [x0, #0x17]
    // 0x78fc48: stur            d2, [fp, #-0x28]
    // 0x78fc4c: LoadField: d3 = r0->field_1f
    //     0x78fc4c: ldur            d3, [x0, #0x1f]
    // 0x78fc50: ldur            x0, [fp, #-0x10]
    // 0x78fc54: stur            d3, [fp, #-0x20]
    // 0x78fc58: LoadField: r1 = r0->field_7
    //     0x78fc58: ldur            w1, [x0, #7]
    // 0x78fc5c: DecompressPointer r1
    //     0x78fc5c: add             x1, x1, HEAP, lsl #32
    // 0x78fc60: cmp             w1, NULL
    // 0x78fc64: b.eq            #0x78fccc
    // 0x78fc68: LoadField: r2 = r1->field_7
    //     0x78fc68: ldur            x2, [x1, #7]
    // 0x78fc6c: ldr             x1, [x2]
    // 0x78fc70: cbz             x1, #0x78fcb4
    // 0x78fc74: mov             x2, x1
    // 0x78fc78: stur            x2, [fp, #-0x18]
    // 0x78fc7c: r1 = <Never>
    //     0x78fc7c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x78fc80: r0 = Pointer()
    //     0x78fc80: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x78fc84: mov             x1, x0
    // 0x78fc88: ldur            x0, [fp, #-0x18]
    // 0x78fc8c: StoreField: r1->field_7 = r0
    //     0x78fc8c: stur            x0, [x1, #7]
    // 0x78fc90: ldur            d0, [fp, #-0x38]
    // 0x78fc94: ldur            d1, [fp, #-0x30]
    // 0x78fc98: ldur            d2, [fp, #-0x28]
    // 0x78fc9c: ldur            d3, [fp, #-0x20]
    // 0x78fca0: r0 = __addRect$Method$FfiNative()
    //     0x78fca0: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x78fca4: ldur            x0, [fp, #-0x10]
    // 0x78fca8: LeaveFrame
    //     0x78fca8: mov             SP, fp
    //     0x78fcac: ldp             fp, lr, [SP], #0x10
    // 0x78fcb0: ret
    //     0x78fcb0: ret             
    // 0x78fcb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x78fcb4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x78fcb8: str             x16, [SP]
    // 0x78fcbc: r0 = _throwNew()
    //     0x78fcbc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x78fcc0: brk             #0
    // 0x78fcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78fcc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78fcc8: b               #0x78fc0c
    // 0x78fccc: r0 = NullErrorSharedWithFPURegs()
    //     0x78fccc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 2385, size: 0x80, field offset: 0x78
class RenderPhysicalModel extends _RenderPhysicalModelBase<dynamic> {

  _ hitTest(/* No info */) {
    // ** addr: 0x448da0, size: 0xa0
    // 0x448da0: EnterFrame
    //     0x448da0: stp             fp, lr, [SP, #-0x10]!
    //     0x448da4: mov             fp, SP
    // 0x448da8: AllocStack(0x18)
    //     0x448da8: sub             SP, SP, #0x18
    // 0x448dac: SetupParameters(RenderPhysicalModel this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x448dac: mov             x0, x2
    //     0x448db0: stur            x2, [fp, #-0x10]
    //     0x448db4: mov             x2, x3
    //     0x448db8: stur            x3, [fp, #-0x18]
    //     0x448dbc: mov             x3, x1
    //     0x448dc0: stur            x1, [fp, #-8]
    // 0x448dc4: CheckStackOverflow
    //     0x448dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448dc8: cmp             SP, x16
    //     0x448dcc: b.ls            #0x448e34
    // 0x448dd0: LoadField: r1 = r3->field_57
    //     0x448dd0: ldur            w1, [x3, #0x57]
    // 0x448dd4: DecompressPointer r1
    //     0x448dd4: add             x1, x1, HEAP, lsl #32
    // 0x448dd8: cmp             w1, NULL
    // 0x448ddc: b.eq            #0x448e18
    // 0x448de0: mov             x1, x3
    // 0x448de4: r0 = _updateClip()
    //     0x448de4: bl              #0x448bc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x448de8: ldur            x0, [fp, #-8]
    // 0x448dec: LoadField: r1 = r0->field_5b
    //     0x448dec: ldur            w1, [x0, #0x5b]
    // 0x448df0: DecompressPointer r1
    //     0x448df0: add             x1, x1, HEAP, lsl #32
    // 0x448df4: cmp             w1, NULL
    // 0x448df8: b.eq            #0x448e3c
    // 0x448dfc: ldur            x2, [fp, #-0x18]
    // 0x448e00: r0 = contains()
    //     0x448e00: bl              #0x448e40  ; [dart:ui] RRect::contains
    // 0x448e04: tbz             w0, #4, #0x448e18
    // 0x448e08: r0 = false
    //     0x448e08: add             x0, NULL, #0x30  ; false
    // 0x448e0c: LeaveFrame
    //     0x448e0c: mov             SP, fp
    //     0x448e10: ldp             fp, lr, [SP], #0x10
    // 0x448e14: ret
    //     0x448e14: ret             
    // 0x448e18: ldur            x1, [fp, #-8]
    // 0x448e1c: ldur            x2, [fp, #-0x10]
    // 0x448e20: ldur            x3, [fp, #-0x18]
    // 0x448e24: r0 = hitTest()
    //     0x448e24: bl              #0x449698  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x448e28: LeaveFrame
    //     0x448e28: mov             SP, fp
    //     0x448e2c: ldp             fp, lr, [SP], #0x10
    // 0x448e30: ret
    //     0x448e30: ret             
    // 0x448e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448e34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448e38: b               #0x448dd0
    // 0x448e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x448e3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4aa1d0, size: 0x3c0
    // 0x4aa1d0: EnterFrame
    //     0x4aa1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4aa1d4: mov             fp, SP
    // 0x4aa1d8: AllocStack(0x70)
    //     0x4aa1d8: sub             SP, SP, #0x70
    // 0x4aa1dc: SetupParameters(RenderPhysicalModel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4aa1dc: mov             x0, x1
    //     0x4aa1e0: stur            x1, [fp, #-8]
    //     0x4aa1e4: mov             x1, x2
    //     0x4aa1e8: stur            x2, [fp, #-0x10]
    //     0x4aa1ec: mov             x2, x3
    //     0x4aa1f0: stur            x3, [fp, #-0x18]
    // 0x4aa1f4: CheckStackOverflow
    //     0x4aa1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aa1f8: cmp             SP, x16
    //     0x4aa1fc: b.ls            #0x4aa570
    // 0x4aa200: r1 = 2
    //     0x4aa200: movz            x1, #0x2
    // 0x4aa204: r0 = AllocateContext()
    //     0x4aa204: bl              #0x85c120  ; AllocateContextStub
    // 0x4aa208: mov             x2, x0
    // 0x4aa20c: ldur            x0, [fp, #-8]
    // 0x4aa210: stur            x2, [fp, #-0x20]
    // 0x4aa214: StoreField: r2->field_f = r0
    //     0x4aa214: stur            w0, [x2, #0xf]
    // 0x4aa218: LoadField: r1 = r0->field_4f
    //     0x4aa218: ldur            w1, [x0, #0x4f]
    // 0x4aa21c: DecompressPointer r1
    //     0x4aa21c: add             x1, x1, HEAP, lsl #32
    // 0x4aa220: cmp             w1, NULL
    // 0x4aa224: b.ne            #0x4aa248
    // 0x4aa228: LoadField: r1 = r0->field_2f
    //     0x4aa228: ldur            w1, [x0, #0x2f]
    // 0x4aa22c: DecompressPointer r1
    //     0x4aa22c: add             x1, x1, HEAP, lsl #32
    // 0x4aa230: r2 = Null
    //     0x4aa230: mov             x2, NULL
    // 0x4aa234: r0 = layer=()
    //     0x4aa234: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4aa238: r0 = Null
    //     0x4aa238: mov             x0, NULL
    // 0x4aa23c: LeaveFrame
    //     0x4aa23c: mov             SP, fp
    //     0x4aa240: ldp             fp, lr, [SP], #0x10
    // 0x4aa244: ret
    //     0x4aa244: ret             
    // 0x4aa248: mov             x1, x0
    // 0x4aa24c: r0 = _updateClip()
    //     0x4aa24c: bl              #0x448bc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x4aa250: ldur            x0, [fp, #-8]
    // 0x4aa254: LoadField: r1 = r0->field_5b
    //     0x4aa254: ldur            w1, [x0, #0x5b]
    // 0x4aa258: DecompressPointer r1
    //     0x4aa258: add             x1, x1, HEAP, lsl #32
    // 0x4aa25c: cmp             w1, NULL
    // 0x4aa260: b.eq            #0x4aa578
    // 0x4aa264: ldur            x2, [fp, #-0x18]
    // 0x4aa268: r0 = shift()
    //     0x4aa268: bl              #0x415060  ; [dart:ui] _RRectLike::shift
    // 0x4aa26c: stur            x0, [fp, #-0x28]
    // 0x4aa270: r0 = _NativePath()
    //     0x4aa270: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4aa274: mov             x1, x0
    // 0x4aa278: stur            x0, [fp, #-0x30]
    // 0x4aa27c: r0 = __constructor$Method$FfiNative()
    //     0x4aa27c: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4aa280: ldur            x2, [fp, #-0x28]
    // 0x4aa284: LoadField: d0 = r2->field_b
    //     0x4aa284: ldur            d0, [x2, #0xb]
    // 0x4aa288: fcvt            s1, d0
    // 0x4aa28c: stur            d1, [fp, #-0x60]
    // 0x4aa290: r4 = 24
    //     0x4aa290: movz            x4, #0x18
    // 0x4aa294: r0 = AllocateFloat32Array()
    //     0x4aa294: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x4aa298: ldur            d0, [fp, #-0x60]
    // 0x4aa29c: stur            x0, [fp, #-0x40]
    // 0x4aa2a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4aa2a0: stur            s0, [x0, #0x17]
    // 0x4aa2a4: ldur            x2, [fp, #-0x28]
    // 0x4aa2a8: LoadField: d0 = r2->field_13
    //     0x4aa2a8: ldur            d0, [x2, #0x13]
    // 0x4aa2ac: fcvt            s1, d0
    // 0x4aa2b0: StoreField: r0->field_1b = d1
    //     0x4aa2b0: stur            s1, [x0, #0x1b]
    // 0x4aa2b4: LoadField: d0 = r2->field_1b
    //     0x4aa2b4: ldur            d0, [x2, #0x1b]
    // 0x4aa2b8: fcvt            s1, d0
    // 0x4aa2bc: StoreField: r0->field_1f = d1
    //     0x4aa2bc: stur            s1, [x0, #0x1f]
    // 0x4aa2c0: LoadField: d0 = r2->field_23
    //     0x4aa2c0: ldur            d0, [x2, #0x23]
    // 0x4aa2c4: fcvt            s1, d0
    // 0x4aa2c8: StoreField: r0->field_23 = d1
    //     0x4aa2c8: stur            s1, [x0, #0x23]
    // 0x4aa2cc: LoadField: d0 = r2->field_2b
    //     0x4aa2cc: ldur            d0, [x2, #0x2b]
    // 0x4aa2d0: fcvt            s1, d0
    // 0x4aa2d4: StoreField: r0->field_27 = d1
    //     0x4aa2d4: stur            s1, [x0, #0x27]
    // 0x4aa2d8: LoadField: d0 = r2->field_33
    //     0x4aa2d8: ldur            d0, [x2, #0x33]
    // 0x4aa2dc: fcvt            s1, d0
    // 0x4aa2e0: StoreField: r0->field_2b = d1
    //     0x4aa2e0: stur            s1, [x0, #0x2b]
    // 0x4aa2e4: LoadField: d0 = r2->field_3b
    //     0x4aa2e4: ldur            d0, [x2, #0x3b]
    // 0x4aa2e8: fcvt            s1, d0
    // 0x4aa2ec: StoreField: r0->field_2f = d1
    //     0x4aa2ec: stur            s1, [x0, #0x2f]
    // 0x4aa2f0: LoadField: d0 = r2->field_43
    //     0x4aa2f0: ldur            d0, [x2, #0x43]
    // 0x4aa2f4: fcvt            s1, d0
    // 0x4aa2f8: StoreField: r0->field_33 = d1
    //     0x4aa2f8: stur            s1, [x0, #0x33]
    // 0x4aa2fc: LoadField: d0 = r2->field_4b
    //     0x4aa2fc: ldur            d0, [x2, #0x4b]
    // 0x4aa300: fcvt            s1, d0
    // 0x4aa304: StoreField: r0->field_37 = d1
    //     0x4aa304: stur            s1, [x0, #0x37]
    // 0x4aa308: LoadField: d0 = r2->field_53
    //     0x4aa308: ldur            d0, [x2, #0x53]
    // 0x4aa30c: fcvt            s1, d0
    // 0x4aa310: StoreField: r0->field_3b = d1
    //     0x4aa310: stur            s1, [x0, #0x3b]
    // 0x4aa314: LoadField: d0 = r2->field_5b
    //     0x4aa314: ldur            d0, [x2, #0x5b]
    // 0x4aa318: fcvt            s1, d0
    // 0x4aa31c: StoreField: r0->field_3f = d1
    //     0x4aa31c: stur            s1, [x0, #0x3f]
    // 0x4aa320: LoadField: d0 = r2->field_63
    //     0x4aa320: ldur            d0, [x2, #0x63]
    // 0x4aa324: fcvt            s1, d0
    // 0x4aa328: StoreField: r0->field_43 = d1
    //     0x4aa328: stur            s1, [x0, #0x43]
    // 0x4aa32c: ldur            x3, [fp, #-0x30]
    // 0x4aa330: LoadField: r1 = r3->field_7
    //     0x4aa330: ldur            w1, [x3, #7]
    // 0x4aa334: DecompressPointer r1
    //     0x4aa334: add             x1, x1, HEAP, lsl #32
    // 0x4aa338: cmp             w1, NULL
    // 0x4aa33c: b.eq            #0x4aa57c
    // 0x4aa340: LoadField: r4 = r1->field_7
    //     0x4aa340: ldur            x4, [x1, #7]
    // 0x4aa344: ldr             x1, [x4]
    // 0x4aa348: cbz             x1, #0x4aa560
    // 0x4aa34c: ldur            x4, [fp, #-8]
    // 0x4aa350: mov             x5, x1
    // 0x4aa354: stur            x5, [fp, #-0x38]
    // 0x4aa358: r1 = <Never>
    //     0x4aa358: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4aa35c: r0 = Pointer()
    //     0x4aa35c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4aa360: mov             x1, x0
    // 0x4aa364: ldur            x0, [fp, #-0x38]
    // 0x4aa368: StoreField: r1->field_7 = r0
    //     0x4aa368: stur            x0, [x1, #7]
    // 0x4aa36c: ldur            x2, [fp, #-0x40]
    // 0x4aa370: r0 = __addRRect$Method$FfiNative()
    //     0x4aa370: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x4aa374: ldur            x1, [fp, #-0x10]
    // 0x4aa378: r0 = canvas()
    //     0x4aa378: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4aa37c: mov             x3, x0
    // 0x4aa380: ldur            x2, [fp, #-8]
    // 0x4aa384: stur            x3, [fp, #-0x48]
    // 0x4aa388: LoadField: d0 = r2->field_67
    //     0x4aa388: ldur            d0, [x2, #0x67]
    // 0x4aa38c: stur            d0, [fp, #-0x60]
    // 0x4aa390: d1 = 0.000000
    //     0x4aa390: eor             v1.16b, v1.16b, v1.16b
    // 0x4aa394: fcmp            d0, d1
    // 0x4aa398: b.eq            #0x4aa3e8
    // 0x4aa39c: LoadField: r4 = r2->field_6f
    //     0x4aa39c: ldur            w4, [x2, #0x6f]
    // 0x4aa3a0: DecompressPointer r4
    //     0x4aa3a0: add             x4, x4, HEAP, lsl #32
    // 0x4aa3a4: stur            x4, [fp, #-0x40]
    // 0x4aa3a8: LoadField: r1 = r2->field_73
    //     0x4aa3a8: ldur            w1, [x2, #0x73]
    // 0x4aa3ac: DecompressPointer r1
    //     0x4aa3ac: add             x1, x1, HEAP, lsl #32
    // 0x4aa3b0: r0 = LoadClassIdInstr(r1)
    //     0x4aa3b0: ldur            x0, [x1, #-1]
    //     0x4aa3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4aa3b8: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x4aa3b8: sub             lr, x0, #0xfe4
    //     0x4aa3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4aa3c0: blr             lr
    // 0x4aa3c4: cmp             x0, #0xff
    // 0x4aa3c8: r16 = true
    //     0x4aa3c8: add             x16, NULL, #0x20  ; true
    // 0x4aa3cc: r17 = false
    //     0x4aa3cc: add             x17, NULL, #0x30  ; false
    // 0x4aa3d0: csel            x5, x16, x17, ne
    // 0x4aa3d4: ldur            x1, [fp, #-0x48]
    // 0x4aa3d8: ldur            x2, [fp, #-0x30]
    // 0x4aa3dc: ldur            x3, [fp, #-0x40]
    // 0x4aa3e0: ldur            d0, [fp, #-0x60]
    // 0x4aa3e4: r0 = drawShadow()
    //     0x4aa3e4: bl              #0x432264  ; [dart:ui] _NativeCanvas::drawShadow
    // 0x4aa3e8: ldur            x1, [fp, #-8]
    // 0x4aa3ec: ldur            x2, [fp, #-0x20]
    // 0x4aa3f0: LoadField: r0 = r1->field_5f
    //     0x4aa3f0: ldur            w0, [x1, #0x5f]
    // 0x4aa3f4: DecompressPointer r0
    //     0x4aa3f4: add             x0, x0, HEAP, lsl #32
    // 0x4aa3f8: r16 = Instance_Clip
    //     0x4aa3f8: add             x16, PP, #0x16, lsl #12  ; [pp+0x164c8] Obj!Clip@88d0b1
    //     0x4aa3fc: ldr             x16, [x16, #0x4c8]
    // 0x4aa400: cmp             w0, w16
    // 0x4aa404: r16 = true
    //     0x4aa404: add             x16, NULL, #0x20  ; true
    // 0x4aa408: r17 = false
    //     0x4aa408: add             x17, NULL, #0x30  ; false
    // 0x4aa40c: csel            x3, x16, x17, eq
    // 0x4aa410: StoreField: r2->field_13 = r3
    //     0x4aa410: stur            w3, [x2, #0x13]
    // 0x4aa414: tbz             w3, #4, #0x4aa460
    // 0x4aa418: r16 = 136
    //     0x4aa418: movz            x16, #0x88
    // 0x4aa41c: stp             x16, NULL, [SP]
    // 0x4aa420: r0 = ByteData()
    //     0x4aa420: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4aa424: stur            x0, [fp, #-0x30]
    // 0x4aa428: r0 = Paint()
    //     0x4aa428: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4aa42c: mov             x3, x0
    // 0x4aa430: ldur            x0, [fp, #-0x30]
    // 0x4aa434: stur            x3, [fp, #-0x40]
    // 0x4aa438: StoreField: r3->field_7 = r0
    //     0x4aa438: stur            w0, [x3, #7]
    // 0x4aa43c: ldur            x0, [fp, #-8]
    // 0x4aa440: LoadField: r2 = r0->field_73
    //     0x4aa440: ldur            w2, [x0, #0x73]
    // 0x4aa444: DecompressPointer r2
    //     0x4aa444: add             x2, x2, HEAP, lsl #32
    // 0x4aa448: mov             x1, x3
    // 0x4aa44c: r0 = color=()
    //     0x4aa44c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4aa450: ldur            x1, [fp, #-0x48]
    // 0x4aa454: ldur            x2, [fp, #-0x28]
    // 0x4aa458: ldur            x3, [fp, #-0x40]
    // 0x4aa45c: r0 = drawRRect()
    //     0x4aa45c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4aa460: ldur            x0, [fp, #-8]
    // 0x4aa464: LoadField: r2 = r0->field_37
    //     0x4aa464: ldur            w2, [x0, #0x37]
    // 0x4aa468: DecompressPointer r2
    //     0x4aa468: add             x2, x2, HEAP, lsl #32
    // 0x4aa46c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4aa470: cmp             w2, w16
    // 0x4aa474: b.eq            #0x4aa580
    // 0x4aa478: mov             x1, x0
    // 0x4aa47c: stur            x2, [fp, #-0x28]
    // 0x4aa480: r0 = size()
    //     0x4aa480: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4aa484: mov             x2, x0
    // 0x4aa488: r1 = Instance_Offset
    //     0x4aa488: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4aa48c: ldr             x1, [x1, #0x60]
    // 0x4aa490: r0 = &()
    //     0x4aa490: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4aa494: mov             x4, x0
    // 0x4aa498: ldur            x3, [fp, #-8]
    // 0x4aa49c: stur            x4, [fp, #-0x50]
    // 0x4aa4a0: LoadField: r6 = r3->field_5b
    //     0x4aa4a0: ldur            w6, [x3, #0x5b]
    // 0x4aa4a4: DecompressPointer r6
    //     0x4aa4a4: add             x6, x6, HEAP, lsl #32
    // 0x4aa4a8: stur            x6, [fp, #-0x48]
    // 0x4aa4ac: cmp             w6, NULL
    // 0x4aa4b0: b.eq            #0x4aa58c
    // 0x4aa4b4: LoadField: r5 = r3->field_2f
    //     0x4aa4b4: ldur            w5, [x3, #0x2f]
    // 0x4aa4b8: DecompressPointer r5
    //     0x4aa4b8: add             x5, x5, HEAP, lsl #32
    // 0x4aa4bc: stur            x5, [fp, #-0x40]
    // 0x4aa4c0: LoadField: r7 = r5->field_b
    //     0x4aa4c0: ldur            w7, [x5, #0xb]
    // 0x4aa4c4: DecompressPointer r7
    //     0x4aa4c4: add             x7, x7, HEAP, lsl #32
    // 0x4aa4c8: mov             x0, x7
    // 0x4aa4cc: stur            x7, [fp, #-0x30]
    // 0x4aa4d0: r2 = Null
    //     0x4aa4d0: mov             x2, NULL
    // 0x4aa4d4: r1 = Null
    //     0x4aa4d4: mov             x1, NULL
    // 0x4aa4d8: r4 = LoadClassIdInstr(r0)
    //     0x4aa4d8: ldur            x4, [x0, #-1]
    //     0x4aa4dc: ubfx            x4, x4, #0xc, #0x14
    // 0x4aa4e0: cmp             x4, #0x8bb
    // 0x4aa4e4: b.eq            #0x4aa4fc
    // 0x4aa4e8: r8 = ClipRRectLayer?
    //     0x4aa4e8: add             x8, PP, #0x25, lsl #12  ; [pp+0x25650] Type: ClipRRectLayer?
    //     0x4aa4ec: ldr             x8, [x8, #0x650]
    // 0x4aa4f0: r3 = Null
    //     0x4aa4f0: add             x3, PP, #0x29, lsl #12  ; [pp+0x295a8] Null
    //     0x4aa4f4: ldr             x3, [x3, #0x5a8]
    // 0x4aa4f8: r0 = DefaultNullableTypeTest()
    //     0x4aa4f8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4aa4fc: ldur            x0, [fp, #-8]
    // 0x4aa500: LoadField: r3 = r0->field_5f
    //     0x4aa500: ldur            w3, [x0, #0x5f]
    // 0x4aa504: DecompressPointer r3
    //     0x4aa504: add             x3, x3, HEAP, lsl #32
    // 0x4aa508: ldur            x2, [fp, #-0x20]
    // 0x4aa50c: stur            x3, [fp, #-0x58]
    // 0x4aa510: r1 = Function '<anonymous closure>':.
    //     0x4aa510: add             x1, PP, #0x29, lsl #12  ; [pp+0x295b8] AnonymousClosure: (0x4aa590), in [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalShape::paint (0x4aa864)
    //     0x4aa514: ldr             x1, [x1, #0x5b8]
    // 0x4aa518: r0 = AllocateClosure()
    //     0x4aa518: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4aa51c: ldur            x16, [fp, #-0x58]
    // 0x4aa520: ldur            lr, [fp, #-0x30]
    // 0x4aa524: stp             lr, x16, [SP]
    // 0x4aa528: ldur            x1, [fp, #-0x10]
    // 0x4aa52c: ldur            x2, [fp, #-0x28]
    // 0x4aa530: ldur            x3, [fp, #-0x18]
    // 0x4aa534: ldur            x5, [fp, #-0x50]
    // 0x4aa538: ldur            x6, [fp, #-0x48]
    // 0x4aa53c: mov             x7, x0
    // 0x4aa540: r0 = pushClipRRect()
    //     0x4aa540: bl              #0x4a958c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRRect
    // 0x4aa544: ldur            x1, [fp, #-0x40]
    // 0x4aa548: mov             x2, x0
    // 0x4aa54c: r0 = layer=()
    //     0x4aa54c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4aa550: r0 = Null
    //     0x4aa550: mov             x0, NULL
    // 0x4aa554: LeaveFrame
    //     0x4aa554: mov             SP, fp
    //     0x4aa558: ldp             fp, lr, [SP], #0x10
    // 0x4aa55c: ret
    //     0x4aa55c: ret             
    // 0x4aa560: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4aa560: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4aa564: str             x16, [SP]
    // 0x4aa568: r0 = _throwNew()
    //     0x4aa568: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4aa56c: brk             #0
    // 0x4aa570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aa570: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aa574: b               #0x4aa200
    // 0x4aa578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa578: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aa57c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4aa57c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4aa580: r9 = _needsCompositing
    //     0x4aa580: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4aa584: ldr             x9, [x9, #0x178]
    // 0x4aa588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aa588: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aa58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa58c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x4c02d0, size: 0xa4
    // 0x4c02d0: EnterFrame
    //     0x4c02d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c02d4: mov             fp, SP
    // 0x4c02d8: AllocStack(0x20)
    //     0x4c02d8: sub             SP, SP, #0x20
    // 0x4c02dc: SetupParameters(RenderPhysicalModel this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c02dc: stur            x1, [fp, #-8]
    //     0x4c02e0: mov             x16, x2
    //     0x4c02e4: mov             x2, x1
    //     0x4c02e8: mov             x1, x16
    //     0x4c02ec: stur            x1, [fp, #-0x10]
    // 0x4c02f0: CheckStackOverflow
    //     0x4c02f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c02f4: cmp             SP, x16
    //     0x4c02f8: b.ls            #0x4c036c
    // 0x4c02fc: LoadField: r0 = r2->field_7b
    //     0x4c02fc: ldur            w0, [x2, #0x7b]
    // 0x4c0300: DecompressPointer r0
    //     0x4c0300: add             x0, x0, HEAP, lsl #32
    // 0x4c0304: r3 = LoadClassIdInstr(r0)
    //     0x4c0304: ldur            x3, [x0, #-1]
    //     0x4c0308: ubfx            x3, x3, #0xc, #0x14
    // 0x4c030c: stp             x1, x0, [SP]
    // 0x4c0310: mov             x0, x3
    // 0x4c0314: mov             lr, x0
    // 0x4c0318: ldr             lr, [x21, lr, lsl #3]
    // 0x4c031c: blr             lr
    // 0x4c0320: tbnz            w0, #4, #0x4c0334
    // 0x4c0324: r0 = Null
    //     0x4c0324: mov             x0, NULL
    // 0x4c0328: LeaveFrame
    //     0x4c0328: mov             SP, fp
    //     0x4c032c: ldp             fp, lr, [SP], #0x10
    // 0x4c0330: ret
    //     0x4c0330: ret             
    // 0x4c0334: ldur            x1, [fp, #-8]
    // 0x4c0338: ldur            x0, [fp, #-0x10]
    // 0x4c033c: StoreField: r1->field_7b = r0
    //     0x4c033c: stur            w0, [x1, #0x7b]
    //     0x4c0340: ldurb           w16, [x1, #-1]
    //     0x4c0344: ldurb           w17, [x0, #-1]
    //     0x4c0348: and             x16, x17, x16, lsr #2
    //     0x4c034c: tst             x16, HEAP, lsr #32
    //     0x4c0350: b.eq            #0x4c0358
    //     0x4c0354: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c0358: r0 = _markNeedsClip()
    //     0x4c0358: bl              #0x4bfb64  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x4c035c: r0 = Null
    //     0x4c035c: mov             x0, NULL
    // 0x4c0360: LeaveFrame
    //     0x4c0360: mov             SP, fp
    //     0x4c0364: ldp             fp, lr, [SP], #0x10
    // 0x4c0368: ret
    //     0x4c0368: ret             
    // 0x4c036c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c036c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0370: b               #0x4c02fc
  }
  _ RenderPhysicalModel(/* No info */) {
    // ** addr: 0x74ec6c, size: 0xbc
    // 0x74ec6c: EnterFrame
    //     0x74ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0x74ec70: mov             fp, SP
    // 0x74ec74: r0 = Instance_BoxShape
    //     0x74ec74: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x74ec78: ldr             x0, [x0, #0x3f0]
    // 0x74ec7c: mov             x4, x2
    // 0x74ec80: mov             x2, x5
    // 0x74ec84: mov             x5, x1
    // 0x74ec88: mov             x1, x6
    // 0x74ec8c: CheckStackOverflow
    //     0x74ec8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ec90: cmp             SP, x16
    //     0x74ec94: b.ls            #0x74ed20
    // 0x74ec98: StoreField: r5->field_77 = r0
    //     0x74ec98: stur            w0, [x5, #0x77]
    // 0x74ec9c: mov             x0, x4
    // 0x74eca0: StoreField: r5->field_7b = r0
    //     0x74eca0: stur            w0, [x5, #0x7b]
    //     0x74eca4: ldurb           w16, [x5, #-1]
    //     0x74eca8: ldurb           w17, [x0, #-1]
    //     0x74ecac: and             x16, x17, x16, lsr #2
    //     0x74ecb0: tst             x16, HEAP, lsr #32
    //     0x74ecb4: b.eq            #0x74ecbc
    //     0x74ecb8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74ecbc: StoreField: r5->field_67 = d0
    //     0x74ecbc: stur            d0, [x5, #0x67]
    // 0x74ecc0: mov             x0, x2
    // 0x74ecc4: StoreField: r5->field_73 = r0
    //     0x74ecc4: stur            w0, [x5, #0x73]
    //     0x74ecc8: ldurb           w16, [x5, #-1]
    //     0x74eccc: ldurb           w17, [x0, #-1]
    //     0x74ecd0: and             x16, x17, x16, lsr #2
    //     0x74ecd4: tst             x16, HEAP, lsr #32
    //     0x74ecd8: b.eq            #0x74ece0
    //     0x74ecdc: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74ece0: mov             x0, x1
    // 0x74ece4: StoreField: r5->field_6f = r0
    //     0x74ece4: stur            w0, [x5, #0x6f]
    //     0x74ece8: ldurb           w16, [x5, #-1]
    //     0x74ecec: ldurb           w17, [x0, #-1]
    //     0x74ecf0: and             x16, x17, x16, lsr #2
    //     0x74ecf4: tst             x16, HEAP, lsr #32
    //     0x74ecf8: b.eq            #0x74ed00
    //     0x74ecfc: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74ed00: mov             x1, x5
    // 0x74ed04: mov             x2, x3
    // 0x74ed08: r3 = Null
    //     0x74ed08: mov             x3, NULL
    // 0x74ed0c: r0 = _RenderCustomClip()
    //     0x74ed0c: bl              #0x74e978  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x74ed10: r0 = Null
    //     0x74ed10: mov             x0, NULL
    // 0x74ed14: LeaveFrame
    //     0x74ed14: mov             SP, fp
    //     0x74ed18: ldp             fp, lr, [SP], #0x10
    // 0x74ed1c: ret
    //     0x74ed1c: ret             
    // 0x74ed20: r0 = StackOverflowSharedWithFPURegs()
    //     0x74ed20: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x74ed24: b               #0x74ec98
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x78fac8, size: 0xe0
    // 0x78fac8: EnterFrame
    //     0x78fac8: stp             fp, lr, [SP, #-0x10]!
    //     0x78facc: mov             fp, SP
    // 0x78fad0: AllocStack(0x20)
    //     0x78fad0: sub             SP, SP, #0x20
    // 0x78fad4: SetupParameters(RenderPhysicalModel this /* r1 => r0, fp-0x8 */)
    //     0x78fad4: mov             x0, x1
    //     0x78fad8: stur            x1, [fp, #-8]
    // 0x78fadc: CheckStackOverflow
    //     0x78fadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78fae0: cmp             SP, x16
    //     0x78fae4: b.ls            #0x78fba0
    // 0x78fae8: mov             x1, x0
    // 0x78faec: r0 = size()
    //     0x78faec: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x78faf0: mov             x2, x0
    // 0x78faf4: r1 = Instance_Offset
    //     0x78faf4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78faf8: ldr             x1, [x1, #0x60]
    // 0x78fafc: r0 = &()
    //     0x78fafc: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x78fb00: mov             x2, x0
    // 0x78fb04: ldur            x0, [fp, #-8]
    // 0x78fb08: stur            x2, [fp, #-0x10]
    // 0x78fb0c: LoadField: r1 = r0->field_77
    //     0x78fb0c: ldur            w1, [x0, #0x77]
    // 0x78fb10: DecompressPointer r1
    //     0x78fb10: add             x1, x1, HEAP, lsl #32
    // 0x78fb14: LoadField: r3 = r1->field_7
    //     0x78fb14: ldur            x3, [x1, #7]
    // 0x78fb18: cmp             x3, #0
    // 0x78fb1c: b.gt            #0x78fb40
    // 0x78fb20: LoadField: r1 = r0->field_7b
    //     0x78fb20: ldur            w1, [x0, #0x7b]
    // 0x78fb24: DecompressPointer r1
    //     0x78fb24: add             x1, x1, HEAP, lsl #32
    // 0x78fb28: cmp             w1, NULL
    // 0x78fb2c: b.ne            #0x78fb38
    // 0x78fb30: r1 = Instance_BorderRadius
    //     0x78fb30: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x78fb34: ldr             x1, [x1, #0xeb8]
    // 0x78fb38: r0 = toRRect()
    //     0x78fb38: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x78fb3c: b               #0x78fb94
    // 0x78fb40: d0 = 2.000000
    //     0x78fb40: fmov            d0, #2.00000000
    // 0x78fb44: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x78fb44: ldur            d1, [x2, #0x17]
    // 0x78fb48: LoadField: d2 = r2->field_7
    //     0x78fb48: ldur            d2, [x2, #7]
    // 0x78fb4c: fsub            d3, d1, d2
    // 0x78fb50: fdiv            d1, d3, d0
    // 0x78fb54: stur            d1, [fp, #-0x20]
    // 0x78fb58: LoadField: d2 = r2->field_1f
    //     0x78fb58: ldur            d2, [x2, #0x1f]
    // 0x78fb5c: LoadField: d3 = r2->field_f
    //     0x78fb5c: ldur            d3, [x2, #0xf]
    // 0x78fb60: fsub            d4, d2, d3
    // 0x78fb64: fdiv            d2, d4, d0
    // 0x78fb68: stur            d2, [fp, #-0x18]
    // 0x78fb6c: r1 = <RRect>
    //     0x78fb6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x78fb70: ldr             x1, [x1, #0x480]
    // 0x78fb74: r0 = RRect()
    //     0x78fb74: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x78fb78: mov             x1, x0
    // 0x78fb7c: ldur            x2, [fp, #-0x10]
    // 0x78fb80: ldur            d0, [fp, #-0x20]
    // 0x78fb84: ldur            d1, [fp, #-0x18]
    // 0x78fb88: stur            x0, [fp, #-8]
    // 0x78fb8c: r0 = RRect.fromRectXY()
    //     0x78fb8c: bl              #0x78fba8  ; [dart:ui] RRect::RRect.fromRectXY
    // 0x78fb90: ldur            x0, [fp, #-8]
    // 0x78fb94: LeaveFrame
    //     0x78fb94: mov             SP, fp
    //     0x78fb98: ldp             fp, lr, [SP], #0x10
    // 0x78fb9c: ret
    //     0x78fb9c: ret             
    // 0x78fba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78fba0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78fba4: b               #0x78fae8
  }
}

// class id: 2386, size: 0x68, field offset: 0x68
class RenderClipPath extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x4aa014, size: 0x1bc
    // 0x4aa014: EnterFrame
    //     0x4aa014: stp             fp, lr, [SP, #-0x10]!
    //     0x4aa018: mov             fp, SP
    // 0x4aa01c: AllocStack(0x58)
    //     0x4aa01c: sub             SP, SP, #0x58
    // 0x4aa020: SetupParameters(RenderClipPath this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4aa020: mov             x0, x2
    //     0x4aa024: stur            x2, [fp, #-0x10]
    //     0x4aa028: mov             x2, x1
    //     0x4aa02c: stur            x1, [fp, #-8]
    //     0x4aa030: stur            x3, [fp, #-0x18]
    // 0x4aa034: CheckStackOverflow
    //     0x4aa034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aa038: cmp             SP, x16
    //     0x4aa03c: b.ls            #0x4aa1b8
    // 0x4aa040: LoadField: r1 = r2->field_4f
    //     0x4aa040: ldur            w1, [x2, #0x4f]
    // 0x4aa044: DecompressPointer r1
    //     0x4aa044: add             x1, x1, HEAP, lsl #32
    // 0x4aa048: cmp             w1, NULL
    // 0x4aa04c: b.eq            #0x4aa194
    // 0x4aa050: LoadField: r4 = r2->field_5f
    //     0x4aa050: ldur            w4, [x2, #0x5f]
    // 0x4aa054: DecompressPointer r4
    //     0x4aa054: add             x4, x4, HEAP, lsl #32
    // 0x4aa058: r16 = Instance_Clip
    //     0x4aa058: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4aa05c: ldr             x16, [x16, #0x268]
    // 0x4aa060: cmp             w4, w16
    // 0x4aa064: b.eq            #0x4aa168
    // 0x4aa068: mov             x1, x2
    // 0x4aa06c: r0 = _updateClip()
    //     0x4aa06c: bl              #0x448bc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x4aa070: ldur            x0, [fp, #-8]
    // 0x4aa074: LoadField: r2 = r0->field_37
    //     0x4aa074: ldur            w2, [x0, #0x37]
    // 0x4aa078: DecompressPointer r2
    //     0x4aa078: add             x2, x2, HEAP, lsl #32
    // 0x4aa07c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4aa080: cmp             w2, w16
    // 0x4aa084: b.eq            #0x4aa1c0
    // 0x4aa088: mov             x1, x0
    // 0x4aa08c: stur            x2, [fp, #-0x20]
    // 0x4aa090: r0 = size()
    //     0x4aa090: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4aa094: mov             x2, x0
    // 0x4aa098: r1 = Instance_Offset
    //     0x4aa098: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4aa09c: ldr             x1, [x1, #0x60]
    // 0x4aa0a0: r0 = &()
    //     0x4aa0a0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4aa0a4: mov             x4, x0
    // 0x4aa0a8: ldur            x3, [fp, #-8]
    // 0x4aa0ac: stur            x4, [fp, #-0x48]
    // 0x4aa0b0: LoadField: r6 = r3->field_5b
    //     0x4aa0b0: ldur            w6, [x3, #0x5b]
    // 0x4aa0b4: DecompressPointer r6
    //     0x4aa0b4: add             x6, x6, HEAP, lsl #32
    // 0x4aa0b8: stur            x6, [fp, #-0x40]
    // 0x4aa0bc: cmp             w6, NULL
    // 0x4aa0c0: b.eq            #0x4aa1cc
    // 0x4aa0c4: LoadField: r5 = r3->field_5f
    //     0x4aa0c4: ldur            w5, [x3, #0x5f]
    // 0x4aa0c8: DecompressPointer r5
    //     0x4aa0c8: add             x5, x5, HEAP, lsl #32
    // 0x4aa0cc: stur            x5, [fp, #-0x38]
    // 0x4aa0d0: LoadField: r7 = r3->field_2f
    //     0x4aa0d0: ldur            w7, [x3, #0x2f]
    // 0x4aa0d4: DecompressPointer r7
    //     0x4aa0d4: add             x7, x7, HEAP, lsl #32
    // 0x4aa0d8: stur            x7, [fp, #-0x30]
    // 0x4aa0dc: LoadField: r8 = r7->field_b
    //     0x4aa0dc: ldur            w8, [x7, #0xb]
    // 0x4aa0e0: DecompressPointer r8
    //     0x4aa0e0: add             x8, x8, HEAP, lsl #32
    // 0x4aa0e4: mov             x0, x8
    // 0x4aa0e8: stur            x8, [fp, #-0x28]
    // 0x4aa0ec: r2 = Null
    //     0x4aa0ec: mov             x2, NULL
    // 0x4aa0f0: r1 = Null
    //     0x4aa0f0: mov             x1, NULL
    // 0x4aa0f4: r4 = LoadClassIdInstr(r0)
    //     0x4aa0f4: ldur            x4, [x0, #-1]
    //     0x4aa0f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4aa0fc: cmp             x4, #0x8b9
    // 0x4aa100: b.eq            #0x4aa118
    // 0x4aa104: r8 = ClipPathLayer?
    //     0x4aa104: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c9c0] Type: ClipPathLayer?
    //     0x4aa108: ldr             x8, [x8, #0x9c0]
    // 0x4aa10c: r3 = Null
    //     0x4aa10c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9c8] Null
    //     0x4aa110: ldr             x3, [x3, #0x9c8]
    // 0x4aa114: r0 = DefaultNullableTypeTest()
    //     0x4aa114: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4aa118: ldur            x2, [fp, #-8]
    // 0x4aa11c: r1 = Function 'paint':.
    //     0x4aa11c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4aa120: ldr             x1, [x1, #0xb08]
    // 0x4aa124: r0 = AllocateClosure()
    //     0x4aa124: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4aa128: ldur            x16, [fp, #-0x28]
    // 0x4aa12c: ldur            lr, [fp, #-0x38]
    // 0x4aa130: stp             lr, x16, [SP]
    // 0x4aa134: ldur            x1, [fp, #-0x10]
    // 0x4aa138: ldur            x2, [fp, #-0x20]
    // 0x4aa13c: ldur            x3, [fp, #-0x18]
    // 0x4aa140: ldur            x5, [fp, #-0x48]
    // 0x4aa144: ldur            x6, [fp, #-0x40]
    // 0x4aa148: mov             x7, x0
    // 0x4aa14c: r4 = const [0, 0x8, 0x2, 0x7, clipBehavior, 0x7, null]
    //     0x4aa14c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c9d8] List(7) [0, 0x8, 0x2, 0x7, "clipBehavior", 0x7, Null]
    //     0x4aa150: ldr             x4, [x4, #0x9d8]
    // 0x4aa154: r0 = pushClipPath()
    //     0x4aa154: bl              #0x4a8d5c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x4aa158: ldur            x1, [fp, #-0x30]
    // 0x4aa15c: mov             x2, x0
    // 0x4aa160: r0 = layer=()
    //     0x4aa160: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4aa164: b               #0x4aa1a8
    // 0x4aa168: mov             x0, x2
    // 0x4aa16c: mov             x2, x1
    // 0x4aa170: ldur            x1, [fp, #-0x10]
    // 0x4aa174: ldur            x3, [fp, #-0x18]
    // 0x4aa178: r0 = paintChild()
    //     0x4aa178: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4aa17c: ldur            x0, [fp, #-8]
    // 0x4aa180: LoadField: r1 = r0->field_2f
    //     0x4aa180: ldur            w1, [x0, #0x2f]
    // 0x4aa184: DecompressPointer r1
    //     0x4aa184: add             x1, x1, HEAP, lsl #32
    // 0x4aa188: r2 = Null
    //     0x4aa188: mov             x2, NULL
    // 0x4aa18c: r0 = layer=()
    //     0x4aa18c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4aa190: b               #0x4aa1a8
    // 0x4aa194: mov             x0, x2
    // 0x4aa198: LoadField: r1 = r0->field_2f
    //     0x4aa198: ldur            w1, [x0, #0x2f]
    // 0x4aa19c: DecompressPointer r1
    //     0x4aa19c: add             x1, x1, HEAP, lsl #32
    // 0x4aa1a0: r2 = Null
    //     0x4aa1a0: mov             x2, NULL
    // 0x4aa1a4: r0 = layer=()
    //     0x4aa1a4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4aa1a8: r0 = Null
    //     0x4aa1a8: mov             x0, NULL
    // 0x4aa1ac: LeaveFrame
    //     0x4aa1ac: mov             SP, fp
    //     0x4aa1b0: ldp             fp, lr, [SP], #0x10
    // 0x4aa1b4: ret
    //     0x4aa1b4: ret             
    // 0x4aa1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aa1b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aa1bc: b               #0x4aa040
    // 0x4aa1c0: r9 = _needsCompositing
    //     0x4aa1c0: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4aa1c4: ldr             x9, [x9, #0x178]
    // 0x4aa1c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aa1c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aa1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa1cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2387, size: 0x70, field offset: 0x68
class RenderClipRSuperellipse extends _RenderCustomClip<dynamic> {

  _ hitTest(/* No info */) {
    // ** addr: 0x448c9c, size: 0xa8
    // 0x448c9c: EnterFrame
    //     0x448c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x448ca0: mov             fp, SP
    // 0x448ca4: AllocStack(0x18)
    //     0x448ca4: sub             SP, SP, #0x18
    // 0x448ca8: SetupParameters(RenderClipRSuperellipse this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x448ca8: mov             x0, x2
    //     0x448cac: stur            x2, [fp, #-0x10]
    //     0x448cb0: mov             x2, x3
    //     0x448cb4: stur            x3, [fp, #-0x18]
    //     0x448cb8: mov             x3, x1
    //     0x448cbc: stur            x1, [fp, #-8]
    // 0x448cc0: CheckStackOverflow
    //     0x448cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448cc4: cmp             SP, x16
    //     0x448cc8: b.ls            #0x448d38
    // 0x448ccc: LoadField: r1 = r3->field_57
    //     0x448ccc: ldur            w1, [x3, #0x57]
    // 0x448cd0: DecompressPointer r1
    //     0x448cd0: add             x1, x1, HEAP, lsl #32
    // 0x448cd4: cmp             w1, NULL
    // 0x448cd8: b.eq            #0x448d1c
    // 0x448cdc: mov             x1, x3
    // 0x448ce0: r0 = _updateClip()
    //     0x448ce0: bl              #0x448bc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x448ce4: ldur            x0, [fp, #-8]
    // 0x448ce8: LoadField: r1 = r0->field_5b
    //     0x448ce8: ldur            w1, [x0, #0x5b]
    // 0x448cec: DecompressPointer r1
    //     0x448cec: add             x1, x1, HEAP, lsl #32
    // 0x448cf0: cmp             w1, NULL
    // 0x448cf4: b.eq            #0x448d40
    // 0x448cf8: r0 = outerRect()
    //     0x448cf8: bl              #0x448d44  ; [dart:ui] _RRectLike::outerRect
    // 0x448cfc: mov             x1, x0
    // 0x448d00: ldur            x2, [fp, #-0x18]
    // 0x448d04: r0 = contains()
    //     0x448d04: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x448d08: tbz             w0, #4, #0x448d1c
    // 0x448d0c: r0 = false
    //     0x448d0c: add             x0, NULL, #0x30  ; false
    // 0x448d10: LeaveFrame
    //     0x448d10: mov             SP, fp
    //     0x448d14: ldp             fp, lr, [SP], #0x10
    // 0x448d18: ret
    //     0x448d18: ret             
    // 0x448d1c: ldur            x1, [fp, #-8]
    // 0x448d20: ldur            x2, [fp, #-0x10]
    // 0x448d24: ldur            x3, [fp, #-0x18]
    // 0x448d28: r0 = hitTest()
    //     0x448d28: bl              #0x449698  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x448d2c: LeaveFrame
    //     0x448d2c: mov             SP, fp
    //     0x448d30: ldp             fp, lr, [SP], #0x10
    // 0x448d34: ret
    //     0x448d34: ret             
    // 0x448d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448d38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448d3c: b               #0x448ccc
    // 0x448d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x448d40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4a99b8, size: 0x1b4
    // 0x4a99b8: EnterFrame
    //     0x4a99b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a99bc: mov             fp, SP
    // 0x4a99c0: AllocStack(0x58)
    //     0x4a99c0: sub             SP, SP, #0x58
    // 0x4a99c4: SetupParameters(RenderClipRSuperellipse this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4a99c4: mov             x0, x2
    //     0x4a99c8: stur            x2, [fp, #-0x10]
    //     0x4a99cc: mov             x2, x1
    //     0x4a99d0: stur            x1, [fp, #-8]
    //     0x4a99d4: stur            x3, [fp, #-0x18]
    // 0x4a99d8: CheckStackOverflow
    //     0x4a99d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a99dc: cmp             SP, x16
    //     0x4a99e0: b.ls            #0x4a9b50
    // 0x4a99e4: LoadField: r1 = r2->field_4f
    //     0x4a99e4: ldur            w1, [x2, #0x4f]
    // 0x4a99e8: DecompressPointer r1
    //     0x4a99e8: add             x1, x1, HEAP, lsl #32
    // 0x4a99ec: cmp             w1, NULL
    // 0x4a99f0: b.eq            #0x4a9b2c
    // 0x4a99f4: LoadField: r4 = r2->field_5f
    //     0x4a99f4: ldur            w4, [x2, #0x5f]
    // 0x4a99f8: DecompressPointer r4
    //     0x4a99f8: add             x4, x4, HEAP, lsl #32
    // 0x4a99fc: r16 = Instance_Clip
    //     0x4a99fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4a9a00: ldr             x16, [x16, #0x268]
    // 0x4a9a04: cmp             w4, w16
    // 0x4a9a08: b.eq            #0x4a9b00
    // 0x4a9a0c: mov             x1, x2
    // 0x4a9a10: r0 = _updateClip()
    //     0x4a9a10: bl              #0x448bc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x4a9a14: ldur            x2, [fp, #-8]
    // 0x4a9a18: LoadField: r0 = r2->field_37
    //     0x4a9a18: ldur            w0, [x2, #0x37]
    // 0x4a9a1c: DecompressPointer r0
    //     0x4a9a1c: add             x0, x0, HEAP, lsl #32
    // 0x4a9a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a9a24: cmp             w0, w16
    // 0x4a9a28: b.eq            #0x4a9b58
    // 0x4a9a2c: stur            x0, [fp, #-0x20]
    // 0x4a9a30: LoadField: r1 = r2->field_5b
    //     0x4a9a30: ldur            w1, [x2, #0x5b]
    // 0x4a9a34: DecompressPointer r1
    //     0x4a9a34: add             x1, x1, HEAP, lsl #32
    // 0x4a9a38: cmp             w1, NULL
    // 0x4a9a3c: b.eq            #0x4a9b64
    // 0x4a9a40: r0 = outerRect()
    //     0x4a9a40: bl              #0x448d44  ; [dart:ui] _RRectLike::outerRect
    // 0x4a9a44: mov             x4, x0
    // 0x4a9a48: ldur            x3, [fp, #-8]
    // 0x4a9a4c: stur            x4, [fp, #-0x48]
    // 0x4a9a50: LoadField: r6 = r3->field_5b
    //     0x4a9a50: ldur            w6, [x3, #0x5b]
    // 0x4a9a54: DecompressPointer r6
    //     0x4a9a54: add             x6, x6, HEAP, lsl #32
    // 0x4a9a58: stur            x6, [fp, #-0x40]
    // 0x4a9a5c: cmp             w6, NULL
    // 0x4a9a60: b.eq            #0x4a9b68
    // 0x4a9a64: LoadField: r5 = r3->field_5f
    //     0x4a9a64: ldur            w5, [x3, #0x5f]
    // 0x4a9a68: DecompressPointer r5
    //     0x4a9a68: add             x5, x5, HEAP, lsl #32
    // 0x4a9a6c: stur            x5, [fp, #-0x38]
    // 0x4a9a70: LoadField: r7 = r3->field_2f
    //     0x4a9a70: ldur            w7, [x3, #0x2f]
    // 0x4a9a74: DecompressPointer r7
    //     0x4a9a74: add             x7, x7, HEAP, lsl #32
    // 0x4a9a78: stur            x7, [fp, #-0x30]
    // 0x4a9a7c: LoadField: r8 = r7->field_b
    //     0x4a9a7c: ldur            w8, [x7, #0xb]
    // 0x4a9a80: DecompressPointer r8
    //     0x4a9a80: add             x8, x8, HEAP, lsl #32
    // 0x4a9a84: mov             x0, x8
    // 0x4a9a88: stur            x8, [fp, #-0x28]
    // 0x4a9a8c: r2 = Null
    //     0x4a9a8c: mov             x2, NULL
    // 0x4a9a90: r1 = Null
    //     0x4a9a90: mov             x1, NULL
    // 0x4a9a94: r4 = LoadClassIdInstr(r0)
    //     0x4a9a94: ldur            x4, [x0, #-1]
    //     0x4a9a98: ubfx            x4, x4, #0xc, #0x14
    // 0x4a9a9c: cmp             x4, #0x8ba
    // 0x4a9aa0: b.eq            #0x4a9ab8
    // 0x4a9aa4: r8 = ClipRSuperellipseLayer?
    //     0x4a9aa4: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c2e0] Type: ClipRSuperellipseLayer?
    //     0x4a9aa8: ldr             x8, [x8, #0x2e0]
    // 0x4a9aac: r3 = Null
    //     0x4a9aac: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c2e8] Null
    //     0x4a9ab0: ldr             x3, [x3, #0x2e8]
    // 0x4a9ab4: r0 = DefaultNullableTypeTest()
    //     0x4a9ab4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4a9ab8: ldur            x2, [fp, #-8]
    // 0x4a9abc: r1 = Function 'paint':.
    //     0x4a9abc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4a9ac0: ldr             x1, [x1, #0xb08]
    // 0x4a9ac4: r0 = AllocateClosure()
    //     0x4a9ac4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a9ac8: ldur            x16, [fp, #-0x38]
    // 0x4a9acc: ldur            lr, [fp, #-0x28]
    // 0x4a9ad0: stp             lr, x16, [SP]
    // 0x4a9ad4: ldur            x1, [fp, #-0x10]
    // 0x4a9ad8: ldur            x2, [fp, #-0x20]
    // 0x4a9adc: ldur            x3, [fp, #-0x18]
    // 0x4a9ae0: ldur            x5, [fp, #-0x48]
    // 0x4a9ae4: ldur            x6, [fp, #-0x40]
    // 0x4a9ae8: mov             x7, x0
    // 0x4a9aec: r0 = pushClipRSuperellipse()
    //     0x4a9aec: bl              #0x4a9b6c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRSuperellipse
    // 0x4a9af0: ldur            x1, [fp, #-0x30]
    // 0x4a9af4: mov             x2, x0
    // 0x4a9af8: r0 = layer=()
    //     0x4a9af8: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a9afc: b               #0x4a9b40
    // 0x4a9b00: mov             x0, x2
    // 0x4a9b04: mov             x2, x1
    // 0x4a9b08: ldur            x1, [fp, #-0x10]
    // 0x4a9b0c: ldur            x3, [fp, #-0x18]
    // 0x4a9b10: r0 = paintChild()
    //     0x4a9b10: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4a9b14: ldur            x0, [fp, #-8]
    // 0x4a9b18: LoadField: r1 = r0->field_2f
    //     0x4a9b18: ldur            w1, [x0, #0x2f]
    // 0x4a9b1c: DecompressPointer r1
    //     0x4a9b1c: add             x1, x1, HEAP, lsl #32
    // 0x4a9b20: r2 = Null
    //     0x4a9b20: mov             x2, NULL
    // 0x4a9b24: r0 = layer=()
    //     0x4a9b24: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a9b28: b               #0x4a9b40
    // 0x4a9b2c: mov             x0, x2
    // 0x4a9b30: LoadField: r1 = r0->field_2f
    //     0x4a9b30: ldur            w1, [x0, #0x2f]
    // 0x4a9b34: DecompressPointer r1
    //     0x4a9b34: add             x1, x1, HEAP, lsl #32
    // 0x4a9b38: r2 = Null
    //     0x4a9b38: mov             x2, NULL
    // 0x4a9b3c: r0 = layer=()
    //     0x4a9b3c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a9b40: r0 = Null
    //     0x4a9b40: mov             x0, NULL
    // 0x4a9b44: LeaveFrame
    //     0x4a9b44: mov             SP, fp
    //     0x4a9b48: ldp             fp, lr, [SP], #0x10
    // 0x4a9b4c: ret
    //     0x4a9b4c: ret             
    // 0x4a9b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a9b50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9b54: b               #0x4a99e4
    // 0x4a9b58: r9 = _needsCompositing
    //     0x4a9b58: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4a9b5c: ldr             x9, [x9, #0x178]
    // 0x4a9b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a9b60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a9b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9b64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a9b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9b68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x78fa70, size: 0x58
    // 0x78fa70: EnterFrame
    //     0x78fa70: stp             fp, lr, [SP, #-0x10]!
    //     0x78fa74: mov             fp, SP
    // 0x78fa78: AllocStack(0x8)
    //     0x78fa78: sub             SP, SP, #8
    // 0x78fa7c: CheckStackOverflow
    //     0x78fa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78fa80: cmp             SP, x16
    //     0x78fa84: b.ls            #0x78fac0
    // 0x78fa88: LoadField: r0 = r1->field_67
    //     0x78fa88: ldur            w0, [x1, #0x67]
    // 0x78fa8c: DecompressPointer r0
    //     0x78fa8c: add             x0, x0, HEAP, lsl #32
    // 0x78fa90: stur            x0, [fp, #-8]
    // 0x78fa94: r0 = size()
    //     0x78fa94: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x78fa98: mov             x2, x0
    // 0x78fa9c: r1 = Instance_Offset
    //     0x78fa9c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78faa0: ldr             x1, [x1, #0x60]
    // 0x78faa4: r0 = &()
    //     0x78faa4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x78faa8: ldur            x1, [fp, #-8]
    // 0x78faac: mov             x2, x0
    // 0x78fab0: r0 = toRSuperellipse()
    //     0x78fab0: bl              #0x4926f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x78fab4: LeaveFrame
    //     0x78fab4: mov             SP, fp
    //     0x78fab8: ldp             fp, lr, [SP], #0x10
    // 0x78fabc: ret
    //     0x78fabc: ret             
    // 0x78fac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78fac0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78fac4: b               #0x78fa88
  }
}

// class id: 2388, size: 0x70, field offset: 0x68
class RenderClipRRect extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x4a93d8, size: 0x1b4
    // 0x4a93d8: EnterFrame
    //     0x4a93d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a93dc: mov             fp, SP
    // 0x4a93e0: AllocStack(0x58)
    //     0x4a93e0: sub             SP, SP, #0x58
    // 0x4a93e4: SetupParameters(RenderClipRRect this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4a93e4: mov             x0, x2
    //     0x4a93e8: stur            x2, [fp, #-0x10]
    //     0x4a93ec: mov             x2, x1
    //     0x4a93f0: stur            x1, [fp, #-8]
    //     0x4a93f4: stur            x3, [fp, #-0x18]
    // 0x4a93f8: CheckStackOverflow
    //     0x4a93f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a93fc: cmp             SP, x16
    //     0x4a9400: b.ls            #0x4a9570
    // 0x4a9404: LoadField: r1 = r2->field_4f
    //     0x4a9404: ldur            w1, [x2, #0x4f]
    // 0x4a9408: DecompressPointer r1
    //     0x4a9408: add             x1, x1, HEAP, lsl #32
    // 0x4a940c: cmp             w1, NULL
    // 0x4a9410: b.eq            #0x4a954c
    // 0x4a9414: LoadField: r4 = r2->field_5f
    //     0x4a9414: ldur            w4, [x2, #0x5f]
    // 0x4a9418: DecompressPointer r4
    //     0x4a9418: add             x4, x4, HEAP, lsl #32
    // 0x4a941c: r16 = Instance_Clip
    //     0x4a941c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4a9420: ldr             x16, [x16, #0x268]
    // 0x4a9424: cmp             w4, w16
    // 0x4a9428: b.eq            #0x4a9520
    // 0x4a942c: mov             x1, x2
    // 0x4a9430: r0 = _updateClip()
    //     0x4a9430: bl              #0x448bc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x4a9434: ldur            x2, [fp, #-8]
    // 0x4a9438: LoadField: r0 = r2->field_37
    //     0x4a9438: ldur            w0, [x2, #0x37]
    // 0x4a943c: DecompressPointer r0
    //     0x4a943c: add             x0, x0, HEAP, lsl #32
    // 0x4a9440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a9444: cmp             w0, w16
    // 0x4a9448: b.eq            #0x4a9578
    // 0x4a944c: stur            x0, [fp, #-0x20]
    // 0x4a9450: LoadField: r1 = r2->field_5b
    //     0x4a9450: ldur            w1, [x2, #0x5b]
    // 0x4a9454: DecompressPointer r1
    //     0x4a9454: add             x1, x1, HEAP, lsl #32
    // 0x4a9458: cmp             w1, NULL
    // 0x4a945c: b.eq            #0x4a9584
    // 0x4a9460: r0 = outerRect()
    //     0x4a9460: bl              #0x448d44  ; [dart:ui] _RRectLike::outerRect
    // 0x4a9464: mov             x4, x0
    // 0x4a9468: ldur            x3, [fp, #-8]
    // 0x4a946c: stur            x4, [fp, #-0x48]
    // 0x4a9470: LoadField: r6 = r3->field_5b
    //     0x4a9470: ldur            w6, [x3, #0x5b]
    // 0x4a9474: DecompressPointer r6
    //     0x4a9474: add             x6, x6, HEAP, lsl #32
    // 0x4a9478: stur            x6, [fp, #-0x40]
    // 0x4a947c: cmp             w6, NULL
    // 0x4a9480: b.eq            #0x4a9588
    // 0x4a9484: LoadField: r5 = r3->field_5f
    //     0x4a9484: ldur            w5, [x3, #0x5f]
    // 0x4a9488: DecompressPointer r5
    //     0x4a9488: add             x5, x5, HEAP, lsl #32
    // 0x4a948c: stur            x5, [fp, #-0x38]
    // 0x4a9490: LoadField: r7 = r3->field_2f
    //     0x4a9490: ldur            w7, [x3, #0x2f]
    // 0x4a9494: DecompressPointer r7
    //     0x4a9494: add             x7, x7, HEAP, lsl #32
    // 0x4a9498: stur            x7, [fp, #-0x30]
    // 0x4a949c: LoadField: r8 = r7->field_b
    //     0x4a949c: ldur            w8, [x7, #0xb]
    // 0x4a94a0: DecompressPointer r8
    //     0x4a94a0: add             x8, x8, HEAP, lsl #32
    // 0x4a94a4: mov             x0, x8
    // 0x4a94a8: stur            x8, [fp, #-0x28]
    // 0x4a94ac: r2 = Null
    //     0x4a94ac: mov             x2, NULL
    // 0x4a94b0: r1 = Null
    //     0x4a94b0: mov             x1, NULL
    // 0x4a94b4: r4 = LoadClassIdInstr(r0)
    //     0x4a94b4: ldur            x4, [x0, #-1]
    //     0x4a94b8: ubfx            x4, x4, #0xc, #0x14
    // 0x4a94bc: cmp             x4, #0x8bb
    // 0x4a94c0: b.eq            #0x4a94d8
    // 0x4a94c4: r8 = ClipRRectLayer?
    //     0x4a94c4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25650] Type: ClipRRectLayer?
    //     0x4a94c8: ldr             x8, [x8, #0x650]
    // 0x4a94cc: r3 = Null
    //     0x4a94cc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25658] Null
    //     0x4a94d0: ldr             x3, [x3, #0x658]
    // 0x4a94d4: r0 = DefaultNullableTypeTest()
    //     0x4a94d4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4a94d8: ldur            x2, [fp, #-8]
    // 0x4a94dc: r1 = Function 'paint':.
    //     0x4a94dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4a94e0: ldr             x1, [x1, #0xb08]
    // 0x4a94e4: r0 = AllocateClosure()
    //     0x4a94e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a94e8: ldur            x16, [fp, #-0x38]
    // 0x4a94ec: ldur            lr, [fp, #-0x28]
    // 0x4a94f0: stp             lr, x16, [SP]
    // 0x4a94f4: ldur            x1, [fp, #-0x10]
    // 0x4a94f8: ldur            x2, [fp, #-0x20]
    // 0x4a94fc: ldur            x3, [fp, #-0x18]
    // 0x4a9500: ldur            x5, [fp, #-0x48]
    // 0x4a9504: ldur            x6, [fp, #-0x40]
    // 0x4a9508: mov             x7, x0
    // 0x4a950c: r0 = pushClipRRect()
    //     0x4a950c: bl              #0x4a958c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRRect
    // 0x4a9510: ldur            x1, [fp, #-0x30]
    // 0x4a9514: mov             x2, x0
    // 0x4a9518: r0 = layer=()
    //     0x4a9518: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a951c: b               #0x4a9560
    // 0x4a9520: mov             x0, x2
    // 0x4a9524: mov             x2, x1
    // 0x4a9528: ldur            x1, [fp, #-0x10]
    // 0x4a952c: ldur            x3, [fp, #-0x18]
    // 0x4a9530: r0 = paintChild()
    //     0x4a9530: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4a9534: ldur            x0, [fp, #-8]
    // 0x4a9538: LoadField: r1 = r0->field_2f
    //     0x4a9538: ldur            w1, [x0, #0x2f]
    // 0x4a953c: DecompressPointer r1
    //     0x4a953c: add             x1, x1, HEAP, lsl #32
    // 0x4a9540: r2 = Null
    //     0x4a9540: mov             x2, NULL
    // 0x4a9544: r0 = layer=()
    //     0x4a9544: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a9548: b               #0x4a9560
    // 0x4a954c: mov             x0, x2
    // 0x4a9550: LoadField: r1 = r0->field_2f
    //     0x4a9550: ldur            w1, [x0, #0x2f]
    // 0x4a9554: DecompressPointer r1
    //     0x4a9554: add             x1, x1, HEAP, lsl #32
    // 0x4a9558: r2 = Null
    //     0x4a9558: mov             x2, NULL
    // 0x4a955c: r0 = layer=()
    //     0x4a955c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a9560: r0 = Null
    //     0x4a9560: mov             x0, NULL
    // 0x4a9564: LeaveFrame
    //     0x4a9564: mov             SP, fp
    //     0x4a9568: ldp             fp, lr, [SP], #0x10
    // 0x4a956c: ret
    //     0x4a956c: ret             
    // 0x4a9570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a9570: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9574: b               #0x4a9404
    // 0x4a9578: r9 = _needsCompositing
    //     0x4a9578: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4a957c: ldr             x9, [x9, #0x178]
    // 0x4a9580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a9580: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a9584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9584: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a9588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9588: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4bfd98, size: 0x70
    // 0x4bfd98: EnterFrame
    //     0x4bfd98: stp             fp, lr, [SP, #-0x10]!
    //     0x4bfd9c: mov             fp, SP
    // 0x4bfda0: mov             x0, x2
    // 0x4bfda4: CheckStackOverflow
    //     0x4bfda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bfda8: cmp             SP, x16
    //     0x4bfdac: b.ls            #0x4bfe00
    // 0x4bfdb0: LoadField: r2 = r1->field_6b
    //     0x4bfdb0: ldur            w2, [x1, #0x6b]
    // 0x4bfdb4: DecompressPointer r2
    //     0x4bfdb4: add             x2, x2, HEAP, lsl #32
    // 0x4bfdb8: cmp             w2, w0
    // 0x4bfdbc: b.ne            #0x4bfdd0
    // 0x4bfdc0: r0 = Null
    //     0x4bfdc0: mov             x0, NULL
    // 0x4bfdc4: LeaveFrame
    //     0x4bfdc4: mov             SP, fp
    //     0x4bfdc8: ldp             fp, lr, [SP], #0x10
    // 0x4bfdcc: ret
    //     0x4bfdcc: ret             
    // 0x4bfdd0: StoreField: r1->field_6b = r0
    //     0x4bfdd0: stur            w0, [x1, #0x6b]
    //     0x4bfdd4: ldurb           w16, [x1, #-1]
    //     0x4bfdd8: ldurb           w17, [x0, #-1]
    //     0x4bfddc: and             x16, x17, x16, lsr #2
    //     0x4bfde0: tst             x16, HEAP, lsr #32
    //     0x4bfde4: b.eq            #0x4bfdec
    //     0x4bfde8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bfdec: r0 = _markNeedsClip()
    //     0x4bfdec: bl              #0x4bfb64  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x4bfdf0: r0 = Null
    //     0x4bfdf0: mov             x0, NULL
    // 0x4bfdf4: LeaveFrame
    //     0x4bfdf4: mov             SP, fp
    //     0x4bfdf8: ldp             fp, lr, [SP], #0x10
    // 0x4bfdfc: ret
    //     0x4bfdfc: ret             
    // 0x4bfe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bfe00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bfe04: b               #0x4bfdb0
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x4bfe08, size: 0x88
    // 0x4bfe08: EnterFrame
    //     0x4bfe08: stp             fp, lr, [SP, #-0x10]!
    //     0x4bfe0c: mov             fp, SP
    // 0x4bfe10: AllocStack(0x20)
    //     0x4bfe10: sub             SP, SP, #0x20
    // 0x4bfe14: SetupParameters(RenderClipRRect this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4bfe14: mov             x0, x2
    //     0x4bfe18: stur            x1, [fp, #-8]
    //     0x4bfe1c: stur            x2, [fp, #-0x10]
    // 0x4bfe20: CheckStackOverflow
    //     0x4bfe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bfe24: cmp             SP, x16
    //     0x4bfe28: b.ls            #0x4bfe88
    // 0x4bfe2c: LoadField: r2 = r1->field_67
    //     0x4bfe2c: ldur            w2, [x1, #0x67]
    // 0x4bfe30: DecompressPointer r2
    //     0x4bfe30: add             x2, x2, HEAP, lsl #32
    // 0x4bfe34: stp             x0, x2, [SP]
    // 0x4bfe38: r0 = ==()
    //     0x4bfe38: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x4bfe3c: tbnz            w0, #4, #0x4bfe50
    // 0x4bfe40: r0 = Null
    //     0x4bfe40: mov             x0, NULL
    // 0x4bfe44: LeaveFrame
    //     0x4bfe44: mov             SP, fp
    //     0x4bfe48: ldp             fp, lr, [SP], #0x10
    // 0x4bfe4c: ret
    //     0x4bfe4c: ret             
    // 0x4bfe50: ldur            x1, [fp, #-8]
    // 0x4bfe54: ldur            x0, [fp, #-0x10]
    // 0x4bfe58: StoreField: r1->field_67 = r0
    //     0x4bfe58: stur            w0, [x1, #0x67]
    //     0x4bfe5c: ldurb           w16, [x1, #-1]
    //     0x4bfe60: ldurb           w17, [x0, #-1]
    //     0x4bfe64: and             x16, x17, x16, lsr #2
    //     0x4bfe68: tst             x16, HEAP, lsr #32
    //     0x4bfe6c: b.eq            #0x4bfe74
    //     0x4bfe70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bfe74: r0 = _markNeedsClip()
    //     0x4bfe74: bl              #0x4bfb64  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x4bfe78: r0 = Null
    //     0x4bfe78: mov             x0, NULL
    // 0x4bfe7c: LeaveFrame
    //     0x4bfe7c: mov             SP, fp
    //     0x4bfe80: ldp             fp, lr, [SP], #0x10
    // 0x4bfe84: ret
    //     0x4bfe84: ret             
    // 0x4bfe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bfe88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bfe8c: b               #0x4bfe2c
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x78f9d4, size: 0x9c
    // 0x78f9d4: EnterFrame
    //     0x78f9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x78f9d8: mov             fp, SP
    // 0x78f9dc: AllocStack(0x10)
    //     0x78f9dc: sub             SP, SP, #0x10
    // 0x78f9e0: SetupParameters(RenderClipRRect this /* r1 => r3, fp-0x8 */)
    //     0x78f9e0: mov             x3, x1
    //     0x78f9e4: stur            x1, [fp, #-8]
    // 0x78f9e8: CheckStackOverflow
    //     0x78f9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f9ec: cmp             SP, x16
    //     0x78f9f0: b.ls            #0x78fa68
    // 0x78f9f4: LoadField: r0 = r3->field_67
    //     0x78f9f4: ldur            w0, [x3, #0x67]
    // 0x78f9f8: DecompressPointer r0
    //     0x78f9f8: add             x0, x0, HEAP, lsl #32
    // 0x78f9fc: LoadField: r2 = r3->field_6b
    //     0x78f9fc: ldur            w2, [x3, #0x6b]
    // 0x78fa00: DecompressPointer r2
    //     0x78fa00: add             x2, x2, HEAP, lsl #32
    // 0x78fa04: r1 = LoadClassIdInstr(r0)
    //     0x78fa04: ldur            x1, [x0, #-1]
    //     0x78fa08: ubfx            x1, x1, #0xc, #0x14
    // 0x78fa0c: cmp             x1, #0x448
    // 0x78fa10: b.eq            #0x78fa34
    // 0x78fa14: r1 = LoadClassIdInstr(r0)
    //     0x78fa14: ldur            x1, [x0, #-1]
    //     0x78fa18: ubfx            x1, x1, #0xc, #0x14
    // 0x78fa1c: mov             x16, x0
    // 0x78fa20: mov             x0, x1
    // 0x78fa24: mov             x1, x16
    // 0x78fa28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78fa28: sub             lr, x0, #1, lsl #12
    //     0x78fa2c: ldr             lr, [x21, lr, lsl #3]
    //     0x78fa30: blr             lr
    // 0x78fa34: ldur            x1, [fp, #-8]
    // 0x78fa38: stur            x0, [fp, #-0x10]
    // 0x78fa3c: r0 = size()
    //     0x78fa3c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x78fa40: mov             x2, x0
    // 0x78fa44: r1 = Instance_Offset
    //     0x78fa44: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78fa48: ldr             x1, [x1, #0x60]
    // 0x78fa4c: r0 = &()
    //     0x78fa4c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x78fa50: ldur            x1, [fp, #-0x10]
    // 0x78fa54: mov             x2, x0
    // 0x78fa58: r0 = toRRect()
    //     0x78fa58: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x78fa5c: LeaveFrame
    //     0x78fa5c: mov             SP, fp
    //     0x78fa60: ldp             fp, lr, [SP], #0x10
    // 0x78fa64: ret
    //     0x78fa64: ret             
    // 0x78fa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78fa68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78fa6c: b               #0x78f9f4
  }
}

// class id: 2389, size: 0x68, field offset: 0x68
class RenderClipRect extends _RenderCustomClip<dynamic> {

  _ hitTest(/* No info */) {
    // ** addr: 0x448b24, size: 0xa0
    // 0x448b24: EnterFrame
    //     0x448b24: stp             fp, lr, [SP, #-0x10]!
    //     0x448b28: mov             fp, SP
    // 0x448b2c: AllocStack(0x18)
    //     0x448b2c: sub             SP, SP, #0x18
    // 0x448b30: SetupParameters(RenderClipRect this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x448b30: mov             x0, x2
    //     0x448b34: stur            x2, [fp, #-0x10]
    //     0x448b38: mov             x2, x3
    //     0x448b3c: stur            x3, [fp, #-0x18]
    //     0x448b40: mov             x3, x1
    //     0x448b44: stur            x1, [fp, #-8]
    // 0x448b48: CheckStackOverflow
    //     0x448b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448b4c: cmp             SP, x16
    //     0x448b50: b.ls            #0x448bb8
    // 0x448b54: LoadField: r1 = r3->field_57
    //     0x448b54: ldur            w1, [x3, #0x57]
    // 0x448b58: DecompressPointer r1
    //     0x448b58: add             x1, x1, HEAP, lsl #32
    // 0x448b5c: cmp             w1, NULL
    // 0x448b60: b.eq            #0x448b9c
    // 0x448b64: mov             x1, x3
    // 0x448b68: r0 = _updateClip()
    //     0x448b68: bl              #0x448bc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x448b6c: ldur            x0, [fp, #-8]
    // 0x448b70: LoadField: r1 = r0->field_5b
    //     0x448b70: ldur            w1, [x0, #0x5b]
    // 0x448b74: DecompressPointer r1
    //     0x448b74: add             x1, x1, HEAP, lsl #32
    // 0x448b78: cmp             w1, NULL
    // 0x448b7c: b.eq            #0x448bc0
    // 0x448b80: ldur            x2, [fp, #-0x18]
    // 0x448b84: r0 = contains()
    //     0x448b84: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x448b88: tbz             w0, #4, #0x448b9c
    // 0x448b8c: r0 = false
    //     0x448b8c: add             x0, NULL, #0x30  ; false
    // 0x448b90: LeaveFrame
    //     0x448b90: mov             SP, fp
    //     0x448b94: ldp             fp, lr, [SP], #0x10
    // 0x448b98: ret
    //     0x448b98: ret             
    // 0x448b9c: ldur            x1, [fp, #-8]
    // 0x448ba0: ldur            x2, [fp, #-0x10]
    // 0x448ba4: ldur            x3, [fp, #-0x18]
    // 0x448ba8: r0 = hitTest()
    //     0x448ba8: bl              #0x449698  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x448bac: LeaveFrame
    //     0x448bac: mov             SP, fp
    //     0x448bb0: ldp             fp, lr, [SP], #0x10
    // 0x448bb4: ret
    //     0x448bb4: ret             
    // 0x448bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448bb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448bbc: b               #0x448b54
    // 0x448bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x448bc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4a8348, size: 0x18c
    // 0x4a8348: EnterFrame
    //     0x4a8348: stp             fp, lr, [SP, #-0x10]!
    //     0x4a834c: mov             fp, SP
    // 0x4a8350: AllocStack(0x48)
    //     0x4a8350: sub             SP, SP, #0x48
    // 0x4a8354: SetupParameters(RenderClipRect this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4a8354: mov             x0, x2
    //     0x4a8358: stur            x2, [fp, #-0x10]
    //     0x4a835c: mov             x2, x1
    //     0x4a8360: stur            x1, [fp, #-8]
    //     0x4a8364: stur            x3, [fp, #-0x18]
    // 0x4a8368: CheckStackOverflow
    //     0x4a8368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a836c: cmp             SP, x16
    //     0x4a8370: b.ls            #0x4a84bc
    // 0x4a8374: LoadField: r1 = r2->field_4f
    //     0x4a8374: ldur            w1, [x2, #0x4f]
    // 0x4a8378: DecompressPointer r1
    //     0x4a8378: add             x1, x1, HEAP, lsl #32
    // 0x4a837c: cmp             w1, NULL
    // 0x4a8380: b.eq            #0x4a8498
    // 0x4a8384: LoadField: r4 = r2->field_5f
    //     0x4a8384: ldur            w4, [x2, #0x5f]
    // 0x4a8388: DecompressPointer r4
    //     0x4a8388: add             x4, x4, HEAP, lsl #32
    // 0x4a838c: r16 = Instance_Clip
    //     0x4a838c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4a8390: ldr             x16, [x16, #0x268]
    // 0x4a8394: cmp             w4, w16
    // 0x4a8398: b.eq            #0x4a846c
    // 0x4a839c: mov             x1, x2
    // 0x4a83a0: r0 = _updateClip()
    //     0x4a83a0: bl              #0x448bc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x4a83a4: ldur            x3, [fp, #-8]
    // 0x4a83a8: LoadField: r4 = r3->field_37
    //     0x4a83a8: ldur            w4, [x3, #0x37]
    // 0x4a83ac: DecompressPointer r4
    //     0x4a83ac: add             x4, x4, HEAP, lsl #32
    // 0x4a83b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a83b4: cmp             w4, w16
    // 0x4a83b8: b.eq            #0x4a84c4
    // 0x4a83bc: stur            x4, [fp, #-0x40]
    // 0x4a83c0: LoadField: r5 = r3->field_5b
    //     0x4a83c0: ldur            w5, [x3, #0x5b]
    // 0x4a83c4: DecompressPointer r5
    //     0x4a83c4: add             x5, x5, HEAP, lsl #32
    // 0x4a83c8: stur            x5, [fp, #-0x38]
    // 0x4a83cc: cmp             w5, NULL
    // 0x4a83d0: b.eq            #0x4a84d0
    // 0x4a83d4: LoadField: r7 = r3->field_5f
    //     0x4a83d4: ldur            w7, [x3, #0x5f]
    // 0x4a83d8: DecompressPointer r7
    //     0x4a83d8: add             x7, x7, HEAP, lsl #32
    // 0x4a83dc: stur            x7, [fp, #-0x30]
    // 0x4a83e0: LoadField: r6 = r3->field_2f
    //     0x4a83e0: ldur            w6, [x3, #0x2f]
    // 0x4a83e4: DecompressPointer r6
    //     0x4a83e4: add             x6, x6, HEAP, lsl #32
    // 0x4a83e8: stur            x6, [fp, #-0x28]
    // 0x4a83ec: LoadField: r8 = r6->field_b
    //     0x4a83ec: ldur            w8, [x6, #0xb]
    // 0x4a83f0: DecompressPointer r8
    //     0x4a83f0: add             x8, x8, HEAP, lsl #32
    // 0x4a83f4: mov             x0, x8
    // 0x4a83f8: stur            x8, [fp, #-0x20]
    // 0x4a83fc: r2 = Null
    //     0x4a83fc: mov             x2, NULL
    // 0x4a8400: r1 = Null
    //     0x4a8400: mov             x1, NULL
    // 0x4a8404: r4 = LoadClassIdInstr(r0)
    //     0x4a8404: ldur            x4, [x0, #-1]
    //     0x4a8408: ubfx            x4, x4, #0xc, #0x14
    // 0x4a840c: cmp             x4, #0x8bc
    // 0x4a8410: b.eq            #0x4a8428
    // 0x4a8414: r8 = ClipRectLayer?
    //     0x4a8414: add             x8, PP, #0x29, lsl #12  ; [pp+0x295c0] Type: ClipRectLayer?
    //     0x4a8418: ldr             x8, [x8, #0x5c0]
    // 0x4a841c: r3 = Null
    //     0x4a841c: add             x3, PP, #0x29, lsl #12  ; [pp+0x295c8] Null
    //     0x4a8420: ldr             x3, [x3, #0x5c8]
    // 0x4a8424: r0 = DefaultNullableTypeTest()
    //     0x4a8424: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4a8428: ldur            x2, [fp, #-8]
    // 0x4a842c: r1 = Function 'paint':.
    //     0x4a842c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4a8430: ldr             x1, [x1, #0xb08]
    // 0x4a8434: r0 = AllocateClosure()
    //     0x4a8434: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a8438: ldur            x16, [fp, #-0x20]
    // 0x4a843c: str             x16, [SP]
    // 0x4a8440: ldur            x1, [fp, #-0x10]
    // 0x4a8444: ldur            x2, [fp, #-0x40]
    // 0x4a8448: ldur            x3, [fp, #-0x18]
    // 0x4a844c: ldur            x5, [fp, #-0x38]
    // 0x4a8450: mov             x6, x0
    // 0x4a8454: ldur            x7, [fp, #-0x30]
    // 0x4a8458: r0 = pushClipRect()
    //     0x4a8458: bl              #0x4a84d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x4a845c: ldur            x1, [fp, #-0x28]
    // 0x4a8460: mov             x2, x0
    // 0x4a8464: r0 = layer=()
    //     0x4a8464: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a8468: b               #0x4a84ac
    // 0x4a846c: mov             x0, x2
    // 0x4a8470: mov             x2, x1
    // 0x4a8474: ldur            x1, [fp, #-0x10]
    // 0x4a8478: ldur            x3, [fp, #-0x18]
    // 0x4a847c: r0 = paintChild()
    //     0x4a847c: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4a8480: ldur            x0, [fp, #-8]
    // 0x4a8484: LoadField: r1 = r0->field_2f
    //     0x4a8484: ldur            w1, [x0, #0x2f]
    // 0x4a8488: DecompressPointer r1
    //     0x4a8488: add             x1, x1, HEAP, lsl #32
    // 0x4a848c: r2 = Null
    //     0x4a848c: mov             x2, NULL
    // 0x4a8490: r0 = layer=()
    //     0x4a8490: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a8494: b               #0x4a84ac
    // 0x4a8498: mov             x0, x2
    // 0x4a849c: LoadField: r1 = r0->field_2f
    //     0x4a849c: ldur            w1, [x0, #0x2f]
    // 0x4a84a0: DecompressPointer r1
    //     0x4a84a0: add             x1, x1, HEAP, lsl #32
    // 0x4a84a4: r2 = Null
    //     0x4a84a4: mov             x2, NULL
    // 0x4a84a8: r0 = layer=()
    //     0x4a84a8: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a84ac: r0 = Null
    //     0x4a84ac: mov             x0, NULL
    // 0x4a84b0: LeaveFrame
    //     0x4a84b0: mov             SP, fp
    //     0x4a84b4: ldp             fp, lr, [SP], #0x10
    // 0x4a84b8: ret
    //     0x4a84b8: ret             
    // 0x4a84bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a84bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a84c0: b               #0x4a8374
    // 0x4a84c4: r9 = _needsCompositing
    //     0x4a84c4: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4a84c8: ldr             x9, [x9, #0x178]
    // 0x4a84cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a84cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a84d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a84d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderClipRect(/* No info */) {
    // ** addr: 0x74e944, size: 0x34
    // 0x74e944: EnterFrame
    //     0x74e944: stp             fp, lr, [SP, #-0x10]!
    //     0x74e948: mov             fp, SP
    // 0x74e94c: CheckStackOverflow
    //     0x74e94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e950: cmp             SP, x16
    //     0x74e954: b.ls            #0x74e970
    // 0x74e958: r3 = Null
    //     0x74e958: mov             x3, NULL
    // 0x74e95c: r0 = _RenderCustomClip()
    //     0x74e95c: bl              #0x74e978  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x74e960: r0 = Null
    //     0x74e960: mov             x0, NULL
    // 0x74e964: LeaveFrame
    //     0x74e964: mov             SP, fp
    //     0x74e968: ldp             fp, lr, [SP], #0x10
    // 0x74e96c: ret
    //     0x74e96c: ret             
    // 0x74e970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e974: b               #0x74e958
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x78f998, size: 0x3c
    // 0x78f998: EnterFrame
    //     0x78f998: stp             fp, lr, [SP, #-0x10]!
    //     0x78f99c: mov             fp, SP
    // 0x78f9a0: CheckStackOverflow
    //     0x78f9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f9a4: cmp             SP, x16
    //     0x78f9a8: b.ls            #0x78f9cc
    // 0x78f9ac: r0 = size()
    //     0x78f9ac: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x78f9b0: mov             x2, x0
    // 0x78f9b4: r1 = Instance_Offset
    //     0x78f9b4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78f9b8: ldr             x1, [x1, #0x60]
    // 0x78f9bc: r0 = &()
    //     0x78f9bc: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x78f9c0: LeaveFrame
    //     0x78f9c0: mov             SP, fp
    //     0x78f9c4: ldp             fp, lr, [SP], #0x10
    // 0x78f9c8: ret
    //     0x78f9c8: ret             
    // 0x78f9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f9cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f9d0: b               #0x78f9ac
  }
}

// class id: 2390, size: 0x64, field offset: 0x54
class RenderBackdropFilter extends RenderProxyBox {

  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0x46ad58, size: 0x1c
    // 0x46ad58: LoadField: r2 = r1->field_4f
    //     0x46ad58: ldur            w2, [x1, #0x4f]
    // 0x46ad5c: DecompressPointer r2
    //     0x46ad5c: add             x2, x2, HEAP, lsl #32
    // 0x46ad60: cmp             w2, NULL
    // 0x46ad64: r16 = true
    //     0x46ad64: add             x16, NULL, #0x20  ; true
    // 0x46ad68: r17 = false
    //     0x46ad68: add             x17, NULL, #0x30  ; false
    // 0x46ad6c: csel            x0, x16, x17, ne
    // 0x46ad70: ret
    //     0x46ad70: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4a7c48, size: 0x330
    // 0x4a7c48: EnterFrame
    //     0x4a7c48: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7c4c: mov             fp, SP
    // 0x4a7c50: AllocStack(0x38)
    //     0x4a7c50: sub             SP, SP, #0x38
    // 0x4a7c54: SetupParameters(RenderBackdropFilter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x4a7c54: mov             x0, x3
    //     0x4a7c58: stur            x3, [fp, #-0x20]
    //     0x4a7c5c: mov             x3, x1
    //     0x4a7c60: stur            x1, [fp, #-0x10]
    //     0x4a7c64: stur            x2, [fp, #-0x18]
    // 0x4a7c68: CheckStackOverflow
    //     0x4a7c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7c6c: cmp             SP, x16
    //     0x4a7c70: b.ls            #0x4a7f60
    // 0x4a7c74: LoadField: r4 = r3->field_57
    //     0x4a7c74: ldur            w4, [x3, #0x57]
    // 0x4a7c78: DecompressPointer r4
    //     0x4a7c78: add             x4, x4, HEAP, lsl #32
    // 0x4a7c7c: mov             x1, x3
    // 0x4a7c80: stur            x4, [fp, #-8]
    // 0x4a7c84: r0 = size()
    //     0x4a7c84: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a7c88: ldur            x1, [fp, #-0x20]
    // 0x4a7c8c: mov             x2, x0
    // 0x4a7c90: r0 = &()
    //     0x4a7c90: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4a7c94: stur            x0, [fp, #-0x28]
    // 0x4a7c98: r0 = ImageFilterContext()
    //     0x4a7c98: bl              #0x4a82fc  ; AllocateImageFilterContextStub -> ImageFilterContext (size=0xc)
    // 0x4a7c9c: mov             x1, x0
    // 0x4a7ca0: ldur            x0, [fp, #-0x28]
    // 0x4a7ca4: StoreField: r1->field_7 = r0
    //     0x4a7ca4: stur            w0, [x1, #7]
    // 0x4a7ca8: ldur            x3, [fp, #-8]
    // 0x4a7cac: r2 = LoadClassIdInstr(r3)
    //     0x4a7cac: ldur            x2, [x3, #-1]
    //     0x4a7cb0: ubfx            x2, x2, #0xc, #0x14
    // 0x4a7cb4: cmp             x2, #0x3f0
    // 0x4a7cb8: b.ne            #0x4a7d10
    // 0x4a7cbc: LoadField: r0 = r3->field_7
    //     0x4a7cbc: ldur            w0, [x3, #7]
    // 0x4a7cc0: DecompressPointer r0
    //     0x4a7cc0: add             x0, x0, HEAP, lsl #32
    // 0x4a7cc4: mov             x2, x1
    // 0x4a7cc8: mov             x1, x0
    // 0x4a7ccc: r0 = resolve()
    //     0x4a7ccc: bl              #0x825b78  ; [package:flutter/src/rendering/image_filter_config.dart] _BlurImageFilterConfig::resolve
    // 0x4a7cd0: ldur            x1, [fp, #-8]
    // 0x4a7cd4: stur            x0, [fp, #-0x38]
    // 0x4a7cd8: LoadField: r2 = r1->field_b
    //     0x4a7cd8: ldur            w2, [x1, #0xb]
    // 0x4a7cdc: DecompressPointer r2
    //     0x4a7cdc: add             x2, x2, HEAP, lsl #32
    // 0x4a7ce0: LoadField: r1 = r2->field_7
    //     0x4a7ce0: ldur            w1, [x2, #7]
    // 0x4a7ce4: DecompressPointer r1
    //     0x4a7ce4: add             x1, x1, HEAP, lsl #32
    // 0x4a7ce8: stur            x1, [fp, #-0x30]
    // 0x4a7cec: r0 = _ComposeImageFilter()
    //     0x4a7cec: bl              #0x4a82f0  ; Allocate_ComposeImageFilterStub -> _ComposeImageFilter (size=0x14)
    // 0x4a7cf0: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a7cf4: StoreField: r0->field_f = r3
    //     0x4a7cf4: stur            w3, [x0, #0xf]
    // 0x4a7cf8: ldur            x1, [fp, #-0x30]
    // 0x4a7cfc: StoreField: r0->field_7 = r1
    //     0x4a7cfc: stur            w1, [x0, #7]
    // 0x4a7d00: ldur            x1, [fp, #-0x38]
    // 0x4a7d04: StoreField: r0->field_b = r1
    //     0x4a7d04: stur            w1, [x0, #0xb]
    // 0x4a7d08: mov             x4, x0
    // 0x4a7d0c: b               #0x4a7d64
    // 0x4a7d10: mov             x1, x3
    // 0x4a7d14: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a7d18: cmp             x2, #0x3f1
    // 0x4a7d1c: b.ne            #0x4a7d58
    // 0x4a7d20: r0 = _GaussianBlurImageFilter()
    //     0x4a7d20: bl              #0x4a82e4  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x4a7d24: mov             x1, x0
    // 0x4a7d28: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a7d2c: StoreField: r1->field_1f = r0
    //     0x4a7d2c: stur            w0, [x1, #0x1f]
    // 0x4a7d30: d0 = 30.000000
    //     0x4a7d30: fmov            d0, #30.00000000
    // 0x4a7d34: StoreField: r1->field_7 = d0
    //     0x4a7d34: stur            d0, [x1, #7]
    // 0x4a7d38: StoreField: r1->field_f = d0
    //     0x4a7d38: stur            d0, [x1, #0xf]
    // 0x4a7d3c: r0 = Instance_TileMode
    //     0x4a7d3c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x4a7d40: ldr             x0, [x0, #0xb08]
    // 0x4a7d44: ArrayStore: r1[0] = r0  ; List_4
    //     0x4a7d44: stur            w0, [x1, #0x17]
    // 0x4a7d48: ldur            x0, [fp, #-0x28]
    // 0x4a7d4c: StoreField: r1->field_1b = r0
    //     0x4a7d4c: stur            w0, [x1, #0x1b]
    // 0x4a7d50: mov             x4, x1
    // 0x4a7d54: b               #0x4a7d64
    // 0x4a7d58: LoadField: r0 = r1->field_7
    //     0x4a7d58: ldur            w0, [x1, #7]
    // 0x4a7d5c: DecompressPointer r0
    //     0x4a7d5c: add             x0, x0, HEAP, lsl #32
    // 0x4a7d60: mov             x4, x0
    // 0x4a7d64: ldur            x3, [fp, #-0x10]
    // 0x4a7d68: stur            x4, [fp, #-0x30]
    // 0x4a7d6c: LoadField: r0 = r3->field_4f
    //     0x4a7d6c: ldur            w0, [x3, #0x4f]
    // 0x4a7d70: DecompressPointer r0
    //     0x4a7d70: add             x0, x0, HEAP, lsl #32
    // 0x4a7d74: cmp             w0, NULL
    // 0x4a7d78: b.eq            #0x4a7f3c
    // 0x4a7d7c: LoadField: r5 = r3->field_2f
    //     0x4a7d7c: ldur            w5, [x3, #0x2f]
    // 0x4a7d80: DecompressPointer r5
    //     0x4a7d80: add             x5, x5, HEAP, lsl #32
    // 0x4a7d84: stur            x5, [fp, #-0x28]
    // 0x4a7d88: LoadField: r6 = r5->field_b
    //     0x4a7d88: ldur            w6, [x5, #0xb]
    // 0x4a7d8c: DecompressPointer r6
    //     0x4a7d8c: add             x6, x6, HEAP, lsl #32
    // 0x4a7d90: mov             x0, x6
    // 0x4a7d94: stur            x6, [fp, #-8]
    // 0x4a7d98: r2 = Null
    //     0x4a7d98: mov             x2, NULL
    // 0x4a7d9c: r1 = Null
    //     0x4a7d9c: mov             x1, NULL
    // 0x4a7da0: r4 = LoadClassIdInstr(r0)
    //     0x4a7da0: ldur            x4, [x0, #-1]
    //     0x4a7da4: ubfx            x4, x4, #0xc, #0x14
    // 0x4a7da8: cmp             x4, #0x8b7
    // 0x4a7dac: b.eq            #0x4a7dc4
    // 0x4a7db0: r8 = BackdropFilterLayer?
    //     0x4a7db0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18530] Type: BackdropFilterLayer?
    //     0x4a7db4: ldr             x8, [x8, #0x530]
    // 0x4a7db8: r3 = Null
    //     0x4a7db8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18538] Null
    //     0x4a7dbc: ldr             x3, [x3, #0x538]
    // 0x4a7dc0: r0 = DefaultNullableTypeTest()
    //     0x4a7dc0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4a7dc4: ldur            x0, [fp, #-8]
    // 0x4a7dc8: cmp             w0, NULL
    // 0x4a7dcc: b.ne            #0x4a7df8
    // 0x4a7dd0: r0 = BackdropFilterLayer()
    //     0x4a7dd0: bl              #0x4a82d8  ; AllocateBackdropFilterLayerStub -> BackdropFilterLayer (size=0x54)
    // 0x4a7dd4: r2 = Instance_BlendMode
    //     0x4a7dd4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x4a7dd8: ldr             x2, [x2, #0x290]
    // 0x4a7ddc: stur            x0, [fp, #-8]
    // 0x4a7de0: StoreField: r0->field_4b = r2
    //     0x4a7de0: stur            w2, [x0, #0x4b]
    // 0x4a7de4: mov             x1, x0
    // 0x4a7de8: r0 = Layer()
    //     0x4a7de8: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4a7dec: ldur            x1, [fp, #-0x28]
    // 0x4a7df0: ldur            x2, [fp, #-8]
    // 0x4a7df4: r0 = layer=()
    //     0x4a7df4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a7df8: ldur            x0, [fp, #-0x28]
    // 0x4a7dfc: ldur            x1, [fp, #-0x10]
    // 0x4a7e00: r0 = layer()
    //     0x4a7e00: bl              #0x4a8278  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::layer
    // 0x4a7e04: cmp             w0, NULL
    // 0x4a7e08: b.eq            #0x4a7f68
    // 0x4a7e0c: mov             x1, x0
    // 0x4a7e10: ldur            x2, [fp, #-0x30]
    // 0x4a7e14: r0 = filter=()
    //     0x4a7e14: bl              #0x4a81e4  ; [package:flutter/src/rendering/layer.dart] BackdropFilterLayer::filter=
    // 0x4a7e18: ldur            x3, [fp, #-0x28]
    // 0x4a7e1c: LoadField: r4 = r3->field_b
    //     0x4a7e1c: ldur            w4, [x3, #0xb]
    // 0x4a7e20: DecompressPointer r4
    //     0x4a7e20: add             x4, x4, HEAP, lsl #32
    // 0x4a7e24: mov             x0, x4
    // 0x4a7e28: stur            x4, [fp, #-8]
    // 0x4a7e2c: r2 = Null
    //     0x4a7e2c: mov             x2, NULL
    // 0x4a7e30: r1 = Null
    //     0x4a7e30: mov             x1, NULL
    // 0x4a7e34: r4 = LoadClassIdInstr(r0)
    //     0x4a7e34: ldur            x4, [x0, #-1]
    //     0x4a7e38: ubfx            x4, x4, #0xc, #0x14
    // 0x4a7e3c: cmp             x4, #0x8b7
    // 0x4a7e40: b.eq            #0x4a7e58
    // 0x4a7e44: r8 = BackdropFilterLayer?
    //     0x4a7e44: add             x8, PP, #0x18, lsl #12  ; [pp+0x18530] Type: BackdropFilterLayer?
    //     0x4a7e48: ldr             x8, [x8, #0x530]
    // 0x4a7e4c: r3 = Null
    //     0x4a7e4c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18548] Null
    //     0x4a7e50: ldr             x3, [x3, #0x548]
    // 0x4a7e54: r0 = DefaultNullableTypeTest()
    //     0x4a7e54: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4a7e58: ldur            x1, [fp, #-8]
    // 0x4a7e5c: cmp             w1, NULL
    // 0x4a7e60: b.eq            #0x4a7f6c
    // 0x4a7e64: r2 = Instance_BlendMode
    //     0x4a7e64: add             x2, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x4a7e68: ldr             x2, [x2, #0x290]
    // 0x4a7e6c: r0 = _NativeScene._()
    //     0x4a7e6c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4a7e70: ldur            x3, [fp, #-0x28]
    // 0x4a7e74: LoadField: r4 = r3->field_b
    //     0x4a7e74: ldur            w4, [x3, #0xb]
    // 0x4a7e78: DecompressPointer r4
    //     0x4a7e78: add             x4, x4, HEAP, lsl #32
    // 0x4a7e7c: mov             x0, x4
    // 0x4a7e80: stur            x4, [fp, #-8]
    // 0x4a7e84: r2 = Null
    //     0x4a7e84: mov             x2, NULL
    // 0x4a7e88: r1 = Null
    //     0x4a7e88: mov             x1, NULL
    // 0x4a7e8c: r4 = LoadClassIdInstr(r0)
    //     0x4a7e8c: ldur            x4, [x0, #-1]
    //     0x4a7e90: ubfx            x4, x4, #0xc, #0x14
    // 0x4a7e94: cmp             x4, #0x8b7
    // 0x4a7e98: b.eq            #0x4a7eb0
    // 0x4a7e9c: r8 = BackdropFilterLayer?
    //     0x4a7e9c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18530] Type: BackdropFilterLayer?
    //     0x4a7ea0: ldr             x8, [x8, #0x530]
    // 0x4a7ea4: r3 = Null
    //     0x4a7ea4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18558] Null
    //     0x4a7ea8: ldr             x3, [x3, #0x558]
    // 0x4a7eac: r0 = DefaultNullableTypeTest()
    //     0x4a7eac: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4a7eb0: ldur            x1, [fp, #-8]
    // 0x4a7eb4: cmp             w1, NULL
    // 0x4a7eb8: b.eq            #0x4a7f70
    // 0x4a7ebc: r2 = Null
    //     0x4a7ebc: mov             x2, NULL
    // 0x4a7ec0: r0 = _NativeScene._()
    //     0x4a7ec0: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4a7ec4: ldur            x0, [fp, #-0x28]
    // 0x4a7ec8: LoadField: r3 = r0->field_b
    //     0x4a7ec8: ldur            w3, [x0, #0xb]
    // 0x4a7ecc: DecompressPointer r3
    //     0x4a7ecc: add             x3, x3, HEAP, lsl #32
    // 0x4a7ed0: mov             x0, x3
    // 0x4a7ed4: stur            x3, [fp, #-8]
    // 0x4a7ed8: r2 = Null
    //     0x4a7ed8: mov             x2, NULL
    // 0x4a7edc: r1 = Null
    //     0x4a7edc: mov             x1, NULL
    // 0x4a7ee0: r4 = LoadClassIdInstr(r0)
    //     0x4a7ee0: ldur            x4, [x0, #-1]
    //     0x4a7ee4: ubfx            x4, x4, #0xc, #0x14
    // 0x4a7ee8: cmp             x4, #0x8b7
    // 0x4a7eec: b.eq            #0x4a7f04
    // 0x4a7ef0: r8 = BackdropFilterLayer?
    //     0x4a7ef0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18530] Type: BackdropFilterLayer?
    //     0x4a7ef4: ldr             x8, [x8, #0x530]
    // 0x4a7ef8: r3 = Null
    //     0x4a7ef8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18568] Null
    //     0x4a7efc: ldr             x3, [x3, #0x568]
    // 0x4a7f00: r0 = DefaultNullableTypeTest()
    //     0x4a7f00: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4a7f04: ldur            x0, [fp, #-8]
    // 0x4a7f08: cmp             w0, NULL
    // 0x4a7f0c: b.eq            #0x4a7f74
    // 0x4a7f10: ldur            x2, [fp, #-0x10]
    // 0x4a7f14: r1 = Function 'paint':.
    //     0x4a7f14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4a7f18: ldr             x1, [x1, #0xb08]
    // 0x4a7f1c: r0 = AllocateClosure()
    //     0x4a7f1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a7f20: ldur            x1, [fp, #-0x18]
    // 0x4a7f24: ldur            x2, [fp, #-8]
    // 0x4a7f28: mov             x3, x0
    // 0x4a7f2c: ldur            x5, [fp, #-0x20]
    // 0x4a7f30: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4a7f30: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4a7f34: r0 = pushLayer()
    //     0x4a7f34: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4a7f38: b               #0x4a7f50
    // 0x4a7f3c: mov             x0, x3
    // 0x4a7f40: LoadField: r1 = r0->field_2f
    //     0x4a7f40: ldur            w1, [x0, #0x2f]
    // 0x4a7f44: DecompressPointer r1
    //     0x4a7f44: add             x1, x1, HEAP, lsl #32
    // 0x4a7f48: r2 = Null
    //     0x4a7f48: mov             x2, NULL
    // 0x4a7f4c: r0 = layer=()
    //     0x4a7f4c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a7f50: r0 = Null
    //     0x4a7f50: mov             x0, NULL
    // 0x4a7f54: LeaveFrame
    //     0x4a7f54: mov             SP, fp
    //     0x4a7f58: ldp             fp, lr, [SP], #0x10
    // 0x4a7f5c: ret
    //     0x4a7f5c: ret             
    // 0x4a7f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7f60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7f64: b               #0x4a7c74
    // 0x4a7f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7f68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a7f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7f6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a7f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7f70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a7f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7f74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0x4a8278, size: 0x60
    // 0x4a8278: EnterFrame
    //     0x4a8278: stp             fp, lr, [SP, #-0x10]!
    //     0x4a827c: mov             fp, SP
    // 0x4a8280: AllocStack(0x8)
    //     0x4a8280: sub             SP, SP, #8
    // 0x4a8284: LoadField: r0 = r1->field_2f
    //     0x4a8284: ldur            w0, [x1, #0x2f]
    // 0x4a8288: DecompressPointer r0
    //     0x4a8288: add             x0, x0, HEAP, lsl #32
    // 0x4a828c: LoadField: r3 = r0->field_b
    //     0x4a828c: ldur            w3, [x0, #0xb]
    // 0x4a8290: DecompressPointer r3
    //     0x4a8290: add             x3, x3, HEAP, lsl #32
    // 0x4a8294: mov             x0, x3
    // 0x4a8298: stur            x3, [fp, #-8]
    // 0x4a829c: r2 = Null
    //     0x4a829c: mov             x2, NULL
    // 0x4a82a0: r1 = Null
    //     0x4a82a0: mov             x1, NULL
    // 0x4a82a4: r4 = LoadClassIdInstr(r0)
    //     0x4a82a4: ldur            x4, [x0, #-1]
    //     0x4a82a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4a82ac: cmp             x4, #0x8b7
    // 0x4a82b0: b.eq            #0x4a82c8
    // 0x4a82b4: r8 = BackdropFilterLayer?
    //     0x4a82b4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18530] Type: BackdropFilterLayer?
    //     0x4a82b8: ldr             x8, [x8, #0x530]
    // 0x4a82bc: r3 = Null
    //     0x4a82bc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18578] Null
    //     0x4a82c0: ldr             x3, [x3, #0x578]
    // 0x4a82c4: r0 = DefaultNullableTypeTest()
    //     0x4a82c4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4a82c8: ldur            x0, [fp, #-8]
    // 0x4a82cc: LeaveFrame
    //     0x4a82cc: mov             SP, fp
    //     0x4a82d0: ldp             fp, lr, [SP], #0x10
    // 0x4a82d4: ret
    //     0x4a82d4: ret             
  }
  set _ filterConfig=(/* No info */) {
    // ** addr: 0x4bf338, size: 0x138
    // 0x4bf338: EnterFrame
    //     0x4bf338: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf33c: mov             fp, SP
    // 0x4bf340: AllocStack(0x28)
    //     0x4bf340: sub             SP, SP, #0x28
    // 0x4bf344: SetupParameters(RenderBackdropFilter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4bf344: mov             x0, x2
    //     0x4bf348: stur            x1, [fp, #-0x10]
    //     0x4bf34c: stur            x2, [fp, #-0x18]
    // 0x4bf350: CheckStackOverflow
    //     0x4bf350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf354: cmp             SP, x16
    //     0x4bf358: b.ls            #0x4bf468
    // 0x4bf35c: LoadField: r2 = r1->field_57
    //     0x4bf35c: ldur            w2, [x1, #0x57]
    // 0x4bf360: DecompressPointer r2
    //     0x4bf360: add             x2, x2, HEAP, lsl #32
    // 0x4bf364: stur            x2, [fp, #-8]
    // 0x4bf368: r3 = LoadClassIdInstr(r2)
    //     0x4bf368: ldur            x3, [x2, #-1]
    //     0x4bf36c: ubfx            x3, x3, #0xc, #0x14
    // 0x4bf370: cmp             x3, #0x3f2
    // 0x4bf374: b.ne            #0x4bf3f8
    // 0x4bf378: cmp             w2, w0
    // 0x4bf37c: b.eq            #0x4bf420
    // 0x4bf380: str             x0, [SP]
    // 0x4bf384: r0 = runtimeType()
    //     0x4bf384: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x4bf388: r1 = LoadClassIdInstr(r0)
    //     0x4bf388: ldur            x1, [x0, #-1]
    //     0x4bf38c: ubfx            x1, x1, #0xc, #0x14
    // 0x4bf390: r16 = _DirectImageFilterConfig
    //     0x4bf390: add             x16, PP, #0x16, lsl #12  ; [pp+0x16988] Type: _DirectImageFilterConfig
    //     0x4bf394: ldr             x16, [x16, #0x988]
    // 0x4bf398: stp             x16, x0, [SP]
    // 0x4bf39c: mov             x0, x1
    // 0x4bf3a0: mov             lr, x0
    // 0x4bf3a4: ldr             lr, [x21, lr, lsl #3]
    // 0x4bf3a8: blr             lr
    // 0x4bf3ac: tbnz            w0, #4, #0x4bf430
    // 0x4bf3b0: ldur            x1, [fp, #-0x18]
    // 0x4bf3b4: r0 = LoadClassIdInstr(r1)
    //     0x4bf3b4: ldur            x0, [x1, #-1]
    //     0x4bf3b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4bf3bc: cmp             x0, #0x3f2
    // 0x4bf3c0: b.ne            #0x4bf430
    // 0x4bf3c4: ldur            x0, [fp, #-8]
    // 0x4bf3c8: LoadField: r2 = r1->field_7
    //     0x4bf3c8: ldur            w2, [x1, #7]
    // 0x4bf3cc: DecompressPointer r2
    //     0x4bf3cc: add             x2, x2, HEAP, lsl #32
    // 0x4bf3d0: LoadField: r3 = r0->field_7
    //     0x4bf3d0: ldur            w3, [x0, #7]
    // 0x4bf3d4: DecompressPointer r3
    //     0x4bf3d4: add             x3, x3, HEAP, lsl #32
    // 0x4bf3d8: r0 = LoadClassIdInstr(r2)
    //     0x4bf3d8: ldur            x0, [x2, #-1]
    //     0x4bf3dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4bf3e0: stp             x3, x2, [SP]
    // 0x4bf3e4: mov             lr, x0
    // 0x4bf3e8: ldr             lr, [x21, lr, lsl #3]
    // 0x4bf3ec: blr             lr
    // 0x4bf3f0: tbnz            w0, #4, #0x4bf430
    // 0x4bf3f4: b               #0x4bf420
    // 0x4bf3f8: mov             x0, x2
    // 0x4bf3fc: r1 = LoadClassIdInstr(r0)
    //     0x4bf3fc: ldur            x1, [x0, #-1]
    //     0x4bf400: ubfx            x1, x1, #0xc, #0x14
    // 0x4bf404: ldur            x16, [fp, #-0x18]
    // 0x4bf408: stp             x16, x0, [SP]
    // 0x4bf40c: mov             x0, x1
    // 0x4bf410: mov             lr, x0
    // 0x4bf414: ldr             lr, [x21, lr, lsl #3]
    // 0x4bf418: blr             lr
    // 0x4bf41c: tbnz            w0, #4, #0x4bf430
    // 0x4bf420: r0 = Null
    //     0x4bf420: mov             x0, NULL
    // 0x4bf424: LeaveFrame
    //     0x4bf424: mov             SP, fp
    //     0x4bf428: ldp             fp, lr, [SP], #0x10
    // 0x4bf42c: ret
    //     0x4bf42c: ret             
    // 0x4bf430: ldur            x1, [fp, #-0x10]
    // 0x4bf434: ldur            x0, [fp, #-0x18]
    // 0x4bf438: StoreField: r1->field_57 = r0
    //     0x4bf438: stur            w0, [x1, #0x57]
    //     0x4bf43c: ldurb           w16, [x1, #-1]
    //     0x4bf440: ldurb           w17, [x0, #-1]
    //     0x4bf444: and             x16, x17, x16, lsr #2
    //     0x4bf448: tst             x16, HEAP, lsr #32
    //     0x4bf44c: b.eq            #0x4bf454
    //     0x4bf450: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bf454: r0 = markNeedsPaint()
    //     0x4bf454: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bf458: r0 = Null
    //     0x4bf458: mov             x0, NULL
    // 0x4bf45c: LeaveFrame
    //     0x4bf45c: mov             SP, fp
    //     0x4bf460: ldp             fp, lr, [SP], #0x10
    // 0x4bf464: ret
    //     0x4bf464: ret             
    // 0x4bf468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf468: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf46c: b               #0x4bf35c
  }
  _ RenderBackdropFilter(/* No info */) {
    // ** addr: 0x74e6d8, size: 0xa0
    // 0x74e6d8: EnterFrame
    //     0x74e6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x74e6dc: mov             fp, SP
    // 0x74e6e0: AllocStack(0x8)
    //     0x74e6e0: sub             SP, SP, #8
    // 0x74e6e4: r4 = true
    //     0x74e6e4: add             x4, NULL, #0x20  ; true
    // 0x74e6e8: r3 = Instance_BlendMode
    //     0x74e6e8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x74e6ec: ldr             x3, [x3, #0x290]
    // 0x74e6f0: mov             x0, x2
    // 0x74e6f4: stur            x1, [fp, #-8]
    // 0x74e6f8: CheckStackOverflow
    //     0x74e6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e6fc: cmp             SP, x16
    //     0x74e700: b.ls            #0x74e770
    // 0x74e704: StoreField: r1->field_57 = r0
    //     0x74e704: stur            w0, [x1, #0x57]
    //     0x74e708: ldurb           w16, [x1, #-1]
    //     0x74e70c: ldurb           w17, [x0, #-1]
    //     0x74e710: and             x16, x17, x16, lsr #2
    //     0x74e714: tst             x16, HEAP, lsr #32
    //     0x74e718: b.eq            #0x74e720
    //     0x74e71c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74e720: StoreField: r1->field_53 = r4
    //     0x74e720: stur            w4, [x1, #0x53]
    // 0x74e724: StoreField: r1->field_5b = r3
    //     0x74e724: stur            w3, [x1, #0x5b]
    // 0x74e728: r0 = _LayoutCacheStorage()
    //     0x74e728: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74e72c: ldur            x2, [fp, #-8]
    // 0x74e730: StoreField: r2->field_47 = r0
    //     0x74e730: stur            w0, [x2, #0x47]
    //     0x74e734: ldurb           w16, [x2, #-1]
    //     0x74e738: ldurb           w17, [x0, #-1]
    //     0x74e73c: and             x16, x17, x16, lsr #2
    //     0x74e740: tst             x16, HEAP, lsr #32
    //     0x74e744: b.eq            #0x74e74c
    //     0x74e748: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74e74c: mov             x1, x2
    // 0x74e750: r0 = RenderObject()
    //     0x74e750: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74e754: ldur            x1, [fp, #-8]
    // 0x74e758: r2 = Null
    //     0x74e758: mov             x2, NULL
    // 0x74e75c: r0 = child=()
    //     0x74e75c: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74e760: r0 = Null
    //     0x74e760: mov             x0, NULL
    // 0x74e764: LeaveFrame
    //     0x74e764: mov             SP, fp
    //     0x74e768: ldp             fp, lr, [SP], #0x10
    // 0x74e76c: ret
    //     0x74e76c: ret             
    // 0x74e770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e770: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e774: b               #0x74e704
  }
}

// class id: 2391, size: 0x68, field offset: 0x54
class RenderOpacity extends RenderProxyBox {

  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x4672c4, size: 0xdc
    // 0x4672c4: EnterFrame
    //     0x4672c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4672c8: mov             fp, SP
    // 0x4672cc: AllocStack(0x18)
    //     0x4672cc: sub             SP, SP, #0x18
    // 0x4672d0: SetupParameters(RenderOpacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4672d0: mov             x4, x1
    //     0x4672d4: mov             x3, x2
    //     0x4672d8: stur            x1, [fp, #-8]
    //     0x4672dc: stur            x2, [fp, #-0x10]
    // 0x4672e0: CheckStackOverflow
    //     0x4672e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4672e4: cmp             SP, x16
    //     0x4672e8: b.ls            #0x467398
    // 0x4672ec: mov             x0, x3
    // 0x4672f0: r2 = Null
    //     0x4672f0: mov             x2, NULL
    // 0x4672f4: r1 = Null
    //     0x4672f4: mov             x1, NULL
    // 0x4672f8: r4 = 60
    //     0x4672f8: movz            x4, #0x3c
    // 0x4672fc: branchIfSmi(r0, 0x467308)
    //     0x4672fc: tbz             w0, #0, #0x467308
    // 0x467300: r4 = LoadClassIdInstr(r0)
    //     0x467300: ldur            x4, [x0, #-1]
    //     0x467304: ubfx            x4, x4, #0xc, #0x14
    // 0x467308: cmp             x4, #0x8be
    // 0x46730c: b.eq            #0x467324
    // 0x467310: r8 = OpacityLayer?
    //     0x467310: add             x8, PP, #0x16, lsl #12  ; [pp+0x16e48] Type: OpacityLayer?
    //     0x467314: ldr             x8, [x8, #0xe48]
    // 0x467318: r3 = Null
    //     0x467318: add             x3, PP, #0x29, lsl #12  ; [pp+0x294d8] Null
    //     0x46731c: ldr             x3, [x3, #0x4d8]
    // 0x467320: r0 = DefaultNullableTypeTest()
    //     0x467320: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x467324: ldur            x0, [fp, #-0x10]
    // 0x467328: cmp             w0, NULL
    // 0x46732c: b.ne            #0x467358
    // 0x467330: r0 = OpacityLayer()
    //     0x467330: bl              #0x4672b8  ; AllocateOpacityLayerStub -> OpacityLayer (size=0x50)
    // 0x467334: mov             x2, x0
    // 0x467338: r0 = Instance_Offset
    //     0x467338: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x46733c: ldr             x0, [x0, #0x60]
    // 0x467340: stur            x2, [fp, #-0x18]
    // 0x467344: StoreField: r2->field_47 = r0
    //     0x467344: stur            w0, [x2, #0x47]
    // 0x467348: mov             x1, x2
    // 0x46734c: r0 = Layer()
    //     0x46734c: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x467350: ldur            x3, [fp, #-0x18]
    // 0x467354: b               #0x46735c
    // 0x467358: mov             x3, x0
    // 0x46735c: ldur            x0, [fp, #-8]
    // 0x467360: stur            x3, [fp, #-0x10]
    // 0x467364: LoadField: r2 = r0->field_53
    //     0x467364: ldur            x2, [x0, #0x53]
    // 0x467368: r0 = BoxInt64Instr(r2)
    //     0x467368: sbfiz           x0, x2, #1, #0x1f
    //     0x46736c: cmp             x2, x0, asr #1
    //     0x467370: b.eq            #0x46737c
    //     0x467374: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x467378: stur            x2, [x0, #7]
    // 0x46737c: mov             x1, x3
    // 0x467380: mov             x2, x0
    // 0x467384: r0 = alpha=()
    //     0x467384: bl              #0x466ff0  ; [package:flutter/src/rendering/layer.dart] OpacityLayer::alpha=
    // 0x467388: ldur            x0, [fp, #-0x10]
    // 0x46738c: LeaveFrame
    //     0x46738c: mov             SP, fp
    //     0x467390: ldp             fp, lr, [SP], #0x10
    // 0x467394: ret
    //     0x467394: ret             
    // 0x467398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46739c: b               #0x4672ec
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x4835f8, size: 0x5c
    // 0x4835f8: EnterFrame
    //     0x4835f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4835fc: mov             fp, SP
    // 0x483600: AllocStack(0x10)
    //     0x483600: sub             SP, SP, #0x10
    // 0x483604: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x483604: mov             x0, x2
    // 0x483608: CheckStackOverflow
    //     0x483608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48360c: cmp             SP, x16
    //     0x483610: b.ls            #0x48364c
    // 0x483614: LoadField: r2 = r1->field_4f
    //     0x483614: ldur            w2, [x1, #0x4f]
    // 0x483618: DecompressPointer r2
    //     0x483618: add             x2, x2, HEAP, lsl #32
    // 0x48361c: cmp             w2, NULL
    // 0x483620: b.eq            #0x48363c
    // 0x483624: LoadField: r3 = r1->field_53
    //     0x483624: ldur            x3, [x1, #0x53]
    // 0x483628: cbz             x3, #0x48363c
    // 0x48362c: stp             x2, x0, [SP]
    // 0x483630: ClosureCall
    //     0x483630: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x483634: ldur            x2, [x0, #0x1f]
    //     0x483638: blr             x2
    // 0x48363c: r0 = Null
    //     0x48363c: mov             x0, NULL
    // 0x483640: LeaveFrame
    //     0x483640: mov             SP, fp
    //     0x483644: ldp             fp, lr, [SP], #0x10
    // 0x483648: ret
    //     0x483648: ret             
    // 0x48364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48364c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483650: b               #0x483614
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x484274, size: 0x78
    // 0x484274: EnterFrame
    //     0x484274: stp             fp, lr, [SP, #-0x10]!
    //     0x484278: mov             fp, SP
    // 0x48427c: AllocStack(0x8)
    //     0x48427c: sub             SP, SP, #8
    // 0x484280: SetupParameters(RenderOpacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x484280: mov             x0, x2
    //     0x484284: mov             x4, x1
    //     0x484288: mov             x3, x2
    //     0x48428c: stur            x1, [fp, #-8]
    // 0x484290: r2 = Null
    //     0x484290: mov             x2, NULL
    // 0x484294: r1 = Null
    //     0x484294: mov             x1, NULL
    // 0x484298: r4 = 60
    //     0x484298: movz            x4, #0x3c
    // 0x48429c: branchIfSmi(r0, 0x4842a8)
    //     0x48429c: tbz             w0, #0, #0x4842a8
    // 0x4842a0: r4 = LoadClassIdInstr(r0)
    //     0x4842a0: ldur            x4, [x0, #-1]
    //     0x4842a4: ubfx            x4, x4, #0xc, #0x14
    // 0x4842a8: sub             x4, x4, #0x8e7
    // 0x4842ac: cmp             x4, #0x8c
    // 0x4842b0: b.ls            #0x4842c8
    // 0x4842b4: r8 = RenderBox
    //     0x4842b4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4842b8: ldr             x8, [x8, #0xb50]
    // 0x4842bc: r3 = Null
    //     0x4842bc: add             x3, PP, #0x29, lsl #12  ; [pp+0x294e8] Null
    //     0x4842c0: ldr             x3, [x3, #0x4e8]
    // 0x4842c4: r0 = RenderBox()
    //     0x4842c4: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4842c8: ldur            x1, [fp, #-8]
    // 0x4842cc: LoadField: r2 = r1->field_53
    //     0x4842cc: ldur            x2, [x1, #0x53]
    // 0x4842d0: cmp             x2, #0
    // 0x4842d4: r16 = true
    //     0x4842d4: add             x16, NULL, #0x20  ; true
    // 0x4842d8: r17 = false
    //     0x4842d8: add             x17, NULL, #0x30  ; false
    // 0x4842dc: csel            x0, x16, x17, gt
    // 0x4842e0: LeaveFrame
    //     0x4842e0: mov             SP, fp
    //     0x4842e4: ldp             fp, lr, [SP], #0x10
    // 0x4842e8: ret
    //     0x4842e8: ret             
  }
  get _ isRepaintBoundary(/* No info */) {
    // ** addr: 0x486318, size: 0x34
    // 0x486318: LoadField: r2 = r1->field_4f
    //     0x486318: ldur            w2, [x1, #0x4f]
    // 0x48631c: DecompressPointer r2
    //     0x48631c: add             x2, x2, HEAP, lsl #32
    // 0x486320: cmp             w2, NULL
    // 0x486324: b.eq            #0x486344
    // 0x486328: LoadField: r2 = r1->field_53
    //     0x486328: ldur            x2, [x1, #0x53]
    // 0x48632c: cmp             x2, #0
    // 0x486330: r16 = true
    //     0x486330: add             x16, NULL, #0x20  ; true
    // 0x486334: r17 = false
    //     0x486334: add             x17, NULL, #0x30  ; false
    // 0x486338: csel            x1, x16, x17, gt
    // 0x48633c: mov             x0, x1
    // 0x486340: b               #0x486348
    // 0x486344: r0 = false
    //     0x486344: add             x0, NULL, #0x30  ; false
    // 0x486348: ret
    //     0x486348: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4a7bf0, size: 0x58
    // 0x4a7bf0: EnterFrame
    //     0x4a7bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7bf4: mov             fp, SP
    // 0x4a7bf8: CheckStackOverflow
    //     0x4a7bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7bfc: cmp             SP, x16
    //     0x4a7c00: b.ls            #0x4a7c40
    // 0x4a7c04: LoadField: r0 = r1->field_4f
    //     0x4a7c04: ldur            w0, [x1, #0x4f]
    // 0x4a7c08: DecompressPointer r0
    //     0x4a7c08: add             x0, x0, HEAP, lsl #32
    // 0x4a7c0c: cmp             w0, NULL
    // 0x4a7c10: b.eq            #0x4a7c1c
    // 0x4a7c14: LoadField: r0 = r1->field_53
    //     0x4a7c14: ldur            x0, [x1, #0x53]
    // 0x4a7c18: cbnz            x0, #0x4a7c2c
    // 0x4a7c1c: r0 = Null
    //     0x4a7c1c: mov             x0, NULL
    // 0x4a7c20: LeaveFrame
    //     0x4a7c20: mov             SP, fp
    //     0x4a7c24: ldp             fp, lr, [SP], #0x10
    // 0x4a7c28: ret
    //     0x4a7c28: ret             
    // 0x4a7c2c: r0 = paint()
    //     0x4a7c2c: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4a7c30: r0 = Null
    //     0x4a7c30: mov             x0, NULL
    // 0x4a7c34: LeaveFrame
    //     0x4a7c34: mov             SP, fp
    //     0x4a7c38: ldp             fp, lr, [SP], #0x10
    // 0x4a7c3c: ret
    //     0x4a7c3c: ret             
    // 0x4a7c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7c44: b               #0x4a7c04
  }
  set _ opacity=(/* No info */) {
    // ** addr: 0x4bf17c, size: 0x10c
    // 0x4bf17c: EnterFrame
    //     0x4bf17c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf180: mov             fp, SP
    // 0x4bf184: AllocStack(0x20)
    //     0x4bf184: sub             SP, SP, #0x20
    // 0x4bf188: SetupParameters(RenderOpacity this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x4bf188: mov             x0, x1
    //     0x4bf18c: stur            x1, [fp, #-8]
    //     0x4bf190: stur            d0, [fp, #-0x20]
    // 0x4bf194: CheckStackOverflow
    //     0x4bf194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf198: cmp             SP, x16
    //     0x4bf19c: b.ls            #0x4bf280
    // 0x4bf1a0: LoadField: d1 = r0->field_5b
    //     0x4bf1a0: ldur            d1, [x0, #0x5b]
    // 0x4bf1a4: fcmp            d1, d0
    // 0x4bf1a8: b.ne            #0x4bf1bc
    // 0x4bf1ac: r0 = Null
    //     0x4bf1ac: mov             x0, NULL
    // 0x4bf1b0: LeaveFrame
    //     0x4bf1b0: mov             SP, fp
    //     0x4bf1b4: ldp             fp, lr, [SP], #0x10
    // 0x4bf1b8: ret
    //     0x4bf1b8: ret             
    // 0x4bf1bc: mov             x1, x0
    // 0x4bf1c0: r0 = isRepaintBoundary()
    //     0x4bf1c0: bl              #0x486318  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::isRepaintBoundary
    // 0x4bf1c4: ldur            x1, [fp, #-8]
    // 0x4bf1c8: stur            x0, [fp, #-0x18]
    // 0x4bf1cc: LoadField: r2 = r1->field_53
    //     0x4bf1cc: ldur            x2, [x1, #0x53]
    // 0x4bf1d0: cbnz            x2, #0x4bf1dc
    // 0x4bf1d4: r3 = false
    //     0x4bf1d4: add             x3, NULL, #0x30  ; false
    // 0x4bf1d8: b               #0x4bf1e0
    // 0x4bf1dc: r3 = true
    //     0x4bf1dc: add             x3, NULL, #0x20  ; true
    // 0x4bf1e0: ldur            d0, [fp, #-0x20]
    // 0x4bf1e4: stur            x3, [fp, #-0x10]
    // 0x4bf1e8: StoreField: r1->field_5b = d0
    //     0x4bf1e8: stur            d0, [x1, #0x5b]
    // 0x4bf1ec: r0 = getAlphaFromOpacity()
    //     0x4bf1ec: bl              #0x497f70  ; [dart:ui] Color::getAlphaFromOpacity
    // 0x4bf1f0: mov             x1, x0
    // 0x4bf1f4: ldur            x0, [fp, #-8]
    // 0x4bf1f8: StoreField: r0->field_53 = r1
    //     0x4bf1f8: stur            x1, [x0, #0x53]
    // 0x4bf1fc: LoadField: r2 = r0->field_4f
    //     0x4bf1fc: ldur            w2, [x0, #0x4f]
    // 0x4bf200: DecompressPointer r2
    //     0x4bf200: add             x2, x2, HEAP, lsl #32
    // 0x4bf204: cmp             w2, NULL
    // 0x4bf208: b.eq            #0x4bf220
    // 0x4bf20c: cmp             x1, #0
    // 0x4bf210: r16 = true
    //     0x4bf210: add             x16, NULL, #0x20  ; true
    // 0x4bf214: r17 = false
    //     0x4bf214: add             x17, NULL, #0x30  ; false
    // 0x4bf218: csel            x2, x16, x17, gt
    // 0x4bf21c: b               #0x4bf224
    // 0x4bf220: r2 = false
    //     0x4bf220: add             x2, NULL, #0x30  ; false
    // 0x4bf224: ldur            x1, [fp, #-0x18]
    // 0x4bf228: cmp             w1, w2
    // 0x4bf22c: b.eq            #0x4bf238
    // 0x4bf230: mov             x1, x0
    // 0x4bf234: r0 = markNeedsCompositingBitsUpdate()
    //     0x4bf234: bl              #0x39cbac  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x4bf238: ldur            x0, [fp, #-8]
    // 0x4bf23c: ldur            x2, [fp, #-0x10]
    // 0x4bf240: mov             x1, x0
    // 0x4bf244: r0 = markNeedsCompositedLayerUpdate()
    //     0x4bf244: bl              #0x497e00  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositedLayerUpdate
    // 0x4bf248: ldur            x1, [fp, #-8]
    // 0x4bf24c: LoadField: r0 = r1->field_53
    //     0x4bf24c: ldur            x0, [x1, #0x53]
    // 0x4bf250: cbnz            x0, #0x4bf25c
    // 0x4bf254: r2 = false
    //     0x4bf254: add             x2, NULL, #0x30  ; false
    // 0x4bf258: b               #0x4bf260
    // 0x4bf25c: r2 = true
    //     0x4bf25c: add             x2, NULL, #0x20  ; true
    // 0x4bf260: ldur            x0, [fp, #-0x10]
    // 0x4bf264: cmp             w0, w2
    // 0x4bf268: b.eq            #0x4bf270
    // 0x4bf26c: r0 = markNeedsSemanticsUpdate()
    //     0x4bf26c: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4bf270: r0 = Null
    //     0x4bf270: mov             x0, NULL
    // 0x4bf274: LeaveFrame
    //     0x4bf274: mov             SP, fp
    //     0x4bf278: ldp             fp, lr, [SP], #0x10
    // 0x4bf27c: ret
    //     0x4bf27c: ret             
    // 0x4bf280: r0 = StackOverflowSharedWithFPURegs()
    //     0x4bf280: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4bf284: b               #0x4bf1a0
  }
  _ RenderOpacity(/* No info */) {
    // ** addr: 0x74e5bc, size: 0x84
    // 0x74e5bc: EnterFrame
    //     0x74e5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x74e5c0: mov             fp, SP
    // 0x74e5c4: AllocStack(0x8)
    //     0x74e5c4: sub             SP, SP, #8
    // 0x74e5c8: r0 = false
    //     0x74e5c8: add             x0, NULL, #0x30  ; false
    // 0x74e5cc: stur            x1, [fp, #-8]
    // 0x74e5d0: CheckStackOverflow
    //     0x74e5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e5d4: cmp             SP, x16
    //     0x74e5d8: b.ls            #0x74e638
    // 0x74e5dc: StoreField: r1->field_5b = d0
    //     0x74e5dc: stur            d0, [x1, #0x5b]
    // 0x74e5e0: StoreField: r1->field_63 = r0
    //     0x74e5e0: stur            w0, [x1, #0x63]
    // 0x74e5e4: r0 = getAlphaFromOpacity()
    //     0x74e5e4: bl              #0x497f70  ; [dart:ui] Color::getAlphaFromOpacity
    // 0x74e5e8: ldur            x1, [fp, #-8]
    // 0x74e5ec: StoreField: r1->field_53 = r0
    //     0x74e5ec: stur            x0, [x1, #0x53]
    // 0x74e5f0: r0 = _LayoutCacheStorage()
    //     0x74e5f0: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74e5f4: ldur            x2, [fp, #-8]
    // 0x74e5f8: StoreField: r2->field_47 = r0
    //     0x74e5f8: stur            w0, [x2, #0x47]
    //     0x74e5fc: ldurb           w16, [x2, #-1]
    //     0x74e600: ldurb           w17, [x0, #-1]
    //     0x74e604: and             x16, x17, x16, lsr #2
    //     0x74e608: tst             x16, HEAP, lsr #32
    //     0x74e60c: b.eq            #0x74e614
    //     0x74e610: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74e614: mov             x1, x2
    // 0x74e618: r0 = RenderObject()
    //     0x74e618: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74e61c: ldur            x1, [fp, #-8]
    // 0x74e620: r2 = Null
    //     0x74e620: mov             x2, NULL
    // 0x74e624: r0 = child=()
    //     0x74e624: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74e628: r0 = Null
    //     0x74e628: mov             x0, NULL
    // 0x74e62c: LeaveFrame
    //     0x74e62c: mov             SP, fp
    //     0x74e630: ldp             fp, lr, [SP], #0x10
    // 0x74e634: ret
    //     0x74e634: ret             
    // 0x74e638: r0 = StackOverflowSharedWithFPURegs()
    //     0x74e638: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x74e63c: b               #0x74e5dc
  }
}

// class id: 2392, size: 0x54, field offset: 0x54
class RenderIntrinsicHeight extends RenderProxyBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x449e70, size: 0x24
    // 0x449e70: EnterFrame
    //     0x449e70: stp             fp, lr, [SP, #-0x10]!
    //     0x449e74: mov             fp, SP
    // 0x449e78: ldr             x2, [fp, #0x10]
    // 0x449e7c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x449e7c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31780] AnonymousClosure: (0x449e94), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::computeMaxIntrinsicWidth (0x449f0c)
    //     0x449e80: ldr             x1, [x1, #0x780]
    // 0x449e84: r0 = AllocateClosure()
    //     0x449e84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x449e88: LeaveFrame
    //     0x449e88: mov             SP, fp
    //     0x449e8c: ldp             fp, lr, [SP], #0x10
    // 0x449e90: ret
    //     0x449e90: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x449e94, size: 0x78
    // 0x449e94: EnterFrame
    //     0x449e94: stp             fp, lr, [SP, #-0x10]!
    //     0x449e98: mov             fp, SP
    // 0x449e9c: ldr             x0, [fp, #0x18]
    // 0x449ea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x449ea0: ldur            w1, [x0, #0x17]
    // 0x449ea4: DecompressPointer r1
    //     0x449ea4: add             x1, x1, HEAP, lsl #32
    // 0x449ea8: CheckStackOverflow
    //     0x449ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449eac: cmp             SP, x16
    //     0x449eb0: b.ls            #0x449ef4
    // 0x449eb4: ldr             x2, [fp, #0x10]
    // 0x449eb8: r0 = computeMaxIntrinsicWidth()
    //     0x449eb8: bl              #0x449f0c  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::computeMaxIntrinsicWidth
    // 0x449ebc: r0 = inline_Allocate_Double()
    //     0x449ebc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x449ec0: add             x0, x0, #0x10
    //     0x449ec4: cmp             x1, x0
    //     0x449ec8: b.ls            #0x449efc
    //     0x449ecc: str             x0, [THR, #0x60]  ; THR::top
    //     0x449ed0: sub             x0, x0, #0xf
    //     0x449ed4: movz            x1, #0xe15c
    //     0x449ed8: movk            x1, #0x3, lsl #16
    //     0x449edc: stur            x1, [x0, #-1]
    // 0x449ee0: dmb             ishst
    // 0x449ee4: StoreField: r0->field_7 = d0
    //     0x449ee4: stur            d0, [x0, #7]
    // 0x449ee8: LeaveFrame
    //     0x449ee8: mov             SP, fp
    //     0x449eec: ldp             fp, lr, [SP], #0x10
    // 0x449ef0: ret
    //     0x449ef0: ret             
    // 0x449ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449ef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449ef8: b               #0x449eb4
    // 0x449efc: SaveReg d0
    //     0x449efc: str             q0, [SP, #-0x10]!
    // 0x449f00: r0 = AllocateDouble()
    //     0x449f00: bl              #0x85d160  ; AllocateDoubleStub
    // 0x449f04: RestoreReg d0
    //     0x449f04: ldr             q0, [SP], #0x10
    // 0x449f08: b               #0x449ee4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x449f0c, size: 0x98
    // 0x449f0c: EnterFrame
    //     0x449f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x449f10: mov             fp, SP
    // 0x449f14: AllocStack(0x8)
    //     0x449f14: sub             SP, SP, #8
    // 0x449f18: SetupParameters(RenderIntrinsicHeight this /* r1 => r0, fp-0x8 */)
    //     0x449f18: mov             x0, x1
    //     0x449f1c: stur            x1, [fp, #-8]
    // 0x449f20: CheckStackOverflow
    //     0x449f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449f24: cmp             SP, x16
    //     0x449f28: b.ls            #0x449f98
    // 0x449f2c: LoadField: r1 = r0->field_4f
    //     0x449f2c: ldur            w1, [x0, #0x4f]
    // 0x449f30: DecompressPointer r1
    //     0x449f30: add             x1, x1, HEAP, lsl #32
    // 0x449f34: cmp             w1, NULL
    // 0x449f38: b.ne            #0x449f4c
    // 0x449f3c: d0 = 0.000000
    //     0x449f3c: eor             v0.16b, v0.16b, v0.16b
    // 0x449f40: LeaveFrame
    //     0x449f40: mov             SP, fp
    //     0x449f44: ldp             fp, lr, [SP], #0x10
    // 0x449f48: ret
    //     0x449f48: ret             
    // 0x449f4c: LoadField: d0 = r2->field_7
    //     0x449f4c: ldur            d0, [x2, #7]
    // 0x449f50: mov             x2, v0.d[0]
    // 0x449f54: and             x2, x2, #0x7fffffffffffffff
    // 0x449f58: r17 = 9218868437227405312
    //     0x449f58: orr             x17, xzr, #0x7ff0000000000000
    // 0x449f5c: cmp             x2, x17
    // 0x449f60: b.eq            #0x449f6c
    // 0x449f64: fcmp            d0, d0
    // 0x449f68: b.vc            #0x449f78
    // 0x449f6c: d0 = inf
    //     0x449f6c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x449f70: r0 = getMaxIntrinsicHeight()
    //     0x449f70: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x449f74: ldur            x0, [fp, #-8]
    // 0x449f78: LoadField: r1 = r0->field_4f
    //     0x449f78: ldur            w1, [x0, #0x4f]
    // 0x449f7c: DecompressPointer r1
    //     0x449f7c: add             x1, x1, HEAP, lsl #32
    // 0x449f80: cmp             w1, NULL
    // 0x449f84: b.eq            #0x449fa0
    // 0x449f88: r0 = getMaxIntrinsicWidth()
    //     0x449f88: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x449f8c: LeaveFrame
    //     0x449f8c: mov             SP, fp
    //     0x449f90: ldp             fp, lr, [SP], #0x10
    // 0x449f94: ret
    //     0x449f94: ret             
    // 0x449f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449f98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449f9c: b               #0x449f2c
    // 0x449fa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x449fa0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x44ffe8, size: 0x34
    // 0x44ffe8: EnterFrame
    //     0x44ffe8: stp             fp, lr, [SP, #-0x10]!
    //     0x44ffec: mov             fp, SP
    // 0x44fff0: CheckStackOverflow
    //     0x44fff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fff4: cmp             SP, x16
    //     0x44fff8: b.ls            #0x450014
    // 0x44fffc: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x44fffc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x450000: ldr             x3, [x3, #0xa88]
    // 0x450004: r0 = _computeSize()
    //     0x450004: bl              #0x45001c  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::_computeSize
    // 0x450008: LeaveFrame
    //     0x450008: mov             SP, fp
    //     0x45000c: ldp             fp, lr, [SP], #0x10
    // 0x450010: ret
    //     0x450010: ret             
    // 0x450014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450018: b               #0x44fffc
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x45001c, size: 0x8c
    // 0x45001c: EnterFrame
    //     0x45001c: stp             fp, lr, [SP, #-0x10]!
    //     0x450020: mov             fp, SP
    // 0x450024: AllocStack(0x28)
    //     0x450024: sub             SP, SP, #0x28
    // 0x450028: SetupParameters(RenderIntrinsicHeight this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x450028: mov             x16, x2
    //     0x45002c: mov             x2, x1
    //     0x450030: mov             x1, x16
    //     0x450034: mov             x0, x3
    //     0x450038: stur            x3, [fp, #-0x10]
    // 0x45003c: CheckStackOverflow
    //     0x45003c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450040: cmp             SP, x16
    //     0x450044: b.ls            #0x4500a0
    // 0x450048: LoadField: r4 = r2->field_4f
    //     0x450048: ldur            w4, [x2, #0x4f]
    // 0x45004c: DecompressPointer r4
    //     0x45004c: add             x4, x4, HEAP, lsl #32
    // 0x450050: stur            x4, [fp, #-8]
    // 0x450054: cmp             w4, NULL
    // 0x450058: b.ne            #0x450064
    // 0x45005c: r0 = smallest()
    //     0x45005c: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x450060: b               #0x450094
    // 0x450064: mov             x3, x1
    // 0x450068: mov             x1, x2
    // 0x45006c: mov             x2, x4
    // 0x450070: r0 = _childConstraints()
    //     0x450070: bl              #0x4500a8  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::_childConstraints
    // 0x450074: ldur            x16, [fp, #-0x10]
    // 0x450078: ldur            lr, [fp, #-8]
    // 0x45007c: stp             lr, x16, [SP, #8]
    // 0x450080: str             x0, [SP]
    // 0x450084: ldur            x0, [fp, #-0x10]
    // 0x450088: ClosureCall
    //     0x450088: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x45008c: ldur            x2, [x0, #0x1f]
    //     0x450090: blr             x2
    // 0x450094: LeaveFrame
    //     0x450094: mov             SP, fp
    //     0x450098: ldp             fp, lr, [SP], #0x10
    // 0x45009c: ret
    //     0x45009c: ret             
    // 0x4500a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4500a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4500a4: b               #0x450048
  }
  _ _childConstraints(/* No info */) {
    // ** addr: 0x4500a8, size: 0xa8
    // 0x4500a8: EnterFrame
    //     0x4500a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4500ac: mov             fp, SP
    // 0x4500b0: AllocStack(0x10)
    //     0x4500b0: sub             SP, SP, #0x10
    // 0x4500b4: SetupParameters(RenderIntrinsicHeight this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x4500b4: mov             x0, x1
    //     0x4500b8: mov             x1, x2
    //     0x4500bc: stur            x3, [fp, #-8]
    // 0x4500c0: CheckStackOverflow
    //     0x4500c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4500c4: cmp             SP, x16
    //     0x4500c8: b.ls            #0x450138
    // 0x4500cc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x4500cc: ldur            d0, [x3, #0x17]
    // 0x4500d0: LoadField: d1 = r3->field_1f
    //     0x4500d0: ldur            d1, [x3, #0x1f]
    // 0x4500d4: fcmp            d0, d1
    // 0x4500d8: b.lt            #0x4500e4
    // 0x4500dc: mov             x0, x3
    // 0x4500e0: b               #0x45012c
    // 0x4500e4: LoadField: d0 = r3->field_f
    //     0x4500e4: ldur            d0, [x3, #0xf]
    // 0x4500e8: r0 = getMaxIntrinsicHeight()
    //     0x4500e8: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x4500ec: r0 = inline_Allocate_Double()
    //     0x4500ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4500f0: add             x0, x0, #0x10
    //     0x4500f4: cmp             x1, x0
    //     0x4500f8: b.ls            #0x450140
    //     0x4500fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x450100: sub             x0, x0, #0xf
    //     0x450104: movz            x1, #0xe15c
    //     0x450108: movk            x1, #0x3, lsl #16
    //     0x45010c: stur            x1, [x0, #-1]
    // 0x450110: dmb             ishst
    // 0x450114: StoreField: r0->field_7 = d0
    //     0x450114: stur            d0, [x0, #7]
    // 0x450118: str             x0, [SP]
    // 0x45011c: ldur            x1, [fp, #-8]
    // 0x450120: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x450120: add             x4, PP, #0x25, lsl #12  ; [pp+0x25708] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x450124: ldr             x4, [x4, #0x708]
    // 0x450128: r0 = tighten()
    //     0x450128: bl              #0x44fdfc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x45012c: LeaveFrame
    //     0x45012c: mov             SP, fp
    //     0x450130: ldp             fp, lr, [SP], #0x10
    // 0x450134: ret
    //     0x450134: ret             
    // 0x450138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45013c: b               #0x4500cc
    // 0x450140: SaveReg d0
    //     0x450140: str             q0, [SP, #-0x10]!
    // 0x450144: r0 = AllocateDouble()
    //     0x450144: bl              #0x85d160  ; AllocateDoubleStub
    // 0x450148: RestoreReg d0
    //     0x450148: ldr             q0, [SP], #0x10
    // 0x45014c: b               #0x450114
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x456228, size: 0x24
    // 0x456228: EnterFrame
    //     0x456228: stp             fp, lr, [SP, #-0x10]!
    //     0x45622c: mov             fp, SP
    // 0x456230: ldr             x2, [fp, #0x10]
    // 0x456234: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x456234: add             x1, PP, #0x31, lsl #12  ; [pp+0x31778] AnonymousClosure: (0x45624c), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x456238: ldr             x1, [x1, #0x778]
    // 0x45623c: r0 = AllocateClosure()
    //     0x45623c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x456240: LeaveFrame
    //     0x456240: mov             SP, fp
    //     0x456244: ldp             fp, lr, [SP], #0x10
    // 0x456248: ret
    //     0x456248: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45bc84, size: 0xb8
    // 0x45bc84: EnterFrame
    //     0x45bc84: stp             fp, lr, [SP, #-0x10]!
    //     0x45bc88: mov             fp, SP
    // 0x45bc8c: AllocStack(0x20)
    //     0x45bc8c: sub             SP, SP, #0x20
    // 0x45bc90: SetupParameters(RenderIntrinsicHeight this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45bc90: mov             x5, x1
    //     0x45bc94: mov             x4, x2
    //     0x45bc98: stur            x1, [fp, #-8]
    //     0x45bc9c: stur            x2, [fp, #-0x10]
    //     0x45bca0: stur            x3, [fp, #-0x18]
    // 0x45bca4: CheckStackOverflow
    //     0x45bca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45bca8: cmp             SP, x16
    //     0x45bcac: b.ls            #0x45bd34
    // 0x45bcb0: mov             x0, x4
    // 0x45bcb4: r2 = Null
    //     0x45bcb4: mov             x2, NULL
    // 0x45bcb8: r1 = Null
    //     0x45bcb8: mov             x1, NULL
    // 0x45bcbc: r4 = 60
    //     0x45bcbc: movz            x4, #0x3c
    // 0x45bcc0: branchIfSmi(r0, 0x45bccc)
    //     0x45bcc0: tbz             w0, #0, #0x45bccc
    // 0x45bcc4: r4 = LoadClassIdInstr(r0)
    //     0x45bcc4: ldur            x4, [x0, #-1]
    //     0x45bcc8: ubfx            x4, x4, #0xc, #0x14
    // 0x45bccc: sub             x4, x4, #0x3ff
    // 0x45bcd0: cmp             x4, #1
    // 0x45bcd4: b.ls            #0x45bcec
    // 0x45bcd8: r8 = BoxConstraints
    //     0x45bcd8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45bcdc: ldr             x8, [x8, #0x810]
    // 0x45bce0: r3 = Null
    //     0x45bce0: add             x3, PP, #0x31, lsl #12  ; [pp+0x317a0] Null
    //     0x45bce4: ldr             x3, [x3, #0x7a0]
    // 0x45bce8: r0 = BoxConstraints()
    //     0x45bce8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45bcec: ldur            x1, [fp, #-8]
    // 0x45bcf0: LoadField: r0 = r1->field_4f
    //     0x45bcf0: ldur            w0, [x1, #0x4f]
    // 0x45bcf4: DecompressPointer r0
    //     0x45bcf4: add             x0, x0, HEAP, lsl #32
    // 0x45bcf8: stur            x0, [fp, #-0x20]
    // 0x45bcfc: cmp             w0, NULL
    // 0x45bd00: b.ne            #0x45bd0c
    // 0x45bd04: r0 = Null
    //     0x45bd04: mov             x0, NULL
    // 0x45bd08: b               #0x45bd28
    // 0x45bd0c: mov             x2, x0
    // 0x45bd10: ldur            x3, [fp, #-0x10]
    // 0x45bd14: r0 = _childConstraints()
    //     0x45bd14: bl              #0x4500a8  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::_childConstraints
    // 0x45bd18: ldur            x1, [fp, #-0x20]
    // 0x45bd1c: mov             x2, x0
    // 0x45bd20: ldur            x3, [fp, #-0x18]
    // 0x45bd24: r0 = getDryBaseline()
    //     0x45bd24: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45bd28: LeaveFrame
    //     0x45bd28: mov             SP, fp
    //     0x45bd2c: ldp             fp, lr, [SP], #0x10
    // 0x45bd30: ret
    //     0x45bd30: ret             
    // 0x45bd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45bd34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bd38: b               #0x45bcb0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463804, size: 0x24
    // 0x463804: EnterFrame
    //     0x463804: stp             fp, lr, [SP, #-0x10]!
    //     0x463808: mov             fp, SP
    // 0x46380c: ldr             x2, [fp, #0x10]
    // 0x463810: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463810: add             x1, PP, #0x31, lsl #12  ; [pp+0x31788] AnonymousClosure: (0x463828), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::computeMinIntrinsicWidth (0x4638a0)
    //     0x463814: ldr             x1, [x1, #0x788]
    // 0x463818: r0 = AllocateClosure()
    //     0x463818: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46381c: LeaveFrame
    //     0x46381c: mov             SP, fp
    //     0x463820: ldp             fp, lr, [SP], #0x10
    // 0x463824: ret
    //     0x463824: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x463828, size: 0x78
    // 0x463828: EnterFrame
    //     0x463828: stp             fp, lr, [SP, #-0x10]!
    //     0x46382c: mov             fp, SP
    // 0x463830: ldr             x0, [fp, #0x18]
    // 0x463834: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463834: ldur            w1, [x0, #0x17]
    // 0x463838: DecompressPointer r1
    //     0x463838: add             x1, x1, HEAP, lsl #32
    // 0x46383c: CheckStackOverflow
    //     0x46383c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463840: cmp             SP, x16
    //     0x463844: b.ls            #0x463888
    // 0x463848: ldr             x2, [fp, #0x10]
    // 0x46384c: r0 = computeMinIntrinsicWidth()
    //     0x46384c: bl              #0x4638a0  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::computeMinIntrinsicWidth
    // 0x463850: r0 = inline_Allocate_Double()
    //     0x463850: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463854: add             x0, x0, #0x10
    //     0x463858: cmp             x1, x0
    //     0x46385c: b.ls            #0x463890
    //     0x463860: str             x0, [THR, #0x60]  ; THR::top
    //     0x463864: sub             x0, x0, #0xf
    //     0x463868: movz            x1, #0xe15c
    //     0x46386c: movk            x1, #0x3, lsl #16
    //     0x463870: stur            x1, [x0, #-1]
    // 0x463874: dmb             ishst
    // 0x463878: StoreField: r0->field_7 = d0
    //     0x463878: stur            d0, [x0, #7]
    // 0x46387c: LeaveFrame
    //     0x46387c: mov             SP, fp
    //     0x463880: ldp             fp, lr, [SP], #0x10
    // 0x463884: ret
    //     0x463884: ret             
    // 0x463888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46388c: b               #0x463848
    // 0x463890: SaveReg d0
    //     0x463890: str             q0, [SP, #-0x10]!
    // 0x463894: r0 = AllocateDouble()
    //     0x463894: bl              #0x85d160  ; AllocateDoubleStub
    // 0x463898: RestoreReg d0
    //     0x463898: ldr             q0, [SP], #0x10
    // 0x46389c: b               #0x463878
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x4638a0, size: 0x98
    // 0x4638a0: EnterFrame
    //     0x4638a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4638a4: mov             fp, SP
    // 0x4638a8: AllocStack(0x8)
    //     0x4638a8: sub             SP, SP, #8
    // 0x4638ac: SetupParameters(RenderIntrinsicHeight this /* r1 => r0, fp-0x8 */)
    //     0x4638ac: mov             x0, x1
    //     0x4638b0: stur            x1, [fp, #-8]
    // 0x4638b4: CheckStackOverflow
    //     0x4638b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4638b8: cmp             SP, x16
    //     0x4638bc: b.ls            #0x46392c
    // 0x4638c0: LoadField: r1 = r0->field_4f
    //     0x4638c0: ldur            w1, [x0, #0x4f]
    // 0x4638c4: DecompressPointer r1
    //     0x4638c4: add             x1, x1, HEAP, lsl #32
    // 0x4638c8: cmp             w1, NULL
    // 0x4638cc: b.ne            #0x4638e0
    // 0x4638d0: d0 = 0.000000
    //     0x4638d0: eor             v0.16b, v0.16b, v0.16b
    // 0x4638d4: LeaveFrame
    //     0x4638d4: mov             SP, fp
    //     0x4638d8: ldp             fp, lr, [SP], #0x10
    // 0x4638dc: ret
    //     0x4638dc: ret             
    // 0x4638e0: LoadField: d0 = r2->field_7
    //     0x4638e0: ldur            d0, [x2, #7]
    // 0x4638e4: mov             x2, v0.d[0]
    // 0x4638e8: and             x2, x2, #0x7fffffffffffffff
    // 0x4638ec: r17 = 9218868437227405312
    //     0x4638ec: orr             x17, xzr, #0x7ff0000000000000
    // 0x4638f0: cmp             x2, x17
    // 0x4638f4: b.eq            #0x463900
    // 0x4638f8: fcmp            d0, d0
    // 0x4638fc: b.vc            #0x46390c
    // 0x463900: d0 = inf
    //     0x463900: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x463904: r0 = getMaxIntrinsicHeight()
    //     0x463904: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x463908: ldur            x0, [fp, #-8]
    // 0x46390c: LoadField: r1 = r0->field_4f
    //     0x46390c: ldur            w1, [x0, #0x4f]
    // 0x463910: DecompressPointer r1
    //     0x463910: add             x1, x1, HEAP, lsl #32
    // 0x463914: cmp             w1, NULL
    // 0x463918: b.eq            #0x463934
    // 0x46391c: r0 = getMinIntrinsicWidth()
    //     0x46391c: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x463920: LeaveFrame
    //     0x463920: mov             SP, fp
    //     0x463924: ldp             fp, lr, [SP], #0x10
    // 0x463928: ret
    //     0x463928: ret             
    // 0x46392c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46392c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463930: b               #0x4638c0
    // 0x463934: r0 = NullCastErrorSharedWithFPURegs()
    //     0x463934: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46c2bc, size: 0xd4
    // 0x46c2bc: EnterFrame
    //     0x46c2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x46c2c0: mov             fp, SP
    // 0x46c2c4: AllocStack(0x10)
    //     0x46c2c4: sub             SP, SP, #0x10
    // 0x46c2c8: SetupParameters(RenderIntrinsicHeight this /* r1 => r3, fp-0x10 */)
    //     0x46c2c8: mov             x3, x1
    //     0x46c2cc: stur            x1, [fp, #-0x10]
    // 0x46c2d0: CheckStackOverflow
    //     0x46c2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c2d4: cmp             SP, x16
    //     0x46c2d8: b.ls            #0x46c388
    // 0x46c2dc: LoadField: r4 = r3->field_27
    //     0x46c2dc: ldur            w4, [x3, #0x27]
    // 0x46c2e0: DecompressPointer r4
    //     0x46c2e0: add             x4, x4, HEAP, lsl #32
    // 0x46c2e4: stur            x4, [fp, #-8]
    // 0x46c2e8: cmp             w4, NULL
    // 0x46c2ec: b.eq            #0x46c368
    // 0x46c2f0: mov             x0, x4
    // 0x46c2f4: r2 = Null
    //     0x46c2f4: mov             x2, NULL
    // 0x46c2f8: r1 = Null
    //     0x46c2f8: mov             x1, NULL
    // 0x46c2fc: r4 = LoadClassIdInstr(r0)
    //     0x46c2fc: ldur            x4, [x0, #-1]
    //     0x46c300: ubfx            x4, x4, #0xc, #0x14
    // 0x46c304: sub             x4, x4, #0x3ff
    // 0x46c308: cmp             x4, #1
    // 0x46c30c: b.ls            #0x46c324
    // 0x46c310: r8 = BoxConstraints
    //     0x46c310: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46c314: ldr             x8, [x8, #0x810]
    // 0x46c318: r3 = Null
    //     0x46c318: add             x3, PP, #0x31, lsl #12  ; [pp+0x31790] Null
    //     0x46c31c: ldr             x3, [x3, #0x790]
    // 0x46c320: r0 = BoxConstraints()
    //     0x46c320: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46c324: ldur            x1, [fp, #-0x10]
    // 0x46c328: ldur            x2, [fp, #-8]
    // 0x46c32c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x46c32c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x46c330: ldr             x3, [x3, #0xa60]
    // 0x46c334: r0 = _computeSize()
    //     0x46c334: bl              #0x45001c  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::_computeSize
    // 0x46c338: ldur            x1, [fp, #-0x10]
    // 0x46c33c: StoreField: r1->field_4b = r0
    //     0x46c33c: stur            w0, [x1, #0x4b]
    //     0x46c340: ldurb           w16, [x1, #-1]
    //     0x46c344: ldurb           w17, [x0, #-1]
    //     0x46c348: and             x16, x17, x16, lsr #2
    //     0x46c34c: tst             x16, HEAP, lsr #32
    //     0x46c350: b.eq            #0x46c358
    //     0x46c354: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46c358: r0 = Null
    //     0x46c358: mov             x0, NULL
    // 0x46c35c: LeaveFrame
    //     0x46c35c: mov             SP, fp
    //     0x46c360: ldp             fp, lr, [SP], #0x10
    // 0x46c364: ret
    //     0x46c364: ret             
    // 0x46c368: r0 = StateError()
    //     0x46c368: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46c36c: mov             x1, x0
    // 0x46c370: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c370: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c374: ldr             x0, [x0, #0x898]
    // 0x46c378: StoreField: r1->field_b = r0
    //     0x46c378: stur            w0, [x1, #0xb]
    // 0x46c37c: mov             x0, x1
    // 0x46c380: r0 = Throw()
    //     0x46c380: bl              #0x85b414  ; ThrowStub
    // 0x46c384: brk             #0
    // 0x46c388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c38c: b               #0x46c2dc
  }
}

// class id: 2393, size: 0x5c, field offset: 0x54
class RenderIntrinsicWidth extends RenderProxyBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x449d08, size: 0x24
    // 0x449d08: EnterFrame
    //     0x449d08: stp             fp, lr, [SP, #-0x10]!
    //     0x449d0c: mov             fp, SP
    // 0x449d10: ldr             x2, [fp, #0x10]
    // 0x449d14: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x449d14: add             x1, PP, #0x29, lsl #12  ; [pp+0x29598] AnonymousClosure: (0x449d2c), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicWidth (0x449da4)
    //     0x449d18: ldr             x1, [x1, #0x598]
    // 0x449d1c: r0 = AllocateClosure()
    //     0x449d1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x449d20: LeaveFrame
    //     0x449d20: mov             SP, fp
    //     0x449d24: ldp             fp, lr, [SP], #0x10
    // 0x449d28: ret
    //     0x449d28: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x449d2c, size: 0x78
    // 0x449d2c: EnterFrame
    //     0x449d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x449d30: mov             fp, SP
    // 0x449d34: ldr             x0, [fp, #0x18]
    // 0x449d38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x449d38: ldur            w1, [x0, #0x17]
    // 0x449d3c: DecompressPointer r1
    //     0x449d3c: add             x1, x1, HEAP, lsl #32
    // 0x449d40: CheckStackOverflow
    //     0x449d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449d44: cmp             SP, x16
    //     0x449d48: b.ls            #0x449d8c
    // 0x449d4c: ldr             x2, [fp, #0x10]
    // 0x449d50: r0 = computeMaxIntrinsicWidth()
    //     0x449d50: bl              #0x449da4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicWidth
    // 0x449d54: r0 = inline_Allocate_Double()
    //     0x449d54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x449d58: add             x0, x0, #0x10
    //     0x449d5c: cmp             x1, x0
    //     0x449d60: b.ls            #0x449d94
    //     0x449d64: str             x0, [THR, #0x60]  ; THR::top
    //     0x449d68: sub             x0, x0, #0xf
    //     0x449d6c: movz            x1, #0xe15c
    //     0x449d70: movk            x1, #0x3, lsl #16
    //     0x449d74: stur            x1, [x0, #-1]
    // 0x449d78: dmb             ishst
    // 0x449d7c: StoreField: r0->field_7 = d0
    //     0x449d7c: stur            d0, [x0, #7]
    // 0x449d80: LeaveFrame
    //     0x449d80: mov             SP, fp
    //     0x449d84: ldp             fp, lr, [SP], #0x10
    // 0x449d88: ret
    //     0x449d88: ret             
    // 0x449d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449d8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449d90: b               #0x449d4c
    // 0x449d94: SaveReg d0
    //     0x449d94: str             q0, [SP, #-0x10]!
    // 0x449d98: r0 = AllocateDouble()
    //     0x449d98: bl              #0x85d160  ; AllocateDoubleStub
    // 0x449d9c: RestoreReg d0
    //     0x449d9c: ldr             q0, [SP], #0x10
    // 0x449da0: b               #0x449d7c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x449da4, size: 0xcc
    // 0x449da4: EnterFrame
    //     0x449da4: stp             fp, lr, [SP, #-0x10]!
    //     0x449da8: mov             fp, SP
    // 0x449dac: AllocStack(0x8)
    //     0x449dac: sub             SP, SP, #8
    // 0x449db0: SetupParameters(RenderIntrinsicWidth this /* r1 => r0, fp-0x8 */)
    //     0x449db0: mov             x0, x1
    //     0x449db4: stur            x1, [fp, #-8]
    // 0x449db8: CheckStackOverflow
    //     0x449db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449dbc: cmp             SP, x16
    //     0x449dc0: b.ls            #0x449e48
    // 0x449dc4: LoadField: r1 = r0->field_4f
    //     0x449dc4: ldur            w1, [x0, #0x4f]
    // 0x449dc8: DecompressPointer r1
    //     0x449dc8: add             x1, x1, HEAP, lsl #32
    // 0x449dcc: cmp             w1, NULL
    // 0x449dd0: b.ne            #0x449de4
    // 0x449dd4: d0 = 0.000000
    //     0x449dd4: eor             v0.16b, v0.16b, v0.16b
    // 0x449dd8: LeaveFrame
    //     0x449dd8: mov             SP, fp
    //     0x449ddc: ldp             fp, lr, [SP], #0x10
    // 0x449de0: ret
    //     0x449de0: ret             
    // 0x449de4: LoadField: d0 = r2->field_7
    //     0x449de4: ldur            d0, [x2, #7]
    // 0x449de8: r0 = getMaxIntrinsicWidth()
    //     0x449de8: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x449dec: ldur            x0, [fp, #-8]
    // 0x449df0: LoadField: r1 = r0->field_53
    //     0x449df0: ldur            w1, [x0, #0x53]
    // 0x449df4: DecompressPointer r1
    //     0x449df4: add             x1, x1, HEAP, lsl #32
    // 0x449df8: cmp             w1, NULL
    // 0x449dfc: b.eq            #0x449e3c
    // 0x449e00: LoadField: d1 = r1->field_7
    //     0x449e00: ldur            d1, [x1, #7]
    // 0x449e04: fdiv            d2, d0, d1
    // 0x449e08: fcmp            d2, d2
    // 0x449e0c: b.vs            #0x449e50
    // 0x449e10: fcvtps          x0, d2
    // 0x449e14: asr             x16, x0, #0x1e
    // 0x449e18: cmp             x16, x0, asr #63
    // 0x449e1c: b.ne            #0x449e50
    // 0x449e20: lsl             x0, x0, #1
    // 0x449e24: r1 = LoadInt32Instr(r0)
    //     0x449e24: sbfx            x1, x0, #1, #0x1f
    //     0x449e28: tbz             w0, #0, #0x449e30
    //     0x449e2c: ldur            x1, [x0, #7]
    // 0x449e30: scvtf           d2, x1
    // 0x449e34: fmul            d3, d2, d1
    // 0x449e38: mov             v0.16b, v3.16b
    // 0x449e3c: LeaveFrame
    //     0x449e3c: mov             SP, fp
    //     0x449e40: ldp             fp, lr, [SP], #0x10
    // 0x449e44: ret
    //     0x449e44: ret             
    // 0x449e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449e48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449e4c: b               #0x449dc4
    // 0x449e50: stp             q1, q2, [SP, #-0x20]!
    // 0x449e54: d0 = 0.000000
    //     0x449e54: fmov            d0, d2
    // 0x449e58: r0 = 66
    //     0x449e58: movz            x0, #0x42
    // 0x449e5c: r30 = DoubleToIntegerStub
    //     0x449e5c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x449e60: LoadField: r30 = r30->field_7
    //     0x449e60: ldur            lr, [lr, #7]
    // 0x449e64: blr             lr
    // 0x449e68: ldp             q1, q2, [SP], #0x20
    // 0x449e6c: b               #0x449e24
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x44fc18, size: 0x34
    // 0x44fc18: EnterFrame
    //     0x44fc18: stp             fp, lr, [SP, #-0x10]!
    //     0x44fc1c: mov             fp, SP
    // 0x44fc20: CheckStackOverflow
    //     0x44fc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fc24: cmp             SP, x16
    //     0x44fc28: b.ls            #0x44fc44
    // 0x44fc2c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x44fc2c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x44fc30: ldr             x3, [x3, #0xa88]
    // 0x44fc34: r0 = _computeSize()
    //     0x44fc34: bl              #0x44fc4c  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_computeSize
    // 0x44fc38: LeaveFrame
    //     0x44fc38: mov             SP, fp
    //     0x44fc3c: ldp             fp, lr, [SP], #0x10
    // 0x44fc40: ret
    //     0x44fc40: ret             
    // 0x44fc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fc44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fc48: b               #0x44fc2c
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x44fc4c, size: 0x8c
    // 0x44fc4c: EnterFrame
    //     0x44fc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x44fc50: mov             fp, SP
    // 0x44fc54: AllocStack(0x28)
    //     0x44fc54: sub             SP, SP, #0x28
    // 0x44fc58: SetupParameters(RenderIntrinsicWidth this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x44fc58: mov             x16, x2
    //     0x44fc5c: mov             x2, x1
    //     0x44fc60: mov             x1, x16
    //     0x44fc64: mov             x0, x3
    //     0x44fc68: stur            x3, [fp, #-0x10]
    // 0x44fc6c: CheckStackOverflow
    //     0x44fc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fc70: cmp             SP, x16
    //     0x44fc74: b.ls            #0x44fcd0
    // 0x44fc78: LoadField: r4 = r2->field_4f
    //     0x44fc78: ldur            w4, [x2, #0x4f]
    // 0x44fc7c: DecompressPointer r4
    //     0x44fc7c: add             x4, x4, HEAP, lsl #32
    // 0x44fc80: stur            x4, [fp, #-8]
    // 0x44fc84: cmp             w4, NULL
    // 0x44fc88: b.ne            #0x44fc94
    // 0x44fc8c: r0 = smallest()
    //     0x44fc8c: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x44fc90: b               #0x44fcc4
    // 0x44fc94: mov             x3, x1
    // 0x44fc98: mov             x1, x2
    // 0x44fc9c: mov             x2, x4
    // 0x44fca0: r0 = _childConstraints()
    //     0x44fca0: bl              #0x44fcd8  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_childConstraints
    // 0x44fca4: ldur            x16, [fp, #-0x10]
    // 0x44fca8: ldur            lr, [fp, #-8]
    // 0x44fcac: stp             lr, x16, [SP, #8]
    // 0x44fcb0: str             x0, [SP]
    // 0x44fcb4: ldur            x0, [fp, #-0x10]
    // 0x44fcb8: ClosureCall
    //     0x44fcb8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x44fcbc: ldur            x2, [x0, #0x1f]
    //     0x44fcc0: blr             x2
    // 0x44fcc4: LeaveFrame
    //     0x44fcc4: mov             SP, fp
    //     0x44fcc8: ldp             fp, lr, [SP], #0x10
    // 0x44fccc: ret
    //     0x44fccc: ret             
    // 0x44fcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fcd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fcd4: b               #0x44fc78
  }
  _ _childConstraints(/* No info */) {
    // ** addr: 0x44fcd8, size: 0x124
    // 0x44fcd8: EnterFrame
    //     0x44fcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x44fcdc: mov             fp, SP
    // 0x44fce0: AllocStack(0x20)
    //     0x44fce0: sub             SP, SP, #0x20
    // 0x44fce4: SetupParameters(RenderIntrinsicWidth this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x44fce4: stur            x1, [fp, #-8]
    //     0x44fce8: mov             x16, x2
    //     0x44fcec: mov             x2, x1
    //     0x44fcf0: mov             x1, x16
    //     0x44fcf4: mov             x0, x3
    //     0x44fcf8: stur            x3, [fp, #-0x10]
    // 0x44fcfc: CheckStackOverflow
    //     0x44fcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fd00: cmp             SP, x16
    //     0x44fd04: b.ls            #0x44fdc4
    // 0x44fd08: LoadField: d0 = r0->field_7
    //     0x44fd08: ldur            d0, [x0, #7]
    // 0x44fd0c: LoadField: d1 = r0->field_f
    //     0x44fd0c: ldur            d1, [x0, #0xf]
    // 0x44fd10: fcmp            d0, d1
    // 0x44fd14: b.lt            #0x44fd20
    // 0x44fd18: r0 = Null
    //     0x44fd18: mov             x0, NULL
    // 0x44fd1c: b               #0x44fda4
    // 0x44fd20: LoadField: d0 = r0->field_1f
    //     0x44fd20: ldur            d0, [x0, #0x1f]
    // 0x44fd24: r0 = getMaxIntrinsicWidth()
    //     0x44fd24: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44fd28: ldur            x0, [fp, #-8]
    // 0x44fd2c: LoadField: r1 = r0->field_53
    //     0x44fd2c: ldur            w1, [x0, #0x53]
    // 0x44fd30: DecompressPointer r1
    //     0x44fd30: add             x1, x1, HEAP, lsl #32
    // 0x44fd34: cmp             w1, NULL
    // 0x44fd38: b.eq            #0x44fd78
    // 0x44fd3c: LoadField: d1 = r1->field_7
    //     0x44fd3c: ldur            d1, [x1, #7]
    // 0x44fd40: fdiv            d2, d0, d1
    // 0x44fd44: fcmp            d2, d2
    // 0x44fd48: b.vs            #0x44fdcc
    // 0x44fd4c: fcvtps          x0, d2
    // 0x44fd50: asr             x16, x0, #0x1e
    // 0x44fd54: cmp             x16, x0, asr #63
    // 0x44fd58: b.ne            #0x44fdcc
    // 0x44fd5c: lsl             x0, x0, #1
    // 0x44fd60: r1 = LoadInt32Instr(r0)
    //     0x44fd60: sbfx            x1, x0, #1, #0x1f
    //     0x44fd64: tbz             w0, #0, #0x44fd6c
    //     0x44fd68: ldur            x1, [x0, #7]
    // 0x44fd6c: scvtf           d0, x1
    // 0x44fd70: fmul            d2, d0, d1
    // 0x44fd74: mov             v0.16b, v2.16b
    // 0x44fd78: r0 = inline_Allocate_Double()
    //     0x44fd78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44fd7c: add             x0, x0, #0x10
    //     0x44fd80: cmp             x1, x0
    //     0x44fd84: b.ls            #0x44fdec
    //     0x44fd88: str             x0, [THR, #0x60]  ; THR::top
    //     0x44fd8c: sub             x0, x0, #0xf
    //     0x44fd90: movz            x1, #0xe15c
    //     0x44fd94: movk            x1, #0x3, lsl #16
    //     0x44fd98: stur            x1, [x0, #-1]
    // 0x44fd9c: dmb             ishst
    // 0x44fda0: StoreField: r0->field_7 = d0
    //     0x44fda0: stur            d0, [x0, #7]
    // 0x44fda4: stp             NULL, x0, [SP]
    // 0x44fda8: ldur            x1, [fp, #-0x10]
    // 0x44fdac: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0x44fdac: add             x4, PP, #0x15, lsl #12  ; [pp+0x152d8] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0x44fdb0: ldr             x4, [x4, #0x2d8]
    // 0x44fdb4: r0 = tighten()
    //     0x44fdb4: bl              #0x44fdfc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x44fdb8: LeaveFrame
    //     0x44fdb8: mov             SP, fp
    //     0x44fdbc: ldp             fp, lr, [SP], #0x10
    // 0x44fdc0: ret
    //     0x44fdc0: ret             
    // 0x44fdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fdc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fdc8: b               #0x44fd08
    // 0x44fdcc: stp             q1, q2, [SP, #-0x20]!
    // 0x44fdd0: d0 = 0.000000
    //     0x44fdd0: fmov            d0, d2
    // 0x44fdd4: r0 = 66
    //     0x44fdd4: movz            x0, #0x42
    // 0x44fdd8: r30 = DoubleToIntegerStub
    //     0x44fdd8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x44fddc: LoadField: r30 = r30->field_7
    //     0x44fddc: ldur            lr, [lr, #7]
    // 0x44fde0: blr             lr
    // 0x44fde4: ldp             q1, q2, [SP], #0x20
    // 0x44fde8: b               #0x44fd60
    // 0x44fdec: SaveReg d0
    //     0x44fdec: str             q0, [SP, #-0x10]!
    // 0x44fdf0: r0 = AllocateDouble()
    //     0x44fdf0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44fdf4: RestoreReg d0
    //     0x44fdf4: ldr             q0, [SP], #0x10
    // 0x44fdf8: b               #0x44fda0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x4560f0, size: 0x24
    // 0x4560f0: EnterFrame
    //     0x4560f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4560f4: mov             fp, SP
    // 0x4560f8: ldr             x2, [fp, #0x10]
    // 0x4560fc: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x4560fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c328] AnonymousClosure: (0x456114), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMinIntrinsicHeight (0x45618c)
    //     0x456100: ldr             x1, [x1, #0x328]
    // 0x456104: r0 = AllocateClosure()
    //     0x456104: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x456108: LeaveFrame
    //     0x456108: mov             SP, fp
    //     0x45610c: ldp             fp, lr, [SP], #0x10
    // 0x456110: ret
    //     0x456110: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x456114, size: 0x78
    // 0x456114: EnterFrame
    //     0x456114: stp             fp, lr, [SP, #-0x10]!
    //     0x456118: mov             fp, SP
    // 0x45611c: ldr             x0, [fp, #0x18]
    // 0x456120: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456120: ldur            w1, [x0, #0x17]
    // 0x456124: DecompressPointer r1
    //     0x456124: add             x1, x1, HEAP, lsl #32
    // 0x456128: CheckStackOverflow
    //     0x456128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45612c: cmp             SP, x16
    //     0x456130: b.ls            #0x456174
    // 0x456134: ldr             x2, [fp, #0x10]
    // 0x456138: r0 = computeMinIntrinsicHeight()
    //     0x456138: bl              #0x45618c  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMinIntrinsicHeight
    // 0x45613c: r0 = inline_Allocate_Double()
    //     0x45613c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456140: add             x0, x0, #0x10
    //     0x456144: cmp             x1, x0
    //     0x456148: b.ls            #0x45617c
    //     0x45614c: str             x0, [THR, #0x60]  ; THR::top
    //     0x456150: sub             x0, x0, #0xf
    //     0x456154: movz            x1, #0xe15c
    //     0x456158: movk            x1, #0x3, lsl #16
    //     0x45615c: stur            x1, [x0, #-1]
    // 0x456160: dmb             ishst
    // 0x456164: StoreField: r0->field_7 = d0
    //     0x456164: stur            d0, [x0, #7]
    // 0x456168: LeaveFrame
    //     0x456168: mov             SP, fp
    //     0x45616c: ldp             fp, lr, [SP], #0x10
    // 0x456170: ret
    //     0x456170: ret             
    // 0x456174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456174: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456178: b               #0x456134
    // 0x45617c: SaveReg d0
    //     0x45617c: str             q0, [SP, #-0x10]!
    // 0x456180: r0 = AllocateDouble()
    //     0x456180: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456184: RestoreReg d0
    //     0x456184: ldr             q0, [SP], #0x10
    // 0x456188: b               #0x456164
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x45618c, size: 0x9c
    // 0x45618c: EnterFrame
    //     0x45618c: stp             fp, lr, [SP, #-0x10]!
    //     0x456190: mov             fp, SP
    // 0x456194: AllocStack(0x8)
    //     0x456194: sub             SP, SP, #8
    // 0x456198: SetupParameters(RenderIntrinsicWidth this /* r1 => r0, fp-0x8 */)
    //     0x456198: mov             x0, x1
    //     0x45619c: stur            x1, [fp, #-8]
    // 0x4561a0: CheckStackOverflow
    //     0x4561a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4561a4: cmp             SP, x16
    //     0x4561a8: b.ls            #0x45621c
    // 0x4561ac: LoadField: r1 = r0->field_4f
    //     0x4561ac: ldur            w1, [x0, #0x4f]
    // 0x4561b0: DecompressPointer r1
    //     0x4561b0: add             x1, x1, HEAP, lsl #32
    // 0x4561b4: cmp             w1, NULL
    // 0x4561b8: b.ne            #0x4561cc
    // 0x4561bc: d0 = 0.000000
    //     0x4561bc: eor             v0.16b, v0.16b, v0.16b
    // 0x4561c0: LeaveFrame
    //     0x4561c0: mov             SP, fp
    //     0x4561c4: ldp             fp, lr, [SP], #0x10
    // 0x4561c8: ret
    //     0x4561c8: ret             
    // 0x4561cc: LoadField: d0 = r2->field_7
    //     0x4561cc: ldur            d0, [x2, #7]
    // 0x4561d0: mov             x1, v0.d[0]
    // 0x4561d4: and             x1, x1, #0x7fffffffffffffff
    // 0x4561d8: r17 = 9218868437227405312
    //     0x4561d8: orr             x17, xzr, #0x7ff0000000000000
    // 0x4561dc: cmp             x1, x17
    // 0x4561e0: b.eq            #0x4561ec
    // 0x4561e4: fcmp            d0, d0
    // 0x4561e8: b.vc            #0x4561fc
    // 0x4561ec: mov             x1, x0
    // 0x4561f0: d0 = inf
    //     0x4561f0: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4561f4: r0 = getMaxIntrinsicWidth()
    //     0x4561f4: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x4561f8: ldur            x0, [fp, #-8]
    // 0x4561fc: LoadField: r1 = r0->field_4f
    //     0x4561fc: ldur            w1, [x0, #0x4f]
    // 0x456200: DecompressPointer r1
    //     0x456200: add             x1, x1, HEAP, lsl #32
    // 0x456204: cmp             w1, NULL
    // 0x456208: b.eq            #0x456224
    // 0x45620c: r0 = getMinIntrinsicHeight()
    //     0x45620c: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x456210: LeaveFrame
    //     0x456210: mov             SP, fp
    //     0x456214: ldp             fp, lr, [SP], #0x10
    // 0x456218: ret
    //     0x456218: ret             
    // 0x45621c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45621c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456220: b               #0x4561ac
    // 0x456224: r0 = NullCastErrorSharedWithFPURegs()
    //     0x456224: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45bbcc, size: 0xb8
    // 0x45bbcc: EnterFrame
    //     0x45bbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x45bbd0: mov             fp, SP
    // 0x45bbd4: AllocStack(0x20)
    //     0x45bbd4: sub             SP, SP, #0x20
    // 0x45bbd8: SetupParameters(RenderIntrinsicWidth this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45bbd8: mov             x5, x1
    //     0x45bbdc: mov             x4, x2
    //     0x45bbe0: stur            x1, [fp, #-8]
    //     0x45bbe4: stur            x2, [fp, #-0x10]
    //     0x45bbe8: stur            x3, [fp, #-0x18]
    // 0x45bbec: CheckStackOverflow
    //     0x45bbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45bbf0: cmp             SP, x16
    //     0x45bbf4: b.ls            #0x45bc7c
    // 0x45bbf8: mov             x0, x4
    // 0x45bbfc: r2 = Null
    //     0x45bbfc: mov             x2, NULL
    // 0x45bc00: r1 = Null
    //     0x45bc00: mov             x1, NULL
    // 0x45bc04: r4 = 60
    //     0x45bc04: movz            x4, #0x3c
    // 0x45bc08: branchIfSmi(r0, 0x45bc14)
    //     0x45bc08: tbz             w0, #0, #0x45bc14
    // 0x45bc0c: r4 = LoadClassIdInstr(r0)
    //     0x45bc0c: ldur            x4, [x0, #-1]
    //     0x45bc10: ubfx            x4, x4, #0xc, #0x14
    // 0x45bc14: sub             x4, x4, #0x3ff
    // 0x45bc18: cmp             x4, #1
    // 0x45bc1c: b.ls            #0x45bc34
    // 0x45bc20: r8 = BoxConstraints
    //     0x45bc20: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45bc24: ldr             x8, [x8, #0x810]
    // 0x45bc28: r3 = Null
    //     0x45bc28: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c330] Null
    //     0x45bc2c: ldr             x3, [x3, #0x330]
    // 0x45bc30: r0 = BoxConstraints()
    //     0x45bc30: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45bc34: ldur            x1, [fp, #-8]
    // 0x45bc38: LoadField: r0 = r1->field_4f
    //     0x45bc38: ldur            w0, [x1, #0x4f]
    // 0x45bc3c: DecompressPointer r0
    //     0x45bc3c: add             x0, x0, HEAP, lsl #32
    // 0x45bc40: stur            x0, [fp, #-0x20]
    // 0x45bc44: cmp             w0, NULL
    // 0x45bc48: b.ne            #0x45bc54
    // 0x45bc4c: r0 = Null
    //     0x45bc4c: mov             x0, NULL
    // 0x45bc50: b               #0x45bc70
    // 0x45bc54: mov             x2, x0
    // 0x45bc58: ldur            x3, [fp, #-0x10]
    // 0x45bc5c: r0 = _childConstraints()
    //     0x45bc5c: bl              #0x44fcd8  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_childConstraints
    // 0x45bc60: ldur            x1, [fp, #-0x20]
    // 0x45bc64: mov             x2, x0
    // 0x45bc68: ldur            x3, [fp, #-0x18]
    // 0x45bc6c: r0 = getDryBaseline()
    //     0x45bc6c: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45bc70: LeaveFrame
    //     0x45bc70: mov             SP, fp
    //     0x45bc74: ldp             fp, lr, [SP], #0x10
    // 0x45bc78: ret
    //     0x45bc78: ret             
    // 0x45bc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45bc7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bc80: b               #0x45bbf8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x461670, size: 0x24
    // 0x461670: EnterFrame
    //     0x461670: stp             fp, lr, [SP, #-0x10]!
    //     0x461674: mov             fp, SP
    // 0x461678: ldr             x2, [fp, #0x10]
    // 0x46167c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x46167c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25688] AnonymousClosure: (0x461694), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicHeight (0x46170c)
    //     0x461680: ldr             x1, [x1, #0x688]
    // 0x461684: r0 = AllocateClosure()
    //     0x461684: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x461688: LeaveFrame
    //     0x461688: mov             SP, fp
    //     0x46168c: ldp             fp, lr, [SP], #0x10
    // 0x461690: ret
    //     0x461690: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x461694, size: 0x78
    // 0x461694: EnterFrame
    //     0x461694: stp             fp, lr, [SP, #-0x10]!
    //     0x461698: mov             fp, SP
    // 0x46169c: ldr             x0, [fp, #0x18]
    // 0x4616a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4616a0: ldur            w1, [x0, #0x17]
    // 0x4616a4: DecompressPointer r1
    //     0x4616a4: add             x1, x1, HEAP, lsl #32
    // 0x4616a8: CheckStackOverflow
    //     0x4616a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4616ac: cmp             SP, x16
    //     0x4616b0: b.ls            #0x4616f4
    // 0x4616b4: ldr             x2, [fp, #0x10]
    // 0x4616b8: r0 = computeMaxIntrinsicHeight()
    //     0x4616b8: bl              #0x46170c  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicHeight
    // 0x4616bc: r0 = inline_Allocate_Double()
    //     0x4616bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4616c0: add             x0, x0, #0x10
    //     0x4616c4: cmp             x1, x0
    //     0x4616c8: b.ls            #0x4616fc
    //     0x4616cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x4616d0: sub             x0, x0, #0xf
    //     0x4616d4: movz            x1, #0xe15c
    //     0x4616d8: movk            x1, #0x3, lsl #16
    //     0x4616dc: stur            x1, [x0, #-1]
    // 0x4616e0: dmb             ishst
    // 0x4616e4: StoreField: r0->field_7 = d0
    //     0x4616e4: stur            d0, [x0, #7]
    // 0x4616e8: LeaveFrame
    //     0x4616e8: mov             SP, fp
    //     0x4616ec: ldp             fp, lr, [SP], #0x10
    // 0x4616f0: ret
    //     0x4616f0: ret             
    // 0x4616f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4616f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4616f8: b               #0x4616b4
    // 0x4616fc: SaveReg d0
    //     0x4616fc: str             q0, [SP, #-0x10]!
    // 0x461700: r0 = AllocateDouble()
    //     0x461700: bl              #0x85d160  ; AllocateDoubleStub
    // 0x461704: RestoreReg d0
    //     0x461704: ldr             q0, [SP], #0x10
    // 0x461708: b               #0x4616e4
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x46170c, size: 0x9c
    // 0x46170c: EnterFrame
    //     0x46170c: stp             fp, lr, [SP, #-0x10]!
    //     0x461710: mov             fp, SP
    // 0x461714: AllocStack(0x8)
    //     0x461714: sub             SP, SP, #8
    // 0x461718: SetupParameters(RenderIntrinsicWidth this /* r1 => r0, fp-0x8 */)
    //     0x461718: mov             x0, x1
    //     0x46171c: stur            x1, [fp, #-8]
    // 0x461720: CheckStackOverflow
    //     0x461720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461724: cmp             SP, x16
    //     0x461728: b.ls            #0x46179c
    // 0x46172c: LoadField: r1 = r0->field_4f
    //     0x46172c: ldur            w1, [x0, #0x4f]
    // 0x461730: DecompressPointer r1
    //     0x461730: add             x1, x1, HEAP, lsl #32
    // 0x461734: cmp             w1, NULL
    // 0x461738: b.ne            #0x46174c
    // 0x46173c: d0 = 0.000000
    //     0x46173c: eor             v0.16b, v0.16b, v0.16b
    // 0x461740: LeaveFrame
    //     0x461740: mov             SP, fp
    //     0x461744: ldp             fp, lr, [SP], #0x10
    // 0x461748: ret
    //     0x461748: ret             
    // 0x46174c: LoadField: d0 = r2->field_7
    //     0x46174c: ldur            d0, [x2, #7]
    // 0x461750: mov             x1, v0.d[0]
    // 0x461754: and             x1, x1, #0x7fffffffffffffff
    // 0x461758: r17 = 9218868437227405312
    //     0x461758: orr             x17, xzr, #0x7ff0000000000000
    // 0x46175c: cmp             x1, x17
    // 0x461760: b.eq            #0x46176c
    // 0x461764: fcmp            d0, d0
    // 0x461768: b.vc            #0x46177c
    // 0x46176c: mov             x1, x0
    // 0x461770: d0 = inf
    //     0x461770: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x461774: r0 = getMaxIntrinsicWidth()
    //     0x461774: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x461778: ldur            x0, [fp, #-8]
    // 0x46177c: LoadField: r1 = r0->field_4f
    //     0x46177c: ldur            w1, [x0, #0x4f]
    // 0x461780: DecompressPointer r1
    //     0x461780: add             x1, x1, HEAP, lsl #32
    // 0x461784: cmp             w1, NULL
    // 0x461788: b.eq            #0x4617a4
    // 0x46178c: r0 = getMaxIntrinsicHeight()
    //     0x46178c: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x461790: LeaveFrame
    //     0x461790: mov             SP, fp
    //     0x461794: ldp             fp, lr, [SP], #0x10
    // 0x461798: ret
    //     0x461798: ret             
    // 0x46179c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46179c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4617a0: b               #0x46172c
    // 0x4617a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4617a4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463764, size: 0x24
    // 0x463764: EnterFrame
    //     0x463764: stp             fp, lr, [SP, #-0x10]!
    //     0x463768: mov             fp, SP
    // 0x46376c: ldr             x2, [fp, #0x10]
    // 0x463770: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463770: add             x1, PP, #0x29, lsl #12  ; [pp+0x295a0] AnonymousClosure: (0x463788), of [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth
    //     0x463774: ldr             x1, [x1, #0x5a0]
    // 0x463778: r0 = AllocateClosure()
    //     0x463778: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46377c: LeaveFrame
    //     0x46377c: mov             SP, fp
    //     0x463780: ldp             fp, lr, [SP], #0x10
    // 0x463784: ret
    //     0x463784: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x463788, size: 0x7c
    // 0x463788: EnterFrame
    //     0x463788: stp             fp, lr, [SP, #-0x10]!
    //     0x46378c: mov             fp, SP
    // 0x463790: ldr             x0, [fp, #0x18]
    // 0x463794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463794: ldur            w1, [x0, #0x17]
    // 0x463798: DecompressPointer r1
    //     0x463798: add             x1, x1, HEAP, lsl #32
    // 0x46379c: CheckStackOverflow
    //     0x46379c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4637a0: cmp             SP, x16
    //     0x4637a4: b.ls            #0x4637ec
    // 0x4637a8: ldr             x0, [fp, #0x10]
    // 0x4637ac: LoadField: d0 = r0->field_7
    //     0x4637ac: ldur            d0, [x0, #7]
    // 0x4637b0: r0 = getMaxIntrinsicWidth()
    //     0x4637b0: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x4637b4: r0 = inline_Allocate_Double()
    //     0x4637b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4637b8: add             x0, x0, #0x10
    //     0x4637bc: cmp             x1, x0
    //     0x4637c0: b.ls            #0x4637f4
    //     0x4637c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4637c8: sub             x0, x0, #0xf
    //     0x4637cc: movz            x1, #0xe15c
    //     0x4637d0: movk            x1, #0x3, lsl #16
    //     0x4637d4: stur            x1, [x0, #-1]
    // 0x4637d8: dmb             ishst
    // 0x4637dc: StoreField: r0->field_7 = d0
    //     0x4637dc: stur            d0, [x0, #7]
    // 0x4637e0: LeaveFrame
    //     0x4637e0: mov             SP, fp
    //     0x4637e4: ldp             fp, lr, [SP], #0x10
    // 0x4637e8: ret
    //     0x4637e8: ret             
    // 0x4637ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4637ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4637f0: b               #0x4637a8
    // 0x4637f4: SaveReg d0
    //     0x4637f4: str             q0, [SP, #-0x10]!
    // 0x4637f8: r0 = AllocateDouble()
    //     0x4637f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4637fc: RestoreReg d0
    //     0x4637fc: ldr             q0, [SP], #0x10
    // 0x463800: b               #0x4637dc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46c1e8, size: 0xd4
    // 0x46c1e8: EnterFrame
    //     0x46c1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x46c1ec: mov             fp, SP
    // 0x46c1f0: AllocStack(0x10)
    //     0x46c1f0: sub             SP, SP, #0x10
    // 0x46c1f4: SetupParameters(RenderIntrinsicWidth this /* r1 => r3, fp-0x10 */)
    //     0x46c1f4: mov             x3, x1
    //     0x46c1f8: stur            x1, [fp, #-0x10]
    // 0x46c1fc: CheckStackOverflow
    //     0x46c1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c200: cmp             SP, x16
    //     0x46c204: b.ls            #0x46c2b4
    // 0x46c208: LoadField: r4 = r3->field_27
    //     0x46c208: ldur            w4, [x3, #0x27]
    // 0x46c20c: DecompressPointer r4
    //     0x46c20c: add             x4, x4, HEAP, lsl #32
    // 0x46c210: stur            x4, [fp, #-8]
    // 0x46c214: cmp             w4, NULL
    // 0x46c218: b.eq            #0x46c294
    // 0x46c21c: mov             x0, x4
    // 0x46c220: r2 = Null
    //     0x46c220: mov             x2, NULL
    // 0x46c224: r1 = Null
    //     0x46c224: mov             x1, NULL
    // 0x46c228: r4 = LoadClassIdInstr(r0)
    //     0x46c228: ldur            x4, [x0, #-1]
    //     0x46c22c: ubfx            x4, x4, #0xc, #0x14
    // 0x46c230: sub             x4, x4, #0x3ff
    // 0x46c234: cmp             x4, #1
    // 0x46c238: b.ls            #0x46c250
    // 0x46c23c: r8 = BoxConstraints
    //     0x46c23c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46c240: ldr             x8, [x8, #0x810]
    // 0x46c244: r3 = Null
    //     0x46c244: add             x3, PP, #0x25, lsl #12  ; [pp+0x25690] Null
    //     0x46c248: ldr             x3, [x3, #0x690]
    // 0x46c24c: r0 = BoxConstraints()
    //     0x46c24c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46c250: ldur            x1, [fp, #-0x10]
    // 0x46c254: ldur            x2, [fp, #-8]
    // 0x46c258: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x46c258: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x46c25c: ldr             x3, [x3, #0xa60]
    // 0x46c260: r0 = _computeSize()
    //     0x46c260: bl              #0x44fc4c  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_computeSize
    // 0x46c264: ldur            x1, [fp, #-0x10]
    // 0x46c268: StoreField: r1->field_4b = r0
    //     0x46c268: stur            w0, [x1, #0x4b]
    //     0x46c26c: ldurb           w16, [x1, #-1]
    //     0x46c270: ldurb           w17, [x0, #-1]
    //     0x46c274: and             x16, x17, x16, lsr #2
    //     0x46c278: tst             x16, HEAP, lsr #32
    //     0x46c27c: b.eq            #0x46c284
    //     0x46c280: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46c284: r0 = Null
    //     0x46c284: mov             x0, NULL
    // 0x46c288: LeaveFrame
    //     0x46c288: mov             SP, fp
    //     0x46c28c: ldp             fp, lr, [SP], #0x10
    // 0x46c290: ret
    //     0x46c290: ret             
    // 0x46c294: r0 = StateError()
    //     0x46c294: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46c298: mov             x1, x0
    // 0x46c29c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c29c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c2a0: ldr             x0, [x0, #0x898]
    // 0x46c2a4: StoreField: r1->field_b = r0
    //     0x46c2a4: stur            w0, [x1, #0xb]
    // 0x46c2a8: mov             x0, x1
    // 0x46c2ac: r0 = Throw()
    //     0x46c2ac: bl              #0x85b414  ; ThrowStub
    // 0x46c2b0: brk             #0
    // 0x46c2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c2b8: b               #0x46c208
  }
  set _ stepWidth=(/* No info */) {
    // ** addr: 0x4c1c44, size: 0xa4
    // 0x4c1c44: EnterFrame
    //     0x4c1c44: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1c48: mov             fp, SP
    // 0x4c1c4c: AllocStack(0x20)
    //     0x4c1c4c: sub             SP, SP, #0x20
    // 0x4c1c50: SetupParameters(RenderIntrinsicWidth this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c1c50: stur            x1, [fp, #-8]
    //     0x4c1c54: mov             x16, x2
    //     0x4c1c58: mov             x2, x1
    //     0x4c1c5c: mov             x1, x16
    //     0x4c1c60: stur            x1, [fp, #-0x10]
    // 0x4c1c64: CheckStackOverflow
    //     0x4c1c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1c68: cmp             SP, x16
    //     0x4c1c6c: b.ls            #0x4c1ce0
    // 0x4c1c70: LoadField: r0 = r2->field_53
    //     0x4c1c70: ldur            w0, [x2, #0x53]
    // 0x4c1c74: DecompressPointer r0
    //     0x4c1c74: add             x0, x0, HEAP, lsl #32
    // 0x4c1c78: r3 = LoadClassIdInstr(r1)
    //     0x4c1c78: ldur            x3, [x1, #-1]
    //     0x4c1c7c: ubfx            x3, x3, #0xc, #0x14
    // 0x4c1c80: stp             x0, x1, [SP]
    // 0x4c1c84: mov             x0, x3
    // 0x4c1c88: mov             lr, x0
    // 0x4c1c8c: ldr             lr, [x21, lr, lsl #3]
    // 0x4c1c90: blr             lr
    // 0x4c1c94: tbnz            w0, #4, #0x4c1ca8
    // 0x4c1c98: r0 = Null
    //     0x4c1c98: mov             x0, NULL
    // 0x4c1c9c: LeaveFrame
    //     0x4c1c9c: mov             SP, fp
    //     0x4c1ca0: ldp             fp, lr, [SP], #0x10
    // 0x4c1ca4: ret
    //     0x4c1ca4: ret             
    // 0x4c1ca8: ldur            x1, [fp, #-8]
    // 0x4c1cac: ldur            x0, [fp, #-0x10]
    // 0x4c1cb0: StoreField: r1->field_53 = r0
    //     0x4c1cb0: stur            w0, [x1, #0x53]
    //     0x4c1cb4: ldurb           w16, [x1, #-1]
    //     0x4c1cb8: ldurb           w17, [x0, #-1]
    //     0x4c1cbc: and             x16, x17, x16, lsr #2
    //     0x4c1cc0: tst             x16, HEAP, lsr #32
    //     0x4c1cc4: b.eq            #0x4c1ccc
    //     0x4c1cc8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c1ccc: r0 = markNeedsLayout()
    //     0x4c1ccc: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c1cd0: r0 = Null
    //     0x4c1cd0: mov             x0, NULL
    // 0x4c1cd4: LeaveFrame
    //     0x4c1cd4: mov             SP, fp
    //     0x4c1cd8: ldp             fp, lr, [SP], #0x10
    // 0x4c1cdc: ret
    //     0x4c1cdc: ret             
    // 0x4c1ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1ce4: b               #0x4c1c70
  }
  _ RenderIntrinsicWidth(/* No info */) {
    // ** addr: 0x74beb4, size: 0x8c
    // 0x74beb4: EnterFrame
    //     0x74beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x74beb8: mov             fp, SP
    // 0x74bebc: AllocStack(0x8)
    //     0x74bebc: sub             SP, SP, #8
    // 0x74bec0: SetupParameters(RenderIntrinsicWidth this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x74bec0: mov             x0, x2
    //     0x74bec4: stur            x1, [fp, #-8]
    // 0x74bec8: CheckStackOverflow
    //     0x74bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74becc: cmp             SP, x16
    //     0x74bed0: b.ls            #0x74bf38
    // 0x74bed4: StoreField: r1->field_53 = r0
    //     0x74bed4: stur            w0, [x1, #0x53]
    //     0x74bed8: ldurb           w16, [x1, #-1]
    //     0x74bedc: ldurb           w17, [x0, #-1]
    //     0x74bee0: and             x16, x17, x16, lsr #2
    //     0x74bee4: tst             x16, HEAP, lsr #32
    //     0x74bee8: b.eq            #0x74bef0
    //     0x74beec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74bef0: r0 = _LayoutCacheStorage()
    //     0x74bef0: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74bef4: ldur            x2, [fp, #-8]
    // 0x74bef8: StoreField: r2->field_47 = r0
    //     0x74bef8: stur            w0, [x2, #0x47]
    //     0x74befc: ldurb           w16, [x2, #-1]
    //     0x74bf00: ldurb           w17, [x0, #-1]
    //     0x74bf04: and             x16, x17, x16, lsr #2
    //     0x74bf08: tst             x16, HEAP, lsr #32
    //     0x74bf0c: b.eq            #0x74bf14
    //     0x74bf10: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74bf14: mov             x1, x2
    // 0x74bf18: r0 = RenderObject()
    //     0x74bf18: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74bf1c: ldur            x1, [fp, #-8]
    // 0x74bf20: r2 = Null
    //     0x74bf20: mov             x2, NULL
    // 0x74bf24: r0 = child=()
    //     0x74bf24: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74bf28: r0 = Null
    //     0x74bf28: mov             x0, NULL
    // 0x74bf2c: LeaveFrame
    //     0x74bf2c: mov             SP, fp
    //     0x74bf30: ldp             fp, lr, [SP], #0x10
    // 0x74bf34: ret
    //     0x74bf34: ret             
    // 0x74bf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74bf38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74bf3c: b               #0x74bed4
  }
}

// class id: 2394, size: 0x64, field offset: 0x54
class RenderLimitedBox extends RenderProxyBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x44f980, size: 0x34
    // 0x44f980: EnterFrame
    //     0x44f980: stp             fp, lr, [SP, #-0x10]!
    //     0x44f984: mov             fp, SP
    // 0x44f988: CheckStackOverflow
    //     0x44f988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f98c: cmp             SP, x16
    //     0x44f990: b.ls            #0x44f9ac
    // 0x44f994: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x44f994: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x44f998: ldr             x3, [x3, #0xa88]
    // 0x44f99c: r0 = _computeSize()
    //     0x44f99c: bl              #0x44f9b4  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_computeSize
    // 0x44f9a0: LeaveFrame
    //     0x44f9a0: mov             SP, fp
    //     0x44f9a4: ldp             fp, lr, [SP], #0x10
    // 0x44f9a8: ret
    //     0x44f9a8: ret             
    // 0x44f9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f9ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f9b0: b               #0x44f994
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x44f9b4, size: 0xa4
    // 0x44f9b4: EnterFrame
    //     0x44f9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x44f9b8: mov             fp, SP
    // 0x44f9bc: AllocStack(0x30)
    //     0x44f9bc: sub             SP, SP, #0x30
    // 0x44f9c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x44f9c0: mov             x0, x3
    //     0x44f9c4: stur            x3, [fp, #-0x18]
    //     0x44f9c8: mov             x3, x2
    //     0x44f9cc: stur            x2, [fp, #-0x10]
    // 0x44f9d0: CheckStackOverflow
    //     0x44f9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f9d4: cmp             SP, x16
    //     0x44f9d8: b.ls            #0x44fa50
    // 0x44f9dc: LoadField: r4 = r1->field_4f
    //     0x44f9dc: ldur            w4, [x1, #0x4f]
    // 0x44f9e0: DecompressPointer r4
    //     0x44f9e0: add             x4, x4, HEAP, lsl #32
    // 0x44f9e4: stur            x4, [fp, #-8]
    // 0x44f9e8: cmp             w4, NULL
    // 0x44f9ec: b.eq            #0x44fa30
    // 0x44f9f0: mov             x2, x3
    // 0x44f9f4: r0 = _limitConstraints()
    //     0x44f9f4: bl              #0x44fa58  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_limitConstraints
    // 0x44f9f8: ldur            x16, [fp, #-0x18]
    // 0x44f9fc: ldur            lr, [fp, #-8]
    // 0x44fa00: stp             lr, x16, [SP, #8]
    // 0x44fa04: str             x0, [SP]
    // 0x44fa08: ldur            x0, [fp, #-0x18]
    // 0x44fa0c: ClosureCall
    //     0x44fa0c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x44fa10: ldur            x2, [x0, #0x1f]
    //     0x44fa14: blr             x2
    // 0x44fa18: ldur            x1, [fp, #-0x10]
    // 0x44fa1c: mov             x2, x0
    // 0x44fa20: r0 = constrain()
    //     0x44fa20: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x44fa24: LeaveFrame
    //     0x44fa24: mov             SP, fp
    //     0x44fa28: ldp             fp, lr, [SP], #0x10
    // 0x44fa2c: ret
    //     0x44fa2c: ret             
    // 0x44fa30: ldur            x2, [fp, #-0x10]
    // 0x44fa34: r0 = _limitConstraints()
    //     0x44fa34: bl              #0x44fa58  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_limitConstraints
    // 0x44fa38: mov             x1, x0
    // 0x44fa3c: r2 = Instance_Size
    //     0x44fa3c: ldr             x2, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x44fa40: r0 = constrain()
    //     0x44fa40: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x44fa44: LeaveFrame
    //     0x44fa44: mov             SP, fp
    //     0x44fa48: ldp             fp, lr, [SP], #0x10
    // 0x44fa4c: ret
    //     0x44fa4c: ret             
    // 0x44fa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fa50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fa54: b               #0x44f9dc
  }
  _ _limitConstraints(/* No info */) {
    // ** addr: 0x44fa58, size: 0x18c
    // 0x44fa58: EnterFrame
    //     0x44fa58: stp             fp, lr, [SP, #-0x10]!
    //     0x44fa5c: mov             fp, SP
    // 0x44fa60: AllocStack(0x38)
    //     0x44fa60: sub             SP, SP, #0x38
    // 0x44fa64: d0 = inf
    //     0x44fa64: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44fa68: mov             x0, x2
    // 0x44fa6c: stur            x2, [fp, #-0x10]
    // 0x44fa70: mov             x2, x1
    // 0x44fa74: stur            x1, [fp, #-8]
    // 0x44fa78: CheckStackOverflow
    //     0x44fa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fa7c: cmp             SP, x16
    //     0x44fa80: b.ls            #0x44fb98
    // 0x44fa84: LoadField: d1 = r0->field_7
    //     0x44fa84: ldur            d1, [x0, #7]
    // 0x44fa88: stur            d1, [fp, #-0x18]
    // 0x44fa8c: LoadField: d2 = r0->field_f
    //     0x44fa8c: ldur            d2, [x0, #0xf]
    // 0x44fa90: fcmp            d0, d2
    // 0x44fa94: b.le            #0x44faa4
    // 0x44fa98: mov             v1.16b, v2.16b
    // 0x44fa9c: mov             x1, x0
    // 0x44faa0: b               #0x44faf0
    // 0x44faa4: LoadField: d2 = r2->field_53
    //     0x44faa4: ldur            d2, [x2, #0x53]
    // 0x44faa8: r1 = inline_Allocate_Double()
    //     0x44faa8: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x44faac: add             x1, x1, #0x10
    //     0x44fab0: cmp             x3, x1
    //     0x44fab4: b.ls            #0x44fba0
    //     0x44fab8: str             x1, [THR, #0x60]  ; THR::top
    //     0x44fabc: sub             x1, x1, #0xf
    //     0x44fac0: movz            x3, #0xe15c
    //     0x44fac4: movk            x3, #0x3, lsl #16
    //     0x44fac8: stur            x3, [x1, #-1]
    // 0x44facc: dmb             ishst
    // 0x44fad0: StoreField: r1->field_7 = d2
    //     0x44fad0: stur            d2, [x1, #7]
    // 0x44fad4: str             x1, [SP]
    // 0x44fad8: mov             x1, x0
    // 0x44fadc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x44fadc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x44fae0: r0 = constrainWidth()
    //     0x44fae0: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x44fae4: mov             v1.16b, v0.16b
    // 0x44fae8: ldur            x1, [fp, #-0x10]
    // 0x44faec: d0 = inf
    //     0x44faec: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44faf0: stur            d1, [fp, #-0x28]
    // 0x44faf4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x44faf4: ldur            d2, [x1, #0x17]
    // 0x44faf8: stur            d2, [fp, #-0x20]
    // 0x44fafc: LoadField: d3 = r1->field_1f
    //     0x44fafc: ldur            d3, [x1, #0x1f]
    // 0x44fb00: fcmp            d0, d3
    // 0x44fb04: b.le            #0x44fb14
    // 0x44fb08: mov             v0.16b, v1.16b
    // 0x44fb0c: mov             v1.16b, v2.16b
    // 0x44fb10: b               #0x44fb60
    // 0x44fb14: ldur            x0, [fp, #-8]
    // 0x44fb18: LoadField: d0 = r0->field_5b
    //     0x44fb18: ldur            d0, [x0, #0x5b]
    // 0x44fb1c: r0 = inline_Allocate_Double()
    //     0x44fb1c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x44fb20: add             x0, x0, #0x10
    //     0x44fb24: cmp             x2, x0
    //     0x44fb28: b.ls            #0x44fbc4
    //     0x44fb2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x44fb30: sub             x0, x0, #0xf
    //     0x44fb34: movz            x2, #0xe15c
    //     0x44fb38: movk            x2, #0x3, lsl #16
    //     0x44fb3c: stur            x2, [x0, #-1]
    // 0x44fb40: dmb             ishst
    // 0x44fb44: StoreField: r0->field_7 = d0
    //     0x44fb44: stur            d0, [x0, #7]
    // 0x44fb48: str             x0, [SP]
    // 0x44fb4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x44fb4c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x44fb50: r0 = constrainHeight()
    //     0x44fb50: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x44fb54: mov             v3.16b, v0.16b
    // 0x44fb58: ldur            d0, [fp, #-0x28]
    // 0x44fb5c: ldur            d1, [fp, #-0x20]
    // 0x44fb60: ldur            d2, [fp, #-0x18]
    // 0x44fb64: stur            d3, [fp, #-0x30]
    // 0x44fb68: r0 = BoxConstraints()
    //     0x44fb68: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44fb6c: ldur            d0, [fp, #-0x18]
    // 0x44fb70: StoreField: r0->field_7 = d0
    //     0x44fb70: stur            d0, [x0, #7]
    // 0x44fb74: ldur            d0, [fp, #-0x28]
    // 0x44fb78: StoreField: r0->field_f = d0
    //     0x44fb78: stur            d0, [x0, #0xf]
    // 0x44fb7c: ldur            d0, [fp, #-0x20]
    // 0x44fb80: ArrayStore: r0[0] = d0  ; List_8
    //     0x44fb80: stur            d0, [x0, #0x17]
    // 0x44fb84: ldur            d0, [fp, #-0x30]
    // 0x44fb88: StoreField: r0->field_1f = d0
    //     0x44fb88: stur            d0, [x0, #0x1f]
    // 0x44fb8c: LeaveFrame
    //     0x44fb8c: mov             SP, fp
    //     0x44fb90: ldp             fp, lr, [SP], #0x10
    // 0x44fb94: ret
    //     0x44fb94: ret             
    // 0x44fb98: r0 = StackOverflowSharedWithFPURegs()
    //     0x44fb98: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44fb9c: b               #0x44fa84
    // 0x44fba0: stp             q1, q2, [SP, #-0x20]!
    // 0x44fba4: SaveReg d0
    //     0x44fba4: str             q0, [SP, #-0x10]!
    // 0x44fba8: stp             x0, x2, [SP, #-0x10]!
    // 0x44fbac: r0 = AllocateDouble()
    //     0x44fbac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44fbb0: mov             x1, x0
    // 0x44fbb4: ldp             x0, x2, [SP], #0x10
    // 0x44fbb8: RestoreReg d0
    //     0x44fbb8: ldr             q0, [SP], #0x10
    // 0x44fbbc: ldp             q1, q2, [SP], #0x20
    // 0x44fbc0: b               #0x44fad0
    // 0x44fbc4: stp             q1, q2, [SP, #-0x20]!
    // 0x44fbc8: SaveReg d0
    //     0x44fbc8: str             q0, [SP, #-0x10]!
    // 0x44fbcc: SaveReg r1
    //     0x44fbcc: str             x1, [SP, #-8]!
    // 0x44fbd0: r0 = AllocateDouble()
    //     0x44fbd0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44fbd4: RestoreReg r1
    //     0x44fbd4: ldr             x1, [SP], #8
    // 0x44fbd8: RestoreReg d0
    //     0x44fbd8: ldr             q0, [SP], #0x10
    // 0x44fbdc: ldp             q1, q2, [SP], #0x20
    // 0x44fbe0: b               #0x44fb44
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46c078, size: 0xd4
    // 0x46c078: EnterFrame
    //     0x46c078: stp             fp, lr, [SP, #-0x10]!
    //     0x46c07c: mov             fp, SP
    // 0x46c080: AllocStack(0x10)
    //     0x46c080: sub             SP, SP, #0x10
    // 0x46c084: SetupParameters(RenderLimitedBox this /* r1 => r3, fp-0x10 */)
    //     0x46c084: mov             x3, x1
    //     0x46c088: stur            x1, [fp, #-0x10]
    // 0x46c08c: CheckStackOverflow
    //     0x46c08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c090: cmp             SP, x16
    //     0x46c094: b.ls            #0x46c144
    // 0x46c098: LoadField: r4 = r3->field_27
    //     0x46c098: ldur            w4, [x3, #0x27]
    // 0x46c09c: DecompressPointer r4
    //     0x46c09c: add             x4, x4, HEAP, lsl #32
    // 0x46c0a0: stur            x4, [fp, #-8]
    // 0x46c0a4: cmp             w4, NULL
    // 0x46c0a8: b.eq            #0x46c124
    // 0x46c0ac: mov             x0, x4
    // 0x46c0b0: r2 = Null
    //     0x46c0b0: mov             x2, NULL
    // 0x46c0b4: r1 = Null
    //     0x46c0b4: mov             x1, NULL
    // 0x46c0b8: r4 = LoadClassIdInstr(r0)
    //     0x46c0b8: ldur            x4, [x0, #-1]
    //     0x46c0bc: ubfx            x4, x4, #0xc, #0x14
    // 0x46c0c0: sub             x4, x4, #0x3ff
    // 0x46c0c4: cmp             x4, #1
    // 0x46c0c8: b.ls            #0x46c0e0
    // 0x46c0cc: r8 = BoxConstraints
    //     0x46c0cc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46c0d0: ldr             x8, [x8, #0x810]
    // 0x46c0d4: r3 = Null
    //     0x46c0d4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9b0] Null
    //     0x46c0d8: ldr             x3, [x3, #0x9b0]
    // 0x46c0dc: r0 = BoxConstraints()
    //     0x46c0dc: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46c0e0: ldur            x1, [fp, #-0x10]
    // 0x46c0e4: ldur            x2, [fp, #-8]
    // 0x46c0e8: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x46c0e8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x46c0ec: ldr             x3, [x3, #0xa60]
    // 0x46c0f0: r0 = _computeSize()
    //     0x46c0f0: bl              #0x44f9b4  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_computeSize
    // 0x46c0f4: ldur            x1, [fp, #-0x10]
    // 0x46c0f8: StoreField: r1->field_4b = r0
    //     0x46c0f8: stur            w0, [x1, #0x4b]
    //     0x46c0fc: ldurb           w16, [x1, #-1]
    //     0x46c100: ldurb           w17, [x0, #-1]
    //     0x46c104: and             x16, x17, x16, lsr #2
    //     0x46c108: tst             x16, HEAP, lsr #32
    //     0x46c10c: b.eq            #0x46c114
    //     0x46c110: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46c114: r0 = Null
    //     0x46c114: mov             x0, NULL
    // 0x46c118: LeaveFrame
    //     0x46c118: mov             SP, fp
    //     0x46c11c: ldp             fp, lr, [SP], #0x10
    // 0x46c120: ret
    //     0x46c120: ret             
    // 0x46c124: r0 = StateError()
    //     0x46c124: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46c128: mov             x1, x0
    // 0x46c12c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c12c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46c130: ldr             x0, [x0, #0x898]
    // 0x46c134: StoreField: r1->field_b = r0
    //     0x46c134: stur            w0, [x1, #0xb]
    // 0x46c138: mov             x0, x1
    // 0x46c13c: r0 = Throw()
    //     0x46c13c: bl              #0x85b414  ; ThrowStub
    // 0x46c140: brk             #0
    // 0x46c144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c148: b               #0x46c098
  }
  set _ maxHeight=(/* No info */) {
    // ** addr: 0x4c19ec, size: 0x50
    // 0x4c19ec: EnterFrame
    //     0x4c19ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4c19f0: mov             fp, SP
    // 0x4c19f4: CheckStackOverflow
    //     0x4c19f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c19f8: cmp             SP, x16
    //     0x4c19fc: b.ls            #0x4c1a34
    // 0x4c1a00: LoadField: d1 = r1->field_5b
    //     0x4c1a00: ldur            d1, [x1, #0x5b]
    // 0x4c1a04: fcmp            d1, d0
    // 0x4c1a08: b.ne            #0x4c1a1c
    // 0x4c1a0c: r0 = Null
    //     0x4c1a0c: mov             x0, NULL
    // 0x4c1a10: LeaveFrame
    //     0x4c1a10: mov             SP, fp
    //     0x4c1a14: ldp             fp, lr, [SP], #0x10
    // 0x4c1a18: ret
    //     0x4c1a18: ret             
    // 0x4c1a1c: StoreField: r1->field_5b = d0
    //     0x4c1a1c: stur            d0, [x1, #0x5b]
    // 0x4c1a20: r0 = markNeedsLayout()
    //     0x4c1a20: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c1a24: r0 = Null
    //     0x4c1a24: mov             x0, NULL
    // 0x4c1a28: LeaveFrame
    //     0x4c1a28: mov             SP, fp
    //     0x4c1a2c: ldp             fp, lr, [SP], #0x10
    // 0x4c1a30: ret
    //     0x4c1a30: ret             
    // 0x4c1a34: r0 = StackOverflowSharedWithFPURegs()
    //     0x4c1a34: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4c1a38: b               #0x4c1a00
  }
  set _ maxWidth=(/* No info */) {
    // ** addr: 0x4c1a3c, size: 0x50
    // 0x4c1a3c: EnterFrame
    //     0x4c1a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1a40: mov             fp, SP
    // 0x4c1a44: CheckStackOverflow
    //     0x4c1a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1a48: cmp             SP, x16
    //     0x4c1a4c: b.ls            #0x4c1a84
    // 0x4c1a50: LoadField: d1 = r1->field_53
    //     0x4c1a50: ldur            d1, [x1, #0x53]
    // 0x4c1a54: fcmp            d1, d0
    // 0x4c1a58: b.ne            #0x4c1a6c
    // 0x4c1a5c: r0 = Null
    //     0x4c1a5c: mov             x0, NULL
    // 0x4c1a60: LeaveFrame
    //     0x4c1a60: mov             SP, fp
    //     0x4c1a64: ldp             fp, lr, [SP], #0x10
    // 0x4c1a68: ret
    //     0x4c1a68: ret             
    // 0x4c1a6c: StoreField: r1->field_53 = d0
    //     0x4c1a6c: stur            d0, [x1, #0x53]
    // 0x4c1a70: r0 = markNeedsLayout()
    //     0x4c1a70: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c1a74: r0 = Null
    //     0x4c1a74: mov             x0, NULL
    // 0x4c1a78: LeaveFrame
    //     0x4c1a78: mov             SP, fp
    //     0x4c1a7c: ldp             fp, lr, [SP], #0x10
    // 0x4c1a80: ret
    //     0x4c1a80: ret             
    // 0x4c1a84: r0 = StackOverflowSharedWithFPURegs()
    //     0x4c1a84: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4c1a88: b               #0x4c1a50
  }
  _ RenderLimitedBox(/* No info */) {
    // ** addr: 0x74f7f0, size: 0x74
    // 0x74f7f0: EnterFrame
    //     0x74f7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x74f7f4: mov             fp, SP
    // 0x74f7f8: AllocStack(0x8)
    //     0x74f7f8: sub             SP, SP, #8
    // 0x74f7fc: SetupParameters(RenderLimitedBox this /* r1 => r1, fp-0x8 */)
    //     0x74f7fc: stur            x1, [fp, #-8]
    // 0x74f800: CheckStackOverflow
    //     0x74f800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f804: cmp             SP, x16
    //     0x74f808: b.ls            #0x74f85c
    // 0x74f80c: StoreField: r1->field_53 = d1
    //     0x74f80c: stur            d1, [x1, #0x53]
    // 0x74f810: StoreField: r1->field_5b = d0
    //     0x74f810: stur            d0, [x1, #0x5b]
    // 0x74f814: r0 = _LayoutCacheStorage()
    //     0x74f814: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74f818: ldur            x2, [fp, #-8]
    // 0x74f81c: StoreField: r2->field_47 = r0
    //     0x74f81c: stur            w0, [x2, #0x47]
    //     0x74f820: ldurb           w16, [x2, #-1]
    //     0x74f824: ldurb           w17, [x0, #-1]
    //     0x74f828: and             x16, x17, x16, lsr #2
    //     0x74f82c: tst             x16, HEAP, lsr #32
    //     0x74f830: b.eq            #0x74f838
    //     0x74f834: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74f838: mov             x1, x2
    // 0x74f83c: r0 = RenderObject()
    //     0x74f83c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74f840: ldur            x1, [fp, #-8]
    // 0x74f844: r2 = Null
    //     0x74f844: mov             x2, NULL
    // 0x74f848: r0 = child=()
    //     0x74f848: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74f84c: r0 = Null
    //     0x74f84c: mov             x0, NULL
    // 0x74f850: LeaveFrame
    //     0x74f850: mov             SP, fp
    //     0x74f854: ldp             fp, lr, [SP], #0x10
    // 0x74f858: ret
    //     0x74f858: ret             
    // 0x74f85c: r0 = StackOverflowSharedWithFPURegs()
    //     0x74f85c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x74f860: b               #0x74f80c
  }
}

// class id: 2395, size: 0x58, field offset: 0x54
abstract class RenderProxyBoxWithHitTestBehavior extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x4425b4, size: 0x24
    // 0x4425b4: LoadField: r2 = r1->field_53
    //     0x4425b4: ldur            w2, [x1, #0x53]
    // 0x4425b8: DecompressPointer r2
    //     0x4425b8: add             x2, x2, HEAP, lsl #32
    // 0x4425bc: r16 = Instance_HitTestBehavior
    //     0x4425bc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x4425c0: ldr             x16, [x16, #0xf88]
    // 0x4425c4: cmp             w2, w16
    // 0x4425c8: r16 = true
    //     0x4425c8: add             x16, NULL, #0x20  ; true
    // 0x4425cc: r17 = false
    //     0x4425cc: add             x17, NULL, #0x30  ; false
    // 0x4425d0: csel            x0, x16, x17, eq
    // 0x4425d4: ret
    //     0x4425d4: ret             
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x448a34, size: 0xf0
    // 0x448a34: EnterFrame
    //     0x448a34: stp             fp, lr, [SP, #-0x10]!
    //     0x448a38: mov             fp, SP
    // 0x448a3c: AllocStack(0x18)
    //     0x448a3c: sub             SP, SP, #0x18
    // 0x448a40: SetupParameters(RenderProxyBoxWithHitTestBehavior this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x448a40: mov             x0, x2
    //     0x448a44: stur            x2, [fp, #-0x10]
    //     0x448a48: mov             x2, x3
    //     0x448a4c: stur            x3, [fp, #-0x18]
    //     0x448a50: mov             x3, x1
    //     0x448a54: stur            x1, [fp, #-8]
    // 0x448a58: CheckStackOverflow
    //     0x448a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448a5c: cmp             SP, x16
    //     0x448a60: b.ls            #0x448b1c
    // 0x448a64: mov             x1, x3
    // 0x448a68: r0 = size()
    //     0x448a68: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x448a6c: mov             x1, x0
    // 0x448a70: ldur            x2, [fp, #-0x18]
    // 0x448a74: r0 = contains()
    //     0x448a74: bl              #0x4488b4  ; [dart:ui] Size::contains
    // 0x448a78: tbnz            w0, #4, #0x448b0c
    // 0x448a7c: ldur            x1, [fp, #-8]
    // 0x448a80: ldur            x2, [fp, #-0x10]
    // 0x448a84: ldur            x3, [fp, #-0x18]
    // 0x448a88: r0 = hitTestChildren()
    //     0x448a88: bl              #0x444894  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x448a8c: tbnz            w0, #4, #0x448a9c
    // 0x448a90: ldur            x0, [fp, #-8]
    // 0x448a94: r2 = true
    //     0x448a94: add             x2, NULL, #0x20  ; true
    // 0x448a98: b               #0x448ac0
    // 0x448a9c: ldur            x0, [fp, #-8]
    // 0x448aa0: LoadField: r1 = r0->field_53
    //     0x448aa0: ldur            w1, [x0, #0x53]
    // 0x448aa4: DecompressPointer r1
    //     0x448aa4: add             x1, x1, HEAP, lsl #32
    // 0x448aa8: r16 = Instance_HitTestBehavior
    //     0x448aa8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x448aac: ldr             x16, [x16, #0xf88]
    // 0x448ab0: cmp             w1, w16
    // 0x448ab4: r16 = true
    //     0x448ab4: add             x16, NULL, #0x20  ; true
    // 0x448ab8: r17 = false
    //     0x448ab8: add             x17, NULL, #0x30  ; false
    // 0x448abc: csel            x2, x16, x17, eq
    // 0x448ac0: stur            x2, [fp, #-0x18]
    // 0x448ac4: tbz             w2, #4, #0x448ae0
    // 0x448ac8: LoadField: r1 = r0->field_53
    //     0x448ac8: ldur            w1, [x0, #0x53]
    // 0x448acc: DecompressPointer r1
    //     0x448acc: add             x1, x1, HEAP, lsl #32
    // 0x448ad0: r16 = Instance_HitTestBehavior
    //     0x448ad0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef8] Obj!HitTestBehavior@8807c1
    //     0x448ad4: ldr             x16, [x16, #0xef8]
    // 0x448ad8: cmp             w1, w16
    // 0x448adc: b.ne            #0x448b04
    // 0x448ae0: r1 = <RenderBox>
    //     0x448ae0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x448ae4: ldr             x1, [x1, #0xf90]
    // 0x448ae8: r0 = BoxHitTestEntry()
    //     0x448ae8: bl              #0x4488a8  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x448aec: mov             x1, x0
    // 0x448af0: ldur            x0, [fp, #-8]
    // 0x448af4: StoreField: r1->field_b = r0
    //     0x448af4: stur            w0, [x1, #0xb]
    // 0x448af8: mov             x2, x1
    // 0x448afc: ldur            x1, [fp, #-0x10]
    // 0x448b00: r0 = add()
    //     0x448b00: bl              #0x37e270  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x448b04: ldur            x0, [fp, #-0x18]
    // 0x448b08: b               #0x448b10
    // 0x448b0c: r0 = false
    //     0x448b0c: add             x0, NULL, #0x30  ; false
    // 0x448b10: LeaveFrame
    //     0x448b10: mov             SP, fp
    //     0x448b14: ldp             fp, lr, [SP], #0x10
    // 0x448b18: ret
    //     0x448b18: ret             
    // 0x448b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448b1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448b20: b               #0x448a64
  }
  _ RenderProxyBoxWithHitTestBehavior(/* No info */) {
    // ** addr: 0x74fe64, size: 0xc4
    // 0x74fe64: EnterFrame
    //     0x74fe64: stp             fp, lr, [SP, #-0x10]!
    //     0x74fe68: mov             fp, SP
    // 0x74fe6c: AllocStack(0x8)
    //     0x74fe6c: sub             SP, SP, #8
    // 0x74fe70: SetupParameters(RenderProxyBoxWithHitTestBehavior this /* r1 => r1, fp-0x8 */, {dynamic behavior = Instance_HitTestBehavior /* r0 */})
    //     0x74fe70: stur            x1, [fp, #-8]
    //     0x74fe74: ldur            w0, [x4, #0x13]
    //     0x74fe78: ldur            w2, [x4, #0x1f]
    //     0x74fe7c: add             x2, x2, HEAP, lsl #32
    //     0x74fe80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f70] "behavior"
    //     0x74fe84: ldr             x16, [x16, #0xf70]
    //     0x74fe88: cmp             w2, w16
    //     0x74fe8c: b.ne            #0x74fea8
    //     0x74fe90: ldur            w2, [x4, #0x23]
    //     0x74fe94: add             x2, x2, HEAP, lsl #32
    //     0x74fe98: sub             w3, w0, w2
    //     0x74fe9c: add             x0, fp, w3, sxtw #2
    //     0x74fea0: ldr             x0, [x0, #8]
    //     0x74fea4: b               #0x74feb0
    //     0x74fea8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x74feac: ldr             x0, [x0, #0x2a0]
    // 0x74feb0: CheckStackOverflow
    //     0x74feb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74feb4: cmp             SP, x16
    //     0x74feb8: b.ls            #0x74ff20
    // 0x74febc: StoreField: r1->field_53 = r0
    //     0x74febc: stur            w0, [x1, #0x53]
    //     0x74fec0: ldurb           w16, [x1, #-1]
    //     0x74fec4: ldurb           w17, [x0, #-1]
    //     0x74fec8: and             x16, x17, x16, lsr #2
    //     0x74fecc: tst             x16, HEAP, lsr #32
    //     0x74fed0: b.eq            #0x74fed8
    //     0x74fed4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74fed8: r0 = _LayoutCacheStorage()
    //     0x74fed8: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74fedc: ldur            x2, [fp, #-8]
    // 0x74fee0: StoreField: r2->field_47 = r0
    //     0x74fee0: stur            w0, [x2, #0x47]
    //     0x74fee4: ldurb           w16, [x2, #-1]
    //     0x74fee8: ldurb           w17, [x0, #-1]
    //     0x74feec: and             x16, x17, x16, lsr #2
    //     0x74fef0: tst             x16, HEAP, lsr #32
    //     0x74fef4: b.eq            #0x74fefc
    //     0x74fef8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74fefc: mov             x1, x2
    // 0x74ff00: r0 = RenderObject()
    //     0x74ff00: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74ff04: ldur            x1, [fp, #-8]
    // 0x74ff08: r2 = Null
    //     0x74ff08: mov             x2, NULL
    // 0x74ff0c: r0 = child=()
    //     0x74ff0c: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74ff10: r0 = Null
    //     0x74ff10: mov             x0, NULL
    // 0x74ff14: LeaveFrame
    //     0x74ff14: mov             SP, fp
    //     0x74ff18: ldp             fp, lr, [SP], #0x10
    // 0x74ff1c: ret
    //     0x74ff1c: ret             
    // 0x74ff20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ff20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ff24: b               #0x74febc
  }
}

// class id: 2399, size: 0x74, field offset: 0x58
class RenderSemanticsGestureHandler extends RenderProxyBoxWithHitTestBehavior {

  set _ validActions=(/* No info */) {
    // ** addr: 0x38ba58, size: 0x98
    // 0x38ba58: EnterFrame
    //     0x38ba58: stp             fp, lr, [SP, #-0x10]!
    //     0x38ba5c: mov             fp, SP
    // 0x38ba60: AllocStack(0x28)
    //     0x38ba60: sub             SP, SP, #0x28
    // 0x38ba64: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x38ba64: mov             x0, x2
    //     0x38ba68: stur            x1, [fp, #-8]
    //     0x38ba6c: stur            x2, [fp, #-0x10]
    // 0x38ba70: CheckStackOverflow
    //     0x38ba70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ba74: cmp             SP, x16
    //     0x38ba78: b.ls            #0x38bae8
    // 0x38ba7c: LoadField: r2 = r1->field_57
    //     0x38ba7c: ldur            w2, [x1, #0x57]
    // 0x38ba80: DecompressPointer r2
    //     0x38ba80: add             x2, x2, HEAP, lsl #32
    // 0x38ba84: r16 = <SemanticsAction>
    //     0x38ba84: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf70] TypeArguments: <SemanticsAction>
    //     0x38ba88: ldr             x16, [x16, #0xf70]
    // 0x38ba8c: stp             x0, x16, [SP, #8]
    // 0x38ba90: str             x2, [SP]
    // 0x38ba94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x38ba94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38ba98: r0 = setEquals()
    //     0x38ba98: bl              #0x38baf0  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x38ba9c: tbnz            w0, #4, #0x38bab0
    // 0x38baa0: r0 = Null
    //     0x38baa0: mov             x0, NULL
    // 0x38baa4: LeaveFrame
    //     0x38baa4: mov             SP, fp
    //     0x38baa8: ldp             fp, lr, [SP], #0x10
    // 0x38baac: ret
    //     0x38baac: ret             
    // 0x38bab0: ldur            x1, [fp, #-8]
    // 0x38bab4: ldur            x0, [fp, #-0x10]
    // 0x38bab8: StoreField: r1->field_57 = r0
    //     0x38bab8: stur            w0, [x1, #0x57]
    //     0x38babc: ldurb           w16, [x1, #-1]
    //     0x38bac0: ldurb           w17, [x0, #-1]
    //     0x38bac4: and             x16, x17, x16, lsr #2
    //     0x38bac8: tst             x16, HEAP, lsr #32
    //     0x38bacc: b.eq            #0x38bad4
    //     0x38bad0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x38bad4: r0 = markNeedsSemanticsUpdate()
    //     0x38bad4: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x38bad8: r0 = Null
    //     0x38bad8: mov             x0, NULL
    // 0x38badc: LeaveFrame
    //     0x38badc: mov             SP, fp
    //     0x38bae0: ldp             fp, lr, [SP], #0x10
    // 0x38bae4: ret
    //     0x38bae4: ret             
    // 0x38bae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38bae8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38baec: b               #0x38ba7c
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a09b8, size: 0x1b0
    // 0x4a09b8: EnterFrame
    //     0x4a09b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a09bc: mov             fp, SP
    // 0x4a09c0: AllocStack(0x10)
    //     0x4a09c0: sub             SP, SP, #0x10
    // 0x4a09c4: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a09c4: mov             x3, x1
    //     0x4a09c8: mov             x0, x2
    //     0x4a09cc: stur            x1, [fp, #-8]
    //     0x4a09d0: stur            x2, [fp, #-0x10]
    // 0x4a09d4: CheckStackOverflow
    //     0x4a09d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a09d8: cmp             SP, x16
    //     0x4a09dc: b.ls            #0x4a0b5c
    // 0x4a09e0: LoadField: r1 = r3->field_5b
    //     0x4a09e0: ldur            w1, [x3, #0x5b]
    // 0x4a09e4: DecompressPointer r1
    //     0x4a09e4: add             x1, x1, HEAP, lsl #32
    // 0x4a09e8: cmp             w1, NULL
    // 0x4a09ec: b.eq            #0x4a0a28
    // 0x4a09f0: mov             x1, x3
    // 0x4a09f4: r2 = Instance_SemanticsAction
    //     0x4a09f4: add             x2, PP, #9, lsl #12  ; [pp+0x9c48] Obj!SemanticsAction@85f0a1
    //     0x4a09f8: ldr             x2, [x2, #0xc48]
    // 0x4a09fc: r0 = _isValidAction()
    //     0x4a09fc: bl              #0x4a0ca0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x4a0a00: tbnz            w0, #4, #0x4a0a28
    // 0x4a0a04: ldur            x0, [fp, #-8]
    // 0x4a0a08: LoadField: r3 = r0->field_5b
    //     0x4a0a08: ldur            w3, [x0, #0x5b]
    // 0x4a0a0c: DecompressPointer r3
    //     0x4a0a0c: add             x3, x3, HEAP, lsl #32
    // 0x4a0a10: cmp             w3, NULL
    // 0x4a0a14: b.eq            #0x4a0b64
    // 0x4a0a18: ldur            x1, [fp, #-0x10]
    // 0x4a0a1c: r2 = Instance_SemanticsAction
    //     0x4a0a1c: add             x2, PP, #9, lsl #12  ; [pp+0x9c48] Obj!SemanticsAction@85f0a1
    //     0x4a0a20: ldr             x2, [x2, #0xc48]
    // 0x4a0a24: r0 = _addArgumentlessAction()
    //     0x4a0a24: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x4a0a28: ldur            x0, [fp, #-8]
    // 0x4a0a2c: LoadField: r1 = r0->field_5f
    //     0x4a0a2c: ldur            w1, [x0, #0x5f]
    // 0x4a0a30: DecompressPointer r1
    //     0x4a0a30: add             x1, x1, HEAP, lsl #32
    // 0x4a0a34: cmp             w1, NULL
    // 0x4a0a38: b.eq            #0x4a0a64
    // 0x4a0a3c: mov             x1, x0
    // 0x4a0a40: r2 = Instance_SemanticsAction
    //     0x4a0a40: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca18] Obj!SemanticsAction@85f081
    //     0x4a0a44: ldr             x2, [x2, #0xa18]
    // 0x4a0a48: r0 = _isValidAction()
    //     0x4a0a48: bl              #0x4a0ca0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x4a0a4c: tbnz            w0, #4, #0x4a0a64
    // 0x4a0a50: ldur            x0, [fp, #-8]
    // 0x4a0a54: LoadField: r2 = r0->field_5f
    //     0x4a0a54: ldur            w2, [x0, #0x5f]
    // 0x4a0a58: DecompressPointer r2
    //     0x4a0a58: add             x2, x2, HEAP, lsl #32
    // 0x4a0a5c: ldur            x1, [fp, #-0x10]
    // 0x4a0a60: r0 = onLongPress=()
    //     0x4a0a60: bl              #0x4a0c58  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onLongPress=
    // 0x4a0a64: ldur            x0, [fp, #-8]
    // 0x4a0a68: LoadField: r1 = r0->field_63
    //     0x4a0a68: ldur            w1, [x0, #0x63]
    // 0x4a0a6c: DecompressPointer r1
    //     0x4a0a6c: add             x1, x1, HEAP, lsl #32
    // 0x4a0a70: cmp             w1, NULL
    // 0x4a0a74: b.eq            #0x4a0ad8
    // 0x4a0a78: mov             x1, x0
    // 0x4a0a7c: r2 = Instance_SemanticsAction
    //     0x4a0a7c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca20] Obj!SemanticsAction@85f041
    //     0x4a0a80: ldr             x2, [x2, #0xa20]
    // 0x4a0a84: r0 = _isValidAction()
    //     0x4a0a84: bl              #0x4a0ca0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x4a0a88: tbnz            w0, #4, #0x4a0aa8
    // 0x4a0a8c: ldur            x2, [fp, #-8]
    // 0x4a0a90: r1 = Function '_performSemanticScrollRight@49160605':.
    //     0x4a0a90: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ca28] AnonymousClosure: (0x4a1354), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollRight (0x4a138c)
    //     0x4a0a94: ldr             x1, [x1, #0xa28]
    // 0x4a0a98: r0 = AllocateClosure()
    //     0x4a0a98: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a0a9c: ldur            x1, [fp, #-0x10]
    // 0x4a0aa0: mov             x2, x0
    // 0x4a0aa4: r0 = onScrollRight=()
    //     0x4a0aa4: bl              #0x4a0c1c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollRight=
    // 0x4a0aa8: ldur            x1, [fp, #-8]
    // 0x4a0aac: r2 = Instance_SemanticsAction
    //     0x4a0aac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca30] Obj!SemanticsAction@85f061
    //     0x4a0ab0: ldr             x2, [x2, #0xa30]
    // 0x4a0ab4: r0 = _isValidAction()
    //     0x4a0ab4: bl              #0x4a0ca0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x4a0ab8: tbnz            w0, #4, #0x4a0ad8
    // 0x4a0abc: ldur            x2, [fp, #-8]
    // 0x4a0ac0: r1 = Function '_performSemanticScrollLeft@49160605':.
    //     0x4a0ac0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ca38] AnonymousClosure: (0x4a11d8), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollLeft (0x4a1210)
    //     0x4a0ac4: ldr             x1, [x1, #0xa38]
    // 0x4a0ac8: r0 = AllocateClosure()
    //     0x4a0ac8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a0acc: ldur            x1, [fp, #-0x10]
    // 0x4a0ad0: mov             x2, x0
    // 0x4a0ad4: r0 = onScrollLeft=()
    //     0x4a0ad4: bl              #0x4a0be0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollLeft=
    // 0x4a0ad8: ldur            x0, [fp, #-8]
    // 0x4a0adc: LoadField: r1 = r0->field_67
    //     0x4a0adc: ldur            w1, [x0, #0x67]
    // 0x4a0ae0: DecompressPointer r1
    //     0x4a0ae0: add             x1, x1, HEAP, lsl #32
    // 0x4a0ae4: cmp             w1, NULL
    // 0x4a0ae8: b.eq            #0x4a0b4c
    // 0x4a0aec: mov             x1, x0
    // 0x4a0af0: r2 = Instance_SemanticsAction
    //     0x4a0af0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca40] Obj!SemanticsAction@85f021
    //     0x4a0af4: ldr             x2, [x2, #0xa40]
    // 0x4a0af8: r0 = _isValidAction()
    //     0x4a0af8: bl              #0x4a0ca0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x4a0afc: tbnz            w0, #4, #0x4a0b1c
    // 0x4a0b00: ldur            x2, [fp, #-8]
    // 0x4a0b04: r1 = Function '_performSemanticScrollUp@49160605':.
    //     0x4a0b04: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ca48] AnonymousClosure: (0x4a105c), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollUp (0x4a1094)
    //     0x4a0b08: ldr             x1, [x1, #0xa48]
    // 0x4a0b0c: r0 = AllocateClosure()
    //     0x4a0b0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a0b10: ldur            x1, [fp, #-0x10]
    // 0x4a0b14: mov             x2, x0
    // 0x4a0b18: r0 = onScrollUp=()
    //     0x4a0b18: bl              #0x4a0ba4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollUp=
    // 0x4a0b1c: ldur            x1, [fp, #-8]
    // 0x4a0b20: r2 = Instance_SemanticsAction
    //     0x4a0b20: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca50] Obj!SemanticsAction@85f001
    //     0x4a0b24: ldr             x2, [x2, #0xa50]
    // 0x4a0b28: r0 = _isValidAction()
    //     0x4a0b28: bl              #0x4a0ca0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x4a0b2c: tbnz            w0, #4, #0x4a0b4c
    // 0x4a0b30: ldur            x2, [fp, #-8]
    // 0x4a0b34: r1 = Function '_performSemanticScrollDown@49160605':.
    //     0x4a0b34: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ca58] AnonymousClosure: (0x4a0ce8), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollDown (0x4a0d20)
    //     0x4a0b38: ldr             x1, [x1, #0xa58]
    // 0x4a0b3c: r0 = AllocateClosure()
    //     0x4a0b3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a0b40: ldur            x1, [fp, #-0x10]
    // 0x4a0b44: mov             x2, x0
    // 0x4a0b48: r0 = onScrollDown=()
    //     0x4a0b48: bl              #0x4a0b68  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollDown=
    // 0x4a0b4c: r0 = Null
    //     0x4a0b4c: mov             x0, NULL
    // 0x4a0b50: LeaveFrame
    //     0x4a0b50: mov             SP, fp
    //     0x4a0b54: ldp             fp, lr, [SP], #0x10
    // 0x4a0b58: ret
    //     0x4a0b58: ret             
    // 0x4a0b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0b5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0b60: b               #0x4a09e0
    // 0x4a0b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a0b64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isValidAction(/* No info */) {
    // ** addr: 0x4a0ca0, size: 0x48
    // 0x4a0ca0: EnterFrame
    //     0x4a0ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0ca4: mov             fp, SP
    // 0x4a0ca8: CheckStackOverflow
    //     0x4a0ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0cac: cmp             SP, x16
    //     0x4a0cb0: b.ls            #0x4a0ce0
    // 0x4a0cb4: LoadField: r0 = r1->field_57
    //     0x4a0cb4: ldur            w0, [x1, #0x57]
    // 0x4a0cb8: DecompressPointer r0
    //     0x4a0cb8: add             x0, x0, HEAP, lsl #32
    // 0x4a0cbc: cmp             w0, NULL
    // 0x4a0cc0: b.ne            #0x4a0ccc
    // 0x4a0cc4: r0 = true
    //     0x4a0cc4: add             x0, NULL, #0x20  ; true
    // 0x4a0cc8: b               #0x4a0cd4
    // 0x4a0ccc: mov             x1, x0
    // 0x4a0cd0: r0 = contains()
    //     0x4a0cd0: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x4a0cd4: LeaveFrame
    //     0x4a0cd4: mov             SP, fp
    //     0x4a0cd8: ldp             fp, lr, [SP], #0x10
    // 0x4a0cdc: ret
    //     0x4a0cdc: ret             
    // 0x4a0ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0ce4: b               #0x4a0cb4
  }
  [closure] void _performSemanticScrollDown(dynamic) {
    // ** addr: 0x4a0ce8, size: 0x38
    // 0x4a0ce8: EnterFrame
    //     0x4a0ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0cec: mov             fp, SP
    // 0x4a0cf0: ldr             x0, [fp, #0x10]
    // 0x4a0cf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a0cf4: ldur            w1, [x0, #0x17]
    // 0x4a0cf8: DecompressPointer r1
    //     0x4a0cf8: add             x1, x1, HEAP, lsl #32
    // 0x4a0cfc: CheckStackOverflow
    //     0x4a0cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0d00: cmp             SP, x16
    //     0x4a0d04: b.ls            #0x4a0d18
    // 0x4a0d08: r0 = _performSemanticScrollDown()
    //     0x4a0d08: bl              #0x4a0d20  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollDown
    // 0x4a0d0c: LeaveFrame
    //     0x4a0d0c: mov             SP, fp
    //     0x4a0d10: ldp             fp, lr, [SP], #0x10
    // 0x4a0d14: ret
    //     0x4a0d14: ret             
    // 0x4a0d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0d18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0d1c: b               #0x4a0d08
  }
  _ _performSemanticScrollDown(/* No info */) {
    // ** addr: 0x4a0d20, size: 0x144
    // 0x4a0d20: EnterFrame
    //     0x4a0d20: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0d24: mov             fp, SP
    // 0x4a0d28: AllocStack(0x38)
    //     0x4a0d28: sub             SP, SP, #0x38
    // 0x4a0d2c: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x4a0d2c: mov             x0, x1
    //     0x4a0d30: stur            x1, [fp, #-8]
    // 0x4a0d34: CheckStackOverflow
    //     0x4a0d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0d38: cmp             SP, x16
    //     0x4a0d3c: b.ls            #0x4a0e3c
    // 0x4a0d40: LoadField: r1 = r0->field_67
    //     0x4a0d40: ldur            w1, [x0, #0x67]
    // 0x4a0d44: DecompressPointer r1
    //     0x4a0d44: add             x1, x1, HEAP, lsl #32
    // 0x4a0d48: cmp             w1, NULL
    // 0x4a0d4c: b.eq            #0x4a0e2c
    // 0x4a0d50: mov             x1, x0
    // 0x4a0d54: r0 = size()
    //     0x4a0d54: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a0d58: LoadField: d0 = r0->field_f
    //     0x4a0d58: ldur            d0, [x0, #0xf]
    // 0x4a0d5c: d1 = 0.800000
    //     0x4a0d5c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x4a0d60: ldr             d1, [x17, #0x6d8]
    // 0x4a0d64: fmul            d2, d0, d1
    // 0x4a0d68: ldur            x1, [fp, #-8]
    // 0x4a0d6c: stur            d2, [fp, #-0x28]
    // 0x4a0d70: LoadField: r0 = r1->field_67
    //     0x4a0d70: ldur            w0, [x1, #0x67]
    // 0x4a0d74: DecompressPointer r0
    //     0x4a0d74: add             x0, x0, HEAP, lsl #32
    // 0x4a0d78: stur            x0, [fp, #-0x10]
    // 0x4a0d7c: cmp             w0, NULL
    // 0x4a0d80: b.eq            #0x4a0e44
    // 0x4a0d84: r0 = Offset()
    //     0x4a0d84: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4a0d88: stur            x0, [fp, #-0x18]
    // 0x4a0d8c: StoreField: r0->field_7 = rZR
    //     0x4a0d8c: stur            xzr, [x0, #7]
    // 0x4a0d90: ldur            d0, [fp, #-0x28]
    // 0x4a0d94: StoreField: r0->field_f = d0
    //     0x4a0d94: stur            d0, [x0, #0xf]
    // 0x4a0d98: ldur            x1, [fp, #-8]
    // 0x4a0d9c: r0 = size()
    //     0x4a0d9c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a0da0: mov             x1, x0
    // 0x4a0da4: r0 = center()
    //     0x4a0da4: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x4a0da8: ldur            x1, [fp, #-8]
    // 0x4a0dac: mov             x2, x0
    // 0x4a0db0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a0db0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a0db4: r0 = localToGlobal()
    //     0x4a0db4: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x4a0db8: ldur            d0, [fp, #-0x28]
    // 0x4a0dbc: stur            x0, [fp, #-0x20]
    // 0x4a0dc0: r5 = inline_Allocate_Double()
    //     0x4a0dc0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4a0dc4: add             x5, x5, #0x10
    //     0x4a0dc8: cmp             x1, x5
    //     0x4a0dcc: b.ls            #0x4a0e48
    //     0x4a0dd0: str             x5, [THR, #0x60]  ; THR::top
    //     0x4a0dd4: sub             x5, x5, #0xf
    //     0x4a0dd8: movz            x1, #0xe15c
    //     0x4a0ddc: movk            x1, #0x3, lsl #16
    //     0x4a0de0: stur            x1, [x5, #-1]
    // 0x4a0de4: dmb             ishst
    // 0x4a0de8: StoreField: r5->field_7 = d0
    //     0x4a0de8: stur            d0, [x5, #7]
    // 0x4a0dec: stur            x5, [fp, #-8]
    // 0x4a0df0: r0 = DragUpdateDetails()
    //     0x4a0df0: bl              #0x4a1050  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x4a0df4: mov             x1, x0
    // 0x4a0df8: ldur            x2, [fp, #-0x18]
    // 0x4a0dfc: ldur            x3, [fp, #-0x20]
    // 0x4a0e00: ldur            x5, [fp, #-8]
    // 0x4a0e04: stur            x0, [fp, #-8]
    // 0x4a0e08: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4a0e08: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4a0e0c: r0 = DragUpdateDetails()
    //     0x4a0e0c: bl              #0x4a0e64  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x4a0e10: ldur            x16, [fp, #-0x10]
    // 0x4a0e14: ldur            lr, [fp, #-8]
    // 0x4a0e18: stp             lr, x16, [SP]
    // 0x4a0e1c: ldur            x0, [fp, #-0x10]
    // 0x4a0e20: ClosureCall
    //     0x4a0e20: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a0e24: ldur            x2, [x0, #0x1f]
    //     0x4a0e28: blr             x2
    // 0x4a0e2c: r0 = Null
    //     0x4a0e2c: mov             x0, NULL
    // 0x4a0e30: LeaveFrame
    //     0x4a0e30: mov             SP, fp
    //     0x4a0e34: ldp             fp, lr, [SP], #0x10
    // 0x4a0e38: ret
    //     0x4a0e38: ret             
    // 0x4a0e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0e3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0e40: b               #0x4a0d40
    // 0x4a0e44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4a0e44: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4a0e48: SaveReg d0
    //     0x4a0e48: str             q0, [SP, #-0x10]!
    // 0x4a0e4c: SaveReg r0
    //     0x4a0e4c: str             x0, [SP, #-8]!
    // 0x4a0e50: r0 = AllocateDouble()
    //     0x4a0e50: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a0e54: mov             x5, x0
    // 0x4a0e58: RestoreReg r0
    //     0x4a0e58: ldr             x0, [SP], #8
    // 0x4a0e5c: RestoreReg d0
    //     0x4a0e5c: ldr             q0, [SP], #0x10
    // 0x4a0e60: b               #0x4a0de8
  }
  [closure] void _performSemanticScrollUp(dynamic) {
    // ** addr: 0x4a105c, size: 0x38
    // 0x4a105c: EnterFrame
    //     0x4a105c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1060: mov             fp, SP
    // 0x4a1064: ldr             x0, [fp, #0x10]
    // 0x4a1068: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a1068: ldur            w1, [x0, #0x17]
    // 0x4a106c: DecompressPointer r1
    //     0x4a106c: add             x1, x1, HEAP, lsl #32
    // 0x4a1070: CheckStackOverflow
    //     0x4a1070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1074: cmp             SP, x16
    //     0x4a1078: b.ls            #0x4a108c
    // 0x4a107c: r0 = _performSemanticScrollUp()
    //     0x4a107c: bl              #0x4a1094  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollUp
    // 0x4a1080: LeaveFrame
    //     0x4a1080: mov             SP, fp
    //     0x4a1084: ldp             fp, lr, [SP], #0x10
    // 0x4a1088: ret
    //     0x4a1088: ret             
    // 0x4a108c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a108c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1090: b               #0x4a107c
  }
  _ _performSemanticScrollUp(/* No info */) {
    // ** addr: 0x4a1094, size: 0x144
    // 0x4a1094: EnterFrame
    //     0x4a1094: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1098: mov             fp, SP
    // 0x4a109c: AllocStack(0x38)
    //     0x4a109c: sub             SP, SP, #0x38
    // 0x4a10a0: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x4a10a0: mov             x0, x1
    //     0x4a10a4: stur            x1, [fp, #-8]
    // 0x4a10a8: CheckStackOverflow
    //     0x4a10a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a10ac: cmp             SP, x16
    //     0x4a10b0: b.ls            #0x4a11b0
    // 0x4a10b4: LoadField: r1 = r0->field_67
    //     0x4a10b4: ldur            w1, [x0, #0x67]
    // 0x4a10b8: DecompressPointer r1
    //     0x4a10b8: add             x1, x1, HEAP, lsl #32
    // 0x4a10bc: cmp             w1, NULL
    // 0x4a10c0: b.eq            #0x4a11a0
    // 0x4a10c4: mov             x1, x0
    // 0x4a10c8: r0 = size()
    //     0x4a10c8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a10cc: LoadField: d0 = r0->field_f
    //     0x4a10cc: ldur            d0, [x0, #0xf]
    // 0x4a10d0: d1 = -0.800000
    //     0x4a10d0: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1ca70] IMM: double(-0.8) from 0xbfe999999999999a
    //     0x4a10d4: ldr             d1, [x17, #0xa70]
    // 0x4a10d8: fmul            d2, d0, d1
    // 0x4a10dc: ldur            x1, [fp, #-8]
    // 0x4a10e0: stur            d2, [fp, #-0x28]
    // 0x4a10e4: LoadField: r0 = r1->field_67
    //     0x4a10e4: ldur            w0, [x1, #0x67]
    // 0x4a10e8: DecompressPointer r0
    //     0x4a10e8: add             x0, x0, HEAP, lsl #32
    // 0x4a10ec: stur            x0, [fp, #-0x10]
    // 0x4a10f0: cmp             w0, NULL
    // 0x4a10f4: b.eq            #0x4a11b8
    // 0x4a10f8: r0 = Offset()
    //     0x4a10f8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4a10fc: stur            x0, [fp, #-0x18]
    // 0x4a1100: StoreField: r0->field_7 = rZR
    //     0x4a1100: stur            xzr, [x0, #7]
    // 0x4a1104: ldur            d0, [fp, #-0x28]
    // 0x4a1108: StoreField: r0->field_f = d0
    //     0x4a1108: stur            d0, [x0, #0xf]
    // 0x4a110c: ldur            x1, [fp, #-8]
    // 0x4a1110: r0 = size()
    //     0x4a1110: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a1114: mov             x1, x0
    // 0x4a1118: r0 = center()
    //     0x4a1118: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x4a111c: ldur            x1, [fp, #-8]
    // 0x4a1120: mov             x2, x0
    // 0x4a1124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a1124: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a1128: r0 = localToGlobal()
    //     0x4a1128: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x4a112c: ldur            d0, [fp, #-0x28]
    // 0x4a1130: stur            x0, [fp, #-0x20]
    // 0x4a1134: r5 = inline_Allocate_Double()
    //     0x4a1134: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4a1138: add             x5, x5, #0x10
    //     0x4a113c: cmp             x1, x5
    //     0x4a1140: b.ls            #0x4a11bc
    //     0x4a1144: str             x5, [THR, #0x60]  ; THR::top
    //     0x4a1148: sub             x5, x5, #0xf
    //     0x4a114c: movz            x1, #0xe15c
    //     0x4a1150: movk            x1, #0x3, lsl #16
    //     0x4a1154: stur            x1, [x5, #-1]
    // 0x4a1158: dmb             ishst
    // 0x4a115c: StoreField: r5->field_7 = d0
    //     0x4a115c: stur            d0, [x5, #7]
    // 0x4a1160: stur            x5, [fp, #-8]
    // 0x4a1164: r0 = DragUpdateDetails()
    //     0x4a1164: bl              #0x4a1050  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x4a1168: mov             x1, x0
    // 0x4a116c: ldur            x2, [fp, #-0x18]
    // 0x4a1170: ldur            x3, [fp, #-0x20]
    // 0x4a1174: ldur            x5, [fp, #-8]
    // 0x4a1178: stur            x0, [fp, #-8]
    // 0x4a117c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4a117c: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4a1180: r0 = DragUpdateDetails()
    //     0x4a1180: bl              #0x4a0e64  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x4a1184: ldur            x16, [fp, #-0x10]
    // 0x4a1188: ldur            lr, [fp, #-8]
    // 0x4a118c: stp             lr, x16, [SP]
    // 0x4a1190: ldur            x0, [fp, #-0x10]
    // 0x4a1194: ClosureCall
    //     0x4a1194: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a1198: ldur            x2, [x0, #0x1f]
    //     0x4a119c: blr             x2
    // 0x4a11a0: r0 = Null
    //     0x4a11a0: mov             x0, NULL
    // 0x4a11a4: LeaveFrame
    //     0x4a11a4: mov             SP, fp
    //     0x4a11a8: ldp             fp, lr, [SP], #0x10
    // 0x4a11ac: ret
    //     0x4a11ac: ret             
    // 0x4a11b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a11b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a11b4: b               #0x4a10b4
    // 0x4a11b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4a11b8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4a11bc: SaveReg d0
    //     0x4a11bc: str             q0, [SP, #-0x10]!
    // 0x4a11c0: SaveReg r0
    //     0x4a11c0: str             x0, [SP, #-8]!
    // 0x4a11c4: r0 = AllocateDouble()
    //     0x4a11c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a11c8: mov             x5, x0
    // 0x4a11cc: RestoreReg r0
    //     0x4a11cc: ldr             x0, [SP], #8
    // 0x4a11d0: RestoreReg d0
    //     0x4a11d0: ldr             q0, [SP], #0x10
    // 0x4a11d4: b               #0x4a115c
  }
  [closure] void _performSemanticScrollLeft(dynamic) {
    // ** addr: 0x4a11d8, size: 0x38
    // 0x4a11d8: EnterFrame
    //     0x4a11d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a11dc: mov             fp, SP
    // 0x4a11e0: ldr             x0, [fp, #0x10]
    // 0x4a11e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a11e4: ldur            w1, [x0, #0x17]
    // 0x4a11e8: DecompressPointer r1
    //     0x4a11e8: add             x1, x1, HEAP, lsl #32
    // 0x4a11ec: CheckStackOverflow
    //     0x4a11ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a11f0: cmp             SP, x16
    //     0x4a11f4: b.ls            #0x4a1208
    // 0x4a11f8: r0 = _performSemanticScrollLeft()
    //     0x4a11f8: bl              #0x4a1210  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollLeft
    // 0x4a11fc: LeaveFrame
    //     0x4a11fc: mov             SP, fp
    //     0x4a1200: ldp             fp, lr, [SP], #0x10
    // 0x4a1204: ret
    //     0x4a1204: ret             
    // 0x4a1208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a1208: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a120c: b               #0x4a11f8
  }
  _ _performSemanticScrollLeft(/* No info */) {
    // ** addr: 0x4a1210, size: 0x144
    // 0x4a1210: EnterFrame
    //     0x4a1210: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1214: mov             fp, SP
    // 0x4a1218: AllocStack(0x38)
    //     0x4a1218: sub             SP, SP, #0x38
    // 0x4a121c: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x4a121c: mov             x0, x1
    //     0x4a1220: stur            x1, [fp, #-8]
    // 0x4a1224: CheckStackOverflow
    //     0x4a1224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1228: cmp             SP, x16
    //     0x4a122c: b.ls            #0x4a132c
    // 0x4a1230: LoadField: r1 = r0->field_63
    //     0x4a1230: ldur            w1, [x0, #0x63]
    // 0x4a1234: DecompressPointer r1
    //     0x4a1234: add             x1, x1, HEAP, lsl #32
    // 0x4a1238: cmp             w1, NULL
    // 0x4a123c: b.eq            #0x4a131c
    // 0x4a1240: mov             x1, x0
    // 0x4a1244: r0 = size()
    //     0x4a1244: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a1248: LoadField: d0 = r0->field_7
    //     0x4a1248: ldur            d0, [x0, #7]
    // 0x4a124c: d1 = -0.800000
    //     0x4a124c: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1ca70] IMM: double(-0.8) from 0xbfe999999999999a
    //     0x4a1250: ldr             d1, [x17, #0xa70]
    // 0x4a1254: fmul            d2, d0, d1
    // 0x4a1258: ldur            x1, [fp, #-8]
    // 0x4a125c: stur            d2, [fp, #-0x28]
    // 0x4a1260: LoadField: r0 = r1->field_63
    //     0x4a1260: ldur            w0, [x1, #0x63]
    // 0x4a1264: DecompressPointer r0
    //     0x4a1264: add             x0, x0, HEAP, lsl #32
    // 0x4a1268: stur            x0, [fp, #-0x10]
    // 0x4a126c: cmp             w0, NULL
    // 0x4a1270: b.eq            #0x4a1334
    // 0x4a1274: r0 = Offset()
    //     0x4a1274: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4a1278: ldur            d0, [fp, #-0x28]
    // 0x4a127c: stur            x0, [fp, #-0x18]
    // 0x4a1280: StoreField: r0->field_7 = d0
    //     0x4a1280: stur            d0, [x0, #7]
    // 0x4a1284: StoreField: r0->field_f = rZR
    //     0x4a1284: stur            xzr, [x0, #0xf]
    // 0x4a1288: ldur            x1, [fp, #-8]
    // 0x4a128c: r0 = size()
    //     0x4a128c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a1290: mov             x1, x0
    // 0x4a1294: r0 = center()
    //     0x4a1294: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x4a1298: ldur            x1, [fp, #-8]
    // 0x4a129c: mov             x2, x0
    // 0x4a12a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a12a0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a12a4: r0 = localToGlobal()
    //     0x4a12a4: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x4a12a8: ldur            d0, [fp, #-0x28]
    // 0x4a12ac: stur            x0, [fp, #-0x20]
    // 0x4a12b0: r5 = inline_Allocate_Double()
    //     0x4a12b0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4a12b4: add             x5, x5, #0x10
    //     0x4a12b8: cmp             x1, x5
    //     0x4a12bc: b.ls            #0x4a1338
    //     0x4a12c0: str             x5, [THR, #0x60]  ; THR::top
    //     0x4a12c4: sub             x5, x5, #0xf
    //     0x4a12c8: movz            x1, #0xe15c
    //     0x4a12cc: movk            x1, #0x3, lsl #16
    //     0x4a12d0: stur            x1, [x5, #-1]
    // 0x4a12d4: dmb             ishst
    // 0x4a12d8: StoreField: r5->field_7 = d0
    //     0x4a12d8: stur            d0, [x5, #7]
    // 0x4a12dc: stur            x5, [fp, #-8]
    // 0x4a12e0: r0 = DragUpdateDetails()
    //     0x4a12e0: bl              #0x4a1050  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x4a12e4: mov             x1, x0
    // 0x4a12e8: ldur            x2, [fp, #-0x18]
    // 0x4a12ec: ldur            x3, [fp, #-0x20]
    // 0x4a12f0: ldur            x5, [fp, #-8]
    // 0x4a12f4: stur            x0, [fp, #-8]
    // 0x4a12f8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4a12f8: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4a12fc: r0 = DragUpdateDetails()
    //     0x4a12fc: bl              #0x4a0e64  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x4a1300: ldur            x16, [fp, #-0x10]
    // 0x4a1304: ldur            lr, [fp, #-8]
    // 0x4a1308: stp             lr, x16, [SP]
    // 0x4a130c: ldur            x0, [fp, #-0x10]
    // 0x4a1310: ClosureCall
    //     0x4a1310: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a1314: ldur            x2, [x0, #0x1f]
    //     0x4a1318: blr             x2
    // 0x4a131c: r0 = Null
    //     0x4a131c: mov             x0, NULL
    // 0x4a1320: LeaveFrame
    //     0x4a1320: mov             SP, fp
    //     0x4a1324: ldp             fp, lr, [SP], #0x10
    // 0x4a1328: ret
    //     0x4a1328: ret             
    // 0x4a132c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a132c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1330: b               #0x4a1230
    // 0x4a1334: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4a1334: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4a1338: SaveReg d0
    //     0x4a1338: str             q0, [SP, #-0x10]!
    // 0x4a133c: SaveReg r0
    //     0x4a133c: str             x0, [SP, #-8]!
    // 0x4a1340: r0 = AllocateDouble()
    //     0x4a1340: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a1344: mov             x5, x0
    // 0x4a1348: RestoreReg r0
    //     0x4a1348: ldr             x0, [SP], #8
    // 0x4a134c: RestoreReg d0
    //     0x4a134c: ldr             q0, [SP], #0x10
    // 0x4a1350: b               #0x4a12d8
  }
  [closure] void _performSemanticScrollRight(dynamic) {
    // ** addr: 0x4a1354, size: 0x38
    // 0x4a1354: EnterFrame
    //     0x4a1354: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1358: mov             fp, SP
    // 0x4a135c: ldr             x0, [fp, #0x10]
    // 0x4a1360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a1360: ldur            w1, [x0, #0x17]
    // 0x4a1364: DecompressPointer r1
    //     0x4a1364: add             x1, x1, HEAP, lsl #32
    // 0x4a1368: CheckStackOverflow
    //     0x4a1368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a136c: cmp             SP, x16
    //     0x4a1370: b.ls            #0x4a1384
    // 0x4a1374: r0 = _performSemanticScrollRight()
    //     0x4a1374: bl              #0x4a138c  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollRight
    // 0x4a1378: LeaveFrame
    //     0x4a1378: mov             SP, fp
    //     0x4a137c: ldp             fp, lr, [SP], #0x10
    // 0x4a1380: ret
    //     0x4a1380: ret             
    // 0x4a1384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a1384: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1388: b               #0x4a1374
  }
  _ _performSemanticScrollRight(/* No info */) {
    // ** addr: 0x4a138c, size: 0x144
    // 0x4a138c: EnterFrame
    //     0x4a138c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1390: mov             fp, SP
    // 0x4a1394: AllocStack(0x38)
    //     0x4a1394: sub             SP, SP, #0x38
    // 0x4a1398: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x4a1398: mov             x0, x1
    //     0x4a139c: stur            x1, [fp, #-8]
    // 0x4a13a0: CheckStackOverflow
    //     0x4a13a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a13a4: cmp             SP, x16
    //     0x4a13a8: b.ls            #0x4a14a8
    // 0x4a13ac: LoadField: r1 = r0->field_63
    //     0x4a13ac: ldur            w1, [x0, #0x63]
    // 0x4a13b0: DecompressPointer r1
    //     0x4a13b0: add             x1, x1, HEAP, lsl #32
    // 0x4a13b4: cmp             w1, NULL
    // 0x4a13b8: b.eq            #0x4a1498
    // 0x4a13bc: mov             x1, x0
    // 0x4a13c0: r0 = size()
    //     0x4a13c0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a13c4: LoadField: d0 = r0->field_7
    //     0x4a13c4: ldur            d0, [x0, #7]
    // 0x4a13c8: d1 = 0.800000
    //     0x4a13c8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x4a13cc: ldr             d1, [x17, #0x6d8]
    // 0x4a13d0: fmul            d2, d0, d1
    // 0x4a13d4: ldur            x1, [fp, #-8]
    // 0x4a13d8: stur            d2, [fp, #-0x28]
    // 0x4a13dc: LoadField: r0 = r1->field_63
    //     0x4a13dc: ldur            w0, [x1, #0x63]
    // 0x4a13e0: DecompressPointer r0
    //     0x4a13e0: add             x0, x0, HEAP, lsl #32
    // 0x4a13e4: stur            x0, [fp, #-0x10]
    // 0x4a13e8: cmp             w0, NULL
    // 0x4a13ec: b.eq            #0x4a14b0
    // 0x4a13f0: r0 = Offset()
    //     0x4a13f0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4a13f4: ldur            d0, [fp, #-0x28]
    // 0x4a13f8: stur            x0, [fp, #-0x18]
    // 0x4a13fc: StoreField: r0->field_7 = d0
    //     0x4a13fc: stur            d0, [x0, #7]
    // 0x4a1400: StoreField: r0->field_f = rZR
    //     0x4a1400: stur            xzr, [x0, #0xf]
    // 0x4a1404: ldur            x1, [fp, #-8]
    // 0x4a1408: r0 = size()
    //     0x4a1408: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a140c: mov             x1, x0
    // 0x4a1410: r0 = center()
    //     0x4a1410: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x4a1414: ldur            x1, [fp, #-8]
    // 0x4a1418: mov             x2, x0
    // 0x4a141c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a141c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a1420: r0 = localToGlobal()
    //     0x4a1420: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x4a1424: ldur            d0, [fp, #-0x28]
    // 0x4a1428: stur            x0, [fp, #-0x20]
    // 0x4a142c: r5 = inline_Allocate_Double()
    //     0x4a142c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4a1430: add             x5, x5, #0x10
    //     0x4a1434: cmp             x1, x5
    //     0x4a1438: b.ls            #0x4a14b4
    //     0x4a143c: str             x5, [THR, #0x60]  ; THR::top
    //     0x4a1440: sub             x5, x5, #0xf
    //     0x4a1444: movz            x1, #0xe15c
    //     0x4a1448: movk            x1, #0x3, lsl #16
    //     0x4a144c: stur            x1, [x5, #-1]
    // 0x4a1450: dmb             ishst
    // 0x4a1454: StoreField: r5->field_7 = d0
    //     0x4a1454: stur            d0, [x5, #7]
    // 0x4a1458: stur            x5, [fp, #-8]
    // 0x4a145c: r0 = DragUpdateDetails()
    //     0x4a145c: bl              #0x4a1050  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x4a1460: mov             x1, x0
    // 0x4a1464: ldur            x2, [fp, #-0x18]
    // 0x4a1468: ldur            x3, [fp, #-0x20]
    // 0x4a146c: ldur            x5, [fp, #-8]
    // 0x4a1470: stur            x0, [fp, #-8]
    // 0x4a1474: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4a1474: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4a1478: r0 = DragUpdateDetails()
    //     0x4a1478: bl              #0x4a0e64  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x4a147c: ldur            x16, [fp, #-0x10]
    // 0x4a1480: ldur            lr, [fp, #-8]
    // 0x4a1484: stp             lr, x16, [SP]
    // 0x4a1488: ldur            x0, [fp, #-0x10]
    // 0x4a148c: ClosureCall
    //     0x4a148c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a1490: ldur            x2, [x0, #0x1f]
    //     0x4a1494: blr             x2
    // 0x4a1498: r0 = Null
    //     0x4a1498: mov             x0, NULL
    // 0x4a149c: LeaveFrame
    //     0x4a149c: mov             SP, fp
    //     0x4a14a0: ldp             fp, lr, [SP], #0x10
    // 0x4a14a4: ret
    //     0x4a14a4: ret             
    // 0x4a14a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a14a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a14ac: b               #0x4a13ac
    // 0x4a14b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4a14b0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4a14b4: SaveReg d0
    //     0x4a14b4: str             q0, [SP, #-0x10]!
    // 0x4a14b8: SaveReg r0
    //     0x4a14b8: str             x0, [SP, #-8]!
    // 0x4a14bc: r0 = AllocateDouble()
    //     0x4a14bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a14c0: mov             x5, x0
    // 0x4a14c4: RestoreReg r0
    //     0x4a14c4: ldr             x0, [SP], #8
    // 0x4a14c8: RestoreReg d0
    //     0x4a14c8: ldr             q0, [SP], #0x10
    // 0x4a14cc: b               #0x4a1454
  }
  set _ onVerticalDragUpdate=(/* No info */) {
    // ** addr: 0x4c3610, size: 0xdc
    // 0x4c3610: EnterFrame
    //     0x4c3610: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3614: mov             fp, SP
    // 0x4c3618: AllocStack(0x20)
    //     0x4c3618: sub             SP, SP, #0x20
    // 0x4c361c: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c361c: stur            x1, [fp, #-8]
    //     0x4c3620: mov             x16, x2
    //     0x4c3624: mov             x2, x1
    //     0x4c3628: mov             x1, x16
    //     0x4c362c: stur            x1, [fp, #-0x10]
    // 0x4c3630: CheckStackOverflow
    //     0x4c3630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3634: cmp             SP, x16
    //     0x4c3638: b.ls            #0x4c36e4
    // 0x4c363c: LoadField: r0 = r2->field_67
    //     0x4c363c: ldur            w0, [x2, #0x67]
    // 0x4c3640: DecompressPointer r0
    //     0x4c3640: add             x0, x0, HEAP, lsl #32
    // 0x4c3644: r3 = LoadClassIdInstr(r0)
    //     0x4c3644: ldur            x3, [x0, #-1]
    //     0x4c3648: ubfx            x3, x3, #0xc, #0x14
    // 0x4c364c: stp             x1, x0, [SP]
    // 0x4c3650: mov             x0, x3
    // 0x4c3654: mov             lr, x0
    // 0x4c3658: ldr             lr, [x21, lr, lsl #3]
    // 0x4c365c: blr             lr
    // 0x4c3660: tbnz            w0, #4, #0x4c3674
    // 0x4c3664: r0 = Null
    //     0x4c3664: mov             x0, NULL
    // 0x4c3668: LeaveFrame
    //     0x4c3668: mov             SP, fp
    //     0x4c366c: ldp             fp, lr, [SP], #0x10
    // 0x4c3670: ret
    //     0x4c3670: ret             
    // 0x4c3674: ldur            x2, [fp, #-8]
    // 0x4c3678: ldur            x1, [fp, #-0x10]
    // 0x4c367c: LoadField: r0 = r2->field_67
    //     0x4c367c: ldur            w0, [x2, #0x67]
    // 0x4c3680: DecompressPointer r0
    //     0x4c3680: add             x0, x0, HEAP, lsl #32
    // 0x4c3684: cmp             w0, NULL
    // 0x4c3688: r16 = true
    //     0x4c3688: add             x16, NULL, #0x20  ; true
    // 0x4c368c: r17 = false
    //     0x4c368c: add             x17, NULL, #0x30  ; false
    // 0x4c3690: csel            x3, x16, x17, ne
    // 0x4c3694: mov             x0, x1
    // 0x4c3698: StoreField: r2->field_67 = r0
    //     0x4c3698: stur            w0, [x2, #0x67]
    //     0x4c369c: ldurb           w16, [x2, #-1]
    //     0x4c36a0: ldurb           w17, [x0, #-1]
    //     0x4c36a4: and             x16, x17, x16, lsr #2
    //     0x4c36a8: tst             x16, HEAP, lsr #32
    //     0x4c36ac: b.eq            #0x4c36b4
    //     0x4c36b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c36b4: cmp             w1, NULL
    // 0x4c36b8: r16 = true
    //     0x4c36b8: add             x16, NULL, #0x20  ; true
    // 0x4c36bc: r17 = false
    //     0x4c36bc: add             x17, NULL, #0x30  ; false
    // 0x4c36c0: csel            x0, x16, x17, ne
    // 0x4c36c4: cmp             w0, w3
    // 0x4c36c8: b.eq            #0x4c36d4
    // 0x4c36cc: mov             x1, x2
    // 0x4c36d0: r0 = markNeedsSemanticsUpdate()
    //     0x4c36d0: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c36d4: r0 = Null
    //     0x4c36d4: mov             x0, NULL
    // 0x4c36d8: LeaveFrame
    //     0x4c36d8: mov             SP, fp
    //     0x4c36dc: ldp             fp, lr, [SP], #0x10
    // 0x4c36e0: ret
    //     0x4c36e0: ret             
    // 0x4c36e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c36e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c36e8: b               #0x4c363c
  }
  set _ onHorizontalDragUpdate=(/* No info */) {
    // ** addr: 0x4c3fc4, size: 0xdc
    // 0x4c3fc4: EnterFrame
    //     0x4c3fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3fc8: mov             fp, SP
    // 0x4c3fcc: AllocStack(0x20)
    //     0x4c3fcc: sub             SP, SP, #0x20
    // 0x4c3fd0: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c3fd0: stur            x1, [fp, #-8]
    //     0x4c3fd4: mov             x16, x2
    //     0x4c3fd8: mov             x2, x1
    //     0x4c3fdc: mov             x1, x16
    //     0x4c3fe0: stur            x1, [fp, #-0x10]
    // 0x4c3fe4: CheckStackOverflow
    //     0x4c3fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3fe8: cmp             SP, x16
    //     0x4c3fec: b.ls            #0x4c4098
    // 0x4c3ff0: LoadField: r0 = r2->field_63
    //     0x4c3ff0: ldur            w0, [x2, #0x63]
    // 0x4c3ff4: DecompressPointer r0
    //     0x4c3ff4: add             x0, x0, HEAP, lsl #32
    // 0x4c3ff8: r3 = LoadClassIdInstr(r0)
    //     0x4c3ff8: ldur            x3, [x0, #-1]
    //     0x4c3ffc: ubfx            x3, x3, #0xc, #0x14
    // 0x4c4000: stp             x1, x0, [SP]
    // 0x4c4004: mov             x0, x3
    // 0x4c4008: mov             lr, x0
    // 0x4c400c: ldr             lr, [x21, lr, lsl #3]
    // 0x4c4010: blr             lr
    // 0x4c4014: tbnz            w0, #4, #0x4c4028
    // 0x4c4018: r0 = Null
    //     0x4c4018: mov             x0, NULL
    // 0x4c401c: LeaveFrame
    //     0x4c401c: mov             SP, fp
    //     0x4c4020: ldp             fp, lr, [SP], #0x10
    // 0x4c4024: ret
    //     0x4c4024: ret             
    // 0x4c4028: ldur            x2, [fp, #-8]
    // 0x4c402c: ldur            x1, [fp, #-0x10]
    // 0x4c4030: LoadField: r0 = r2->field_63
    //     0x4c4030: ldur            w0, [x2, #0x63]
    // 0x4c4034: DecompressPointer r0
    //     0x4c4034: add             x0, x0, HEAP, lsl #32
    // 0x4c4038: cmp             w0, NULL
    // 0x4c403c: r16 = true
    //     0x4c403c: add             x16, NULL, #0x20  ; true
    // 0x4c4040: r17 = false
    //     0x4c4040: add             x17, NULL, #0x30  ; false
    // 0x4c4044: csel            x3, x16, x17, ne
    // 0x4c4048: mov             x0, x1
    // 0x4c404c: StoreField: r2->field_63 = r0
    //     0x4c404c: stur            w0, [x2, #0x63]
    //     0x4c4050: ldurb           w16, [x2, #-1]
    //     0x4c4054: ldurb           w17, [x0, #-1]
    //     0x4c4058: and             x16, x17, x16, lsr #2
    //     0x4c405c: tst             x16, HEAP, lsr #32
    //     0x4c4060: b.eq            #0x4c4068
    //     0x4c4064: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c4068: cmp             w1, NULL
    // 0x4c406c: r16 = true
    //     0x4c406c: add             x16, NULL, #0x20  ; true
    // 0x4c4070: r17 = false
    //     0x4c4070: add             x17, NULL, #0x30  ; false
    // 0x4c4074: csel            x0, x16, x17, ne
    // 0x4c4078: cmp             w0, w3
    // 0x4c407c: b.eq            #0x4c4088
    // 0x4c4080: mov             x1, x2
    // 0x4c4084: r0 = markNeedsSemanticsUpdate()
    //     0x4c4084: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c4088: r0 = Null
    //     0x4c4088: mov             x0, NULL
    // 0x4c408c: LeaveFrame
    //     0x4c408c: mov             SP, fp
    //     0x4c4090: ldp             fp, lr, [SP], #0x10
    // 0x4c4094: ret
    //     0x4c4094: ret             
    // 0x4c4098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c409c: b               #0x4c3ff0
  }
  set _ onLongPress=(/* No info */) {
    // ** addr: 0x4c42d4, size: 0xdc
    // 0x4c42d4: EnterFrame
    //     0x4c42d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c42d8: mov             fp, SP
    // 0x4c42dc: AllocStack(0x20)
    //     0x4c42dc: sub             SP, SP, #0x20
    // 0x4c42e0: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c42e0: stur            x1, [fp, #-8]
    //     0x4c42e4: mov             x16, x2
    //     0x4c42e8: mov             x2, x1
    //     0x4c42ec: mov             x1, x16
    //     0x4c42f0: stur            x1, [fp, #-0x10]
    // 0x4c42f4: CheckStackOverflow
    //     0x4c42f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c42f8: cmp             SP, x16
    //     0x4c42fc: b.ls            #0x4c43a8
    // 0x4c4300: LoadField: r0 = r2->field_5f
    //     0x4c4300: ldur            w0, [x2, #0x5f]
    // 0x4c4304: DecompressPointer r0
    //     0x4c4304: add             x0, x0, HEAP, lsl #32
    // 0x4c4308: r3 = LoadClassIdInstr(r0)
    //     0x4c4308: ldur            x3, [x0, #-1]
    //     0x4c430c: ubfx            x3, x3, #0xc, #0x14
    // 0x4c4310: stp             x1, x0, [SP]
    // 0x4c4314: mov             x0, x3
    // 0x4c4318: mov             lr, x0
    // 0x4c431c: ldr             lr, [x21, lr, lsl #3]
    // 0x4c4320: blr             lr
    // 0x4c4324: tbnz            w0, #4, #0x4c4338
    // 0x4c4328: r0 = Null
    //     0x4c4328: mov             x0, NULL
    // 0x4c432c: LeaveFrame
    //     0x4c432c: mov             SP, fp
    //     0x4c4330: ldp             fp, lr, [SP], #0x10
    // 0x4c4334: ret
    //     0x4c4334: ret             
    // 0x4c4338: ldur            x2, [fp, #-8]
    // 0x4c433c: ldur            x1, [fp, #-0x10]
    // 0x4c4340: LoadField: r0 = r2->field_5f
    //     0x4c4340: ldur            w0, [x2, #0x5f]
    // 0x4c4344: DecompressPointer r0
    //     0x4c4344: add             x0, x0, HEAP, lsl #32
    // 0x4c4348: cmp             w0, NULL
    // 0x4c434c: r16 = true
    //     0x4c434c: add             x16, NULL, #0x20  ; true
    // 0x4c4350: r17 = false
    //     0x4c4350: add             x17, NULL, #0x30  ; false
    // 0x4c4354: csel            x3, x16, x17, ne
    // 0x4c4358: mov             x0, x1
    // 0x4c435c: StoreField: r2->field_5f = r0
    //     0x4c435c: stur            w0, [x2, #0x5f]
    //     0x4c4360: ldurb           w16, [x2, #-1]
    //     0x4c4364: ldurb           w17, [x0, #-1]
    //     0x4c4368: and             x16, x17, x16, lsr #2
    //     0x4c436c: tst             x16, HEAP, lsr #32
    //     0x4c4370: b.eq            #0x4c4378
    //     0x4c4374: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c4378: cmp             w1, NULL
    // 0x4c437c: r16 = true
    //     0x4c437c: add             x16, NULL, #0x20  ; true
    // 0x4c4380: r17 = false
    //     0x4c4380: add             x17, NULL, #0x30  ; false
    // 0x4c4384: csel            x0, x16, x17, ne
    // 0x4c4388: cmp             w0, w3
    // 0x4c438c: b.eq            #0x4c4398
    // 0x4c4390: mov             x1, x2
    // 0x4c4394: r0 = markNeedsSemanticsUpdate()
    //     0x4c4394: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c4398: r0 = Null
    //     0x4c4398: mov             x0, NULL
    // 0x4c439c: LeaveFrame
    //     0x4c439c: mov             SP, fp
    //     0x4c43a0: ldp             fp, lr, [SP], #0x10
    // 0x4c43a4: ret
    //     0x4c43a4: ret             
    // 0x4c43a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c43a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c43ac: b               #0x4c4300
  }
  set _ onTap=(/* No info */) {
    // ** addr: 0x4c5c6c, size: 0xdc
    // 0x4c5c6c: EnterFrame
    //     0x4c5c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5c70: mov             fp, SP
    // 0x4c5c74: AllocStack(0x20)
    //     0x4c5c74: sub             SP, SP, #0x20
    // 0x4c5c78: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c5c78: stur            x1, [fp, #-8]
    //     0x4c5c7c: mov             x16, x2
    //     0x4c5c80: mov             x2, x1
    //     0x4c5c84: mov             x1, x16
    //     0x4c5c88: stur            x1, [fp, #-0x10]
    // 0x4c5c8c: CheckStackOverflow
    //     0x4c5c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5c90: cmp             SP, x16
    //     0x4c5c94: b.ls            #0x4c5d40
    // 0x4c5c98: LoadField: r0 = r2->field_5b
    //     0x4c5c98: ldur            w0, [x2, #0x5b]
    // 0x4c5c9c: DecompressPointer r0
    //     0x4c5c9c: add             x0, x0, HEAP, lsl #32
    // 0x4c5ca0: r3 = LoadClassIdInstr(r0)
    //     0x4c5ca0: ldur            x3, [x0, #-1]
    //     0x4c5ca4: ubfx            x3, x3, #0xc, #0x14
    // 0x4c5ca8: stp             x1, x0, [SP]
    // 0x4c5cac: mov             x0, x3
    // 0x4c5cb0: mov             lr, x0
    // 0x4c5cb4: ldr             lr, [x21, lr, lsl #3]
    // 0x4c5cb8: blr             lr
    // 0x4c5cbc: tbnz            w0, #4, #0x4c5cd0
    // 0x4c5cc0: r0 = Null
    //     0x4c5cc0: mov             x0, NULL
    // 0x4c5cc4: LeaveFrame
    //     0x4c5cc4: mov             SP, fp
    //     0x4c5cc8: ldp             fp, lr, [SP], #0x10
    // 0x4c5ccc: ret
    //     0x4c5ccc: ret             
    // 0x4c5cd0: ldur            x2, [fp, #-8]
    // 0x4c5cd4: ldur            x1, [fp, #-0x10]
    // 0x4c5cd8: LoadField: r0 = r2->field_5b
    //     0x4c5cd8: ldur            w0, [x2, #0x5b]
    // 0x4c5cdc: DecompressPointer r0
    //     0x4c5cdc: add             x0, x0, HEAP, lsl #32
    // 0x4c5ce0: cmp             w0, NULL
    // 0x4c5ce4: r16 = true
    //     0x4c5ce4: add             x16, NULL, #0x20  ; true
    // 0x4c5ce8: r17 = false
    //     0x4c5ce8: add             x17, NULL, #0x30  ; false
    // 0x4c5cec: csel            x3, x16, x17, ne
    // 0x4c5cf0: mov             x0, x1
    // 0x4c5cf4: StoreField: r2->field_5b = r0
    //     0x4c5cf4: stur            w0, [x2, #0x5b]
    //     0x4c5cf8: ldurb           w16, [x2, #-1]
    //     0x4c5cfc: ldurb           w17, [x0, #-1]
    //     0x4c5d00: and             x16, x17, x16, lsr #2
    //     0x4c5d04: tst             x16, HEAP, lsr #32
    //     0x4c5d08: b.eq            #0x4c5d10
    //     0x4c5d0c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c5d10: cmp             w1, NULL
    // 0x4c5d14: r16 = true
    //     0x4c5d14: add             x16, NULL, #0x20  ; true
    // 0x4c5d18: r17 = false
    //     0x4c5d18: add             x17, NULL, #0x30  ; false
    // 0x4c5d1c: csel            x0, x16, x17, ne
    // 0x4c5d20: cmp             w0, w3
    // 0x4c5d24: b.eq            #0x4c5d30
    // 0x4c5d28: mov             x1, x2
    // 0x4c5d2c: r0 = markNeedsSemanticsUpdate()
    //     0x4c5d2c: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c5d30: r0 = Null
    //     0x4c5d30: mov             x0, NULL
    // 0x4c5d34: LeaveFrame
    //     0x4c5d34: mov             SP, fp
    //     0x4c5d38: ldp             fp, lr, [SP], #0x10
    // 0x4c5d3c: ret
    //     0x4c5d3c: ret             
    // 0x4c5d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5d40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5d44: b               #0x4c5c98
  }
  _ RenderSemanticsGestureHandler(/* No info */) {
    // ** addr: 0x7509d0, size: 0x54
    // 0x7509d0: EnterFrame
    //     0x7509d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7509d4: mov             fp, SP
    // 0x7509d8: AllocStack(0x8)
    //     0x7509d8: sub             SP, SP, #8
    // 0x7509dc: d0 = 0.800000
    //     0x7509dc: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x7509e0: ldr             d0, [x17, #0x6d8]
    // 0x7509e4: CheckStackOverflow
    //     0x7509e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7509e8: cmp             SP, x16
    //     0x7509ec: b.ls            #0x750a1c
    // 0x7509f0: StoreField: r1->field_6b = d0
    //     0x7509f0: stur            d0, [x1, #0x6b]
    // 0x7509f4: r16 = Instance_HitTestBehavior
    //     0x7509f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x7509f8: ldr             x16, [x16, #0x2a0]
    // 0x7509fc: str             x16, [SP]
    // 0x750a00: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x750a00: add             x4, PP, #0x13, lsl #12  ; [pp+0x13f68] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x750a04: ldr             x4, [x4, #0xf68]
    // 0x750a08: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x750a08: bl              #0x74fe64  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x750a0c: r0 = Null
    //     0x750a0c: mov             x0, NULL
    // 0x750a10: LeaveFrame
    //     0x750a10: mov             SP, fp
    //     0x750a14: ldp             fp, lr, [SP], #0x10
    // 0x750a18: ret
    //     0x750a18: ret             
    // 0x750a1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x750a1c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x750a20: b               #0x7509f0
  }
}

// class id: 2400, size: 0x5c, field offset: 0x58
class RenderMetaData extends RenderProxyBoxWithHitTestBehavior {
}

// class id: 2401, size: 0x70, field offset: 0x58
class RenderMouseRegion extends RenderProxyBoxWithHitTestBehavior
    implements MouseTrackerAnnotation {

  _ hitTest(/* No info */) {
    // ** addr: 0x448900, size: 0x3c
    // 0x448900: EnterFrame
    //     0x448900: stp             fp, lr, [SP, #-0x10]!
    //     0x448904: mov             fp, SP
    // 0x448908: CheckStackOverflow
    //     0x448908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44890c: cmp             SP, x16
    //     0x448910: b.ls            #0x448934
    // 0x448914: r0 = hitTest()
    //     0x448914: bl              #0x448a34  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::hitTest
    // 0x448918: tbnz            w0, #4, #0x448924
    // 0x44891c: r0 = true
    //     0x44891c: add             x0, NULL, #0x20  ; true
    // 0x448920: b               #0x448928
    // 0x448924: r0 = false
    //     0x448924: add             x0, NULL, #0x30  ; false
    // 0x448928: LeaveFrame
    //     0x448928: mov             SP, fp
    //     0x44892c: ldp             fp, lr, [SP], #0x10
    // 0x448930: ret
    //     0x448930: ret             
    // 0x448934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448938: b               #0x448914
  }
  _ attach(/* No info */) {
    // ** addr: 0x498160, size: 0x4c
    // 0x498160: EnterFrame
    //     0x498160: stp             fp, lr, [SP, #-0x10]!
    //     0x498164: mov             fp, SP
    // 0x498168: AllocStack(0x8)
    //     0x498168: sub             SP, SP, #8
    // 0x49816c: SetupParameters(RenderMouseRegion this /* r1 => r0, fp-0x8 */)
    //     0x49816c: mov             x0, x1
    //     0x498170: stur            x1, [fp, #-8]
    // 0x498174: CheckStackOverflow
    //     0x498174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498178: cmp             SP, x16
    //     0x49817c: b.ls            #0x4981a4
    // 0x498180: mov             x1, x0
    // 0x498184: r0 = attach()
    //     0x498184: bl              #0x4984b0  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::attach
    // 0x498188: ldur            x2, [fp, #-8]
    // 0x49818c: r1 = true
    //     0x49818c: add             x1, NULL, #0x20  ; true
    // 0x498190: StoreField: r2->field_6b = r1
    //     0x498190: stur            w1, [x2, #0x6b]
    // 0x498194: r0 = Null
    //     0x498194: mov             x0, NULL
    // 0x498198: LeaveFrame
    //     0x498198: mov             SP, fp
    //     0x49819c: ldp             fp, lr, [SP], #0x10
    // 0x4981a0: ret
    //     0x4981a0: ret             
    // 0x4981a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4981a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4981a8: b               #0x498180
  }
  _ detach(/* No info */) {
    // ** addr: 0x49b92c, size: 0x38
    // 0x49b92c: EnterFrame
    //     0x49b92c: stp             fp, lr, [SP, #-0x10]!
    //     0x49b930: mov             fp, SP
    // 0x49b934: r0 = false
    //     0x49b934: add             x0, NULL, #0x30  ; false
    // 0x49b938: CheckStackOverflow
    //     0x49b938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b93c: cmp             SP, x16
    //     0x49b940: b.ls            #0x49b95c
    // 0x49b944: StoreField: r1->field_6b = r0
    //     0x49b944: stur            w0, [x1, #0x6b]
    // 0x49b948: r0 = detach()
    //     0x49b948: bl              #0x49bd18  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::detach
    // 0x49b94c: r0 = Null
    //     0x49b94c: mov             x0, NULL
    // 0x49b950: LeaveFrame
    //     0x49b950: mov             SP, fp
    //     0x49b954: ldp             fp, lr, [SP], #0x10
    // 0x49b958: ret
    //     0x49b958: ret             
    // 0x49b95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b95c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b960: b               #0x49b944
  }
  set _ hitTestBehavior=(/* No info */) {
    // ** addr: 0x4c2754, size: 0x54
    // 0x4c2754: EnterFrame
    //     0x4c2754: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2758: mov             fp, SP
    // 0x4c275c: CheckStackOverflow
    //     0x4c275c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2760: cmp             SP, x16
    //     0x4c2764: b.ls            #0x4c27a0
    // 0x4c2768: LoadField: r0 = r1->field_53
    //     0x4c2768: ldur            w0, [x1, #0x53]
    // 0x4c276c: DecompressPointer r0
    //     0x4c276c: add             x0, x0, HEAP, lsl #32
    // 0x4c2770: r16 = Instance_HitTestBehavior
    //     0x4c2770: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x4c2774: ldr             x16, [x16, #0xf88]
    // 0x4c2778: cmp             w0, w16
    // 0x4c277c: b.eq            #0x4c2790
    // 0x4c2780: r0 = Instance_HitTestBehavior
    //     0x4c2780: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x4c2784: ldr             x0, [x0, #0xf88]
    // 0x4c2788: StoreField: r1->field_53 = r0
    //     0x4c2788: stur            w0, [x1, #0x53]
    // 0x4c278c: r0 = markNeedsPaint()
    //     0x4c278c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c2790: r0 = Null
    //     0x4c2790: mov             x0, NULL
    // 0x4c2794: LeaveFrame
    //     0x4c2794: mov             SP, fp
    //     0x4c2798: ldp             fp, lr, [SP], #0x10
    // 0x4c279c: ret
    //     0x4c279c: ret             
    // 0x4c27a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c27a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c27a4: b               #0x4c2768
  }
  set _ cursor=(/* No info */) {
    // ** addr: 0x4c27a8, size: 0x94
    // 0x4c27a8: EnterFrame
    //     0x4c27a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c27ac: mov             fp, SP
    // 0x4c27b0: AllocStack(0x20)
    //     0x4c27b0: sub             SP, SP, #0x20
    // 0x4c27b4: SetupParameters(RenderMouseRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c27b4: stur            x1, [fp, #-8]
    //     0x4c27b8: mov             x16, x2
    //     0x4c27bc: mov             x2, x1
    //     0x4c27c0: mov             x1, x16
    //     0x4c27c4: stur            x1, [fp, #-0x10]
    // 0x4c27c8: CheckStackOverflow
    //     0x4c27c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c27cc: cmp             SP, x16
    //     0x4c27d0: b.ls            #0x4c2834
    // 0x4c27d4: LoadField: r0 = r2->field_67
    //     0x4c27d4: ldur            w0, [x2, #0x67]
    // 0x4c27d8: DecompressPointer r0
    //     0x4c27d8: add             x0, x0, HEAP, lsl #32
    // 0x4c27dc: r3 = LoadClassIdInstr(r0)
    //     0x4c27dc: ldur            x3, [x0, #-1]
    //     0x4c27e0: ubfx            x3, x3, #0xc, #0x14
    // 0x4c27e4: stp             x1, x0, [SP]
    // 0x4c27e8: mov             x0, x3
    // 0x4c27ec: mov             lr, x0
    // 0x4c27f0: ldr             lr, [x21, lr, lsl #3]
    // 0x4c27f4: blr             lr
    // 0x4c27f8: tbz             w0, #4, #0x4c2824
    // 0x4c27fc: ldur            x1, [fp, #-8]
    // 0x4c2800: ldur            x0, [fp, #-0x10]
    // 0x4c2804: StoreField: r1->field_67 = r0
    //     0x4c2804: stur            w0, [x1, #0x67]
    //     0x4c2808: ldurb           w16, [x1, #-1]
    //     0x4c280c: ldurb           w17, [x0, #-1]
    //     0x4c2810: and             x16, x17, x16, lsr #2
    //     0x4c2814: tst             x16, HEAP, lsr #32
    //     0x4c2818: b.eq            #0x4c2820
    //     0x4c281c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c2820: r0 = markNeedsPaint()
    //     0x4c2820: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c2824: r0 = Null
    //     0x4c2824: mov             x0, NULL
    // 0x4c2828: LeaveFrame
    //     0x4c2828: mov             SP, fp
    //     0x4c282c: ldp             fp, lr, [SP], #0x10
    // 0x4c2830: ret
    //     0x4c2830: ret             
    // 0x4c2834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2838: b               #0x4c27d4
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c82b8, size: 0xe8
    // 0x4c82b8: EnterFrame
    //     0x4c82b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c82bc: mov             fp, SP
    // 0x4c82c0: AllocStack(0x20)
    //     0x4c82c0: sub             SP, SP, #0x20
    // 0x4c82c4: SetupParameters(RenderMouseRegion this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x4c82c4: mov             x4, x1
    //     0x4c82c8: mov             x0, x3
    //     0x4c82cc: mov             x3, x2
    //     0x4c82d0: stur            x1, [fp, #-8]
    //     0x4c82d4: stur            x2, [fp, #-0x10]
    // 0x4c82d8: CheckStackOverflow
    //     0x4c82d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c82dc: cmp             SP, x16
    //     0x4c82e0: b.ls            #0x4c8398
    // 0x4c82e4: r2 = Null
    //     0x4c82e4: mov             x2, NULL
    // 0x4c82e8: r1 = Null
    //     0x4c82e8: mov             x1, NULL
    // 0x4c82ec: r4 = 60
    //     0x4c82ec: movz            x4, #0x3c
    // 0x4c82f0: branchIfSmi(r0, 0x4c82fc)
    //     0x4c82f0: tbz             w0, #0, #0x4c82fc
    // 0x4c82f4: r4 = LoadClassIdInstr(r0)
    //     0x4c82f4: ldur            x4, [x0, #-1]
    //     0x4c82f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4c82fc: sub             x4, x4, #0x516
    // 0x4c8300: cmp             x4, #2
    // 0x4c8304: b.ls            #0x4c831c
    // 0x4c8308: r8 = HitTestEntry<HitTestTarget>
    //     0x4c8308: add             x8, PP, #0x10, lsl #12  ; [pp+0x100b0] Type: HitTestEntry<HitTestTarget>
    //     0x4c830c: ldr             x8, [x8, #0xb0]
    // 0x4c8310: r3 = Null
    //     0x4c8310: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca08] Null
    //     0x4c8314: ldr             x3, [x3, #0xa08]
    // 0x4c8318: r0 = HitTestEntry<HitTestTarget>()
    //     0x4c8318: bl              #0x37c288  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x4c831c: ldur            x0, [fp, #-0x10]
    // 0x4c8320: r2 = Null
    //     0x4c8320: mov             x2, NULL
    // 0x4c8324: r1 = Null
    //     0x4c8324: mov             x1, NULL
    // 0x4c8328: cmp             w0, NULL
    // 0x4c832c: b.eq            #0x4c834c
    // 0x4c8330: branchIfSmi(r0, 0x4c834c)
    //     0x4c8330: tbz             w0, #0, #0x4c834c
    // 0x4c8334: r3 = LoadClassIdInstr(r0)
    //     0x4c8334: ldur            x3, [x0, #-1]
    //     0x4c8338: ubfx            x3, x3, #0xc, #0x14
    // 0x4c833c: cmp             x3, #0x7cd
    // 0x4c8340: b.eq            #0x4c8354
    // 0x4c8344: cmp             x3, #0xad7
    // 0x4c8348: b.eq            #0x4c8354
    // 0x4c834c: r0 = false
    //     0x4c834c: add             x0, NULL, #0x30  ; false
    // 0x4c8350: b               #0x4c8358
    // 0x4c8354: r0 = true
    //     0x4c8354: add             x0, NULL, #0x20  ; true
    // 0x4c8358: tbnz            w0, #4, #0x4c8388
    // 0x4c835c: ldur            x0, [fp, #-8]
    // 0x4c8360: LoadField: r1 = r0->field_5f
    //     0x4c8360: ldur            w1, [x0, #0x5f]
    // 0x4c8364: DecompressPointer r1
    //     0x4c8364: add             x1, x1, HEAP, lsl #32
    // 0x4c8368: cmp             w1, NULL
    // 0x4c836c: b.eq            #0x4c8388
    // 0x4c8370: ldur            x16, [fp, #-0x10]
    // 0x4c8374: stp             x16, x1, [SP]
    // 0x4c8378: mov             x0, x1
    // 0x4c837c: ClosureCall
    //     0x4c837c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c8380: ldur            x2, [x0, #0x1f]
    //     0x4c8384: blr             x2
    // 0x4c8388: r0 = Null
    //     0x4c8388: mov             x0, NULL
    // 0x4c838c: LeaveFrame
    //     0x4c838c: mov             SP, fp
    //     0x4c8390: ldp             fp, lr, [SP], #0x10
    // 0x4c8394: ret
    //     0x4c8394: ret             
    // 0x4c8398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c839c: b               #0x4c82e4
  }
  _ RenderMouseRegion(/* No info */) {
    // ** addr: 0x74ff98, size: 0x1e4
    // 0x74ff98: EnterFrame
    //     0x74ff98: stp             fp, lr, [SP, #-0x10]!
    //     0x74ff9c: mov             fp, SP
    // 0x74ffa0: AllocStack(0x8)
    //     0x74ffa0: sub             SP, SP, #8
    // 0x74ffa4: SetupParameters(RenderMouseRegion this /* r1 => r2 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */, {dynamic cursor = Instance__DeferringMouseCursor /* r6 */, dynamic hitTestBehavior = Instance_HitTestBehavior /* r7 */, dynamic onHover = Null /* r4 */})
    //     0x74ffa4: mov             x0, x2
    //     0x74ffa8: mov             x2, x1
    //     0x74ffac: mov             x1, x3
    //     0x74ffb0: ldur            w3, [x4, #0x13]
    //     0x74ffb4: ldur            w5, [x4, #0x1f]
    //     0x74ffb8: add             x5, x5, HEAP, lsl #32
    //     0x74ffbc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18160] "cursor"
    //     0x74ffc0: ldr             x16, [x16, #0x160]
    //     0x74ffc4: cmp             w5, w16
    //     0x74ffc8: b.ne            #0x74ffec
    //     0x74ffcc: ldur            w5, [x4, #0x23]
    //     0x74ffd0: add             x5, x5, HEAP, lsl #32
    //     0x74ffd4: sub             w6, w3, w5
    //     0x74ffd8: add             x5, fp, w6, sxtw #2
    //     0x74ffdc: ldr             x5, [x5, #8]
    //     0x74ffe0: mov             x6, x5
    //     0x74ffe4: movz            x5, #0x1
    //     0x74ffe8: b               #0x74fff4
    //     0x74ffec: ldr             x6, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    //     0x74fff0: movz            x5, #0
    //     0x74fff4: lsl             x7, x5, #1
    //     0x74fff8: lsl             w8, w7, #1
    //     0x74fffc: add             w9, w8, #8
    //     0x750000: add             x16, x4, w9, sxtw #1
    //     0x750004: ldur            w10, [x16, #0xf]
    //     0x750008: add             x10, x10, HEAP, lsl #32
    //     0x75000c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15418] "hitTestBehavior"
    //     0x750010: ldr             x16, [x16, #0x418]
    //     0x750014: cmp             w10, w16
    //     0x750018: b.ne            #0x75004c
    //     0x75001c: add             w5, w8, #0xa
    //     0x750020: add             x16, x4, w5, sxtw #1
    //     0x750024: ldur            w8, [x16, #0xf]
    //     0x750028: add             x8, x8, HEAP, lsl #32
    //     0x75002c: sub             w5, w3, w8
    //     0x750030: add             x8, fp, w5, sxtw #2
    //     0x750034: ldr             x8, [x8, #8]
    //     0x750038: add             w5, w7, #2
    //     0x75003c: sbfx            x7, x5, #1, #0x1f
    //     0x750040: mov             x5, x7
    //     0x750044: mov             x7, x8
    //     0x750048: b               #0x750054
    //     0x75004c: add             x7, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x750050: ldr             x7, [x7, #0xf88]
    //     0x750054: lsl             x8, x5, #1
    //     0x750058: lsl             w5, w8, #1
    //     0x75005c: add             w8, w5, #8
    //     0x750060: add             x16, x4, w8, sxtw #1
    //     0x750064: ldur            w9, [x16, #0xf]
    //     0x750068: add             x9, x9, HEAP, lsl #32
    //     0x75006c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18168] "onHover"
    //     0x750070: ldr             x16, [x16, #0x168]
    //     0x750074: cmp             w9, w16
    //     0x750078: b.ne            #0x7500a0
    //     0x75007c: add             w8, w5, #0xa
    //     0x750080: add             x16, x4, w8, sxtw #1
    //     0x750084: ldur            w5, [x16, #0xf]
    //     0x750088: add             x5, x5, HEAP, lsl #32
    //     0x75008c: sub             w4, w3, w5
    //     0x750090: add             x3, fp, w4, sxtw #2
    //     0x750094: ldr             x3, [x3, #8]
    //     0x750098: mov             x4, x3
    //     0x75009c: b               #0x7500a4
    //     0x7500a0: mov             x4, NULL
    //     0x7500a4: add             x3, NULL, #0x20  ; true
    // 0x7500a4: r3 = true
    // 0x7500a8: CheckStackOverflow
    //     0x7500a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7500ac: cmp             SP, x16
    //     0x7500b0: b.ls            #0x750174
    // 0x7500b4: StoreField: r2->field_5b = r0
    //     0x7500b4: stur            w0, [x2, #0x5b]
    //     0x7500b8: ldurb           w16, [x2, #-1]
    //     0x7500bc: ldurb           w17, [x0, #-1]
    //     0x7500c0: and             x16, x17, x16, lsr #2
    //     0x7500c4: tst             x16, HEAP, lsr #32
    //     0x7500c8: b.eq            #0x7500d0
    //     0x7500cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7500d0: mov             x0, x4
    // 0x7500d4: StoreField: r2->field_5f = r0
    //     0x7500d4: stur            w0, [x2, #0x5f]
    //     0x7500d8: ldurb           w16, [x2, #-1]
    //     0x7500dc: ldurb           w17, [x0, #-1]
    //     0x7500e0: and             x16, x17, x16, lsr #2
    //     0x7500e4: tst             x16, HEAP, lsr #32
    //     0x7500e8: b.eq            #0x7500f0
    //     0x7500ec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7500f0: mov             x0, x1
    // 0x7500f4: StoreField: r2->field_63 = r0
    //     0x7500f4: stur            w0, [x2, #0x63]
    //     0x7500f8: ldurb           w16, [x2, #-1]
    //     0x7500fc: ldurb           w17, [x0, #-1]
    //     0x750100: and             x16, x17, x16, lsr #2
    //     0x750104: tst             x16, HEAP, lsr #32
    //     0x750108: b.eq            #0x750110
    //     0x75010c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x750110: mov             x0, x6
    // 0x750114: StoreField: r2->field_67 = r0
    //     0x750114: stur            w0, [x2, #0x67]
    //     0x750118: ldurb           w16, [x2, #-1]
    //     0x75011c: ldurb           w17, [x0, #-1]
    //     0x750120: and             x16, x17, x16, lsr #2
    //     0x750124: tst             x16, HEAP, lsr #32
    //     0x750128: b.eq            #0x750130
    //     0x75012c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x750130: StoreField: r2->field_6b = r3
    //     0x750130: stur            w3, [x2, #0x6b]
    // 0x750134: StoreField: r2->field_57 = r3
    //     0x750134: stur            w3, [x2, #0x57]
    // 0x750138: cmp             w7, NULL
    // 0x75013c: b.ne            #0x75014c
    // 0x750140: r0 = Instance_HitTestBehavior
    //     0x750140: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x750144: ldr             x0, [x0, #0xf88]
    // 0x750148: b               #0x750150
    // 0x75014c: mov             x0, x7
    // 0x750150: str             x0, [SP]
    // 0x750154: mov             x1, x2
    // 0x750158: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x750158: add             x4, PP, #0x13, lsl #12  ; [pp+0x13f68] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x75015c: ldr             x4, [x4, #0xf68]
    // 0x750160: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x750160: bl              #0x74fe64  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x750164: r0 = Null
    //     0x750164: mov             x0, NULL
    // 0x750168: LeaveFrame
    //     0x750168: mov             SP, fp
    //     0x75016c: ldp             fp, lr, [SP], #0x10
    // 0x750170: ret
    //     0x750170: ret             
    // 0x750174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750174: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750178: b               #0x7500b4
  }
  get _ onEnter(/* No info */) {
    // ** addr: 0x7a9984, size: 0xc
    // 0x7a9984: LoadField: r0 = r1->field_5b
    //     0x7a9984: ldur            w0, [x1, #0x5b]
    // 0x7a9988: DecompressPointer r0
    //     0x7a9988: add             x0, x0, HEAP, lsl #32
    // 0x7a998c: ret
    //     0x7a998c: ret             
  }
  get _ cursor(/* No info */) {
    // ** addr: 0x7c2140, size: 0xc
    // 0x7c2140: LoadField: r0 = r1->field_67
    //     0x7c2140: ldur            w0, [x1, #0x67]
    // 0x7c2144: DecompressPointer r0
    //     0x7c2144: add             x0, x0, HEAP, lsl #32
    // 0x7c2148: ret
    //     0x7c2148: ret             
  }
  get _ onExit(/* No info */) {
    // ** addr: 0x7c6ca4, size: 0xc
    // 0x7c6ca4: LoadField: r0 = r1->field_63
    //     0x7c6ca4: ldur            w0, [x1, #0x63]
    // 0x7c6ca8: DecompressPointer r0
    //     0x7c6ca8: add             x0, x0, HEAP, lsl #32
    // 0x7c6cac: ret
    //     0x7c6cac: ret             
  }
  get _ validForMouseTracker(/* No info */) {
    // ** addr: 0x7f568c, size: 0xc
    // 0x7f568c: LoadField: r0 = r1->field_6b
    //     0x7f568c: ldur            w0, [x1, #0x6b]
    // 0x7f5690: DecompressPointer r0
    //     0x7f5690: add             x0, x0, HEAP, lsl #32
    // 0x7f5694: ret
    //     0x7f5694: ret             
  }
}

// class id: 2403, size: 0x7c, field offset: 0x58
class RenderPointerListener extends RenderProxyBoxWithHitTestBehavior {

  _ handleEvent(/* No info */) {
    // ** addr: 0x4c7d44, size: 0x428
    // 0x4c7d44: EnterFrame
    //     0x4c7d44: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7d48: mov             fp, SP
    // 0x4c7d4c: AllocStack(0x20)
    //     0x4c7d4c: sub             SP, SP, #0x20
    // 0x4c7d50: SetupParameters(RenderPointerListener this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x4c7d50: mov             x4, x1
    //     0x4c7d54: mov             x0, x3
    //     0x4c7d58: mov             x3, x2
    //     0x4c7d5c: stur            x1, [fp, #-8]
    //     0x4c7d60: stur            x2, [fp, #-0x10]
    // 0x4c7d64: CheckStackOverflow
    //     0x4c7d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7d68: cmp             SP, x16
    //     0x4c7d6c: b.ls            #0x4c8164
    // 0x4c7d70: r2 = Null
    //     0x4c7d70: mov             x2, NULL
    // 0x4c7d74: r1 = Null
    //     0x4c7d74: mov             x1, NULL
    // 0x4c7d78: r4 = 60
    //     0x4c7d78: movz            x4, #0x3c
    // 0x4c7d7c: branchIfSmi(r0, 0x4c7d88)
    //     0x4c7d7c: tbz             w0, #0, #0x4c7d88
    // 0x4c7d80: r4 = LoadClassIdInstr(r0)
    //     0x4c7d80: ldur            x4, [x0, #-1]
    //     0x4c7d84: ubfx            x4, x4, #0xc, #0x14
    // 0x4c7d88: sub             x4, x4, #0x516
    // 0x4c7d8c: cmp             x4, #2
    // 0x4c7d90: b.ls            #0x4c7da8
    // 0x4c7d94: r8 = HitTestEntry<HitTestTarget>
    //     0x4c7d94: add             x8, PP, #0x10, lsl #12  ; [pp+0x100b0] Type: HitTestEntry<HitTestTarget>
    //     0x4c7d98: ldr             x8, [x8, #0xb0]
    // 0x4c7d9c: r3 = Null
    //     0x4c7d9c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9f8] Null
    //     0x4c7da0: ldr             x3, [x3, #0x9f8]
    // 0x4c7da4: r0 = HitTestEntry<HitTestTarget>()
    //     0x4c7da4: bl              #0x37c288  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x4c7da8: ldur            x0, [fp, #-0x10]
    // 0x4c7dac: r2 = Null
    //     0x4c7dac: mov             x2, NULL
    // 0x4c7db0: r1 = Null
    //     0x4c7db0: mov             x1, NULL
    // 0x4c7db4: cmp             w0, NULL
    // 0x4c7db8: b.eq            #0x4c7dd8
    // 0x4c7dbc: branchIfSmi(r0, 0x4c7dd8)
    //     0x4c7dbc: tbz             w0, #0, #0x4c7dd8
    // 0x4c7dc0: r3 = LoadClassIdInstr(r0)
    //     0x4c7dc0: ldur            x3, [x0, #-1]
    //     0x4c7dc4: ubfx            x3, x3, #0xc, #0x14
    // 0x4c7dc8: cmp             x3, #0x7c7
    // 0x4c7dcc: b.eq            #0x4c7de0
    // 0x4c7dd0: cmp             x3, #0xad1
    // 0x4c7dd4: b.eq            #0x4c7de0
    // 0x4c7dd8: r0 = false
    //     0x4c7dd8: add             x0, NULL, #0x30  ; false
    // 0x4c7ddc: b               #0x4c7de4
    // 0x4c7de0: r0 = true
    //     0x4c7de0: add             x0, NULL, #0x20  ; true
    // 0x4c7de4: tbnz            w0, #4, #0x4c7e1c
    // 0x4c7de8: ldur            x3, [fp, #-8]
    // 0x4c7dec: LoadField: r0 = r3->field_57
    //     0x4c7dec: ldur            w0, [x3, #0x57]
    // 0x4c7df0: DecompressPointer r0
    //     0x4c7df0: add             x0, x0, HEAP, lsl #32
    // 0x4c7df4: cmp             w0, NULL
    // 0x4c7df8: b.ne            #0x4c7e04
    // 0x4c7dfc: r0 = Null
    //     0x4c7dfc: mov             x0, NULL
    // 0x4c7e00: b               #0x4c8158
    // 0x4c7e04: ldur            x16, [fp, #-0x10]
    // 0x4c7e08: stp             x16, x0, [SP]
    // 0x4c7e0c: ClosureCall
    //     0x4c7e0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c7e10: ldur            x2, [x0, #0x1f]
    //     0x4c7e14: blr             x2
    // 0x4c7e18: b               #0x4c8158
    // 0x4c7e1c: ldur            x3, [fp, #-8]
    // 0x4c7e20: ldur            x0, [fp, #-0x10]
    // 0x4c7e24: r2 = Null
    //     0x4c7e24: mov             x2, NULL
    // 0x4c7e28: r1 = Null
    //     0x4c7e28: mov             x1, NULL
    // 0x4c7e2c: cmp             w0, NULL
    // 0x4c7e30: b.eq            #0x4c7e50
    // 0x4c7e34: branchIfSmi(r0, 0x4c7e50)
    //     0x4c7e34: tbz             w0, #0, #0x4c7e50
    // 0x4c7e38: r3 = LoadClassIdInstr(r0)
    //     0x4c7e38: ldur            x3, [x0, #-1]
    //     0x4c7e3c: ubfx            x3, x3, #0xc, #0x14
    // 0x4c7e40: cmp             x3, #0x7c5
    // 0x4c7e44: b.eq            #0x4c7e58
    // 0x4c7e48: cmp             x3, #0xacf
    // 0x4c7e4c: b.eq            #0x4c7e58
    // 0x4c7e50: r0 = false
    //     0x4c7e50: add             x0, NULL, #0x30  ; false
    // 0x4c7e54: b               #0x4c7e5c
    // 0x4c7e58: r0 = true
    //     0x4c7e58: add             x0, NULL, #0x20  ; true
    // 0x4c7e5c: tbnz            w0, #4, #0x4c7e90
    // 0x4c7e60: ldur            x3, [fp, #-8]
    // 0x4c7e64: LoadField: r0 = r3->field_5b
    //     0x4c7e64: ldur            w0, [x3, #0x5b]
    // 0x4c7e68: DecompressPointer r0
    //     0x4c7e68: add             x0, x0, HEAP, lsl #32
    // 0x4c7e6c: cmp             w0, NULL
    // 0x4c7e70: b.eq            #0x4c7e88
    // 0x4c7e74: ldur            x16, [fp, #-0x10]
    // 0x4c7e78: stp             x16, x0, [SP]
    // 0x4c7e7c: ClosureCall
    //     0x4c7e7c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c7e80: ldur            x2, [x0, #0x1f]
    //     0x4c7e84: blr             x2
    // 0x4c7e88: r0 = Null
    //     0x4c7e88: mov             x0, NULL
    // 0x4c7e8c: b               #0x4c8158
    // 0x4c7e90: ldur            x3, [fp, #-8]
    // 0x4c7e94: ldur            x0, [fp, #-0x10]
    // 0x4c7e98: r2 = Null
    //     0x4c7e98: mov             x2, NULL
    // 0x4c7e9c: r1 = Null
    //     0x4c7e9c: mov             x1, NULL
    // 0x4c7ea0: cmp             w0, NULL
    // 0x4c7ea4: b.eq            #0x4c7ec4
    // 0x4c7ea8: branchIfSmi(r0, 0x4c7ec4)
    //     0x4c7ea8: tbz             w0, #0, #0x4c7ec4
    // 0x4c7eac: r3 = LoadClassIdInstr(r0)
    //     0x4c7eac: ldur            x3, [x0, #-1]
    //     0x4c7eb0: ubfx            x3, x3, #0xc, #0x14
    // 0x4c7eb4: cmp             x3, #0x7c3
    // 0x4c7eb8: b.eq            #0x4c7ecc
    // 0x4c7ebc: cmp             x3, #0xacd
    // 0x4c7ec0: b.eq            #0x4c7ecc
    // 0x4c7ec4: r0 = false
    //     0x4c7ec4: add             x0, NULL, #0x30  ; false
    // 0x4c7ec8: b               #0x4c7ed0
    // 0x4c7ecc: r0 = true
    //     0x4c7ecc: add             x0, NULL, #0x20  ; true
    // 0x4c7ed0: tbnz            w0, #4, #0x4c7f08
    // 0x4c7ed4: ldur            x3, [fp, #-8]
    // 0x4c7ed8: LoadField: r0 = r3->field_5f
    //     0x4c7ed8: ldur            w0, [x3, #0x5f]
    // 0x4c7edc: DecompressPointer r0
    //     0x4c7edc: add             x0, x0, HEAP, lsl #32
    // 0x4c7ee0: cmp             w0, NULL
    // 0x4c7ee4: b.ne            #0x4c7ef0
    // 0x4c7ee8: r0 = Null
    //     0x4c7ee8: mov             x0, NULL
    // 0x4c7eec: b               #0x4c8158
    // 0x4c7ef0: ldur            x16, [fp, #-0x10]
    // 0x4c7ef4: stp             x16, x0, [SP]
    // 0x4c7ef8: ClosureCall
    //     0x4c7ef8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c7efc: ldur            x2, [x0, #0x1f]
    //     0x4c7f00: blr             x2
    // 0x4c7f04: b               #0x4c8158
    // 0x4c7f08: ldur            x3, [fp, #-8]
    // 0x4c7f0c: ldur            x0, [fp, #-0x10]
    // 0x4c7f10: r2 = Null
    //     0x4c7f10: mov             x2, NULL
    // 0x4c7f14: r1 = Null
    //     0x4c7f14: mov             x1, NULL
    // 0x4c7f18: cmp             w0, NULL
    // 0x4c7f1c: b.eq            #0x4c7f3c
    // 0x4c7f20: branchIfSmi(r0, 0x4c7f3c)
    //     0x4c7f20: tbz             w0, #0, #0x4c7f3c
    // 0x4c7f24: r3 = LoadClassIdInstr(r0)
    //     0x4c7f24: ldur            x3, [x0, #-1]
    //     0x4c7f28: ubfx            x3, x3, #0xc, #0x14
    // 0x4c7f2c: cmp             x3, #0x7cd
    // 0x4c7f30: b.eq            #0x4c7f44
    // 0x4c7f34: cmp             x3, #0xad7
    // 0x4c7f38: b.eq            #0x4c7f44
    // 0x4c7f3c: r0 = false
    //     0x4c7f3c: add             x0, NULL, #0x30  ; false
    // 0x4c7f40: b               #0x4c7f48
    // 0x4c7f44: r0 = true
    //     0x4c7f44: add             x0, NULL, #0x20  ; true
    // 0x4c7f48: tbnz            w0, #4, #0x4c7f54
    // 0x4c7f4c: r0 = Null
    //     0x4c7f4c: mov             x0, NULL
    // 0x4c7f50: b               #0x4c8158
    // 0x4c7f54: ldur            x0, [fp, #-0x10]
    // 0x4c7f58: r2 = Null
    //     0x4c7f58: mov             x2, NULL
    // 0x4c7f5c: r1 = Null
    //     0x4c7f5c: mov             x1, NULL
    // 0x4c7f60: cmp             w0, NULL
    // 0x4c7f64: b.eq            #0x4c7f84
    // 0x4c7f68: branchIfSmi(r0, 0x4c7f84)
    //     0x4c7f68: tbz             w0, #0, #0x4c7f84
    // 0x4c7f6c: r3 = LoadClassIdInstr(r0)
    //     0x4c7f6c: ldur            x3, [x0, #-1]
    //     0x4c7f70: ubfx            x3, x3, #0xc, #0x14
    // 0x4c7f74: cmp             x3, #0x7b3
    // 0x4c7f78: b.eq            #0x4c7f8c
    // 0x4c7f7c: cmp             x3, #0xac5
    // 0x4c7f80: b.eq            #0x4c7f8c
    // 0x4c7f84: r0 = false
    //     0x4c7f84: add             x0, NULL, #0x30  ; false
    // 0x4c7f88: b               #0x4c7f90
    // 0x4c7f8c: r0 = true
    //     0x4c7f8c: add             x0, NULL, #0x20  ; true
    // 0x4c7f90: tbnz            w0, #4, #0x4c7fc8
    // 0x4c7f94: ldur            x3, [fp, #-8]
    // 0x4c7f98: LoadField: r0 = r3->field_67
    //     0x4c7f98: ldur            w0, [x3, #0x67]
    // 0x4c7f9c: DecompressPointer r0
    //     0x4c7f9c: add             x0, x0, HEAP, lsl #32
    // 0x4c7fa0: cmp             w0, NULL
    // 0x4c7fa4: b.ne            #0x4c7fb0
    // 0x4c7fa8: r0 = Null
    //     0x4c7fa8: mov             x0, NULL
    // 0x4c7fac: b               #0x4c8158
    // 0x4c7fb0: ldur            x16, [fp, #-0x10]
    // 0x4c7fb4: stp             x16, x0, [SP]
    // 0x4c7fb8: ClosureCall
    //     0x4c7fb8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c7fbc: ldur            x2, [x0, #0x1f]
    //     0x4c7fc0: blr             x2
    // 0x4c7fc4: b               #0x4c8158
    // 0x4c7fc8: ldur            x3, [fp, #-8]
    // 0x4c7fcc: ldur            x0, [fp, #-0x10]
    // 0x4c7fd0: r2 = Null
    //     0x4c7fd0: mov             x2, NULL
    // 0x4c7fd4: r1 = Null
    //     0x4c7fd4: mov             x1, NULL
    // 0x4c7fd8: cmp             w0, NULL
    // 0x4c7fdc: b.eq            #0x4c7ffc
    // 0x4c7fe0: branchIfSmi(r0, 0x4c7ffc)
    //     0x4c7fe0: tbz             w0, #0, #0x4c7ffc
    // 0x4c7fe4: r3 = LoadClassIdInstr(r0)
    //     0x4c7fe4: ldur            x3, [x0, #-1]
    //     0x4c7fe8: ubfx            x3, x3, #0xc, #0x14
    // 0x4c7fec: cmp             x3, #0x7b9
    // 0x4c7ff0: b.eq            #0x4c8004
    // 0x4c7ff4: cmp             x3, #0xacb
    // 0x4c7ff8: b.eq            #0x4c8004
    // 0x4c7ffc: r0 = false
    //     0x4c7ffc: add             x0, NULL, #0x30  ; false
    // 0x4c8000: b               #0x4c8008
    // 0x4c8004: r0 = true
    //     0x4c8004: add             x0, NULL, #0x20  ; true
    // 0x4c8008: tbnz            w0, #4, #0x4c8038
    // 0x4c800c: ldur            x3, [fp, #-8]
    // 0x4c8010: LoadField: r0 = r3->field_6b
    //     0x4c8010: ldur            w0, [x3, #0x6b]
    // 0x4c8014: DecompressPointer r0
    //     0x4c8014: add             x0, x0, HEAP, lsl #32
    // 0x4c8018: cmp             w0, NULL
    // 0x4c801c: b.eq            #0x4c8030
    // 0x4c8020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c8020: ldur            w1, [x0, #0x17]
    // 0x4c8024: DecompressPointer r1
    //     0x4c8024: add             x1, x1, HEAP, lsl #32
    // 0x4c8028: ldur            x2, [fp, #-0x10]
    // 0x4c802c: r0 = _handlePointerPanZoomStart()
    //     0x4c802c: bl              #0x4c81a8  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart
    // 0x4c8030: r0 = Null
    //     0x4c8030: mov             x0, NULL
    // 0x4c8034: b               #0x4c8158
    // 0x4c8038: ldur            x3, [fp, #-8]
    // 0x4c803c: ldur            x0, [fp, #-0x10]
    // 0x4c8040: r2 = Null
    //     0x4c8040: mov             x2, NULL
    // 0x4c8044: r1 = Null
    //     0x4c8044: mov             x1, NULL
    // 0x4c8048: cmp             w0, NULL
    // 0x4c804c: b.eq            #0x4c806c
    // 0x4c8050: branchIfSmi(r0, 0x4c806c)
    //     0x4c8050: tbz             w0, #0, #0x4c806c
    // 0x4c8054: r3 = LoadClassIdInstr(r0)
    //     0x4c8054: ldur            x3, [x0, #-1]
    //     0x4c8058: ubfx            x3, x3, #0xc, #0x14
    // 0x4c805c: cmp             x3, #0x7b7
    // 0x4c8060: b.eq            #0x4c8074
    // 0x4c8064: cmp             x3, #0xac9
    // 0x4c8068: b.eq            #0x4c8074
    // 0x4c806c: r0 = false
    //     0x4c806c: add             x0, NULL, #0x30  ; false
    // 0x4c8070: b               #0x4c8078
    // 0x4c8074: r0 = true
    //     0x4c8074: add             x0, NULL, #0x20  ; true
    // 0x4c8078: tbnz            w0, #4, #0x4c8084
    // 0x4c807c: r0 = Null
    //     0x4c807c: mov             x0, NULL
    // 0x4c8080: b               #0x4c8158
    // 0x4c8084: ldur            x0, [fp, #-0x10]
    // 0x4c8088: r2 = Null
    //     0x4c8088: mov             x2, NULL
    // 0x4c808c: r1 = Null
    //     0x4c808c: mov             x1, NULL
    // 0x4c8090: cmp             w0, NULL
    // 0x4c8094: b.eq            #0x4c80b4
    // 0x4c8098: branchIfSmi(r0, 0x4c80b4)
    //     0x4c8098: tbz             w0, #0, #0x4c80b4
    // 0x4c809c: r3 = LoadClassIdInstr(r0)
    //     0x4c809c: ldur            x3, [x0, #-1]
    //     0x4c80a0: ubfx            x3, x3, #0xc, #0x14
    // 0x4c80a4: cmp             x3, #0x7b5
    // 0x4c80a8: b.eq            #0x4c80bc
    // 0x4c80ac: cmp             x3, #0xac7
    // 0x4c80b0: b.eq            #0x4c80bc
    // 0x4c80b4: r0 = false
    //     0x4c80b4: add             x0, NULL, #0x30  ; false
    // 0x4c80b8: b               #0x4c80c0
    // 0x4c80bc: r0 = true
    //     0x4c80bc: add             x0, NULL, #0x20  ; true
    // 0x4c80c0: tbnz            w0, #4, #0x4c80cc
    // 0x4c80c4: r0 = Null
    //     0x4c80c4: mov             x0, NULL
    // 0x4c80c8: b               #0x4c8158
    // 0x4c80cc: ldur            x0, [fp, #-0x10]
    // 0x4c80d0: r2 = Null
    //     0x4c80d0: mov             x2, NULL
    // 0x4c80d4: r1 = Null
    //     0x4c80d4: mov             x1, NULL
    // 0x4c80d8: cmp             w0, NULL
    // 0x4c80dc: b.eq            #0x4c8104
    // 0x4c80e0: branchIfSmi(r0, 0x4c8104)
    //     0x4c80e0: tbz             w0, #0, #0x4c8104
    // 0x4c80e4: r3 = LoadClassIdInstr(r0)
    //     0x4c80e4: ldur            x3, [x0, #-1]
    //     0x4c80e8: ubfx            x3, x3, #0xc, #0x14
    // 0x4c80ec: sub             x3, x3, #0x7bc
    // 0x4c80f0: cmp             x3, #5
    // 0x4c80f4: b.ls            #0x4c810c
    // 0x4c80f8: sub             x3, x3, #0x2f9
    // 0x4c80fc: cmp             x3, #4
    // 0x4c8100: b.ls            #0x4c810c
    // 0x4c8104: r0 = false
    //     0x4c8104: add             x0, NULL, #0x30  ; false
    // 0x4c8108: b               #0x4c8110
    // 0x4c810c: r0 = true
    //     0x4c810c: add             x0, NULL, #0x20  ; true
    // 0x4c8110: tbnz            w0, #4, #0x4c8154
    // 0x4c8114: ldur            x0, [fp, #-8]
    // 0x4c8118: LoadField: r1 = r0->field_77
    //     0x4c8118: ldur            w1, [x0, #0x77]
    // 0x4c811c: DecompressPointer r1
    //     0x4c811c: add             x1, x1, HEAP, lsl #32
    // 0x4c8120: cmp             w1, NULL
    // 0x4c8124: b.ne            #0x4c8130
    // 0x4c8128: r1 = Null
    //     0x4c8128: mov             x1, NULL
    // 0x4c812c: b               #0x4c814c
    // 0x4c8130: ldur            x16, [fp, #-0x10]
    // 0x4c8134: stp             x16, x1, [SP]
    // 0x4c8138: mov             x0, x1
    // 0x4c813c: ClosureCall
    //     0x4c813c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c8140: ldur            x2, [x0, #0x1f]
    //     0x4c8144: blr             x2
    // 0x4c8148: mov             x1, x0
    // 0x4c814c: mov             x0, x1
    // 0x4c8150: b               #0x4c8158
    // 0x4c8154: r0 = Null
    //     0x4c8154: mov             x0, NULL
    // 0x4c8158: LeaveFrame
    //     0x4c8158: mov             SP, fp
    //     0x4c815c: ldp             fp, lr, [SP], #0x10
    // 0x4c8160: ret
    //     0x4c8160: ret             
    // 0x4c8164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8168: b               #0x4c7d70
  }
  _ RenderPointerListener(/* No info */) {
    // ** addr: 0x74fd50, size: 0x114
    // 0x74fd50: EnterFrame
    //     0x74fd50: stp             fp, lr, [SP, #-0x10]!
    //     0x74fd54: mov             fp, SP
    // 0x74fd58: AllocStack(0x8)
    //     0x74fd58: sub             SP, SP, #8
    // 0x74fd5c: SetupParameters(RenderPointerListener this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x74fd5c: mov             x0, x5
    //     0x74fd60: mov             x5, x1
    //     0x74fd64: mov             x4, x2
    //     0x74fd68: mov             x2, x6
    //     0x74fd6c: mov             x1, x7
    // 0x74fd70: CheckStackOverflow
    //     0x74fd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74fd74: cmp             SP, x16
    //     0x74fd78: b.ls            #0x74fe5c
    // 0x74fd7c: StoreField: r5->field_57 = r0
    //     0x74fd7c: stur            w0, [x5, #0x57]
    //     0x74fd80: ldurb           w16, [x5, #-1]
    //     0x74fd84: ldurb           w17, [x0, #-1]
    //     0x74fd88: and             x16, x17, x16, lsr #2
    //     0x74fd8c: tst             x16, HEAP, lsr #32
    //     0x74fd90: b.eq            #0x74fd98
    //     0x74fd94: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74fd98: mov             x0, x2
    // 0x74fd9c: StoreField: r5->field_5b = r0
    //     0x74fd9c: stur            w0, [x5, #0x5b]
    //     0x74fda0: ldurb           w16, [x5, #-1]
    //     0x74fda4: ldurb           w17, [x0, #-1]
    //     0x74fda8: and             x16, x17, x16, lsr #2
    //     0x74fdac: tst             x16, HEAP, lsr #32
    //     0x74fdb0: b.eq            #0x74fdb8
    //     0x74fdb4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74fdb8: ldr             x0, [fp, #0x10]
    // 0x74fdbc: StoreField: r5->field_5f = r0
    //     0x74fdbc: stur            w0, [x5, #0x5f]
    //     0x74fdc0: ldurb           w16, [x5, #-1]
    //     0x74fdc4: ldurb           w17, [x0, #-1]
    //     0x74fdc8: and             x16, x17, x16, lsr #2
    //     0x74fdcc: tst             x16, HEAP, lsr #32
    //     0x74fdd0: b.eq            #0x74fdd8
    //     0x74fdd4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74fdd8: mov             x0, x3
    // 0x74fddc: StoreField: r5->field_67 = r0
    //     0x74fddc: stur            w0, [x5, #0x67]
    //     0x74fde0: ldurb           w16, [x5, #-1]
    //     0x74fde4: ldurb           w17, [x0, #-1]
    //     0x74fde8: and             x16, x17, x16, lsr #2
    //     0x74fdec: tst             x16, HEAP, lsr #32
    //     0x74fdf0: b.eq            #0x74fdf8
    //     0x74fdf4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74fdf8: mov             x0, x1
    // 0x74fdfc: StoreField: r5->field_6b = r0
    //     0x74fdfc: stur            w0, [x5, #0x6b]
    //     0x74fe00: ldurb           w16, [x5, #-1]
    //     0x74fe04: ldurb           w17, [x0, #-1]
    //     0x74fe08: and             x16, x17, x16, lsr #2
    //     0x74fe0c: tst             x16, HEAP, lsr #32
    //     0x74fe10: b.eq            #0x74fe18
    //     0x74fe14: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74fe18: ldr             x0, [fp, #0x18]
    // 0x74fe1c: StoreField: r5->field_77 = r0
    //     0x74fe1c: stur            w0, [x5, #0x77]
    //     0x74fe20: ldurb           w16, [x5, #-1]
    //     0x74fe24: ldurb           w17, [x0, #-1]
    //     0x74fe28: and             x16, x17, x16, lsr #2
    //     0x74fe2c: tst             x16, HEAP, lsr #32
    //     0x74fe30: b.eq            #0x74fe38
    //     0x74fe34: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74fe38: str             x4, [SP]
    // 0x74fe3c: mov             x1, x5
    // 0x74fe40: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x74fe40: add             x4, PP, #0x13, lsl #12  ; [pp+0x13f68] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x74fe44: ldr             x4, [x4, #0xf68]
    // 0x74fe48: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x74fe48: bl              #0x74fe64  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x74fe4c: r0 = Null
    //     0x74fe4c: mov             x0, NULL
    // 0x74fe50: LeaveFrame
    //     0x74fe50: mov             SP, fp
    //     0x74fe54: ldp             fp, lr, [SP], #0x10
    // 0x74fe58: ret
    //     0x74fe58: ret             
    // 0x74fe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74fe5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74fe60: b               #0x74fd7c
  }
}

// class id: 2408, size: 0x58, field offset: 0x54
class RenderConstrainedBox extends RenderProxyBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x4497b0, size: 0x24
    // 0x4497b0: EnterFrame
    //     0x4497b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4497b4: mov             fp, SP
    // 0x4497b8: ldr             x2, [fp, #0x10]
    // 0x4497bc: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x4497bc: add             x1, PP, #0x29, lsl #12  ; [pp+0x294c8] AnonymousClosure: (0x4497d4), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicWidth (0x44984c)
    //     0x4497c0: ldr             x1, [x1, #0x4c8]
    // 0x4497c4: r0 = AllocateClosure()
    //     0x4497c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4497c8: LeaveFrame
    //     0x4497c8: mov             SP, fp
    //     0x4497cc: ldp             fp, lr, [SP], #0x10
    // 0x4497d0: ret
    //     0x4497d0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x4497d4, size: 0x78
    // 0x4497d4: EnterFrame
    //     0x4497d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4497d8: mov             fp, SP
    // 0x4497dc: ldr             x0, [fp, #0x18]
    // 0x4497e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4497e0: ldur            w1, [x0, #0x17]
    // 0x4497e4: DecompressPointer r1
    //     0x4497e4: add             x1, x1, HEAP, lsl #32
    // 0x4497e8: CheckStackOverflow
    //     0x4497e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4497ec: cmp             SP, x16
    //     0x4497f0: b.ls            #0x449834
    // 0x4497f4: ldr             x2, [fp, #0x10]
    // 0x4497f8: r0 = computeMaxIntrinsicWidth()
    //     0x4497f8: bl              #0x44984c  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicWidth
    // 0x4497fc: r0 = inline_Allocate_Double()
    //     0x4497fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x449800: add             x0, x0, #0x10
    //     0x449804: cmp             x1, x0
    //     0x449808: b.ls            #0x44983c
    //     0x44980c: str             x0, [THR, #0x60]  ; THR::top
    //     0x449810: sub             x0, x0, #0xf
    //     0x449814: movz            x1, #0xe15c
    //     0x449818: movk            x1, #0x3, lsl #16
    //     0x44981c: stur            x1, [x0, #-1]
    // 0x449820: dmb             ishst
    // 0x449824: StoreField: r0->field_7 = d0
    //     0x449824: stur            d0, [x0, #7]
    // 0x449828: LeaveFrame
    //     0x449828: mov             SP, fp
    //     0x44982c: ldp             fp, lr, [SP], #0x10
    // 0x449830: ret
    //     0x449830: ret             
    // 0x449834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449838: b               #0x4497f4
    // 0x44983c: SaveReg d0
    //     0x44983c: str             q0, [SP, #-0x10]!
    // 0x449840: r0 = AllocateDouble()
    //     0x449840: bl              #0x85d160  ; AllocateDoubleStub
    // 0x449844: RestoreReg d0
    //     0x449844: ldr             q0, [SP], #0x10
    // 0x449848: b               #0x449824
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44984c, size: 0xf4
    // 0x44984c: EnterFrame
    //     0x44984c: stp             fp, lr, [SP, #-0x10]!
    //     0x449850: mov             fp, SP
    // 0x449854: AllocStack(0x10)
    //     0x449854: sub             SP, SP, #0x10
    // 0x449858: d0 = inf
    //     0x449858: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44985c: mov             x0, x1
    // 0x449860: stur            x1, [fp, #-8]
    // 0x449864: CheckStackOverflow
    //     0x449864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449868: cmp             SP, x16
    //     0x44986c: b.ls            #0x449920
    // 0x449870: LoadField: r1 = r0->field_53
    //     0x449870: ldur            w1, [x0, #0x53]
    // 0x449874: DecompressPointer r1
    //     0x449874: add             x1, x1, HEAP, lsl #32
    // 0x449878: LoadField: d1 = r1->field_f
    //     0x449878: ldur            d1, [x1, #0xf]
    // 0x44987c: fcmp            d0, d1
    // 0x449880: b.le            #0x4498a0
    // 0x449884: LoadField: d2 = r1->field_7
    //     0x449884: ldur            d2, [x1, #7]
    // 0x449888: fcmp            d2, d1
    // 0x44988c: b.lt            #0x4498a0
    // 0x449890: mov             v0.16b, v2.16b
    // 0x449894: LeaveFrame
    //     0x449894: mov             SP, fp
    //     0x449898: ldp             fp, lr, [SP], #0x10
    // 0x44989c: ret
    //     0x44989c: ret             
    // 0x4498a0: mov             x1, x0
    // 0x4498a4: r0 = computeMaxIntrinsicWidth()
    //     0x4498a4: bl              #0x449940  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0x4498a8: ldur            x0, [fp, #-8]
    // 0x4498ac: LoadField: r1 = r0->field_53
    //     0x4498ac: ldur            w1, [x0, #0x53]
    // 0x4498b0: DecompressPointer r1
    //     0x4498b0: add             x1, x1, HEAP, lsl #32
    // 0x4498b4: LoadField: d1 = r1->field_7
    //     0x4498b4: ldur            d1, [x1, #7]
    // 0x4498b8: d2 = inf
    //     0x4498b8: ldr             d2, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4498bc: fcmp            d1, d2
    // 0x4498c0: r16 = true
    //     0x4498c0: add             x16, NULL, #0x20  ; true
    // 0x4498c4: r17 = false
    //     0x4498c4: add             x17, NULL, #0x30  ; false
    // 0x4498c8: csel            x0, x16, x17, ge
    // 0x4498cc: tbz             w0, #4, #0x449914
    // 0x4498d0: r0 = inline_Allocate_Double()
    //     0x4498d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4498d4: add             x0, x0, #0x10
    //     0x4498d8: cmp             x2, x0
    //     0x4498dc: b.ls            #0x449928
    //     0x4498e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4498e4: sub             x0, x0, #0xf
    //     0x4498e8: movz            x2, #0xe15c
    //     0x4498ec: movk            x2, #0x3, lsl #16
    //     0x4498f0: stur            x2, [x0, #-1]
    // 0x4498f4: dmb             ishst
    // 0x4498f8: StoreField: r0->field_7 = d0
    //     0x4498f8: stur            d0, [x0, #7]
    // 0x4498fc: str             x0, [SP]
    // 0x449900: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x449900: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x449904: r0 = constrainWidth()
    //     0x449904: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x449908: LeaveFrame
    //     0x449908: mov             SP, fp
    //     0x44990c: ldp             fp, lr, [SP], #0x10
    // 0x449910: ret
    //     0x449910: ret             
    // 0x449914: LeaveFrame
    //     0x449914: mov             SP, fp
    //     0x449918: ldp             fp, lr, [SP], #0x10
    // 0x44991c: ret
    //     0x44991c: ret             
    // 0x449920: r0 = StackOverflowSharedWithFPURegs()
    //     0x449920: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x449924: b               #0x449870
    // 0x449928: SaveReg d0
    //     0x449928: str             q0, [SP, #-0x10]!
    // 0x44992c: SaveReg r1
    //     0x44992c: str             x1, [SP, #-8]!
    // 0x449930: r0 = AllocateDouble()
    //     0x449930: bl              #0x85d160  ; AllocateDoubleStub
    // 0x449934: RestoreReg r1
    //     0x449934: ldr             x1, [SP], #8
    // 0x449938: RestoreReg d0
    //     0x449938: ldr             q0, [SP], #0x10
    // 0x44993c: b               #0x4498f8
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x44f7f0, size: 0x9c
    // 0x44f7f0: EnterFrame
    //     0x44f7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x44f7f4: mov             fp, SP
    // 0x44f7f8: AllocStack(0x18)
    //     0x44f7f8: sub             SP, SP, #0x18
    // 0x44f7fc: SetupParameters(RenderConstrainedBox this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x44f7fc: mov             x3, x1
    //     0x44f800: mov             x0, x2
    //     0x44f804: stur            x1, [fp, #-0x10]
    //     0x44f808: stur            x2, [fp, #-0x18]
    // 0x44f80c: CheckStackOverflow
    //     0x44f80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f810: cmp             SP, x16
    //     0x44f814: b.ls            #0x44f884
    // 0x44f818: LoadField: r4 = r3->field_4f
    //     0x44f818: ldur            w4, [x3, #0x4f]
    // 0x44f81c: DecompressPointer r4
    //     0x44f81c: add             x4, x4, HEAP, lsl #32
    // 0x44f820: stur            x4, [fp, #-8]
    // 0x44f824: cmp             w4, NULL
    // 0x44f828: b.ne            #0x44f834
    // 0x44f82c: r0 = Null
    //     0x44f82c: mov             x0, NULL
    // 0x44f830: b               #0x44f850
    // 0x44f834: LoadField: r1 = r3->field_53
    //     0x44f834: ldur            w1, [x3, #0x53]
    // 0x44f838: DecompressPointer r1
    //     0x44f838: add             x1, x1, HEAP, lsl #32
    // 0x44f83c: mov             x2, x0
    // 0x44f840: r0 = enforce()
    //     0x44f840: bl              #0x44f6b0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x44f844: ldur            x1, [fp, #-8]
    // 0x44f848: mov             x2, x0
    // 0x44f84c: r0 = getDryLayout()
    //     0x44f84c: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x44f850: cmp             w0, NULL
    // 0x44f854: b.ne            #0x44f878
    // 0x44f858: ldur            x0, [fp, #-0x10]
    // 0x44f85c: LoadField: r1 = r0->field_53
    //     0x44f85c: ldur            w1, [x0, #0x53]
    // 0x44f860: DecompressPointer r1
    //     0x44f860: add             x1, x1, HEAP, lsl #32
    // 0x44f864: ldur            x2, [fp, #-0x18]
    // 0x44f868: r0 = enforce()
    //     0x44f868: bl              #0x44f6b0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x44f86c: mov             x1, x0
    // 0x44f870: r2 = Instance_Size
    //     0x44f870: ldr             x2, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x44f874: r0 = constrain()
    //     0x44f874: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x44f878: LeaveFrame
    //     0x44f878: mov             SP, fp
    //     0x44f87c: ldp             fp, lr, [SP], #0x10
    // 0x44f880: ret
    //     0x44f880: ret             
    // 0x44f884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f888: b               #0x44f818
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x455d38, size: 0x24
    // 0x455d38: EnterFrame
    //     0x455d38: stp             fp, lr, [SP, #-0x10]!
    //     0x455d3c: mov             fp, SP
    // 0x455d40: ldr             x2, [fp, #0x10]
    // 0x455d44: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x455d44: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2c8] AnonymousClosure: (0x455d5c), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicHeight (0x455dd4)
    //     0x455d48: ldr             x1, [x1, #0x2c8]
    // 0x455d4c: r0 = AllocateClosure()
    //     0x455d4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x455d50: LeaveFrame
    //     0x455d50: mov             SP, fp
    //     0x455d54: ldp             fp, lr, [SP], #0x10
    // 0x455d58: ret
    //     0x455d58: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x455d5c, size: 0x78
    // 0x455d5c: EnterFrame
    //     0x455d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x455d60: mov             fp, SP
    // 0x455d64: ldr             x0, [fp, #0x18]
    // 0x455d68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x455d68: ldur            w1, [x0, #0x17]
    // 0x455d6c: DecompressPointer r1
    //     0x455d6c: add             x1, x1, HEAP, lsl #32
    // 0x455d70: CheckStackOverflow
    //     0x455d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455d74: cmp             SP, x16
    //     0x455d78: b.ls            #0x455dbc
    // 0x455d7c: ldr             x2, [fp, #0x10]
    // 0x455d80: r0 = computeMinIntrinsicHeight()
    //     0x455d80: bl              #0x455dd4  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicHeight
    // 0x455d84: r0 = inline_Allocate_Double()
    //     0x455d84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x455d88: add             x0, x0, #0x10
    //     0x455d8c: cmp             x1, x0
    //     0x455d90: b.ls            #0x455dc4
    //     0x455d94: str             x0, [THR, #0x60]  ; THR::top
    //     0x455d98: sub             x0, x0, #0xf
    //     0x455d9c: movz            x1, #0xe15c
    //     0x455da0: movk            x1, #0x3, lsl #16
    //     0x455da4: stur            x1, [x0, #-1]
    // 0x455da8: dmb             ishst
    // 0x455dac: StoreField: r0->field_7 = d0
    //     0x455dac: stur            d0, [x0, #7]
    // 0x455db0: LeaveFrame
    //     0x455db0: mov             SP, fp
    //     0x455db4: ldp             fp, lr, [SP], #0x10
    // 0x455db8: ret
    //     0x455db8: ret             
    // 0x455dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455dbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455dc0: b               #0x455d7c
    // 0x455dc4: SaveReg d0
    //     0x455dc4: str             q0, [SP, #-0x10]!
    // 0x455dc8: r0 = AllocateDouble()
    //     0x455dc8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x455dcc: RestoreReg d0
    //     0x455dcc: ldr             q0, [SP], #0x10
    // 0x455dd0: b               #0x455dac
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x455dd4, size: 0xf4
    // 0x455dd4: EnterFrame
    //     0x455dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x455dd8: mov             fp, SP
    // 0x455ddc: AllocStack(0x10)
    //     0x455ddc: sub             SP, SP, #0x10
    // 0x455de0: d0 = inf
    //     0x455de0: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x455de4: mov             x0, x1
    // 0x455de8: stur            x1, [fp, #-8]
    // 0x455dec: CheckStackOverflow
    //     0x455dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455df0: cmp             SP, x16
    //     0x455df4: b.ls            #0x455ea8
    // 0x455df8: LoadField: r1 = r0->field_53
    //     0x455df8: ldur            w1, [x0, #0x53]
    // 0x455dfc: DecompressPointer r1
    //     0x455dfc: add             x1, x1, HEAP, lsl #32
    // 0x455e00: LoadField: d1 = r1->field_1f
    //     0x455e00: ldur            d1, [x1, #0x1f]
    // 0x455e04: fcmp            d0, d1
    // 0x455e08: b.le            #0x455e28
    // 0x455e0c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x455e0c: ldur            d2, [x1, #0x17]
    // 0x455e10: fcmp            d2, d1
    // 0x455e14: b.lt            #0x455e28
    // 0x455e18: mov             v0.16b, v2.16b
    // 0x455e1c: LeaveFrame
    //     0x455e1c: mov             SP, fp
    //     0x455e20: ldp             fp, lr, [SP], #0x10
    // 0x455e24: ret
    //     0x455e24: ret             
    // 0x455e28: mov             x1, x0
    // 0x455e2c: r0 = computeMinIntrinsicHeight()
    //     0x455e2c: bl              #0x455ec8  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0x455e30: ldur            x0, [fp, #-8]
    // 0x455e34: LoadField: r1 = r0->field_53
    //     0x455e34: ldur            w1, [x0, #0x53]
    // 0x455e38: DecompressPointer r1
    //     0x455e38: add             x1, x1, HEAP, lsl #32
    // 0x455e3c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x455e3c: ldur            d1, [x1, #0x17]
    // 0x455e40: d2 = inf
    //     0x455e40: ldr             d2, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x455e44: fcmp            d1, d2
    // 0x455e48: r16 = true
    //     0x455e48: add             x16, NULL, #0x20  ; true
    // 0x455e4c: r17 = false
    //     0x455e4c: add             x17, NULL, #0x30  ; false
    // 0x455e50: csel            x0, x16, x17, ge
    // 0x455e54: tbz             w0, #4, #0x455e9c
    // 0x455e58: r0 = inline_Allocate_Double()
    //     0x455e58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x455e5c: add             x0, x0, #0x10
    //     0x455e60: cmp             x2, x0
    //     0x455e64: b.ls            #0x455eb0
    //     0x455e68: str             x0, [THR, #0x60]  ; THR::top
    //     0x455e6c: sub             x0, x0, #0xf
    //     0x455e70: movz            x2, #0xe15c
    //     0x455e74: movk            x2, #0x3, lsl #16
    //     0x455e78: stur            x2, [x0, #-1]
    // 0x455e7c: dmb             ishst
    // 0x455e80: StoreField: r0->field_7 = d0
    //     0x455e80: stur            d0, [x0, #7]
    // 0x455e84: str             x0, [SP]
    // 0x455e88: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x455e88: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x455e8c: r0 = constrainHeight()
    //     0x455e8c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x455e90: LeaveFrame
    //     0x455e90: mov             SP, fp
    //     0x455e94: ldp             fp, lr, [SP], #0x10
    // 0x455e98: ret
    //     0x455e98: ret             
    // 0x455e9c: LeaveFrame
    //     0x455e9c: mov             SP, fp
    //     0x455ea0: ldp             fp, lr, [SP], #0x10
    // 0x455ea4: ret
    //     0x455ea4: ret             
    // 0x455ea8: r0 = StackOverflowSharedWithFPURegs()
    //     0x455ea8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x455eac: b               #0x455df8
    // 0x455eb0: SaveReg d0
    //     0x455eb0: str             q0, [SP, #-0x10]!
    // 0x455eb4: SaveReg r1
    //     0x455eb4: str             x1, [SP, #-8]!
    // 0x455eb8: r0 = AllocateDouble()
    //     0x455eb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x455ebc: RestoreReg r1
    //     0x455ebc: ldr             x1, [SP], #8
    // 0x455ec0: RestoreReg d0
    //     0x455ec0: ldr             q0, [SP], #0x10
    // 0x455ec4: b               #0x455e80
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45bb10, size: 0xbc
    // 0x45bb10: EnterFrame
    //     0x45bb10: stp             fp, lr, [SP, #-0x10]!
    //     0x45bb14: mov             fp, SP
    // 0x45bb18: AllocStack(0x20)
    //     0x45bb18: sub             SP, SP, #0x20
    // 0x45bb1c: SetupParameters(RenderConstrainedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45bb1c: mov             x5, x1
    //     0x45bb20: mov             x4, x2
    //     0x45bb24: stur            x1, [fp, #-8]
    //     0x45bb28: stur            x2, [fp, #-0x10]
    //     0x45bb2c: stur            x3, [fp, #-0x18]
    // 0x45bb30: CheckStackOverflow
    //     0x45bb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45bb34: cmp             SP, x16
    //     0x45bb38: b.ls            #0x45bbc4
    // 0x45bb3c: mov             x0, x4
    // 0x45bb40: r2 = Null
    //     0x45bb40: mov             x2, NULL
    // 0x45bb44: r1 = Null
    //     0x45bb44: mov             x1, NULL
    // 0x45bb48: r4 = 60
    //     0x45bb48: movz            x4, #0x3c
    // 0x45bb4c: branchIfSmi(r0, 0x45bb58)
    //     0x45bb4c: tbz             w0, #0, #0x45bb58
    // 0x45bb50: r4 = LoadClassIdInstr(r0)
    //     0x45bb50: ldur            x4, [x0, #-1]
    //     0x45bb54: ubfx            x4, x4, #0xc, #0x14
    // 0x45bb58: sub             x4, x4, #0x3ff
    // 0x45bb5c: cmp             x4, #1
    // 0x45bb60: b.ls            #0x45bb78
    // 0x45bb64: r8 = BoxConstraints
    //     0x45bb64: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45bb68: ldr             x8, [x8, #0x810]
    // 0x45bb6c: r3 = Null
    //     0x45bb6c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c2d0] Null
    //     0x45bb70: ldr             x3, [x3, #0x2d0]
    // 0x45bb74: r0 = BoxConstraints()
    //     0x45bb74: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45bb78: ldur            x0, [fp, #-8]
    // 0x45bb7c: LoadField: r3 = r0->field_4f
    //     0x45bb7c: ldur            w3, [x0, #0x4f]
    // 0x45bb80: DecompressPointer r3
    //     0x45bb80: add             x3, x3, HEAP, lsl #32
    // 0x45bb84: stur            x3, [fp, #-0x20]
    // 0x45bb88: cmp             w3, NULL
    // 0x45bb8c: b.ne            #0x45bb98
    // 0x45bb90: r0 = Null
    //     0x45bb90: mov             x0, NULL
    // 0x45bb94: b               #0x45bbb8
    // 0x45bb98: LoadField: r1 = r0->field_53
    //     0x45bb98: ldur            w1, [x0, #0x53]
    // 0x45bb9c: DecompressPointer r1
    //     0x45bb9c: add             x1, x1, HEAP, lsl #32
    // 0x45bba0: ldur            x2, [fp, #-0x10]
    // 0x45bba4: r0 = enforce()
    //     0x45bba4: bl              #0x44f6b0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x45bba8: ldur            x1, [fp, #-0x20]
    // 0x45bbac: mov             x2, x0
    // 0x45bbb0: ldur            x3, [fp, #-0x18]
    // 0x45bbb4: r0 = getDryBaseline()
    //     0x45bbb4: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45bbb8: LeaveFrame
    //     0x45bbb8: mov             SP, fp
    //     0x45bbbc: ldp             fp, lr, [SP], #0x10
    // 0x45bbc0: ret
    //     0x45bbc0: ret             
    // 0x45bbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45bbc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bbc8: b               #0x45bb3c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x4612b8, size: 0x24
    // 0x4612b8: EnterFrame
    //     0x4612b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4612bc: mov             fp, SP
    // 0x4612c0: ldr             x2, [fp, #0x10]
    // 0x4612c4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x4612c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25648] AnonymousClosure: (0x4612dc), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicHeight (0x461354)
    //     0x4612c8: ldr             x1, [x1, #0x648]
    // 0x4612cc: r0 = AllocateClosure()
    //     0x4612cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4612d0: LeaveFrame
    //     0x4612d0: mov             SP, fp
    //     0x4612d4: ldp             fp, lr, [SP], #0x10
    // 0x4612d8: ret
    //     0x4612d8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4612dc, size: 0x78
    // 0x4612dc: EnterFrame
    //     0x4612dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4612e0: mov             fp, SP
    // 0x4612e4: ldr             x0, [fp, #0x18]
    // 0x4612e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4612e8: ldur            w1, [x0, #0x17]
    // 0x4612ec: DecompressPointer r1
    //     0x4612ec: add             x1, x1, HEAP, lsl #32
    // 0x4612f0: CheckStackOverflow
    //     0x4612f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4612f4: cmp             SP, x16
    //     0x4612f8: b.ls            #0x46133c
    // 0x4612fc: ldr             x2, [fp, #0x10]
    // 0x461300: r0 = computeMaxIntrinsicHeight()
    //     0x461300: bl              #0x461354  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicHeight
    // 0x461304: r0 = inline_Allocate_Double()
    //     0x461304: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x461308: add             x0, x0, #0x10
    //     0x46130c: cmp             x1, x0
    //     0x461310: b.ls            #0x461344
    //     0x461314: str             x0, [THR, #0x60]  ; THR::top
    //     0x461318: sub             x0, x0, #0xf
    //     0x46131c: movz            x1, #0xe15c
    //     0x461320: movk            x1, #0x3, lsl #16
    //     0x461324: stur            x1, [x0, #-1]
    // 0x461328: dmb             ishst
    // 0x46132c: StoreField: r0->field_7 = d0
    //     0x46132c: stur            d0, [x0, #7]
    // 0x461330: LeaveFrame
    //     0x461330: mov             SP, fp
    //     0x461334: ldp             fp, lr, [SP], #0x10
    // 0x461338: ret
    //     0x461338: ret             
    // 0x46133c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46133c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461340: b               #0x4612fc
    // 0x461344: SaveReg d0
    //     0x461344: str             q0, [SP, #-0x10]!
    // 0x461348: r0 = AllocateDouble()
    //     0x461348: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46134c: RestoreReg d0
    //     0x46134c: ldr             q0, [SP], #0x10
    // 0x461350: b               #0x46132c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x461354, size: 0xf4
    // 0x461354: EnterFrame
    //     0x461354: stp             fp, lr, [SP, #-0x10]!
    //     0x461358: mov             fp, SP
    // 0x46135c: AllocStack(0x10)
    //     0x46135c: sub             SP, SP, #0x10
    // 0x461360: d0 = inf
    //     0x461360: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x461364: mov             x0, x1
    // 0x461368: stur            x1, [fp, #-8]
    // 0x46136c: CheckStackOverflow
    //     0x46136c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461370: cmp             SP, x16
    //     0x461374: b.ls            #0x461428
    // 0x461378: LoadField: r1 = r0->field_53
    //     0x461378: ldur            w1, [x0, #0x53]
    // 0x46137c: DecompressPointer r1
    //     0x46137c: add             x1, x1, HEAP, lsl #32
    // 0x461380: LoadField: d1 = r1->field_1f
    //     0x461380: ldur            d1, [x1, #0x1f]
    // 0x461384: fcmp            d0, d1
    // 0x461388: b.le            #0x4613a8
    // 0x46138c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x46138c: ldur            d2, [x1, #0x17]
    // 0x461390: fcmp            d2, d1
    // 0x461394: b.lt            #0x4613a8
    // 0x461398: mov             v0.16b, v2.16b
    // 0x46139c: LeaveFrame
    //     0x46139c: mov             SP, fp
    //     0x4613a0: ldp             fp, lr, [SP], #0x10
    // 0x4613a4: ret
    //     0x4613a4: ret             
    // 0x4613a8: mov             x1, x0
    // 0x4613ac: r0 = computeMaxIntrinsicHeight()
    //     0x4613ac: bl              #0x461448  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0x4613b0: ldur            x0, [fp, #-8]
    // 0x4613b4: LoadField: r1 = r0->field_53
    //     0x4613b4: ldur            w1, [x0, #0x53]
    // 0x4613b8: DecompressPointer r1
    //     0x4613b8: add             x1, x1, HEAP, lsl #32
    // 0x4613bc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x4613bc: ldur            d1, [x1, #0x17]
    // 0x4613c0: d2 = inf
    //     0x4613c0: ldr             d2, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4613c4: fcmp            d1, d2
    // 0x4613c8: r16 = true
    //     0x4613c8: add             x16, NULL, #0x20  ; true
    // 0x4613cc: r17 = false
    //     0x4613cc: add             x17, NULL, #0x30  ; false
    // 0x4613d0: csel            x0, x16, x17, ge
    // 0x4613d4: tbz             w0, #4, #0x46141c
    // 0x4613d8: r0 = inline_Allocate_Double()
    //     0x4613d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4613dc: add             x0, x0, #0x10
    //     0x4613e0: cmp             x2, x0
    //     0x4613e4: b.ls            #0x461430
    //     0x4613e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4613ec: sub             x0, x0, #0xf
    //     0x4613f0: movz            x2, #0xe15c
    //     0x4613f4: movk            x2, #0x3, lsl #16
    //     0x4613f8: stur            x2, [x0, #-1]
    // 0x4613fc: dmb             ishst
    // 0x461400: StoreField: r0->field_7 = d0
    //     0x461400: stur            d0, [x0, #7]
    // 0x461404: str             x0, [SP]
    // 0x461408: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x461408: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x46140c: r0 = constrainHeight()
    //     0x46140c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x461410: LeaveFrame
    //     0x461410: mov             SP, fp
    //     0x461414: ldp             fp, lr, [SP], #0x10
    // 0x461418: ret
    //     0x461418: ret             
    // 0x46141c: LeaveFrame
    //     0x46141c: mov             SP, fp
    //     0x461420: ldp             fp, lr, [SP], #0x10
    // 0x461424: ret
    //     0x461424: ret             
    // 0x461428: r0 = StackOverflowSharedWithFPURegs()
    //     0x461428: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x46142c: b               #0x461378
    // 0x461430: SaveReg d0
    //     0x461430: str             q0, [SP, #-0x10]!
    // 0x461434: SaveReg r1
    //     0x461434: str             x1, [SP, #-8]!
    // 0x461438: r0 = AllocateDouble()
    //     0x461438: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46143c: RestoreReg r1
    //     0x46143c: ldr             x1, [SP], #8
    // 0x461440: RestoreReg d0
    //     0x461440: ldr             q0, [SP], #0x10
    // 0x461444: b               #0x461400
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x4633ac, size: 0x24
    // 0x4633ac: EnterFrame
    //     0x4633ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4633b0: mov             fp, SP
    // 0x4633b4: ldr             x2, [fp, #0x10]
    // 0x4633b8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x4633b8: add             x1, PP, #0x29, lsl #12  ; [pp+0x294d0] AnonymousClosure: (0x4633d0), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicWidth (0x463448)
    //     0x4633bc: ldr             x1, [x1, #0x4d0]
    // 0x4633c0: r0 = AllocateClosure()
    //     0x4633c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4633c4: LeaveFrame
    //     0x4633c4: mov             SP, fp
    //     0x4633c8: ldp             fp, lr, [SP], #0x10
    // 0x4633cc: ret
    //     0x4633cc: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x4633d0, size: 0x78
    // 0x4633d0: EnterFrame
    //     0x4633d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4633d4: mov             fp, SP
    // 0x4633d8: ldr             x0, [fp, #0x18]
    // 0x4633dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4633dc: ldur            w1, [x0, #0x17]
    // 0x4633e0: DecompressPointer r1
    //     0x4633e0: add             x1, x1, HEAP, lsl #32
    // 0x4633e4: CheckStackOverflow
    //     0x4633e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4633e8: cmp             SP, x16
    //     0x4633ec: b.ls            #0x463430
    // 0x4633f0: ldr             x2, [fp, #0x10]
    // 0x4633f4: r0 = computeMinIntrinsicWidth()
    //     0x4633f4: bl              #0x463448  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicWidth
    // 0x4633f8: r0 = inline_Allocate_Double()
    //     0x4633f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4633fc: add             x0, x0, #0x10
    //     0x463400: cmp             x1, x0
    //     0x463404: b.ls            #0x463438
    //     0x463408: str             x0, [THR, #0x60]  ; THR::top
    //     0x46340c: sub             x0, x0, #0xf
    //     0x463410: movz            x1, #0xe15c
    //     0x463414: movk            x1, #0x3, lsl #16
    //     0x463418: stur            x1, [x0, #-1]
    // 0x46341c: dmb             ishst
    // 0x463420: StoreField: r0->field_7 = d0
    //     0x463420: stur            d0, [x0, #7]
    // 0x463424: LeaveFrame
    //     0x463424: mov             SP, fp
    //     0x463428: ldp             fp, lr, [SP], #0x10
    // 0x46342c: ret
    //     0x46342c: ret             
    // 0x463430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463434: b               #0x4633f0
    // 0x463438: SaveReg d0
    //     0x463438: str             q0, [SP, #-0x10]!
    // 0x46343c: r0 = AllocateDouble()
    //     0x46343c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x463440: RestoreReg d0
    //     0x463440: ldr             q0, [SP], #0x10
    // 0x463444: b               #0x463420
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x463448, size: 0xf4
    // 0x463448: EnterFrame
    //     0x463448: stp             fp, lr, [SP, #-0x10]!
    //     0x46344c: mov             fp, SP
    // 0x463450: AllocStack(0x10)
    //     0x463450: sub             SP, SP, #0x10
    // 0x463454: d0 = inf
    //     0x463454: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x463458: mov             x0, x1
    // 0x46345c: stur            x1, [fp, #-8]
    // 0x463460: CheckStackOverflow
    //     0x463460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463464: cmp             SP, x16
    //     0x463468: b.ls            #0x46351c
    // 0x46346c: LoadField: r1 = r0->field_53
    //     0x46346c: ldur            w1, [x0, #0x53]
    // 0x463470: DecompressPointer r1
    //     0x463470: add             x1, x1, HEAP, lsl #32
    // 0x463474: LoadField: d1 = r1->field_f
    //     0x463474: ldur            d1, [x1, #0xf]
    // 0x463478: fcmp            d0, d1
    // 0x46347c: b.le            #0x46349c
    // 0x463480: LoadField: d2 = r1->field_7
    //     0x463480: ldur            d2, [x1, #7]
    // 0x463484: fcmp            d2, d1
    // 0x463488: b.lt            #0x46349c
    // 0x46348c: mov             v0.16b, v2.16b
    // 0x463490: LeaveFrame
    //     0x463490: mov             SP, fp
    //     0x463494: ldp             fp, lr, [SP], #0x10
    // 0x463498: ret
    //     0x463498: ret             
    // 0x46349c: mov             x1, x0
    // 0x4634a0: r0 = computeMinIntrinsicWidth()
    //     0x4634a0: bl              #0x46353c  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x4634a4: ldur            x0, [fp, #-8]
    // 0x4634a8: LoadField: r1 = r0->field_53
    //     0x4634a8: ldur            w1, [x0, #0x53]
    // 0x4634ac: DecompressPointer r1
    //     0x4634ac: add             x1, x1, HEAP, lsl #32
    // 0x4634b0: LoadField: d1 = r1->field_7
    //     0x4634b0: ldur            d1, [x1, #7]
    // 0x4634b4: d2 = inf
    //     0x4634b4: ldr             d2, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4634b8: fcmp            d1, d2
    // 0x4634bc: r16 = true
    //     0x4634bc: add             x16, NULL, #0x20  ; true
    // 0x4634c0: r17 = false
    //     0x4634c0: add             x17, NULL, #0x30  ; false
    // 0x4634c4: csel            x0, x16, x17, ge
    // 0x4634c8: tbz             w0, #4, #0x463510
    // 0x4634cc: r0 = inline_Allocate_Double()
    //     0x4634cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4634d0: add             x0, x0, #0x10
    //     0x4634d4: cmp             x2, x0
    //     0x4634d8: b.ls            #0x463524
    //     0x4634dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x4634e0: sub             x0, x0, #0xf
    //     0x4634e4: movz            x2, #0xe15c
    //     0x4634e8: movk            x2, #0x3, lsl #16
    //     0x4634ec: stur            x2, [x0, #-1]
    // 0x4634f0: dmb             ishst
    // 0x4634f4: StoreField: r0->field_7 = d0
    //     0x4634f4: stur            d0, [x0, #7]
    // 0x4634f8: str             x0, [SP]
    // 0x4634fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4634fc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x463500: r0 = constrainWidth()
    //     0x463500: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x463504: LeaveFrame
    //     0x463504: mov             SP, fp
    //     0x463508: ldp             fp, lr, [SP], #0x10
    // 0x46350c: ret
    //     0x46350c: ret             
    // 0x463510: LeaveFrame
    //     0x463510: mov             SP, fp
    //     0x463514: ldp             fp, lr, [SP], #0x10
    // 0x463518: ret
    //     0x463518: ret             
    // 0x46351c: r0 = StackOverflowSharedWithFPURegs()
    //     0x46351c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x463520: b               #0x46346c
    // 0x463524: SaveReg d0
    //     0x463524: str             q0, [SP, #-0x10]!
    // 0x463528: SaveReg r1
    //     0x463528: str             x1, [SP, #-8]!
    // 0x46352c: r0 = AllocateDouble()
    //     0x46352c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x463530: RestoreReg r1
    //     0x463530: ldr             x1, [SP], #8
    // 0x463534: RestoreReg d0
    //     0x463534: ldr             q0, [SP], #0x10
    // 0x463538: b               #0x4634f4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46ba60, size: 0x180
    // 0x46ba60: EnterFrame
    //     0x46ba60: stp             fp, lr, [SP, #-0x10]!
    //     0x46ba64: mov             fp, SP
    // 0x46ba68: AllocStack(0x20)
    //     0x46ba68: sub             SP, SP, #0x20
    // 0x46ba6c: SetupParameters(RenderConstrainedBox this /* r1 => r3, fp-0x10 */)
    //     0x46ba6c: mov             x3, x1
    //     0x46ba70: stur            x1, [fp, #-0x10]
    // 0x46ba74: CheckStackOverflow
    //     0x46ba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ba78: cmp             SP, x16
    //     0x46ba7c: b.ls            #0x46bbd4
    // 0x46ba80: LoadField: r4 = r3->field_27
    //     0x46ba80: ldur            w4, [x3, #0x27]
    // 0x46ba84: DecompressPointer r4
    //     0x46ba84: add             x4, x4, HEAP, lsl #32
    // 0x46ba88: stur            x4, [fp, #-8]
    // 0x46ba8c: cmp             w4, NULL
    // 0x46ba90: b.eq            #0x46bbb4
    // 0x46ba94: mov             x0, x4
    // 0x46ba98: r2 = Null
    //     0x46ba98: mov             x2, NULL
    // 0x46ba9c: r1 = Null
    //     0x46ba9c: mov             x1, NULL
    // 0x46baa0: r4 = LoadClassIdInstr(r0)
    //     0x46baa0: ldur            x4, [x0, #-1]
    //     0x46baa4: ubfx            x4, x4, #0xc, #0x14
    // 0x46baa8: sub             x4, x4, #0x3ff
    // 0x46baac: cmp             x4, #1
    // 0x46bab0: b.ls            #0x46bac8
    // 0x46bab4: r8 = BoxConstraints
    //     0x46bab4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46bab8: ldr             x8, [x8, #0x810]
    // 0x46babc: r3 = Null
    //     0x46babc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f78] Null
    //     0x46bac0: ldr             x3, [x3, #0xf78]
    // 0x46bac4: r0 = BoxConstraints()
    //     0x46bac4: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46bac8: ldur            x0, [fp, #-0x10]
    // 0x46bacc: LoadField: r3 = r0->field_4f
    //     0x46bacc: ldur            w3, [x0, #0x4f]
    // 0x46bad0: DecompressPointer r3
    //     0x46bad0: add             x3, x3, HEAP, lsl #32
    // 0x46bad4: stur            x3, [fp, #-0x18]
    // 0x46bad8: cmp             w3, NULL
    // 0x46badc: b.eq            #0x46bb64
    // 0x46bae0: LoadField: r1 = r0->field_53
    //     0x46bae0: ldur            w1, [x0, #0x53]
    // 0x46bae4: DecompressPointer r1
    //     0x46bae4: add             x1, x1, HEAP, lsl #32
    // 0x46bae8: ldur            x2, [fp, #-8]
    // 0x46baec: r0 = enforce()
    //     0x46baec: bl              #0x44f6b0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x46baf0: ldur            x1, [fp, #-0x18]
    // 0x46baf4: r2 = LoadClassIdInstr(r1)
    //     0x46baf4: ldur            x2, [x1, #-1]
    //     0x46baf8: ubfx            x2, x2, #0xc, #0x14
    // 0x46bafc: r16 = true
    //     0x46bafc: add             x16, NULL, #0x20  ; true
    // 0x46bb00: str             x16, [SP]
    // 0x46bb04: mov             x16, x0
    // 0x46bb08: mov             x0, x2
    // 0x46bb0c: mov             x2, x16
    // 0x46bb10: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46bb10: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46bb14: ldr             x4, [x4, #0xc80]
    // 0x46bb18: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46bb18: movz            x17, #0x9ef4
    //     0x46bb1c: add             lr, x0, x17
    //     0x46bb20: ldr             lr, [x21, lr, lsl #3]
    //     0x46bb24: blr             lr
    // 0x46bb28: ldur            x0, [fp, #-0x10]
    // 0x46bb2c: LoadField: r1 = r0->field_4f
    //     0x46bb2c: ldur            w1, [x0, #0x4f]
    // 0x46bb30: DecompressPointer r1
    //     0x46bb30: add             x1, x1, HEAP, lsl #32
    // 0x46bb34: cmp             w1, NULL
    // 0x46bb38: b.eq            #0x46bbdc
    // 0x46bb3c: r0 = size()
    //     0x46bb3c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46bb40: ldur            x3, [fp, #-0x10]
    // 0x46bb44: StoreField: r3->field_4b = r0
    //     0x46bb44: stur            w0, [x3, #0x4b]
    //     0x46bb48: ldurb           w16, [x3, #-1]
    //     0x46bb4c: ldurb           w17, [x0, #-1]
    //     0x46bb50: and             x16, x17, x16, lsr #2
    //     0x46bb54: tst             x16, HEAP, lsr #32
    //     0x46bb58: b.eq            #0x46bb60
    //     0x46bb5c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46bb60: b               #0x46bba4
    // 0x46bb64: mov             x3, x0
    // 0x46bb68: LoadField: r1 = r3->field_53
    //     0x46bb68: ldur            w1, [x3, #0x53]
    // 0x46bb6c: DecompressPointer r1
    //     0x46bb6c: add             x1, x1, HEAP, lsl #32
    // 0x46bb70: ldur            x2, [fp, #-8]
    // 0x46bb74: r0 = enforce()
    //     0x46bb74: bl              #0x44f6b0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x46bb78: mov             x1, x0
    // 0x46bb7c: r2 = Instance_Size
    //     0x46bb7c: ldr             x2, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x46bb80: r0 = constrain()
    //     0x46bb80: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46bb84: ldur            x1, [fp, #-0x10]
    // 0x46bb88: StoreField: r1->field_4b = r0
    //     0x46bb88: stur            w0, [x1, #0x4b]
    //     0x46bb8c: ldurb           w16, [x1, #-1]
    //     0x46bb90: ldurb           w17, [x0, #-1]
    //     0x46bb94: and             x16, x17, x16, lsr #2
    //     0x46bb98: tst             x16, HEAP, lsr #32
    //     0x46bb9c: b.eq            #0x46bba4
    //     0x46bba0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46bba4: r0 = Null
    //     0x46bba4: mov             x0, NULL
    // 0x46bba8: LeaveFrame
    //     0x46bba8: mov             SP, fp
    //     0x46bbac: ldp             fp, lr, [SP], #0x10
    // 0x46bbb0: ret
    //     0x46bbb0: ret             
    // 0x46bbb4: r0 = StateError()
    //     0x46bbb4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46bbb8: mov             x1, x0
    // 0x46bbbc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46bbbc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46bbc0: ldr             x0, [x0, #0x898]
    // 0x46bbc4: StoreField: r1->field_b = r0
    //     0x46bbc4: stur            w0, [x1, #0xb]
    // 0x46bbc8: mov             x0, x1
    // 0x46bbcc: r0 = Throw()
    //     0x46bbcc: bl              #0x85b414  ; ThrowStub
    // 0x46bbd0: brk             #0
    // 0x46bbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46bbd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46bbd8: b               #0x46ba80
    // 0x46bbdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bbdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ additionalConstraints=(/* No info */) {
    // ** addr: 0x4c16d4, size: 0x154
    // 0x4c16d4: EnterFrame
    //     0x4c16d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c16d8: mov             fp, SP
    // 0x4c16dc: AllocStack(0x28)
    //     0x4c16dc: sub             SP, SP, #0x28
    // 0x4c16e0: SetupParameters(RenderConstrainedBox this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4c16e0: mov             x0, x2
    //     0x4c16e4: stur            x1, [fp, #-0x10]
    //     0x4c16e8: stur            x2, [fp, #-0x18]
    // 0x4c16ec: CheckStackOverflow
    //     0x4c16ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c16f0: cmp             SP, x16
    //     0x4c16f4: b.ls            #0x4c1820
    // 0x4c16f8: LoadField: r2 = r1->field_53
    //     0x4c16f8: ldur            w2, [x1, #0x53]
    // 0x4c16fc: DecompressPointer r2
    //     0x4c16fc: add             x2, x2, HEAP, lsl #32
    // 0x4c1700: stur            x2, [fp, #-8]
    // 0x4c1704: r3 = LoadClassIdInstr(r2)
    //     0x4c1704: ldur            x3, [x2, #-1]
    //     0x4c1708: ubfx            x3, x3, #0xc, #0x14
    // 0x4c170c: cmp             x3, #0x3ff
    // 0x4c1710: b.ne            #0x4c177c
    // 0x4c1714: cmp             w2, w0
    // 0x4c1718: b.eq            #0x4c17dc
    // 0x4c171c: stp             x2, x0, [SP]
    // 0x4c1720: r0 = _haveSameRuntimeType()
    //     0x4c1720: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x4c1724: tbz             w0, #4, #0x4c1730
    // 0x4c1728: ldur            x0, [fp, #-0x18]
    // 0x4c172c: b               #0x4c17ec
    // 0x4c1730: ldur            x0, [fp, #-0x18]
    // 0x4c1734: ldur            x1, [fp, #-8]
    // 0x4c1738: LoadField: d0 = r0->field_7
    //     0x4c1738: ldur            d0, [x0, #7]
    // 0x4c173c: LoadField: d1 = r1->field_7
    //     0x4c173c: ldur            d1, [x1, #7]
    // 0x4c1740: fcmp            d0, d1
    // 0x4c1744: b.ne            #0x4c17ec
    // 0x4c1748: LoadField: d0 = r0->field_f
    //     0x4c1748: ldur            d0, [x0, #0xf]
    // 0x4c174c: LoadField: d1 = r1->field_f
    //     0x4c174c: ldur            d1, [x1, #0xf]
    // 0x4c1750: fcmp            d0, d1
    // 0x4c1754: b.ne            #0x4c17ec
    // 0x4c1758: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4c1758: ldur            d0, [x0, #0x17]
    // 0x4c175c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x4c175c: ldur            d1, [x1, #0x17]
    // 0x4c1760: fcmp            d0, d1
    // 0x4c1764: b.ne            #0x4c17ec
    // 0x4c1768: LoadField: d0 = r0->field_1f
    //     0x4c1768: ldur            d0, [x0, #0x1f]
    // 0x4c176c: LoadField: d1 = r1->field_1f
    //     0x4c176c: ldur            d1, [x1, #0x1f]
    // 0x4c1770: fcmp            d0, d1
    // 0x4c1774: b.ne            #0x4c17ec
    // 0x4c1778: b               #0x4c17dc
    // 0x4c177c: mov             x1, x2
    // 0x4c1780: stp             x0, x1, [SP]
    // 0x4c1784: r0 = ==()
    //     0x4c1784: bl              #0x7dbcb0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x4c1788: tbz             w0, #4, #0x4c1794
    // 0x4c178c: ldur            x0, [fp, #-0x18]
    // 0x4c1790: b               #0x4c17ec
    // 0x4c1794: ldur            x0, [fp, #-0x18]
    // 0x4c1798: r1 = LoadClassIdInstr(r0)
    //     0x4c1798: ldur            x1, [x0, #-1]
    //     0x4c179c: ubfx            x1, x1, #0xc, #0x14
    // 0x4c17a0: cmp             x1, #0x400
    // 0x4c17a4: b.ne            #0x4c17ec
    // 0x4c17a8: ldur            x1, [fp, #-8]
    // 0x4c17ac: LoadField: d0 = r0->field_37
    //     0x4c17ac: ldur            d0, [x0, #0x37]
    // 0x4c17b0: LoadField: d1 = r1->field_37
    //     0x4c17b0: ldur            d1, [x1, #0x37]
    // 0x4c17b4: fcmp            d0, d1
    // 0x4c17b8: b.ne            #0x4c17ec
    // 0x4c17bc: LoadField: d0 = r0->field_27
    //     0x4c17bc: ldur            d0, [x0, #0x27]
    // 0x4c17c0: LoadField: d1 = r1->field_27
    //     0x4c17c0: ldur            d1, [x1, #0x27]
    // 0x4c17c4: fcmp            d0, d1
    // 0x4c17c8: b.ne            #0x4c17ec
    // 0x4c17cc: LoadField: d0 = r0->field_2f
    //     0x4c17cc: ldur            d0, [x0, #0x2f]
    // 0x4c17d0: LoadField: d1 = r1->field_2f
    //     0x4c17d0: ldur            d1, [x1, #0x2f]
    // 0x4c17d4: fcmp            d0, d1
    // 0x4c17d8: b.ne            #0x4c17ec
    // 0x4c17dc: r0 = Null
    //     0x4c17dc: mov             x0, NULL
    // 0x4c17e0: LeaveFrame
    //     0x4c17e0: mov             SP, fp
    //     0x4c17e4: ldp             fp, lr, [SP], #0x10
    // 0x4c17e8: ret
    //     0x4c17e8: ret             
    // 0x4c17ec: ldur            x1, [fp, #-0x10]
    // 0x4c17f0: StoreField: r1->field_53 = r0
    //     0x4c17f0: stur            w0, [x1, #0x53]
    //     0x4c17f4: ldurb           w16, [x1, #-1]
    //     0x4c17f8: ldurb           w17, [x0, #-1]
    //     0x4c17fc: and             x16, x17, x16, lsr #2
    //     0x4c1800: tst             x16, HEAP, lsr #32
    //     0x4c1804: b.eq            #0x4c180c
    //     0x4c1808: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c180c: r0 = markNeedsLayout()
    //     0x4c180c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c1810: r0 = Null
    //     0x4c1810: mov             x0, NULL
    // 0x4c1814: LeaveFrame
    //     0x4c1814: mov             SP, fp
    //     0x4c1818: ldp             fp, lr, [SP], #0x10
    // 0x4c181c: ret
    //     0x4c181c: ret             
    // 0x4c1820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1824: b               #0x4c16f8
  }
}

// class id: 2411, size: 0x84, field offset: 0x84
class RenderSemanticsAnnotations extends _MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin {

  _ RenderSemanticsAnnotations(/* No info */) {
    // ** addr: 0x74fb00, size: 0x68
    // 0x74fb00: EnterFrame
    //     0x74fb00: stp             fp, lr, [SP, #-0x10]!
    //     0x74fb04: mov             fp, SP
    // 0x74fb08: AllocStack(0x28)
    //     0x74fb08: sub             SP, SP, #0x28
    // 0x74fb0c: SetupParameters(RenderSemanticsAnnotations this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x74fb0c: mov             x0, x1
    //     0x74fb10: stur            x1, [fp, #-8]
    //     0x74fb14: stur            x2, [fp, #-0x10]
    //     0x74fb18: stur            x3, [fp, #-0x18]
    //     0x74fb1c: stur            x5, [fp, #-0x20]
    //     0x74fb20: stur            x6, [fp, #-0x28]
    // 0x74fb24: CheckStackOverflow
    //     0x74fb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74fb28: cmp             SP, x16
    //     0x74fb2c: b.ls            #0x74fb60
    // 0x74fb30: mov             x1, x0
    // 0x74fb34: r0 = _MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin()
    //     0x74fb34: bl              #0x74fc0c  ; [dart:mixin_deduplication] _MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin::_MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin
    // 0x74fb38: ldur            x1, [fp, #-8]
    // 0x74fb3c: ldur            x2, [fp, #-0x10]
    // 0x74fb40: ldur            x3, [fp, #-0x18]
    // 0x74fb44: ldur            x5, [fp, #-0x20]
    // 0x74fb48: ldur            x6, [fp, #-0x28]
    // 0x74fb4c: r0 = initSemanticsAnnotations()
    //     0x74fb4c: bl              #0x74fb68  ; [dart:mixin_deduplication] _MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin::initSemanticsAnnotations
    // 0x74fb50: r0 = Null
    //     0x74fb50: mov             x0, NULL
    // 0x74fb54: LeaveFrame
    //     0x74fb54: mov             SP, fp
    //     0x74fb58: ldp             fp, lr, [SP], #0x10
    // 0x74fb5c: ret
    //     0x74fb5c: ret             
    // 0x74fb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74fb60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74fb64: b               #0x74fb30
  }
}

// class id: 2413, size: 0x64, field offset: 0x64
class RenderAnimatedOpacity extends _MixinApplication412&RenderProxyBox&RenderAnimatedOpacityMixin {

  _ RenderAnimatedOpacity(/* No info */) {
    // ** addr: 0x7517b8, size: 0xa8
    // 0x7517b8: EnterFrame
    //     0x7517b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7517bc: mov             fp, SP
    // 0x7517c0: AllocStack(0x18)
    //     0x7517c0: sub             SP, SP, #0x18
    // 0x7517c4: SetupParameters(RenderAnimatedOpacity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x7517c4: mov             x0, x2
    //     0x7517c8: stur            x2, [fp, #-0x10]
    //     0x7517cc: mov             x2, x3
    //     0x7517d0: stur            x1, [fp, #-8]
    //     0x7517d4: stur            x3, [fp, #-0x18]
    // 0x7517d8: CheckStackOverflow
    //     0x7517d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7517dc: cmp             SP, x16
    //     0x7517e0: b.ls            #0x751858
    // 0x7517e4: r0 = _LayoutCacheStorage()
    //     0x7517e4: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x7517e8: ldur            x2, [fp, #-8]
    // 0x7517ec: StoreField: r2->field_47 = r0
    //     0x7517ec: stur            w0, [x2, #0x47]
    //     0x7517f0: ldurb           w16, [x2, #-1]
    //     0x7517f4: ldurb           w17, [x0, #-1]
    //     0x7517f8: and             x16, x17, x16, lsr #2
    //     0x7517fc: tst             x16, HEAP, lsr #32
    //     0x751800: b.eq            #0x751808
    //     0x751804: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x751808: mov             x1, x2
    // 0x75180c: r0 = RenderObject()
    //     0x75180c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x751810: ldur            x1, [fp, #-8]
    // 0x751814: r2 = Null
    //     0x751814: mov             x2, NULL
    // 0x751818: r0 = child=()
    //     0x751818: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x75181c: ldur            x1, [fp, #-8]
    // 0x751820: ldur            x2, [fp, #-0x18]
    // 0x751824: r0 = opacity=()
    //     0x751824: bl              #0x4c74ec  ; [dart:mixin_deduplication] _MixinApplication412&RenderProxyBox&RenderAnimatedOpacityMixin::opacity=
    // 0x751828: ldur            x1, [fp, #-8]
    // 0x75182c: LoadField: r0 = r1->field_5f
    //     0x75182c: ldur            w0, [x1, #0x5f]
    // 0x751830: DecompressPointer r0
    //     0x751830: add             x0, x0, HEAP, lsl #32
    // 0x751834: ldur            x2, [fp, #-0x10]
    // 0x751838: cmp             w2, w0
    // 0x75183c: b.eq            #0x751848
    // 0x751840: StoreField: r1->field_5f = r2
    //     0x751840: stur            w2, [x1, #0x5f]
    // 0x751844: r0 = markNeedsSemanticsUpdate()
    //     0x751844: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x751848: r0 = Null
    //     0x751848: mov             x0, NULL
    // 0x75184c: LeaveFrame
    //     0x75184c: mov             SP, fp
    //     0x751850: ldp             fp, lr, [SP], #0x10
    // 0x751854: ret
    //     0x751854: ret             
    // 0x751858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75185c: b               #0x7517e4
  }
}

// class id: 4538, size: 0x14, field offset: 0x14
enum DecorationPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ea58, size: 0x64
    // 0x73ea58: EnterFrame
    //     0x73ea58: stp             fp, lr, [SP, #-0x10]!
    //     0x73ea5c: mov             fp, SP
    // 0x73ea60: AllocStack(0x10)
    //     0x73ea60: sub             SP, SP, #0x10
    // 0x73ea64: SetupParameters(DecorationPosition this /* r1 => r0, fp-0x8 */)
    //     0x73ea64: mov             x0, x1
    //     0x73ea68: stur            x1, [fp, #-8]
    // 0x73ea6c: CheckStackOverflow
    //     0x73ea6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ea70: cmp             SP, x16
    //     0x73ea74: b.ls            #0x73eab4
    // 0x73ea78: r1 = Null
    //     0x73ea78: mov             x1, NULL
    // 0x73ea7c: r2 = 4
    //     0x73ea7c: movz            x2, #0x4
    // 0x73ea80: r0 = AllocateArray()
    //     0x73ea80: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ea84: r16 = "DecorationPosition."
    //     0x73ea84: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b20] "DecorationPosition."
    //     0x73ea88: ldr             x16, [x16, #0xb20]
    // 0x73ea8c: StoreField: r0->field_f = r16
    //     0x73ea8c: stur            w16, [x0, #0xf]
    // 0x73ea90: ldur            x1, [fp, #-8]
    // 0x73ea94: LoadField: r2 = r1->field_f
    //     0x73ea94: ldur            w2, [x1, #0xf]
    // 0x73ea98: DecompressPointer r2
    //     0x73ea98: add             x2, x2, HEAP, lsl #32
    // 0x73ea9c: StoreField: r0->field_13 = r2
    //     0x73ea9c: stur            w2, [x0, #0x13]
    // 0x73eaa0: str             x0, [SP]
    // 0x73eaa4: r0 = _interpolate()
    //     0x73eaa4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73eaa8: LeaveFrame
    //     0x73eaa8: mov             SP, fp
    //     0x73eaac: ldp             fp, lr, [SP], #0x10
    // 0x73eab0: ret
    //     0x73eab0: ret             
    // 0x73eab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73eab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73eab8: b               #0x73ea78
  }
}

// class id: 4539, size: 0x14, field offset: 0x14
enum HitTestBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e9f4, size: 0x64
    // 0x73e9f4: EnterFrame
    //     0x73e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x73e9f8: mov             fp, SP
    // 0x73e9fc: AllocStack(0x10)
    //     0x73e9fc: sub             SP, SP, #0x10
    // 0x73ea00: SetupParameters(HitTestBehavior this /* r1 => r0, fp-0x8 */)
    //     0x73ea00: mov             x0, x1
    //     0x73ea04: stur            x1, [fp, #-8]
    // 0x73ea08: CheckStackOverflow
    //     0x73ea08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ea0c: cmp             SP, x16
    //     0x73ea10: b.ls            #0x73ea50
    // 0x73ea14: r1 = Null
    //     0x73ea14: mov             x1, NULL
    // 0x73ea18: r2 = 4
    //     0x73ea18: movz            x2, #0x4
    // 0x73ea1c: r0 = AllocateArray()
    //     0x73ea1c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ea20: r16 = "HitTestBehavior."
    //     0x73ea20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ee8] "HitTestBehavior."
    //     0x73ea24: ldr             x16, [x16, #0xee8]
    // 0x73ea28: StoreField: r0->field_f = r16
    //     0x73ea28: stur            w16, [x0, #0xf]
    // 0x73ea2c: ldur            x1, [fp, #-8]
    // 0x73ea30: LoadField: r2 = r1->field_f
    //     0x73ea30: ldur            w2, [x1, #0xf]
    // 0x73ea34: DecompressPointer r2
    //     0x73ea34: add             x2, x2, HEAP, lsl #32
    // 0x73ea38: StoreField: r0->field_13 = r2
    //     0x73ea38: stur            w2, [x0, #0x13]
    // 0x73ea3c: str             x0, [SP]
    // 0x73ea40: r0 = _interpolate()
    //     0x73ea40: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ea44: LeaveFrame
    //     0x73ea44: mov             SP, fp
    //     0x73ea48: ldp             fp, lr, [SP], #0x10
    // 0x73ea4c: ret
    //     0x73ea4c: ret             
    // 0x73ea50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ea50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ea54: b               #0x73ea14
  }
}
