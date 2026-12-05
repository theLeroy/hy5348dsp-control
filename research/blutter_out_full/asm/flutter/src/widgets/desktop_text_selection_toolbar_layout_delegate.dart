// lib: , url: package:flutter/src/widgets/desktop_text_selection_toolbar_layout_delegate.dart

// class id: 1049166, size: 0x8
class :: {
}

// class id: 1268, size: 0x10, field offset: 0xc
class DesktopTextSelectionToolbarLayoutDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x748304, size: 0x9c
    // 0x748304: EnterFrame
    //     0x748304: stp             fp, lr, [SP, #-0x10]!
    //     0x748308: mov             fp, SP
    // 0x74830c: AllocStack(0x20)
    //     0x74830c: sub             SP, SP, #0x20
    // 0x748310: SetupParameters(DesktopTextSelectionToolbarLayoutDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x748310: mov             x4, x1
    //     0x748314: mov             x3, x2
    //     0x748318: stur            x1, [fp, #-8]
    //     0x74831c: stur            x2, [fp, #-0x10]
    // 0x748320: CheckStackOverflow
    //     0x748320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748324: cmp             SP, x16
    //     0x748328: b.ls            #0x748398
    // 0x74832c: mov             x0, x3
    // 0x748330: r2 = Null
    //     0x748330: mov             x2, NULL
    // 0x748334: r1 = Null
    //     0x748334: mov             x1, NULL
    // 0x748338: r4 = 60
    //     0x748338: movz            x4, #0x3c
    // 0x74833c: branchIfSmi(r0, 0x748348)
    //     0x74833c: tbz             w0, #0, #0x748348
    // 0x748340: r4 = LoadClassIdInstr(r0)
    //     0x748340: ldur            x4, [x0, #-1]
    //     0x748344: ubfx            x4, x4, #0xc, #0x14
    // 0x748348: cmp             x4, #0x4f4
    // 0x74834c: b.eq            #0x748364
    // 0x748350: r8 = DesktopTextSelectionToolbarLayoutDelegate
    //     0x748350: add             x8, PP, #0x17, lsl #12  ; [pp+0x17580] Type: DesktopTextSelectionToolbarLayoutDelegate
    //     0x748354: ldr             x8, [x8, #0x580]
    // 0x748358: r3 = Null
    //     0x748358: add             x3, PP, #0x17, lsl #12  ; [pp+0x17588] Null
    //     0x74835c: ldr             x3, [x3, #0x588]
    // 0x748360: r0 = DefaultTypeTest()
    //     0x748360: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748364: ldur            x0, [fp, #-8]
    // 0x748368: LoadField: r1 = r0->field_b
    //     0x748368: ldur            w1, [x0, #0xb]
    // 0x74836c: DecompressPointer r1
    //     0x74836c: add             x1, x1, HEAP, lsl #32
    // 0x748370: ldur            x0, [fp, #-0x10]
    // 0x748374: LoadField: r2 = r0->field_b
    //     0x748374: ldur            w2, [x0, #0xb]
    // 0x748378: DecompressPointer r2
    //     0x748378: add             x2, x2, HEAP, lsl #32
    // 0x74837c: stp             x2, x1, [SP]
    // 0x748380: r0 = ==()
    //     0x748380: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x748384: eor             x1, x0, #0x10
    // 0x748388: mov             x0, x1
    // 0x74838c: LeaveFrame
    //     0x74838c: mov             SP, fp
    //     0x748390: ldp             fp, lr, [SP], #0x10
    // 0x748394: ret
    //     0x748394: ret             
    // 0x748398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74839c: b               #0x74832c
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x81b084, size: 0x8c
    // 0x81b084: EnterFrame
    //     0x81b084: stp             fp, lr, [SP, #-0x10]!
    //     0x81b088: mov             fp, SP
    // 0x81b08c: AllocStack(0x10)
    //     0x81b08c: sub             SP, SP, #0x10
    // 0x81b090: d0 = 0.000000
    //     0x81b090: eor             v0.16b, v0.16b, v0.16b
    // 0x81b094: LoadField: r0 = r1->field_b
    //     0x81b094: ldur            w0, [x1, #0xb]
    // 0x81b098: DecompressPointer r0
    //     0x81b098: add             x0, x0, HEAP, lsl #32
    // 0x81b09c: LoadField: d1 = r0->field_7
    //     0x81b09c: ldur            d1, [x0, #7]
    // 0x81b0a0: LoadField: d2 = r3->field_7
    //     0x81b0a0: ldur            d2, [x3, #7]
    // 0x81b0a4: fadd            d3, d1, d2
    // 0x81b0a8: LoadField: d2 = r2->field_7
    //     0x81b0a8: ldur            d2, [x2, #7]
    // 0x81b0ac: fsub            d4, d3, d2
    // 0x81b0b0: LoadField: d2 = r0->field_f
    //     0x81b0b0: ldur            d2, [x0, #0xf]
    // 0x81b0b4: LoadField: d3 = r3->field_f
    //     0x81b0b4: ldur            d3, [x3, #0xf]
    // 0x81b0b8: fadd            d5, d2, d3
    // 0x81b0bc: LoadField: d3 = r2->field_f
    //     0x81b0bc: ldur            d3, [x2, #0xf]
    // 0x81b0c0: fsub            d6, d5, d3
    // 0x81b0c4: fcmp            d4, d0
    // 0x81b0c8: b.le            #0x81b0d4
    // 0x81b0cc: fsub            d3, d1, d4
    // 0x81b0d0: mov             v1.16b, v3.16b
    // 0x81b0d4: stur            d1, [fp, #-0x10]
    // 0x81b0d8: fcmp            d6, d0
    // 0x81b0dc: b.le            #0x81b0e8
    // 0x81b0e0: fsub            d0, d2, d6
    // 0x81b0e4: b               #0x81b0ec
    // 0x81b0e8: mov             v0.16b, v2.16b
    // 0x81b0ec: stur            d0, [fp, #-8]
    // 0x81b0f0: r0 = Offset()
    //     0x81b0f0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x81b0f4: ldur            d0, [fp, #-0x10]
    // 0x81b0f8: StoreField: r0->field_7 = d0
    //     0x81b0f8: stur            d0, [x0, #7]
    // 0x81b0fc: ldur            d0, [fp, #-8]
    // 0x81b100: StoreField: r0->field_f = d0
    //     0x81b100: stur            d0, [x0, #0xf]
    // 0x81b104: LeaveFrame
    //     0x81b104: mov             SP, fp
    //     0x81b108: ldp             fp, lr, [SP], #0x10
    // 0x81b10c: ret
    //     0x81b10c: ret             
  }
}
