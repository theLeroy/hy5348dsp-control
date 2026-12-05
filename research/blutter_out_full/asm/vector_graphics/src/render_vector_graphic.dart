// lib: , url: package:vector_graphics/src/render_vector_graphic.dart

// class id: 1049691, size: 0x8
class :: {
}

// class id: 2279, size: 0x64, field offset: 0x50
class RenderPictureVectorGraphic extends RenderBox {

  _ dispose(/* No info */) {
    // ** addr: 0x468cf4, size: 0x30
    // 0x468cf4: EnterFrame
    //     0x468cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x468cf8: mov             fp, SP
    // 0x468cfc: CheckStackOverflow
    //     0x468cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468d00: cmp             SP, x16
    //     0x468d04: b.ls            #0x468d1c
    // 0x468d08: r0 = dispose()
    //     0x468d08: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468d0c: r0 = Null
    //     0x468d0c: mov             x0, NULL
    // 0x468d10: LeaveFrame
    //     0x468d10: mov             SP, fp
    //     0x468d14: ldp             fp, lr, [SP], #0x10
    // 0x468d18: ret
    //     0x468d18: ret             
    // 0x468d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468d1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468d20: b               #0x468d08
  }
  _ attach(/* No info */) {
    // ** addr: 0x49b490, size: 0x30
    // 0x49b490: EnterFrame
    //     0x49b490: stp             fp, lr, [SP, #-0x10]!
    //     0x49b494: mov             fp, SP
    // 0x49b498: CheckStackOverflow
    //     0x49b498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b49c: cmp             SP, x16
    //     0x49b4a0: b.ls            #0x49b4b8
    // 0x49b4a4: r0 = attach()
    //     0x49b4a4: bl              #0x49b30c  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x49b4a8: r0 = Null
    //     0x49b4a8: mov             x0, NULL
    // 0x49b4ac: LeaveFrame
    //     0x49b4ac: mov             SP, fp
    //     0x49b4b0: ldp             fp, lr, [SP], #0x10
    // 0x49b4b4: ret
    //     0x49b4b4: ret             
    // 0x49b4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b4b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b4bc: b               #0x49b4a4
  }
  _ detach(/* No info */) {
    // ** addr: 0x49d038, size: 0x30
    // 0x49d038: EnterFrame
    //     0x49d038: stp             fp, lr, [SP, #-0x10]!
    //     0x49d03c: mov             fp, SP
    // 0x49d040: CheckStackOverflow
    //     0x49d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49d044: cmp             SP, x16
    //     0x49d048: b.ls            #0x49d060
    // 0x49d04c: r0 = detach()
    //     0x49d04c: bl              #0x49d02c  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x49d050: r0 = Null
    //     0x49d050: mov             x0, NULL
    // 0x49d054: LeaveFrame
    //     0x49d054: mov             SP, fp
    //     0x49d058: ldp             fp, lr, [SP], #0x10
    // 0x49d05c: ret
    //     0x49d05c: ret             
    // 0x49d060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49d060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49d064: b               #0x49d04c
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b5604, size: 0x494
    // 0x4b5604: EnterFrame
    //     0x4b5604: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5608: mov             fp, SP
    // 0x4b560c: AllocStack(0x70)
    //     0x4b560c: sub             SP, SP, #0x70
    // 0x4b5610: d1 = 0.000000
    //     0x4b5610: eor             v1.16b, v1.16b, v1.16b
    // 0x4b5614: d0 = 1.000000
    //     0x4b5614: fmov            d0, #1.00000000
    // 0x4b5618: mov             x0, x1
    // 0x4b561c: stur            x1, [fp, #-8]
    // 0x4b5620: mov             x1, x2
    // 0x4b5624: stur            x2, [fp, #-0x10]
    // 0x4b5628: stur            x3, [fp, #-0x18]
    // 0x4b562c: CheckStackOverflow
    //     0x4b562c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5630: cmp             SP, x16
    //     0x4b5634: b.ls            #0x4b5a70
    // 0x4b5638: fcmp            d1, d0
    // 0x4b563c: b.lt            #0x4b5650
    // 0x4b5640: r0 = Null
    //     0x4b5640: mov             x0, NULL
    // 0x4b5644: LeaveFrame
    //     0x4b5644: mov             SP, fp
    //     0x4b5648: ldp             fp, lr, [SP], #0x10
    // 0x4b564c: ret
    //     0x4b564c: ret             
    // 0x4b5650: r16 = 136
    //     0x4b5650: movz            x16, #0x88
    // 0x4b5654: stp             x16, NULL, [SP]
    // 0x4b5658: r0 = ByteData()
    //     0x4b5658: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4b565c: stur            x0, [fp, #-0x20]
    // 0x4b5660: r0 = Paint()
    //     0x4b5660: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4b5664: ldur            x3, [fp, #-0x20]
    // 0x4b5668: stur            x0, [fp, #-0x28]
    // 0x4b566c: StoreField: r0->field_7 = r3
    //     0x4b566c: stur            w3, [x0, #7]
    // 0x4b5670: ldur            x4, [fp, #-8]
    // 0x4b5674: LoadField: r2 = r4->field_53
    //     0x4b5674: ldur            w2, [x4, #0x53]
    // 0x4b5678: DecompressPointer r2
    //     0x4b5678: add             x2, x2, HEAP, lsl #32
    // 0x4b567c: mov             x1, x0
    // 0x4b5680: r0 = colorFilter=()
    //     0x4b5680: bl              #0x4b5ca4  ; [dart:ui] Paint::colorFilter=
    // 0x4b5684: r0 = Color()
    //     0x4b5684: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x4b5688: mov             x1, x0
    // 0x4b568c: r0 = Instance_ColorSpace
    //     0x4b568c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x4b5690: ldr             x0, [x0, #0x748]
    // 0x4b5694: StoreField: r1->field_27 = r0
    //     0x4b5694: stur            w0, [x1, #0x27]
    // 0x4b5698: d0 = 1.000000
    //     0x4b5698: fmov            d0, #1.00000000
    // 0x4b569c: StoreField: r1->field_7 = d0
    //     0x4b569c: stur            d0, [x1, #7]
    // 0x4b56a0: StoreField: r1->field_f = rZR
    //     0x4b56a0: stur            xzr, [x1, #0xf]
    // 0x4b56a4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x4b56a4: stur            xzr, [x1, #0x17]
    // 0x4b56a8: StoreField: r1->field_1f = rZR
    //     0x4b56a8: stur            xzr, [x1, #0x1f]
    // 0x4b56ac: mov             x2, x1
    // 0x4b56b0: ldur            x1, [fp, #-0x28]
    // 0x4b56b4: r0 = color=()
    //     0x4b56b4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4b56b8: ldur            x1, [fp, #-0x10]
    // 0x4b56bc: r0 = canvas()
    //     0x4b56bc: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b56c0: stur            x0, [fp, #-0x38]
    // 0x4b56c4: LoadField: r1 = r0->field_7
    //     0x4b56c4: ldur            w1, [x0, #7]
    // 0x4b56c8: DecompressPointer r1
    //     0x4b56c8: add             x1, x1, HEAP, lsl #32
    // 0x4b56cc: cmp             w1, NULL
    // 0x4b56d0: b.eq            #0x4b5a78
    // 0x4b56d4: LoadField: r2 = r1->field_7
    //     0x4b56d4: ldur            x2, [x1, #7]
    // 0x4b56d8: ldr             x1, [x2]
    // 0x4b56dc: cbz             x1, #0x4b5a00
    // 0x4b56e0: mov             x2, x1
    // 0x4b56e4: stur            x2, [fp, #-0x30]
    // 0x4b56e8: r1 = <Never>
    //     0x4b56e8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b56ec: r0 = Pointer()
    //     0x4b56ec: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b56f0: mov             x1, x0
    // 0x4b56f4: ldur            x0, [fp, #-0x30]
    // 0x4b56f8: StoreField: r1->field_7 = r0
    //     0x4b56f8: stur            x0, [x1, #7]
    // 0x4b56fc: r0 = _getSaveCount$Method$FfiNative()
    //     0x4b56fc: bl              #0x4b5c10  ; [dart:ui] _NativeCanvas::_getSaveCount$Method$FfiNative
    // 0x4b5700: stur            x0, [fp, #-0x30]
    // 0x4b5704: ldur            x16, [fp, #-0x18]
    // 0x4b5708: r30 = Instance_Offset
    //     0x4b5708: add             lr, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b570c: ldr             lr, [lr, #0x60]
    // 0x4b5710: stp             lr, x16, [SP]
    // 0x4b5714: r0 = ==()
    //     0x4b5714: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4b5718: tbz             w0, #4, #0x4b57cc
    // 0x4b571c: ldur            x1, [fp, #-0x10]
    // 0x4b5720: r0 = canvas()
    //     0x4b5720: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b5724: stur            x0, [fp, #-0x38]
    // 0x4b5728: LoadField: r1 = r0->field_7
    //     0x4b5728: ldur            w1, [x0, #7]
    // 0x4b572c: DecompressPointer r1
    //     0x4b572c: add             x1, x1, HEAP, lsl #32
    // 0x4b5730: cmp             w1, NULL
    // 0x4b5734: b.eq            #0x4b5a7c
    // 0x4b5738: LoadField: r2 = r1->field_7
    //     0x4b5738: ldur            x2, [x1, #7]
    // 0x4b573c: ldr             x1, [x2]
    // 0x4b5740: cbz             x1, #0x4b5a10
    // 0x4b5744: ldur            x2, [fp, #-0x18]
    // 0x4b5748: mov             x3, x1
    // 0x4b574c: stur            x3, [fp, #-0x40]
    // 0x4b5750: r1 = <Never>
    //     0x4b5750: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b5754: r0 = Pointer()
    //     0x4b5754: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b5758: mov             x1, x0
    // 0x4b575c: ldur            x0, [fp, #-0x40]
    // 0x4b5760: StoreField: r1->field_7 = r0
    //     0x4b5760: stur            x0, [x1, #7]
    // 0x4b5764: r0 = _save$Method$FfiNative()
    //     0x4b5764: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x4b5768: ldur            x1, [fp, #-0x10]
    // 0x4b576c: r0 = canvas()
    //     0x4b576c: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b5770: mov             x2, x0
    // 0x4b5774: ldur            x0, [fp, #-0x18]
    // 0x4b5778: stur            x2, [fp, #-0x38]
    // 0x4b577c: LoadField: d0 = r0->field_7
    //     0x4b577c: ldur            d0, [x0, #7]
    // 0x4b5780: stur            d0, [fp, #-0x50]
    // 0x4b5784: LoadField: d1 = r0->field_f
    //     0x4b5784: ldur            d1, [x0, #0xf]
    // 0x4b5788: stur            d1, [fp, #-0x48]
    // 0x4b578c: LoadField: r0 = r2->field_7
    //     0x4b578c: ldur            w0, [x2, #7]
    // 0x4b5790: DecompressPointer r0
    //     0x4b5790: add             x0, x0, HEAP, lsl #32
    // 0x4b5794: cmp             w0, NULL
    // 0x4b5798: b.eq            #0x4b5a80
    // 0x4b579c: LoadField: r1 = r0->field_7
    //     0x4b579c: ldur            x1, [x0, #7]
    // 0x4b57a0: ldr             x0, [x1]
    // 0x4b57a4: cbz             x0, #0x4b5a20
    // 0x4b57a8: stur            x0, [fp, #-0x40]
    // 0x4b57ac: r1 = <Never>
    //     0x4b57ac: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b57b0: r0 = Pointer()
    //     0x4b57b0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b57b4: mov             x1, x0
    // 0x4b57b8: ldur            x0, [fp, #-0x40]
    // 0x4b57bc: StoreField: r1->field_7 = r0
    //     0x4b57bc: stur            x0, [x1, #7]
    // 0x4b57c0: ldur            d0, [fp, #-0x50]
    // 0x4b57c4: ldur            d1, [fp, #-0x48]
    // 0x4b57c8: r0 = _translate$Method$FfiNative()
    //     0x4b57c8: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x4b57cc: ldur            x1, [fp, #-0x10]
    // 0x4b57d0: r0 = canvas()
    //     0x4b57d0: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b57d4: stur            x0, [fp, #-0x18]
    // 0x4b57d8: LoadField: r1 = r0->field_7
    //     0x4b57d8: ldur            w1, [x0, #7]
    // 0x4b57dc: DecompressPointer r1
    //     0x4b57dc: add             x1, x1, HEAP, lsl #32
    // 0x4b57e0: cmp             w1, NULL
    // 0x4b57e4: b.eq            #0x4b5a84
    // 0x4b57e8: LoadField: r2 = r1->field_7
    //     0x4b57e8: ldur            x2, [x1, #7]
    // 0x4b57ec: ldr             x1, [x2]
    // 0x4b57f0: cbz             x1, #0x4b5a30
    // 0x4b57f4: ldur            x2, [fp, #-0x28]
    // 0x4b57f8: mov             x3, x1
    // 0x4b57fc: stur            x3, [fp, #-0x40]
    // 0x4b5800: r1 = <Never>
    //     0x4b5800: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b5804: r0 = Pointer()
    //     0x4b5804: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b5808: mov             x1, x0
    // 0x4b580c: ldur            x0, [fp, #-0x40]
    // 0x4b5810: StoreField: r1->field_7 = r0
    //     0x4b5810: stur            x0, [x1, #7]
    // 0x4b5814: r0 = _save$Method$FfiNative()
    //     0x4b5814: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x4b5818: ldur            x1, [fp, #-0x10]
    // 0x4b581c: r0 = canvas()
    //     0x4b581c: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b5820: ldur            x1, [fp, #-8]
    // 0x4b5824: stur            x0, [fp, #-0x18]
    // 0x4b5828: r0 = size()
    //     0x4b5828: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b582c: mov             x2, x0
    // 0x4b5830: r1 = Instance_Offset
    //     0x4b5830: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b5834: ldr             x1, [x1, #0x60]
    // 0x4b5838: r0 = &()
    //     0x4b5838: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b583c: ldur            x1, [fp, #-0x18]
    // 0x4b5840: mov             x2, x0
    // 0x4b5844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b5844: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b5848: r0 = clipRect()
    //     0x4b5848: bl              #0x42c770  ; [dart:ui] _NativeCanvas::clipRect
    // 0x4b584c: ldur            x1, [fp, #-0x10]
    // 0x4b5850: r0 = canvas()
    //     0x4b5850: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b5854: ldur            x1, [fp, #-8]
    // 0x4b5858: stur            x0, [fp, #-0x18]
    // 0x4b585c: r0 = size()
    //     0x4b585c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b5860: mov             x2, x0
    // 0x4b5864: r1 = Instance_Offset
    //     0x4b5864: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b5868: ldr             x1, [x1, #0x60]
    // 0x4b586c: r0 = &()
    //     0x4b586c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b5870: LoadField: d0 = r0->field_7
    //     0x4b5870: ldur            d0, [x0, #7]
    // 0x4b5874: stur            d0, [fp, #-0x60]
    // 0x4b5878: LoadField: d1 = r0->field_f
    //     0x4b5878: ldur            d1, [x0, #0xf]
    // 0x4b587c: stur            d1, [fp, #-0x58]
    // 0x4b5880: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x4b5880: ldur            d2, [x0, #0x17]
    // 0x4b5884: stur            d2, [fp, #-0x50]
    // 0x4b5888: LoadField: d3 = r0->field_1f
    //     0x4b5888: ldur            d3, [x0, #0x1f]
    // 0x4b588c: ldur            x0, [fp, #-0x28]
    // 0x4b5890: stur            d3, [fp, #-0x48]
    // 0x4b5894: LoadField: r2 = r0->field_b
    //     0x4b5894: ldur            w2, [x0, #0xb]
    // 0x4b5898: DecompressPointer r2
    //     0x4b5898: add             x2, x2, HEAP, lsl #32
    // 0x4b589c: ldur            x0, [fp, #-0x18]
    // 0x4b58a0: stur            x2, [fp, #-0x38]
    // 0x4b58a4: LoadField: r1 = r0->field_7
    //     0x4b58a4: ldur            w1, [x0, #7]
    // 0x4b58a8: DecompressPointer r1
    //     0x4b58a8: add             x1, x1, HEAP, lsl #32
    // 0x4b58ac: cmp             w1, NULL
    // 0x4b58b0: b.eq            #0x4b5a88
    // 0x4b58b4: LoadField: r3 = r1->field_7
    //     0x4b58b4: ldur            x3, [x1, #7]
    // 0x4b58b8: ldr             x1, [x3]
    // 0x4b58bc: cbz             x1, #0x4b5a40
    // 0x4b58c0: ldur            x3, [fp, #-8]
    // 0x4b58c4: mov             x4, x1
    // 0x4b58c8: stur            x4, [fp, #-0x40]
    // 0x4b58cc: r1 = <Never>
    //     0x4b58cc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b58d0: r0 = Pointer()
    //     0x4b58d0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b58d4: mov             x1, x0
    // 0x4b58d8: ldur            x0, [fp, #-0x40]
    // 0x4b58dc: StoreField: r1->field_7 = r0
    //     0x4b58dc: stur            x0, [x1, #7]
    // 0x4b58e0: ldur            d0, [fp, #-0x60]
    // 0x4b58e4: ldur            d1, [fp, #-0x58]
    // 0x4b58e8: ldur            d2, [fp, #-0x50]
    // 0x4b58ec: ldur            d3, [fp, #-0x48]
    // 0x4b58f0: ldur            x2, [fp, #-0x38]
    // 0x4b58f4: ldur            x3, [fp, #-0x20]
    // 0x4b58f8: r0 = __saveLayer$Method$FfiNative()
    //     0x4b58f8: bl              #0x4a89c8  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x4b58fc: ldur            x1, [fp, #-0x10]
    // 0x4b5900: r0 = canvas()
    //     0x4b5900: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b5904: mov             x2, x0
    // 0x4b5908: ldur            x0, [fp, #-8]
    // 0x4b590c: stur            x2, [fp, #-0x18]
    // 0x4b5910: LoadField: r1 = r0->field_4f
    //     0x4b5910: ldur            w1, [x0, #0x4f]
    // 0x4b5914: DecompressPointer r1
    //     0x4b5914: add             x1, x1, HEAP, lsl #32
    // 0x4b5918: LoadField: r0 = r1->field_7
    //     0x4b5918: ldur            w0, [x1, #7]
    // 0x4b591c: DecompressPointer r0
    //     0x4b591c: add             x0, x0, HEAP, lsl #32
    // 0x4b5920: stur            x0, [fp, #-8]
    // 0x4b5924: LoadField: r1 = r2->field_7
    //     0x4b5924: ldur            w1, [x2, #7]
    // 0x4b5928: DecompressPointer r1
    //     0x4b5928: add             x1, x1, HEAP, lsl #32
    // 0x4b592c: cmp             w1, NULL
    // 0x4b5930: b.eq            #0x4b5a8c
    // 0x4b5934: LoadField: r3 = r1->field_7
    //     0x4b5934: ldur            x3, [x1, #7]
    // 0x4b5938: ldr             x1, [x3]
    // 0x4b593c: cbz             x1, #0x4b5a50
    // 0x4b5940: mov             x3, x1
    // 0x4b5944: stur            x3, [fp, #-0x40]
    // 0x4b5948: r1 = <Never>
    //     0x4b5948: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b594c: r0 = Pointer()
    //     0x4b594c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b5950: mov             x2, x0
    // 0x4b5954: ldur            x0, [fp, #-0x40]
    // 0x4b5958: stur            x2, [fp, #-0x20]
    // 0x4b595c: StoreField: r2->field_7 = r0
    //     0x4b595c: stur            x0, [x2, #7]
    // 0x4b5960: ldur            x0, [fp, #-8]
    // 0x4b5964: LoadField: r1 = r0->field_7
    //     0x4b5964: ldur            w1, [x0, #7]
    // 0x4b5968: DecompressPointer r1
    //     0x4b5968: add             x1, x1, HEAP, lsl #32
    // 0x4b596c: cmp             w1, NULL
    // 0x4b5970: b.eq            #0x4b5a90
    // 0x4b5974: LoadField: r3 = r1->field_7
    //     0x4b5974: ldur            x3, [x1, #7]
    // 0x4b5978: ldr             x1, [x3]
    // 0x4b597c: mov             x3, x1
    // 0x4b5980: stur            x3, [fp, #-0x40]
    // 0x4b5984: r1 = <Never>
    //     0x4b5984: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b5988: r0 = Pointer()
    //     0x4b5988: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b598c: mov             x1, x0
    // 0x4b5990: ldur            x0, [fp, #-0x40]
    // 0x4b5994: StoreField: r1->field_7 = r0
    //     0x4b5994: stur            x0, [x1, #7]
    // 0x4b5998: mov             x2, x1
    // 0x4b599c: ldur            x1, [fp, #-0x20]
    // 0x4b59a0: r0 = __drawPicture$Method$FfiNative()
    //     0x4b59a0: bl              #0x4b5b3c  ; [dart:ui] _NativeCanvas::__drawPicture$Method$FfiNative
    // 0x4b59a4: ldur            x1, [fp, #-0x10]
    // 0x4b59a8: r0 = canvas()
    //     0x4b59a8: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b59ac: stur            x0, [fp, #-8]
    // 0x4b59b0: LoadField: r1 = r0->field_7
    //     0x4b59b0: ldur            w1, [x0, #7]
    // 0x4b59b4: DecompressPointer r1
    //     0x4b59b4: add             x1, x1, HEAP, lsl #32
    // 0x4b59b8: cmp             w1, NULL
    // 0x4b59bc: b.eq            #0x4b5a94
    // 0x4b59c0: LoadField: r2 = r1->field_7
    //     0x4b59c0: ldur            x2, [x1, #7]
    // 0x4b59c4: ldr             x1, [x2]
    // 0x4b59c8: cbz             x1, #0x4b5a60
    // 0x4b59cc: mov             x2, x1
    // 0x4b59d0: stur            x2, [fp, #-0x40]
    // 0x4b59d4: r1 = <Never>
    //     0x4b59d4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b59d8: r0 = Pointer()
    //     0x4b59d8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b59dc: mov             x1, x0
    // 0x4b59e0: ldur            x0, [fp, #-0x40]
    // 0x4b59e4: StoreField: r1->field_7 = r0
    //     0x4b59e4: stur            x0, [x1, #7]
    // 0x4b59e8: ldur            x2, [fp, #-0x30]
    // 0x4b59ec: r0 = _restoreToCount$Method$FfiNative()
    //     0x4b59ec: bl              #0x4b5a98  ; [dart:ui] _NativeCanvas::_restoreToCount$Method$FfiNative
    // 0x4b59f0: r0 = Null
    //     0x4b59f0: mov             x0, NULL
    // 0x4b59f4: LeaveFrame
    //     0x4b59f4: mov             SP, fp
    //     0x4b59f8: ldp             fp, lr, [SP], #0x10
    // 0x4b59fc: ret
    //     0x4b59fc: ret             
    // 0x4b5a00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b5a00: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b5a04: str             x16, [SP]
    // 0x4b5a08: r0 = _throwNew()
    //     0x4b5a08: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b5a0c: brk             #0
    // 0x4b5a10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b5a10: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b5a14: str             x16, [SP]
    // 0x4b5a18: r0 = _throwNew()
    //     0x4b5a18: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b5a1c: brk             #0
    // 0x4b5a20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b5a20: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b5a24: str             x16, [SP]
    // 0x4b5a28: r0 = _throwNew()
    //     0x4b5a28: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b5a2c: brk             #0
    // 0x4b5a30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b5a30: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b5a34: str             x16, [SP]
    // 0x4b5a38: r0 = _throwNew()
    //     0x4b5a38: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b5a3c: brk             #0
    // 0x4b5a40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b5a40: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b5a44: str             x16, [SP]
    // 0x4b5a48: r0 = _throwNew()
    //     0x4b5a48: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b5a4c: brk             #0
    // 0x4b5a50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b5a50: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b5a54: str             x16, [SP]
    // 0x4b5a58: r0 = _throwNew()
    //     0x4b5a58: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b5a5c: brk             #0
    // 0x4b5a60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b5a60: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b5a64: str             x16, [SP]
    // 0x4b5a68: r0 = _throwNew()
    //     0x4b5a68: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b5a6c: brk             #0
    // 0x4b5a70: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b5a70: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b5a74: b               #0x4b5638
    // 0x4b5a78: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4b5a78: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4b5a7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4b5a7c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4b5a80: r0 = NullErrorSharedWithFPURegs()
    //     0x4b5a80: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4b5a84: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4b5a84: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4b5a88: r0 = NullErrorSharedWithFPURegs()
    //     0x4b5a88: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4b5a8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4b5a8c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4b5a90: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4b5a90: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4b5a94: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4b5a94: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ colorFilter=(/* No info */) {
    // ** addr: 0x4c78c0, size: 0x88
    // 0x4c78c0: EnterFrame
    //     0x4c78c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c78c4: mov             fp, SP
    // 0x4c78c8: AllocStack(0x20)
    //     0x4c78c8: sub             SP, SP, #0x20
    // 0x4c78cc: SetupParameters(RenderPictureVectorGraphic this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c78cc: mov             x0, x2
    //     0x4c78d0: stur            x1, [fp, #-8]
    //     0x4c78d4: stur            x2, [fp, #-0x10]
    // 0x4c78d8: CheckStackOverflow
    //     0x4c78d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c78dc: cmp             SP, x16
    //     0x4c78e0: b.ls            #0x4c7940
    // 0x4c78e4: LoadField: r2 = r1->field_53
    //     0x4c78e4: ldur            w2, [x1, #0x53]
    // 0x4c78e8: DecompressPointer r2
    //     0x4c78e8: add             x2, x2, HEAP, lsl #32
    // 0x4c78ec: stp             x0, x2, [SP]
    // 0x4c78f0: r0 = ==()
    //     0x4c78f0: bl              #0x7cedfc  ; [dart:ui] ColorFilter::==
    // 0x4c78f4: tbnz            w0, #4, #0x4c7908
    // 0x4c78f8: r0 = Null
    //     0x4c78f8: mov             x0, NULL
    // 0x4c78fc: LeaveFrame
    //     0x4c78fc: mov             SP, fp
    //     0x4c7900: ldp             fp, lr, [SP], #0x10
    // 0x4c7904: ret
    //     0x4c7904: ret             
    // 0x4c7908: ldur            x1, [fp, #-8]
    // 0x4c790c: ldur            x0, [fp, #-0x10]
    // 0x4c7910: StoreField: r1->field_53 = r0
    //     0x4c7910: stur            w0, [x1, #0x53]
    //     0x4c7914: ldurb           w16, [x1, #-1]
    //     0x4c7918: ldurb           w17, [x0, #-1]
    //     0x4c791c: and             x16, x17, x16, lsr #2
    //     0x4c7920: tst             x16, HEAP, lsr #32
    //     0x4c7924: b.eq            #0x4c792c
    //     0x4c7928: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c792c: r0 = markNeedsPaint()
    //     0x4c792c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c7930: r0 = Null
    //     0x4c7930: mov             x0, NULL
    // 0x4c7934: LeaveFrame
    //     0x4c7934: mov             SP, fp
    //     0x4c7938: ldp             fp, lr, [SP], #0x10
    // 0x4c793c: ret
    //     0x4c793c: ret             
    // 0x4c7940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7940: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7944: b               #0x4c78e4
  }
  set _ pictureInfo=(/* No info */) {
    // ** addr: 0x4c7948, size: 0x70
    // 0x4c7948: EnterFrame
    //     0x4c7948: stp             fp, lr, [SP, #-0x10]!
    //     0x4c794c: mov             fp, SP
    // 0x4c7950: mov             x0, x2
    // 0x4c7954: CheckStackOverflow
    //     0x4c7954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7958: cmp             SP, x16
    //     0x4c795c: b.ls            #0x4c79b0
    // 0x4c7960: LoadField: r2 = r1->field_4f
    //     0x4c7960: ldur            w2, [x1, #0x4f]
    // 0x4c7964: DecompressPointer r2
    //     0x4c7964: add             x2, x2, HEAP, lsl #32
    // 0x4c7968: cmp             w0, w2
    // 0x4c796c: b.ne            #0x4c7980
    // 0x4c7970: r0 = Null
    //     0x4c7970: mov             x0, NULL
    // 0x4c7974: LeaveFrame
    //     0x4c7974: mov             SP, fp
    //     0x4c7978: ldp             fp, lr, [SP], #0x10
    // 0x4c797c: ret
    //     0x4c797c: ret             
    // 0x4c7980: StoreField: r1->field_4f = r0
    //     0x4c7980: stur            w0, [x1, #0x4f]
    //     0x4c7984: ldurb           w16, [x1, #-1]
    //     0x4c7988: ldurb           w17, [x0, #-1]
    //     0x4c798c: and             x16, x17, x16, lsr #2
    //     0x4c7990: tst             x16, HEAP, lsr #32
    //     0x4c7994: b.eq            #0x4c799c
    //     0x4c7998: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c799c: r0 = markNeedsPaint()
    //     0x4c799c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c79a0: r0 = Null
    //     0x4c79a0: mov             x0, NULL
    // 0x4c79a4: LeaveFrame
    //     0x4c79a4: mov             SP, fp
    //     0x4c79a8: ldp             fp, lr, [SP], #0x10
    // 0x4c79ac: ret
    //     0x4c79ac: ret             
    // 0x4c79b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c79b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c79b4: b               #0x4c7960
  }
}
