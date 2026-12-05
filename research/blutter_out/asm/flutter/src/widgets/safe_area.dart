// lib: , url: package:flutter/src/widgets/safe_area.dart

// class id: 1049220, size: 0x8
class :: {
}

// class id: 2909, size: 0x28, field offset: 0xc
//   const constructor, 
class SafeArea extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x544ac0, size: 0x14c
    // 0x544ac0: EnterFrame
    //     0x544ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x544ac4: mov             fp, SP
    // 0x544ac8: AllocStack(0x70)
    //     0x544ac8: sub             SP, SP, #0x70
    // 0x544acc: SetupParameters(SafeArea this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x544acc: mov             x0, x2
    //     0x544ad0: stur            x2, [fp, #-0x10]
    //     0x544ad4: mov             x2, x1
    //     0x544ad8: stur            x1, [fp, #-8]
    // 0x544adc: CheckStackOverflow
    //     0x544adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544ae0: cmp             SP, x16
    //     0x544ae4: b.ls            #0x544c04
    // 0x544ae8: mov             x1, x0
    // 0x544aec: r0 = paddingOf()
    //     0x544aec: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x544af0: LoadField: d0 = r0->field_7
    //     0x544af0: ldur            d0, [x0, #7]
    // 0x544af4: ldur            x1, [fp, #-8]
    // 0x544af8: LoadField: r2 = r1->field_1b
    //     0x544af8: ldur            w2, [x1, #0x1b]
    // 0x544afc: DecompressPointer r2
    //     0x544afc: add             x2, x2, HEAP, lsl #32
    // 0x544b00: LoadField: d1 = r2->field_7
    //     0x544b00: ldur            d1, [x2, #7]
    // 0x544b04: fmax            v2.2d, v0.2d, v1.2d
    // 0x544b08: stur            d2, [fp, #-0x50]
    // 0x544b0c: LoadField: r3 = r1->field_f
    //     0x544b0c: ldur            w3, [x1, #0xf]
    // 0x544b10: DecompressPointer r3
    //     0x544b10: add             x3, x3, HEAP, lsl #32
    // 0x544b14: stur            x3, [fp, #-0x20]
    // 0x544b18: tbnz            w3, #4, #0x544b24
    // 0x544b1c: LoadField: d0 = r0->field_f
    //     0x544b1c: ldur            d0, [x0, #0xf]
    // 0x544b20: b               #0x544b28
    // 0x544b24: d0 = 0.000000
    //     0x544b24: eor             v0.16b, v0.16b, v0.16b
    // 0x544b28: LoadField: d1 = r2->field_f
    //     0x544b28: ldur            d1, [x2, #0xf]
    // 0x544b2c: fmax            v3.2d, v0.2d, v1.2d
    // 0x544b30: stur            d3, [fp, #-0x48]
    // 0x544b34: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x544b34: ldur            d0, [x0, #0x17]
    // 0x544b38: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x544b38: ldur            d1, [x2, #0x17]
    // 0x544b3c: fmax            v4.2d, v0.2d, v1.2d
    // 0x544b40: stur            d4, [fp, #-0x40]
    // 0x544b44: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x544b44: ldur            w4, [x1, #0x17]
    // 0x544b48: DecompressPointer r4
    //     0x544b48: add             x4, x4, HEAP, lsl #32
    // 0x544b4c: stur            x4, [fp, #-0x18]
    // 0x544b50: tbnz            w4, #4, #0x544b5c
    // 0x544b54: LoadField: d0 = r0->field_1f
    //     0x544b54: ldur            d0, [x0, #0x1f]
    // 0x544b58: b               #0x544b60
    // 0x544b5c: d0 = 0.000000
    //     0x544b5c: eor             v0.16b, v0.16b, v0.16b
    // 0x544b60: LoadField: d1 = r2->field_1f
    //     0x544b60: ldur            d1, [x2, #0x1f]
    // 0x544b64: fmax            v5.2d, v0.2d, v1.2d
    // 0x544b68: stur            d5, [fp, #-0x38]
    // 0x544b6c: r0 = EdgeInsets()
    //     0x544b6c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x544b70: ldur            d0, [fp, #-0x50]
    // 0x544b74: stur            x0, [fp, #-0x30]
    // 0x544b78: StoreField: r0->field_7 = d0
    //     0x544b78: stur            d0, [x0, #7]
    // 0x544b7c: ldur            d0, [fp, #-0x48]
    // 0x544b80: StoreField: r0->field_f = d0
    //     0x544b80: stur            d0, [x0, #0xf]
    // 0x544b84: ldur            d0, [fp, #-0x40]
    // 0x544b88: ArrayStore: r0[0] = d0  ; List_8
    //     0x544b88: stur            d0, [x0, #0x17]
    // 0x544b8c: ldur            d0, [fp, #-0x38]
    // 0x544b90: StoreField: r0->field_1f = d0
    //     0x544b90: stur            d0, [x0, #0x1f]
    // 0x544b94: ldur            x1, [fp, #-8]
    // 0x544b98: LoadField: r2 = r1->field_23
    //     0x544b98: ldur            w2, [x1, #0x23]
    // 0x544b9c: DecompressPointer r2
    //     0x544b9c: add             x2, x2, HEAP, lsl #32
    // 0x544ba0: stur            x2, [fp, #-0x28]
    // 0x544ba4: r1 = <_MediaQueryAspect>
    //     0x544ba4: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x544ba8: ldr             x1, [x1, #0x3a8]
    // 0x544bac: r0 = MediaQuery()
    //     0x544bac: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x544bb0: stur            x0, [fp, #-8]
    // 0x544bb4: r16 = true
    //     0x544bb4: add             x16, NULL, #0x20  ; true
    // 0x544bb8: ldur            lr, [fp, #-0x20]
    // 0x544bbc: stp             lr, x16, [SP, #0x10]
    // 0x544bc0: r16 = true
    //     0x544bc0: add             x16, NULL, #0x20  ; true
    // 0x544bc4: ldur            lr, [fp, #-0x18]
    // 0x544bc8: stp             lr, x16, [SP]
    // 0x544bcc: mov             x1, x0
    // 0x544bd0: ldur            x2, [fp, #-0x28]
    // 0x544bd4: ldur            x3, [fp, #-0x10]
    // 0x544bd8: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x6, removeLeft, 0x3, removeRight, 0x5, removeTop, 0x4, null]
    //     0x544bd8: add             x4, PP, #0x17, lsl #12  ; [pp+0x174c8] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x6, "removeLeft", 0x3, "removeRight", 0x5, "removeTop", 0x4, Null]
    //     0x544bdc: ldr             x4, [x4, #0x4c8]
    // 0x544be0: r0 = MediaQuery.removePadding()
    //     0x544be0: bl              #0x544c0c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x544be4: r0 = Padding()
    //     0x544be4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x544be8: ldur            x1, [fp, #-0x30]
    // 0x544bec: StoreField: r0->field_f = r1
    //     0x544bec: stur            w1, [x0, #0xf]
    // 0x544bf0: ldur            x1, [fp, #-8]
    // 0x544bf4: StoreField: r0->field_b = r1
    //     0x544bf4: stur            w1, [x0, #0xb]
    // 0x544bf8: LeaveFrame
    //     0x544bf8: mov             SP, fp
    //     0x544bfc: ldp             fp, lr, [SP], #0x10
    // 0x544c00: ret
    //     0x544c00: ret             
    // 0x544c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544c08: b               #0x544ae8
  }
}
