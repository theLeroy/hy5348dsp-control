// lib: , url: package:flutter/src/widgets/text_selection_toolbar_anchors.dart

// class id: 1049258, size: 0x8
class :: {
}

// class id: 738, size: 0x10, field offset: 0x8
//   const constructor, 
class TextSelectionToolbarAnchors extends Object {

  Offset field_8;

  factory _ TextSelectionToolbarAnchors.fromSelection(/* No info */) {
    // ** addr: 0x3d58b0, size: 0x1d8
    // 0x3d58b0: EnterFrame
    //     0x3d58b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d58b4: mov             fp, SP
    // 0x3d58b8: AllocStack(0x40)
    //     0x3d58b8: sub             SP, SP, #0x40
    // 0x3d58bc: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */, dynamic _ /* d1 => d0 */)
    //     0x3d58bc: mov             v31.16b, v1.16b
    //     0x3d58c0: mov             v1.16b, v0.16b
    //     0x3d58c4: mov             v0.16b, v31.16b
    //     0x3d58c8: mov             x0, x2
    //     0x3d58cc: stur            x2, [fp, #-8]
    //     0x3d58d0: mov             x2, x3
    // 0x3d58d4: CheckStackOverflow
    //     0x3d58d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d58d8: cmp             SP, x16
    //     0x3d58dc: b.ls            #0x3d5a80
    // 0x3d58e0: mov             x1, x0
    // 0x3d58e4: r0 = getSelectionRect()
    //     0x3d58e4: bl              #0x3d5b14  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::getSelectionRect
    // 0x3d58e8: stur            x0, [fp, #-0x10]
    // 0x3d58ec: r16 = Instance_Rect
    //     0x3d58ec: add             x16, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3d58f0: ldr             x16, [x16, #0xe68]
    // 0x3d58f4: cmp             w0, w16
    // 0x3d58f8: b.eq            #0x3d596c
    // 0x3d58fc: r16 = Rect
    //     0x3d58fc: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3d5900: ldr             x16, [x16, #0xe38]
    // 0x3d5904: r30 = Rect
    //     0x3d5904: add             lr, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3d5908: ldr             lr, [lr, #0xe38]
    // 0x3d590c: stp             lr, x16, [SP]
    // 0x3d5910: r0 = ==()
    //     0x3d5910: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x3d5914: tbz             w0, #4, #0x3d5920
    // 0x3d5918: ldur            x0, [fp, #-0x10]
    // 0x3d591c: b               #0x3d5980
    // 0x3d5920: ldur            x0, [fp, #-0x10]
    // 0x3d5924: r1 = Instance_Rect
    //     0x3d5924: add             x1, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3d5928: ldr             x1, [x1, #0xe68]
    // 0x3d592c: LoadField: d0 = r1->field_7
    //     0x3d592c: ldur            d0, [x1, #7]
    // 0x3d5930: LoadField: d1 = r0->field_7
    //     0x3d5930: ldur            d1, [x0, #7]
    // 0x3d5934: fcmp            d0, d1
    // 0x3d5938: b.ne            #0x3d5980
    // 0x3d593c: LoadField: d0 = r1->field_f
    //     0x3d593c: ldur            d0, [x1, #0xf]
    // 0x3d5940: LoadField: d1 = r0->field_f
    //     0x3d5940: ldur            d1, [x0, #0xf]
    // 0x3d5944: fcmp            d0, d1
    // 0x3d5948: b.ne            #0x3d5980
    // 0x3d594c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3d594c: ldur            d0, [x1, #0x17]
    // 0x3d5950: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3d5950: ldur            d1, [x0, #0x17]
    // 0x3d5954: fcmp            d0, d1
    // 0x3d5958: b.ne            #0x3d5980
    // 0x3d595c: LoadField: d0 = r1->field_1f
    //     0x3d595c: ldur            d0, [x1, #0x1f]
    // 0x3d5960: LoadField: d1 = r0->field_1f
    //     0x3d5960: ldur            d1, [x0, #0x1f]
    // 0x3d5964: fcmp            d0, d1
    // 0x3d5968: b.ne            #0x3d5980
    // 0x3d596c: r0 = Instance_TextSelectionToolbarAnchors
    //     0x3d596c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd4f0] Obj!TextSelectionToolbarAnchors@85a811
    //     0x3d5970: ldr             x0, [x0, #0x4f0]
    // 0x3d5974: LeaveFrame
    //     0x3d5974: mov             SP, fp
    //     0x3d5978: ldp             fp, lr, [SP], #0x10
    // 0x3d597c: ret
    //     0x3d597c: ret             
    // 0x3d5980: ldur            x1, [fp, #-8]
    // 0x3d5984: r0 = _getEditingRegion()
    //     0x3d5984: bl              #0x3d5a88  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::_getEditingRegion
    // 0x3d5988: mov             x1, x0
    // 0x3d598c: ldur            x0, [fp, #-0x10]
    // 0x3d5990: LoadField: d0 = r0->field_7
    //     0x3d5990: ldur            d0, [x0, #7]
    // 0x3d5994: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3d5994: ldur            d1, [x0, #0x17]
    // 0x3d5998: fsub            d2, d1, d0
    // 0x3d599c: d1 = 2.000000
    //     0x3d599c: fmov            d1, #2.00000000
    // 0x3d59a0: fdiv            d3, d2, d1
    // 0x3d59a4: fadd            d1, d0, d3
    // 0x3d59a8: stur            d1, [fp, #-0x30]
    // 0x3d59ac: LoadField: d0 = r0->field_f
    //     0x3d59ac: ldur            d0, [x0, #0xf]
    // 0x3d59b0: LoadField: d2 = r1->field_f
    //     0x3d59b0: ldur            d2, [x1, #0xf]
    // 0x3d59b4: stur            d2, [fp, #-0x28]
    // 0x3d59b8: LoadField: d3 = r1->field_1f
    //     0x3d59b8: ldur            d3, [x1, #0x1f]
    // 0x3d59bc: stur            d3, [fp, #-0x20]
    // 0x3d59c0: fcmp            d2, d0
    // 0x3d59c4: b.le            #0x3d59d0
    // 0x3d59c8: mov             v0.16b, v2.16b
    // 0x3d59cc: b               #0x3d59ec
    // 0x3d59d0: fcmp            d0, d3
    // 0x3d59d4: b.le            #0x3d59e0
    // 0x3d59d8: mov             v0.16b, v3.16b
    // 0x3d59dc: b               #0x3d59ec
    // 0x3d59e0: fcmp            d0, d0
    // 0x3d59e4: b.vc            #0x3d59ec
    // 0x3d59e8: mov             v0.16b, v3.16b
    // 0x3d59ec: stur            d0, [fp, #-0x18]
    // 0x3d59f0: r0 = Offset()
    //     0x3d59f0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d59f4: ldur            d0, [fp, #-0x30]
    // 0x3d59f8: stur            x0, [fp, #-8]
    // 0x3d59fc: StoreField: r0->field_7 = d0
    //     0x3d59fc: stur            d0, [x0, #7]
    // 0x3d5a00: ldur            d1, [fp, #-0x18]
    // 0x3d5a04: StoreField: r0->field_f = d1
    //     0x3d5a04: stur            d1, [x0, #0xf]
    // 0x3d5a08: ldur            x1, [fp, #-0x10]
    // 0x3d5a0c: LoadField: d1 = r1->field_1f
    //     0x3d5a0c: ldur            d1, [x1, #0x1f]
    // 0x3d5a10: ldur            d2, [fp, #-0x28]
    // 0x3d5a14: fcmp            d2, d1
    // 0x3d5a18: b.le            #0x3d5a24
    // 0x3d5a1c: mov             v1.16b, v2.16b
    // 0x3d5a20: b               #0x3d5a44
    // 0x3d5a24: ldur            d2, [fp, #-0x20]
    // 0x3d5a28: fcmp            d1, d2
    // 0x3d5a2c: b.le            #0x3d5a38
    // 0x3d5a30: mov             v1.16b, v2.16b
    // 0x3d5a34: b               #0x3d5a44
    // 0x3d5a38: fcmp            d1, d1
    // 0x3d5a3c: b.vc            #0x3d5a44
    // 0x3d5a40: mov             v1.16b, v2.16b
    // 0x3d5a44: stur            d1, [fp, #-0x18]
    // 0x3d5a48: r0 = Offset()
    //     0x3d5a48: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d5a4c: ldur            d0, [fp, #-0x30]
    // 0x3d5a50: stur            x0, [fp, #-0x10]
    // 0x3d5a54: StoreField: r0->field_7 = d0
    //     0x3d5a54: stur            d0, [x0, #7]
    // 0x3d5a58: ldur            d0, [fp, #-0x18]
    // 0x3d5a5c: StoreField: r0->field_f = d0
    //     0x3d5a5c: stur            d0, [x0, #0xf]
    // 0x3d5a60: r0 = TextSelectionToolbarAnchors()
    //     0x3d5a60: bl              #0x3d618c  ; AllocateTextSelectionToolbarAnchorsStub -> TextSelectionToolbarAnchors (size=0x10)
    // 0x3d5a64: ldur            x1, [fp, #-8]
    // 0x3d5a68: StoreField: r0->field_7 = r1
    //     0x3d5a68: stur            w1, [x0, #7]
    // 0x3d5a6c: ldur            x1, [fp, #-0x10]
    // 0x3d5a70: StoreField: r0->field_b = r1
    //     0x3d5a70: stur            w1, [x0, #0xb]
    // 0x3d5a74: LeaveFrame
    //     0x3d5a74: mov             SP, fp
    //     0x3d5a78: ldp             fp, lr, [SP], #0x10
    // 0x3d5a7c: ret
    //     0x3d5a7c: ret             
    // 0x3d5a80: r0 = StackOverflowSharedWithFPURegs()
    //     0x3d5a80: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3d5a84: b               #0x3d58e0
  }
  static _ _getEditingRegion(/* No info */) {
    // ** addr: 0x3d5a88, size: 0x8c
    // 0x3d5a88: EnterFrame
    //     0x3d5a88: stp             fp, lr, [SP, #-0x10]!
    //     0x3d5a8c: mov             fp, SP
    // 0x3d5a90: AllocStack(0x10)
    //     0x3d5a90: sub             SP, SP, #0x10
    // 0x3d5a94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3d5a94: mov             x0, x1
    //     0x3d5a98: stur            x1, [fp, #-8]
    // 0x3d5a9c: CheckStackOverflow
    //     0x3d5a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d5aa0: cmp             SP, x16
    //     0x3d5aa4: b.ls            #0x3d5b0c
    // 0x3d5aa8: mov             x1, x0
    // 0x3d5aac: r2 = Instance_Offset
    //     0x3d5aac: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3d5ab0: ldr             x2, [x2, #0x60]
    // 0x3d5ab4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3d5ab4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3d5ab8: r0 = localToGlobal()
    //     0x3d5ab8: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x3d5abc: ldur            x1, [fp, #-8]
    // 0x3d5ac0: stur            x0, [fp, #-0x10]
    // 0x3d5ac4: r0 = size()
    //     0x3d5ac4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3d5ac8: mov             x1, x0
    // 0x3d5acc: r0 = bottomRight()
    //     0x3d5acc: bl              #0x3b2ba0  ; [dart:ui] Size::bottomRight
    // 0x3d5ad0: ldur            x1, [fp, #-8]
    // 0x3d5ad4: mov             x2, x0
    // 0x3d5ad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3d5ad8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3d5adc: r0 = localToGlobal()
    //     0x3d5adc: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x3d5ae0: stur            x0, [fp, #-8]
    // 0x3d5ae4: r0 = Rect()
    //     0x3d5ae4: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3d5ae8: mov             x1, x0
    // 0x3d5aec: ldur            x2, [fp, #-0x10]
    // 0x3d5af0: ldur            x3, [fp, #-8]
    // 0x3d5af4: stur            x0, [fp, #-8]
    // 0x3d5af8: r0 = Rect.fromPoints()
    //     0x3d5af8: bl              #0x3b2b68  ; [dart:ui] Rect::Rect.fromPoints
    // 0x3d5afc: ldur            x0, [fp, #-8]
    // 0x3d5b00: LeaveFrame
    //     0x3d5b00: mov             SP, fp
    //     0x3d5b04: ldp             fp, lr, [SP], #0x10
    // 0x3d5b08: ret
    //     0x3d5b08: ret             
    // 0x3d5b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d5b0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d5b10: b               #0x3d5aa8
  }
  static _ getSelectionRect(/* No info */) {
    // ** addr: 0x3d5b14, size: 0x1e4
    // 0x3d5b14: EnterFrame
    //     0x3d5b14: stp             fp, lr, [SP, #-0x10]!
    //     0x3d5b18: mov             fp, SP
    // 0x3d5b1c: AllocStack(0x40)
    //     0x3d5b1c: sub             SP, SP, #0x40
    // 0x3d5b20: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x3d5b20: mov             x0, x2
    //     0x3d5b24: stur            x2, [fp, #-8]
    //     0x3d5b28: stur            d0, [fp, #-0x18]
    //     0x3d5b2c: stur            d1, [fp, #-0x20]
    // 0x3d5b30: CheckStackOverflow
    //     0x3d5b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d5b34: cmp             SP, x16
    //     0x3d5b38: b.ls            #0x3d5cf0
    // 0x3d5b3c: r0 = _getEditingRegion()
    //     0x3d5b3c: bl              #0x3d5a88  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::_getEditingRegion
    // 0x3d5b40: LoadField: d0 = r0->field_7
    //     0x3d5b40: ldur            d0, [x0, #7]
    // 0x3d5b44: stur            d0, [fp, #-0x38]
    // 0x3d5b48: fcmp            d0, d0
    // 0x3d5b4c: b.vs            #0x3d5b7c
    // 0x3d5b50: LoadField: d1 = r0->field_f
    //     0x3d5b50: ldur            d1, [x0, #0xf]
    // 0x3d5b54: stur            d1, [fp, #-0x30]
    // 0x3d5b58: fcmp            d1, d1
    // 0x3d5b5c: b.vs            #0x3d5b7c
    // 0x3d5b60: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3d5b60: ldur            d2, [x0, #0x17]
    // 0x3d5b64: stur            d2, [fp, #-0x28]
    // 0x3d5b68: fcmp            d2, d2
    // 0x3d5b6c: b.vs            #0x3d5b7c
    // 0x3d5b70: LoadField: d3 = r0->field_1f
    //     0x3d5b70: ldur            d3, [x0, #0x1f]
    // 0x3d5b74: fcmp            d3, d3
    // 0x3d5b78: b.vc            #0x3d5b90
    // 0x3d5b7c: r0 = Instance_Rect
    //     0x3d5b7c: add             x0, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3d5b80: ldr             x0, [x0, #0xe68]
    // 0x3d5b84: LeaveFrame
    //     0x3d5b84: mov             SP, fp
    //     0x3d5b88: ldp             fp, lr, [SP], #0x10
    // 0x3d5b8c: ret
    //     0x3d5b8c: ret             
    // 0x3d5b90: ldur            d3, [fp, #-0x20]
    // 0x3d5b94: ldur            x1, [fp, #-8]
    // 0x3d5b98: r0 = last()
    //     0x3d5b98: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x3d5b9c: LoadField: r1 = r0->field_7
    //     0x3d5b9c: ldur            w1, [x0, #7]
    // 0x3d5ba0: DecompressPointer r1
    //     0x3d5ba0: add             x1, x1, HEAP, lsl #32
    // 0x3d5ba4: LoadField: d0 = r1->field_f
    //     0x3d5ba4: ldur            d0, [x1, #0xf]
    // 0x3d5ba8: ldur            x1, [fp, #-8]
    // 0x3d5bac: stur            d0, [fp, #-0x40]
    // 0x3d5bb0: r0 = first()
    //     0x3d5bb0: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x3d5bb4: LoadField: r1 = r0->field_7
    //     0x3d5bb4: ldur            w1, [x0, #7]
    // 0x3d5bb8: DecompressPointer r1
    //     0x3d5bb8: add             x1, x1, HEAP, lsl #32
    // 0x3d5bbc: LoadField: d0 = r1->field_f
    //     0x3d5bbc: ldur            d0, [x1, #0xf]
    // 0x3d5bc0: ldur            d1, [fp, #-0x40]
    // 0x3d5bc4: fsub            d2, d1, d0
    // 0x3d5bc8: ldur            d0, [fp, #-0x20]
    // 0x3d5bcc: d1 = 2.000000
    //     0x3d5bcc: fmov            d1, #2.00000000
    // 0x3d5bd0: fdiv            d3, d0, d1
    // 0x3d5bd4: fcmp            d2, d3
    // 0x3d5bd8: r16 = true
    //     0x3d5bd8: add             x16, NULL, #0x20  ; true
    // 0x3d5bdc: r17 = false
    //     0x3d5bdc: add             x17, NULL, #0x30  ; false
    // 0x3d5be0: csel            x0, x16, x17, gt
    // 0x3d5be4: stur            x0, [fp, #-0x10]
    // 0x3d5be8: tbnz            w0, #4, #0x3d5bf8
    // 0x3d5bec: ldur            d3, [fp, #-0x38]
    // 0x3d5bf0: ldur            d1, [fp, #-0x38]
    // 0x3d5bf4: b               #0x3d5c20
    // 0x3d5bf8: ldur            d0, [fp, #-0x38]
    // 0x3d5bfc: ldur            x1, [fp, #-8]
    // 0x3d5c00: r0 = first()
    //     0x3d5c00: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x3d5c04: LoadField: r1 = r0->field_7
    //     0x3d5c04: ldur            w1, [x0, #7]
    // 0x3d5c08: DecompressPointer r1
    //     0x3d5c08: add             x1, x1, HEAP, lsl #32
    // 0x3d5c0c: LoadField: d0 = r1->field_7
    //     0x3d5c0c: ldur            d0, [x1, #7]
    // 0x3d5c10: ldur            d1, [fp, #-0x38]
    // 0x3d5c14: fadd            d2, d1, d0
    // 0x3d5c18: mov             v3.16b, v2.16b
    // 0x3d5c1c: ldur            x0, [fp, #-0x10]
    // 0x3d5c20: ldur            d2, [fp, #-0x18]
    // 0x3d5c24: ldur            d0, [fp, #-0x30]
    // 0x3d5c28: ldur            x1, [fp, #-8]
    // 0x3d5c2c: stur            d3, [fp, #-0x20]
    // 0x3d5c30: r0 = first()
    //     0x3d5c30: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x3d5c34: LoadField: r1 = r0->field_7
    //     0x3d5c34: ldur            w1, [x0, #7]
    // 0x3d5c38: DecompressPointer r1
    //     0x3d5c38: add             x1, x1, HEAP, lsl #32
    // 0x3d5c3c: LoadField: d0 = r1->field_f
    //     0x3d5c3c: ldur            d0, [x1, #0xf]
    // 0x3d5c40: ldur            d1, [fp, #-0x30]
    // 0x3d5c44: fadd            d2, d1, d0
    // 0x3d5c48: ldur            d0, [fp, #-0x18]
    // 0x3d5c4c: fsub            d3, d2, d0
    // 0x3d5c50: ldur            x0, [fp, #-0x10]
    // 0x3d5c54: stur            d3, [fp, #-0x40]
    // 0x3d5c58: tbnz            w0, #4, #0x3d5c6c
    // 0x3d5c5c: mov             v0.16b, v1.16b
    // 0x3d5c60: mov             v1.16b, v3.16b
    // 0x3d5c64: ldur            d3, [fp, #-0x28]
    // 0x3d5c68: b               #0x3d5c98
    // 0x3d5c6c: ldur            d0, [fp, #-0x38]
    // 0x3d5c70: ldur            x1, [fp, #-8]
    // 0x3d5c74: r0 = last()
    //     0x3d5c74: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x3d5c78: LoadField: r1 = r0->field_7
    //     0x3d5c78: ldur            w1, [x0, #7]
    // 0x3d5c7c: DecompressPointer r1
    //     0x3d5c7c: add             x1, x1, HEAP, lsl #32
    // 0x3d5c80: LoadField: d0 = r1->field_7
    //     0x3d5c80: ldur            d0, [x1, #7]
    // 0x3d5c84: ldur            d1, [fp, #-0x38]
    // 0x3d5c88: fadd            d2, d1, d0
    // 0x3d5c8c: mov             v3.16b, v2.16b
    // 0x3d5c90: ldur            d0, [fp, #-0x30]
    // 0x3d5c94: ldur            d1, [fp, #-0x40]
    // 0x3d5c98: ldur            d2, [fp, #-0x20]
    // 0x3d5c9c: ldur            x1, [fp, #-8]
    // 0x3d5ca0: stur            d3, [fp, #-0x18]
    // 0x3d5ca4: r0 = last()
    //     0x3d5ca4: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x3d5ca8: LoadField: r1 = r0->field_7
    //     0x3d5ca8: ldur            w1, [x0, #7]
    // 0x3d5cac: DecompressPointer r1
    //     0x3d5cac: add             x1, x1, HEAP, lsl #32
    // 0x3d5cb0: LoadField: d0 = r1->field_f
    //     0x3d5cb0: ldur            d0, [x1, #0xf]
    // 0x3d5cb4: ldur            d1, [fp, #-0x30]
    // 0x3d5cb8: fadd            d2, d1, d0
    // 0x3d5cbc: stur            d2, [fp, #-0x28]
    // 0x3d5cc0: r0 = Rect()
    //     0x3d5cc0: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3d5cc4: ldur            d0, [fp, #-0x20]
    // 0x3d5cc8: StoreField: r0->field_7 = d0
    //     0x3d5cc8: stur            d0, [x0, #7]
    // 0x3d5ccc: ldur            d0, [fp, #-0x40]
    // 0x3d5cd0: StoreField: r0->field_f = d0
    //     0x3d5cd0: stur            d0, [x0, #0xf]
    // 0x3d5cd4: ldur            d0, [fp, #-0x18]
    // 0x3d5cd8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d5cd8: stur            d0, [x0, #0x17]
    // 0x3d5cdc: ldur            d0, [fp, #-0x28]
    // 0x3d5ce0: StoreField: r0->field_1f = d0
    //     0x3d5ce0: stur            d0, [x0, #0x1f]
    // 0x3d5ce4: LeaveFrame
    //     0x3d5ce4: mov             SP, fp
    //     0x3d5ce8: ldp             fp, lr, [SP], #0x10
    // 0x3d5cec: ret
    //     0x3d5cec: ret             
    // 0x3d5cf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3d5cf0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3d5cf4: b               #0x3d5b3c
  }
}
