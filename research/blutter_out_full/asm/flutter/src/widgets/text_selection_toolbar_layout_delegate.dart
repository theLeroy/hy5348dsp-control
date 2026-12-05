// lib: , url: package:flutter/src/widgets/text_selection_toolbar_layout_delegate.dart

// class id: 1049259, size: 0x8
class :: {
}

// class id: 1266, size: 0x18, field offset: 0xc
class TextSelectionToolbarLayoutDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x7484ac, size: 0xf0
    // 0x7484ac: EnterFrame
    //     0x7484ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7484b0: mov             fp, SP
    // 0x7484b4: AllocStack(0x20)
    //     0x7484b4: sub             SP, SP, #0x20
    // 0x7484b8: SetupParameters(TextSelectionToolbarLayoutDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7484b8: mov             x4, x1
    //     0x7484bc: mov             x3, x2
    //     0x7484c0: stur            x1, [fp, #-8]
    //     0x7484c4: stur            x2, [fp, #-0x10]
    // 0x7484c8: CheckStackOverflow
    //     0x7484c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7484cc: cmp             SP, x16
    //     0x7484d0: b.ls            #0x748594
    // 0x7484d4: mov             x0, x3
    // 0x7484d8: r2 = Null
    //     0x7484d8: mov             x2, NULL
    // 0x7484dc: r1 = Null
    //     0x7484dc: mov             x1, NULL
    // 0x7484e0: r4 = 60
    //     0x7484e0: movz            x4, #0x3c
    // 0x7484e4: branchIfSmi(r0, 0x7484f0)
    //     0x7484e4: tbz             w0, #0, #0x7484f0
    // 0x7484e8: r4 = LoadClassIdInstr(r0)
    //     0x7484e8: ldur            x4, [x0, #-1]
    //     0x7484ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7484f0: cmp             x4, #0x4f2
    // 0x7484f4: b.eq            #0x74850c
    // 0x7484f8: r8 = TextSelectionToolbarLayoutDelegate
    //     0x7484f8: add             x8, PP, #0x17, lsl #12  ; [pp+0x174b0] Type: TextSelectionToolbarLayoutDelegate
    //     0x7484fc: ldr             x8, [x8, #0x4b0]
    // 0x748500: r3 = Null
    //     0x748500: add             x3, PP, #0x17, lsl #12  ; [pp+0x174b8] Null
    //     0x748504: ldr             x3, [x3, #0x4b8]
    // 0x748508: r0 = DefaultTypeTest()
    //     0x748508: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x74850c: ldur            x0, [fp, #-8]
    // 0x748510: LoadField: r1 = r0->field_b
    //     0x748510: ldur            w1, [x0, #0xb]
    // 0x748514: DecompressPointer r1
    //     0x748514: add             x1, x1, HEAP, lsl #32
    // 0x748518: ldur            x2, [fp, #-0x10]
    // 0x74851c: LoadField: r3 = r2->field_b
    //     0x74851c: ldur            w3, [x2, #0xb]
    // 0x748520: DecompressPointer r3
    //     0x748520: add             x3, x3, HEAP, lsl #32
    // 0x748524: stp             x3, x1, [SP]
    // 0x748528: r0 = ==()
    //     0x748528: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x74852c: tbnz            w0, #4, #0x748554
    // 0x748530: ldur            x0, [fp, #-8]
    // 0x748534: ldur            x1, [fp, #-0x10]
    // 0x748538: LoadField: r2 = r0->field_f
    //     0x748538: ldur            w2, [x0, #0xf]
    // 0x74853c: DecompressPointer r2
    //     0x74853c: add             x2, x2, HEAP, lsl #32
    // 0x748540: LoadField: r3 = r1->field_f
    //     0x748540: ldur            w3, [x1, #0xf]
    // 0x748544: DecompressPointer r3
    //     0x748544: add             x3, x3, HEAP, lsl #32
    // 0x748548: stp             x3, x2, [SP]
    // 0x74854c: r0 = ==()
    //     0x74854c: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x748550: tbz             w0, #4, #0x74855c
    // 0x748554: r0 = true
    //     0x748554: add             x0, NULL, #0x20  ; true
    // 0x748558: b               #0x748588
    // 0x74855c: ldur            x1, [fp, #-8]
    // 0x748560: ldur            x2, [fp, #-0x10]
    // 0x748564: LoadField: r3 = r1->field_13
    //     0x748564: ldur            w3, [x1, #0x13]
    // 0x748568: DecompressPointer r3
    //     0x748568: add             x3, x3, HEAP, lsl #32
    // 0x74856c: LoadField: r1 = r2->field_13
    //     0x74856c: ldur            w1, [x2, #0x13]
    // 0x748570: DecompressPointer r1
    //     0x748570: add             x1, x1, HEAP, lsl #32
    // 0x748574: cmp             w3, w1
    // 0x748578: r16 = true
    //     0x748578: add             x16, NULL, #0x20  ; true
    // 0x74857c: r17 = false
    //     0x74857c: add             x17, NULL, #0x30  ; false
    // 0x748580: csel            x2, x16, x17, ne
    // 0x748584: mov             x0, x2
    // 0x748588: LeaveFrame
    //     0x748588: mov             SP, fp
    //     0x74858c: ldp             fp, lr, [SP], #0x10
    // 0x748590: ret
    //     0x748590: ret             
    // 0x748594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748598: b               #0x7484d4
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x7aa400, size: 0x34
    // 0x7aa400: EnterFrame
    //     0x7aa400: stp             fp, lr, [SP, #-0x10]!
    //     0x7aa404: mov             fp, SP
    // 0x7aa408: mov             x0, x1
    // 0x7aa40c: mov             x1, x2
    // 0x7aa410: CheckStackOverflow
    //     0x7aa410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aa414: cmp             SP, x16
    //     0x7aa418: b.ls            #0x7aa42c
    // 0x7aa41c: r0 = loosen()
    //     0x7aa41c: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x7aa420: LeaveFrame
    //     0x7aa420: mov             SP, fp
    //     0x7aa424: ldp             fp, lr, [SP], #0x10
    // 0x7aa428: ret
    //     0x7aa428: ret             
    // 0x7aa42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aa42c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aa430: b               #0x7aa41c
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x81b1d0, size: 0xe0
    // 0x81b1d0: EnterFrame
    //     0x81b1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x81b1d4: mov             fp, SP
    // 0x81b1d8: AllocStack(0x10)
    //     0x81b1d8: sub             SP, SP, #0x10
    // 0x81b1dc: LoadField: r0 = r1->field_13
    //     0x81b1dc: ldur            w0, [x1, #0x13]
    // 0x81b1e0: DecompressPointer r0
    //     0x81b1e0: add             x0, x0, HEAP, lsl #32
    // 0x81b1e4: cmp             w0, NULL
    // 0x81b1e8: b.ne            #0x81b20c
    // 0x81b1ec: LoadField: r0 = r1->field_b
    //     0x81b1ec: ldur            w0, [x1, #0xb]
    // 0x81b1f0: DecompressPointer r0
    //     0x81b1f0: add             x0, x0, HEAP, lsl #32
    // 0x81b1f4: LoadField: d0 = r0->field_f
    //     0x81b1f4: ldur            d0, [x0, #0xf]
    // 0x81b1f8: LoadField: d1 = r3->field_f
    //     0x81b1f8: ldur            d1, [x3, #0xf]
    // 0x81b1fc: fcmp            d0, d1
    // 0x81b200: r16 = true
    //     0x81b200: add             x16, NULL, #0x20  ; true
    // 0x81b204: r17 = false
    //     0x81b204: add             x17, NULL, #0x30  ; false
    // 0x81b208: csel            x0, x16, x17, ge
    // 0x81b20c: tbnz            w0, #4, #0x81b220
    // 0x81b210: LoadField: r4 = r1->field_b
    //     0x81b210: ldur            w4, [x1, #0xb]
    // 0x81b214: DecompressPointer r4
    //     0x81b214: add             x4, x4, HEAP, lsl #32
    // 0x81b218: mov             x1, x4
    // 0x81b21c: b               #0x81b22c
    // 0x81b220: LoadField: r4 = r1->field_f
    //     0x81b220: ldur            w4, [x1, #0xf]
    // 0x81b224: DecompressPointer r4
    //     0x81b224: add             x4, x4, HEAP, lsl #32
    // 0x81b228: mov             x1, x4
    // 0x81b22c: d1 = 2.000000
    //     0x81b22c: fmov            d1, #2.00000000
    // 0x81b230: d0 = 0.000000
    //     0x81b230: eor             v0.16b, v0.16b, v0.16b
    // 0x81b234: LoadField: d2 = r1->field_7
    //     0x81b234: ldur            d2, [x1, #7]
    // 0x81b238: LoadField: d3 = r3->field_7
    //     0x81b238: ldur            d3, [x3, #7]
    // 0x81b23c: LoadField: d4 = r2->field_7
    //     0x81b23c: ldur            d4, [x2, #7]
    // 0x81b240: fdiv            d5, d3, d1
    // 0x81b244: fsub            d1, d2, d5
    // 0x81b248: fcmp            d0, d1
    // 0x81b24c: b.le            #0x81b258
    // 0x81b250: d1 = 0.000000
    //     0x81b250: eor             v1.16b, v1.16b, v1.16b
    // 0x81b254: b               #0x81b268
    // 0x81b258: fadd            d6, d2, d5
    // 0x81b25c: fcmp            d6, d4
    // 0x81b260: b.le            #0x81b268
    // 0x81b264: fsub            d1, d4, d3
    // 0x81b268: stur            d1, [fp, #-0x10]
    // 0x81b26c: tbnz            w0, #4, #0x81b288
    // 0x81b270: LoadField: d2 = r1->field_f
    //     0x81b270: ldur            d2, [x1, #0xf]
    // 0x81b274: LoadField: d3 = r3->field_f
    //     0x81b274: ldur            d3, [x3, #0xf]
    // 0x81b278: fsub            d4, d2, d3
    // 0x81b27c: fmax            v2.2d, v0.2d, v4.2d
    // 0x81b280: mov             v0.16b, v2.16b
    // 0x81b284: b               #0x81b28c
    // 0x81b288: LoadField: d0 = r1->field_f
    //     0x81b288: ldur            d0, [x1, #0xf]
    // 0x81b28c: stur            d0, [fp, #-8]
    // 0x81b290: r0 = Offset()
    //     0x81b290: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x81b294: ldur            d0, [fp, #-0x10]
    // 0x81b298: StoreField: r0->field_7 = d0
    //     0x81b298: stur            d0, [x0, #7]
    // 0x81b29c: ldur            d0, [fp, #-8]
    // 0x81b2a0: StoreField: r0->field_f = d0
    //     0x81b2a0: stur            d0, [x0, #0xf]
    // 0x81b2a4: LeaveFrame
    //     0x81b2a4: mov             SP, fp
    //     0x81b2a8: ldp             fp, lr, [SP], #0x10
    // 0x81b2ac: ret
    //     0x81b2ac: ret             
  }
}
