// lib: , url: package:flutter/src/widgets/basic.dart

// class id: 1049157, size: 0x8
class :: {

  static _ getAxisDirectionFromAxisReverseAndDirectionality(/* No info */) {
    // ** addr: 0x5454e4, size: 0x6c
    // 0x5454e4: EnterFrame
    //     0x5454e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5454e8: mov             fp, SP
    // 0x5454ec: CheckStackOverflow
    //     0x5454ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5454f0: cmp             SP, x16
    //     0x5454f4: b.ls            #0x545548
    // 0x5454f8: LoadField: r0 = r2->field_7
    //     0x5454f8: ldur            x0, [x2, #7]
    // 0x5454fc: cmp             x0, #0
    // 0x545500: b.gt            #0x545534
    // 0x545504: r0 = of()
    //     0x545504: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x545508: LoadField: r1 = r0->field_7
    //     0x545508: ldur            x1, [x0, #7]
    // 0x54550c: cmp             x1, #0
    // 0x545510: b.gt            #0x545520
    // 0x545514: r0 = Instance_AxisDirection
    //     0x545514: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x545518: ldr             x0, [x0, #0xb30]
    // 0x54551c: b               #0x545528
    // 0x545520: r0 = Instance_AxisDirection
    //     0x545520: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x545524: ldr             x0, [x0, #0xb38]
    // 0x545528: LeaveFrame
    //     0x545528: mov             SP, fp
    //     0x54552c: ldp             fp, lr, [SP], #0x10
    // 0x545530: ret
    //     0x545530: ret             
    // 0x545534: r0 = Instance_AxisDirection
    //     0x545534: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x545538: ldr             x0, [x0, #0xb28]
    // 0x54553c: LeaveFrame
    //     0x54553c: mov             SP, fp
    //     0x545540: ldp             fp, lr, [SP], #0x10
    // 0x545544: ret
    //     0x545544: ret             
    // 0x545548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545548: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54554c: b               #0x5454f8
  }
}

// class id: 2398, size: 0x60, field offset: 0x58
class _RenderColoredBox extends RenderProxyBoxWithHitTestBehavior {

  _ paint(/* No info */) {
    // ** addr: 0x4a7ae0, size: 0x110
    // 0x4a7ae0: EnterFrame
    //     0x4a7ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7ae4: mov             fp, SP
    // 0x4a7ae8: AllocStack(0x48)
    //     0x4a7ae8: sub             SP, SP, #0x48
    // 0x4a7aec: SetupParameters(_RenderColoredBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4a7aec: mov             x0, x3
    //     0x4a7af0: stur            x3, [fp, #-0x18]
    //     0x4a7af4: mov             x3, x1
    //     0x4a7af8: stur            x1, [fp, #-8]
    //     0x4a7afc: stur            x2, [fp, #-0x10]
    // 0x4a7b00: CheckStackOverflow
    //     0x4a7b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7b04: cmp             SP, x16
    //     0x4a7b08: b.ls            #0x4a7be8
    // 0x4a7b0c: mov             x1, x3
    // 0x4a7b10: r0 = size()
    //     0x4a7b10: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a7b14: LoadField: d0 = r0->field_7
    //     0x4a7b14: ldur            d0, [x0, #7]
    // 0x4a7b18: r1 = Instance_Size
    //     0x4a7b18: ldr             x1, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x4a7b1c: LoadField: d1 = r1->field_7
    //     0x4a7b1c: ldur            d1, [x1, #7]
    // 0x4a7b20: fcmp            d0, d1
    // 0x4a7b24: b.le            #0x4a7bb8
    // 0x4a7b28: LoadField: d0 = r0->field_f
    //     0x4a7b28: ldur            d0, [x0, #0xf]
    // 0x4a7b2c: LoadField: d1 = r1->field_f
    //     0x4a7b2c: ldur            d1, [x1, #0xf]
    // 0x4a7b30: fcmp            d0, d1
    // 0x4a7b34: b.le            #0x4a7bb8
    // 0x4a7b38: ldur            x0, [fp, #-8]
    // 0x4a7b3c: ldur            x1, [fp, #-0x10]
    // 0x4a7b40: r0 = canvas()
    //     0x4a7b40: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a7b44: ldur            x1, [fp, #-8]
    // 0x4a7b48: stur            x0, [fp, #-0x20]
    // 0x4a7b4c: r0 = size()
    //     0x4a7b4c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a7b50: ldur            x1, [fp, #-0x18]
    // 0x4a7b54: mov             x2, x0
    // 0x4a7b58: r0 = &()
    //     0x4a7b58: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4a7b5c: stur            x0, [fp, #-0x28]
    // 0x4a7b60: r16 = 136
    //     0x4a7b60: movz            x16, #0x88
    // 0x4a7b64: stp             x16, NULL, [SP]
    // 0x4a7b68: r0 = ByteData()
    //     0x4a7b68: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4a7b6c: stur            x0, [fp, #-0x30]
    // 0x4a7b70: r0 = Paint()
    //     0x4a7b70: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4a7b74: mov             x3, x0
    // 0x4a7b78: ldur            x0, [fp, #-0x30]
    // 0x4a7b7c: stur            x3, [fp, #-0x38]
    // 0x4a7b80: StoreField: r3->field_7 = r0
    //     0x4a7b80: stur            w0, [x3, #7]
    // 0x4a7b84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a7b84: ldur            w1, [x0, #0x17]
    // 0x4a7b88: DecompressPointer r1
    //     0x4a7b88: add             x1, x1, HEAP, lsl #32
    // 0x4a7b8c: LoadField: r0 = r1->field_7
    //     0x4a7b8c: ldur            x0, [x1, #7]
    // 0x4a7b90: str             wzr, [x0]
    // 0x4a7b94: ldur            x0, [fp, #-8]
    // 0x4a7b98: LoadField: r2 = r0->field_57
    //     0x4a7b98: ldur            w2, [x0, #0x57]
    // 0x4a7b9c: DecompressPointer r2
    //     0x4a7b9c: add             x2, x2, HEAP, lsl #32
    // 0x4a7ba0: mov             x1, x3
    // 0x4a7ba4: r0 = color=()
    //     0x4a7ba4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4a7ba8: ldur            x1, [fp, #-0x20]
    // 0x4a7bac: ldur            x2, [fp, #-0x28]
    // 0x4a7bb0: ldur            x3, [fp, #-0x38]
    // 0x4a7bb4: r0 = drawRect()
    //     0x4a7bb4: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x4a7bb8: ldur            x0, [fp, #-8]
    // 0x4a7bbc: LoadField: r2 = r0->field_4f
    //     0x4a7bbc: ldur            w2, [x0, #0x4f]
    // 0x4a7bc0: DecompressPointer r2
    //     0x4a7bc0: add             x2, x2, HEAP, lsl #32
    // 0x4a7bc4: cmp             w2, NULL
    // 0x4a7bc8: b.eq            #0x4a7bd8
    // 0x4a7bcc: ldur            x1, [fp, #-0x10]
    // 0x4a7bd0: ldur            x3, [fp, #-0x18]
    // 0x4a7bd4: r0 = paintChild()
    //     0x4a7bd4: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4a7bd8: r0 = Null
    //     0x4a7bd8: mov             x0, NULL
    // 0x4a7bdc: LeaveFrame
    //     0x4a7bdc: mov             SP, fp
    //     0x4a7be0: ldp             fp, lr, [SP], #0x10
    // 0x4a7be4: ret
    //     0x4a7be4: ret             
    // 0x4a7be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7be8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7bec: b               #0x4a7b0c
  }
  set _ color=(/* No info */) {
    // ** addr: 0x4c2c98, size: 0xa4
    // 0x4c2c98: EnterFrame
    //     0x4c2c98: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2c9c: mov             fp, SP
    // 0x4c2ca0: AllocStack(0x20)
    //     0x4c2ca0: sub             SP, SP, #0x20
    // 0x4c2ca4: SetupParameters(_RenderColoredBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c2ca4: stur            x1, [fp, #-8]
    //     0x4c2ca8: mov             x16, x2
    //     0x4c2cac: mov             x2, x1
    //     0x4c2cb0: mov             x1, x16
    //     0x4c2cb4: stur            x1, [fp, #-0x10]
    // 0x4c2cb8: CheckStackOverflow
    //     0x4c2cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2cbc: cmp             SP, x16
    //     0x4c2cc0: b.ls            #0x4c2d34
    // 0x4c2cc4: LoadField: r0 = r2->field_57
    //     0x4c2cc4: ldur            w0, [x2, #0x57]
    // 0x4c2cc8: DecompressPointer r0
    //     0x4c2cc8: add             x0, x0, HEAP, lsl #32
    // 0x4c2ccc: r3 = LoadClassIdInstr(r1)
    //     0x4c2ccc: ldur            x3, [x1, #-1]
    //     0x4c2cd0: ubfx            x3, x3, #0xc, #0x14
    // 0x4c2cd4: stp             x0, x1, [SP]
    // 0x4c2cd8: mov             x0, x3
    // 0x4c2cdc: mov             lr, x0
    // 0x4c2ce0: ldr             lr, [x21, lr, lsl #3]
    // 0x4c2ce4: blr             lr
    // 0x4c2ce8: tbnz            w0, #4, #0x4c2cfc
    // 0x4c2cec: r0 = Null
    //     0x4c2cec: mov             x0, NULL
    // 0x4c2cf0: LeaveFrame
    //     0x4c2cf0: mov             SP, fp
    //     0x4c2cf4: ldp             fp, lr, [SP], #0x10
    // 0x4c2cf8: ret
    //     0x4c2cf8: ret             
    // 0x4c2cfc: ldur            x1, [fp, #-8]
    // 0x4c2d00: ldur            x0, [fp, #-0x10]
    // 0x4c2d04: StoreField: r1->field_57 = r0
    //     0x4c2d04: stur            w0, [x1, #0x57]
    //     0x4c2d08: ldurb           w16, [x1, #-1]
    //     0x4c2d0c: ldurb           w17, [x0, #-1]
    //     0x4c2d10: and             x16, x17, x16, lsr #2
    //     0x4c2d14: tst             x16, HEAP, lsr #32
    //     0x4c2d18: b.eq            #0x4c2d20
    //     0x4c2d1c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c2d20: r0 = markNeedsPaint()
    //     0x4c2d20: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c2d24: r0 = Null
    //     0x4c2d24: mov             x0, NULL
    // 0x4c2d28: LeaveFrame
    //     0x4c2d28: mov             SP, fp
    //     0x4c2d2c: ldp             fp, lr, [SP], #0x10
    // 0x4c2d30: ret
    //     0x4c2d30: ret             
    // 0x4c2d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2d38: b               #0x4c2cc4
  }
}

// class id: 2842, size: 0x4c, field offset: 0x4c
class _IndexedStackElement extends MultiChildRenderObjectElement {

  get _ widget(/* No info */) {
    // ** addr: 0x7f2380, size: 0x64
    // 0x7f2380: EnterFrame
    //     0x7f2380: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2384: mov             fp, SP
    // 0x7f2388: AllocStack(0x8)
    //     0x7f2388: sub             SP, SP, #8
    // 0x7f238c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7f238c: ldur            w3, [x1, #0x17]
    // 0x7f2390: DecompressPointer r3
    //     0x7f2390: add             x3, x3, HEAP, lsl #32
    // 0x7f2394: stur            x3, [fp, #-8]
    // 0x7f2398: cmp             w3, NULL
    // 0x7f239c: b.eq            #0x7f23e0
    // 0x7f23a0: mov             x0, x3
    // 0x7f23a4: r2 = Null
    //     0x7f23a4: mov             x2, NULL
    // 0x7f23a8: r1 = Null
    //     0x7f23a8: mov             x1, NULL
    // 0x7f23ac: r4 = LoadClassIdInstr(r0)
    //     0x7f23ac: ldur            x4, [x0, #-1]
    //     0x7f23b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7f23b4: cmp             x4, #0xd1c
    // 0x7f23b8: b.eq            #0x7f23d0
    // 0x7f23bc: r8 = _RawIndexedStack
    //     0x7f23bc: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c48] Type: _RawIndexedStack
    //     0x7f23c0: ldr             x8, [x8, #0xc48]
    // 0x7f23c4: r3 = Null
    //     0x7f23c4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20218] Null
    //     0x7f23c8: ldr             x3, [x3, #0x218]
    // 0x7f23cc: r0 = DefaultTypeTest()
    //     0x7f23cc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f23d0: ldur            x0, [fp, #-8]
    // 0x7f23d4: LeaveFrame
    //     0x7f23d4: mov             SP, fp
    //     0x7f23d8: ldp             fp, lr, [SP], #0x10
    // 0x7f23dc: ret
    //     0x7f23dc: ret             
    // 0x7f23e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f23e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2848, size: 0x48, field offset: 0x48
class _OffstageElement extends SingleChildRenderObjectElement {
}

// class id: 2868, size: 0x44, field offset: 0x44
class _UbiquitousInheritedElement extends InheritedElement {

  _ notifyClients(/* No info */) {
    // ** addr: 0x779670, size: 0x70
    // 0x779670: EnterFrame
    //     0x779670: stp             fp, lr, [SP, #-0x10]!
    //     0x779674: mov             fp, SP
    // 0x779678: AllocStack(0x10)
    //     0x779678: sub             SP, SP, #0x10
    // 0x77967c: SetupParameters(_UbiquitousInheritedElement this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x77967c: stur            x1, [fp, #-8]
    //     0x779680: stur            x2, [fp, #-0x10]
    // 0x779684: CheckStackOverflow
    //     0x779684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779688: cmp             SP, x16
    //     0x77968c: b.ls            #0x7796d8
    // 0x779690: r1 = 2
    //     0x779690: movz            x1, #0x2
    // 0x779694: r0 = AllocateContext()
    //     0x779694: bl              #0x85c120  ; AllocateContextStub
    // 0x779698: mov             x1, x0
    // 0x77969c: ldur            x0, [fp, #-8]
    // 0x7796a0: StoreField: r1->field_f = r0
    //     0x7796a0: stur            w0, [x1, #0xf]
    // 0x7796a4: ldur            x2, [fp, #-0x10]
    // 0x7796a8: StoreField: r1->field_13 = r2
    //     0x7796a8: stur            w2, [x1, #0x13]
    // 0x7796ac: mov             x2, x1
    // 0x7796b0: r1 = Function '<anonymous closure>':.
    //     0x7796b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16840] AnonymousClosure: (0x7797d0), in [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::notifyClients (0x779670)
    //     0x7796b4: ldr             x1, [x1, #0x840]
    // 0x7796b8: r0 = AllocateClosure()
    //     0x7796b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7796bc: ldur            x1, [fp, #-8]
    // 0x7796c0: mov             x2, x0
    // 0x7796c4: r0 = _recurseChildren()
    //     0x7796c4: bl              #0x7796e0  ; [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren
    // 0x7796c8: r0 = Null
    //     0x7796c8: mov             x0, NULL
    // 0x7796cc: LeaveFrame
    //     0x7796cc: mov             SP, fp
    //     0x7796d0: ldp             fp, lr, [SP], #0x10
    // 0x7796d4: ret
    //     0x7796d4: ret             
    // 0x7796d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7796d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7796dc: b               #0x779690
  }
  static _ _recurseChildren(/* No info */) {
    // ** addr: 0x7796e0, size: 0xa8
    // 0x7796e0: EnterFrame
    //     0x7796e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7796e4: mov             fp, SP
    // 0x7796e8: AllocStack(0x28)
    //     0x7796e8: sub             SP, SP, #0x28
    // 0x7796ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7796ec: stur            x1, [fp, #-8]
    //     0x7796f0: stur            x2, [fp, #-0x10]
    // 0x7796f4: CheckStackOverflow
    //     0x7796f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7796f8: cmp             SP, x16
    //     0x7796fc: b.ls            #0x779780
    // 0x779700: r1 = 1
    //     0x779700: movz            x1, #0x1
    // 0x779704: r0 = AllocateContext()
    //     0x779704: bl              #0x85c120  ; AllocateContextStub
    // 0x779708: mov             x3, x0
    // 0x77970c: ldur            x0, [fp, #-0x10]
    // 0x779710: stur            x3, [fp, #-0x18]
    // 0x779714: StoreField: r3->field_f = r0
    //     0x779714: stur            w0, [x3, #0xf]
    // 0x779718: mov             x2, x3
    // 0x77971c: r1 = Function '<anonymous closure>': static.
    //     0x77971c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16848] AnonymousClosure: static (0x779788), in [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren (0x7796e0)
    //     0x779720: ldr             x1, [x1, #0x848]
    // 0x779724: r0 = AllocateClosure()
    //     0x779724: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x779728: ldur            x3, [fp, #-8]
    // 0x77972c: r1 = LoadClassIdInstr(r3)
    //     0x77972c: ldur            x1, [x3, #-1]
    //     0x779730: ubfx            x1, x1, #0xc, #0x14
    // 0x779734: mov             x2, x0
    // 0x779738: mov             x0, x1
    // 0x77973c: mov             x1, x3
    // 0x779740: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x779740: add             lr, x0, #0x8b0
    //     0x779744: ldr             lr, [x21, lr, lsl #3]
    //     0x779748: blr             lr
    // 0x77974c: ldur            x0, [fp, #-0x18]
    // 0x779750: LoadField: r1 = r0->field_f
    //     0x779750: ldur            w1, [x0, #0xf]
    // 0x779754: DecompressPointer r1
    //     0x779754: add             x1, x1, HEAP, lsl #32
    // 0x779758: ldur            x16, [fp, #-8]
    // 0x77975c: stp             x16, x1, [SP]
    // 0x779760: mov             x0, x1
    // 0x779764: ClosureCall
    //     0x779764: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x779768: ldur            x2, [x0, #0x1f]
    //     0x77976c: blr             x2
    // 0x779770: r0 = Null
    //     0x779770: mov             x0, NULL
    // 0x779774: LeaveFrame
    //     0x779774: mov             SP, fp
    //     0x779778: ldp             fp, lr, [SP], #0x10
    // 0x77977c: ret
    //     0x77977c: ret             
    // 0x779780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779784: b               #0x779700
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x779788, size: 0x48
    // 0x779788: EnterFrame
    //     0x779788: stp             fp, lr, [SP, #-0x10]!
    //     0x77978c: mov             fp, SP
    // 0x779790: ldr             x0, [fp, #0x18]
    // 0x779794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x779794: ldur            w1, [x0, #0x17]
    // 0x779798: DecompressPointer r1
    //     0x779798: add             x1, x1, HEAP, lsl #32
    // 0x77979c: CheckStackOverflow
    //     0x77979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7797a0: cmp             SP, x16
    //     0x7797a4: b.ls            #0x7797c8
    // 0x7797a8: LoadField: r2 = r1->field_f
    //     0x7797a8: ldur            w2, [x1, #0xf]
    // 0x7797ac: DecompressPointer r2
    //     0x7797ac: add             x2, x2, HEAP, lsl #32
    // 0x7797b0: ldr             x1, [fp, #0x10]
    // 0x7797b4: r0 = _recurseChildren()
    //     0x7797b4: bl              #0x7796e0  ; [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren
    // 0x7797b8: r0 = Null
    //     0x7797b8: mov             x0, NULL
    // 0x7797bc: LeaveFrame
    //     0x7797bc: mov             SP, fp
    //     0x7797c0: ldp             fp, lr, [SP], #0x10
    // 0x7797c4: ret
    //     0x7797c4: ret             
    // 0x7797c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7797c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7797cc: b               #0x7797a8
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x7797d0, size: 0x70
    // 0x7797d0: EnterFrame
    //     0x7797d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7797d4: mov             fp, SP
    // 0x7797d8: AllocStack(0x8)
    //     0x7797d8: sub             SP, SP, #8
    // 0x7797dc: SetupParameters([dynamic _ /* r0 */])
    //     0x7797dc: ldr             x0, [fp, #0x18]
    //     0x7797e0: ldur            w3, [x0, #0x17]
    //     0x7797e4: add             x3, x3, HEAP, lsl #32
    //     0x7797e8: stur            x3, [fp, #-8]
    // 0x7797ec: CheckStackOverflow
    //     0x7797ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7797f0: cmp             SP, x16
    //     0x7797f4: b.ls            #0x779838
    // 0x7797f8: LoadField: r2 = r3->field_f
    //     0x7797f8: ldur            w2, [x3, #0xf]
    // 0x7797fc: DecompressPointer r2
    //     0x7797fc: add             x2, x2, HEAP, lsl #32
    // 0x779800: ldr             x1, [fp, #0x10]
    // 0x779804: r0 = doesDependOnInheritedElement()
    //     0x779804: bl              #0x779840  ; [package:flutter/src/widgets/framework.dart] Element::doesDependOnInheritedElement
    // 0x779808: tbnz            w0, #4, #0x779828
    // 0x77980c: ldur            x0, [fp, #-8]
    // 0x779810: LoadField: r1 = r0->field_f
    //     0x779810: ldur            w1, [x0, #0xf]
    // 0x779814: DecompressPointer r1
    //     0x779814: add             x1, x1, HEAP, lsl #32
    // 0x779818: LoadField: r2 = r0->field_13
    //     0x779818: ldur            w2, [x0, #0x13]
    // 0x77981c: DecompressPointer r2
    //     0x77981c: add             x2, x2, HEAP, lsl #32
    // 0x779820: ldr             x3, [fp, #0x10]
    // 0x779824: r0 = notifyDependent()
    //     0x779824: bl              #0x79cddc  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyDependent
    // 0x779828: r0 = Null
    //     0x779828: mov             x0, NULL
    // 0x77982c: LeaveFrame
    //     0x77982c: mov             SP, fp
    //     0x779830: ldp             fp, lr, [SP], #0x10
    // 0x779834: ret
    //     0x779834: ret             
    // 0x779838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77983c: b               #0x7797f8
  }
}

// class id: 2925, size: 0x10, field offset: 0xc
//   const constructor, 
class Builder extends StatelessWidget {
}

// class id: 2926, size: 0x10, field offset: 0xc
//   const constructor, 
class KeyedSubtree extends StatelessWidget {

  static _ ensureUniqueKeysForList(/* No info */) {
    // ** addr: 0x55e5ac, size: 0x25c
    // 0x55e5ac: EnterFrame
    //     0x55e5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x55e5b0: mov             fp, SP
    // 0x55e5b4: AllocStack(0x50)
    //     0x55e5b4: sub             SP, SP, #0x50
    // 0x55e5b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x55e5b8: mov             x0, x1
    //     0x55e5bc: stur            x1, [fp, #-8]
    // 0x55e5c0: CheckStackOverflow
    //     0x55e5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e5c4: cmp             SP, x16
    //     0x55e5c8: b.ls            #0x55e7f8
    // 0x55e5cc: LoadField: r1 = r0->field_b
    //     0x55e5cc: ldur            w1, [x0, #0xb]
    // 0x55e5d0: cbnz            w1, #0x55e5e0
    // 0x55e5d4: LeaveFrame
    //     0x55e5d4: mov             SP, fp
    //     0x55e5d8: ldp             fp, lr, [SP], #0x10
    // 0x55e5dc: ret
    //     0x55e5dc: ret             
    // 0x55e5e0: r1 = <Widget>
    //     0x55e5e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x55e5e4: ldr             x1, [x1, #0xe98]
    // 0x55e5e8: r2 = 0
    //     0x55e5e8: movz            x2, #0
    // 0x55e5ec: r0 = _GrowableList()
    //     0x55e5ec: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x55e5f0: mov             x3, x0
    // 0x55e5f4: ldur            x0, [fp, #-8]
    // 0x55e5f8: stur            x3, [fp, #-0x30]
    // 0x55e5fc: LoadField: r4 = r0->field_7
    //     0x55e5fc: ldur            w4, [x0, #7]
    // 0x55e600: DecompressPointer r4
    //     0x55e600: add             x4, x4, HEAP, lsl #32
    // 0x55e604: stur            x4, [fp, #-0x28]
    // 0x55e608: LoadField: r1 = r0->field_b
    //     0x55e608: ldur            w1, [x0, #0xb]
    // 0x55e60c: r5 = LoadInt32Instr(r1)
    //     0x55e60c: sbfx            x5, x1, #1, #0x1f
    // 0x55e610: stur            x5, [fp, #-0x20]
    // 0x55e614: r6 = 0
    //     0x55e614: movz            x6, #0
    // 0x55e618: r1 = -1
    //     0x55e618: movn            x1, #0
    // 0x55e61c: stur            x6, [fp, #-0x18]
    // 0x55e620: CheckStackOverflow
    //     0x55e620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e624: cmp             SP, x16
    //     0x55e628: b.ls            #0x55e800
    // 0x55e62c: add             x7, x1, #1
    // 0x55e630: stur            x7, [fp, #-0x10]
    // 0x55e634: tbnz            x7, #0x3f, #0x55e7b8
    // 0x55e638: LoadField: r1 = r0->field_b
    //     0x55e638: ldur            w1, [x0, #0xb]
    // 0x55e63c: r2 = LoadInt32Instr(r1)
    //     0x55e63c: sbfx            x2, x1, #1, #0x1f
    // 0x55e640: cmp             x5, x2
    // 0x55e644: b.ne            #0x55e7d8
    // 0x55e648: cmp             x6, x2
    // 0x55e64c: b.ge            #0x55e7b0
    // 0x55e650: mov             x1, x0
    // 0x55e654: mov             x2, x6
    // 0x55e658: r0 = elementAt()
    //     0x55e658: bl              #0x4f3468  ; [dart:core] _GrowableList::elementAt
    // 0x55e65c: mov             x3, x0
    // 0x55e660: ldur            x0, [fp, #-0x18]
    // 0x55e664: stur            x3, [fp, #-0x40]
    // 0x55e668: add             x6, x0, #1
    // 0x55e66c: ldur            x4, [fp, #-0x10]
    // 0x55e670: stur            x6, [fp, #-0x38]
    // 0x55e674: tbnz            x4, #0x3f, #0x55e7cc
    // 0x55e678: cmp             w3, NULL
    // 0x55e67c: b.ne            #0x55e6b0
    // 0x55e680: mov             x0, x3
    // 0x55e684: ldur            x2, [fp, #-0x28]
    // 0x55e688: r1 = Null
    //     0x55e688: mov             x1, NULL
    // 0x55e68c: cmp             w2, NULL
    // 0x55e690: b.eq            #0x55e6b0
    // 0x55e694: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55e694: ldur            w4, [x2, #0x17]
    // 0x55e698: DecompressPointer r4
    //     0x55e698: add             x4, x4, HEAP, lsl #32
    // 0x55e69c: r8 = X0
    //     0x55e69c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x55e6a0: LoadField: r9 = r4->field_7
    //     0x55e6a0: ldur            x9, [x4, #7]
    // 0x55e6a4: r3 = Null
    //     0x55e6a4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24010] Null
    //     0x55e6a8: ldr             x3, [x3, #0x10]
    // 0x55e6ac: blr             x9
    // 0x55e6b0: ldur            x3, [fp, #-0x10]
    // 0x55e6b4: ldur            x2, [fp, #-0x40]
    // 0x55e6b8: r0 = BoxInt64Instr(r3)
    //     0x55e6b8: sbfiz           x0, x3, #1, #0x1f
    //     0x55e6bc: cmp             x3, x0, asr #1
    //     0x55e6c0: b.eq            #0x55e6cc
    //     0x55e6c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55e6c8: stur            x3, [x0, #7]
    // 0x55e6cc: stur            x0, [fp, #-0x48]
    // 0x55e6d0: r0 = KeyedSubtree()
    //     0x55e6d0: bl              #0x55e83c  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x55e6d4: mov             x2, x0
    // 0x55e6d8: ldur            x0, [fp, #-0x40]
    // 0x55e6dc: stur            x2, [fp, #-0x50]
    // 0x55e6e0: StoreField: r2->field_b = r0
    //     0x55e6e0: stur            w0, [x2, #0xb]
    // 0x55e6e4: LoadField: r3 = r0->field_7
    //     0x55e6e4: ldur            w3, [x0, #7]
    // 0x55e6e8: DecompressPointer r3
    //     0x55e6e8: add             x3, x3, HEAP, lsl #32
    // 0x55e6ec: cmp             w3, NULL
    // 0x55e6f0: b.ne            #0x55e6f8
    // 0x55e6f4: ldur            x3, [fp, #-0x48]
    // 0x55e6f8: ldur            x0, [fp, #-0x30]
    // 0x55e6fc: stur            x3, [fp, #-0x40]
    // 0x55e700: r1 = <Object>
    //     0x55e700: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x55e704: r0 = ValueKey()
    //     0x55e704: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x55e708: mov             x1, x0
    // 0x55e70c: ldur            x0, [fp, #-0x40]
    // 0x55e710: StoreField: r1->field_b = r0
    //     0x55e710: stur            w0, [x1, #0xb]
    // 0x55e714: ldur            x0, [fp, #-0x50]
    // 0x55e718: StoreField: r0->field_7 = r1
    //     0x55e718: stur            w1, [x0, #7]
    // 0x55e71c: ldur            x2, [fp, #-0x30]
    // 0x55e720: LoadField: r1 = r2->field_b
    //     0x55e720: ldur            w1, [x2, #0xb]
    // 0x55e724: LoadField: r3 = r2->field_f
    //     0x55e724: ldur            w3, [x2, #0xf]
    // 0x55e728: DecompressPointer r3
    //     0x55e728: add             x3, x3, HEAP, lsl #32
    // 0x55e72c: LoadField: r4 = r3->field_b
    //     0x55e72c: ldur            w4, [x3, #0xb]
    // 0x55e730: r3 = LoadInt32Instr(r1)
    //     0x55e730: sbfx            x3, x1, #1, #0x1f
    // 0x55e734: stur            x3, [fp, #-0x18]
    // 0x55e738: r1 = LoadInt32Instr(r4)
    //     0x55e738: sbfx            x1, x4, #1, #0x1f
    // 0x55e73c: cmp             x3, x1
    // 0x55e740: b.ne            #0x55e74c
    // 0x55e744: mov             x1, x2
    // 0x55e748: r0 = _growToNextCapacity()
    //     0x55e748: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x55e74c: ldur            x2, [fp, #-0x30]
    // 0x55e750: ldur            x3, [fp, #-0x18]
    // 0x55e754: add             x0, x3, #1
    // 0x55e758: lsl             x1, x0, #1
    // 0x55e75c: StoreField: r2->field_b = r1
    //     0x55e75c: stur            w1, [x2, #0xb]
    // 0x55e760: LoadField: r1 = r2->field_f
    //     0x55e760: ldur            w1, [x2, #0xf]
    // 0x55e764: DecompressPointer r1
    //     0x55e764: add             x1, x1, HEAP, lsl #32
    // 0x55e768: ldur            x0, [fp, #-0x50]
    // 0x55e76c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x55e76c: add             x25, x1, x3, lsl #2
    //     0x55e770: add             x25, x25, #0xf
    //     0x55e774: str             w0, [x25]
    //     0x55e778: tbz             w0, #0, #0x55e794
    //     0x55e77c: ldurb           w16, [x1, #-1]
    //     0x55e780: ldurb           w17, [x0, #-1]
    //     0x55e784: and             x16, x17, x16, lsr #2
    //     0x55e788: tst             x16, HEAP, lsr #32
    //     0x55e78c: b.eq            #0x55e794
    //     0x55e790: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x55e794: ldur            x6, [fp, #-0x38]
    // 0x55e798: ldur            x1, [fp, #-0x10]
    // 0x55e79c: ldur            x0, [fp, #-8]
    // 0x55e7a0: mov             x3, x2
    // 0x55e7a4: ldur            x4, [fp, #-0x28]
    // 0x55e7a8: ldur            x5, [fp, #-0x20]
    // 0x55e7ac: b               #0x55e61c
    // 0x55e7b0: mov             x2, x3
    // 0x55e7b4: b               #0x55e7bc
    // 0x55e7b8: mov             x2, x3
    // 0x55e7bc: mov             x0, x2
    // 0x55e7c0: LeaveFrame
    //     0x55e7c0: mov             SP, fp
    //     0x55e7c4: ldp             fp, lr, [SP], #0x10
    // 0x55e7c8: ret
    //     0x55e7c8: ret             
    // 0x55e7cc: r0 = noElement()
    //     0x55e7cc: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x55e7d0: r0 = Throw()
    //     0x55e7d0: bl              #0x85b414  ; ThrowStub
    // 0x55e7d4: brk             #0
    // 0x55e7d8: r0 = ConcurrentModificationError()
    //     0x55e7d8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x55e7dc: mov             x1, x0
    // 0x55e7e0: ldur            x2, [fp, #-8]
    // 0x55e7e4: stur            x0, [fp, #-8]
    // 0x55e7e8: r0 = ConcurrentModificationError()
    //     0x55e7e8: bl              #0x55e808  ; [dart:core] ConcurrentModificationError::ConcurrentModificationError
    // 0x55e7ec: ldur            x0, [fp, #-8]
    // 0x55e7f0: r0 = Throw()
    //     0x55e7f0: bl              #0x85b414  ; ThrowStub
    // 0x55e7f4: brk             #0
    // 0x55e7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e7f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e7fc: b               #0x55e5cc
    // 0x55e800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e800: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e804: b               #0x55e62c
  }
}

// class id: 2927, size: 0x2c, field offset: 0xc
//   const constructor, 
class PositionedDirectional extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53fa6c, size: 0x84
    // 0x53fa6c: EnterFrame
    //     0x53fa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x53fa70: mov             fp, SP
    // 0x53fa74: AllocStack(0x10)
    //     0x53fa74: sub             SP, SP, #0x10
    // 0x53fa78: SetupParameters(PositionedDirectional this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x53fa78: mov             x0, x1
    //     0x53fa7c: stur            x1, [fp, #-8]
    //     0x53fa80: mov             x1, x2
    // 0x53fa84: CheckStackOverflow
    //     0x53fa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53fa88: cmp             SP, x16
    //     0x53fa8c: b.ls            #0x53fae8
    // 0x53fa90: r0 = of()
    //     0x53fa90: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x53fa94: mov             x1, x0
    // 0x53fa98: ldur            x0, [fp, #-8]
    // 0x53fa9c: LoadField: r6 = r0->field_b
    //     0x53fa9c: ldur            w6, [x0, #0xb]
    // 0x53faa0: DecompressPointer r6
    //     0x53faa0: add             x6, x6, HEAP, lsl #32
    // 0x53faa4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x53faa4: ldur            w5, [x0, #0x17]
    // 0x53faa8: DecompressPointer r5
    //     0x53faa8: add             x5, x5, HEAP, lsl #32
    // 0x53faac: LoadField: r2 = r0->field_1b
    //     0x53faac: ldur            w2, [x0, #0x1b]
    // 0x53fab0: DecompressPointer r2
    //     0x53fab0: add             x2, x2, HEAP, lsl #32
    // 0x53fab4: LoadField: r3 = r0->field_1f
    //     0x53fab4: ldur            w3, [x0, #0x1f]
    // 0x53fab8: DecompressPointer r3
    //     0x53fab8: add             x3, x3, HEAP, lsl #32
    // 0x53fabc: LoadField: r4 = r0->field_27
    //     0x53fabc: ldur            w4, [x0, #0x27]
    // 0x53fac0: DecompressPointer r4
    //     0x53fac0: add             x4, x4, HEAP, lsl #32
    // 0x53fac4: str             x3, [SP]
    // 0x53fac8: mov             x3, x4
    // 0x53facc: mov             x7, x1
    // 0x53fad0: r1 = <StackParentData>
    //     0x53fad0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf0] TypeArguments: <StackParentData>
    //     0x53fad4: ldr             x1, [x1, #0xbf0]
    // 0x53fad8: r0 = Positioned.directional()
    //     0x53fad8: bl              #0x53faf0  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.directional
    // 0x53fadc: LeaveFrame
    //     0x53fadc: mov             SP, fp
    //     0x53fae0: ldp             fp, lr, [SP], #0x10
    // 0x53fae4: ret
    //     0x53fae4: ret             
    // 0x53fae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53fae8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53faec: b               #0x53fa90
  }
}

// class id: 2928, size: 0x24, field offset: 0xc
//   const constructor, 
class IndexedStack extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53f890, size: 0x1c4
    // 0x53f890: EnterFrame
    //     0x53f890: stp             fp, lr, [SP, #-0x10]!
    //     0x53f894: mov             fp, SP
    // 0x53f898: AllocStack(0x58)
    //     0x53f898: sub             SP, SP, #0x58
    // 0x53f89c: SetupParameters(IndexedStack this /* r1 => r1, fp-0x10 */)
    //     0x53f89c: stur            x1, [fp, #-0x10]
    // 0x53f8a0: CheckStackOverflow
    //     0x53f8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f8a4: cmp             SP, x16
    //     0x53f8a8: b.ls            #0x53fa44
    // 0x53f8ac: LoadField: r2 = r1->field_1f
    //     0x53f8ac: ldur            w2, [x1, #0x1f]
    // 0x53f8b0: DecompressPointer r2
    //     0x53f8b0: add             x2, x2, HEAP, lsl #32
    // 0x53f8b4: stur            x2, [fp, #-8]
    // 0x53f8b8: r0 = LoadClassIdInstr(r2)
    //     0x53f8b8: ldur            x0, [x2, #-1]
    //     0x53f8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x53f8c0: str             x2, [SP]
    // 0x53f8c4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x53f8c4: movz            x17, #0x8131
    //     0x53f8c8: add             lr, x0, x17
    //     0x53f8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x53f8d0: blr             lr
    // 0x53f8d4: r2 = LoadInt32Instr(r0)
    //     0x53f8d4: sbfx            x2, x0, #1, #0x1f
    // 0x53f8d8: r1 = <Widget>
    //     0x53f8d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x53f8dc: ldr             x1, [x1, #0xe98]
    // 0x53f8e0: r0 = _GrowableList()
    //     0x53f8e0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x53f8e4: mov             x1, x0
    // 0x53f8e8: stur            x1, [fp, #-0x40]
    // 0x53f8ec: LoadField: r0 = r1->field_b
    //     0x53f8ec: ldur            w0, [x1, #0xb]
    // 0x53f8f0: r2 = LoadInt32Instr(r0)
    //     0x53f8f0: sbfx            x2, x0, #1, #0x1f
    // 0x53f8f4: ldur            x3, [fp, #-0x10]
    // 0x53f8f8: stur            x2, [fp, #-0x38]
    // 0x53f8fc: LoadField: r4 = r3->field_1b
    //     0x53f8fc: ldur            w4, [x3, #0x1b]
    // 0x53f900: DecompressPointer r4
    //     0x53f900: add             x4, x4, HEAP, lsl #32
    // 0x53f904: stur            x4, [fp, #-0x30]
    // 0x53f908: LoadField: r5 = r1->field_f
    //     0x53f908: ldur            w5, [x1, #0xf]
    // 0x53f90c: DecompressPointer r5
    //     0x53f90c: add             x5, x5, HEAP, lsl #32
    // 0x53f910: stur            x5, [fp, #-0x28]
    // 0x53f914: r7 = 0
    //     0x53f914: movz            x7, #0
    // 0x53f918: ldur            x6, [fp, #-8]
    // 0x53f91c: stur            x7, [fp, #-0x20]
    // 0x53f920: CheckStackOverflow
    //     0x53f920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f924: cmp             SP, x16
    //     0x53f928: b.ls            #0x53fa4c
    // 0x53f92c: cmp             x7, x2
    // 0x53f930: b.ge            #0x53f9ec
    // 0x53f934: lsl             x0, x7, #1
    // 0x53f938: cmp             w0, w4
    // 0x53f93c: r16 = true
    //     0x53f93c: add             x16, NULL, #0x20  ; true
    // 0x53f940: r17 = false
    //     0x53f940: add             x17, NULL, #0x30  ; false
    // 0x53f944: csel            x8, x16, x17, eq
    // 0x53f948: stur            x8, [fp, #-0x18]
    // 0x53f94c: r9 = LoadClassIdInstr(r6)
    //     0x53f94c: ldur            x9, [x6, #-1]
    //     0x53f950: ubfx            x9, x9, #0xc, #0x14
    // 0x53f954: stp             x0, x6, [SP]
    // 0x53f958: mov             x0, x9
    // 0x53f95c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x53f95c: sub             lr, x0, #0xf20
    //     0x53f960: ldr             lr, [x21, lr, lsl #3]
    //     0x53f964: blr             lr
    // 0x53f968: stur            x0, [fp, #-0x48]
    // 0x53f96c: r0 = Visibility()
    //     0x53f96c: bl              #0x53fa60  ; AllocateVisibilityStub -> Visibility (size=0x24)
    // 0x53f970: mov             x1, x0
    // 0x53f974: ldur            x0, [fp, #-0x48]
    // 0x53f978: StoreField: r1->field_b = r0
    //     0x53f978: stur            w0, [x1, #0xb]
    // 0x53f97c: ldur            x0, [fp, #-0x18]
    // 0x53f980: StoreField: r1->field_f = r0
    //     0x53f980: stur            w0, [x1, #0xf]
    // 0x53f984: r2 = true
    //     0x53f984: add             x2, NULL, #0x20  ; true
    // 0x53f988: StoreField: r1->field_13 = r2
    //     0x53f988: stur            w2, [x1, #0x13]
    // 0x53f98c: r3 = false
    //     0x53f98c: add             x3, NULL, #0x30  ; false
    // 0x53f990: ArrayStore: r1[0] = r3  ; List_4
    //     0x53f990: stur            w3, [x1, #0x17]
    // 0x53f994: StoreField: r1->field_1b = r2
    //     0x53f994: stur            w2, [x1, #0x1b]
    // 0x53f998: StoreField: r1->field_1f = r3
    //     0x53f998: stur            w3, [x1, #0x1f]
    // 0x53f99c: mov             x0, x1
    // 0x53f9a0: ldur            x1, [fp, #-0x28]
    // 0x53f9a4: ldur            x4, [fp, #-0x20]
    // 0x53f9a8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x53f9a8: add             x25, x1, x4, lsl #2
    //     0x53f9ac: add             x25, x25, #0xf
    //     0x53f9b0: str             w0, [x25]
    //     0x53f9b4: tbz             w0, #0, #0x53f9d0
    //     0x53f9b8: ldurb           w16, [x1, #-1]
    //     0x53f9bc: ldurb           w17, [x0, #-1]
    //     0x53f9c0: and             x16, x17, x16, lsr #2
    //     0x53f9c4: tst             x16, HEAP, lsr #32
    //     0x53f9c8: b.eq            #0x53f9d0
    //     0x53f9cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x53f9d0: add             x7, x4, #1
    // 0x53f9d4: ldur            x3, [fp, #-0x10]
    // 0x53f9d8: ldur            x1, [fp, #-0x40]
    // 0x53f9dc: ldur            x5, [fp, #-0x28]
    // 0x53f9e0: ldur            x4, [fp, #-0x30]
    // 0x53f9e4: ldur            x2, [fp, #-0x38]
    // 0x53f9e8: b               #0x53f918
    // 0x53f9ec: mov             x0, x1
    // 0x53f9f0: mov             x1, x3
    // 0x53f9f4: mov             x2, x4
    // 0x53f9f8: LoadField: r3 = r1->field_b
    //     0x53f9f8: ldur            w3, [x1, #0xb]
    // 0x53f9fc: DecompressPointer r3
    //     0x53f9fc: add             x3, x3, HEAP, lsl #32
    // 0x53fa00: stur            x3, [fp, #-8]
    // 0x53fa04: r0 = _RawIndexedStack()
    //     0x53fa04: bl              #0x53fa54  ; Allocate_RawIndexedStackStub -> _RawIndexedStack (size=0x24)
    // 0x53fa08: ldur            x1, [fp, #-0x30]
    // 0x53fa0c: StoreField: r0->field_1f = r1
    //     0x53fa0c: stur            w1, [x0, #0x1f]
    // 0x53fa10: ldur            x1, [fp, #-8]
    // 0x53fa14: StoreField: r0->field_f = r1
    //     0x53fa14: stur            w1, [x0, #0xf]
    // 0x53fa18: r1 = Instance_StackFit
    //     0x53fa18: add             x1, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x53fa1c: ldr             x1, [x1, #0x360]
    // 0x53fa20: ArrayStore: r0[0] = r1  ; List_4
    //     0x53fa20: stur            w1, [x0, #0x17]
    // 0x53fa24: r1 = Instance_Clip
    //     0x53fa24: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x53fa28: ldr             x1, [x1, #0x368]
    // 0x53fa2c: StoreField: r0->field_1b = r1
    //     0x53fa2c: stur            w1, [x0, #0x1b]
    // 0x53fa30: ldur            x1, [fp, #-0x40]
    // 0x53fa34: StoreField: r0->field_b = r1
    //     0x53fa34: stur            w1, [x0, #0xb]
    // 0x53fa38: LeaveFrame
    //     0x53fa38: mov             SP, fp
    //     0x53fa3c: ldp             fp, lr, [SP], #0x10
    // 0x53fa40: ret
    //     0x53fa40: ret             
    // 0x53fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53fa44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53fa48: b               #0x53f8ac
    // 0x53fa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53fa4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53fa50: b               #0x53f92c
  }
}

// class id: 3101, size: 0x10, field offset: 0xc
//   const constructor, 
class StatefulBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x744c24, size: 0x24
    // 0x744c24: EnterFrame
    //     0x744c24: stp             fp, lr, [SP, #-0x10]!
    //     0x744c28: mov             fp, SP
    // 0x744c2c: mov             x0, x1
    // 0x744c30: r1 = <StatefulBuilder>
    //     0x744c30: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c8f0] TypeArguments: <StatefulBuilder>
    //     0x744c34: ldr             x1, [x1, #0x8f0]
    // 0x744c38: r0 = _StatefulBuilderState()
    //     0x744c38: bl              #0x744c48  ; Allocate_StatefulBuilderStateStub -> _StatefulBuilderState (size=0x14)
    // 0x744c3c: LeaveFrame
    //     0x744c3c: mov             SP, fp
    //     0x744c40: ldp             fp, lr, [SP], #0x10
    // 0x744c44: ret
    //     0x744c44: ret             
  }
}

// class id: 3287, size: 0x18, field offset: 0x10
//   const constructor, 
class ColoredBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c2c0c, size: 0x8c
    // 0x4c2c0c: EnterFrame
    //     0x4c2c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2c10: mov             fp, SP
    // 0x4c2c14: AllocStack(0x10)
    //     0x4c2c14: sub             SP, SP, #0x10
    // 0x4c2c18: SetupParameters(ColoredBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c2c18: mov             x4, x1
    //     0x4c2c1c: stur            x1, [fp, #-8]
    //     0x4c2c20: stur            x3, [fp, #-0x10]
    // 0x4c2c24: CheckStackOverflow
    //     0x4c2c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2c28: cmp             SP, x16
    //     0x4c2c2c: b.ls            #0x4c2c90
    // 0x4c2c30: mov             x0, x3
    // 0x4c2c34: r2 = Null
    //     0x4c2c34: mov             x2, NULL
    // 0x4c2c38: r1 = Null
    //     0x4c2c38: mov             x1, NULL
    // 0x4c2c3c: r4 = LoadClassIdInstr(r0)
    //     0x4c2c3c: ldur            x4, [x0, #-1]
    //     0x4c2c40: ubfx            x4, x4, #0xc, #0x14
    // 0x4c2c44: cmp             x4, #0x95e
    // 0x4c2c48: b.eq            #0x4c2c60
    // 0x4c2c4c: r8 = _RenderColoredBox
    //     0x4c2c4c: add             x8, PP, #0x15, lsl #12  ; [pp+0x157b8] Type: _RenderColoredBox
    //     0x4c2c50: ldr             x8, [x8, #0x7b8]
    // 0x4c2c54: r3 = Null
    //     0x4c2c54: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c0] Null
    //     0x4c2c58: ldr             x3, [x3, #0x7c0]
    // 0x4c2c5c: r0 = DefaultTypeTest()
    //     0x4c2c5c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c2c60: ldur            x0, [fp, #-8]
    // 0x4c2c64: LoadField: r2 = r0->field_f
    //     0x4c2c64: ldur            w2, [x0, #0xf]
    // 0x4c2c68: DecompressPointer r2
    //     0x4c2c68: add             x2, x2, HEAP, lsl #32
    // 0x4c2c6c: ldur            x1, [fp, #-0x10]
    // 0x4c2c70: r0 = color=()
    //     0x4c2c70: bl              #0x4c2c98  ; [package:flutter/src/widgets/basic.dart] _RenderColoredBox::color=
    // 0x4c2c74: ldur            x1, [fp, #-0x10]
    // 0x4c2c78: r2 = true
    //     0x4c2c78: add             x2, NULL, #0x20  ; true
    // 0x4c2c7c: r0 = _NativeScene._()
    //     0x4c2c7c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c2c80: r0 = Null
    //     0x4c2c80: mov             x0, NULL
    // 0x4c2c84: LeaveFrame
    //     0x4c2c84: mov             SP, fp
    //     0x4c2c88: ldp             fp, lr, [SP], #0x10
    // 0x4c2c8c: ret
    //     0x4c2c8c: ret             
    // 0x4c2c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2c90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2c94: b               #0x4c2c30
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750674, size: 0x74
    // 0x750674: EnterFrame
    //     0x750674: stp             fp, lr, [SP, #-0x10]!
    //     0x750678: mov             fp, SP
    // 0x75067c: AllocStack(0x18)
    //     0x75067c: sub             SP, SP, #0x18
    // 0x750680: CheckStackOverflow
    //     0x750680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750684: cmp             SP, x16
    //     0x750688: b.ls            #0x7506e0
    // 0x75068c: LoadField: r0 = r1->field_f
    //     0x75068c: ldur            w0, [x1, #0xf]
    // 0x750690: DecompressPointer r0
    //     0x750690: add             x0, x0, HEAP, lsl #32
    // 0x750694: stur            x0, [fp, #-8]
    // 0x750698: r0 = _RenderColoredBox()
    //     0x750698: bl              #0x7506e8  ; Allocate_RenderColoredBoxStub -> _RenderColoredBox (size=0x60)
    // 0x75069c: mov             x2, x0
    // 0x7506a0: ldur            x0, [fp, #-8]
    // 0x7506a4: stur            x2, [fp, #-0x10]
    // 0x7506a8: StoreField: r2->field_57 = r0
    //     0x7506a8: stur            w0, [x2, #0x57]
    // 0x7506ac: r0 = true
    //     0x7506ac: add             x0, NULL, #0x20  ; true
    // 0x7506b0: StoreField: r2->field_5b = r0
    //     0x7506b0: stur            w0, [x2, #0x5b]
    // 0x7506b4: r16 = Instance_HitTestBehavior
    //     0x7506b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x7506b8: ldr             x16, [x16, #0xf88]
    // 0x7506bc: str             x16, [SP]
    // 0x7506c0: mov             x1, x2
    // 0x7506c4: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x7506c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13f68] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x7506c8: ldr             x4, [x4, #0xf68]
    // 0x7506cc: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x7506cc: bl              #0x74fe64  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x7506d0: ldur            x0, [fp, #-0x10]
    // 0x7506d4: LeaveFrame
    //     0x7506d4: mov             SP, fp
    //     0x7506d8: ldp             fp, lr, [SP], #0x10
    // 0x7506dc: ret
    //     0x7506dc: ret             
    // 0x7506e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7506e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7506e4: b               #0x75068c
  }
}

// class id: 3288, size: 0x18, field offset: 0x10
//   const constructor, 
class IndexedSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c2b38, size: 0x84
    // 0x4c2b38: EnterFrame
    //     0x4c2b38: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2b3c: mov             fp, SP
    // 0x4c2b40: AllocStack(0x10)
    //     0x4c2b40: sub             SP, SP, #0x10
    // 0x4c2b44: SetupParameters(IndexedSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c2b44: mov             x4, x1
    //     0x4c2b48: stur            x1, [fp, #-8]
    //     0x4c2b4c: stur            x3, [fp, #-0x10]
    // 0x4c2b50: CheckStackOverflow
    //     0x4c2b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2b54: cmp             SP, x16
    //     0x4c2b58: b.ls            #0x4c2bb4
    // 0x4c2b5c: mov             x0, x3
    // 0x4c2b60: r2 = Null
    //     0x4c2b60: mov             x2, NULL
    // 0x4c2b64: r1 = Null
    //     0x4c2b64: mov             x1, NULL
    // 0x4c2b68: r4 = 60
    //     0x4c2b68: movz            x4, #0x3c
    // 0x4c2b6c: branchIfSmi(r0, 0x4c2b78)
    //     0x4c2b6c: tbz             w0, #0, #0x4c2b78
    // 0x4c2b70: r4 = LoadClassIdInstr(r0)
    //     0x4c2b70: ldur            x4, [x0, #-1]
    //     0x4c2b74: ubfx            x4, x4, #0xc, #0x14
    // 0x4c2b78: cmp             x4, #0x942
    // 0x4c2b7c: b.eq            #0x4c2b94
    // 0x4c2b80: r8 = RenderIndexedSemantics
    //     0x4c2b80: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ed68] Type: RenderIndexedSemantics
    //     0x4c2b84: ldr             x8, [x8, #0xd68]
    // 0x4c2b88: r3 = Null
    //     0x4c2b88: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Null
    //     0x4c2b8c: ldr             x3, [x3, #0xd70]
    // 0x4c2b90: r0 = DefaultTypeTest()
    //     0x4c2b90: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c2b94: ldur            x0, [fp, #-8]
    // 0x4c2b98: LoadField: r2 = r0->field_f
    //     0x4c2b98: ldur            x2, [x0, #0xf]
    // 0x4c2b9c: ldur            x1, [fp, #-0x10]
    // 0x4c2ba0: r0 = index=()
    //     0x4c2ba0: bl              #0x4c2bbc  ; [package:flutter/src/rendering/proxy_box.dart] RenderIndexedSemantics::index=
    // 0x4c2ba4: r0 = Null
    //     0x4c2ba4: mov             x0, NULL
    // 0x4c2ba8: LeaveFrame
    //     0x4c2ba8: mov             SP, fp
    //     0x4c2bac: ldp             fp, lr, [SP], #0x10
    // 0x4c2bb0: ret
    //     0x4c2bb0: ret             
    // 0x4c2bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2bb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2bb8: b               #0x4c2b5c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x7505ac, size: 0x4c
    // 0x7505ac: EnterFrame
    //     0x7505ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7505b0: mov             fp, SP
    // 0x7505b4: AllocStack(0x10)
    //     0x7505b4: sub             SP, SP, #0x10
    // 0x7505b8: CheckStackOverflow
    //     0x7505b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7505bc: cmp             SP, x16
    //     0x7505c0: b.ls            #0x7505f0
    // 0x7505c4: LoadField: r2 = r1->field_f
    //     0x7505c4: ldur            x2, [x1, #0xf]
    // 0x7505c8: stur            x2, [fp, #-8]
    // 0x7505cc: r0 = RenderIndexedSemantics()
    //     0x7505cc: bl              #0x750668  ; AllocateRenderIndexedSemanticsStub -> RenderIndexedSemantics (size=0x5c)
    // 0x7505d0: mov             x1, x0
    // 0x7505d4: ldur            x2, [fp, #-8]
    // 0x7505d8: stur            x0, [fp, #-0x10]
    // 0x7505dc: r0 = RenderIndexedSemantics()
    //     0x7505dc: bl              #0x7505f8  ; [package:flutter/src/rendering/proxy_box.dart] RenderIndexedSemantics::RenderIndexedSemantics
    // 0x7505e0: ldur            x0, [fp, #-0x10]
    // 0x7505e4: LeaveFrame
    //     0x7505e4: mov             SP, fp
    //     0x7505e8: ldp             fp, lr, [SP], #0x10
    // 0x7505ec: ret
    //     0x7505ec: ret             
    // 0x7505f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7505f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7505f4: b               #0x7505c4
  }
}

// class id: 3289, size: 0x14, field offset: 0x10
//   const constructor, 
class ExcludeSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c2ab0, size: 0x88
    // 0x4c2ab0: EnterFrame
    //     0x4c2ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2ab4: mov             fp, SP
    // 0x4c2ab8: AllocStack(0x10)
    //     0x4c2ab8: sub             SP, SP, #0x10
    // 0x4c2abc: SetupParameters(ExcludeSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c2abc: mov             x4, x1
    //     0x4c2ac0: stur            x1, [fp, #-8]
    //     0x4c2ac4: stur            x3, [fp, #-0x10]
    // 0x4c2ac8: CheckStackOverflow
    //     0x4c2ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2acc: cmp             SP, x16
    //     0x4c2ad0: b.ls            #0x4c2b30
    // 0x4c2ad4: mov             x0, x3
    // 0x4c2ad8: r2 = Null
    //     0x4c2ad8: mov             x2, NULL
    // 0x4c2adc: r1 = Null
    //     0x4c2adc: mov             x1, NULL
    // 0x4c2ae0: r4 = 60
    //     0x4c2ae0: movz            x4, #0x3c
    // 0x4c2ae4: branchIfSmi(r0, 0x4c2af0)
    //     0x4c2ae4: tbz             w0, #0, #0x4c2af0
    // 0x4c2ae8: r4 = LoadClassIdInstr(r0)
    //     0x4c2ae8: ldur            x4, [x0, #-1]
    //     0x4c2aec: ubfx            x4, x4, #0xc, #0x14
    // 0x4c2af0: cmp             x4, #0x943
    // 0x4c2af4: b.eq            #0x4c2b0c
    // 0x4c2af8: r8 = RenderExcludeSemantics
    //     0x4c2af8: add             x8, PP, #0x14, lsl #12  ; [pp+0x14120] Type: RenderExcludeSemantics
    //     0x4c2afc: ldr             x8, [x8, #0x120]
    // 0x4c2b00: r3 = Null
    //     0x4c2b00: add             x3, PP, #0x14, lsl #12  ; [pp+0x14128] Null
    //     0x4c2b04: ldr             x3, [x3, #0x128]
    // 0x4c2b08: r0 = DefaultTypeTest()
    //     0x4c2b08: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c2b0c: ldur            x0, [fp, #-8]
    // 0x4c2b10: LoadField: r2 = r0->field_f
    //     0x4c2b10: ldur            w2, [x0, #0xf]
    // 0x4c2b14: DecompressPointer r2
    //     0x4c2b14: add             x2, x2, HEAP, lsl #32
    // 0x4c2b18: ldur            x1, [fp, #-0x10]
    // 0x4c2b1c: r0 = excluding=()
    //     0x4c2b1c: bl              #0x38d4fc  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::excluding=
    // 0x4c2b20: r0 = Null
    //     0x4c2b20: mov             x0, NULL
    // 0x4c2b24: LeaveFrame
    //     0x4c2b24: mov             SP, fp
    //     0x4c2b28: ldp             fp, lr, [SP], #0x10
    // 0x4c2b2c: ret
    //     0x4c2b2c: ret             
    // 0x4c2b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2b30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2b34: b               #0x4c2ad4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750550, size: 0x50
    // 0x750550: EnterFrame
    //     0x750550: stp             fp, lr, [SP, #-0x10]!
    //     0x750554: mov             fp, SP
    // 0x750558: AllocStack(0x8)
    //     0x750558: sub             SP, SP, #8
    // 0x75055c: CheckStackOverflow
    //     0x75055c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750560: cmp             SP, x16
    //     0x750564: b.ls            #0x750598
    // 0x750568: LoadField: r2 = r1->field_f
    //     0x750568: ldur            w2, [x1, #0xf]
    // 0x75056c: DecompressPointer r2
    //     0x75056c: add             x2, x2, HEAP, lsl #32
    // 0x750570: stur            x2, [fp, #-8]
    // 0x750574: r0 = RenderExcludeSemantics()
    //     0x750574: bl              #0x7505a0  ; AllocateRenderExcludeSemanticsStub -> RenderExcludeSemantics (size=0x58)
    // 0x750578: mov             x1, x0
    // 0x75057c: ldur            x2, [fp, #-8]
    // 0x750580: stur            x0, [fp, #-8]
    // 0x750584: r0 = RenderExcludeSemantics()
    //     0x750584: bl              #0x74f8c0  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::RenderExcludeSemantics
    // 0x750588: ldur            x0, [fp, #-8]
    // 0x75058c: LeaveFrame
    //     0x75058c: mov             SP, fp
    //     0x750590: ldp             fp, lr, [SP], #0x10
    // 0x750594: ret
    //     0x750594: ret             
    // 0x750598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75059c: b               #0x750568
  }
}

// class id: 3290, size: 0x14, field offset: 0x10
//   const constructor, 
class BlockSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c2a38, size: 0x78
    // 0x4c2a38: EnterFrame
    //     0x4c2a38: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2a3c: mov             fp, SP
    // 0x4c2a40: AllocStack(0x8)
    //     0x4c2a40: sub             SP, SP, #8
    // 0x4c2a44: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x4c2a44: stur            x3, [fp, #-8]
    // 0x4c2a48: CheckStackOverflow
    //     0x4c2a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2a4c: cmp             SP, x16
    //     0x4c2a50: b.ls            #0x4c2aa8
    // 0x4c2a54: mov             x0, x3
    // 0x4c2a58: r2 = Null
    //     0x4c2a58: mov             x2, NULL
    // 0x4c2a5c: r1 = Null
    //     0x4c2a5c: mov             x1, NULL
    // 0x4c2a60: r4 = 60
    //     0x4c2a60: movz            x4, #0x3c
    // 0x4c2a64: branchIfSmi(r0, 0x4c2a70)
    //     0x4c2a64: tbz             w0, #0, #0x4c2a70
    // 0x4c2a68: r4 = LoadClassIdInstr(r0)
    //     0x4c2a68: ldur            x4, [x0, #-1]
    //     0x4c2a6c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c2a70: cmp             x4, #0x945
    // 0x4c2a74: b.eq            #0x4c2a8c
    // 0x4c2a78: r8 = RenderBlockSemantics
    //     0x4c2a78: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c920] Type: RenderBlockSemantics
    //     0x4c2a7c: ldr             x8, [x8, #0x920]
    // 0x4c2a80: r3 = Null
    //     0x4c2a80: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c928] Null
    //     0x4c2a84: ldr             x3, [x3, #0x928]
    // 0x4c2a88: r0 = DefaultTypeTest()
    //     0x4c2a88: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c2a8c: ldur            x1, [fp, #-8]
    // 0x4c2a90: r2 = true
    //     0x4c2a90: add             x2, NULL, #0x20  ; true
    // 0x4c2a94: r0 = _NativeScene._()
    //     0x4c2a94: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c2a98: r0 = Null
    //     0x4c2a98: mov             x0, NULL
    // 0x4c2a9c: LeaveFrame
    //     0x4c2a9c: mov             SP, fp
    //     0x4c2aa0: ldp             fp, lr, [SP], #0x10
    // 0x4c2aa4: ret
    //     0x4c2aa4: ret             
    // 0x4c2aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2aa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2aac: b               #0x4c2a54
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750490, size: 0x40
    // 0x750490: EnterFrame
    //     0x750490: stp             fp, lr, [SP, #-0x10]!
    //     0x750494: mov             fp, SP
    // 0x750498: AllocStack(0x8)
    //     0x750498: sub             SP, SP, #8
    // 0x75049c: CheckStackOverflow
    //     0x75049c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7504a0: cmp             SP, x16
    //     0x7504a4: b.ls            #0x7504c8
    // 0x7504a8: r0 = RenderBlockSemantics()
    //     0x7504a8: bl              #0x750544  ; AllocateRenderBlockSemanticsStub -> RenderBlockSemantics (size=0x58)
    // 0x7504ac: mov             x1, x0
    // 0x7504b0: stur            x0, [fp, #-8]
    // 0x7504b4: r0 = RenderBlockSemantics()
    //     0x7504b4: bl              #0x7504d0  ; [package:flutter/src/rendering/proxy_box.dart] RenderBlockSemantics::RenderBlockSemantics
    // 0x7504b8: ldur            x0, [fp, #-8]
    // 0x7504bc: LeaveFrame
    //     0x7504bc: mov             SP, fp
    //     0x7504c0: ldp             fp, lr, [SP], #0x10
    // 0x7504c4: ret
    //     0x7504c4: ret             
    // 0x7504c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7504c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7504cc: b               #0x7504a8
  }
}

// class id: 3291, size: 0x10, field offset: 0x10
//   const constructor, 
class MergeSemantics extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x750428, size: 0x5c
    // 0x750428: EnterFrame
    //     0x750428: stp             fp, lr, [SP, #-0x10]!
    //     0x75042c: mov             fp, SP
    // 0x750430: AllocStack(0x8)
    //     0x750430: sub             SP, SP, #8
    // 0x750434: CheckStackOverflow
    //     0x750434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750438: cmp             SP, x16
    //     0x75043c: b.ls            #0x75047c
    // 0x750440: r0 = RenderMergeSemantics()
    //     0x750440: bl              #0x750484  ; AllocateRenderMergeSemanticsStub -> RenderMergeSemantics (size=0x54)
    // 0x750444: stur            x0, [fp, #-8]
    // 0x750448: r0 = _LayoutCacheStorage()
    //     0x750448: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x75044c: mov             x1, x0
    // 0x750450: ldur            x0, [fp, #-8]
    // 0x750454: StoreField: r0->field_47 = r1
    //     0x750454: stur            w1, [x0, #0x47]
    // 0x750458: mov             x1, x0
    // 0x75045c: r0 = RenderObject()
    //     0x75045c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x750460: ldur            x1, [fp, #-8]
    // 0x750464: r2 = Null
    //     0x750464: mov             x2, NULL
    // 0x750468: r0 = child=()
    //     0x750468: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x75046c: ldur            x0, [fp, #-8]
    // 0x750470: LeaveFrame
    //     0x750470: mov             SP, fp
    //     0x750474: ldp             fp, lr, [SP], #0x10
    // 0x750478: ret
    //     0x750478: ret             
    // 0x75047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75047c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750480: b               #0x750440
  }
}

// class id: 3292, size: 0x18, field offset: 0x10
//   const constructor, 
class MetaData extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c2980, size: 0xb8
    // 0x4c2980: EnterFrame
    //     0x4c2980: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2984: mov             fp, SP
    // 0x4c2988: AllocStack(0x10)
    //     0x4c2988: sub             SP, SP, #0x10
    // 0x4c298c: SetupParameters(MetaData this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x4c298c: mov             x0, x3
    //     0x4c2990: mov             x5, x1
    //     0x4c2994: mov             x4, x2
    //     0x4c2998: stur            x1, [fp, #-8]
    //     0x4c299c: stur            x3, [fp, #-0x10]
    // 0x4c29a0: r2 = Null
    //     0x4c29a0: mov             x2, NULL
    // 0x4c29a4: r1 = Null
    //     0x4c29a4: mov             x1, NULL
    // 0x4c29a8: r4 = 60
    //     0x4c29a8: movz            x4, #0x3c
    // 0x4c29ac: branchIfSmi(r0, 0x4c29b8)
    //     0x4c29ac: tbz             w0, #0, #0x4c29b8
    // 0x4c29b0: r4 = LoadClassIdInstr(r0)
    //     0x4c29b0: ldur            x4, [x0, #-1]
    //     0x4c29b4: ubfx            x4, x4, #0xc, #0x14
    // 0x4c29b8: cmp             x4, #0x960
    // 0x4c29bc: b.eq            #0x4c29d4
    // 0x4c29c0: r8 = RenderMetaData
    //     0x4c29c0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c8c8] Type: RenderMetaData
    //     0x4c29c4: ldr             x8, [x8, #0x8c8]
    // 0x4c29c8: r3 = Null
    //     0x4c29c8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25318] Null
    //     0x4c29cc: ldr             x3, [x3, #0x318]
    // 0x4c29d0: r0 = DefaultTypeTest()
    //     0x4c29d0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c29d4: ldur            x1, [fp, #-8]
    // 0x4c29d8: LoadField: r0 = r1->field_f
    //     0x4c29d8: ldur            w0, [x1, #0xf]
    // 0x4c29dc: DecompressPointer r0
    //     0x4c29dc: add             x0, x0, HEAP, lsl #32
    // 0x4c29e0: ldur            x2, [fp, #-0x10]
    // 0x4c29e4: StoreField: r2->field_57 = r0
    //     0x4c29e4: stur            w0, [x2, #0x57]
    //     0x4c29e8: tbz             w0, #0, #0x4c2a04
    //     0x4c29ec: ldurb           w16, [x2, #-1]
    //     0x4c29f0: ldurb           w17, [x0, #-1]
    //     0x4c29f4: and             x16, x17, x16, lsr #2
    //     0x4c29f8: tst             x16, HEAP, lsr #32
    //     0x4c29fc: b.eq            #0x4c2a04
    //     0x4c2a00: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c2a04: LoadField: r0 = r1->field_13
    //     0x4c2a04: ldur            w0, [x1, #0x13]
    // 0x4c2a08: DecompressPointer r0
    //     0x4c2a08: add             x0, x0, HEAP, lsl #32
    // 0x4c2a0c: StoreField: r2->field_53 = r0
    //     0x4c2a0c: stur            w0, [x2, #0x53]
    //     0x4c2a10: ldurb           w16, [x2, #-1]
    //     0x4c2a14: ldurb           w17, [x0, #-1]
    //     0x4c2a18: and             x16, x17, x16, lsr #2
    //     0x4c2a1c: tst             x16, HEAP, lsr #32
    //     0x4c2a20: b.eq            #0x4c2a28
    //     0x4c2a24: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c2a28: r0 = Null
    //     0x4c2a28: mov             x0, NULL
    // 0x4c2a2c: LeaveFrame
    //     0x4c2a2c: mov             SP, fp
    //     0x4c2a30: ldp             fp, lr, [SP], #0x10
    // 0x4c2a34: ret
    //     0x4c2a34: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x7503a8, size: 0x74
    // 0x7503a8: EnterFrame
    //     0x7503a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7503ac: mov             fp, SP
    // 0x7503b0: AllocStack(0x20)
    //     0x7503b0: sub             SP, SP, #0x20
    // 0x7503b4: CheckStackOverflow
    //     0x7503b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7503b8: cmp             SP, x16
    //     0x7503bc: b.ls            #0x750414
    // 0x7503c0: LoadField: r0 = r1->field_f
    //     0x7503c0: ldur            w0, [x1, #0xf]
    // 0x7503c4: DecompressPointer r0
    //     0x7503c4: add             x0, x0, HEAP, lsl #32
    // 0x7503c8: stur            x0, [fp, #-0x10]
    // 0x7503cc: LoadField: r2 = r1->field_13
    //     0x7503cc: ldur            w2, [x1, #0x13]
    // 0x7503d0: DecompressPointer r2
    //     0x7503d0: add             x2, x2, HEAP, lsl #32
    // 0x7503d4: stur            x2, [fp, #-8]
    // 0x7503d8: r0 = RenderMetaData()
    //     0x7503d8: bl              #0x75041c  ; AllocateRenderMetaDataStub -> RenderMetaData (size=0x5c)
    // 0x7503dc: mov             x2, x0
    // 0x7503e0: ldur            x0, [fp, #-0x10]
    // 0x7503e4: stur            x2, [fp, #-0x18]
    // 0x7503e8: StoreField: r2->field_57 = r0
    //     0x7503e8: stur            w0, [x2, #0x57]
    // 0x7503ec: ldur            x16, [fp, #-8]
    // 0x7503f0: str             x16, [SP]
    // 0x7503f4: mov             x1, x2
    // 0x7503f8: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x7503f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13f68] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x7503fc: ldr             x4, [x4, #0xf68]
    // 0x750400: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x750400: bl              #0x74fe64  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x750404: ldur            x0, [fp, #-0x18]
    // 0x750408: LeaveFrame
    //     0x750408: mov             SP, fp
    //     0x75040c: ldp             fp, lr, [SP], #0x10
    // 0x750410: ret
    //     0x750410: ret             
    // 0x750414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750418: b               #0x7503c0
  }
}

// class id: 3293, size: 0x18, field offset: 0x10
//   const constructor, 
class AbsorbPointer extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c28e8, size: 0x98
    // 0x4c28e8: EnterFrame
    //     0x4c28e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c28ec: mov             fp, SP
    // 0x4c28f0: AllocStack(0x8)
    //     0x4c28f0: sub             SP, SP, #8
    // 0x4c28f4: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x4c28f4: stur            x3, [fp, #-8]
    // 0x4c28f8: CheckStackOverflow
    //     0x4c28f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c28fc: cmp             SP, x16
    //     0x4c2900: b.ls            #0x4c2978
    // 0x4c2904: mov             x0, x3
    // 0x4c2908: r2 = Null
    //     0x4c2908: mov             x2, NULL
    // 0x4c290c: r1 = Null
    //     0x4c290c: mov             x1, NULL
    // 0x4c2910: r4 = 60
    //     0x4c2910: movz            x4, #0x3c
    // 0x4c2914: branchIfSmi(r0, 0x4c2920)
    //     0x4c2914: tbz             w0, #0, #0x4c2920
    // 0x4c2918: r4 = LoadClassIdInstr(r0)
    //     0x4c2918: ldur            x4, [x0, #-1]
    //     0x4c291c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c2920: cmp             x4, #0x946
    // 0x4c2924: b.eq            #0x4c293c
    // 0x4c2928: r8 = RenderAbsorbPointer
    //     0x4c2928: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c028] Type: RenderAbsorbPointer
    //     0x4c292c: ldr             x8, [x8, #0x28]
    // 0x4c2930: r3 = Null
    //     0x4c2930: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c030] Null
    //     0x4c2934: ldr             x3, [x3, #0x30]
    // 0x4c2938: r0 = DefaultTypeTest()
    //     0x4c2938: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c293c: ldur            x0, [fp, #-8]
    // 0x4c2940: LoadField: r1 = r0->field_53
    //     0x4c2940: ldur            w1, [x0, #0x53]
    // 0x4c2944: DecompressPointer r1
    //     0x4c2944: add             x1, x1, HEAP, lsl #32
    // 0x4c2948: tbnz            w1, #4, #0x4c295c
    // 0x4c294c: r1 = false
    //     0x4c294c: add             x1, NULL, #0x30  ; false
    // 0x4c2950: StoreField: r0->field_53 = r1
    //     0x4c2950: stur            w1, [x0, #0x53]
    // 0x4c2954: mov             x1, x0
    // 0x4c2958: r0 = markNeedsSemanticsUpdate()
    //     0x4c2958: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c295c: ldur            x1, [fp, #-8]
    // 0x4c2960: r2 = Null
    //     0x4c2960: mov             x2, NULL
    // 0x4c2964: r0 = _NativeScene._()
    //     0x4c2964: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c2968: r0 = Null
    //     0x4c2968: mov             x0, NULL
    // 0x4c296c: LeaveFrame
    //     0x4c296c: mov             SP, fp
    //     0x4c2970: ldp             fp, lr, [SP], #0x10
    // 0x4c2974: ret
    //     0x4c2974: ret             
    // 0x4c2978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c297c: b               #0x4c2904
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x7502e8, size: 0x40
    // 0x7502e8: EnterFrame
    //     0x7502e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7502ec: mov             fp, SP
    // 0x7502f0: AllocStack(0x8)
    //     0x7502f0: sub             SP, SP, #8
    // 0x7502f4: CheckStackOverflow
    //     0x7502f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7502f8: cmp             SP, x16
    //     0x7502fc: b.ls            #0x750320
    // 0x750300: r0 = RenderAbsorbPointer()
    //     0x750300: bl              #0x75039c  ; AllocateRenderAbsorbPointerStub -> RenderAbsorbPointer (size=0x5c)
    // 0x750304: mov             x1, x0
    // 0x750308: stur            x0, [fp, #-8]
    // 0x75030c: r0 = RenderAbsorbPointer()
    //     0x75030c: bl              #0x750328  ; [package:flutter/src/rendering/proxy_box.dart] RenderAbsorbPointer::RenderAbsorbPointer
    // 0x750310: ldur            x0, [fp, #-8]
    // 0x750314: LeaveFrame
    //     0x750314: mov             SP, fp
    //     0x750318: ldp             fp, lr, [SP], #0x10
    // 0x75031c: ret
    //     0x75031c: ret             
    // 0x750320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750324: b               #0x750300
  }
}

// class id: 3294, size: 0x18, field offset: 0x10
//   const constructor, 
class IgnorePointer extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c283c, size: 0xac
    // 0x4c283c: EnterFrame
    //     0x4c283c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2840: mov             fp, SP
    // 0x4c2844: AllocStack(0x10)
    //     0x4c2844: sub             SP, SP, #0x10
    // 0x4c2848: SetupParameters(IgnorePointer this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c2848: mov             x4, x1
    //     0x4c284c: stur            x1, [fp, #-8]
    //     0x4c2850: stur            x3, [fp, #-0x10]
    // 0x4c2854: CheckStackOverflow
    //     0x4c2854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2858: cmp             SP, x16
    //     0x4c285c: b.ls            #0x4c28e0
    // 0x4c2860: mov             x0, x3
    // 0x4c2864: r2 = Null
    //     0x4c2864: mov             x2, NULL
    // 0x4c2868: r1 = Null
    //     0x4c2868: mov             x1, NULL
    // 0x4c286c: r4 = 60
    //     0x4c286c: movz            x4, #0x3c
    // 0x4c2870: branchIfSmi(r0, 0x4c287c)
    //     0x4c2870: tbz             w0, #0, #0x4c287c
    // 0x4c2874: r4 = LoadClassIdInstr(r0)
    //     0x4c2874: ldur            x4, [x0, #-1]
    //     0x4c2878: ubfx            x4, x4, #0xc, #0x14
    // 0x4c287c: cmp             x4, #0x948
    // 0x4c2880: b.eq            #0x4c2898
    // 0x4c2884: r8 = RenderIgnorePointer
    //     0x4c2884: add             x8, PP, #0xb, lsl #12  ; [pp+0xbfa8] Type: RenderIgnorePointer
    //     0x4c2888: ldr             x8, [x8, #0xfa8]
    // 0x4c288c: r3 = Null
    //     0x4c288c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c910] Null
    //     0x4c2890: ldr             x3, [x3, #0x910]
    // 0x4c2894: r0 = DefaultTypeTest()
    //     0x4c2894: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c2898: ldur            x0, [fp, #-8]
    // 0x4c289c: LoadField: r1 = r0->field_f
    //     0x4c289c: ldur            w1, [x0, #0xf]
    // 0x4c28a0: DecompressPointer r1
    //     0x4c28a0: add             x1, x1, HEAP, lsl #32
    // 0x4c28a4: ldur            x0, [fp, #-0x10]
    // 0x4c28a8: LoadField: r2 = r0->field_53
    //     0x4c28a8: ldur            w2, [x0, #0x53]
    // 0x4c28ac: DecompressPointer r2
    //     0x4c28ac: add             x2, x2, HEAP, lsl #32
    // 0x4c28b0: cmp             w1, w2
    // 0x4c28b4: b.eq            #0x4c28c4
    // 0x4c28b8: StoreField: r0->field_53 = r1
    //     0x4c28b8: stur            w1, [x0, #0x53]
    // 0x4c28bc: mov             x1, x0
    // 0x4c28c0: r0 = markNeedsSemanticsUpdate()
    //     0x4c28c0: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c28c4: ldur            x1, [fp, #-0x10]
    // 0x4c28c8: r2 = Null
    //     0x4c28c8: mov             x2, NULL
    // 0x4c28cc: r0 = _NativeScene._()
    //     0x4c28cc: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c28d0: r0 = Null
    //     0x4c28d0: mov             x0, NULL
    // 0x4c28d4: LeaveFrame
    //     0x4c28d4: mov             SP, fp
    //     0x4c28d8: ldp             fp, lr, [SP], #0x10
    // 0x4c28dc: ret
    //     0x4c28dc: ret             
    // 0x4c28e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c28e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c28e4: b               #0x4c2860
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x75028c, size: 0x50
    // 0x75028c: EnterFrame
    //     0x75028c: stp             fp, lr, [SP, #-0x10]!
    //     0x750290: mov             fp, SP
    // 0x750294: AllocStack(0x8)
    //     0x750294: sub             SP, SP, #8
    // 0x750298: CheckStackOverflow
    //     0x750298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75029c: cmp             SP, x16
    //     0x7502a0: b.ls            #0x7502d4
    // 0x7502a4: LoadField: r2 = r1->field_f
    //     0x7502a4: ldur            w2, [x1, #0xf]
    // 0x7502a8: DecompressPointer r2
    //     0x7502a8: add             x2, x2, HEAP, lsl #32
    // 0x7502ac: stur            x2, [fp, #-8]
    // 0x7502b0: r0 = RenderIgnorePointer()
    //     0x7502b0: bl              #0x7502dc  ; AllocateRenderIgnorePointerStub -> RenderIgnorePointer (size=0x5c)
    // 0x7502b4: mov             x1, x0
    // 0x7502b8: ldur            x2, [fp, #-8]
    // 0x7502bc: stur            x0, [fp, #-8]
    // 0x7502c0: r0 = RenderExcludeSemantics()
    //     0x7502c0: bl              #0x74f8c0  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::RenderExcludeSemantics
    // 0x7502c4: ldur            x0, [fp, #-8]
    // 0x7502c8: LeaveFrame
    //     0x7502c8: mov             SP, fp
    //     0x7502cc: ldp             fp, lr, [SP], #0x10
    // 0x7502d0: ret
    //     0x7502d0: ret             
    // 0x7502d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7502d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7502d8: b               #0x7502a4
  }
}

// class id: 3295, size: 0x10, field offset: 0x10
//   const constructor, 
class RepaintBoundary extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x750224, size: 0x5c
    // 0x750224: EnterFrame
    //     0x750224: stp             fp, lr, [SP, #-0x10]!
    //     0x750228: mov             fp, SP
    // 0x75022c: AllocStack(0x8)
    //     0x75022c: sub             SP, SP, #8
    // 0x750230: CheckStackOverflow
    //     0x750230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750234: cmp             SP, x16
    //     0x750238: b.ls            #0x750278
    // 0x75023c: r0 = RenderRepaintBoundary()
    //     0x75023c: bl              #0x750280  ; AllocateRenderRepaintBoundaryStub -> RenderRepaintBoundary (size=0x54)
    // 0x750240: stur            x0, [fp, #-8]
    // 0x750244: r0 = _LayoutCacheStorage()
    //     0x750244: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x750248: mov             x1, x0
    // 0x75024c: ldur            x0, [fp, #-8]
    // 0x750250: StoreField: r0->field_47 = r1
    //     0x750250: stur            w1, [x0, #0x47]
    // 0x750254: mov             x1, x0
    // 0x750258: r0 = RenderObject()
    //     0x750258: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x75025c: ldur            x1, [fp, #-8]
    // 0x750260: r2 = Null
    //     0x750260: mov             x2, NULL
    // 0x750264: r0 = child=()
    //     0x750264: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x750268: ldur            x0, [fp, #-8]
    // 0x75026c: LeaveFrame
    //     0x75026c: mov             SP, fp
    //     0x750270: ldp             fp, lr, [SP], #0x10
    // 0x750274: ret
    //     0x750274: ret             
    // 0x750278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75027c: b               #0x75023c
  }
}

// class id: 3296, size: 0x28, field offset: 0x10
//   const constructor, 
class MouseRegion extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c2640, size: 0x114
    // 0x4c2640: EnterFrame
    //     0x4c2640: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2644: mov             fp, SP
    // 0x4c2648: AllocStack(0x10)
    //     0x4c2648: sub             SP, SP, #0x10
    // 0x4c264c: SetupParameters(MouseRegion this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c264c: mov             x4, x1
    //     0x4c2650: stur            x1, [fp, #-8]
    //     0x4c2654: stur            x3, [fp, #-0x10]
    // 0x4c2658: CheckStackOverflow
    //     0x4c2658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c265c: cmp             SP, x16
    //     0x4c2660: b.ls            #0x4c274c
    // 0x4c2664: mov             x0, x3
    // 0x4c2668: r2 = Null
    //     0x4c2668: mov             x2, NULL
    // 0x4c266c: r1 = Null
    //     0x4c266c: mov             x1, NULL
    // 0x4c2670: r4 = 60
    //     0x4c2670: movz            x4, #0x3c
    // 0x4c2674: branchIfSmi(r0, 0x4c2680)
    //     0x4c2674: tbz             w0, #0, #0x4c2680
    // 0x4c2678: r4 = LoadClassIdInstr(r0)
    //     0x4c2678: ldur            x4, [x0, #-1]
    //     0x4c267c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c2680: sub             x4, x4, #0x961
    // 0x4c2684: cmp             x4, #1
    // 0x4c2688: b.ls            #0x4c26a0
    // 0x4c268c: r8 = RenderMouseRegion
    //     0x4c268c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18140] Type: RenderMouseRegion
    //     0x4c2690: ldr             x8, [x8, #0x140]
    // 0x4c2694: r3 = Null
    //     0x4c2694: add             x3, PP, #0x18, lsl #12  ; [pp+0x18148] Null
    //     0x4c2698: ldr             x3, [x3, #0x148]
    // 0x4c269c: r0 = DefaultTypeTest()
    //     0x4c269c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c26a0: ldur            x1, [fp, #-8]
    // 0x4c26a4: LoadField: r0 = r1->field_f
    //     0x4c26a4: ldur            w0, [x1, #0xf]
    // 0x4c26a8: DecompressPointer r0
    //     0x4c26a8: add             x0, x0, HEAP, lsl #32
    // 0x4c26ac: ldur            x3, [fp, #-0x10]
    // 0x4c26b0: StoreField: r3->field_5b = r0
    //     0x4c26b0: stur            w0, [x3, #0x5b]
    //     0x4c26b4: ldurb           w16, [x3, #-1]
    //     0x4c26b8: ldurb           w17, [x0, #-1]
    //     0x4c26bc: and             x16, x17, x16, lsr #2
    //     0x4c26c0: tst             x16, HEAP, lsr #32
    //     0x4c26c4: b.eq            #0x4c26cc
    //     0x4c26c8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c26cc: LoadField: r0 = r1->field_13
    //     0x4c26cc: ldur            w0, [x1, #0x13]
    // 0x4c26d0: DecompressPointer r0
    //     0x4c26d0: add             x0, x0, HEAP, lsl #32
    // 0x4c26d4: StoreField: r3->field_5f = r0
    //     0x4c26d4: stur            w0, [x3, #0x5f]
    //     0x4c26d8: ldurb           w16, [x3, #-1]
    //     0x4c26dc: ldurb           w17, [x0, #-1]
    //     0x4c26e0: and             x16, x17, x16, lsr #2
    //     0x4c26e4: tst             x16, HEAP, lsr #32
    //     0x4c26e8: b.eq            #0x4c26f0
    //     0x4c26ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c26f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c26f0: ldur            w0, [x1, #0x17]
    // 0x4c26f4: DecompressPointer r0
    //     0x4c26f4: add             x0, x0, HEAP, lsl #32
    // 0x4c26f8: StoreField: r3->field_63 = r0
    //     0x4c26f8: stur            w0, [x3, #0x63]
    //     0x4c26fc: ldurb           w16, [x3, #-1]
    //     0x4c2700: ldurb           w17, [x0, #-1]
    //     0x4c2704: and             x16, x17, x16, lsr #2
    //     0x4c2708: tst             x16, HEAP, lsr #32
    //     0x4c270c: b.eq            #0x4c2714
    //     0x4c2710: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c2714: LoadField: r2 = r1->field_1b
    //     0x4c2714: ldur            w2, [x1, #0x1b]
    // 0x4c2718: DecompressPointer r2
    //     0x4c2718: add             x2, x2, HEAP, lsl #32
    // 0x4c271c: mov             x1, x3
    // 0x4c2720: r0 = cursor=()
    //     0x4c2720: bl              #0x4c27a8  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::cursor=
    // 0x4c2724: ldur            x1, [fp, #-0x10]
    // 0x4c2728: r2 = true
    //     0x4c2728: add             x2, NULL, #0x20  ; true
    // 0x4c272c: r0 = _NativeScene._()
    //     0x4c272c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c2730: ldur            x1, [fp, #-0x10]
    // 0x4c2734: r2 = Null
    //     0x4c2734: mov             x2, NULL
    // 0x4c2738: r0 = hitTestBehavior=()
    //     0x4c2738: bl              #0x4c2754  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::hitTestBehavior=
    // 0x4c273c: r0 = Null
    //     0x4c273c: mov             x0, NULL
    // 0x4c2740: LeaveFrame
    //     0x4c2740: mov             SP, fp
    //     0x4c2744: ldp             fp, lr, [SP], #0x10
    // 0x4c2748: ret
    //     0x4c2748: ret             
    // 0x4c274c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c274c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2750: b               #0x4c2664
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750188, size: 0x90
    // 0x750188: EnterFrame
    //     0x750188: stp             fp, lr, [SP, #-0x10]!
    //     0x75018c: mov             fp, SP
    // 0x750190: AllocStack(0x40)
    //     0x750190: sub             SP, SP, #0x40
    // 0x750194: CheckStackOverflow
    //     0x750194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750198: cmp             SP, x16
    //     0x75019c: b.ls            #0x750210
    // 0x7501a0: LoadField: r2 = r1->field_f
    //     0x7501a0: ldur            w2, [x1, #0xf]
    // 0x7501a4: DecompressPointer r2
    //     0x7501a4: add             x2, x2, HEAP, lsl #32
    // 0x7501a8: stur            x2, [fp, #-0x20]
    // 0x7501ac: LoadField: r0 = r1->field_13
    //     0x7501ac: ldur            w0, [x1, #0x13]
    // 0x7501b0: DecompressPointer r0
    //     0x7501b0: add             x0, x0, HEAP, lsl #32
    // 0x7501b4: stur            x0, [fp, #-0x18]
    // 0x7501b8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7501b8: ldur            w3, [x1, #0x17]
    // 0x7501bc: DecompressPointer r3
    //     0x7501bc: add             x3, x3, HEAP, lsl #32
    // 0x7501c0: stur            x3, [fp, #-0x10]
    // 0x7501c4: LoadField: r4 = r1->field_1b
    //     0x7501c4: ldur            w4, [x1, #0x1b]
    // 0x7501c8: DecompressPointer r4
    //     0x7501c8: add             x4, x4, HEAP, lsl #32
    // 0x7501cc: stur            x4, [fp, #-8]
    // 0x7501d0: r0 = RenderMouseRegion()
    //     0x7501d0: bl              #0x750218  ; AllocateRenderMouseRegionStub -> RenderMouseRegion (size=0x70)
    // 0x7501d4: stur            x0, [fp, #-0x28]
    // 0x7501d8: ldur            x16, [fp, #-0x18]
    // 0x7501dc: ldur            lr, [fp, #-8]
    // 0x7501e0: stp             lr, x16, [SP, #8]
    // 0x7501e4: str             NULL, [SP]
    // 0x7501e8: mov             x1, x0
    // 0x7501ec: ldur            x2, [fp, #-0x20]
    // 0x7501f0: ldur            x3, [fp, #-0x10]
    // 0x7501f4: r4 = const [0, 0x6, 0x3, 0x3, cursor, 0x4, hitTestBehavior, 0x5, onHover, 0x3, null]
    //     0x7501f4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18158] List(11) [0, 0x6, 0x3, 0x3, "cursor", 0x4, "hitTestBehavior", 0x5, "onHover", 0x3, Null]
    //     0x7501f8: ldr             x4, [x4, #0x158]
    // 0x7501fc: r0 = RenderMouseRegion()
    //     0x7501fc: bl              #0x74ff98  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::RenderMouseRegion
    // 0x750200: ldur            x0, [fp, #-0x28]
    // 0x750204: LeaveFrame
    //     0x750204: mov             SP, fp
    //     0x750208: ldp             fp, lr, [SP], #0x10
    // 0x75020c: ret
    //     0x75020c: ret             
    // 0x750210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750210: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750214: b               #0x7501a0
  }
}

// class id: 3298, size: 0x38, field offset: 0x10
//   const constructor, 
class Listener extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c24cc, size: 0x174
    // 0x4c24cc: EnterFrame
    //     0x4c24cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c24d0: mov             fp, SP
    // 0x4c24d4: AllocStack(0x10)
    //     0x4c24d4: sub             SP, SP, #0x10
    // 0x4c24d8: SetupParameters(Listener this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x4c24d8: mov             x0, x3
    //     0x4c24dc: mov             x5, x1
    //     0x4c24e0: mov             x4, x2
    //     0x4c24e4: stur            x1, [fp, #-8]
    //     0x4c24e8: stur            x3, [fp, #-0x10]
    // 0x4c24ec: r2 = Null
    //     0x4c24ec: mov             x2, NULL
    // 0x4c24f0: r1 = Null
    //     0x4c24f0: mov             x1, NULL
    // 0x4c24f4: r4 = 60
    //     0x4c24f4: movz            x4, #0x3c
    // 0x4c24f8: branchIfSmi(r0, 0x4c2504)
    //     0x4c24f8: tbz             w0, #0, #0x4c2504
    // 0x4c24fc: r4 = LoadClassIdInstr(r0)
    //     0x4c24fc: ldur            x4, [x0, #-1]
    //     0x4c2500: ubfx            x4, x4, #0xc, #0x14
    // 0x4c2504: cmp             x4, #0x963
    // 0x4c2508: b.eq            #0x4c2520
    // 0x4c250c: r8 = RenderPointerListener
    //     0x4c250c: add             x8, PP, #0x18, lsl #12  ; [pp+0x180c8] Type: RenderPointerListener
    //     0x4c2510: ldr             x8, [x8, #0xc8]
    // 0x4c2514: r3 = Null
    //     0x4c2514: add             x3, PP, #0x18, lsl #12  ; [pp+0x180d0] Null
    //     0x4c2518: ldr             x3, [x3, #0xd0]
    // 0x4c251c: r0 = DefaultTypeTest()
    //     0x4c251c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c2520: ldur            x1, [fp, #-8]
    // 0x4c2524: LoadField: r0 = r1->field_f
    //     0x4c2524: ldur            w0, [x1, #0xf]
    // 0x4c2528: DecompressPointer r0
    //     0x4c2528: add             x0, x0, HEAP, lsl #32
    // 0x4c252c: ldur            x2, [fp, #-0x10]
    // 0x4c2530: StoreField: r2->field_57 = r0
    //     0x4c2530: stur            w0, [x2, #0x57]
    //     0x4c2534: ldurb           w16, [x2, #-1]
    //     0x4c2538: ldurb           w17, [x0, #-1]
    //     0x4c253c: and             x16, x17, x16, lsr #2
    //     0x4c2540: tst             x16, HEAP, lsr #32
    //     0x4c2544: b.eq            #0x4c254c
    //     0x4c2548: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c254c: LoadField: r0 = r1->field_13
    //     0x4c254c: ldur            w0, [x1, #0x13]
    // 0x4c2550: DecompressPointer r0
    //     0x4c2550: add             x0, x0, HEAP, lsl #32
    // 0x4c2554: StoreField: r2->field_5b = r0
    //     0x4c2554: stur            w0, [x2, #0x5b]
    //     0x4c2558: ldurb           w16, [x2, #-1]
    //     0x4c255c: ldurb           w17, [x0, #-1]
    //     0x4c2560: and             x16, x17, x16, lsr #2
    //     0x4c2564: tst             x16, HEAP, lsr #32
    //     0x4c2568: b.eq            #0x4c2570
    //     0x4c256c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c2570: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c2570: ldur            w0, [x1, #0x17]
    // 0x4c2574: DecompressPointer r0
    //     0x4c2574: add             x0, x0, HEAP, lsl #32
    // 0x4c2578: StoreField: r2->field_5f = r0
    //     0x4c2578: stur            w0, [x2, #0x5f]
    //     0x4c257c: ldurb           w16, [x2, #-1]
    //     0x4c2580: ldurb           w17, [x0, #-1]
    //     0x4c2584: and             x16, x17, x16, lsr #2
    //     0x4c2588: tst             x16, HEAP, lsr #32
    //     0x4c258c: b.eq            #0x4c2594
    //     0x4c2590: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c2594: StoreField: r2->field_63 = rNULL
    //     0x4c2594: stur            NULL, [x2, #0x63]
    // 0x4c2598: LoadField: r0 = r1->field_1f
    //     0x4c2598: ldur            w0, [x1, #0x1f]
    // 0x4c259c: DecompressPointer r0
    //     0x4c259c: add             x0, x0, HEAP, lsl #32
    // 0x4c25a0: StoreField: r2->field_67 = r0
    //     0x4c25a0: stur            w0, [x2, #0x67]
    //     0x4c25a4: ldurb           w16, [x2, #-1]
    //     0x4c25a8: ldurb           w17, [x0, #-1]
    //     0x4c25ac: and             x16, x17, x16, lsr #2
    //     0x4c25b0: tst             x16, HEAP, lsr #32
    //     0x4c25b4: b.eq            #0x4c25bc
    //     0x4c25b8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c25bc: LoadField: r0 = r1->field_23
    //     0x4c25bc: ldur            w0, [x1, #0x23]
    // 0x4c25c0: DecompressPointer r0
    //     0x4c25c0: add             x0, x0, HEAP, lsl #32
    // 0x4c25c4: StoreField: r2->field_6b = r0
    //     0x4c25c4: stur            w0, [x2, #0x6b]
    //     0x4c25c8: ldurb           w16, [x2, #-1]
    //     0x4c25cc: ldurb           w17, [x0, #-1]
    //     0x4c25d0: and             x16, x17, x16, lsr #2
    //     0x4c25d4: tst             x16, HEAP, lsr #32
    //     0x4c25d8: b.eq            #0x4c25e0
    //     0x4c25dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c25e0: StoreField: r2->field_6f = rNULL
    //     0x4c25e0: stur            NULL, [x2, #0x6f]
    // 0x4c25e4: StoreField: r2->field_73 = rNULL
    //     0x4c25e4: stur            NULL, [x2, #0x73]
    // 0x4c25e8: LoadField: r0 = r1->field_2f
    //     0x4c25e8: ldur            w0, [x1, #0x2f]
    // 0x4c25ec: DecompressPointer r0
    //     0x4c25ec: add             x0, x0, HEAP, lsl #32
    // 0x4c25f0: StoreField: r2->field_77 = r0
    //     0x4c25f0: stur            w0, [x2, #0x77]
    //     0x4c25f4: ldurb           w16, [x2, #-1]
    //     0x4c25f8: ldurb           w17, [x0, #-1]
    //     0x4c25fc: and             x16, x17, x16, lsr #2
    //     0x4c2600: tst             x16, HEAP, lsr #32
    //     0x4c2604: b.eq            #0x4c260c
    //     0x4c2608: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c260c: LoadField: r0 = r1->field_33
    //     0x4c260c: ldur            w0, [x1, #0x33]
    // 0x4c2610: DecompressPointer r0
    //     0x4c2610: add             x0, x0, HEAP, lsl #32
    // 0x4c2614: StoreField: r2->field_53 = r0
    //     0x4c2614: stur            w0, [x2, #0x53]
    //     0x4c2618: ldurb           w16, [x2, #-1]
    //     0x4c261c: ldurb           w17, [x0, #-1]
    //     0x4c2620: and             x16, x17, x16, lsr #2
    //     0x4c2624: tst             x16, HEAP, lsr #32
    //     0x4c2628: b.eq            #0x4c2630
    //     0x4c262c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c2630: r0 = Null
    //     0x4c2630: mov             x0, NULL
    // 0x4c2634: LeaveFrame
    //     0x4c2634: mov             SP, fp
    //     0x4c2638: ldp             fp, lr, [SP], #0x10
    // 0x4c263c: ret
    //     0x4c263c: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74fc9c, size: 0xb4
    // 0x74fc9c: EnterFrame
    //     0x74fc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x74fca0: mov             fp, SP
    // 0x74fca4: AllocStack(0x50)
    //     0x74fca4: sub             SP, SP, #0x50
    // 0x74fca8: CheckStackOverflow
    //     0x74fca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74fcac: cmp             SP, x16
    //     0x74fcb0: b.ls            #0x74fd48
    // 0x74fcb4: LoadField: r5 = r1->field_f
    //     0x74fcb4: ldur            w5, [x1, #0xf]
    // 0x74fcb8: DecompressPointer r5
    //     0x74fcb8: add             x5, x5, HEAP, lsl #32
    // 0x74fcbc: stur            x5, [fp, #-0x38]
    // 0x74fcc0: LoadField: r6 = r1->field_13
    //     0x74fcc0: ldur            w6, [x1, #0x13]
    // 0x74fcc4: DecompressPointer r6
    //     0x74fcc4: add             x6, x6, HEAP, lsl #32
    // 0x74fcc8: stur            x6, [fp, #-0x30]
    // 0x74fccc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x74fccc: ldur            w0, [x1, #0x17]
    // 0x74fcd0: DecompressPointer r0
    //     0x74fcd0: add             x0, x0, HEAP, lsl #32
    // 0x74fcd4: stur            x0, [fp, #-0x28]
    // 0x74fcd8: LoadField: r3 = r1->field_1f
    //     0x74fcd8: ldur            w3, [x1, #0x1f]
    // 0x74fcdc: DecompressPointer r3
    //     0x74fcdc: add             x3, x3, HEAP, lsl #32
    // 0x74fce0: stur            x3, [fp, #-0x20]
    // 0x74fce4: LoadField: r7 = r1->field_23
    //     0x74fce4: ldur            w7, [x1, #0x23]
    // 0x74fce8: DecompressPointer r7
    //     0x74fce8: add             x7, x7, HEAP, lsl #32
    // 0x74fcec: stur            x7, [fp, #-0x18]
    // 0x74fcf0: LoadField: r2 = r1->field_2f
    //     0x74fcf0: ldur            w2, [x1, #0x2f]
    // 0x74fcf4: DecompressPointer r2
    //     0x74fcf4: add             x2, x2, HEAP, lsl #32
    // 0x74fcf8: stur            x2, [fp, #-0x10]
    // 0x74fcfc: LoadField: r4 = r1->field_33
    //     0x74fcfc: ldur            w4, [x1, #0x33]
    // 0x74fd00: DecompressPointer r4
    //     0x74fd00: add             x4, x4, HEAP, lsl #32
    // 0x74fd04: stur            x4, [fp, #-8]
    // 0x74fd08: r0 = RenderPointerListener()
    //     0x74fd08: bl              #0x74ff28  ; AllocateRenderPointerListenerStub -> RenderPointerListener (size=0x7c)
    // 0x74fd0c: stur            x0, [fp, #-0x40]
    // 0x74fd10: ldur            x16, [fp, #-0x10]
    // 0x74fd14: ldur            lr, [fp, #-0x28]
    // 0x74fd18: stp             lr, x16, [SP]
    // 0x74fd1c: mov             x1, x0
    // 0x74fd20: ldur            x2, [fp, #-8]
    // 0x74fd24: ldur            x3, [fp, #-0x20]
    // 0x74fd28: ldur            x5, [fp, #-0x38]
    // 0x74fd2c: ldur            x6, [fp, #-0x30]
    // 0x74fd30: ldur            x7, [fp, #-0x18]
    // 0x74fd34: r0 = RenderPointerListener()
    //     0x74fd34: bl              #0x74fd50  ; [package:flutter/src/rendering/proxy_box.dart] RenderPointerListener::RenderPointerListener
    // 0x74fd38: ldur            x0, [fp, #-0x40]
    // 0x74fd3c: LeaveFrame
    //     0x74fd3c: mov             SP, fp
    //     0x74fd40: ldp             fp, lr, [SP], #0x10
    // 0x74fd44: ret
    //     0x74fd44: ret             
    // 0x74fd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74fd48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74fd4c: b               #0x74fcb4
  }
}

// class id: 3299, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class _SemanticsBase extends SingleChildRenderObjectWidget {

  _ _getTextDirection(/* No info */) {
    // ** addr: 0x4c2080, size: 0xa8
    // 0x4c2080: EnterFrame
    //     0x4c2080: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2084: mov             fp, SP
    // 0x4c2088: mov             x0, x1
    // 0x4c208c: mov             x1, x2
    // 0x4c2090: CheckStackOverflow
    //     0x4c2090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2094: cmp             SP, x16
    //     0x4c2098: b.ls            #0x4c2120
    // 0x4c209c: LoadField: r2 = r0->field_f
    //     0x4c209c: ldur            w2, [x0, #0xf]
    // 0x4c20a0: DecompressPointer r2
    //     0x4c20a0: add             x2, x2, HEAP, lsl #32
    // 0x4c20a4: LoadField: r0 = r2->field_b3
    //     0x4c20a4: ldur            w0, [x2, #0xb3]
    // 0x4c20a8: DecompressPointer r0
    //     0x4c20a8: add             x0, x0, HEAP, lsl #32
    // 0x4c20ac: cmp             w0, NULL
    // 0x4c20b0: b.eq            #0x4c20c0
    // 0x4c20b4: LeaveFrame
    //     0x4c20b4: mov             SP, fp
    //     0x4c20b8: ldp             fp, lr, [SP], #0x10
    // 0x4c20bc: ret
    //     0x4c20bc: ret             
    // 0x4c20c0: LoadField: r0 = r2->field_7f
    //     0x4c20c0: ldur            w0, [x2, #0x7f]
    // 0x4c20c4: DecompressPointer r0
    //     0x4c20c4: add             x0, x0, HEAP, lsl #32
    // 0x4c20c8: cmp             w0, NULL
    // 0x4c20cc: b.ne            #0x4c2110
    // 0x4c20d0: LoadField: r0 = r2->field_87
    //     0x4c20d0: ldur            w0, [x2, #0x87]
    // 0x4c20d4: DecompressPointer r0
    //     0x4c20d4: add             x0, x0, HEAP, lsl #32
    // 0x4c20d8: cmp             w0, NULL
    // 0x4c20dc: b.ne            #0x4c2110
    // 0x4c20e0: LoadField: r0 = r2->field_9f
    //     0x4c20e0: ldur            w0, [x2, #0x9f]
    // 0x4c20e4: DecompressPointer r0
    //     0x4c20e4: add             x0, x0, HEAP, lsl #32
    // 0x4c20e8: cmp             w0, NULL
    // 0x4c20ec: b.ne            #0x4c2110
    // 0x4c20f0: LoadField: r0 = r2->field_a7
    //     0x4c20f0: ldur            w0, [x2, #0xa7]
    // 0x4c20f4: DecompressPointer r0
    //     0x4c20f4: add             x0, x0, HEAP, lsl #32
    // 0x4c20f8: cmp             w0, NULL
    // 0x4c20fc: b.ne            #0x4c2110
    // 0x4c2100: r0 = Null
    //     0x4c2100: mov             x0, NULL
    // 0x4c2104: LeaveFrame
    //     0x4c2104: mov             SP, fp
    //     0x4c2108: ldp             fp, lr, [SP], #0x10
    // 0x4c210c: ret
    //     0x4c210c: ret             
    // 0x4c2110: r0 = maybeOf()
    //     0x4c2110: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4c2114: LeaveFrame
    //     0x4c2114: mov             SP, fp
    //     0x4c2118: ldp             fp, lr, [SP], #0x10
    // 0x4c211c: ret
    //     0x4c211c: ret             
    // 0x4c2120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2124: b               #0x4c209c
  }
  _ _SemanticsBase(/* No info */) {
    // ** addr: 0x4f4d78, size: 0x284
    // 0x4f4d78: EnterFrame
    //     0x4f4d78: stp             fp, lr, [SP, #-0x10]!
    //     0x4f4d7c: mov             fp, SP
    // 0x4f4d80: AllocStack(0x38)
    //     0x4f4d80: sub             SP, SP, #0x38
    // 0x4f4d84: SetupParameters(_SemanticsBase this /* r1 => r4, fp-0x8 */, dynamic _ /* r6 => r1 */)
    //     0x4f4d84: mov             x4, x1
    //     0x4f4d88: stur            x1, [fp, #-8]
    //     0x4f4d8c: mov             x1, x6
    // 0x4f4d90: ldr             x0, [fp, #0x70]
    // 0x4f4d94: stur            x2, [fp, #-0x10]
    // 0x4f4d98: stur            x3, [fp, #-0x18]
    // 0x4f4d9c: stur            x5, [fp, #-0x20]
    // 0x4f4da0: stur            x6, [fp, #-0x28]
    // 0x4f4da4: stur            x7, [fp, #-0x30]
    // 0x4f4da8: cmp             w0, NULL
    // 0x4f4dac: b.eq            #0x4f4dc8
    // 0x4f4db0: r0 = SemanticsHintOverrides()
    //     0x4f4db0: bl              #0x4f5010  ; AllocateSemanticsHintOverridesStub -> SemanticsHintOverrides (size=0x10)
    // 0x4f4db4: mov             x1, x0
    // 0x4f4db8: ldr             x0, [fp, #0x70]
    // 0x4f4dbc: StoreField: r1->field_7 = r0
    //     0x4f4dbc: stur            w0, [x1, #7]
    // 0x4f4dc0: stur            x1, [fp, #-0x38]
    // 0x4f4dc4: b               #0x4f4dd4
    // 0x4f4dc8: SaveReg r0
    //     0x4f4dc8: str             x0, [SP, #-8]!
    // 0x4f4dcc: stur            NULL, [fp, #-0x38]
    // 0x4f4dd0: RestoreReg r0
    //     0x4f4dd0: ldr             x0, [SP], #8
    // 0x4f4dd4: ldur            x4, [fp, #-8]
    // 0x4f4dd8: ldur            x3, [fp, #-0x10]
    // 0x4f4ddc: ldur            x2, [fp, #-0x18]
    // 0x4f4de0: ldur            x1, [fp, #-0x20]
    // 0x4f4de4: ldur            x0, [fp, #-0x30]
    // 0x4f4de8: ldr             x25, [fp, #0x88]
    // 0x4f4dec: ldr             x24, [fp, #0x80]
    // 0x4f4df0: ldr             x23, [fp, #0x78]
    // 0x4f4df4: ldr             x20, [fp, #0x68]
    // 0x4f4df8: ldr             x19, [fp, #0x60]
    // 0x4f4dfc: ldr             x14, [fp, #0x58]
    // 0x4f4e00: ldr             x13, [fp, #0x50]
    // 0x4f4e04: ldr             x12, [fp, #0x48]
    // 0x4f4e08: ldr             x11, [fp, #0x40]
    // 0x4f4e0c: ldr             x10, [fp, #0x38]
    // 0x4f4e10: ldr             x9, [fp, #0x30]
    // 0x4f4e14: ldr             x8, [fp, #0x28]
    // 0x4f4e18: ldr             x7, [fp, #0x20]
    // 0x4f4e1c: ldr             x6, [fp, #0x18]
    // 0x4f4e20: ldr             x5, [fp, #0x10]
    // 0x4f4e24: r0 = SemanticsProperties()
    //     0x4f4e24: bl              #0x4f4ffc  ; AllocateSemanticsPropertiesStub -> SemanticsProperties (size=0x140)
    // 0x4f4e28: ldr             x1, [fp, #0x130]
    // 0x4f4e2c: StoreField: r0->field_7 = r1
    //     0x4f4e2c: stur            w1, [x0, #7]
    // 0x4f4e30: ldur            x1, [fp, #-0x20]
    // 0x4f4e34: StoreField: r0->field_b = r1
    //     0x4f4e34: stur            w1, [x0, #0xb]
    // 0x4f4e38: ldr             x1, [fp, #0x128]
    // 0x4f4e3c: StoreField: r0->field_13 = r1
    //     0x4f4e3c: stur            w1, [x0, #0x13]
    // 0x4f4e40: ldr             x1, [fp, #0x58]
    // 0x4f4e44: StoreField: r0->field_1b = r1
    //     0x4f4e44: stur            w1, [x0, #0x1b]
    // 0x4f4e48: ldr             x1, [fp, #0x30]
    // 0x4f4e4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x4f4e4c: stur            w1, [x0, #0x17]
    // 0x4f4e50: ldur            x1, [fp, #-0x18]
    // 0x4f4e54: StoreField: r0->field_1f = r1
    //     0x4f4e54: stur            w1, [x0, #0x1f]
    // 0x4f4e58: ldr             x1, [fp, #0x108]
    // 0x4f4e5c: StoreField: r0->field_27 = r1
    //     0x4f4e5c: stur            w1, [x0, #0x27]
    // 0x4f4e60: ldr             x1, [fp, #0x50]
    // 0x4f4e64: StoreField: r0->field_2f = r1
    //     0x4f4e64: stur            w1, [x0, #0x2f]
    // 0x4f4e68: ldr             x1, [fp, #0x118]
    // 0x4f4e6c: StoreField: r0->field_3b = r1
    //     0x4f4e6c: stur            w1, [x0, #0x3b]
    // 0x4f4e70: ldr             x1, [fp, #0x110]
    // 0x4f4e74: StoreField: r0->field_3f = r1
    //     0x4f4e74: stur            w1, [x0, #0x3f]
    // 0x4f4e78: ldur            x1, [fp, #-0x10]
    // 0x4f4e7c: StoreField: r0->field_43 = r1
    //     0x4f4e7c: stur            w1, [x0, #0x43]
    // 0x4f4e80: ldr             x1, [fp, #0xe8]
    // 0x4f4e84: StoreField: r0->field_47 = r1
    //     0x4f4e84: stur            w1, [x0, #0x47]
    // 0x4f4e88: ldr             x1, [fp, #0x60]
    // 0x4f4e8c: StoreField: r0->field_57 = r1
    //     0x4f4e8c: stur            w1, [x0, #0x57]
    // 0x4f4e90: ldr             x1, [fp, #0xb8]
    // 0x4f4e94: StoreField: r0->field_5b = r1
    //     0x4f4e94: stur            w1, [x0, #0x5b]
    // 0x4f4e98: ldr             x1, [fp, #0xf0]
    // 0x4f4e9c: StoreField: r0->field_5f = r1
    //     0x4f4e9c: stur            w1, [x0, #0x5f]
    // 0x4f4ea0: ldr             x1, [fp, #0xd0]
    // 0x4f4ea4: StoreField: r0->field_63 = r1
    //     0x4f4ea4: stur            w1, [x0, #0x63]
    // 0x4f4ea8: ldr             x1, [fp, #0x138]
    // 0x4f4eac: StoreField: r0->field_6f = r1
    //     0x4f4eac: stur            w1, [x0, #0x6f]
    // 0x4f4eb0: ldr             x1, [fp, #0x20]
    // 0x4f4eb4: StoreField: r0->field_77 = r1
    //     0x4f4eb4: stur            w1, [x0, #0x77]
    // 0x4f4eb8: ldr             x1, [fp, #0xd8]
    // 0x4f4ebc: StoreField: r0->field_7f = r1
    //     0x4f4ebc: stur            w1, [x0, #0x7f]
    // 0x4f4ec0: ldr             x1, [fp, #0x10]
    // 0x4f4ec4: StoreField: r0->field_87 = r1
    //     0x4f4ec4: stur            w1, [x0, #0x87]
    // 0x4f4ec8: ldr             x1, [fp, #0x100]
    // 0x4f4ecc: StoreField: r0->field_9f = r1
    //     0x4f4ecc: stur            w1, [x0, #0x9f]
    // 0x4f4ed0: ldr             x1, [fp, #0x28]
    // 0x4f4ed4: StoreField: r0->field_a7 = r1
    //     0x4f4ed4: stur            w1, [x0, #0xa7]
    // 0x4f4ed8: ldur            x1, [fp, #-0x38]
    // 0x4f4edc: StoreField: r0->field_af = r1
    //     0x4f4edc: stur            w1, [x0, #0xaf]
    // 0x4f4ee0: ldr             x1, [fp, #0x38]
    // 0x4f4ee4: StoreField: r0->field_b3 = r1
    //     0x4f4ee4: stur            w1, [x0, #0xb3]
    // 0x4f4ee8: ldr             x1, [fp, #0x48]
    // 0x4f4eec: StoreField: r0->field_b7 = r1
    //     0x4f4eec: stur            w1, [x0, #0xb7]
    // 0x4f4ef0: ldr             x1, [fp, #0x40]
    // 0x4f4ef4: StoreField: r0->field_bb = r1
    //     0x4f4ef4: stur            w1, [x0, #0xbb]
    // 0x4f4ef8: ldr             x1, [fp, #0x68]
    // 0x4f4efc: r17 = 291
    //     0x4f4efc: movz            x17, #0x123
    // 0x4f4f00: str             w1, [x0, x17]
    // 0x4f4f04: ldr             x1, [fp, #0xe0]
    // 0x4f4f08: r17 = 307
    //     0x4f4f08: movz            x17, #0x133
    // 0x4f4f0c: str             w1, [x0, x17]
    // 0x4f4f10: ldr             x1, [fp, #0x18]
    // 0x4f4f14: r17 = 299
    //     0x4f4f14: movz            x17, #0x12b
    // 0x4f4f18: str             w1, [x0, x17]
    // 0x4f4f1c: ldr             x1, [fp, #0xf8]
    // 0x4f4f20: r17 = 303
    //     0x4f4f20: movz            x17, #0x12f
    // 0x4f4f24: str             w1, [x0, x17]
    // 0x4f4f28: ldr             x1, [fp, #0x78]
    // 0x4f4f2c: StoreField: r0->field_c3 = r1
    //     0x4f4f2c: stur            w1, [x0, #0xc3]
    // 0x4f4f30: ldr             x1, [fp, #0xb0]
    // 0x4f4f34: StoreField: r0->field_e3 = r1
    //     0x4f4f34: stur            w1, [x0, #0xe3]
    // 0x4f4f38: ldr             x1, [fp, #0xa8]
    // 0x4f4f3c: StoreField: r0->field_e7 = r1
    //     0x4f4f3c: stur            w1, [x0, #0xe7]
    // 0x4f4f40: ldr             x1, [fp, #0x80]
    // 0x4f4f44: StoreField: r0->field_eb = r1
    //     0x4f4f44: stur            w1, [x0, #0xeb]
    // 0x4f4f48: ldr             x1, [fp, #0xa0]
    // 0x4f4f4c: r17 = 263
    //     0x4f4f4c: movz            x17, #0x107
    // 0x4f4f50: str             w1, [x0, x17]
    // 0x4f4f54: ldr             x1, [fp, #0x98]
    // 0x4f4f58: r17 = 267
    //     0x4f4f58: movz            x17, #0x10b
    // 0x4f4f5c: str             w1, [x0, x17]
    // 0x4f4f60: ldr             x1, [fp, #0x88]
    // 0x4f4f64: r17 = 271
    //     0x4f4f64: movz            x17, #0x10f
    // 0x4f4f68: str             w1, [x0, x17]
    // 0x4f4f6c: ldr             x1, [fp, #0x90]
    // 0x4f4f70: r17 = 275
    //     0x4f4f70: movz            x17, #0x113
    // 0x4f4f74: str             w1, [x0, x17]
    // 0x4f4f78: ldr             x1, [fp, #0xc0]
    // 0x4f4f7c: r17 = 315
    //     0x4f4f7c: movz            x17, #0x13b
    // 0x4f4f80: str             w1, [x0, x17]
    // 0x4f4f84: ldr             x1, [fp, #0xc8]
    // 0x4f4f88: r17 = 311
    //     0x4f4f88: movz            x17, #0x137
    // 0x4f4f8c: str             w1, [x0, x17]
    // 0x4f4f90: ldur            x2, [fp, #-8]
    // 0x4f4f94: ldur            x1, [fp, #-0x30]
    // 0x4f4f98: StoreField: r2->field_13 = r1
    //     0x4f4f98: stur            w1, [x2, #0x13]
    // 0x4f4f9c: ldr             x1, [fp, #0x120]
    // 0x4f4fa0: ArrayStore: r2[0] = r1  ; List_4
    //     0x4f4fa0: stur            w1, [x2, #0x17]
    // 0x4f4fa4: r1 = false
    //     0x4f4fa4: add             x1, NULL, #0x30  ; false
    // 0x4f4fa8: StoreField: r2->field_1f = r1
    //     0x4f4fa8: stur            w1, [x2, #0x1f]
    // 0x4f4fac: StoreField: r2->field_23 = r1
    //     0x4f4fac: stur            w1, [x2, #0x23]
    // 0x4f4fb0: StoreField: r2->field_f = r0
    //     0x4f4fb0: stur            w0, [x2, #0xf]
    //     0x4f4fb4: ldurb           w16, [x2, #-1]
    //     0x4f4fb8: ldurb           w17, [x0, #-1]
    //     0x4f4fbc: and             x16, x17, x16, lsr #2
    //     0x4f4fc0: tst             x16, HEAP, lsr #32
    //     0x4f4fc4: b.eq            #0x4f4fcc
    //     0x4f4fc8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f4fcc: ldur            x0, [fp, #-0x28]
    // 0x4f4fd0: StoreField: r2->field_b = r0
    //     0x4f4fd0: stur            w0, [x2, #0xb]
    //     0x4f4fd4: ldurb           w16, [x2, #-1]
    //     0x4f4fd8: ldurb           w17, [x0, #-1]
    //     0x4f4fdc: and             x16, x17, x16, lsr #2
    //     0x4f4fe0: tst             x16, HEAP, lsr #32
    //     0x4f4fe4: b.eq            #0x4f4fec
    //     0x4f4fe8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f4fec: r0 = Null
    //     0x4f4fec: mov             x0, NULL
    // 0x4f4ff0: LeaveFrame
    //     0x4f4ff0: mov             SP, fp
    //     0x4f4ff4: ldp             fp, lr, [SP], #0x10
    // 0x4f4ff8: ret
    //     0x4f4ff8: ret             
  }
}

// class id: 3300, size: 0x28, field offset: 0x28
//   const constructor, 
class Semantics extends _SemanticsBase {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c1f1c, size: 0xf4
    // 0x4c1f1c: EnterFrame
    //     0x4c1f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1f20: mov             fp, SP
    // 0x4c1f24: AllocStack(0x18)
    //     0x4c1f24: sub             SP, SP, #0x18
    // 0x4c1f28: SetupParameters(Semantics this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c1f28: mov             x5, x1
    //     0x4c1f2c: mov             x4, x2
    //     0x4c1f30: stur            x1, [fp, #-8]
    //     0x4c1f34: stur            x2, [fp, #-0x10]
    //     0x4c1f38: stur            x3, [fp, #-0x18]
    // 0x4c1f3c: CheckStackOverflow
    //     0x4c1f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1f40: cmp             SP, x16
    //     0x4c1f44: b.ls            #0x4c2008
    // 0x4c1f48: mov             x0, x3
    // 0x4c1f4c: r2 = Null
    //     0x4c1f4c: mov             x2, NULL
    // 0x4c1f50: r1 = Null
    //     0x4c1f50: mov             x1, NULL
    // 0x4c1f54: r4 = 60
    //     0x4c1f54: movz            x4, #0x3c
    // 0x4c1f58: branchIfSmi(r0, 0x4c1f64)
    //     0x4c1f58: tbz             w0, #0, #0x4c1f64
    // 0x4c1f5c: r4 = LoadClassIdInstr(r0)
    //     0x4c1f5c: ldur            x4, [x0, #-1]
    //     0x4c1f60: ubfx            x4, x4, #0xc, #0x14
    // 0x4c1f64: cmp             x4, #0x96b
    // 0x4c1f68: b.eq            #0x4c1f80
    // 0x4c1f6c: r8 = RenderSemanticsAnnotations
    //     0x4c1f6c: add             x8, PP, #0x16, lsl #12  ; [pp+0x168a8] Type: RenderSemanticsAnnotations
    //     0x4c1f70: ldr             x8, [x8, #0x8a8]
    // 0x4c1f74: r3 = Null
    //     0x4c1f74: add             x3, PP, #0x16, lsl #12  ; [pp+0x168b0] Null
    //     0x4c1f78: ldr             x3, [x3, #0x8b0]
    // 0x4c1f7c: r0 = DefaultTypeTest()
    //     0x4c1f7c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c1f80: ldur            x0, [fp, #-8]
    // 0x4c1f84: LoadField: r2 = r0->field_13
    //     0x4c1f84: ldur            w2, [x0, #0x13]
    // 0x4c1f88: DecompressPointer r2
    //     0x4c1f88: add             x2, x2, HEAP, lsl #32
    // 0x4c1f8c: ldur            x1, [fp, #-0x18]
    // 0x4c1f90: r0 = container=()
    //     0x4c1f90: bl              #0x4c2460  ; [dart:mixin_deduplication] _MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin::container=
    // 0x4c1f94: ldur            x0, [fp, #-8]
    // 0x4c1f98: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4c1f98: ldur            w2, [x0, #0x17]
    // 0x4c1f9c: DecompressPointer r2
    //     0x4c1f9c: add             x2, x2, HEAP, lsl #32
    // 0x4c1fa0: ldur            x1, [fp, #-0x18]
    // 0x4c1fa4: r0 = explicitChildNodes=()
    //     0x4c1fa4: bl              #0x4c23f4  ; [dart:mixin_deduplication] _MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin::explicitChildNodes=
    // 0x4c1fa8: ldur            x1, [fp, #-0x18]
    // 0x4c1fac: r2 = false
    //     0x4c1fac: add             x2, NULL, #0x30  ; false
    // 0x4c1fb0: r0 = excludeSemantics=()
    //     0x4c1fb0: bl              #0x4c23c4  ; [dart:mixin_deduplication] _MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin::excludeSemantics=
    // 0x4c1fb4: ldur            x1, [fp, #-0x18]
    // 0x4c1fb8: r2 = false
    //     0x4c1fb8: add             x2, NULL, #0x30  ; false
    // 0x4c1fbc: r0 = blockUserActions=()
    //     0x4c1fbc: bl              #0x4c2394  ; [dart:mixin_deduplication] _MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin::blockUserActions=
    // 0x4c1fc0: ldur            x0, [fp, #-8]
    // 0x4c1fc4: LoadField: r2 = r0->field_f
    //     0x4c1fc4: ldur            w2, [x0, #0xf]
    // 0x4c1fc8: DecompressPointer r2
    //     0x4c1fc8: add             x2, x2, HEAP, lsl #32
    // 0x4c1fcc: ldur            x1, [fp, #-0x18]
    // 0x4c1fd0: r0 = properties=()
    //     0x4c1fd0: bl              #0x4c2128  ; [dart:mixin_deduplication] _MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin::properties=
    // 0x4c1fd4: ldur            x1, [fp, #-8]
    // 0x4c1fd8: ldur            x2, [fp, #-0x10]
    // 0x4c1fdc: r0 = _getTextDirection()
    //     0x4c1fdc: bl              #0x4c2080  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_getTextDirection
    // 0x4c1fe0: ldur            x1, [fp, #-0x18]
    // 0x4c1fe4: mov             x2, x0
    // 0x4c1fe8: r0 = textDirection=()
    //     0x4c1fe8: bl              #0x4c2010  ; [dart:mixin_deduplication] _MixinApplication413&RenderProxyBox&SemanticsAnnotationsMixin::textDirection=
    // 0x4c1fec: ldur            x1, [fp, #-0x18]
    // 0x4c1ff0: r2 = Null
    //     0x4c1ff0: mov             x2, NULL
    // 0x4c1ff4: r0 = _NativeScene._()
    //     0x4c1ff4: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c1ff8: r0 = Null
    //     0x4c1ff8: mov             x0, NULL
    // 0x4c1ffc: LeaveFrame
    //     0x4c1ffc: mov             SP, fp
    //     0x4c2000: ldp             fp, lr, [SP], #0x10
    // 0x4c2004: ret
    //     0x4c2004: ret             
    // 0x4c2008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2008: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c200c: b               #0x4c1f48
  }
  _ Semantics(/* No info */) {
    // ** addr: 0x4f3d44, size: 0x1034
    // 0x4f3d44: EnterFrame
    //     0x4f3d44: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3d48: mov             fp, SP
    // 0x4f3d4c: AllocStack(0x218)
    //     0x4f3d4c: sub             SP, SP, #0x218
    // 0x4f3d50: SetupParameters(Semantics this /* r1 => fp-0x8 */, {dynamic accessibilityFocusBlockType = Null /* fp-0x10 */, dynamic button = Null /* fp-0x18 */, dynamic checked = Null /* fp-0x20 */, dynamic child = Null /* fp-0x28 */, dynamic container = false /* fp-0x30 */, dynamic currentValueLength = Null /* r9 */, dynamic enabled = Null /* r10 */, dynamic expanded = Null /* r11 */, dynamic explicitChildNodes = false /* r12 */, dynamic focusable = Null /* r13 */, dynamic focused = Null /* r14 */, dynamic header = Null /* r19 */, dynamic hint = Null /* r20 */, dynamic hitTestBehavior = Null /* r2 */, dynamic image = Null /* r3 */, dynamic inMutuallyExclusiveGroup = Null /* r5 */, dynamic inputType = Null /* r6 */, dynamic label = Null /* r7 */, dynamic liveRegion = Null /* fp-0x38 */, dynamic maxValue = Null /* fp-0x40 */, dynamic minValue = Null /* fp-0x48 */, dynamic namesRoute = Null /* fp-0x50 */, dynamic onCopy = Null /* fp-0x58 */, dynamic onCut = Null /* fp-0x60 */, dynamic onDidGainAccessibilityFocus = Null /* fp-0x68 */, dynamic onDidLoseAccessibilityFocus = Null /* fp-0x70 */, dynamic onDismiss = Null /* fp-0x78 */, dynamic onFocus = Null /* fp-0x80 */, dynamic onPaste = Null /* fp-0x88 */, dynamic onTap = Null /* fp-0x90 */, dynamic onTapHint = Null /* fp-0x98 */, dynamic role = Null /* fp-0xa0 */, dynamic scopesRoute = Null /* fp-0xa8 */, dynamic selected = Null /* fp-0xb0 */, dynamic slider = Null /* fp-0xb8 */, dynamic sortKey = Null /* fp-0xc0 */, dynamic tagForChildren = Null /* fp-0xc8 */, dynamic textDirection = Null /* fp-0xd0 */, dynamic toggled = Null /* fp-0xd8 */, dynamic tooltip = Null /* fp-0xe0 */, dynamic traversalParentIdentifier = Null /* fp-0xe8 */, dynamic validationResult = Instance_SemanticsValidationResult /* r8 */, dynamic value = Null /* r0 */})
    //     0x4f3d50: stur            x1, [fp, #-8]
    //     0x4f3d54: ldur            w0, [x4, #0x13]
    //     0x4f3d58: ldur            w2, [x4, #0x1f]
    //     0x4f3d5c: add             x2, x2, HEAP, lsl #32
    //     0x4f3d60: add             x16, PP, #0x15, lsl #12  ; [pp+0x153c0] "accessibilityFocusBlockType"
    //     0x4f3d64: ldr             x16, [x16, #0x3c0]
    //     0x4f3d68: cmp             w2, w16
    //     0x4f3d6c: b.ne            #0x4f3d90
    //     0x4f3d70: ldur            w2, [x4, #0x23]
    //     0x4f3d74: add             x2, x2, HEAP, lsl #32
    //     0x4f3d78: sub             w3, w0, w2
    //     0x4f3d7c: add             x2, fp, w3, sxtw #2
    //     0x4f3d80: ldr             x2, [x2, #8]
    //     0x4f3d84: mov             x3, x2
    //     0x4f3d88: movz            x2, #0x1
    //     0x4f3d8c: b               #0x4f3d98
    //     0x4f3d90: mov             x3, NULL
    //     0x4f3d94: movz            x2, #0
    //     0x4f3d98: stur            x3, [fp, #-0x10]
    //     0x4f3d9c: lsl             x5, x2, #1
    //     0x4f3da0: lsl             w6, w5, #1
    //     0x4f3da4: add             w7, w6, #8
    //     0x4f3da8: add             x16, x4, w7, sxtw #1
    //     0x4f3dac: ldur            w8, [x16, #0xf]
    //     0x4f3db0: add             x8, x8, HEAP, lsl #32
    //     0x4f3db4: add             x16, PP, #0x15, lsl #12  ; [pp+0x153c8] "button"
    //     0x4f3db8: ldr             x16, [x16, #0x3c8]
    //     0x4f3dbc: cmp             w8, w16
    //     0x4f3dc0: b.ne            #0x4f3df4
    //     0x4f3dc4: add             w2, w6, #0xa
    //     0x4f3dc8: add             x16, x4, w2, sxtw #1
    //     0x4f3dcc: ldur            w6, [x16, #0xf]
    //     0x4f3dd0: add             x6, x6, HEAP, lsl #32
    //     0x4f3dd4: sub             w2, w0, w6
    //     0x4f3dd8: add             x6, fp, w2, sxtw #2
    //     0x4f3ddc: ldr             x6, [x6, #8]
    //     0x4f3de0: add             w2, w5, #2
    //     0x4f3de4: sbfx            x5, x2, #1, #0x1f
    //     0x4f3de8: mov             x2, x5
    //     0x4f3dec: mov             x5, x6
    //     0x4f3df0: b               #0x4f3df8
    //     0x4f3df4: mov             x5, NULL
    //     0x4f3df8: stur            x5, [fp, #-0x18]
    //     0x4f3dfc: lsl             x6, x2, #1
    //     0x4f3e00: lsl             w7, w6, #1
    //     0x4f3e04: add             w8, w7, #8
    //     0x4f3e08: add             x16, x4, w8, sxtw #1
    //     0x4f3e0c: ldur            w9, [x16, #0xf]
    //     0x4f3e10: add             x9, x9, HEAP, lsl #32
    //     0x4f3e14: add             x16, PP, #0x15, lsl #12  ; [pp+0x153d0] "checked"
    //     0x4f3e18: ldr             x16, [x16, #0x3d0]
    //     0x4f3e1c: cmp             w9, w16
    //     0x4f3e20: b.ne            #0x4f3e54
    //     0x4f3e24: add             w2, w7, #0xa
    //     0x4f3e28: add             x16, x4, w2, sxtw #1
    //     0x4f3e2c: ldur            w7, [x16, #0xf]
    //     0x4f3e30: add             x7, x7, HEAP, lsl #32
    //     0x4f3e34: sub             w2, w0, w7
    //     0x4f3e38: add             x7, fp, w2, sxtw #2
    //     0x4f3e3c: ldr             x7, [x7, #8]
    //     0x4f3e40: add             w2, w6, #2
    //     0x4f3e44: sbfx            x6, x2, #1, #0x1f
    //     0x4f3e48: mov             x2, x6
    //     0x4f3e4c: mov             x6, x7
    //     0x4f3e50: b               #0x4f3e58
    //     0x4f3e54: mov             x6, NULL
    //     0x4f3e58: stur            x6, [fp, #-0x20]
    //     0x4f3e5c: lsl             x7, x2, #1
    //     0x4f3e60: lsl             w8, w7, #1
    //     0x4f3e64: add             w9, w8, #8
    //     0x4f3e68: add             x16, x4, w9, sxtw #1
    //     0x4f3e6c: ldur            w10, [x16, #0xf]
    //     0x4f3e70: add             x10, x10, HEAP, lsl #32
    //     0x4f3e74: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b0] "child"
    //     0x4f3e78: ldr             x16, [x16, #0x2b0]
    //     0x4f3e7c: cmp             w10, w16
    //     0x4f3e80: b.ne            #0x4f3eb4
    //     0x4f3e84: add             w2, w8, #0xa
    //     0x4f3e88: add             x16, x4, w2, sxtw #1
    //     0x4f3e8c: ldur            w8, [x16, #0xf]
    //     0x4f3e90: add             x8, x8, HEAP, lsl #32
    //     0x4f3e94: sub             w2, w0, w8
    //     0x4f3e98: add             x8, fp, w2, sxtw #2
    //     0x4f3e9c: ldr             x8, [x8, #8]
    //     0x4f3ea0: add             w2, w7, #2
    //     0x4f3ea4: sbfx            x7, x2, #1, #0x1f
    //     0x4f3ea8: mov             x2, x7
    //     0x4f3eac: mov             x7, x8
    //     0x4f3eb0: b               #0x4f3eb8
    //     0x4f3eb4: mov             x7, NULL
    //     0x4f3eb8: stur            x7, [fp, #-0x28]
    //     0x4f3ebc: lsl             x8, x2, #1
    //     0x4f3ec0: lsl             w9, w8, #1
    //     0x4f3ec4: add             w10, w9, #8
    //     0x4f3ec8: add             x16, x4, w10, sxtw #1
    //     0x4f3ecc: ldur            w11, [x16, #0xf]
    //     0x4f3ed0: add             x11, x11, HEAP, lsl #32
    //     0x4f3ed4: add             x16, PP, #0x15, lsl #12  ; [pp+0x153d8] "container"
    //     0x4f3ed8: ldr             x16, [x16, #0x3d8]
    //     0x4f3edc: cmp             w11, w16
    //     0x4f3ee0: b.ne            #0x4f3f14
    //     0x4f3ee4: add             w2, w9, #0xa
    //     0x4f3ee8: add             x16, x4, w2, sxtw #1
    //     0x4f3eec: ldur            w9, [x16, #0xf]
    //     0x4f3ef0: add             x9, x9, HEAP, lsl #32
    //     0x4f3ef4: sub             w2, w0, w9
    //     0x4f3ef8: add             x9, fp, w2, sxtw #2
    //     0x4f3efc: ldr             x9, [x9, #8]
    //     0x4f3f00: add             w2, w8, #2
    //     0x4f3f04: sbfx            x8, x2, #1, #0x1f
    //     0x4f3f08: mov             x2, x8
    //     0x4f3f0c: mov             x8, x9
    //     0x4f3f10: b               #0x4f3f18
    //     0x4f3f14: add             x8, NULL, #0x30  ; false
    //     0x4f3f18: stur            x8, [fp, #-0x30]
    //     0x4f3f1c: lsl             x9, x2, #1
    //     0x4f3f20: lsl             w10, w9, #1
    //     0x4f3f24: add             w11, w10, #8
    //     0x4f3f28: add             x16, x4, w11, sxtw #1
    //     0x4f3f2c: ldur            w12, [x16, #0xf]
    //     0x4f3f30: add             x12, x12, HEAP, lsl #32
    //     0x4f3f34: add             x16, PP, #0x15, lsl #12  ; [pp+0x153e0] "currentValueLength"
    //     0x4f3f38: ldr             x16, [x16, #0x3e0]
    //     0x4f3f3c: cmp             w12, w16
    //     0x4f3f40: b.ne            #0x4f3f74
    //     0x4f3f44: add             w2, w10, #0xa
    //     0x4f3f48: add             x16, x4, w2, sxtw #1
    //     0x4f3f4c: ldur            w10, [x16, #0xf]
    //     0x4f3f50: add             x10, x10, HEAP, lsl #32
    //     0x4f3f54: sub             w2, w0, w10
    //     0x4f3f58: add             x10, fp, w2, sxtw #2
    //     0x4f3f5c: ldr             x10, [x10, #8]
    //     0x4f3f60: add             w2, w9, #2
    //     0x4f3f64: sbfx            x9, x2, #1, #0x1f
    //     0x4f3f68: mov             x2, x9
    //     0x4f3f6c: mov             x9, x10
    //     0x4f3f70: b               #0x4f3f78
    //     0x4f3f74: mov             x9, NULL
    //     0x4f3f78: lsl             x10, x2, #1
    //     0x4f3f7c: lsl             w11, w10, #1
    //     0x4f3f80: add             w12, w11, #8
    //     0x4f3f84: add             x16, x4, w12, sxtw #1
    //     0x4f3f88: ldur            w13, [x16, #0xf]
    //     0x4f3f8c: add             x13, x13, HEAP, lsl #32
    //     0x4f3f90: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x4f3f94: ldr             x16, [x16, #0xe68]
    //     0x4f3f98: cmp             w13, w16
    //     0x4f3f9c: b.ne            #0x4f3fd0
    //     0x4f3fa0: add             w2, w11, #0xa
    //     0x4f3fa4: add             x16, x4, w2, sxtw #1
    //     0x4f3fa8: ldur            w11, [x16, #0xf]
    //     0x4f3fac: add             x11, x11, HEAP, lsl #32
    //     0x4f3fb0: sub             w2, w0, w11
    //     0x4f3fb4: add             x11, fp, w2, sxtw #2
    //     0x4f3fb8: ldr             x11, [x11, #8]
    //     0x4f3fbc: add             w2, w10, #2
    //     0x4f3fc0: sbfx            x10, x2, #1, #0x1f
    //     0x4f3fc4: mov             x2, x10
    //     0x4f3fc8: mov             x10, x11
    //     0x4f3fcc: b               #0x4f3fd4
    //     0x4f3fd0: mov             x10, NULL
    //     0x4f3fd4: lsl             x11, x2, #1
    //     0x4f3fd8: lsl             w12, w11, #1
    //     0x4f3fdc: add             w13, w12, #8
    //     0x4f3fe0: add             x16, x4, w13, sxtw #1
    //     0x4f3fe4: ldur            w14, [x16, #0xf]
    //     0x4f3fe8: add             x14, x14, HEAP, lsl #32
    //     0x4f3fec: add             x16, PP, #0x15, lsl #12  ; [pp+0x153e8] "expanded"
    //     0x4f3ff0: ldr             x16, [x16, #0x3e8]
    //     0x4f3ff4: cmp             w14, w16
    //     0x4f3ff8: b.ne            #0x4f402c
    //     0x4f3ffc: add             w2, w12, #0xa
    //     0x4f4000: add             x16, x4, w2, sxtw #1
    //     0x4f4004: ldur            w12, [x16, #0xf]
    //     0x4f4008: add             x12, x12, HEAP, lsl #32
    //     0x4f400c: sub             w2, w0, w12
    //     0x4f4010: add             x12, fp, w2, sxtw #2
    //     0x4f4014: ldr             x12, [x12, #8]
    //     0x4f4018: add             w2, w11, #2
    //     0x4f401c: sbfx            x11, x2, #1, #0x1f
    //     0x4f4020: mov             x2, x11
    //     0x4f4024: mov             x11, x12
    //     0x4f4028: b               #0x4f4030
    //     0x4f402c: mov             x11, NULL
    //     0x4f4030: lsl             x12, x2, #1
    //     0x4f4034: lsl             w13, w12, #1
    //     0x4f4038: add             w14, w13, #8
    //     0x4f403c: add             x16, x4, w14, sxtw #1
    //     0x4f4040: ldur            w19, [x16, #0xf]
    //     0x4f4044: add             x19, x19, HEAP, lsl #32
    //     0x4f4048: add             x16, PP, #0x15, lsl #12  ; [pp+0x153f0] "explicitChildNodes"
    //     0x4f404c: ldr             x16, [x16, #0x3f0]
    //     0x4f4050: cmp             w19, w16
    //     0x4f4054: b.ne            #0x4f4088
    //     0x4f4058: add             w2, w13, #0xa
    //     0x4f405c: add             x16, x4, w2, sxtw #1
    //     0x4f4060: ldur            w13, [x16, #0xf]
    //     0x4f4064: add             x13, x13, HEAP, lsl #32
    //     0x4f4068: sub             w2, w0, w13
    //     0x4f406c: add             x13, fp, w2, sxtw #2
    //     0x4f4070: ldr             x13, [x13, #8]
    //     0x4f4074: add             w2, w12, #2
    //     0x4f4078: sbfx            x12, x2, #1, #0x1f
    //     0x4f407c: mov             x2, x12
    //     0x4f4080: mov             x12, x13
    //     0x4f4084: b               #0x4f408c
    //     0x4f4088: add             x12, NULL, #0x30  ; false
    //     0x4f408c: lsl             x13, x2, #1
    //     0x4f4090: lsl             w14, w13, #1
    //     0x4f4094: add             w19, w14, #8
    //     0x4f4098: add             x16, x4, w19, sxtw #1
    //     0x4f409c: ldur            w20, [x16, #0xf]
    //     0x4f40a0: add             x20, x20, HEAP, lsl #32
    //     0x4f40a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x153f8] "focusable"
    //     0x4f40a8: ldr             x16, [x16, #0x3f8]
    //     0x4f40ac: cmp             w20, w16
    //     0x4f40b0: b.ne            #0x4f40e4
    //     0x4f40b4: add             w2, w14, #0xa
    //     0x4f40b8: add             x16, x4, w2, sxtw #1
    //     0x4f40bc: ldur            w14, [x16, #0xf]
    //     0x4f40c0: add             x14, x14, HEAP, lsl #32
    //     0x4f40c4: sub             w2, w0, w14
    //     0x4f40c8: add             x14, fp, w2, sxtw #2
    //     0x4f40cc: ldr             x14, [x14, #8]
    //     0x4f40d0: add             w2, w13, #2
    //     0x4f40d4: sbfx            x13, x2, #1, #0x1f
    //     0x4f40d8: mov             x2, x13
    //     0x4f40dc: mov             x13, x14
    //     0x4f40e0: b               #0x4f40e8
    //     0x4f40e4: mov             x13, NULL
    //     0x4f40e8: lsl             x14, x2, #1
    //     0x4f40ec: lsl             w19, w14, #1
    //     0x4f40f0: add             w20, w19, #8
    //     0x4f40f4: add             x16, x4, w20, sxtw #1
    //     0x4f40f8: ldur            w23, [x16, #0xf]
    //     0x4f40fc: add             x23, x23, HEAP, lsl #32
    //     0x4f4100: add             x16, PP, #0x15, lsl #12  ; [pp+0x15400] "focused"
    //     0x4f4104: ldr             x16, [x16, #0x400]
    //     0x4f4108: cmp             w23, w16
    //     0x4f410c: b.ne            #0x4f4140
    //     0x4f4110: add             w2, w19, #0xa
    //     0x4f4114: add             x16, x4, w2, sxtw #1
    //     0x4f4118: ldur            w19, [x16, #0xf]
    //     0x4f411c: add             x19, x19, HEAP, lsl #32
    //     0x4f4120: sub             w2, w0, w19
    //     0x4f4124: add             x19, fp, w2, sxtw #2
    //     0x4f4128: ldr             x19, [x19, #8]
    //     0x4f412c: add             w2, w14, #2
    //     0x4f4130: sbfx            x14, x2, #1, #0x1f
    //     0x4f4134: mov             x2, x14
    //     0x4f4138: mov             x14, x19
    //     0x4f413c: b               #0x4f4144
    //     0x4f4140: mov             x14, NULL
    //     0x4f4144: lsl             x19, x2, #1
    //     0x4f4148: lsl             w20, w19, #1
    //     0x4f414c: add             w23, w20, #8
    //     0x4f4150: add             x16, x4, w23, sxtw #1
    //     0x4f4154: ldur            w24, [x16, #0xf]
    //     0x4f4158: add             x24, x24, HEAP, lsl #32
    //     0x4f415c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15408] "header"
    //     0x4f4160: ldr             x16, [x16, #0x408]
    //     0x4f4164: cmp             w24, w16
    //     0x4f4168: b.ne            #0x4f419c
    //     0x4f416c: add             w2, w20, #0xa
    //     0x4f4170: add             x16, x4, w2, sxtw #1
    //     0x4f4174: ldur            w20, [x16, #0xf]
    //     0x4f4178: add             x20, x20, HEAP, lsl #32
    //     0x4f417c: sub             w2, w0, w20
    //     0x4f4180: add             x20, fp, w2, sxtw #2
    //     0x4f4184: ldr             x20, [x20, #8]
    //     0x4f4188: add             w2, w19, #2
    //     0x4f418c: sbfx            x19, x2, #1, #0x1f
    //     0x4f4190: mov             x2, x19
    //     0x4f4194: mov             x19, x20
    //     0x4f4198: b               #0x4f41a0
    //     0x4f419c: mov             x19, NULL
    //     0x4f41a0: lsl             x20, x2, #1
    //     0x4f41a4: lsl             w23, w20, #1
    //     0x4f41a8: add             w24, w23, #8
    //     0x4f41ac: add             x16, x4, w24, sxtw #1
    //     0x4f41b0: ldur            w25, [x16, #0xf]
    //     0x4f41b4: add             x25, x25, HEAP, lsl #32
    //     0x4f41b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15410] "hint"
    //     0x4f41bc: ldr             x16, [x16, #0x410]
    //     0x4f41c0: cmp             w25, w16
    //     0x4f41c4: b.ne            #0x4f41f8
    //     0x4f41c8: add             w2, w23, #0xa
    //     0x4f41cc: add             x16, x4, w2, sxtw #1
    //     0x4f41d0: ldur            w23, [x16, #0xf]
    //     0x4f41d4: add             x23, x23, HEAP, lsl #32
    //     0x4f41d8: sub             w2, w0, w23
    //     0x4f41dc: add             x23, fp, w2, sxtw #2
    //     0x4f41e0: ldr             x23, [x23, #8]
    //     0x4f41e4: add             w2, w20, #2
    //     0x4f41e8: sbfx            x20, x2, #1, #0x1f
    //     0x4f41ec: mov             x2, x20
    //     0x4f41f0: mov             x20, x23
    //     0x4f41f4: b               #0x4f41fc
    //     0x4f41f8: mov             x20, NULL
    //     0x4f41fc: lsl             x23, x2, #1
    //     0x4f4200: lsl             w24, w23, #1
    //     0x4f4204: add             w25, w24, #8
    //     0x4f4208: add             x16, x4, w25, sxtw #1
    //     0x4f420c: ldur            w1, [x16, #0xf]
    //     0x4f4210: add             x1, x1, HEAP, lsl #32
    //     0x4f4214: add             x16, PP, #0x15, lsl #12  ; [pp+0x15418] "hitTestBehavior"
    //     0x4f4218: ldr             x16, [x16, #0x418]
    //     0x4f421c: cmp             w1, w16
    //     0x4f4220: b.ne            #0x4f4250
    //     0x4f4224: add             w1, w24, #0xa
    //     0x4f4228: add             x16, x4, w1, sxtw #1
    //     0x4f422c: ldur            w2, [x16, #0xf]
    //     0x4f4230: add             x2, x2, HEAP, lsl #32
    //     0x4f4234: sub             w1, w0, w2
    //     0x4f4238: add             x2, fp, w1, sxtw #2
    //     0x4f423c: ldr             x2, [x2, #8]
    //     0x4f4240: add             w1, w23, #2
    //     0x4f4244: sbfx            x23, x1, #1, #0x1f
    //     0x4f4248: mov             x1, x23
    //     0x4f424c: b               #0x4f4258
    //     0x4f4250: mov             x1, x2
    //     0x4f4254: mov             x2, NULL
    //     0x4f4258: lsl             x23, x1, #1
    //     0x4f425c: lsl             w24, w23, #1
    //     0x4f4260: add             w25, w24, #8
    //     0x4f4264: add             x16, x4, w25, sxtw #1
    //     0x4f4268: ldur            w3, [x16, #0xf]
    //     0x4f426c: add             x3, x3, HEAP, lsl #32
    //     0x4f4270: ldr             x16, [PP, #0x4710]  ; [pp+0x4710] "image"
    //     0x4f4274: cmp             w3, w16
    //     0x4f4278: b.ne            #0x4f42a8
    //     0x4f427c: add             w1, w24, #0xa
    //     0x4f4280: add             x16, x4, w1, sxtw #1
    //     0x4f4284: ldur            w3, [x16, #0xf]
    //     0x4f4288: add             x3, x3, HEAP, lsl #32
    //     0x4f428c: sub             w1, w0, w3
    //     0x4f4290: add             x3, fp, w1, sxtw #2
    //     0x4f4294: ldr             x3, [x3, #8]
    //     0x4f4298: add             w1, w23, #2
    //     0x4f429c: sbfx            x23, x1, #1, #0x1f
    //     0x4f42a0: mov             x1, x23
    //     0x4f42a4: b               #0x4f42ac
    //     0x4f42a8: mov             x3, NULL
    //     0x4f42ac: lsl             x23, x1, #1
    //     0x4f42b0: lsl             w24, w23, #1
    //     0x4f42b4: add             w25, w24, #8
    //     0x4f42b8: add             x16, x4, w25, sxtw #1
    //     0x4f42bc: ldur            w5, [x16, #0xf]
    //     0x4f42c0: add             x5, x5, HEAP, lsl #32
    //     0x4f42c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15420] "inMutuallyExclusiveGroup"
    //     0x4f42c8: ldr             x16, [x16, #0x420]
    //     0x4f42cc: cmp             w5, w16
    //     0x4f42d0: b.ne            #0x4f4300
    //     0x4f42d4: add             w1, w24, #0xa
    //     0x4f42d8: add             x16, x4, w1, sxtw #1
    //     0x4f42dc: ldur            w5, [x16, #0xf]
    //     0x4f42e0: add             x5, x5, HEAP, lsl #32
    //     0x4f42e4: sub             w1, w0, w5
    //     0x4f42e8: add             x5, fp, w1, sxtw #2
    //     0x4f42ec: ldr             x5, [x5, #8]
    //     0x4f42f0: add             w1, w23, #2
    //     0x4f42f4: sbfx            x23, x1, #1, #0x1f
    //     0x4f42f8: mov             x1, x23
    //     0x4f42fc: b               #0x4f4304
    //     0x4f4300: mov             x5, NULL
    //     0x4f4304: lsl             x23, x1, #1
    //     0x4f4308: lsl             w24, w23, #1
    //     0x4f430c: add             w25, w24, #8
    //     0x4f4310: add             x16, x4, w25, sxtw #1
    //     0x4f4314: ldur            w6, [x16, #0xf]
    //     0x4f4318: add             x6, x6, HEAP, lsl #32
    //     0x4f431c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde70] "inputType"
    //     0x4f4320: ldr             x16, [x16, #0xe70]
    //     0x4f4324: cmp             w6, w16
    //     0x4f4328: b.ne            #0x4f4358
    //     0x4f432c: add             w1, w24, #0xa
    //     0x4f4330: add             x16, x4, w1, sxtw #1
    //     0x4f4334: ldur            w6, [x16, #0xf]
    //     0x4f4338: add             x6, x6, HEAP, lsl #32
    //     0x4f433c: sub             w1, w0, w6
    //     0x4f4340: add             x6, fp, w1, sxtw #2
    //     0x4f4344: ldr             x6, [x6, #8]
    //     0x4f4348: add             w1, w23, #2
    //     0x4f434c: sbfx            x23, x1, #1, #0x1f
    //     0x4f4350: mov             x1, x23
    //     0x4f4354: b               #0x4f435c
    //     0x4f4358: mov             x6, NULL
    //     0x4f435c: lsl             x23, x1, #1
    //     0x4f4360: lsl             w24, w23, #1
    //     0x4f4364: add             w25, w24, #8
    //     0x4f4368: add             x16, x4, w25, sxtw #1
    //     0x4f436c: ldur            w7, [x16, #0xf]
    //     0x4f4370: add             x7, x7, HEAP, lsl #32
    //     0x4f4374: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x4f4378: ldr             x16, [x16, #0x428]
    //     0x4f437c: cmp             w7, w16
    //     0x4f4380: b.ne            #0x4f43b0
    //     0x4f4384: add             w1, w24, #0xa
    //     0x4f4388: add             x16, x4, w1, sxtw #1
    //     0x4f438c: ldur            w7, [x16, #0xf]
    //     0x4f4390: add             x7, x7, HEAP, lsl #32
    //     0x4f4394: sub             w1, w0, w7
    //     0x4f4398: add             x7, fp, w1, sxtw #2
    //     0x4f439c: ldr             x7, [x7, #8]
    //     0x4f43a0: add             w1, w23, #2
    //     0x4f43a4: sbfx            x23, x1, #1, #0x1f
    //     0x4f43a8: mov             x1, x23
    //     0x4f43ac: b               #0x4f43b4
    //     0x4f43b0: mov             x7, NULL
    //     0x4f43b4: lsl             x23, x1, #1
    //     0x4f43b8: lsl             w24, w23, #1
    //     0x4f43bc: add             w25, w24, #8
    //     0x4f43c0: add             x16, x4, w25, sxtw #1
    //     0x4f43c4: ldur            w8, [x16, #0xf]
    //     0x4f43c8: add             x8, x8, HEAP, lsl #32
    //     0x4f43cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15430] "liveRegion"
    //     0x4f43d0: ldr             x16, [x16, #0x430]
    //     0x4f43d4: cmp             w8, w16
    //     0x4f43d8: b.ne            #0x4f4408
    //     0x4f43dc: add             w1, w24, #0xa
    //     0x4f43e0: add             x16, x4, w1, sxtw #1
    //     0x4f43e4: ldur            w8, [x16, #0xf]
    //     0x4f43e8: add             x8, x8, HEAP, lsl #32
    //     0x4f43ec: sub             w1, w0, w8
    //     0x4f43f0: add             x8, fp, w1, sxtw #2
    //     0x4f43f4: ldr             x8, [x8, #8]
    //     0x4f43f8: add             w1, w23, #2
    //     0x4f43fc: sbfx            x23, x1, #1, #0x1f
    //     0x4f4400: mov             x1, x23
    //     0x4f4404: b               #0x4f440c
    //     0x4f4408: mov             x8, NULL
    //     0x4f440c: stur            x8, [fp, #-0x38]
    //     0x4f4410: lsl             x23, x1, #1
    //     0x4f4414: lsl             w24, w23, #1
    //     0x4f4418: add             w25, w24, #8
    //     0x4f441c: add             x16, x4, w25, sxtw #1
    //     0x4f4420: ldur            w8, [x16, #0xf]
    //     0x4f4424: add             x8, x8, HEAP, lsl #32
    //     0x4f4428: add             x16, PP, #0x15, lsl #12  ; [pp+0x15438] "maxValue"
    //     0x4f442c: ldr             x16, [x16, #0x438]
    //     0x4f4430: cmp             w8, w16
    //     0x4f4434: b.ne            #0x4f4464
    //     0x4f4438: add             w1, w24, #0xa
    //     0x4f443c: add             x16, x4, w1, sxtw #1
    //     0x4f4440: ldur            w8, [x16, #0xf]
    //     0x4f4444: add             x8, x8, HEAP, lsl #32
    //     0x4f4448: sub             w1, w0, w8
    //     0x4f444c: add             x8, fp, w1, sxtw #2
    //     0x4f4450: ldr             x8, [x8, #8]
    //     0x4f4454: add             w1, w23, #2
    //     0x4f4458: sbfx            x23, x1, #1, #0x1f
    //     0x4f445c: mov             x1, x23
    //     0x4f4460: b               #0x4f4468
    //     0x4f4464: mov             x8, NULL
    //     0x4f4468: stur            x8, [fp, #-0x40]
    //     0x4f446c: lsl             x23, x1, #1
    //     0x4f4470: lsl             w24, w23, #1
    //     0x4f4474: add             w25, w24, #8
    //     0x4f4478: add             x16, x4, w25, sxtw #1
    //     0x4f447c: ldur            w8, [x16, #0xf]
    //     0x4f4480: add             x8, x8, HEAP, lsl #32
    //     0x4f4484: add             x16, PP, #0x15, lsl #12  ; [pp+0x15440] "minValue"
    //     0x4f4488: ldr             x16, [x16, #0x440]
    //     0x4f448c: cmp             w8, w16
    //     0x4f4490: b.ne            #0x4f44c0
    //     0x4f4494: add             w1, w24, #0xa
    //     0x4f4498: add             x16, x4, w1, sxtw #1
    //     0x4f449c: ldur            w8, [x16, #0xf]
    //     0x4f44a0: add             x8, x8, HEAP, lsl #32
    //     0x4f44a4: sub             w1, w0, w8
    //     0x4f44a8: add             x8, fp, w1, sxtw #2
    //     0x4f44ac: ldr             x8, [x8, #8]
    //     0x4f44b0: add             w1, w23, #2
    //     0x4f44b4: sbfx            x23, x1, #1, #0x1f
    //     0x4f44b8: mov             x1, x23
    //     0x4f44bc: b               #0x4f44c4
    //     0x4f44c0: mov             x8, NULL
    //     0x4f44c4: stur            x8, [fp, #-0x48]
    //     0x4f44c8: lsl             x23, x1, #1
    //     0x4f44cc: lsl             w24, w23, #1
    //     0x4f44d0: add             w25, w24, #8
    //     0x4f44d4: add             x16, x4, w25, sxtw #1
    //     0x4f44d8: ldur            w8, [x16, #0xf]
    //     0x4f44dc: add             x8, x8, HEAP, lsl #32
    //     0x4f44e0: ldr             x16, [PP, #0x4158]  ; [pp+0x4158] "namesRoute"
    //     0x4f44e4: cmp             w8, w16
    //     0x4f44e8: b.ne            #0x4f4518
    //     0x4f44ec: add             w1, w24, #0xa
    //     0x4f44f0: add             x16, x4, w1, sxtw #1
    //     0x4f44f4: ldur            w8, [x16, #0xf]
    //     0x4f44f8: add             x8, x8, HEAP, lsl #32
    //     0x4f44fc: sub             w1, w0, w8
    //     0x4f4500: add             x8, fp, w1, sxtw #2
    //     0x4f4504: ldr             x8, [x8, #8]
    //     0x4f4508: add             w1, w23, #2
    //     0x4f450c: sbfx            x23, x1, #1, #0x1f
    //     0x4f4510: mov             x1, x23
    //     0x4f4514: b               #0x4f451c
    //     0x4f4518: mov             x8, NULL
    //     0x4f451c: stur            x8, [fp, #-0x50]
    //     0x4f4520: lsl             x23, x1, #1
    //     0x4f4524: lsl             w24, w23, #1
    //     0x4f4528: add             w25, w24, #8
    //     0x4f452c: add             x16, x4, w25, sxtw #1
    //     0x4f4530: ldur            w8, [x16, #0xf]
    //     0x4f4534: add             x8, x8, HEAP, lsl #32
    //     0x4f4538: add             x16, PP, #0x15, lsl #12  ; [pp+0x15448] "onCopy"
    //     0x4f453c: ldr             x16, [x16, #0x448]
    //     0x4f4540: cmp             w8, w16
    //     0x4f4544: b.ne            #0x4f4574
    //     0x4f4548: add             w1, w24, #0xa
    //     0x4f454c: add             x16, x4, w1, sxtw #1
    //     0x4f4550: ldur            w8, [x16, #0xf]
    //     0x4f4554: add             x8, x8, HEAP, lsl #32
    //     0x4f4558: sub             w1, w0, w8
    //     0x4f455c: add             x8, fp, w1, sxtw #2
    //     0x4f4560: ldr             x8, [x8, #8]
    //     0x4f4564: add             w1, w23, #2
    //     0x4f4568: sbfx            x23, x1, #1, #0x1f
    //     0x4f456c: mov             x1, x23
    //     0x4f4570: b               #0x4f4578
    //     0x4f4574: mov             x8, NULL
    //     0x4f4578: stur            x8, [fp, #-0x58]
    //     0x4f457c: lsl             x23, x1, #1
    //     0x4f4580: lsl             w24, w23, #1
    //     0x4f4584: add             w25, w24, #8
    //     0x4f4588: add             x16, x4, w25, sxtw #1
    //     0x4f458c: ldur            w8, [x16, #0xf]
    //     0x4f4590: add             x8, x8, HEAP, lsl #32
    //     0x4f4594: add             x16, PP, #0x15, lsl #12  ; [pp+0x15450] "onCut"
    //     0x4f4598: ldr             x16, [x16, #0x450]
    //     0x4f459c: cmp             w8, w16
    //     0x4f45a0: b.ne            #0x4f45d0
    //     0x4f45a4: add             w1, w24, #0xa
    //     0x4f45a8: add             x16, x4, w1, sxtw #1
    //     0x4f45ac: ldur            w8, [x16, #0xf]
    //     0x4f45b0: add             x8, x8, HEAP, lsl #32
    //     0x4f45b4: sub             w1, w0, w8
    //     0x4f45b8: add             x8, fp, w1, sxtw #2
    //     0x4f45bc: ldr             x8, [x8, #8]
    //     0x4f45c0: add             w1, w23, #2
    //     0x4f45c4: sbfx            x23, x1, #1, #0x1f
    //     0x4f45c8: mov             x1, x23
    //     0x4f45cc: b               #0x4f45d4
    //     0x4f45d0: mov             x8, NULL
    //     0x4f45d4: stur            x8, [fp, #-0x60]
    //     0x4f45d8: lsl             x23, x1, #1
    //     0x4f45dc: lsl             w24, w23, #1
    //     0x4f45e0: add             w25, w24, #8
    //     0x4f45e4: add             x16, x4, w25, sxtw #1
    //     0x4f45e8: ldur            w8, [x16, #0xf]
    //     0x4f45ec: add             x8, x8, HEAP, lsl #32
    //     0x4f45f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15458] "onDidGainAccessibilityFocus"
    //     0x4f45f4: ldr             x16, [x16, #0x458]
    //     0x4f45f8: cmp             w8, w16
    //     0x4f45fc: b.ne            #0x4f462c
    //     0x4f4600: add             w1, w24, #0xa
    //     0x4f4604: add             x16, x4, w1, sxtw #1
    //     0x4f4608: ldur            w8, [x16, #0xf]
    //     0x4f460c: add             x8, x8, HEAP, lsl #32
    //     0x4f4610: sub             w1, w0, w8
    //     0x4f4614: add             x8, fp, w1, sxtw #2
    //     0x4f4618: ldr             x8, [x8, #8]
    //     0x4f461c: add             w1, w23, #2
    //     0x4f4620: sbfx            x23, x1, #1, #0x1f
    //     0x4f4624: mov             x1, x23
    //     0x4f4628: b               #0x4f4630
    //     0x4f462c: mov             x8, NULL
    //     0x4f4630: stur            x8, [fp, #-0x68]
    //     0x4f4634: lsl             x23, x1, #1
    //     0x4f4638: lsl             w24, w23, #1
    //     0x4f463c: add             w25, w24, #8
    //     0x4f4640: add             x16, x4, w25, sxtw #1
    //     0x4f4644: ldur            w8, [x16, #0xf]
    //     0x4f4648: add             x8, x8, HEAP, lsl #32
    //     0x4f464c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15460] "onDidLoseAccessibilityFocus"
    //     0x4f4650: ldr             x16, [x16, #0x460]
    //     0x4f4654: cmp             w8, w16
    //     0x4f4658: b.ne            #0x4f4688
    //     0x4f465c: add             w1, w24, #0xa
    //     0x4f4660: add             x16, x4, w1, sxtw #1
    //     0x4f4664: ldur            w8, [x16, #0xf]
    //     0x4f4668: add             x8, x8, HEAP, lsl #32
    //     0x4f466c: sub             w1, w0, w8
    //     0x4f4670: add             x8, fp, w1, sxtw #2
    //     0x4f4674: ldr             x8, [x8, #8]
    //     0x4f4678: add             w1, w23, #2
    //     0x4f467c: sbfx            x23, x1, #1, #0x1f
    //     0x4f4680: mov             x1, x23
    //     0x4f4684: b               #0x4f468c
    //     0x4f4688: mov             x8, NULL
    //     0x4f468c: stur            x8, [fp, #-0x70]
    //     0x4f4690: lsl             x23, x1, #1
    //     0x4f4694: lsl             w24, w23, #1
    //     0x4f4698: add             w25, w24, #8
    //     0x4f469c: add             x16, x4, w25, sxtw #1
    //     0x4f46a0: ldur            w8, [x16, #0xf]
    //     0x4f46a4: add             x8, x8, HEAP, lsl #32
    //     0x4f46a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15468] "onDismiss"
    //     0x4f46ac: ldr             x16, [x16, #0x468]
    //     0x4f46b0: cmp             w8, w16
    //     0x4f46b4: b.ne            #0x4f46e4
    //     0x4f46b8: add             w1, w24, #0xa
    //     0x4f46bc: add             x16, x4, w1, sxtw #1
    //     0x4f46c0: ldur            w8, [x16, #0xf]
    //     0x4f46c4: add             x8, x8, HEAP, lsl #32
    //     0x4f46c8: sub             w1, w0, w8
    //     0x4f46cc: add             x8, fp, w1, sxtw #2
    //     0x4f46d0: ldr             x8, [x8, #8]
    //     0x4f46d4: add             w1, w23, #2
    //     0x4f46d8: sbfx            x23, x1, #1, #0x1f
    //     0x4f46dc: mov             x1, x23
    //     0x4f46e0: b               #0x4f46e8
    //     0x4f46e4: mov             x8, NULL
    //     0x4f46e8: stur            x8, [fp, #-0x78]
    //     0x4f46ec: lsl             x23, x1, #1
    //     0x4f46f0: lsl             w24, w23, #1
    //     0x4f46f4: add             w25, w24, #8
    //     0x4f46f8: add             x16, x4, w25, sxtw #1
    //     0x4f46fc: ldur            w8, [x16, #0xf]
    //     0x4f4700: add             x8, x8, HEAP, lsl #32
    //     0x4f4704: add             x16, PP, #0x15, lsl #12  ; [pp+0x15470] "onFocus"
    //     0x4f4708: ldr             x16, [x16, #0x470]
    //     0x4f470c: cmp             w8, w16
    //     0x4f4710: b.ne            #0x4f4740
    //     0x4f4714: add             w1, w24, #0xa
    //     0x4f4718: add             x16, x4, w1, sxtw #1
    //     0x4f471c: ldur            w8, [x16, #0xf]
    //     0x4f4720: add             x8, x8, HEAP, lsl #32
    //     0x4f4724: sub             w1, w0, w8
    //     0x4f4728: add             x8, fp, w1, sxtw #2
    //     0x4f472c: ldr             x8, [x8, #8]
    //     0x4f4730: add             w1, w23, #2
    //     0x4f4734: sbfx            x23, x1, #1, #0x1f
    //     0x4f4738: mov             x1, x23
    //     0x4f473c: b               #0x4f4744
    //     0x4f4740: mov             x8, NULL
    //     0x4f4744: stur            x8, [fp, #-0x80]
    //     0x4f4748: lsl             x23, x1, #1
    //     0x4f474c: lsl             w24, w23, #1
    //     0x4f4750: add             w25, w24, #8
    //     0x4f4754: add             x16, x4, w25, sxtw #1
    //     0x4f4758: ldur            w8, [x16, #0xf]
    //     0x4f475c: add             x8, x8, HEAP, lsl #32
    //     0x4f4760: add             x16, PP, #0x15, lsl #12  ; [pp+0x15478] "onPaste"
    //     0x4f4764: ldr             x16, [x16, #0x478]
    //     0x4f4768: cmp             w8, w16
    //     0x4f476c: b.ne            #0x4f479c
    //     0x4f4770: add             w1, w24, #0xa
    //     0x4f4774: add             x16, x4, w1, sxtw #1
    //     0x4f4778: ldur            w8, [x16, #0xf]
    //     0x4f477c: add             x8, x8, HEAP, lsl #32
    //     0x4f4780: sub             w1, w0, w8
    //     0x4f4784: add             x8, fp, w1, sxtw #2
    //     0x4f4788: ldr             x8, [x8, #8]
    //     0x4f478c: add             w1, w23, #2
    //     0x4f4790: sbfx            x23, x1, #1, #0x1f
    //     0x4f4794: mov             x1, x23
    //     0x4f4798: b               #0x4f47a0
    //     0x4f479c: mov             x8, NULL
    //     0x4f47a0: stur            x8, [fp, #-0x88]
    //     0x4f47a4: lsl             x23, x1, #1
    //     0x4f47a8: lsl             w24, w23, #1
    //     0x4f47ac: add             w25, w24, #8
    //     0x4f47b0: add             x16, x4, w25, sxtw #1
    //     0x4f47b4: ldur            w8, [x16, #0xf]
    //     0x4f47b8: add             x8, x8, HEAP, lsl #32
    //     0x4f47bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15480] "onTap"
    //     0x4f47c0: ldr             x16, [x16, #0x480]
    //     0x4f47c4: cmp             w8, w16
    //     0x4f47c8: b.ne            #0x4f47f8
    //     0x4f47cc: add             w1, w24, #0xa
    //     0x4f47d0: add             x16, x4, w1, sxtw #1
    //     0x4f47d4: ldur            w8, [x16, #0xf]
    //     0x4f47d8: add             x8, x8, HEAP, lsl #32
    //     0x4f47dc: sub             w1, w0, w8
    //     0x4f47e0: add             x8, fp, w1, sxtw #2
    //     0x4f47e4: ldr             x8, [x8, #8]
    //     0x4f47e8: add             w1, w23, #2
    //     0x4f47ec: sbfx            x23, x1, #1, #0x1f
    //     0x4f47f0: mov             x1, x23
    //     0x4f47f4: b               #0x4f47fc
    //     0x4f47f8: mov             x8, NULL
    //     0x4f47fc: stur            x8, [fp, #-0x90]
    //     0x4f4800: lsl             x23, x1, #1
    //     0x4f4804: lsl             w24, w23, #1
    //     0x4f4808: add             w25, w24, #8
    //     0x4f480c: add             x16, x4, w25, sxtw #1
    //     0x4f4810: ldur            w8, [x16, #0xf]
    //     0x4f4814: add             x8, x8, HEAP, lsl #32
    //     0x4f4818: add             x16, PP, #0x15, lsl #12  ; [pp+0x15488] "onTapHint"
    //     0x4f481c: ldr             x16, [x16, #0x488]
    //     0x4f4820: cmp             w8, w16
    //     0x4f4824: b.ne            #0x4f4854
    //     0x4f4828: add             w1, w24, #0xa
    //     0x4f482c: add             x16, x4, w1, sxtw #1
    //     0x4f4830: ldur            w8, [x16, #0xf]
    //     0x4f4834: add             x8, x8, HEAP, lsl #32
    //     0x4f4838: sub             w1, w0, w8
    //     0x4f483c: add             x8, fp, w1, sxtw #2
    //     0x4f4840: ldr             x8, [x8, #8]
    //     0x4f4844: add             w1, w23, #2
    //     0x4f4848: sbfx            x23, x1, #1, #0x1f
    //     0x4f484c: mov             x1, x23
    //     0x4f4850: b               #0x4f4858
    //     0x4f4854: mov             x8, NULL
    //     0x4f4858: stur            x8, [fp, #-0x98]
    //     0x4f485c: lsl             x23, x1, #1
    //     0x4f4860: lsl             w24, w23, #1
    //     0x4f4864: add             w25, w24, #8
    //     0x4f4868: add             x16, x4, w25, sxtw #1
    //     0x4f486c: ldur            w8, [x16, #0xf]
    //     0x4f4870: add             x8, x8, HEAP, lsl #32
    //     0x4f4874: add             x16, PP, #0x15, lsl #12  ; [pp+0x15490] "role"
    //     0x4f4878: ldr             x16, [x16, #0x490]
    //     0x4f487c: cmp             w8, w16
    //     0x4f4880: b.ne            #0x4f48b0
    //     0x4f4884: add             w1, w24, #0xa
    //     0x4f4888: add             x16, x4, w1, sxtw #1
    //     0x4f488c: ldur            w8, [x16, #0xf]
    //     0x4f4890: add             x8, x8, HEAP, lsl #32
    //     0x4f4894: sub             w1, w0, w8
    //     0x4f4898: add             x8, fp, w1, sxtw #2
    //     0x4f489c: ldr             x8, [x8, #8]
    //     0x4f48a0: add             w1, w23, #2
    //     0x4f48a4: sbfx            x23, x1, #1, #0x1f
    //     0x4f48a8: mov             x1, x23
    //     0x4f48ac: b               #0x4f48b4
    //     0x4f48b0: mov             x8, NULL
    //     0x4f48b4: stur            x8, [fp, #-0xa0]
    //     0x4f48b8: lsl             x23, x1, #1
    //     0x4f48bc: lsl             w24, w23, #1
    //     0x4f48c0: add             w25, w24, #8
    //     0x4f48c4: add             x16, x4, w25, sxtw #1
    //     0x4f48c8: ldur            w8, [x16, #0xf]
    //     0x4f48cc: add             x8, x8, HEAP, lsl #32
    //     0x4f48d0: ldr             x16, [PP, #0x4160]  ; [pp+0x4160] "scopesRoute"
    //     0x4f48d4: cmp             w8, w16
    //     0x4f48d8: b.ne            #0x4f4908
    //     0x4f48dc: add             w1, w24, #0xa
    //     0x4f48e0: add             x16, x4, w1, sxtw #1
    //     0x4f48e4: ldur            w8, [x16, #0xf]
    //     0x4f48e8: add             x8, x8, HEAP, lsl #32
    //     0x4f48ec: sub             w1, w0, w8
    //     0x4f48f0: add             x8, fp, w1, sxtw #2
    //     0x4f48f4: ldr             x8, [x8, #8]
    //     0x4f48f8: add             w1, w23, #2
    //     0x4f48fc: sbfx            x23, x1, #1, #0x1f
    //     0x4f4900: mov             x1, x23
    //     0x4f4904: b               #0x4f490c
    //     0x4f4908: mov             x8, NULL
    //     0x4f490c: stur            x8, [fp, #-0xa8]
    //     0x4f4910: lsl             x23, x1, #1
    //     0x4f4914: lsl             w24, w23, #1
    //     0x4f4918: add             w25, w24, #8
    //     0x4f491c: add             x16, x4, w25, sxtw #1
    //     0x4f4920: ldur            w8, [x16, #0xf]
    //     0x4f4924: add             x8, x8, HEAP, lsl #32
    //     0x4f4928: add             x16, PP, #0x15, lsl #12  ; [pp+0x15498] "selected"
    //     0x4f492c: ldr             x16, [x16, #0x498]
    //     0x4f4930: cmp             w8, w16
    //     0x4f4934: b.ne            #0x4f4964
    //     0x4f4938: add             w1, w24, #0xa
    //     0x4f493c: add             x16, x4, w1, sxtw #1
    //     0x4f4940: ldur            w8, [x16, #0xf]
    //     0x4f4944: add             x8, x8, HEAP, lsl #32
    //     0x4f4948: sub             w1, w0, w8
    //     0x4f494c: add             x8, fp, w1, sxtw #2
    //     0x4f4950: ldr             x8, [x8, #8]
    //     0x4f4954: add             w1, w23, #2
    //     0x4f4958: sbfx            x23, x1, #1, #0x1f
    //     0x4f495c: mov             x1, x23
    //     0x4f4960: b               #0x4f4968
    //     0x4f4964: mov             x8, NULL
    //     0x4f4968: stur            x8, [fp, #-0xb0]
    //     0x4f496c: lsl             x23, x1, #1
    //     0x4f4970: lsl             w24, w23, #1
    //     0x4f4974: add             w25, w24, #8
    //     0x4f4978: add             x16, x4, w25, sxtw #1
    //     0x4f497c: ldur            w8, [x16, #0xf]
    //     0x4f4980: add             x8, x8, HEAP, lsl #32
    //     0x4f4984: add             x16, PP, #0x15, lsl #12  ; [pp+0x154a0] "slider"
    //     0x4f4988: ldr             x16, [x16, #0x4a0]
    //     0x4f498c: cmp             w8, w16
    //     0x4f4990: b.ne            #0x4f49c0
    //     0x4f4994: add             w1, w24, #0xa
    //     0x4f4998: add             x16, x4, w1, sxtw #1
    //     0x4f499c: ldur            w8, [x16, #0xf]
    //     0x4f49a0: add             x8, x8, HEAP, lsl #32
    //     0x4f49a4: sub             w1, w0, w8
    //     0x4f49a8: add             x8, fp, w1, sxtw #2
    //     0x4f49ac: ldr             x8, [x8, #8]
    //     0x4f49b0: add             w1, w23, #2
    //     0x4f49b4: sbfx            x23, x1, #1, #0x1f
    //     0x4f49b8: mov             x1, x23
    //     0x4f49bc: b               #0x4f49c4
    //     0x4f49c0: mov             x8, NULL
    //     0x4f49c4: stur            x8, [fp, #-0xb8]
    //     0x4f49c8: lsl             x23, x1, #1
    //     0x4f49cc: lsl             w24, w23, #1
    //     0x4f49d0: add             w25, w24, #8
    //     0x4f49d4: add             x16, x4, w25, sxtw #1
    //     0x4f49d8: ldur            w8, [x16, #0xf]
    //     0x4f49dc: add             x8, x8, HEAP, lsl #32
    //     0x4f49e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x154a8] "sortKey"
    //     0x4f49e4: ldr             x16, [x16, #0x4a8]
    //     0x4f49e8: cmp             w8, w16
    //     0x4f49ec: b.ne            #0x4f4a1c
    //     0x4f49f0: add             w1, w24, #0xa
    //     0x4f49f4: add             x16, x4, w1, sxtw #1
    //     0x4f49f8: ldur            w8, [x16, #0xf]
    //     0x4f49fc: add             x8, x8, HEAP, lsl #32
    //     0x4f4a00: sub             w1, w0, w8
    //     0x4f4a04: add             x8, fp, w1, sxtw #2
    //     0x4f4a08: ldr             x8, [x8, #8]
    //     0x4f4a0c: add             w1, w23, #2
    //     0x4f4a10: sbfx            x23, x1, #1, #0x1f
    //     0x4f4a14: mov             x1, x23
    //     0x4f4a18: b               #0x4f4a20
    //     0x4f4a1c: mov             x8, NULL
    //     0x4f4a20: stur            x8, [fp, #-0xc0]
    //     0x4f4a24: lsl             x23, x1, #1
    //     0x4f4a28: lsl             w24, w23, #1
    //     0x4f4a2c: add             w25, w24, #8
    //     0x4f4a30: add             x16, x4, w25, sxtw #1
    //     0x4f4a34: ldur            w8, [x16, #0xf]
    //     0x4f4a38: add             x8, x8, HEAP, lsl #32
    //     0x4f4a3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b0] "tagForChildren"
    //     0x4f4a40: ldr             x16, [x16, #0x4b0]
    //     0x4f4a44: cmp             w8, w16
    //     0x4f4a48: b.ne            #0x4f4a78
    //     0x4f4a4c: add             w1, w24, #0xa
    //     0x4f4a50: add             x16, x4, w1, sxtw #1
    //     0x4f4a54: ldur            w8, [x16, #0xf]
    //     0x4f4a58: add             x8, x8, HEAP, lsl #32
    //     0x4f4a5c: sub             w1, w0, w8
    //     0x4f4a60: add             x8, fp, w1, sxtw #2
    //     0x4f4a64: ldr             x8, [x8, #8]
    //     0x4f4a68: add             w1, w23, #2
    //     0x4f4a6c: sbfx            x23, x1, #1, #0x1f
    //     0x4f4a70: mov             x1, x23
    //     0x4f4a74: b               #0x4f4a7c
    //     0x4f4a78: mov             x8, NULL
    //     0x4f4a7c: stur            x8, [fp, #-0xc8]
    //     0x4f4a80: lsl             x23, x1, #1
    //     0x4f4a84: lsl             w24, w23, #1
    //     0x4f4a88: add             w25, w24, #8
    //     0x4f4a8c: add             x16, x4, w25, sxtw #1
    //     0x4f4a90: ldur            w8, [x16, #0xf]
    //     0x4f4a94: add             x8, x8, HEAP, lsl #32
    //     0x4f4a98: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x4f4a9c: ldr             x16, [x16, #0x4b8]
    //     0x4f4aa0: cmp             w8, w16
    //     0x4f4aa4: b.ne            #0x4f4ad4
    //     0x4f4aa8: add             w1, w24, #0xa
    //     0x4f4aac: add             x16, x4, w1, sxtw #1
    //     0x4f4ab0: ldur            w8, [x16, #0xf]
    //     0x4f4ab4: add             x8, x8, HEAP, lsl #32
    //     0x4f4ab8: sub             w1, w0, w8
    //     0x4f4abc: add             x8, fp, w1, sxtw #2
    //     0x4f4ac0: ldr             x8, [x8, #8]
    //     0x4f4ac4: add             w1, w23, #2
    //     0x4f4ac8: sbfx            x23, x1, #1, #0x1f
    //     0x4f4acc: mov             x1, x23
    //     0x4f4ad0: b               #0x4f4ad8
    //     0x4f4ad4: mov             x8, NULL
    //     0x4f4ad8: stur            x8, [fp, #-0xd0]
    //     0x4f4adc: lsl             x23, x1, #1
    //     0x4f4ae0: lsl             w24, w23, #1
    //     0x4f4ae4: add             w25, w24, #8
    //     0x4f4ae8: add             x16, x4, w25, sxtw #1
    //     0x4f4aec: ldur            w8, [x16, #0xf]
    //     0x4f4af0: add             x8, x8, HEAP, lsl #32
    //     0x4f4af4: add             x16, PP, #0x15, lsl #12  ; [pp+0x154c0] "toggled"
    //     0x4f4af8: ldr             x16, [x16, #0x4c0]
    //     0x4f4afc: cmp             w8, w16
    //     0x4f4b00: b.ne            #0x4f4b30
    //     0x4f4b04: add             w1, w24, #0xa
    //     0x4f4b08: add             x16, x4, w1, sxtw #1
    //     0x4f4b0c: ldur            w8, [x16, #0xf]
    //     0x4f4b10: add             x8, x8, HEAP, lsl #32
    //     0x4f4b14: sub             w1, w0, w8
    //     0x4f4b18: add             x8, fp, w1, sxtw #2
    //     0x4f4b1c: ldr             x8, [x8, #8]
    //     0x4f4b20: add             w1, w23, #2
    //     0x4f4b24: sbfx            x23, x1, #1, #0x1f
    //     0x4f4b28: mov             x1, x23
    //     0x4f4b2c: b               #0x4f4b34
    //     0x4f4b30: mov             x8, NULL
    //     0x4f4b34: stur            x8, [fp, #-0xd8]
    //     0x4f4b38: lsl             x23, x1, #1
    //     0x4f4b3c: lsl             w24, w23, #1
    //     0x4f4b40: add             w25, w24, #8
    //     0x4f4b44: add             x16, x4, w25, sxtw #1
    //     0x4f4b48: ldur            w8, [x16, #0xf]
    //     0x4f4b4c: add             x8, x8, HEAP, lsl #32
    //     0x4f4b50: add             x16, PP, #0x15, lsl #12  ; [pp+0x154c8] "tooltip"
    //     0x4f4b54: ldr             x16, [x16, #0x4c8]
    //     0x4f4b58: cmp             w8, w16
    //     0x4f4b5c: b.ne            #0x4f4b8c
    //     0x4f4b60: add             w1, w24, #0xa
    //     0x4f4b64: add             x16, x4, w1, sxtw #1
    //     0x4f4b68: ldur            w8, [x16, #0xf]
    //     0x4f4b6c: add             x8, x8, HEAP, lsl #32
    //     0x4f4b70: sub             w1, w0, w8
    //     0x4f4b74: add             x8, fp, w1, sxtw #2
    //     0x4f4b78: ldr             x8, [x8, #8]
    //     0x4f4b7c: add             w1, w23, #2
    //     0x4f4b80: sbfx            x23, x1, #1, #0x1f
    //     0x4f4b84: mov             x1, x23
    //     0x4f4b88: b               #0x4f4b90
    //     0x4f4b8c: mov             x8, NULL
    //     0x4f4b90: stur            x8, [fp, #-0xe0]
    //     0x4f4b94: lsl             x23, x1, #1
    //     0x4f4b98: lsl             w24, w23, #1
    //     0x4f4b9c: add             w25, w24, #8
    //     0x4f4ba0: add             x16, x4, w25, sxtw #1
    //     0x4f4ba4: ldur            w8, [x16, #0xf]
    //     0x4f4ba8: add             x8, x8, HEAP, lsl #32
    //     0x4f4bac: add             x16, PP, #0x15, lsl #12  ; [pp+0x154d0] "traversalParentIdentifier"
    //     0x4f4bb0: ldr             x16, [x16, #0x4d0]
    //     0x4f4bb4: cmp             w8, w16
    //     0x4f4bb8: b.ne            #0x4f4be8
    //     0x4f4bbc: add             w1, w24, #0xa
    //     0x4f4bc0: add             x16, x4, w1, sxtw #1
    //     0x4f4bc4: ldur            w8, [x16, #0xf]
    //     0x4f4bc8: add             x8, x8, HEAP, lsl #32
    //     0x4f4bcc: sub             w1, w0, w8
    //     0x4f4bd0: add             x8, fp, w1, sxtw #2
    //     0x4f4bd4: ldr             x8, [x8, #8]
    //     0x4f4bd8: add             w1, w23, #2
    //     0x4f4bdc: sbfx            x23, x1, #1, #0x1f
    //     0x4f4be0: mov             x1, x23
    //     0x4f4be4: b               #0x4f4bec
    //     0x4f4be8: mov             x8, NULL
    //     0x4f4bec: stur            x8, [fp, #-0xe8]
    //     0x4f4bf0: lsl             x23, x1, #1
    //     0x4f4bf4: lsl             w24, w23, #1
    //     0x4f4bf8: add             w25, w24, #8
    //     0x4f4bfc: add             x16, x4, w25, sxtw #1
    //     0x4f4c00: ldur            w8, [x16, #0xf]
    //     0x4f4c04: add             x8, x8, HEAP, lsl #32
    //     0x4f4c08: add             x16, PP, #0x15, lsl #12  ; [pp+0x154d8] "validationResult"
    //     0x4f4c0c: ldr             x16, [x16, #0x4d8]
    //     0x4f4c10: cmp             w8, w16
    //     0x4f4c14: b.ne            #0x4f4c44
    //     0x4f4c18: add             w1, w24, #0xa
    //     0x4f4c1c: add             x16, x4, w1, sxtw #1
    //     0x4f4c20: ldur            w8, [x16, #0xf]
    //     0x4f4c24: add             x8, x8, HEAP, lsl #32
    //     0x4f4c28: sub             w1, w0, w8
    //     0x4f4c2c: add             x8, fp, w1, sxtw #2
    //     0x4f4c30: ldr             x8, [x8, #8]
    //     0x4f4c34: add             w1, w23, #2
    //     0x4f4c38: sbfx            x23, x1, #1, #0x1f
    //     0x4f4c3c: mov             x1, x23
    //     0x4f4c40: b               #0x4f4c48
    //     0x4f4c44: ldr             x8, [PP, #0x4080]  ; [pp+0x4080] Obj!SemanticsValidationResult@88c6d1
    //     0x4f4c48: lsl             x23, x1, #1
    //     0x4f4c4c: lsl             w1, w23, #1
    //     0x4f4c50: add             w23, w1, #8
    //     0x4f4c54: add             x16, x4, w23, sxtw #1
    //     0x4f4c58: ldur            w24, [x16, #0xf]
    //     0x4f4c5c: add             x24, x24, HEAP, lsl #32
    //     0x4f4c60: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    //     0x4f4c64: cmp             w24, w16
    //     0x4f4c68: b.ne            #0x4f4c8c
    //     0x4f4c6c: add             w23, w1, #0xa
    //     0x4f4c70: add             x16, x4, w23, sxtw #1
    //     0x4f4c74: ldur            w1, [x16, #0xf]
    //     0x4f4c78: add             x1, x1, HEAP, lsl #32
    //     0x4f4c7c: sub             w4, w0, w1
    //     0x4f4c80: add             x0, fp, w4, sxtw #2
    //     0x4f4c84: ldr             x0, [x0, #8]
    //     0x4f4c88: b               #0x4f4c90
    //     0x4f4c8c: mov             x0, NULL
    // 0x4f4c90: CheckStackOverflow
    //     0x4f4c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f4c94: cmp             SP, x16
    //     0x4f4c98: b.ls            #0x4f4d70
    // 0x4f4c9c: stp             x10, x9, [SP, #0x120]
    // 0x4f4ca0: stp             x12, x11, [SP, #0x110]
    // 0x4f4ca4: stp             x14, x13, [SP, #0x100]
    // 0x4f4ca8: stp             x20, x19, [SP, #0xf0]
    // 0x4f4cac: stp             x3, x2, [SP, #0xe0]
    // 0x4f4cb0: stp             x6, x5, [SP, #0xd0]
    // 0x4f4cb4: ldur            x16, [fp, #-0x38]
    // 0x4f4cb8: stp             x16, x7, [SP, #0xc0]
    // 0x4f4cbc: ldur            x16, [fp, #-0x40]
    // 0x4f4cc0: ldur            lr, [fp, #-0x48]
    // 0x4f4cc4: stp             lr, x16, [SP, #0xb0]
    // 0x4f4cc8: ldur            x16, [fp, #-0x50]
    // 0x4f4ccc: ldur            lr, [fp, #-0x58]
    // 0x4f4cd0: stp             lr, x16, [SP, #0xa0]
    // 0x4f4cd4: ldur            x16, [fp, #-0x60]
    // 0x4f4cd8: ldur            lr, [fp, #-0x68]
    // 0x4f4cdc: stp             lr, x16, [SP, #0x90]
    // 0x4f4ce0: ldur            x16, [fp, #-0x70]
    // 0x4f4ce4: ldur            lr, [fp, #-0x78]
    // 0x4f4ce8: stp             lr, x16, [SP, #0x80]
    // 0x4f4cec: ldur            x16, [fp, #-0x80]
    // 0x4f4cf0: ldur            lr, [fp, #-0x88]
    // 0x4f4cf4: stp             lr, x16, [SP, #0x70]
    // 0x4f4cf8: ldur            x16, [fp, #-0x90]
    // 0x4f4cfc: ldur            lr, [fp, #-0x98]
    // 0x4f4d00: stp             lr, x16, [SP, #0x60]
    // 0x4f4d04: ldur            x16, [fp, #-0xa0]
    // 0x4f4d08: ldur            lr, [fp, #-0xa8]
    // 0x4f4d0c: stp             lr, x16, [SP, #0x50]
    // 0x4f4d10: ldur            x16, [fp, #-0xb0]
    // 0x4f4d14: ldur            lr, [fp, #-0xb8]
    // 0x4f4d18: stp             lr, x16, [SP, #0x40]
    // 0x4f4d1c: ldur            x16, [fp, #-0xc0]
    // 0x4f4d20: ldur            lr, [fp, #-0xc8]
    // 0x4f4d24: stp             lr, x16, [SP, #0x30]
    // 0x4f4d28: ldur            x16, [fp, #-0xd0]
    // 0x4f4d2c: ldur            lr, [fp, #-0xd8]
    // 0x4f4d30: stp             lr, x16, [SP, #0x20]
    // 0x4f4d34: ldur            x16, [fp, #-0xe0]
    // 0x4f4d38: ldur            lr, [fp, #-0xe8]
    // 0x4f4d3c: stp             lr, x16, [SP, #0x10]
    // 0x4f4d40: stp             x0, x8, [SP]
    // 0x4f4d44: ldur            x1, [fp, #-8]
    // 0x4f4d48: ldur            x2, [fp, #-0x10]
    // 0x4f4d4c: ldur            x3, [fp, #-0x18]
    // 0x4f4d50: ldur            x5, [fp, #-0x20]
    // 0x4f4d54: ldur            x6, [fp, #-0x28]
    // 0x4f4d58: ldur            x7, [fp, #-0x30]
    // 0x4f4d5c: r0 = _SemanticsBase()
    //     0x4f4d5c: bl              #0x4f4d78  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0x4f4d60: r0 = Null
    //     0x4f4d60: mov             x0, NULL
    // 0x4f4d64: LeaveFrame
    //     0x4f4d64: mov             SP, fp
    //     0x4f4d68: ldp             fp, lr, [SP], #0x10
    // 0x4f4d6c: ret
    //     0x4f4d6c: ret             
    // 0x4f4d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f4d70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f4d74: b               #0x4f4c9c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74fa84, size: 0x7c
    // 0x74fa84: EnterFrame
    //     0x74fa84: stp             fp, lr, [SP, #-0x10]!
    //     0x74fa88: mov             fp, SP
    // 0x74fa8c: AllocStack(0x20)
    //     0x74fa8c: sub             SP, SP, #0x20
    // 0x74fa90: CheckStackOverflow
    //     0x74fa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74fa94: cmp             SP, x16
    //     0x74fa98: b.ls            #0x74faf8
    // 0x74fa9c: LoadField: r0 = r1->field_13
    //     0x74fa9c: ldur            w0, [x1, #0x13]
    // 0x74faa0: DecompressPointer r0
    //     0x74faa0: add             x0, x0, HEAP, lsl #32
    // 0x74faa4: stur            x0, [fp, #-0x18]
    // 0x74faa8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x74faa8: ldur            w3, [x1, #0x17]
    // 0x74faac: DecompressPointer r3
    //     0x74faac: add             x3, x3, HEAP, lsl #32
    // 0x74fab0: stur            x3, [fp, #-0x10]
    // 0x74fab4: LoadField: r5 = r1->field_f
    //     0x74fab4: ldur            w5, [x1, #0xf]
    // 0x74fab8: DecompressPointer r5
    //     0x74fab8: add             x5, x5, HEAP, lsl #32
    // 0x74fabc: stur            x5, [fp, #-8]
    // 0x74fac0: r0 = _getTextDirection()
    //     0x74fac0: bl              #0x4c2080  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_getTextDirection
    // 0x74fac4: stur            x0, [fp, #-0x20]
    // 0x74fac8: r0 = RenderSemanticsAnnotations()
    //     0x74fac8: bl              #0x74fc90  ; AllocateRenderSemanticsAnnotationsStub -> RenderSemanticsAnnotations (size=0x84)
    // 0x74facc: mov             x1, x0
    // 0x74fad0: ldur            x2, [fp, #-0x18]
    // 0x74fad4: ldur            x3, [fp, #-0x10]
    // 0x74fad8: ldur            x5, [fp, #-8]
    // 0x74fadc: ldur            x6, [fp, #-0x20]
    // 0x74fae0: stur            x0, [fp, #-8]
    // 0x74fae4: r0 = RenderSemanticsAnnotations()
    //     0x74fae4: bl              #0x74fb00  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsAnnotations::RenderSemanticsAnnotations
    // 0x74fae8: ldur            x0, [fp, #-8]
    // 0x74faec: LeaveFrame
    //     0x74faec: mov             SP, fp
    //     0x74faf0: ldp             fp, lr, [SP], #0x10
    // 0x74faf4: ret
    //     0x74faf4: ret             
    // 0x74faf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74faf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74fafc: b               #0x74fa9c
  }
}

// class id: 3301, size: 0x14, field offset: 0x10
//   const constructor, 
class SliverPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c1d4c, size: 0xa4
    // 0x4c1d4c: EnterFrame
    //     0x4c1d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1d50: mov             fp, SP
    // 0x4c1d54: AllocStack(0x18)
    //     0x4c1d54: sub             SP, SP, #0x18
    // 0x4c1d58: SetupParameters(SliverPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c1d58: mov             x5, x1
    //     0x4c1d5c: mov             x4, x2
    //     0x4c1d60: stur            x1, [fp, #-8]
    //     0x4c1d64: stur            x2, [fp, #-0x10]
    //     0x4c1d68: stur            x3, [fp, #-0x18]
    // 0x4c1d6c: CheckStackOverflow
    //     0x4c1d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1d70: cmp             SP, x16
    //     0x4c1d74: b.ls            #0x4c1de8
    // 0x4c1d78: mov             x0, x3
    // 0x4c1d7c: r2 = Null
    //     0x4c1d7c: mov             x2, NULL
    // 0x4c1d80: r1 = Null
    //     0x4c1d80: mov             x1, NULL
    // 0x4c1d84: r4 = 60
    //     0x4c1d84: movz            x4, #0x3c
    // 0x4c1d88: branchIfSmi(r0, 0x4c1d94)
    //     0x4c1d88: tbz             w0, #0, #0x4c1d94
    // 0x4c1d8c: r4 = LoadClassIdInstr(r0)
    //     0x4c1d8c: ldur            x4, [x0, #-1]
    //     0x4c1d90: ubfx            x4, x4, #0xc, #0x14
    // 0x4c1d94: cmp             x4, #0x8d7
    // 0x4c1d98: b.eq            #0x4c1db0
    // 0x4c1d9c: r8 = RenderSliverPadding
    //     0x4c1d9c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25328] Type: RenderSliverPadding
    //     0x4c1da0: ldr             x8, [x8, #0x328]
    // 0x4c1da4: r3 = Null
    //     0x4c1da4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25330] Null
    //     0x4c1da8: ldr             x3, [x3, #0x330]
    // 0x4c1dac: r0 = DefaultTypeTest()
    //     0x4c1dac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c1db0: ldur            x0, [fp, #-8]
    // 0x4c1db4: LoadField: r2 = r0->field_f
    //     0x4c1db4: ldur            w2, [x0, #0xf]
    // 0x4c1db8: DecompressPointer r2
    //     0x4c1db8: add             x2, x2, HEAP, lsl #32
    // 0x4c1dbc: ldur            x1, [fp, #-0x18]
    // 0x4c1dc0: r0 = padding=()
    //     0x4c1dc0: bl              #0x4c1e94  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::padding=
    // 0x4c1dc4: ldur            x1, [fp, #-0x10]
    // 0x4c1dc8: r0 = of()
    //     0x4c1dc8: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4c1dcc: ldur            x1, [fp, #-0x18]
    // 0x4c1dd0: mov             x2, x0
    // 0x4c1dd4: r0 = textDirection=()
    //     0x4c1dd4: bl              #0x4c1df0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::textDirection=
    // 0x4c1dd8: r0 = Null
    //     0x4c1dd8: mov             x0, NULL
    // 0x4c1ddc: LeaveFrame
    //     0x4c1ddc: mov             SP, fp
    //     0x4c1de0: ldp             fp, lr, [SP], #0x10
    // 0x4c1de4: ret
    //     0x4c1de4: ret             
    // 0x4c1de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1de8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1dec: b               #0x4c1d78
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f9fc, size: 0x7c
    // 0x74f9fc: EnterFrame
    //     0x74f9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x74fa00: mov             fp, SP
    // 0x74fa04: AllocStack(0x18)
    //     0x74fa04: sub             SP, SP, #0x18
    // 0x74fa08: SetupParameters(SliverPadding this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74fa08: mov             x0, x1
    //     0x74fa0c: mov             x1, x2
    // 0x74fa10: CheckStackOverflow
    //     0x74fa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74fa14: cmp             SP, x16
    //     0x74fa18: b.ls            #0x74fa70
    // 0x74fa1c: LoadField: r2 = r0->field_f
    //     0x74fa1c: ldur            w2, [x0, #0xf]
    // 0x74fa20: DecompressPointer r2
    //     0x74fa20: add             x2, x2, HEAP, lsl #32
    // 0x74fa24: stur            x2, [fp, #-8]
    // 0x74fa28: r0 = of()
    //     0x74fa28: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x74fa2c: stur            x0, [fp, #-0x10]
    // 0x74fa30: r0 = RenderSliverPadding()
    //     0x74fa30: bl              #0x74fa78  ; AllocateRenderSliverPaddingStub -> RenderSliverPadding (size=0x5c)
    // 0x74fa34: mov             x2, x0
    // 0x74fa38: ldur            x0, [fp, #-8]
    // 0x74fa3c: stur            x2, [fp, #-0x18]
    // 0x74fa40: StoreField: r2->field_53 = r0
    //     0x74fa40: stur            w0, [x2, #0x53]
    // 0x74fa44: ldur            x0, [fp, #-0x10]
    // 0x74fa48: StoreField: r2->field_57 = r0
    //     0x74fa48: stur            w0, [x2, #0x57]
    // 0x74fa4c: mov             x1, x2
    // 0x74fa50: r0 = RenderObject()
    //     0x74fa50: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74fa54: ldur            x1, [fp, #-0x18]
    // 0x74fa58: r2 = Null
    //     0x74fa58: mov             x2, NULL
    // 0x74fa5c: r0 = child=()
    //     0x74fa5c: bl              #0x441b6c  ; [dart:mixin_deduplication] _MixinApplication247&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x74fa60: ldur            x0, [fp, #-0x18]
    // 0x74fa64: LeaveFrame
    //     0x74fa64: mov             SP, fp
    //     0x74fa68: ldp             fp, lr, [SP], #0x10
    // 0x74fa6c: ret
    //     0x74fa6c: ret             
    // 0x74fa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74fa70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74fa74: b               #0x74fa1c
  }
}

// class id: 3302, size: 0x10, field offset: 0x10
//   const constructor, 
class IntrinsicHeight extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f994, size: 0x5c
    // 0x74f994: EnterFrame
    //     0x74f994: stp             fp, lr, [SP, #-0x10]!
    //     0x74f998: mov             fp, SP
    // 0x74f99c: AllocStack(0x8)
    //     0x74f99c: sub             SP, SP, #8
    // 0x74f9a0: CheckStackOverflow
    //     0x74f9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f9a4: cmp             SP, x16
    //     0x74f9a8: b.ls            #0x74f9e8
    // 0x74f9ac: r0 = RenderIntrinsicHeight()
    //     0x74f9ac: bl              #0x74f9f0  ; AllocateRenderIntrinsicHeightStub -> RenderIntrinsicHeight (size=0x54)
    // 0x74f9b0: stur            x0, [fp, #-8]
    // 0x74f9b4: r0 = _LayoutCacheStorage()
    //     0x74f9b4: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74f9b8: mov             x1, x0
    // 0x74f9bc: ldur            x0, [fp, #-8]
    // 0x74f9c0: StoreField: r0->field_47 = r1
    //     0x74f9c0: stur            w1, [x0, #0x47]
    // 0x74f9c4: mov             x1, x0
    // 0x74f9c8: r0 = RenderObject()
    //     0x74f9c8: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74f9cc: ldur            x1, [fp, #-8]
    // 0x74f9d0: r2 = Null
    //     0x74f9d0: mov             x2, NULL
    // 0x74f9d4: r0 = child=()
    //     0x74f9d4: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74f9d8: ldur            x0, [fp, #-8]
    // 0x74f9dc: LeaveFrame
    //     0x74f9dc: mov             SP, fp
    //     0x74f9e0: ldp             fp, lr, [SP], #0x10
    // 0x74f9e4: ret
    //     0x74f9e4: ret             
    // 0x74f9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f9e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f9ec: b               #0x74f9ac
  }
}

// class id: 3303, size: 0x18, field offset: 0x10
//   const constructor, 
class IntrinsicWidth extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c1bb0, size: 0x94
    // 0x4c1bb0: EnterFrame
    //     0x4c1bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1bb4: mov             fp, SP
    // 0x4c1bb8: AllocStack(0x10)
    //     0x4c1bb8: sub             SP, SP, #0x10
    // 0x4c1bbc: SetupParameters(IntrinsicWidth this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c1bbc: mov             x4, x1
    //     0x4c1bc0: stur            x1, [fp, #-8]
    //     0x4c1bc4: stur            x3, [fp, #-0x10]
    // 0x4c1bc8: CheckStackOverflow
    //     0x4c1bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1bcc: cmp             SP, x16
    //     0x4c1bd0: b.ls            #0x4c1c3c
    // 0x4c1bd4: mov             x0, x3
    // 0x4c1bd8: r2 = Null
    //     0x4c1bd8: mov             x2, NULL
    // 0x4c1bdc: r1 = Null
    //     0x4c1bdc: mov             x1, NULL
    // 0x4c1be0: r4 = 60
    //     0x4c1be0: movz            x4, #0x3c
    // 0x4c1be4: branchIfSmi(r0, 0x4c1bf0)
    //     0x4c1be4: tbz             w0, #0, #0x4c1bf0
    // 0x4c1be8: r4 = LoadClassIdInstr(r0)
    //     0x4c1be8: ldur            x4, [x0, #-1]
    //     0x4c1bec: ubfx            x4, x4, #0xc, #0x14
    // 0x4c1bf0: cmp             x4, #0x959
    // 0x4c1bf4: b.eq            #0x4c1c0c
    // 0x4c1bf8: r8 = RenderIntrinsicWidth
    //     0x4c1bf8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20188] Type: RenderIntrinsicWidth
    //     0x4c1bfc: ldr             x8, [x8, #0x188]
    // 0x4c1c00: r3 = Null
    //     0x4c1c00: add             x3, PP, #0x20, lsl #12  ; [pp+0x20190] Null
    //     0x4c1c04: ldr             x3, [x3, #0x190]
    // 0x4c1c08: r0 = DefaultTypeTest()
    //     0x4c1c08: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c1c0c: ldur            x1, [fp, #-8]
    // 0x4c1c10: r0 = _stepWidth()
    //     0x4c1c10: bl              #0x4c1ce8  ; [package:flutter/src/widgets/basic.dart] IntrinsicWidth::_stepWidth
    // 0x4c1c14: ldur            x1, [fp, #-0x10]
    // 0x4c1c18: mov             x2, x0
    // 0x4c1c1c: r0 = stepWidth=()
    //     0x4c1c1c: bl              #0x4c1c44  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::stepWidth=
    // 0x4c1c20: ldur            x1, [fp, #-0x10]
    // 0x4c1c24: r2 = Null
    //     0x4c1c24: mov             x2, NULL
    // 0x4c1c28: r0 = _NativeScene._()
    //     0x4c1c28: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c1c2c: r0 = Null
    //     0x4c1c2c: mov             x0, NULL
    // 0x4c1c30: LeaveFrame
    //     0x4c1c30: mov             SP, fp
    //     0x4c1c34: ldp             fp, lr, [SP], #0x10
    // 0x4c1c38: ret
    //     0x4c1c38: ret             
    // 0x4c1c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1c3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1c40: b               #0x4c1bd4
  }
  get _ _stepWidth(/* No info */) {
    // ** addr: 0x4c1ce8, size: 0x64
    // 0x4c1ce8: EnterFrame
    //     0x4c1ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1cec: mov             fp, SP
    // 0x4c1cf0: AllocStack(0x18)
    //     0x4c1cf0: sub             SP, SP, #0x18
    // 0x4c1cf4: CheckStackOverflow
    //     0x4c1cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1cf8: cmp             SP, x16
    //     0x4c1cfc: b.ls            #0x4c1d44
    // 0x4c1d00: LoadField: r2 = r1->field_f
    //     0x4c1d00: ldur            w2, [x1, #0xf]
    // 0x4c1d04: DecompressPointer r2
    //     0x4c1d04: add             x2, x2, HEAP, lsl #32
    // 0x4c1d08: stur            x2, [fp, #-8]
    // 0x4c1d0c: r0 = LoadClassIdInstr(r2)
    //     0x4c1d0c: ldur            x0, [x2, #-1]
    //     0x4c1d10: ubfx            x0, x0, #0xc, #0x14
    // 0x4c1d14: r16 = 0.000000
    //     0x4c1d14: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4c1d18: stp             x16, x2, [SP]
    // 0x4c1d1c: mov             lr, x0
    // 0x4c1d20: ldr             lr, [x21, lr, lsl #3]
    // 0x4c1d24: blr             lr
    // 0x4c1d28: tbnz            w0, #4, #0x4c1d34
    // 0x4c1d2c: r0 = Null
    //     0x4c1d2c: mov             x0, NULL
    // 0x4c1d30: b               #0x4c1d38
    // 0x4c1d34: ldur            x0, [fp, #-8]
    // 0x4c1d38: LeaveFrame
    //     0x4c1d38: mov             SP, fp
    //     0x4c1d3c: ldp             fp, lr, [SP], #0x10
    // 0x4c1d40: ret
    //     0x4c1d40: ret             
    // 0x4c1d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1d48: b               #0x4c1d00
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f93c, size: 0x4c
    // 0x74f93c: EnterFrame
    //     0x74f93c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f940: mov             fp, SP
    // 0x74f944: AllocStack(0x8)
    //     0x74f944: sub             SP, SP, #8
    // 0x74f948: CheckStackOverflow
    //     0x74f948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f94c: cmp             SP, x16
    //     0x74f950: b.ls            #0x74f980
    // 0x74f954: r0 = _stepWidth()
    //     0x74f954: bl              #0x4c1ce8  ; [package:flutter/src/widgets/basic.dart] IntrinsicWidth::_stepWidth
    // 0x74f958: stur            x0, [fp, #-8]
    // 0x74f95c: r0 = RenderIntrinsicWidth()
    //     0x74f95c: bl              #0x74f988  ; AllocateRenderIntrinsicWidthStub -> RenderIntrinsicWidth (size=0x5c)
    // 0x74f960: mov             x1, x0
    // 0x74f964: ldur            x2, [fp, #-8]
    // 0x74f968: stur            x0, [fp, #-8]
    // 0x74f96c: r0 = RenderIntrinsicWidth()
    //     0x74f96c: bl              #0x74beb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0x74f970: ldur            x0, [fp, #-8]
    // 0x74f974: LeaveFrame
    //     0x74f974: mov             SP, fp
    //     0x74f978: ldp             fp, lr, [SP], #0x10
    // 0x74f97c: ret
    //     0x74f97c: ret             
    // 0x74f980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f984: b               #0x74f954
  }
}

// class id: 3304, size: 0x14, field offset: 0x10
//   const constructor, 
class Offstage extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c1a8c, size: 0x88
    // 0x4c1a8c: EnterFrame
    //     0x4c1a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1a90: mov             fp, SP
    // 0x4c1a94: AllocStack(0x10)
    //     0x4c1a94: sub             SP, SP, #0x10
    // 0x4c1a98: SetupParameters(Offstage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c1a98: mov             x4, x1
    //     0x4c1a9c: stur            x1, [fp, #-8]
    //     0x4c1aa0: stur            x3, [fp, #-0x10]
    // 0x4c1aa4: CheckStackOverflow
    //     0x4c1aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1aa8: cmp             SP, x16
    //     0x4c1aac: b.ls            #0x4c1b0c
    // 0x4c1ab0: mov             x0, x3
    // 0x4c1ab4: r2 = Null
    //     0x4c1ab4: mov             x2, NULL
    // 0x4c1ab8: r1 = Null
    //     0x4c1ab8: mov             x1, NULL
    // 0x4c1abc: r4 = 60
    //     0x4c1abc: movz            x4, #0x3c
    // 0x4c1ac0: branchIfSmi(r0, 0x4c1acc)
    //     0x4c1ac0: tbz             w0, #0, #0x4c1acc
    // 0x4c1ac4: r4 = LoadClassIdInstr(r0)
    //     0x4c1ac4: ldur            x4, [x0, #-1]
    //     0x4c1ac8: ubfx            x4, x4, #0xc, #0x14
    // 0x4c1acc: cmp             x4, #0x947
    // 0x4c1ad0: b.eq            #0x4c1ae8
    // 0x4c1ad4: r8 = RenderOffstage
    //     0x4c1ad4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25290] Type: RenderOffstage
    //     0x4c1ad8: ldr             x8, [x8, #0x290]
    // 0x4c1adc: r3 = Null
    //     0x4c1adc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25298] Null
    //     0x4c1ae0: ldr             x3, [x3, #0x298]
    // 0x4c1ae4: r0 = DefaultTypeTest()
    //     0x4c1ae4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c1ae8: ldur            x0, [fp, #-8]
    // 0x4c1aec: LoadField: r2 = r0->field_f
    //     0x4c1aec: ldur            w2, [x0, #0xf]
    // 0x4c1af0: DecompressPointer r2
    //     0x4c1af0: add             x2, x2, HEAP, lsl #32
    // 0x4c1af4: ldur            x1, [fp, #-0x10]
    // 0x4c1af8: r0 = offstage=()
    //     0x4c1af8: bl              #0x4c1b14  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::offstage=
    // 0x4c1afc: r0 = Null
    //     0x4c1afc: mov             x0, NULL
    // 0x4c1b00: LeaveFrame
    //     0x4c1b00: mov             SP, fp
    //     0x4c1b04: ldp             fp, lr, [SP], #0x10
    // 0x4c1b08: ret
    //     0x4c1b08: ret             
    // 0x4c1b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1b0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1b10: b               #0x4c1ab0
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6ed5b8, size: 0x4c
    // 0x6ed5b8: EnterFrame
    //     0x6ed5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed5bc: mov             fp, SP
    // 0x6ed5c0: AllocStack(0x8)
    //     0x6ed5c0: sub             SP, SP, #8
    // 0x6ed5c4: SetupParameters(Offstage this /* r1 => r1, fp-0x8 */)
    //     0x6ed5c4: stur            x1, [fp, #-8]
    // 0x6ed5c8: r0 = _OffstageElement()
    //     0x6ed5c8: bl              #0x6ed604  ; Allocate_OffstageElementStub -> _OffstageElement (size=0x48)
    // 0x6ed5cc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed5d0: StoreField: r0->field_13 = r1
    //     0x6ed5d0: stur            w1, [x0, #0x13]
    // 0x6ed5d4: r1 = Instance__ElementLifecycle
    //     0x6ed5d4: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed5d8: StoreField: r0->field_23 = r1
    //     0x6ed5d8: stur            w1, [x0, #0x23]
    // 0x6ed5dc: r1 = false
    //     0x6ed5dc: add             x1, NULL, #0x30  ; false
    // 0x6ed5e0: StoreField: r0->field_2f = r1
    //     0x6ed5e0: stur            w1, [x0, #0x2f]
    // 0x6ed5e4: r2 = true
    //     0x6ed5e4: add             x2, NULL, #0x20  ; true
    // 0x6ed5e8: StoreField: r0->field_33 = r2
    //     0x6ed5e8: stur            w2, [x0, #0x33]
    // 0x6ed5ec: StoreField: r0->field_37 = r1
    //     0x6ed5ec: stur            w1, [x0, #0x37]
    // 0x6ed5f0: ldur            x1, [fp, #-8]
    // 0x6ed5f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ed5f4: stur            w1, [x0, #0x17]
    // 0x6ed5f8: LeaveFrame
    //     0x6ed5f8: mov             SP, fp
    //     0x6ed5fc: ldp             fp, lr, [SP], #0x10
    // 0x6ed600: ret
    //     0x6ed600: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f870, size: 0x50
    // 0x74f870: EnterFrame
    //     0x74f870: stp             fp, lr, [SP, #-0x10]!
    //     0x74f874: mov             fp, SP
    // 0x74f878: AllocStack(0x8)
    //     0x74f878: sub             SP, SP, #8
    // 0x74f87c: CheckStackOverflow
    //     0x74f87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f880: cmp             SP, x16
    //     0x74f884: b.ls            #0x74f8b8
    // 0x74f888: LoadField: r2 = r1->field_f
    //     0x74f888: ldur            w2, [x1, #0xf]
    // 0x74f88c: DecompressPointer r2
    //     0x74f88c: add             x2, x2, HEAP, lsl #32
    // 0x74f890: stur            x2, [fp, #-8]
    // 0x74f894: r0 = RenderOffstage()
    //     0x74f894: bl              #0x74f930  ; AllocateRenderOffstageStub -> RenderOffstage (size=0x58)
    // 0x74f898: mov             x1, x0
    // 0x74f89c: ldur            x2, [fp, #-8]
    // 0x74f8a0: stur            x0, [fp, #-8]
    // 0x74f8a4: r0 = RenderExcludeSemantics()
    //     0x74f8a4: bl              #0x74f8c0  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::RenderExcludeSemantics
    // 0x74f8a8: ldur            x0, [fp, #-8]
    // 0x74f8ac: LeaveFrame
    //     0x74f8ac: mov             SP, fp
    //     0x74f8b0: ldp             fp, lr, [SP], #0x10
    // 0x74f8b4: ret
    //     0x74f8b4: ret             
    // 0x74f8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f8b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f8bc: b               #0x74f888
  }
}

// class id: 3305, size: 0x20, field offset: 0x10
//   const constructor, 
class LimitedBox extends SingleChildRenderObjectWidget {

  SizedBox field_c;
  _Mint field_10;
  _Mint field_18;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c1958, size: 0x94
    // 0x4c1958: EnterFrame
    //     0x4c1958: stp             fp, lr, [SP, #-0x10]!
    //     0x4c195c: mov             fp, SP
    // 0x4c1960: AllocStack(0x10)
    //     0x4c1960: sub             SP, SP, #0x10
    // 0x4c1964: SetupParameters(LimitedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c1964: mov             x4, x1
    //     0x4c1968: stur            x1, [fp, #-8]
    //     0x4c196c: stur            x3, [fp, #-0x10]
    // 0x4c1970: CheckStackOverflow
    //     0x4c1970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1974: cmp             SP, x16
    //     0x4c1978: b.ls            #0x4c19e4
    // 0x4c197c: mov             x0, x3
    // 0x4c1980: r2 = Null
    //     0x4c1980: mov             x2, NULL
    // 0x4c1984: r1 = Null
    //     0x4c1984: mov             x1, NULL
    // 0x4c1988: r4 = 60
    //     0x4c1988: movz            x4, #0x3c
    // 0x4c198c: branchIfSmi(r0, 0x4c1998)
    //     0x4c198c: tbz             w0, #0, #0x4c1998
    // 0x4c1990: r4 = LoadClassIdInstr(r0)
    //     0x4c1990: ldur            x4, [x0, #-1]
    //     0x4c1994: ubfx            x4, x4, #0xc, #0x14
    // 0x4c1998: cmp             x4, #0x95a
    // 0x4c199c: b.eq            #0x4c19b4
    // 0x4c19a0: r8 = RenderLimitedBox
    //     0x4c19a0: add             x8, PP, #0x18, lsl #12  ; [pp+0x180b0] Type: RenderLimitedBox
    //     0x4c19a4: ldr             x8, [x8, #0xb0]
    // 0x4c19a8: r3 = Null
    //     0x4c19a8: add             x3, PP, #0x18, lsl #12  ; [pp+0x180b8] Null
    //     0x4c19ac: ldr             x3, [x3, #0xb8]
    // 0x4c19b0: r0 = DefaultTypeTest()
    //     0x4c19b0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c19b4: ldur            x0, [fp, #-8]
    // 0x4c19b8: LoadField: d0 = r0->field_f
    //     0x4c19b8: ldur            d0, [x0, #0xf]
    // 0x4c19bc: ldur            x1, [fp, #-0x10]
    // 0x4c19c0: r0 = maxWidth=()
    //     0x4c19c0: bl              #0x4c1a3c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::maxWidth=
    // 0x4c19c4: ldur            x0, [fp, #-8]
    // 0x4c19c8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4c19c8: ldur            d0, [x0, #0x17]
    // 0x4c19cc: ldur            x1, [fp, #-0x10]
    // 0x4c19d0: r0 = maxHeight=()
    //     0x4c19d0: bl              #0x4c19ec  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::maxHeight=
    // 0x4c19d4: r0 = Null
    //     0x4c19d4: mov             x0, NULL
    // 0x4c19d8: LeaveFrame
    //     0x4c19d8: mov             SP, fp
    //     0x4c19dc: ldp             fp, lr, [SP], #0x10
    // 0x4c19e0: ret
    //     0x4c19e0: ret             
    // 0x4c19e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c19e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c19e8: b               #0x4c197c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f798, size: 0x58
    // 0x74f798: EnterFrame
    //     0x74f798: stp             fp, lr, [SP, #-0x10]!
    //     0x74f79c: mov             fp, SP
    // 0x74f7a0: AllocStack(0x18)
    //     0x74f7a0: sub             SP, SP, #0x18
    // 0x74f7a4: CheckStackOverflow
    //     0x74f7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f7a8: cmp             SP, x16
    //     0x74f7ac: b.ls            #0x74f7e8
    // 0x74f7b0: LoadField: d1 = r1->field_f
    //     0x74f7b0: ldur            d1, [x1, #0xf]
    // 0x74f7b4: stur            d1, [fp, #-0x18]
    // 0x74f7b8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x74f7b8: ldur            d0, [x1, #0x17]
    // 0x74f7bc: stur            d0, [fp, #-0x10]
    // 0x74f7c0: r0 = RenderLimitedBox()
    //     0x74f7c0: bl              #0x74f864  ; AllocateRenderLimitedBoxStub -> RenderLimitedBox (size=0x64)
    // 0x74f7c4: mov             x1, x0
    // 0x74f7c8: ldur            d0, [fp, #-0x10]
    // 0x74f7cc: ldur            d1, [fp, #-0x18]
    // 0x74f7d0: stur            x0, [fp, #-8]
    // 0x74f7d4: r0 = RenderLimitedBox()
    //     0x74f7d4: bl              #0x74f7f0  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::RenderLimitedBox
    // 0x74f7d8: ldur            x0, [fp, #-8]
    // 0x74f7dc: LeaveFrame
    //     0x74f7dc: mov             SP, fp
    //     0x74f7e0: ldp             fp, lr, [SP], #0x10
    // 0x74f7e4: ret
    //     0x74f7e4: ret             
    // 0x74f7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f7e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f7ec: b               #0x74f7b0
  }
}

// class id: 3307, size: 0x14, field offset: 0x10
class ConstrainedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c18cc, size: 0x8c
    // 0x4c18cc: EnterFrame
    //     0x4c18cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c18d0: mov             fp, SP
    // 0x4c18d4: AllocStack(0x10)
    //     0x4c18d4: sub             SP, SP, #0x10
    // 0x4c18d8: SetupParameters(ConstrainedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c18d8: mov             x4, x1
    //     0x4c18dc: stur            x1, [fp, #-8]
    //     0x4c18e0: stur            x3, [fp, #-0x10]
    // 0x4c18e4: CheckStackOverflow
    //     0x4c18e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c18e8: cmp             SP, x16
    //     0x4c18ec: b.ls            #0x4c1950
    // 0x4c18f0: mov             x0, x3
    // 0x4c18f4: r2 = Null
    //     0x4c18f4: mov             x2, NULL
    // 0x4c18f8: r1 = Null
    //     0x4c18f8: mov             x1, NULL
    // 0x4c18fc: r4 = 60
    //     0x4c18fc: movz            x4, #0x3c
    // 0x4c1900: branchIfSmi(r0, 0x4c190c)
    //     0x4c1900: tbz             w0, #0, #0x4c190c
    // 0x4c1904: r4 = LoadClassIdInstr(r0)
    //     0x4c1904: ldur            x4, [x0, #-1]
    //     0x4c1908: ubfx            x4, x4, #0xc, #0x14
    // 0x4c190c: sub             x4, x4, #0x968
    // 0x4c1910: cmp             x4, #1
    // 0x4c1914: b.ls            #0x4c192c
    // 0x4c1918: r8 = RenderConstrainedBox
    //     0x4c1918: add             x8, PP, #0x14, lsl #12  ; [pp+0x14138] Type: RenderConstrainedBox
    //     0x4c191c: ldr             x8, [x8, #0x138]
    // 0x4c1920: r3 = Null
    //     0x4c1920: add             x3, PP, #0x18, lsl #12  ; [pp+0x180f0] Null
    //     0x4c1924: ldr             x3, [x3, #0xf0]
    // 0x4c1928: r0 = DefaultTypeTest()
    //     0x4c1928: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c192c: ldur            x0, [fp, #-8]
    // 0x4c1930: LoadField: r2 = r0->field_f
    //     0x4c1930: ldur            w2, [x0, #0xf]
    // 0x4c1934: DecompressPointer r2
    //     0x4c1934: add             x2, x2, HEAP, lsl #32
    // 0x4c1938: ldur            x1, [fp, #-0x10]
    // 0x4c193c: r0 = additionalConstraints=()
    //     0x4c193c: bl              #0x4c16d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0x4c1940: r0 = Null
    //     0x4c1940: mov             x0, NULL
    // 0x4c1944: LeaveFrame
    //     0x4c1944: mov             SP, fp
    //     0x4c1948: ldp             fp, lr, [SP], #0x10
    // 0x4c194c: ret
    //     0x4c194c: ret             
    // 0x4c1950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1954: b               #0x4c18f0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f748, size: 0x50
    // 0x74f748: EnterFrame
    //     0x74f748: stp             fp, lr, [SP, #-0x10]!
    //     0x74f74c: mov             fp, SP
    // 0x74f750: AllocStack(0x8)
    //     0x74f750: sub             SP, SP, #8
    // 0x74f754: CheckStackOverflow
    //     0x74f754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f758: cmp             SP, x16
    //     0x74f75c: b.ls            #0x74f790
    // 0x74f760: LoadField: r2 = r1->field_f
    //     0x74f760: ldur            w2, [x1, #0xf]
    // 0x74f764: DecompressPointer r2
    //     0x74f764: add             x2, x2, HEAP, lsl #32
    // 0x74f768: stur            x2, [fp, #-8]
    // 0x74f76c: r0 = RenderConstrainedBox()
    //     0x74f76c: bl              #0x74f73c  ; AllocateRenderConstrainedBoxStub -> RenderConstrainedBox (size=0x58)
    // 0x74f770: mov             x1, x0
    // 0x74f774: ldur            x2, [fp, #-8]
    // 0x74f778: stur            x0, [fp, #-8]
    // 0x74f77c: r0 = RenderIntrinsicWidth()
    //     0x74f77c: bl              #0x74beb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0x74f780: ldur            x0, [fp, #-8]
    // 0x74f784: LeaveFrame
    //     0x74f784: mov             SP, fp
    //     0x74f788: ldp             fp, lr, [SP], #0x10
    // 0x74f78c: ret
    //     0x74f78c: ret             
    // 0x74f790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f794: b               #0x74f760
  }
}

// class id: 3308, size: 0x18, field offset: 0x10
//   const constructor, 
class SizedBox extends SingleChildRenderObjectWidget {

  _Double field_10;
  _Double field_14;
  Text field_c;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c1648, size: 0x8c
    // 0x4c1648: EnterFrame
    //     0x4c1648: stp             fp, lr, [SP, #-0x10]!
    //     0x4c164c: mov             fp, SP
    // 0x4c1650: AllocStack(0x10)
    //     0x4c1650: sub             SP, SP, #0x10
    // 0x4c1654: SetupParameters(SizedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c1654: mov             x4, x1
    //     0x4c1658: stur            x1, [fp, #-8]
    //     0x4c165c: stur            x3, [fp, #-0x10]
    // 0x4c1660: CheckStackOverflow
    //     0x4c1660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1664: cmp             SP, x16
    //     0x4c1668: b.ls            #0x4c16cc
    // 0x4c166c: mov             x0, x3
    // 0x4c1670: r2 = Null
    //     0x4c1670: mov             x2, NULL
    // 0x4c1674: r1 = Null
    //     0x4c1674: mov             x1, NULL
    // 0x4c1678: r4 = 60
    //     0x4c1678: movz            x4, #0x3c
    // 0x4c167c: branchIfSmi(r0, 0x4c1688)
    //     0x4c167c: tbz             w0, #0, #0x4c1688
    // 0x4c1680: r4 = LoadClassIdInstr(r0)
    //     0x4c1680: ldur            x4, [x0, #-1]
    //     0x4c1684: ubfx            x4, x4, #0xc, #0x14
    // 0x4c1688: sub             x4, x4, #0x968
    // 0x4c168c: cmp             x4, #1
    // 0x4c1690: b.ls            #0x4c16a8
    // 0x4c1694: r8 = RenderConstrainedBox
    //     0x4c1694: add             x8, PP, #0x14, lsl #12  ; [pp+0x14138] Type: RenderConstrainedBox
    //     0x4c1698: ldr             x8, [x8, #0x138]
    // 0x4c169c: r3 = Null
    //     0x4c169c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14140] Null
    //     0x4c16a0: ldr             x3, [x3, #0x140]
    // 0x4c16a4: r0 = DefaultTypeTest()
    //     0x4c16a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c16a8: ldur            x1, [fp, #-8]
    // 0x4c16ac: r0 = _additionalConstraints()
    //     0x4c16ac: bl              #0x4c1828  ; [package:flutter/src/widgets/basic.dart] SizedBox::_additionalConstraints
    // 0x4c16b0: ldur            x1, [fp, #-0x10]
    // 0x4c16b4: mov             x2, x0
    // 0x4c16b8: r0 = additionalConstraints=()
    //     0x4c16b8: bl              #0x4c16d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0x4c16bc: r0 = Null
    //     0x4c16bc: mov             x0, NULL
    // 0x4c16c0: LeaveFrame
    //     0x4c16c0: mov             SP, fp
    //     0x4c16c4: ldp             fp, lr, [SP], #0x10
    // 0x4c16c8: ret
    //     0x4c16c8: ret             
    // 0x4c16cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c16cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c16d0: b               #0x4c166c
  }
  get _ _additionalConstraints(/* No info */) {
    // ** addr: 0x4c1828, size: 0xa4
    // 0x4c1828: EnterFrame
    //     0x4c1828: stp             fp, lr, [SP, #-0x10]!
    //     0x4c182c: mov             fp, SP
    // 0x4c1830: AllocStack(0x18)
    //     0x4c1830: sub             SP, SP, #0x18
    // 0x4c1834: LoadField: r0 = r1->field_f
    //     0x4c1834: ldur            w0, [x1, #0xf]
    // 0x4c1838: DecompressPointer r0
    //     0x4c1838: add             x0, x0, HEAP, lsl #32
    // 0x4c183c: stur            x0, [fp, #-0x10]
    // 0x4c1840: LoadField: r2 = r1->field_13
    //     0x4c1840: ldur            w2, [x1, #0x13]
    // 0x4c1844: DecompressPointer r2
    //     0x4c1844: add             x2, x2, HEAP, lsl #32
    // 0x4c1848: stur            x2, [fp, #-8]
    // 0x4c184c: cmp             w0, NULL
    // 0x4c1850: b.ne            #0x4c185c
    // 0x4c1854: d0 = 0.000000
    //     0x4c1854: eor             v0.16b, v0.16b, v0.16b
    // 0x4c1858: b               #0x4c1860
    // 0x4c185c: LoadField: d0 = r0->field_7
    //     0x4c185c: ldur            d0, [x0, #7]
    // 0x4c1860: stur            d0, [fp, #-0x18]
    // 0x4c1864: r0 = BoxConstraints()
    //     0x4c1864: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4c1868: ldur            d0, [fp, #-0x18]
    // 0x4c186c: StoreField: r0->field_7 = d0
    //     0x4c186c: stur            d0, [x0, #7]
    // 0x4c1870: ldur            x1, [fp, #-0x10]
    // 0x4c1874: cmp             w1, NULL
    // 0x4c1878: b.ne            #0x4c1884
    // 0x4c187c: d0 = inf
    //     0x4c187c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4c1880: b               #0x4c1888
    // 0x4c1884: LoadField: d0 = r1->field_7
    //     0x4c1884: ldur            d0, [x1, #7]
    // 0x4c1888: ldur            x1, [fp, #-8]
    // 0x4c188c: StoreField: r0->field_f = d0
    //     0x4c188c: stur            d0, [x0, #0xf]
    // 0x4c1890: cmp             w1, NULL
    // 0x4c1894: b.ne            #0x4c18a0
    // 0x4c1898: d0 = 0.000000
    //     0x4c1898: eor             v0.16b, v0.16b, v0.16b
    // 0x4c189c: b               #0x4c18a4
    // 0x4c18a0: LoadField: d0 = r1->field_7
    //     0x4c18a0: ldur            d0, [x1, #7]
    // 0x4c18a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x4c18a4: stur            d0, [x0, #0x17]
    // 0x4c18a8: cmp             w1, NULL
    // 0x4c18ac: b.ne            #0x4c18b8
    // 0x4c18b0: d0 = inf
    //     0x4c18b0: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4c18b4: b               #0x4c18bc
    // 0x4c18b8: LoadField: d0 = r1->field_7
    //     0x4c18b8: ldur            d0, [x1, #7]
    // 0x4c18bc: StoreField: r0->field_1f = d0
    //     0x4c18bc: stur            d0, [x0, #0x1f]
    // 0x4c18c0: LeaveFrame
    //     0x4c18c0: mov             SP, fp
    //     0x4c18c4: ldp             fp, lr, [SP], #0x10
    // 0x4c18c8: ret
    //     0x4c18c8: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f6f0, size: 0x4c
    // 0x74f6f0: EnterFrame
    //     0x74f6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x74f6f4: mov             fp, SP
    // 0x74f6f8: AllocStack(0x8)
    //     0x74f6f8: sub             SP, SP, #8
    // 0x74f6fc: CheckStackOverflow
    //     0x74f6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f700: cmp             SP, x16
    //     0x74f704: b.ls            #0x74f734
    // 0x74f708: r0 = _additionalConstraints()
    //     0x74f708: bl              #0x4c1828  ; [package:flutter/src/widgets/basic.dart] SizedBox::_additionalConstraints
    // 0x74f70c: stur            x0, [fp, #-8]
    // 0x74f710: r0 = RenderConstrainedBox()
    //     0x74f710: bl              #0x74f73c  ; AllocateRenderConstrainedBoxStub -> RenderConstrainedBox (size=0x58)
    // 0x74f714: mov             x1, x0
    // 0x74f718: ldur            x2, [fp, #-8]
    // 0x74f71c: stur            x0, [fp, #-8]
    // 0x74f720: r0 = RenderIntrinsicWidth()
    //     0x74f720: bl              #0x74beb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0x74f724: ldur            x0, [fp, #-8]
    // 0x74f728: LeaveFrame
    //     0x74f728: mov             SP, fp
    //     0x74f72c: ldp             fp, lr, [SP], #0x10
    // 0x74f730: ret
    //     0x74f730: ret             
    // 0x74f734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f734: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f738: b               #0x74f708
  }
}

// class id: 3309, size: 0x14, field offset: 0x10
//   const constructor, 
class CustomSingleChildLayout extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c14fc, size: 0x88
    // 0x4c14fc: EnterFrame
    //     0x4c14fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1500: mov             fp, SP
    // 0x4c1504: AllocStack(0x10)
    //     0x4c1504: sub             SP, SP, #0x10
    // 0x4c1508: SetupParameters(CustomSingleChildLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c1508: mov             x4, x1
    //     0x4c150c: stur            x1, [fp, #-8]
    //     0x4c1510: stur            x3, [fp, #-0x10]
    // 0x4c1514: CheckStackOverflow
    //     0x4c1514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1518: cmp             SP, x16
    //     0x4c151c: b.ls            #0x4c157c
    // 0x4c1520: mov             x0, x3
    // 0x4c1524: r2 = Null
    //     0x4c1524: mov             x2, NULL
    // 0x4c1528: r1 = Null
    //     0x4c1528: mov             x1, NULL
    // 0x4c152c: r4 = 60
    //     0x4c152c: movz            x4, #0x3c
    // 0x4c1530: branchIfSmi(r0, 0x4c153c)
    //     0x4c1530: tbz             w0, #0, #0x4c153c
    // 0x4c1534: r4 = LoadClassIdInstr(r0)
    //     0x4c1534: ldur            x4, [x0, #-1]
    //     0x4c1538: ubfx            x4, x4, #0xc, #0x14
    // 0x4c153c: cmp             x4, #0x923
    // 0x4c1540: b.eq            #0x4c1558
    // 0x4c1544: r8 = RenderCustomSingleChildLayoutBox
    //     0x4c1544: add             x8, PP, #0x16, lsl #12  ; [pp+0x16990] Type: RenderCustomSingleChildLayoutBox
    //     0x4c1548: ldr             x8, [x8, #0x990]
    // 0x4c154c: r3 = Null
    //     0x4c154c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16998] Null
    //     0x4c1550: ldr             x3, [x3, #0x998]
    // 0x4c1554: r0 = DefaultTypeTest()
    //     0x4c1554: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c1558: ldur            x0, [fp, #-8]
    // 0x4c155c: LoadField: r2 = r0->field_f
    //     0x4c155c: ldur            w2, [x0, #0xf]
    // 0x4c1560: DecompressPointer r2
    //     0x4c1560: add             x2, x2, HEAP, lsl #32
    // 0x4c1564: ldur            x1, [fp, #-0x10]
    // 0x4c1568: r0 = delegate=()
    //     0x4c1568: bl              #0x4c1584  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::delegate=
    // 0x4c156c: r0 = Null
    //     0x4c156c: mov             x0, NULL
    // 0x4c1570: LeaveFrame
    //     0x4c1570: mov             SP, fp
    //     0x4c1574: ldp             fp, lr, [SP], #0x10
    // 0x4c1578: ret
    //     0x4c1578: ret             
    // 0x4c157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c157c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1580: b               #0x4c1520
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f670, size: 0x74
    // 0x74f670: EnterFrame
    //     0x74f670: stp             fp, lr, [SP, #-0x10]!
    //     0x74f674: mov             fp, SP
    // 0x74f678: AllocStack(0x10)
    //     0x74f678: sub             SP, SP, #0x10
    // 0x74f67c: CheckStackOverflow
    //     0x74f67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f680: cmp             SP, x16
    //     0x74f684: b.ls            #0x74f6dc
    // 0x74f688: LoadField: r0 = r1->field_f
    //     0x74f688: ldur            w0, [x1, #0xf]
    // 0x74f68c: DecompressPointer r0
    //     0x74f68c: add             x0, x0, HEAP, lsl #32
    // 0x74f690: stur            x0, [fp, #-8]
    // 0x74f694: r0 = RenderCustomSingleChildLayoutBox()
    //     0x74f694: bl              #0x74f6e4  ; AllocateRenderCustomSingleChildLayoutBoxStub -> RenderCustomSingleChildLayoutBox (size=0x58)
    // 0x74f698: mov             x1, x0
    // 0x74f69c: ldur            x0, [fp, #-8]
    // 0x74f6a0: stur            x1, [fp, #-0x10]
    // 0x74f6a4: StoreField: r1->field_53 = r0
    //     0x74f6a4: stur            w0, [x1, #0x53]
    // 0x74f6a8: r0 = _LayoutCacheStorage()
    //     0x74f6a8: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74f6ac: mov             x1, x0
    // 0x74f6b0: ldur            x0, [fp, #-0x10]
    // 0x74f6b4: StoreField: r0->field_47 = r1
    //     0x74f6b4: stur            w1, [x0, #0x47]
    // 0x74f6b8: mov             x1, x0
    // 0x74f6bc: r0 = RenderObject()
    //     0x74f6bc: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74f6c0: ldur            x1, [fp, #-0x10]
    // 0x74f6c4: r2 = Null
    //     0x74f6c4: mov             x2, NULL
    // 0x74f6c8: r0 = child=()
    //     0x74f6c8: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74f6cc: ldur            x0, [fp, #-0x10]
    // 0x74f6d0: LeaveFrame
    //     0x74f6d0: mov             SP, fp
    //     0x74f6d4: ldp             fp, lr, [SP], #0x10
    // 0x74f6d8: ret
    //     0x74f6d8: ret             
    // 0x74f6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f6dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f6e0: b               #0x74f688
  }
}

// class id: 3310, size: 0x1c, field offset: 0x10
//   const constructor, 
class Align extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c12e8, size: 0xcc
    // 0x4c12e8: EnterFrame
    //     0x4c12e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c12ec: mov             fp, SP
    // 0x4c12f0: AllocStack(0x18)
    //     0x4c12f0: sub             SP, SP, #0x18
    // 0x4c12f4: SetupParameters(Align this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c12f4: mov             x5, x1
    //     0x4c12f8: mov             x4, x2
    //     0x4c12fc: stur            x1, [fp, #-8]
    //     0x4c1300: stur            x2, [fp, #-0x10]
    //     0x4c1304: stur            x3, [fp, #-0x18]
    // 0x4c1308: CheckStackOverflow
    //     0x4c1308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c130c: cmp             SP, x16
    //     0x4c1310: b.ls            #0x4c13ac
    // 0x4c1314: mov             x0, x3
    // 0x4c1318: r2 = Null
    //     0x4c1318: mov             x2, NULL
    // 0x4c131c: r1 = Null
    //     0x4c131c: mov             x1, NULL
    // 0x4c1320: r4 = 60
    //     0x4c1320: movz            x4, #0x3c
    // 0x4c1324: branchIfSmi(r0, 0x4c1330)
    //     0x4c1324: tbz             w0, #0, #0x4c1330
    // 0x4c1328: r4 = LoadClassIdInstr(r0)
    //     0x4c1328: ldur            x4, [x0, #-1]
    //     0x4c132c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c1330: cmp             x4, #0x92b
    // 0x4c1334: b.eq            #0x4c134c
    // 0x4c1338: r8 = RenderPositionedBox
    //     0x4c1338: add             x8, PP, #0x15, lsl #12  ; [pp+0x157a0] Type: RenderPositionedBox
    //     0x4c133c: ldr             x8, [x8, #0x7a0]
    // 0x4c1340: r3 = Null
    //     0x4c1340: add             x3, PP, #0x15, lsl #12  ; [pp+0x157a8] Null
    //     0x4c1344: ldr             x3, [x3, #0x7a8]
    // 0x4c1348: r0 = DefaultTypeTest()
    //     0x4c1348: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c134c: ldur            x0, [fp, #-8]
    // 0x4c1350: LoadField: r2 = r0->field_f
    //     0x4c1350: ldur            w2, [x0, #0xf]
    // 0x4c1354: DecompressPointer r2
    //     0x4c1354: add             x2, x2, HEAP, lsl #32
    // 0x4c1358: ldur            x1, [fp, #-0x18]
    // 0x4c135c: r0 = alignment=()
    //     0x4c135c: bl              #0x4bee3c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x4c1360: ldur            x0, [fp, #-8]
    // 0x4c1364: LoadField: r2 = r0->field_13
    //     0x4c1364: ldur            w2, [x0, #0x13]
    // 0x4c1368: DecompressPointer r2
    //     0x4c1368: add             x2, x2, HEAP, lsl #32
    // 0x4c136c: ldur            x1, [fp, #-0x18]
    // 0x4c1370: r0 = widthFactor=()
    //     0x4c1370: bl              #0x4c1458  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::widthFactor=
    // 0x4c1374: ldur            x0, [fp, #-8]
    // 0x4c1378: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4c1378: ldur            w2, [x0, #0x17]
    // 0x4c137c: DecompressPointer r2
    //     0x4c137c: add             x2, x2, HEAP, lsl #32
    // 0x4c1380: ldur            x1, [fp, #-0x18]
    // 0x4c1384: r0 = heightFactor=()
    //     0x4c1384: bl              #0x4c13b4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::heightFactor=
    // 0x4c1388: ldur            x1, [fp, #-0x10]
    // 0x4c138c: r0 = maybeOf()
    //     0x4c138c: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4c1390: ldur            x1, [fp, #-0x18]
    // 0x4c1394: mov             x2, x0
    // 0x4c1398: r0 = textDirection=()
    //     0x4c1398: bl              #0x4be334  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::textDirection=
    // 0x4c139c: r0 = Null
    //     0x4c139c: mov             x0, NULL
    // 0x4c13a0: LeaveFrame
    //     0x4c13a0: mov             SP, fp
    //     0x4c13a4: ldp             fp, lr, [SP], #0x10
    // 0x4c13a8: ret
    //     0x4c13a8: ret             
    // 0x4c13ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c13ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c13b0: b               #0x4c1314
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f4e0, size: 0x84
    // 0x74f4e0: EnterFrame
    //     0x74f4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x74f4e4: mov             fp, SP
    // 0x74f4e8: AllocStack(0x20)
    //     0x74f4e8: sub             SP, SP, #0x20
    // 0x74f4ec: SetupParameters(Align this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74f4ec: mov             x0, x1
    //     0x74f4f0: mov             x1, x2
    // 0x74f4f4: CheckStackOverflow
    //     0x74f4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f4f8: cmp             SP, x16
    //     0x74f4fc: b.ls            #0x74f55c
    // 0x74f500: LoadField: r2 = r0->field_f
    //     0x74f500: ldur            w2, [x0, #0xf]
    // 0x74f504: DecompressPointer r2
    //     0x74f504: add             x2, x2, HEAP, lsl #32
    // 0x74f508: stur            x2, [fp, #-0x18]
    // 0x74f50c: LoadField: r6 = r0->field_13
    //     0x74f50c: ldur            w6, [x0, #0x13]
    // 0x74f510: DecompressPointer r6
    //     0x74f510: add             x6, x6, HEAP, lsl #32
    // 0x74f514: stur            x6, [fp, #-0x10]
    // 0x74f518: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x74f518: ldur            w3, [x0, #0x17]
    // 0x74f51c: DecompressPointer r3
    //     0x74f51c: add             x3, x3, HEAP, lsl #32
    // 0x74f520: stur            x3, [fp, #-8]
    // 0x74f524: r0 = maybeOf()
    //     0x74f524: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x74f528: stur            x0, [fp, #-0x20]
    // 0x74f52c: r0 = RenderPositionedBox()
    //     0x74f52c: bl              #0x74f664  ; AllocateRenderPositionedBoxStub -> RenderPositionedBox (size=0x68)
    // 0x74f530: mov             x1, x0
    // 0x74f534: ldur            x2, [fp, #-0x18]
    // 0x74f538: ldur            x3, [fp, #-8]
    // 0x74f53c: ldur            x5, [fp, #-0x20]
    // 0x74f540: ldur            x6, [fp, #-0x10]
    // 0x74f544: stur            x0, [fp, #-8]
    // 0x74f548: r0 = RenderPositionedBox()
    //     0x74f548: bl              #0x74f564  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::RenderPositionedBox
    // 0x74f54c: ldur            x0, [fp, #-8]
    // 0x74f550: LeaveFrame
    //     0x74f550: mov             SP, fp
    //     0x74f554: ldp             fp, lr, [SP], #0x10
    // 0x74f558: ret
    //     0x74f558: ret             
    // 0x74f55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f55c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f560: b               #0x74f500
  }
}

// class id: 3311, size: 0x1c, field offset: 0x1c
//   const constructor, 
class Center extends Align {

  Text field_c;
  Alignment field_10;
}

// class id: 3312, size: 0x14, field offset: 0x10
//   const constructor, 
class Padding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c114c, size: 0xa4
    // 0x4c114c: EnterFrame
    //     0x4c114c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1150: mov             fp, SP
    // 0x4c1154: AllocStack(0x18)
    //     0x4c1154: sub             SP, SP, #0x18
    // 0x4c1158: SetupParameters(Padding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c1158: mov             x5, x1
    //     0x4c115c: mov             x4, x2
    //     0x4c1160: stur            x1, [fp, #-8]
    //     0x4c1164: stur            x2, [fp, #-0x10]
    //     0x4c1168: stur            x3, [fp, #-0x18]
    // 0x4c116c: CheckStackOverflow
    //     0x4c116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1170: cmp             SP, x16
    //     0x4c1174: b.ls            #0x4c11e8
    // 0x4c1178: mov             x0, x3
    // 0x4c117c: r2 = Null
    //     0x4c117c: mov             x2, NULL
    // 0x4c1180: r1 = Null
    //     0x4c1180: mov             x1, NULL
    // 0x4c1184: r4 = 60
    //     0x4c1184: movz            x4, #0x3c
    // 0x4c1188: branchIfSmi(r0, 0x4c1194)
    //     0x4c1188: tbz             w0, #0, #0x4c1194
    // 0x4c118c: r4 = LoadClassIdInstr(r0)
    //     0x4c118c: ldur            x4, [x0, #-1]
    //     0x4c1190: ubfx            x4, x4, #0xc, #0x14
    // 0x4c1194: cmp             x4, #0x924
    // 0x4c1198: b.eq            #0x4c11b0
    // 0x4c119c: r8 = RenderPadding
    //     0x4c119c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15740] Type: RenderPadding
    //     0x4c11a0: ldr             x8, [x8, #0x740]
    // 0x4c11a4: r3 = Null
    //     0x4c11a4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15748] Null
    //     0x4c11a8: ldr             x3, [x3, #0x748]
    // 0x4c11ac: r0 = DefaultTypeTest()
    //     0x4c11ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c11b0: ldur            x0, [fp, #-8]
    // 0x4c11b4: LoadField: r2 = r0->field_f
    //     0x4c11b4: ldur            w2, [x0, #0xf]
    // 0x4c11b8: DecompressPointer r2
    //     0x4c11b8: add             x2, x2, HEAP, lsl #32
    // 0x4c11bc: ldur            x1, [fp, #-0x18]
    // 0x4c11c0: r0 = padding=()
    //     0x4c11c0: bl              #0x4c1260  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::padding=
    // 0x4c11c4: ldur            x1, [fp, #-0x10]
    // 0x4c11c8: r0 = maybeOf()
    //     0x4c11c8: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4c11cc: ldur            x1, [fp, #-0x18]
    // 0x4c11d0: mov             x2, x0
    // 0x4c11d4: r0 = textDirection=()
    //     0x4c11d4: bl              #0x4c11f0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::textDirection=
    // 0x4c11d8: r0 = Null
    //     0x4c11d8: mov             x0, NULL
    // 0x4c11dc: LeaveFrame
    //     0x4c11dc: mov             SP, fp
    //     0x4c11e0: ldp             fp, lr, [SP], #0x10
    // 0x4c11e4: ret
    //     0x4c11e4: ret             
    // 0x4c11e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c11e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c11ec: b               #0x4c1178
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f448, size: 0x8c
    // 0x74f448: EnterFrame
    //     0x74f448: stp             fp, lr, [SP, #-0x10]!
    //     0x74f44c: mov             fp, SP
    // 0x74f450: AllocStack(0x18)
    //     0x74f450: sub             SP, SP, #0x18
    // 0x74f454: SetupParameters(Padding this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74f454: mov             x0, x1
    //     0x74f458: mov             x1, x2
    // 0x74f45c: CheckStackOverflow
    //     0x74f45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f460: cmp             SP, x16
    //     0x74f464: b.ls            #0x74f4cc
    // 0x74f468: LoadField: r2 = r0->field_f
    //     0x74f468: ldur            w2, [x0, #0xf]
    // 0x74f46c: DecompressPointer r2
    //     0x74f46c: add             x2, x2, HEAP, lsl #32
    // 0x74f470: stur            x2, [fp, #-8]
    // 0x74f474: r0 = maybeOf()
    //     0x74f474: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x74f478: stur            x0, [fp, #-0x10]
    // 0x74f47c: r0 = RenderPadding()
    //     0x74f47c: bl              #0x74f4d4  ; AllocateRenderPaddingStub -> RenderPadding (size=0x60)
    // 0x74f480: mov             x1, x0
    // 0x74f484: ldur            x0, [fp, #-0x10]
    // 0x74f488: stur            x1, [fp, #-0x18]
    // 0x74f48c: StoreField: r1->field_5b = r0
    //     0x74f48c: stur            w0, [x1, #0x5b]
    // 0x74f490: ldur            x0, [fp, #-8]
    // 0x74f494: StoreField: r1->field_57 = r0
    //     0x74f494: stur            w0, [x1, #0x57]
    // 0x74f498: r0 = _LayoutCacheStorage()
    //     0x74f498: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74f49c: mov             x1, x0
    // 0x74f4a0: ldur            x0, [fp, #-0x18]
    // 0x74f4a4: StoreField: r0->field_47 = r1
    //     0x74f4a4: stur            w1, [x0, #0x47]
    // 0x74f4a8: mov             x1, x0
    // 0x74f4ac: r0 = RenderObject()
    //     0x74f4ac: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74f4b0: ldur            x1, [fp, #-0x18]
    // 0x74f4b4: r2 = Null
    //     0x74f4b4: mov             x2, NULL
    // 0x74f4b8: r0 = child=()
    //     0x74f4b8: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74f4bc: ldur            x0, [fp, #-0x18]
    // 0x74f4c0: LeaveFrame
    //     0x74f4c0: mov             SP, fp
    //     0x74f4c4: ldp             fp, lr, [SP], #0x10
    // 0x74f4c8: ret
    //     0x74f4c8: ret             
    // 0x74f4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f4cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f4d0: b               #0x74f468
  }
}

// class id: 3313, size: 0x18, field offset: 0x10
//   const constructor, 
class RotatedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c10f4, size: 0x58
    // 0x4c10f4: EnterFrame
    //     0x4c10f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c10f8: mov             fp, SP
    // 0x4c10fc: mov             x0, x3
    // 0x4c1100: mov             x5, x1
    // 0x4c1104: mov             x4, x2
    // 0x4c1108: r2 = Null
    //     0x4c1108: mov             x2, NULL
    // 0x4c110c: r1 = Null
    //     0x4c110c: mov             x1, NULL
    // 0x4c1110: r4 = 60
    //     0x4c1110: movz            x4, #0x3c
    // 0x4c1114: branchIfSmi(r0, 0x4c1120)
    //     0x4c1114: tbz             w0, #0, #0x4c1120
    // 0x4c1118: r4 = LoadClassIdInstr(r0)
    //     0x4c1118: ldur            x4, [x0, #-1]
    //     0x4c111c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c1120: cmp             x4, #0x921
    // 0x4c1124: b.eq            #0x4c113c
    // 0x4c1128: r8 = RenderRotatedBox
    //     0x4c1128: add             x8, PP, #0x20, lsl #12  ; [pp+0x20168] Type: RenderRotatedBox
    //     0x4c112c: ldr             x8, [x8, #0x168]
    // 0x4c1130: r3 = Null
    //     0x4c1130: add             x3, PP, #0x20, lsl #12  ; [pp+0x20170] Null
    //     0x4c1134: ldr             x3, [x3, #0x170]
    // 0x4c1138: r0 = DefaultTypeTest()
    //     0x4c1138: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c113c: r0 = Null
    //     0x4c113c: mov             x0, NULL
    // 0x4c1140: LeaveFrame
    //     0x4c1140: mov             SP, fp
    //     0x4c1144: ldp             fp, lr, [SP], #0x10
    // 0x4c1148: ret
    //     0x4c1148: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f358, size: 0x40
    // 0x74f358: EnterFrame
    //     0x74f358: stp             fp, lr, [SP, #-0x10]!
    //     0x74f35c: mov             fp, SP
    // 0x74f360: AllocStack(0x8)
    //     0x74f360: sub             SP, SP, #8
    // 0x74f364: CheckStackOverflow
    //     0x74f364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f368: cmp             SP, x16
    //     0x74f36c: b.ls            #0x74f390
    // 0x74f370: r0 = RenderRotatedBox()
    //     0x74f370: bl              #0x74f43c  ; AllocateRenderRotatedBoxStub -> RenderRotatedBox (size=0x64)
    // 0x74f374: mov             x1, x0
    // 0x74f378: stur            x0, [fp, #-8]
    // 0x74f37c: r0 = RenderRotatedBox()
    //     0x74f37c: bl              #0x74f398  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::RenderRotatedBox
    // 0x74f380: ldur            x0, [fp, #-8]
    // 0x74f384: LeaveFrame
    //     0x74f384: mov             SP, fp
    //     0x74f388: ldp             fp, lr, [SP], #0x10
    // 0x74f38c: ret
    //     0x74f38c: ret             
    // 0x74f390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f394: b               #0x74f370
  }
}

// class id: 3314, size: 0x18, field offset: 0x10
//   const constructor, 
class FractionalTranslation extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c0fc4, size: 0x9c
    // 0x4c0fc4: EnterFrame
    //     0x4c0fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0fc8: mov             fp, SP
    // 0x4c0fcc: AllocStack(0x10)
    //     0x4c0fcc: sub             SP, SP, #0x10
    // 0x4c0fd0: SetupParameters(FractionalTranslation this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c0fd0: mov             x4, x1
    //     0x4c0fd4: stur            x1, [fp, #-8]
    //     0x4c0fd8: stur            x3, [fp, #-0x10]
    // 0x4c0fdc: CheckStackOverflow
    //     0x4c0fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0fe0: cmp             SP, x16
    //     0x4c0fe4: b.ls            #0x4c1058
    // 0x4c0fe8: mov             x0, x3
    // 0x4c0fec: r2 = Null
    //     0x4c0fec: mov             x2, NULL
    // 0x4c0ff0: r1 = Null
    //     0x4c0ff0: mov             x1, NULL
    // 0x4c0ff4: r4 = 60
    //     0x4c0ff4: movz            x4, #0x3c
    // 0x4c0ff8: branchIfSmi(r0, 0x4c1004)
    //     0x4c0ff8: tbz             w0, #0, #0x4c1004
    // 0x4c0ffc: r4 = LoadClassIdInstr(r0)
    //     0x4c0ffc: ldur            x4, [x0, #-1]
    //     0x4c1000: ubfx            x4, x4, #0xc, #0x14
    // 0x4c1004: cmp             x4, #0x94a
    // 0x4c1008: b.eq            #0x4c1020
    // 0x4c100c: r8 = RenderFractionalTranslation
    //     0x4c100c: add             x8, PP, #0x28, lsl #12  ; [pp+0x28f48] Type: RenderFractionalTranslation
    //     0x4c1010: ldr             x8, [x8, #0xf48]
    // 0x4c1014: r3 = Null
    //     0x4c1014: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f50] Null
    //     0x4c1018: ldr             x3, [x3, #0xf50]
    // 0x4c101c: r0 = DefaultTypeTest()
    //     0x4c101c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c1020: ldur            x0, [fp, #-8]
    // 0x4c1024: LoadField: r2 = r0->field_f
    //     0x4c1024: ldur            w2, [x0, #0xf]
    // 0x4c1028: DecompressPointer r2
    //     0x4c1028: add             x2, x2, HEAP, lsl #32
    // 0x4c102c: ldur            x1, [fp, #-0x10]
    // 0x4c1030: r0 = translation=()
    //     0x4c1030: bl              #0x4c1060  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::translation=
    // 0x4c1034: ldur            x1, [fp, #-8]
    // 0x4c1038: LoadField: r2 = r1->field_13
    //     0x4c1038: ldur            w2, [x1, #0x13]
    // 0x4c103c: DecompressPointer r2
    //     0x4c103c: add             x2, x2, HEAP, lsl #32
    // 0x4c1040: ldur            x1, [fp, #-0x10]
    // 0x4c1044: StoreField: r1->field_57 = r2
    //     0x4c1044: stur            w2, [x1, #0x57]
    // 0x4c1048: r0 = Null
    //     0x4c1048: mov             x0, NULL
    // 0x4c104c: LeaveFrame
    //     0x4c104c: mov             SP, fp
    //     0x4c1050: ldp             fp, lr, [SP], #0x10
    // 0x4c1054: ret
    //     0x4c1054: ret             
    // 0x4c1058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c105c: b               #0x4c0fe8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f25c, size: 0x60
    // 0x74f25c: EnterFrame
    //     0x74f25c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f260: mov             fp, SP
    // 0x74f264: AllocStack(0x10)
    //     0x74f264: sub             SP, SP, #0x10
    // 0x74f268: CheckStackOverflow
    //     0x74f268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f26c: cmp             SP, x16
    //     0x74f270: b.ls            #0x74f2b4
    // 0x74f274: LoadField: r3 = r1->field_f
    //     0x74f274: ldur            w3, [x1, #0xf]
    // 0x74f278: DecompressPointer r3
    //     0x74f278: add             x3, x3, HEAP, lsl #32
    // 0x74f27c: stur            x3, [fp, #-0x10]
    // 0x74f280: LoadField: r2 = r1->field_13
    //     0x74f280: ldur            w2, [x1, #0x13]
    // 0x74f284: DecompressPointer r2
    //     0x74f284: add             x2, x2, HEAP, lsl #32
    // 0x74f288: stur            x2, [fp, #-8]
    // 0x74f28c: r0 = RenderFractionalTranslation()
    //     0x74f28c: bl              #0x74f34c  ; AllocateRenderFractionalTranslationStub -> RenderFractionalTranslation (size=0x5c)
    // 0x74f290: mov             x1, x0
    // 0x74f294: ldur            x2, [fp, #-8]
    // 0x74f298: ldur            x3, [fp, #-0x10]
    // 0x74f29c: stur            x0, [fp, #-8]
    // 0x74f2a0: r0 = RenderFractionalTranslation()
    //     0x74f2a0: bl              #0x74f2bc  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::RenderFractionalTranslation
    // 0x74f2a4: ldur            x0, [fp, #-8]
    // 0x74f2a8: LeaveFrame
    //     0x74f2a8: mov             SP, fp
    //     0x74f2ac: ldp             fp, lr, [SP], #0x10
    // 0x74f2b0: ret
    //     0x74f2b0: ret             
    // 0x74f2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f2b8: b               #0x74f274
  }
}

// class id: 3315, size: 0x1c, field offset: 0x10
//   const constructor, 
class FittedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c0c84, size: 0xc8
    // 0x4c0c84: EnterFrame
    //     0x4c0c84: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0c88: mov             fp, SP
    // 0x4c0c8c: AllocStack(0x18)
    //     0x4c0c8c: sub             SP, SP, #0x18
    // 0x4c0c90: SetupParameters(FittedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c0c90: mov             x5, x1
    //     0x4c0c94: mov             x4, x2
    //     0x4c0c98: stur            x1, [fp, #-8]
    //     0x4c0c9c: stur            x2, [fp, #-0x10]
    //     0x4c0ca0: stur            x3, [fp, #-0x18]
    // 0x4c0ca4: CheckStackOverflow
    //     0x4c0ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0ca8: cmp             SP, x16
    //     0x4c0cac: b.ls            #0x4c0d44
    // 0x4c0cb0: mov             x0, x3
    // 0x4c0cb4: r2 = Null
    //     0x4c0cb4: mov             x2, NULL
    // 0x4c0cb8: r1 = Null
    //     0x4c0cb8: mov             x1, NULL
    // 0x4c0cbc: r4 = 60
    //     0x4c0cbc: movz            x4, #0x3c
    // 0x4c0cc0: branchIfSmi(r0, 0x4c0ccc)
    //     0x4c0cc0: tbz             w0, #0, #0x4c0ccc
    // 0x4c0cc4: r4 = LoadClassIdInstr(r0)
    //     0x4c0cc4: ldur            x4, [x0, #-1]
    //     0x4c0cc8: ubfx            x4, x4, #0xc, #0x14
    // 0x4c0ccc: cmp             x4, #0x94b
    // 0x4c0cd0: b.eq            #0x4c0ce8
    // 0x4c0cd4: r8 = RenderFittedBox
    //     0x4c0cd4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25358] Type: RenderFittedBox
    //     0x4c0cd8: ldr             x8, [x8, #0x358]
    // 0x4c0cdc: r3 = Null
    //     0x4c0cdc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25360] Null
    //     0x4c0ce0: ldr             x3, [x3, #0x360]
    // 0x4c0ce4: r0 = DefaultTypeTest()
    //     0x4c0ce4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c0ce8: ldur            x0, [fp, #-8]
    // 0x4c0cec: LoadField: r2 = r0->field_f
    //     0x4c0cec: ldur            w2, [x0, #0xf]
    // 0x4c0cf0: DecompressPointer r2
    //     0x4c0cf0: add             x2, x2, HEAP, lsl #32
    // 0x4c0cf4: ldur            x1, [fp, #-0x18]
    // 0x4c0cf8: r0 = fit=()
    //     0x4c0cf8: bl              #0x4c0f00  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::fit=
    // 0x4c0cfc: ldur            x1, [fp, #-0x18]
    // 0x4c0d00: r2 = Instance_Alignment
    //     0x4c0d00: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4c0d04: ldr             x2, [x2, #0x570]
    // 0x4c0d08: r0 = alignment=()
    //     0x4c0d08: bl              #0x4c0e80  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::alignment=
    // 0x4c0d0c: ldur            x1, [fp, #-0x10]
    // 0x4c0d10: r0 = maybeOf()
    //     0x4c0d10: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4c0d14: ldur            x1, [fp, #-0x18]
    // 0x4c0d18: mov             x2, x0
    // 0x4c0d1c: r0 = textDirection=()
    //     0x4c0d1c: bl              #0x4c0dc4  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::textDirection=
    // 0x4c0d20: ldur            x0, [fp, #-8]
    // 0x4c0d24: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4c0d24: ldur            w2, [x0, #0x17]
    // 0x4c0d28: DecompressPointer r2
    //     0x4c0d28: add             x2, x2, HEAP, lsl #32
    // 0x4c0d2c: ldur            x1, [fp, #-0x18]
    // 0x4c0d30: r0 = clipBehavior=()
    //     0x4c0d30: bl              #0x4c0d4c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::clipBehavior=
    // 0x4c0d34: r0 = Null
    //     0x4c0d34: mov             x0, NULL
    // 0x4c0d38: LeaveFrame
    //     0x4c0d38: mov             SP, fp
    //     0x4c0d3c: ldp             fp, lr, [SP], #0x10
    // 0x4c0d40: ret
    //     0x4c0d40: ret             
    // 0x4c0d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0d48: b               #0x4c0cb0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f0f0, size: 0x80
    // 0x74f0f0: EnterFrame
    //     0x74f0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x74f0f4: mov             fp, SP
    // 0x74f0f8: AllocStack(0x20)
    //     0x74f0f8: sub             SP, SP, #0x20
    // 0x74f0fc: SetupParameters(FittedBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x74f0fc: mov             x0, x1
    //     0x74f100: stur            x1, [fp, #-0x10]
    //     0x74f104: mov             x1, x2
    // 0x74f108: CheckStackOverflow
    //     0x74f108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f10c: cmp             SP, x16
    //     0x74f110: b.ls            #0x74f168
    // 0x74f114: LoadField: r3 = r0->field_f
    //     0x74f114: ldur            w3, [x0, #0xf]
    // 0x74f118: DecompressPointer r3
    //     0x74f118: add             x3, x3, HEAP, lsl #32
    // 0x74f11c: stur            x3, [fp, #-8]
    // 0x74f120: r0 = maybeOf()
    //     0x74f120: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x74f124: mov             x1, x0
    // 0x74f128: ldur            x0, [fp, #-0x10]
    // 0x74f12c: stur            x1, [fp, #-0x20]
    // 0x74f130: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x74f130: ldur            w2, [x0, #0x17]
    // 0x74f134: DecompressPointer r2
    //     0x74f134: add             x2, x2, HEAP, lsl #32
    // 0x74f138: stur            x2, [fp, #-0x18]
    // 0x74f13c: r0 = RenderFittedBox()
    //     0x74f13c: bl              #0x74f250  ; AllocateRenderFittedBoxStub -> RenderFittedBox (size=0x70)
    // 0x74f140: mov             x1, x0
    // 0x74f144: ldur            x2, [fp, #-0x18]
    // 0x74f148: ldur            x3, [fp, #-8]
    // 0x74f14c: ldur            x5, [fp, #-0x20]
    // 0x74f150: stur            x0, [fp, #-8]
    // 0x74f154: r0 = RenderFittedBox()
    //     0x74f154: bl              #0x74f170  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::RenderFittedBox
    // 0x74f158: ldur            x0, [fp, #-8]
    // 0x74f15c: LeaveFrame
    //     0x74f15c: mov             SP, fp
    //     0x74f160: ldp             fp, lr, [SP], #0x10
    // 0x74f164: ret
    //     0x74f164: ret             
    // 0x74f168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f16c: b               #0x74f114
  }
}

// class id: 3316, size: 0x24, field offset: 0x10
//   const constructor, 
class CompositedTransformFollower extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c0980, size: 0xd0
    // 0x4c0980: EnterFrame
    //     0x4c0980: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0984: mov             fp, SP
    // 0x4c0988: AllocStack(0x10)
    //     0x4c0988: sub             SP, SP, #0x10
    // 0x4c098c: SetupParameters(CompositedTransformFollower this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c098c: mov             x4, x1
    //     0x4c0990: stur            x1, [fp, #-8]
    //     0x4c0994: stur            x3, [fp, #-0x10]
    // 0x4c0998: CheckStackOverflow
    //     0x4c0998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c099c: cmp             SP, x16
    //     0x4c09a0: b.ls            #0x4c0a48
    // 0x4c09a4: mov             x0, x3
    // 0x4c09a8: r2 = Null
    //     0x4c09a8: mov             x2, NULL
    // 0x4c09ac: r1 = Null
    //     0x4c09ac: mov             x1, NULL
    // 0x4c09b0: r4 = 60
    //     0x4c09b0: movz            x4, #0x3c
    // 0x4c09b4: branchIfSmi(r0, 0x4c09c0)
    //     0x4c09b4: tbz             w0, #0, #0x4c09c0
    // 0x4c09b8: r4 = LoadClassIdInstr(r0)
    //     0x4c09b8: ldur            x4, [x0, #-1]
    //     0x4c09bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4c09c0: cmp             x4, #0x940
    // 0x4c09c4: b.eq            #0x4c09dc
    // 0x4c09c8: r8 = RenderFollowerLayer
    //     0x4c09c8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15788] Type: RenderFollowerLayer
    //     0x4c09cc: ldr             x8, [x8, #0x788]
    // 0x4c09d0: r3 = Null
    //     0x4c09d0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15790] Null
    //     0x4c09d4: ldr             x3, [x3, #0x790]
    // 0x4c09d8: r0 = DefaultTypeTest()
    //     0x4c09d8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c09dc: ldur            x0, [fp, #-8]
    // 0x4c09e0: LoadField: r2 = r0->field_f
    //     0x4c09e0: ldur            w2, [x0, #0xf]
    // 0x4c09e4: DecompressPointer r2
    //     0x4c09e4: add             x2, x2, HEAP, lsl #32
    // 0x4c09e8: ldur            x1, [fp, #-0x10]
    // 0x4c09ec: r0 = link=()
    //     0x4c09ec: bl              #0x4c0c14  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::link=
    // 0x4c09f0: ldur            x0, [fp, #-8]
    // 0x4c09f4: LoadField: r2 = r0->field_13
    //     0x4c09f4: ldur            w2, [x0, #0x13]
    // 0x4c09f8: DecompressPointer r2
    //     0x4c09f8: add             x2, x2, HEAP, lsl #32
    // 0x4c09fc: ldur            x1, [fp, #-0x10]
    // 0x4c0a00: r0 = showWhenUnlinked=()
    //     0x4c0a00: bl              #0x4c0bc0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::showWhenUnlinked=
    // 0x4c0a04: ldur            x0, [fp, #-8]
    // 0x4c0a08: LoadField: r2 = r0->field_1f
    //     0x4c0a08: ldur            w2, [x0, #0x1f]
    // 0x4c0a0c: DecompressPointer r2
    //     0x4c0a0c: add             x2, x2, HEAP, lsl #32
    // 0x4c0a10: ldur            x1, [fp, #-0x10]
    // 0x4c0a14: r0 = offset=()
    //     0x4c0a14: bl              #0x4c0b38  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::offset=
    // 0x4c0a18: ldur            x1, [fp, #-0x10]
    // 0x4c0a1c: r2 = Instance_Alignment
    //     0x4c0a1c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x4c0a20: ldr             x2, [x2, #0xf00]
    // 0x4c0a24: r0 = leaderAnchor=()
    //     0x4c0a24: bl              #0x4c0ac4  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::leaderAnchor=
    // 0x4c0a28: ldur            x1, [fp, #-0x10]
    // 0x4c0a2c: r2 = Instance_Alignment
    //     0x4c0a2c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x4c0a30: ldr             x2, [x2, #0xf00]
    // 0x4c0a34: r0 = followerAnchor=()
    //     0x4c0a34: bl              #0x4c0a50  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::followerAnchor=
    // 0x4c0a38: r0 = Null
    //     0x4c0a38: mov             x0, NULL
    // 0x4c0a3c: LeaveFrame
    //     0x4c0a3c: mov             SP, fp
    //     0x4c0a40: ldp             fp, lr, [SP], #0x10
    // 0x4c0a44: ret
    //     0x4c0a44: ret             
    // 0x4c0a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0a48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0a4c: b               #0x4c09a4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74efac, size: 0x70
    // 0x74efac: EnterFrame
    //     0x74efac: stp             fp, lr, [SP, #-0x10]!
    //     0x74efb0: mov             fp, SP
    // 0x74efb4: AllocStack(0x18)
    //     0x74efb4: sub             SP, SP, #0x18
    // 0x74efb8: CheckStackOverflow
    //     0x74efb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74efbc: cmp             SP, x16
    //     0x74efc0: b.ls            #0x74f014
    // 0x74efc4: LoadField: r2 = r1->field_f
    //     0x74efc4: ldur            w2, [x1, #0xf]
    // 0x74efc8: DecompressPointer r2
    //     0x74efc8: add             x2, x2, HEAP, lsl #32
    // 0x74efcc: stur            x2, [fp, #-0x18]
    // 0x74efd0: LoadField: r5 = r1->field_13
    //     0x74efd0: ldur            w5, [x1, #0x13]
    // 0x74efd4: DecompressPointer r5
    //     0x74efd4: add             x5, x5, HEAP, lsl #32
    // 0x74efd8: stur            x5, [fp, #-0x10]
    // 0x74efdc: LoadField: r3 = r1->field_1f
    //     0x74efdc: ldur            w3, [x1, #0x1f]
    // 0x74efe0: DecompressPointer r3
    //     0x74efe0: add             x3, x3, HEAP, lsl #32
    // 0x74efe4: stur            x3, [fp, #-8]
    // 0x74efe8: r0 = RenderFollowerLayer()
    //     0x74efe8: bl              #0x74f0e4  ; AllocateRenderFollowerLayerStub -> RenderFollowerLayer (size=0x68)
    // 0x74efec: mov             x1, x0
    // 0x74eff0: ldur            x2, [fp, #-0x18]
    // 0x74eff4: ldur            x3, [fp, #-8]
    // 0x74eff8: ldur            x5, [fp, #-0x10]
    // 0x74effc: stur            x0, [fp, #-8]
    // 0x74f000: r0 = RenderFollowerLayer()
    //     0x74f000: bl              #0x74f01c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::RenderFollowerLayer
    // 0x74f004: ldur            x0, [fp, #-8]
    // 0x74f008: LeaveFrame
    //     0x74f008: mov             SP, fp
    //     0x74f00c: ldp             fp, lr, [SP], #0x10
    // 0x74f010: ret
    //     0x74f010: ret             
    // 0x74f014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f018: b               #0x74efc4
  }
}

// class id: 3317, size: 0x14, field offset: 0x10
//   const constructor, 
class CompositedTransformTarget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c0848, size: 0x88
    // 0x4c0848: EnterFrame
    //     0x4c0848: stp             fp, lr, [SP, #-0x10]!
    //     0x4c084c: mov             fp, SP
    // 0x4c0850: AllocStack(0x10)
    //     0x4c0850: sub             SP, SP, #0x10
    // 0x4c0854: SetupParameters(CompositedTransformTarget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c0854: mov             x4, x1
    //     0x4c0858: stur            x1, [fp, #-8]
    //     0x4c085c: stur            x3, [fp, #-0x10]
    // 0x4c0860: CheckStackOverflow
    //     0x4c0860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0864: cmp             SP, x16
    //     0x4c0868: b.ls            #0x4c08c8
    // 0x4c086c: mov             x0, x3
    // 0x4c0870: r2 = Null
    //     0x4c0870: mov             x2, NULL
    // 0x4c0874: r1 = Null
    //     0x4c0874: mov             x1, NULL
    // 0x4c0878: r4 = 60
    //     0x4c0878: movz            x4, #0x3c
    // 0x4c087c: branchIfSmi(r0, 0x4c0888)
    //     0x4c087c: tbz             w0, #0, #0x4c0888
    // 0x4c0880: r4 = LoadClassIdInstr(r0)
    //     0x4c0880: ldur            x4, [x0, #-1]
    //     0x4c0884: ubfx            x4, x4, #0xc, #0x14
    // 0x4c0888: cmp             x4, #0x941
    // 0x4c088c: b.eq            #0x4c08a4
    // 0x4c0890: r8 = RenderLeaderLayer
    //     0x4c0890: add             x8, PP, #0x28, lsl #12  ; [pp+0x28f30] Type: RenderLeaderLayer
    //     0x4c0894: ldr             x8, [x8, #0xf30]
    // 0x4c0898: r3 = Null
    //     0x4c0898: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f38] Null
    //     0x4c089c: ldr             x3, [x3, #0xf38]
    // 0x4c08a0: r0 = DefaultTypeTest()
    //     0x4c08a0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c08a4: ldur            x0, [fp, #-8]
    // 0x4c08a8: LoadField: r2 = r0->field_f
    //     0x4c08a8: ldur            w2, [x0, #0xf]
    // 0x4c08ac: DecompressPointer r2
    //     0x4c08ac: add             x2, x2, HEAP, lsl #32
    // 0x4c08b0: ldur            x1, [fp, #-0x10]
    // 0x4c08b4: r0 = link=()
    //     0x4c08b4: bl              #0x4c08d0  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::link=
    // 0x4c08b8: r0 = Null
    //     0x4c08b8: mov             x0, NULL
    // 0x4c08bc: LeaveFrame
    //     0x4c08bc: mov             SP, fp
    //     0x4c08c0: ldp             fp, lr, [SP], #0x10
    // 0x4c08c4: ret
    //     0x4c08c4: ret             
    // 0x4c08c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c08c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c08cc: b               #0x4c086c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74ef50, size: 0x50
    // 0x74ef50: EnterFrame
    //     0x74ef50: stp             fp, lr, [SP, #-0x10]!
    //     0x74ef54: mov             fp, SP
    // 0x74ef58: AllocStack(0x8)
    //     0x74ef58: sub             SP, SP, #8
    // 0x74ef5c: CheckStackOverflow
    //     0x74ef5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ef60: cmp             SP, x16
    //     0x74ef64: b.ls            #0x74ef98
    // 0x74ef68: LoadField: r2 = r1->field_f
    //     0x74ef68: ldur            w2, [x1, #0xf]
    // 0x74ef6c: DecompressPointer r2
    //     0x74ef6c: add             x2, x2, HEAP, lsl #32
    // 0x74ef70: stur            x2, [fp, #-8]
    // 0x74ef74: r0 = RenderLeaderLayer()
    //     0x74ef74: bl              #0x74efa0  ; AllocateRenderLeaderLayerStub -> RenderLeaderLayer (size=0x5c)
    // 0x74ef78: mov             x1, x0
    // 0x74ef7c: ldur            x2, [fp, #-8]
    // 0x74ef80: stur            x0, [fp, #-8]
    // 0x74ef84: r0 = RenderIntrinsicWidth()
    //     0x74ef84: bl              #0x74beb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0x74ef88: ldur            x0, [fp, #-8]
    // 0x74ef8c: LeaveFrame
    //     0x74ef8c: mov             SP, fp
    //     0x74ef90: ldp             fp, lr, [SP], #0x10
    // 0x74ef94: ret
    //     0x74ef94: ret             
    // 0x74ef98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ef98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ef9c: b               #0x74ef68
  }
}

// class id: 3318, size: 0x24, field offset: 0x10
//   const constructor, 
class Transform extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c0478, size: 0xf0
    // 0x4c0478: EnterFrame
    //     0x4c0478: stp             fp, lr, [SP, #-0x10]!
    //     0x4c047c: mov             fp, SP
    // 0x4c0480: AllocStack(0x18)
    //     0x4c0480: sub             SP, SP, #0x18
    // 0x4c0484: SetupParameters(Transform this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c0484: mov             x5, x1
    //     0x4c0488: mov             x4, x2
    //     0x4c048c: stur            x1, [fp, #-8]
    //     0x4c0490: stur            x2, [fp, #-0x10]
    //     0x4c0494: stur            x3, [fp, #-0x18]
    // 0x4c0498: CheckStackOverflow
    //     0x4c0498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c049c: cmp             SP, x16
    //     0x4c04a0: b.ls            #0x4c0560
    // 0x4c04a4: mov             x0, x3
    // 0x4c04a8: r2 = Null
    //     0x4c04a8: mov             x2, NULL
    // 0x4c04ac: r1 = Null
    //     0x4c04ac: mov             x1, NULL
    // 0x4c04b0: r4 = 60
    //     0x4c04b0: movz            x4, #0x3c
    // 0x4c04b4: branchIfSmi(r0, 0x4c04c0)
    //     0x4c04b4: tbz             w0, #0, #0x4c04c0
    // 0x4c04b8: r4 = LoadClassIdInstr(r0)
    //     0x4c04b8: ldur            x4, [x0, #-1]
    //     0x4c04bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4c04c0: cmp             x4, #0x94c
    // 0x4c04c4: b.eq            #0x4c04dc
    // 0x4c04c8: r8 = RenderTransform
    //     0x4c04c8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16958] Type: RenderTransform
    //     0x4c04cc: ldr             x8, [x8, #0x958]
    // 0x4c04d0: r3 = Null
    //     0x4c04d0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16960] Null
    //     0x4c04d4: ldr             x3, [x3, #0x960]
    // 0x4c04d8: r0 = DefaultTypeTest()
    //     0x4c04d8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c04dc: ldur            x0, [fp, #-8]
    // 0x4c04e0: LoadField: r2 = r0->field_f
    //     0x4c04e0: ldur            w2, [x0, #0xf]
    // 0x4c04e4: DecompressPointer r2
    //     0x4c04e4: add             x2, x2, HEAP, lsl #32
    // 0x4c04e8: ldur            x1, [fp, #-0x18]
    // 0x4c04ec: r0 = transform=()
    //     0x4c04ec: bl              #0x4c0778  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::transform=
    // 0x4c04f0: ldur            x1, [fp, #-0x18]
    // 0x4c04f4: r2 = Null
    //     0x4c04f4: mov             x2, NULL
    // 0x4c04f8: r0 = _NativeScene._()
    //     0x4c04f8: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c04fc: ldur            x0, [fp, #-8]
    // 0x4c0500: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4c0500: ldur            w2, [x0, #0x17]
    // 0x4c0504: DecompressPointer r2
    //     0x4c0504: add             x2, x2, HEAP, lsl #32
    // 0x4c0508: ldur            x1, [fp, #-0x18]
    // 0x4c050c: r0 = alignment=()
    //     0x4c050c: bl              #0x4c06c8  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alignment=
    // 0x4c0510: ldur            x1, [fp, #-0x10]
    // 0x4c0514: r0 = maybeOf()
    //     0x4c0514: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4c0518: ldur            x1, [fp, #-0x18]
    // 0x4c051c: mov             x2, x0
    // 0x4c0520: r0 = textDirection=()
    //     0x4c0520: bl              #0x4c0640  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::textDirection=
    // 0x4c0524: ldur            x0, [fp, #-8]
    // 0x4c0528: LoadField: r1 = r0->field_1b
    //     0x4c0528: ldur            w1, [x0, #0x1b]
    // 0x4c052c: DecompressPointer r1
    //     0x4c052c: add             x1, x1, HEAP, lsl #32
    // 0x4c0530: ldur            x2, [fp, #-0x18]
    // 0x4c0534: StoreField: r2->field_5f = r1
    //     0x4c0534: stur            w1, [x2, #0x5f]
    // 0x4c0538: LoadField: r1 = r0->field_1f
    //     0x4c0538: ldur            w1, [x0, #0x1f]
    // 0x4c053c: DecompressPointer r1
    //     0x4c053c: add             x1, x1, HEAP, lsl #32
    // 0x4c0540: mov             x16, x1
    // 0x4c0544: mov             x1, x2
    // 0x4c0548: mov             x2, x16
    // 0x4c054c: r0 = filterQuality=()
    //     0x4c054c: bl              #0x4c0568  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::filterQuality=
    // 0x4c0550: r0 = Null
    //     0x4c0550: mov             x0, NULL
    // 0x4c0554: LeaveFrame
    //     0x4c0554: mov             SP, fp
    //     0x4c0558: ldp             fp, lr, [SP], #0x10
    // 0x4c055c: ret
    //     0x4c055c: ret             
    // 0x4c0560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0560: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0564: b               #0x4c04a4
  }
  _ Transform.scale(/* No info */) {
    // ** addr: 0x5369a4, size: 0xbc
    // 0x5369a4: EnterFrame
    //     0x5369a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5369a8: mov             fp, SP
    // 0x5369ac: AllocStack(0x20)
    //     0x5369ac: sub             SP, SP, #0x20
    // 0x5369b0: r3 = Instance_Alignment
    //     0x5369b0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x5369b4: ldr             x3, [x3, #0x570]
    // 0x5369b8: r0 = true
    //     0x5369b8: add             x0, NULL, #0x20  ; true
    // 0x5369bc: stur            x1, [fp, #-8]
    // 0x5369c0: mov             x16, x2
    // 0x5369c4: mov             x2, x1
    // 0x5369c8: mov             x1, x16
    // 0x5369cc: stur            x1, [fp, #-0x10]
    // 0x5369d0: stur            d0, [fp, #-0x20]
    // 0x5369d4: ArrayStore: r2[0] = r3  ; List_4
    //     0x5369d4: stur            w3, [x2, #0x17]
    // 0x5369d8: StoreField: r2->field_1b = r0
    //     0x5369d8: stur            w0, [x2, #0x1b]
    // 0x5369dc: r0 = Matrix4()
    //     0x5369dc: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x5369e0: r4 = 32
    //     0x5369e0: movz            x4, #0x20
    // 0x5369e4: stur            x0, [fp, #-0x18]
    // 0x5369e8: r0 = AllocateFloat64Array()
    //     0x5369e8: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x5369ec: mov             x1, x0
    // 0x5369f0: ldur            x0, [fp, #-0x18]
    // 0x5369f4: StoreField: r0->field_7 = r1
    //     0x5369f4: stur            w1, [x0, #7]
    // 0x5369f8: d0 = 1.000000
    //     0x5369f8: fmov            d0, #1.00000000
    // 0x5369fc: StoreField: r1->field_8f = d0
    //     0x5369fc: stur            d0, [x1, #0x8f]
    // 0x536a00: StoreField: r1->field_67 = d0
    //     0x536a00: stur            d0, [x1, #0x67]
    // 0x536a04: ldur            d0, [fp, #-0x20]
    // 0x536a08: StoreField: r1->field_3f = d0
    //     0x536a08: stur            d0, [x1, #0x3f]
    // 0x536a0c: ArrayStore: r1[0] = d0  ; List_8
    //     0x536a0c: stur            d0, [x1, #0x17]
    // 0x536a10: ldur            x1, [fp, #-8]
    // 0x536a14: StoreField: r1->field_f = r0
    //     0x536a14: stur            w0, [x1, #0xf]
    //     0x536a18: ldurb           w16, [x1, #-1]
    //     0x536a1c: ldurb           w17, [x0, #-1]
    //     0x536a20: and             x16, x17, x16, lsr #2
    //     0x536a24: tst             x16, HEAP, lsr #32
    //     0x536a28: b.eq            #0x536a30
    //     0x536a2c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x536a30: ldur            x0, [fp, #-0x10]
    // 0x536a34: StoreField: r1->field_b = r0
    //     0x536a34: stur            w0, [x1, #0xb]
    //     0x536a38: ldurb           w16, [x1, #-1]
    //     0x536a3c: ldurb           w17, [x0, #-1]
    //     0x536a40: and             x16, x17, x16, lsr #2
    //     0x536a44: tst             x16, HEAP, lsr #32
    //     0x536a48: b.eq            #0x536a50
    //     0x536a4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x536a50: r0 = Null
    //     0x536a50: mov             x0, NULL
    // 0x536a54: LeaveFrame
    //     0x536a54: mov             SP, fp
    //     0x536a58: ldp             fp, lr, [SP], #0x10
    // 0x536a5c: ret
    //     0x536a5c: ret             
  }
  _ Transform.translate(/* No info */) {
    // ** addr: 0x546f18, size: 0x94
    // 0x546f18: EnterFrame
    //     0x546f18: stp             fp, lr, [SP, #-0x10]!
    //     0x546f1c: mov             fp, SP
    // 0x546f20: AllocStack(0x10)
    //     0x546f20: sub             SP, SP, #0x10
    // 0x546f24: r0 = true
    //     0x546f24: add             x0, NULL, #0x20  ; true
    // 0x546f28: mov             x4, x1
    // 0x546f2c: stur            x1, [fp, #-8]
    // 0x546f30: stur            x2, [fp, #-0x10]
    // 0x546f34: CheckStackOverflow
    //     0x546f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x546f38: cmp             SP, x16
    //     0x546f3c: b.ls            #0x546fa4
    // 0x546f40: StoreField: r4->field_1b = r0
    //     0x546f40: stur            w0, [x4, #0x1b]
    // 0x546f44: LoadField: d0 = r3->field_7
    //     0x546f44: ldur            d0, [x3, #7]
    // 0x546f48: LoadField: d1 = r3->field_f
    //     0x546f48: ldur            d1, [x3, #0xf]
    // 0x546f4c: r1 = Null
    //     0x546f4c: mov             x1, NULL
    // 0x546f50: r0 = Matrix4.translationValues()
    //     0x546f50: bl              #0x444118  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x546f54: ldur            x1, [fp, #-8]
    // 0x546f58: StoreField: r1->field_f = r0
    //     0x546f58: stur            w0, [x1, #0xf]
    //     0x546f5c: ldurb           w16, [x1, #-1]
    //     0x546f60: ldurb           w17, [x0, #-1]
    //     0x546f64: and             x16, x17, x16, lsr #2
    //     0x546f68: tst             x16, HEAP, lsr #32
    //     0x546f6c: b.eq            #0x546f74
    //     0x546f70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x546f74: ldur            x0, [fp, #-0x10]
    // 0x546f78: StoreField: r1->field_b = r0
    //     0x546f78: stur            w0, [x1, #0xb]
    //     0x546f7c: ldurb           w16, [x1, #-1]
    //     0x546f80: ldurb           w17, [x0, #-1]
    //     0x546f84: and             x16, x17, x16, lsr #2
    //     0x546f88: tst             x16, HEAP, lsr #32
    //     0x546f8c: b.eq            #0x546f94
    //     0x546f90: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x546f94: r0 = Null
    //     0x546f94: mov             x0, NULL
    // 0x546f98: LeaveFrame
    //     0x546f98: mov             SP, fp
    //     0x546f9c: ldp             fp, lr, [SP], #0x10
    // 0x546fa0: ret
    //     0x546fa0: ret             
    // 0x546fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x546fa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x546fa8: b               #0x546f40
  }
  static _ _computeRotation(/* No info */) {
    // ** addr: 0x636ddc, size: 0x15c
    // 0x636ddc: EnterFrame
    //     0x636ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x636de0: mov             fp, SP
    // 0x636de4: AllocStack(0x18)
    //     0x636de4: sub             SP, SP, #0x18
    // 0x636de8: d1 = 0.000000
    //     0x636de8: eor             v1.16b, v1.16b, v1.16b
    // 0x636dec: mov             v2.16b, v0.16b
    // 0x636df0: stur            d0, [fp, #-0x10]
    // 0x636df4: CheckStackOverflow
    //     0x636df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636df8: cmp             SP, x16
    //     0x636dfc: b.ls            #0x636f30
    // 0x636e00: fcmp            d2, d1
    // 0x636e04: b.ne            #0x636e3c
    // 0x636e08: r0 = Matrix4()
    //     0x636e08: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x636e0c: r4 = 32
    //     0x636e0c: movz            x4, #0x20
    // 0x636e10: stur            x0, [fp, #-8]
    // 0x636e14: r0 = AllocateFloat64Array()
    //     0x636e14: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x636e18: mov             x1, x0
    // 0x636e1c: ldur            x0, [fp, #-8]
    // 0x636e20: StoreField: r0->field_7 = r1
    //     0x636e20: stur            w1, [x0, #7]
    // 0x636e24: mov             x1, x0
    // 0x636e28: r0 = setIdentity()
    //     0x636e28: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x636e2c: ldur            x0, [fp, #-8]
    // 0x636e30: LeaveFrame
    //     0x636e30: mov             SP, fp
    //     0x636e34: ldp             fp, lr, [SP], #0x10
    // 0x636e38: ret
    //     0x636e38: ret             
    // 0x636e3c: mov             v0.16b, v2.16b
    // 0x636e40: stp             fp, lr, [SP, #-0x10]!
    // 0x636e44: mov             fp, SP
    // 0x636e48: CallRuntime_LibcSin(double) -> double
    //     0x636e48: and             SP, SP, #0xfffffffffffffff0
    //     0x636e4c: mov             sp, SP
    //     0x636e50: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x636e54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x636e58: blr             x16
    //     0x636e5c: movz            x16, #0x8
    //     0x636e60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x636e64: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x636e68: sub             sp, x16, #1, lsl #12
    //     0x636e6c: mov             SP, fp
    //     0x636e70: ldp             fp, lr, [SP], #0x10
    // 0x636e74: mov             v1.16b, v0.16b
    // 0x636e78: d0 = 1.000000
    //     0x636e78: fmov            d0, #1.00000000
    // 0x636e7c: stur            d1, [fp, #-0x18]
    // 0x636e80: fcmp            d1, d0
    // 0x636e84: b.ne            #0x636e9c
    // 0x636e88: d1 = 0.000000
    //     0x636e88: eor             v1.16b, v1.16b, v1.16b
    // 0x636e8c: r0 = _createZRotation()
    //     0x636e8c: bl              #0x636f38  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x636e90: LeaveFrame
    //     0x636e90: mov             SP, fp
    //     0x636e94: ldp             fp, lr, [SP], #0x10
    // 0x636e98: ret
    //     0x636e98: ret             
    // 0x636e9c: d2 = -1.000000
    //     0x636e9c: fmov            d2, #-1.00000000
    // 0x636ea0: fcmp            d1, d2
    // 0x636ea4: b.ne            #0x636ec0
    // 0x636ea8: mov             v0.16b, v2.16b
    // 0x636eac: d1 = 0.000000
    //     0x636eac: eor             v1.16b, v1.16b, v1.16b
    // 0x636eb0: r0 = _createZRotation()
    //     0x636eb0: bl              #0x636f38  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x636eb4: LeaveFrame
    //     0x636eb4: mov             SP, fp
    //     0x636eb8: ldp             fp, lr, [SP], #0x10
    // 0x636ebc: ret
    //     0x636ebc: ret             
    // 0x636ec0: ldur            d0, [fp, #-0x10]
    // 0x636ec4: stp             fp, lr, [SP, #-0x10]!
    // 0x636ec8: mov             fp, SP
    // 0x636ecc: CallRuntime_LibcCos(double) -> double
    //     0x636ecc: and             SP, SP, #0xfffffffffffffff0
    //     0x636ed0: mov             sp, SP
    //     0x636ed4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x636ed8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x636edc: blr             x16
    //     0x636ee0: movz            x16, #0x8
    //     0x636ee4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x636ee8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x636eec: sub             sp, x16, #1, lsl #12
    //     0x636ef0: mov             SP, fp
    //     0x636ef4: ldp             fp, lr, [SP], #0x10
    // 0x636ef8: d1 = -1.000000
    //     0x636ef8: fmov            d1, #-1.00000000
    // 0x636efc: fcmp            d0, d1
    // 0x636f00: b.ne            #0x636f18
    // 0x636f04: d0 = 0.000000
    //     0x636f04: eor             v0.16b, v0.16b, v0.16b
    // 0x636f08: r0 = _createZRotation()
    //     0x636f08: bl              #0x636f38  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x636f0c: LeaveFrame
    //     0x636f0c: mov             SP, fp
    //     0x636f10: ldp             fp, lr, [SP], #0x10
    // 0x636f14: ret
    //     0x636f14: ret             
    // 0x636f18: mov             v1.16b, v0.16b
    // 0x636f1c: ldur            d0, [fp, #-0x18]
    // 0x636f20: r0 = _createZRotation()
    //     0x636f20: bl              #0x636f38  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x636f24: LeaveFrame
    //     0x636f24: mov             SP, fp
    //     0x636f28: ldp             fp, lr, [SP], #0x10
    // 0x636f2c: ret
    //     0x636f2c: ret             
    // 0x636f30: r0 = StackOverflowSharedWithFPURegs()
    //     0x636f30: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x636f34: b               #0x636e00
  }
  static _ _createZRotation(/* No info */) {
    // ** addr: 0x636f38, size: 0x64
    // 0x636f38: EnterFrame
    //     0x636f38: stp             fp, lr, [SP, #-0x10]!
    //     0x636f3c: mov             fp, SP
    // 0x636f40: AllocStack(0x18)
    //     0x636f40: sub             SP, SP, #0x18
    // 0x636f44: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x636f44: stur            d0, [fp, #-0x10]
    //     0x636f48: stur            d1, [fp, #-0x18]
    // 0x636f4c: r0 = Matrix4()
    //     0x636f4c: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x636f50: r4 = 32
    //     0x636f50: movz            x4, #0x20
    // 0x636f54: stur            x0, [fp, #-8]
    // 0x636f58: r0 = AllocateFloat64Array()
    //     0x636f58: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x636f5c: mov             x1, x0
    // 0x636f60: ldur            x0, [fp, #-8]
    // 0x636f64: StoreField: r0->field_7 = r1
    //     0x636f64: stur            w1, [x0, #7]
    // 0x636f68: ldur            d0, [fp, #-0x18]
    // 0x636f6c: ArrayStore: r1[0] = d0  ; List_8
    //     0x636f6c: stur            d0, [x1, #0x17]
    // 0x636f70: ldur            d1, [fp, #-0x10]
    // 0x636f74: StoreField: r1->field_1f = d1
    //     0x636f74: stur            d1, [x1, #0x1f]
    // 0x636f78: fneg            d2, d1
    // 0x636f7c: StoreField: r1->field_37 = d2
    //     0x636f7c: stur            d2, [x1, #0x37]
    // 0x636f80: StoreField: r1->field_3f = d0
    //     0x636f80: stur            d0, [x1, #0x3f]
    // 0x636f84: d0 = 1.000000
    //     0x636f84: fmov            d0, #1.00000000
    // 0x636f88: StoreField: r1->field_67 = d0
    //     0x636f88: stur            d0, [x1, #0x67]
    // 0x636f8c: StoreField: r1->field_8f = d0
    //     0x636f8c: stur            d0, [x1, #0x8f]
    // 0x636f90: LeaveFrame
    //     0x636f90: mov             SP, fp
    //     0x636f94: ldp             fp, lr, [SP], #0x10
    // 0x636f98: ret
    //     0x636f98: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74ede0, size: 0xa0
    // 0x74ede0: EnterFrame
    //     0x74ede0: stp             fp, lr, [SP, #-0x10]!
    //     0x74ede4: mov             fp, SP
    // 0x74ede8: AllocStack(0x30)
    //     0x74ede8: sub             SP, SP, #0x30
    // 0x74edec: SetupParameters(Transform this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x74edec: mov             x0, x1
    //     0x74edf0: stur            x1, [fp, #-0x18]
    //     0x74edf4: mov             x1, x2
    // 0x74edf8: CheckStackOverflow
    //     0x74edf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74edfc: cmp             SP, x16
    //     0x74ee00: b.ls            #0x74ee78
    // 0x74ee04: LoadField: r6 = r0->field_f
    //     0x74ee04: ldur            w6, [x0, #0xf]
    // 0x74ee08: DecompressPointer r6
    //     0x74ee08: add             x6, x6, HEAP, lsl #32
    // 0x74ee0c: stur            x6, [fp, #-0x10]
    // 0x74ee10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x74ee10: ldur            w2, [x0, #0x17]
    // 0x74ee14: DecompressPointer r2
    //     0x74ee14: add             x2, x2, HEAP, lsl #32
    // 0x74ee18: stur            x2, [fp, #-8]
    // 0x74ee1c: r0 = maybeOf()
    //     0x74ee1c: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x74ee20: mov             x1, x0
    // 0x74ee24: ldur            x0, [fp, #-0x18]
    // 0x74ee28: stur            x1, [fp, #-0x30]
    // 0x74ee2c: LoadField: r7 = r0->field_1b
    //     0x74ee2c: ldur            w7, [x0, #0x1b]
    // 0x74ee30: DecompressPointer r7
    //     0x74ee30: add             x7, x7, HEAP, lsl #32
    // 0x74ee34: stur            x7, [fp, #-0x28]
    // 0x74ee38: LoadField: r3 = r0->field_1f
    //     0x74ee38: ldur            w3, [x0, #0x1f]
    // 0x74ee3c: DecompressPointer r3
    //     0x74ee3c: add             x3, x3, HEAP, lsl #32
    // 0x74ee40: stur            x3, [fp, #-0x20]
    // 0x74ee44: r0 = RenderTransform()
    //     0x74ee44: bl              #0x74ef44  ; AllocateRenderTransformStub -> RenderTransform (size=0x6c)
    // 0x74ee48: mov             x1, x0
    // 0x74ee4c: ldur            x2, [fp, #-8]
    // 0x74ee50: ldur            x3, [fp, #-0x20]
    // 0x74ee54: ldur            x5, [fp, #-0x30]
    // 0x74ee58: ldur            x6, [fp, #-0x10]
    // 0x74ee5c: ldur            x7, [fp, #-0x28]
    // 0x74ee60: stur            x0, [fp, #-8]
    // 0x74ee64: r0 = RenderTransform()
    //     0x74ee64: bl              #0x74ee80  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::RenderTransform
    // 0x74ee68: ldur            x0, [fp, #-8]
    // 0x74ee6c: LeaveFrame
    //     0x74ee6c: mov             SP, fp
    //     0x74ee70: ldp             fp, lr, [SP], #0x10
    // 0x74ee74: ret
    //     0x74ee74: ret             
    // 0x74ee78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ee78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ee7c: b               #0x74ee04
  }
}

// class id: 3319, size: 0x28, field offset: 0x10
//   const constructor, 
class PhysicalShape extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c0374, size: 0x104
    // 0x4c0374: EnterFrame
    //     0x4c0374: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0378: mov             fp, SP
    // 0x4c037c: AllocStack(0x10)
    //     0x4c037c: sub             SP, SP, #0x10
    // 0x4c0380: SetupParameters(PhysicalShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c0380: mov             x4, x1
    //     0x4c0384: stur            x1, [fp, #-8]
    //     0x4c0388: stur            x3, [fp, #-0x10]
    // 0x4c038c: CheckStackOverflow
    //     0x4c038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0390: cmp             SP, x16
    //     0x4c0394: b.ls            #0x4c0470
    // 0x4c0398: mov             x0, x3
    // 0x4c039c: r2 = Null
    //     0x4c039c: mov             x2, NULL
    // 0x4c03a0: r1 = Null
    //     0x4c03a0: mov             x1, NULL
    // 0x4c03a4: r4 = 60
    //     0x4c03a4: movz            x4, #0x3c
    // 0x4c03a8: branchIfSmi(r0, 0x4c03b4)
    //     0x4c03a8: tbz             w0, #0, #0x4c03b4
    // 0x4c03ac: r4 = LoadClassIdInstr(r0)
    //     0x4c03ac: ldur            x4, [x0, #-1]
    //     0x4c03b0: ubfx            x4, x4, #0xc, #0x14
    // 0x4c03b4: cmp             x4, #0x950
    // 0x4c03b8: b.eq            #0x4c03d0
    // 0x4c03bc: r8 = RenderPhysicalShape
    //     0x4c03bc: add             x8, PP, #0x25, lsl #12  ; [pp+0x252a8] Type: RenderPhysicalShape
    //     0x4c03c0: ldr             x8, [x8, #0x2a8]
    // 0x4c03c4: r3 = Null
    //     0x4c03c4: add             x3, PP, #0x25, lsl #12  ; [pp+0x252b0] Null
    //     0x4c03c8: ldr             x3, [x3, #0x2b0]
    // 0x4c03cc: r0 = DefaultTypeTest()
    //     0x4c03cc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c03d0: ldur            x0, [fp, #-8]
    // 0x4c03d4: LoadField: r2 = r0->field_f
    //     0x4c03d4: ldur            w2, [x0, #0xf]
    // 0x4c03d8: DecompressPointer r2
    //     0x4c03d8: add             x2, x2, HEAP, lsl #32
    // 0x4c03dc: ldur            x1, [fp, #-0x10]
    // 0x4c03e0: r0 = clipper=()
    //     0x4c03e0: bl              #0x4bfa44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x4c03e4: ldur            x2, [fp, #-8]
    // 0x4c03e8: LoadField: r0 = r2->field_13
    //     0x4c03e8: ldur            w0, [x2, #0x13]
    // 0x4c03ec: DecompressPointer r0
    //     0x4c03ec: add             x0, x0, HEAP, lsl #32
    // 0x4c03f0: ldur            x3, [fp, #-0x10]
    // 0x4c03f4: LoadField: r1 = r3->field_5f
    //     0x4c03f4: ldur            w1, [x3, #0x5f]
    // 0x4c03f8: DecompressPointer r1
    //     0x4c03f8: add             x1, x1, HEAP, lsl #32
    // 0x4c03fc: cmp             w0, w1
    // 0x4c0400: b.eq            #0x4c0428
    // 0x4c0404: StoreField: r3->field_5f = r0
    //     0x4c0404: stur            w0, [x3, #0x5f]
    //     0x4c0408: ldurb           w16, [x3, #-1]
    //     0x4c040c: ldurb           w17, [x0, #-1]
    //     0x4c0410: and             x16, x17, x16, lsr #2
    //     0x4c0414: tst             x16, HEAP, lsr #32
    //     0x4c0418: b.eq            #0x4c0420
    //     0x4c041c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c0420: mov             x1, x3
    // 0x4c0424: r0 = markNeedsPaint()
    //     0x4c0424: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c0428: ldur            x0, [fp, #-8]
    // 0x4c042c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4c042c: ldur            d0, [x0, #0x17]
    // 0x4c0430: ldur            x1, [fp, #-0x10]
    // 0x4c0434: r0 = elevation=()
    //     0x4c0434: bl              #0x4c0138  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::elevation=
    // 0x4c0438: ldur            x0, [fp, #-8]
    // 0x4c043c: LoadField: r2 = r0->field_1f
    //     0x4c043c: ldur            w2, [x0, #0x1f]
    // 0x4c0440: DecompressPointer r2
    //     0x4c0440: add             x2, x2, HEAP, lsl #32
    // 0x4c0444: ldur            x1, [fp, #-0x10]
    // 0x4c0448: r0 = color=()
    //     0x4c0448: bl              #0x4c022c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::color=
    // 0x4c044c: ldur            x0, [fp, #-8]
    // 0x4c0450: LoadField: r2 = r0->field_23
    //     0x4c0450: ldur            w2, [x0, #0x23]
    // 0x4c0454: DecompressPointer r2
    //     0x4c0454: add             x2, x2, HEAP, lsl #32
    // 0x4c0458: ldur            x1, [fp, #-0x10]
    // 0x4c045c: r0 = shadowColor=()
    //     0x4c045c: bl              #0x4c0188  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0x4c0460: r0 = Null
    //     0x4c0460: mov             x0, NULL
    // 0x4c0464: LeaveFrame
    //     0x4c0464: mov             SP, fp
    //     0x4c0468: ldp             fp, lr, [SP], #0x10
    // 0x4c046c: ret
    //     0x4c046c: ret             
    // 0x4c0470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0470: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0474: b               #0x4c0398
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74ed34, size: 0xa0
    // 0x74ed34: EnterFrame
    //     0x74ed34: stp             fp, lr, [SP, #-0x10]!
    //     0x74ed38: mov             fp, SP
    // 0x74ed3c: AllocStack(0x30)
    //     0x74ed3c: sub             SP, SP, #0x30
    // 0x74ed40: CheckStackOverflow
    //     0x74ed40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ed44: cmp             SP, x16
    //     0x74ed48: b.ls            #0x74edcc
    // 0x74ed4c: LoadField: r3 = r1->field_f
    //     0x74ed4c: ldur            w3, [x1, #0xf]
    // 0x74ed50: DecompressPointer r3
    //     0x74ed50: add             x3, x3, HEAP, lsl #32
    // 0x74ed54: stur            x3, [fp, #-0x20]
    // 0x74ed58: LoadField: r2 = r1->field_13
    //     0x74ed58: ldur            w2, [x1, #0x13]
    // 0x74ed5c: DecompressPointer r2
    //     0x74ed5c: add             x2, x2, HEAP, lsl #32
    // 0x74ed60: stur            x2, [fp, #-0x18]
    // 0x74ed64: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x74ed64: ldur            d0, [x1, #0x17]
    // 0x74ed68: stur            d0, [fp, #-0x30]
    // 0x74ed6c: LoadField: r0 = r1->field_1f
    //     0x74ed6c: ldur            w0, [x1, #0x1f]
    // 0x74ed70: DecompressPointer r0
    //     0x74ed70: add             x0, x0, HEAP, lsl #32
    // 0x74ed74: stur            x0, [fp, #-0x10]
    // 0x74ed78: LoadField: r4 = r1->field_23
    //     0x74ed78: ldur            w4, [x1, #0x23]
    // 0x74ed7c: DecompressPointer r4
    //     0x74ed7c: add             x4, x4, HEAP, lsl #32
    // 0x74ed80: stur            x4, [fp, #-8]
    // 0x74ed84: r1 = <Path>
    //     0x74ed84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] TypeArguments: <Path>
    //     0x74ed88: ldr             x1, [x1, #0x310]
    // 0x74ed8c: r0 = RenderPhysicalShape()
    //     0x74ed8c: bl              #0x74edd4  ; AllocateRenderPhysicalShapeStub -> RenderPhysicalShape (size=0x78)
    // 0x74ed90: ldur            d0, [fp, #-0x30]
    // 0x74ed94: stur            x0, [fp, #-0x28]
    // 0x74ed98: StoreField: r0->field_67 = d0
    //     0x74ed98: stur            d0, [x0, #0x67]
    // 0x74ed9c: ldur            x1, [fp, #-0x10]
    // 0x74eda0: StoreField: r0->field_73 = r1
    //     0x74eda0: stur            w1, [x0, #0x73]
    // 0x74eda4: ldur            x1, [fp, #-8]
    // 0x74eda8: StoreField: r0->field_6f = r1
    //     0x74eda8: stur            w1, [x0, #0x6f]
    // 0x74edac: mov             x1, x0
    // 0x74edb0: ldur            x2, [fp, #-0x18]
    // 0x74edb4: ldur            x3, [fp, #-0x20]
    // 0x74edb8: r0 = _RenderCustomClip()
    //     0x74edb8: bl              #0x74e978  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x74edbc: ldur            x0, [fp, #-0x28]
    // 0x74edc0: LeaveFrame
    //     0x74edc0: mov             SP, fp
    //     0x74edc4: ldp             fp, lr, [SP], #0x10
    // 0x74edc8: ret
    //     0x74edc8: ret             
    // 0x74edcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74edcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74edd0: b               #0x74ed4c
  }
}

// class id: 3320, size: 0x2c, field offset: 0x10
//   const constructor, 
class PhysicalModel extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c000c, size: 0x12c
    // 0x4c000c: EnterFrame
    //     0x4c000c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0010: mov             fp, SP
    // 0x4c0014: AllocStack(0x10)
    //     0x4c0014: sub             SP, SP, #0x10
    // 0x4c0018: SetupParameters(PhysicalModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c0018: mov             x4, x1
    //     0x4c001c: stur            x1, [fp, #-8]
    //     0x4c0020: stur            x3, [fp, #-0x10]
    // 0x4c0024: CheckStackOverflow
    //     0x4c0024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0028: cmp             SP, x16
    //     0x4c002c: b.ls            #0x4c0130
    // 0x4c0030: mov             x0, x3
    // 0x4c0034: r2 = Null
    //     0x4c0034: mov             x2, NULL
    // 0x4c0038: r1 = Null
    //     0x4c0038: mov             x1, NULL
    // 0x4c003c: r4 = 60
    //     0x4c003c: movz            x4, #0x3c
    // 0x4c0040: branchIfSmi(r0, 0x4c004c)
    //     0x4c0040: tbz             w0, #0, #0x4c004c
    // 0x4c0044: r4 = LoadClassIdInstr(r0)
    //     0x4c0044: ldur            x4, [x0, #-1]
    //     0x4c0048: ubfx            x4, x4, #0xc, #0x14
    // 0x4c004c: cmp             x4, #0x951
    // 0x4c0050: b.eq            #0x4c0068
    // 0x4c0054: r8 = RenderPhysicalModel
    //     0x4c0054: add             x8, PP, #0x25, lsl #12  ; [pp+0x25300] Type: RenderPhysicalModel
    //     0x4c0058: ldr             x8, [x8, #0x300]
    // 0x4c005c: r3 = Null
    //     0x4c005c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25308] Null
    //     0x4c0060: ldr             x3, [x3, #0x308]
    // 0x4c0064: r0 = DefaultTypeTest()
    //     0x4c0064: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c0068: ldur            x1, [fp, #-0x10]
    // 0x4c006c: r2 = Instance_BoxShape
    //     0x4c006c: add             x2, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x4c0070: ldr             x2, [x2, #0x3f0]
    // 0x4c0074: r0 = _NativeScene._()
    //     0x4c0074: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c0078: ldur            x2, [fp, #-8]
    // 0x4c007c: LoadField: r0 = r2->field_13
    //     0x4c007c: ldur            w0, [x2, #0x13]
    // 0x4c0080: DecompressPointer r0
    //     0x4c0080: add             x0, x0, HEAP, lsl #32
    // 0x4c0084: ldur            x3, [fp, #-0x10]
    // 0x4c0088: LoadField: r1 = r3->field_5f
    //     0x4c0088: ldur            w1, [x3, #0x5f]
    // 0x4c008c: DecompressPointer r1
    //     0x4c008c: add             x1, x1, HEAP, lsl #32
    // 0x4c0090: cmp             w0, w1
    // 0x4c0094: b.eq            #0x4c00bc
    // 0x4c0098: StoreField: r3->field_5f = r0
    //     0x4c0098: stur            w0, [x3, #0x5f]
    //     0x4c009c: ldurb           w16, [x3, #-1]
    //     0x4c00a0: ldurb           w17, [x0, #-1]
    //     0x4c00a4: and             x16, x17, x16, lsr #2
    //     0x4c00a8: tst             x16, HEAP, lsr #32
    //     0x4c00ac: b.eq            #0x4c00b4
    //     0x4c00b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c00b4: mov             x1, x3
    // 0x4c00b8: r0 = markNeedsPaint()
    //     0x4c00b8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c00bc: ldur            x0, [fp, #-8]
    // 0x4c00c0: ldur            x3, [fp, #-0x10]
    // 0x4c00c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4c00c4: ldur            w2, [x0, #0x17]
    // 0x4c00c8: DecompressPointer r2
    //     0x4c00c8: add             x2, x2, HEAP, lsl #32
    // 0x4c00cc: mov             x1, x3
    // 0x4c00d0: r0 = borderRadius=()
    //     0x4c00d0: bl              #0x4c02d0  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalModel::borderRadius=
    // 0x4c00d4: ldur            x0, [fp, #-8]
    // 0x4c00d8: LoadField: d0 = r0->field_1b
    //     0x4c00d8: ldur            d0, [x0, #0x1b]
    // 0x4c00dc: ldur            x2, [fp, #-0x10]
    // 0x4c00e0: LoadField: d1 = r2->field_67
    //     0x4c00e0: ldur            d1, [x2, #0x67]
    // 0x4c00e4: fcmp            d1, d0
    // 0x4c00e8: b.eq            #0x4c00fc
    // 0x4c00ec: StoreField: r2->field_67 = d0
    //     0x4c00ec: stur            d0, [x2, #0x67]
    // 0x4c00f0: mov             x1, x2
    // 0x4c00f4: r0 = markNeedsPaint()
    //     0x4c00f4: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c00f8: ldur            x0, [fp, #-8]
    // 0x4c00fc: LoadField: r2 = r0->field_23
    //     0x4c00fc: ldur            w2, [x0, #0x23]
    // 0x4c0100: DecompressPointer r2
    //     0x4c0100: add             x2, x2, HEAP, lsl #32
    // 0x4c0104: ldur            x1, [fp, #-0x10]
    // 0x4c0108: r0 = color=()
    //     0x4c0108: bl              #0x4c022c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::color=
    // 0x4c010c: ldur            x0, [fp, #-8]
    // 0x4c0110: LoadField: r2 = r0->field_27
    //     0x4c0110: ldur            w2, [x0, #0x27]
    // 0x4c0114: DecompressPointer r2
    //     0x4c0114: add             x2, x2, HEAP, lsl #32
    // 0x4c0118: ldur            x1, [fp, #-0x10]
    // 0x4c011c: r0 = shadowColor=()
    //     0x4c011c: bl              #0x4c0188  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0x4c0120: r0 = Null
    //     0x4c0120: mov             x0, NULL
    // 0x4c0124: LeaveFrame
    //     0x4c0124: mov             SP, fp
    //     0x4c0128: ldp             fp, lr, [SP], #0x10
    // 0x4c012c: ret
    //     0x4c012c: ret             
    // 0x4c0130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0130: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0134: b               #0x4c0030
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74ebd8, size: 0x94
    // 0x74ebd8: EnterFrame
    //     0x74ebd8: stp             fp, lr, [SP, #-0x10]!
    //     0x74ebdc: mov             fp, SP
    // 0x74ebe0: AllocStack(0x28)
    //     0x74ebe0: sub             SP, SP, #0x28
    // 0x74ebe4: CheckStackOverflow
    //     0x74ebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ebe8: cmp             SP, x16
    //     0x74ebec: b.ls            #0x74ec64
    // 0x74ebf0: LoadField: r3 = r1->field_13
    //     0x74ebf0: ldur            w3, [x1, #0x13]
    // 0x74ebf4: DecompressPointer r3
    //     0x74ebf4: add             x3, x3, HEAP, lsl #32
    // 0x74ebf8: stur            x3, [fp, #-0x20]
    // 0x74ebfc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x74ebfc: ldur            w2, [x1, #0x17]
    // 0x74ec00: DecompressPointer r2
    //     0x74ec00: add             x2, x2, HEAP, lsl #32
    // 0x74ec04: stur            x2, [fp, #-0x18]
    // 0x74ec08: LoadField: d0 = r1->field_1b
    //     0x74ec08: ldur            d0, [x1, #0x1b]
    // 0x74ec0c: stur            d0, [fp, #-0x28]
    // 0x74ec10: LoadField: r5 = r1->field_23
    //     0x74ec10: ldur            w5, [x1, #0x23]
    // 0x74ec14: DecompressPointer r5
    //     0x74ec14: add             x5, x5, HEAP, lsl #32
    // 0x74ec18: stur            x5, [fp, #-0x10]
    // 0x74ec1c: LoadField: r6 = r1->field_27
    //     0x74ec1c: ldur            w6, [x1, #0x27]
    // 0x74ec20: DecompressPointer r6
    //     0x74ec20: add             x6, x6, HEAP, lsl #32
    // 0x74ec24: stur            x6, [fp, #-8]
    // 0x74ec28: r1 = <RRect>
    //     0x74ec28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x74ec2c: ldr             x1, [x1, #0x480]
    // 0x74ec30: r0 = RenderPhysicalModel()
    //     0x74ec30: bl              #0x74ed28  ; AllocateRenderPhysicalModelStub -> RenderPhysicalModel (size=0x80)
    // 0x74ec34: mov             x1, x0
    // 0x74ec38: ldur            x2, [fp, #-0x18]
    // 0x74ec3c: ldur            x3, [fp, #-0x20]
    // 0x74ec40: ldur            x5, [fp, #-0x10]
    // 0x74ec44: ldur            d0, [fp, #-0x28]
    // 0x74ec48: ldur            x6, [fp, #-8]
    // 0x74ec4c: stur            x0, [fp, #-8]
    // 0x74ec50: r0 = RenderPhysicalModel()
    //     0x74ec50: bl              #0x74ec6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalModel::RenderPhysicalModel
    // 0x74ec54: ldur            x0, [fp, #-8]
    // 0x74ec58: LeaveFrame
    //     0x74ec58: mov             SP, fp
    //     0x74ec5c: ldp             fp, lr, [SP], #0x10
    // 0x74ec60: ret
    //     0x74ec60: ret             
    // 0x74ec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ec64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ec68: b               #0x74ebf0
  }
}

// class id: 3321, size: 0x18, field offset: 0x10
//   const constructor, 
class ClipPath extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bff70, size: 0x9c
    // 0x4bff70: EnterFrame
    //     0x4bff70: stp             fp, lr, [SP, #-0x10]!
    //     0x4bff74: mov             fp, SP
    // 0x4bff78: AllocStack(0x10)
    //     0x4bff78: sub             SP, SP, #0x10
    // 0x4bff7c: SetupParameters(ClipPath this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4bff7c: mov             x4, x1
    //     0x4bff80: stur            x1, [fp, #-8]
    //     0x4bff84: stur            x3, [fp, #-0x10]
    // 0x4bff88: CheckStackOverflow
    //     0x4bff88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bff8c: cmp             SP, x16
    //     0x4bff90: b.ls            #0x4c0004
    // 0x4bff94: mov             x0, x3
    // 0x4bff98: r2 = Null
    //     0x4bff98: mov             x2, NULL
    // 0x4bff9c: r1 = Null
    //     0x4bff9c: mov             x1, NULL
    // 0x4bffa0: r4 = 60
    //     0x4bffa0: movz            x4, #0x3c
    // 0x4bffa4: branchIfSmi(r0, 0x4bffb0)
    //     0x4bffa4: tbz             w0, #0, #0x4bffb0
    // 0x4bffa8: r4 = LoadClassIdInstr(r0)
    //     0x4bffa8: ldur            x4, [x0, #-1]
    //     0x4bffac: ubfx            x4, x4, #0xc, #0x14
    // 0x4bffb0: cmp             x4, #0x952
    // 0x4bffb4: b.eq            #0x4bffcc
    // 0x4bffb8: r8 = RenderClipPath
    //     0x4bffb8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18100] Type: RenderClipPath
    //     0x4bffbc: ldr             x8, [x8, #0x100]
    // 0x4bffc0: r3 = Null
    //     0x4bffc0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18130] Null
    //     0x4bffc4: ldr             x3, [x3, #0x130]
    // 0x4bffc8: r0 = DefaultTypeTest()
    //     0x4bffc8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bffcc: ldur            x0, [fp, #-8]
    // 0x4bffd0: LoadField: r2 = r0->field_f
    //     0x4bffd0: ldur            w2, [x0, #0xf]
    // 0x4bffd4: DecompressPointer r2
    //     0x4bffd4: add             x2, x2, HEAP, lsl #32
    // 0x4bffd8: ldur            x1, [fp, #-0x10]
    // 0x4bffdc: r0 = clipper=()
    //     0x4bffdc: bl              #0x4bfa44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x4bffe0: ldur            x0, [fp, #-8]
    // 0x4bffe4: LoadField: r2 = r0->field_13
    //     0x4bffe4: ldur            w2, [x0, #0x13]
    // 0x4bffe8: DecompressPointer r2
    //     0x4bffe8: add             x2, x2, HEAP, lsl #32
    // 0x4bffec: ldur            x1, [fp, #-0x10]
    // 0x4bfff0: r0 = clipBehavior=()
    //     0x4bfff0: bl              #0x4bf9e4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipBehavior=
    // 0x4bfff4: r0 = Null
    //     0x4bfff4: mov             x0, NULL
    // 0x4bfff8: LeaveFrame
    //     0x4bfff8: mov             SP, fp
    //     0x4bfffc: ldp             fp, lr, [SP], #0x10
    // 0x4c0000: ret
    //     0x4c0000: ret             
    // 0x4c0004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0004: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0008: b               #0x4bff94
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x4c945c, size: 0x7c
    // 0x4c945c: EnterFrame
    //     0x4c945c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9460: mov             fp, SP
    // 0x4c9464: AllocStack(0x8)
    //     0x4c9464: sub             SP, SP, #8
    // 0x4c9468: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x4c9468: mov             x3, x2
    //     0x4c946c: stur            x2, [fp, #-8]
    // 0x4c9470: CheckStackOverflow
    //     0x4c9470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9474: cmp             SP, x16
    //     0x4c9478: b.ls            #0x4c94d0
    // 0x4c947c: mov             x0, x3
    // 0x4c9480: r2 = Null
    //     0x4c9480: mov             x2, NULL
    // 0x4c9484: r1 = Null
    //     0x4c9484: mov             x1, NULL
    // 0x4c9488: r4 = 60
    //     0x4c9488: movz            x4, #0x3c
    // 0x4c948c: branchIfSmi(r0, 0x4c9498)
    //     0x4c948c: tbz             w0, #0, #0x4c9498
    // 0x4c9490: r4 = LoadClassIdInstr(r0)
    //     0x4c9490: ldur            x4, [x0, #-1]
    //     0x4c9494: ubfx            x4, x4, #0xc, #0x14
    // 0x4c9498: cmp             x4, #0x952
    // 0x4c949c: b.eq            #0x4c94b4
    // 0x4c94a0: r8 = RenderClipPath
    //     0x4c94a0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18100] Type: RenderClipPath
    //     0x4c94a4: ldr             x8, [x8, #0x100]
    // 0x4c94a8: r3 = Null
    //     0x4c94a8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18108] Null
    //     0x4c94ac: ldr             x3, [x3, #0x108]
    // 0x4c94b0: r0 = DefaultTypeTest()
    //     0x4c94b0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c94b4: ldur            x1, [fp, #-8]
    // 0x4c94b8: r2 = Null
    //     0x4c94b8: mov             x2, NULL
    // 0x4c94bc: r0 = clipper=()
    //     0x4c94bc: bl              #0x4bfa44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x4c94c0: r0 = Null
    //     0x4c94c0: mov             x0, NULL
    // 0x4c94c4: LeaveFrame
    //     0x4c94c4: mov             SP, fp
    //     0x4c94c8: ldp             fp, lr, [SP], #0x10
    // 0x4c94cc: ret
    //     0x4c94cc: ret             
    // 0x4c94d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c94d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c94d4: b               #0x4c947c
  }
  static _ shape(/* No info */) {
    // ** addr: 0x544174, size: 0x5c
    // 0x544174: EnterFrame
    //     0x544174: stp             fp, lr, [SP, #-0x10]!
    //     0x544178: mov             fp, SP
    // 0x54417c: AllocStack(0x10)
    //     0x54417c: sub             SP, SP, #0x10
    // 0x544180: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x544180: stur            x1, [fp, #-8]
    //     0x544184: stur            x2, [fp, #-0x10]
    // 0x544188: r1 = 2
    //     0x544188: movz            x1, #0x2
    // 0x54418c: r0 = AllocateContext()
    //     0x54418c: bl              #0x85c120  ; AllocateContextStub
    // 0x544190: mov             x1, x0
    // 0x544194: ldur            x0, [fp, #-8]
    // 0x544198: StoreField: r1->field_f = r0
    //     0x544198: stur            w0, [x1, #0xf]
    // 0x54419c: ldur            x0, [fp, #-0x10]
    // 0x5441a0: StoreField: r1->field_13 = r0
    //     0x5441a0: stur            w0, [x1, #0x13]
    // 0x5441a4: mov             x2, x1
    // 0x5441a8: r1 = Function '<anonymous closure>': static.
    //     0x5441a8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f600] AnonymousClosure: static (0x5441d0), in [package:flutter/src/widgets/basic.dart] ClipPath::shape (0x544174)
    //     0x5441ac: ldr             x1, [x1, #0x600]
    // 0x5441b0: r0 = AllocateClosure()
    //     0x5441b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5441b4: stur            x0, [fp, #-8]
    // 0x5441b8: r0 = Builder()
    //     0x5441b8: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x5441bc: ldur            x1, [fp, #-8]
    // 0x5441c0: StoreField: r0->field_b = r1
    //     0x5441c0: stur            w1, [x0, #0xb]
    // 0x5441c4: LeaveFrame
    //     0x5441c4: mov             SP, fp
    //     0x5441c8: ldp             fp, lr, [SP], #0x10
    // 0x5441cc: ret
    //     0x5441cc: ret             
  }
  [closure] static ClipPath <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5441d0, size: 0xa8
    // 0x5441d0: EnterFrame
    //     0x5441d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5441d4: mov             fp, SP
    // 0x5441d8: AllocStack(0x20)
    //     0x5441d8: sub             SP, SP, #0x20
    // 0x5441dc: SetupParameters([dynamic _ /* r0 */])
    //     0x5441dc: ldr             x0, [fp, #0x18]
    //     0x5441e0: ldur            w2, [x0, #0x17]
    //     0x5441e4: add             x2, x2, HEAP, lsl #32
    //     0x5441e8: stur            x2, [fp, #-0x10]
    // 0x5441ec: CheckStackOverflow
    //     0x5441ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5441f0: cmp             SP, x16
    //     0x5441f4: b.ls            #0x544270
    // 0x5441f8: LoadField: r0 = r2->field_13
    //     0x5441f8: ldur            w0, [x2, #0x13]
    // 0x5441fc: DecompressPointer r0
    //     0x5441fc: add             x0, x0, HEAP, lsl #32
    // 0x544200: ldr             x1, [fp, #0x10]
    // 0x544204: stur            x0, [fp, #-8]
    // 0x544208: r0 = maybeOf()
    //     0x544208: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x54420c: r1 = <Path>
    //     0x54420c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] TypeArguments: <Path>
    //     0x544210: ldr             x1, [x1, #0x310]
    // 0x544214: stur            x0, [fp, #-0x18]
    // 0x544218: r0 = ShapeBorderClipper()
    //     0x544218: bl              #0x544278  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0x54421c: mov             x1, x0
    // 0x544220: ldur            x0, [fp, #-8]
    // 0x544224: stur            x1, [fp, #-0x20]
    // 0x544228: StoreField: r1->field_f = r0
    //     0x544228: stur            w0, [x1, #0xf]
    // 0x54422c: ldur            x0, [fp, #-0x18]
    // 0x544230: StoreField: r1->field_13 = r0
    //     0x544230: stur            w0, [x1, #0x13]
    // 0x544234: ldur            x0, [fp, #-0x10]
    // 0x544238: LoadField: r2 = r0->field_f
    //     0x544238: ldur            w2, [x0, #0xf]
    // 0x54423c: DecompressPointer r2
    //     0x54423c: add             x2, x2, HEAP, lsl #32
    // 0x544240: stur            x2, [fp, #-8]
    // 0x544244: r0 = ClipPath()
    //     0x544244: bl              #0x53ff18  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x544248: ldur            x1, [fp, #-0x20]
    // 0x54424c: StoreField: r0->field_f = r1
    //     0x54424c: stur            w1, [x0, #0xf]
    // 0x544250: r1 = Instance_Clip
    //     0x544250: add             x1, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x544254: ldr             x1, [x1, #0x968]
    // 0x544258: StoreField: r0->field_13 = r1
    //     0x544258: stur            w1, [x0, #0x13]
    // 0x54425c: ldur            x1, [fp, #-8]
    // 0x544260: StoreField: r0->field_b = r1
    //     0x544260: stur            w1, [x0, #0xb]
    // 0x544264: LeaveFrame
    //     0x544264: mov             SP, fp
    //     0x544268: ldp             fp, lr, [SP], #0x10
    // 0x54426c: ret
    //     0x54426c: ret             
    // 0x544270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544270: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544274: b               #0x5441f8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74eb64, size: 0x68
    // 0x74eb64: EnterFrame
    //     0x74eb64: stp             fp, lr, [SP, #-0x10]!
    //     0x74eb68: mov             fp, SP
    // 0x74eb6c: AllocStack(0x10)
    //     0x74eb6c: sub             SP, SP, #0x10
    // 0x74eb70: CheckStackOverflow
    //     0x74eb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74eb74: cmp             SP, x16
    //     0x74eb78: b.ls            #0x74ebc4
    // 0x74eb7c: LoadField: r3 = r1->field_f
    //     0x74eb7c: ldur            w3, [x1, #0xf]
    // 0x74eb80: DecompressPointer r3
    //     0x74eb80: add             x3, x3, HEAP, lsl #32
    // 0x74eb84: stur            x3, [fp, #-0x10]
    // 0x74eb88: LoadField: r2 = r1->field_13
    //     0x74eb88: ldur            w2, [x1, #0x13]
    // 0x74eb8c: DecompressPointer r2
    //     0x74eb8c: add             x2, x2, HEAP, lsl #32
    // 0x74eb90: stur            x2, [fp, #-8]
    // 0x74eb94: r1 = <Path>
    //     0x74eb94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] TypeArguments: <Path>
    //     0x74eb98: ldr             x1, [x1, #0x310]
    // 0x74eb9c: r0 = RenderClipPath()
    //     0x74eb9c: bl              #0x74ebcc  ; AllocateRenderClipPathStub -> RenderClipPath (size=0x68)
    // 0x74eba0: mov             x1, x0
    // 0x74eba4: ldur            x2, [fp, #-8]
    // 0x74eba8: ldur            x3, [fp, #-0x10]
    // 0x74ebac: stur            x0, [fp, #-8]
    // 0x74ebb0: r0 = _RenderCustomClip()
    //     0x74ebb0: bl              #0x74e978  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x74ebb4: ldur            x0, [fp, #-8]
    // 0x74ebb8: LeaveFrame
    //     0x74ebb8: mov             SP, fp
    //     0x74ebbc: ldp             fp, lr, [SP], #0x10
    // 0x74ebc0: ret
    //     0x74ebc0: ret             
    // 0x74ebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ebc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ebc8: b               #0x74eb7c
  }
}

// class id: 3322, size: 0x1c, field offset: 0x10
//   const constructor, 
class ClipRSuperellipse extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bfe90, size: 0xe0
    // 0x4bfe90: EnterFrame
    //     0x4bfe90: stp             fp, lr, [SP, #-0x10]!
    //     0x4bfe94: mov             fp, SP
    // 0x4bfe98: AllocStack(0x18)
    //     0x4bfe98: sub             SP, SP, #0x18
    // 0x4bfe9c: SetupParameters(ClipRSuperellipse this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4bfe9c: mov             x5, x1
    //     0x4bfea0: mov             x4, x2
    //     0x4bfea4: stur            x1, [fp, #-8]
    //     0x4bfea8: stur            x2, [fp, #-0x10]
    //     0x4bfeac: stur            x3, [fp, #-0x18]
    // 0x4bfeb0: CheckStackOverflow
    //     0x4bfeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bfeb4: cmp             SP, x16
    //     0x4bfeb8: b.ls            #0x4bff68
    // 0x4bfebc: mov             x0, x3
    // 0x4bfec0: r2 = Null
    //     0x4bfec0: mov             x2, NULL
    // 0x4bfec4: r1 = Null
    //     0x4bfec4: mov             x1, NULL
    // 0x4bfec8: r4 = 60
    //     0x4bfec8: movz            x4, #0x3c
    // 0x4bfecc: branchIfSmi(r0, 0x4bfed8)
    //     0x4bfecc: tbz             w0, #0, #0x4bfed8
    // 0x4bfed0: r4 = LoadClassIdInstr(r0)
    //     0x4bfed0: ldur            x4, [x0, #-1]
    //     0x4bfed4: ubfx            x4, x4, #0xc, #0x14
    // 0x4bfed8: cmp             x4, #0x953
    // 0x4bfedc: b.eq            #0x4bfef4
    // 0x4bfee0: r8 = RenderClipRSuperellipse
    //     0x4bfee0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28f00] Type: RenderClipRSuperellipse
    //     0x4bfee4: ldr             x8, [x8, #0xf00]
    // 0x4bfee8: r3 = Null
    //     0x4bfee8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f08] Null
    //     0x4bfeec: ldr             x3, [x3, #0xf08]
    // 0x4bfef0: r0 = DefaultTypeTest()
    //     0x4bfef0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bfef4: ldur            x0, [fp, #-8]
    // 0x4bfef8: LoadField: r2 = r0->field_f
    //     0x4bfef8: ldur            w2, [x0, #0xf]
    // 0x4bfefc: DecompressPointer r2
    //     0x4bfefc: add             x2, x2, HEAP, lsl #32
    // 0x4bff00: ldur            x1, [fp, #-0x18]
    // 0x4bff04: r0 = borderRadius=()
    //     0x4bff04: bl              #0x4bfe08  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::borderRadius=
    // 0x4bff08: ldur            x0, [fp, #-0x18]
    // 0x4bff0c: LoadField: r1 = r0->field_5f
    //     0x4bff0c: ldur            w1, [x0, #0x5f]
    // 0x4bff10: DecompressPointer r1
    //     0x4bff10: add             x1, x1, HEAP, lsl #32
    // 0x4bff14: r16 = Instance_Clip
    //     0x4bff14: add             x16, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x4bff18: ldr             x16, [x16, #0x968]
    // 0x4bff1c: cmp             w1, w16
    // 0x4bff20: b.eq            #0x4bff38
    // 0x4bff24: r1 = Instance_Clip
    //     0x4bff24: add             x1, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x4bff28: ldr             x1, [x1, #0x968]
    // 0x4bff2c: StoreField: r0->field_5f = r1
    //     0x4bff2c: stur            w1, [x0, #0x5f]
    // 0x4bff30: mov             x1, x0
    // 0x4bff34: r0 = markNeedsPaint()
    //     0x4bff34: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bff38: ldur            x1, [fp, #-0x18]
    // 0x4bff3c: r2 = Null
    //     0x4bff3c: mov             x2, NULL
    // 0x4bff40: r0 = clipper=()
    //     0x4bff40: bl              #0x4bfa44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x4bff44: ldur            x1, [fp, #-0x10]
    // 0x4bff48: r0 = maybeOf()
    //     0x4bff48: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4bff4c: ldur            x1, [fp, #-0x18]
    // 0x4bff50: mov             x2, x0
    // 0x4bff54: r0 = textDirection=()
    //     0x4bff54: bl              #0x4bfd98  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::textDirection=
    // 0x4bff58: r0 = Null
    //     0x4bff58: mov             x0, NULL
    // 0x4bff5c: LeaveFrame
    //     0x4bff5c: mov             SP, fp
    //     0x4bff60: ldp             fp, lr, [SP], #0x10
    // 0x4bff64: ret
    //     0x4bff64: ret             
    // 0x4bff68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bff68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bff6c: b               #0x4bfebc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74ead4, size: 0x84
    // 0x74ead4: EnterFrame
    //     0x74ead4: stp             fp, lr, [SP, #-0x10]!
    //     0x74ead8: mov             fp, SP
    // 0x74eadc: AllocStack(0x18)
    //     0x74eadc: sub             SP, SP, #0x18
    // 0x74eae0: SetupParameters(ClipRSuperellipse this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74eae0: mov             x0, x1
    //     0x74eae4: mov             x1, x2
    // 0x74eae8: CheckStackOverflow
    //     0x74eae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74eaec: cmp             SP, x16
    //     0x74eaf0: b.ls            #0x74eb50
    // 0x74eaf4: LoadField: r2 = r0->field_f
    //     0x74eaf4: ldur            w2, [x0, #0xf]
    // 0x74eaf8: DecompressPointer r2
    //     0x74eaf8: add             x2, x2, HEAP, lsl #32
    // 0x74eafc: stur            x2, [fp, #-8]
    // 0x74eb00: r0 = maybeOf()
    //     0x74eb00: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x74eb04: r1 = <RSuperellipse>
    //     0x74eb04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16530] TypeArguments: <RSuperellipse>
    //     0x74eb08: ldr             x1, [x1, #0x530]
    // 0x74eb0c: stur            x0, [fp, #-0x10]
    // 0x74eb10: r0 = RenderClipRSuperellipse()
    //     0x74eb10: bl              #0x74eb58  ; AllocateRenderClipRSuperellipseStub -> RenderClipRSuperellipse (size=0x70)
    // 0x74eb14: mov             x4, x0
    // 0x74eb18: ldur            x0, [fp, #-8]
    // 0x74eb1c: stur            x4, [fp, #-0x18]
    // 0x74eb20: StoreField: r4->field_67 = r0
    //     0x74eb20: stur            w0, [x4, #0x67]
    // 0x74eb24: ldur            x0, [fp, #-0x10]
    // 0x74eb28: StoreField: r4->field_6b = r0
    //     0x74eb28: stur            w0, [x4, #0x6b]
    // 0x74eb2c: mov             x1, x4
    // 0x74eb30: r2 = Instance_Clip
    //     0x74eb30: add             x2, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x74eb34: ldr             x2, [x2, #0x968]
    // 0x74eb38: r3 = Null
    //     0x74eb38: mov             x3, NULL
    // 0x74eb3c: r0 = _RenderCustomClip()
    //     0x74eb3c: bl              #0x74e978  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x74eb40: ldur            x0, [fp, #-0x18]
    // 0x74eb44: LeaveFrame
    //     0x74eb44: mov             SP, fp
    //     0x74eb48: ldp             fp, lr, [SP], #0x10
    // 0x74eb4c: ret
    //     0x74eb4c: ret             
    // 0x74eb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74eb50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74eb54: b               #0x74eaf4
  }
}

// class id: 3323, size: 0x1c, field offset: 0x10
//   const constructor, 
class ClipRRect extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bfca0, size: 0xf8
    // 0x4bfca0: EnterFrame
    //     0x4bfca0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bfca4: mov             fp, SP
    // 0x4bfca8: AllocStack(0x18)
    //     0x4bfca8: sub             SP, SP, #0x18
    // 0x4bfcac: SetupParameters(ClipRRect this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4bfcac: mov             x5, x1
    //     0x4bfcb0: mov             x4, x2
    //     0x4bfcb4: stur            x1, [fp, #-8]
    //     0x4bfcb8: stur            x2, [fp, #-0x10]
    //     0x4bfcbc: stur            x3, [fp, #-0x18]
    // 0x4bfcc0: CheckStackOverflow
    //     0x4bfcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bfcc4: cmp             SP, x16
    //     0x4bfcc8: b.ls            #0x4bfd90
    // 0x4bfccc: mov             x0, x3
    // 0x4bfcd0: r2 = Null
    //     0x4bfcd0: mov             x2, NULL
    // 0x4bfcd4: r1 = Null
    //     0x4bfcd4: mov             x1, NULL
    // 0x4bfcd8: r4 = 60
    //     0x4bfcd8: movz            x4, #0x3c
    // 0x4bfcdc: branchIfSmi(r0, 0x4bfce8)
    //     0x4bfcdc: tbz             w0, #0, #0x4bfce8
    // 0x4bfce0: r4 = LoadClassIdInstr(r0)
    //     0x4bfce0: ldur            x4, [x0, #-1]
    //     0x4bfce4: ubfx            x4, x4, #0xc, #0x14
    // 0x4bfce8: cmp             x4, #0x954
    // 0x4bfcec: b.eq            #0x4bfd04
    // 0x4bfcf0: r8 = RenderClipRRect
    //     0x4bfcf0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20200] Type: RenderClipRRect
    //     0x4bfcf4: ldr             x8, [x8, #0x200]
    // 0x4bfcf8: r3 = Null
    //     0x4bfcf8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20208] Null
    //     0x4bfcfc: ldr             x3, [x3, #0x208]
    // 0x4bfd00: r0 = DefaultTypeTest()
    //     0x4bfd00: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bfd04: ldur            x0, [fp, #-8]
    // 0x4bfd08: LoadField: r2 = r0->field_f
    //     0x4bfd08: ldur            w2, [x0, #0xf]
    // 0x4bfd0c: DecompressPointer r2
    //     0x4bfd0c: add             x2, x2, HEAP, lsl #32
    // 0x4bfd10: ldur            x1, [fp, #-0x18]
    // 0x4bfd14: r0 = borderRadius=()
    //     0x4bfd14: bl              #0x4bfe08  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::borderRadius=
    // 0x4bfd18: ldur            x0, [fp, #-8]
    // 0x4bfd1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4bfd1c: ldur            w1, [x0, #0x17]
    // 0x4bfd20: DecompressPointer r1
    //     0x4bfd20: add             x1, x1, HEAP, lsl #32
    // 0x4bfd24: ldur            x2, [fp, #-0x18]
    // 0x4bfd28: LoadField: r0 = r2->field_5f
    //     0x4bfd28: ldur            w0, [x2, #0x5f]
    // 0x4bfd2c: DecompressPointer r0
    //     0x4bfd2c: add             x0, x0, HEAP, lsl #32
    // 0x4bfd30: cmp             w1, w0
    // 0x4bfd34: b.eq            #0x4bfd60
    // 0x4bfd38: mov             x0, x1
    // 0x4bfd3c: StoreField: r2->field_5f = r0
    //     0x4bfd3c: stur            w0, [x2, #0x5f]
    //     0x4bfd40: ldurb           w16, [x2, #-1]
    //     0x4bfd44: ldurb           w17, [x0, #-1]
    //     0x4bfd48: and             x16, x17, x16, lsr #2
    //     0x4bfd4c: tst             x16, HEAP, lsr #32
    //     0x4bfd50: b.eq            #0x4bfd58
    //     0x4bfd54: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4bfd58: mov             x1, x2
    // 0x4bfd5c: r0 = markNeedsPaint()
    //     0x4bfd5c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bfd60: ldur            x1, [fp, #-0x18]
    // 0x4bfd64: r2 = Null
    //     0x4bfd64: mov             x2, NULL
    // 0x4bfd68: r0 = clipper=()
    //     0x4bfd68: bl              #0x4bfa44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x4bfd6c: ldur            x1, [fp, #-0x10]
    // 0x4bfd70: r0 = maybeOf()
    //     0x4bfd70: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4bfd74: ldur            x1, [fp, #-0x18]
    // 0x4bfd78: mov             x2, x0
    // 0x4bfd7c: r0 = textDirection=()
    //     0x4bfd7c: bl              #0x4bfd98  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::textDirection=
    // 0x4bfd80: r0 = Null
    //     0x4bfd80: mov             x0, NULL
    // 0x4bfd84: LeaveFrame
    //     0x4bfd84: mov             SP, fp
    //     0x4bfd88: ldp             fp, lr, [SP], #0x10
    // 0x4bfd8c: ret
    //     0x4bfd8c: ret             
    // 0x4bfd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bfd90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bfd94: b               #0x4bfccc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74ea3c, size: 0x8c
    // 0x74ea3c: EnterFrame
    //     0x74ea3c: stp             fp, lr, [SP, #-0x10]!
    //     0x74ea40: mov             fp, SP
    // 0x74ea44: AllocStack(0x20)
    //     0x74ea44: sub             SP, SP, #0x20
    // 0x74ea48: SetupParameters(ClipRRect this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74ea48: mov             x0, x1
    //     0x74ea4c: mov             x1, x2
    // 0x74ea50: CheckStackOverflow
    //     0x74ea50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ea54: cmp             SP, x16
    //     0x74ea58: b.ls            #0x74eac0
    // 0x74ea5c: LoadField: r2 = r0->field_f
    //     0x74ea5c: ldur            w2, [x0, #0xf]
    // 0x74ea60: DecompressPointer r2
    //     0x74ea60: add             x2, x2, HEAP, lsl #32
    // 0x74ea64: stur            x2, [fp, #-0x10]
    // 0x74ea68: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x74ea68: ldur            w3, [x0, #0x17]
    // 0x74ea6c: DecompressPointer r3
    //     0x74ea6c: add             x3, x3, HEAP, lsl #32
    // 0x74ea70: stur            x3, [fp, #-8]
    // 0x74ea74: r0 = maybeOf()
    //     0x74ea74: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x74ea78: r1 = <RRect>
    //     0x74ea78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x74ea7c: ldr             x1, [x1, #0x480]
    // 0x74ea80: stur            x0, [fp, #-0x18]
    // 0x74ea84: r0 = RenderClipRRect()
    //     0x74ea84: bl              #0x74eac8  ; AllocateRenderClipRRectStub -> RenderClipRRect (size=0x70)
    // 0x74ea88: mov             x4, x0
    // 0x74ea8c: ldur            x0, [fp, #-0x10]
    // 0x74ea90: stur            x4, [fp, #-0x20]
    // 0x74ea94: StoreField: r4->field_67 = r0
    //     0x74ea94: stur            w0, [x4, #0x67]
    // 0x74ea98: ldur            x0, [fp, #-0x18]
    // 0x74ea9c: StoreField: r4->field_6b = r0
    //     0x74ea9c: stur            w0, [x4, #0x6b]
    // 0x74eaa0: mov             x1, x4
    // 0x74eaa4: ldur            x2, [fp, #-8]
    // 0x74eaa8: r3 = Null
    //     0x74eaa8: mov             x3, NULL
    // 0x74eaac: r0 = _RenderCustomClip()
    //     0x74eaac: bl              #0x74e978  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x74eab0: ldur            x0, [fp, #-0x20]
    // 0x74eab4: LeaveFrame
    //     0x74eab4: mov             SP, fp
    //     0x74eab8: ldp             fp, lr, [SP], #0x10
    // 0x74eabc: ret
    //     0x74eabc: ret             
    // 0x74eac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74eac0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74eac4: b               #0x74ea5c
  }
}

// class id: 3324, size: 0x18, field offset: 0x10
//   const constructor, 
class ClipRect extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bf91c, size: 0xc8
    // 0x4bf91c: EnterFrame
    //     0x4bf91c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf920: mov             fp, SP
    // 0x4bf924: AllocStack(0x10)
    //     0x4bf924: sub             SP, SP, #0x10
    // 0x4bf928: SetupParameters(ClipRect this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4bf928: mov             x4, x1
    //     0x4bf92c: stur            x1, [fp, #-8]
    //     0x4bf930: stur            x3, [fp, #-0x10]
    // 0x4bf934: CheckStackOverflow
    //     0x4bf934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf938: cmp             SP, x16
    //     0x4bf93c: b.ls            #0x4bf9dc
    // 0x4bf940: mov             x0, x3
    // 0x4bf944: r2 = Null
    //     0x4bf944: mov             x2, NULL
    // 0x4bf948: r1 = Null
    //     0x4bf948: mov             x1, NULL
    // 0x4bf94c: r4 = 60
    //     0x4bf94c: movz            x4, #0x3c
    // 0x4bf950: branchIfSmi(r0, 0x4bf95c)
    //     0x4bf950: tbz             w0, #0, #0x4bf95c
    // 0x4bf954: r4 = LoadClassIdInstr(r0)
    //     0x4bf954: ldur            x4, [x0, #-1]
    //     0x4bf958: ubfx            x4, x4, #0xc, #0x14
    // 0x4bf95c: cmp             x4, #0x955
    // 0x4bf960: b.eq            #0x4bf978
    // 0x4bf964: r8 = RenderClipRect
    //     0x4bf964: add             x8, PP, #0x25, lsl #12  ; [pp+0x252d8] Type: RenderClipRect
    //     0x4bf968: ldr             x8, [x8, #0x2d8]
    // 0x4bf96c: r3 = Null
    //     0x4bf96c: add             x3, PP, #0x25, lsl #12  ; [pp+0x252f0] Null
    //     0x4bf970: ldr             x3, [x3, #0x2f0]
    // 0x4bf974: r0 = DefaultTypeTest()
    //     0x4bf974: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bf978: ldur            x1, [fp, #-0x10]
    // 0x4bf97c: r2 = Null
    //     0x4bf97c: mov             x2, NULL
    // 0x4bf980: r0 = clipper=()
    //     0x4bf980: bl              #0x4bfa44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x4bf984: ldur            x0, [fp, #-8]
    // 0x4bf988: LoadField: r1 = r0->field_13
    //     0x4bf988: ldur            w1, [x0, #0x13]
    // 0x4bf98c: DecompressPointer r1
    //     0x4bf98c: add             x1, x1, HEAP, lsl #32
    // 0x4bf990: ldur            x2, [fp, #-0x10]
    // 0x4bf994: LoadField: r0 = r2->field_5f
    //     0x4bf994: ldur            w0, [x2, #0x5f]
    // 0x4bf998: DecompressPointer r0
    //     0x4bf998: add             x0, x0, HEAP, lsl #32
    // 0x4bf99c: cmp             w1, w0
    // 0x4bf9a0: b.eq            #0x4bf9cc
    // 0x4bf9a4: mov             x0, x1
    // 0x4bf9a8: StoreField: r2->field_5f = r0
    //     0x4bf9a8: stur            w0, [x2, #0x5f]
    //     0x4bf9ac: ldurb           w16, [x2, #-1]
    //     0x4bf9b0: ldurb           w17, [x0, #-1]
    //     0x4bf9b4: and             x16, x17, x16, lsr #2
    //     0x4bf9b8: tst             x16, HEAP, lsr #32
    //     0x4bf9bc: b.eq            #0x4bf9c4
    //     0x4bf9c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4bf9c4: mov             x1, x2
    // 0x4bf9c8: r0 = markNeedsPaint()
    //     0x4bf9c8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bf9cc: r0 = Null
    //     0x4bf9cc: mov             x0, NULL
    // 0x4bf9d0: LeaveFrame
    //     0x4bf9d0: mov             SP, fp
    //     0x4bf9d4: ldp             fp, lr, [SP], #0x10
    // 0x4bf9d8: ret
    //     0x4bf9d8: ret             
    // 0x4bf9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf9dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf9e0: b               #0x4bf940
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x4c93e0, size: 0x7c
    // 0x4c93e0: EnterFrame
    //     0x4c93e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c93e4: mov             fp, SP
    // 0x4c93e8: AllocStack(0x8)
    //     0x4c93e8: sub             SP, SP, #8
    // 0x4c93ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x4c93ec: mov             x3, x2
    //     0x4c93f0: stur            x2, [fp, #-8]
    // 0x4c93f4: CheckStackOverflow
    //     0x4c93f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c93f8: cmp             SP, x16
    //     0x4c93fc: b.ls            #0x4c9454
    // 0x4c9400: mov             x0, x3
    // 0x4c9404: r2 = Null
    //     0x4c9404: mov             x2, NULL
    // 0x4c9408: r1 = Null
    //     0x4c9408: mov             x1, NULL
    // 0x4c940c: r4 = 60
    //     0x4c940c: movz            x4, #0x3c
    // 0x4c9410: branchIfSmi(r0, 0x4c941c)
    //     0x4c9410: tbz             w0, #0, #0x4c941c
    // 0x4c9414: r4 = LoadClassIdInstr(r0)
    //     0x4c9414: ldur            x4, [x0, #-1]
    //     0x4c9418: ubfx            x4, x4, #0xc, #0x14
    // 0x4c941c: cmp             x4, #0x955
    // 0x4c9420: b.eq            #0x4c9438
    // 0x4c9424: r8 = RenderClipRect
    //     0x4c9424: add             x8, PP, #0x25, lsl #12  ; [pp+0x252d8] Type: RenderClipRect
    //     0x4c9428: ldr             x8, [x8, #0x2d8]
    // 0x4c942c: r3 = Null
    //     0x4c942c: add             x3, PP, #0x25, lsl #12  ; [pp+0x252e0] Null
    //     0x4c9430: ldr             x3, [x3, #0x2e0]
    // 0x4c9434: r0 = DefaultTypeTest()
    //     0x4c9434: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c9438: ldur            x1, [fp, #-8]
    // 0x4c943c: r2 = Null
    //     0x4c943c: mov             x2, NULL
    // 0x4c9440: r0 = clipper=()
    //     0x4c9440: bl              #0x4bfa44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x4c9444: r0 = Null
    //     0x4c9444: mov             x0, NULL
    // 0x4c9448: LeaveFrame
    //     0x4c9448: mov             SP, fp
    //     0x4c944c: ldp             fp, lr, [SP], #0x10
    // 0x4c9450: ret
    //     0x4c9450: ret             
    // 0x4c9454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9458: b               #0x4c9400
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74e8ec, size: 0x58
    // 0x74e8ec: EnterFrame
    //     0x74e8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x74e8f0: mov             fp, SP
    // 0x74e8f4: AllocStack(0x8)
    //     0x74e8f4: sub             SP, SP, #8
    // 0x74e8f8: CheckStackOverflow
    //     0x74e8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e8fc: cmp             SP, x16
    //     0x74e900: b.ls            #0x74e93c
    // 0x74e904: LoadField: r2 = r1->field_13
    //     0x74e904: ldur            w2, [x1, #0x13]
    // 0x74e908: DecompressPointer r2
    //     0x74e908: add             x2, x2, HEAP, lsl #32
    // 0x74e90c: stur            x2, [fp, #-8]
    // 0x74e910: r1 = <Rect>
    //     0x74e910: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4b0] TypeArguments: <Rect>
    //     0x74e914: ldr             x1, [x1, #0x4b0]
    // 0x74e918: r0 = RenderClipRect()
    //     0x74e918: bl              #0x74ea30  ; AllocateRenderClipRectStub -> RenderClipRect (size=0x68)
    // 0x74e91c: mov             x1, x0
    // 0x74e920: ldur            x2, [fp, #-8]
    // 0x74e924: stur            x0, [fp, #-8]
    // 0x74e928: r0 = RenderClipRect()
    //     0x74e928: bl              #0x74e944  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRect::RenderClipRect
    // 0x74e92c: ldur            x0, [fp, #-8]
    // 0x74e930: LeaveFrame
    //     0x74e930: mov             SP, fp
    //     0x74e934: ldp             fp, lr, [SP], #0x10
    // 0x74e938: ret
    //     0x74e938: ret             
    // 0x74e93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e93c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e940: b               #0x74e904
  }
}

// class id: 3325, size: 0x24, field offset: 0x10
//   const constructor, 
class CustomPaint extends SingleChildRenderObjectWidget {

  Size field_18;
  bool field_1c;
  bool field_20;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bf4c8, size: 0xc0
    // 0x4bf4c8: EnterFrame
    //     0x4bf4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf4cc: mov             fp, SP
    // 0x4bf4d0: AllocStack(0x10)
    //     0x4bf4d0: sub             SP, SP, #0x10
    // 0x4bf4d4: SetupParameters(CustomPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4bf4d4: mov             x4, x1
    //     0x4bf4d8: stur            x1, [fp, #-8]
    //     0x4bf4dc: stur            x3, [fp, #-0x10]
    // 0x4bf4e0: CheckStackOverflow
    //     0x4bf4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf4e4: cmp             SP, x16
    //     0x4bf4e8: b.ls            #0x4bf580
    // 0x4bf4ec: mov             x0, x3
    // 0x4bf4f0: r2 = Null
    //     0x4bf4f0: mov             x2, NULL
    // 0x4bf4f4: r1 = Null
    //     0x4bf4f4: mov             x1, NULL
    // 0x4bf4f8: r4 = 60
    //     0x4bf4f8: movz            x4, #0x3c
    // 0x4bf4fc: branchIfSmi(r0, 0x4bf508)
    //     0x4bf4fc: tbz             w0, #0, #0x4bf508
    // 0x4bf500: r4 = LoadClassIdInstr(r0)
    //     0x4bf500: ldur            x4, [x0, #-1]
    //     0x4bf504: ubfx            x4, x4, #0xc, #0x14
    // 0x4bf508: cmp             x4, #0x964
    // 0x4bf50c: b.eq            #0x4bf524
    // 0x4bf510: r8 = RenderCustomPaint
    //     0x4bf510: add             x8, PP, #0x18, lsl #12  ; [pp+0x18068] Type: RenderCustomPaint
    //     0x4bf514: ldr             x8, [x8, #0x68]
    // 0x4bf518: r3 = Null
    //     0x4bf518: add             x3, PP, #0x18, lsl #12  ; [pp+0x18088] Null
    //     0x4bf51c: ldr             x3, [x3, #0x88]
    // 0x4bf520: r0 = DefaultTypeTest()
    //     0x4bf520: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bf524: ldur            x0, [fp, #-8]
    // 0x4bf528: LoadField: r2 = r0->field_f
    //     0x4bf528: ldur            w2, [x0, #0xf]
    // 0x4bf52c: DecompressPointer r2
    //     0x4bf52c: add             x2, x2, HEAP, lsl #32
    // 0x4bf530: ldur            x1, [fp, #-0x10]
    // 0x4bf534: r0 = painter=()
    //     0x4bf534: bl              #0x4bf86c  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::painter=
    // 0x4bf538: ldur            x0, [fp, #-8]
    // 0x4bf53c: LoadField: r2 = r0->field_13
    //     0x4bf53c: ldur            w2, [x0, #0x13]
    // 0x4bf540: DecompressPointer r2
    //     0x4bf540: add             x2, x2, HEAP, lsl #32
    // 0x4bf544: ldur            x1, [fp, #-0x10]
    // 0x4bf548: r0 = foregroundPainter=()
    //     0x4bf548: bl              #0x4bf610  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::foregroundPainter=
    // 0x4bf54c: ldur            x0, [fp, #-8]
    // 0x4bf550: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4bf550: ldur            w2, [x0, #0x17]
    // 0x4bf554: DecompressPointer r2
    //     0x4bf554: add             x2, x2, HEAP, lsl #32
    // 0x4bf558: ldur            x1, [fp, #-0x10]
    // 0x4bf55c: r0 = preferredSize=()
    //     0x4bf55c: bl              #0x4bf588  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::preferredSize=
    // 0x4bf560: ldur            x2, [fp, #-0x10]
    // 0x4bf564: r1 = false
    //     0x4bf564: add             x1, NULL, #0x30  ; false
    // 0x4bf568: StoreField: r2->field_5f = r1
    //     0x4bf568: stur            w1, [x2, #0x5f]
    // 0x4bf56c: StoreField: r2->field_63 = r1
    //     0x4bf56c: stur            w1, [x2, #0x63]
    // 0x4bf570: r0 = Null
    //     0x4bf570: mov             x0, NULL
    // 0x4bf574: LeaveFrame
    //     0x4bf574: mov             SP, fp
    //     0x4bf578: ldp             fp, lr, [SP], #0x10
    // 0x4bf57c: ret
    //     0x4bf57c: ret             
    // 0x4bf580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf580: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf584: b               #0x4bf4ec
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x4c9358, size: 0x88
    // 0x4c9358: EnterFrame
    //     0x4c9358: stp             fp, lr, [SP, #-0x10]!
    //     0x4c935c: mov             fp, SP
    // 0x4c9360: AllocStack(0x8)
    //     0x4c9360: sub             SP, SP, #8
    // 0x4c9364: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x4c9364: mov             x3, x2
    //     0x4c9368: stur            x2, [fp, #-8]
    // 0x4c936c: CheckStackOverflow
    //     0x4c936c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9370: cmp             SP, x16
    //     0x4c9374: b.ls            #0x4c93d8
    // 0x4c9378: mov             x0, x3
    // 0x4c937c: r2 = Null
    //     0x4c937c: mov             x2, NULL
    // 0x4c9380: r1 = Null
    //     0x4c9380: mov             x1, NULL
    // 0x4c9384: r4 = 60
    //     0x4c9384: movz            x4, #0x3c
    // 0x4c9388: branchIfSmi(r0, 0x4c9394)
    //     0x4c9388: tbz             w0, #0, #0x4c9394
    // 0x4c938c: r4 = LoadClassIdInstr(r0)
    //     0x4c938c: ldur            x4, [x0, #-1]
    //     0x4c9390: ubfx            x4, x4, #0xc, #0x14
    // 0x4c9394: cmp             x4, #0x964
    // 0x4c9398: b.eq            #0x4c93b0
    // 0x4c939c: r8 = RenderCustomPaint
    //     0x4c939c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18068] Type: RenderCustomPaint
    //     0x4c93a0: ldr             x8, [x8, #0x68]
    // 0x4c93a4: r3 = Null
    //     0x4c93a4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18070] Null
    //     0x4c93a8: ldr             x3, [x3, #0x70]
    // 0x4c93ac: r0 = DefaultTypeTest()
    //     0x4c93ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c93b0: ldur            x1, [fp, #-8]
    // 0x4c93b4: r2 = Null
    //     0x4c93b4: mov             x2, NULL
    // 0x4c93b8: r0 = painter=()
    //     0x4c93b8: bl              #0x4bf86c  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::painter=
    // 0x4c93bc: ldur            x1, [fp, #-8]
    // 0x4c93c0: r2 = Null
    //     0x4c93c0: mov             x2, NULL
    // 0x4c93c4: r0 = foregroundPainter=()
    //     0x4c93c4: bl              #0x4bf610  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::foregroundPainter=
    // 0x4c93c8: r0 = Null
    //     0x4c93c8: mov             x0, NULL
    // 0x4c93cc: LeaveFrame
    //     0x4c93cc: mov             SP, fp
    //     0x4c93d0: ldp             fp, lr, [SP], #0x10
    // 0x4c93d4: ret
    //     0x4c93d4: ret             
    // 0x4c93d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c93d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c93dc: b               #0x4c9378
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74e784, size: 0x70
    // 0x74e784: EnterFrame
    //     0x74e784: stp             fp, lr, [SP, #-0x10]!
    //     0x74e788: mov             fp, SP
    // 0x74e78c: AllocStack(0x18)
    //     0x74e78c: sub             SP, SP, #0x18
    // 0x74e790: CheckStackOverflow
    //     0x74e790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e794: cmp             SP, x16
    //     0x74e798: b.ls            #0x74e7ec
    // 0x74e79c: LoadField: r3 = r1->field_f
    //     0x74e79c: ldur            w3, [x1, #0xf]
    // 0x74e7a0: DecompressPointer r3
    //     0x74e7a0: add             x3, x3, HEAP, lsl #32
    // 0x74e7a4: stur            x3, [fp, #-0x18]
    // 0x74e7a8: LoadField: r2 = r1->field_13
    //     0x74e7a8: ldur            w2, [x1, #0x13]
    // 0x74e7ac: DecompressPointer r2
    //     0x74e7ac: add             x2, x2, HEAP, lsl #32
    // 0x74e7b0: stur            x2, [fp, #-0x10]
    // 0x74e7b4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x74e7b4: ldur            w5, [x1, #0x17]
    // 0x74e7b8: DecompressPointer r5
    //     0x74e7b8: add             x5, x5, HEAP, lsl #32
    // 0x74e7bc: stur            x5, [fp, #-8]
    // 0x74e7c0: r0 = RenderCustomPaint()
    //     0x74e7c0: bl              #0x74e8e0  ; AllocateRenderCustomPaintStub -> RenderCustomPaint (size=0x78)
    // 0x74e7c4: mov             x1, x0
    // 0x74e7c8: ldur            x2, [fp, #-0x10]
    // 0x74e7cc: ldur            x3, [fp, #-0x18]
    // 0x74e7d0: ldur            x5, [fp, #-8]
    // 0x74e7d4: stur            x0, [fp, #-8]
    // 0x74e7d8: r0 = RenderCustomPaint()
    //     0x74e7d8: bl              #0x74e7f4  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::RenderCustomPaint
    // 0x74e7dc: ldur            x0, [fp, #-8]
    // 0x74e7e0: LeaveFrame
    //     0x74e7e0: mov             SP, fp
    //     0x74e7e4: ldp             fp, lr, [SP], #0x10
    // 0x74e7e8: ret
    //     0x74e7e8: ret             
    // 0x74e7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e7ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e7f0: b               #0x74e79c
  }
}

// class id: 3326, size: 0x28, field offset: 0x10
//   const constructor, 
class BackdropFilter extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bf288, size: 0xb0
    // 0x4bf288: EnterFrame
    //     0x4bf288: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf28c: mov             fp, SP
    // 0x4bf290: AllocStack(0x10)
    //     0x4bf290: sub             SP, SP, #0x10
    // 0x4bf294: SetupParameters(BackdropFilter this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4bf294: mov             x4, x1
    //     0x4bf298: stur            x1, [fp, #-8]
    //     0x4bf29c: stur            x3, [fp, #-0x10]
    // 0x4bf2a0: CheckStackOverflow
    //     0x4bf2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf2a4: cmp             SP, x16
    //     0x4bf2a8: b.ls            #0x4bf330
    // 0x4bf2ac: mov             x0, x3
    // 0x4bf2b0: r2 = Null
    //     0x4bf2b0: mov             x2, NULL
    // 0x4bf2b4: r1 = Null
    //     0x4bf2b4: mov             x1, NULL
    // 0x4bf2b8: r4 = 60
    //     0x4bf2b8: movz            x4, #0x3c
    // 0x4bf2bc: branchIfSmi(r0, 0x4bf2c8)
    //     0x4bf2bc: tbz             w0, #0, #0x4bf2c8
    // 0x4bf2c0: r4 = LoadClassIdInstr(r0)
    //     0x4bf2c0: ldur            x4, [x0, #-1]
    //     0x4bf2c4: ubfx            x4, x4, #0xc, #0x14
    // 0x4bf2c8: cmp             x4, #0x956
    // 0x4bf2cc: b.eq            #0x4bf2e4
    // 0x4bf2d0: r8 = RenderBackdropFilter
    //     0x4bf2d0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16970] Type: RenderBackdropFilter
    //     0x4bf2d4: ldr             x8, [x8, #0x970]
    // 0x4bf2d8: r3 = Null
    //     0x4bf2d8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16978] Null
    //     0x4bf2dc: ldr             x3, [x3, #0x978]
    // 0x4bf2e0: r0 = DefaultTypeTest()
    //     0x4bf2e0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bf2e4: ldur            x1, [fp, #-8]
    // 0x4bf2e8: r0 = _effectiveFilterConfig()
    //     0x4bf2e8: bl              #0x4bf470  ; [package:flutter/src/widgets/basic.dart] BackdropFilter::_effectiveFilterConfig
    // 0x4bf2ec: ldur            x1, [fp, #-0x10]
    // 0x4bf2f0: mov             x2, x0
    // 0x4bf2f4: r0 = filterConfig=()
    //     0x4bf2f4: bl              #0x4bf338  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::filterConfig=
    // 0x4bf2f8: ldur            x1, [fp, #-0x10]
    // 0x4bf2fc: r2 = true
    //     0x4bf2fc: add             x2, NULL, #0x20  ; true
    // 0x4bf300: r0 = _NativeScene._()
    //     0x4bf300: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bf304: ldur            x1, [fp, #-0x10]
    // 0x4bf308: r2 = Instance_BlendMode
    //     0x4bf308: add             x2, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x4bf30c: ldr             x2, [x2, #0x290]
    // 0x4bf310: r0 = _NativeScene._()
    //     0x4bf310: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bf314: ldur            x1, [fp, #-0x10]
    // 0x4bf318: r2 = Null
    //     0x4bf318: mov             x2, NULL
    // 0x4bf31c: r0 = _NativeScene._()
    //     0x4bf31c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bf320: r0 = Null
    //     0x4bf320: mov             x0, NULL
    // 0x4bf324: LeaveFrame
    //     0x4bf324: mov             SP, fp
    //     0x4bf328: ldp             fp, lr, [SP], #0x10
    // 0x4bf32c: ret
    //     0x4bf32c: ret             
    // 0x4bf330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf330: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf334: b               #0x4bf2ac
  }
  get _ _effectiveFilterConfig(/* No info */) {
    // ** addr: 0x4bf470, size: 0x4c
    // 0x4bf470: EnterFrame
    //     0x4bf470: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf474: mov             fp, SP
    // 0x4bf478: AllocStack(0x8)
    //     0x4bf478: sub             SP, SP, #8
    // 0x4bf47c: LoadField: r0 = r1->field_13
    //     0x4bf47c: ldur            w0, [x1, #0x13]
    // 0x4bf480: DecompressPointer r0
    //     0x4bf480: add             x0, x0, HEAP, lsl #32
    // 0x4bf484: cmp             w0, NULL
    // 0x4bf488: b.ne            #0x4bf4ac
    // 0x4bf48c: LoadField: r0 = r1->field_f
    //     0x4bf48c: ldur            w0, [x1, #0xf]
    // 0x4bf490: DecompressPointer r0
    //     0x4bf490: add             x0, x0, HEAP, lsl #32
    // 0x4bf494: stur            x0, [fp, #-8]
    // 0x4bf498: cmp             w0, NULL
    // 0x4bf49c: b.eq            #0x4bf4b8
    // 0x4bf4a0: r0 = _DirectImageFilterConfig()
    //     0x4bf4a0: bl              #0x4bf4bc  ; Allocate_DirectImageFilterConfigStub -> _DirectImageFilterConfig (size=0xc)
    // 0x4bf4a4: ldur            x1, [fp, #-8]
    // 0x4bf4a8: StoreField: r0->field_7 = r1
    //     0x4bf4a8: stur            w1, [x0, #7]
    // 0x4bf4ac: LeaveFrame
    //     0x4bf4ac: mov             SP, fp
    //     0x4bf4b0: ldp             fp, lr, [SP], #0x10
    // 0x4bf4b4: ret
    //     0x4bf4b4: ret             
    // 0x4bf4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bf4b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74e64c, size: 0x8c
    // 0x74e64c: EnterFrame
    //     0x74e64c: stp             fp, lr, [SP, #-0x10]!
    //     0x74e650: mov             fp, SP
    // 0x74e654: AllocStack(0x8)
    //     0x74e654: sub             SP, SP, #8
    // 0x74e658: CheckStackOverflow
    //     0x74e658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e65c: cmp             SP, x16
    //     0x74e660: b.ls            #0x74e6cc
    // 0x74e664: LoadField: r0 = r1->field_13
    //     0x74e664: ldur            w0, [x1, #0x13]
    // 0x74e668: DecompressPointer r0
    //     0x74e668: add             x0, x0, HEAP, lsl #32
    // 0x74e66c: cmp             w0, NULL
    // 0x74e670: b.ne            #0x74e6a0
    // 0x74e674: LoadField: r0 = r1->field_f
    //     0x74e674: ldur            w0, [x1, #0xf]
    // 0x74e678: DecompressPointer r0
    //     0x74e678: add             x0, x0, HEAP, lsl #32
    // 0x74e67c: stur            x0, [fp, #-8]
    // 0x74e680: cmp             w0, NULL
    // 0x74e684: b.eq            #0x74e6d4
    // 0x74e688: r0 = _DirectImageFilterConfig()
    //     0x74e688: bl              #0x4bf4bc  ; Allocate_DirectImageFilterConfigStub -> _DirectImageFilterConfig (size=0xc)
    // 0x74e68c: mov             x1, x0
    // 0x74e690: ldur            x0, [fp, #-8]
    // 0x74e694: StoreField: r1->field_7 = r0
    //     0x74e694: stur            w0, [x1, #7]
    // 0x74e698: mov             x2, x1
    // 0x74e69c: b               #0x74e6a4
    // 0x74e6a0: mov             x2, x0
    // 0x74e6a4: stur            x2, [fp, #-8]
    // 0x74e6a8: r0 = RenderBackdropFilter()
    //     0x74e6a8: bl              #0x74e778  ; AllocateRenderBackdropFilterStub -> RenderBackdropFilter (size=0x64)
    // 0x74e6ac: mov             x1, x0
    // 0x74e6b0: ldur            x2, [fp, #-8]
    // 0x74e6b4: stur            x0, [fp, #-8]
    // 0x74e6b8: r0 = RenderBackdropFilter()
    //     0x74e6b8: bl              #0x74e6d8  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::RenderBackdropFilter
    // 0x74e6bc: ldur            x0, [fp, #-8]
    // 0x74e6c0: LeaveFrame
    //     0x74e6c0: mov             SP, fp
    //     0x74e6c4: ldp             fp, lr, [SP], #0x10
    // 0x74e6c8: ret
    //     0x74e6c8: ret             
    // 0x74e6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e6cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e6d0: b               #0x74e664
    // 0x74e6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74e6d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3327, size: 0x1c, field offset: 0x10
//   const constructor, 
class Opacity extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bf0ec, size: 0x90
    // 0x4bf0ec: EnterFrame
    //     0x4bf0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf0f0: mov             fp, SP
    // 0x4bf0f4: AllocStack(0x10)
    //     0x4bf0f4: sub             SP, SP, #0x10
    // 0x4bf0f8: SetupParameters(Opacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4bf0f8: mov             x4, x1
    //     0x4bf0fc: stur            x1, [fp, #-8]
    //     0x4bf100: stur            x3, [fp, #-0x10]
    // 0x4bf104: CheckStackOverflow
    //     0x4bf104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf108: cmp             SP, x16
    //     0x4bf10c: b.ls            #0x4bf174
    // 0x4bf110: mov             x0, x3
    // 0x4bf114: r2 = Null
    //     0x4bf114: mov             x2, NULL
    // 0x4bf118: r1 = Null
    //     0x4bf118: mov             x1, NULL
    // 0x4bf11c: r4 = 60
    //     0x4bf11c: movz            x4, #0x3c
    // 0x4bf120: branchIfSmi(r0, 0x4bf12c)
    //     0x4bf120: tbz             w0, #0, #0x4bf12c
    // 0x4bf124: r4 = LoadClassIdInstr(r0)
    //     0x4bf124: ldur            x4, [x0, #-1]
    //     0x4bf128: ubfx            x4, x4, #0xc, #0x14
    // 0x4bf12c: cmp             x4, #0x957
    // 0x4bf130: b.eq            #0x4bf148
    // 0x4bf134: r8 = RenderOpacity
    //     0x4bf134: add             x8, PP, #0x25, lsl #12  ; [pp+0x252c0] Type: RenderOpacity
    //     0x4bf138: ldr             x8, [x8, #0x2c0]
    // 0x4bf13c: r3 = Null
    //     0x4bf13c: add             x3, PP, #0x25, lsl #12  ; [pp+0x252c8] Null
    //     0x4bf140: ldr             x3, [x3, #0x2c8]
    // 0x4bf144: r0 = DefaultTypeTest()
    //     0x4bf144: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bf148: ldur            x0, [fp, #-8]
    // 0x4bf14c: LoadField: d0 = r0->field_f
    //     0x4bf14c: ldur            d0, [x0, #0xf]
    // 0x4bf150: ldur            x1, [fp, #-0x10]
    // 0x4bf154: r0 = opacity=()
    //     0x4bf154: bl              #0x4bf17c  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::opacity=
    // 0x4bf158: ldur            x1, [fp, #-0x10]
    // 0x4bf15c: r2 = false
    //     0x4bf15c: add             x2, NULL, #0x30  ; false
    // 0x4bf160: r0 = _NativeScene._()
    //     0x4bf160: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bf164: r0 = Null
    //     0x4bf164: mov             x0, NULL
    // 0x4bf168: LeaveFrame
    //     0x4bf168: mov             SP, fp
    //     0x4bf16c: ldp             fp, lr, [SP], #0x10
    // 0x4bf170: ret
    //     0x4bf170: ret             
    // 0x4bf174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf174: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf178: b               #0x4bf110
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74e570, size: 0x4c
    // 0x74e570: EnterFrame
    //     0x74e570: stp             fp, lr, [SP, #-0x10]!
    //     0x74e574: mov             fp, SP
    // 0x74e578: AllocStack(0x10)
    //     0x74e578: sub             SP, SP, #0x10
    // 0x74e57c: CheckStackOverflow
    //     0x74e57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e580: cmp             SP, x16
    //     0x74e584: b.ls            #0x74e5b4
    // 0x74e588: LoadField: d0 = r1->field_f
    //     0x74e588: ldur            d0, [x1, #0xf]
    // 0x74e58c: stur            d0, [fp, #-0x10]
    // 0x74e590: r0 = RenderOpacity()
    //     0x74e590: bl              #0x74e640  ; AllocateRenderOpacityStub -> RenderOpacity (size=0x68)
    // 0x74e594: mov             x1, x0
    // 0x74e598: ldur            d0, [fp, #-0x10]
    // 0x74e59c: stur            x0, [fp, #-8]
    // 0x74e5a0: r0 = RenderOpacity()
    //     0x74e5a0: bl              #0x74e5bc  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::RenderOpacity
    // 0x74e5a4: ldur            x0, [fp, #-8]
    // 0x74e5a8: LeaveFrame
    //     0x74e5a8: mov             SP, fp
    //     0x74e5ac: ldp             fp, lr, [SP], #0x10
    // 0x74e5b0: ret
    //     0x74e5b0: ret             
    // 0x74e5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e5b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e5b8: b               #0x74e588
  }
}

// class id: 3343, size: 0x54, field offset: 0xc
//   const constructor, 
class RawImage extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bd86c, size: 0x1b0
    // 0x4bd86c: EnterFrame
    //     0x4bd86c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd870: mov             fp, SP
    // 0x4bd874: AllocStack(0x10)
    //     0x4bd874: sub             SP, SP, #0x10
    // 0x4bd878: SetupParameters(RawImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4bd878: mov             x4, x1
    //     0x4bd87c: stur            x1, [fp, #-8]
    //     0x4bd880: stur            x3, [fp, #-0x10]
    // 0x4bd884: CheckStackOverflow
    //     0x4bd884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd888: cmp             SP, x16
    //     0x4bd88c: b.ls            #0x4bda14
    // 0x4bd890: mov             x0, x3
    // 0x4bd894: r2 = Null
    //     0x4bd894: mov             x2, NULL
    // 0x4bd898: r1 = Null
    //     0x4bd898: mov             x1, NULL
    // 0x4bd89c: r4 = 60
    //     0x4bd89c: movz            x4, #0x3c
    // 0x4bd8a0: branchIfSmi(r0, 0x4bd8ac)
    //     0x4bd8a0: tbz             w0, #0, #0x4bd8ac
    // 0x4bd8a4: r4 = LoadClassIdInstr(r0)
    //     0x4bd8a4: ldur            x4, [x0, #-1]
    //     0x4bd8a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4bd8ac: cmp             x4, #0x8eb
    // 0x4bd8b0: b.eq            #0x4bd8c8
    // 0x4bd8b4: r8 = RenderImage
    //     0x4bd8b4: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ed40] Type: RenderImage
    //     0x4bd8b8: ldr             x8, [x8, #0xd40]
    // 0x4bd8bc: r3 = Null
    //     0x4bd8bc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed58] Null
    //     0x4bd8c0: ldr             x3, [x3, #0xd58]
    // 0x4bd8c4: r0 = DefaultTypeTest()
    //     0x4bd8c4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bd8c8: ldur            x0, [fp, #-8]
    // 0x4bd8cc: LoadField: r1 = r0->field_b
    //     0x4bd8cc: ldur            w1, [x0, #0xb]
    // 0x4bd8d0: DecompressPointer r1
    //     0x4bd8d0: add             x1, x1, HEAP, lsl #32
    // 0x4bd8d4: cmp             w1, NULL
    // 0x4bd8d8: b.ne            #0x4bd8e4
    // 0x4bd8dc: r2 = Null
    //     0x4bd8dc: mov             x2, NULL
    // 0x4bd8e0: b               #0x4bd8f0
    // 0x4bd8e4: r0 = clone()
    //     0x4bd8e4: bl              #0x4bdf8c  ; [dart:ui] Image::clone
    // 0x4bd8e8: mov             x2, x0
    // 0x4bd8ec: ldur            x0, [fp, #-8]
    // 0x4bd8f0: ldur            x3, [fp, #-0x10]
    // 0x4bd8f4: mov             x1, x3
    // 0x4bd8f8: r0 = image=()
    //     0x4bd8f8: bl              #0x4bdd40  ; [package:flutter/src/rendering/image.dart] RenderImage::image=
    // 0x4bd8fc: ldur            x3, [fp, #-8]
    // 0x4bd900: LoadField: r0 = r3->field_f
    //     0x4bd900: ldur            w0, [x3, #0xf]
    // 0x4bd904: DecompressPointer r0
    //     0x4bd904: add             x0, x0, HEAP, lsl #32
    // 0x4bd908: ldur            x4, [fp, #-0x10]
    // 0x4bd90c: StoreField: r4->field_5b = r0
    //     0x4bd90c: stur            w0, [x4, #0x5b]
    //     0x4bd910: ldurb           w16, [x4, #-1]
    //     0x4bd914: ldurb           w17, [x0, #-1]
    //     0x4bd918: and             x16, x17, x16, lsr #2
    //     0x4bd91c: tst             x16, HEAP, lsr #32
    //     0x4bd920: b.eq            #0x4bd928
    //     0x4bd924: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4bd928: LoadField: r2 = r3->field_13
    //     0x4bd928: ldur            w2, [x3, #0x13]
    // 0x4bd92c: DecompressPointer r2
    //     0x4bd92c: add             x2, x2, HEAP, lsl #32
    // 0x4bd930: mov             x1, x4
    // 0x4bd934: r0 = width=()
    //     0x4bd934: bl              #0x4bdc9c  ; [package:flutter/src/rendering/image.dart] RenderImage::width=
    // 0x4bd938: ldur            x0, [fp, #-8]
    // 0x4bd93c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4bd93c: ldur            d0, [x0, #0x17]
    // 0x4bd940: ldur            x1, [fp, #-0x10]
    // 0x4bd944: r0 = height=()
    //     0x4bd944: bl              #0x4bdc4c  ; [package:flutter/src/rendering/image.dart] RenderImage::height=
    // 0x4bd948: ldur            x0, [fp, #-8]
    // 0x4bd94c: LoadField: d0 = r0->field_1f
    //     0x4bd94c: ldur            d0, [x0, #0x1f]
    // 0x4bd950: ldur            x1, [fp, #-0x10]
    // 0x4bd954: r0 = scale=()
    //     0x4bd954: bl              #0x4bdbfc  ; [package:flutter/src/rendering/image.dart] RenderImage::scale=
    // 0x4bd958: ldur            x1, [fp, #-0x10]
    // 0x4bd95c: r2 = Null
    //     0x4bd95c: mov             x2, NULL
    // 0x4bd960: r0 = _NativeScene._()
    //     0x4bd960: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bd964: ldur            x1, [fp, #-0x10]
    // 0x4bd968: r2 = Null
    //     0x4bd968: mov             x2, NULL
    // 0x4bd96c: r0 = _NativeScene._()
    //     0x4bd96c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bd970: ldur            x1, [fp, #-0x10]
    // 0x4bd974: r2 = Null
    //     0x4bd974: mov             x2, NULL
    // 0x4bd978: r0 = _NativeScene._()
    //     0x4bd978: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bd97c: ldur            x0, [fp, #-8]
    // 0x4bd980: LoadField: r2 = r0->field_37
    //     0x4bd980: ldur            w2, [x0, #0x37]
    // 0x4bd984: DecompressPointer r2
    //     0x4bd984: add             x2, x2, HEAP, lsl #32
    // 0x4bd988: ldur            x1, [fp, #-0x10]
    // 0x4bd98c: r0 = fit=()
    //     0x4bd98c: bl              #0x4bdb8c  ; [package:flutter/src/rendering/image.dart] RenderImage::fit=
    // 0x4bd990: ldur            x1, [fp, #-0x10]
    // 0x4bd994: r2 = Instance_Alignment
    //     0x4bd994: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4bd998: ldr             x2, [x2, #0x570]
    // 0x4bd99c: r0 = alignment=()
    //     0x4bd99c: bl              #0x4bdb18  ; [package:flutter/src/rendering/image.dart] RenderImage::alignment=
    // 0x4bd9a0: ldur            x1, [fp, #-0x10]
    // 0x4bd9a4: r2 = Instance_ImageRepeat
    //     0x4bd9a4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ed8] Obj!ImageRepeat@880b61
    //     0x4bd9a8: ldr             x2, [x2, #0xed8]
    // 0x4bd9ac: r0 = _NativeScene._()
    //     0x4bd9ac: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bd9b0: ldur            x1, [fp, #-0x10]
    // 0x4bd9b4: r2 = Null
    //     0x4bd9b4: mov             x2, NULL
    // 0x4bd9b8: r0 = _NativeScene._()
    //     0x4bd9b8: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bd9bc: ldur            x1, [fp, #-0x10]
    // 0x4bd9c0: r2 = false
    //     0x4bd9c0: add             x2, NULL, #0x30  ; false
    // 0x4bd9c4: r0 = _NativeScene._()
    //     0x4bd9c4: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bd9c8: ldur            x1, [fp, #-0x10]
    // 0x4bd9cc: r2 = Null
    //     0x4bd9cc: mov             x2, NULL
    // 0x4bd9d0: r0 = textDirection=()
    //     0x4bd9d0: bl              #0x4bda70  ; [package:flutter/src/rendering/image.dart] RenderImage::textDirection=
    // 0x4bd9d4: ldur            x0, [fp, #-8]
    // 0x4bd9d8: LoadField: r2 = r0->field_4b
    //     0x4bd9d8: ldur            w2, [x0, #0x4b]
    // 0x4bd9dc: DecompressPointer r2
    //     0x4bd9dc: add             x2, x2, HEAP, lsl #32
    // 0x4bd9e0: ldur            x1, [fp, #-0x10]
    // 0x4bd9e4: r0 = invertColors=()
    //     0x4bd9e4: bl              #0x4bda1c  ; [package:flutter/src/rendering/image.dart] RenderImage::invertColors=
    // 0x4bd9e8: ldur            x1, [fp, #-0x10]
    // 0x4bd9ec: r2 = false
    //     0x4bd9ec: add             x2, NULL, #0x30  ; false
    // 0x4bd9f0: r0 = _NativeScene._()
    //     0x4bd9f0: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bd9f4: ldur            x1, [fp, #-0x10]
    // 0x4bd9f8: r2 = Instance_FilterQuality
    //     0x4bd9f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18520] Obj!FilterQuality@88d231
    //     0x4bd9fc: ldr             x2, [x2, #0x520]
    // 0x4bda00: r0 = _NativeScene._()
    //     0x4bda00: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bda04: r0 = Null
    //     0x4bda04: mov             x0, NULL
    // 0x4bda08: LeaveFrame
    //     0x4bda08: mov             SP, fp
    //     0x4bda0c: ldp             fp, lr, [SP], #0x10
    // 0x4bda10: ret
    //     0x4bda10: ret             
    // 0x4bda14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bda14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bda18: b               #0x4bd890
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x4c92dc, size: 0x7c
    // 0x4c92dc: EnterFrame
    //     0x4c92dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c92e0: mov             fp, SP
    // 0x4c92e4: AllocStack(0x8)
    //     0x4c92e4: sub             SP, SP, #8
    // 0x4c92e8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x4c92e8: mov             x3, x2
    //     0x4c92ec: stur            x2, [fp, #-8]
    // 0x4c92f0: CheckStackOverflow
    //     0x4c92f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c92f4: cmp             SP, x16
    //     0x4c92f8: b.ls            #0x4c9350
    // 0x4c92fc: mov             x0, x3
    // 0x4c9300: r2 = Null
    //     0x4c9300: mov             x2, NULL
    // 0x4c9304: r1 = Null
    //     0x4c9304: mov             x1, NULL
    // 0x4c9308: r4 = 60
    //     0x4c9308: movz            x4, #0x3c
    // 0x4c930c: branchIfSmi(r0, 0x4c9318)
    //     0x4c930c: tbz             w0, #0, #0x4c9318
    // 0x4c9310: r4 = LoadClassIdInstr(r0)
    //     0x4c9310: ldur            x4, [x0, #-1]
    //     0x4c9314: ubfx            x4, x4, #0xc, #0x14
    // 0x4c9318: cmp             x4, #0x8eb
    // 0x4c931c: b.eq            #0x4c9334
    // 0x4c9320: r8 = RenderImage
    //     0x4c9320: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ed40] Type: RenderImage
    //     0x4c9324: ldr             x8, [x8, #0xd40]
    // 0x4c9328: r3 = Null
    //     0x4c9328: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed48] Null
    //     0x4c932c: ldr             x3, [x3, #0xd48]
    // 0x4c9330: r0 = DefaultTypeTest()
    //     0x4c9330: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c9334: ldur            x1, [fp, #-8]
    // 0x4c9338: r2 = Null
    //     0x4c9338: mov             x2, NULL
    // 0x4c933c: r0 = image=()
    //     0x4c933c: bl              #0x4bdd40  ; [package:flutter/src/rendering/image.dart] RenderImage::image=
    // 0x4c9340: r0 = Null
    //     0x4c9340: mov             x0, NULL
    // 0x4c9344: LeaveFrame
    //     0x4c9344: mov             SP, fp
    //     0x4c9348: ldp             fp, lr, [SP], #0x10
    // 0x4c934c: ret
    //     0x4c934c: ret             
    // 0x4c9350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9350: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9354: b               #0x4c92fc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74d574, size: 0xd4
    // 0x74d574: EnterFrame
    //     0x74d574: stp             fp, lr, [SP, #-0x10]!
    //     0x74d578: mov             fp, SP
    // 0x74d57c: AllocStack(0x48)
    //     0x74d57c: sub             SP, SP, #0x48
    // 0x74d580: SetupParameters(RawImage this /* r1 => r0, fp-0x8 */)
    //     0x74d580: mov             x0, x1
    //     0x74d584: stur            x1, [fp, #-8]
    // 0x74d588: CheckStackOverflow
    //     0x74d588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d58c: cmp             SP, x16
    //     0x74d590: b.ls            #0x74d640
    // 0x74d594: LoadField: r1 = r0->field_b
    //     0x74d594: ldur            w1, [x0, #0xb]
    // 0x74d598: DecompressPointer r1
    //     0x74d598: add             x1, x1, HEAP, lsl #32
    // 0x74d59c: cmp             w1, NULL
    // 0x74d5a0: b.ne            #0x74d5ac
    // 0x74d5a4: r5 = Null
    //     0x74d5a4: mov             x5, NULL
    // 0x74d5a8: b               #0x74d5b8
    // 0x74d5ac: r0 = clone()
    //     0x74d5ac: bl              #0x4bdf8c  ; [dart:ui] Image::clone
    // 0x74d5b0: mov             x5, x0
    // 0x74d5b4: ldur            x0, [fp, #-8]
    // 0x74d5b8: stur            x5, [fp, #-0x30]
    // 0x74d5bc: LoadField: r2 = r0->field_f
    //     0x74d5bc: ldur            w2, [x0, #0xf]
    // 0x74d5c0: DecompressPointer r2
    //     0x74d5c0: add             x2, x2, HEAP, lsl #32
    // 0x74d5c4: stur            x2, [fp, #-0x28]
    // 0x74d5c8: LoadField: r1 = r0->field_13
    //     0x74d5c8: ldur            w1, [x0, #0x13]
    // 0x74d5cc: DecompressPointer r1
    //     0x74d5cc: add             x1, x1, HEAP, lsl #32
    // 0x74d5d0: stur            x1, [fp, #-0x20]
    // 0x74d5d4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x74d5d4: ldur            d0, [x0, #0x17]
    // 0x74d5d8: stur            d0, [fp, #-0x40]
    // 0x74d5dc: LoadField: d1 = r0->field_1f
    //     0x74d5dc: ldur            d1, [x0, #0x1f]
    // 0x74d5e0: stur            d1, [fp, #-0x38]
    // 0x74d5e4: LoadField: r3 = r0->field_37
    //     0x74d5e4: ldur            w3, [x0, #0x37]
    // 0x74d5e8: DecompressPointer r3
    //     0x74d5e8: add             x3, x3, HEAP, lsl #32
    // 0x74d5ec: stur            x3, [fp, #-0x18]
    // 0x74d5f0: LoadField: r6 = r0->field_4b
    //     0x74d5f0: ldur            w6, [x0, #0x4b]
    // 0x74d5f4: DecompressPointer r6
    //     0x74d5f4: add             x6, x6, HEAP, lsl #32
    // 0x74d5f8: stur            x6, [fp, #-0x10]
    // 0x74d5fc: r0 = RenderImage()
    //     0x74d5fc: bl              #0x74d7a4  ; AllocateRenderImageStub -> RenderImage (size=0xa8)
    // 0x74d600: stur            x0, [fp, #-8]
    // 0x74d604: ldur            x16, [fp, #-0x20]
    // 0x74d608: str             x16, [SP]
    // 0x74d60c: mov             x1, x0
    // 0x74d610: ldur            x2, [fp, #-0x28]
    // 0x74d614: ldur            x3, [fp, #-0x18]
    // 0x74d618: ldur            d0, [fp, #-0x40]
    // 0x74d61c: ldur            x5, [fp, #-0x30]
    // 0x74d620: ldur            x6, [fp, #-0x10]
    // 0x74d624: ldur            d1, [fp, #-0x38]
    // 0x74d628: r7 = Null
    //     0x74d628: mov             x7, NULL
    // 0x74d62c: r0 = RenderImage()
    //     0x74d62c: bl              #0x74d648  ; [package:flutter/src/rendering/image.dart] RenderImage::RenderImage
    // 0x74d630: ldur            x0, [fp, #-8]
    // 0x74d634: LeaveFrame
    //     0x74d634: mov             SP, fp
    //     0x74d638: ldp             fp, lr, [SP], #0x10
    // 0x74d63c: ret
    //     0x74d63c: ret             
    // 0x74d640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d644: b               #0x74d594
  }
}

// class id: 3353, size: 0x44, field offset: 0x10
class RichText extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b8a2c, size: 0x184
    // 0x4b8a2c: EnterFrame
    //     0x4b8a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8a30: mov             fp, SP
    // 0x4b8a34: AllocStack(0x18)
    //     0x4b8a34: sub             SP, SP, #0x18
    // 0x4b8a38: SetupParameters(RichText this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b8a38: mov             x5, x1
    //     0x4b8a3c: mov             x4, x2
    //     0x4b8a40: stur            x1, [fp, #-8]
    //     0x4b8a44: stur            x2, [fp, #-0x10]
    //     0x4b8a48: stur            x3, [fp, #-0x18]
    // 0x4b8a4c: CheckStackOverflow
    //     0x4b8a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8a50: cmp             SP, x16
    //     0x4b8a54: b.ls            #0x4b8ba8
    // 0x4b8a58: mov             x0, x3
    // 0x4b8a5c: r2 = Null
    //     0x4b8a5c: mov             x2, NULL
    // 0x4b8a60: r1 = Null
    //     0x4b8a60: mov             x1, NULL
    // 0x4b8a64: r4 = 60
    //     0x4b8a64: movz            x4, #0x3c
    // 0x4b8a68: branchIfSmi(r0, 0x4b8a74)
    //     0x4b8a68: tbz             w0, #0, #0x4b8a74
    // 0x4b8a6c: r4 = LoadClassIdInstr(r0)
    //     0x4b8a6c: ldur            x4, [x0, #-1]
    //     0x4b8a70: ubfx            x4, x4, #0xc, #0x14
    // 0x4b8a74: cmp             x4, #0x8f4
    // 0x4b8a78: b.eq            #0x4b8a90
    // 0x4b8a7c: r8 = RenderParagraph
    //     0x4b8a7c: add             x8, PP, #0x16, lsl #12  ; [pp+0x168e8] Type: RenderParagraph
    //     0x4b8a80: ldr             x8, [x8, #0x8e8]
    // 0x4b8a84: r3 = Null
    //     0x4b8a84: add             x3, PP, #0x16, lsl #12  ; [pp+0x168f0] Null
    //     0x4b8a88: ldr             x3, [x3, #0x8f0]
    // 0x4b8a8c: r0 = DefaultTypeTest()
    //     0x4b8a8c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b8a90: ldur            x0, [fp, #-8]
    // 0x4b8a94: LoadField: r2 = r0->field_f
    //     0x4b8a94: ldur            w2, [x0, #0xf]
    // 0x4b8a98: DecompressPointer r2
    //     0x4b8a98: add             x2, x2, HEAP, lsl #32
    // 0x4b8a9c: ldur            x1, [fp, #-0x18]
    // 0x4b8aa0: r0 = text=()
    //     0x4b8aa0: bl              #0x4b90c8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::text=
    // 0x4b8aa4: ldur            x0, [fp, #-8]
    // 0x4b8aa8: LoadField: r2 = r0->field_13
    //     0x4b8aa8: ldur            w2, [x0, #0x13]
    // 0x4b8aac: DecompressPointer r2
    //     0x4b8aac: add             x2, x2, HEAP, lsl #32
    // 0x4b8ab0: ldur            x1, [fp, #-0x18]
    // 0x4b8ab4: r0 = textAlign=()
    //     0x4b8ab4: bl              #0x4b905c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textAlign=
    // 0x4b8ab8: ldur            x0, [fp, #-8]
    // 0x4b8abc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4b8abc: ldur            w1, [x0, #0x17]
    // 0x4b8ac0: DecompressPointer r1
    //     0x4b8ac0: add             x1, x1, HEAP, lsl #32
    // 0x4b8ac4: cmp             w1, NULL
    // 0x4b8ac8: b.ne            #0x4b8adc
    // 0x4b8acc: ldur            x1, [fp, #-0x10]
    // 0x4b8ad0: r0 = of()
    //     0x4b8ad0: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4b8ad4: mov             x2, x0
    // 0x4b8ad8: b               #0x4b8ae0
    // 0x4b8adc: mov             x2, x1
    // 0x4b8ae0: ldur            x0, [fp, #-8]
    // 0x4b8ae4: ldur            x1, [fp, #-0x18]
    // 0x4b8ae8: r0 = textDirection=()
    //     0x4b8ae8: bl              #0x4b8ff0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textDirection=
    // 0x4b8aec: ldur            x0, [fp, #-8]
    // 0x4b8af0: LoadField: r2 = r0->field_1b
    //     0x4b8af0: ldur            w2, [x0, #0x1b]
    // 0x4b8af4: DecompressPointer r2
    //     0x4b8af4: add             x2, x2, HEAP, lsl #32
    // 0x4b8af8: ldur            x1, [fp, #-0x18]
    // 0x4b8afc: r0 = softWrap=()
    //     0x4b8afc: bl              #0x4b8f9c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::softWrap=
    // 0x4b8b00: ldur            x0, [fp, #-8]
    // 0x4b8b04: LoadField: r2 = r0->field_1f
    //     0x4b8b04: ldur            w2, [x0, #0x1f]
    // 0x4b8b08: DecompressPointer r2
    //     0x4b8b08: add             x2, x2, HEAP, lsl #32
    // 0x4b8b0c: ldur            x1, [fp, #-0x18]
    // 0x4b8b10: r0 = overflow=()
    //     0x4b8b10: bl              #0x4b8ee8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::overflow=
    // 0x4b8b14: ldur            x0, [fp, #-8]
    // 0x4b8b18: LoadField: r2 = r0->field_23
    //     0x4b8b18: ldur            w2, [x0, #0x23]
    // 0x4b8b1c: DecompressPointer r2
    //     0x4b8b1c: add             x2, x2, HEAP, lsl #32
    // 0x4b8b20: ldur            x1, [fp, #-0x18]
    // 0x4b8b24: r0 = textScaler=()
    //     0x4b8b24: bl              #0x4b8e50  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textScaler=
    // 0x4b8b28: ldur            x0, [fp, #-8]
    // 0x4b8b2c: LoadField: r2 = r0->field_27
    //     0x4b8b2c: ldur            w2, [x0, #0x27]
    // 0x4b8b30: DecompressPointer r2
    //     0x4b8b30: add             x2, x2, HEAP, lsl #32
    // 0x4b8b34: ldur            x1, [fp, #-0x18]
    // 0x4b8b38: r0 = maxLines=()
    //     0x4b8b38: bl              #0x4b8de0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::maxLines=
    // 0x4b8b3c: ldur            x1, [fp, #-0x18]
    // 0x4b8b40: r2 = Null
    //     0x4b8b40: mov             x2, NULL
    // 0x4b8b44: r0 = strutStyle=()
    //     0x4b8b44: bl              #0x4b8d4c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::strutStyle=
    // 0x4b8b48: ldur            x1, [fp, #-0x18]
    // 0x4b8b4c: r2 = Instance_TextWidthBasis
    //     0x4b8b4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x4b8b50: ldr             x2, [x2, #0x388]
    // 0x4b8b54: r0 = _NativeScene._()
    //     0x4b8b54: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b8b58: ldur            x1, [fp, #-0x18]
    // 0x4b8b5c: r2 = Null
    //     0x4b8b5c: mov             x2, NULL
    // 0x4b8b60: r0 = _NativeScene._()
    //     0x4b8b60: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b8b64: ldur            x1, [fp, #-0x10]
    // 0x4b8b68: r0 = maybeLocaleOf()
    //     0x4b8b68: bl              #0x4b8ce8  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x4b8b6c: ldur            x1, [fp, #-0x18]
    // 0x4b8b70: mov             x2, x0
    // 0x4b8b74: r0 = locale=()
    //     0x4b8b74: bl              #0x4b8c50  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::locale=
    // 0x4b8b78: ldur            x1, [fp, #-0x18]
    // 0x4b8b7c: r2 = Null
    //     0x4b8b7c: mov             x2, NULL
    // 0x4b8b80: r0 = _NativeScene._()
    //     0x4b8b80: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b8b84: ldur            x0, [fp, #-8]
    // 0x4b8b88: LoadField: r2 = r0->field_3f
    //     0x4b8b88: ldur            w2, [x0, #0x3f]
    // 0x4b8b8c: DecompressPointer r2
    //     0x4b8b8c: add             x2, x2, HEAP, lsl #32
    // 0x4b8b90: ldur            x1, [fp, #-0x18]
    // 0x4b8b94: r0 = selectionColor=()
    //     0x4b8b94: bl              #0x4b8bb0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::selectionColor=
    // 0x4b8b98: r0 = Null
    //     0x4b8b98: mov             x0, NULL
    // 0x4b8b9c: LeaveFrame
    //     0x4b8b9c: mov             SP, fp
    //     0x4b8ba0: ldp             fp, lr, [SP], #0x10
    // 0x4b8ba4: ret
    //     0x4b8ba4: ret             
    // 0x4b8ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8ba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8bac: b               #0x4b8a58
  }
  _ RichText(/* No info */) {
    // ** addr: 0x5433b4, size: 0x334
    // 0x5433b4: EnterFrame
    //     0x5433b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5433b8: mov             fp, SP
    // 0x5433bc: AllocStack(0x18)
    //     0x5433bc: sub             SP, SP, #0x18
    // 0x5433c0: SetupParameters(RichText this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r3 */)
    //     0x5433c0: stur            x1, [fp, #-0x10]
    //     0x5433c4: mov             x16, x5
    //     0x5433c8: mov             x5, x1
    //     0x5433cc: mov             x1, x16
    //     0x5433d0: mov             x16, x3
    //     0x5433d4: mov             x3, x2
    //     0x5433d8: mov             x2, x16
    //     0x5433dc: stur            x2, [fp, #-0x18]
    // 0x5433e0: LoadField: r0 = r4->field_13
    //     0x5433e0: ldur            w0, [x4, #0x13]
    // 0x5433e4: LoadField: r6 = r4->field_1f
    //     0x5433e4: ldur            w6, [x4, #0x1f]
    // 0x5433e8: DecompressPointer r6
    //     0x5433e8: add             x6, x6, HEAP, lsl #32
    // 0x5433ec: r16 = "maxLines"
    //     0x5433ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6f8] "maxLines"
    //     0x5433f0: ldr             x16, [x16, #0x6f8]
    // 0x5433f4: cmp             w6, w16
    // 0x5433f8: b.ne            #0x54341c
    // 0x5433fc: LoadField: r6 = r4->field_23
    //     0x5433fc: ldur            w6, [x4, #0x23]
    // 0x543400: DecompressPointer r6
    //     0x543400: add             x6, x6, HEAP, lsl #32
    // 0x543404: sub             w7, w0, w6
    // 0x543408: add             x6, fp, w7, sxtw #2
    // 0x54340c: ldr             x6, [x6, #8]
    // 0x543410: mov             x7, x6
    // 0x543414: r6 = 1
    //     0x543414: movz            x6, #0x1
    // 0x543418: b               #0x543424
    // 0x54341c: r7 = Null
    //     0x54341c: mov             x7, NULL
    // 0x543420: r6 = 0
    //     0x543420: movz            x6, #0
    // 0x543424: lsl             x8, x6, #1
    // 0x543428: lsl             w9, w8, #1
    // 0x54342c: add             w10, w9, #8
    // 0x543430: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x543430: add             x16, x4, w10, sxtw #1
    //     0x543434: ldur            w11, [x16, #0xf]
    // 0x543438: DecompressPointer r11
    //     0x543438: add             x11, x11, HEAP, lsl #32
    // 0x54343c: r16 = "selectionColor"
    //     0x54343c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15370] "selectionColor"
    //     0x543440: ldr             x16, [x16, #0x370]
    // 0x543444: cmp             w11, w16
    // 0x543448: b.ne            #0x54347c
    // 0x54344c: add             w6, w9, #0xa
    // 0x543450: ArrayLoad: r9 = r4[r6]  ; Unknown_4
    //     0x543450: add             x16, x4, w6, sxtw #1
    //     0x543454: ldur            w9, [x16, #0xf]
    // 0x543458: DecompressPointer r9
    //     0x543458: add             x9, x9, HEAP, lsl #32
    // 0x54345c: sub             w6, w0, w9
    // 0x543460: add             x9, fp, w6, sxtw #2
    // 0x543464: ldr             x9, [x9, #8]
    // 0x543468: add             w6, w8, #2
    // 0x54346c: r8 = LoadInt32Instr(r6)
    //     0x54346c: sbfx            x8, x6, #1, #0x1f
    // 0x543470: mov             x6, x8
    // 0x543474: mov             x8, x9
    // 0x543478: b               #0x543480
    // 0x54347c: r8 = Null
    //     0x54347c: mov             x8, NULL
    // 0x543480: lsl             x9, x6, #1
    // 0x543484: lsl             w10, w9, #1
    // 0x543488: add             w11, w10, #8
    // 0x54348c: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x54348c: add             x16, x4, w11, sxtw #1
    //     0x543490: ldur            w12, [x16, #0xf]
    // 0x543494: DecompressPointer r12
    //     0x543494: add             x12, x12, HEAP, lsl #32
    // 0x543498: r16 = "softWrap"
    //     0x543498: add             x16, PP, #0x15, lsl #12  ; [pp+0x15378] "softWrap"
    //     0x54349c: ldr             x16, [x16, #0x378]
    // 0x5434a0: cmp             w12, w16
    // 0x5434a4: b.ne            #0x5434d8
    // 0x5434a8: add             w6, w10, #0xa
    // 0x5434ac: ArrayLoad: r10 = r4[r6]  ; Unknown_4
    //     0x5434ac: add             x16, x4, w6, sxtw #1
    //     0x5434b0: ldur            w10, [x16, #0xf]
    // 0x5434b4: DecompressPointer r10
    //     0x5434b4: add             x10, x10, HEAP, lsl #32
    // 0x5434b8: sub             w6, w0, w10
    // 0x5434bc: add             x10, fp, w6, sxtw #2
    // 0x5434c0: ldr             x10, [x10, #8]
    // 0x5434c4: add             w6, w9, #2
    // 0x5434c8: r9 = LoadInt32Instr(r6)
    //     0x5434c8: sbfx            x9, x6, #1, #0x1f
    // 0x5434cc: mov             x6, x9
    // 0x5434d0: mov             x9, x10
    // 0x5434d4: b               #0x5434dc
    // 0x5434d8: r9 = true
    //     0x5434d8: add             x9, NULL, #0x20  ; true
    // 0x5434dc: lsl             x10, x6, #1
    // 0x5434e0: lsl             w11, w10, #1
    // 0x5434e4: add             w12, w11, #8
    // 0x5434e8: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x5434e8: add             x16, x4, w12, sxtw #1
    //     0x5434ec: ldur            w13, [x16, #0xf]
    // 0x5434f0: DecompressPointer r13
    //     0x5434f0: add             x13, x13, HEAP, lsl #32
    // 0x5434f4: r16 = "textAlign"
    //     0x5434f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb708] "textAlign"
    //     0x5434f8: ldr             x16, [x16, #0x708]
    // 0x5434fc: cmp             w13, w16
    // 0x543500: b.ne            #0x543534
    // 0x543504: add             w6, w11, #0xa
    // 0x543508: ArrayLoad: r11 = r4[r6]  ; Unknown_4
    //     0x543508: add             x16, x4, w6, sxtw #1
    //     0x54350c: ldur            w11, [x16, #0xf]
    // 0x543510: DecompressPointer r11
    //     0x543510: add             x11, x11, HEAP, lsl #32
    // 0x543514: sub             w6, w0, w11
    // 0x543518: add             x11, fp, w6, sxtw #2
    // 0x54351c: ldr             x11, [x11, #8]
    // 0x543520: add             w6, w10, #2
    // 0x543524: r10 = LoadInt32Instr(r6)
    //     0x543524: sbfx            x10, x6, #1, #0x1f
    // 0x543528: mov             x6, x10
    // 0x54352c: mov             x10, x11
    // 0x543530: b               #0x54353c
    // 0x543534: r10 = Instance_TextAlign
    //     0x543534: add             x10, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x543538: ldr             x10, [x10, #0x7f8]
    // 0x54353c: lsl             x11, x6, #1
    // 0x543540: lsl             w6, w11, #1
    // 0x543544: add             w11, w6, #8
    // 0x543548: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x543548: add             x16, x4, w11, sxtw #1
    //     0x54354c: ldur            w12, [x16, #0xf]
    // 0x543550: DecompressPointer r12
    //     0x543550: add             x12, x12, HEAP, lsl #32
    // 0x543554: r16 = "textScaler"
    //     0x543554: add             x16, PP, #0x15, lsl #12  ; [pp+0x15380] "textScaler"
    //     0x543558: ldr             x16, [x16, #0x380]
    // 0x54355c: cmp             w12, w16
    // 0x543560: b.ne            #0x543588
    // 0x543564: add             w11, w6, #0xa
    // 0x543568: ArrayLoad: r6 = r4[r11]  ; Unknown_4
    //     0x543568: add             x16, x4, w11, sxtw #1
    //     0x54356c: ldur            w6, [x16, #0xf]
    // 0x543570: DecompressPointer r6
    //     0x543570: add             x6, x6, HEAP, lsl #32
    // 0x543574: sub             w4, w0, w6
    // 0x543578: add             x0, fp, w4, sxtw #2
    // 0x54357c: ldr             x0, [x0, #8]
    // 0x543580: mov             x6, x0
    // 0x543584: b               #0x543590
    // 0x543588: r6 = Instance__LinearTextScaler
    //     0x543588: add             x6, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x54358c: ldr             x6, [x6, #0x628]
    // 0x543590: r4 = Instance_TextWidthBasis
    //     0x543590: add             x4, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x543594: ldr             x4, [x4, #0x388]
    // 0x543598: stur            x6, [fp, #-8]
    // 0x54359c: CheckStackOverflow
    //     0x54359c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5435a0: cmp             SP, x16
    //     0x5435a4: b.ls            #0x5436e0
    // 0x5435a8: mov             x0, x2
    // 0x5435ac: StoreField: r5->field_f = r0
    //     0x5435ac: stur            w0, [x5, #0xf]
    //     0x5435b0: ldurb           w16, [x5, #-1]
    //     0x5435b4: ldurb           w17, [x0, #-1]
    //     0x5435b8: and             x16, x17, x16, lsr #2
    //     0x5435bc: tst             x16, HEAP, lsr #32
    //     0x5435c0: b.eq            #0x5435c8
    //     0x5435c4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5435c8: mov             x0, x10
    // 0x5435cc: StoreField: r5->field_13 = r0
    //     0x5435cc: stur            w0, [x5, #0x13]
    //     0x5435d0: ldurb           w16, [x5, #-1]
    //     0x5435d4: ldurb           w17, [x0, #-1]
    //     0x5435d8: and             x16, x17, x16, lsr #2
    //     0x5435dc: tst             x16, HEAP, lsr #32
    //     0x5435e0: b.eq            #0x5435e8
    //     0x5435e4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5435e8: mov             x0, x1
    // 0x5435ec: ArrayStore: r5[0] = r0  ; List_4
    //     0x5435ec: stur            w0, [x5, #0x17]
    //     0x5435f0: ldurb           w16, [x5, #-1]
    //     0x5435f4: ldurb           w17, [x0, #-1]
    //     0x5435f8: and             x16, x17, x16, lsr #2
    //     0x5435fc: tst             x16, HEAP, lsr #32
    //     0x543600: b.eq            #0x543608
    //     0x543604: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x543608: StoreField: r5->field_1b = r9
    //     0x543608: stur            w9, [x5, #0x1b]
    // 0x54360c: mov             x0, x3
    // 0x543610: StoreField: r5->field_1f = r0
    //     0x543610: stur            w0, [x5, #0x1f]
    //     0x543614: ldurb           w16, [x5, #-1]
    //     0x543618: ldurb           w17, [x0, #-1]
    //     0x54361c: and             x16, x17, x16, lsr #2
    //     0x543620: tst             x16, HEAP, lsr #32
    //     0x543624: b.eq            #0x54362c
    //     0x543628: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x54362c: mov             x0, x7
    // 0x543630: StoreField: r5->field_27 = r0
    //     0x543630: stur            w0, [x5, #0x27]
    //     0x543634: tbz             w0, #0, #0x543650
    //     0x543638: ldurb           w16, [x5, #-1]
    //     0x54363c: ldurb           w17, [x0, #-1]
    //     0x543640: and             x16, x17, x16, lsr #2
    //     0x543644: tst             x16, HEAP, lsr #32
    //     0x543648: b.eq            #0x543650
    //     0x54364c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x543650: StoreField: r5->field_33 = r4
    //     0x543650: stur            w4, [x5, #0x33]
    // 0x543654: mov             x0, x8
    // 0x543658: StoreField: r5->field_3f = r0
    //     0x543658: stur            w0, [x5, #0x3f]
    //     0x54365c: ldurb           w16, [x5, #-1]
    //     0x543660: ldurb           w17, [x0, #-1]
    //     0x543664: and             x16, x17, x16, lsr #2
    //     0x543668: tst             x16, HEAP, lsr #32
    //     0x54366c: b.eq            #0x543674
    //     0x543670: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x543674: mov             x1, x6
    // 0x543678: r0 = _effectiveTextScalerFrom()
    //     0x543678: bl              #0x543d04  ; [package:flutter/src/widgets/basic.dart] RichText::_effectiveTextScalerFrom
    // 0x54367c: ldur            x2, [fp, #-0x10]
    // 0x543680: StoreField: r2->field_23 = r0
    //     0x543680: stur            w0, [x2, #0x23]
    //     0x543684: ldurb           w16, [x2, #-1]
    //     0x543688: ldurb           w17, [x0, #-1]
    //     0x54368c: and             x16, x17, x16, lsr #2
    //     0x543690: tst             x16, HEAP, lsr #32
    //     0x543694: b.eq            #0x54369c
    //     0x543698: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x54369c: ldur            x1, [fp, #-8]
    // 0x5436a0: r0 = _effectiveTextScalerFrom()
    //     0x5436a0: bl              #0x543d04  ; [package:flutter/src/widgets/basic.dart] RichText::_effectiveTextScalerFrom
    // 0x5436a4: ldur            x1, [fp, #-0x18]
    // 0x5436a8: mov             x2, x0
    // 0x5436ac: r0 = extractFromInlineSpan()
    //     0x5436ac: bl              #0x5436e8  ; [package:flutter/src/widgets/widget_span.dart] WidgetSpan::extractFromInlineSpan
    // 0x5436b0: ldur            x1, [fp, #-0x10]
    // 0x5436b4: StoreField: r1->field_b = r0
    //     0x5436b4: stur            w0, [x1, #0xb]
    //     0x5436b8: ldurb           w16, [x1, #-1]
    //     0x5436bc: ldurb           w17, [x0, #-1]
    //     0x5436c0: and             x16, x17, x16, lsr #2
    //     0x5436c4: tst             x16, HEAP, lsr #32
    //     0x5436c8: b.eq            #0x5436d0
    //     0x5436cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5436d0: r0 = Null
    //     0x5436d0: mov             x0, NULL
    // 0x5436d4: LeaveFrame
    //     0x5436d4: mov             SP, fp
    //     0x5436d8: ldp             fp, lr, [SP], #0x10
    // 0x5436dc: ret
    //     0x5436dc: ret             
    // 0x5436e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5436e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5436e4: b               #0x5435a8
  }
  static _ _effectiveTextScalerFrom(/* No info */) {
    // ** addr: 0x543d04, size: 0x74
    // 0x543d04: EnterFrame
    //     0x543d04: stp             fp, lr, [SP, #-0x10]!
    //     0x543d08: mov             fp, SP
    // 0x543d0c: d0 = 1.000000
    //     0x543d0c: fmov            d0, #1.00000000
    // 0x543d10: fcmp            d0, d0
    // 0x543d14: b.ne            #0x543d20
    // 0x543d18: mov             x0, x1
    // 0x543d1c: b               #0x543d6c
    // 0x543d20: r16 = Instance__LinearTextScaler
    //     0x543d20: add             x16, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x543d24: ldr             x16, [x16, #0x628]
    // 0x543d28: cmp             w1, w16
    // 0x543d2c: b.eq            #0x543d58
    // 0x543d30: r0 = LoadClassIdInstr(r1)
    //     0x543d30: ldur            x0, [x1, #-1]
    //     0x543d34: ubfx            x0, x0, #0xc, #0x14
    // 0x543d38: cmp             x0, #0x409
    // 0x543d3c: b.ne            #0x543d68
    // 0x543d40: r0 = Instance__LinearTextScaler
    //     0x543d40: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x543d44: ldr             x0, [x0, #0x628]
    // 0x543d48: LoadField: d1 = r1->field_7
    //     0x543d48: ldur            d1, [x1, #7]
    // 0x543d4c: LoadField: d2 = r0->field_7
    //     0x543d4c: ldur            d2, [x0, #7]
    // 0x543d50: fcmp            d1, d2
    // 0x543d54: b.ne            #0x543d68
    // 0x543d58: r0 = _LinearTextScaler()
    //     0x543d58: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x543d5c: d0 = 1.000000
    //     0x543d5c: fmov            d0, #1.00000000
    // 0x543d60: StoreField: r0->field_7 = d0
    //     0x543d60: stur            d0, [x0, #7]
    // 0x543d64: b               #0x543d6c
    // 0x543d68: mov             x0, x1
    // 0x543d6c: LeaveFrame
    //     0x543d6c: mov             SP, fp
    //     0x543d70: ldp             fp, lr, [SP], #0x10
    // 0x543d74: ret
    //     0x543d74: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74a8d0, size: 0x110
    // 0x74a8d0: EnterFrame
    //     0x74a8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x74a8d4: mov             fp, SP
    // 0x74a8d8: AllocStack(0x70)
    //     0x74a8d8: sub             SP, SP, #0x70
    // 0x74a8dc: SetupParameters(RichText this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x74a8dc: mov             x0, x2
    //     0x74a8e0: stur            x2, [fp, #-0x20]
    //     0x74a8e4: mov             x2, x1
    //     0x74a8e8: stur            x1, [fp, #-0x18]
    // 0x74a8ec: CheckStackOverflow
    //     0x74a8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a8f0: cmp             SP, x16
    //     0x74a8f4: b.ls            #0x74a9d8
    // 0x74a8f8: LoadField: r3 = r2->field_f
    //     0x74a8f8: ldur            w3, [x2, #0xf]
    // 0x74a8fc: DecompressPointer r3
    //     0x74a8fc: add             x3, x3, HEAP, lsl #32
    // 0x74a900: stur            x3, [fp, #-0x10]
    // 0x74a904: LoadField: r4 = r2->field_13
    //     0x74a904: ldur            w4, [x2, #0x13]
    // 0x74a908: DecompressPointer r4
    //     0x74a908: add             x4, x4, HEAP, lsl #32
    // 0x74a90c: stur            x4, [fp, #-8]
    // 0x74a910: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x74a910: ldur            w1, [x2, #0x17]
    // 0x74a914: DecompressPointer r1
    //     0x74a914: add             x1, x1, HEAP, lsl #32
    // 0x74a918: cmp             w1, NULL
    // 0x74a91c: b.ne            #0x74a930
    // 0x74a920: mov             x1, x0
    // 0x74a924: r0 = of()
    //     0x74a924: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x74a928: mov             x2, x0
    // 0x74a92c: b               #0x74a934
    // 0x74a930: mov             x2, x1
    // 0x74a934: ldur            x0, [fp, #-0x18]
    // 0x74a938: stur            x2, [fp, #-0x48]
    // 0x74a93c: LoadField: r3 = r0->field_1b
    //     0x74a93c: ldur            w3, [x0, #0x1b]
    // 0x74a940: DecompressPointer r3
    //     0x74a940: add             x3, x3, HEAP, lsl #32
    // 0x74a944: stur            x3, [fp, #-0x40]
    // 0x74a948: LoadField: r6 = r0->field_1f
    //     0x74a948: ldur            w6, [x0, #0x1f]
    // 0x74a94c: DecompressPointer r6
    //     0x74a94c: add             x6, x6, HEAP, lsl #32
    // 0x74a950: stur            x6, [fp, #-0x38]
    // 0x74a954: LoadField: r4 = r0->field_23
    //     0x74a954: ldur            w4, [x0, #0x23]
    // 0x74a958: DecompressPointer r4
    //     0x74a958: add             x4, x4, HEAP, lsl #32
    // 0x74a95c: stur            x4, [fp, #-0x30]
    // 0x74a960: LoadField: r5 = r0->field_27
    //     0x74a960: ldur            w5, [x0, #0x27]
    // 0x74a964: DecompressPointer r5
    //     0x74a964: add             x5, x5, HEAP, lsl #32
    // 0x74a968: ldur            x1, [fp, #-0x20]
    // 0x74a96c: stur            x5, [fp, #-0x28]
    // 0x74a970: r0 = maybeLocaleOf()
    //     0x74a970: bl              #0x4b8ce8  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x74a974: mov             x1, x0
    // 0x74a978: ldur            x0, [fp, #-0x18]
    // 0x74a97c: stur            x1, [fp, #-0x50]
    // 0x74a980: LoadField: r7 = r0->field_3f
    //     0x74a980: ldur            w7, [x0, #0x3f]
    // 0x74a984: DecompressPointer r7
    //     0x74a984: add             x7, x7, HEAP, lsl #32
    // 0x74a988: stur            x7, [fp, #-0x20]
    // 0x74a98c: r0 = RenderParagraph()
    //     0x74a98c: bl              #0x74ab98  ; AllocateRenderParagraphStub -> RenderParagraph (size=0x9c)
    // 0x74a990: stur            x0, [fp, #-0x18]
    // 0x74a994: ldur            x16, [fp, #-0x40]
    // 0x74a998: ldur            lr, [fp, #-8]
    // 0x74a99c: stp             lr, x16, [SP, #0x10]
    // 0x74a9a0: ldur            x16, [fp, #-0x48]
    // 0x74a9a4: ldur            lr, [fp, #-0x30]
    // 0x74a9a8: stp             lr, x16, [SP]
    // 0x74a9ac: mov             x1, x0
    // 0x74a9b0: ldur            x2, [fp, #-0x10]
    // 0x74a9b4: ldur            x3, [fp, #-0x50]
    // 0x74a9b8: ldur            x5, [fp, #-0x28]
    // 0x74a9bc: ldur            x6, [fp, #-0x38]
    // 0x74a9c0: ldur            x7, [fp, #-0x20]
    // 0x74a9c4: r0 = RenderParagraph()
    //     0x74a9c4: bl              #0x74a9e0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::RenderParagraph
    // 0x74a9c8: ldur            x0, [fp, #-0x18]
    // 0x74a9cc: LeaveFrame
    //     0x74a9cc: mov             SP, fp
    //     0x74a9d0: ldp             fp, lr, [SP], #0x10
    // 0x74a9d4: ret
    //     0x74a9d4: ret             
    // 0x74a9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a9d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a9dc: b               #0x74a8f8
  }
}

// class id: 3354, size: 0x3c, field offset: 0x10
//   const constructor, 
class Wrap extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b8868, size: 0x114
    // 0x4b8868: EnterFrame
    //     0x4b8868: stp             fp, lr, [SP, #-0x10]!
    //     0x4b886c: mov             fp, SP
    // 0x4b8870: AllocStack(0x18)
    //     0x4b8870: sub             SP, SP, #0x18
    // 0x4b8874: SetupParameters(Wrap this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b8874: mov             x5, x1
    //     0x4b8878: mov             x4, x2
    //     0x4b887c: stur            x1, [fp, #-8]
    //     0x4b8880: stur            x2, [fp, #-0x10]
    //     0x4b8884: stur            x3, [fp, #-0x18]
    // 0x4b8888: CheckStackOverflow
    //     0x4b8888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b888c: cmp             SP, x16
    //     0x4b8890: b.ls            #0x4b8974
    // 0x4b8894: mov             x0, x3
    // 0x4b8898: r2 = Null
    //     0x4b8898: mov             x2, NULL
    // 0x4b889c: r1 = Null
    //     0x4b889c: mov             x1, NULL
    // 0x4b88a0: r4 = 60
    //     0x4b88a0: movz            x4, #0x3c
    // 0x4b88a4: branchIfSmi(r0, 0x4b88b0)
    //     0x4b88a4: tbz             w0, #0, #0x4b88b0
    // 0x4b88a8: r4 = LoadClassIdInstr(r0)
    //     0x4b88a8: ldur            x4, [x0, #-1]
    //     0x4b88ac: ubfx            x4, x4, #0xc, #0x14
    // 0x4b88b0: cmp             x4, #0x8f0
    // 0x4b88b4: b.eq            #0x4b88cc
    // 0x4b88b8: r8 = RenderWrap
    //     0x4b88b8: add             x8, PP, #0x28, lsl #12  ; [pp+0x28f18] Type: RenderWrap
    //     0x4b88bc: ldr             x8, [x8, #0xf18]
    // 0x4b88c0: r3 = Null
    //     0x4b88c0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f20] Null
    //     0x4b88c4: ldr             x3, [x3, #0xf20]
    // 0x4b88c8: r0 = DefaultTypeTest()
    //     0x4b88c8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b88cc: ldur            x1, [fp, #-0x18]
    // 0x4b88d0: r2 = Instance_Axis
    //     0x4b88d0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x4b88d4: ldr             x2, [x2, #0x5a8]
    // 0x4b88d8: r0 = _NativeScene._()
    //     0x4b88d8: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b88dc: ldur            x0, [fp, #-8]
    // 0x4b88e0: LoadField: r2 = r0->field_13
    //     0x4b88e0: ldur            w2, [x0, #0x13]
    // 0x4b88e4: DecompressPointer r2
    //     0x4b88e4: add             x2, x2, HEAP, lsl #32
    // 0x4b88e8: ldur            x1, [fp, #-0x18]
    // 0x4b88ec: r0 = titleBaselineType=()
    //     0x4b88ec: bl              #0x4b752c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::titleBaselineType=
    // 0x4b88f0: ldur            x0, [fp, #-8]
    // 0x4b88f4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4b88f4: ldur            d0, [x0, #0x17]
    // 0x4b88f8: ldur            x1, [fp, #-0x18]
    // 0x4b88fc: r0 = spacing=()
    //     0x4b88fc: bl              #0x4b89dc  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::spacing=
    // 0x4b8900: ldur            x1, [fp, #-0x18]
    // 0x4b8904: r2 = Instance_WrapAlignment
    //     0x4b8904: add             x2, PP, #0x22, lsl #12  ; [pp+0x22750] Obj!WrapAlignment@880581
    //     0x4b8908: ldr             x2, [x2, #0x750]
    // 0x4b890c: r0 = _NativeScene._()
    //     0x4b890c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b8910: ldur            x0, [fp, #-8]
    // 0x4b8914: LoadField: d0 = r0->field_23
    //     0x4b8914: ldur            d0, [x0, #0x23]
    // 0x4b8918: ldur            x1, [fp, #-0x18]
    // 0x4b891c: r0 = minVerticalPadding=()
    //     0x4b891c: bl              #0x4b7328  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minVerticalPadding=
    // 0x4b8920: ldur            x1, [fp, #-0x18]
    // 0x4b8924: r2 = Instance_WrapCrossAlignment
    //     0x4b8924: add             x2, PP, #0x22, lsl #12  ; [pp+0x22758] Obj!WrapCrossAlignment@8804c1
    //     0x4b8928: ldr             x2, [x2, #0x758]
    // 0x4b892c: r0 = _NativeScene._()
    //     0x4b892c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b8930: ldur            x1, [fp, #-0x10]
    // 0x4b8934: r0 = maybeOf()
    //     0x4b8934: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4b8938: ldur            x1, [fp, #-0x18]
    // 0x4b893c: mov             x2, x0
    // 0x4b8940: r0 = textDirection=()
    //     0x4b8940: bl              #0x4b897c  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::textDirection=
    // 0x4b8944: ldur            x1, [fp, #-0x18]
    // 0x4b8948: r2 = Instance_VerticalDirection
    //     0x4b8948: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4b894c: ldr             x2, [x2, #0x260]
    // 0x4b8950: r0 = _NativeScene._()
    //     0x4b8950: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b8954: ldur            x1, [fp, #-0x18]
    // 0x4b8958: r2 = Instance_Clip
    //     0x4b8958: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4b895c: ldr             x2, [x2, #0x268]
    // 0x4b8960: r0 = _NativeScene._()
    //     0x4b8960: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b8964: r0 = Null
    //     0x4b8964: mov             x0, NULL
    // 0x4b8968: LeaveFrame
    //     0x4b8968: mov             SP, fp
    //     0x4b896c: ldp             fp, lr, [SP], #0x10
    // 0x4b8970: ret
    //     0x4b8970: ret             
    // 0x4b8974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8974: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8978: b               #0x4b8894
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74a708, size: 0x7c
    // 0x74a708: EnterFrame
    //     0x74a708: stp             fp, lr, [SP, #-0x10]!
    //     0x74a70c: mov             fp, SP
    // 0x74a710: AllocStack(0x20)
    //     0x74a710: sub             SP, SP, #0x20
    // 0x74a714: SetupParameters(Wrap this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74a714: mov             x0, x1
    //     0x74a718: mov             x1, x2
    // 0x74a71c: CheckStackOverflow
    //     0x74a71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a720: cmp             SP, x16
    //     0x74a724: b.ls            #0x74a77c
    // 0x74a728: LoadField: r2 = r0->field_13
    //     0x74a728: ldur            w2, [x0, #0x13]
    // 0x74a72c: DecompressPointer r2
    //     0x74a72c: add             x2, x2, HEAP, lsl #32
    // 0x74a730: stur            x2, [fp, #-8]
    // 0x74a734: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x74a734: ldur            d1, [x0, #0x17]
    // 0x74a738: stur            d1, [fp, #-0x20]
    // 0x74a73c: LoadField: d0 = r0->field_23
    //     0x74a73c: ldur            d0, [x0, #0x23]
    // 0x74a740: stur            d0, [fp, #-0x18]
    // 0x74a744: r0 = maybeOf()
    //     0x74a744: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x74a748: stur            x0, [fp, #-0x10]
    // 0x74a74c: r0 = RenderWrap()
    //     0x74a74c: bl              #0x74a8c4  ; AllocateRenderWrapStub -> RenderWrap (size=0x94)
    // 0x74a750: mov             x1, x0
    // 0x74a754: ldur            x2, [fp, #-8]
    // 0x74a758: ldur            d0, [fp, #-0x18]
    // 0x74a75c: ldur            d1, [fp, #-0x20]
    // 0x74a760: ldur            x3, [fp, #-0x10]
    // 0x74a764: stur            x0, [fp, #-8]
    // 0x74a768: r0 = RenderWrap()
    //     0x74a768: bl              #0x74a784  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::RenderWrap
    // 0x74a76c: ldur            x0, [fp, #-8]
    // 0x74a770: LeaveFrame
    //     0x74a770: mov             SP, fp
    //     0x74a774: ldp             fp, lr, [SP], #0x10
    // 0x74a778: ret
    //     0x74a778: ret             
    // 0x74a77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a77c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a780: b               #0x74a728
  }
}

// class id: 3355, size: 0x20, field offset: 0x10
//   const constructor, 
class Stack extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b8798, size: 0xd0
    // 0x4b8798: EnterFrame
    //     0x4b8798: stp             fp, lr, [SP, #-0x10]!
    //     0x4b879c: mov             fp, SP
    // 0x4b87a0: AllocStack(0x18)
    //     0x4b87a0: sub             SP, SP, #0x18
    // 0x4b87a4: SetupParameters(Stack this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b87a4: mov             x5, x1
    //     0x4b87a8: mov             x4, x2
    //     0x4b87ac: stur            x1, [fp, #-8]
    //     0x4b87b0: stur            x2, [fp, #-0x10]
    //     0x4b87b4: stur            x3, [fp, #-0x18]
    // 0x4b87b8: CheckStackOverflow
    //     0x4b87b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b87bc: cmp             SP, x16
    //     0x4b87c0: b.ls            #0x4b8860
    // 0x4b87c4: mov             x0, x3
    // 0x4b87c8: r2 = Null
    //     0x4b87c8: mov             x2, NULL
    // 0x4b87cc: r1 = Null
    //     0x4b87cc: mov             x1, NULL
    // 0x4b87d0: r4 = 60
    //     0x4b87d0: movz            x4, #0x3c
    // 0x4b87d4: branchIfSmi(r0, 0x4b87e0)
    //     0x4b87d4: tbz             w0, #0, #0x4b87e0
    // 0x4b87d8: r4 = LoadClassIdInstr(r0)
    //     0x4b87d8: ldur            x4, [x0, #-1]
    //     0x4b87dc: ubfx            x4, x4, #0xc, #0x14
    // 0x4b87e0: sub             x4, x4, #0x8fb
    // 0x4b87e4: cmp             x4, #1
    // 0x4b87e8: b.ls            #0x4b8800
    // 0x4b87ec: r8 = RenderStack
    //     0x4b87ec: add             x8, PP, #0x15, lsl #12  ; [pp+0x15768] Type: RenderStack
    //     0x4b87f0: ldr             x8, [x8, #0x768]
    // 0x4b87f4: r3 = Null
    //     0x4b87f4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15770] Null
    //     0x4b87f8: ldr             x3, [x3, #0x770]
    // 0x4b87fc: r0 = DefaultTypeTest()
    //     0x4b87fc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b8800: ldur            x0, [fp, #-8]
    // 0x4b8804: LoadField: r2 = r0->field_f
    //     0x4b8804: ldur            w2, [x0, #0xf]
    // 0x4b8808: DecompressPointer r2
    //     0x4b8808: add             x2, x2, HEAP, lsl #32
    // 0x4b880c: ldur            x1, [fp, #-0x18]
    // 0x4b8810: r0 = alignment=()
    //     0x4b8810: bl              #0x4b85fc  ; [package:flutter/src/rendering/stack.dart] RenderStack::alignment=
    // 0x4b8814: ldur            x1, [fp, #-0x10]
    // 0x4b8818: r0 = maybeOf()
    //     0x4b8818: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4b881c: ldur            x1, [fp, #-0x18]
    // 0x4b8820: mov             x2, x0
    // 0x4b8824: r0 = textDirection=()
    //     0x4b8824: bl              #0x4b8558  ; [package:flutter/src/rendering/stack.dart] RenderStack::textDirection=
    // 0x4b8828: ldur            x0, [fp, #-8]
    // 0x4b882c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4b882c: ldur            w2, [x0, #0x17]
    // 0x4b8830: DecompressPointer r2
    //     0x4b8830: add             x2, x2, HEAP, lsl #32
    // 0x4b8834: ldur            x1, [fp, #-0x18]
    // 0x4b8838: r0 = crossAxisAlignment=()
    //     0x4b8838: bl              #0x4b7e3c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0x4b883c: ldur            x0, [fp, #-8]
    // 0x4b8840: LoadField: r2 = r0->field_1b
    //     0x4b8840: ldur            w2, [x0, #0x1b]
    // 0x4b8844: DecompressPointer r2
    //     0x4b8844: add             x2, x2, HEAP, lsl #32
    // 0x4b8848: ldur            x1, [fp, #-0x18]
    // 0x4b884c: r0 = clipBehavior=()
    //     0x4b884c: bl              #0x4b8684  ; [package:flutter/src/rendering/stack.dart] RenderStack::clipBehavior=
    // 0x4b8850: r0 = Null
    //     0x4b8850: mov             x0, NULL
    // 0x4b8854: LeaveFrame
    //     0x4b8854: mov             SP, fp
    //     0x4b8858: ldp             fp, lr, [SP], #0x10
    // 0x4b885c: ret
    //     0x4b885c: ret             
    // 0x4b8860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8864: b               #0x4b87c4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74a66c, size: 0x90
    // 0x74a66c: EnterFrame
    //     0x74a66c: stp             fp, lr, [SP, #-0x10]!
    //     0x74a670: mov             fp, SP
    // 0x74a674: AllocStack(0x28)
    //     0x74a674: sub             SP, SP, #0x28
    // 0x74a678: SetupParameters(Stack this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x74a678: mov             x0, x1
    //     0x74a67c: stur            x1, [fp, #-0x10]
    //     0x74a680: mov             x1, x2
    // 0x74a684: CheckStackOverflow
    //     0x74a684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a688: cmp             SP, x16
    //     0x74a68c: b.ls            #0x74a6f4
    // 0x74a690: LoadField: r2 = r0->field_f
    //     0x74a690: ldur            w2, [x0, #0xf]
    // 0x74a694: DecompressPointer r2
    //     0x74a694: add             x2, x2, HEAP, lsl #32
    // 0x74a698: stur            x2, [fp, #-8]
    // 0x74a69c: r0 = maybeOf()
    //     0x74a69c: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x74a6a0: mov             x1, x0
    // 0x74a6a4: ldur            x0, [fp, #-0x10]
    // 0x74a6a8: stur            x1, [fp, #-0x28]
    // 0x74a6ac: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x74a6ac: ldur            w5, [x0, #0x17]
    // 0x74a6b0: DecompressPointer r5
    //     0x74a6b0: add             x5, x5, HEAP, lsl #32
    // 0x74a6b4: stur            x5, [fp, #-0x20]
    // 0x74a6b8: LoadField: r3 = r0->field_1b
    //     0x74a6b8: ldur            w3, [x0, #0x1b]
    // 0x74a6bc: DecompressPointer r3
    //     0x74a6bc: add             x3, x3, HEAP, lsl #32
    // 0x74a6c0: stur            x3, [fp, #-0x18]
    // 0x74a6c4: r0 = RenderStack()
    //     0x74a6c4: bl              #0x74a6fc  ; AllocateRenderStackStub -> RenderStack (size=0x7c)
    // 0x74a6c8: mov             x1, x0
    // 0x74a6cc: ldur            x2, [fp, #-8]
    // 0x74a6d0: ldur            x3, [fp, #-0x18]
    // 0x74a6d4: ldur            x5, [fp, #-0x20]
    // 0x74a6d8: ldur            x6, [fp, #-0x28]
    // 0x74a6dc: stur            x0, [fp, #-8]
    // 0x74a6e0: r0 = RenderStack()
    //     0x74a6e0: bl              #0x74a528  ; [package:flutter/src/rendering/stack.dart] RenderStack::RenderStack
    // 0x74a6e4: ldur            x0, [fp, #-8]
    // 0x74a6e8: LeaveFrame
    //     0x74a6e8: mov             SP, fp
    //     0x74a6ec: ldp             fp, lr, [SP], #0x10
    // 0x74a6f0: ret
    //     0x74a6f0: ret             
    // 0x74a6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a6f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a6f8: b               #0x74a690
  }
}

// class id: 3356, size: 0x24, field offset: 0x20
//   const constructor, 
class _RawIndexedStack extends Stack {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b841c, size: 0x13c
    // 0x4b841c: EnterFrame
    //     0x4b841c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8420: mov             fp, SP
    // 0x4b8424: AllocStack(0x18)
    //     0x4b8424: sub             SP, SP, #0x18
    // 0x4b8428: SetupParameters(_RawIndexedStack this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b8428: mov             x5, x1
    //     0x4b842c: mov             x4, x2
    //     0x4b8430: stur            x1, [fp, #-8]
    //     0x4b8434: stur            x2, [fp, #-0x10]
    //     0x4b8438: stur            x3, [fp, #-0x18]
    // 0x4b843c: CheckStackOverflow
    //     0x4b843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8440: cmp             SP, x16
    //     0x4b8444: b.ls            #0x4b8550
    // 0x4b8448: mov             x0, x3
    // 0x4b844c: r2 = Null
    //     0x4b844c: mov             x2, NULL
    // 0x4b8450: r1 = Null
    //     0x4b8450: mov             x1, NULL
    // 0x4b8454: r4 = 60
    //     0x4b8454: movz            x4, #0x3c
    // 0x4b8458: branchIfSmi(r0, 0x4b8464)
    //     0x4b8458: tbz             w0, #0, #0x4b8464
    // 0x4b845c: r4 = LoadClassIdInstr(r0)
    //     0x4b845c: ldur            x4, [x0, #-1]
    //     0x4b8460: ubfx            x4, x4, #0xc, #0x14
    // 0x4b8464: cmp             x4, #0x8fc
    // 0x4b8468: b.eq            #0x4b8480
    // 0x4b846c: r8 = RenderIndexedStack
    //     0x4b846c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c8f8] Type: RenderIndexedStack
    //     0x4b8470: ldr             x8, [x8, #0x8f8]
    // 0x4b8474: r3 = Null
    //     0x4b8474: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c900] Null
    //     0x4b8478: ldr             x3, [x3, #0x900]
    // 0x4b847c: r0 = DefaultTypeTest()
    //     0x4b847c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b8480: ldur            x0, [fp, #-8]
    // 0x4b8484: LoadField: r2 = r0->field_1f
    //     0x4b8484: ldur            w2, [x0, #0x1f]
    // 0x4b8488: DecompressPointer r2
    //     0x4b8488: add             x2, x2, HEAP, lsl #32
    // 0x4b848c: ldur            x1, [fp, #-0x18]
    // 0x4b8490: r0 = index=()
    //     0x4b8490: bl              #0x4b86fc  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::index=
    // 0x4b8494: ldur            x2, [fp, #-8]
    // 0x4b8498: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x4b8498: ldur            w0, [x2, #0x17]
    // 0x4b849c: DecompressPointer r0
    //     0x4b849c: add             x0, x0, HEAP, lsl #32
    // 0x4b84a0: ldur            x3, [fp, #-0x18]
    // 0x4b84a4: LoadField: r1 = r3->field_6f
    //     0x4b84a4: ldur            w1, [x3, #0x6f]
    // 0x4b84a8: DecompressPointer r1
    //     0x4b84a8: add             x1, x1, HEAP, lsl #32
    // 0x4b84ac: cmp             w1, w0
    // 0x4b84b0: b.eq            #0x4b84d8
    // 0x4b84b4: StoreField: r3->field_6f = r0
    //     0x4b84b4: stur            w0, [x3, #0x6f]
    //     0x4b84b8: ldurb           w16, [x3, #-1]
    //     0x4b84bc: ldurb           w17, [x0, #-1]
    //     0x4b84c0: and             x16, x17, x16, lsr #2
    //     0x4b84c4: tst             x16, HEAP, lsr #32
    //     0x4b84c8: b.eq            #0x4b84d0
    //     0x4b84cc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4b84d0: mov             x1, x3
    // 0x4b84d4: r0 = markNeedsLayout()
    //     0x4b84d4: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b84d8: ldur            x0, [fp, #-8]
    // 0x4b84dc: ldur            x3, [fp, #-0x18]
    // 0x4b84e0: LoadField: r2 = r0->field_1b
    //     0x4b84e0: ldur            w2, [x0, #0x1b]
    // 0x4b84e4: DecompressPointer r2
    //     0x4b84e4: add             x2, x2, HEAP, lsl #32
    // 0x4b84e8: mov             x1, x3
    // 0x4b84ec: r0 = clipBehavior=()
    //     0x4b84ec: bl              #0x4b8684  ; [package:flutter/src/rendering/stack.dart] RenderStack::clipBehavior=
    // 0x4b84f0: ldur            x0, [fp, #-8]
    // 0x4b84f4: LoadField: r2 = r0->field_f
    //     0x4b84f4: ldur            w2, [x0, #0xf]
    // 0x4b84f8: DecompressPointer r2
    //     0x4b84f8: add             x2, x2, HEAP, lsl #32
    // 0x4b84fc: ldur            x1, [fp, #-0x18]
    // 0x4b8500: r0 = alignment=()
    //     0x4b8500: bl              #0x4b85fc  ; [package:flutter/src/rendering/stack.dart] RenderStack::alignment=
    // 0x4b8504: ldur            x1, [fp, #-0x10]
    // 0x4b8508: r0 = maybeOf()
    //     0x4b8508: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4b850c: ldur            x1, [fp, #-0x18]
    // 0x4b8510: LoadField: r2 = r1->field_6b
    //     0x4b8510: ldur            w2, [x1, #0x6b]
    // 0x4b8514: DecompressPointer r2
    //     0x4b8514: add             x2, x2, HEAP, lsl #32
    // 0x4b8518: cmp             w2, w0
    // 0x4b851c: b.eq            #0x4b8540
    // 0x4b8520: StoreField: r1->field_6b = r0
    //     0x4b8520: stur            w0, [x1, #0x6b]
    //     0x4b8524: ldurb           w16, [x1, #-1]
    //     0x4b8528: ldurb           w17, [x0, #-1]
    //     0x4b852c: and             x16, x17, x16, lsr #2
    //     0x4b8530: tst             x16, HEAP, lsr #32
    //     0x4b8534: b.eq            #0x4b853c
    //     0x4b8538: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b853c: r0 = _markNeedResolution()
    //     0x4b853c: bl              #0x4b85c8  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x4b8540: r0 = Null
    //     0x4b8540: mov             x0, NULL
    // 0x4b8544: LeaveFrame
    //     0x4b8544: mov             SP, fp
    //     0x4b8548: ldp             fp, lr, [SP], #0x10
    // 0x4b854c: ret
    //     0x4b854c: ret             
    // 0x4b8550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8554: b               #0x4b8448
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6ed3c4, size: 0x4c
    // 0x6ed3c4: EnterFrame
    //     0x6ed3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed3c8: mov             fp, SP
    // 0x6ed3cc: AllocStack(0x8)
    //     0x6ed3cc: sub             SP, SP, #8
    // 0x6ed3d0: SetupParameters(_RawIndexedStack this /* r1 => r2, fp-0x8 */)
    //     0x6ed3d0: mov             x2, x1
    //     0x6ed3d4: stur            x1, [fp, #-8]
    // 0x6ed3d8: CheckStackOverflow
    //     0x6ed3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed3dc: cmp             SP, x16
    //     0x6ed3e0: b.ls            #0x6ed408
    // 0x6ed3e4: r0 = _IndexedStackElement()
    //     0x6ed3e4: bl              #0x6ed410  ; Allocate_IndexedStackElementStub -> _IndexedStackElement (size=0x4c)
    // 0x6ed3e8: mov             x1, x0
    // 0x6ed3ec: ldur            x2, [fp, #-8]
    // 0x6ed3f0: stur            x0, [fp, #-8]
    // 0x6ed3f4: r0 = MultiChildRenderObjectElement()
    //     0x6ed3f4: bl              #0x6ed2f4  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x6ed3f8: ldur            x0, [fp, #-8]
    // 0x6ed3fc: LeaveFrame
    //     0x6ed3fc: mov             SP, fp
    //     0x6ed400: ldp             fp, lr, [SP], #0x10
    // 0x6ed404: ret
    //     0x6ed404: ret             
    // 0x6ed408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed40c: b               #0x6ed3e4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74a48c, size: 0x9c
    // 0x74a48c: EnterFrame
    //     0x74a48c: stp             fp, lr, [SP, #-0x10]!
    //     0x74a490: mov             fp, SP
    // 0x74a494: AllocStack(0x30)
    //     0x74a494: sub             SP, SP, #0x30
    // 0x74a498: SetupParameters(_RawIndexedStack this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74a498: mov             x0, x1
    //     0x74a49c: mov             x1, x2
    // 0x74a4a0: CheckStackOverflow
    //     0x74a4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a4a4: cmp             SP, x16
    //     0x74a4a8: b.ls            #0x74a520
    // 0x74a4ac: LoadField: r2 = r0->field_1f
    //     0x74a4ac: ldur            w2, [x0, #0x1f]
    // 0x74a4b0: DecompressPointer r2
    //     0x74a4b0: add             x2, x2, HEAP, lsl #32
    // 0x74a4b4: stur            x2, [fp, #-0x20]
    // 0x74a4b8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x74a4b8: ldur            w5, [x0, #0x17]
    // 0x74a4bc: DecompressPointer r5
    //     0x74a4bc: add             x5, x5, HEAP, lsl #32
    // 0x74a4c0: stur            x5, [fp, #-0x18]
    // 0x74a4c4: LoadField: r3 = r0->field_1b
    //     0x74a4c4: ldur            w3, [x0, #0x1b]
    // 0x74a4c8: DecompressPointer r3
    //     0x74a4c8: add             x3, x3, HEAP, lsl #32
    // 0x74a4cc: stur            x3, [fp, #-0x10]
    // 0x74a4d0: LoadField: r4 = r0->field_f
    //     0x74a4d0: ldur            w4, [x0, #0xf]
    // 0x74a4d4: DecompressPointer r4
    //     0x74a4d4: add             x4, x4, HEAP, lsl #32
    // 0x74a4d8: stur            x4, [fp, #-8]
    // 0x74a4dc: r0 = maybeOf()
    //     0x74a4dc: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x74a4e0: stur            x0, [fp, #-0x28]
    // 0x74a4e4: r0 = RenderIndexedStack()
    //     0x74a4e4: bl              #0x74a660  ; AllocateRenderIndexedStackStub -> RenderIndexedStack (size=0x80)
    // 0x74a4e8: mov             x4, x0
    // 0x74a4ec: ldur            x0, [fp, #-0x20]
    // 0x74a4f0: stur            x4, [fp, #-0x30]
    // 0x74a4f4: StoreField: r4->field_7b = r0
    //     0x74a4f4: stur            w0, [x4, #0x7b]
    // 0x74a4f8: mov             x1, x4
    // 0x74a4fc: ldur            x2, [fp, #-8]
    // 0x74a500: ldur            x3, [fp, #-0x10]
    // 0x74a504: ldur            x5, [fp, #-0x18]
    // 0x74a508: ldur            x6, [fp, #-0x28]
    // 0x74a50c: r0 = RenderStack()
    //     0x74a50c: bl              #0x74a528  ; [package:flutter/src/rendering/stack.dart] RenderStack::RenderStack
    // 0x74a510: ldur            x0, [fp, #-0x30]
    // 0x74a514: LeaveFrame
    //     0x74a514: mov             SP, fp
    //     0x74a518: ldp             fp, lr, [SP], #0x10
    // 0x74a51c: ret
    //     0x74a51c: ret             
    // 0x74a520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a520: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a524: b               #0x74a4ac
  }
}

// class id: 3357, size: 0x18, field offset: 0x10
//   const constructor, 
class ListBody extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b83a0, size: 0x7c
    // 0x4b83a0: EnterFrame
    //     0x4b83a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b83a4: mov             fp, SP
    // 0x4b83a8: AllocStack(0x8)
    //     0x4b83a8: sub             SP, SP, #8
    // 0x4b83ac: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x4b83ac: stur            x3, [fp, #-8]
    // 0x4b83b0: CheckStackOverflow
    //     0x4b83b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b83b4: cmp             SP, x16
    //     0x4b83b8: b.ls            #0x4b8414
    // 0x4b83bc: mov             x0, x3
    // 0x4b83c0: r2 = Null
    //     0x4b83c0: mov             x2, NULL
    // 0x4b83c4: r1 = Null
    //     0x4b83c4: mov             x1, NULL
    // 0x4b83c8: r4 = 60
    //     0x4b83c8: movz            x4, #0x3c
    // 0x4b83cc: branchIfSmi(r0, 0x4b83d8)
    //     0x4b83cc: tbz             w0, #0, #0x4b83d8
    // 0x4b83d0: r4 = LoadClassIdInstr(r0)
    //     0x4b83d0: ldur            x4, [x0, #-1]
    //     0x4b83d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4b83d8: cmp             x4, #0x912
    // 0x4b83dc: b.eq            #0x4b83f4
    // 0x4b83e0: r8 = RenderListBody
    //     0x4b83e0: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ed80] Type: RenderListBody
    //     0x4b83e4: ldr             x8, [x8, #0xd80]
    // 0x4b83e8: r3 = Null
    //     0x4b83e8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed88] Null
    //     0x4b83ec: ldr             x3, [x3, #0xd88]
    // 0x4b83f0: r0 = DefaultTypeTest()
    //     0x4b83f0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b83f4: ldur            x1, [fp, #-8]
    // 0x4b83f8: r2 = Instance_AxisDirection
    //     0x4b83f8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x4b83fc: ldr             x2, [x2, #0xb28]
    // 0x4b8400: r0 = textDirection=()
    //     0x4b8400: bl              #0x4b759c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::textDirection=
    // 0x4b8404: r0 = Null
    //     0x4b8404: mov             x0, NULL
    // 0x4b8408: LeaveFrame
    //     0x4b8408: mov             SP, fp
    //     0x4b840c: ldp             fp, lr, [SP], #0x10
    // 0x4b8410: ret
    //     0x4b8410: ret             
    // 0x4b8414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8418: b               #0x4b83bc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74a41c, size: 0x64
    // 0x74a41c: EnterFrame
    //     0x74a41c: stp             fp, lr, [SP, #-0x10]!
    //     0x74a420: mov             fp, SP
    // 0x74a424: AllocStack(0x8)
    //     0x74a424: sub             SP, SP, #8
    // 0x74a428: CheckStackOverflow
    //     0x74a428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a42c: cmp             SP, x16
    //     0x74a430: b.ls            #0x74a478
    // 0x74a434: r0 = RenderListBody()
    //     0x74a434: bl              #0x74a480  ; AllocateRenderListBodyStub -> RenderListBody (size=0x64)
    // 0x74a438: mov             x1, x0
    // 0x74a43c: r0 = Instance_AxisDirection
    //     0x74a43c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x74a440: ldr             x0, [x0, #0xb28]
    // 0x74a444: stur            x1, [fp, #-8]
    // 0x74a448: StoreField: r1->field_5f = r0
    //     0x74a448: stur            w0, [x1, #0x5f]
    // 0x74a44c: StoreField: r1->field_4f = rZR
    //     0x74a44c: stur            xzr, [x1, #0x4f]
    // 0x74a450: r0 = _LayoutCacheStorage()
    //     0x74a450: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74a454: mov             x1, x0
    // 0x74a458: ldur            x0, [fp, #-8]
    // 0x74a45c: StoreField: r0->field_47 = r1
    //     0x74a45c: stur            w1, [x0, #0x47]
    // 0x74a460: mov             x1, x0
    // 0x74a464: r0 = RenderObject()
    //     0x74a464: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74a468: ldur            x0, [fp, #-8]
    // 0x74a46c: LeaveFrame
    //     0x74a46c: mov             SP, fp
    //     0x74a470: ldp             fp, lr, [SP], #0x10
    // 0x74a474: ret
    //     0x74a474: ret             
    // 0x74a478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a47c: b               #0x74a434
  }
}

// class id: 3358, size: 0x14, field offset: 0x10
//   const constructor, 
class CustomMultiChildLayout extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b8184, size: 0x88
    // 0x4b8184: EnterFrame
    //     0x4b8184: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8188: mov             fp, SP
    // 0x4b818c: AllocStack(0x10)
    //     0x4b818c: sub             SP, SP, #0x10
    // 0x4b8190: SetupParameters(CustomMultiChildLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4b8190: mov             x4, x1
    //     0x4b8194: stur            x1, [fp, #-8]
    //     0x4b8198: stur            x3, [fp, #-0x10]
    // 0x4b819c: CheckStackOverflow
    //     0x4b819c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b81a0: cmp             SP, x16
    //     0x4b81a4: b.ls            #0x4b8204
    // 0x4b81a8: mov             x0, x3
    // 0x4b81ac: r2 = Null
    //     0x4b81ac: mov             x2, NULL
    // 0x4b81b0: r1 = Null
    //     0x4b81b0: mov             x1, NULL
    // 0x4b81b4: r4 = 60
    //     0x4b81b4: movz            x4, #0x3c
    // 0x4b81b8: branchIfSmi(r0, 0x4b81c4)
    //     0x4b81b8: tbz             w0, #0, #0x4b81c4
    // 0x4b81bc: r4 = LoadClassIdInstr(r0)
    //     0x4b81bc: ldur            x4, [x0, #-1]
    //     0x4b81c0: ubfx            x4, x4, #0xc, #0x14
    // 0x4b81c4: cmp             x4, #0x8f7
    // 0x4b81c8: b.eq            #0x4b81e0
    // 0x4b81cc: r8 = RenderCustomMultiChildLayoutBox
    //     0x4b81cc: add             x8, PP, #0x20, lsl #12  ; [pp+0x201a0] Type: RenderCustomMultiChildLayoutBox
    //     0x4b81d0: ldr             x8, [x8, #0x1a0]
    // 0x4b81d4: r3 = Null
    //     0x4b81d4: add             x3, PP, #0x20, lsl #12  ; [pp+0x201a8] Null
    //     0x4b81d8: ldr             x3, [x3, #0x1a8]
    // 0x4b81dc: r0 = DefaultTypeTest()
    //     0x4b81dc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b81e0: ldur            x0, [fp, #-8]
    // 0x4b81e4: LoadField: r2 = r0->field_f
    //     0x4b81e4: ldur            w2, [x0, #0xf]
    // 0x4b81e8: DecompressPointer r2
    //     0x4b81e8: add             x2, x2, HEAP, lsl #32
    // 0x4b81ec: ldur            x1, [fp, #-0x10]
    // 0x4b81f0: r0 = delegate=()
    //     0x4b81f0: bl              #0x4b820c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::delegate=
    // 0x4b81f4: r0 = Null
    //     0x4b81f4: mov             x0, NULL
    // 0x4b81f8: LeaveFrame
    //     0x4b81f8: mov             SP, fp
    //     0x4b81fc: ldp             fp, lr, [SP], #0x10
    // 0x4b8200: ret
    //     0x4b8200: ret             
    // 0x4b8204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8208: b               #0x4b81a8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74a3a4, size: 0x6c
    // 0x74a3a4: EnterFrame
    //     0x74a3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x74a3a8: mov             fp, SP
    // 0x74a3ac: AllocStack(0x10)
    //     0x74a3ac: sub             SP, SP, #0x10
    // 0x74a3b0: CheckStackOverflow
    //     0x74a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a3b4: cmp             SP, x16
    //     0x74a3b8: b.ls            #0x74a408
    // 0x74a3bc: LoadField: r0 = r1->field_f
    //     0x74a3bc: ldur            w0, [x1, #0xf]
    // 0x74a3c0: DecompressPointer r0
    //     0x74a3c0: add             x0, x0, HEAP, lsl #32
    // 0x74a3c4: stur            x0, [fp, #-8]
    // 0x74a3c8: r0 = RenderCustomMultiChildLayoutBox()
    //     0x74a3c8: bl              #0x74a410  ; AllocateRenderCustomMultiChildLayoutBoxStub -> RenderCustomMultiChildLayoutBox (size=0x64)
    // 0x74a3cc: mov             x1, x0
    // 0x74a3d0: ldur            x0, [fp, #-8]
    // 0x74a3d4: stur            x1, [fp, #-0x10]
    // 0x74a3d8: StoreField: r1->field_5f = r0
    //     0x74a3d8: stur            w0, [x1, #0x5f]
    // 0x74a3dc: StoreField: r1->field_4f = rZR
    //     0x74a3dc: stur            xzr, [x1, #0x4f]
    // 0x74a3e0: r0 = _LayoutCacheStorage()
    //     0x74a3e0: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74a3e4: mov             x1, x0
    // 0x74a3e8: ldur            x0, [fp, #-0x10]
    // 0x74a3ec: StoreField: r0->field_47 = r1
    //     0x74a3ec: stur            w1, [x0, #0x47]
    // 0x74a3f0: mov             x1, x0
    // 0x74a3f4: r0 = RenderObject()
    //     0x74a3f4: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74a3f8: ldur            x0, [fp, #-0x10]
    // 0x74a3fc: LeaveFrame
    //     0x74a3fc: mov             SP, fp
    //     0x74a400: ldp             fp, lr, [SP], #0x10
    // 0x74a404: ret
    //     0x74a404: ret             
    // 0x74a408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a40c: b               #0x74a3bc
  }
}

// class id: 3360, size: 0x38, field offset: 0x10
//   const constructor, 
abstract class Flex extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b7bf4, size: 0x124
    // 0x4b7bf4: EnterFrame
    //     0x4b7bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7bf8: mov             fp, SP
    // 0x4b7bfc: AllocStack(0x18)
    //     0x4b7bfc: sub             SP, SP, #0x18
    // 0x4b7c00: SetupParameters(Flex this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b7c00: mov             x5, x1
    //     0x4b7c04: mov             x4, x2
    //     0x4b7c08: stur            x1, [fp, #-8]
    //     0x4b7c0c: stur            x2, [fp, #-0x10]
    //     0x4b7c10: stur            x3, [fp, #-0x18]
    // 0x4b7c14: CheckStackOverflow
    //     0x4b7c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7c18: cmp             SP, x16
    //     0x4b7c1c: b.ls            #0x4b7d10
    // 0x4b7c20: mov             x0, x3
    // 0x4b7c24: r2 = Null
    //     0x4b7c24: mov             x2, NULL
    // 0x4b7c28: r1 = Null
    //     0x4b7c28: mov             x1, NULL
    // 0x4b7c2c: r4 = 60
    //     0x4b7c2c: movz            x4, #0x3c
    // 0x4b7c30: branchIfSmi(r0, 0x4b7c3c)
    //     0x4b7c30: tbz             w0, #0, #0x4b7c3c
    // 0x4b7c34: r4 = LoadClassIdInstr(r0)
    //     0x4b7c34: ldur            x4, [x0, #-1]
    //     0x4b7c38: ubfx            x4, x4, #0xc, #0x14
    // 0x4b7c3c: sub             x4, x4, #0x91a
    // 0x4b7c40: cmp             x4, #3
    // 0x4b7c44: b.ls            #0x4b7c5c
    // 0x4b7c48: r8 = RenderFlex
    //     0x4b7c48: add             x8, PP, #0x16, lsl #12  ; [pp+0x16850] Type: RenderFlex
    //     0x4b7c4c: ldr             x8, [x8, #0x850]
    // 0x4b7c50: r3 = Null
    //     0x4b7c50: add             x3, PP, #0x16, lsl #12  ; [pp+0x16858] Null
    //     0x4b7c54: ldr             x3, [x3, #0x858]
    // 0x4b7c58: r0 = DefaultTypeTest()
    //     0x4b7c58: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b7c5c: ldur            x0, [fp, #-8]
    // 0x4b7c60: LoadField: r2 = r0->field_f
    //     0x4b7c60: ldur            w2, [x0, #0xf]
    // 0x4b7c64: DecompressPointer r2
    //     0x4b7c64: add             x2, x2, HEAP, lsl #32
    // 0x4b7c68: ldur            x1, [fp, #-0x18]
    // 0x4b7c6c: r0 = direction=()
    //     0x4b7c6c: bl              #0x4b7f5c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::direction=
    // 0x4b7c70: ldur            x0, [fp, #-8]
    // 0x4b7c74: LoadField: r2 = r0->field_13
    //     0x4b7c74: ldur            w2, [x0, #0x13]
    // 0x4b7c78: DecompressPointer r2
    //     0x4b7c78: add             x2, x2, HEAP, lsl #32
    // 0x4b7c7c: ldur            x1, [fp, #-0x18]
    // 0x4b7c80: r0 = mainAxisAlignment=()
    //     0x4b7c80: bl              #0x4b7efc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisAlignment=
    // 0x4b7c84: ldur            x0, [fp, #-8]
    // 0x4b7c88: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4b7c88: ldur            w2, [x0, #0x17]
    // 0x4b7c8c: DecompressPointer r2
    //     0x4b7c8c: add             x2, x2, HEAP, lsl #32
    // 0x4b7c90: ldur            x1, [fp, #-0x18]
    // 0x4b7c94: r0 = mainAxisSize=()
    //     0x4b7c94: bl              #0x4b7e9c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisSize=
    // 0x4b7c98: ldur            x0, [fp, #-8]
    // 0x4b7c9c: LoadField: r2 = r0->field_1b
    //     0x4b7c9c: ldur            w2, [x0, #0x1b]
    // 0x4b7ca0: DecompressPointer r2
    //     0x4b7ca0: add             x2, x2, HEAP, lsl #32
    // 0x4b7ca4: ldur            x1, [fp, #-0x18]
    // 0x4b7ca8: r0 = crossAxisAlignment=()
    //     0x4b7ca8: bl              #0x4b7e3c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0x4b7cac: ldur            x1, [fp, #-8]
    // 0x4b7cb0: ldur            x2, [fp, #-0x10]
    // 0x4b7cb4: r0 = getEffectiveTextDirection()
    //     0x4b7cb4: bl              #0x4b7d68  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x4b7cb8: ldur            x1, [fp, #-0x18]
    // 0x4b7cbc: mov             x2, x0
    // 0x4b7cc0: r0 = textDirection=()
    //     0x4b7cc0: bl              #0x4b79d4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::textDirection=
    // 0x4b7cc4: ldur            x1, [fp, #-0x18]
    // 0x4b7cc8: r2 = Instance_VerticalDirection
    //     0x4b7cc8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4b7ccc: ldr             x2, [x2, #0x260]
    // 0x4b7cd0: r0 = _NativeScene._()
    //     0x4b7cd0: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b7cd4: ldur            x1, [fp, #-0x18]
    // 0x4b7cd8: r2 = Null
    //     0x4b7cd8: mov             x2, NULL
    // 0x4b7cdc: r0 = _NativeScene._()
    //     0x4b7cdc: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b7ce0: ldur            x1, [fp, #-0x18]
    // 0x4b7ce4: r2 = Instance_Clip
    //     0x4b7ce4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4b7ce8: ldr             x2, [x2, #0x268]
    // 0x4b7cec: r0 = _NativeScene._()
    //     0x4b7cec: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b7cf0: ldur            x0, [fp, #-8]
    // 0x4b7cf4: LoadField: d0 = r0->field_2f
    //     0x4b7cf4: ldur            d0, [x0, #0x2f]
    // 0x4b7cf8: ldur            x1, [fp, #-0x18]
    // 0x4b7cfc: r0 = spacing=()
    //     0x4b7cfc: bl              #0x4b7d18  ; [package:flutter/src/rendering/flex.dart] RenderFlex::spacing=
    // 0x4b7d00: r0 = Null
    //     0x4b7d00: mov             x0, NULL
    // 0x4b7d04: LeaveFrame
    //     0x4b7d04: mov             SP, fp
    //     0x4b7d08: ldp             fp, lr, [SP], #0x10
    // 0x4b7d0c: ret
    //     0x4b7d0c: ret             
    // 0x4b7d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7d10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7d14: b               #0x4b7c20
  }
  _ getEffectiveTextDirection(/* No info */) {
    // ** addr: 0x4b7d68, size: 0x78
    // 0x4b7d68: EnterFrame
    //     0x4b7d68: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7d6c: mov             fp, SP
    // 0x4b7d70: mov             x0, x1
    // 0x4b7d74: mov             x1, x2
    // 0x4b7d78: CheckStackOverflow
    //     0x4b7d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7d7c: cmp             SP, x16
    //     0x4b7d80: b.ls            #0x4b7dd8
    // 0x4b7d84: LoadField: r2 = r0->field_f
    //     0x4b7d84: ldur            w2, [x0, #0xf]
    // 0x4b7d88: DecompressPointer r2
    //     0x4b7d88: add             x2, x2, HEAP, lsl #32
    // 0x4b7d8c: LoadField: r3 = r2->field_7
    //     0x4b7d8c: ldur            x3, [x2, #7]
    // 0x4b7d90: cmp             x3, #0
    // 0x4b7d94: b.le            #0x4b7dc0
    // 0x4b7d98: LoadField: r2 = r0->field_1b
    //     0x4b7d98: ldur            w2, [x0, #0x1b]
    // 0x4b7d9c: DecompressPointer r2
    //     0x4b7d9c: add             x2, x2, HEAP, lsl #32
    // 0x4b7da0: r16 = Instance_CrossAxisAlignment
    //     0x4b7da0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x4b7da4: ldr             x16, [x16, #0x868]
    // 0x4b7da8: cmp             w2, w16
    // 0x4b7dac: b.eq            #0x4b7dc0
    // 0x4b7db0: r16 = Instance_CrossAxisAlignment
    //     0x4b7db0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16870] Obj!CrossAxisAlignment@880801
    //     0x4b7db4: ldr             x16, [x16, #0x870]
    // 0x4b7db8: cmp             w2, w16
    // 0x4b7dbc: b.ne            #0x4b7dc8
    // 0x4b7dc0: r0 = maybeOf()
    //     0x4b7dc0: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4b7dc4: b               #0x4b7dcc
    // 0x4b7dc8: r0 = Null
    //     0x4b7dc8: mov             x0, NULL
    // 0x4b7dcc: LeaveFrame
    //     0x4b7dcc: mov             SP, fp
    //     0x4b7dd0: ldp             fp, lr, [SP], #0x10
    // 0x4b7dd4: ret
    //     0x4b7dd4: ret             
    // 0x4b7dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7dd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7ddc: b               #0x4b7d84
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74a184, size: 0x100
    // 0x74a184: EnterFrame
    //     0x74a184: stp             fp, lr, [SP, #-0x10]!
    //     0x74a188: mov             fp, SP
    // 0x74a18c: AllocStack(0x50)
    //     0x74a18c: sub             SP, SP, #0x50
    // 0x74a190: SetupParameters(Flex this /* r1 => r0, fp-0x28 */)
    //     0x74a190: mov             x0, x1
    //     0x74a194: stur            x1, [fp, #-0x28]
    // 0x74a198: CheckStackOverflow
    //     0x74a198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a19c: cmp             SP, x16
    //     0x74a1a0: b.ls            #0x74a264
    // 0x74a1a4: LoadField: r3 = r0->field_f
    //     0x74a1a4: ldur            w3, [x0, #0xf]
    // 0x74a1a8: DecompressPointer r3
    //     0x74a1a8: add             x3, x3, HEAP, lsl #32
    // 0x74a1ac: stur            x3, [fp, #-0x20]
    // 0x74a1b0: LoadField: r4 = r0->field_13
    //     0x74a1b0: ldur            w4, [x0, #0x13]
    // 0x74a1b4: DecompressPointer r4
    //     0x74a1b4: add             x4, x4, HEAP, lsl #32
    // 0x74a1b8: stur            x4, [fp, #-0x18]
    // 0x74a1bc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x74a1bc: ldur            w5, [x0, #0x17]
    // 0x74a1c0: DecompressPointer r5
    //     0x74a1c0: add             x5, x5, HEAP, lsl #32
    // 0x74a1c4: stur            x5, [fp, #-0x10]
    // 0x74a1c8: LoadField: r6 = r0->field_1b
    //     0x74a1c8: ldur            w6, [x0, #0x1b]
    // 0x74a1cc: DecompressPointer r6
    //     0x74a1cc: add             x6, x6, HEAP, lsl #32
    // 0x74a1d0: mov             x1, x0
    // 0x74a1d4: stur            x6, [fp, #-8]
    // 0x74a1d8: r0 = getEffectiveTextDirection()
    //     0x74a1d8: bl              #0x4b7d68  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x74a1dc: mov             x1, x0
    // 0x74a1e0: ldur            x0, [fp, #-0x28]
    // 0x74a1e4: stur            x1, [fp, #-0x30]
    // 0x74a1e8: LoadField: d0 = r0->field_2f
    //     0x74a1e8: ldur            d0, [x0, #0x2f]
    // 0x74a1ec: r0 = inline_Allocate_Double()
    //     0x74a1ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x74a1f0: add             x0, x0, #0x10
    //     0x74a1f4: cmp             x2, x0
    //     0x74a1f8: b.ls            #0x74a26c
    //     0x74a1fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x74a200: sub             x0, x0, #0xf
    //     0x74a204: movz            x2, #0xe15c
    //     0x74a208: movk            x2, #0x3, lsl #16
    //     0x74a20c: stur            x2, [x0, #-1]
    // 0x74a210: dmb             ishst
    // 0x74a214: StoreField: r0->field_7 = d0
    //     0x74a214: stur            d0, [x0, #7]
    // 0x74a218: stur            x0, [fp, #-0x28]
    // 0x74a21c: r0 = RenderFlex()
    //     0x74a21c: bl              #0x74a284  ; AllocateRenderFlexStub -> RenderFlex (size=0x98)
    // 0x74a220: stur            x0, [fp, #-0x38]
    // 0x74a224: ldur            x16, [fp, #-0x18]
    // 0x74a228: ldur            lr, [fp, #-0x30]
    // 0x74a22c: stp             lr, x16, [SP, #8]
    // 0x74a230: ldur            x16, [fp, #-0x28]
    // 0x74a234: str             x16, [SP]
    // 0x74a238: mov             x1, x0
    // 0x74a23c: ldur            x2, [fp, #-8]
    // 0x74a240: ldur            x3, [fp, #-0x20]
    // 0x74a244: ldur            x5, [fp, #-0x10]
    // 0x74a248: r4 = const [0, 0x7, 0x3, 0x4, mainAxisAlignment, 0x4, spacing, 0x6, textDirection, 0x5, null]
    //     0x74a248: add             x4, PP, #0x16, lsl #12  ; [pp+0x16878] List(11) [0, 0x7, 0x3, 0x4, "mainAxisAlignment", 0x4, "spacing", 0x6, "textDirection", 0x5, Null]
    //     0x74a24c: ldr             x4, [x4, #0x878]
    // 0x74a250: r0 = RenderFlex()
    //     0x74a250: bl              #0x749cbc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0x74a254: ldur            x0, [fp, #-0x38]
    // 0x74a258: LeaveFrame
    //     0x74a258: mov             SP, fp
    //     0x74a25c: ldp             fp, lr, [SP], #0x10
    // 0x74a260: ret
    //     0x74a260: ret             
    // 0x74a264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a264: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a268: b               #0x74a1a4
    // 0x74a26c: SaveReg d0
    //     0x74a26c: str             q0, [SP, #-0x10]!
    // 0x74a270: SaveReg r1
    //     0x74a270: str             x1, [SP, #-8]!
    // 0x74a274: r0 = AllocateDouble()
    //     0x74a274: bl              #0x85d160  ; AllocateDoubleStub
    // 0x74a278: RestoreReg r1
    //     0x74a278: ldr             x1, [SP], #8
    // 0x74a27c: RestoreReg d0
    //     0x74a27c: ldr             q0, [SP], #0x10
    // 0x74a280: b               #0x74a214
  }
}

// class id: 3361, size: 0x38, field offset: 0x38
//   const constructor, 
class Column extends Flex {
}

// class id: 3362, size: 0x38, field offset: 0x38
//   const constructor, 
class Row extends Flex {
}

// class id: 3376, size: 0x20, field offset: 0x14
//   const constructor, 
class Flexible extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x77f49c, size: 0x188
    // 0x77f49c: EnterFrame
    //     0x77f49c: stp             fp, lr, [SP, #-0x10]!
    //     0x77f4a0: mov             fp, SP
    // 0x77f4a4: AllocStack(0x18)
    //     0x77f4a4: sub             SP, SP, #0x18
    // 0x77f4a8: SetupParameters(Flexible this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x77f4a8: mov             x4, x1
    //     0x77f4ac: mov             x3, x2
    //     0x77f4b0: stur            x1, [fp, #-0x10]
    //     0x77f4b4: stur            x2, [fp, #-0x18]
    // 0x77f4b8: CheckStackOverflow
    //     0x77f4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f4bc: cmp             SP, x16
    //     0x77f4c0: b.ls            #0x77f618
    // 0x77f4c4: LoadField: r5 = r3->field_7
    //     0x77f4c4: ldur            w5, [x3, #7]
    // 0x77f4c8: DecompressPointer r5
    //     0x77f4c8: add             x5, x5, HEAP, lsl #32
    // 0x77f4cc: stur            x5, [fp, #-8]
    // 0x77f4d0: cmp             w5, NULL
    // 0x77f4d4: b.eq            #0x77f620
    // 0x77f4d8: mov             x0, x5
    // 0x77f4dc: r2 = Null
    //     0x77f4dc: mov             x2, NULL
    // 0x77f4e0: r1 = Null
    //     0x77f4e0: mov             x1, NULL
    // 0x77f4e4: r4 = LoadClassIdInstr(r0)
    //     0x77f4e4: ldur            x4, [x0, #-1]
    //     0x77f4e8: ubfx            x4, x4, #0xc, #0x14
    // 0x77f4ec: cmp             x4, #0x7a6
    // 0x77f4f0: b.eq            #0x77f508
    // 0x77f4f4: r8 = FlexParentData
    //     0x77f4f4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x77f4f8: ldr             x8, [x8, #0x98]
    // 0x77f4fc: r3 = Null
    //     0x77f4fc: add             x3, PP, #0x18, lsl #12  ; [pp+0x180a0] Null
    //     0x77f500: ldr             x3, [x3, #0xa0]
    // 0x77f504: r0 = DefaultTypeTest()
    //     0x77f504: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x77f508: ldur            x2, [fp, #-8]
    // 0x77f50c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x77f50c: ldur            w3, [x2, #0x17]
    // 0x77f510: DecompressPointer r3
    //     0x77f510: add             x3, x3, HEAP, lsl #32
    // 0x77f514: ldur            x4, [fp, #-0x10]
    // 0x77f518: LoadField: r5 = r4->field_13
    //     0x77f518: ldur            x5, [x4, #0x13]
    // 0x77f51c: r0 = BoxInt64Instr(r5)
    //     0x77f51c: sbfiz           x0, x5, #1, #0x1f
    //     0x77f520: cmp             x5, x0, asr #1
    //     0x77f524: b.eq            #0x77f530
    //     0x77f528: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77f52c: stur            x5, [x0, #7]
    // 0x77f530: cmp             w3, w0
    // 0x77f534: b.eq            #0x77f598
    // 0x77f538: and             w16, w3, w0
    // 0x77f53c: branchIfSmi(r16, 0x77f570)
    //     0x77f53c: tbz             w16, #0, #0x77f570
    // 0x77f540: r16 = LoadClassIdInstr(r3)
    //     0x77f540: ldur            x16, [x3, #-1]
    //     0x77f544: ubfx            x16, x16, #0xc, #0x14
    // 0x77f548: cmp             x16, #0x3d
    // 0x77f54c: b.ne            #0x77f570
    // 0x77f550: r16 = LoadClassIdInstr(r0)
    //     0x77f550: ldur            x16, [x0, #-1]
    //     0x77f554: ubfx            x16, x16, #0xc, #0x14
    // 0x77f558: cmp             x16, #0x3d
    // 0x77f55c: b.ne            #0x77f570
    // 0x77f560: LoadField: r16 = r3->field_7
    //     0x77f560: ldur            x16, [x3, #7]
    // 0x77f564: LoadField: r17 = r0->field_7
    //     0x77f564: ldur            x17, [x0, #7]
    // 0x77f568: cmp             x16, x17
    // 0x77f56c: b.eq            #0x77f598
    // 0x77f570: ArrayStore: r2[0] = r0  ; List_4
    //     0x77f570: stur            w0, [x2, #0x17]
    //     0x77f574: tbz             w0, #0, #0x77f590
    //     0x77f578: ldurb           w16, [x2, #-1]
    //     0x77f57c: ldurb           w17, [x0, #-1]
    //     0x77f580: and             x16, x17, x16, lsr #2
    //     0x77f584: tst             x16, HEAP, lsr #32
    //     0x77f588: b.eq            #0x77f590
    //     0x77f58c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x77f590: r0 = true
    //     0x77f590: add             x0, NULL, #0x20  ; true
    // 0x77f594: b               #0x77f59c
    // 0x77f598: r0 = false
    //     0x77f598: add             x0, NULL, #0x30  ; false
    // 0x77f59c: LoadField: r1 = r2->field_1b
    //     0x77f59c: ldur            w1, [x2, #0x1b]
    // 0x77f5a0: DecompressPointer r1
    //     0x77f5a0: add             x1, x1, HEAP, lsl #32
    // 0x77f5a4: LoadField: r3 = r4->field_1b
    //     0x77f5a4: ldur            w3, [x4, #0x1b]
    // 0x77f5a8: DecompressPointer r3
    //     0x77f5a8: add             x3, x3, HEAP, lsl #32
    // 0x77f5ac: cmp             w1, w3
    // 0x77f5b0: b.eq            #0x77f5d8
    // 0x77f5b4: mov             x0, x3
    // 0x77f5b8: StoreField: r2->field_1b = r0
    //     0x77f5b8: stur            w0, [x2, #0x1b]
    //     0x77f5bc: ldurb           w16, [x2, #-1]
    //     0x77f5c0: ldurb           w17, [x0, #-1]
    //     0x77f5c4: and             x16, x17, x16, lsr #2
    //     0x77f5c8: tst             x16, HEAP, lsr #32
    //     0x77f5cc: b.eq            #0x77f5d4
    //     0x77f5d0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x77f5d4: b               #0x77f5dc
    // 0x77f5d8: tbnz            w0, #4, #0x77f608
    // 0x77f5dc: ldur            x0, [fp, #-0x18]
    // 0x77f5e0: LoadField: r1 = r0->field_13
    //     0x77f5e0: ldur            w1, [x0, #0x13]
    // 0x77f5e4: DecompressPointer r1
    //     0x77f5e4: add             x1, x1, HEAP, lsl #32
    // 0x77f5e8: cmp             w1, NULL
    // 0x77f5ec: b.eq            #0x77f608
    // 0x77f5f0: r0 = LoadClassIdInstr(r1)
    //     0x77f5f0: ldur            x0, [x1, #-1]
    //     0x77f5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x77f5f8: r0 = GDT[cid_x0 + 0xa3f4]()
    //     0x77f5f8: movz            x17, #0xa3f4
    //     0x77f5fc: add             lr, x0, x17
    //     0x77f600: ldr             lr, [x21, lr, lsl #3]
    //     0x77f604: blr             lr
    // 0x77f608: r0 = Null
    //     0x77f608: mov             x0, NULL
    // 0x77f60c: LeaveFrame
    //     0x77f60c: mov             SP, fp
    //     0x77f610: ldp             fp, lr, [SP], #0x10
    // 0x77f614: ret
    //     0x77f614: ret             
    // 0x77f618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f618: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f61c: b               #0x77f4c4
    // 0x77f620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77f620: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3377, size: 0x20, field offset: 0x20
//   const constructor, 
class Expanded extends Flexible {
}

// class id: 3378, size: 0x2c, field offset: 0x14
//   const constructor, 
class Positioned extends ParentDataWidget<dynamic> {

  factory _ Positioned.directional(/* No info */) {
    // ** addr: 0x53faf0, size: 0xc0
    // 0x53faf0: EnterFrame
    //     0x53faf0: stp             fp, lr, [SP, #-0x10]!
    //     0x53faf4: mov             fp, SP
    // 0x53faf8: AllocStack(0x20)
    //     0x53faf8: sub             SP, SP, #0x20
    // 0x53fafc: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r3 */)
    //     0x53fafc: mov             x4, x1
    //     0x53fb00: mov             x1, x2
    //     0x53fb04: mov             x0, x3
    //     0x53fb08: stur            x2, [fp, #-8]
    //     0x53fb0c: mov             x2, x5
    //     0x53fb10: stur            x3, [fp, #-0x10]
    //     0x53fb14: mov             x3, x6
    // 0x53fb18: LoadField: r4 = r7->field_7
    //     0x53fb18: ldur            x4, [x7, #7]
    // 0x53fb1c: cmp             x4, #0
    // 0x53fb20: b.gt            #0x53fb30
    // 0x53fb24: r0 = AllocateRecord2()
    //     0x53fb24: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x53fb28: mov             x1, x0
    // 0x53fb2c: b               #0x53fb44
    // 0x53fb30: mov             x16, x2
    // 0x53fb34: mov             x2, x3
    // 0x53fb38: mov             x3, x16
    // 0x53fb3c: r0 = AllocateRecord2()
    //     0x53fb3c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x53fb40: mov             x1, x0
    // 0x53fb44: ldur            x2, [fp, #-8]
    // 0x53fb48: ldur            x0, [fp, #-0x10]
    // 0x53fb4c: ldr             x3, [fp, #0x10]
    // 0x53fb50: LoadField: r4 = r1->field_f
    //     0x53fb50: ldur            w4, [x1, #0xf]
    // 0x53fb54: DecompressPointer r4
    //     0x53fb54: add             x4, x4, HEAP, lsl #32
    // 0x53fb58: stur            x4, [fp, #-0x20]
    // 0x53fb5c: LoadField: r5 = r1->field_13
    //     0x53fb5c: ldur            w5, [x1, #0x13]
    // 0x53fb60: DecompressPointer r5
    //     0x53fb60: add             x5, x5, HEAP, lsl #32
    // 0x53fb64: stur            x5, [fp, #-0x18]
    // 0x53fb68: r1 = <StackParentData>
    //     0x53fb68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf0] TypeArguments: <StackParentData>
    //     0x53fb6c: ldr             x1, [x1, #0xbf0]
    // 0x53fb70: r0 = Positioned()
    //     0x53fb70: bl              #0x50c1d4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x53fb74: ldur            x1, [fp, #-0x20]
    // 0x53fb78: StoreField: r0->field_13 = r1
    //     0x53fb78: stur            w1, [x0, #0x13]
    // 0x53fb7c: r1 = 0.000000
    //     0x53fb7c: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x53fb80: ArrayStore: r0[0] = r1  ; List_4
    //     0x53fb80: stur            w1, [x0, #0x17]
    // 0x53fb84: ldur            x1, [fp, #-0x18]
    // 0x53fb88: StoreField: r0->field_1b = r1
    //     0x53fb88: stur            w1, [x0, #0x1b]
    // 0x53fb8c: ldur            x1, [fp, #-8]
    // 0x53fb90: StoreField: r0->field_1f = r1
    //     0x53fb90: stur            w1, [x0, #0x1f]
    // 0x53fb94: ldr             x1, [fp, #0x10]
    // 0x53fb98: StoreField: r0->field_23 = r1
    //     0x53fb98: stur            w1, [x0, #0x23]
    // 0x53fb9c: ldur            x1, [fp, #-0x10]
    // 0x53fba0: StoreField: r0->field_b = r1
    //     0x53fba0: stur            w1, [x0, #0xb]
    // 0x53fba4: LeaveFrame
    //     0x53fba4: mov             SP, fp
    //     0x53fba8: ldp             fp, lr, [SP], #0x10
    // 0x53fbac: ret
    //     0x53fbac: ret             
  }
  _ applyParentData(/* No info */) {
    // ** addr: 0x77f1b8, size: 0x2e4
    // 0x77f1b8: EnterFrame
    //     0x77f1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x77f1bc: mov             fp, SP
    // 0x77f1c0: AllocStack(0x38)
    //     0x77f1c0: sub             SP, SP, #0x38
    // 0x77f1c4: SetupParameters(Positioned this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x77f1c4: mov             x4, x1
    //     0x77f1c8: mov             x3, x2
    //     0x77f1cc: stur            x1, [fp, #-0x10]
    //     0x77f1d0: stur            x2, [fp, #-0x18]
    // 0x77f1d4: CheckStackOverflow
    //     0x77f1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f1d8: cmp             SP, x16
    //     0x77f1dc: b.ls            #0x77f490
    // 0x77f1e0: LoadField: r5 = r3->field_7
    //     0x77f1e0: ldur            w5, [x3, #7]
    // 0x77f1e4: DecompressPointer r5
    //     0x77f1e4: add             x5, x5, HEAP, lsl #32
    // 0x77f1e8: stur            x5, [fp, #-8]
    // 0x77f1ec: cmp             w5, NULL
    // 0x77f1f0: b.eq            #0x77f498
    // 0x77f1f4: mov             x0, x5
    // 0x77f1f8: r2 = Null
    //     0x77f1f8: mov             x2, NULL
    // 0x77f1fc: r1 = Null
    //     0x77f1fc: mov             x1, NULL
    // 0x77f200: r4 = LoadClassIdInstr(r0)
    //     0x77f200: ldur            x4, [x0, #-1]
    //     0x77f204: ubfx            x4, x4, #0xc, #0x14
    // 0x77f208: sub             x4, x4, #0x7a3
    // 0x77f20c: cmp             x4, #1
    // 0x77f210: b.ls            #0x77f228
    // 0x77f214: r8 = StackParentData
    //     0x77f214: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x77f218: ldr             x8, [x8, #0x9c8]
    // 0x77f21c: r3 = Null
    //     0x77f21c: add             x3, PP, #0x18, lsl #12  ; [pp+0x180e0] Null
    //     0x77f220: ldr             x3, [x3, #0xe0]
    // 0x77f224: r0 = DefaultTypeTest()
    //     0x77f224: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x77f228: ldur            x1, [fp, #-8]
    // 0x77f22c: LoadField: r0 = r1->field_23
    //     0x77f22c: ldur            w0, [x1, #0x23]
    // 0x77f230: DecompressPointer r0
    //     0x77f230: add             x0, x0, HEAP, lsl #32
    // 0x77f234: ldur            x2, [fp, #-0x10]
    // 0x77f238: LoadField: r3 = r2->field_13
    //     0x77f238: ldur            w3, [x2, #0x13]
    // 0x77f23c: DecompressPointer r3
    //     0x77f23c: add             x3, x3, HEAP, lsl #32
    // 0x77f240: stur            x3, [fp, #-0x20]
    // 0x77f244: r4 = LoadClassIdInstr(r0)
    //     0x77f244: ldur            x4, [x0, #-1]
    //     0x77f248: ubfx            x4, x4, #0xc, #0x14
    // 0x77f24c: stp             x3, x0, [SP]
    // 0x77f250: mov             x0, x4
    // 0x77f254: mov             lr, x0
    // 0x77f258: ldr             lr, [x21, lr, lsl #3]
    // 0x77f25c: blr             lr
    // 0x77f260: tbz             w0, #4, #0x77f290
    // 0x77f264: ldur            x1, [fp, #-8]
    // 0x77f268: ldur            x0, [fp, #-0x20]
    // 0x77f26c: StoreField: r1->field_23 = r0
    //     0x77f26c: stur            w0, [x1, #0x23]
    //     0x77f270: ldurb           w16, [x1, #-1]
    //     0x77f274: ldurb           w17, [x0, #-1]
    //     0x77f278: and             x16, x17, x16, lsr #2
    //     0x77f27c: tst             x16, HEAP, lsr #32
    //     0x77f280: b.eq            #0x77f288
    //     0x77f284: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x77f288: r3 = true
    //     0x77f288: add             x3, NULL, #0x20  ; true
    // 0x77f28c: b               #0x77f298
    // 0x77f290: ldur            x1, [fp, #-8]
    // 0x77f294: r3 = false
    //     0x77f294: add             x3, NULL, #0x30  ; false
    // 0x77f298: ldur            x2, [fp, #-0x10]
    // 0x77f29c: stur            x3, [fp, #-0x28]
    // 0x77f2a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x77f2a0: ldur            w0, [x1, #0x17]
    // 0x77f2a4: DecompressPointer r0
    //     0x77f2a4: add             x0, x0, HEAP, lsl #32
    // 0x77f2a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x77f2a8: ldur            w4, [x2, #0x17]
    // 0x77f2ac: DecompressPointer r4
    //     0x77f2ac: add             x4, x4, HEAP, lsl #32
    // 0x77f2b0: stur            x4, [fp, #-0x20]
    // 0x77f2b4: r5 = LoadClassIdInstr(r0)
    //     0x77f2b4: ldur            x5, [x0, #-1]
    //     0x77f2b8: ubfx            x5, x5, #0xc, #0x14
    // 0x77f2bc: stp             x4, x0, [SP]
    // 0x77f2c0: mov             x0, x5
    // 0x77f2c4: mov             lr, x0
    // 0x77f2c8: ldr             lr, [x21, lr, lsl #3]
    // 0x77f2cc: blr             lr
    // 0x77f2d0: tbz             w0, #4, #0x77f300
    // 0x77f2d4: ldur            x1, [fp, #-8]
    // 0x77f2d8: ldur            x0, [fp, #-0x20]
    // 0x77f2dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x77f2dc: stur            w0, [x1, #0x17]
    //     0x77f2e0: ldurb           w16, [x1, #-1]
    //     0x77f2e4: ldurb           w17, [x0, #-1]
    //     0x77f2e8: and             x16, x17, x16, lsr #2
    //     0x77f2ec: tst             x16, HEAP, lsr #32
    //     0x77f2f0: b.eq            #0x77f2f8
    //     0x77f2f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x77f2f8: r3 = true
    //     0x77f2f8: add             x3, NULL, #0x20  ; true
    // 0x77f2fc: b               #0x77f308
    // 0x77f300: ldur            x1, [fp, #-8]
    // 0x77f304: ldur            x3, [fp, #-0x28]
    // 0x77f308: ldur            x2, [fp, #-0x10]
    // 0x77f30c: stur            x3, [fp, #-0x28]
    // 0x77f310: LoadField: r0 = r1->field_1b
    //     0x77f310: ldur            w0, [x1, #0x1b]
    // 0x77f314: DecompressPointer r0
    //     0x77f314: add             x0, x0, HEAP, lsl #32
    // 0x77f318: LoadField: r4 = r2->field_1b
    //     0x77f318: ldur            w4, [x2, #0x1b]
    // 0x77f31c: DecompressPointer r4
    //     0x77f31c: add             x4, x4, HEAP, lsl #32
    // 0x77f320: stur            x4, [fp, #-0x20]
    // 0x77f324: r5 = LoadClassIdInstr(r0)
    //     0x77f324: ldur            x5, [x0, #-1]
    //     0x77f328: ubfx            x5, x5, #0xc, #0x14
    // 0x77f32c: stp             x4, x0, [SP]
    // 0x77f330: mov             x0, x5
    // 0x77f334: mov             lr, x0
    // 0x77f338: ldr             lr, [x21, lr, lsl #3]
    // 0x77f33c: blr             lr
    // 0x77f340: tbz             w0, #4, #0x77f370
    // 0x77f344: ldur            x1, [fp, #-8]
    // 0x77f348: ldur            x0, [fp, #-0x20]
    // 0x77f34c: StoreField: r1->field_1b = r0
    //     0x77f34c: stur            w0, [x1, #0x1b]
    //     0x77f350: ldurb           w16, [x1, #-1]
    //     0x77f354: ldurb           w17, [x0, #-1]
    //     0x77f358: and             x16, x17, x16, lsr #2
    //     0x77f35c: tst             x16, HEAP, lsr #32
    //     0x77f360: b.eq            #0x77f368
    //     0x77f364: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x77f368: r3 = true
    //     0x77f368: add             x3, NULL, #0x20  ; true
    // 0x77f36c: b               #0x77f378
    // 0x77f370: ldur            x1, [fp, #-8]
    // 0x77f374: ldur            x3, [fp, #-0x28]
    // 0x77f378: ldur            x2, [fp, #-0x10]
    // 0x77f37c: stur            x3, [fp, #-0x28]
    // 0x77f380: LoadField: r0 = r1->field_1f
    //     0x77f380: ldur            w0, [x1, #0x1f]
    // 0x77f384: DecompressPointer r0
    //     0x77f384: add             x0, x0, HEAP, lsl #32
    // 0x77f388: LoadField: r4 = r2->field_1f
    //     0x77f388: ldur            w4, [x2, #0x1f]
    // 0x77f38c: DecompressPointer r4
    //     0x77f38c: add             x4, x4, HEAP, lsl #32
    // 0x77f390: stur            x4, [fp, #-0x20]
    // 0x77f394: r5 = LoadClassIdInstr(r0)
    //     0x77f394: ldur            x5, [x0, #-1]
    //     0x77f398: ubfx            x5, x5, #0xc, #0x14
    // 0x77f39c: stp             x4, x0, [SP]
    // 0x77f3a0: mov             x0, x5
    // 0x77f3a4: mov             lr, x0
    // 0x77f3a8: ldr             lr, [x21, lr, lsl #3]
    // 0x77f3ac: blr             lr
    // 0x77f3b0: tbz             w0, #4, #0x77f3e0
    // 0x77f3b4: ldur            x1, [fp, #-8]
    // 0x77f3b8: ldur            x0, [fp, #-0x20]
    // 0x77f3bc: StoreField: r1->field_1f = r0
    //     0x77f3bc: stur            w0, [x1, #0x1f]
    //     0x77f3c0: ldurb           w16, [x1, #-1]
    //     0x77f3c4: ldurb           w17, [x0, #-1]
    //     0x77f3c8: and             x16, x17, x16, lsr #2
    //     0x77f3cc: tst             x16, HEAP, lsr #32
    //     0x77f3d0: b.eq            #0x77f3d8
    //     0x77f3d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x77f3d8: r2 = true
    //     0x77f3d8: add             x2, NULL, #0x20  ; true
    // 0x77f3dc: b               #0x77f3e8
    // 0x77f3e0: ldur            x1, [fp, #-8]
    // 0x77f3e4: ldur            x2, [fp, #-0x28]
    // 0x77f3e8: ldur            x0, [fp, #-0x10]
    // 0x77f3ec: stur            x2, [fp, #-0x28]
    // 0x77f3f0: LoadField: r3 = r1->field_27
    //     0x77f3f0: ldur            w3, [x1, #0x27]
    // 0x77f3f4: DecompressPointer r3
    //     0x77f3f4: add             x3, x3, HEAP, lsl #32
    // 0x77f3f8: LoadField: r4 = r0->field_23
    //     0x77f3f8: ldur            w4, [x0, #0x23]
    // 0x77f3fc: DecompressPointer r4
    //     0x77f3fc: add             x4, x4, HEAP, lsl #32
    // 0x77f400: stur            x4, [fp, #-0x20]
    // 0x77f404: r0 = LoadClassIdInstr(r3)
    //     0x77f404: ldur            x0, [x3, #-1]
    //     0x77f408: ubfx            x0, x0, #0xc, #0x14
    // 0x77f40c: stp             x4, x3, [SP]
    // 0x77f410: mov             lr, x0
    // 0x77f414: ldr             lr, [x21, lr, lsl #3]
    // 0x77f418: blr             lr
    // 0x77f41c: tbz             w0, #4, #0x77f44c
    // 0x77f420: ldur            x1, [fp, #-8]
    // 0x77f424: ldur            x0, [fp, #-0x20]
    // 0x77f428: StoreField: r1->field_27 = r0
    //     0x77f428: stur            w0, [x1, #0x27]
    //     0x77f42c: ldurb           w16, [x1, #-1]
    //     0x77f430: ldurb           w17, [x0, #-1]
    //     0x77f434: and             x16, x17, x16, lsr #2
    //     0x77f438: tst             x16, HEAP, lsr #32
    //     0x77f43c: b.eq            #0x77f444
    //     0x77f440: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x77f444: r0 = true
    //     0x77f444: add             x0, NULL, #0x20  ; true
    // 0x77f448: b               #0x77f450
    // 0x77f44c: ldur            x0, [fp, #-0x28]
    // 0x77f450: tbnz            w0, #4, #0x77f480
    // 0x77f454: ldur            x0, [fp, #-0x18]
    // 0x77f458: LoadField: r1 = r0->field_13
    //     0x77f458: ldur            w1, [x0, #0x13]
    // 0x77f45c: DecompressPointer r1
    //     0x77f45c: add             x1, x1, HEAP, lsl #32
    // 0x77f460: cmp             w1, NULL
    // 0x77f464: b.eq            #0x77f480
    // 0x77f468: r0 = LoadClassIdInstr(r1)
    //     0x77f468: ldur            x0, [x1, #-1]
    //     0x77f46c: ubfx            x0, x0, #0xc, #0x14
    // 0x77f470: r0 = GDT[cid_x0 + 0xa3f4]()
    //     0x77f470: movz            x17, #0xa3f4
    //     0x77f474: add             lr, x0, x17
    //     0x77f478: ldr             lr, [x21, lr, lsl #3]
    //     0x77f47c: blr             lr
    // 0x77f480: r0 = Null
    //     0x77f480: mov             x0, NULL
    // 0x77f484: LeaveFrame
    //     0x77f484: mov             SP, fp
    //     0x77f488: ldp             fp, lr, [SP], #0x10
    // 0x77f48c: ret
    //     0x77f48c: ret             
    // 0x77f490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f490: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f494: b               #0x77f1e0
    // 0x77f498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77f498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3379, size: 0x18, field offset: 0x14
class LayoutId extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x77f098, size: 0x120
    // 0x77f098: EnterFrame
    //     0x77f098: stp             fp, lr, [SP, #-0x10]!
    //     0x77f09c: mov             fp, SP
    // 0x77f0a0: AllocStack(0x30)
    //     0x77f0a0: sub             SP, SP, #0x30
    // 0x77f0a4: SetupParameters(LayoutId this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x77f0a4: mov             x4, x1
    //     0x77f0a8: mov             x3, x2
    //     0x77f0ac: stur            x1, [fp, #-0x10]
    //     0x77f0b0: stur            x2, [fp, #-0x18]
    // 0x77f0b4: CheckStackOverflow
    //     0x77f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f0b8: cmp             SP, x16
    //     0x77f0bc: b.ls            #0x77f1ac
    // 0x77f0c0: LoadField: r5 = r3->field_7
    //     0x77f0c0: ldur            w5, [x3, #7]
    // 0x77f0c4: DecompressPointer r5
    //     0x77f0c4: add             x5, x5, HEAP, lsl #32
    // 0x77f0c8: stur            x5, [fp, #-8]
    // 0x77f0cc: cmp             w5, NULL
    // 0x77f0d0: b.eq            #0x77f1b4
    // 0x77f0d4: mov             x0, x5
    // 0x77f0d8: r2 = Null
    //     0x77f0d8: mov             x2, NULL
    // 0x77f0dc: r1 = Null
    //     0x77f0dc: mov             x1, NULL
    // 0x77f0e0: r4 = LoadClassIdInstr(r0)
    //     0x77f0e0: ldur            x4, [x0, #-1]
    //     0x77f0e4: ubfx            x4, x4, #0xc, #0x14
    // 0x77f0e8: cmp             x4, #0x7a7
    // 0x77f0ec: b.eq            #0x77f104
    // 0x77f0f0: r8 = MultiChildLayoutParentData
    //     0x77f0f0: add             x8, PP, #0x20, lsl #12  ; [pp+0x201e8] Type: MultiChildLayoutParentData
    //     0x77f0f4: ldr             x8, [x8, #0x1e8]
    // 0x77f0f8: r3 = Null
    //     0x77f0f8: add             x3, PP, #0x20, lsl #12  ; [pp+0x201f0] Null
    //     0x77f0fc: ldr             x3, [x3, #0x1f0]
    // 0x77f100: r0 = DefaultTypeTest()
    //     0x77f100: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x77f104: ldur            x1, [fp, #-8]
    // 0x77f108: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x77f108: ldur            w0, [x1, #0x17]
    // 0x77f10c: DecompressPointer r0
    //     0x77f10c: add             x0, x0, HEAP, lsl #32
    // 0x77f110: ldur            x2, [fp, #-0x10]
    // 0x77f114: LoadField: r3 = r2->field_13
    //     0x77f114: ldur            w3, [x2, #0x13]
    // 0x77f118: DecompressPointer r3
    //     0x77f118: add             x3, x3, HEAP, lsl #32
    // 0x77f11c: stur            x3, [fp, #-0x20]
    // 0x77f120: r2 = 60
    //     0x77f120: movz            x2, #0x3c
    // 0x77f124: branchIfSmi(r0, 0x77f130)
    //     0x77f124: tbz             w0, #0, #0x77f130
    // 0x77f128: r2 = LoadClassIdInstr(r0)
    //     0x77f128: ldur            x2, [x0, #-1]
    //     0x77f12c: ubfx            x2, x2, #0xc, #0x14
    // 0x77f130: stp             x3, x0, [SP]
    // 0x77f134: mov             x0, x2
    // 0x77f138: mov             lr, x0
    // 0x77f13c: ldr             lr, [x21, lr, lsl #3]
    // 0x77f140: blr             lr
    // 0x77f144: tbz             w0, #4, #0x77f19c
    // 0x77f148: ldur            x2, [fp, #-0x18]
    // 0x77f14c: ldur            x1, [fp, #-8]
    // 0x77f150: ldur            x0, [fp, #-0x20]
    // 0x77f154: ArrayStore: r1[0] = r0  ; List_4
    //     0x77f154: stur            w0, [x1, #0x17]
    //     0x77f158: tbz             w0, #0, #0x77f174
    //     0x77f15c: ldurb           w16, [x1, #-1]
    //     0x77f160: ldurb           w17, [x0, #-1]
    //     0x77f164: and             x16, x17, x16, lsr #2
    //     0x77f168: tst             x16, HEAP, lsr #32
    //     0x77f16c: b.eq            #0x77f174
    //     0x77f170: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x77f174: LoadField: r1 = r2->field_13
    //     0x77f174: ldur            w1, [x2, #0x13]
    // 0x77f178: DecompressPointer r1
    //     0x77f178: add             x1, x1, HEAP, lsl #32
    // 0x77f17c: cmp             w1, NULL
    // 0x77f180: b.eq            #0x77f19c
    // 0x77f184: r0 = LoadClassIdInstr(r1)
    //     0x77f184: ldur            x0, [x1, #-1]
    //     0x77f188: ubfx            x0, x0, #0xc, #0x14
    // 0x77f18c: r0 = GDT[cid_x0 + 0xa3f4]()
    //     0x77f18c: movz            x17, #0xa3f4
    //     0x77f190: add             lr, x0, x17
    //     0x77f194: ldr             lr, [x21, lr, lsl #3]
    //     0x77f198: blr             lr
    // 0x77f19c: r0 = Null
    //     0x77f19c: mov             x0, NULL
    // 0x77f1a0: LeaveFrame
    //     0x77f1a0: mov             SP, fp
    //     0x77f1a4: ldp             fp, lr, [SP], #0x10
    // 0x77f1a8: ret
    //     0x77f1a8: ret             
    // 0x77f1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f1ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f1b0: b               #0x77f0c0
    // 0x77f1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77f1b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3408, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DefaultAssetBundle extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x4c30c8, size: 0x5c
    // 0x4c30c8: EnterFrame
    //     0x4c30c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c30cc: mov             fp, SP
    // 0x4c30d0: AllocStack(0x10)
    //     0x4c30d0: sub             SP, SP, #0x10
    // 0x4c30d4: CheckStackOverflow
    //     0x4c30d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c30d8: cmp             SP, x16
    //     0x4c30dc: b.ls            #0x4c311c
    // 0x4c30e0: r16 = <DefaultAssetBundle>
    //     0x4c30e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x162f8] TypeArguments: <DefaultAssetBundle>
    //     0x4c30e4: ldr             x16, [x16, #0x2f8]
    // 0x4c30e8: stp             x1, x16, [SP]
    // 0x4c30ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c30ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c30f0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x4c30f0: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x4c30f4: r0 = LoadStaticField(0x84c)
    //     0x4c30f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4c30f8: ldr             x0, [x0, #0x1098]
    // 0x4c30fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c3100: cmp             w0, w16
    // 0x4c3104: b.ne            #0x4c3110
    // 0x4c3108: r2 = rootBundle
    //     0x4c3108: ldr             x2, [PP, #0x4440]  ; [pp+0x4440] Field <::.rootBundle>: static late final (offset: 0x84c)
    // 0x4c310c: r0 = InitLateFinalStaticField()
    //     0x4c310c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4c3110: LeaveFrame
    //     0x4c3110: mov             SP, fp
    //     0x4c3114: ldp             fp, lr, [SP], #0x10
    // 0x4c3118: ret
    //     0x4c3118: ret             
    // 0x4c311c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c311c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3120: b               #0x4c30e0
  }
}

// class id: 3410, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _UbiquitousInheritedWidget extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ecd04, size: 0x4c
    // 0x6ecd04: EnterFrame
    //     0x6ecd04: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecd08: mov             fp, SP
    // 0x6ecd0c: AllocStack(0x8)
    //     0x6ecd0c: sub             SP, SP, #8
    // 0x6ecd10: SetupParameters(_UbiquitousInheritedWidget this /* r1 => r2, fp-0x8 */)
    //     0x6ecd10: mov             x2, x1
    //     0x6ecd14: stur            x1, [fp, #-8]
    // 0x6ecd18: CheckStackOverflow
    //     0x6ecd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecd1c: cmp             SP, x16
    //     0x6ecd20: b.ls            #0x6ecd48
    // 0x6ecd24: r0 = _UbiquitousInheritedElement()
    //     0x6ecd24: bl              #0x6ece10  ; Allocate_UbiquitousInheritedElementStub -> _UbiquitousInheritedElement (size=0x44)
    // 0x6ecd28: mov             x1, x0
    // 0x6ecd2c: ldur            x2, [fp, #-8]
    // 0x6ecd30: stur            x0, [fp, #-8]
    // 0x6ecd34: r0 = InheritedElement()
    //     0x6ecd34: bl              #0x6ecd50  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x6ecd38: ldur            x0, [fp, #-8]
    // 0x6ecd3c: LeaveFrame
    //     0x6ecd3c: mov             SP, fp
    //     0x6ecd40: ldp             fp, lr, [SP], #0x10
    // 0x6ecd44: ret
    //     0x6ecd44: ret             
    // 0x6ecd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecd48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecd4c: b               #0x6ecd24
  }
}

// class id: 3411, size: 0x14, field offset: 0x10
//   const constructor, 
class Directionality extends _UbiquitousInheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x3da204, size: 0x58
    // 0x3da204: EnterFrame
    //     0x3da204: stp             fp, lr, [SP, #-0x10]!
    //     0x3da208: mov             fp, SP
    // 0x3da20c: AllocStack(0x10)
    //     0x3da20c: sub             SP, SP, #0x10
    // 0x3da210: CheckStackOverflow
    //     0x3da210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3da214: cmp             SP, x16
    //     0x3da218: b.ls            #0x3da250
    // 0x3da21c: r16 = <Directionality>
    //     0x3da21c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7d0] TypeArguments: <Directionality>
    //     0x3da220: ldr             x16, [x16, #0x7d0]
    // 0x3da224: stp             x1, x16, [SP]
    // 0x3da228: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3da228: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3da22c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x3da22c: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x3da230: cmp             w0, NULL
    // 0x3da234: b.eq            #0x3da258
    // 0x3da238: LoadField: r1 = r0->field_f
    //     0x3da238: ldur            w1, [x0, #0xf]
    // 0x3da23c: DecompressPointer r1
    //     0x3da23c: add             x1, x1, HEAP, lsl #32
    // 0x3da240: mov             x0, x1
    // 0x3da244: LeaveFrame
    //     0x3da244: mov             SP, fp
    //     0x3da248: ldp             fp, lr, [SP], #0x10
    // 0x3da24c: ret
    //     0x3da24c: ret             
    // 0x3da250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3da250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3da254: b               #0x3da21c
    // 0x3da258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3da258: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x4b7de0, size: 0x5c
    // 0x4b7de0: EnterFrame
    //     0x4b7de0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7de4: mov             fp, SP
    // 0x4b7de8: AllocStack(0x10)
    //     0x4b7de8: sub             SP, SP, #0x10
    // 0x4b7dec: CheckStackOverflow
    //     0x4b7dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7df0: cmp             SP, x16
    //     0x4b7df4: b.ls            #0x4b7e34
    // 0x4b7df8: r16 = <Directionality>
    //     0x4b7df8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7d0] TypeArguments: <Directionality>
    //     0x4b7dfc: ldr             x16, [x16, #0x7d0]
    // 0x4b7e00: stp             x1, x16, [SP]
    // 0x4b7e04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b7e04: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b7e08: r0 = dependOnInheritedWidgetOfExactType()
    //     0x4b7e08: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x4b7e0c: cmp             w0, NULL
    // 0x4b7e10: b.ne            #0x4b7e1c
    // 0x4b7e14: r0 = Null
    //     0x4b7e14: mov             x0, NULL
    // 0x4b7e18: b               #0x4b7e28
    // 0x4b7e1c: LoadField: r1 = r0->field_f
    //     0x4b7e1c: ldur            w1, [x0, #0xf]
    // 0x4b7e20: DecompressPointer r1
    //     0x4b7e20: add             x1, x1, HEAP, lsl #32
    // 0x4b7e24: mov             x0, x1
    // 0x4b7e28: LeaveFrame
    //     0x4b7e28: mov             SP, fp
    //     0x4b7e2c: ldp             fp, lr, [SP], #0x10
    // 0x4b7e30: ret
    //     0x4b7e30: ret             
    // 0x4b7e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7e34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7e38: b               #0x4b7df8
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765bf0, size: 0x88
    // 0x765bf0: EnterFrame
    //     0x765bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x765bf4: mov             fp, SP
    // 0x765bf8: AllocStack(0x10)
    //     0x765bf8: sub             SP, SP, #0x10
    // 0x765bfc: SetupParameters(Directionality this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x765bfc: mov             x0, x2
    //     0x765c00: mov             x4, x1
    //     0x765c04: mov             x3, x2
    //     0x765c08: stur            x1, [fp, #-8]
    //     0x765c0c: stur            x2, [fp, #-0x10]
    // 0x765c10: r2 = Null
    //     0x765c10: mov             x2, NULL
    // 0x765c14: r1 = Null
    //     0x765c14: mov             x1, NULL
    // 0x765c18: r4 = 60
    //     0x765c18: movz            x4, #0x3c
    // 0x765c1c: branchIfSmi(r0, 0x765c28)
    //     0x765c1c: tbz             w0, #0, #0x765c28
    // 0x765c20: r4 = LoadClassIdInstr(r0)
    //     0x765c20: ldur            x4, [x0, #-1]
    //     0x765c24: ubfx            x4, x4, #0xc, #0x14
    // 0x765c28: cmp             x4, #0xd53
    // 0x765c2c: b.eq            #0x765c44
    // 0x765c30: r8 = Directionality
    //     0x765c30: add             x8, PP, #0xd, lsl #12  ; [pp+0xda50] Type: Directionality
    //     0x765c34: ldr             x8, [x8, #0xa50]
    // 0x765c38: r3 = Null
    //     0x765c38: add             x3, PP, #0x15, lsl #12  ; [pp+0x15758] Null
    //     0x765c3c: ldr             x3, [x3, #0x758]
    // 0x765c40: r0 = Directionality()
    //     0x765c40: bl              #0x372260  ; IsType_Directionality_Stub
    // 0x765c44: ldur            x1, [fp, #-8]
    // 0x765c48: LoadField: r2 = r1->field_f
    //     0x765c48: ldur            w2, [x1, #0xf]
    // 0x765c4c: DecompressPointer r2
    //     0x765c4c: add             x2, x2, HEAP, lsl #32
    // 0x765c50: ldur            x1, [fp, #-0x10]
    // 0x765c54: LoadField: r3 = r1->field_f
    //     0x765c54: ldur            w3, [x1, #0xf]
    // 0x765c58: DecompressPointer r3
    //     0x765c58: add             x3, x3, HEAP, lsl #32
    // 0x765c5c: cmp             w2, w3
    // 0x765c60: r16 = true
    //     0x765c60: add             x16, NULL, #0x20  ; true
    // 0x765c64: r17 = false
    //     0x765c64: add             x17, NULL, #0x30  ; false
    // 0x765c68: csel            x0, x16, x17, ne
    // 0x765c6c: LeaveFrame
    //     0x765c6c: mov             SP, fp
    //     0x765c70: ldp             fp, lr, [SP], #0x10
    // 0x765c74: ret
    //     0x765c74: ret             
  }
}

// class id: 3500, size: 0x14, field offset: 0x14
class _StatefulBuilderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6ce8f0, size: 0x84
    // 0x6ce8f0: EnterFrame
    //     0x6ce8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce8f4: mov             fp, SP
    // 0x6ce8f8: AllocStack(0x28)
    //     0x6ce8f8: sub             SP, SP, #0x28
    // 0x6ce8fc: SetupParameters(_StatefulBuilderState this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ce8fc: mov             x0, x2
    //     0x6ce900: stur            x2, [fp, #-0x10]
    //     0x6ce904: mov             x2, x1
    // 0x6ce908: CheckStackOverflow
    //     0x6ce908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce90c: cmp             SP, x16
    //     0x6ce910: b.ls            #0x6ce968
    // 0x6ce914: LoadField: r1 = r2->field_b
    //     0x6ce914: ldur            w1, [x2, #0xb]
    // 0x6ce918: DecompressPointer r1
    //     0x6ce918: add             x1, x1, HEAP, lsl #32
    // 0x6ce91c: cmp             w1, NULL
    // 0x6ce920: b.eq            #0x6ce970
    // 0x6ce924: LoadField: r3 = r1->field_b
    //     0x6ce924: ldur            w3, [x1, #0xb]
    // 0x6ce928: DecompressPointer r3
    //     0x6ce928: add             x3, x3, HEAP, lsl #32
    // 0x6ce92c: stur            x3, [fp, #-8]
    // 0x6ce930: r1 = Function 'setState':.
    //     0x6ce930: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x6ce934: ldr             x1, [x1, #0xae8]
    // 0x6ce938: r0 = AllocateClosure()
    //     0x6ce938: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ce93c: ldur            x16, [fp, #-8]
    // 0x6ce940: ldur            lr, [fp, #-0x10]
    // 0x6ce944: stp             lr, x16, [SP, #8]
    // 0x6ce948: str             x0, [SP]
    // 0x6ce94c: ldur            x0, [fp, #-8]
    // 0x6ce950: ClosureCall
    //     0x6ce950: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6ce954: ldur            x2, [x0, #0x1f]
    //     0x6ce958: blr             x2
    // 0x6ce95c: LeaveFrame
    //     0x6ce95c: mov             SP, fp
    //     0x6ce960: ldp             fp, lr, [SP], #0x10
    // 0x6ce964: ret
    //     0x6ce964: ret             
    // 0x6ce968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce968: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce96c: b               #0x6ce914
    // 0x6ce970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce970: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
