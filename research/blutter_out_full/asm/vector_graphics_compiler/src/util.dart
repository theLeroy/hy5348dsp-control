// lib: , url: package:vector_graphics_compiler/src/util.dart

// class id: 1049719, size: 0x8
class :: {

  static _ listEquals(/* No info */) {
    // ** addr: 0x7e5730, size: 0x158
    // 0x7e5730: EnterFrame
    //     0x7e5730: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5734: mov             fp, SP
    // 0x7e5738: AllocStack(0x18)
    //     0x7e5738: sub             SP, SP, #0x18
    // 0x7e573c: CheckStackOverflow
    //     0x7e573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5740: cmp             SP, x16
    //     0x7e5744: b.ls            #0x7e5874
    // 0x7e5748: ldr             x2, [fp, #0x18]
    // 0x7e574c: cmp             w2, NULL
    // 0x7e5750: b.ne            #0x7e5774
    // 0x7e5754: ldr             x3, [fp, #0x10]
    // 0x7e5758: cmp             w3, NULL
    // 0x7e575c: r16 = true
    //     0x7e575c: add             x16, NULL, #0x20  ; true
    // 0x7e5760: r17 = false
    //     0x7e5760: add             x17, NULL, #0x30  ; false
    // 0x7e5764: csel            x0, x16, x17, eq
    // 0x7e5768: LeaveFrame
    //     0x7e5768: mov             SP, fp
    //     0x7e576c: ldp             fp, lr, [SP], #0x10
    // 0x7e5770: ret
    //     0x7e5770: ret             
    // 0x7e5774: ldr             x3, [fp, #0x10]
    // 0x7e5778: cmp             w3, NULL
    // 0x7e577c: b.eq            #0x7e5790
    // 0x7e5780: LoadField: r0 = r2->field_b
    //     0x7e5780: ldur            w0, [x2, #0xb]
    // 0x7e5784: LoadField: r1 = r3->field_b
    //     0x7e5784: ldur            w1, [x3, #0xb]
    // 0x7e5788: cmp             w0, w1
    // 0x7e578c: b.eq            #0x7e57a0
    // 0x7e5790: r0 = false
    //     0x7e5790: add             x0, NULL, #0x30  ; false
    // 0x7e5794: LeaveFrame
    //     0x7e5794: mov             SP, fp
    //     0x7e5798: ldp             fp, lr, [SP], #0x10
    // 0x7e579c: ret
    //     0x7e579c: ret             
    // 0x7e57a0: cmp             w2, w3
    // 0x7e57a4: b.ne            #0x7e57b8
    // 0x7e57a8: r0 = true
    //     0x7e57a8: add             x0, NULL, #0x20  ; true
    // 0x7e57ac: LeaveFrame
    //     0x7e57ac: mov             SP, fp
    //     0x7e57b0: ldp             fp, lr, [SP], #0x10
    // 0x7e57b4: ret
    //     0x7e57b4: ret             
    // 0x7e57b8: r4 = 0
    //     0x7e57b8: movz            x4, #0
    // 0x7e57bc: stur            x4, [fp, #-8]
    // 0x7e57c0: CheckStackOverflow
    //     0x7e57c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e57c4: cmp             SP, x16
    //     0x7e57c8: b.ls            #0x7e587c
    // 0x7e57cc: LoadField: r0 = r2->field_b
    //     0x7e57cc: ldur            w0, [x2, #0xb]
    // 0x7e57d0: r1 = LoadInt32Instr(r0)
    //     0x7e57d0: sbfx            x1, x0, #1, #0x1f
    // 0x7e57d4: cmp             x4, x1
    // 0x7e57d8: b.ge            #0x7e5864
    // 0x7e57dc: LoadField: r0 = r2->field_f
    //     0x7e57dc: ldur            w0, [x2, #0xf]
    // 0x7e57e0: DecompressPointer r0
    //     0x7e57e0: add             x0, x0, HEAP, lsl #32
    // 0x7e57e4: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x7e57e4: add             x16, x0, x4, lsl #2
    //     0x7e57e8: ldur            w5, [x16, #0xf]
    // 0x7e57ec: DecompressPointer r5
    //     0x7e57ec: add             x5, x5, HEAP, lsl #32
    // 0x7e57f0: LoadField: r0 = r3->field_b
    //     0x7e57f0: ldur            w0, [x3, #0xb]
    // 0x7e57f4: r1 = LoadInt32Instr(r0)
    //     0x7e57f4: sbfx            x1, x0, #1, #0x1f
    // 0x7e57f8: mov             x0, x1
    // 0x7e57fc: mov             x1, x4
    // 0x7e5800: cmp             x1, x0
    // 0x7e5804: b.hs            #0x7e5884
    // 0x7e5808: LoadField: r0 = r3->field_f
    //     0x7e5808: ldur            w0, [x3, #0xf]
    // 0x7e580c: DecompressPointer r0
    //     0x7e580c: add             x0, x0, HEAP, lsl #32
    // 0x7e5810: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x7e5810: add             x16, x0, x4, lsl #2
    //     0x7e5814: ldur            w1, [x16, #0xf]
    // 0x7e5818: DecompressPointer r1
    //     0x7e5818: add             x1, x1, HEAP, lsl #32
    // 0x7e581c: r0 = 60
    //     0x7e581c: movz            x0, #0x3c
    // 0x7e5820: branchIfSmi(r5, 0x7e582c)
    //     0x7e5820: tbz             w5, #0, #0x7e582c
    // 0x7e5824: r0 = LoadClassIdInstr(r5)
    //     0x7e5824: ldur            x0, [x5, #-1]
    //     0x7e5828: ubfx            x0, x0, #0xc, #0x14
    // 0x7e582c: stp             x1, x5, [SP]
    // 0x7e5830: mov             lr, x0
    // 0x7e5834: ldr             lr, [x21, lr, lsl #3]
    // 0x7e5838: blr             lr
    // 0x7e583c: tbnz            w0, #4, #0x7e5854
    // 0x7e5840: ldur            x1, [fp, #-8]
    // 0x7e5844: add             x4, x1, #1
    // 0x7e5848: ldr             x2, [fp, #0x18]
    // 0x7e584c: ldr             x3, [fp, #0x10]
    // 0x7e5850: b               #0x7e57bc
    // 0x7e5854: r0 = false
    //     0x7e5854: add             x0, NULL, #0x30  ; false
    // 0x7e5858: LeaveFrame
    //     0x7e5858: mov             SP, fp
    //     0x7e585c: ldp             fp, lr, [SP], #0x10
    // 0x7e5860: ret
    //     0x7e5860: ret             
    // 0x7e5864: r0 = true
    //     0x7e5864: add             x0, NULL, #0x20  ; true
    // 0x7e5868: LeaveFrame
    //     0x7e5868: mov             SP, fp
    //     0x7e586c: ldp             fp, lr, [SP], #0x10
    // 0x7e5870: ret
    //     0x7e5870: ret             
    // 0x7e5874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5874: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5878: b               #0x7e5748
    // 0x7e587c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e587c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5880: b               #0x7e57cc
    // 0x7e5884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e5884: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
