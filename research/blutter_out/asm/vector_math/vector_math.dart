// lib: , url: package:vector_math/vector_math.dart

// class id: 1049722, size: 0x8
class :: {
}

// class id: 189, size: 0xc, field offset: 0x8
class Vector4 extends Object
    implements Vector {

  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x722560, size: 0x84
    // 0x722560: EnterFrame
    //     0x722560: stp             fp, lr, [SP, #-0x10]!
    //     0x722564: mov             fp, SP
    // 0x722568: CheckStackOverflow
    //     0x722568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72256c: cmp             SP, x16
    //     0x722570: b.ls            #0x7225c4
    // 0x722574: ldr             x0, [fp, #0x10]
    // 0x722578: r2 = Null
    //     0x722578: mov             x2, NULL
    // 0x72257c: r1 = Null
    //     0x72257c: mov             x1, NULL
    // 0x722580: r4 = 60
    //     0x722580: movz            x4, #0x3c
    // 0x722584: branchIfSmi(r0, 0x722590)
    //     0x722584: tbz             w0, #0, #0x722590
    // 0x722588: r4 = LoadClassIdInstr(r0)
    //     0x722588: ldur            x4, [x0, #-1]
    //     0x72258c: ubfx            x4, x4, #0xc, #0x14
    // 0x722590: cmp             x4, #0xbd
    // 0x722594: b.eq            #0x7225ac
    // 0x722598: r8 = Vector4
    //     0x722598: add             x8, PP, #0x30, lsl #12  ; [pp+0x30ea8] Type: Vector4
    //     0x72259c: ldr             x8, [x8, #0xea8]
    // 0x7225a0: r3 = Null
    //     0x7225a0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ec0] Null
    //     0x7225a4: ldr             x3, [x3, #0xec0]
    // 0x7225a8: r0 = DefaultTypeTest()
    //     0x7225a8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7225ac: ldr             x1, [fp, #0x18]
    // 0x7225b0: ldr             x2, [fp, #0x10]
    // 0x7225b4: r0 = -()
    //     0x7225b4: bl              #0x7225cc  ; [package:vector_math/vector_math.dart] Vector4::-
    // 0x7225b8: LeaveFrame
    //     0x7225b8: mov             SP, fp
    //     0x7225bc: ldp             fp, lr, [SP], #0x10
    // 0x7225c0: ret
    //     0x7225c0: ret             
    // 0x7225c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7225c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7225c8: b               #0x722574
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x7225cc, size: 0x48
    // 0x7225cc: EnterFrame
    //     0x7225cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7225d0: mov             fp, SP
    // 0x7225d4: AllocStack(0x8)
    //     0x7225d4: sub             SP, SP, #8
    // 0x7225d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7225d8: stur            x2, [fp, #-8]
    // 0x7225dc: CheckStackOverflow
    //     0x7225dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7225e0: cmp             SP, x16
    //     0x7225e4: b.ls            #0x72260c
    // 0x7225e8: r0 = clone()
    //     0x7225e8: bl              #0x7226dc  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x7225ec: mov             x1, x0
    // 0x7225f0: ldur            x2, [fp, #-8]
    // 0x7225f4: stur            x0, [fp, #-8]
    // 0x7225f8: r0 = sub()
    //     0x7225f8: bl              #0x722614  ; [package:vector_math/vector_math.dart] Vector4::sub
    // 0x7225fc: ldur            x0, [fp, #-8]
    // 0x722600: LeaveFrame
    //     0x722600: mov             SP, fp
    //     0x722604: ldp             fp, lr, [SP], #0x10
    // 0x722608: ret
    //     0x722608: ret             
    // 0x72260c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72260c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722610: b               #0x7225e8
  }
  _ sub(/* No info */) {
    // ** addr: 0x722614, size: 0xc8
    // 0x722614: EnterFrame
    //     0x722614: stp             fp, lr, [SP, #-0x10]!
    //     0x722618: mov             fp, SP
    // 0x72261c: LoadField: r3 = r2->field_7
    //     0x72261c: ldur            w3, [x2, #7]
    // 0x722620: DecompressPointer r3
    //     0x722620: add             x3, x3, HEAP, lsl #32
    // 0x722624: LoadField: r2 = r1->field_7
    //     0x722624: ldur            w2, [x1, #7]
    // 0x722628: DecompressPointer r2
    //     0x722628: add             x2, x2, HEAP, lsl #32
    // 0x72262c: LoadField: r4 = r2->field_13
    //     0x72262c: ldur            w4, [x2, #0x13]
    // 0x722630: r0 = LoadInt32Instr(r4)
    //     0x722630: sbfx            x0, x4, #1, #0x1f
    // 0x722634: r1 = 3
    //     0x722634: movz            x1, #0x3
    // 0x722638: cmp             x1, x0
    // 0x72263c: b.hs            #0x7226d4
    // 0x722640: LoadField: d0 = r2->field_23
    //     0x722640: ldur            s0, [x2, #0x23]
    // 0x722644: fcvt            d1, s0
    // 0x722648: LoadField: r4 = r3->field_13
    //     0x722648: ldur            w4, [x3, #0x13]
    // 0x72264c: r0 = LoadInt32Instr(r4)
    //     0x72264c: sbfx            x0, x4, #1, #0x1f
    // 0x722650: r1 = 3
    //     0x722650: movz            x1, #0x3
    // 0x722654: cmp             x1, x0
    // 0x722658: b.hs            #0x7226d8
    // 0x72265c: LoadField: d0 = r3->field_23
    //     0x72265c: ldur            s0, [x3, #0x23]
    // 0x722660: fcvt            d2, s0
    // 0x722664: fsub            d0, d1, d2
    // 0x722668: fcvt            s1, d0
    // 0x72266c: StoreField: r2->field_23 = d1
    //     0x72266c: stur            s1, [x2, #0x23]
    // 0x722670: LoadField: d0 = r2->field_1f
    //     0x722670: ldur            s0, [x2, #0x1f]
    // 0x722674: fcvt            d1, s0
    // 0x722678: LoadField: d0 = r3->field_1f
    //     0x722678: ldur            s0, [x3, #0x1f]
    // 0x72267c: fcvt            d2, s0
    // 0x722680: fsub            d0, d1, d2
    // 0x722684: fcvt            s1, d0
    // 0x722688: StoreField: r2->field_1f = d1
    //     0x722688: stur            s1, [x2, #0x1f]
    // 0x72268c: LoadField: d0 = r2->field_1b
    //     0x72268c: ldur            s0, [x2, #0x1b]
    // 0x722690: fcvt            d1, s0
    // 0x722694: LoadField: d0 = r3->field_1b
    //     0x722694: ldur            s0, [x3, #0x1b]
    // 0x722698: fcvt            d2, s0
    // 0x72269c: fsub            d0, d1, d2
    // 0x7226a0: fcvt            s1, d0
    // 0x7226a4: StoreField: r2->field_1b = d1
    //     0x7226a4: stur            s1, [x2, #0x1b]
    // 0x7226a8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7226a8: ldur            s0, [x2, #0x17]
    // 0x7226ac: fcvt            d1, s0
    // 0x7226b0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7226b0: ldur            s0, [x3, #0x17]
    // 0x7226b4: fcvt            d2, s0
    // 0x7226b8: fsub            d0, d1, d2
    // 0x7226bc: fcvt            s1, d0
    // 0x7226c0: ArrayStore: r2[0] = d1  ; List_8
    //     0x7226c0: stur            s1, [x2, #0x17]
    // 0x7226c4: r0 = Null
    //     0x7226c4: mov             x0, NULL
    // 0x7226c8: LeaveFrame
    //     0x7226c8: mov             SP, fp
    //     0x7226cc: ldp             fp, lr, [SP], #0x10
    // 0x7226d0: ret
    //     0x7226d0: ret             
    // 0x7226d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7226d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7226d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x7226d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x7226dc, size: 0x34
    // 0x7226dc: EnterFrame
    //     0x7226dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7226e0: mov             fp, SP
    // 0x7226e4: mov             x2, x1
    // 0x7226e8: CheckStackOverflow
    //     0x7226e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7226ec: cmp             SP, x16
    //     0x7226f0: b.ls            #0x722708
    // 0x7226f4: r1 = Null
    //     0x7226f4: mov             x1, NULL
    // 0x7226f8: r0 = Vector4.copy()
    //     0x7226f8: bl              #0x722710  ; [package:vector_math/vector_math.dart] Vector4::Vector4.copy
    // 0x7226fc: LeaveFrame
    //     0x7226fc: mov             SP, fp
    //     0x722700: ldp             fp, lr, [SP], #0x10
    // 0x722704: ret
    //     0x722704: ret             
    // 0x722708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72270c: b               #0x7226f4
  }
  factory _ Vector4.copy(/* No info */) {
    // ** addr: 0x722710, size: 0x80
    // 0x722710: EnterFrame
    //     0x722710: stp             fp, lr, [SP, #-0x10]!
    //     0x722714: mov             fp, SP
    // 0x722718: AllocStack(0x10)
    //     0x722718: sub             SP, SP, #0x10
    // 0x72271c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x72271c: stur            x2, [fp, #-8]
    // 0x722720: r0 = Vector4()
    //     0x722720: bl              #0x722b00  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x722724: r4 = 8
    //     0x722724: movz            x4, #0x8
    // 0x722728: stur            x0, [fp, #-0x10]
    // 0x72272c: r0 = AllocateFloat32Array()
    //     0x72272c: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x722730: mov             x3, x0
    // 0x722734: ldur            x2, [fp, #-0x10]
    // 0x722738: StoreField: r2->field_7 = r3
    //     0x722738: stur            w3, [x2, #7]
    // 0x72273c: ldur            x4, [fp, #-8]
    // 0x722740: LoadField: r5 = r4->field_7
    //     0x722740: ldur            w5, [x4, #7]
    // 0x722744: DecompressPointer r5
    //     0x722744: add             x5, x5, HEAP, lsl #32
    // 0x722748: LoadField: r4 = r5->field_13
    //     0x722748: ldur            w4, [x5, #0x13]
    // 0x72274c: r0 = LoadInt32Instr(r4)
    //     0x72274c: sbfx            x0, x4, #1, #0x1f
    // 0x722750: r1 = 3
    //     0x722750: movz            x1, #0x3
    // 0x722754: cmp             x1, x0
    // 0x722758: b.hs            #0x72278c
    // 0x72275c: LoadField: d0 = r5->field_23
    //     0x72275c: ldur            s0, [x5, #0x23]
    // 0x722760: StoreField: r3->field_23 = d0
    //     0x722760: stur            s0, [x3, #0x23]
    // 0x722764: LoadField: d0 = r5->field_1f
    //     0x722764: ldur            s0, [x5, #0x1f]
    // 0x722768: StoreField: r3->field_1f = d0
    //     0x722768: stur            s0, [x3, #0x1f]
    // 0x72276c: LoadField: d0 = r5->field_1b
    //     0x72276c: ldur            s0, [x5, #0x1b]
    // 0x722770: StoreField: r3->field_1b = d0
    //     0x722770: stur            s0, [x3, #0x1b]
    // 0x722774: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x722774: ldur            s0, [x5, #0x17]
    // 0x722778: ArrayStore: r3[0] = d0  ; List_8
    //     0x722778: stur            s0, [x3, #0x17]
    // 0x72277c: mov             x0, x2
    // 0x722780: LeaveFrame
    //     0x722780: mov             SP, fp
    //     0x722784: ldp             fp, lr, [SP], #0x10
    // 0x722788: ret
    //     0x722788: ret             
    // 0x72278c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x72278c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x7227a8, size: 0x84
    // 0x7227a8: EnterFrame
    //     0x7227a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7227ac: mov             fp, SP
    // 0x7227b0: CheckStackOverflow
    //     0x7227b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7227b4: cmp             SP, x16
    //     0x7227b8: b.ls            #0x72280c
    // 0x7227bc: ldr             x0, [fp, #0x10]
    // 0x7227c0: r2 = Null
    //     0x7227c0: mov             x2, NULL
    // 0x7227c4: r1 = Null
    //     0x7227c4: mov             x1, NULL
    // 0x7227c8: r4 = 60
    //     0x7227c8: movz            x4, #0x3c
    // 0x7227cc: branchIfSmi(r0, 0x7227d8)
    //     0x7227cc: tbz             w0, #0, #0x7227d8
    // 0x7227d0: r4 = LoadClassIdInstr(r0)
    //     0x7227d0: ldur            x4, [x0, #-1]
    //     0x7227d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7227d8: cmp             x4, #0xbd
    // 0x7227dc: b.eq            #0x7227f4
    // 0x7227e0: r8 = Vector4
    //     0x7227e0: add             x8, PP, #0x30, lsl #12  ; [pp+0x30ea8] Type: Vector4
    //     0x7227e4: ldr             x8, [x8, #0xea8]
    // 0x7227e8: r3 = Null
    //     0x7227e8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30eb0] Null
    //     0x7227ec: ldr             x3, [x3, #0xeb0]
    // 0x7227f0: r0 = DefaultTypeTest()
    //     0x7227f0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7227f4: ldr             x1, [fp, #0x18]
    // 0x7227f8: ldr             x2, [fp, #0x10]
    // 0x7227fc: r0 = +()
    //     0x7227fc: bl              #0x722814  ; [package:vector_math/vector_math.dart] Vector4::+
    // 0x722800: LeaveFrame
    //     0x722800: mov             SP, fp
    //     0x722804: ldp             fp, lr, [SP], #0x10
    // 0x722808: ret
    //     0x722808: ret             
    // 0x72280c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72280c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722810: b               #0x7227bc
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x722814, size: 0x48
    // 0x722814: EnterFrame
    //     0x722814: stp             fp, lr, [SP, #-0x10]!
    //     0x722818: mov             fp, SP
    // 0x72281c: AllocStack(0x8)
    //     0x72281c: sub             SP, SP, #8
    // 0x722820: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x722820: stur            x2, [fp, #-8]
    // 0x722824: CheckStackOverflow
    //     0x722824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722828: cmp             SP, x16
    //     0x72282c: b.ls            #0x722854
    // 0x722830: r0 = clone()
    //     0x722830: bl              #0x7226dc  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x722834: mov             x1, x0
    // 0x722838: ldur            x2, [fp, #-8]
    // 0x72283c: stur            x0, [fp, #-8]
    // 0x722840: r0 = add()
    //     0x722840: bl              #0x72285c  ; [package:vector_math/vector_math.dart] Vector4::add
    // 0x722844: ldur            x0, [fp, #-8]
    // 0x722848: LeaveFrame
    //     0x722848: mov             SP, fp
    //     0x72284c: ldp             fp, lr, [SP], #0x10
    // 0x722850: ret
    //     0x722850: ret             
    // 0x722854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722858: b               #0x722830
  }
  _ add(/* No info */) {
    // ** addr: 0x72285c, size: 0xc8
    // 0x72285c: EnterFrame
    //     0x72285c: stp             fp, lr, [SP, #-0x10]!
    //     0x722860: mov             fp, SP
    // 0x722864: LoadField: r3 = r2->field_7
    //     0x722864: ldur            w3, [x2, #7]
    // 0x722868: DecompressPointer r3
    //     0x722868: add             x3, x3, HEAP, lsl #32
    // 0x72286c: LoadField: r2 = r1->field_7
    //     0x72286c: ldur            w2, [x1, #7]
    // 0x722870: DecompressPointer r2
    //     0x722870: add             x2, x2, HEAP, lsl #32
    // 0x722874: LoadField: r4 = r2->field_13
    //     0x722874: ldur            w4, [x2, #0x13]
    // 0x722878: r0 = LoadInt32Instr(r4)
    //     0x722878: sbfx            x0, x4, #1, #0x1f
    // 0x72287c: r1 = 3
    //     0x72287c: movz            x1, #0x3
    // 0x722880: cmp             x1, x0
    // 0x722884: b.hs            #0x72291c
    // 0x722888: LoadField: d0 = r2->field_23
    //     0x722888: ldur            s0, [x2, #0x23]
    // 0x72288c: fcvt            d1, s0
    // 0x722890: LoadField: r4 = r3->field_13
    //     0x722890: ldur            w4, [x3, #0x13]
    // 0x722894: r0 = LoadInt32Instr(r4)
    //     0x722894: sbfx            x0, x4, #1, #0x1f
    // 0x722898: r1 = 3
    //     0x722898: movz            x1, #0x3
    // 0x72289c: cmp             x1, x0
    // 0x7228a0: b.hs            #0x722920
    // 0x7228a4: LoadField: d0 = r3->field_23
    //     0x7228a4: ldur            s0, [x3, #0x23]
    // 0x7228a8: fcvt            d2, s0
    // 0x7228ac: fadd            d0, d1, d2
    // 0x7228b0: fcvt            s1, d0
    // 0x7228b4: StoreField: r2->field_23 = d1
    //     0x7228b4: stur            s1, [x2, #0x23]
    // 0x7228b8: LoadField: d0 = r2->field_1f
    //     0x7228b8: ldur            s0, [x2, #0x1f]
    // 0x7228bc: fcvt            d1, s0
    // 0x7228c0: LoadField: d0 = r3->field_1f
    //     0x7228c0: ldur            s0, [x3, #0x1f]
    // 0x7228c4: fcvt            d2, s0
    // 0x7228c8: fadd            d0, d1, d2
    // 0x7228cc: fcvt            s1, d0
    // 0x7228d0: StoreField: r2->field_1f = d1
    //     0x7228d0: stur            s1, [x2, #0x1f]
    // 0x7228d4: LoadField: d0 = r2->field_1b
    //     0x7228d4: ldur            s0, [x2, #0x1b]
    // 0x7228d8: fcvt            d1, s0
    // 0x7228dc: LoadField: d0 = r3->field_1b
    //     0x7228dc: ldur            s0, [x3, #0x1b]
    // 0x7228e0: fcvt            d2, s0
    // 0x7228e4: fadd            d0, d1, d2
    // 0x7228e8: fcvt            s1, d0
    // 0x7228ec: StoreField: r2->field_1b = d1
    //     0x7228ec: stur            s1, [x2, #0x1b]
    // 0x7228f0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7228f0: ldur            s0, [x2, #0x17]
    // 0x7228f4: fcvt            d1, s0
    // 0x7228f8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7228f8: ldur            s0, [x3, #0x17]
    // 0x7228fc: fcvt            d2, s0
    // 0x722900: fadd            d0, d1, d2
    // 0x722904: fcvt            s1, d0
    // 0x722908: ArrayStore: r2[0] = d1  ; List_8
    //     0x722908: stur            s1, [x2, #0x17]
    // 0x72290c: r0 = Null
    //     0x72290c: mov             x0, NULL
    // 0x722910: LeaveFrame
    //     0x722910: mov             SP, fp
    //     0x722914: ldp             fp, lr, [SP], #0x10
    // 0x722918: ret
    //     0x722918: ret             
    // 0x72291c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x72291c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x722920: r0 = RangeErrorSharedWithFPURegs()
    //     0x722920: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Vector4, int) {
    // ** addr: 0x72293c, size: 0xdc
    // 0x72293c: EnterFrame
    //     0x72293c: stp             fp, lr, [SP, #-0x10]!
    //     0x722940: mov             fp, SP
    // 0x722944: ldr             x0, [fp, #0x10]
    // 0x722948: r2 = Null
    //     0x722948: mov             x2, NULL
    // 0x72294c: r1 = Null
    //     0x72294c: mov             x1, NULL
    // 0x722950: branchIfSmi(r0, 0x722978)
    //     0x722950: tbz             w0, #0, #0x722978
    // 0x722954: r4 = LoadClassIdInstr(r0)
    //     0x722954: ldur            x4, [x0, #-1]
    //     0x722958: ubfx            x4, x4, #0xc, #0x14
    // 0x72295c: sub             x4, x4, #0x3c
    // 0x722960: cmp             x4, #1
    // 0x722964: b.ls            #0x722978
    // 0x722968: r8 = int
    //     0x722968: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x72296c: r3 = Null
    //     0x72296c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e98] Null
    //     0x722970: ldr             x3, [x3, #0xe98]
    // 0x722974: r0 = int()
    //     0x722974: bl              #0x869b50  ; IsType_int_Stub
    // 0x722978: ldr             x2, [fp, #0x18]
    // 0x72297c: LoadField: r3 = r2->field_7
    //     0x72297c: ldur            w3, [x2, #7]
    // 0x722980: DecompressPointer r3
    //     0x722980: add             x3, x3, HEAP, lsl #32
    // 0x722984: LoadField: r2 = r3->field_13
    //     0x722984: ldur            w2, [x3, #0x13]
    // 0x722988: ldr             x4, [fp, #0x10]
    // 0x72298c: r5 = LoadInt32Instr(r4)
    //     0x72298c: sbfx            x5, x4, #1, #0x1f
    //     0x722990: tbz             w4, #0, #0x722998
    //     0x722994: ldur            x5, [x4, #7]
    // 0x722998: r0 = LoadInt32Instr(r2)
    //     0x722998: sbfx            x0, x2, #1, #0x1f
    // 0x72299c: mov             x1, x5
    // 0x7229a0: cmp             x1, x0
    // 0x7229a4: b.hs            #0x7229ec
    // 0x7229a8: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x7229a8: add             x16, x3, x5, lsl #2
    //     0x7229ac: ldur            s0, [x16, #0x17]
    // 0x7229b0: fcvt            d1, s0
    // 0x7229b4: r0 = inline_Allocate_Double()
    //     0x7229b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7229b8: add             x0, x0, #0x10
    //     0x7229bc: cmp             x1, x0
    //     0x7229c0: b.ls            #0x7229f0
    //     0x7229c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x7229c8: sub             x0, x0, #0xf
    //     0x7229cc: movz            x1, #0xe15c
    //     0x7229d0: movk            x1, #0x3, lsl #16
    //     0x7229d4: stur            x1, [x0, #-1]
    // 0x7229d8: dmb             ishst
    // 0x7229dc: StoreField: r0->field_7 = d1
    //     0x7229dc: stur            d1, [x0, #7]
    // 0x7229e0: LeaveFrame
    //     0x7229e0: mov             SP, fp
    //     0x7229e4: ldp             fp, lr, [SP], #0x10
    // 0x7229e8: ret
    //     0x7229e8: ret             
    // 0x7229ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7229ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7229f0: SaveReg d1
    //     0x7229f0: str             q1, [SP, #-0x10]!
    // 0x7229f4: r0 = AllocateDouble()
    //     0x7229f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7229f8: RestoreReg d1
    //     0x7229f8: ldr             q1, [SP], #0x10
    // 0x7229fc: b               #0x7229dc
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x722a18, size: 0x50
    // 0x722a18: EnterFrame
    //     0x722a18: stp             fp, lr, [SP, #-0x10]!
    //     0x722a1c: mov             fp, SP
    // 0x722a20: CheckStackOverflow
    //     0x722a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722a24: cmp             SP, x16
    //     0x722a28: b.ls            #0x722a48
    // 0x722a2c: ldr             x0, [fp, #0x10]
    // 0x722a30: LoadField: d0 = r0->field_7
    //     0x722a30: ldur            d0, [x0, #7]
    // 0x722a34: ldr             x1, [fp, #0x18]
    // 0x722a38: r0 = *()
    //     0x722a38: bl              #0x722a50  ; [package:vector_math/vector_math.dart] Vector4::*
    // 0x722a3c: LeaveFrame
    //     0x722a3c: mov             SP, fp
    //     0x722a40: ldp             fp, lr, [SP], #0x10
    // 0x722a44: ret
    //     0x722a44: ret             
    // 0x722a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722a48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722a4c: b               #0x722a2c
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x722a50, size: 0xb0
    // 0x722a50: EnterFrame
    //     0x722a50: stp             fp, lr, [SP, #-0x10]!
    //     0x722a54: mov             fp, SP
    // 0x722a58: AllocStack(0x8)
    //     0x722a58: sub             SP, SP, #8
    // 0x722a5c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x722a5c: stur            d0, [fp, #-8]
    // 0x722a60: CheckStackOverflow
    //     0x722a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722a64: cmp             SP, x16
    //     0x722a68: b.ls            #0x722af4
    // 0x722a6c: r0 = clone()
    //     0x722a6c: bl              #0x7226dc  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x722a70: mov             x2, x0
    // 0x722a74: LoadField: r3 = r2->field_7
    //     0x722a74: ldur            w3, [x2, #7]
    // 0x722a78: DecompressPointer r3
    //     0x722a78: add             x3, x3, HEAP, lsl #32
    // 0x722a7c: LoadField: r4 = r3->field_13
    //     0x722a7c: ldur            w4, [x3, #0x13]
    // 0x722a80: r0 = LoadInt32Instr(r4)
    //     0x722a80: sbfx            x0, x4, #1, #0x1f
    // 0x722a84: r1 = 3
    //     0x722a84: movz            x1, #0x3
    // 0x722a88: cmp             x1, x0
    // 0x722a8c: b.hs            #0x722afc
    // 0x722a90: LoadField: d0 = r3->field_23
    //     0x722a90: ldur            s0, [x3, #0x23]
    // 0x722a94: fcvt            d1, s0
    // 0x722a98: ldur            d0, [fp, #-8]
    // 0x722a9c: fmul            d2, d1, d0
    // 0x722aa0: fcvt            s1, d2
    // 0x722aa4: StoreField: r3->field_23 = d1
    //     0x722aa4: stur            s1, [x3, #0x23]
    // 0x722aa8: LoadField: d1 = r3->field_1f
    //     0x722aa8: ldur            s1, [x3, #0x1f]
    // 0x722aac: fcvt            d2, s1
    // 0x722ab0: fmul            d1, d2, d0
    // 0x722ab4: fcvt            s2, d1
    // 0x722ab8: StoreField: r3->field_1f = d2
    //     0x722ab8: stur            s2, [x3, #0x1f]
    // 0x722abc: LoadField: d1 = r3->field_1b
    //     0x722abc: ldur            s1, [x3, #0x1b]
    // 0x722ac0: fcvt            d2, s1
    // 0x722ac4: fmul            d1, d2, d0
    // 0x722ac8: fcvt            s2, d1
    // 0x722acc: StoreField: r3->field_1b = d2
    //     0x722acc: stur            s2, [x3, #0x1b]
    // 0x722ad0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x722ad0: ldur            s1, [x3, #0x17]
    // 0x722ad4: fcvt            d2, s1
    // 0x722ad8: fmul            d1, d2, d0
    // 0x722adc: fcvt            s0, d1
    // 0x722ae0: ArrayStore: r3[0] = d0  ; List_8
    //     0x722ae0: stur            s0, [x3, #0x17]
    // 0x722ae4: mov             x0, x2
    // 0x722ae8: LeaveFrame
    //     0x722ae8: mov             SP, fp
    //     0x722aec: ldp             fp, lr, [SP], #0x10
    // 0x722af0: ret
    //     0x722af0: ret             
    // 0x722af4: r0 = StackOverflowSharedWithFPURegs()
    //     0x722af4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x722af8: b               #0x722a6c
    // 0x722afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722afc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x722b0c, size: 0x2b8
    // 0x722b0c: EnterFrame
    //     0x722b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x722b10: mov             fp, SP
    // 0x722b14: AllocStack(0x8)
    //     0x722b14: sub             SP, SP, #8
    // 0x722b18: CheckStackOverflow
    //     0x722b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722b1c: cmp             SP, x16
    //     0x722b20: b.ls            #0x722d34
    // 0x722b24: r1 = Null
    //     0x722b24: mov             x1, NULL
    // 0x722b28: r2 = 18
    //     0x722b28: movz            x2, #0x12
    // 0x722b2c: r0 = AllocateArray()
    //     0x722b2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x722b30: mov             x2, x0
    // 0x722b34: r16 = "["
    //     0x722b34: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x722b38: StoreField: r2->field_f = r16
    //     0x722b38: stur            w16, [x2, #0xf]
    // 0x722b3c: ldr             x0, [fp, #0x10]
    // 0x722b40: LoadField: r3 = r0->field_7
    //     0x722b40: ldur            w3, [x0, #7]
    // 0x722b44: DecompressPointer r3
    //     0x722b44: add             x3, x3, HEAP, lsl #32
    // 0x722b48: LoadField: r0 = r3->field_13
    //     0x722b48: ldur            w0, [x3, #0x13]
    // 0x722b4c: r4 = LoadInt32Instr(r0)
    //     0x722b4c: sbfx            x4, x0, #1, #0x1f
    // 0x722b50: mov             x0, x4
    // 0x722b54: r1 = 0
    //     0x722b54: movz            x1, #0
    // 0x722b58: cmp             x1, x0
    // 0x722b5c: b.hs            #0x722d3c
    // 0x722b60: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x722b60: ldur            s0, [x3, #0x17]
    // 0x722b64: fcvt            d1, s0
    // 0x722b68: r0 = inline_Allocate_Double()
    //     0x722b68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x722b6c: add             x0, x0, #0x10
    //     0x722b70: cmp             x1, x0
    //     0x722b74: b.ls            #0x722d40
    //     0x722b78: str             x0, [THR, #0x60]  ; THR::top
    //     0x722b7c: sub             x0, x0, #0xf
    //     0x722b80: movz            x1, #0xe15c
    //     0x722b84: movk            x1, #0x3, lsl #16
    //     0x722b88: stur            x1, [x0, #-1]
    // 0x722b8c: dmb             ishst
    // 0x722b90: StoreField: r0->field_7 = d1
    //     0x722b90: stur            d1, [x0, #7]
    // 0x722b94: mov             x1, x2
    // 0x722b98: ArrayStore: r1[1] = r0  ; List_4
    //     0x722b98: add             x25, x1, #0x13
    //     0x722b9c: str             w0, [x25]
    //     0x722ba0: tbz             w0, #0, #0x722bbc
    //     0x722ba4: ldurb           w16, [x1, #-1]
    //     0x722ba8: ldurb           w17, [x0, #-1]
    //     0x722bac: and             x16, x17, x16, lsr #2
    //     0x722bb0: tst             x16, HEAP, lsr #32
    //     0x722bb4: b.eq            #0x722bbc
    //     0x722bb8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x722bbc: r16 = ","
    //     0x722bbc: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x722bc0: ArrayStore: r2[0] = r16  ; List_4
    //     0x722bc0: stur            w16, [x2, #0x17]
    // 0x722bc4: mov             x0, x4
    // 0x722bc8: r1 = 1
    //     0x722bc8: movz            x1, #0x1
    // 0x722bcc: cmp             x1, x0
    // 0x722bd0: b.hs            #0x722d60
    // 0x722bd4: LoadField: d0 = r3->field_1b
    //     0x722bd4: ldur            s0, [x3, #0x1b]
    // 0x722bd8: fcvt            d1, s0
    // 0x722bdc: r0 = inline_Allocate_Double()
    //     0x722bdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x722be0: add             x0, x0, #0x10
    //     0x722be4: cmp             x1, x0
    //     0x722be8: b.ls            #0x722d64
    //     0x722bec: str             x0, [THR, #0x60]  ; THR::top
    //     0x722bf0: sub             x0, x0, #0xf
    //     0x722bf4: movz            x1, #0xe15c
    //     0x722bf8: movk            x1, #0x3, lsl #16
    //     0x722bfc: stur            x1, [x0, #-1]
    // 0x722c00: dmb             ishst
    // 0x722c04: StoreField: r0->field_7 = d1
    //     0x722c04: stur            d1, [x0, #7]
    // 0x722c08: mov             x1, x2
    // 0x722c0c: ArrayStore: r1[3] = r0  ; List_4
    //     0x722c0c: add             x25, x1, #0x1b
    //     0x722c10: str             w0, [x25]
    //     0x722c14: tbz             w0, #0, #0x722c30
    //     0x722c18: ldurb           w16, [x1, #-1]
    //     0x722c1c: ldurb           w17, [x0, #-1]
    //     0x722c20: and             x16, x17, x16, lsr #2
    //     0x722c24: tst             x16, HEAP, lsr #32
    //     0x722c28: b.eq            #0x722c30
    //     0x722c2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x722c30: r16 = ","
    //     0x722c30: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x722c34: StoreField: r2->field_1f = r16
    //     0x722c34: stur            w16, [x2, #0x1f]
    // 0x722c38: mov             x0, x4
    // 0x722c3c: r1 = 2
    //     0x722c3c: movz            x1, #0x2
    // 0x722c40: cmp             x1, x0
    // 0x722c44: b.hs            #0x722d84
    // 0x722c48: LoadField: d0 = r3->field_1f
    //     0x722c48: ldur            s0, [x3, #0x1f]
    // 0x722c4c: fcvt            d1, s0
    // 0x722c50: r0 = inline_Allocate_Double()
    //     0x722c50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x722c54: add             x0, x0, #0x10
    //     0x722c58: cmp             x1, x0
    //     0x722c5c: b.ls            #0x722d88
    //     0x722c60: str             x0, [THR, #0x60]  ; THR::top
    //     0x722c64: sub             x0, x0, #0xf
    //     0x722c68: movz            x1, #0xe15c
    //     0x722c6c: movk            x1, #0x3, lsl #16
    //     0x722c70: stur            x1, [x0, #-1]
    // 0x722c74: dmb             ishst
    // 0x722c78: StoreField: r0->field_7 = d1
    //     0x722c78: stur            d1, [x0, #7]
    // 0x722c7c: mov             x1, x2
    // 0x722c80: ArrayStore: r1[5] = r0  ; List_4
    //     0x722c80: add             x25, x1, #0x23
    //     0x722c84: str             w0, [x25]
    //     0x722c88: tbz             w0, #0, #0x722ca4
    //     0x722c8c: ldurb           w16, [x1, #-1]
    //     0x722c90: ldurb           w17, [x0, #-1]
    //     0x722c94: and             x16, x17, x16, lsr #2
    //     0x722c98: tst             x16, HEAP, lsr #32
    //     0x722c9c: b.eq            #0x722ca4
    //     0x722ca0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x722ca4: r16 = ","
    //     0x722ca4: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x722ca8: StoreField: r2->field_27 = r16
    //     0x722ca8: stur            w16, [x2, #0x27]
    // 0x722cac: mov             x0, x4
    // 0x722cb0: r1 = 3
    //     0x722cb0: movz            x1, #0x3
    // 0x722cb4: cmp             x1, x0
    // 0x722cb8: b.hs            #0x722da8
    // 0x722cbc: LoadField: d0 = r3->field_23
    //     0x722cbc: ldur            s0, [x3, #0x23]
    // 0x722cc0: fcvt            d1, s0
    // 0x722cc4: r0 = inline_Allocate_Double()
    //     0x722cc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x722cc8: add             x0, x0, #0x10
    //     0x722ccc: cmp             x1, x0
    //     0x722cd0: b.ls            #0x722dac
    //     0x722cd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x722cd8: sub             x0, x0, #0xf
    //     0x722cdc: movz            x1, #0xe15c
    //     0x722ce0: movk            x1, #0x3, lsl #16
    //     0x722ce4: stur            x1, [x0, #-1]
    // 0x722ce8: dmb             ishst
    // 0x722cec: StoreField: r0->field_7 = d1
    //     0x722cec: stur            d1, [x0, #7]
    // 0x722cf0: mov             x1, x2
    // 0x722cf4: ArrayStore: r1[7] = r0  ; List_4
    //     0x722cf4: add             x25, x1, #0x2b
    //     0x722cf8: str             w0, [x25]
    //     0x722cfc: tbz             w0, #0, #0x722d18
    //     0x722d00: ldurb           w16, [x1, #-1]
    //     0x722d04: ldurb           w17, [x0, #-1]
    //     0x722d08: and             x16, x17, x16, lsr #2
    //     0x722d0c: tst             x16, HEAP, lsr #32
    //     0x722d10: b.eq            #0x722d18
    //     0x722d14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x722d18: r16 = "]"
    //     0x722d18: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x722d1c: StoreField: r2->field_2f = r16
    //     0x722d1c: stur            w16, [x2, #0x2f]
    // 0x722d20: str             x2, [SP]
    // 0x722d24: r0 = _interpolate()
    //     0x722d24: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x722d28: LeaveFrame
    //     0x722d28: mov             SP, fp
    //     0x722d2c: ldp             fp, lr, [SP], #0x10
    // 0x722d30: ret
    //     0x722d30: ret             
    // 0x722d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722d38: b               #0x722b24
    // 0x722d3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722d3c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x722d40: SaveReg d1
    //     0x722d40: str             q1, [SP, #-0x10]!
    // 0x722d44: stp             x3, x4, [SP, #-0x10]!
    // 0x722d48: SaveReg r2
    //     0x722d48: str             x2, [SP, #-8]!
    // 0x722d4c: r0 = AllocateDouble()
    //     0x722d4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x722d50: RestoreReg r2
    //     0x722d50: ldr             x2, [SP], #8
    // 0x722d54: ldp             x3, x4, [SP], #0x10
    // 0x722d58: RestoreReg d1
    //     0x722d58: ldr             q1, [SP], #0x10
    // 0x722d5c: b               #0x722b90
    // 0x722d60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722d60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x722d64: SaveReg d1
    //     0x722d64: str             q1, [SP, #-0x10]!
    // 0x722d68: stp             x3, x4, [SP, #-0x10]!
    // 0x722d6c: SaveReg r2
    //     0x722d6c: str             x2, [SP, #-8]!
    // 0x722d70: r0 = AllocateDouble()
    //     0x722d70: bl              #0x85d160  ; AllocateDoubleStub
    // 0x722d74: RestoreReg r2
    //     0x722d74: ldr             x2, [SP], #8
    // 0x722d78: ldp             x3, x4, [SP], #0x10
    // 0x722d7c: RestoreReg d1
    //     0x722d7c: ldr             q1, [SP], #0x10
    // 0x722d80: b               #0x722c04
    // 0x722d84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722d84: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x722d88: SaveReg d1
    //     0x722d88: str             q1, [SP, #-0x10]!
    // 0x722d8c: stp             x3, x4, [SP, #-0x10]!
    // 0x722d90: SaveReg r2
    //     0x722d90: str             x2, [SP, #-8]!
    // 0x722d94: r0 = AllocateDouble()
    //     0x722d94: bl              #0x85d160  ; AllocateDoubleStub
    // 0x722d98: RestoreReg r2
    //     0x722d98: ldr             x2, [SP], #8
    // 0x722d9c: ldp             x3, x4, [SP], #0x10
    // 0x722da0: RestoreReg d1
    //     0x722da0: ldr             q1, [SP], #0x10
    // 0x722da4: b               #0x722c78
    // 0x722da8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722da8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x722dac: SaveReg d1
    //     0x722dac: str             q1, [SP, #-0x10]!
    // 0x722db0: SaveReg r2
    //     0x722db0: str             x2, [SP, #-8]!
    // 0x722db4: r0 = AllocateDouble()
    //     0x722db4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x722db8: RestoreReg r2
    //     0x722db8: ldr             x2, [SP], #8
    // 0x722dbc: RestoreReg d1
    //     0x722dbc: ldr             q1, [SP], #0x10
    // 0x722dc0: b               #0x722cec
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e6e80, size: 0x100
    // 0x7e6e80: EnterFrame
    //     0x7e6e80: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6e84: mov             fp, SP
    // 0x7e6e88: ldr             x2, [fp, #0x10]
    // 0x7e6e8c: cmp             w2, NULL
    // 0x7e6e90: b.ne            #0x7e6ea4
    // 0x7e6e94: r0 = false
    //     0x7e6e94: add             x0, NULL, #0x30  ; false
    // 0x7e6e98: LeaveFrame
    //     0x7e6e98: mov             SP, fp
    //     0x7e6e9c: ldp             fp, lr, [SP], #0x10
    // 0x7e6ea0: ret
    //     0x7e6ea0: ret             
    // 0x7e6ea4: r3 = 60
    //     0x7e6ea4: movz            x3, #0x3c
    // 0x7e6ea8: branchIfSmi(r2, 0x7e6eb4)
    //     0x7e6ea8: tbz             w2, #0, #0x7e6eb4
    // 0x7e6eac: r3 = LoadClassIdInstr(r2)
    //     0x7e6eac: ldur            x3, [x2, #-1]
    //     0x7e6eb0: ubfx            x3, x3, #0xc, #0x14
    // 0x7e6eb4: cmp             x3, #0xbd
    // 0x7e6eb8: b.ne            #0x7e6f68
    // 0x7e6ebc: ldr             x3, [fp, #0x18]
    // 0x7e6ec0: LoadField: r4 = r3->field_7
    //     0x7e6ec0: ldur            w4, [x3, #7]
    // 0x7e6ec4: DecompressPointer r4
    //     0x7e6ec4: add             x4, x4, HEAP, lsl #32
    // 0x7e6ec8: LoadField: r3 = r4->field_13
    //     0x7e6ec8: ldur            w3, [x4, #0x13]
    // 0x7e6ecc: r0 = LoadInt32Instr(r3)
    //     0x7e6ecc: sbfx            x0, x3, #1, #0x1f
    // 0x7e6ed0: r1 = 3
    //     0x7e6ed0: movz            x1, #0x3
    // 0x7e6ed4: cmp             x1, x0
    // 0x7e6ed8: b.hs            #0x7e6f78
    // 0x7e6edc: LoadField: d0 = r4->field_23
    //     0x7e6edc: ldur            s0, [x4, #0x23]
    // 0x7e6ee0: fcvt            d1, s0
    // 0x7e6ee4: LoadField: r3 = r2->field_7
    //     0x7e6ee4: ldur            w3, [x2, #7]
    // 0x7e6ee8: DecompressPointer r3
    //     0x7e6ee8: add             x3, x3, HEAP, lsl #32
    // 0x7e6eec: LoadField: r2 = r3->field_13
    //     0x7e6eec: ldur            w2, [x3, #0x13]
    // 0x7e6ef0: r0 = LoadInt32Instr(r2)
    //     0x7e6ef0: sbfx            x0, x2, #1, #0x1f
    // 0x7e6ef4: r1 = 3
    //     0x7e6ef4: movz            x1, #0x3
    // 0x7e6ef8: cmp             x1, x0
    // 0x7e6efc: b.hs            #0x7e6f7c
    // 0x7e6f00: LoadField: d0 = r3->field_23
    //     0x7e6f00: ldur            s0, [x3, #0x23]
    // 0x7e6f04: fcvt            d2, s0
    // 0x7e6f08: fcmp            d1, d2
    // 0x7e6f0c: b.ne            #0x7e6f68
    // 0x7e6f10: LoadField: d0 = r4->field_1f
    //     0x7e6f10: ldur            s0, [x4, #0x1f]
    // 0x7e6f14: fcvt            d1, s0
    // 0x7e6f18: LoadField: d0 = r3->field_1f
    //     0x7e6f18: ldur            s0, [x3, #0x1f]
    // 0x7e6f1c: fcvt            d2, s0
    // 0x7e6f20: fcmp            d1, d2
    // 0x7e6f24: b.ne            #0x7e6f68
    // 0x7e6f28: LoadField: d0 = r4->field_1b
    //     0x7e6f28: ldur            s0, [x4, #0x1b]
    // 0x7e6f2c: fcvt            d1, s0
    // 0x7e6f30: LoadField: d0 = r3->field_1b
    //     0x7e6f30: ldur            s0, [x3, #0x1b]
    // 0x7e6f34: fcvt            d2, s0
    // 0x7e6f38: fcmp            d1, d2
    // 0x7e6f3c: b.ne            #0x7e6f68
    // 0x7e6f40: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x7e6f40: ldur            s0, [x4, #0x17]
    // 0x7e6f44: fcvt            d1, s0
    // 0x7e6f48: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7e6f48: ldur            s0, [x3, #0x17]
    // 0x7e6f4c: fcvt            d2, s0
    // 0x7e6f50: fcmp            d1, d2
    // 0x7e6f54: r16 = true
    //     0x7e6f54: add             x16, NULL, #0x20  ; true
    // 0x7e6f58: r17 = false
    //     0x7e6f58: add             x17, NULL, #0x30  ; false
    // 0x7e6f5c: csel            x1, x16, x17, eq
    // 0x7e6f60: mov             x0, x1
    // 0x7e6f64: b               #0x7e6f6c
    // 0x7e6f68: r0 = false
    //     0x7e6f68: add             x0, NULL, #0x30  ; false
    // 0x7e6f6c: LeaveFrame
    //     0x7e6f6c: mov             SP, fp
    //     0x7e6f70: ldp             fp, lr, [SP], #0x10
    // 0x7e6f74: ret
    //     0x7e6f74: ret             
    // 0x7e6f78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6f78: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6f7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6f7c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 191, size: 0x8, field offset: 0x8
abstract class Vector extends Object {
}

// class id: 192, size: 0xc, field offset: 0x8
class Matrix4 extends Object {

  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x56a040, size: 0x84
    // 0x56a040: EnterFrame
    //     0x56a040: stp             fp, lr, [SP, #-0x10]!
    //     0x56a044: mov             fp, SP
    // 0x56a048: CheckStackOverflow
    //     0x56a048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a04c: cmp             SP, x16
    //     0x56a050: b.ls            #0x56a0a4
    // 0x56a054: ldr             x0, [fp, #0x10]
    // 0x56a058: r2 = Null
    //     0x56a058: mov             x2, NULL
    // 0x56a05c: r1 = Null
    //     0x56a05c: mov             x1, NULL
    // 0x56a060: r4 = 60
    //     0x56a060: movz            x4, #0x3c
    // 0x56a064: branchIfSmi(r0, 0x56a070)
    //     0x56a064: tbz             w0, #0, #0x56a070
    // 0x56a068: r4 = LoadClassIdInstr(r0)
    //     0x56a068: ldur            x4, [x0, #-1]
    //     0x56a06c: ubfx            x4, x4, #0xc, #0x14
    // 0x56a070: cmp             x4, #0xc0
    // 0x56a074: b.eq            #0x56a08c
    // 0x56a078: r8 = Matrix4
    //     0x56a078: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f408] Type: Matrix4
    //     0x56a07c: ldr             x8, [x8, #0x408]
    // 0x56a080: r3 = Null
    //     0x56a080: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f420] Null
    //     0x56a084: ldr             x3, [x3, #0x420]
    // 0x56a088: r0 = DefaultTypeTest()
    //     0x56a088: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x56a08c: ldr             x1, [fp, #0x18]
    // 0x56a090: ldr             x2, [fp, #0x10]
    // 0x56a094: r0 = +()
    //     0x56a094: bl              #0x56a0ac  ; [package:vector_math/vector_math.dart] Matrix4::+
    // 0x56a098: LeaveFrame
    //     0x56a098: mov             SP, fp
    //     0x56a09c: ldp             fp, lr, [SP], #0x10
    // 0x56a0a0: ret
    //     0x56a0a0: ret             
    // 0x56a0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a0a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a0a8: b               #0x56a054
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x56a0ac, size: 0x48
    // 0x56a0ac: EnterFrame
    //     0x56a0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x56a0b0: mov             fp, SP
    // 0x56a0b4: AllocStack(0x8)
    //     0x56a0b4: sub             SP, SP, #8
    // 0x56a0b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56a0b8: stur            x2, [fp, #-8]
    // 0x56a0bc: CheckStackOverflow
    //     0x56a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a0c0: cmp             SP, x16
    //     0x56a0c4: b.ls            #0x56a0ec
    // 0x56a0c8: r0 = clone()
    //     0x56a0c8: bl              #0x56a56c  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x56a0cc: mov             x1, x0
    // 0x56a0d0: ldur            x2, [fp, #-8]
    // 0x56a0d4: stur            x0, [fp, #-8]
    // 0x56a0d8: r0 = add()
    //     0x56a0d8: bl              #0x56a0f4  ; [package:vector_math/vector_math.dart] Matrix4::add
    // 0x56a0dc: ldur            x0, [fp, #-8]
    // 0x56a0e0: LeaveFrame
    //     0x56a0e0: mov             SP, fp
    //     0x56a0e4: ldp             fp, lr, [SP], #0x10
    // 0x56a0e8: ret
    //     0x56a0e8: ret             
    // 0x56a0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a0ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a0f0: b               #0x56a0c8
  }
  _ add(/* No info */) {
    // ** addr: 0x56a0f4, size: 0x478
    // 0x56a0f4: EnterFrame
    //     0x56a0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x56a0f8: mov             fp, SP
    // 0x56a0fc: LoadField: r3 = r2->field_7
    //     0x56a0fc: ldur            w3, [x2, #7]
    // 0x56a100: DecompressPointer r3
    //     0x56a100: add             x3, x3, HEAP, lsl #32
    // 0x56a104: LoadField: r2 = r1->field_7
    //     0x56a104: ldur            w2, [x1, #7]
    // 0x56a108: DecompressPointer r2
    //     0x56a108: add             x2, x2, HEAP, lsl #32
    // 0x56a10c: LoadField: r4 = r2->field_13
    //     0x56a10c: ldur            w4, [x2, #0x13]
    // 0x56a110: r5 = LoadInt32Instr(r4)
    //     0x56a110: sbfx            x5, x4, #1, #0x1f
    // 0x56a114: mov             x0, x5
    // 0x56a118: r1 = 0
    //     0x56a118: movz            x1, #0
    // 0x56a11c: cmp             x1, x0
    // 0x56a120: b.hs            #0x56a4ec
    // 0x56a124: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x56a124: ldur            s0, [x2, #0x17]
    // 0x56a128: fcvt            d1, s0
    // 0x56a12c: LoadField: r4 = r3->field_13
    //     0x56a12c: ldur            w4, [x3, #0x13]
    // 0x56a130: r6 = LoadInt32Instr(r4)
    //     0x56a130: sbfx            x6, x4, #1, #0x1f
    // 0x56a134: mov             x0, x6
    // 0x56a138: r1 = 0
    //     0x56a138: movz            x1, #0
    // 0x56a13c: cmp             x1, x0
    // 0x56a140: b.hs            #0x56a4f0
    // 0x56a144: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x56a144: ldur            s0, [x3, #0x17]
    // 0x56a148: fcvt            d2, s0
    // 0x56a14c: fadd            d0, d1, d2
    // 0x56a150: fcvt            s1, d0
    // 0x56a154: ArrayStore: r2[0] = d1  ; List_8
    //     0x56a154: stur            s1, [x2, #0x17]
    // 0x56a158: mov             x0, x5
    // 0x56a15c: r1 = 1
    //     0x56a15c: movz            x1, #0x1
    // 0x56a160: cmp             x1, x0
    // 0x56a164: b.hs            #0x56a4f4
    // 0x56a168: LoadField: d0 = r2->field_1b
    //     0x56a168: ldur            s0, [x2, #0x1b]
    // 0x56a16c: fcvt            d1, s0
    // 0x56a170: mov             x0, x6
    // 0x56a174: r1 = 1
    //     0x56a174: movz            x1, #0x1
    // 0x56a178: cmp             x1, x0
    // 0x56a17c: b.hs            #0x56a4f8
    // 0x56a180: LoadField: d0 = r3->field_1b
    //     0x56a180: ldur            s0, [x3, #0x1b]
    // 0x56a184: fcvt            d2, s0
    // 0x56a188: fadd            d0, d1, d2
    // 0x56a18c: fcvt            s1, d0
    // 0x56a190: StoreField: r2->field_1b = d1
    //     0x56a190: stur            s1, [x2, #0x1b]
    // 0x56a194: mov             x0, x5
    // 0x56a198: r1 = 2
    //     0x56a198: movz            x1, #0x2
    // 0x56a19c: cmp             x1, x0
    // 0x56a1a0: b.hs            #0x56a4fc
    // 0x56a1a4: LoadField: d0 = r2->field_1f
    //     0x56a1a4: ldur            s0, [x2, #0x1f]
    // 0x56a1a8: fcvt            d1, s0
    // 0x56a1ac: mov             x0, x6
    // 0x56a1b0: r1 = 2
    //     0x56a1b0: movz            x1, #0x2
    // 0x56a1b4: cmp             x1, x0
    // 0x56a1b8: b.hs            #0x56a500
    // 0x56a1bc: LoadField: d0 = r3->field_1f
    //     0x56a1bc: ldur            s0, [x3, #0x1f]
    // 0x56a1c0: fcvt            d2, s0
    // 0x56a1c4: fadd            d0, d1, d2
    // 0x56a1c8: fcvt            s1, d0
    // 0x56a1cc: StoreField: r2->field_1f = d1
    //     0x56a1cc: stur            s1, [x2, #0x1f]
    // 0x56a1d0: mov             x0, x5
    // 0x56a1d4: r1 = 3
    //     0x56a1d4: movz            x1, #0x3
    // 0x56a1d8: cmp             x1, x0
    // 0x56a1dc: b.hs            #0x56a504
    // 0x56a1e0: LoadField: d0 = r2->field_23
    //     0x56a1e0: ldur            s0, [x2, #0x23]
    // 0x56a1e4: fcvt            d1, s0
    // 0x56a1e8: mov             x0, x6
    // 0x56a1ec: r1 = 3
    //     0x56a1ec: movz            x1, #0x3
    // 0x56a1f0: cmp             x1, x0
    // 0x56a1f4: b.hs            #0x56a508
    // 0x56a1f8: LoadField: d0 = r3->field_23
    //     0x56a1f8: ldur            s0, [x3, #0x23]
    // 0x56a1fc: fcvt            d2, s0
    // 0x56a200: fadd            d0, d1, d2
    // 0x56a204: fcvt            s1, d0
    // 0x56a208: StoreField: r2->field_23 = d1
    //     0x56a208: stur            s1, [x2, #0x23]
    // 0x56a20c: mov             x0, x5
    // 0x56a210: r1 = 4
    //     0x56a210: movz            x1, #0x4
    // 0x56a214: cmp             x1, x0
    // 0x56a218: b.hs            #0x56a50c
    // 0x56a21c: LoadField: d0 = r2->field_27
    //     0x56a21c: ldur            s0, [x2, #0x27]
    // 0x56a220: fcvt            d1, s0
    // 0x56a224: mov             x0, x6
    // 0x56a228: r1 = 4
    //     0x56a228: movz            x1, #0x4
    // 0x56a22c: cmp             x1, x0
    // 0x56a230: b.hs            #0x56a510
    // 0x56a234: LoadField: d0 = r3->field_27
    //     0x56a234: ldur            s0, [x3, #0x27]
    // 0x56a238: fcvt            d2, s0
    // 0x56a23c: fadd            d0, d1, d2
    // 0x56a240: fcvt            s1, d0
    // 0x56a244: StoreField: r2->field_27 = d1
    //     0x56a244: stur            s1, [x2, #0x27]
    // 0x56a248: mov             x0, x5
    // 0x56a24c: r1 = 5
    //     0x56a24c: movz            x1, #0x5
    // 0x56a250: cmp             x1, x0
    // 0x56a254: b.hs            #0x56a514
    // 0x56a258: LoadField: d0 = r2->field_2b
    //     0x56a258: ldur            s0, [x2, #0x2b]
    // 0x56a25c: fcvt            d1, s0
    // 0x56a260: mov             x0, x6
    // 0x56a264: r1 = 5
    //     0x56a264: movz            x1, #0x5
    // 0x56a268: cmp             x1, x0
    // 0x56a26c: b.hs            #0x56a518
    // 0x56a270: LoadField: d0 = r3->field_2b
    //     0x56a270: ldur            s0, [x3, #0x2b]
    // 0x56a274: fcvt            d2, s0
    // 0x56a278: fadd            d0, d1, d2
    // 0x56a27c: fcvt            s1, d0
    // 0x56a280: StoreField: r2->field_2b = d1
    //     0x56a280: stur            s1, [x2, #0x2b]
    // 0x56a284: mov             x0, x5
    // 0x56a288: r1 = 6
    //     0x56a288: movz            x1, #0x6
    // 0x56a28c: cmp             x1, x0
    // 0x56a290: b.hs            #0x56a51c
    // 0x56a294: LoadField: d0 = r2->field_2f
    //     0x56a294: ldur            s0, [x2, #0x2f]
    // 0x56a298: fcvt            d1, s0
    // 0x56a29c: mov             x0, x6
    // 0x56a2a0: r1 = 6
    //     0x56a2a0: movz            x1, #0x6
    // 0x56a2a4: cmp             x1, x0
    // 0x56a2a8: b.hs            #0x56a520
    // 0x56a2ac: LoadField: d0 = r3->field_2f
    //     0x56a2ac: ldur            s0, [x3, #0x2f]
    // 0x56a2b0: fcvt            d2, s0
    // 0x56a2b4: fadd            d0, d1, d2
    // 0x56a2b8: fcvt            s1, d0
    // 0x56a2bc: StoreField: r2->field_2f = d1
    //     0x56a2bc: stur            s1, [x2, #0x2f]
    // 0x56a2c0: mov             x0, x5
    // 0x56a2c4: r1 = 7
    //     0x56a2c4: movz            x1, #0x7
    // 0x56a2c8: cmp             x1, x0
    // 0x56a2cc: b.hs            #0x56a524
    // 0x56a2d0: LoadField: d0 = r2->field_33
    //     0x56a2d0: ldur            s0, [x2, #0x33]
    // 0x56a2d4: fcvt            d1, s0
    // 0x56a2d8: mov             x0, x6
    // 0x56a2dc: r1 = 7
    //     0x56a2dc: movz            x1, #0x7
    // 0x56a2e0: cmp             x1, x0
    // 0x56a2e4: b.hs            #0x56a528
    // 0x56a2e8: LoadField: d0 = r3->field_33
    //     0x56a2e8: ldur            s0, [x3, #0x33]
    // 0x56a2ec: fcvt            d2, s0
    // 0x56a2f0: fadd            d0, d1, d2
    // 0x56a2f4: fcvt            s1, d0
    // 0x56a2f8: StoreField: r2->field_33 = d1
    //     0x56a2f8: stur            s1, [x2, #0x33]
    // 0x56a2fc: mov             x0, x5
    // 0x56a300: r1 = 8
    //     0x56a300: movz            x1, #0x8
    // 0x56a304: cmp             x1, x0
    // 0x56a308: b.hs            #0x56a52c
    // 0x56a30c: LoadField: d0 = r2->field_37
    //     0x56a30c: ldur            s0, [x2, #0x37]
    // 0x56a310: fcvt            d1, s0
    // 0x56a314: mov             x0, x6
    // 0x56a318: r1 = 8
    //     0x56a318: movz            x1, #0x8
    // 0x56a31c: cmp             x1, x0
    // 0x56a320: b.hs            #0x56a530
    // 0x56a324: LoadField: d0 = r3->field_37
    //     0x56a324: ldur            s0, [x3, #0x37]
    // 0x56a328: fcvt            d2, s0
    // 0x56a32c: fadd            d0, d1, d2
    // 0x56a330: fcvt            s1, d0
    // 0x56a334: StoreField: r2->field_37 = d1
    //     0x56a334: stur            s1, [x2, #0x37]
    // 0x56a338: mov             x0, x5
    // 0x56a33c: r1 = 9
    //     0x56a33c: movz            x1, #0x9
    // 0x56a340: cmp             x1, x0
    // 0x56a344: b.hs            #0x56a534
    // 0x56a348: LoadField: d0 = r2->field_3b
    //     0x56a348: ldur            s0, [x2, #0x3b]
    // 0x56a34c: fcvt            d1, s0
    // 0x56a350: mov             x0, x6
    // 0x56a354: r1 = 9
    //     0x56a354: movz            x1, #0x9
    // 0x56a358: cmp             x1, x0
    // 0x56a35c: b.hs            #0x56a538
    // 0x56a360: LoadField: d0 = r3->field_3b
    //     0x56a360: ldur            s0, [x3, #0x3b]
    // 0x56a364: fcvt            d2, s0
    // 0x56a368: fadd            d0, d1, d2
    // 0x56a36c: fcvt            s1, d0
    // 0x56a370: StoreField: r2->field_3b = d1
    //     0x56a370: stur            s1, [x2, #0x3b]
    // 0x56a374: mov             x0, x5
    // 0x56a378: r1 = 10
    //     0x56a378: movz            x1, #0xa
    // 0x56a37c: cmp             x1, x0
    // 0x56a380: b.hs            #0x56a53c
    // 0x56a384: LoadField: d0 = r2->field_3f
    //     0x56a384: ldur            s0, [x2, #0x3f]
    // 0x56a388: fcvt            d1, s0
    // 0x56a38c: mov             x0, x6
    // 0x56a390: r1 = 10
    //     0x56a390: movz            x1, #0xa
    // 0x56a394: cmp             x1, x0
    // 0x56a398: b.hs            #0x56a540
    // 0x56a39c: LoadField: d0 = r3->field_3f
    //     0x56a39c: ldur            s0, [x3, #0x3f]
    // 0x56a3a0: fcvt            d2, s0
    // 0x56a3a4: fadd            d0, d1, d2
    // 0x56a3a8: fcvt            s1, d0
    // 0x56a3ac: StoreField: r2->field_3f = d1
    //     0x56a3ac: stur            s1, [x2, #0x3f]
    // 0x56a3b0: mov             x0, x5
    // 0x56a3b4: r1 = 11
    //     0x56a3b4: movz            x1, #0xb
    // 0x56a3b8: cmp             x1, x0
    // 0x56a3bc: b.hs            #0x56a544
    // 0x56a3c0: LoadField: d0 = r2->field_43
    //     0x56a3c0: ldur            s0, [x2, #0x43]
    // 0x56a3c4: fcvt            d1, s0
    // 0x56a3c8: mov             x0, x6
    // 0x56a3cc: r1 = 11
    //     0x56a3cc: movz            x1, #0xb
    // 0x56a3d0: cmp             x1, x0
    // 0x56a3d4: b.hs            #0x56a548
    // 0x56a3d8: LoadField: d0 = r3->field_43
    //     0x56a3d8: ldur            s0, [x3, #0x43]
    // 0x56a3dc: fcvt            d2, s0
    // 0x56a3e0: fadd            d0, d1, d2
    // 0x56a3e4: fcvt            s1, d0
    // 0x56a3e8: StoreField: r2->field_43 = d1
    //     0x56a3e8: stur            s1, [x2, #0x43]
    // 0x56a3ec: mov             x0, x5
    // 0x56a3f0: r1 = 12
    //     0x56a3f0: movz            x1, #0xc
    // 0x56a3f4: cmp             x1, x0
    // 0x56a3f8: b.hs            #0x56a54c
    // 0x56a3fc: LoadField: d0 = r2->field_47
    //     0x56a3fc: ldur            s0, [x2, #0x47]
    // 0x56a400: fcvt            d1, s0
    // 0x56a404: mov             x0, x6
    // 0x56a408: r1 = 12
    //     0x56a408: movz            x1, #0xc
    // 0x56a40c: cmp             x1, x0
    // 0x56a410: b.hs            #0x56a550
    // 0x56a414: LoadField: d0 = r3->field_47
    //     0x56a414: ldur            s0, [x3, #0x47]
    // 0x56a418: fcvt            d2, s0
    // 0x56a41c: fadd            d0, d1, d2
    // 0x56a420: fcvt            s1, d0
    // 0x56a424: StoreField: r2->field_47 = d1
    //     0x56a424: stur            s1, [x2, #0x47]
    // 0x56a428: mov             x0, x5
    // 0x56a42c: r1 = 13
    //     0x56a42c: movz            x1, #0xd
    // 0x56a430: cmp             x1, x0
    // 0x56a434: b.hs            #0x56a554
    // 0x56a438: LoadField: d0 = r2->field_4b
    //     0x56a438: ldur            s0, [x2, #0x4b]
    // 0x56a43c: fcvt            d1, s0
    // 0x56a440: mov             x0, x6
    // 0x56a444: r1 = 13
    //     0x56a444: movz            x1, #0xd
    // 0x56a448: cmp             x1, x0
    // 0x56a44c: b.hs            #0x56a558
    // 0x56a450: LoadField: d0 = r3->field_4b
    //     0x56a450: ldur            s0, [x3, #0x4b]
    // 0x56a454: fcvt            d2, s0
    // 0x56a458: fadd            d0, d1, d2
    // 0x56a45c: fcvt            s1, d0
    // 0x56a460: StoreField: r2->field_4b = d1
    //     0x56a460: stur            s1, [x2, #0x4b]
    // 0x56a464: mov             x0, x5
    // 0x56a468: r1 = 14
    //     0x56a468: movz            x1, #0xe
    // 0x56a46c: cmp             x1, x0
    // 0x56a470: b.hs            #0x56a55c
    // 0x56a474: LoadField: d0 = r2->field_4f
    //     0x56a474: ldur            s0, [x2, #0x4f]
    // 0x56a478: fcvt            d1, s0
    // 0x56a47c: mov             x0, x6
    // 0x56a480: r1 = 14
    //     0x56a480: movz            x1, #0xe
    // 0x56a484: cmp             x1, x0
    // 0x56a488: b.hs            #0x56a560
    // 0x56a48c: LoadField: d0 = r3->field_4f
    //     0x56a48c: ldur            s0, [x3, #0x4f]
    // 0x56a490: fcvt            d2, s0
    // 0x56a494: fadd            d0, d1, d2
    // 0x56a498: fcvt            s1, d0
    // 0x56a49c: StoreField: r2->field_4f = d1
    //     0x56a49c: stur            s1, [x2, #0x4f]
    // 0x56a4a0: mov             x0, x5
    // 0x56a4a4: r1 = 15
    //     0x56a4a4: movz            x1, #0xf
    // 0x56a4a8: cmp             x1, x0
    // 0x56a4ac: b.hs            #0x56a564
    // 0x56a4b0: LoadField: d0 = r2->field_53
    //     0x56a4b0: ldur            s0, [x2, #0x53]
    // 0x56a4b4: fcvt            d1, s0
    // 0x56a4b8: mov             x0, x6
    // 0x56a4bc: r1 = 15
    //     0x56a4bc: movz            x1, #0xf
    // 0x56a4c0: cmp             x1, x0
    // 0x56a4c4: b.hs            #0x56a568
    // 0x56a4c8: LoadField: d0 = r3->field_53
    //     0x56a4c8: ldur            s0, [x3, #0x53]
    // 0x56a4cc: fcvt            d2, s0
    // 0x56a4d0: fadd            d0, d1, d2
    // 0x56a4d4: fcvt            s1, d0
    // 0x56a4d8: StoreField: r2->field_53 = d1
    //     0x56a4d8: stur            s1, [x2, #0x53]
    // 0x56a4dc: r0 = Null
    //     0x56a4dc: mov             x0, NULL
    // 0x56a4e0: LeaveFrame
    //     0x56a4e0: mov             SP, fp
    //     0x56a4e4: ldp             fp, lr, [SP], #0x10
    // 0x56a4e8: ret
    //     0x56a4e8: ret             
    // 0x56a4ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a4ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a4f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a4f0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a4f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a4f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a4f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a4f8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a4fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a4fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a500: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a500: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a504: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a508: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a508: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a50c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a50c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a510: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a510: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a514: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a518: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a518: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a51c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a51c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a520: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a520: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a524: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a528: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a528: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a52c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a52c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a530: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a530: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a534: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a538: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a538: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a53c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a53c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a540: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a540: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a544: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a548: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a548: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a54c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a54c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a550: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a550: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a554: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a558: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a558: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a55c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a560: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a560: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56a564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a564: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a568: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a568: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x56a56c, size: 0x34
    // 0x56a56c: EnterFrame
    //     0x56a56c: stp             fp, lr, [SP, #-0x10]!
    //     0x56a570: mov             fp, SP
    // 0x56a574: mov             x2, x1
    // 0x56a578: CheckStackOverflow
    //     0x56a578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a57c: cmp             SP, x16
    //     0x56a580: b.ls            #0x56a598
    // 0x56a584: r1 = Null
    //     0x56a584: mov             x1, NULL
    // 0x56a588: r0 = Matrix4.copy()
    //     0x56a588: bl              #0x56a5a0  ; [package:vector_math/vector_math.dart] Matrix4::Matrix4.copy
    // 0x56a58c: LeaveFrame
    //     0x56a58c: mov             SP, fp
    //     0x56a590: ldp             fp, lr, [SP], #0x10
    // 0x56a594: ret
    //     0x56a594: ret             
    // 0x56a598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a59c: b               #0x56a584
  }
  factory _ Matrix4.copy(/* No info */) {
    // ** addr: 0x56a5a0, size: 0x5c
    // 0x56a5a0: EnterFrame
    //     0x56a5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x56a5a4: mov             fp, SP
    // 0x56a5a8: AllocStack(0x10)
    //     0x56a5a8: sub             SP, SP, #0x10
    // 0x56a5ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56a5ac: stur            x2, [fp, #-8]
    // 0x56a5b0: CheckStackOverflow
    //     0x56a5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a5b4: cmp             SP, x16
    //     0x56a5b8: b.ls            #0x56a5f4
    // 0x56a5bc: r0 = Matrix4()
    //     0x56a5bc: bl              #0x56a6d4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x56a5c0: r4 = 32
    //     0x56a5c0: movz            x4, #0x20
    // 0x56a5c4: stur            x0, [fp, #-0x10]
    // 0x56a5c8: r0 = AllocateFloat32Array()
    //     0x56a5c8: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x56a5cc: mov             x1, x0
    // 0x56a5d0: ldur            x0, [fp, #-0x10]
    // 0x56a5d4: StoreField: r0->field_7 = r1
    //     0x56a5d4: stur            w1, [x0, #7]
    // 0x56a5d8: mov             x1, x0
    // 0x56a5dc: ldur            x2, [fp, #-8]
    // 0x56a5e0: r0 = setFrom()
    //     0x56a5e0: bl              #0x56a5fc  ; [package:vector_math/vector_math.dart] Matrix4::setFrom
    // 0x56a5e4: ldur            x0, [fp, #-0x10]
    // 0x56a5e8: LeaveFrame
    //     0x56a5e8: mov             SP, fp
    //     0x56a5ec: ldp             fp, lr, [SP], #0x10
    // 0x56a5f0: ret
    //     0x56a5f0: ret             
    // 0x56a5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a5f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a5f8: b               #0x56a5bc
  }
  _ setFrom(/* No info */) {
    // ** addr: 0x56a5fc, size: 0xd8
    // 0x56a5fc: EnterFrame
    //     0x56a5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x56a600: mov             fp, SP
    // 0x56a604: LoadField: r3 = r2->field_7
    //     0x56a604: ldur            w3, [x2, #7]
    // 0x56a608: DecompressPointer r3
    //     0x56a608: add             x3, x3, HEAP, lsl #32
    // 0x56a60c: LoadField: r2 = r1->field_7
    //     0x56a60c: ldur            w2, [x1, #7]
    // 0x56a610: DecompressPointer r2
    //     0x56a610: add             x2, x2, HEAP, lsl #32
    // 0x56a614: LoadField: r4 = r3->field_13
    //     0x56a614: ldur            w4, [x3, #0x13]
    // 0x56a618: r0 = LoadInt32Instr(r4)
    //     0x56a618: sbfx            x0, x4, #1, #0x1f
    // 0x56a61c: r1 = 15
    //     0x56a61c: movz            x1, #0xf
    // 0x56a620: cmp             x1, x0
    // 0x56a624: b.hs            #0x56a6cc
    // 0x56a628: LoadField: d0 = r3->field_53
    //     0x56a628: ldur            s0, [x3, #0x53]
    // 0x56a62c: LoadField: r4 = r2->field_13
    //     0x56a62c: ldur            w4, [x2, #0x13]
    // 0x56a630: r0 = LoadInt32Instr(r4)
    //     0x56a630: sbfx            x0, x4, #1, #0x1f
    // 0x56a634: r1 = 15
    //     0x56a634: movz            x1, #0xf
    // 0x56a638: cmp             x1, x0
    // 0x56a63c: b.hs            #0x56a6d0
    // 0x56a640: StoreField: r2->field_53 = d0
    //     0x56a640: stur            s0, [x2, #0x53]
    // 0x56a644: LoadField: d0 = r3->field_4f
    //     0x56a644: ldur            s0, [x3, #0x4f]
    // 0x56a648: StoreField: r2->field_4f = d0
    //     0x56a648: stur            s0, [x2, #0x4f]
    // 0x56a64c: LoadField: d0 = r3->field_4b
    //     0x56a64c: ldur            s0, [x3, #0x4b]
    // 0x56a650: StoreField: r2->field_4b = d0
    //     0x56a650: stur            s0, [x2, #0x4b]
    // 0x56a654: LoadField: d0 = r3->field_47
    //     0x56a654: ldur            s0, [x3, #0x47]
    // 0x56a658: StoreField: r2->field_47 = d0
    //     0x56a658: stur            s0, [x2, #0x47]
    // 0x56a65c: LoadField: d0 = r3->field_43
    //     0x56a65c: ldur            s0, [x3, #0x43]
    // 0x56a660: StoreField: r2->field_43 = d0
    //     0x56a660: stur            s0, [x2, #0x43]
    // 0x56a664: LoadField: d0 = r3->field_3f
    //     0x56a664: ldur            s0, [x3, #0x3f]
    // 0x56a668: StoreField: r2->field_3f = d0
    //     0x56a668: stur            s0, [x2, #0x3f]
    // 0x56a66c: LoadField: d0 = r3->field_3b
    //     0x56a66c: ldur            s0, [x3, #0x3b]
    // 0x56a670: StoreField: r2->field_3b = d0
    //     0x56a670: stur            s0, [x2, #0x3b]
    // 0x56a674: LoadField: d0 = r3->field_37
    //     0x56a674: ldur            s0, [x3, #0x37]
    // 0x56a678: StoreField: r2->field_37 = d0
    //     0x56a678: stur            s0, [x2, #0x37]
    // 0x56a67c: LoadField: d0 = r3->field_33
    //     0x56a67c: ldur            s0, [x3, #0x33]
    // 0x56a680: StoreField: r2->field_33 = d0
    //     0x56a680: stur            s0, [x2, #0x33]
    // 0x56a684: LoadField: d0 = r3->field_2f
    //     0x56a684: ldur            s0, [x3, #0x2f]
    // 0x56a688: StoreField: r2->field_2f = d0
    //     0x56a688: stur            s0, [x2, #0x2f]
    // 0x56a68c: LoadField: d0 = r3->field_2b
    //     0x56a68c: ldur            s0, [x3, #0x2b]
    // 0x56a690: StoreField: r2->field_2b = d0
    //     0x56a690: stur            s0, [x2, #0x2b]
    // 0x56a694: LoadField: d0 = r3->field_27
    //     0x56a694: ldur            s0, [x3, #0x27]
    // 0x56a698: StoreField: r2->field_27 = d0
    //     0x56a698: stur            s0, [x2, #0x27]
    // 0x56a69c: LoadField: d0 = r3->field_23
    //     0x56a69c: ldur            s0, [x3, #0x23]
    // 0x56a6a0: StoreField: r2->field_23 = d0
    //     0x56a6a0: stur            s0, [x2, #0x23]
    // 0x56a6a4: LoadField: d0 = r3->field_1f
    //     0x56a6a4: ldur            s0, [x3, #0x1f]
    // 0x56a6a8: StoreField: r2->field_1f = d0
    //     0x56a6a8: stur            s0, [x2, #0x1f]
    // 0x56a6ac: LoadField: d0 = r3->field_1b
    //     0x56a6ac: ldur            s0, [x3, #0x1b]
    // 0x56a6b0: StoreField: r2->field_1b = d0
    //     0x56a6b0: stur            s0, [x2, #0x1b]
    // 0x56a6b4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x56a6b4: ldur            s0, [x3, #0x17]
    // 0x56a6b8: ArrayStore: r2[0] = d0  ; List_8
    //     0x56a6b8: stur            s0, [x2, #0x17]
    // 0x56a6bc: r0 = Null
    //     0x56a6bc: mov             x0, NULL
    // 0x56a6c0: LeaveFrame
    //     0x56a6c0: mov             SP, fp
    //     0x56a6c4: ldp             fp, lr, [SP], #0x10
    // 0x56a6c8: ret
    //     0x56a6c8: ret             
    // 0x56a6cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56a6cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56a6d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56a6d0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  dynamic *(Matrix4, dynamic) {
    // ** addr: 0x56a6f8, size: 0x74
    // 0x56a6f8: EnterFrame
    //     0x56a6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x56a6fc: mov             fp, SP
    // 0x56a700: AllocStack(0x10)
    //     0x56a700: sub             SP, SP, #0x10
    // 0x56a704: CheckStackOverflow
    //     0x56a704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a708: cmp             SP, x16
    //     0x56a70c: b.ls            #0x56a74c
    // 0x56a710: ldr             x0, [fp, #0x10]
    // 0x56a714: LoadField: d2 = r0->field_7
    //     0x56a714: ldur            d2, [x0, #7]
    // 0x56a718: ldr             x1, [fp, #0x18]
    // 0x56a71c: stur            d2, [fp, #-0x10]
    // 0x56a720: r0 = clone()
    //     0x56a720: bl              #0x56a56c  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x56a724: mov             x1, x0
    // 0x56a728: ldur            d0, [fp, #-0x10]
    // 0x56a72c: ldur            d1, [fp, #-0x10]
    // 0x56a730: ldur            d2, [fp, #-0x10]
    // 0x56a734: stur            x0, [fp, #-8]
    // 0x56a738: r0 = scaleByDouble()
    //     0x56a738: bl              #0x56adb8  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0x56a73c: ldur            x0, [fp, #-8]
    // 0x56a740: LeaveFrame
    //     0x56a740: mov             SP, fp
    //     0x56a744: ldp             fp, lr, [SP], #0x10
    // 0x56a748: ret
    //     0x56a748: ret             
    // 0x56a74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a74c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a750: b               #0x56a710
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x56a76c, size: 0x84
    // 0x56a76c: EnterFrame
    //     0x56a76c: stp             fp, lr, [SP, #-0x10]!
    //     0x56a770: mov             fp, SP
    // 0x56a774: CheckStackOverflow
    //     0x56a774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a778: cmp             SP, x16
    //     0x56a77c: b.ls            #0x56a7d0
    // 0x56a780: ldr             x0, [fp, #0x10]
    // 0x56a784: r2 = Null
    //     0x56a784: mov             x2, NULL
    // 0x56a788: r1 = Null
    //     0x56a788: mov             x1, NULL
    // 0x56a78c: r4 = 60
    //     0x56a78c: movz            x4, #0x3c
    // 0x56a790: branchIfSmi(r0, 0x56a79c)
    //     0x56a790: tbz             w0, #0, #0x56a79c
    // 0x56a794: r4 = LoadClassIdInstr(r0)
    //     0x56a794: ldur            x4, [x0, #-1]
    //     0x56a798: ubfx            x4, x4, #0xc, #0x14
    // 0x56a79c: cmp             x4, #0xc0
    // 0x56a7a0: b.eq            #0x56a7b8
    // 0x56a7a4: r8 = Matrix4
    //     0x56a7a4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f408] Type: Matrix4
    //     0x56a7a8: ldr             x8, [x8, #0x408]
    // 0x56a7ac: r3 = Null
    //     0x56a7ac: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f410] Null
    //     0x56a7b0: ldr             x3, [x3, #0x410]
    // 0x56a7b4: r0 = DefaultTypeTest()
    //     0x56a7b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x56a7b8: ldr             x1, [fp, #0x18]
    // 0x56a7bc: ldr             x2, [fp, #0x10]
    // 0x56a7c0: r0 = -()
    //     0x56a7c0: bl              #0x56a7d8  ; [package:vector_math/vector_math.dart] Matrix4::-
    // 0x56a7c4: LeaveFrame
    //     0x56a7c4: mov             SP, fp
    //     0x56a7c8: ldp             fp, lr, [SP], #0x10
    // 0x56a7cc: ret
    //     0x56a7cc: ret             
    // 0x56a7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a7d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a7d4: b               #0x56a780
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x56a7d8, size: 0x48
    // 0x56a7d8: EnterFrame
    //     0x56a7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x56a7dc: mov             fp, SP
    // 0x56a7e0: AllocStack(0x8)
    //     0x56a7e0: sub             SP, SP, #8
    // 0x56a7e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56a7e4: stur            x2, [fp, #-8]
    // 0x56a7e8: CheckStackOverflow
    //     0x56a7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a7ec: cmp             SP, x16
    //     0x56a7f0: b.ls            #0x56a818
    // 0x56a7f4: r0 = clone()
    //     0x56a7f4: bl              #0x56a56c  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x56a7f8: mov             x1, x0
    // 0x56a7fc: ldur            x2, [fp, #-8]
    // 0x56a800: stur            x0, [fp, #-8]
    // 0x56a804: r0 = sub()
    //     0x56a804: bl              #0x56a820  ; [package:vector_math/vector_math.dart] Matrix4::sub
    // 0x56a808: ldur            x0, [fp, #-8]
    // 0x56a80c: LeaveFrame
    //     0x56a80c: mov             SP, fp
    //     0x56a810: ldp             fp, lr, [SP], #0x10
    // 0x56a814: ret
    //     0x56a814: ret             
    // 0x56a818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a81c: b               #0x56a7f4
  }
  _ sub(/* No info */) {
    // ** addr: 0x56a820, size: 0x478
    // 0x56a820: EnterFrame
    //     0x56a820: stp             fp, lr, [SP, #-0x10]!
    //     0x56a824: mov             fp, SP
    // 0x56a828: LoadField: r3 = r2->field_7
    //     0x56a828: ldur            w3, [x2, #7]
    // 0x56a82c: DecompressPointer r3
    //     0x56a82c: add             x3, x3, HEAP, lsl #32
    // 0x56a830: LoadField: r2 = r1->field_7
    //     0x56a830: ldur            w2, [x1, #7]
    // 0x56a834: DecompressPointer r2
    //     0x56a834: add             x2, x2, HEAP, lsl #32
    // 0x56a838: LoadField: r4 = r2->field_13
    //     0x56a838: ldur            w4, [x2, #0x13]
    // 0x56a83c: r5 = LoadInt32Instr(r4)
    //     0x56a83c: sbfx            x5, x4, #1, #0x1f
    // 0x56a840: mov             x0, x5
    // 0x56a844: r1 = 0
    //     0x56a844: movz            x1, #0
    // 0x56a848: cmp             x1, x0
    // 0x56a84c: b.hs            #0x56ac18
    // 0x56a850: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x56a850: ldur            s0, [x2, #0x17]
    // 0x56a854: fcvt            d1, s0
    // 0x56a858: LoadField: r4 = r3->field_13
    //     0x56a858: ldur            w4, [x3, #0x13]
    // 0x56a85c: r6 = LoadInt32Instr(r4)
    //     0x56a85c: sbfx            x6, x4, #1, #0x1f
    // 0x56a860: mov             x0, x6
    // 0x56a864: r1 = 0
    //     0x56a864: movz            x1, #0
    // 0x56a868: cmp             x1, x0
    // 0x56a86c: b.hs            #0x56ac1c
    // 0x56a870: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x56a870: ldur            s0, [x3, #0x17]
    // 0x56a874: fcvt            d2, s0
    // 0x56a878: fsub            d0, d1, d2
    // 0x56a87c: fcvt            s1, d0
    // 0x56a880: ArrayStore: r2[0] = d1  ; List_8
    //     0x56a880: stur            s1, [x2, #0x17]
    // 0x56a884: mov             x0, x5
    // 0x56a888: r1 = 1
    //     0x56a888: movz            x1, #0x1
    // 0x56a88c: cmp             x1, x0
    // 0x56a890: b.hs            #0x56ac20
    // 0x56a894: LoadField: d0 = r2->field_1b
    //     0x56a894: ldur            s0, [x2, #0x1b]
    // 0x56a898: fcvt            d1, s0
    // 0x56a89c: mov             x0, x6
    // 0x56a8a0: r1 = 1
    //     0x56a8a0: movz            x1, #0x1
    // 0x56a8a4: cmp             x1, x0
    // 0x56a8a8: b.hs            #0x56ac24
    // 0x56a8ac: LoadField: d0 = r3->field_1b
    //     0x56a8ac: ldur            s0, [x3, #0x1b]
    // 0x56a8b0: fcvt            d2, s0
    // 0x56a8b4: fsub            d0, d1, d2
    // 0x56a8b8: fcvt            s1, d0
    // 0x56a8bc: StoreField: r2->field_1b = d1
    //     0x56a8bc: stur            s1, [x2, #0x1b]
    // 0x56a8c0: mov             x0, x5
    // 0x56a8c4: r1 = 2
    //     0x56a8c4: movz            x1, #0x2
    // 0x56a8c8: cmp             x1, x0
    // 0x56a8cc: b.hs            #0x56ac28
    // 0x56a8d0: LoadField: d0 = r2->field_1f
    //     0x56a8d0: ldur            s0, [x2, #0x1f]
    // 0x56a8d4: fcvt            d1, s0
    // 0x56a8d8: mov             x0, x6
    // 0x56a8dc: r1 = 2
    //     0x56a8dc: movz            x1, #0x2
    // 0x56a8e0: cmp             x1, x0
    // 0x56a8e4: b.hs            #0x56ac2c
    // 0x56a8e8: LoadField: d0 = r3->field_1f
    //     0x56a8e8: ldur            s0, [x3, #0x1f]
    // 0x56a8ec: fcvt            d2, s0
    // 0x56a8f0: fsub            d0, d1, d2
    // 0x56a8f4: fcvt            s1, d0
    // 0x56a8f8: StoreField: r2->field_1f = d1
    //     0x56a8f8: stur            s1, [x2, #0x1f]
    // 0x56a8fc: mov             x0, x5
    // 0x56a900: r1 = 3
    //     0x56a900: movz            x1, #0x3
    // 0x56a904: cmp             x1, x0
    // 0x56a908: b.hs            #0x56ac30
    // 0x56a90c: LoadField: d0 = r2->field_23
    //     0x56a90c: ldur            s0, [x2, #0x23]
    // 0x56a910: fcvt            d1, s0
    // 0x56a914: mov             x0, x6
    // 0x56a918: r1 = 3
    //     0x56a918: movz            x1, #0x3
    // 0x56a91c: cmp             x1, x0
    // 0x56a920: b.hs            #0x56ac34
    // 0x56a924: LoadField: d0 = r3->field_23
    //     0x56a924: ldur            s0, [x3, #0x23]
    // 0x56a928: fcvt            d2, s0
    // 0x56a92c: fsub            d0, d1, d2
    // 0x56a930: fcvt            s1, d0
    // 0x56a934: StoreField: r2->field_23 = d1
    //     0x56a934: stur            s1, [x2, #0x23]
    // 0x56a938: mov             x0, x5
    // 0x56a93c: r1 = 4
    //     0x56a93c: movz            x1, #0x4
    // 0x56a940: cmp             x1, x0
    // 0x56a944: b.hs            #0x56ac38
    // 0x56a948: LoadField: d0 = r2->field_27
    //     0x56a948: ldur            s0, [x2, #0x27]
    // 0x56a94c: fcvt            d1, s0
    // 0x56a950: mov             x0, x6
    // 0x56a954: r1 = 4
    //     0x56a954: movz            x1, #0x4
    // 0x56a958: cmp             x1, x0
    // 0x56a95c: b.hs            #0x56ac3c
    // 0x56a960: LoadField: d0 = r3->field_27
    //     0x56a960: ldur            s0, [x3, #0x27]
    // 0x56a964: fcvt            d2, s0
    // 0x56a968: fsub            d0, d1, d2
    // 0x56a96c: fcvt            s1, d0
    // 0x56a970: StoreField: r2->field_27 = d1
    //     0x56a970: stur            s1, [x2, #0x27]
    // 0x56a974: mov             x0, x5
    // 0x56a978: r1 = 5
    //     0x56a978: movz            x1, #0x5
    // 0x56a97c: cmp             x1, x0
    // 0x56a980: b.hs            #0x56ac40
    // 0x56a984: LoadField: d0 = r2->field_2b
    //     0x56a984: ldur            s0, [x2, #0x2b]
    // 0x56a988: fcvt            d1, s0
    // 0x56a98c: mov             x0, x6
    // 0x56a990: r1 = 5
    //     0x56a990: movz            x1, #0x5
    // 0x56a994: cmp             x1, x0
    // 0x56a998: b.hs            #0x56ac44
    // 0x56a99c: LoadField: d0 = r3->field_2b
    //     0x56a99c: ldur            s0, [x3, #0x2b]
    // 0x56a9a0: fcvt            d2, s0
    // 0x56a9a4: fsub            d0, d1, d2
    // 0x56a9a8: fcvt            s1, d0
    // 0x56a9ac: StoreField: r2->field_2b = d1
    //     0x56a9ac: stur            s1, [x2, #0x2b]
    // 0x56a9b0: mov             x0, x5
    // 0x56a9b4: r1 = 6
    //     0x56a9b4: movz            x1, #0x6
    // 0x56a9b8: cmp             x1, x0
    // 0x56a9bc: b.hs            #0x56ac48
    // 0x56a9c0: LoadField: d0 = r2->field_2f
    //     0x56a9c0: ldur            s0, [x2, #0x2f]
    // 0x56a9c4: fcvt            d1, s0
    // 0x56a9c8: mov             x0, x6
    // 0x56a9cc: r1 = 6
    //     0x56a9cc: movz            x1, #0x6
    // 0x56a9d0: cmp             x1, x0
    // 0x56a9d4: b.hs            #0x56ac4c
    // 0x56a9d8: LoadField: d0 = r3->field_2f
    //     0x56a9d8: ldur            s0, [x3, #0x2f]
    // 0x56a9dc: fcvt            d2, s0
    // 0x56a9e0: fsub            d0, d1, d2
    // 0x56a9e4: fcvt            s1, d0
    // 0x56a9e8: StoreField: r2->field_2f = d1
    //     0x56a9e8: stur            s1, [x2, #0x2f]
    // 0x56a9ec: mov             x0, x5
    // 0x56a9f0: r1 = 7
    //     0x56a9f0: movz            x1, #0x7
    // 0x56a9f4: cmp             x1, x0
    // 0x56a9f8: b.hs            #0x56ac50
    // 0x56a9fc: LoadField: d0 = r2->field_33
    //     0x56a9fc: ldur            s0, [x2, #0x33]
    // 0x56aa00: fcvt            d1, s0
    // 0x56aa04: mov             x0, x6
    // 0x56aa08: r1 = 7
    //     0x56aa08: movz            x1, #0x7
    // 0x56aa0c: cmp             x1, x0
    // 0x56aa10: b.hs            #0x56ac54
    // 0x56aa14: LoadField: d0 = r3->field_33
    //     0x56aa14: ldur            s0, [x3, #0x33]
    // 0x56aa18: fcvt            d2, s0
    // 0x56aa1c: fsub            d0, d1, d2
    // 0x56aa20: fcvt            s1, d0
    // 0x56aa24: StoreField: r2->field_33 = d1
    //     0x56aa24: stur            s1, [x2, #0x33]
    // 0x56aa28: mov             x0, x5
    // 0x56aa2c: r1 = 8
    //     0x56aa2c: movz            x1, #0x8
    // 0x56aa30: cmp             x1, x0
    // 0x56aa34: b.hs            #0x56ac58
    // 0x56aa38: LoadField: d0 = r2->field_37
    //     0x56aa38: ldur            s0, [x2, #0x37]
    // 0x56aa3c: fcvt            d1, s0
    // 0x56aa40: mov             x0, x6
    // 0x56aa44: r1 = 8
    //     0x56aa44: movz            x1, #0x8
    // 0x56aa48: cmp             x1, x0
    // 0x56aa4c: b.hs            #0x56ac5c
    // 0x56aa50: LoadField: d0 = r3->field_37
    //     0x56aa50: ldur            s0, [x3, #0x37]
    // 0x56aa54: fcvt            d2, s0
    // 0x56aa58: fsub            d0, d1, d2
    // 0x56aa5c: fcvt            s1, d0
    // 0x56aa60: StoreField: r2->field_37 = d1
    //     0x56aa60: stur            s1, [x2, #0x37]
    // 0x56aa64: mov             x0, x5
    // 0x56aa68: r1 = 9
    //     0x56aa68: movz            x1, #0x9
    // 0x56aa6c: cmp             x1, x0
    // 0x56aa70: b.hs            #0x56ac60
    // 0x56aa74: LoadField: d0 = r2->field_3b
    //     0x56aa74: ldur            s0, [x2, #0x3b]
    // 0x56aa78: fcvt            d1, s0
    // 0x56aa7c: mov             x0, x6
    // 0x56aa80: r1 = 9
    //     0x56aa80: movz            x1, #0x9
    // 0x56aa84: cmp             x1, x0
    // 0x56aa88: b.hs            #0x56ac64
    // 0x56aa8c: LoadField: d0 = r3->field_3b
    //     0x56aa8c: ldur            s0, [x3, #0x3b]
    // 0x56aa90: fcvt            d2, s0
    // 0x56aa94: fsub            d0, d1, d2
    // 0x56aa98: fcvt            s1, d0
    // 0x56aa9c: StoreField: r2->field_3b = d1
    //     0x56aa9c: stur            s1, [x2, #0x3b]
    // 0x56aaa0: mov             x0, x5
    // 0x56aaa4: r1 = 10
    //     0x56aaa4: movz            x1, #0xa
    // 0x56aaa8: cmp             x1, x0
    // 0x56aaac: b.hs            #0x56ac68
    // 0x56aab0: LoadField: d0 = r2->field_3f
    //     0x56aab0: ldur            s0, [x2, #0x3f]
    // 0x56aab4: fcvt            d1, s0
    // 0x56aab8: mov             x0, x6
    // 0x56aabc: r1 = 10
    //     0x56aabc: movz            x1, #0xa
    // 0x56aac0: cmp             x1, x0
    // 0x56aac4: b.hs            #0x56ac6c
    // 0x56aac8: LoadField: d0 = r3->field_3f
    //     0x56aac8: ldur            s0, [x3, #0x3f]
    // 0x56aacc: fcvt            d2, s0
    // 0x56aad0: fsub            d0, d1, d2
    // 0x56aad4: fcvt            s1, d0
    // 0x56aad8: StoreField: r2->field_3f = d1
    //     0x56aad8: stur            s1, [x2, #0x3f]
    // 0x56aadc: mov             x0, x5
    // 0x56aae0: r1 = 11
    //     0x56aae0: movz            x1, #0xb
    // 0x56aae4: cmp             x1, x0
    // 0x56aae8: b.hs            #0x56ac70
    // 0x56aaec: LoadField: d0 = r2->field_43
    //     0x56aaec: ldur            s0, [x2, #0x43]
    // 0x56aaf0: fcvt            d1, s0
    // 0x56aaf4: mov             x0, x6
    // 0x56aaf8: r1 = 11
    //     0x56aaf8: movz            x1, #0xb
    // 0x56aafc: cmp             x1, x0
    // 0x56ab00: b.hs            #0x56ac74
    // 0x56ab04: LoadField: d0 = r3->field_43
    //     0x56ab04: ldur            s0, [x3, #0x43]
    // 0x56ab08: fcvt            d2, s0
    // 0x56ab0c: fsub            d0, d1, d2
    // 0x56ab10: fcvt            s1, d0
    // 0x56ab14: StoreField: r2->field_43 = d1
    //     0x56ab14: stur            s1, [x2, #0x43]
    // 0x56ab18: mov             x0, x5
    // 0x56ab1c: r1 = 12
    //     0x56ab1c: movz            x1, #0xc
    // 0x56ab20: cmp             x1, x0
    // 0x56ab24: b.hs            #0x56ac78
    // 0x56ab28: LoadField: d0 = r2->field_47
    //     0x56ab28: ldur            s0, [x2, #0x47]
    // 0x56ab2c: fcvt            d1, s0
    // 0x56ab30: mov             x0, x6
    // 0x56ab34: r1 = 12
    //     0x56ab34: movz            x1, #0xc
    // 0x56ab38: cmp             x1, x0
    // 0x56ab3c: b.hs            #0x56ac7c
    // 0x56ab40: LoadField: d0 = r3->field_47
    //     0x56ab40: ldur            s0, [x3, #0x47]
    // 0x56ab44: fcvt            d2, s0
    // 0x56ab48: fsub            d0, d1, d2
    // 0x56ab4c: fcvt            s1, d0
    // 0x56ab50: StoreField: r2->field_47 = d1
    //     0x56ab50: stur            s1, [x2, #0x47]
    // 0x56ab54: mov             x0, x5
    // 0x56ab58: r1 = 13
    //     0x56ab58: movz            x1, #0xd
    // 0x56ab5c: cmp             x1, x0
    // 0x56ab60: b.hs            #0x56ac80
    // 0x56ab64: LoadField: d0 = r2->field_4b
    //     0x56ab64: ldur            s0, [x2, #0x4b]
    // 0x56ab68: fcvt            d1, s0
    // 0x56ab6c: mov             x0, x6
    // 0x56ab70: r1 = 13
    //     0x56ab70: movz            x1, #0xd
    // 0x56ab74: cmp             x1, x0
    // 0x56ab78: b.hs            #0x56ac84
    // 0x56ab7c: LoadField: d0 = r3->field_4b
    //     0x56ab7c: ldur            s0, [x3, #0x4b]
    // 0x56ab80: fcvt            d2, s0
    // 0x56ab84: fsub            d0, d1, d2
    // 0x56ab88: fcvt            s1, d0
    // 0x56ab8c: StoreField: r2->field_4b = d1
    //     0x56ab8c: stur            s1, [x2, #0x4b]
    // 0x56ab90: mov             x0, x5
    // 0x56ab94: r1 = 14
    //     0x56ab94: movz            x1, #0xe
    // 0x56ab98: cmp             x1, x0
    // 0x56ab9c: b.hs            #0x56ac88
    // 0x56aba0: LoadField: d0 = r2->field_4f
    //     0x56aba0: ldur            s0, [x2, #0x4f]
    // 0x56aba4: fcvt            d1, s0
    // 0x56aba8: mov             x0, x6
    // 0x56abac: r1 = 14
    //     0x56abac: movz            x1, #0xe
    // 0x56abb0: cmp             x1, x0
    // 0x56abb4: b.hs            #0x56ac8c
    // 0x56abb8: LoadField: d0 = r3->field_4f
    //     0x56abb8: ldur            s0, [x3, #0x4f]
    // 0x56abbc: fcvt            d2, s0
    // 0x56abc0: fsub            d0, d1, d2
    // 0x56abc4: fcvt            s1, d0
    // 0x56abc8: StoreField: r2->field_4f = d1
    //     0x56abc8: stur            s1, [x2, #0x4f]
    // 0x56abcc: mov             x0, x5
    // 0x56abd0: r1 = 15
    //     0x56abd0: movz            x1, #0xf
    // 0x56abd4: cmp             x1, x0
    // 0x56abd8: b.hs            #0x56ac90
    // 0x56abdc: LoadField: d0 = r2->field_53
    //     0x56abdc: ldur            s0, [x2, #0x53]
    // 0x56abe0: fcvt            d1, s0
    // 0x56abe4: mov             x0, x6
    // 0x56abe8: r1 = 15
    //     0x56abe8: movz            x1, #0xf
    // 0x56abec: cmp             x1, x0
    // 0x56abf0: b.hs            #0x56ac94
    // 0x56abf4: LoadField: d0 = r3->field_53
    //     0x56abf4: ldur            s0, [x3, #0x53]
    // 0x56abf8: fcvt            d2, s0
    // 0x56abfc: fsub            d0, d1, d2
    // 0x56ac00: fcvt            s1, d0
    // 0x56ac04: StoreField: r2->field_53 = d1
    //     0x56ac04: stur            s1, [x2, #0x53]
    // 0x56ac08: r0 = Null
    //     0x56ac08: mov             x0, NULL
    // 0x56ac0c: LeaveFrame
    //     0x56ac0c: mov             SP, fp
    //     0x56ac10: ldp             fp, lr, [SP], #0x10
    // 0x56ac14: ret
    //     0x56ac14: ret             
    // 0x56ac18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac18: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac1c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac24: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac24: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac2c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac30: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac34: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac34: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac38: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac3c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac40: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac44: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac44: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac48: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac4c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac50: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac54: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac54: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac5c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac64: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac64: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac68: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac6c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac74: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac74: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac78: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac7c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac80: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac84: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac84: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac8c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac8c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56ac90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ac90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ac94: r0 = RangeErrorSharedWithFPURegs()
    //     0x56ac94: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Matrix4, int) {
    // ** addr: 0x56acb0, size: 0xdc
    // 0x56acb0: EnterFrame
    //     0x56acb0: stp             fp, lr, [SP, #-0x10]!
    //     0x56acb4: mov             fp, SP
    // 0x56acb8: ldr             x0, [fp, #0x10]
    // 0x56acbc: r2 = Null
    //     0x56acbc: mov             x2, NULL
    // 0x56acc0: r1 = Null
    //     0x56acc0: mov             x1, NULL
    // 0x56acc4: branchIfSmi(r0, 0x56acec)
    //     0x56acc4: tbz             w0, #0, #0x56acec
    // 0x56acc8: r4 = LoadClassIdInstr(r0)
    //     0x56acc8: ldur            x4, [x0, #-1]
    //     0x56accc: ubfx            x4, x4, #0xc, #0x14
    // 0x56acd0: sub             x4, x4, #0x3c
    // 0x56acd4: cmp             x4, #1
    // 0x56acd8: b.ls            #0x56acec
    // 0x56acdc: r8 = int
    //     0x56acdc: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x56ace0: r3 = Null
    //     0x56ace0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f430] Null
    //     0x56ace4: ldr             x3, [x3, #0x430]
    // 0x56ace8: r0 = int()
    //     0x56ace8: bl              #0x869b50  ; IsType_int_Stub
    // 0x56acec: ldr             x2, [fp, #0x18]
    // 0x56acf0: LoadField: r3 = r2->field_7
    //     0x56acf0: ldur            w3, [x2, #7]
    // 0x56acf4: DecompressPointer r3
    //     0x56acf4: add             x3, x3, HEAP, lsl #32
    // 0x56acf8: LoadField: r2 = r3->field_13
    //     0x56acf8: ldur            w2, [x3, #0x13]
    // 0x56acfc: ldr             x4, [fp, #0x10]
    // 0x56ad00: r5 = LoadInt32Instr(r4)
    //     0x56ad00: sbfx            x5, x4, #1, #0x1f
    //     0x56ad04: tbz             w4, #0, #0x56ad0c
    //     0x56ad08: ldur            x5, [x4, #7]
    // 0x56ad0c: r0 = LoadInt32Instr(r2)
    //     0x56ad0c: sbfx            x0, x2, #1, #0x1f
    // 0x56ad10: mov             x1, x5
    // 0x56ad14: cmp             x1, x0
    // 0x56ad18: b.hs            #0x56ad60
    // 0x56ad1c: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x56ad1c: add             x16, x3, x5, lsl #2
    //     0x56ad20: ldur            s0, [x16, #0x17]
    // 0x56ad24: fcvt            d1, s0
    // 0x56ad28: r0 = inline_Allocate_Double()
    //     0x56ad28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x56ad2c: add             x0, x0, #0x10
    //     0x56ad30: cmp             x1, x0
    //     0x56ad34: b.ls            #0x56ad64
    //     0x56ad38: str             x0, [THR, #0x60]  ; THR::top
    //     0x56ad3c: sub             x0, x0, #0xf
    //     0x56ad40: movz            x1, #0xe15c
    //     0x56ad44: movk            x1, #0x3, lsl #16
    //     0x56ad48: stur            x1, [x0, #-1]
    // 0x56ad4c: dmb             ishst
    // 0x56ad50: StoreField: r0->field_7 = d1
    //     0x56ad50: stur            d1, [x0, #7]
    // 0x56ad54: LeaveFrame
    //     0x56ad54: mov             SP, fp
    //     0x56ad58: ldp             fp, lr, [SP], #0x10
    // 0x56ad5c: ret
    //     0x56ad5c: ret             
    // 0x56ad60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ad60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ad64: SaveReg d1
    //     0x56ad64: str             q1, [SP, #-0x10]!
    // 0x56ad68: r0 = AllocateDouble()
    //     0x56ad68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x56ad6c: RestoreReg d1
    //     0x56ad6c: ldr             q1, [SP], #0x10
    // 0x56ad70: b               #0x56ad50
  }
  _ scaleByDouble(/* No info */) {
    // ** addr: 0x56adb8, size: 0x278
    // 0x56adb8: EnterFrame
    //     0x56adb8: stp             fp, lr, [SP, #-0x10]!
    //     0x56adbc: mov             fp, SP
    // 0x56adc0: LoadField: r2 = r1->field_7
    //     0x56adc0: ldur            w2, [x1, #7]
    // 0x56adc4: DecompressPointer r2
    //     0x56adc4: add             x2, x2, HEAP, lsl #32
    // 0x56adc8: LoadField: r3 = r2->field_13
    //     0x56adc8: ldur            w3, [x2, #0x13]
    // 0x56adcc: r4 = LoadInt32Instr(r3)
    //     0x56adcc: sbfx            x4, x3, #1, #0x1f
    // 0x56add0: mov             x0, x4
    // 0x56add4: r1 = 0
    //     0x56add4: movz            x1, #0
    // 0x56add8: cmp             x1, x0
    // 0x56addc: b.hs            #0x56aff0
    // 0x56ade0: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x56ade0: ldur            s3, [x2, #0x17]
    // 0x56ade4: fcvt            d4, s3
    // 0x56ade8: fmul            d3, d4, d0
    // 0x56adec: fcvt            s4, d3
    // 0x56adf0: ArrayStore: r2[0] = d4  ; List_8
    //     0x56adf0: stur            s4, [x2, #0x17]
    // 0x56adf4: mov             x0, x4
    // 0x56adf8: r1 = 1
    //     0x56adf8: movz            x1, #0x1
    // 0x56adfc: cmp             x1, x0
    // 0x56ae00: b.hs            #0x56aff4
    // 0x56ae04: LoadField: d3 = r2->field_1b
    //     0x56ae04: ldur            s3, [x2, #0x1b]
    // 0x56ae08: fcvt            d4, s3
    // 0x56ae0c: fmul            d3, d4, d0
    // 0x56ae10: fcvt            s4, d3
    // 0x56ae14: StoreField: r2->field_1b = d4
    //     0x56ae14: stur            s4, [x2, #0x1b]
    // 0x56ae18: mov             x0, x4
    // 0x56ae1c: r1 = 2
    //     0x56ae1c: movz            x1, #0x2
    // 0x56ae20: cmp             x1, x0
    // 0x56ae24: b.hs            #0x56aff8
    // 0x56ae28: LoadField: d3 = r2->field_1f
    //     0x56ae28: ldur            s3, [x2, #0x1f]
    // 0x56ae2c: fcvt            d4, s3
    // 0x56ae30: fmul            d3, d4, d0
    // 0x56ae34: fcvt            s4, d3
    // 0x56ae38: StoreField: r2->field_1f = d4
    //     0x56ae38: stur            s4, [x2, #0x1f]
    // 0x56ae3c: mov             x0, x4
    // 0x56ae40: r1 = 3
    //     0x56ae40: movz            x1, #0x3
    // 0x56ae44: cmp             x1, x0
    // 0x56ae48: b.hs            #0x56affc
    // 0x56ae4c: LoadField: d3 = r2->field_23
    //     0x56ae4c: ldur            s3, [x2, #0x23]
    // 0x56ae50: fcvt            d4, s3
    // 0x56ae54: fmul            d3, d4, d0
    // 0x56ae58: fcvt            s0, d3
    // 0x56ae5c: StoreField: r2->field_23 = d0
    //     0x56ae5c: stur            s0, [x2, #0x23]
    // 0x56ae60: mov             x0, x4
    // 0x56ae64: r1 = 4
    //     0x56ae64: movz            x1, #0x4
    // 0x56ae68: cmp             x1, x0
    // 0x56ae6c: b.hs            #0x56b000
    // 0x56ae70: LoadField: d0 = r2->field_27
    //     0x56ae70: ldur            s0, [x2, #0x27]
    // 0x56ae74: fcvt            d3, s0
    // 0x56ae78: fmul            d0, d3, d1
    // 0x56ae7c: fcvt            s3, d0
    // 0x56ae80: StoreField: r2->field_27 = d3
    //     0x56ae80: stur            s3, [x2, #0x27]
    // 0x56ae84: mov             x0, x4
    // 0x56ae88: r1 = 5
    //     0x56ae88: movz            x1, #0x5
    // 0x56ae8c: cmp             x1, x0
    // 0x56ae90: b.hs            #0x56b004
    // 0x56ae94: LoadField: d0 = r2->field_2b
    //     0x56ae94: ldur            s0, [x2, #0x2b]
    // 0x56ae98: fcvt            d3, s0
    // 0x56ae9c: fmul            d0, d3, d1
    // 0x56aea0: fcvt            s3, d0
    // 0x56aea4: StoreField: r2->field_2b = d3
    //     0x56aea4: stur            s3, [x2, #0x2b]
    // 0x56aea8: mov             x0, x4
    // 0x56aeac: r1 = 6
    //     0x56aeac: movz            x1, #0x6
    // 0x56aeb0: cmp             x1, x0
    // 0x56aeb4: b.hs            #0x56b008
    // 0x56aeb8: LoadField: d0 = r2->field_2f
    //     0x56aeb8: ldur            s0, [x2, #0x2f]
    // 0x56aebc: fcvt            d3, s0
    // 0x56aec0: fmul            d0, d3, d1
    // 0x56aec4: fcvt            s3, d0
    // 0x56aec8: StoreField: r2->field_2f = d3
    //     0x56aec8: stur            s3, [x2, #0x2f]
    // 0x56aecc: mov             x0, x4
    // 0x56aed0: r1 = 7
    //     0x56aed0: movz            x1, #0x7
    // 0x56aed4: cmp             x1, x0
    // 0x56aed8: b.hs            #0x56b00c
    // 0x56aedc: LoadField: d0 = r2->field_33
    //     0x56aedc: ldur            s0, [x2, #0x33]
    // 0x56aee0: fcvt            d3, s0
    // 0x56aee4: fmul            d0, d3, d1
    // 0x56aee8: fcvt            s1, d0
    // 0x56aeec: StoreField: r2->field_33 = d1
    //     0x56aeec: stur            s1, [x2, #0x33]
    // 0x56aef0: mov             x0, x4
    // 0x56aef4: r1 = 8
    //     0x56aef4: movz            x1, #0x8
    // 0x56aef8: cmp             x1, x0
    // 0x56aefc: b.hs            #0x56b010
    // 0x56af00: LoadField: d0 = r2->field_37
    //     0x56af00: ldur            s0, [x2, #0x37]
    // 0x56af04: fcvt            d1, s0
    // 0x56af08: fmul            d0, d1, d2
    // 0x56af0c: fcvt            s1, d0
    // 0x56af10: StoreField: r2->field_37 = d1
    //     0x56af10: stur            s1, [x2, #0x37]
    // 0x56af14: mov             x0, x4
    // 0x56af18: r1 = 9
    //     0x56af18: movz            x1, #0x9
    // 0x56af1c: cmp             x1, x0
    // 0x56af20: b.hs            #0x56b014
    // 0x56af24: LoadField: d0 = r2->field_3b
    //     0x56af24: ldur            s0, [x2, #0x3b]
    // 0x56af28: fcvt            d1, s0
    // 0x56af2c: fmul            d0, d1, d2
    // 0x56af30: fcvt            s1, d0
    // 0x56af34: StoreField: r2->field_3b = d1
    //     0x56af34: stur            s1, [x2, #0x3b]
    // 0x56af38: mov             x0, x4
    // 0x56af3c: r1 = 10
    //     0x56af3c: movz            x1, #0xa
    // 0x56af40: cmp             x1, x0
    // 0x56af44: b.hs            #0x56b018
    // 0x56af48: LoadField: d0 = r2->field_3f
    //     0x56af48: ldur            s0, [x2, #0x3f]
    // 0x56af4c: fcvt            d1, s0
    // 0x56af50: fmul            d0, d1, d2
    // 0x56af54: fcvt            s1, d0
    // 0x56af58: StoreField: r2->field_3f = d1
    //     0x56af58: stur            s1, [x2, #0x3f]
    // 0x56af5c: mov             x0, x4
    // 0x56af60: r1 = 11
    //     0x56af60: movz            x1, #0xb
    // 0x56af64: cmp             x1, x0
    // 0x56af68: b.hs            #0x56b01c
    // 0x56af6c: LoadField: d0 = r2->field_43
    //     0x56af6c: ldur            s0, [x2, #0x43]
    // 0x56af70: fcvt            d1, s0
    // 0x56af74: fmul            d0, d1, d2
    // 0x56af78: fcvt            s1, d0
    // 0x56af7c: StoreField: r2->field_43 = d1
    //     0x56af7c: stur            s1, [x2, #0x43]
    // 0x56af80: mov             x0, x4
    // 0x56af84: r1 = 12
    //     0x56af84: movz            x1, #0xc
    // 0x56af88: cmp             x1, x0
    // 0x56af8c: b.hs            #0x56b020
    // 0x56af90: LoadField: d0 = r2->field_47
    //     0x56af90: ldur            s0, [x2, #0x47]
    // 0x56af94: StoreField: r2->field_47 = d0
    //     0x56af94: stur            s0, [x2, #0x47]
    // 0x56af98: mov             x0, x4
    // 0x56af9c: r1 = 13
    //     0x56af9c: movz            x1, #0xd
    // 0x56afa0: cmp             x1, x0
    // 0x56afa4: b.hs            #0x56b024
    // 0x56afa8: LoadField: d0 = r2->field_4b
    //     0x56afa8: ldur            s0, [x2, #0x4b]
    // 0x56afac: StoreField: r2->field_4b = d0
    //     0x56afac: stur            s0, [x2, #0x4b]
    // 0x56afb0: mov             x0, x4
    // 0x56afb4: r1 = 14
    //     0x56afb4: movz            x1, #0xe
    // 0x56afb8: cmp             x1, x0
    // 0x56afbc: b.hs            #0x56b028
    // 0x56afc0: LoadField: d0 = r2->field_4f
    //     0x56afc0: ldur            s0, [x2, #0x4f]
    // 0x56afc4: StoreField: r2->field_4f = d0
    //     0x56afc4: stur            s0, [x2, #0x4f]
    // 0x56afc8: mov             x0, x4
    // 0x56afcc: r1 = 15
    //     0x56afcc: movz            x1, #0xf
    // 0x56afd0: cmp             x1, x0
    // 0x56afd4: b.hs            #0x56b02c
    // 0x56afd8: LoadField: d0 = r2->field_53
    //     0x56afd8: ldur            s0, [x2, #0x53]
    // 0x56afdc: StoreField: r2->field_53 = d0
    //     0x56afdc: stur            s0, [x2, #0x53]
    // 0x56afe0: r0 = Null
    //     0x56afe0: mov             x0, NULL
    // 0x56afe4: LeaveFrame
    //     0x56afe4: mov             SP, fp
    //     0x56afe8: ldp             fp, lr, [SP], #0x10
    // 0x56afec: ret
    //     0x56afec: ret             
    // 0x56aff0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56aff0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56aff4: r0 = RangeErrorSharedWithFPURegs()
    //     0x56aff4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56aff8: r0 = RangeErrorSharedWithFPURegs()
    //     0x56aff8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56affc: r0 = RangeErrorSharedWithFPURegs()
    //     0x56affc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b000: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b000: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b004: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b004: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b008: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b008: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b00c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b00c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b010: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b010: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b014: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b014: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b018: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b018: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b01c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b01c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56b020: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56b024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56b024: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56b028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56b028: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56b02c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56b02c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setIdentity(/* No info */) {
    // ** addr: 0x56b030, size: 0x1b0
    // 0x56b030: EnterFrame
    //     0x56b030: stp             fp, lr, [SP, #-0x10]!
    //     0x56b034: mov             fp, SP
    // 0x56b038: d0 = 0.000000
    //     0x56b038: add             x17, PP, #0x16, lsl #12  ; [pp+0x16170] IMM: 0x3f800000
    //     0x56b03c: ldr             s0, [x17, #0x170]
    // 0x56b040: LoadField: r2 = r1->field_7
    //     0x56b040: ldur            w2, [x1, #7]
    // 0x56b044: DecompressPointer r2
    //     0x56b044: add             x2, x2, HEAP, lsl #32
    // 0x56b048: LoadField: r3 = r2->field_13
    //     0x56b048: ldur            w3, [x2, #0x13]
    // 0x56b04c: r4 = LoadInt32Instr(r3)
    //     0x56b04c: sbfx            x4, x3, #1, #0x1f
    // 0x56b050: mov             x0, x4
    // 0x56b054: r1 = 0
    //     0x56b054: movz            x1, #0
    // 0x56b058: cmp             x1, x0
    // 0x56b05c: b.hs            #0x56b1a0
    // 0x56b060: ArrayStore: r2[0] = d0  ; List_8
    //     0x56b060: stur            s0, [x2, #0x17]
    // 0x56b064: mov             x0, x4
    // 0x56b068: r1 = 1
    //     0x56b068: movz            x1, #0x1
    // 0x56b06c: cmp             x1, x0
    // 0x56b070: b.hs            #0x56b1a4
    // 0x56b074: StoreField: r2->field_1b = rZR
    //     0x56b074: stur            wzr, [x2, #0x1b]
    // 0x56b078: mov             x0, x4
    // 0x56b07c: r1 = 2
    //     0x56b07c: movz            x1, #0x2
    // 0x56b080: cmp             x1, x0
    // 0x56b084: b.hs            #0x56b1a8
    // 0x56b088: StoreField: r2->field_1f = rZR
    //     0x56b088: stur            wzr, [x2, #0x1f]
    // 0x56b08c: mov             x0, x4
    // 0x56b090: r1 = 3
    //     0x56b090: movz            x1, #0x3
    // 0x56b094: cmp             x1, x0
    // 0x56b098: b.hs            #0x56b1ac
    // 0x56b09c: StoreField: r2->field_23 = rZR
    //     0x56b09c: stur            wzr, [x2, #0x23]
    // 0x56b0a0: mov             x0, x4
    // 0x56b0a4: r1 = 4
    //     0x56b0a4: movz            x1, #0x4
    // 0x56b0a8: cmp             x1, x0
    // 0x56b0ac: b.hs            #0x56b1b0
    // 0x56b0b0: StoreField: r2->field_27 = rZR
    //     0x56b0b0: stur            wzr, [x2, #0x27]
    // 0x56b0b4: mov             x0, x4
    // 0x56b0b8: r1 = 5
    //     0x56b0b8: movz            x1, #0x5
    // 0x56b0bc: cmp             x1, x0
    // 0x56b0c0: b.hs            #0x56b1b4
    // 0x56b0c4: StoreField: r2->field_2b = d0
    //     0x56b0c4: stur            s0, [x2, #0x2b]
    // 0x56b0c8: mov             x0, x4
    // 0x56b0cc: r1 = 6
    //     0x56b0cc: movz            x1, #0x6
    // 0x56b0d0: cmp             x1, x0
    // 0x56b0d4: b.hs            #0x56b1b8
    // 0x56b0d8: StoreField: r2->field_2f = rZR
    //     0x56b0d8: stur            wzr, [x2, #0x2f]
    // 0x56b0dc: mov             x0, x4
    // 0x56b0e0: r1 = 7
    //     0x56b0e0: movz            x1, #0x7
    // 0x56b0e4: cmp             x1, x0
    // 0x56b0e8: b.hs            #0x56b1bc
    // 0x56b0ec: StoreField: r2->field_33 = rZR
    //     0x56b0ec: stur            wzr, [x2, #0x33]
    // 0x56b0f0: mov             x0, x4
    // 0x56b0f4: r1 = 8
    //     0x56b0f4: movz            x1, #0x8
    // 0x56b0f8: cmp             x1, x0
    // 0x56b0fc: b.hs            #0x56b1c0
    // 0x56b100: StoreField: r2->field_37 = rZR
    //     0x56b100: stur            wzr, [x2, #0x37]
    // 0x56b104: mov             x0, x4
    // 0x56b108: r1 = 9
    //     0x56b108: movz            x1, #0x9
    // 0x56b10c: cmp             x1, x0
    // 0x56b110: b.hs            #0x56b1c4
    // 0x56b114: StoreField: r2->field_3b = rZR
    //     0x56b114: stur            wzr, [x2, #0x3b]
    // 0x56b118: mov             x0, x4
    // 0x56b11c: r1 = 10
    //     0x56b11c: movz            x1, #0xa
    // 0x56b120: cmp             x1, x0
    // 0x56b124: b.hs            #0x56b1c8
    // 0x56b128: StoreField: r2->field_3f = d0
    //     0x56b128: stur            s0, [x2, #0x3f]
    // 0x56b12c: mov             x0, x4
    // 0x56b130: r1 = 11
    //     0x56b130: movz            x1, #0xb
    // 0x56b134: cmp             x1, x0
    // 0x56b138: b.hs            #0x56b1cc
    // 0x56b13c: StoreField: r2->field_43 = rZR
    //     0x56b13c: stur            wzr, [x2, #0x43]
    // 0x56b140: mov             x0, x4
    // 0x56b144: r1 = 12
    //     0x56b144: movz            x1, #0xc
    // 0x56b148: cmp             x1, x0
    // 0x56b14c: b.hs            #0x56b1d0
    // 0x56b150: StoreField: r2->field_47 = rZR
    //     0x56b150: stur            wzr, [x2, #0x47]
    // 0x56b154: mov             x0, x4
    // 0x56b158: r1 = 13
    //     0x56b158: movz            x1, #0xd
    // 0x56b15c: cmp             x1, x0
    // 0x56b160: b.hs            #0x56b1d4
    // 0x56b164: StoreField: r2->field_4b = rZR
    //     0x56b164: stur            wzr, [x2, #0x4b]
    // 0x56b168: mov             x0, x4
    // 0x56b16c: r1 = 14
    //     0x56b16c: movz            x1, #0xe
    // 0x56b170: cmp             x1, x0
    // 0x56b174: b.hs            #0x56b1d8
    // 0x56b178: StoreField: r2->field_4f = rZR
    //     0x56b178: stur            wzr, [x2, #0x4f]
    // 0x56b17c: mov             x0, x4
    // 0x56b180: r1 = 15
    //     0x56b180: movz            x1, #0xf
    // 0x56b184: cmp             x1, x0
    // 0x56b188: b.hs            #0x56b1dc
    // 0x56b18c: StoreField: r2->field_53 = d0
    //     0x56b18c: stur            s0, [x2, #0x53]
    // 0x56b190: r0 = Null
    //     0x56b190: mov             x0, NULL
    // 0x56b194: LeaveFrame
    //     0x56b194: mov             SP, fp
    //     0x56b198: ldp             fp, lr, [SP], #0x10
    // 0x56b19c: ret
    //     0x56b19c: ret             
    // 0x56b1a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1a0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1a4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1a8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1ac: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1b0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1b4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1b8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1bc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1c0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1c4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1c8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1cc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1d0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b1dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b1dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ rotateZ(/* No info */) {
    // ** addr: 0x56b2cc, size: 0x1f8
    // 0x56b2cc: EnterFrame
    //     0x56b2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x56b2d0: mov             fp, SP
    // 0x56b2d4: AllocStack(0x8)
    //     0x56b2d4: sub             SP, SP, #8
    // 0x56b2d8: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x56b2d8: mov             x19, x1
    //     0x56b2dc: mov             v1.16b, v0.16b
    //     0x56b2e0: stur            d0, [fp, #-8]
    // 0x56b2e4: stp             fp, lr, [SP, #-0x10]!
    // 0x56b2e8: mov             fp, SP
    // 0x56b2ec: CallRuntime_LibcCos(double) -> double
    //     0x56b2ec: and             SP, SP, #0xfffffffffffffff0
    //     0x56b2f0: mov             sp, SP
    //     0x56b2f4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x56b2f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56b2fc: blr             x16
    //     0x56b300: movz            x16, #0x8
    //     0x56b304: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56b308: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x56b30c: sub             sp, x16, #1, lsl #12
    //     0x56b310: mov             SP, fp
    //     0x56b314: ldp             fp, lr, [SP], #0x10
    // 0x56b318: mov             v1.16b, v0.16b
    // 0x56b31c: ldur            d0, [fp, #-8]
    // 0x56b320: stur            d1, [fp, #-8]
    // 0x56b324: stp             fp, lr, [SP, #-0x10]!
    // 0x56b328: mov             fp, SP
    // 0x56b32c: CallRuntime_LibcSin(double) -> double
    //     0x56b32c: and             SP, SP, #0xfffffffffffffff0
    //     0x56b330: mov             sp, SP
    //     0x56b334: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x56b338: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56b33c: blr             x16
    //     0x56b340: movz            x16, #0x8
    //     0x56b344: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56b348: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x56b34c: sub             sp, x16, #1, lsl #12
    //     0x56b350: mov             SP, fp
    //     0x56b354: ldp             fp, lr, [SP], #0x10
    // 0x56b358: LoadField: r2 = r19->field_7
    //     0x56b358: ldur            w2, [x19, #7]
    // 0x56b35c: DecompressPointer r2
    //     0x56b35c: add             x2, x2, HEAP, lsl #32
    // 0x56b360: LoadField: r3 = r2->field_13
    //     0x56b360: ldur            w3, [x2, #0x13]
    // 0x56b364: r4 = LoadInt32Instr(r3)
    //     0x56b364: sbfx            x4, x3, #1, #0x1f
    // 0x56b368: mov             x0, x4
    // 0x56b36c: r1 = 0
    //     0x56b36c: movz            x1, #0
    // 0x56b370: cmp             x1, x0
    // 0x56b374: b.hs            #0x56b4b0
    // 0x56b378: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x56b378: ldur            s1, [x2, #0x17]
    // 0x56b37c: fcvt            d2, s1
    // 0x56b380: ldur            d1, [fp, #-8]
    // 0x56b384: fmul            d3, d2, d1
    // 0x56b388: mov             x0, x4
    // 0x56b38c: r1 = 4
    //     0x56b38c: movz            x1, #0x4
    // 0x56b390: cmp             x1, x0
    // 0x56b394: b.hs            #0x56b4b4
    // 0x56b398: LoadField: d4 = r2->field_27
    //     0x56b398: ldur            s4, [x2, #0x27]
    // 0x56b39c: fcvt            d5, s4
    // 0x56b3a0: fmul            d4, d5, d0
    // 0x56b3a4: fadd            d6, d3, d4
    // 0x56b3a8: LoadField: d3 = r2->field_1b
    //     0x56b3a8: ldur            s3, [x2, #0x1b]
    // 0x56b3ac: fcvt            d4, s3
    // 0x56b3b0: fmul            d3, d4, d1
    // 0x56b3b4: mov             x0, x4
    // 0x56b3b8: r1 = 5
    //     0x56b3b8: movz            x1, #0x5
    // 0x56b3bc: cmp             x1, x0
    // 0x56b3c0: b.hs            #0x56b4b8
    // 0x56b3c4: LoadField: d7 = r2->field_2b
    //     0x56b3c4: ldur            s7, [x2, #0x2b]
    // 0x56b3c8: fcvt            d8, s7
    // 0x56b3cc: fmul            d7, d8, d0
    // 0x56b3d0: fadd            d9, d3, d7
    // 0x56b3d4: LoadField: d3 = r2->field_1f
    //     0x56b3d4: ldur            s3, [x2, #0x1f]
    // 0x56b3d8: fcvt            d7, s3
    // 0x56b3dc: fmul            d3, d7, d1
    // 0x56b3e0: mov             x0, x4
    // 0x56b3e4: r1 = 6
    //     0x56b3e4: movz            x1, #0x6
    // 0x56b3e8: cmp             x1, x0
    // 0x56b3ec: b.hs            #0x56b4bc
    // 0x56b3f0: LoadField: d10 = r2->field_2f
    //     0x56b3f0: ldur            s10, [x2, #0x2f]
    // 0x56b3f4: fcvt            d11, s10
    // 0x56b3f8: fmul            d10, d11, d0
    // 0x56b3fc: fadd            d12, d3, d10
    // 0x56b400: LoadField: d3 = r2->field_23
    //     0x56b400: ldur            s3, [x2, #0x23]
    // 0x56b404: fcvt            d10, s3
    // 0x56b408: fmul            d3, d10, d1
    // 0x56b40c: mov             x0, x4
    // 0x56b410: r1 = 7
    //     0x56b410: movz            x1, #0x7
    // 0x56b414: cmp             x1, x0
    // 0x56b418: b.hs            #0x56b4c0
    // 0x56b41c: LoadField: d13 = r2->field_33
    //     0x56b41c: ldur            s13, [x2, #0x33]
    // 0x56b420: fcvt            d14, s13
    // 0x56b424: fmul            d13, d14, d0
    // 0x56b428: fadd            d15, d3, d13
    // 0x56b42c: fneg            d3, d0
    // 0x56b430: fmul            d0, d2, d3
    // 0x56b434: fmul            d2, d5, d1
    // 0x56b438: fadd            d5, d0, d2
    // 0x56b43c: fmul            d0, d4, d3
    // 0x56b440: fmul            d2, d8, d1
    // 0x56b444: fadd            d4, d0, d2
    // 0x56b448: fmul            d0, d7, d3
    // 0x56b44c: fmul            d2, d11, d1
    // 0x56b450: fadd            d7, d0, d2
    // 0x56b454: fmul            d0, d10, d3
    // 0x56b458: fmul            d2, d14, d1
    // 0x56b45c: fadd            d1, d0, d2
    // 0x56b460: fcvt            s0, d6
    // 0x56b464: ArrayStore: r2[0] = d0  ; List_8
    //     0x56b464: stur            s0, [x2, #0x17]
    // 0x56b468: fcvt            s0, d9
    // 0x56b46c: StoreField: r2->field_1b = d0
    //     0x56b46c: stur            s0, [x2, #0x1b]
    // 0x56b470: fcvt            s0, d12
    // 0x56b474: StoreField: r2->field_1f = d0
    //     0x56b474: stur            s0, [x2, #0x1f]
    // 0x56b478: fcvt            s0, d15
    // 0x56b47c: StoreField: r2->field_23 = d0
    //     0x56b47c: stur            s0, [x2, #0x23]
    // 0x56b480: fcvt            s0, d5
    // 0x56b484: StoreField: r2->field_27 = d0
    //     0x56b484: stur            s0, [x2, #0x27]
    // 0x56b488: fcvt            s0, d4
    // 0x56b48c: StoreField: r2->field_2b = d0
    //     0x56b48c: stur            s0, [x2, #0x2b]
    // 0x56b490: fcvt            s0, d7
    // 0x56b494: StoreField: r2->field_2f = d0
    //     0x56b494: stur            s0, [x2, #0x2f]
    // 0x56b498: fcvt            s0, d1
    // 0x56b49c: StoreField: r2->field_33 = d0
    //     0x56b49c: stur            s0, [x2, #0x33]
    // 0x56b4a0: r0 = Null
    //     0x56b4a0: mov             x0, NULL
    // 0x56b4a4: LeaveFrame
    //     0x56b4a4: mov             SP, fp
    //     0x56b4a8: ldp             fp, lr, [SP], #0x10
    // 0x56b4ac: ret
    //     0x56b4ac: ret             
    // 0x56b4b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b4b0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b4b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b4b4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b4b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b4b8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b4bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b4bc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b4c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b4c0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.identity(/* No info */) {
    // ** addr: 0x56b4c4, size: 0x54
    // 0x56b4c4: EnterFrame
    //     0x56b4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x56b4c8: mov             fp, SP
    // 0x56b4cc: AllocStack(0x8)
    //     0x56b4cc: sub             SP, SP, #8
    // 0x56b4d0: CheckStackOverflow
    //     0x56b4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b4d4: cmp             SP, x16
    //     0x56b4d8: b.ls            #0x56b510
    // 0x56b4dc: r0 = Matrix4()
    //     0x56b4dc: bl              #0x56a6d4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x56b4e0: r4 = 32
    //     0x56b4e0: movz            x4, #0x20
    // 0x56b4e4: stur            x0, [fp, #-8]
    // 0x56b4e8: r0 = AllocateFloat32Array()
    //     0x56b4e8: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x56b4ec: mov             x1, x0
    // 0x56b4f0: ldur            x0, [fp, #-8]
    // 0x56b4f4: StoreField: r0->field_7 = r1
    //     0x56b4f4: stur            w1, [x0, #7]
    // 0x56b4f8: mov             x1, x0
    // 0x56b4fc: r0 = setIdentity()
    //     0x56b4fc: bl              #0x56b030  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0x56b500: ldur            x0, [fp, #-8]
    // 0x56b504: LeaveFrame
    //     0x56b504: mov             SP, fp
    //     0x56b508: ldp             fp, lr, [SP], #0x10
    // 0x56b50c: ret
    //     0x56b50c: ret             
    // 0x56b510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b510: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b514: b               #0x56b4dc
  }
  _ toString(/* No info */) {
    // ** addr: 0x722300, size: 0x15c
    // 0x722300: EnterFrame
    //     0x722300: stp             fp, lr, [SP, #-0x10]!
    //     0x722304: mov             fp, SP
    // 0x722308: AllocStack(0x10)
    //     0x722308: sub             SP, SP, #0x10
    // 0x72230c: CheckStackOverflow
    //     0x72230c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722310: cmp             SP, x16
    //     0x722314: b.ls            #0x722454
    // 0x722318: r1 = Null
    //     0x722318: mov             x1, NULL
    // 0x72231c: r2 = 18
    //     0x72231c: movz            x2, #0x12
    // 0x722320: r0 = AllocateArray()
    //     0x722320: bl              #0x85d210  ; AllocateArrayStub
    // 0x722324: stur            x0, [fp, #-8]
    // 0x722328: r16 = "[0] "
    //     0x722328: add             x16, PP, #0x10, lsl #12  ; [pp+0x10078] "[0] "
    //     0x72232c: ldr             x16, [x16, #0x78]
    // 0x722330: StoreField: r0->field_f = r16
    //     0x722330: stur            w16, [x0, #0xf]
    // 0x722334: ldr             x1, [fp, #0x10]
    // 0x722338: r2 = 0
    //     0x722338: movz            x2, #0
    // 0x72233c: r0 = getRow()
    //     0x72233c: bl              #0x72245c  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0x722340: ldur            x1, [fp, #-8]
    // 0x722344: ArrayStore: r1[1] = r0  ; List_4
    //     0x722344: add             x25, x1, #0x13
    //     0x722348: str             w0, [x25]
    //     0x72234c: tbz             w0, #0, #0x722368
    //     0x722350: ldurb           w16, [x1, #-1]
    //     0x722354: ldurb           w17, [x0, #-1]
    //     0x722358: and             x16, x17, x16, lsr #2
    //     0x72235c: tst             x16, HEAP, lsr #32
    //     0x722360: b.eq            #0x722368
    //     0x722364: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x722368: ldur            x0, [fp, #-8]
    // 0x72236c: r16 = "\n[1] "
    //     0x72236c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10080] "\n[1] "
    //     0x722370: ldr             x16, [x16, #0x80]
    // 0x722374: ArrayStore: r0[0] = r16  ; List_4
    //     0x722374: stur            w16, [x0, #0x17]
    // 0x722378: ldr             x1, [fp, #0x10]
    // 0x72237c: r2 = 1
    //     0x72237c: movz            x2, #0x1
    // 0x722380: r0 = getRow()
    //     0x722380: bl              #0x72245c  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0x722384: ldur            x1, [fp, #-8]
    // 0x722388: ArrayStore: r1[3] = r0  ; List_4
    //     0x722388: add             x25, x1, #0x1b
    //     0x72238c: str             w0, [x25]
    //     0x722390: tbz             w0, #0, #0x7223ac
    //     0x722394: ldurb           w16, [x1, #-1]
    //     0x722398: ldurb           w17, [x0, #-1]
    //     0x72239c: and             x16, x17, x16, lsr #2
    //     0x7223a0: tst             x16, HEAP, lsr #32
    //     0x7223a4: b.eq            #0x7223ac
    //     0x7223a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7223ac: ldur            x0, [fp, #-8]
    // 0x7223b0: r16 = "\n[2] "
    //     0x7223b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10088] "\n[2] "
    //     0x7223b4: ldr             x16, [x16, #0x88]
    // 0x7223b8: StoreField: r0->field_1f = r16
    //     0x7223b8: stur            w16, [x0, #0x1f]
    // 0x7223bc: ldr             x1, [fp, #0x10]
    // 0x7223c0: r2 = 2
    //     0x7223c0: movz            x2, #0x2
    // 0x7223c4: r0 = getRow()
    //     0x7223c4: bl              #0x72245c  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0x7223c8: ldur            x1, [fp, #-8]
    // 0x7223cc: ArrayStore: r1[5] = r0  ; List_4
    //     0x7223cc: add             x25, x1, #0x23
    //     0x7223d0: str             w0, [x25]
    //     0x7223d4: tbz             w0, #0, #0x7223f0
    //     0x7223d8: ldurb           w16, [x1, #-1]
    //     0x7223dc: ldurb           w17, [x0, #-1]
    //     0x7223e0: and             x16, x17, x16, lsr #2
    //     0x7223e4: tst             x16, HEAP, lsr #32
    //     0x7223e8: b.eq            #0x7223f0
    //     0x7223ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7223f0: ldur            x0, [fp, #-8]
    // 0x7223f4: r16 = "\n[3] "
    //     0x7223f4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10090] "\n[3] "
    //     0x7223f8: ldr             x16, [x16, #0x90]
    // 0x7223fc: StoreField: r0->field_27 = r16
    //     0x7223fc: stur            w16, [x0, #0x27]
    // 0x722400: ldr             x1, [fp, #0x10]
    // 0x722404: r2 = 3
    //     0x722404: movz            x2, #0x3
    // 0x722408: r0 = getRow()
    //     0x722408: bl              #0x72245c  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0x72240c: ldur            x1, [fp, #-8]
    // 0x722410: ArrayStore: r1[7] = r0  ; List_4
    //     0x722410: add             x25, x1, #0x2b
    //     0x722414: str             w0, [x25]
    //     0x722418: tbz             w0, #0, #0x722434
    //     0x72241c: ldurb           w16, [x1, #-1]
    //     0x722420: ldurb           w17, [x0, #-1]
    //     0x722424: and             x16, x17, x16, lsr #2
    //     0x722428: tst             x16, HEAP, lsr #32
    //     0x72242c: b.eq            #0x722434
    //     0x722430: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x722434: ldur            x0, [fp, #-8]
    // 0x722438: r16 = "\n"
    //     0x722438: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x72243c: StoreField: r0->field_2f = r16
    //     0x72243c: stur            w16, [x0, #0x2f]
    // 0x722440: str             x0, [SP]
    // 0x722444: r0 = _interpolate()
    //     0x722444: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x722448: LeaveFrame
    //     0x722448: mov             SP, fp
    //     0x72244c: ldp             fp, lr, [SP], #0x10
    // 0x722450: ret
    //     0x722450: ret             
    // 0x722454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722458: b               #0x722318
  }
  _ getRow(/* No info */) {
    // ** addr: 0x72245c, size: 0xec
    // 0x72245c: EnterFrame
    //     0x72245c: stp             fp, lr, [SP, #-0x10]!
    //     0x722460: mov             fp, SP
    // 0x722464: AllocStack(0x18)
    //     0x722464: sub             SP, SP, #0x18
    // 0x722468: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x722468: mov             x0, x1
    //     0x72246c: stur            x1, [fp, #-8]
    //     0x722470: mov             x1, x2
    //     0x722474: stur            x2, [fp, #-0x10]
    // 0x722478: r0 = Vector4()
    //     0x722478: bl              #0x722b00  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x72247c: r4 = 8
    //     0x72247c: movz            x4, #0x8
    // 0x722480: stur            x0, [fp, #-0x18]
    // 0x722484: r0 = AllocateFloat32Array()
    //     0x722484: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x722488: mov             x3, x0
    // 0x72248c: ldur            x2, [fp, #-0x18]
    // 0x722490: StoreField: r2->field_7 = r3
    //     0x722490: stur            w3, [x2, #7]
    // 0x722494: ldur            x4, [fp, #-8]
    // 0x722498: LoadField: r5 = r4->field_7
    //     0x722498: ldur            w5, [x4, #7]
    // 0x72249c: DecompressPointer r5
    //     0x72249c: add             x5, x5, HEAP, lsl #32
    // 0x7224a0: LoadField: r4 = r5->field_13
    //     0x7224a0: ldur            w4, [x5, #0x13]
    // 0x7224a4: r6 = LoadInt32Instr(r4)
    //     0x7224a4: sbfx            x6, x4, #1, #0x1f
    // 0x7224a8: mov             x0, x6
    // 0x7224ac: ldur            x1, [fp, #-0x10]
    // 0x7224b0: cmp             x1, x0
    // 0x7224b4: b.hs            #0x722538
    // 0x7224b8: ldur            x4, [fp, #-0x10]
    // 0x7224bc: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0x7224bc: add             x16, x5, x4, lsl #2
    //     0x7224c0: ldur            s0, [x16, #0x17]
    // 0x7224c4: ArrayStore: r3[0] = d0  ; List_8
    //     0x7224c4: stur            s0, [x3, #0x17]
    // 0x7224c8: add             x7, x4, #4
    // 0x7224cc: mov             x0, x6
    // 0x7224d0: mov             x1, x7
    // 0x7224d4: cmp             x1, x0
    // 0x7224d8: b.hs            #0x72253c
    // 0x7224dc: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x7224dc: add             x16, x5, x7, lsl #2
    //     0x7224e0: ldur            s0, [x16, #0x17]
    // 0x7224e4: StoreField: r3->field_1b = d0
    //     0x7224e4: stur            s0, [x3, #0x1b]
    // 0x7224e8: add             x7, x4, #8
    // 0x7224ec: mov             x0, x6
    // 0x7224f0: mov             x1, x7
    // 0x7224f4: cmp             x1, x0
    // 0x7224f8: b.hs            #0x722540
    // 0x7224fc: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x7224fc: add             x16, x5, x7, lsl #2
    //     0x722500: ldur            s0, [x16, #0x17]
    // 0x722504: StoreField: r3->field_1f = d0
    //     0x722504: stur            s0, [x3, #0x1f]
    // 0x722508: add             x7, x4, #0xc
    // 0x72250c: mov             x0, x6
    // 0x722510: mov             x1, x7
    // 0x722514: cmp             x1, x0
    // 0x722518: b.hs            #0x722544
    // 0x72251c: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x72251c: add             x16, x5, x7, lsl #2
    //     0x722520: ldur            s0, [x16, #0x17]
    // 0x722524: StoreField: r3->field_23 = d0
    //     0x722524: stur            s0, [x3, #0x23]
    // 0x722528: mov             x0, x2
    // 0x72252c: LeaveFrame
    //     0x72252c: mov             SP, fp
    //     0x722530: ldp             fp, lr, [SP], #0x10
    // 0x722534: ret
    //     0x722534: ret             
    // 0x722538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722538: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x72253c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x72253c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x722540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722540: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x722544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722544: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e6a00, size: 0x480
    // 0x7e6a00: EnterFrame
    //     0x7e6a00: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6a04: mov             fp, SP
    // 0x7e6a08: ldr             x2, [fp, #0x10]
    // 0x7e6a0c: cmp             w2, NULL
    // 0x7e6a10: b.ne            #0x7e6a24
    // 0x7e6a14: r0 = false
    //     0x7e6a14: add             x0, NULL, #0x30  ; false
    // 0x7e6a18: LeaveFrame
    //     0x7e6a18: mov             SP, fp
    //     0x7e6a1c: ldp             fp, lr, [SP], #0x10
    // 0x7e6a20: ret
    //     0x7e6a20: ret             
    // 0x7e6a24: r3 = 60
    //     0x7e6a24: movz            x3, #0x3c
    // 0x7e6a28: branchIfSmi(r2, 0x7e6a34)
    //     0x7e6a28: tbz             w2, #0, #0x7e6a34
    // 0x7e6a2c: r3 = LoadClassIdInstr(r2)
    //     0x7e6a2c: ldur            x3, [x2, #-1]
    //     0x7e6a30: ubfx            x3, x3, #0xc, #0x14
    // 0x7e6a34: cmp             x3, #0xc0
    // 0x7e6a38: b.ne            #0x7e6df0
    // 0x7e6a3c: ldr             x3, [fp, #0x18]
    // 0x7e6a40: LoadField: r4 = r3->field_7
    //     0x7e6a40: ldur            w4, [x3, #7]
    // 0x7e6a44: DecompressPointer r4
    //     0x7e6a44: add             x4, x4, HEAP, lsl #32
    // 0x7e6a48: LoadField: r3 = r4->field_13
    //     0x7e6a48: ldur            w3, [x4, #0x13]
    // 0x7e6a4c: r5 = LoadInt32Instr(r3)
    //     0x7e6a4c: sbfx            x5, x3, #1, #0x1f
    // 0x7e6a50: mov             x0, x5
    // 0x7e6a54: r1 = 0
    //     0x7e6a54: movz            x1, #0
    // 0x7e6a58: cmp             x1, x0
    // 0x7e6a5c: b.hs            #0x7e6e00
    // 0x7e6a60: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x7e6a60: ldur            s0, [x4, #0x17]
    // 0x7e6a64: fcvt            d1, s0
    // 0x7e6a68: LoadField: r3 = r2->field_7
    //     0x7e6a68: ldur            w3, [x2, #7]
    // 0x7e6a6c: DecompressPointer r3
    //     0x7e6a6c: add             x3, x3, HEAP, lsl #32
    // 0x7e6a70: LoadField: r2 = r3->field_13
    //     0x7e6a70: ldur            w2, [x3, #0x13]
    // 0x7e6a74: r6 = LoadInt32Instr(r2)
    //     0x7e6a74: sbfx            x6, x2, #1, #0x1f
    // 0x7e6a78: mov             x0, x6
    // 0x7e6a7c: r1 = 0
    //     0x7e6a7c: movz            x1, #0
    // 0x7e6a80: cmp             x1, x0
    // 0x7e6a84: b.hs            #0x7e6e04
    // 0x7e6a88: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7e6a88: ldur            s0, [x3, #0x17]
    // 0x7e6a8c: fcvt            d2, s0
    // 0x7e6a90: fcmp            d1, d2
    // 0x7e6a94: b.ne            #0x7e6df0
    // 0x7e6a98: mov             x0, x5
    // 0x7e6a9c: r1 = 1
    //     0x7e6a9c: movz            x1, #0x1
    // 0x7e6aa0: cmp             x1, x0
    // 0x7e6aa4: b.hs            #0x7e6e08
    // 0x7e6aa8: LoadField: d0 = r4->field_1b
    //     0x7e6aa8: ldur            s0, [x4, #0x1b]
    // 0x7e6aac: fcvt            d1, s0
    // 0x7e6ab0: mov             x0, x6
    // 0x7e6ab4: r1 = 1
    //     0x7e6ab4: movz            x1, #0x1
    // 0x7e6ab8: cmp             x1, x0
    // 0x7e6abc: b.hs            #0x7e6e0c
    // 0x7e6ac0: LoadField: d0 = r3->field_1b
    //     0x7e6ac0: ldur            s0, [x3, #0x1b]
    // 0x7e6ac4: fcvt            d2, s0
    // 0x7e6ac8: fcmp            d1, d2
    // 0x7e6acc: b.ne            #0x7e6df0
    // 0x7e6ad0: mov             x0, x5
    // 0x7e6ad4: r1 = 2
    //     0x7e6ad4: movz            x1, #0x2
    // 0x7e6ad8: cmp             x1, x0
    // 0x7e6adc: b.hs            #0x7e6e10
    // 0x7e6ae0: LoadField: d0 = r4->field_1f
    //     0x7e6ae0: ldur            s0, [x4, #0x1f]
    // 0x7e6ae4: fcvt            d1, s0
    // 0x7e6ae8: mov             x0, x6
    // 0x7e6aec: r1 = 2
    //     0x7e6aec: movz            x1, #0x2
    // 0x7e6af0: cmp             x1, x0
    // 0x7e6af4: b.hs            #0x7e6e14
    // 0x7e6af8: LoadField: d0 = r3->field_1f
    //     0x7e6af8: ldur            s0, [x3, #0x1f]
    // 0x7e6afc: fcvt            d2, s0
    // 0x7e6b00: fcmp            d1, d2
    // 0x7e6b04: b.ne            #0x7e6df0
    // 0x7e6b08: mov             x0, x5
    // 0x7e6b0c: r1 = 3
    //     0x7e6b0c: movz            x1, #0x3
    // 0x7e6b10: cmp             x1, x0
    // 0x7e6b14: b.hs            #0x7e6e18
    // 0x7e6b18: LoadField: d0 = r4->field_23
    //     0x7e6b18: ldur            s0, [x4, #0x23]
    // 0x7e6b1c: fcvt            d1, s0
    // 0x7e6b20: mov             x0, x6
    // 0x7e6b24: r1 = 3
    //     0x7e6b24: movz            x1, #0x3
    // 0x7e6b28: cmp             x1, x0
    // 0x7e6b2c: b.hs            #0x7e6e1c
    // 0x7e6b30: LoadField: d0 = r3->field_23
    //     0x7e6b30: ldur            s0, [x3, #0x23]
    // 0x7e6b34: fcvt            d2, s0
    // 0x7e6b38: fcmp            d1, d2
    // 0x7e6b3c: b.ne            #0x7e6df0
    // 0x7e6b40: mov             x0, x5
    // 0x7e6b44: r1 = 4
    //     0x7e6b44: movz            x1, #0x4
    // 0x7e6b48: cmp             x1, x0
    // 0x7e6b4c: b.hs            #0x7e6e20
    // 0x7e6b50: LoadField: d0 = r4->field_27
    //     0x7e6b50: ldur            s0, [x4, #0x27]
    // 0x7e6b54: fcvt            d1, s0
    // 0x7e6b58: mov             x0, x6
    // 0x7e6b5c: r1 = 4
    //     0x7e6b5c: movz            x1, #0x4
    // 0x7e6b60: cmp             x1, x0
    // 0x7e6b64: b.hs            #0x7e6e24
    // 0x7e6b68: LoadField: d0 = r3->field_27
    //     0x7e6b68: ldur            s0, [x3, #0x27]
    // 0x7e6b6c: fcvt            d2, s0
    // 0x7e6b70: fcmp            d1, d2
    // 0x7e6b74: b.ne            #0x7e6df0
    // 0x7e6b78: mov             x0, x5
    // 0x7e6b7c: r1 = 5
    //     0x7e6b7c: movz            x1, #0x5
    // 0x7e6b80: cmp             x1, x0
    // 0x7e6b84: b.hs            #0x7e6e28
    // 0x7e6b88: LoadField: d0 = r4->field_2b
    //     0x7e6b88: ldur            s0, [x4, #0x2b]
    // 0x7e6b8c: fcvt            d1, s0
    // 0x7e6b90: mov             x0, x6
    // 0x7e6b94: r1 = 5
    //     0x7e6b94: movz            x1, #0x5
    // 0x7e6b98: cmp             x1, x0
    // 0x7e6b9c: b.hs            #0x7e6e2c
    // 0x7e6ba0: LoadField: d0 = r3->field_2b
    //     0x7e6ba0: ldur            s0, [x3, #0x2b]
    // 0x7e6ba4: fcvt            d2, s0
    // 0x7e6ba8: fcmp            d1, d2
    // 0x7e6bac: b.ne            #0x7e6df0
    // 0x7e6bb0: mov             x0, x5
    // 0x7e6bb4: r1 = 6
    //     0x7e6bb4: movz            x1, #0x6
    // 0x7e6bb8: cmp             x1, x0
    // 0x7e6bbc: b.hs            #0x7e6e30
    // 0x7e6bc0: LoadField: d0 = r4->field_2f
    //     0x7e6bc0: ldur            s0, [x4, #0x2f]
    // 0x7e6bc4: fcvt            d1, s0
    // 0x7e6bc8: mov             x0, x6
    // 0x7e6bcc: r1 = 6
    //     0x7e6bcc: movz            x1, #0x6
    // 0x7e6bd0: cmp             x1, x0
    // 0x7e6bd4: b.hs            #0x7e6e34
    // 0x7e6bd8: LoadField: d0 = r3->field_2f
    //     0x7e6bd8: ldur            s0, [x3, #0x2f]
    // 0x7e6bdc: fcvt            d2, s0
    // 0x7e6be0: fcmp            d1, d2
    // 0x7e6be4: b.ne            #0x7e6df0
    // 0x7e6be8: mov             x0, x5
    // 0x7e6bec: r1 = 7
    //     0x7e6bec: movz            x1, #0x7
    // 0x7e6bf0: cmp             x1, x0
    // 0x7e6bf4: b.hs            #0x7e6e38
    // 0x7e6bf8: LoadField: d0 = r4->field_33
    //     0x7e6bf8: ldur            s0, [x4, #0x33]
    // 0x7e6bfc: fcvt            d1, s0
    // 0x7e6c00: mov             x0, x6
    // 0x7e6c04: r1 = 7
    //     0x7e6c04: movz            x1, #0x7
    // 0x7e6c08: cmp             x1, x0
    // 0x7e6c0c: b.hs            #0x7e6e3c
    // 0x7e6c10: LoadField: d0 = r3->field_33
    //     0x7e6c10: ldur            s0, [x3, #0x33]
    // 0x7e6c14: fcvt            d2, s0
    // 0x7e6c18: fcmp            d1, d2
    // 0x7e6c1c: b.ne            #0x7e6df0
    // 0x7e6c20: mov             x0, x5
    // 0x7e6c24: r1 = 8
    //     0x7e6c24: movz            x1, #0x8
    // 0x7e6c28: cmp             x1, x0
    // 0x7e6c2c: b.hs            #0x7e6e40
    // 0x7e6c30: LoadField: d0 = r4->field_37
    //     0x7e6c30: ldur            s0, [x4, #0x37]
    // 0x7e6c34: fcvt            d1, s0
    // 0x7e6c38: mov             x0, x6
    // 0x7e6c3c: r1 = 8
    //     0x7e6c3c: movz            x1, #0x8
    // 0x7e6c40: cmp             x1, x0
    // 0x7e6c44: b.hs            #0x7e6e44
    // 0x7e6c48: LoadField: d0 = r3->field_37
    //     0x7e6c48: ldur            s0, [x3, #0x37]
    // 0x7e6c4c: fcvt            d2, s0
    // 0x7e6c50: fcmp            d1, d2
    // 0x7e6c54: b.ne            #0x7e6df0
    // 0x7e6c58: mov             x0, x5
    // 0x7e6c5c: r1 = 9
    //     0x7e6c5c: movz            x1, #0x9
    // 0x7e6c60: cmp             x1, x0
    // 0x7e6c64: b.hs            #0x7e6e48
    // 0x7e6c68: LoadField: d0 = r4->field_3b
    //     0x7e6c68: ldur            s0, [x4, #0x3b]
    // 0x7e6c6c: fcvt            d1, s0
    // 0x7e6c70: mov             x0, x6
    // 0x7e6c74: r1 = 9
    //     0x7e6c74: movz            x1, #0x9
    // 0x7e6c78: cmp             x1, x0
    // 0x7e6c7c: b.hs            #0x7e6e4c
    // 0x7e6c80: LoadField: d0 = r3->field_3b
    //     0x7e6c80: ldur            s0, [x3, #0x3b]
    // 0x7e6c84: fcvt            d2, s0
    // 0x7e6c88: fcmp            d1, d2
    // 0x7e6c8c: b.ne            #0x7e6df0
    // 0x7e6c90: mov             x0, x5
    // 0x7e6c94: r1 = 10
    //     0x7e6c94: movz            x1, #0xa
    // 0x7e6c98: cmp             x1, x0
    // 0x7e6c9c: b.hs            #0x7e6e50
    // 0x7e6ca0: LoadField: d0 = r4->field_3f
    //     0x7e6ca0: ldur            s0, [x4, #0x3f]
    // 0x7e6ca4: fcvt            d1, s0
    // 0x7e6ca8: mov             x0, x6
    // 0x7e6cac: r1 = 10
    //     0x7e6cac: movz            x1, #0xa
    // 0x7e6cb0: cmp             x1, x0
    // 0x7e6cb4: b.hs            #0x7e6e54
    // 0x7e6cb8: LoadField: d0 = r3->field_3f
    //     0x7e6cb8: ldur            s0, [x3, #0x3f]
    // 0x7e6cbc: fcvt            d2, s0
    // 0x7e6cc0: fcmp            d1, d2
    // 0x7e6cc4: b.ne            #0x7e6df0
    // 0x7e6cc8: mov             x0, x5
    // 0x7e6ccc: r1 = 11
    //     0x7e6ccc: movz            x1, #0xb
    // 0x7e6cd0: cmp             x1, x0
    // 0x7e6cd4: b.hs            #0x7e6e58
    // 0x7e6cd8: LoadField: d0 = r4->field_43
    //     0x7e6cd8: ldur            s0, [x4, #0x43]
    // 0x7e6cdc: fcvt            d1, s0
    // 0x7e6ce0: mov             x0, x6
    // 0x7e6ce4: r1 = 11
    //     0x7e6ce4: movz            x1, #0xb
    // 0x7e6ce8: cmp             x1, x0
    // 0x7e6cec: b.hs            #0x7e6e5c
    // 0x7e6cf0: LoadField: d0 = r3->field_43
    //     0x7e6cf0: ldur            s0, [x3, #0x43]
    // 0x7e6cf4: fcvt            d2, s0
    // 0x7e6cf8: fcmp            d1, d2
    // 0x7e6cfc: b.ne            #0x7e6df0
    // 0x7e6d00: mov             x0, x5
    // 0x7e6d04: r1 = 12
    //     0x7e6d04: movz            x1, #0xc
    // 0x7e6d08: cmp             x1, x0
    // 0x7e6d0c: b.hs            #0x7e6e60
    // 0x7e6d10: LoadField: d0 = r4->field_47
    //     0x7e6d10: ldur            s0, [x4, #0x47]
    // 0x7e6d14: fcvt            d1, s0
    // 0x7e6d18: mov             x0, x6
    // 0x7e6d1c: r1 = 12
    //     0x7e6d1c: movz            x1, #0xc
    // 0x7e6d20: cmp             x1, x0
    // 0x7e6d24: b.hs            #0x7e6e64
    // 0x7e6d28: LoadField: d0 = r3->field_47
    //     0x7e6d28: ldur            s0, [x3, #0x47]
    // 0x7e6d2c: fcvt            d2, s0
    // 0x7e6d30: fcmp            d1, d2
    // 0x7e6d34: b.ne            #0x7e6df0
    // 0x7e6d38: mov             x0, x5
    // 0x7e6d3c: r1 = 13
    //     0x7e6d3c: movz            x1, #0xd
    // 0x7e6d40: cmp             x1, x0
    // 0x7e6d44: b.hs            #0x7e6e68
    // 0x7e6d48: LoadField: d0 = r4->field_4b
    //     0x7e6d48: ldur            s0, [x4, #0x4b]
    // 0x7e6d4c: fcvt            d1, s0
    // 0x7e6d50: mov             x0, x6
    // 0x7e6d54: r1 = 13
    //     0x7e6d54: movz            x1, #0xd
    // 0x7e6d58: cmp             x1, x0
    // 0x7e6d5c: b.hs            #0x7e6e6c
    // 0x7e6d60: LoadField: d0 = r3->field_4b
    //     0x7e6d60: ldur            s0, [x3, #0x4b]
    // 0x7e6d64: fcvt            d2, s0
    // 0x7e6d68: fcmp            d1, d2
    // 0x7e6d6c: b.ne            #0x7e6df0
    // 0x7e6d70: mov             x0, x5
    // 0x7e6d74: r1 = 14
    //     0x7e6d74: movz            x1, #0xe
    // 0x7e6d78: cmp             x1, x0
    // 0x7e6d7c: b.hs            #0x7e6e70
    // 0x7e6d80: LoadField: d0 = r4->field_4f
    //     0x7e6d80: ldur            s0, [x4, #0x4f]
    // 0x7e6d84: fcvt            d1, s0
    // 0x7e6d88: mov             x0, x6
    // 0x7e6d8c: r1 = 14
    //     0x7e6d8c: movz            x1, #0xe
    // 0x7e6d90: cmp             x1, x0
    // 0x7e6d94: b.hs            #0x7e6e74
    // 0x7e6d98: LoadField: d0 = r3->field_4f
    //     0x7e6d98: ldur            s0, [x3, #0x4f]
    // 0x7e6d9c: fcvt            d2, s0
    // 0x7e6da0: fcmp            d1, d2
    // 0x7e6da4: b.ne            #0x7e6df0
    // 0x7e6da8: mov             x0, x5
    // 0x7e6dac: r1 = 15
    //     0x7e6dac: movz            x1, #0xf
    // 0x7e6db0: cmp             x1, x0
    // 0x7e6db4: b.hs            #0x7e6e78
    // 0x7e6db8: LoadField: d0 = r4->field_53
    //     0x7e6db8: ldur            s0, [x4, #0x53]
    // 0x7e6dbc: fcvt            d1, s0
    // 0x7e6dc0: mov             x0, x6
    // 0x7e6dc4: r1 = 15
    //     0x7e6dc4: movz            x1, #0xf
    // 0x7e6dc8: cmp             x1, x0
    // 0x7e6dcc: b.hs            #0x7e6e7c
    // 0x7e6dd0: LoadField: d0 = r3->field_53
    //     0x7e6dd0: ldur            s0, [x3, #0x53]
    // 0x7e6dd4: fcvt            d2, s0
    // 0x7e6dd8: fcmp            d1, d2
    // 0x7e6ddc: r16 = true
    //     0x7e6ddc: add             x16, NULL, #0x20  ; true
    // 0x7e6de0: r17 = false
    //     0x7e6de0: add             x17, NULL, #0x30  ; false
    // 0x7e6de4: csel            x1, x16, x17, eq
    // 0x7e6de8: mov             x0, x1
    // 0x7e6dec: b               #0x7e6df4
    // 0x7e6df0: r0 = false
    //     0x7e6df0: add             x0, NULL, #0x30  ; false
    // 0x7e6df4: LeaveFrame
    //     0x7e6df4: mov             SP, fp
    //     0x7e6df8: ldp             fp, lr, [SP], #0x10
    // 0x7e6dfc: ret
    //     0x7e6dfc: ret             
    // 0x7e6e00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e00: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e04: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e04: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e08: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e0c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e10: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e14: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e14: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e18: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e1c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e24: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e24: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e2c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e30: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e34: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e34: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e38: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e3c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e40: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e44: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e44: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e48: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e4c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e50: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e54: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e54: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e5c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e64: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e64: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e68: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e6c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e74: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e74: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e6e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e6e78: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e6e7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e6e7c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}
