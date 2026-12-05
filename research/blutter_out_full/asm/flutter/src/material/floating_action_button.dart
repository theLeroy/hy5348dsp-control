// lib: , url: package:flutter/src/material/floating_action_button.dart

// class id: 1048943, size: 0x8
class :: {
}

// class id: 1257, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultHeroTag extends Object {
}

// class id: 2349, size: 0x60, field offset: 0x60
class _RenderChildOverflowBox extends RenderAligningShiftedBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4505ac, size: 0xe0
    // 0x4505ac: EnterFrame
    //     0x4505ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4505b0: mov             fp, SP
    // 0x4505b4: AllocStack(0x18)
    //     0x4505b4: sub             SP, SP, #0x18
    // 0x4505b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4505b8: mov             x0, x2
    //     0x4505bc: stur            x2, [fp, #-8]
    // 0x4505c0: CheckStackOverflow
    //     0x4505c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4505c4: cmp             SP, x16
    //     0x4505c8: b.ls            #0x450684
    // 0x4505cc: LoadField: r2 = r1->field_4f
    //     0x4505cc: ldur            w2, [x1, #0x4f]
    // 0x4505d0: DecompressPointer r2
    //     0x4505d0: add             x2, x2, HEAP, lsl #32
    // 0x4505d4: cmp             w2, NULL
    // 0x4505d8: b.eq            #0x450644
    // 0x4505dc: mov             x1, x2
    // 0x4505e0: r2 = Instance_BoxConstraints
    //     0x4505e0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!BoxConstraints@85c0d1
    //     0x4505e4: ldr             x2, [x2, #0xb48]
    // 0x4505e8: r0 = getDryLayout()
    //     0x4505e8: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x4505ec: mov             x1, x0
    // 0x4505f0: ldur            x0, [fp, #-8]
    // 0x4505f4: LoadField: d0 = r0->field_7
    //     0x4505f4: ldur            d0, [x0, #7]
    // 0x4505f8: LoadField: d1 = r0->field_f
    //     0x4505f8: ldur            d1, [x0, #0xf]
    // 0x4505fc: LoadField: d2 = r1->field_7
    //     0x4505fc: ldur            d2, [x1, #7]
    // 0x450600: fmin            v3.2d, v1.2d, v2.2d
    // 0x450604: fmax            v1.2d, v0.2d, v3.2d
    // 0x450608: stur            d1, [fp, #-0x18]
    // 0x45060c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x45060c: ldur            d0, [x0, #0x17]
    // 0x450610: LoadField: d2 = r0->field_1f
    //     0x450610: ldur            d2, [x0, #0x1f]
    // 0x450614: LoadField: d3 = r1->field_f
    //     0x450614: ldur            d3, [x1, #0xf]
    // 0x450618: fmin            v4.2d, v2.2d, v3.2d
    // 0x45061c: fmax            v2.2d, v0.2d, v4.2d
    // 0x450620: stur            d2, [fp, #-0x10]
    // 0x450624: r0 = Size()
    //     0x450624: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x450628: ldur            d0, [fp, #-0x18]
    // 0x45062c: StoreField: r0->field_7 = d0
    //     0x45062c: stur            d0, [x0, #7]
    // 0x450630: ldur            d0, [fp, #-0x10]
    // 0x450634: StoreField: r0->field_f = d0
    //     0x450634: stur            d0, [x0, #0xf]
    // 0x450638: LeaveFrame
    //     0x450638: mov             SP, fp
    //     0x45063c: ldp             fp, lr, [SP], #0x10
    // 0x450640: ret
    //     0x450640: ret             
    // 0x450644: mov             x1, x0
    // 0x450648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x450648: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45064c: r0 = constrainWidth()
    //     0x45064c: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x450650: ldur            x1, [fp, #-8]
    // 0x450654: stur            d0, [fp, #-0x10]
    // 0x450658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x450658: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45065c: r0 = constrainHeight()
    //     0x45065c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x450660: stur            d0, [fp, #-0x18]
    // 0x450664: r0 = Size()
    //     0x450664: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x450668: ldur            d0, [fp, #-0x10]
    // 0x45066c: StoreField: r0->field_7 = d0
    //     0x45066c: stur            d0, [x0, #7]
    // 0x450670: ldur            d0, [fp, #-0x18]
    // 0x450674: StoreField: r0->field_f = d0
    //     0x450674: stur            d0, [x0, #0xf]
    // 0x450678: LeaveFrame
    //     0x450678: mov             SP, fp
    //     0x45067c: ldp             fp, lr, [SP], #0x10
    // 0x450680: ret
    //     0x450680: ret             
    // 0x450684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450684: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450688: b               #0x4505cc
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x4563f4, size: 0x24
    // 0x4563f4: EnterFrame
    //     0x4563f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4563f8: mov             fp, SP
    // 0x4563fc: ldr             x2, [fp, #0x10]
    // 0x456400: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x456400: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a760] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x456404: ldr             x1, [x1, #0x760]
    // 0x456408: r0 = AllocateClosure()
    //     0x456408: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45640c: LeaveFrame
    //     0x45640c: mov             SP, fp
    //     0x456410: ldp             fp, lr, [SP], #0x10
    // 0x456414: ret
    //     0x456414: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463a64, size: 0x24
    // 0x463a64: EnterFrame
    //     0x463a64: stp             fp, lr, [SP, #-0x10]!
    //     0x463a68: mov             fp, SP
    // 0x463a6c: ldr             x2, [fp, #0x10]
    // 0x463a70: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463a70: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b30] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x463a74: ldr             x1, [x1, #0xb30]
    // 0x463a78: r0 = AllocateClosure()
    //     0x463a78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463a7c: LeaveFrame
    //     0x463a7c: mov             SP, fp
    //     0x463a80: ldp             fp, lr, [SP], #0x10
    // 0x463a84: ret
    //     0x463a84: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46d804, size: 0x214
    // 0x46d804: EnterFrame
    //     0x46d804: stp             fp, lr, [SP, #-0x10]!
    //     0x46d808: mov             fp, SP
    // 0x46d80c: AllocStack(0x30)
    //     0x46d80c: sub             SP, SP, #0x30
    // 0x46d810: SetupParameters(_RenderChildOverflowBox this /* r1 => r3, fp-0x10 */)
    //     0x46d810: mov             x3, x1
    //     0x46d814: stur            x1, [fp, #-0x10]
    // 0x46d818: CheckStackOverflow
    //     0x46d818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46d81c: cmp             SP, x16
    //     0x46d820: b.ls            #0x46da08
    // 0x46d824: LoadField: r4 = r3->field_27
    //     0x46d824: ldur            w4, [x3, #0x27]
    // 0x46d828: DecompressPointer r4
    //     0x46d828: add             x4, x4, HEAP, lsl #32
    // 0x46d82c: stur            x4, [fp, #-8]
    // 0x46d830: cmp             w4, NULL
    // 0x46d834: b.eq            #0x46d9e8
    // 0x46d838: mov             x0, x4
    // 0x46d83c: r2 = Null
    //     0x46d83c: mov             x2, NULL
    // 0x46d840: r1 = Null
    //     0x46d840: mov             x1, NULL
    // 0x46d844: r4 = LoadClassIdInstr(r0)
    //     0x46d844: ldur            x4, [x0, #-1]
    //     0x46d848: ubfx            x4, x4, #0xc, #0x14
    // 0x46d84c: sub             x4, x4, #0x3ff
    // 0x46d850: cmp             x4, #1
    // 0x46d854: b.ls            #0x46d86c
    // 0x46d858: r8 = BoxConstraints
    //     0x46d858: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46d85c: ldr             x8, [x8, #0x810]
    // 0x46d860: r3 = Null
    //     0x46d860: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b38] Null
    //     0x46d864: ldr             x3, [x3, #0xb38]
    // 0x46d868: r0 = BoxConstraints()
    //     0x46d868: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46d86c: ldur            x3, [fp, #-0x10]
    // 0x46d870: LoadField: r1 = r3->field_4f
    //     0x46d870: ldur            w1, [x3, #0x4f]
    // 0x46d874: DecompressPointer r1
    //     0x46d874: add             x1, x1, HEAP, lsl #32
    // 0x46d878: cmp             w1, NULL
    // 0x46d87c: b.eq            #0x46d97c
    // 0x46d880: ldur            x4, [fp, #-8]
    // 0x46d884: r0 = LoadClassIdInstr(r1)
    //     0x46d884: ldur            x0, [x1, #-1]
    //     0x46d888: ubfx            x0, x0, #0xc, #0x14
    // 0x46d88c: r16 = true
    //     0x46d88c: add             x16, NULL, #0x20  ; true
    // 0x46d890: str             x16, [SP]
    // 0x46d894: r2 = Instance_BoxConstraints
    //     0x46d894: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!BoxConstraints@85c0d1
    //     0x46d898: ldr             x2, [x2, #0xb48]
    // 0x46d89c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46d89c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46d8a0: ldr             x4, [x4, #0xc80]
    // 0x46d8a4: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46d8a4: movz            x17, #0x9ef4
    //     0x46d8a8: add             lr, x0, x17
    //     0x46d8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x46d8b0: blr             lr
    // 0x46d8b4: ldur            x0, [fp, #-8]
    // 0x46d8b8: LoadField: d0 = r0->field_7
    //     0x46d8b8: ldur            d0, [x0, #7]
    // 0x46d8bc: stur            d0, [fp, #-0x20]
    // 0x46d8c0: LoadField: d1 = r0->field_f
    //     0x46d8c0: ldur            d1, [x0, #0xf]
    // 0x46d8c4: ldur            x2, [fp, #-0x10]
    // 0x46d8c8: stur            d1, [fp, #-0x18]
    // 0x46d8cc: LoadField: r1 = r2->field_4f
    //     0x46d8cc: ldur            w1, [x2, #0x4f]
    // 0x46d8d0: DecompressPointer r1
    //     0x46d8d0: add             x1, x1, HEAP, lsl #32
    // 0x46d8d4: cmp             w1, NULL
    // 0x46d8d8: b.eq            #0x46da10
    // 0x46d8dc: r0 = size()
    //     0x46d8dc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46d8e0: LoadField: d0 = r0->field_7
    //     0x46d8e0: ldur            d0, [x0, #7]
    // 0x46d8e4: ldur            d1, [fp, #-0x18]
    // 0x46d8e8: fmin            v2.2d, v1.2d, v0.2d
    // 0x46d8ec: ldur            d0, [fp, #-0x20]
    // 0x46d8f0: fmax            v1.2d, v0.2d, v2.2d
    // 0x46d8f4: ldur            x0, [fp, #-8]
    // 0x46d8f8: stur            d1, [fp, #-0x28]
    // 0x46d8fc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x46d8fc: ldur            d0, [x0, #0x17]
    // 0x46d900: stur            d0, [fp, #-0x20]
    // 0x46d904: LoadField: d2 = r0->field_1f
    //     0x46d904: ldur            d2, [x0, #0x1f]
    // 0x46d908: ldur            x0, [fp, #-0x10]
    // 0x46d90c: stur            d2, [fp, #-0x18]
    // 0x46d910: LoadField: r1 = r0->field_4f
    //     0x46d910: ldur            w1, [x0, #0x4f]
    // 0x46d914: DecompressPointer r1
    //     0x46d914: add             x1, x1, HEAP, lsl #32
    // 0x46d918: cmp             w1, NULL
    // 0x46d91c: b.eq            #0x46da14
    // 0x46d920: r0 = size()
    //     0x46d920: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46d924: LoadField: d0 = r0->field_f
    //     0x46d924: ldur            d0, [x0, #0xf]
    // 0x46d928: ldur            d1, [fp, #-0x18]
    // 0x46d92c: fmin            v2.2d, v1.2d, v0.2d
    // 0x46d930: ldur            d0, [fp, #-0x20]
    // 0x46d934: fmax            v1.2d, v0.2d, v2.2d
    // 0x46d938: stur            d1, [fp, #-0x18]
    // 0x46d93c: r0 = Size()
    //     0x46d93c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46d940: ldur            d0, [fp, #-0x28]
    // 0x46d944: StoreField: r0->field_7 = d0
    //     0x46d944: stur            d0, [x0, #7]
    // 0x46d948: ldur            d0, [fp, #-0x18]
    // 0x46d94c: StoreField: r0->field_f = d0
    //     0x46d94c: stur            d0, [x0, #0xf]
    // 0x46d950: ldur            x2, [fp, #-0x10]
    // 0x46d954: StoreField: r2->field_4b = r0
    //     0x46d954: stur            w0, [x2, #0x4b]
    //     0x46d958: ldurb           w16, [x2, #-1]
    //     0x46d95c: ldurb           w17, [x0, #-1]
    //     0x46d960: and             x16, x17, x16, lsr #2
    //     0x46d964: tst             x16, HEAP, lsr #32
    //     0x46d968: b.eq            #0x46d970
    //     0x46d96c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x46d970: mov             x1, x2
    // 0x46d974: r0 = alignChild()
    //     0x46d974: bl              #0x46d6fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x46d978: b               #0x46d9d8
    // 0x46d97c: mov             x2, x3
    // 0x46d980: ldur            x0, [fp, #-8]
    // 0x46d984: mov             x1, x0
    // 0x46d988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46d988: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46d98c: r0 = constrainWidth()
    //     0x46d98c: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x46d990: ldur            x1, [fp, #-8]
    // 0x46d994: stur            d0, [fp, #-0x18]
    // 0x46d998: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46d998: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46d99c: r0 = constrainHeight()
    //     0x46d99c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x46d9a0: stur            d0, [fp, #-0x20]
    // 0x46d9a4: r0 = Size()
    //     0x46d9a4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46d9a8: ldur            d0, [fp, #-0x18]
    // 0x46d9ac: StoreField: r0->field_7 = d0
    //     0x46d9ac: stur            d0, [x0, #7]
    // 0x46d9b0: ldur            d0, [fp, #-0x20]
    // 0x46d9b4: StoreField: r0->field_f = d0
    //     0x46d9b4: stur            d0, [x0, #0xf]
    // 0x46d9b8: ldur            x1, [fp, #-0x10]
    // 0x46d9bc: StoreField: r1->field_4b = r0
    //     0x46d9bc: stur            w0, [x1, #0x4b]
    //     0x46d9c0: ldurb           w16, [x1, #-1]
    //     0x46d9c4: ldurb           w17, [x0, #-1]
    //     0x46d9c8: and             x16, x17, x16, lsr #2
    //     0x46d9cc: tst             x16, HEAP, lsr #32
    //     0x46d9d0: b.eq            #0x46d9d8
    //     0x46d9d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46d9d8: r0 = Null
    //     0x46d9d8: mov             x0, NULL
    // 0x46d9dc: LeaveFrame
    //     0x46d9dc: mov             SP, fp
    //     0x46d9e0: ldp             fp, lr, [SP], #0x10
    // 0x46d9e4: ret
    //     0x46d9e4: ret             
    // 0x46d9e8: r0 = StateError()
    //     0x46d9e8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46d9ec: mov             x1, x0
    // 0x46d9f0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d9f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d9f4: ldr             x0, [x0, #0x898]
    // 0x46d9f8: StoreField: r1->field_b = r0
    //     0x46d9f8: stur            w0, [x1, #0xb]
    // 0x46d9fc: mov             x0, x1
    // 0x46da00: r0 = Throw()
    //     0x46da00: bl              #0x85b414  ; ThrowStub
    // 0x46da04: brk             #0
    // 0x46da08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46da08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46da0c: b               #0x46d824
    // 0x46da10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46da10: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x46da14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46da14: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _RenderChildOverflowBox(/* No info */) {
    // ** addr: 0x74dd04, size: 0xa4
    // 0x74dd04: EnterFrame
    //     0x74dd04: stp             fp, lr, [SP, #-0x10]!
    //     0x74dd08: mov             fp, SP
    // 0x74dd0c: AllocStack(0x8)
    //     0x74dd0c: sub             SP, SP, #8
    // 0x74dd10: r0 = Instance_Alignment
    //     0x74dd10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x74dd14: ldr             x0, [x0, #0x570]
    // 0x74dd18: stur            x1, [fp, #-8]
    // 0x74dd1c: mov             x16, x2
    // 0x74dd20: mov             x2, x1
    // 0x74dd24: mov             x1, x16
    // 0x74dd28: CheckStackOverflow
    //     0x74dd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74dd2c: cmp             SP, x16
    //     0x74dd30: b.ls            #0x74dda0
    // 0x74dd34: StoreField: r2->field_57 = r0
    //     0x74dd34: stur            w0, [x2, #0x57]
    // 0x74dd38: mov             x0, x1
    // 0x74dd3c: StoreField: r2->field_5b = r0
    //     0x74dd3c: stur            w0, [x2, #0x5b]
    //     0x74dd40: ldurb           w16, [x2, #-1]
    //     0x74dd44: ldurb           w17, [x0, #-1]
    //     0x74dd48: and             x16, x17, x16, lsr #2
    //     0x74dd4c: tst             x16, HEAP, lsr #32
    //     0x74dd50: b.eq            #0x74dd58
    //     0x74dd54: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74dd58: r0 = _LayoutCacheStorage()
    //     0x74dd58: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74dd5c: ldur            x2, [fp, #-8]
    // 0x74dd60: StoreField: r2->field_47 = r0
    //     0x74dd60: stur            w0, [x2, #0x47]
    //     0x74dd64: ldurb           w16, [x2, #-1]
    //     0x74dd68: ldurb           w17, [x0, #-1]
    //     0x74dd6c: and             x16, x17, x16, lsr #2
    //     0x74dd70: tst             x16, HEAP, lsr #32
    //     0x74dd74: b.eq            #0x74dd7c
    //     0x74dd78: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74dd7c: mov             x1, x2
    // 0x74dd80: r0 = RenderObject()
    //     0x74dd80: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74dd84: ldur            x1, [fp, #-8]
    // 0x74dd88: r2 = Null
    //     0x74dd88: mov             x2, NULL
    // 0x74dd8c: r0 = child=()
    //     0x74dd8c: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74dd90: r0 = Null
    //     0x74dd90: mov             x0, NULL
    // 0x74dd94: LeaveFrame
    //     0x74dd94: mov             SP, fp
    //     0x74dd98: ldp             fp, lr, [SP], #0x10
    // 0x74dd9c: ret
    //     0x74dd9c: ret             
    // 0x74dda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dda0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dda4: b               #0x74dd34
  }
}

// class id: 2632, size: 0x70, field offset: 0x5c
class _FABDefaultsM3 extends FloatingActionButtonThemeData {

  late final ColorScheme _colors; // offset: 0x68
  late final TextTheme _textTheme; // offset: 0x6c

  _ _FABDefaultsM3(/* No info */) {
    // ** addr: 0x53ad50, size: 0xa8
    // 0x53ad50: ldr             x11, [THR, #0x90]  ; THR::object_sentinel
    // 0x53ad54: r10 = Instance__FloatingActionButtonType
    //     0x53ad54: add             x10, PP, #0x1b, lsl #12  ; [pp+0x1b088] Obj!_FloatingActionButtonType@881a41
    //     0x53ad58: ldr             x10, [x10, #0x88]
    // 0x53ad5c: r9 = true
    //     0x53ad5c: add             x9, NULL, #0x20  ; true
    // 0x53ad60: r8 = 6.000000
    //     0x53ad60: add             x8, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x53ad64: ldr             x8, [x8, #0x7a8]
    // 0x53ad68: r7 = 8.000000
    //     0x53ad68: add             x7, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x53ad6c: ldr             x7, [x7, #0x140]
    // 0x53ad70: r6 = Instance_BoxConstraints
    //     0x53ad70: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e968] Obj!BoxConstraints@85c2e1
    //     0x53ad74: ldr             x6, [x6, #0x968]
    // 0x53ad78: r5 = Instance_BoxConstraints
    //     0x53ad78: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e970] Obj!BoxConstraints@85c2b1
    //     0x53ad7c: ldr             x5, [x5, #0x970]
    // 0x53ad80: r4 = Instance_BoxConstraints
    //     0x53ad80: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e978] Obj!BoxConstraints@85c281
    //     0x53ad84: ldr             x4, [x4, #0x978]
    // 0x53ad88: r3 = Instance_BoxConstraints
    //     0x53ad88: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e988] Obj!BoxConstraints@85c311
    //     0x53ad8c: ldr             x3, [x3, #0x988]
    // 0x53ad90: mov             x0, x2
    // 0x53ad94: StoreField: r1->field_67 = r11
    //     0x53ad94: stur            w11, [x1, #0x67]
    // 0x53ad98: StoreField: r1->field_6b = r11
    //     0x53ad98: stur            w11, [x1, #0x6b]
    // 0x53ad9c: StoreField: r1->field_5b = r0
    //     0x53ad9c: stur            w0, [x1, #0x5b]
    //     0x53ada0: ldurb           w16, [x1, #-1]
    //     0x53ada4: ldurb           w17, [x0, #-1]
    //     0x53ada8: and             x16, x17, x16, lsr #2
    //     0x53adac: tst             x16, HEAP, lsr #32
    //     0x53adb0: b.eq            #0x53adc0
    //     0x53adb4: str             lr, [SP, #-8]!
    //     0x53adb8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x53adbc: ldr             lr, [SP], #8
    // 0x53adc0: StoreField: r1->field_5f = r10
    //     0x53adc0: stur            w10, [x1, #0x5f]
    // 0x53adc4: StoreField: r1->field_63 = r9
    //     0x53adc4: stur            w9, [x1, #0x63]
    // 0x53adc8: StoreField: r1->field_1b = r8
    //     0x53adc8: stur            w8, [x1, #0x1b]
    // 0x53adcc: StoreField: r1->field_1f = r8
    //     0x53adcc: stur            w8, [x1, #0x1f]
    // 0x53add0: StoreField: r1->field_23 = r7
    //     0x53add0: stur            w7, [x1, #0x23]
    // 0x53add4: StoreField: r1->field_2b = r8
    //     0x53add4: stur            w8, [x1, #0x2b]
    // 0x53add8: StoreField: r1->field_33 = r9
    //     0x53add8: stur            w9, [x1, #0x33]
    // 0x53addc: StoreField: r1->field_3b = r6
    //     0x53addc: stur            w6, [x1, #0x3b]
    // 0x53ade0: StoreField: r1->field_3f = r5
    //     0x53ade0: stur            w5, [x1, #0x3f]
    // 0x53ade4: StoreField: r1->field_43 = r4
    //     0x53ade4: stur            w4, [x1, #0x43]
    // 0x53ade8: StoreField: r1->field_47 = r3
    //     0x53ade8: stur            w3, [x1, #0x47]
    // 0x53adec: StoreField: r1->field_4b = r7
    //     0x53adec: stur            w7, [x1, #0x4b]
    // 0x53adf0: r0 = Null
    //     0x53adf0: mov             x0, NULL
    // 0x53adf4: ret
    //     0x53adf4: ret             
  }
  TextTheme _textTheme(_FABDefaultsM3) {
    // ** addr: 0x53ae5c, size: 0x44
    // 0x53ae5c: EnterFrame
    //     0x53ae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x53ae60: mov             fp, SP
    // 0x53ae64: CheckStackOverflow
    //     0x53ae64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ae68: cmp             SP, x16
    //     0x53ae6c: b.ls            #0x53ae98
    // 0x53ae70: ldr             x0, [fp, #0x10]
    // 0x53ae74: LoadField: r1 = r0->field_5b
    //     0x53ae74: ldur            w1, [x0, #0x5b]
    // 0x53ae78: DecompressPointer r1
    //     0x53ae78: add             x1, x1, HEAP, lsl #32
    // 0x53ae7c: r0 = of()
    //     0x53ae7c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53ae80: LoadField: r1 = r0->field_87
    //     0x53ae80: ldur            w1, [x0, #0x87]
    // 0x53ae84: DecompressPointer r1
    //     0x53ae84: add             x1, x1, HEAP, lsl #32
    // 0x53ae88: mov             x0, x1
    // 0x53ae8c: LeaveFrame
    //     0x53ae8c: mov             SP, fp
    //     0x53ae90: ldp             fp, lr, [SP], #0x10
    // 0x53ae94: ret
    //     0x53ae94: ret             
    // 0x53ae98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ae98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ae9c: b               #0x53ae70
  }
  ColorScheme _colors(_FABDefaultsM3) {
    // ** addr: 0x53aea0, size: 0x44
    // 0x53aea0: EnterFrame
    //     0x53aea0: stp             fp, lr, [SP, #-0x10]!
    //     0x53aea4: mov             fp, SP
    // 0x53aea8: CheckStackOverflow
    //     0x53aea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53aeac: cmp             SP, x16
    //     0x53aeb0: b.ls            #0x53aedc
    // 0x53aeb4: ldr             x0, [fp, #0x10]
    // 0x53aeb8: LoadField: r1 = r0->field_5b
    //     0x53aeb8: ldur            w1, [x0, #0x5b]
    // 0x53aebc: DecompressPointer r1
    //     0x53aebc: add             x1, x1, HEAP, lsl #32
    // 0x53aec0: r0 = of()
    //     0x53aec0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53aec4: LoadField: r1 = r0->field_3f
    //     0x53aec4: ldur            w1, [x0, #0x3f]
    // 0x53aec8: DecompressPointer r1
    //     0x53aec8: add             x1, x1, HEAP, lsl #32
    // 0x53aecc: mov             x0, x1
    // 0x53aed0: LeaveFrame
    //     0x53aed0: mov             SP, fp
    //     0x53aed4: ldp             fp, lr, [SP], #0x10
    // 0x53aed8: ret
    //     0x53aed8: ret             
    // 0x53aedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53aedc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53aee0: b               #0x53aeb4
  }
}

// class id: 2633, size: 0x6c, field offset: 0x5c
class _FABDefaultsM2 extends FloatingActionButtonThemeData {

  _ _FABDefaultsM2(/* No info */) {
    // ** addr: 0x53ac34, size: 0x110
    // 0x53ac34: EnterFrame
    //     0x53ac34: stp             fp, lr, [SP, #-0x10]!
    //     0x53ac38: mov             fp, SP
    // 0x53ac3c: AllocStack(0x10)
    //     0x53ac3c: sub             SP, SP, #0x10
    // 0x53ac40: r3 = Instance__FloatingActionButtonType
    //     0x53ac40: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b088] Obj!_FloatingActionButtonType@881a41
    //     0x53ac44: ldr             x3, [x3, #0x88]
    // 0x53ac48: r0 = true
    //     0x53ac48: add             x0, NULL, #0x20  ; true
    // 0x53ac4c: mov             x4, x1
    // 0x53ac50: stur            x1, [fp, #-8]
    // 0x53ac54: stur            x2, [fp, #-0x10]
    // 0x53ac58: CheckStackOverflow
    //     0x53ac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ac5c: cmp             SP, x16
    //     0x53ac60: b.ls            #0x53ad3c
    // 0x53ac64: StoreField: r4->field_5b = r3
    //     0x53ac64: stur            w3, [x4, #0x5b]
    // 0x53ac68: StoreField: r4->field_5f = r0
    //     0x53ac68: stur            w0, [x4, #0x5f]
    // 0x53ac6c: mov             x1, x2
    // 0x53ac70: r0 = of()
    //     0x53ac70: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53ac74: ldur            x2, [fp, #-8]
    // 0x53ac78: StoreField: r2->field_63 = r0
    //     0x53ac78: stur            w0, [x2, #0x63]
    //     0x53ac7c: ldurb           w16, [x2, #-1]
    //     0x53ac80: ldurb           w17, [x0, #-1]
    //     0x53ac84: and             x16, x17, x16, lsr #2
    //     0x53ac88: tst             x16, HEAP, lsr #32
    //     0x53ac8c: b.eq            #0x53ac94
    //     0x53ac90: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x53ac94: ldur            x1, [fp, #-0x10]
    // 0x53ac98: r0 = of()
    //     0x53ac98: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53ac9c: LoadField: r1 = r0->field_3f
    //     0x53ac9c: ldur            w1, [x0, #0x3f]
    // 0x53aca0: DecompressPointer r1
    //     0x53aca0: add             x1, x1, HEAP, lsl #32
    // 0x53aca4: mov             x0, x1
    // 0x53aca8: ldur            x1, [fp, #-8]
    // 0x53acac: StoreField: r1->field_67 = r0
    //     0x53acac: stur            w0, [x1, #0x67]
    //     0x53acb0: ldurb           w16, [x1, #-1]
    //     0x53acb4: ldurb           w17, [x0, #-1]
    //     0x53acb8: and             x16, x17, x16, lsr #2
    //     0x53acbc: tst             x16, HEAP, lsr #32
    //     0x53acc0: b.eq            #0x53acc8
    //     0x53acc4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x53acc8: r2 = 6.000000
    //     0x53acc8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x53accc: ldr             x2, [x2, #0x7a8]
    // 0x53acd0: StoreField: r1->field_1b = r2
    //     0x53acd0: stur            w2, [x1, #0x1b]
    // 0x53acd4: StoreField: r1->field_1f = r2
    //     0x53acd4: stur            w2, [x1, #0x1f]
    // 0x53acd8: r2 = 8.000000
    //     0x53acd8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x53acdc: ldr             x2, [x2, #0x140]
    // 0x53ace0: StoreField: r1->field_23 = r2
    //     0x53ace0: stur            w2, [x1, #0x23]
    // 0x53ace4: r3 = 12.000000
    //     0x53ace4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x53ace8: ldr             x3, [x3, #0xcd0]
    // 0x53acec: StoreField: r1->field_2b = r3
    //     0x53acec: stur            w3, [x1, #0x2b]
    // 0x53acf0: r3 = true
    //     0x53acf0: add             x3, NULL, #0x20  ; true
    // 0x53acf4: StoreField: r1->field_33 = r3
    //     0x53acf4: stur            w3, [x1, #0x33]
    // 0x53acf8: r3 = Instance_BoxConstraints
    //     0x53acf8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e968] Obj!BoxConstraints@85c2e1
    //     0x53acfc: ldr             x3, [x3, #0x968]
    // 0x53ad00: StoreField: r1->field_3b = r3
    //     0x53ad00: stur            w3, [x1, #0x3b]
    // 0x53ad04: r3 = Instance_BoxConstraints
    //     0x53ad04: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e970] Obj!BoxConstraints@85c2b1
    //     0x53ad08: ldr             x3, [x3, #0x970]
    // 0x53ad0c: StoreField: r1->field_3f = r3
    //     0x53ad0c: stur            w3, [x1, #0x3f]
    // 0x53ad10: r3 = Instance_BoxConstraints
    //     0x53ad10: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e978] Obj!BoxConstraints@85c281
    //     0x53ad14: ldr             x3, [x3, #0x978]
    // 0x53ad18: StoreField: r1->field_43 = r3
    //     0x53ad18: stur            w3, [x1, #0x43]
    // 0x53ad1c: r3 = Instance_BoxConstraints
    //     0x53ad1c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e980] Obj!BoxConstraints@85c251
    //     0x53ad20: ldr             x3, [x3, #0x980]
    // 0x53ad24: StoreField: r1->field_47 = r3
    //     0x53ad24: stur            w3, [x1, #0x47]
    // 0x53ad28: StoreField: r1->field_4b = r2
    //     0x53ad28: stur            w2, [x1, #0x4b]
    // 0x53ad2c: r0 = Null
    //     0x53ad2c: mov             x0, NULL
    // 0x53ad30: LeaveFrame
    //     0x53ad30: mov             SP, fp
    //     0x53ad34: ldp             fp, lr, [SP], #0x10
    // 0x53ad38: ret
    //     0x53ad38: ret             
    // 0x53ad3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ad3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ad40: b               #0x53ac64
  }
}

// class id: 2668, size: 0x10, field offset: 0x8
//   const constructor, 
class _EffectiveMouseCursor extends WidgetStateMouseCursor {
}

// class id: 2954, size: 0x74, field offset: 0xc
//   const constructor, 
class FloatingActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53a018, size: 0xbac
    // 0x53a018: EnterFrame
    //     0x53a018: stp             fp, lr, [SP, #-0x10]!
    //     0x53a01c: mov             fp, SP
    // 0x53a020: AllocStack(0x98)
    //     0x53a020: sub             SP, SP, #0x98
    // 0x53a024: SetupParameters(FloatingActionButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x53a024: mov             x0, x2
    //     0x53a028: stur            x2, [fp, #-0x10]
    //     0x53a02c: mov             x2, x1
    //     0x53a030: stur            x1, [fp, #-8]
    // 0x53a034: CheckStackOverflow
    //     0x53a034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53a038: cmp             SP, x16
    //     0x53a03c: b.ls            #0x53ab5c
    // 0x53a040: mov             x1, x0
    // 0x53a044: r0 = of()
    //     0x53a044: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53a048: ldur            x1, [fp, #-0x10]
    // 0x53a04c: stur            x0, [fp, #-0x18]
    // 0x53a050: r0 = of()
    //     0x53a050: bl              #0x53ae04  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonTheme::of
    // 0x53a054: mov             x1, x0
    // 0x53a058: ldur            x0, [fp, #-0x18]
    // 0x53a05c: stur            x1, [fp, #-0x20]
    // 0x53a060: LoadField: r2 = r0->field_2f
    //     0x53a060: ldur            w2, [x0, #0x2f]
    // 0x53a064: DecompressPointer r2
    //     0x53a064: add             x2, x2, HEAP, lsl #32
    // 0x53a068: tbnz            w2, #4, #0x53a088
    // 0x53a06c: r0 = _FABDefaultsM3()
    //     0x53a06c: bl              #0x53adf8  ; Allocate_FABDefaultsM3Stub -> _FABDefaultsM3 (size=0x70)
    // 0x53a070: mov             x1, x0
    // 0x53a074: ldur            x2, [fp, #-0x10]
    // 0x53a078: stur            x0, [fp, #-0x28]
    // 0x53a07c: r0 = _FABDefaultsM3()
    //     0x53a07c: bl              #0x53ad50  ; [package:flutter/src/material/floating_action_button.dart] _FABDefaultsM3::_FABDefaultsM3
    // 0x53a080: ldur            x2, [fp, #-0x28]
    // 0x53a084: b               #0x53a0a0
    // 0x53a088: r0 = _FABDefaultsM2()
    //     0x53a088: bl              #0x53ad44  ; Allocate_FABDefaultsM2Stub -> _FABDefaultsM2 (size=0x6c)
    // 0x53a08c: mov             x1, x0
    // 0x53a090: ldur            x2, [fp, #-0x10]
    // 0x53a094: stur            x0, [fp, #-0x10]
    // 0x53a098: r0 = _FABDefaultsM2()
    //     0x53a098: bl              #0x53ac34  ; [package:flutter/src/material/floating_action_button.dart] _FABDefaultsM2::_FABDefaultsM2
    // 0x53a09c: ldur            x2, [fp, #-0x10]
    // 0x53a0a0: ldur            x0, [fp, #-8]
    // 0x53a0a4: stur            x2, [fp, #-0x10]
    // 0x53a0a8: LoadField: r1 = r0->field_13
    //     0x53a0a8: ldur            w1, [x0, #0x13]
    // 0x53a0ac: DecompressPointer r1
    //     0x53a0ac: add             x1, x1, HEAP, lsl #32
    // 0x53a0b0: cmp             w1, NULL
    // 0x53a0b4: b.ne            #0x53a0bc
    // 0x53a0b8: r1 = Null
    //     0x53a0b8: mov             x1, NULL
    // 0x53a0bc: cmp             w1, NULL
    // 0x53a0c0: b.ne            #0x53a160
    // 0x53a0c4: r1 = LoadClassIdInstr(r2)
    //     0x53a0c4: ldur            x1, [x2, #-1]
    //     0x53a0c8: ubfx            x1, x1, #0xc, #0x14
    // 0x53a0cc: cmp             x1, #0xa47
    // 0x53a0d0: b.ne            #0x53a0e4
    // 0x53a0d4: LoadField: r1 = r2->field_7
    //     0x53a0d4: ldur            w1, [x2, #7]
    // 0x53a0d8: DecompressPointer r1
    //     0x53a0d8: add             x1, x1, HEAP, lsl #32
    // 0x53a0dc: mov             x0, x2
    // 0x53a0e0: b               #0x53a158
    // 0x53a0e4: cmp             x1, #0xa48
    // 0x53a0e8: b.ne            #0x53a140
    // 0x53a0ec: mov             x1, x2
    // 0x53a0f0: LoadField: r0 = r1->field_67
    //     0x53a0f0: ldur            w0, [x1, #0x67]
    // 0x53a0f4: DecompressPointer r0
    //     0x53a0f4: add             x0, x0, HEAP, lsl #32
    // 0x53a0f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53a0fc: cmp             w0, w16
    // 0x53a100: b.ne            #0x53a110
    // 0x53a104: r2 = _colors
    //     0x53a104: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x53a108: ldr             x2, [x2, #0x910]
    // 0x53a10c: r0 = InitLateFinalInstanceField()
    //     0x53a10c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53a110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x53a110: ldur            w1, [x0, #0x17]
    // 0x53a114: DecompressPointer r1
    //     0x53a114: add             x1, x1, HEAP, lsl #32
    // 0x53a118: cmp             w1, NULL
    // 0x53a11c: b.ne            #0x53a130
    // 0x53a120: LoadField: r1 = r0->field_f
    //     0x53a120: ldur            w1, [x0, #0xf]
    // 0x53a124: DecompressPointer r1
    //     0x53a124: add             x1, x1, HEAP, lsl #32
    // 0x53a128: mov             x0, x1
    // 0x53a12c: b               #0x53a134
    // 0x53a130: mov             x0, x1
    // 0x53a134: mov             x1, x0
    // 0x53a138: ldur            x0, [fp, #-0x10]
    // 0x53a13c: b               #0x53a158
    // 0x53a140: mov             x0, x2
    // 0x53a144: LoadField: r1 = r0->field_67
    //     0x53a144: ldur            w1, [x0, #0x67]
    // 0x53a148: DecompressPointer r1
    //     0x53a148: add             x1, x1, HEAP, lsl #32
    // 0x53a14c: LoadField: r2 = r1->field_2f
    //     0x53a14c: ldur            w2, [x1, #0x2f]
    // 0x53a150: DecompressPointer r2
    //     0x53a150: add             x2, x2, HEAP, lsl #32
    // 0x53a154: mov             x1, x2
    // 0x53a158: mov             x3, x1
    // 0x53a15c: b               #0x53a168
    // 0x53a160: mov             x0, x2
    // 0x53a164: mov             x3, x1
    // 0x53a168: ldur            x2, [fp, #-8]
    // 0x53a16c: stur            x3, [fp, #-0x28]
    // 0x53a170: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x53a170: ldur            w1, [x2, #0x17]
    // 0x53a174: DecompressPointer r1
    //     0x53a174: add             x1, x1, HEAP, lsl #32
    // 0x53a178: cmp             w1, NULL
    // 0x53a17c: b.ne            #0x53a184
    // 0x53a180: r1 = Null
    //     0x53a180: mov             x1, NULL
    // 0x53a184: cmp             w1, NULL
    // 0x53a188: b.ne            #0x53a220
    // 0x53a18c: r1 = LoadClassIdInstr(r0)
    //     0x53a18c: ldur            x1, [x0, #-1]
    //     0x53a190: ubfx            x1, x1, #0xc, #0x14
    // 0x53a194: cmp             x1, #0xa47
    // 0x53a198: b.ne            #0x53a1a8
    // 0x53a19c: LoadField: r1 = r0->field_b
    //     0x53a19c: ldur            w1, [x0, #0xb]
    // 0x53a1a0: DecompressPointer r1
    //     0x53a1a0: add             x1, x1, HEAP, lsl #32
    // 0x53a1a4: b               #0x53a218
    // 0x53a1a8: cmp             x1, #0xa48
    // 0x53a1ac: b.ne            #0x53a204
    // 0x53a1b0: mov             x1, x0
    // 0x53a1b4: LoadField: r0 = r1->field_67
    //     0x53a1b4: ldur            w0, [x1, #0x67]
    // 0x53a1b8: DecompressPointer r0
    //     0x53a1b8: add             x0, x0, HEAP, lsl #32
    // 0x53a1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53a1c0: cmp             w0, w16
    // 0x53a1c4: b.ne            #0x53a1d4
    // 0x53a1c8: r2 = _colors
    //     0x53a1c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x53a1cc: ldr             x2, [x2, #0x910]
    // 0x53a1d0: r0 = InitLateFinalInstanceField()
    //     0x53a1d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53a1d4: LoadField: r1 = r0->field_13
    //     0x53a1d4: ldur            w1, [x0, #0x13]
    // 0x53a1d8: DecompressPointer r1
    //     0x53a1d8: add             x1, x1, HEAP, lsl #32
    // 0x53a1dc: cmp             w1, NULL
    // 0x53a1e0: b.ne            #0x53a1f4
    // 0x53a1e4: LoadField: r1 = r0->field_b
    //     0x53a1e4: ldur            w1, [x0, #0xb]
    // 0x53a1e8: DecompressPointer r1
    //     0x53a1e8: add             x1, x1, HEAP, lsl #32
    // 0x53a1ec: mov             x0, x1
    // 0x53a1f0: b               #0x53a1f8
    // 0x53a1f4: mov             x0, x1
    // 0x53a1f8: mov             x1, x0
    // 0x53a1fc: ldur            x0, [fp, #-0x10]
    // 0x53a200: b               #0x53a218
    // 0x53a204: LoadField: r1 = r0->field_67
    //     0x53a204: ldur            w1, [x0, #0x67]
    // 0x53a208: DecompressPointer r1
    //     0x53a208: add             x1, x1, HEAP, lsl #32
    // 0x53a20c: LoadField: r2 = r1->field_2b
    //     0x53a20c: ldur            w2, [x1, #0x2b]
    // 0x53a210: DecompressPointer r2
    //     0x53a210: add             x2, x2, HEAP, lsl #32
    // 0x53a214: mov             x1, x2
    // 0x53a218: mov             x3, x1
    // 0x53a21c: b               #0x53a224
    // 0x53a220: mov             x3, x1
    // 0x53a224: ldur            x2, [fp, #-0x20]
    // 0x53a228: stur            x3, [fp, #-0x30]
    // 0x53a22c: LoadField: r1 = r2->field_f
    //     0x53a22c: ldur            w1, [x2, #0xf]
    // 0x53a230: DecompressPointer r1
    //     0x53a230: add             x1, x1, HEAP, lsl #32
    // 0x53a234: cmp             w1, NULL
    // 0x53a238: b.ne            #0x53a2d0
    // 0x53a23c: r1 = LoadClassIdInstr(r0)
    //     0x53a23c: ldur            x1, [x0, #-1]
    //     0x53a240: ubfx            x1, x1, #0xc, #0x14
    // 0x53a244: cmp             x1, #0xa47
    // 0x53a248: b.ne            #0x53a258
    // 0x53a24c: LoadField: r1 = r0->field_f
    //     0x53a24c: ldur            w1, [x0, #0xf]
    // 0x53a250: DecompressPointer r1
    //     0x53a250: add             x1, x1, HEAP, lsl #32
    // 0x53a254: b               #0x53a2c8
    // 0x53a258: cmp             x1, #0xa48
    // 0x53a25c: b.ne            #0x53a2b4
    // 0x53a260: mov             x1, x0
    // 0x53a264: LoadField: r0 = r1->field_67
    //     0x53a264: ldur            w0, [x1, #0x67]
    // 0x53a268: DecompressPointer r0
    //     0x53a268: add             x0, x0, HEAP, lsl #32
    // 0x53a26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53a270: cmp             w0, w16
    // 0x53a274: b.ne            #0x53a284
    // 0x53a278: r2 = _colors
    //     0x53a278: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x53a27c: ldr             x2, [x2, #0x910]
    // 0x53a280: r0 = InitLateFinalInstanceField()
    //     0x53a280: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53a284: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x53a284: ldur            w1, [x0, #0x17]
    // 0x53a288: DecompressPointer r1
    //     0x53a288: add             x1, x1, HEAP, lsl #32
    // 0x53a28c: cmp             w1, NULL
    // 0x53a290: b.ne            #0x53a29c
    // 0x53a294: LoadField: r1 = r0->field_f
    //     0x53a294: ldur            w1, [x0, #0xf]
    // 0x53a298: DecompressPointer r1
    //     0x53a298: add             x1, x1, HEAP, lsl #32
    // 0x53a29c: d0 = 0.100000
    //     0x53a29c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x53a2a0: ldr             d0, [x17, #0xa30]
    // 0x53a2a4: r0 = withOpacity()
    //     0x53a2a4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x53a2a8: mov             x1, x0
    // 0x53a2ac: ldur            x0, [fp, #-0x10]
    // 0x53a2b0: b               #0x53a2c8
    // 0x53a2b4: LoadField: r1 = r0->field_63
    //     0x53a2b4: ldur            w1, [x0, #0x63]
    // 0x53a2b8: DecompressPointer r1
    //     0x53a2b8: add             x1, x1, HEAP, lsl #32
    // 0x53a2bc: LoadField: r2 = r1->field_4b
    //     0x53a2bc: ldur            w2, [x1, #0x4b]
    // 0x53a2c0: DecompressPointer r2
    //     0x53a2c0: add             x2, x2, HEAP, lsl #32
    // 0x53a2c4: mov             x1, x2
    // 0x53a2c8: mov             x3, x1
    // 0x53a2cc: b               #0x53a2d4
    // 0x53a2d0: mov             x3, x1
    // 0x53a2d4: ldur            x2, [fp, #-0x20]
    // 0x53a2d8: stur            x3, [fp, #-0x38]
    // 0x53a2dc: LoadField: r1 = r2->field_13
    //     0x53a2dc: ldur            w1, [x2, #0x13]
    // 0x53a2e0: DecompressPointer r1
    //     0x53a2e0: add             x1, x1, HEAP, lsl #32
    // 0x53a2e4: cmp             w1, NULL
    // 0x53a2e8: b.ne            #0x53a380
    // 0x53a2ec: r1 = LoadClassIdInstr(r0)
    //     0x53a2ec: ldur            x1, [x0, #-1]
    //     0x53a2f0: ubfx            x1, x1, #0xc, #0x14
    // 0x53a2f4: cmp             x1, #0xa47
    // 0x53a2f8: b.ne            #0x53a308
    // 0x53a2fc: LoadField: r1 = r0->field_13
    //     0x53a2fc: ldur            w1, [x0, #0x13]
    // 0x53a300: DecompressPointer r1
    //     0x53a300: add             x1, x1, HEAP, lsl #32
    // 0x53a304: b               #0x53a378
    // 0x53a308: cmp             x1, #0xa48
    // 0x53a30c: b.ne            #0x53a364
    // 0x53a310: mov             x1, x0
    // 0x53a314: LoadField: r0 = r1->field_67
    //     0x53a314: ldur            w0, [x1, #0x67]
    // 0x53a318: DecompressPointer r0
    //     0x53a318: add             x0, x0, HEAP, lsl #32
    // 0x53a31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53a320: cmp             w0, w16
    // 0x53a324: b.ne            #0x53a334
    // 0x53a328: r2 = _colors
    //     0x53a328: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x53a32c: ldr             x2, [x2, #0x910]
    // 0x53a330: r0 = InitLateFinalInstanceField()
    //     0x53a330: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53a334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x53a334: ldur            w1, [x0, #0x17]
    // 0x53a338: DecompressPointer r1
    //     0x53a338: add             x1, x1, HEAP, lsl #32
    // 0x53a33c: cmp             w1, NULL
    // 0x53a340: b.ne            #0x53a34c
    // 0x53a344: LoadField: r1 = r0->field_f
    //     0x53a344: ldur            w1, [x0, #0xf]
    // 0x53a348: DecompressPointer r1
    //     0x53a348: add             x1, x1, HEAP, lsl #32
    // 0x53a34c: d0 = 0.080000
    //     0x53a34c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x53a350: ldr             d0, [x17, #0x610]
    // 0x53a354: r0 = withOpacity()
    //     0x53a354: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x53a358: mov             x1, x0
    // 0x53a35c: ldur            x0, [fp, #-0x10]
    // 0x53a360: b               #0x53a378
    // 0x53a364: LoadField: r1 = r0->field_63
    //     0x53a364: ldur            w1, [x0, #0x63]
    // 0x53a368: DecompressPointer r1
    //     0x53a368: add             x1, x1, HEAP, lsl #32
    // 0x53a36c: LoadField: r2 = r1->field_57
    //     0x53a36c: ldur            w2, [x1, #0x57]
    // 0x53a370: DecompressPointer r2
    //     0x53a370: add             x2, x2, HEAP, lsl #32
    // 0x53a374: mov             x1, x2
    // 0x53a378: mov             x2, x1
    // 0x53a37c: b               #0x53a384
    // 0x53a380: mov             x2, x1
    // 0x53a384: stur            x2, [fp, #-0x48]
    // 0x53a388: r3 = LoadClassIdInstr(r0)
    //     0x53a388: ldur            x3, [x0, #-1]
    //     0x53a38c: ubfx            x3, x3, #0xc, #0x14
    // 0x53a390: stur            x3, [fp, #-0x40]
    // 0x53a394: cmp             x3, #0xa47
    // 0x53a398: b.ne            #0x53a3ac
    // 0x53a39c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x53a39c: ldur            w1, [x0, #0x17]
    // 0x53a3a0: DecompressPointer r1
    //     0x53a3a0: add             x1, x1, HEAP, lsl #32
    // 0x53a3a4: mov             x3, x1
    // 0x53a3a8: b               #0x53a41c
    // 0x53a3ac: cmp             x3, #0xa48
    // 0x53a3b0: b.ne            #0x53a408
    // 0x53a3b4: mov             x1, x0
    // 0x53a3b8: LoadField: r0 = r1->field_67
    //     0x53a3b8: ldur            w0, [x1, #0x67]
    // 0x53a3bc: DecompressPointer r0
    //     0x53a3bc: add             x0, x0, HEAP, lsl #32
    // 0x53a3c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53a3c4: cmp             w0, w16
    // 0x53a3c8: b.ne            #0x53a3d8
    // 0x53a3cc: r2 = _colors
    //     0x53a3cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x53a3d0: ldr             x2, [x2, #0x910]
    // 0x53a3d4: r0 = InitLateFinalInstanceField()
    //     0x53a3d4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53a3d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x53a3d8: ldur            w1, [x0, #0x17]
    // 0x53a3dc: DecompressPointer r1
    //     0x53a3dc: add             x1, x1, HEAP, lsl #32
    // 0x53a3e0: cmp             w1, NULL
    // 0x53a3e4: b.ne            #0x53a3f0
    // 0x53a3e8: LoadField: r1 = r0->field_f
    //     0x53a3e8: ldur            w1, [x0, #0xf]
    // 0x53a3ec: DecompressPointer r1
    //     0x53a3ec: add             x1, x1, HEAP, lsl #32
    // 0x53a3f0: d0 = 0.100000
    //     0x53a3f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x53a3f4: ldr             d0, [x17, #0xa30]
    // 0x53a3f8: r0 = withOpacity()
    //     0x53a3f8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x53a3fc: mov             x3, x0
    // 0x53a400: ldur            x0, [fp, #-0x10]
    // 0x53a404: b               #0x53a41c
    // 0x53a408: LoadField: r1 = r0->field_63
    //     0x53a408: ldur            w1, [x0, #0x63]
    // 0x53a40c: DecompressPointer r1
    //     0x53a40c: add             x1, x1, HEAP, lsl #32
    // 0x53a410: LoadField: r2 = r1->field_73
    //     0x53a410: ldur            w2, [x1, #0x73]
    // 0x53a414: DecompressPointer r2
    //     0x53a414: add             x2, x2, HEAP, lsl #32
    // 0x53a418: mov             x3, x2
    // 0x53a41c: ldur            x2, [fp, #-0x20]
    // 0x53a420: stur            x3, [fp, #-0x58]
    // 0x53a424: LoadField: r1 = r2->field_1b
    //     0x53a424: ldur            w1, [x2, #0x1b]
    // 0x53a428: DecompressPointer r1
    //     0x53a428: add             x1, x1, HEAP, lsl #32
    // 0x53a42c: cmp             w1, NULL
    // 0x53a430: b.ne            #0x53a44c
    // 0x53a434: LoadField: r1 = r0->field_1b
    //     0x53a434: ldur            w1, [x0, #0x1b]
    // 0x53a438: DecompressPointer r1
    //     0x53a438: add             x1, x1, HEAP, lsl #32
    // 0x53a43c: cmp             w1, NULL
    // 0x53a440: b.eq            #0x53ab64
    // 0x53a444: LoadField: d0 = r1->field_7
    //     0x53a444: ldur            d0, [x1, #7]
    // 0x53a448: b               #0x53a450
    // 0x53a44c: LoadField: d0 = r1->field_7
    //     0x53a44c: ldur            d0, [x1, #7]
    // 0x53a450: stur            d0, [fp, #-0x90]
    // 0x53a454: LoadField: r1 = r2->field_1f
    //     0x53a454: ldur            w1, [x2, #0x1f]
    // 0x53a458: DecompressPointer r1
    //     0x53a458: add             x1, x1, HEAP, lsl #32
    // 0x53a45c: cmp             w1, NULL
    // 0x53a460: b.ne            #0x53a47c
    // 0x53a464: LoadField: r1 = r0->field_1f
    //     0x53a464: ldur            w1, [x0, #0x1f]
    // 0x53a468: DecompressPointer r1
    //     0x53a468: add             x1, x1, HEAP, lsl #32
    // 0x53a46c: cmp             w1, NULL
    // 0x53a470: b.eq            #0x53ab68
    // 0x53a474: LoadField: d1 = r1->field_7
    //     0x53a474: ldur            d1, [x1, #7]
    // 0x53a478: b               #0x53a480
    // 0x53a47c: LoadField: d1 = r1->field_7
    //     0x53a47c: ldur            d1, [x1, #7]
    // 0x53a480: stur            d1, [fp, #-0x88]
    // 0x53a484: LoadField: r1 = r2->field_23
    //     0x53a484: ldur            w1, [x2, #0x23]
    // 0x53a488: DecompressPointer r1
    //     0x53a488: add             x1, x1, HEAP, lsl #32
    // 0x53a48c: cmp             w1, NULL
    // 0x53a490: b.ne            #0x53a4ac
    // 0x53a494: LoadField: r1 = r0->field_23
    //     0x53a494: ldur            w1, [x0, #0x23]
    // 0x53a498: DecompressPointer r1
    //     0x53a498: add             x1, x1, HEAP, lsl #32
    // 0x53a49c: cmp             w1, NULL
    // 0x53a4a0: b.eq            #0x53ab6c
    // 0x53a4a4: LoadField: d2 = r1->field_7
    //     0x53a4a4: ldur            d2, [x1, #7]
    // 0x53a4a8: b               #0x53a4b0
    // 0x53a4ac: LoadField: d2 = r1->field_7
    //     0x53a4ac: ldur            d2, [x1, #7]
    // 0x53a4b0: stur            d2, [fp, #-0x80]
    // 0x53a4b4: LoadField: r1 = r2->field_27
    //     0x53a4b4: ldur            w1, [x2, #0x27]
    // 0x53a4b8: DecompressPointer r1
    //     0x53a4b8: add             x1, x1, HEAP, lsl #32
    // 0x53a4bc: cmp             w1, NULL
    // 0x53a4c0: b.ne            #0x53a4cc
    // 0x53a4c4: LoadField: r1 = r0->field_27
    //     0x53a4c4: ldur            w1, [x0, #0x27]
    // 0x53a4c8: DecompressPointer r1
    //     0x53a4c8: add             x1, x1, HEAP, lsl #32
    // 0x53a4cc: cmp             w1, NULL
    // 0x53a4d0: b.ne            #0x53a4dc
    // 0x53a4d4: mov             v3.16b, v0.16b
    // 0x53a4d8: b               #0x53a4e0
    // 0x53a4dc: LoadField: d3 = r1->field_7
    //     0x53a4dc: ldur            d3, [x1, #7]
    // 0x53a4e0: stur            d3, [fp, #-0x78]
    // 0x53a4e4: LoadField: r1 = r2->field_2b
    //     0x53a4e4: ldur            w1, [x2, #0x2b]
    // 0x53a4e8: DecompressPointer r1
    //     0x53a4e8: add             x1, x1, HEAP, lsl #32
    // 0x53a4ec: cmp             w1, NULL
    // 0x53a4f0: b.ne            #0x53a50c
    // 0x53a4f4: LoadField: r1 = r0->field_2b
    //     0x53a4f4: ldur            w1, [x0, #0x2b]
    // 0x53a4f8: DecompressPointer r1
    //     0x53a4f8: add             x1, x1, HEAP, lsl #32
    // 0x53a4fc: cmp             w1, NULL
    // 0x53a500: b.eq            #0x53ab70
    // 0x53a504: LoadField: d4 = r1->field_7
    //     0x53a504: ldur            d4, [x1, #7]
    // 0x53a508: b               #0x53a510
    // 0x53a50c: LoadField: d4 = r1->field_7
    //     0x53a50c: ldur            d4, [x1, #7]
    // 0x53a510: ldur            x1, [fp, #-0x18]
    // 0x53a514: stur            d4, [fp, #-0x70]
    // 0x53a518: LoadField: r4 = r1->field_1b
    //     0x53a518: ldur            w4, [x1, #0x1b]
    // 0x53a51c: DecompressPointer r4
    //     0x53a51c: add             x4, x4, HEAP, lsl #32
    // 0x53a520: stur            x4, [fp, #-0x50]
    // 0x53a524: LoadField: r1 = r2->field_33
    //     0x53a524: ldur            w1, [x2, #0x33]
    // 0x53a528: DecompressPointer r1
    //     0x53a528: add             x1, x1, HEAP, lsl #32
    // 0x53a52c: cmp             w1, NULL
    // 0x53a530: b.ne            #0x53a544
    // 0x53a534: LoadField: r1 = r0->field_33
    //     0x53a534: ldur            w1, [x0, #0x33]
    // 0x53a538: DecompressPointer r1
    //     0x53a538: add             x1, x1, HEAP, lsl #32
    // 0x53a53c: cmp             w1, NULL
    // 0x53a540: b.eq            #0x53ab74
    // 0x53a544: LoadField: r1 = r2->field_37
    //     0x53a544: ldur            w1, [x2, #0x37]
    // 0x53a548: DecompressPointer r1
    //     0x53a548: add             x1, x1, HEAP, lsl #32
    // 0x53a54c: cmp             w1, NULL
    // 0x53a550: b.ne            #0x53a5f8
    // 0x53a554: ldur            x5, [fp, #-0x40]
    // 0x53a558: cmp             x5, #0xa47
    // 0x53a55c: b.ne            #0x53a56c
    // 0x53a560: LoadField: r1 = r0->field_37
    //     0x53a560: ldur            w1, [x0, #0x37]
    // 0x53a564: DecompressPointer r1
    //     0x53a564: add             x1, x1, HEAP, lsl #32
    // 0x53a568: b               #0x53a5f0
    // 0x53a56c: cmp             x5, #0xa48
    // 0x53a570: b.ne            #0x53a5e8
    // 0x53a574: LoadField: r1 = r0->field_5f
    //     0x53a574: ldur            w1, [x0, #0x5f]
    // 0x53a578: DecompressPointer r1
    //     0x53a578: add             x1, x1, HEAP, lsl #32
    // 0x53a57c: LoadField: r6 = r1->field_7
    //     0x53a57c: ldur            x6, [x1, #7]
    // 0x53a580: cmp             x6, #1
    // 0x53a584: b.gt            #0x53a5a0
    // 0x53a588: cmp             x6, #0
    // 0x53a58c: b.gt            #0x53a598
    // 0x53a590: d5 = 24.000000
    //     0x53a590: fmov            d5, #24.00000000
    // 0x53a594: b               #0x53a5b8
    // 0x53a598: d5 = 24.000000
    //     0x53a598: fmov            d5, #24.00000000
    // 0x53a59c: b               #0x53a5b8
    // 0x53a5a0: cmp             x6, #2
    // 0x53a5a4: b.gt            #0x53a5b4
    // 0x53a5a8: d5 = 36.000000
    //     0x53a5a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4e0] IMM: double(36) from 0x4042000000000000
    //     0x53a5ac: ldr             d5, [x17, #0x4e0]
    // 0x53a5b0: b               #0x53a5b8
    // 0x53a5b4: d5 = 24.000000
    //     0x53a5b4: fmov            d5, #24.00000000
    // 0x53a5b8: r1 = inline_Allocate_Double()
    //     0x53a5b8: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x53a5bc: add             x1, x1, #0x10
    //     0x53a5c0: cmp             x6, x1
    //     0x53a5c4: b.ls            #0x53ab78
    //     0x53a5c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x53a5cc: sub             x1, x1, #0xf
    //     0x53a5d0: movz            x6, #0xe15c
    //     0x53a5d4: movk            x6, #0x3, lsl #16
    //     0x53a5d8: stur            x6, [x1, #-1]
    // 0x53a5dc: dmb             ishst
    // 0x53a5e0: StoreField: r1->field_7 = d5
    //     0x53a5e0: stur            d5, [x1, #7]
    // 0x53a5e4: b               #0x53a5f0
    // 0x53a5e8: r1 = 24.000000
    //     0x53a5e8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x53a5ec: ldr             x1, [x1, #0x938]
    // 0x53a5f0: mov             x6, x1
    // 0x53a5f4: b               #0x53a600
    // 0x53a5f8: ldur            x5, [fp, #-0x40]
    // 0x53a5fc: mov             x6, x1
    // 0x53a600: stur            x6, [fp, #-0x18]
    // 0x53a604: cmp             x5, #0xa47
    // 0x53a608: b.ne            #0x53a61c
    // 0x53a60c: LoadField: r1 = r0->field_53
    //     0x53a60c: ldur            w1, [x0, #0x53]
    // 0x53a610: DecompressPointer r1
    //     0x53a610: add             x1, x1, HEAP, lsl #32
    // 0x53a614: mov             x0, x5
    // 0x53a618: b               #0x53a690
    // 0x53a61c: cmp             x5, #0xa48
    // 0x53a620: b.ne            #0x53a658
    // 0x53a624: mov             x1, x0
    // 0x53a628: LoadField: r0 = r1->field_6b
    //     0x53a628: ldur            w0, [x1, #0x6b]
    // 0x53a62c: DecompressPointer r0
    //     0x53a62c: add             x0, x0, HEAP, lsl #32
    // 0x53a630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53a634: cmp             w0, w16
    // 0x53a638: b.ne            #0x53a648
    // 0x53a63c: r2 = _textTheme
    //     0x53a63c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf940] Field <_FABDefaultsM3@332192485._textTheme@332192485>: late final (offset: 0x6c)
    //     0x53a640: ldr             x2, [x2, #0x940]
    // 0x53a644: r0 = InitLateFinalInstanceField()
    //     0x53a644: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53a648: LoadField: r1 = r0->field_37
    //     0x53a648: ldur            w1, [x0, #0x37]
    // 0x53a64c: DecompressPointer r1
    //     0x53a64c: add             x1, x1, HEAP, lsl #32
    // 0x53a650: ldur            x0, [fp, #-0x40]
    // 0x53a654: b               #0x53a690
    // 0x53a658: LoadField: r1 = r0->field_63
    //     0x53a658: ldur            w1, [x0, #0x63]
    // 0x53a65c: DecompressPointer r1
    //     0x53a65c: add             x1, x1, HEAP, lsl #32
    // 0x53a660: LoadField: r2 = r1->field_87
    //     0x53a660: ldur            w2, [x1, #0x87]
    // 0x53a664: DecompressPointer r2
    //     0x53a664: add             x2, x2, HEAP, lsl #32
    // 0x53a668: LoadField: r1 = r2->field_37
    //     0x53a668: ldur            w1, [x2, #0x37]
    // 0x53a66c: DecompressPointer r1
    //     0x53a66c: add             x1, x1, HEAP, lsl #32
    // 0x53a670: r16 = 1.200000
    //     0x53a670: add             x16, PP, #0xf, lsl #12  ; [pp+0xf948] 1.2
    //     0x53a674: ldr             x16, [x16, #0x948]
    // 0x53a678: str             x16, [SP]
    // 0x53a67c: r4 = const [0, 0x2, 0x1, 0x1, letterSpacing, 0x1, null]
    //     0x53a67c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf950] List(7) [0, 0x2, 0x1, 0x1, "letterSpacing", 0x1, Null]
    //     0x53a680: ldr             x4, [x4, #0x950]
    // 0x53a684: r0 = copyWith()
    //     0x53a684: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53a688: mov             x1, x0
    // 0x53a68c: ldur            x0, [fp, #-0x40]
    // 0x53a690: ldur            x16, [fp, #-0x28]
    // 0x53a694: str             x16, [SP]
    // 0x53a698: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53a698: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x53a69c: ldr             x4, [x4, #0x798]
    // 0x53a6a0: r0 = copyWith()
    //     0x53a6a0: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53a6a4: mov             x1, x0
    // 0x53a6a8: ldur            x0, [fp, #-0x40]
    // 0x53a6ac: stur            x1, [fp, #-0x60]
    // 0x53a6b0: cmp             x0, #0xa47
    // 0x53a6b4: b.ne            #0x53a6cc
    // 0x53a6b8: ldur            x2, [fp, #-0x10]
    // 0x53a6bc: LoadField: r3 = r2->field_2f
    //     0x53a6bc: ldur            w3, [x2, #0x2f]
    // 0x53a6c0: DecompressPointer r3
    //     0x53a6c0: add             x3, x3, HEAP, lsl #32
    // 0x53a6c4: mov             x5, x3
    // 0x53a6c8: b               #0x53a738
    // 0x53a6cc: ldur            x2, [fp, #-0x10]
    // 0x53a6d0: cmp             x0, #0xa48
    // 0x53a6d4: b.ne            #0x53a730
    // 0x53a6d8: LoadField: r3 = r2->field_5f
    //     0x53a6d8: ldur            w3, [x2, #0x5f]
    // 0x53a6dc: DecompressPointer r3
    //     0x53a6dc: add             x3, x3, HEAP, lsl #32
    // 0x53a6e0: LoadField: r4 = r3->field_7
    //     0x53a6e0: ldur            x4, [x3, #7]
    // 0x53a6e4: cmp             x4, #1
    // 0x53a6e8: b.gt            #0x53a70c
    // 0x53a6ec: cmp             x4, #0
    // 0x53a6f0: b.gt            #0x53a700
    // 0x53a6f4: r3 = Instance_RoundedRectangleBorder
    //     0x53a6f4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf918] Obj!RoundedRectangleBorder@85df81
    //     0x53a6f8: ldr             x3, [x3, #0x918]
    // 0x53a6fc: b               #0x53a728
    // 0x53a700: r3 = Instance_RoundedRectangleBorder
    //     0x53a700: add             x3, PP, #0xf, lsl #12  ; [pp+0xf920] Obj!RoundedRectangleBorder@85df71
    //     0x53a704: ldr             x3, [x3, #0x920]
    // 0x53a708: b               #0x53a728
    // 0x53a70c: cmp             x4, #2
    // 0x53a710: b.gt            #0x53a720
    // 0x53a714: r3 = Instance_RoundedRectangleBorder
    //     0x53a714: add             x3, PP, #0xf, lsl #12  ; [pp+0xf928] Obj!RoundedRectangleBorder@85df61
    //     0x53a718: ldr             x3, [x3, #0x928]
    // 0x53a71c: b               #0x53a728
    // 0x53a720: r3 = Instance_RoundedRectangleBorder
    //     0x53a720: add             x3, PP, #0xf, lsl #12  ; [pp+0xf918] Obj!RoundedRectangleBorder@85df81
    //     0x53a724: ldr             x3, [x3, #0x918]
    // 0x53a728: mov             x5, x3
    // 0x53a72c: b               #0x53a738
    // 0x53a730: r5 = Instance_CircleBorder
    //     0x53a730: add             x5, PP, #0xf, lsl #12  ; [pp+0xf930] Obj!CircleBorder@85df11
    //     0x53a734: ldr             x5, [x5, #0x930]
    // 0x53a738: ldur            x4, [fp, #-8]
    // 0x53a73c: ldur            x3, [fp, #-0x18]
    // 0x53a740: stur            x5, [fp, #-0x28]
    // 0x53a744: r0 = IconThemeData()
    //     0x53a744: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x53a748: mov             x1, x0
    // 0x53a74c: ldur            x0, [fp, #-0x18]
    // 0x53a750: StoreField: r1->field_7 = r0
    //     0x53a750: stur            w0, [x1, #7]
    // 0x53a754: ldur            x0, [fp, #-8]
    // 0x53a758: LoadField: r3 = r0->field_b
    //     0x53a758: ldur            w3, [x0, #0xb]
    // 0x53a75c: DecompressPointer r3
    //     0x53a75c: add             x3, x3, HEAP, lsl #32
    // 0x53a760: mov             x2, x1
    // 0x53a764: mov             x1, x3
    // 0x53a768: stur            x3, [fp, #-0x18]
    // 0x53a76c: r0 = merge()
    //     0x53a76c: bl              #0x532814  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x53a770: mov             x1, x0
    // 0x53a774: ldur            x0, [fp, #-8]
    // 0x53a778: LoadField: r2 = r0->field_6f
    //     0x53a778: ldur            w2, [x0, #0x6f]
    // 0x53a77c: DecompressPointer r2
    //     0x53a77c: add             x2, x2, HEAP, lsl #32
    // 0x53a780: LoadField: r3 = r2->field_7
    //     0x53a780: ldur            x3, [x2, #7]
    // 0x53a784: cmp             x3, #1
    // 0x53a788: b.gt            #0x53a80c
    // 0x53a78c: cmp             x3, #0
    // 0x53a790: b.gt            #0x53a7d0
    // 0x53a794: ldur            x2, [fp, #-0x20]
    // 0x53a798: LoadField: r3 = r2->field_3b
    //     0x53a798: ldur            w3, [x2, #0x3b]
    // 0x53a79c: DecompressPointer r3
    //     0x53a79c: add             x3, x3, HEAP, lsl #32
    // 0x53a7a0: cmp             w3, NULL
    // 0x53a7a4: b.ne            #0x53a7c0
    // 0x53a7a8: ldur            x4, [fp, #-0x10]
    // 0x53a7ac: LoadField: r2 = r4->field_3b
    //     0x53a7ac: ldur            w2, [x4, #0x3b]
    // 0x53a7b0: DecompressPointer r2
    //     0x53a7b0: add             x2, x2, HEAP, lsl #32
    // 0x53a7b4: cmp             w2, NULL
    // 0x53a7b8: b.eq            #0x53abb4
    // 0x53a7bc: b               #0x53a7c4
    // 0x53a7c0: mov             x2, x3
    // 0x53a7c4: mov             x9, x2
    // 0x53a7c8: mov             x8, x1
    // 0x53a7cc: b               #0x53aa04
    // 0x53a7d0: ldur            x2, [fp, #-0x20]
    // 0x53a7d4: ldur            x4, [fp, #-0x10]
    // 0x53a7d8: LoadField: r3 = r2->field_3f
    //     0x53a7d8: ldur            w3, [x2, #0x3f]
    // 0x53a7dc: DecompressPointer r3
    //     0x53a7dc: add             x3, x3, HEAP, lsl #32
    // 0x53a7e0: cmp             w3, NULL
    // 0x53a7e4: b.ne            #0x53a7fc
    // 0x53a7e8: LoadField: r2 = r4->field_3f
    //     0x53a7e8: ldur            w2, [x4, #0x3f]
    // 0x53a7ec: DecompressPointer r2
    //     0x53a7ec: add             x2, x2, HEAP, lsl #32
    // 0x53a7f0: cmp             w2, NULL
    // 0x53a7f4: b.eq            #0x53abb8
    // 0x53a7f8: b               #0x53a800
    // 0x53a7fc: mov             x2, x3
    // 0x53a800: mov             x9, x2
    // 0x53a804: mov             x8, x1
    // 0x53a808: b               #0x53aa04
    // 0x53a80c: ldur            x2, [fp, #-0x20]
    // 0x53a810: ldur            x4, [fp, #-0x10]
    // 0x53a814: cmp             x3, #2
    // 0x53a818: b.gt            #0x53a850
    // 0x53a81c: LoadField: r3 = r2->field_43
    //     0x53a81c: ldur            w3, [x2, #0x43]
    // 0x53a820: DecompressPointer r3
    //     0x53a820: add             x3, x3, HEAP, lsl #32
    // 0x53a824: cmp             w3, NULL
    // 0x53a828: b.ne            #0x53a840
    // 0x53a82c: LoadField: r2 = r4->field_43
    //     0x53a82c: ldur            w2, [x4, #0x43]
    // 0x53a830: DecompressPointer r2
    //     0x53a830: add             x2, x2, HEAP, lsl #32
    // 0x53a834: cmp             w2, NULL
    // 0x53a838: b.eq            #0x53abbc
    // 0x53a83c: b               #0x53a844
    // 0x53a840: mov             x2, x3
    // 0x53a844: mov             x9, x2
    // 0x53a848: mov             x8, x1
    // 0x53a84c: b               #0x53aa04
    // 0x53a850: LoadField: r1 = r2->field_47
    //     0x53a850: ldur            w1, [x2, #0x47]
    // 0x53a854: DecompressPointer r1
    //     0x53a854: add             x1, x1, HEAP, lsl #32
    // 0x53a858: cmp             w1, NULL
    // 0x53a85c: b.ne            #0x53a878
    // 0x53a860: LoadField: r1 = r4->field_47
    //     0x53a860: ldur            w1, [x4, #0x47]
    // 0x53a864: DecompressPointer r1
    //     0x53a864: add             x1, x1, HEAP, lsl #32
    // 0x53a868: cmp             w1, NULL
    // 0x53a86c: b.eq            #0x53abc0
    // 0x53a870: mov             x2, x1
    // 0x53a874: b               #0x53a87c
    // 0x53a878: mov             x2, x1
    // 0x53a87c: ldur            x1, [fp, #-0x40]
    // 0x53a880: stur            x2, [fp, #-0x20]
    // 0x53a884: cmp             x1, #0xa47
    // 0x53a888: b.ne            #0x53a89c
    // 0x53a88c: LoadField: r1 = r4->field_4f
    //     0x53a88c: ldur            w1, [x4, #0x4f]
    // 0x53a890: DecompressPointer r1
    //     0x53a890: add             x1, x1, HEAP, lsl #32
    // 0x53a894: mov             x0, x1
    // 0x53a898: b               #0x53a8dc
    // 0x53a89c: cmp             x1, #0xa48
    // 0x53a8a0: b.ne            #0x53a8c0
    // 0x53a8a4: r0 = EdgeInsetsDirectional()
    //     0x53a8a4: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x53a8a8: d0 = 20.000000
    //     0x53a8a8: fmov            d0, #20.00000000
    // 0x53a8ac: StoreField: r0->field_7 = d0
    //     0x53a8ac: stur            d0, [x0, #7]
    // 0x53a8b0: StoreField: r0->field_f = rZR
    //     0x53a8b0: stur            xzr, [x0, #0xf]
    // 0x53a8b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x53a8b4: stur            d0, [x0, #0x17]
    // 0x53a8b8: StoreField: r0->field_1f = rZR
    //     0x53a8b8: stur            xzr, [x0, #0x1f]
    // 0x53a8bc: b               #0x53a8dc
    // 0x53a8c0: d0 = 20.000000
    //     0x53a8c0: fmov            d0, #20.00000000
    // 0x53a8c4: r0 = EdgeInsetsDirectional()
    //     0x53a8c4: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x53a8c8: d0 = 20.000000
    //     0x53a8c8: fmov            d0, #20.00000000
    // 0x53a8cc: StoreField: r0->field_7 = d0
    //     0x53a8cc: stur            d0, [x0, #7]
    // 0x53a8d0: StoreField: r0->field_f = rZR
    //     0x53a8d0: stur            xzr, [x0, #0xf]
    // 0x53a8d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x53a8d4: stur            d0, [x0, #0x17]
    // 0x53a8d8: StoreField: r0->field_1f = rZR
    //     0x53a8d8: stur            xzr, [x0, #0x1f]
    // 0x53a8dc: stur            x0, [fp, #-0x10]
    // 0x53a8e0: r1 = <Widget>
    //     0x53a8e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x53a8e4: ldr             x1, [x1, #0xe98]
    // 0x53a8e8: r2 = 0
    //     0x53a8e8: movz            x2, #0
    // 0x53a8ec: r0 = _GrowableList()
    //     0x53a8ec: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x53a8f0: stur            x0, [fp, #-0x68]
    // 0x53a8f4: LoadField: r1 = r0->field_b
    //     0x53a8f4: ldur            w1, [x0, #0xb]
    // 0x53a8f8: LoadField: r2 = r0->field_f
    //     0x53a8f8: ldur            w2, [x0, #0xf]
    // 0x53a8fc: DecompressPointer r2
    //     0x53a8fc: add             x2, x2, HEAP, lsl #32
    // 0x53a900: LoadField: r3 = r2->field_b
    //     0x53a900: ldur            w3, [x2, #0xb]
    // 0x53a904: r2 = LoadInt32Instr(r1)
    //     0x53a904: sbfx            x2, x1, #1, #0x1f
    // 0x53a908: stur            x2, [fp, #-0x40]
    // 0x53a90c: r1 = LoadInt32Instr(r3)
    //     0x53a90c: sbfx            x1, x3, #1, #0x1f
    // 0x53a910: cmp             x2, x1
    // 0x53a914: b.ne            #0x53a920
    // 0x53a918: mov             x1, x0
    // 0x53a91c: r0 = _growToNextCapacity()
    //     0x53a91c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x53a920: ldur            x2, [fp, #-0x68]
    // 0x53a924: ldur            x4, [fp, #-0x10]
    // 0x53a928: ldur            x3, [fp, #-0x40]
    // 0x53a92c: add             x0, x3, #1
    // 0x53a930: lsl             x1, x0, #1
    // 0x53a934: StoreField: r2->field_b = r1
    //     0x53a934: stur            w1, [x2, #0xb]
    // 0x53a938: LoadField: r1 = r2->field_f
    //     0x53a938: ldur            w1, [x2, #0xf]
    // 0x53a93c: DecompressPointer r1
    //     0x53a93c: add             x1, x1, HEAP, lsl #32
    // 0x53a940: ldur            x0, [fp, #-0x18]
    // 0x53a944: ArrayStore: r1[r3] = r0  ; List_4
    //     0x53a944: add             x25, x1, x3, lsl #2
    //     0x53a948: add             x25, x25, #0xf
    //     0x53a94c: str             w0, [x25]
    //     0x53a950: tbz             w0, #0, #0x53a96c
    //     0x53a954: ldurb           w16, [x1, #-1]
    //     0x53a958: ldurb           w17, [x0, #-1]
    //     0x53a95c: and             x16, x17, x16, lsr #2
    //     0x53a960: tst             x16, HEAP, lsr #32
    //     0x53a964: b.eq            #0x53a96c
    //     0x53a968: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x53a96c: r0 = Row()
    //     0x53a96c: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x53a970: mov             x1, x0
    // 0x53a974: r0 = Instance_Axis
    //     0x53a974: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x53a978: ldr             x0, [x0, #0x5a8]
    // 0x53a97c: stur            x1, [fp, #-0x18]
    // 0x53a980: StoreField: r1->field_f = r0
    //     0x53a980: stur            w0, [x1, #0xf]
    // 0x53a984: r0 = Instance_MainAxisAlignment
    //     0x53a984: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x53a988: ldr             x0, [x0, #0x248]
    // 0x53a98c: StoreField: r1->field_13 = r0
    //     0x53a98c: stur            w0, [x1, #0x13]
    // 0x53a990: r0 = Instance_MainAxisSize
    //     0x53a990: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x53a994: ldr             x0, [x0, #0x250]
    // 0x53a998: ArrayStore: r1[0] = r0  ; List_4
    //     0x53a998: stur            w0, [x1, #0x17]
    // 0x53a99c: r0 = Instance_CrossAxisAlignment
    //     0x53a99c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x53a9a0: ldr             x0, [x0, #0x258]
    // 0x53a9a4: StoreField: r1->field_1b = r0
    //     0x53a9a4: stur            w0, [x1, #0x1b]
    // 0x53a9a8: r0 = Instance_VerticalDirection
    //     0x53a9a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x53a9ac: ldr             x0, [x0, #0x260]
    // 0x53a9b0: StoreField: r1->field_23 = r0
    //     0x53a9b0: stur            w0, [x1, #0x23]
    // 0x53a9b4: r0 = Instance_Clip
    //     0x53a9b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x53a9b8: ldr             x0, [x0, #0x268]
    // 0x53a9bc: StoreField: r1->field_2b = r0
    //     0x53a9bc: stur            w0, [x1, #0x2b]
    // 0x53a9c0: StoreField: r1->field_2f = rZR
    //     0x53a9c0: stur            xzr, [x1, #0x2f]
    // 0x53a9c4: ldur            x2, [fp, #-0x68]
    // 0x53a9c8: StoreField: r1->field_b = r2
    //     0x53a9c8: stur            w2, [x1, #0xb]
    // 0x53a9cc: r0 = Padding()
    //     0x53a9cc: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x53a9d0: mov             x1, x0
    // 0x53a9d4: ldur            x0, [fp, #-0x10]
    // 0x53a9d8: stur            x1, [fp, #-0x68]
    // 0x53a9dc: StoreField: r1->field_f = r0
    //     0x53a9dc: stur            w0, [x1, #0xf]
    // 0x53a9e0: ldur            x0, [fp, #-0x18]
    // 0x53a9e4: StoreField: r1->field_b = r0
    //     0x53a9e4: stur            w0, [x1, #0xb]
    // 0x53a9e8: r0 = _ChildOverflowBox()
    //     0x53a9e8: bl              #0x53ac28  ; Allocate_ChildOverflowBoxStub -> _ChildOverflowBox (size=0x10)
    // 0x53a9ec: mov             x1, x0
    // 0x53a9f0: ldur            x0, [fp, #-0x68]
    // 0x53a9f4: StoreField: r1->field_b = r0
    //     0x53a9f4: stur            w0, [x1, #0xb]
    // 0x53a9f8: ldur            x9, [fp, #-0x20]
    // 0x53a9fc: mov             x8, x1
    // 0x53aa00: ldur            x0, [fp, #-8]
    // 0x53aa04: ldur            x7, [fp, #-0x30]
    // 0x53aa08: ldur            x6, [fp, #-0x38]
    // 0x53aa0c: ldur            x5, [fp, #-0x48]
    // 0x53aa10: ldur            d0, [fp, #-0x90]
    // 0x53aa14: ldur            d1, [fp, #-0x88]
    // 0x53aa18: ldur            d2, [fp, #-0x80]
    // 0x53aa1c: ldur            d3, [fp, #-0x78]
    // 0x53aa20: ldur            d4, [fp, #-0x70]
    // 0x53aa24: ldur            x1, [fp, #-0x60]
    // 0x53aa28: ldur            x4, [fp, #-0x50]
    // 0x53aa2c: ldur            x2, [fp, #-0x28]
    // 0x53aa30: ldur            x3, [fp, #-0x58]
    // 0x53aa34: stur            x9, [fp, #-0x18]
    // 0x53aa38: stur            x8, [fp, #-0x20]
    // 0x53aa3c: LoadField: r10 = r0->field_2b
    //     0x53aa3c: ldur            w10, [x0, #0x2b]
    // 0x53aa40: DecompressPointer r10
    //     0x53aa40: add             x10, x10, HEAP, lsl #32
    // 0x53aa44: stur            x10, [fp, #-0x10]
    // 0x53aa48: r0 = RawMaterialButton()
    //     0x53aa48: bl              #0x53abfc  ; AllocateRawMaterialButtonStub -> RawMaterialButton (size=0x88)
    // 0x53aa4c: mov             x1, x0
    // 0x53aa50: ldur            x0, [fp, #-0x10]
    // 0x53aa54: stur            x1, [fp, #-8]
    // 0x53aa58: StoreField: r1->field_b = r0
    //     0x53aa58: stur            w0, [x1, #0xb]
    // 0x53aa5c: r0 = _EffectiveMouseCursor()
    //     0x53aa5c: bl              #0x53abf0  ; Allocate_EffectiveMouseCursorStub -> _EffectiveMouseCursor (size=0x10)
    // 0x53aa60: mov             x1, x0
    // 0x53aa64: ldur            x0, [fp, #-8]
    // 0x53aa68: ArrayStore: r0[0] = r1  ; List_4
    //     0x53aa68: stur            w1, [x0, #0x17]
    // 0x53aa6c: ldur            x1, [fp, #-0x60]
    // 0x53aa70: StoreField: r0->field_1b = r1
    //     0x53aa70: stur            w1, [x0, #0x1b]
    // 0x53aa74: ldur            x1, [fp, #-0x30]
    // 0x53aa78: StoreField: r0->field_1f = r1
    //     0x53aa78: stur            w1, [x0, #0x1f]
    // 0x53aa7c: ldur            x1, [fp, #-0x38]
    // 0x53aa80: StoreField: r0->field_23 = r1
    //     0x53aa80: stur            w1, [x0, #0x23]
    // 0x53aa84: ldur            x1, [fp, #-0x48]
    // 0x53aa88: StoreField: r0->field_27 = r1
    //     0x53aa88: stur            w1, [x0, #0x27]
    // 0x53aa8c: ldur            x1, [fp, #-0x58]
    // 0x53aa90: StoreField: r0->field_2f = r1
    //     0x53aa90: stur            w1, [x0, #0x2f]
    // 0x53aa94: ldur            d0, [fp, #-0x90]
    // 0x53aa98: StoreField: r0->field_33 = d0
    //     0x53aa98: stur            d0, [x0, #0x33]
    // 0x53aa9c: ldur            d0, [fp, #-0x88]
    // 0x53aaa0: StoreField: r0->field_43 = d0
    //     0x53aaa0: stur            d0, [x0, #0x43]
    // 0x53aaa4: ldur            d0, [fp, #-0x80]
    // 0x53aaa8: StoreField: r0->field_3b = d0
    //     0x53aaa8: stur            d0, [x0, #0x3b]
    // 0x53aaac: ldur            d0, [fp, #-0x70]
    // 0x53aab0: StoreField: r0->field_4b = d0
    //     0x53aab0: stur            d0, [x0, #0x4b]
    // 0x53aab4: ldur            d0, [fp, #-0x78]
    // 0x53aab8: StoreField: r0->field_53 = d0
    //     0x53aab8: stur            d0, [x0, #0x53]
    // 0x53aabc: r1 = Instance_EdgeInsets
    //     0x53aabc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x53aac0: ldr             x1, [x1, #0xdb8]
    // 0x53aac4: StoreField: r0->field_5b = r1
    //     0x53aac4: stur            w1, [x0, #0x5b]
    // 0x53aac8: r1 = Instance_VisualDensity
    //     0x53aac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc760] Obj!VisualDensity@873be1
    //     0x53aacc: ldr             x1, [x1, #0x760]
    // 0x53aad0: StoreField: r0->field_5f = r1
    //     0x53aad0: stur            w1, [x0, #0x5f]
    // 0x53aad4: ldur            x1, [fp, #-0x18]
    // 0x53aad8: StoreField: r0->field_63 = r1
    //     0x53aad8: stur            w1, [x0, #0x63]
    // 0x53aadc: ldur            x1, [fp, #-0x28]
    // 0x53aae0: StoreField: r0->field_67 = r1
    //     0x53aae0: stur            w1, [x0, #0x67]
    // 0x53aae4: r1 = Instance_Duration
    //     0x53aae4: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x53aae8: ldr             x1, [x1, #0xf0]
    // 0x53aaec: StoreField: r0->field_6b = r1
    //     0x53aaec: stur            w1, [x0, #0x6b]
    // 0x53aaf0: r1 = Instance_Clip
    //     0x53aaf0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x53aaf4: ldr             x1, [x1, #0x268]
    // 0x53aaf8: StoreField: r0->field_7f = r1
    //     0x53aaf8: stur            w1, [x0, #0x7f]
    // 0x53aafc: r1 = false
    //     0x53aafc: add             x1, NULL, #0x30  ; false
    // 0x53ab00: StoreField: r0->field_7b = r1
    //     0x53ab00: stur            w1, [x0, #0x7b]
    // 0x53ab04: ldur            x2, [fp, #-0x20]
    // 0x53ab08: StoreField: r0->field_6f = r2
    //     0x53ab08: stur            w2, [x0, #0x6f]
    // 0x53ab0c: r2 = true
    //     0x53ab0c: add             x2, NULL, #0x20  ; true
    // 0x53ab10: StoreField: r0->field_83 = r2
    //     0x53ab10: stur            w2, [x0, #0x83]
    // 0x53ab14: ldur            x2, [fp, #-0x50]
    // 0x53ab18: StoreField: r0->field_73 = r2
    //     0x53ab18: stur            w2, [x0, #0x73]
    // 0x53ab1c: r0 = Hero()
    //     0x53ab1c: bl              #0x53abc4  ; AllocateHeroStub -> Hero (size=0x24)
    // 0x53ab20: mov             x1, x0
    // 0x53ab24: r0 = Instance__DefaultHeroTag
    //     0x53ab24: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b078] Obj!_DefaultHeroTag@85e001
    //     0x53ab28: ldr             x0, [x0, #0x78]
    // 0x53ab2c: stur            x1, [fp, #-0x10]
    // 0x53ab30: StoreField: r1->field_b = r0
    //     0x53ab30: stur            w0, [x1, #0xb]
    // 0x53ab34: r0 = false
    //     0x53ab34: add             x0, NULL, #0x30  ; false
    // 0x53ab38: StoreField: r1->field_1f = r0
    //     0x53ab38: stur            w0, [x1, #0x1f]
    // 0x53ab3c: ldur            x0, [fp, #-8]
    // 0x53ab40: StoreField: r1->field_13 = r0
    //     0x53ab40: stur            w0, [x1, #0x13]
    // 0x53ab44: r0 = MergeSemantics()
    //     0x53ab44: bl              #0x5368c4  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0x53ab48: ldur            x1, [fp, #-0x10]
    // 0x53ab4c: StoreField: r0->field_b = r1
    //     0x53ab4c: stur            w1, [x0, #0xb]
    // 0x53ab50: LeaveFrame
    //     0x53ab50: mov             SP, fp
    //     0x53ab54: ldp             fp, lr, [SP], #0x10
    // 0x53ab58: ret
    //     0x53ab58: ret             
    // 0x53ab5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ab5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ab60: b               #0x53a040
    // 0x53ab64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53ab64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53ab68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x53ab68: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x53ab6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x53ab6c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x53ab70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x53ab70: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x53ab74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x53ab74: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x53ab78: stp             q4, q5, [SP, #-0x20]!
    // 0x53ab7c: stp             q2, q3, [SP, #-0x20]!
    // 0x53ab80: stp             q0, q1, [SP, #-0x20]!
    // 0x53ab84: stp             x4, x5, [SP, #-0x10]!
    // 0x53ab88: stp             x2, x3, [SP, #-0x10]!
    // 0x53ab8c: SaveReg r0
    //     0x53ab8c: str             x0, [SP, #-8]!
    // 0x53ab90: r0 = AllocateDouble()
    //     0x53ab90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x53ab94: mov             x1, x0
    // 0x53ab98: RestoreReg r0
    //     0x53ab98: ldr             x0, [SP], #8
    // 0x53ab9c: ldp             x2, x3, [SP], #0x10
    // 0x53aba0: ldp             x4, x5, [SP], #0x10
    // 0x53aba4: ldp             q0, q1, [SP], #0x20
    // 0x53aba8: ldp             q2, q3, [SP], #0x20
    // 0x53abac: ldp             q4, q5, [SP], #0x20
    // 0x53abb0: b               #0x53a5e0
    // 0x53abb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53abb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53abb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53abb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53abbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53abbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53abc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53abc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3333, size: 0x10, field offset: 0x10
//   const constructor, 
class _ChildOverflowBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4be600, size: 0xb0
    // 0x4be600: EnterFrame
    //     0x4be600: stp             fp, lr, [SP, #-0x10]!
    //     0x4be604: mov             fp, SP
    // 0x4be608: AllocStack(0x10)
    //     0x4be608: sub             SP, SP, #0x10
    // 0x4be60c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4be60c: mov             x4, x2
    //     0x4be610: stur            x2, [fp, #-8]
    //     0x4be614: stur            x3, [fp, #-0x10]
    // 0x4be618: CheckStackOverflow
    //     0x4be618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be61c: cmp             SP, x16
    //     0x4be620: b.ls            #0x4be6a8
    // 0x4be624: mov             x0, x3
    // 0x4be628: r2 = Null
    //     0x4be628: mov             x2, NULL
    // 0x4be62c: r1 = Null
    //     0x4be62c: mov             x1, NULL
    // 0x4be630: r4 = 60
    //     0x4be630: movz            x4, #0x3c
    // 0x4be634: branchIfSmi(r0, 0x4be640)
    //     0x4be634: tbz             w0, #0, #0x4be640
    // 0x4be638: r4 = LoadClassIdInstr(r0)
    //     0x4be638: ldur            x4, [x0, #-1]
    //     0x4be63c: ubfx            x4, x4, #0xc, #0x14
    // 0x4be640: cmp             x4, #0x92d
    // 0x4be644: b.eq            #0x4be65c
    // 0x4be648: r8 = _RenderChildOverflowBox
    //     0x4be648: add             x8, PP, #0x24, lsl #12  ; [pp+0x24190] Type: _RenderChildOverflowBox
    //     0x4be64c: ldr             x8, [x8, #0x190]
    // 0x4be650: r3 = Null
    //     0x4be650: add             x3, PP, #0x24, lsl #12  ; [pp+0x24198] Null
    //     0x4be654: ldr             x3, [x3, #0x198]
    // 0x4be658: r0 = DefaultTypeTest()
    //     0x4be658: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4be65c: ldur            x1, [fp, #-8]
    // 0x4be660: r0 = of()
    //     0x4be660: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4be664: ldur            x1, [fp, #-0x10]
    // 0x4be668: LoadField: r2 = r1->field_5b
    //     0x4be668: ldur            w2, [x1, #0x5b]
    // 0x4be66c: DecompressPointer r2
    //     0x4be66c: add             x2, x2, HEAP, lsl #32
    // 0x4be670: cmp             w2, w0
    // 0x4be674: b.eq            #0x4be698
    // 0x4be678: StoreField: r1->field_5b = r0
    //     0x4be678: stur            w0, [x1, #0x5b]
    //     0x4be67c: ldurb           w16, [x1, #-1]
    //     0x4be680: ldurb           w17, [x0, #-1]
    //     0x4be684: and             x16, x17, x16, lsr #2
    //     0x4be688: tst             x16, HEAP, lsr #32
    //     0x4be68c: b.eq            #0x4be694
    //     0x4be690: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4be694: r0 = _markNeedResolution()
    //     0x4be694: bl              #0x4be3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x4be698: r0 = Null
    //     0x4be698: mov             x0, NULL
    // 0x4be69c: LeaveFrame
    //     0x4be69c: mov             SP, fp
    //     0x4be6a0: ldp             fp, lr, [SP], #0x10
    // 0x4be6a4: ret
    //     0x4be6a4: ret             
    // 0x4be6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be6a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be6ac: b               #0x4be624
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74dcb0, size: 0x54
    // 0x74dcb0: EnterFrame
    //     0x74dcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x74dcb4: mov             fp, SP
    // 0x74dcb8: AllocStack(0x8)
    //     0x74dcb8: sub             SP, SP, #8
    // 0x74dcbc: SetupParameters(_ChildOverflowBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74dcbc: mov             x0, x1
    //     0x74dcc0: mov             x1, x2
    // 0x74dcc4: CheckStackOverflow
    //     0x74dcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74dcc8: cmp             SP, x16
    //     0x74dccc: b.ls            #0x74dcfc
    // 0x74dcd0: r0 = of()
    //     0x74dcd0: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x74dcd4: stur            x0, [fp, #-8]
    // 0x74dcd8: r0 = _RenderChildOverflowBox()
    //     0x74dcd8: bl              #0x74dda8  ; Allocate_RenderChildOverflowBoxStub -> _RenderChildOverflowBox (size=0x60)
    // 0x74dcdc: mov             x1, x0
    // 0x74dce0: ldur            x2, [fp, #-8]
    // 0x74dce4: stur            x0, [fp, #-8]
    // 0x74dce8: r0 = _RenderChildOverflowBox()
    //     0x74dce8: bl              #0x74dd04  ; [package:flutter/src/material/floating_action_button.dart] _RenderChildOverflowBox::_RenderChildOverflowBox
    // 0x74dcec: ldur            x0, [fp, #-8]
    // 0x74dcf0: LeaveFrame
    //     0x74dcf0: mov             SP, fp
    //     0x74dcf4: ldp             fp, lr, [SP], #0x10
    // 0x74dcf8: ret
    //     0x74dcf8: ret             
    // 0x74dcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dcfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dd00: b               #0x74dcd0
  }
}

// class id: 4594, size: 0x14, field offset: 0x14
enum _FloatingActionButtonType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d7fc, size: 0x64
    // 0x73d7fc: EnterFrame
    //     0x73d7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x73d800: mov             fp, SP
    // 0x73d804: AllocStack(0x10)
    //     0x73d804: sub             SP, SP, #0x10
    // 0x73d808: SetupParameters(_FloatingActionButtonType this /* r1 => r0, fp-0x8 */)
    //     0x73d808: mov             x0, x1
    //     0x73d80c: stur            x1, [fp, #-8]
    // 0x73d810: CheckStackOverflow
    //     0x73d810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d814: cmp             SP, x16
    //     0x73d818: b.ls            #0x73d858
    // 0x73d81c: r1 = Null
    //     0x73d81c: mov             x1, NULL
    // 0x73d820: r2 = 4
    //     0x73d820: movz            x2, #0x4
    // 0x73d824: r0 = AllocateArray()
    //     0x73d824: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d828: r16 = "_FloatingActionButtonType."
    //     0x73d828: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e998] "_FloatingActionButtonType."
    //     0x73d82c: ldr             x16, [x16, #0x998]
    // 0x73d830: StoreField: r0->field_f = r16
    //     0x73d830: stur            w16, [x0, #0xf]
    // 0x73d834: ldur            x1, [fp, #-8]
    // 0x73d838: LoadField: r2 = r1->field_f
    //     0x73d838: ldur            w2, [x1, #0xf]
    // 0x73d83c: DecompressPointer r2
    //     0x73d83c: add             x2, x2, HEAP, lsl #32
    // 0x73d840: StoreField: r0->field_13 = r2
    //     0x73d840: stur            w2, [x0, #0x13]
    // 0x73d844: str             x0, [SP]
    // 0x73d848: r0 = _interpolate()
    //     0x73d848: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d84c: LeaveFrame
    //     0x73d84c: mov             SP, fp
    //     0x73d850: ldp             fp, lr, [SP], #0x10
    // 0x73d854: ret
    //     0x73d854: ret             
    // 0x73d858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d85c: b               #0x73d81c
  }
}
