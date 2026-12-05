// lib: , url: package:vector_graphics/src/vector_graphics.dart

// class id: 1049692, size: 0x8
class :: {

  static _ createCompatVectorGraphic(/* No info */) {
    // ** addr: 0x549144, size: 0x84
    // 0x549144: EnterFrame
    //     0x549144: stp             fp, lr, [SP, #-0x10]!
    //     0x549148: mov             fp, SP
    // 0x54914c: AllocStack(0x10)
    //     0x54914c: sub             SP, SP, #0x10
    // 0x549150: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x549150: stur            x1, [fp, #-8]
    //     0x549154: stur            x2, [fp, #-0x10]
    // 0x549158: r0 = VectorGraphic()
    //     0x549158: bl              #0x5491c8  ; AllocateVectorGraphicStub -> VectorGraphic (size=0x54)
    // 0x54915c: ldur            x1, [fp, #-0x10]
    // 0x549160: StoreField: r0->field_b = r1
    //     0x549160: stur            w1, [x0, #0xb]
    // 0x549164: d0 = 24.000000
    //     0x549164: fmov            d0, #24.00000000
    // 0x549168: StoreField: r0->field_f = d0
    //     0x549168: stur            d0, [x0, #0xf]
    // 0x54916c: ArrayStore: r0[0] = d0  ; List_8
    //     0x54916c: stur            d0, [x0, #0x17]
    // 0x549170: r1 = Instance_BoxFit
    //     0x549170: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] Obj!BoxFit@880b81
    //     0x549174: ldr             x1, [x1, #0xc0]
    // 0x549178: StoreField: r0->field_1f = r1
    //     0x549178: stur            w1, [x0, #0x1f]
    // 0x54917c: r1 = Instance_Alignment
    //     0x54917c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x549180: ldr             x1, [x1, #0x570]
    // 0x549184: StoreField: r0->field_23 = r1
    //     0x549184: stur            w1, [x0, #0x23]
    // 0x549188: r1 = false
    //     0x549188: add             x1, NULL, #0x30  ; false
    // 0x54918c: StoreField: r0->field_2f = r1
    //     0x54918c: stur            w1, [x0, #0x2f]
    // 0x549190: r2 = Instance_Clip
    //     0x549190: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x549194: ldr             x2, [x2, #0x368]
    // 0x549198: StoreField: r0->field_33 = r2
    //     0x549198: stur            w2, [x0, #0x33]
    // 0x54919c: ldur            x2, [fp, #-8]
    // 0x5491a0: StoreField: r0->field_43 = r2
    //     0x5491a0: stur            w2, [x0, #0x43]
    // 0x5491a4: r2 = Instance_RenderingStrategy
    //     0x5491a4: add             x2, PP, #0x23, lsl #12  ; [pp+0x234c8] Obj!RenderingStrategy@87bed1
    //     0x5491a8: ldr             x2, [x2, #0x4c8]
    // 0x5491ac: StoreField: r0->field_4b = r2
    //     0x5491ac: stur            w2, [x0, #0x4b]
    // 0x5491b0: r2 = true
    //     0x5491b0: add             x2, NULL, #0x20  ; true
    // 0x5491b4: StoreField: r0->field_4f = r2
    //     0x5491b4: stur            w2, [x0, #0x4f]
    // 0x5491b8: StoreField: r0->field_27 = r1
    //     0x5491b8: stur            w1, [x0, #0x27]
    // 0x5491bc: LeaveFrame
    //     0x5491bc: mov             SP, fp
    //     0x5491c0: ldp             fp, lr, [SP], #0x10
    // 0x5491c4: ret
    //     0x5491c4: ret             
  }
}

// class id: 249, size: 0x18, field offset: 0x8
//   const constructor, 
class _PictureKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7072dc, size: 0x70
    // 0x7072dc: EnterFrame
    //     0x7072dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7072e0: mov             fp, SP
    // 0x7072e4: AllocStack(0x10)
    //     0x7072e4: sub             SP, SP, #0x10
    // 0x7072e8: CheckStackOverflow
    //     0x7072e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7072ec: cmp             SP, x16
    //     0x7072f0: b.ls            #0x707344
    // 0x7072f4: ldr             x0, [fp, #0x10]
    // 0x7072f8: LoadField: r1 = r0->field_7
    //     0x7072f8: ldur            w1, [x0, #7]
    // 0x7072fc: DecompressPointer r1
    //     0x7072fc: add             x1, x1, HEAP, lsl #32
    // 0x707300: LoadField: r2 = r0->field_b
    //     0x707300: ldur            w2, [x0, #0xb]
    // 0x707304: DecompressPointer r2
    //     0x707304: add             x2, x2, HEAP, lsl #32
    // 0x707308: LoadField: r3 = r0->field_f
    //     0x707308: ldur            w3, [x0, #0xf]
    // 0x70730c: DecompressPointer r3
    //     0x70730c: add             x3, x3, HEAP, lsl #32
    // 0x707310: r16 = true
    //     0x707310: add             x16, NULL, #0x20  ; true
    // 0x707314: stp             x16, x3, [SP]
    // 0x707318: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x707318: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x70731c: r0 = hash()
    //     0x70731c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x707320: mov             x2, x0
    // 0x707324: r0 = BoxInt64Instr(r2)
    //     0x707324: sbfiz           x0, x2, #1, #0x1f
    //     0x707328: cmp             x2, x0, asr #1
    //     0x70732c: b.eq            #0x707338
    //     0x707330: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707334: stur            x2, [x0, #7]
    // 0x707338: LeaveFrame
    //     0x707338: mov             SP, fp
    //     0x70733c: ldp             fp, lr, [SP], #0x10
    // 0x707340: ret
    //     0x707340: ret             
    // 0x707344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707348: b               #0x7072f4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5230, size: 0xe4
    // 0x7e5230: EnterFrame
    //     0x7e5230: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5234: mov             fp, SP
    // 0x7e5238: AllocStack(0x10)
    //     0x7e5238: sub             SP, SP, #0x10
    // 0x7e523c: CheckStackOverflow
    //     0x7e523c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5240: cmp             SP, x16
    //     0x7e5244: b.ls            #0x7e530c
    // 0x7e5248: ldr             x0, [fp, #0x10]
    // 0x7e524c: cmp             w0, NULL
    // 0x7e5250: b.ne            #0x7e5264
    // 0x7e5254: r0 = false
    //     0x7e5254: add             x0, NULL, #0x30  ; false
    // 0x7e5258: LeaveFrame
    //     0x7e5258: mov             SP, fp
    //     0x7e525c: ldp             fp, lr, [SP], #0x10
    // 0x7e5260: ret
    //     0x7e5260: ret             
    // 0x7e5264: r1 = 60
    //     0x7e5264: movz            x1, #0x3c
    // 0x7e5268: branchIfSmi(r0, 0x7e5274)
    //     0x7e5268: tbz             w0, #0, #0x7e5274
    // 0x7e526c: r1 = LoadClassIdInstr(r0)
    //     0x7e526c: ldur            x1, [x0, #-1]
    //     0x7e5270: ubfx            x1, x1, #0xc, #0x14
    // 0x7e5274: cmp             x1, #0xf9
    // 0x7e5278: b.ne            #0x7e52fc
    // 0x7e527c: ldr             x1, [fp, #0x18]
    // 0x7e5280: LoadField: r2 = r0->field_7
    //     0x7e5280: ldur            w2, [x0, #7]
    // 0x7e5284: DecompressPointer r2
    //     0x7e5284: add             x2, x2, HEAP, lsl #32
    // 0x7e5288: LoadField: r3 = r1->field_7
    //     0x7e5288: ldur            w3, [x1, #7]
    // 0x7e528c: DecompressPointer r3
    //     0x7e528c: add             x3, x3, HEAP, lsl #32
    // 0x7e5290: stp             x3, x2, [SP]
    // 0x7e5294: r0 = ==()
    //     0x7e5294: bl              #0x7e0570  ; [package:flutter_svg/src/loaders.dart] SvgCacheKey::==
    // 0x7e5298: tbnz            w0, #4, #0x7e52fc
    // 0x7e529c: ldr             x2, [fp, #0x18]
    // 0x7e52a0: ldr             x1, [fp, #0x10]
    // 0x7e52a4: LoadField: r0 = r1->field_b
    //     0x7e52a4: ldur            w0, [x1, #0xb]
    // 0x7e52a8: DecompressPointer r0
    //     0x7e52a8: add             x0, x0, HEAP, lsl #32
    // 0x7e52ac: LoadField: r3 = r2->field_b
    //     0x7e52ac: ldur            w3, [x2, #0xb]
    // 0x7e52b0: DecompressPointer r3
    //     0x7e52b0: add             x3, x3, HEAP, lsl #32
    // 0x7e52b4: r4 = LoadClassIdInstr(r0)
    //     0x7e52b4: ldur            x4, [x0, #-1]
    //     0x7e52b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7e52bc: stp             x3, x0, [SP]
    // 0x7e52c0: mov             x0, x4
    // 0x7e52c4: mov             lr, x0
    // 0x7e52c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7e52cc: blr             lr
    // 0x7e52d0: tbnz            w0, #4, #0x7e52fc
    // 0x7e52d4: ldr             x2, [fp, #0x18]
    // 0x7e52d8: ldr             x1, [fp, #0x10]
    // 0x7e52dc: LoadField: r3 = r1->field_f
    //     0x7e52dc: ldur            w3, [x1, #0xf]
    // 0x7e52e0: DecompressPointer r3
    //     0x7e52e0: add             x3, x3, HEAP, lsl #32
    // 0x7e52e4: LoadField: r1 = r2->field_f
    //     0x7e52e4: ldur            w1, [x2, #0xf]
    // 0x7e52e8: DecompressPointer r1
    //     0x7e52e8: add             x1, x1, HEAP, lsl #32
    // 0x7e52ec: cmp             w3, w1
    // 0x7e52f0: b.ne            #0x7e52fc
    // 0x7e52f4: r0 = true
    //     0x7e52f4: add             x0, NULL, #0x20  ; true
    // 0x7e52f8: b               #0x7e5300
    // 0x7e52fc: r0 = false
    //     0x7e52fc: add             x0, NULL, #0x30  ; false
    // 0x7e5300: LeaveFrame
    //     0x7e5300: mov             SP, fp
    //     0x7e5304: ldp             fp, lr, [SP], #0x10
    // 0x7e5308: ret
    //     0x7e5308: ret             
    // 0x7e530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e530c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5310: b               #0x7e5248
  }
}

// class id: 250, size: 0x18, field offset: 0x8
class _PictureData extends Object {
}

// class id: 3034, size: 0x54, field offset: 0xc
//   const constructor, 
class VectorGraphic extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746d80, size: 0x24
    // 0x746d80: EnterFrame
    //     0x746d80: stp             fp, lr, [SP, #-0x10]!
    //     0x746d84: mov             fp, SP
    // 0x746d88: mov             x0, x1
    // 0x746d8c: r1 = <VectorGraphic>
    //     0x746d8c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f10] TypeArguments: <VectorGraphic>
    //     0x746d90: ldr             x1, [x1, #0xf10]
    // 0x746d94: r0 = _VectorGraphicWidgetState()
    //     0x746d94: bl              #0x746da4  ; Allocate_VectorGraphicWidgetStateStub -> _VectorGraphicWidgetState (size=0x28)
    // 0x746d98: LeaveFrame
    //     0x746d98: mov             SP, fp
    //     0x746d9c: ldp             fp, lr, [SP], #0x10
    // 0x746da0: ret
    //     0x746da0: ret             
  }
}

// class id: 3265, size: 0x1c, field offset: 0x10
//   const constructor, 
class _RawPictureVectorGraphicWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c7818, size: 0xa8
    // 0x4c7818: EnterFrame
    //     0x4c7818: stp             fp, lr, [SP, #-0x10]!
    //     0x4c781c: mov             fp, SP
    // 0x4c7820: AllocStack(0x10)
    //     0x4c7820: sub             SP, SP, #0x10
    // 0x4c7824: SetupParameters(_RawPictureVectorGraphicWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c7824: mov             x4, x1
    //     0x4c7828: stur            x1, [fp, #-8]
    //     0x4c782c: stur            x3, [fp, #-0x10]
    // 0x4c7830: CheckStackOverflow
    //     0x4c7830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7834: cmp             SP, x16
    //     0x4c7838: b.ls            #0x4c78b8
    // 0x4c783c: mov             x0, x3
    // 0x4c7840: r2 = Null
    //     0x4c7840: mov             x2, NULL
    // 0x4c7844: r1 = Null
    //     0x4c7844: mov             x1, NULL
    // 0x4c7848: r4 = 60
    //     0x4c7848: movz            x4, #0x3c
    // 0x4c784c: branchIfSmi(r0, 0x4c7858)
    //     0x4c784c: tbz             w0, #0, #0x4c7858
    // 0x4c7850: r4 = LoadClassIdInstr(r0)
    //     0x4c7850: ldur            x4, [x0, #-1]
    //     0x4c7854: ubfx            x4, x4, #0xc, #0x14
    // 0x4c7858: cmp             x4, #0x8e7
    // 0x4c785c: b.eq            #0x4c7874
    // 0x4c7860: r8 = RenderPictureVectorGraphic
    //     0x4c7860: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f478] Type: RenderPictureVectorGraphic
    //     0x4c7864: ldr             x8, [x8, #0x478]
    // 0x4c7868: r3 = Null
    //     0x4c7868: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f480] Null
    //     0x4c786c: ldr             x3, [x3, #0x480]
    // 0x4c7870: r0 = DefaultTypeTest()
    //     0x4c7870: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c7874: ldur            x0, [fp, #-8]
    // 0x4c7878: LoadField: r2 = r0->field_f
    //     0x4c7878: ldur            w2, [x0, #0xf]
    // 0x4c787c: DecompressPointer r2
    //     0x4c787c: add             x2, x2, HEAP, lsl #32
    // 0x4c7880: ldur            x1, [fp, #-0x10]
    // 0x4c7884: r0 = pictureInfo=()
    //     0x4c7884: bl              #0x4c7948  ; [package:vector_graphics/src/render_vector_graphic.dart] RenderPictureVectorGraphic::pictureInfo=
    // 0x4c7888: ldur            x0, [fp, #-8]
    // 0x4c788c: LoadField: r2 = r0->field_13
    //     0x4c788c: ldur            w2, [x0, #0x13]
    // 0x4c7890: DecompressPointer r2
    //     0x4c7890: add             x2, x2, HEAP, lsl #32
    // 0x4c7894: ldur            x1, [fp, #-0x10]
    // 0x4c7898: r0 = colorFilter=()
    //     0x4c7898: bl              #0x4c78c0  ; [package:vector_graphics/src/render_vector_graphic.dart] RenderPictureVectorGraphic::colorFilter=
    // 0x4c789c: ldur            x1, [fp, #-0x10]
    // 0x4c78a0: r2 = Null
    //     0x4c78a0: mov             x2, NULL
    // 0x4c78a4: r0 = _NativeScene._()
    //     0x4c78a4: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c78a8: r0 = Null
    //     0x4c78a8: mov             x0, NULL
    // 0x4c78ac: LeaveFrame
    //     0x4c78ac: mov             SP, fp
    //     0x4c78b0: ldp             fp, lr, [SP], #0x10
    // 0x4c78b4: ret
    //     0x4c78b4: ret             
    // 0x4c78b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c78b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c78bc: b               #0x4c783c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x7519c8, size: 0x80
    // 0x7519c8: EnterFrame
    //     0x7519c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7519cc: mov             fp, SP
    // 0x7519d0: AllocStack(0x18)
    //     0x7519d0: sub             SP, SP, #0x18
    // 0x7519d4: CheckStackOverflow
    //     0x7519d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7519d8: cmp             SP, x16
    //     0x7519dc: b.ls            #0x751a40
    // 0x7519e0: LoadField: r0 = r1->field_f
    //     0x7519e0: ldur            w0, [x1, #0xf]
    // 0x7519e4: DecompressPointer r0
    //     0x7519e4: add             x0, x0, HEAP, lsl #32
    // 0x7519e8: stur            x0, [fp, #-0x10]
    // 0x7519ec: LoadField: r2 = r1->field_13
    //     0x7519ec: ldur            w2, [x1, #0x13]
    // 0x7519f0: DecompressPointer r2
    //     0x7519f0: add             x2, x2, HEAP, lsl #32
    // 0x7519f4: stur            x2, [fp, #-8]
    // 0x7519f8: r0 = RenderPictureVectorGraphic()
    //     0x7519f8: bl              #0x751a48  ; AllocateRenderPictureVectorGraphicStub -> RenderPictureVectorGraphic (size=0x64)
    // 0x7519fc: d0 = 1.000000
    //     0x7519fc: fmov            d0, #1.00000000
    // 0x751a00: stur            x0, [fp, #-0x18]
    // 0x751a04: StoreField: r0->field_57 = d0
    //     0x751a04: stur            d0, [x0, #0x57]
    // 0x751a08: ldur            x1, [fp, #-0x10]
    // 0x751a0c: StoreField: r0->field_4f = r1
    //     0x751a0c: stur            w1, [x0, #0x4f]
    // 0x751a10: ldur            x1, [fp, #-8]
    // 0x751a14: StoreField: r0->field_53 = r1
    //     0x751a14: stur            w1, [x0, #0x53]
    // 0x751a18: r0 = _LayoutCacheStorage()
    //     0x751a18: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x751a1c: mov             x1, x0
    // 0x751a20: ldur            x0, [fp, #-0x18]
    // 0x751a24: StoreField: r0->field_47 = r1
    //     0x751a24: stur            w1, [x0, #0x47]
    // 0x751a28: mov             x1, x0
    // 0x751a2c: r0 = RenderObject()
    //     0x751a2c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x751a30: ldur            x0, [fp, #-0x18]
    // 0x751a34: LeaveFrame
    //     0x751a34: mov             SP, fp
    //     0x751a38: ldp             fp, lr, [SP], #0x10
    // 0x751a3c: ret
    //     0x751a3c: ret             
    // 0x751a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751a40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751a44: b               #0x7519e0
  }
}

// class id: 3461, size: 0x28, field offset: 0x14
class _VectorGraphicWidgetState extends State<dynamic> {

  static late final bool _webRenderObject; // offset: 0x1100
  static late final Map<_PictureKey, _PictureData> _livePictureCache; // offset: 0x10f8
  static late final Map<_PictureKey, Future<_PictureData>> _pendingPictures; // offset: 0x10fc

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55f5e0, size: 0xac
    // 0x55f5e0: EnterFrame
    //     0x55f5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x55f5e4: mov             fp, SP
    // 0x55f5e8: AllocStack(0x8)
    //     0x55f5e8: sub             SP, SP, #8
    // 0x55f5ec: SetupParameters(_VectorGraphicWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x55f5ec: mov             x0, x1
    //     0x55f5f0: stur            x1, [fp, #-8]
    // 0x55f5f4: CheckStackOverflow
    //     0x55f5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f5f8: cmp             SP, x16
    //     0x55f5fc: b.ls            #0x55f67c
    // 0x55f600: LoadField: r1 = r0->field_f
    //     0x55f600: ldur            w1, [x0, #0xf]
    // 0x55f604: DecompressPointer r1
    //     0x55f604: add             x1, x1, HEAP, lsl #32
    // 0x55f608: cmp             w1, NULL
    // 0x55f60c: b.eq            #0x55f684
    // 0x55f610: r0 = maybeLocaleOf()
    //     0x55f610: bl              #0x4b8ce8  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x55f614: ldur            x2, [fp, #-8]
    // 0x55f618: StoreField: r2->field_1f = r0
    //     0x55f618: stur            w0, [x2, #0x1f]
    //     0x55f61c: ldurb           w16, [x2, #-1]
    //     0x55f620: ldurb           w17, [x0, #-1]
    //     0x55f624: and             x16, x17, x16, lsr #2
    //     0x55f628: tst             x16, HEAP, lsr #32
    //     0x55f62c: b.eq            #0x55f634
    //     0x55f630: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55f634: LoadField: r1 = r2->field_f
    //     0x55f634: ldur            w1, [x2, #0xf]
    // 0x55f638: DecompressPointer r1
    //     0x55f638: add             x1, x1, HEAP, lsl #32
    // 0x55f63c: cmp             w1, NULL
    // 0x55f640: b.eq            #0x55f688
    // 0x55f644: r0 = maybeOf()
    //     0x55f644: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x55f648: ldur            x1, [fp, #-8]
    // 0x55f64c: StoreField: r1->field_23 = r0
    //     0x55f64c: stur            w0, [x1, #0x23]
    //     0x55f650: ldurb           w16, [x1, #-1]
    //     0x55f654: ldurb           w17, [x0, #-1]
    //     0x55f658: and             x16, x17, x16, lsr #2
    //     0x55f65c: tst             x16, HEAP, lsr #32
    //     0x55f660: b.eq            #0x55f668
    //     0x55f664: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55f668: r0 = _loadAssetBytes()
    //     0x55f668: bl              #0x55f68c  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes
    // 0x55f66c: r0 = Null
    //     0x55f66c: mov             x0, NULL
    // 0x55f670: LeaveFrame
    //     0x55f670: mov             SP, fp
    //     0x55f674: ldp             fp, lr, [SP], #0x10
    // 0x55f678: ret
    //     0x55f678: ret             
    // 0x55f67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f67c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f680: b               #0x55f600
    // 0x55f684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f684: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f688: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadAssetBytes(/* No info */) async {
    // ** addr: 0x55f68c, size: 0x2b0
    // 0x55f68c: EnterFrame
    //     0x55f68c: stp             fp, lr, [SP, #-0x10]!
    //     0x55f690: mov             fp, SP
    // 0x55f694: AllocStack(0xb8)
    //     0x55f694: sub             SP, SP, #0xb8
    // 0x55f698: SetupParameters(_VectorGraphicWidgetState this /* r1 => r1, fp-0x90 */)
    //     0x55f698: stur            NULL, [fp, #-8]
    //     0x55f69c: stur            x1, [fp, #-0x90]
    // 0x55f6a0: CheckStackOverflow
    //     0x55f6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f6a4: cmp             SP, x16
    //     0x55f6a8: b.ls            #0x55f91c
    // 0x55f6ac: r1 = 3
    //     0x55f6ac: movz            x1, #0x3
    // 0x55f6b0: r0 = AllocateContext()
    //     0x55f6b0: bl              #0x85c120  ; AllocateContextStub
    // 0x55f6b4: mov             x2, x0
    // 0x55f6b8: ldur            x1, [fp, #-0x90]
    // 0x55f6bc: stur            x2, [fp, #-0x98]
    // 0x55f6c0: StoreField: r2->field_f = r1
    //     0x55f6c0: stur            w1, [x2, #0xf]
    // 0x55f6c4: InitAsync() -> Future<void?>
    //     0x55f6c4: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x55f6c8: bl              #0x368f90  ; InitAsyncStub
    // 0x55f6cc: ldur            x0, [fp, #-0x90]
    // 0x55f6d0: LoadField: r1 = r0->field_b
    //     0x55f6d0: ldur            w1, [x0, #0xb]
    // 0x55f6d4: DecompressPointer r1
    //     0x55f6d4: add             x1, x1, HEAP, lsl #32
    // 0x55f6d8: cmp             w1, NULL
    // 0x55f6dc: b.eq            #0x55f924
    // 0x55f6e0: LoadField: r2 = r1->field_b
    //     0x55f6e0: ldur            w2, [x1, #0xb]
    // 0x55f6e4: DecompressPointer r2
    //     0x55f6e4: add             x2, x2, HEAP, lsl #32
    // 0x55f6e8: LoadField: r1 = r0->field_f
    //     0x55f6e8: ldur            w1, [x0, #0xf]
    // 0x55f6ec: DecompressPointer r1
    //     0x55f6ec: add             x1, x1, HEAP, lsl #32
    // 0x55f6f0: cmp             w1, NULL
    // 0x55f6f4: b.eq            #0x55f928
    // 0x55f6f8: mov             x16, x1
    // 0x55f6fc: mov             x1, x2
    // 0x55f700: mov             x2, x16
    // 0x55f704: r0 = cacheKey()
    //     0x55f704: bl              #0x580858  ; [package:flutter_svg/src/loaders.dart] SvgAssetLoader::cacheKey
    // 0x55f708: ldur            x1, [fp, #-0x90]
    // 0x55f70c: stur            x0, [fp, #-0xb0]
    // 0x55f710: LoadField: r2 = r1->field_1f
    //     0x55f710: ldur            w2, [x1, #0x1f]
    // 0x55f714: DecompressPointer r2
    //     0x55f714: add             x2, x2, HEAP, lsl #32
    // 0x55f718: stur            x2, [fp, #-0xa8]
    // 0x55f71c: LoadField: r3 = r1->field_23
    //     0x55f71c: ldur            w3, [x1, #0x23]
    // 0x55f720: DecompressPointer r3
    //     0x55f720: add             x3, x3, HEAP, lsl #32
    // 0x55f724: stur            x3, [fp, #-0xa0]
    // 0x55f728: LoadField: r4 = r1->field_b
    //     0x55f728: ldur            w4, [x1, #0xb]
    // 0x55f72c: DecompressPointer r4
    //     0x55f72c: add             x4, x4, HEAP, lsl #32
    // 0x55f730: cmp             w4, NULL
    // 0x55f734: b.eq            #0x55f92c
    // 0x55f738: r0 = _PictureKey()
    //     0x55f738: bl              #0x58084c  ; Allocate_PictureKeyStub -> _PictureKey (size=0x18)
    // 0x55f73c: mov             x1, x0
    // 0x55f740: ldur            x0, [fp, #-0xb0]
    // 0x55f744: stur            x1, [fp, #-0xb8]
    // 0x55f748: StoreField: r1->field_7 = r0
    //     0x55f748: stur            w0, [x1, #7]
    // 0x55f74c: ldur            x0, [fp, #-0xa8]
    // 0x55f750: StoreField: r1->field_b = r0
    //     0x55f750: stur            w0, [x1, #0xb]
    // 0x55f754: ldur            x0, [fp, #-0xa0]
    // 0x55f758: StoreField: r1->field_f = r0
    //     0x55f758: stur            w0, [x1, #0xf]
    // 0x55f75c: r0 = true
    //     0x55f75c: add             x0, NULL, #0x20  ; true
    // 0x55f760: StoreField: r1->field_13 = r0
    //     0x55f760: stur            w0, [x1, #0x13]
    // 0x55f764: r0 = LoadStaticField(0x10f8)
    //     0x55f764: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x55f768: ldr             x0, [x0, #0x21f0]
    // 0x55f76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55f770: cmp             w0, w16
    // 0x55f774: b.ne            #0x55f784
    // 0x55f778: r2 = _livePictureCache
    //     0x55f778: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c908] Field <_VectorGraphicWidgetState@1012439183._livePictureCache@1012439183>: static late final (offset: 0x10f8)
    //     0x55f77c: ldr             x2, [x2, #0x908]
    // 0x55f780: r0 = InitLateFinalStaticField()
    //     0x55f780: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x55f784: mov             x1, x0
    // 0x55f788: ldur            x2, [fp, #-0xb8]
    // 0x55f78c: stur            x0, [fp, #-0xa0]
    // 0x55f790: r0 = _getValueOrData()
    //     0x55f790: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x55f794: ldur            x4, [fp, #-0xa0]
    // 0x55f798: LoadField: r1 = r4->field_f
    //     0x55f798: ldur            w1, [x4, #0xf]
    // 0x55f79c: DecompressPointer r1
    //     0x55f79c: add             x1, x1, HEAP, lsl #32
    // 0x55f7a0: cmp             w1, w0
    // 0x55f7a4: b.ne            #0x55f7b0
    // 0x55f7a8: r1 = Null
    //     0x55f7a8: mov             x1, NULL
    // 0x55f7ac: b               #0x55f7b4
    // 0x55f7b0: mov             x1, x0
    // 0x55f7b4: ldur            x6, [fp, #-0x98]
    // 0x55f7b8: mov             x0, x1
    // 0x55f7bc: StoreField: r6->field_13 = r0
    //     0x55f7bc: stur            w0, [x6, #0x13]
    //     0x55f7c0: ldurb           w16, [x6, #-1]
    //     0x55f7c4: ldurb           w17, [x0, #-1]
    //     0x55f7c8: and             x16, x17, x16, lsr #2
    //     0x55f7cc: tst             x16, HEAP, lsr #32
    //     0x55f7d0: b.eq            #0x55f7d8
    //     0x55f7d4: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x55f7d8: cmp             w1, NULL
    // 0x55f7dc: b.eq            #0x55f810
    // 0x55f7e0: LoadField: r0 = r1->field_f
    //     0x55f7e0: ldur            x0, [x1, #0xf]
    // 0x55f7e4: add             x2, x0, #1
    // 0x55f7e8: StoreField: r1->field_f = r2
    //     0x55f7e8: stur            x2, [x1, #0xf]
    // 0x55f7ec: mov             x2, x6
    // 0x55f7f0: r1 = Function '<anonymous closure>':.
    //     0x55f7f0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c940] AnonymousClosure: (0x580974), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes (0x55f68c)
    //     0x55f7f4: ldr             x1, [x1, #0x940]
    // 0x55f7f8: r0 = AllocateClosure()
    //     0x55f7f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55f7fc: ldur            x1, [fp, #-0x90]
    // 0x55f800: mov             x2, x0
    // 0x55f804: r0 = setState()
    //     0x55f804: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55f808: r0 = Null
    //     0x55f808: mov             x0, NULL
    // 0x55f80c: r0 = ReturnAsyncNotFuture()
    //     0x55f80c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x55f810: ldur            x0, [fp, #-0x90]
    // 0x55f814: LoadField: r1 = r0->field_b
    //     0x55f814: ldur            w1, [x0, #0xb]
    // 0x55f818: DecompressPointer r1
    //     0x55f818: add             x1, x1, HEAP, lsl #32
    // 0x55f81c: cmp             w1, NULL
    // 0x55f820: b.eq            #0x55f930
    // 0x55f824: LoadField: r7 = r1->field_b
    //     0x55f824: ldur            w7, [x1, #0xb]
    // 0x55f828: DecompressPointer r7
    //     0x55f828: add             x7, x7, HEAP, lsl #32
    // 0x55f82c: stur            x7, [fp, #-0xa8]
    // 0x55f830: LoadField: r2 = r0->field_f
    //     0x55f830: ldur            w2, [x0, #0xf]
    // 0x55f834: DecompressPointer r2
    //     0x55f834: add             x2, x2, HEAP, lsl #32
    // 0x55f838: cmp             w2, NULL
    // 0x55f83c: b.eq            #0x55f934
    // 0x55f840: mov             x1, x0
    // 0x55f844: ldur            x3, [fp, #-0xb8]
    // 0x55f848: mov             x5, x7
    // 0x55f84c: r0 = _loadPicture()
    //     0x55f84c: bl              #0x55fb68  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture
    // 0x55f850: mov             x1, x0
    // 0x55f854: stur            x1, [fp, #-0xb0]
    // 0x55f858: r0 = Await()
    //     0x55f858: bl              #0x368d4c  ; AwaitStub
    // 0x55f85c: mov             x1, x0
    // 0x55f860: ldur            x3, [fp, #-0x98]
    // 0x55f864: ArrayStore: r3[0] = r0  ; List_4
    //     0x55f864: stur            w0, [x3, #0x17]
    //     0x55f868: tbz             w0, #0, #0x55f884
    //     0x55f86c: ldurb           w16, [x3, #-1]
    //     0x55f870: ldurb           w17, [x0, #-1]
    //     0x55f874: and             x16, x17, x16, lsr #2
    //     0x55f878: tst             x16, HEAP, lsr #32
    //     0x55f87c: b.eq            #0x55f884
    //     0x55f880: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x55f884: LoadField: r0 = r1->field_f
    //     0x55f884: ldur            x0, [x1, #0xf]
    // 0x55f888: add             x2, x0, #1
    // 0x55f88c: StoreField: r1->field_f = r2
    //     0x55f88c: stur            x2, [x1, #0xf]
    // 0x55f890: ldur            x0, [fp, #-0x90]
    // 0x55f894: LoadField: r4 = r0->field_f
    //     0x55f894: ldur            w4, [x0, #0xf]
    // 0x55f898: DecompressPointer r4
    //     0x55f898: add             x4, x4, HEAP, lsl #32
    // 0x55f89c: cmp             w4, NULL
    // 0x55f8a0: b.ne            #0x55f8b8
    // 0x55f8a4: mov             x2, x1
    // 0x55f8a8: mov             x1, x0
    // 0x55f8ac: r0 = _maybeReleasePicture()
    //     0x55f8ac: bl              #0x55fa50  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0x55f8b0: r0 = Null
    //     0x55f8b0: mov             x0, NULL
    // 0x55f8b4: r0 = ReturnAsyncNotFuture()
    //     0x55f8b4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x55f8b8: LoadField: r3 = r0->field_b
    //     0x55f8b8: ldur            w3, [x0, #0xb]
    // 0x55f8bc: DecompressPointer r3
    //     0x55f8bc: add             x3, x3, HEAP, lsl #32
    // 0x55f8c0: cmp             w3, NULL
    // 0x55f8c4: b.eq            #0x55f938
    // 0x55f8c8: cmp             x2, #1
    // 0x55f8cc: b.ne            #0x55f8e0
    // 0x55f8d0: mov             x3, x1
    // 0x55f8d4: ldur            x1, [fp, #-0xa0]
    // 0x55f8d8: ldur            x2, [fp, #-0xb8]
    // 0x55f8dc: r0 = []=()
    //     0x55f8dc: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x55f8e0: ldur            x2, [fp, #-0x98]
    // 0x55f8e4: r1 = Function '<anonymous closure>':.
    //     0x55f8e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c948] AnonymousClosure: (0x5808f0), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes (0x55f68c)
    //     0x55f8e8: ldr             x1, [x1, #0x948]
    // 0x55f8ec: r0 = AllocateClosure()
    //     0x55f8ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55f8f0: ldur            x1, [fp, #-0x90]
    // 0x55f8f4: mov             x2, x0
    // 0x55f8f8: r0 = setState()
    //     0x55f8f8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55f8fc: b               #0x55f914
    // 0x55f900: sub             SP, fp, #0xb8
    // 0x55f904: mov             x3, x1
    // 0x55f908: ldur            x1, [fp, #-0x90]
    // 0x55f90c: mov             x2, x0
    // 0x55f910: r0 = _handleError()
    //     0x55f910: bl              #0x55f93c  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_handleError
    // 0x55f914: r0 = Null
    //     0x55f914: mov             x0, NULL
    // 0x55f918: r0 = ReturnAsyncNotFuture()
    //     0x55f918: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x55f91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f91c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f920: b               #0x55f6ac
    // 0x55f924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f924: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f928: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f92c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f930: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f934: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f938: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleError(/* No info */) {
    // ** addr: 0x55f93c, size: 0x9c
    // 0x55f93c: EnterFrame
    //     0x55f93c: stp             fp, lr, [SP, #-0x10]!
    //     0x55f940: mov             fp, SP
    // 0x55f944: AllocStack(0x18)
    //     0x55f944: sub             SP, SP, #0x18
    // 0x55f948: SetupParameters(_VectorGraphicWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x55f948: stur            x1, [fp, #-8]
    //     0x55f94c: stur            x2, [fp, #-0x10]
    //     0x55f950: stur            x3, [fp, #-0x18]
    // 0x55f954: CheckStackOverflow
    //     0x55f954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f958: cmp             SP, x16
    //     0x55f95c: b.ls            #0x55f9d0
    // 0x55f960: r1 = 3
    //     0x55f960: movz            x1, #0x3
    // 0x55f964: r0 = AllocateContext()
    //     0x55f964: bl              #0x85c120  ; AllocateContextStub
    // 0x55f968: mov             x1, x0
    // 0x55f96c: ldur            x0, [fp, #-8]
    // 0x55f970: StoreField: r1->field_f = r0
    //     0x55f970: stur            w0, [x1, #0xf]
    // 0x55f974: ldur            x2, [fp, #-0x10]
    // 0x55f978: StoreField: r1->field_13 = r2
    //     0x55f978: stur            w2, [x1, #0x13]
    // 0x55f97c: ldur            x2, [fp, #-0x18]
    // 0x55f980: ArrayStore: r1[0] = r2  ; List_4
    //     0x55f980: stur            w2, [x1, #0x17]
    // 0x55f984: LoadField: r2 = r0->field_f
    //     0x55f984: ldur            w2, [x0, #0xf]
    // 0x55f988: DecompressPointer r2
    //     0x55f988: add             x2, x2, HEAP, lsl #32
    // 0x55f98c: cmp             w2, NULL
    // 0x55f990: b.ne            #0x55f9a4
    // 0x55f994: r0 = Null
    //     0x55f994: mov             x0, NULL
    // 0x55f998: LeaveFrame
    //     0x55f998: mov             SP, fp
    //     0x55f99c: ldp             fp, lr, [SP], #0x10
    // 0x55f9a0: ret
    //     0x55f9a0: ret             
    // 0x55f9a4: mov             x2, x1
    // 0x55f9a8: r1 = Function '<anonymous closure>':.
    //     0x55f9a8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c950] AnonymousClosure: (0x55f9d8), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_handleError (0x55f93c)
    //     0x55f9ac: ldr             x1, [x1, #0x950]
    // 0x55f9b0: r0 = AllocateClosure()
    //     0x55f9b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55f9b4: ldur            x1, [fp, #-8]
    // 0x55f9b8: mov             x2, x0
    // 0x55f9bc: r0 = setState()
    //     0x55f9bc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55f9c0: r0 = Null
    //     0x55f9c0: mov             x0, NULL
    // 0x55f9c4: LeaveFrame
    //     0x55f9c4: mov             SP, fp
    //     0x55f9c8: ldp             fp, lr, [SP], #0x10
    // 0x55f9cc: ret
    //     0x55f9cc: ret             
    // 0x55f9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f9d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f9d4: b               #0x55f960
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x55f9d8, size: 0x78
    // 0x55f9d8: EnterFrame
    //     0x55f9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x55f9dc: mov             fp, SP
    // 0x55f9e0: ldr             x1, [fp, #0x10]
    // 0x55f9e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x55f9e4: ldur            w2, [x1, #0x17]
    // 0x55f9e8: DecompressPointer r2
    //     0x55f9e8: add             x2, x2, HEAP, lsl #32
    // 0x55f9ec: LoadField: r1 = r2->field_f
    //     0x55f9ec: ldur            w1, [x2, #0xf]
    // 0x55f9f0: DecompressPointer r1
    //     0x55f9f0: add             x1, x1, HEAP, lsl #32
    // 0x55f9f4: LoadField: r0 = r2->field_13
    //     0x55f9f4: ldur            w0, [x2, #0x13]
    // 0x55f9f8: DecompressPointer r0
    //     0x55f9f8: add             x0, x0, HEAP, lsl #32
    // 0x55f9fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x55f9fc: stur            w0, [x1, #0x17]
    //     0x55fa00: tbz             w0, #0, #0x55fa1c
    //     0x55fa04: ldurb           w16, [x1, #-1]
    //     0x55fa08: ldurb           w17, [x0, #-1]
    //     0x55fa0c: and             x16, x17, x16, lsr #2
    //     0x55fa10: tst             x16, HEAP, lsr #32
    //     0x55fa14: b.eq            #0x55fa1c
    //     0x55fa18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55fa1c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x55fa1c: ldur            w0, [x2, #0x17]
    // 0x55fa20: DecompressPointer r0
    //     0x55fa20: add             x0, x0, HEAP, lsl #32
    // 0x55fa24: StoreField: r1->field_1b = r0
    //     0x55fa24: stur            w0, [x1, #0x1b]
    //     0x55fa28: ldurb           w16, [x1, #-1]
    //     0x55fa2c: ldurb           w17, [x0, #-1]
    //     0x55fa30: and             x16, x17, x16, lsr #2
    //     0x55fa34: tst             x16, HEAP, lsr #32
    //     0x55fa38: b.eq            #0x55fa40
    //     0x55fa3c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55fa40: r0 = Null
    //     0x55fa40: mov             x0, NULL
    // 0x55fa44: LeaveFrame
    //     0x55fa44: mov             SP, fp
    //     0x55fa48: ldp             fp, lr, [SP], #0x10
    // 0x55fa4c: ret
    //     0x55fa4c: ret             
  }
  _ _maybeReleasePicture(/* No info */) {
    // ** addr: 0x55fa50, size: 0x118
    // 0x55fa50: EnterFrame
    //     0x55fa50: stp             fp, lr, [SP, #-0x10]!
    //     0x55fa54: mov             fp, SP
    // 0x55fa58: AllocStack(0x20)
    //     0x55fa58: sub             SP, SP, #0x20
    // 0x55fa5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x55fa5c: stur            x2, [fp, #-8]
    // 0x55fa60: CheckStackOverflow
    //     0x55fa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55fa64: cmp             SP, x16
    //     0x55fa68: b.ls            #0x55fb5c
    // 0x55fa6c: cmp             w2, NULL
    // 0x55fa70: b.ne            #0x55fa84
    // 0x55fa74: r0 = Null
    //     0x55fa74: mov             x0, NULL
    // 0x55fa78: LeaveFrame
    //     0x55fa78: mov             SP, fp
    //     0x55fa7c: ldp             fp, lr, [SP], #0x10
    // 0x55fa80: ret
    //     0x55fa80: ret             
    // 0x55fa84: LoadField: r0 = r2->field_f
    //     0x55fa84: ldur            x0, [x2, #0xf]
    // 0x55fa88: sub             x1, x0, #1
    // 0x55fa8c: StoreField: r2->field_f = r1
    //     0x55fa8c: stur            x1, [x2, #0xf]
    // 0x55fa90: cbnz            x1, #0x55fb3c
    // 0x55fa94: r0 = LoadStaticField(0x10f8)
    //     0x55fa94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x55fa98: ldr             x0, [x0, #0x21f0]
    // 0x55fa9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55faa0: cmp             w0, w16
    // 0x55faa4: b.ne            #0x55fab4
    // 0x55faa8: r2 = _livePictureCache
    //     0x55faa8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c908] Field <_VectorGraphicWidgetState@1012439183._livePictureCache@1012439183>: static late final (offset: 0x10f8)
    //     0x55faac: ldr             x2, [x2, #0x908]
    // 0x55fab0: r0 = InitLateFinalStaticField()
    //     0x55fab0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x55fab4: mov             x3, x0
    // 0x55fab8: ldur            x0, [fp, #-8]
    // 0x55fabc: stur            x3, [fp, #-0x10]
    // 0x55fac0: LoadField: r2 = r0->field_b
    //     0x55fac0: ldur            w2, [x0, #0xb]
    // 0x55fac4: DecompressPointer r2
    //     0x55fac4: add             x2, x2, HEAP, lsl #32
    // 0x55fac8: mov             x1, x3
    // 0x55facc: r0 = containsKey()
    //     0x55facc: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x55fad0: tbnz            w0, #4, #0x55fb3c
    // 0x55fad4: ldur            x0, [fp, #-8]
    // 0x55fad8: LoadField: r2 = r0->field_b
    //     0x55fad8: ldur            w2, [x0, #0xb]
    // 0x55fadc: DecompressPointer r2
    //     0x55fadc: add             x2, x2, HEAP, lsl #32
    // 0x55fae0: ldur            x1, [fp, #-0x10]
    // 0x55fae4: r0 = remove()
    //     0x55fae4: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x55fae8: ldur            x0, [fp, #-8]
    // 0x55faec: LoadField: r1 = r0->field_7
    //     0x55faec: ldur            w1, [x0, #7]
    // 0x55faf0: DecompressPointer r1
    //     0x55faf0: add             x1, x1, HEAP, lsl #32
    // 0x55faf4: LoadField: r0 = r1->field_7
    //     0x55faf4: ldur            w0, [x1, #7]
    // 0x55faf8: DecompressPointer r0
    //     0x55faf8: add             x0, x0, HEAP, lsl #32
    // 0x55fafc: stur            x0, [fp, #-8]
    // 0x55fb00: LoadField: r1 = r0->field_7
    //     0x55fb00: ldur            w1, [x0, #7]
    // 0x55fb04: DecompressPointer r1
    //     0x55fb04: add             x1, x1, HEAP, lsl #32
    // 0x55fb08: cmp             w1, NULL
    // 0x55fb0c: b.eq            #0x55fb64
    // 0x55fb10: LoadField: r2 = r1->field_7
    //     0x55fb10: ldur            x2, [x1, #7]
    // 0x55fb14: ldr             x1, [x2]
    // 0x55fb18: cbz             x1, #0x55fb4c
    // 0x55fb1c: mov             x2, x1
    // 0x55fb20: stur            x2, [fp, #-0x18]
    // 0x55fb24: r1 = <Never>
    //     0x55fb24: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x55fb28: r0 = Pointer()
    //     0x55fb28: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x55fb2c: mov             x1, x0
    // 0x55fb30: ldur            x0, [fp, #-0x18]
    // 0x55fb34: StoreField: r1->field_7 = r0
    //     0x55fb34: stur            x0, [x1, #7]
    // 0x55fb38: r0 = __dispose$Method$FfiNative()
    //     0x55fb38: bl              #0x4006c8  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x55fb3c: r0 = Null
    //     0x55fb3c: mov             x0, NULL
    // 0x55fb40: LeaveFrame
    //     0x55fb40: mov             SP, fp
    //     0x55fb44: ldp             fp, lr, [SP], #0x10
    // 0x55fb48: ret
    //     0x55fb48: ret             
    // 0x55fb4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x55fb4c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x55fb50: str             x16, [SP]
    // 0x55fb54: r0 = _throwNew()
    //     0x55fb54: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x55fb58: brk             #0
    // 0x55fb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55fb5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55fb60: b               #0x55fa6c
    // 0x55fb64: r0 = NullErrorSharedWithoutFPURegs()
    //     0x55fb64: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _loadPicture(/* No info */) {
    // ** addr: 0x55fb68, size: 0x1e0
    // 0x55fb68: EnterFrame
    //     0x55fb68: stp             fp, lr, [SP, #-0x10]!
    //     0x55fb6c: mov             fp, SP
    // 0x55fb70: AllocStack(0x38)
    //     0x55fb70: sub             SP, SP, #0x38
    // 0x55fb74: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x55fb74: stur            x2, [fp, #-8]
    //     0x55fb78: stur            x3, [fp, #-0x10]
    //     0x55fb7c: stur            x5, [fp, #-0x18]
    // 0x55fb80: CheckStackOverflow
    //     0x55fb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55fb84: cmp             SP, x16
    //     0x55fb88: b.ls            #0x55fd3c
    // 0x55fb8c: r1 = 2
    //     0x55fb8c: movz            x1, #0x2
    // 0x55fb90: r0 = AllocateContext()
    //     0x55fb90: bl              #0x85c120  ; AllocateContextStub
    // 0x55fb94: mov             x1, x0
    // 0x55fb98: ldur            x0, [fp, #-0x10]
    // 0x55fb9c: stur            x1, [fp, #-0x20]
    // 0x55fba0: StoreField: r1->field_f = r0
    //     0x55fba0: stur            w0, [x1, #0xf]
    // 0x55fba4: ldur            x0, [fp, #-0x18]
    // 0x55fba8: StoreField: r1->field_13 = r0
    //     0x55fba8: stur            w0, [x1, #0x13]
    // 0x55fbac: r0 = LoadStaticField(0x10fc)
    //     0x55fbac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x55fbb0: ldr             x0, [x0, #0x21f8]
    // 0x55fbb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55fbb8: cmp             w0, w16
    // 0x55fbbc: b.ne            #0x55fbcc
    // 0x55fbc0: r2 = _pendingPictures
    //     0x55fbc0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c958] Field <_VectorGraphicWidgetState@1012439183._pendingPictures@1012439183>: static late final (offset: 0x10fc)
    //     0x55fbc4: ldr             x2, [x2, #0x958]
    // 0x55fbc8: r0 = InitLateFinalStaticField()
    //     0x55fbc8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x55fbcc: mov             x3, x0
    // 0x55fbd0: ldur            x0, [fp, #-0x20]
    // 0x55fbd4: stur            x3, [fp, #-0x10]
    // 0x55fbd8: LoadField: r2 = r0->field_f
    //     0x55fbd8: ldur            w2, [x0, #0xf]
    // 0x55fbdc: DecompressPointer r2
    //     0x55fbdc: add             x2, x2, HEAP, lsl #32
    // 0x55fbe0: mov             x1, x3
    // 0x55fbe4: r0 = containsKey()
    //     0x55fbe4: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x55fbe8: tbnz            w0, #4, #0x55fc30
    // 0x55fbec: ldur            x0, [fp, #-0x20]
    // 0x55fbf0: ldur            x3, [fp, #-0x10]
    // 0x55fbf4: LoadField: r2 = r0->field_f
    //     0x55fbf4: ldur            w2, [x0, #0xf]
    // 0x55fbf8: DecompressPointer r2
    //     0x55fbf8: add             x2, x2, HEAP, lsl #32
    // 0x55fbfc: mov             x1, x3
    // 0x55fc00: r0 = _getValueOrData()
    //     0x55fc00: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x55fc04: ldur            x3, [fp, #-0x10]
    // 0x55fc08: LoadField: r1 = r3->field_f
    //     0x55fc08: ldur            w1, [x3, #0xf]
    // 0x55fc0c: DecompressPointer r1
    //     0x55fc0c: add             x1, x1, HEAP, lsl #32
    // 0x55fc10: cmp             w1, w0
    // 0x55fc14: b.ne            #0x55fc1c
    // 0x55fc18: r0 = Null
    //     0x55fc18: mov             x0, NULL
    // 0x55fc1c: cmp             w0, NULL
    // 0x55fc20: b.eq            #0x55fd44
    // 0x55fc24: LeaveFrame
    //     0x55fc24: mov             SP, fp
    //     0x55fc28: ldp             fp, lr, [SP], #0x10
    // 0x55fc2c: ret
    //     0x55fc2c: ret             
    // 0x55fc30: ldur            x0, [fp, #-0x20]
    // 0x55fc34: ldur            x3, [fp, #-0x10]
    // 0x55fc38: LoadField: r1 = r0->field_13
    //     0x55fc38: ldur            w1, [x0, #0x13]
    // 0x55fc3c: DecompressPointer r1
    //     0x55fc3c: add             x1, x1, HEAP, lsl #32
    // 0x55fc40: ldur            x2, [fp, #-8]
    // 0x55fc44: r0 = loadBytes()
    //     0x55fc44: bl              #0x55fd48  ; [package:flutter_svg/src/loaders.dart] SvgLoader::loadBytes
    // 0x55fc48: ldur            x2, [fp, #-0x20]
    // 0x55fc4c: r1 = Function '<anonymous closure>':.
    //     0x55fc4c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c960] AnonymousClosure: (0x577174), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture (0x55fb68)
    //     0x55fc50: ldr             x1, [x1, #0x960]
    // 0x55fc54: stur            x0, [fp, #-8]
    // 0x55fc58: r0 = AllocateClosure()
    //     0x55fc58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55fc5c: mov             x1, x0
    // 0x55fc60: ldur            x0, [fp, #-8]
    // 0x55fc64: r2 = LoadClassIdInstr(r0)
    //     0x55fc64: ldur            x2, [x0, #-1]
    //     0x55fc68: ubfx            x2, x2, #0xc, #0x14
    // 0x55fc6c: r16 = <PictureInfo>
    //     0x55fc6c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c968] TypeArguments: <PictureInfo>
    //     0x55fc70: ldr             x16, [x16, #0x968]
    // 0x55fc74: stp             x0, x16, [SP, #8]
    // 0x55fc78: str             x1, [SP]
    // 0x55fc7c: mov             x0, x2
    // 0x55fc80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55fc80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55fc84: r0 = GDT[cid_x0 + -0xff6]()
    //     0x55fc84: sub             lr, x0, #0xff6
    //     0x55fc88: ldr             lr, [x21, lr, lsl #3]
    //     0x55fc8c: blr             lr
    // 0x55fc90: ldur            x2, [fp, #-0x20]
    // 0x55fc94: r1 = Function '<anonymous closure>':.
    //     0x55fc94: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c970] AnonymousClosure: (0x577100), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture (0x55fb68)
    //     0x55fc98: ldr             x1, [x1, #0x970]
    // 0x55fc9c: stur            x0, [fp, #-8]
    // 0x55fca0: r0 = AllocateClosure()
    //     0x55fca0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55fca4: mov             x1, x0
    // 0x55fca8: ldur            x0, [fp, #-8]
    // 0x55fcac: r2 = LoadClassIdInstr(r0)
    //     0x55fcac: ldur            x2, [x0, #-1]
    //     0x55fcb0: ubfx            x2, x2, #0xc, #0x14
    // 0x55fcb4: r16 = <_PictureData>
    //     0x55fcb4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c978] TypeArguments: <_PictureData>
    //     0x55fcb8: ldr             x16, [x16, #0x978]
    // 0x55fcbc: stp             x0, x16, [SP, #8]
    // 0x55fcc0: str             x1, [SP]
    // 0x55fcc4: mov             x0, x2
    // 0x55fcc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55fcc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55fccc: r0 = GDT[cid_x0 + -0xff6]()
    //     0x55fccc: sub             lr, x0, #0xff6
    //     0x55fcd0: ldr             lr, [x21, lr, lsl #3]
    //     0x55fcd4: blr             lr
    // 0x55fcd8: mov             x4, x0
    // 0x55fcdc: ldur            x0, [fp, #-0x20]
    // 0x55fce0: stur            x4, [fp, #-8]
    // 0x55fce4: LoadField: r2 = r0->field_f
    //     0x55fce4: ldur            w2, [x0, #0xf]
    // 0x55fce8: DecompressPointer r2
    //     0x55fce8: add             x2, x2, HEAP, lsl #32
    // 0x55fcec: ldur            x1, [fp, #-0x10]
    // 0x55fcf0: mov             x3, x4
    // 0x55fcf4: r0 = []=()
    //     0x55fcf4: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x55fcf8: ldur            x2, [fp, #-0x20]
    // 0x55fcfc: r1 = Function '<anonymous closure>':.
    //     0x55fcfc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c980] AnonymousClosure: (0x57706c), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture (0x55fb68)
    //     0x55fd00: ldr             x1, [x1, #0x980]
    // 0x55fd04: r0 = AllocateClosure()
    //     0x55fd04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55fd08: ldur            x3, [fp, #-8]
    // 0x55fd0c: r1 = LoadClassIdInstr(r3)
    //     0x55fd0c: ldur            x1, [x3, #-1]
    //     0x55fd10: ubfx            x1, x1, #0xc, #0x14
    // 0x55fd14: mov             x2, x0
    // 0x55fd18: mov             x0, x1
    // 0x55fd1c: mov             x1, x3
    // 0x55fd20: r0 = GDT[cid_x0 + -0xff0]()
    //     0x55fd20: sub             lr, x0, #0xff0
    //     0x55fd24: ldr             lr, [x21, lr, lsl #3]
    //     0x55fd28: blr             lr
    // 0x55fd2c: ldur            x0, [fp, #-8]
    // 0x55fd30: LeaveFrame
    //     0x55fd30: mov             SP, fp
    //     0x55fd34: ldp             fp, lr, [SP], #0x10
    // 0x55fd38: ret
    //     0x55fd38: ret             
    // 0x55fd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55fd3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55fd40: b               #0x55fb8c
    // 0x55fd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55fd44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x57706c, size: 0x74
    // 0x57706c: EnterFrame
    //     0x57706c: stp             fp, lr, [SP, #-0x10]!
    //     0x577070: mov             fp, SP
    // 0x577074: AllocStack(0x8)
    //     0x577074: sub             SP, SP, #8
    // 0x577078: SetupParameters([dynamic _ /* r0 */])
    //     0x577078: ldr             x0, [fp, #0x10]
    //     0x57707c: ldur            w1, [x0, #0x17]
    //     0x577080: add             x1, x1, HEAP, lsl #32
    //     0x577084: stur            x1, [fp, #-8]
    // 0x577088: CheckStackOverflow
    //     0x577088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57708c: cmp             SP, x16
    //     0x577090: b.ls            #0x5770d8
    // 0x577094: r0 = LoadStaticField(0x10fc)
    //     0x577094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x577098: ldr             x0, [x0, #0x21f8]
    // 0x57709c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5770a0: cmp             w0, w16
    // 0x5770a4: b.ne            #0x5770b4
    // 0x5770a8: r2 = _pendingPictures
    //     0x5770a8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c958] Field <_VectorGraphicWidgetState@1012439183._pendingPictures@1012439183>: static late final (offset: 0x10fc)
    //     0x5770ac: ldr             x2, [x2, #0x958]
    // 0x5770b0: r0 = InitLateFinalStaticField()
    //     0x5770b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5770b4: mov             x1, x0
    // 0x5770b8: ldur            x0, [fp, #-8]
    // 0x5770bc: LoadField: r2 = r0->field_f
    //     0x5770bc: ldur            w2, [x0, #0xf]
    // 0x5770c0: DecompressPointer r2
    //     0x5770c0: add             x2, x2, HEAP, lsl #32
    // 0x5770c4: r0 = remove()
    //     0x5770c4: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x5770c8: r0 = Null
    //     0x5770c8: mov             x0, NULL
    // 0x5770cc: LeaveFrame
    //     0x5770cc: mov             SP, fp
    //     0x5770d0: ldp             fp, lr, [SP], #0x10
    // 0x5770d4: ret
    //     0x5770d4: ret             
    // 0x5770d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5770d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5770dc: b               #0x577094
  }
  [closure] _PictureData <anonymous closure>(dynamic, PictureInfo) {
    // ** addr: 0x577100, size: 0x48
    // 0x577100: EnterFrame
    //     0x577100: stp             fp, lr, [SP, #-0x10]!
    //     0x577104: mov             fp, SP
    // 0x577108: AllocStack(0x8)
    //     0x577108: sub             SP, SP, #8
    // 0x57710c: SetupParameters([dynamic _ /* r0 */])
    //     0x57710c: ldr             x0, [fp, #0x18]
    //     0x577110: ldur            w1, [x0, #0x17]
    //     0x577114: add             x1, x1, HEAP, lsl #32
    // 0x577118: LoadField: r0 = r1->field_f
    //     0x577118: ldur            w0, [x1, #0xf]
    // 0x57711c: DecompressPointer r0
    //     0x57711c: add             x0, x0, HEAP, lsl #32
    // 0x577120: stur            x0, [fp, #-8]
    // 0x577124: r0 = _PictureData()
    //     0x577124: bl              #0x577148  ; Allocate_PictureDataStub -> _PictureData (size=0x18)
    // 0x577128: ldr             x1, [fp, #0x10]
    // 0x57712c: StoreField: r0->field_7 = r1
    //     0x57712c: stur            w1, [x0, #7]
    // 0x577130: StoreField: r0->field_f = rZR
    //     0x577130: stur            xzr, [x0, #0xf]
    // 0x577134: ldur            x1, [fp, #-8]
    // 0x577138: StoreField: r0->field_b = r1
    //     0x577138: stur            w1, [x0, #0xb]
    // 0x57713c: LeaveFrame
    //     0x57713c: mov             SP, fp
    //     0x577140: ldp             fp, lr, [SP], #0x10
    // 0x577144: ret
    //     0x577144: ret             
  }
  [closure] Future<PictureInfo> <anonymous closure>(dynamic, ByteData) {
    // ** addr: 0x577174, size: 0x5c
    // 0x577174: EnterFrame
    //     0x577174: stp             fp, lr, [SP, #-0x10]!
    //     0x577178: mov             fp, SP
    // 0x57717c: ldr             x0, [fp, #0x18]
    // 0x577180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x577180: ldur            w1, [x0, #0x17]
    // 0x577184: DecompressPointer r1
    //     0x577184: add             x1, x1, HEAP, lsl #32
    // 0x577188: CheckStackOverflow
    //     0x577188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57718c: cmp             SP, x16
    //     0x577190: b.ls            #0x5771c8
    // 0x577194: LoadField: r0 = r1->field_f
    //     0x577194: ldur            w0, [x1, #0xf]
    // 0x577198: DecompressPointer r0
    //     0x577198: add             x0, x0, HEAP, lsl #32
    // 0x57719c: LoadField: r3 = r0->field_b
    //     0x57719c: ldur            w3, [x0, #0xb]
    // 0x5771a0: DecompressPointer r3
    //     0x5771a0: add             x3, x3, HEAP, lsl #32
    // 0x5771a4: LoadField: r5 = r0->field_f
    //     0x5771a4: ldur            w5, [x0, #0xf]
    // 0x5771a8: DecompressPointer r5
    //     0x5771a8: add             x5, x5, HEAP, lsl #32
    // 0x5771ac: LoadField: r2 = r1->field_13
    //     0x5771ac: ldur            w2, [x1, #0x13]
    // 0x5771b0: DecompressPointer r2
    //     0x5771b0: add             x2, x2, HEAP, lsl #32
    // 0x5771b4: ldr             x1, [fp, #0x10]
    // 0x5771b8: r0 = decodeVectorGraphics()
    //     0x5771b8: bl              #0x5771d0  ; [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics
    // 0x5771bc: LeaveFrame
    //     0x5771bc: mov             SP, fp
    //     0x5771c0: ldp             fp, lr, [SP], #0x10
    // 0x5771c4: ret
    //     0x5771c4: ret             
    // 0x5771c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5771c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5771cc: b               #0x577194
  }
  static Map<_PictureKey, Future<_PictureData>> _pendingPictures() {
    // ** addr: 0x580770, size: 0x40
    // 0x580770: EnterFrame
    //     0x580770: stp             fp, lr, [SP, #-0x10]!
    //     0x580774: mov             fp, SP
    // 0x580778: AllocStack(0x10)
    //     0x580778: sub             SP, SP, #0x10
    // 0x58077c: CheckStackOverflow
    //     0x58077c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580780: cmp             SP, x16
    //     0x580784: b.ls            #0x5807a8
    // 0x580788: r16 = <_PictureKey, Future<_PictureData>>
    //     0x580788: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ddb0] TypeArguments: <_PictureKey, Future<_PictureData>>
    //     0x58078c: ldr             x16, [x16, #0xdb0]
    // 0x580790: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x580794: stp             lr, x16, [SP]
    // 0x580798: r0 = Map._fromLiteral()
    //     0x580798: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x58079c: LeaveFrame
    //     0x58079c: mov             SP, fp
    //     0x5807a0: ldp             fp, lr, [SP], #0x10
    // 0x5807a4: ret
    //     0x5807a4: ret             
    // 0x5807a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5807a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5807ac: b               #0x580788
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5808f0, size: 0x84
    // 0x5808f0: EnterFrame
    //     0x5808f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5808f4: mov             fp, SP
    // 0x5808f8: AllocStack(0x8)
    //     0x5808f8: sub             SP, SP, #8
    // 0x5808fc: SetupParameters([dynamic _ /* r0 */])
    //     0x5808fc: ldr             x0, [fp, #0x10]
    //     0x580900: ldur            w3, [x0, #0x17]
    //     0x580904: add             x3, x3, HEAP, lsl #32
    //     0x580908: stur            x3, [fp, #-8]
    // 0x58090c: CheckStackOverflow
    //     0x58090c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580910: cmp             SP, x16
    //     0x580914: b.ls            #0x58096c
    // 0x580918: LoadField: r1 = r3->field_f
    //     0x580918: ldur            w1, [x3, #0xf]
    // 0x58091c: DecompressPointer r1
    //     0x58091c: add             x1, x1, HEAP, lsl #32
    // 0x580920: LoadField: r2 = r1->field_13
    //     0x580920: ldur            w2, [x1, #0x13]
    // 0x580924: DecompressPointer r2
    //     0x580924: add             x2, x2, HEAP, lsl #32
    // 0x580928: r0 = _maybeReleasePicture()
    //     0x580928: bl              #0x55fa50  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0x58092c: ldur            x1, [fp, #-8]
    // 0x580930: LoadField: r2 = r1->field_f
    //     0x580930: ldur            w2, [x1, #0xf]
    // 0x580934: DecompressPointer r2
    //     0x580934: add             x2, x2, HEAP, lsl #32
    // 0x580938: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x580938: ldur            w0, [x1, #0x17]
    // 0x58093c: DecompressPointer r0
    //     0x58093c: add             x0, x0, HEAP, lsl #32
    // 0x580940: StoreField: r2->field_13 = r0
    //     0x580940: stur            w0, [x2, #0x13]
    //     0x580944: ldurb           w16, [x2, #-1]
    //     0x580948: ldurb           w17, [x0, #-1]
    //     0x58094c: and             x16, x17, x16, lsr #2
    //     0x580950: tst             x16, HEAP, lsr #32
    //     0x580954: b.eq            #0x58095c
    //     0x580958: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58095c: r0 = Null
    //     0x58095c: mov             x0, NULL
    // 0x580960: LeaveFrame
    //     0x580960: mov             SP, fp
    //     0x580964: ldp             fp, lr, [SP], #0x10
    // 0x580968: ret
    //     0x580968: ret             
    // 0x58096c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58096c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580970: b               #0x580918
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x580974, size: 0x84
    // 0x580974: EnterFrame
    //     0x580974: stp             fp, lr, [SP, #-0x10]!
    //     0x580978: mov             fp, SP
    // 0x58097c: AllocStack(0x8)
    //     0x58097c: sub             SP, SP, #8
    // 0x580980: SetupParameters([dynamic _ /* r0 */])
    //     0x580980: ldr             x0, [fp, #0x10]
    //     0x580984: ldur            w3, [x0, #0x17]
    //     0x580988: add             x3, x3, HEAP, lsl #32
    //     0x58098c: stur            x3, [fp, #-8]
    // 0x580990: CheckStackOverflow
    //     0x580990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580994: cmp             SP, x16
    //     0x580998: b.ls            #0x5809f0
    // 0x58099c: LoadField: r1 = r3->field_f
    //     0x58099c: ldur            w1, [x3, #0xf]
    // 0x5809a0: DecompressPointer r1
    //     0x5809a0: add             x1, x1, HEAP, lsl #32
    // 0x5809a4: LoadField: r2 = r1->field_13
    //     0x5809a4: ldur            w2, [x1, #0x13]
    // 0x5809a8: DecompressPointer r2
    //     0x5809a8: add             x2, x2, HEAP, lsl #32
    // 0x5809ac: r0 = _maybeReleasePicture()
    //     0x5809ac: bl              #0x55fa50  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0x5809b0: ldur            x1, [fp, #-8]
    // 0x5809b4: LoadField: r2 = r1->field_f
    //     0x5809b4: ldur            w2, [x1, #0xf]
    // 0x5809b8: DecompressPointer r2
    //     0x5809b8: add             x2, x2, HEAP, lsl #32
    // 0x5809bc: LoadField: r0 = r1->field_13
    //     0x5809bc: ldur            w0, [x1, #0x13]
    // 0x5809c0: DecompressPointer r0
    //     0x5809c0: add             x0, x0, HEAP, lsl #32
    // 0x5809c4: StoreField: r2->field_13 = r0
    //     0x5809c4: stur            w0, [x2, #0x13]
    //     0x5809c8: ldurb           w16, [x2, #-1]
    //     0x5809cc: ldurb           w17, [x0, #-1]
    //     0x5809d0: and             x16, x17, x16, lsr #2
    //     0x5809d4: tst             x16, HEAP, lsr #32
    //     0x5809d8: b.eq            #0x5809e0
    //     0x5809dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5809e0: r0 = Null
    //     0x5809e0: mov             x0, NULL
    // 0x5809e4: LeaveFrame
    //     0x5809e4: mov             SP, fp
    //     0x5809e8: ldp             fp, lr, [SP], #0x10
    // 0x5809ec: ret
    //     0x5809ec: ret             
    // 0x5809f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5809f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5809f4: b               #0x58099c
  }
  static Map<_PictureKey, _PictureData> _livePictureCache() {
    // ** addr: 0x5809f8, size: 0x40
    // 0x5809f8: EnterFrame
    //     0x5809f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5809fc: mov             fp, SP
    // 0x580a00: AllocStack(0x10)
    //     0x580a00: sub             SP, SP, #0x10
    // 0x580a04: CheckStackOverflow
    //     0x580a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580a08: cmp             SP, x16
    //     0x580a0c: b.ls            #0x580a30
    // 0x580a10: r16 = <_PictureKey, _PictureData>
    //     0x580a10: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c910] TypeArguments: <_PictureKey, _PictureData>
    //     0x580a14: ldr             x16, [x16, #0x910]
    // 0x580a18: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x580a1c: stp             lr, x16, [SP]
    // 0x580a20: r0 = Map._fromLiteral()
    //     0x580a20: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x580a24: LeaveFrame
    //     0x580a24: mov             SP, fp
    //     0x580a28: ldp             fp, lr, [SP], #0x10
    // 0x580a2c: ret
    //     0x580a2c: ret             
    // 0x580a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580a30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580a34: b               #0x580a10
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b9380, size: 0xb4
    // 0x5b9380: EnterFrame
    //     0x5b9380: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9384: mov             fp, SP
    // 0x5b9388: AllocStack(0x10)
    //     0x5b9388: sub             SP, SP, #0x10
    // 0x5b938c: SetupParameters(_VectorGraphicWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5b938c: mov             x0, x2
    //     0x5b9390: mov             x4, x1
    //     0x5b9394: mov             x3, x2
    //     0x5b9398: stur            x1, [fp, #-8]
    //     0x5b939c: stur            x2, [fp, #-0x10]
    // 0x5b93a0: r2 = Null
    //     0x5b93a0: mov             x2, NULL
    // 0x5b93a4: r1 = Null
    //     0x5b93a4: mov             x1, NULL
    // 0x5b93a8: r4 = 60
    //     0x5b93a8: movz            x4, #0x3c
    // 0x5b93ac: branchIfSmi(r0, 0x5b93b8)
    //     0x5b93ac: tbz             w0, #0, #0x5b93b8
    // 0x5b93b0: r4 = LoadClassIdInstr(r0)
    //     0x5b93b0: ldur            x4, [x0, #-1]
    //     0x5b93b4: ubfx            x4, x4, #0xc, #0x14
    // 0x5b93b8: cmp             x4, #0xbda
    // 0x5b93bc: b.eq            #0x5b93d4
    // 0x5b93c0: r8 = VectorGraphic
    //     0x5b93c0: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c918] Type: VectorGraphic
    //     0x5b93c4: ldr             x8, [x8, #0x918]
    // 0x5b93c8: r3 = Null
    //     0x5b93c8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c920] Null
    //     0x5b93cc: ldr             x3, [x3, #0x920]
    // 0x5b93d0: r0 = VectorGraphic()
    //     0x5b93d0: bl              #0x5491d4  ; IsType_VectorGraphic_Stub
    // 0x5b93d4: ldur            x0, [fp, #-8]
    // 0x5b93d8: LoadField: r1 = r0->field_b
    //     0x5b93d8: ldur            w1, [x0, #0xb]
    // 0x5b93dc: DecompressPointer r1
    //     0x5b93dc: add             x1, x1, HEAP, lsl #32
    // 0x5b93e0: cmp             w1, NULL
    // 0x5b93e4: b.eq            #0x5b9430
    // 0x5b93e8: LoadField: r2 = r0->field_7
    //     0x5b93e8: ldur            w2, [x0, #7]
    // 0x5b93ec: DecompressPointer r2
    //     0x5b93ec: add             x2, x2, HEAP, lsl #32
    // 0x5b93f0: ldur            x0, [fp, #-0x10]
    // 0x5b93f4: r1 = Null
    //     0x5b93f4: mov             x1, NULL
    // 0x5b93f8: cmp             w2, NULL
    // 0x5b93fc: b.eq            #0x5b9420
    // 0x5b9400: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b9400: ldur            w4, [x2, #0x17]
    // 0x5b9404: DecompressPointer r4
    //     0x5b9404: add             x4, x4, HEAP, lsl #32
    // 0x5b9408: r8 = X0 bound StatefulWidget
    //     0x5b9408: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b940c: ldr             x8, [x8, #0xd0]
    // 0x5b9410: LoadField: r9 = r4->field_7
    //     0x5b9410: ldur            x9, [x4, #7]
    // 0x5b9414: r3 = Null
    //     0x5b9414: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c930] Null
    //     0x5b9418: ldr             x3, [x3, #0x930]
    // 0x5b941c: blr             x9
    // 0x5b9420: r0 = Null
    //     0x5b9420: mov             x0, NULL
    // 0x5b9424: LeaveFrame
    //     0x5b9424: mov             SP, fp
    //     0x5b9428: ldp             fp, lr, [SP], #0x10
    // 0x5b942c: ret
    //     0x5b942c: ret             
    // 0x5b9430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b9430: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d90ac, size: 0x3b8
    // 0x6d90ac: EnterFrame
    //     0x6d90ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6d90b0: mov             fp, SP
    // 0x6d90b4: AllocStack(0x60)
    //     0x6d90b4: sub             SP, SP, #0x60
    // 0x6d90b8: SetupParameters(_VectorGraphicWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x6d90b8: stur            x1, [fp, #-0x10]
    // 0x6d90bc: CheckStackOverflow
    //     0x6d90bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d90c0: cmp             SP, x16
    //     0x6d90c4: b.ls            #0x6d93e8
    // 0x6d90c8: LoadField: r0 = r1->field_13
    //     0x6d90c8: ldur            w0, [x1, #0x13]
    // 0x6d90cc: DecompressPointer r0
    //     0x6d90cc: add             x0, x0, HEAP, lsl #32
    // 0x6d90d0: cmp             w0, NULL
    // 0x6d90d4: b.ne            #0x6d90e0
    // 0x6d90d8: r0 = Null
    //     0x6d90d8: mov             x0, NULL
    // 0x6d90dc: b               #0x6d90ec
    // 0x6d90e0: LoadField: r2 = r0->field_7
    //     0x6d90e0: ldur            w2, [x0, #7]
    // 0x6d90e4: DecompressPointer r2
    //     0x6d90e4: add             x2, x2, HEAP, lsl #32
    // 0x6d90e8: mov             x0, x2
    // 0x6d90ec: stur            x0, [fp, #-8]
    // 0x6d90f0: cmp             w0, NULL
    // 0x6d90f4: b.eq            #0x6d9354
    // 0x6d90f8: d0 = 0.000000
    //     0x6d90f8: eor             v0.16b, v0.16b, v0.16b
    // 0x6d90fc: LoadField: r2 = r1->field_b
    //     0x6d90fc: ldur            w2, [x1, #0xb]
    // 0x6d9100: DecompressPointer r2
    //     0x6d9100: add             x2, x2, HEAP, lsl #32
    // 0x6d9104: cmp             w2, NULL
    // 0x6d9108: b.eq            #0x6d93f0
    // 0x6d910c: LoadField: r2 = r0->field_b
    //     0x6d910c: ldur            w2, [x0, #0xb]
    // 0x6d9110: DecompressPointer r2
    //     0x6d9110: add             x2, x2, HEAP, lsl #32
    // 0x6d9114: LoadField: d1 = r2->field_7
    //     0x6d9114: ldur            d1, [x2, #7]
    // 0x6d9118: stur            d1, [fp, #-0x40]
    // 0x6d911c: fcmp            d0, d1
    // 0x6d9120: b.lt            #0x6d912c
    // 0x6d9124: d3 = 24.000000
    //     0x6d9124: fmov            d3, #24.00000000
    // 0x6d9128: b               #0x6d915c
    // 0x6d912c: LoadField: d2 = r2->field_f
    //     0x6d912c: ldur            d2, [x2, #0xf]
    // 0x6d9130: fcmp            d0, d2
    // 0x6d9134: r16 = true
    //     0x6d9134: add             x16, NULL, #0x20  ; true
    // 0x6d9138: r17 = false
    //     0x6d9138: add             x17, NULL, #0x30  ; false
    // 0x6d913c: csel            x3, x16, x17, ge
    // 0x6d9140: tbz             w3, #4, #0x6d9158
    // 0x6d9144: d3 = 24.000000
    //     0x6d9144: fmov            d3, #24.00000000
    // 0x6d9148: fdiv            d0, d3, d2
    // 0x6d914c: fmul            d2, d0, d1
    // 0x6d9150: d0 = 24.000000
    //     0x6d9150: fmov            d0, #24.00000000
    // 0x6d9154: b               #0x6d9194
    // 0x6d9158: d3 = 24.000000
    //     0x6d9158: fmov            d3, #24.00000000
    // 0x6d915c: fcmp            d0, d1
    // 0x6d9160: b.ge            #0x6d918c
    // 0x6d9164: LoadField: d2 = r2->field_f
    //     0x6d9164: ldur            d2, [x2, #0xf]
    // 0x6d9168: fcmp            d0, d2
    // 0x6d916c: r16 = true
    //     0x6d916c: add             x16, NULL, #0x20  ; true
    // 0x6d9170: r17 = false
    //     0x6d9170: add             x17, NULL, #0x30  ; false
    // 0x6d9174: csel            x3, x16, x17, ge
    // 0x6d9178: tbz             w3, #4, #0x6d918c
    // 0x6d917c: fdiv            d0, d3, d1
    // 0x6d9180: fmul            d3, d0, d2
    // 0x6d9184: mov             v0.16b, v3.16b
    // 0x6d9188: b               #0x6d9190
    // 0x6d918c: d0 = 24.000000
    //     0x6d918c: fmov            d0, #24.00000000
    // 0x6d9190: d2 = 24.000000
    //     0x6d9190: fmov            d2, #24.00000000
    // 0x6d9194: stur            d2, [fp, #-0x30]
    // 0x6d9198: stur            d0, [fp, #-0x38]
    // 0x6d919c: LoadField: d3 = r2->field_f
    //     0x6d919c: ldur            d3, [x2, #0xf]
    // 0x6d91a0: stur            d3, [fp, #-0x28]
    // 0x6d91a4: r0 = LoadStaticField(0x1100)
    //     0x6d91a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d91a8: ldr             x0, [x0, #0x2200]
    // 0x6d91ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d91b0: cmp             w0, w16
    // 0x6d91b4: b.ne            #0x6d91c4
    // 0x6d91b8: r2 = _webRenderObject
    //     0x6d91b8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c900] Field <_VectorGraphicWidgetState@1012439183._webRenderObject@1012439183>: static late final (offset: 0x1100)
    //     0x6d91bc: ldr             x2, [x2, #0x900]
    // 0x6d91c0: r0 = InitLateFinalStaticField()
    //     0x6d91c0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6d91c4: ldur            x0, [fp, #-0x10]
    // 0x6d91c8: LoadField: r1 = r0->field_b
    //     0x6d91c8: ldur            w1, [x0, #0xb]
    // 0x6d91cc: DecompressPointer r1
    //     0x6d91cc: add             x1, x1, HEAP, lsl #32
    // 0x6d91d0: cmp             w1, NULL
    // 0x6d91d4: b.eq            #0x6d93f4
    // 0x6d91d8: LoadField: r2 = r0->field_13
    //     0x6d91d8: ldur            w2, [x0, #0x13]
    // 0x6d91dc: DecompressPointer r2
    //     0x6d91dc: add             x2, x2, HEAP, lsl #32
    // 0x6d91e0: cmp             w2, NULL
    // 0x6d91e4: b.eq            #0x6d93f8
    // 0x6d91e8: LoadField: r0 = r1->field_43
    //     0x6d91e8: ldur            w0, [x1, #0x43]
    // 0x6d91ec: DecompressPointer r0
    //     0x6d91ec: add             x0, x0, HEAP, lsl #32
    // 0x6d91f0: stur            x0, [fp, #-0x18]
    // 0x6d91f4: r0 = _RawPictureVectorGraphicWidget()
    //     0x6d91f4: bl              #0x6d9464  ; Allocate_RawPictureVectorGraphicWidgetStub -> _RawPictureVectorGraphicWidget (size=0x1c)
    // 0x6d91f8: mov             x1, x0
    // 0x6d91fc: ldur            x0, [fp, #-8]
    // 0x6d9200: stur            x1, [fp, #-0x20]
    // 0x6d9204: StoreField: r1->field_f = r0
    //     0x6d9204: stur            w0, [x1, #0xf]
    // 0x6d9208: ldur            x0, [fp, #-0x18]
    // 0x6d920c: StoreField: r1->field_13 = r0
    //     0x6d920c: stur            w0, [x1, #0x13]
    // 0x6d9210: ldur            d0, [fp, #-0x40]
    // 0x6d9214: r0 = inline_Allocate_Double()
    //     0x6d9214: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6d9218: add             x0, x0, #0x10
    //     0x6d921c: cmp             x2, x0
    //     0x6d9220: b.ls            #0x6d93fc
    //     0x6d9224: str             x0, [THR, #0x60]  ; THR::top
    //     0x6d9228: sub             x0, x0, #0xf
    //     0x6d922c: movz            x2, #0xe15c
    //     0x6d9230: movk            x2, #0x3, lsl #16
    //     0x6d9234: stur            x2, [x0, #-1]
    // 0x6d9238: dmb             ishst
    // 0x6d923c: StoreField: r0->field_7 = d0
    //     0x6d923c: stur            d0, [x0, #7]
    // 0x6d9240: stur            x0, [fp, #-8]
    // 0x6d9244: r0 = SizedBox()
    //     0x6d9244: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6d9248: mov             x1, x0
    // 0x6d924c: ldur            x0, [fp, #-8]
    // 0x6d9250: stur            x1, [fp, #-0x18]
    // 0x6d9254: StoreField: r1->field_f = r0
    //     0x6d9254: stur            w0, [x1, #0xf]
    // 0x6d9258: ldur            d0, [fp, #-0x28]
    // 0x6d925c: r0 = inline_Allocate_Double()
    //     0x6d925c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6d9260: add             x0, x0, #0x10
    //     0x6d9264: cmp             x2, x0
    //     0x6d9268: b.ls            #0x6d9414
    //     0x6d926c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6d9270: sub             x0, x0, #0xf
    //     0x6d9274: movz            x2, #0xe15c
    //     0x6d9278: movk            x2, #0x3, lsl #16
    //     0x6d927c: stur            x2, [x0, #-1]
    // 0x6d9280: dmb             ishst
    // 0x6d9284: StoreField: r0->field_7 = d0
    //     0x6d9284: stur            d0, [x0, #7]
    // 0x6d9288: StoreField: r1->field_13 = r0
    //     0x6d9288: stur            w0, [x1, #0x13]
    // 0x6d928c: ldur            x0, [fp, #-0x20]
    // 0x6d9290: StoreField: r1->field_b = r0
    //     0x6d9290: stur            w0, [x1, #0xb]
    // 0x6d9294: r0 = FittedBox()
    //     0x6d9294: bl              #0x661388  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x6d9298: mov             x1, x0
    // 0x6d929c: r0 = Instance_BoxFit
    //     0x6d929c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] Obj!BoxFit@880b81
    //     0x6d92a0: ldr             x0, [x0, #0xc0]
    // 0x6d92a4: stur            x1, [fp, #-0x20]
    // 0x6d92a8: StoreField: r1->field_f = r0
    //     0x6d92a8: stur            w0, [x1, #0xf]
    // 0x6d92ac: r0 = Instance_Alignment
    //     0x6d92ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6d92b0: ldr             x0, [x0, #0x570]
    // 0x6d92b4: StoreField: r1->field_13 = r0
    //     0x6d92b4: stur            w0, [x1, #0x13]
    // 0x6d92b8: r0 = Instance_Clip
    //     0x6d92b8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6d92bc: ldr             x0, [x0, #0x368]
    // 0x6d92c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d92c0: stur            w0, [x1, #0x17]
    // 0x6d92c4: ldur            x0, [fp, #-0x18]
    // 0x6d92c8: StoreField: r1->field_b = r0
    //     0x6d92c8: stur            w0, [x1, #0xb]
    // 0x6d92cc: ldur            d0, [fp, #-0x30]
    // 0x6d92d0: r0 = inline_Allocate_Double()
    //     0x6d92d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6d92d4: add             x0, x0, #0x10
    //     0x6d92d8: cmp             x2, x0
    //     0x6d92dc: b.ls            #0x6d942c
    //     0x6d92e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6d92e4: sub             x0, x0, #0xf
    //     0x6d92e8: movz            x2, #0xe15c
    //     0x6d92ec: movk            x2, #0x3, lsl #16
    //     0x6d92f0: stur            x2, [x0, #-1]
    // 0x6d92f4: dmb             ishst
    // 0x6d92f8: StoreField: r0->field_7 = d0
    //     0x6d92f8: stur            d0, [x0, #7]
    // 0x6d92fc: stur            x0, [fp, #-8]
    // 0x6d9300: r0 = SizedBox()
    //     0x6d9300: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6d9304: mov             x1, x0
    // 0x6d9308: ldur            x0, [fp, #-8]
    // 0x6d930c: StoreField: r1->field_f = r0
    //     0x6d930c: stur            w0, [x1, #0xf]
    // 0x6d9310: ldur            d0, [fp, #-0x38]
    // 0x6d9314: r0 = inline_Allocate_Double()
    //     0x6d9314: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6d9318: add             x0, x0, #0x10
    //     0x6d931c: cmp             x2, x0
    //     0x6d9320: b.ls            #0x6d9444
    //     0x6d9324: str             x0, [THR, #0x60]  ; THR::top
    //     0x6d9328: sub             x0, x0, #0xf
    //     0x6d932c: movz            x2, #0xe15c
    //     0x6d9330: movk            x2, #0x3, lsl #16
    //     0x6d9334: stur            x2, [x0, #-1]
    // 0x6d9338: dmb             ishst
    // 0x6d933c: StoreField: r0->field_7 = d0
    //     0x6d933c: stur            d0, [x0, #7]
    // 0x6d9340: StoreField: r1->field_13 = r0
    //     0x6d9340: stur            w0, [x1, #0x13]
    // 0x6d9344: ldur            x0, [fp, #-0x20]
    // 0x6d9348: StoreField: r1->field_b = r0
    //     0x6d9348: stur            w0, [x1, #0xb]
    // 0x6d934c: mov             x0, x1
    // 0x6d9350: b               #0x6d93a4
    // 0x6d9354: mov             x0, x1
    // 0x6d9358: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d9358: ldur            w1, [x0, #0x17]
    // 0x6d935c: DecompressPointer r1
    //     0x6d935c: add             x1, x1, HEAP, lsl #32
    // 0x6d9360: cmp             w1, NULL
    // 0x6d9364: b.eq            #0x6d9378
    // 0x6d9368: LoadField: r1 = r0->field_b
    //     0x6d9368: ldur            w1, [x0, #0xb]
    // 0x6d936c: DecompressPointer r1
    //     0x6d936c: add             x1, x1, HEAP, lsl #32
    // 0x6d9370: cmp             w1, NULL
    // 0x6d9374: b.eq            #0x6d945c
    // 0x6d9378: LoadField: r1 = r0->field_b
    //     0x6d9378: ldur            w1, [x0, #0xb]
    // 0x6d937c: DecompressPointer r1
    //     0x6d937c: add             x1, x1, HEAP, lsl #32
    // 0x6d9380: cmp             w1, NULL
    // 0x6d9384: b.eq            #0x6d9460
    // 0x6d9388: r0 = SizedBox()
    //     0x6d9388: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6d938c: mov             x1, x0
    // 0x6d9390: r0 = 24.000000
    //     0x6d9390: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6d9394: ldr             x0, [x0, #0x938]
    // 0x6d9398: StoreField: r1->field_f = r0
    //     0x6d9398: stur            w0, [x1, #0xf]
    // 0x6d939c: StoreField: r1->field_13 = r0
    //     0x6d939c: stur            w0, [x1, #0x13]
    // 0x6d93a0: mov             x0, x1
    // 0x6d93a4: stur            x0, [fp, #-8]
    // 0x6d93a8: r0 = Semantics()
    //     0x6d93a8: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6d93ac: stur            x0, [fp, #-0x10]
    // 0x6d93b0: r16 = false
    //     0x6d93b0: add             x16, NULL, #0x30  ; false
    // 0x6d93b4: r30 = true
    //     0x6d93b4: add             lr, NULL, #0x20  ; true
    // 0x6d93b8: stp             lr, x16, [SP, #0x10]
    // 0x6d93bc: r16 = ""
    //     0x6d93bc: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6d93c0: ldur            lr, [fp, #-8]
    // 0x6d93c4: stp             lr, x16, [SP]
    // 0x6d93c8: mov             x1, x0
    // 0x6d93cc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, image, 0x2, label, 0x3, null]
    //     0x6d93cc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2aff0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "image", 0x2, "label", 0x3, Null]
    //     0x6d93d0: ldr             x4, [x4, #0xff0]
    // 0x6d93d4: r0 = Semantics()
    //     0x6d93d4: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6d93d8: ldur            x0, [fp, #-0x10]
    // 0x6d93dc: LeaveFrame
    //     0x6d93dc: mov             SP, fp
    //     0x6d93e0: ldp             fp, lr, [SP], #0x10
    // 0x6d93e4: ret
    //     0x6d93e4: ret             
    // 0x6d93e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d93e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d93ec: b               #0x6d90c8
    // 0x6d93f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d93f0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d93f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d93f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d93f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d93f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d93fc: SaveReg d0
    //     0x6d93fc: str             q0, [SP, #-0x10]!
    // 0x6d9400: SaveReg r1
    //     0x6d9400: str             x1, [SP, #-8]!
    // 0x6d9404: r0 = AllocateDouble()
    //     0x6d9404: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6d9408: RestoreReg r1
    //     0x6d9408: ldr             x1, [SP], #8
    // 0x6d940c: RestoreReg d0
    //     0x6d940c: ldr             q0, [SP], #0x10
    // 0x6d9410: b               #0x6d923c
    // 0x6d9414: SaveReg d0
    //     0x6d9414: str             q0, [SP, #-0x10]!
    // 0x6d9418: SaveReg r1
    //     0x6d9418: str             x1, [SP, #-8]!
    // 0x6d941c: r0 = AllocateDouble()
    //     0x6d941c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6d9420: RestoreReg r1
    //     0x6d9420: ldr             x1, [SP], #8
    // 0x6d9424: RestoreReg d0
    //     0x6d9424: ldr             q0, [SP], #0x10
    // 0x6d9428: b               #0x6d9284
    // 0x6d942c: SaveReg d0
    //     0x6d942c: str             q0, [SP, #-0x10]!
    // 0x6d9430: SaveReg r1
    //     0x6d9430: str             x1, [SP, #-8]!
    // 0x6d9434: r0 = AllocateDouble()
    //     0x6d9434: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6d9438: RestoreReg r1
    //     0x6d9438: ldr             x1, [SP], #8
    // 0x6d943c: RestoreReg d0
    //     0x6d943c: ldr             q0, [SP], #0x10
    // 0x6d9440: b               #0x6d92f8
    // 0x6d9444: SaveReg d0
    //     0x6d9444: str             q0, [SP, #-0x10]!
    // 0x6d9448: SaveReg r1
    //     0x6d9448: str             x1, [SP, #-8]!
    // 0x6d944c: r0 = AllocateDouble()
    //     0x6d944c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6d9450: RestoreReg r1
    //     0x6d9450: ldr             x1, [SP], #8
    // 0x6d9454: RestoreReg d0
    //     0x6d9454: ldr             q0, [SP], #0x10
    // 0x6d9458: b               #0x6d933c
    // 0x6d945c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d945c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d9460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d9460: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e44b0, size: 0x50
    // 0x6e44b0: EnterFrame
    //     0x6e44b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e44b4: mov             fp, SP
    // 0x6e44b8: AllocStack(0x8)
    //     0x6e44b8: sub             SP, SP, #8
    // 0x6e44bc: SetupParameters(_VectorGraphicWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6e44bc: mov             x0, x1
    //     0x6e44c0: stur            x1, [fp, #-8]
    // 0x6e44c4: CheckStackOverflow
    //     0x6e44c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e44c8: cmp             SP, x16
    //     0x6e44cc: b.ls            #0x6e44f8
    // 0x6e44d0: LoadField: r2 = r0->field_13
    //     0x6e44d0: ldur            w2, [x0, #0x13]
    // 0x6e44d4: DecompressPointer r2
    //     0x6e44d4: add             x2, x2, HEAP, lsl #32
    // 0x6e44d8: mov             x1, x0
    // 0x6e44dc: r0 = _maybeReleasePicture()
    //     0x6e44dc: bl              #0x55fa50  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0x6e44e0: ldur            x1, [fp, #-8]
    // 0x6e44e4: StoreField: r1->field_13 = rNULL
    //     0x6e44e4: stur            NULL, [x1, #0x13]
    // 0x6e44e8: r0 = Null
    //     0x6e44e8: mov             x0, NULL
    // 0x6e44ec: LeaveFrame
    //     0x6e44ec: mov             SP, fp
    //     0x6e44f0: ldp             fp, lr, [SP], #0x10
    // 0x6e44f4: ret
    //     0x6e44f4: ret             
    // 0x6e44f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e44f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e44fc: b               #0x6e44d0
  }
}

// class id: 4438, size: 0x14, field offset: 0x14
enum RenderingStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740c70, size: 0x64
    // 0x740c70: EnterFrame
    //     0x740c70: stp             fp, lr, [SP, #-0x10]!
    //     0x740c74: mov             fp, SP
    // 0x740c78: AllocStack(0x10)
    //     0x740c78: sub             SP, SP, #0x10
    // 0x740c7c: SetupParameters(RenderingStrategy this /* r1 => r0, fp-0x8 */)
    //     0x740c7c: mov             x0, x1
    //     0x740c80: stur            x1, [fp, #-8]
    // 0x740c84: CheckStackOverflow
    //     0x740c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740c88: cmp             SP, x16
    //     0x740c8c: b.ls            #0x740ccc
    // 0x740c90: r1 = Null
    //     0x740c90: mov             x1, NULL
    // 0x740c94: r2 = 4
    //     0x740c94: movz            x2, #0x4
    // 0x740c98: r0 = AllocateArray()
    //     0x740c98: bl              #0x85d210  ; AllocateArrayStub
    // 0x740c9c: r16 = "RenderingStrategy."
    //     0x740c9c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cf8] "RenderingStrategy."
    //     0x740ca0: ldr             x16, [x16, #0xcf8]
    // 0x740ca4: StoreField: r0->field_f = r16
    //     0x740ca4: stur            w16, [x0, #0xf]
    // 0x740ca8: ldur            x1, [fp, #-8]
    // 0x740cac: LoadField: r2 = r1->field_f
    //     0x740cac: ldur            w2, [x1, #0xf]
    // 0x740cb0: DecompressPointer r2
    //     0x740cb0: add             x2, x2, HEAP, lsl #32
    // 0x740cb4: StoreField: r0->field_13 = r2
    //     0x740cb4: stur            w2, [x0, #0x13]
    // 0x740cb8: str             x0, [SP]
    // 0x740cbc: r0 = _interpolate()
    //     0x740cbc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740cc0: LeaveFrame
    //     0x740cc0: mov             SP, fp
    //     0x740cc4: ldp             fp, lr, [SP], #0x10
    // 0x740cc8: ret
    //     0x740cc8: ret             
    // 0x740ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740ccc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740cd0: b               #0x740c90
  }
}
