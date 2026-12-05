// lib: , url: package:flutter/src/gestures/lsq_solver.dart

// class id: 1048880, size: 0x8
class :: {
}

// class id: 1292, size: 0x14, field offset: 0x8
class LeastSquaresSolver extends Object {

  _ solve(/* No info */) {
    // ** addr: 0x81f454, size: 0xa68
    // 0x81f454: EnterFrame
    //     0x81f454: stp             fp, lr, [SP, #-0x10]!
    //     0x81f458: mov             fp, SP
    // 0x81f45c: AllocStack(0x78)
    //     0x81f45c: sub             SP, SP, #0x78
    // 0x81f460: SetupParameters(LeastSquaresSolver this /* r1 => r1, fp-0x20 */)
    //     0x81f460: stur            x1, [fp, #-0x20]
    // 0x81f464: CheckStackOverflow
    //     0x81f464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f468: cmp             SP, x16
    //     0x81f46c: b.ls            #0x81fdcc
    // 0x81f470: LoadField: r0 = r1->field_7
    //     0x81f470: ldur            w0, [x1, #7]
    // 0x81f474: DecompressPointer r0
    //     0x81f474: add             x0, x0, HEAP, lsl #32
    // 0x81f478: stur            x0, [fp, #-0x18]
    // 0x81f47c: LoadField: r4 = r0->field_b
    //     0x81f47c: ldur            w4, [x0, #0xb]
    // 0x81f480: stur            x4, [fp, #-0x10]
    // 0x81f484: r2 = LoadInt32Instr(r4)
    //     0x81f484: sbfx            x2, x4, #1, #0x1f
    // 0x81f488: stur            x2, [fp, #-8]
    // 0x81f48c: cmp             x2, #2
    // 0x81f490: b.ge            #0x81f4a4
    // 0x81f494: r0 = Null
    //     0x81f494: mov             x0, NULL
    // 0x81f498: LeaveFrame
    //     0x81f498: mov             SP, fp
    //     0x81f49c: ldp             fp, lr, [SP], #0x10
    // 0x81f4a0: ret
    //     0x81f4a0: ret             
    // 0x81f4a4: r0 = PolynomialFit()
    //     0x81f4a4: bl              #0x8201c0  ; AllocatePolynomialFitStub -> PolynomialFit (size=0x10)
    // 0x81f4a8: mov             x1, x0
    // 0x81f4ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x81f4b0: stur            x1, [fp, #-0x28]
    // 0x81f4b4: StoreField: r1->field_b = r0
    //     0x81f4b4: stur            w0, [x1, #0xb]
    // 0x81f4b8: r4 = 6
    //     0x81f4b8: movz            x4, #0x6
    // 0x81f4bc: r0 = AllocateFloat64Array()
    //     0x81f4bc: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x81f4c0: mov             x1, x0
    // 0x81f4c4: ldur            x0, [fp, #-0x28]
    // 0x81f4c8: stur            x1, [fp, #-0x30]
    // 0x81f4cc: StoreField: r0->field_7 = r1
    //     0x81f4cc: stur            w1, [x0, #7]
    // 0x81f4d0: r0 = _Matrix()
    //     0x81f4d0: bl              #0x8201b4  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0x81f4d4: mov             x1, x0
    // 0x81f4d8: ldur            x0, [fp, #-8]
    // 0x81f4dc: stur            x1, [fp, #-0x48]
    // 0x81f4e0: StoreField: r1->field_7 = r0
    //     0x81f4e0: stur            x0, [x1, #7]
    // 0x81f4e4: r16 = 3
    //     0x81f4e4: movz            x16, #0x3
    // 0x81f4e8: mul             x2, x0, x16
    // 0x81f4ec: stur            x2, [fp, #-0x40]
    // 0x81f4f0: lsl             x3, x2, #1
    // 0x81f4f4: mov             x4, x3
    // 0x81f4f8: stur            x3, [fp, #-0x38]
    // 0x81f4fc: r0 = AllocateFloat64Array()
    //     0x81f4fc: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x81f500: mov             x5, x0
    // 0x81f504: ldur            x4, [fp, #-0x48]
    // 0x81f508: stur            x5, [fp, #-0x60]
    // 0x81f50c: StoreField: r4->field_f = r5
    //     0x81f50c: stur            w5, [x4, #0xf]
    // 0x81f510: ldur            x6, [fp, #-0x20]
    // 0x81f514: LoadField: r7 = r6->field_f
    //     0x81f514: ldur            w7, [x6, #0xf]
    // 0x81f518: DecompressPointer r7
    //     0x81f518: add             x7, x7, HEAP, lsl #32
    // 0x81f51c: stur            x7, [fp, #-0x58]
    // 0x81f520: ldur            x9, [fp, #-0x18]
    // 0x81f524: ldur            x8, [fp, #-8]
    // 0x81f528: r10 = 0
    //     0x81f528: movz            x10, #0
    // 0x81f52c: stur            x10, [fp, #-0x50]
    // 0x81f530: CheckStackOverflow
    //     0x81f530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f534: cmp             SP, x16
    //     0x81f538: b.ls            #0x81fdd4
    // 0x81f53c: cmp             x10, x8
    // 0x81f540: b.ge            #0x81f64c
    // 0x81f544: LoadField: r0 = r7->field_b
    //     0x81f544: ldur            w0, [x7, #0xb]
    // 0x81f548: r1 = LoadInt32Instr(r0)
    //     0x81f548: sbfx            x1, x0, #1, #0x1f
    // 0x81f54c: mov             x0, x1
    // 0x81f550: mov             x1, x10
    // 0x81f554: cmp             x1, x0
    // 0x81f558: b.hs            #0x81fddc
    // 0x81f55c: LoadField: r0 = r7->field_f
    //     0x81f55c: ldur            w0, [x7, #0xf]
    // 0x81f560: DecompressPointer r0
    //     0x81f560: add             x0, x0, HEAP, lsl #32
    // 0x81f564: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x81f564: add             x16, x0, x10, lsl #2
    //     0x81f568: ldur            w1, [x16, #0xf]
    // 0x81f56c: DecompressPointer r1
    //     0x81f56c: add             x1, x1, HEAP, lsl #32
    // 0x81f570: LoadField: d0 = r1->field_7
    //     0x81f570: ldur            d0, [x1, #7]
    // 0x81f574: mov             x1, x4
    // 0x81f578: mov             x3, x10
    // 0x81f57c: r2 = 0
    //     0x81f57c: movz            x2, #0
    // 0x81f580: r0 = set()
    //     0x81f580: bl              #0x820170  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::set
    // 0x81f584: ldur            x2, [fp, #-0x18]
    // 0x81f588: LoadField: r0 = r2->field_b
    //     0x81f588: ldur            w0, [x2, #0xb]
    // 0x81f58c: r3 = LoadInt32Instr(r0)
    //     0x81f58c: sbfx            x3, x0, #1, #0x1f
    // 0x81f590: LoadField: r4 = r2->field_f
    //     0x81f590: ldur            w4, [x2, #0xf]
    // 0x81f594: DecompressPointer r4
    //     0x81f594: add             x4, x4, HEAP, lsl #32
    // 0x81f598: ldur            x7, [fp, #-0x50]
    // 0x81f59c: ldur            x5, [fp, #-0x60]
    // 0x81f5a0: ldur            x6, [fp, #-8]
    // 0x81f5a4: r8 = 1
    //     0x81f5a4: movz            x8, #0x1
    // 0x81f5a8: CheckStackOverflow
    //     0x81f5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f5ac: cmp             SP, x16
    //     0x81f5b0: b.ls            #0x81fde0
    // 0x81f5b4: cmp             x8, #3
    // 0x81f5b8: b.ge            #0x81f630
    // 0x81f5bc: sub             x0, x8, #1
    // 0x81f5c0: mul             x1, x0, x6
    // 0x81f5c4: add             x9, x1, x7
    // 0x81f5c8: ldur            x0, [fp, #-0x40]
    // 0x81f5cc: mov             x1, x9
    // 0x81f5d0: cmp             x1, x0
    // 0x81f5d4: b.hs            #0x81fde8
    // 0x81f5d8: ArrayLoad: d0 = r5[r9]  ; List_8
    //     0x81f5d8: add             x16, x5, x9, lsl #3
    //     0x81f5dc: ldur            d0, [x16, #0x17]
    // 0x81f5e0: mov             x0, x3
    // 0x81f5e4: mov             x1, x7
    // 0x81f5e8: cmp             x1, x0
    // 0x81f5ec: b.hs            #0x81fdec
    // 0x81f5f0: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0x81f5f0: add             x16, x4, x7, lsl #2
    //     0x81f5f4: ldur            w0, [x16, #0xf]
    // 0x81f5f8: DecompressPointer r0
    //     0x81f5f8: add             x0, x0, HEAP, lsl #32
    // 0x81f5fc: LoadField: d1 = r0->field_7
    //     0x81f5fc: ldur            d1, [x0, #7]
    // 0x81f600: fmul            d2, d0, d1
    // 0x81f604: mul             x0, x8, x6
    // 0x81f608: add             x9, x0, x7
    // 0x81f60c: ldur            x0, [fp, #-0x40]
    // 0x81f610: mov             x1, x9
    // 0x81f614: cmp             x1, x0
    // 0x81f618: b.hs            #0x81fdf0
    // 0x81f61c: ArrayStore: r5[r9] = d2  ; List_8
    //     0x81f61c: add             x0, x5, x9, lsl #3
    //     0x81f620: stur            d2, [x0, #0x17]
    // 0x81f624: add             x0, x8, #1
    // 0x81f628: mov             x8, x0
    // 0x81f62c: b               #0x81f5a8
    // 0x81f630: add             x10, x7, #1
    // 0x81f634: mov             x8, x6
    // 0x81f638: ldur            x6, [fp, #-0x20]
    // 0x81f63c: mov             x9, x2
    // 0x81f640: ldur            x4, [fp, #-0x48]
    // 0x81f644: ldur            x7, [fp, #-0x58]
    // 0x81f648: b               #0x81f52c
    // 0x81f64c: mov             x2, x9
    // 0x81f650: mov             x6, x8
    // 0x81f654: r0 = _Matrix()
    //     0x81f654: bl              #0x8201b4  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0x81f658: mov             x1, x0
    // 0x81f65c: ldur            x0, [fp, #-8]
    // 0x81f660: stur            x1, [fp, #-0x48]
    // 0x81f664: StoreField: r1->field_7 = r0
    //     0x81f664: stur            x0, [x1, #7]
    // 0x81f668: ldur            x4, [fp, #-0x38]
    // 0x81f66c: r0 = AllocateFloat64Array()
    //     0x81f66c: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x81f670: ldur            x1, [fp, #-0x48]
    // 0x81f674: stur            x0, [fp, #-0x38]
    // 0x81f678: StoreField: r1->field_f = r0
    //     0x81f678: stur            w0, [x1, #0xf]
    // 0x81f67c: r0 = _Matrix()
    //     0x81f67c: bl              #0x8201b4  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0x81f680: mov             x1, x0
    // 0x81f684: r0 = 3
    //     0x81f684: movz            x0, #0x3
    // 0x81f688: stur            x1, [fp, #-0x68]
    // 0x81f68c: StoreField: r1->field_7 = r0
    //     0x81f68c: stur            x0, [x1, #7]
    // 0x81f690: r4 = 18
    //     0x81f690: movz            x4, #0x12
    // 0x81f694: r0 = AllocateFloat64Array()
    //     0x81f694: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x81f698: mov             x4, x0
    // 0x81f69c: ldur            x3, [fp, #-0x68]
    // 0x81f6a0: stur            x4, [fp, #-0x70]
    // 0x81f6a4: StoreField: r3->field_f = r4
    //     0x81f6a4: stur            w4, [x3, #0xf]
    // 0x81f6a8: ldur            x5, [fp, #-0x38]
    // 0x81f6ac: ldur            x7, [fp, #-0x60]
    // 0x81f6b0: ldur            x6, [fp, #-8]
    // 0x81f6b4: r8 = 0
    //     0x81f6b4: movz            x8, #0
    // 0x81f6b8: stur            x8, [fp, #-0x50]
    // 0x81f6bc: CheckStackOverflow
    //     0x81f6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f6c0: cmp             SP, x16
    //     0x81f6c4: b.ls            #0x81fdf4
    // 0x81f6c8: cmp             x8, #3
    // 0x81f6cc: b.ge            #0x81f9ac
    // 0x81f6d0: mul             x2, x8, x6
    // 0x81f6d4: r9 = 0
    //     0x81f6d4: movz            x9, #0
    // 0x81f6d8: CheckStackOverflow
    //     0x81f6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f6dc: cmp             SP, x16
    //     0x81f6e0: b.ls            #0x81fdfc
    // 0x81f6e4: cmp             x9, x6
    // 0x81f6e8: b.ge            #0x81f71c
    // 0x81f6ec: add             x10, x2, x9
    // 0x81f6f0: ldur            x0, [fp, #-0x40]
    // 0x81f6f4: mov             x1, x10
    // 0x81f6f8: cmp             x1, x0
    // 0x81f6fc: b.hs            #0x81fe04
    // 0x81f700: ArrayLoad: d0 = r7[r10]  ; List_8
    //     0x81f700: add             x16, x7, x10, lsl #3
    //     0x81f704: ldur            d0, [x16, #0x17]
    // 0x81f708: ArrayStore: r5[r10] = d0  ; List_8
    //     0x81f708: add             x0, x5, x10, lsl #3
    //     0x81f70c: stur            d0, [x0, #0x17]
    // 0x81f710: add             x0, x9, #1
    // 0x81f714: mov             x9, x0
    // 0x81f718: b               #0x81f6d8
    // 0x81f71c: mul             x2, x8, x6
    // 0x81f720: r9 = 0
    //     0x81f720: movz            x9, #0
    // 0x81f724: CheckStackOverflow
    //     0x81f724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f728: cmp             SP, x16
    //     0x81f72c: b.ls            #0x81fe08
    // 0x81f730: cmp             x9, x8
    // 0x81f734: b.ge            #0x81f820
    // 0x81f738: mul             x10, x9, x6
    // 0x81f73c: d0 = 0.000000
    //     0x81f73c: eor             v0.16b, v0.16b, v0.16b
    // 0x81f740: r11 = 0
    //     0x81f740: movz            x11, #0
    // 0x81f744: CheckStackOverflow
    //     0x81f744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f748: cmp             SP, x16
    //     0x81f74c: b.ls            #0x81fe10
    // 0x81f750: cmp             x11, x6
    // 0x81f754: b.ge            #0x81f7a8
    // 0x81f758: add             x12, x11, x2
    // 0x81f75c: ldur            x0, [fp, #-0x40]
    // 0x81f760: mov             x1, x12
    // 0x81f764: cmp             x1, x0
    // 0x81f768: b.hs            #0x81fe18
    // 0x81f76c: ArrayLoad: d1 = r5[r12]  ; List_8
    //     0x81f76c: add             x16, x5, x12, lsl #3
    //     0x81f770: ldur            d1, [x16, #0x17]
    // 0x81f774: add             x12, x11, x10
    // 0x81f778: ldur            x0, [fp, #-0x40]
    // 0x81f77c: mov             x1, x12
    // 0x81f780: cmp             x1, x0
    // 0x81f784: b.hs            #0x81fe1c
    // 0x81f788: ArrayLoad: d2 = r5[r12]  ; List_8
    //     0x81f788: add             x16, x5, x12, lsl #3
    //     0x81f78c: ldur            d2, [x16, #0x17]
    // 0x81f790: fmul            d3, d1, d2
    // 0x81f794: fadd            d1, d0, d3
    // 0x81f798: add             x0, x11, #1
    // 0x81f79c: mov             v0.16b, v1.16b
    // 0x81f7a0: mov             x11, x0
    // 0x81f7a4: b               #0x81f744
    // 0x81f7a8: r11 = 0
    //     0x81f7a8: movz            x11, #0
    // 0x81f7ac: CheckStackOverflow
    //     0x81f7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f7b0: cmp             SP, x16
    //     0x81f7b4: b.ls            #0x81fe20
    // 0x81f7b8: cmp             x11, x6
    // 0x81f7bc: b.ge            #0x81f814
    // 0x81f7c0: add             x12, x2, x11
    // 0x81f7c4: ldur            x0, [fp, #-0x40]
    // 0x81f7c8: mov             x1, x12
    // 0x81f7cc: cmp             x1, x0
    // 0x81f7d0: b.hs            #0x81fe28
    // 0x81f7d4: ArrayLoad: d1 = r5[r12]  ; List_8
    //     0x81f7d4: add             x16, x5, x12, lsl #3
    //     0x81f7d8: ldur            d1, [x16, #0x17]
    // 0x81f7dc: add             x13, x10, x11
    // 0x81f7e0: ldur            x0, [fp, #-0x40]
    // 0x81f7e4: mov             x1, x13
    // 0x81f7e8: cmp             x1, x0
    // 0x81f7ec: b.hs            #0x81fe2c
    // 0x81f7f0: ArrayLoad: d2 = r5[r13]  ; List_8
    //     0x81f7f0: add             x16, x5, x13, lsl #3
    //     0x81f7f4: ldur            d2, [x16, #0x17]
    // 0x81f7f8: fmul            d3, d0, d2
    // 0x81f7fc: fsub            d2, d1, d3
    // 0x81f800: ArrayStore: r5[r12] = d2  ; List_8
    //     0x81f800: add             x0, x5, x12, lsl #3
    //     0x81f804: stur            d2, [x0, #0x17]
    // 0x81f808: add             x0, x11, #1
    // 0x81f80c: mov             x11, x0
    // 0x81f810: b               #0x81f7ac
    // 0x81f814: add             x0, x9, #1
    // 0x81f818: mov             x9, x0
    // 0x81f81c: b               #0x81f724
    // 0x81f820: ldur            x1, [fp, #-0x48]
    // 0x81f824: mov             x2, x8
    // 0x81f828: r0 = getRow()
    //     0x81f828: bl              #0x820120  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::getRow
    // 0x81f82c: mov             x1, x0
    // 0x81f830: r0 = norm()
    //     0x81f830: bl              #0x8200e4  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::norm
    // 0x81f834: mov             v1.16b, v0.16b
    // 0x81f838: d0 = 0.000000
    //     0x81f838: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x81f83c: ldr             d0, [x17, #0xec0]
    // 0x81f840: fcmp            d0, d1
    // 0x81f844: b.gt            #0x81f99c
    // 0x81f848: ldur            x3, [fp, #-0x50]
    // 0x81f84c: ldur            x2, [fp, #-8]
    // 0x81f850: d2 = 1.000000
    //     0x81f850: fmov            d2, #1.00000000
    // 0x81f854: fdiv            d3, d2, d1
    // 0x81f858: mul             x4, x3, x2
    // 0x81f85c: ldur            x5, [fp, #-0x38]
    // 0x81f860: r6 = 0
    //     0x81f860: movz            x6, #0
    // 0x81f864: CheckStackOverflow
    //     0x81f864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f868: cmp             SP, x16
    //     0x81f86c: b.ls            #0x81fe30
    // 0x81f870: cmp             x6, x2
    // 0x81f874: b.ge            #0x81f8ac
    // 0x81f878: add             x7, x4, x6
    // 0x81f87c: ldur            x0, [fp, #-0x40]
    // 0x81f880: mov             x1, x7
    // 0x81f884: cmp             x1, x0
    // 0x81f888: b.hs            #0x81fe38
    // 0x81f88c: ArrayLoad: d1 = r5[r7]  ; List_8
    //     0x81f88c: add             x16, x5, x7, lsl #3
    //     0x81f890: ldur            d1, [x16, #0x17]
    // 0x81f894: fmul            d4, d1, d3
    // 0x81f898: ArrayStore: r5[r7] = d4  ; List_8
    //     0x81f898: add             x0, x5, x7, lsl #3
    //     0x81f89c: stur            d4, [x0, #0x17]
    // 0x81f8a0: add             x0, x6, #1
    // 0x81f8a4: mov             x6, x0
    // 0x81f8a8: b               #0x81f864
    // 0x81f8ac: mul             x4, x3, x2
    // 0x81f8b0: r16 = 3
    //     0x81f8b0: movz            x16, #0x3
    // 0x81f8b4: mul             x6, x3, x16
    // 0x81f8b8: ldur            x7, [fp, #-0x70]
    // 0x81f8bc: ldur            x8, [fp, #-0x60]
    // 0x81f8c0: r9 = 0
    //     0x81f8c0: movz            x9, #0
    // 0x81f8c4: CheckStackOverflow
    //     0x81f8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f8c8: cmp             SP, x16
    //     0x81f8cc: b.ls            #0x81fe3c
    // 0x81f8d0: cmp             x9, #3
    // 0x81f8d4: b.ge            #0x81f980
    // 0x81f8d8: cmp             x9, x3
    // 0x81f8dc: b.ge            #0x81f8e8
    // 0x81f8e0: d1 = 0.000000
    //     0x81f8e0: eor             v1.16b, v1.16b, v1.16b
    // 0x81f8e4: b               #0x81f958
    // 0x81f8e8: mul             x10, x9, x2
    // 0x81f8ec: d1 = 0.000000
    //     0x81f8ec: eor             v1.16b, v1.16b, v1.16b
    // 0x81f8f0: r11 = 0
    //     0x81f8f0: movz            x11, #0
    // 0x81f8f4: CheckStackOverflow
    //     0x81f8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f8f8: cmp             SP, x16
    //     0x81f8fc: b.ls            #0x81fe44
    // 0x81f900: cmp             x11, x2
    // 0x81f904: b.ge            #0x81f958
    // 0x81f908: add             x12, x11, x4
    // 0x81f90c: ldur            x0, [fp, #-0x40]
    // 0x81f910: mov             x1, x12
    // 0x81f914: cmp             x1, x0
    // 0x81f918: b.hs            #0x81fe4c
    // 0x81f91c: ArrayLoad: d3 = r5[r12]  ; List_8
    //     0x81f91c: add             x16, x5, x12, lsl #3
    //     0x81f920: ldur            d3, [x16, #0x17]
    // 0x81f924: add             x12, x11, x10
    // 0x81f928: ldur            x0, [fp, #-0x40]
    // 0x81f92c: mov             x1, x12
    // 0x81f930: cmp             x1, x0
    // 0x81f934: b.hs            #0x81fe50
    // 0x81f938: ArrayLoad: d4 = r8[r12]  ; List_8
    //     0x81f938: add             x16, x8, x12, lsl #3
    //     0x81f93c: ldur            d4, [x16, #0x17]
    // 0x81f940: fmul            d5, d3, d4
    // 0x81f944: fadd            d3, d1, d5
    // 0x81f948: add             x0, x11, #1
    // 0x81f94c: mov             v1.16b, v3.16b
    // 0x81f950: mov             x11, x0
    // 0x81f954: b               #0x81f8f4
    // 0x81f958: add             x10, x6, x9
    // 0x81f95c: mov             x1, x10
    // 0x81f960: r0 = 9
    //     0x81f960: movz            x0, #0x9
    // 0x81f964: cmp             x1, x0
    // 0x81f968: b.hs            #0x81fe54
    // 0x81f96c: ArrayStore: r7[r10] = d1  ; List_8
    //     0x81f96c: add             x0, x7, x10, lsl #3
    //     0x81f970: stur            d1, [x0, #0x17]
    // 0x81f974: add             x0, x9, #1
    // 0x81f978: mov             x9, x0
    // 0x81f97c: b               #0x81f8c4
    // 0x81f980: add             x0, x3, #1
    // 0x81f984: mov             x4, x7
    // 0x81f988: mov             x7, x8
    // 0x81f98c: mov             x8, x0
    // 0x81f990: ldur            x3, [fp, #-0x68]
    // 0x81f994: mov             x6, x2
    // 0x81f998: b               #0x81f6b8
    // 0x81f99c: r0 = Null
    //     0x81f99c: mov             x0, NULL
    // 0x81f9a0: LeaveFrame
    //     0x81f9a0: mov             SP, fp
    //     0x81f9a4: ldp             fp, lr, [SP], #0x10
    // 0x81f9a8: ret
    //     0x81f9a8: ret             
    // 0x81f9ac: ldur            x0, [fp, #-0x20]
    // 0x81f9b0: mov             x7, x4
    // 0x81f9b4: mov             x2, x6
    // 0x81f9b8: d0 = 0.000000
    //     0x81f9b8: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x81f9bc: ldr             d0, [x17, #0xec0]
    // 0x81f9c0: d2 = 1.000000
    //     0x81f9c0: fmov            d2, #1.00000000
    // 0x81f9c4: r0 = _Vector()
    //     0x81f9c4: bl              #0x8200d8  ; Allocate_VectorStub -> _Vector (size=0x1c)
    // 0x81f9c8: stur            x0, [fp, #-0x38]
    // 0x81f9cc: StoreField: r0->field_7 = rZR
    //     0x81f9cc: stur            xzr, [x0, #7]
    // 0x81f9d0: ldur            x1, [fp, #-8]
    // 0x81f9d4: StoreField: r0->field_f = r1
    //     0x81f9d4: stur            x1, [x0, #0xf]
    // 0x81f9d8: ldur            x4, [fp, #-0x10]
    // 0x81f9dc: r0 = AllocateFloat64Array()
    //     0x81f9dc: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x81f9e0: ldur            x3, [fp, #-0x38]
    // 0x81f9e4: ArrayStore: r3[0] = r0  ; List_4
    //     0x81f9e4: stur            w0, [x3, #0x17]
    // 0x81f9e8: ldur            x0, [fp, #-0x20]
    // 0x81f9ec: LoadField: r4 = r0->field_b
    //     0x81f9ec: ldur            w4, [x0, #0xb]
    // 0x81f9f0: DecompressPointer r4
    //     0x81f9f0: add             x4, x4, HEAP, lsl #32
    // 0x81f9f4: stur            x4, [fp, #-0x60]
    // 0x81f9f8: r7 = 0
    //     0x81f9f8: movz            x7, #0
    // 0x81f9fc: ldur            x6, [fp, #-0x58]
    // 0x81fa00: ldur            x5, [fp, #-8]
    // 0x81fa04: stur            x7, [fp, #-0x40]
    // 0x81fa08: CheckStackOverflow
    //     0x81fa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fa0c: cmp             SP, x16
    //     0x81fa10: b.ls            #0x81fe58
    // 0x81fa14: cmp             x7, x5
    // 0x81fa18: b.ge            #0x81faa4
    // 0x81fa1c: LoadField: r0 = r4->field_b
    //     0x81fa1c: ldur            w0, [x4, #0xb]
    // 0x81fa20: r1 = LoadInt32Instr(r0)
    //     0x81fa20: sbfx            x1, x0, #1, #0x1f
    // 0x81fa24: mov             x0, x1
    // 0x81fa28: mov             x1, x7
    // 0x81fa2c: cmp             x1, x0
    // 0x81fa30: b.hs            #0x81fe60
    // 0x81fa34: LoadField: r0 = r4->field_f
    //     0x81fa34: ldur            w0, [x4, #0xf]
    // 0x81fa38: DecompressPointer r0
    //     0x81fa38: add             x0, x0, HEAP, lsl #32
    // 0x81fa3c: ArrayLoad: r2 = r0[r7]  ; Unknown_4
    //     0x81fa3c: add             x16, x0, x7, lsl #2
    //     0x81fa40: ldur            w2, [x16, #0xf]
    // 0x81fa44: DecompressPointer r2
    //     0x81fa44: add             x2, x2, HEAP, lsl #32
    // 0x81fa48: LoadField: r0 = r6->field_b
    //     0x81fa48: ldur            w0, [x6, #0xb]
    // 0x81fa4c: r1 = LoadInt32Instr(r0)
    //     0x81fa4c: sbfx            x1, x0, #1, #0x1f
    // 0x81fa50: mov             x0, x1
    // 0x81fa54: mov             x1, x7
    // 0x81fa58: cmp             x1, x0
    // 0x81fa5c: b.hs            #0x81fe64
    // 0x81fa60: LoadField: r0 = r6->field_f
    //     0x81fa60: ldur            w0, [x6, #0xf]
    // 0x81fa64: DecompressPointer r0
    //     0x81fa64: add             x0, x0, HEAP, lsl #32
    // 0x81fa68: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x81fa68: add             x16, x0, x7, lsl #2
    //     0x81fa6c: ldur            w1, [x16, #0xf]
    // 0x81fa70: DecompressPointer r1
    //     0x81fa70: add             x1, x1, HEAP, lsl #32
    // 0x81fa74: LoadField: d0 = r2->field_7
    //     0x81fa74: ldur            d0, [x2, #7]
    // 0x81fa78: LoadField: d1 = r1->field_7
    //     0x81fa78: ldur            d1, [x1, #7]
    // 0x81fa7c: fmul            d2, d0, d1
    // 0x81fa80: mov             x1, x3
    // 0x81fa84: mov             x2, x7
    // 0x81fa88: mov             v0.16b, v2.16b
    // 0x81fa8c: r0 = []=()
    //     0x81fa8c: bl              #0x820098  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::[]=
    // 0x81fa90: ldur            x0, [fp, #-0x40]
    // 0x81fa94: add             x7, x0, #1
    // 0x81fa98: ldur            x3, [fp, #-0x38]
    // 0x81fa9c: ldur            x4, [fp, #-0x60]
    // 0x81faa0: b               #0x81f9fc
    // 0x81faa4: ldur            x3, [fp, #-0x30]
    // 0x81faa8: r4 = 2
    //     0x81faa8: movz            x4, #0x2
    // 0x81faac: ldur            x0, [fp, #-0x70]
    // 0x81fab0: stur            x4, [fp, #-0x40]
    // 0x81fab4: CheckStackOverflow
    //     0x81fab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fab8: cmp             SP, x16
    //     0x81fabc: b.ls            #0x81fe68
    // 0x81fac0: tbnz            x4, #0x3f, #0x81fb90
    // 0x81fac4: ldur            x1, [fp, #-0x48]
    // 0x81fac8: mov             x2, x4
    // 0x81facc: r0 = getRow()
    //     0x81facc: bl              #0x820120  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::getRow
    // 0x81fad0: mov             x1, x0
    // 0x81fad4: ldur            x2, [fp, #-0x38]
    // 0x81fad8: r0 = *()
    //     0x81fad8: bl              #0x81ffdc  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0x81fadc: ldur            x5, [fp, #-0x40]
    // 0x81fae0: ldur            x4, [fp, #-0x30]
    // 0x81fae4: ArrayStore: r4[r5] = d0  ; List_8
    //     0x81fae4: add             x0, x4, x5, lsl #3
    //     0x81fae8: stur            d0, [x0, #0x17]
    // 0x81faec: r16 = 3
    //     0x81faec: movz            x16, #0x3
    // 0x81faf0: mul             x2, x5, x16
    // 0x81faf4: ldur            x6, [fp, #-0x70]
    // 0x81faf8: r3 = 2
    //     0x81faf8: movz            x3, #0x2
    // 0x81fafc: stur            d0, [fp, #-0x78]
    // 0x81fb00: CheckStackOverflow
    //     0x81fb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fb04: cmp             SP, x16
    //     0x81fb08: b.ls            #0x81fe70
    // 0x81fb0c: cmp             x3, x5
    // 0x81fb10: b.le            #0x81fb58
    // 0x81fb14: add             x7, x2, x3
    // 0x81fb18: mov             x1, x7
    // 0x81fb1c: r0 = 9
    //     0x81fb1c: movz            x0, #0x9
    // 0x81fb20: cmp             x1, x0
    // 0x81fb24: b.hs            #0x81fe78
    // 0x81fb28: ArrayLoad: d1 = r6[r7]  ; List_8
    //     0x81fb28: add             x16, x6, x7, lsl #3
    //     0x81fb2c: ldur            d1, [x16, #0x17]
    // 0x81fb30: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0x81fb30: add             x16, x4, x3, lsl #3
    //     0x81fb34: ldur            d2, [x16, #0x17]
    // 0x81fb38: fmul            d3, d1, d2
    // 0x81fb3c: fsub            d1, d0, d3
    // 0x81fb40: ArrayStore: r4[r5] = d1  ; List_8
    //     0x81fb40: add             x0, x4, x5, lsl #3
    //     0x81fb44: stur            d1, [x0, #0x17]
    // 0x81fb48: sub             x0, x3, #1
    // 0x81fb4c: mov             x3, x0
    // 0x81fb50: mov             v0.16b, v1.16b
    // 0x81fb54: b               #0x81fafc
    // 0x81fb58: ldur            x1, [fp, #-0x68]
    // 0x81fb5c: mov             x2, x5
    // 0x81fb60: mov             x3, x5
    // 0x81fb64: r0 = get()
    //     0x81fb64: bl              #0x81ff9c  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::get
    // 0x81fb68: mov             v1.16b, v0.16b
    // 0x81fb6c: ldur            d0, [fp, #-0x78]
    // 0x81fb70: fdiv            d2, d0, d1
    // 0x81fb74: ldur            x3, [fp, #-0x40]
    // 0x81fb78: ldur            x2, [fp, #-0x30]
    // 0x81fb7c: ArrayStore: r2[r3] = d2  ; List_8
    //     0x81fb7c: add             x4, x2, x3, lsl #3
    //     0x81fb80: stur            d2, [x4, #0x17]
    // 0x81fb84: sub             x4, x3, #1
    // 0x81fb88: mov             x3, x2
    // 0x81fb8c: b               #0x81faac
    // 0x81fb90: mov             x2, x3
    // 0x81fb94: ldur            x3, [fp, #-0x60]
    // 0x81fb98: LoadField: r4 = r3->field_b
    //     0x81fb98: ldur            w4, [x3, #0xb]
    // 0x81fb9c: r5 = LoadInt32Instr(r4)
    //     0x81fb9c: sbfx            x5, x4, #1, #0x1f
    // 0x81fba0: LoadField: r4 = r3->field_f
    //     0x81fba0: ldur            w4, [x3, #0xf]
    // 0x81fba4: DecompressPointer r4
    //     0x81fba4: add             x4, x4, HEAP, lsl #32
    // 0x81fba8: ldur            x6, [fp, #-8]
    // 0x81fbac: d0 = 0.000000
    //     0x81fbac: eor             v0.16b, v0.16b, v0.16b
    // 0x81fbb0: r7 = 0
    //     0x81fbb0: movz            x7, #0
    // 0x81fbb4: CheckStackOverflow
    //     0x81fbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fbb8: cmp             SP, x16
    //     0x81fbbc: b.ls            #0x81fe7c
    // 0x81fbc0: cmp             x7, x6
    // 0x81fbc4: b.ge            #0x81fbfc
    // 0x81fbc8: mov             x0, x5
    // 0x81fbcc: mov             x1, x7
    // 0x81fbd0: cmp             x1, x0
    // 0x81fbd4: b.hs            #0x81fe84
    // 0x81fbd8: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x81fbd8: add             x16, x4, x7, lsl #2
    //     0x81fbdc: ldur            w8, [x16, #0xf]
    // 0x81fbe0: DecompressPointer r8
    //     0x81fbe0: add             x8, x8, HEAP, lsl #32
    // 0x81fbe4: LoadField: d1 = r8->field_7
    //     0x81fbe4: ldur            d1, [x8, #7]
    // 0x81fbe8: fadd            d2, d0, d1
    // 0x81fbec: add             x0, x7, #1
    // 0x81fbf0: mov             v0.16b, v2.16b
    // 0x81fbf4: mov             x7, x0
    // 0x81fbf8: b               #0x81fbb4
    // 0x81fbfc: ldur            x5, [fp, #-0x18]
    // 0x81fc00: ldur            x4, [fp, #-0x58]
    // 0x81fc04: ldur            x7, [fp, #-0x10]
    // 0x81fc08: r16 = LoadInt32Instr(r7)
    //     0x81fc08: sbfx            x16, x7, #1, #0x1f
    // 0x81fc0c: scvtf           d1, w16
    // 0x81fc10: fdiv            d2, d0, d1
    // 0x81fc14: LoadField: r7 = r3->field_b
    //     0x81fc14: ldur            w7, [x3, #0xb]
    // 0x81fc18: r8 = LoadInt32Instr(r7)
    //     0x81fc18: sbfx            x8, x7, #1, #0x1f
    // 0x81fc1c: LoadField: r7 = r3->field_f
    //     0x81fc1c: ldur            w7, [x3, #0xf]
    // 0x81fc20: DecompressPointer r7
    //     0x81fc20: add             x7, x7, HEAP, lsl #32
    // 0x81fc24: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x81fc24: ldur            d0, [x2, #0x17]
    // 0x81fc28: LoadField: r3 = r5->field_b
    //     0x81fc28: ldur            w3, [x5, #0xb]
    // 0x81fc2c: r9 = LoadInt32Instr(r3)
    //     0x81fc2c: sbfx            x9, x3, #1, #0x1f
    // 0x81fc30: LoadField: r3 = r5->field_f
    //     0x81fc30: ldur            w3, [x5, #0xf]
    // 0x81fc34: DecompressPointer r3
    //     0x81fc34: add             x3, x3, HEAP, lsl #32
    // 0x81fc38: LoadField: r5 = r4->field_b
    //     0x81fc38: ldur            w5, [x4, #0xb]
    // 0x81fc3c: r10 = LoadInt32Instr(r5)
    //     0x81fc3c: sbfx            x10, x5, #1, #0x1f
    // 0x81fc40: LoadField: r5 = r4->field_f
    //     0x81fc40: ldur            w5, [x4, #0xf]
    // 0x81fc44: DecompressPointer r5
    //     0x81fc44: add             x5, x5, HEAP, lsl #32
    // 0x81fc48: d3 = 0.000000
    //     0x81fc48: eor             v3.16b, v3.16b, v3.16b
    // 0x81fc4c: d1 = 0.000000
    //     0x81fc4c: eor             v1.16b, v1.16b, v1.16b
    // 0x81fc50: r4 = 0
    //     0x81fc50: movz            x4, #0
    // 0x81fc54: CheckStackOverflow
    //     0x81fc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fc58: cmp             SP, x16
    //     0x81fc5c: b.ls            #0x81fe88
    // 0x81fc60: cmp             x4, x6
    // 0x81fc64: b.ge            #0x81fd48
    // 0x81fc68: mov             x0, x8
    // 0x81fc6c: mov             x1, x4
    // 0x81fc70: cmp             x1, x0
    // 0x81fc74: b.hs            #0x81fe90
    // 0x81fc78: ArrayLoad: r11 = r7[r4]  ; Unknown_4
    //     0x81fc78: add             x16, x7, x4, lsl #2
    //     0x81fc7c: ldur            w11, [x16, #0xf]
    // 0x81fc80: DecompressPointer r11
    //     0x81fc80: add             x11, x11, HEAP, lsl #32
    // 0x81fc84: LoadField: d4 = r11->field_7
    //     0x81fc84: ldur            d4, [x11, #7]
    // 0x81fc88: fsub            d5, d4, d0
    // 0x81fc8c: mov             x0, x9
    // 0x81fc90: mov             x1, x4
    // 0x81fc94: cmp             x1, x0
    // 0x81fc98: b.hs            #0x81fe94
    // 0x81fc9c: ArrayLoad: r12 = r3[r4]  ; Unknown_4
    //     0x81fc9c: add             x16, x3, x4, lsl #2
    //     0x81fca0: ldur            w12, [x16, #0xf]
    // 0x81fca4: DecompressPointer r12
    //     0x81fca4: add             x12, x12, HEAP, lsl #32
    // 0x81fca8: LoadField: d4 = r12->field_7
    //     0x81fca8: ldur            d4, [x12, #7]
    // 0x81fcac: d6 = 1.000000
    //     0x81fcac: fmov            d6, #1.00000000
    // 0x81fcb0: r12 = 1
    //     0x81fcb0: movz            x12, #0x1
    // 0x81fcb4: CheckStackOverflow
    //     0x81fcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fcb8: cmp             SP, x16
    //     0x81fcbc: b.ls            #0x81fe98
    // 0x81fcc0: cmp             x12, #3
    // 0x81fcc4: b.ge            #0x81fcf0
    // 0x81fcc8: fmul            d7, d6, d4
    // 0x81fccc: ArrayLoad: d6 = r2[r12]  ; List_8
    //     0x81fccc: add             x16, x2, x12, lsl #3
    //     0x81fcd0: ldur            d6, [x16, #0x17]
    // 0x81fcd4: fmul            d8, d7, d6
    // 0x81fcd8: fsub            d9, d5, d8
    // 0x81fcdc: add             x0, x12, #1
    // 0x81fce0: mov             v6.16b, v7.16b
    // 0x81fce4: mov             v5.16b, v9.16b
    // 0x81fce8: mov             x12, x0
    // 0x81fcec: b               #0x81fcb4
    // 0x81fcf0: mov             x0, x10
    // 0x81fcf4: mov             x1, x4
    // 0x81fcf8: cmp             x1, x0
    // 0x81fcfc: b.hs            #0x81fea0
    // 0x81fd00: ArrayLoad: r1 = r5[r4]  ; Unknown_4
    //     0x81fd00: add             x16, x5, x4, lsl #2
    //     0x81fd04: ldur            w1, [x16, #0xf]
    // 0x81fd08: DecompressPointer r1
    //     0x81fd08: add             x1, x1, HEAP, lsl #32
    // 0x81fd0c: LoadField: d4 = r1->field_7
    //     0x81fd0c: ldur            d4, [x1, #7]
    // 0x81fd10: fmul            d6, d4, d4
    // 0x81fd14: fmul            d4, d6, d5
    // 0x81fd18: fmul            d7, d4, d5
    // 0x81fd1c: fadd            d4, d3, d7
    // 0x81fd20: LoadField: d5 = r11->field_7
    //     0x81fd20: ldur            d5, [x11, #7]
    // 0x81fd24: fsub            d7, d5, d2
    // 0x81fd28: fmul            d5, d6, d7
    // 0x81fd2c: fmul            d6, d5, d7
    // 0x81fd30: fadd            d5, d1, d6
    // 0x81fd34: add             x0, x4, #1
    // 0x81fd38: mov             v3.16b, v4.16b
    // 0x81fd3c: mov             v1.16b, v5.16b
    // 0x81fd40: mov             x4, x0
    // 0x81fd44: b               #0x81fc54
    // 0x81fd48: d0 = 0.000000
    //     0x81fd48: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x81fd4c: ldr             d0, [x17, #0xec0]
    // 0x81fd50: fcmp            d0, d1
    // 0x81fd54: b.lt            #0x81fd60
    // 0x81fd58: d0 = 1.000000
    //     0x81fd58: fmov            d0, #1.00000000
    // 0x81fd5c: b               #0x81fd70
    // 0x81fd60: d0 = 1.000000
    //     0x81fd60: fmov            d0, #1.00000000
    // 0x81fd64: fdiv            d2, d3, d1
    // 0x81fd68: fsub            d1, d0, d2
    // 0x81fd6c: mov             v0.16b, v1.16b
    // 0x81fd70: ldur            x1, [fp, #-0x28]
    // 0x81fd74: r0 = inline_Allocate_Double()
    //     0x81fd74: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x81fd78: add             x0, x0, #0x10
    //     0x81fd7c: cmp             x2, x0
    //     0x81fd80: b.ls            #0x81fea4
    //     0x81fd84: str             x0, [THR, #0x60]  ; THR::top
    //     0x81fd88: sub             x0, x0, #0xf
    //     0x81fd8c: movz            x2, #0xe15c
    //     0x81fd90: movk            x2, #0x3, lsl #16
    //     0x81fd94: stur            x2, [x0, #-1]
    // 0x81fd98: dmb             ishst
    // 0x81fd9c: StoreField: r0->field_7 = d0
    //     0x81fd9c: stur            d0, [x0, #7]
    // 0x81fda0: StoreField: r1->field_b = r0
    //     0x81fda0: stur            w0, [x1, #0xb]
    //     0x81fda4: ldurb           w16, [x1, #-1]
    //     0x81fda8: ldurb           w17, [x0, #-1]
    //     0x81fdac: and             x16, x17, x16, lsr #2
    //     0x81fdb0: tst             x16, HEAP, lsr #32
    //     0x81fdb4: b.eq            #0x81fdbc
    //     0x81fdb8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x81fdbc: mov             x0, x1
    // 0x81fdc0: LeaveFrame
    //     0x81fdc0: mov             SP, fp
    //     0x81fdc4: ldp             fp, lr, [SP], #0x10
    // 0x81fdc8: ret
    //     0x81fdc8: ret             
    // 0x81fdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fdcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fdd0: b               #0x81f470
    // 0x81fdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fdd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fdd8: b               #0x81f53c
    // 0x81fddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81fddc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81fde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fde0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fde4: b               #0x81f5b4
    // 0x81fde8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81fde8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81fdec: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fdec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fdf0: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fdf0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fdf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fdf8: b               #0x81f6c8
    // 0x81fdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fdfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fe00: b               #0x81f6e4
    // 0x81fe04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81fe04: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81fe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fe08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fe0c: b               #0x81f730
    // 0x81fe10: r0 = StackOverflowSharedWithFPURegs()
    //     0x81fe10: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81fe14: b               #0x81f750
    // 0x81fe18: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe18: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe1c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe20: r0 = StackOverflowSharedWithFPURegs()
    //     0x81fe20: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81fe24: b               #0x81f7b8
    // 0x81fe28: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe28: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe2c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe30: r0 = StackOverflowSharedWithFPURegs()
    //     0x81fe30: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81fe34: b               #0x81f870
    // 0x81fe38: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe38: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x81fe3c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81fe40: b               #0x81f8d0
    // 0x81fe44: r0 = StackOverflowSharedWithFPURegs()
    //     0x81fe44: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81fe48: b               #0x81f900
    // 0x81fe4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe4c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe50: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe50: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe54: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe54: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fe58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fe5c: b               #0x81fa14
    // 0x81fe60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81fe60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81fe64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81fe64: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81fe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fe68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fe6c: b               #0x81fac0
    // 0x81fe70: r0 = StackOverflowSharedWithFPURegs()
    //     0x81fe70: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81fe74: b               #0x81fb0c
    // 0x81fe78: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe78: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x81fe7c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81fe80: b               #0x81fbc0
    // 0x81fe84: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe84: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe88: r0 = StackOverflowSharedWithFPURegs()
    //     0x81fe88: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81fe8c: b               #0x81fc60
    // 0x81fe90: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe90: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe94: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fe94: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fe98: r0 = StackOverflowSharedWithFPURegs()
    //     0x81fe98: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81fe9c: b               #0x81fcc0
    // 0x81fea0: r0 = RangeErrorSharedWithFPURegs()
    //     0x81fea0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81fea4: SaveReg d0
    //     0x81fea4: str             q0, [SP, #-0x10]!
    // 0x81fea8: SaveReg r1
    //     0x81fea8: str             x1, [SP, #-8]!
    // 0x81feac: r0 = AllocateDouble()
    //     0x81feac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x81feb0: RestoreReg r1
    //     0x81feb0: ldr             x1, [SP], #8
    // 0x81feb4: RestoreReg d0
    //     0x81feb4: ldr             q0, [SP], #0x10
    // 0x81feb8: b               #0x81fd9c
  }
}

// class id: 1293, size: 0x10, field offset: 0x8
class PolynomialFit extends Object {

  late double confidence; // offset: 0xc
}

// class id: 1294, size: 0x14, field offset: 0x8
class _Matrix extends Object {

  _ get(/* No info */) {
    // ** addr: 0x81ff9c, size: 0x40
    // 0x81ff9c: LoadField: r4 = r1->field_f
    //     0x81ff9c: ldur            w4, [x1, #0xf]
    // 0x81ffa0: DecompressPointer r4
    //     0x81ffa0: add             x4, x4, HEAP, lsl #32
    // 0x81ffa4: LoadField: r5 = r1->field_7
    //     0x81ffa4: ldur            x5, [x1, #7]
    // 0x81ffa8: mul             x6, x2, x5
    // 0x81ffac: add             x2, x6, x3
    // 0x81ffb0: LoadField: r3 = r4->field_13
    //     0x81ffb0: ldur            w3, [x4, #0x13]
    // 0x81ffb4: r0 = LoadInt32Instr(r3)
    //     0x81ffb4: sbfx            x0, x3, #1, #0x1f
    // 0x81ffb8: mov             x1, x2
    // 0x81ffbc: cmp             x1, x0
    // 0x81ffc0: b.hs            #0x81ffd0
    // 0x81ffc4: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0x81ffc4: add             x16, x4, x2, lsl #3
    //     0x81ffc8: ldur            d0, [x16, #0x17]
    // 0x81ffcc: ret
    //     0x81ffcc: ret             
    // 0x81ffd0: EnterFrame
    //     0x81ffd0: stp             fp, lr, [SP, #-0x10]!
    //     0x81ffd4: mov             fp, SP
    // 0x81ffd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81ffd8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRow(/* No info */) {
    // ** addr: 0x820120, size: 0x50
    // 0x820120: EnterFrame
    //     0x820120: stp             fp, lr, [SP, #-0x10]!
    //     0x820124: mov             fp, SP
    // 0x820128: AllocStack(0x18)
    //     0x820128: sub             SP, SP, #0x18
    // 0x82012c: LoadField: r0 = r1->field_f
    //     0x82012c: ldur            w0, [x1, #0xf]
    // 0x820130: DecompressPointer r0
    //     0x820130: add             x0, x0, HEAP, lsl #32
    // 0x820134: stur            x0, [fp, #-0x18]
    // 0x820138: LoadField: r3 = r1->field_7
    //     0x820138: ldur            x3, [x1, #7]
    // 0x82013c: stur            x3, [fp, #-0x10]
    // 0x820140: mul             x1, x2, x3
    // 0x820144: stur            x1, [fp, #-8]
    // 0x820148: r0 = _Vector()
    //     0x820148: bl              #0x8200d8  ; Allocate_VectorStub -> _Vector (size=0x1c)
    // 0x82014c: ldur            x1, [fp, #-8]
    // 0x820150: StoreField: r0->field_7 = r1
    //     0x820150: stur            x1, [x0, #7]
    // 0x820154: ldur            x1, [fp, #-0x10]
    // 0x820158: StoreField: r0->field_f = r1
    //     0x820158: stur            x1, [x0, #0xf]
    // 0x82015c: ldur            x1, [fp, #-0x18]
    // 0x820160: ArrayStore: r0[0] = r1  ; List_4
    //     0x820160: stur            w1, [x0, #0x17]
    // 0x820164: LeaveFrame
    //     0x820164: mov             SP, fp
    //     0x820168: ldp             fp, lr, [SP], #0x10
    // 0x82016c: ret
    //     0x82016c: ret             
  }
  _ set(/* No info */) {
    // ** addr: 0x820170, size: 0x44
    // 0x820170: LoadField: r4 = r1->field_f
    //     0x820170: ldur            w4, [x1, #0xf]
    // 0x820174: DecompressPointer r4
    //     0x820174: add             x4, x4, HEAP, lsl #32
    // 0x820178: LoadField: r5 = r1->field_7
    //     0x820178: ldur            x5, [x1, #7]
    // 0x82017c: mul             x6, x2, x5
    // 0x820180: add             x2, x6, x3
    // 0x820184: LoadField: r3 = r4->field_13
    //     0x820184: ldur            w3, [x4, #0x13]
    // 0x820188: r0 = LoadInt32Instr(r3)
    //     0x820188: sbfx            x0, x3, #1, #0x1f
    // 0x82018c: mov             x1, x2
    // 0x820190: cmp             x1, x0
    // 0x820194: b.hs            #0x8201a8
    // 0x820198: ArrayStore: r4[r2] = d0  ; List_8
    //     0x820198: add             x1, x4, x2, lsl #3
    //     0x82019c: stur            d0, [x1, #0x17]
    // 0x8201a0: r0 = Null
    //     0x8201a0: mov             x0, NULL
    // 0x8201a4: ret
    //     0x8201a4: ret             
    // 0x8201a8: EnterFrame
    //     0x8201a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8201ac: mov             fp, SP
    // 0x8201b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x8201b0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1295, size: 0x1c, field offset: 0x8
class _Vector extends Object {

  double [](_Vector, int) {
    // ** addr: 0x81fed4, size: 0xe0
    // 0x81fed4: EnterFrame
    //     0x81fed4: stp             fp, lr, [SP, #-0x10]!
    //     0x81fed8: mov             fp, SP
    // 0x81fedc: ldr             x0, [fp, #0x10]
    // 0x81fee0: r2 = Null
    //     0x81fee0: mov             x2, NULL
    // 0x81fee4: r1 = Null
    //     0x81fee4: mov             x1, NULL
    // 0x81fee8: branchIfSmi(r0, 0x81ff10)
    //     0x81fee8: tbz             w0, #0, #0x81ff10
    // 0x81feec: r4 = LoadClassIdInstr(r0)
    //     0x81feec: ldur            x4, [x0, #-1]
    //     0x81fef0: ubfx            x4, x4, #0xc, #0x14
    // 0x81fef4: sub             x4, x4, #0x3c
    // 0x81fef8: cmp             x4, #1
    // 0x81fefc: b.ls            #0x81ff10
    // 0x81ff00: r8 = int
    //     0x81ff00: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x81ff04: r3 = Null
    //     0x81ff04: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bf08] Null
    //     0x81ff08: ldr             x3, [x3, #0xf08]
    // 0x81ff0c: r0 = int()
    //     0x81ff0c: bl              #0x869b50  ; IsType_int_Stub
    // 0x81ff10: ldr             x2, [fp, #0x18]
    // 0x81ff14: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x81ff14: ldur            w3, [x2, #0x17]
    // 0x81ff18: DecompressPointer r3
    //     0x81ff18: add             x3, x3, HEAP, lsl #32
    // 0x81ff1c: LoadField: r4 = r2->field_7
    //     0x81ff1c: ldur            x4, [x2, #7]
    // 0x81ff20: ldr             x2, [fp, #0x10]
    // 0x81ff24: r5 = LoadInt32Instr(r2)
    //     0x81ff24: sbfx            x5, x2, #1, #0x1f
    //     0x81ff28: tbz             w2, #0, #0x81ff30
    //     0x81ff2c: ldur            x5, [x2, #7]
    // 0x81ff30: add             x2, x5, x4
    // 0x81ff34: LoadField: r4 = r3->field_13
    //     0x81ff34: ldur            w4, [x3, #0x13]
    // 0x81ff38: r0 = LoadInt32Instr(r4)
    //     0x81ff38: sbfx            x0, x4, #1, #0x1f
    // 0x81ff3c: mov             x1, x2
    // 0x81ff40: cmp             x1, x0
    // 0x81ff44: b.hs            #0x81ff88
    // 0x81ff48: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0x81ff48: add             x16, x3, x2, lsl #3
    //     0x81ff4c: ldur            d0, [x16, #0x17]
    // 0x81ff50: r0 = inline_Allocate_Double()
    //     0x81ff50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x81ff54: add             x0, x0, #0x10
    //     0x81ff58: cmp             x1, x0
    //     0x81ff5c: b.ls            #0x81ff8c
    //     0x81ff60: str             x0, [THR, #0x60]  ; THR::top
    //     0x81ff64: sub             x0, x0, #0xf
    //     0x81ff68: movz            x1, #0xe15c
    //     0x81ff6c: movk            x1, #0x3, lsl #16
    //     0x81ff70: stur            x1, [x0, #-1]
    // 0x81ff74: dmb             ishst
    // 0x81ff78: StoreField: r0->field_7 = d0
    //     0x81ff78: stur            d0, [x0, #7]
    // 0x81ff7c: LeaveFrame
    //     0x81ff7c: mov             SP, fp
    //     0x81ff80: ldp             fp, lr, [SP], #0x10
    // 0x81ff84: ret
    //     0x81ff84: ret             
    // 0x81ff88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81ff88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81ff8c: SaveReg d0
    //     0x81ff8c: str             q0, [SP, #-0x10]!
    // 0x81ff90: r0 = AllocateDouble()
    //     0x81ff90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x81ff94: RestoreReg d0
    //     0x81ff94: ldr             q0, [SP], #0x10
    // 0x81ff98: b               #0x81ff78
  }
  _ *(/* No info */) {
    // ** addr: 0x81ffdc, size: 0xbc
    // 0x81ffdc: EnterFrame
    //     0x81ffdc: stp             fp, lr, [SP, #-0x10]!
    //     0x81ffe0: mov             fp, SP
    // 0x81ffe4: LoadField: r3 = r1->field_f
    //     0x81ffe4: ldur            x3, [x1, #0xf]
    // 0x81ffe8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x81ffe8: ldur            w4, [x1, #0x17]
    // 0x81ffec: DecompressPointer r4
    //     0x81ffec: add             x4, x4, HEAP, lsl #32
    // 0x81fff0: LoadField: r5 = r1->field_7
    //     0x81fff0: ldur            x5, [x1, #7]
    // 0x81fff4: LoadField: r6 = r4->field_13
    //     0x81fff4: ldur            w6, [x4, #0x13]
    // 0x81fff8: r7 = LoadInt32Instr(r6)
    //     0x81fff8: sbfx            x7, x6, #1, #0x1f
    // 0x81fffc: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x81fffc: ldur            w6, [x2, #0x17]
    // 0x820000: DecompressPointer r6
    //     0x820000: add             x6, x6, HEAP, lsl #32
    // 0x820004: LoadField: r8 = r2->field_7
    //     0x820004: ldur            x8, [x2, #7]
    // 0x820008: LoadField: r2 = r6->field_13
    //     0x820008: ldur            w2, [x6, #0x13]
    // 0x82000c: r9 = LoadInt32Instr(r2)
    //     0x82000c: sbfx            x9, x2, #1, #0x1f
    // 0x820010: d0 = 0.000000
    //     0x820010: eor             v0.16b, v0.16b, v0.16b
    // 0x820014: r2 = 0
    //     0x820014: movz            x2, #0
    // 0x820018: CheckStackOverflow
    //     0x820018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82001c: cmp             SP, x16
    //     0x820020: b.ls            #0x820088
    // 0x820024: cmp             x2, x3
    // 0x820028: b.ge            #0x82007c
    // 0x82002c: add             x10, x2, x5
    // 0x820030: mov             x0, x7
    // 0x820034: mov             x1, x10
    // 0x820038: cmp             x1, x0
    // 0x82003c: b.hs            #0x820090
    // 0x820040: ArrayLoad: d1 = r4[r10]  ; List_8
    //     0x820040: add             x16, x4, x10, lsl #3
    //     0x820044: ldur            d1, [x16, #0x17]
    // 0x820048: add             x10, x2, x8
    // 0x82004c: mov             x0, x9
    // 0x820050: mov             x1, x10
    // 0x820054: cmp             x1, x0
    // 0x820058: b.hs            #0x820094
    // 0x82005c: ArrayLoad: d2 = r6[r10]  ; List_8
    //     0x82005c: add             x16, x6, x10, lsl #3
    //     0x820060: ldur            d2, [x16, #0x17]
    // 0x820064: fmul            d3, d1, d2
    // 0x820068: fadd            d1, d0, d3
    // 0x82006c: add             x0, x2, #1
    // 0x820070: mov             v0.16b, v1.16b
    // 0x820074: mov             x2, x0
    // 0x820078: b               #0x820018
    // 0x82007c: LeaveFrame
    //     0x82007c: mov             SP, fp
    //     0x820080: ldp             fp, lr, [SP], #0x10
    // 0x820084: ret
    //     0x820084: ret             
    // 0x820088: r0 = StackOverflowSharedWithFPURegs()
    //     0x820088: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x82008c: b               #0x820024
    // 0x820090: r0 = RangeErrorSharedWithFPURegs()
    //     0x820090: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x820094: r0 = RangeErrorSharedWithFPURegs()
    //     0x820094: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0x820098, size: 0x40
    // 0x820098: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x820098: ldur            w3, [x1, #0x17]
    // 0x82009c: DecompressPointer r3
    //     0x82009c: add             x3, x3, HEAP, lsl #32
    // 0x8200a0: LoadField: r4 = r1->field_7
    //     0x8200a0: ldur            x4, [x1, #7]
    // 0x8200a4: add             x5, x2, x4
    // 0x8200a8: LoadField: r2 = r3->field_13
    //     0x8200a8: ldur            w2, [x3, #0x13]
    // 0x8200ac: r0 = LoadInt32Instr(r2)
    //     0x8200ac: sbfx            x0, x2, #1, #0x1f
    // 0x8200b0: mov             x1, x5
    // 0x8200b4: cmp             x1, x0
    // 0x8200b8: b.hs            #0x8200cc
    // 0x8200bc: ArrayStore: r3[r5] = d0  ; List_8
    //     0x8200bc: add             x1, x3, x5, lsl #3
    //     0x8200c0: stur            d0, [x1, #0x17]
    // 0x8200c4: r0 = Null
    //     0x8200c4: mov             x0, NULL
    // 0x8200c8: ret
    //     0x8200c8: ret             
    // 0x8200cc: EnterFrame
    //     0x8200cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8200d0: mov             fp, SP
    // 0x8200d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x8200d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ norm(/* No info */) {
    // ** addr: 0x8200e4, size: 0x3c
    // 0x8200e4: EnterFrame
    //     0x8200e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8200e8: mov             fp, SP
    // 0x8200ec: mov             x2, x1
    // 0x8200f0: CheckStackOverflow
    //     0x8200f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8200f4: cmp             SP, x16
    //     0x8200f8: b.ls            #0x820118
    // 0x8200fc: mov             x1, x2
    // 0x820100: r0 = *()
    //     0x820100: bl              #0x81ffdc  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0x820104: fsqrt           d1, d0
    // 0x820108: mov             v0.16b, v1.16b
    // 0x82010c: LeaveFrame
    //     0x82010c: mov             SP, fp
    //     0x820110: ldp             fp, lr, [SP], #0x10
    // 0x820114: ret
    //     0x820114: ret             
    // 0x820118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82011c: b               #0x8200fc
  }
}
