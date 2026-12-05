// lib: , url: package:vector_math/vector_math_64.dart

// class id: 1049723, size: 0x8
class :: {
}

// class id: 183, size: 0xc, field offset: 0x8
class Vector4 extends Object
    implements Vector {

  factory _ Vector4(/* No info */) {
    // ** addr: 0x443400, size: 0x64
    // 0x443400: EnterFrame
    //     0x443400: stp             fp, lr, [SP, #-0x10]!
    //     0x443404: mov             fp, SP
    // 0x443408: AllocStack(0x28)
    //     0x443408: sub             SP, SP, #0x28
    // 0x44340c: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */, dynamic _ /* d3 => d3, fp-0x28 */)
    //     0x44340c: stur            d0, [fp, #-0x10]
    //     0x443410: stur            d1, [fp, #-0x18]
    //     0x443414: stur            d2, [fp, #-0x20]
    //     0x443418: stur            d3, [fp, #-0x28]
    // 0x44341c: r0 = Vector4()
    //     0x44341c: bl              #0x443958  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x443420: r4 = 8
    //     0x443420: movz            x4, #0x8
    // 0x443424: stur            x0, [fp, #-8]
    // 0x443428: r0 = AllocateFloat64Array()
    //     0x443428: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x44342c: mov             x1, x0
    // 0x443430: ldur            x0, [fp, #-8]
    // 0x443434: StoreField: r0->field_7 = r1
    //     0x443434: stur            w1, [x0, #7]
    // 0x443438: ldur            d0, [fp, #-0x28]
    // 0x44343c: StoreField: r1->field_2f = d0
    //     0x44343c: stur            d0, [x1, #0x2f]
    // 0x443440: ldur            d0, [fp, #-0x20]
    // 0x443444: StoreField: r1->field_27 = d0
    //     0x443444: stur            d0, [x1, #0x27]
    // 0x443448: ldur            d0, [fp, #-0x18]
    // 0x44344c: StoreField: r1->field_1f = d0
    //     0x44344c: stur            d0, [x1, #0x1f]
    // 0x443450: ldur            d0, [fp, #-0x10]
    // 0x443454: ArrayStore: r1[0] = d0  ; List_8
    //     0x443454: stur            d0, [x1, #0x17]
    // 0x443458: LeaveFrame
    //     0x443458: mov             SP, fp
    //     0x44345c: ldp             fp, lr, [SP], #0x10
    // 0x443460: ret
    //     0x443460: ret             
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x44347c, size: 0x84
    // 0x44347c: EnterFrame
    //     0x44347c: stp             fp, lr, [SP, #-0x10]!
    //     0x443480: mov             fp, SP
    // 0x443484: CheckStackOverflow
    //     0x443484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443488: cmp             SP, x16
    //     0x44348c: b.ls            #0x4434e0
    // 0x443490: ldr             x0, [fp, #0x10]
    // 0x443494: r2 = Null
    //     0x443494: mov             x2, NULL
    // 0x443498: r1 = Null
    //     0x443498: mov             x1, NULL
    // 0x44349c: r4 = 60
    //     0x44349c: movz            x4, #0x3c
    // 0x4434a0: branchIfSmi(r0, 0x4434ac)
    //     0x4434a0: tbz             w0, #0, #0x4434ac
    // 0x4434a4: r4 = LoadClassIdInstr(r0)
    //     0x4434a4: ldur            x4, [x0, #-1]
    //     0x4434a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4434ac: cmp             x4, #0xb7
    // 0x4434b0: b.eq            #0x4434c8
    // 0x4434b4: r8 = Vector4
    //     0x4434b4: add             x8, PP, #0x20, lsl #12  ; [pp+0x203c0] Type: Vector4
    //     0x4434b8: ldr             x8, [x8, #0x3c0]
    // 0x4434bc: r3 = Null
    //     0x4434bc: add             x3, PP, #0x20, lsl #12  ; [pp+0x203c8] Null
    //     0x4434c0: ldr             x3, [x3, #0x3c8]
    // 0x4434c4: r0 = DefaultTypeTest()
    //     0x4434c4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4434c8: ldr             x1, [fp, #0x18]
    // 0x4434cc: ldr             x2, [fp, #0x10]
    // 0x4434d0: r0 = +()
    //     0x4434d0: bl              #0x4434e8  ; [package:vector_math/vector_math_64.dart] Vector4::+
    // 0x4434d4: LeaveFrame
    //     0x4434d4: mov             SP, fp
    //     0x4434d8: ldp             fp, lr, [SP], #0x10
    // 0x4434dc: ret
    //     0x4434dc: ret             
    // 0x4434e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4434e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4434e4: b               #0x443490
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x4434e8, size: 0xc0
    // 0x4434e8: EnterFrame
    //     0x4434e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4434ec: mov             fp, SP
    // 0x4434f0: AllocStack(0x8)
    //     0x4434f0: sub             SP, SP, #8
    // 0x4434f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4434f4: stur            x2, [fp, #-8]
    // 0x4434f8: CheckStackOverflow
    //     0x4434f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4434fc: cmp             SP, x16
    //     0x443500: b.ls            #0x443598
    // 0x443504: r0 = clone()
    //     0x443504: bl              #0x4435a8  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x443508: mov             x3, x0
    // 0x44350c: ldur            x2, [fp, #-8]
    // 0x443510: LoadField: r4 = r2->field_7
    //     0x443510: ldur            w4, [x2, #7]
    // 0x443514: DecompressPointer r4
    //     0x443514: add             x4, x4, HEAP, lsl #32
    // 0x443518: LoadField: r2 = r3->field_7
    //     0x443518: ldur            w2, [x3, #7]
    // 0x44351c: DecompressPointer r2
    //     0x44351c: add             x2, x2, HEAP, lsl #32
    // 0x443520: LoadField: r5 = r2->field_13
    //     0x443520: ldur            w5, [x2, #0x13]
    // 0x443524: r0 = LoadInt32Instr(r5)
    //     0x443524: sbfx            x0, x5, #1, #0x1f
    // 0x443528: r1 = 3
    //     0x443528: movz            x1, #0x3
    // 0x44352c: cmp             x1, x0
    // 0x443530: b.hs            #0x4435a0
    // 0x443534: LoadField: d0 = r2->field_2f
    //     0x443534: ldur            d0, [x2, #0x2f]
    // 0x443538: LoadField: r5 = r4->field_13
    //     0x443538: ldur            w5, [x4, #0x13]
    // 0x44353c: r0 = LoadInt32Instr(r5)
    //     0x44353c: sbfx            x0, x5, #1, #0x1f
    // 0x443540: r1 = 3
    //     0x443540: movz            x1, #0x3
    // 0x443544: cmp             x1, x0
    // 0x443548: b.hs            #0x4435a4
    // 0x44354c: LoadField: d1 = r4->field_2f
    //     0x44354c: ldur            d1, [x4, #0x2f]
    // 0x443550: fadd            d2, d0, d1
    // 0x443554: StoreField: r2->field_2f = d2
    //     0x443554: stur            d2, [x2, #0x2f]
    // 0x443558: LoadField: d0 = r2->field_27
    //     0x443558: ldur            d0, [x2, #0x27]
    // 0x44355c: LoadField: d1 = r4->field_27
    //     0x44355c: ldur            d1, [x4, #0x27]
    // 0x443560: fadd            d2, d0, d1
    // 0x443564: StoreField: r2->field_27 = d2
    //     0x443564: stur            d2, [x2, #0x27]
    // 0x443568: LoadField: d0 = r2->field_1f
    //     0x443568: ldur            d0, [x2, #0x1f]
    // 0x44356c: LoadField: d1 = r4->field_1f
    //     0x44356c: ldur            d1, [x4, #0x1f]
    // 0x443570: fadd            d2, d0, d1
    // 0x443574: StoreField: r2->field_1f = d2
    //     0x443574: stur            d2, [x2, #0x1f]
    // 0x443578: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x443578: ldur            d0, [x2, #0x17]
    // 0x44357c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x44357c: ldur            d1, [x4, #0x17]
    // 0x443580: fadd            d2, d0, d1
    // 0x443584: ArrayStore: r2[0] = d2  ; List_8
    //     0x443584: stur            d2, [x2, #0x17]
    // 0x443588: mov             x0, x3
    // 0x44358c: LeaveFrame
    //     0x44358c: mov             SP, fp
    //     0x443590: ldp             fp, lr, [SP], #0x10
    // 0x443594: ret
    //     0x443594: ret             
    // 0x443598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44359c: b               #0x443504
    // 0x4435a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4435a0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4435a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4435a4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x4435a8, size: 0x34
    // 0x4435a8: EnterFrame
    //     0x4435a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4435ac: mov             fp, SP
    // 0x4435b0: mov             x2, x1
    // 0x4435b4: CheckStackOverflow
    //     0x4435b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4435b8: cmp             SP, x16
    //     0x4435bc: b.ls            #0x4435d4
    // 0x4435c0: r1 = Null
    //     0x4435c0: mov             x1, NULL
    // 0x4435c4: r0 = Vector4.copy()
    //     0x4435c4: bl              #0x4435dc  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4.copy
    // 0x4435c8: LeaveFrame
    //     0x4435c8: mov             SP, fp
    //     0x4435cc: ldp             fp, lr, [SP], #0x10
    // 0x4435d0: ret
    //     0x4435d0: ret             
    // 0x4435d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4435d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4435d8: b               #0x4435c0
  }
  factory _ Vector4.copy(/* No info */) {
    // ** addr: 0x4435dc, size: 0x80
    // 0x4435dc: EnterFrame
    //     0x4435dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4435e0: mov             fp, SP
    // 0x4435e4: AllocStack(0x10)
    //     0x4435e4: sub             SP, SP, #0x10
    // 0x4435e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4435e8: stur            x2, [fp, #-8]
    // 0x4435ec: r0 = Vector4()
    //     0x4435ec: bl              #0x443958  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x4435f0: r4 = 8
    //     0x4435f0: movz            x4, #0x8
    // 0x4435f4: stur            x0, [fp, #-0x10]
    // 0x4435f8: r0 = AllocateFloat64Array()
    //     0x4435f8: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4435fc: mov             x3, x0
    // 0x443600: ldur            x2, [fp, #-0x10]
    // 0x443604: StoreField: r2->field_7 = r3
    //     0x443604: stur            w3, [x2, #7]
    // 0x443608: ldur            x4, [fp, #-8]
    // 0x44360c: LoadField: r5 = r4->field_7
    //     0x44360c: ldur            w5, [x4, #7]
    // 0x443610: DecompressPointer r5
    //     0x443610: add             x5, x5, HEAP, lsl #32
    // 0x443614: LoadField: r4 = r5->field_13
    //     0x443614: ldur            w4, [x5, #0x13]
    // 0x443618: r0 = LoadInt32Instr(r4)
    //     0x443618: sbfx            x0, x4, #1, #0x1f
    // 0x44361c: r1 = 3
    //     0x44361c: movz            x1, #0x3
    // 0x443620: cmp             x1, x0
    // 0x443624: b.hs            #0x443658
    // 0x443628: LoadField: d0 = r5->field_2f
    //     0x443628: ldur            d0, [x5, #0x2f]
    // 0x44362c: StoreField: r3->field_2f = d0
    //     0x44362c: stur            d0, [x3, #0x2f]
    // 0x443630: LoadField: d0 = r5->field_27
    //     0x443630: ldur            d0, [x5, #0x27]
    // 0x443634: StoreField: r3->field_27 = d0
    //     0x443634: stur            d0, [x3, #0x27]
    // 0x443638: LoadField: d0 = r5->field_1f
    //     0x443638: ldur            d0, [x5, #0x1f]
    // 0x44363c: StoreField: r3->field_1f = d0
    //     0x44363c: stur            d0, [x3, #0x1f]
    // 0x443640: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x443640: ldur            d0, [x5, #0x17]
    // 0x443644: ArrayStore: r3[0] = d0  ; List_8
    //     0x443644: stur            d0, [x3, #0x17]
    // 0x443648: mov             x0, x2
    // 0x44364c: LeaveFrame
    //     0x44364c: mov             SP, fp
    //     0x443650: ldp             fp, lr, [SP], #0x10
    // 0x443654: ret
    //     0x443654: ret             
    // 0x443658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x443658: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x443674, size: 0x50
    // 0x443674: EnterFrame
    //     0x443674: stp             fp, lr, [SP, #-0x10]!
    //     0x443678: mov             fp, SP
    // 0x44367c: CheckStackOverflow
    //     0x44367c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443680: cmp             SP, x16
    //     0x443684: b.ls            #0x4436a4
    // 0x443688: ldr             x0, [fp, #0x10]
    // 0x44368c: LoadField: d0 = r0->field_7
    //     0x44368c: ldur            d0, [x0, #7]
    // 0x443690: ldr             x1, [fp, #0x18]
    // 0x443694: r0 = *()
    //     0x443694: bl              #0x4436ac  ; [package:vector_math/vector_math_64.dart] Vector4::*
    // 0x443698: LeaveFrame
    //     0x443698: mov             SP, fp
    //     0x44369c: ldp             fp, lr, [SP], #0x10
    // 0x4436a0: ret
    //     0x4436a0: ret             
    // 0x4436a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4436a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4436a8: b               #0x443688
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x4436ac, size: 0x90
    // 0x4436ac: EnterFrame
    //     0x4436ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4436b0: mov             fp, SP
    // 0x4436b4: AllocStack(0x8)
    //     0x4436b4: sub             SP, SP, #8
    // 0x4436b8: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x4436b8: stur            d0, [fp, #-8]
    // 0x4436bc: CheckStackOverflow
    //     0x4436bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4436c0: cmp             SP, x16
    //     0x4436c4: b.ls            #0x443730
    // 0x4436c8: r0 = clone()
    //     0x4436c8: bl              #0x4435a8  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x4436cc: mov             x2, x0
    // 0x4436d0: LoadField: r3 = r2->field_7
    //     0x4436d0: ldur            w3, [x2, #7]
    // 0x4436d4: DecompressPointer r3
    //     0x4436d4: add             x3, x3, HEAP, lsl #32
    // 0x4436d8: LoadField: r4 = r3->field_13
    //     0x4436d8: ldur            w4, [x3, #0x13]
    // 0x4436dc: r0 = LoadInt32Instr(r4)
    //     0x4436dc: sbfx            x0, x4, #1, #0x1f
    // 0x4436e0: r1 = 3
    //     0x4436e0: movz            x1, #0x3
    // 0x4436e4: cmp             x1, x0
    // 0x4436e8: b.hs            #0x443738
    // 0x4436ec: LoadField: d0 = r3->field_2f
    //     0x4436ec: ldur            d0, [x3, #0x2f]
    // 0x4436f0: ldur            d1, [fp, #-8]
    // 0x4436f4: fmul            d2, d0, d1
    // 0x4436f8: StoreField: r3->field_2f = d2
    //     0x4436f8: stur            d2, [x3, #0x2f]
    // 0x4436fc: LoadField: d0 = r3->field_27
    //     0x4436fc: ldur            d0, [x3, #0x27]
    // 0x443700: fmul            d2, d0, d1
    // 0x443704: StoreField: r3->field_27 = d2
    //     0x443704: stur            d2, [x3, #0x27]
    // 0x443708: LoadField: d0 = r3->field_1f
    //     0x443708: ldur            d0, [x3, #0x1f]
    // 0x44370c: fmul            d2, d0, d1
    // 0x443710: StoreField: r3->field_1f = d2
    //     0x443710: stur            d2, [x3, #0x1f]
    // 0x443714: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x443714: ldur            d0, [x3, #0x17]
    // 0x443718: fmul            d2, d0, d1
    // 0x44371c: ArrayStore: r3[0] = d2  ; List_8
    //     0x44371c: stur            d2, [x3, #0x17]
    // 0x443720: mov             x0, x2
    // 0x443724: LeaveFrame
    //     0x443724: mov             SP, fp
    //     0x443728: ldp             fp, lr, [SP], #0x10
    // 0x44372c: ret
    //     0x44372c: ret             
    // 0x443730: r0 = StackOverflowSharedWithFPURegs()
    //     0x443730: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x443734: b               #0x4436c8
    // 0x443738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x443738: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x443754, size: 0x84
    // 0x443754: EnterFrame
    //     0x443754: stp             fp, lr, [SP, #-0x10]!
    //     0x443758: mov             fp, SP
    // 0x44375c: CheckStackOverflow
    //     0x44375c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443760: cmp             SP, x16
    //     0x443764: b.ls            #0x4437b8
    // 0x443768: ldr             x0, [fp, #0x10]
    // 0x44376c: r2 = Null
    //     0x44376c: mov             x2, NULL
    // 0x443770: r1 = Null
    //     0x443770: mov             x1, NULL
    // 0x443774: r4 = 60
    //     0x443774: movz            x4, #0x3c
    // 0x443778: branchIfSmi(r0, 0x443784)
    //     0x443778: tbz             w0, #0, #0x443784
    // 0x44377c: r4 = LoadClassIdInstr(r0)
    //     0x44377c: ldur            x4, [x0, #-1]
    //     0x443780: ubfx            x4, x4, #0xc, #0x14
    // 0x443784: cmp             x4, #0xb7
    // 0x443788: b.eq            #0x4437a0
    // 0x44378c: r8 = Vector4
    //     0x44378c: add             x8, PP, #0x20, lsl #12  ; [pp+0x203c0] Type: Vector4
    //     0x443790: ldr             x8, [x8, #0x3c0]
    // 0x443794: r3 = Null
    //     0x443794: add             x3, PP, #0x20, lsl #12  ; [pp+0x203d8] Null
    //     0x443798: ldr             x3, [x3, #0x3d8]
    // 0x44379c: r0 = DefaultTypeTest()
    //     0x44379c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4437a0: ldr             x1, [fp, #0x18]
    // 0x4437a4: ldr             x2, [fp, #0x10]
    // 0x4437a8: r0 = -()
    //     0x4437a8: bl              #0x4437c0  ; [package:vector_math/vector_math_64.dart] Vector4::-
    // 0x4437ac: LeaveFrame
    //     0x4437ac: mov             SP, fp
    //     0x4437b0: ldp             fp, lr, [SP], #0x10
    // 0x4437b4: ret
    //     0x4437b4: ret             
    // 0x4437b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4437b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4437bc: b               #0x443768
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x4437c0, size: 0xc0
    // 0x4437c0: EnterFrame
    //     0x4437c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4437c4: mov             fp, SP
    // 0x4437c8: AllocStack(0x8)
    //     0x4437c8: sub             SP, SP, #8
    // 0x4437cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4437cc: stur            x2, [fp, #-8]
    // 0x4437d0: CheckStackOverflow
    //     0x4437d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4437d4: cmp             SP, x16
    //     0x4437d8: b.ls            #0x443870
    // 0x4437dc: r0 = clone()
    //     0x4437dc: bl              #0x4435a8  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x4437e0: mov             x3, x0
    // 0x4437e4: ldur            x2, [fp, #-8]
    // 0x4437e8: LoadField: r4 = r2->field_7
    //     0x4437e8: ldur            w4, [x2, #7]
    // 0x4437ec: DecompressPointer r4
    //     0x4437ec: add             x4, x4, HEAP, lsl #32
    // 0x4437f0: LoadField: r2 = r3->field_7
    //     0x4437f0: ldur            w2, [x3, #7]
    // 0x4437f4: DecompressPointer r2
    //     0x4437f4: add             x2, x2, HEAP, lsl #32
    // 0x4437f8: LoadField: r5 = r2->field_13
    //     0x4437f8: ldur            w5, [x2, #0x13]
    // 0x4437fc: r0 = LoadInt32Instr(r5)
    //     0x4437fc: sbfx            x0, x5, #1, #0x1f
    // 0x443800: r1 = 3
    //     0x443800: movz            x1, #0x3
    // 0x443804: cmp             x1, x0
    // 0x443808: b.hs            #0x443878
    // 0x44380c: LoadField: d0 = r2->field_2f
    //     0x44380c: ldur            d0, [x2, #0x2f]
    // 0x443810: LoadField: r5 = r4->field_13
    //     0x443810: ldur            w5, [x4, #0x13]
    // 0x443814: r0 = LoadInt32Instr(r5)
    //     0x443814: sbfx            x0, x5, #1, #0x1f
    // 0x443818: r1 = 3
    //     0x443818: movz            x1, #0x3
    // 0x44381c: cmp             x1, x0
    // 0x443820: b.hs            #0x44387c
    // 0x443824: LoadField: d1 = r4->field_2f
    //     0x443824: ldur            d1, [x4, #0x2f]
    // 0x443828: fsub            d2, d0, d1
    // 0x44382c: StoreField: r2->field_2f = d2
    //     0x44382c: stur            d2, [x2, #0x2f]
    // 0x443830: LoadField: d0 = r2->field_27
    //     0x443830: ldur            d0, [x2, #0x27]
    // 0x443834: LoadField: d1 = r4->field_27
    //     0x443834: ldur            d1, [x4, #0x27]
    // 0x443838: fsub            d2, d0, d1
    // 0x44383c: StoreField: r2->field_27 = d2
    //     0x44383c: stur            d2, [x2, #0x27]
    // 0x443840: LoadField: d0 = r2->field_1f
    //     0x443840: ldur            d0, [x2, #0x1f]
    // 0x443844: LoadField: d1 = r4->field_1f
    //     0x443844: ldur            d1, [x4, #0x1f]
    // 0x443848: fsub            d2, d0, d1
    // 0x44384c: StoreField: r2->field_1f = d2
    //     0x44384c: stur            d2, [x2, #0x1f]
    // 0x443850: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x443850: ldur            d0, [x2, #0x17]
    // 0x443854: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x443854: ldur            d1, [x4, #0x17]
    // 0x443858: fsub            d2, d0, d1
    // 0x44385c: ArrayStore: r2[0] = d2  ; List_8
    //     0x44385c: stur            d2, [x2, #0x17]
    // 0x443860: mov             x0, x3
    // 0x443864: LeaveFrame
    //     0x443864: mov             SP, fp
    //     0x443868: ldp             fp, lr, [SP], #0x10
    // 0x44386c: ret
    //     0x44386c: ret             
    // 0x443870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443874: b               #0x4437dc
    // 0x443878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x443878: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x44387c: r0 = RangeErrorSharedWithFPURegs()
    //     0x44387c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Vector4, int) {
    // ** addr: 0x443898, size: 0xd8
    // 0x443898: EnterFrame
    //     0x443898: stp             fp, lr, [SP, #-0x10]!
    //     0x44389c: mov             fp, SP
    // 0x4438a0: ldr             x0, [fp, #0x10]
    // 0x4438a4: r2 = Null
    //     0x4438a4: mov             x2, NULL
    // 0x4438a8: r1 = Null
    //     0x4438a8: mov             x1, NULL
    // 0x4438ac: branchIfSmi(r0, 0x4438d4)
    //     0x4438ac: tbz             w0, #0, #0x4438d4
    // 0x4438b0: r4 = LoadClassIdInstr(r0)
    //     0x4438b0: ldur            x4, [x0, #-1]
    //     0x4438b4: ubfx            x4, x4, #0xc, #0x14
    // 0x4438b8: sub             x4, x4, #0x3c
    // 0x4438bc: cmp             x4, #1
    // 0x4438c0: b.ls            #0x4438d4
    // 0x4438c4: r8 = int
    //     0x4438c4: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x4438c8: r3 = Null
    //     0x4438c8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ed8] Null
    //     0x4438cc: ldr             x3, [x3, #0xed8]
    // 0x4438d0: r0 = int()
    //     0x4438d0: bl              #0x869b50  ; IsType_int_Stub
    // 0x4438d4: ldr             x2, [fp, #0x18]
    // 0x4438d8: LoadField: r3 = r2->field_7
    //     0x4438d8: ldur            w3, [x2, #7]
    // 0x4438dc: DecompressPointer r3
    //     0x4438dc: add             x3, x3, HEAP, lsl #32
    // 0x4438e0: LoadField: r2 = r3->field_13
    //     0x4438e0: ldur            w2, [x3, #0x13]
    // 0x4438e4: ldr             x4, [fp, #0x10]
    // 0x4438e8: r5 = LoadInt32Instr(r4)
    //     0x4438e8: sbfx            x5, x4, #1, #0x1f
    //     0x4438ec: tbz             w4, #0, #0x4438f4
    //     0x4438f0: ldur            x5, [x4, #7]
    // 0x4438f4: r0 = LoadInt32Instr(r2)
    //     0x4438f4: sbfx            x0, x2, #1, #0x1f
    // 0x4438f8: mov             x1, x5
    // 0x4438fc: cmp             x1, x0
    // 0x443900: b.hs            #0x443944
    // 0x443904: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x443904: add             x16, x3, x5, lsl #3
    //     0x443908: ldur            d0, [x16, #0x17]
    // 0x44390c: r0 = inline_Allocate_Double()
    //     0x44390c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x443910: add             x0, x0, #0x10
    //     0x443914: cmp             x1, x0
    //     0x443918: b.ls            #0x443948
    //     0x44391c: str             x0, [THR, #0x60]  ; THR::top
    //     0x443920: sub             x0, x0, #0xf
    //     0x443924: movz            x1, #0xe15c
    //     0x443928: movk            x1, #0x3, lsl #16
    //     0x44392c: stur            x1, [x0, #-1]
    // 0x443930: dmb             ishst
    // 0x443934: StoreField: r0->field_7 = d0
    //     0x443934: stur            d0, [x0, #7]
    // 0x443938: LeaveFrame
    //     0x443938: mov             SP, fp
    //     0x44393c: ldp             fp, lr, [SP], #0x10
    // 0x443940: ret
    //     0x443940: ret             
    // 0x443944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x443944: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x443948: SaveReg d0
    //     0x443948: str             q0, [SP, #-0x10]!
    // 0x44394c: r0 = AllocateDouble()
    //     0x44394c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x443950: RestoreReg d0
    //     0x443950: ldr             q0, [SP], #0x10
    // 0x443954: b               #0x443934
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x708958, size: 0x50
    // 0x708958: EnterFrame
    //     0x708958: stp             fp, lr, [SP, #-0x10]!
    //     0x70895c: mov             fp, SP
    // 0x708960: CheckStackOverflow
    //     0x708960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708964: cmp             SP, x16
    //     0x708968: b.ls            #0x7089a0
    // 0x70896c: ldr             x0, [fp, #0x10]
    // 0x708970: LoadField: r1 = r0->field_7
    //     0x708970: ldur            w1, [x0, #7]
    // 0x708974: DecompressPointer r1
    //     0x708974: add             x1, x1, HEAP, lsl #32
    // 0x708978: r0 = hashAll()
    //     0x708978: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x70897c: mov             x2, x0
    // 0x708980: r0 = BoxInt64Instr(r2)
    //     0x708980: sbfiz           x0, x2, #1, #0x1f
    //     0x708984: cmp             x2, x0, asr #1
    //     0x708988: b.eq            #0x708994
    //     0x70898c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708990: stur            x2, [x0, #7]
    // 0x708994: LeaveFrame
    //     0x708994: mov             SP, fp
    //     0x708998: ldp             fp, lr, [SP], #0x10
    // 0x70899c: ret
    //     0x70899c: ret             
    // 0x7089a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7089a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7089a4: b               #0x70896c
  }
  _ toString(/* No info */) {
    // ** addr: 0x72348c, size: 0x2a8
    // 0x72348c: EnterFrame
    //     0x72348c: stp             fp, lr, [SP, #-0x10]!
    //     0x723490: mov             fp, SP
    // 0x723494: AllocStack(0x8)
    //     0x723494: sub             SP, SP, #8
    // 0x723498: CheckStackOverflow
    //     0x723498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72349c: cmp             SP, x16
    //     0x7234a0: b.ls            #0x7236a4
    // 0x7234a4: r1 = Null
    //     0x7234a4: mov             x1, NULL
    // 0x7234a8: r2 = 18
    //     0x7234a8: movz            x2, #0x12
    // 0x7234ac: r0 = AllocateArray()
    //     0x7234ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x7234b0: mov             x2, x0
    // 0x7234b4: r16 = "["
    //     0x7234b4: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x7234b8: StoreField: r2->field_f = r16
    //     0x7234b8: stur            w16, [x2, #0xf]
    // 0x7234bc: ldr             x0, [fp, #0x10]
    // 0x7234c0: LoadField: r3 = r0->field_7
    //     0x7234c0: ldur            w3, [x0, #7]
    // 0x7234c4: DecompressPointer r3
    //     0x7234c4: add             x3, x3, HEAP, lsl #32
    // 0x7234c8: LoadField: r0 = r3->field_13
    //     0x7234c8: ldur            w0, [x3, #0x13]
    // 0x7234cc: r4 = LoadInt32Instr(r0)
    //     0x7234cc: sbfx            x4, x0, #1, #0x1f
    // 0x7234d0: mov             x0, x4
    // 0x7234d4: r1 = 0
    //     0x7234d4: movz            x1, #0
    // 0x7234d8: cmp             x1, x0
    // 0x7234dc: b.hs            #0x7236ac
    // 0x7234e0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7234e0: ldur            d0, [x3, #0x17]
    // 0x7234e4: r0 = inline_Allocate_Double()
    //     0x7234e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7234e8: add             x0, x0, #0x10
    //     0x7234ec: cmp             x1, x0
    //     0x7234f0: b.ls            #0x7236b0
    //     0x7234f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x7234f8: sub             x0, x0, #0xf
    //     0x7234fc: movz            x1, #0xe15c
    //     0x723500: movk            x1, #0x3, lsl #16
    //     0x723504: stur            x1, [x0, #-1]
    // 0x723508: dmb             ishst
    // 0x72350c: StoreField: r0->field_7 = d0
    //     0x72350c: stur            d0, [x0, #7]
    // 0x723510: mov             x1, x2
    // 0x723514: ArrayStore: r1[1] = r0  ; List_4
    //     0x723514: add             x25, x1, #0x13
    //     0x723518: str             w0, [x25]
    //     0x72351c: tbz             w0, #0, #0x723538
    //     0x723520: ldurb           w16, [x1, #-1]
    //     0x723524: ldurb           w17, [x0, #-1]
    //     0x723528: and             x16, x17, x16, lsr #2
    //     0x72352c: tst             x16, HEAP, lsr #32
    //     0x723530: b.eq            #0x723538
    //     0x723534: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x723538: r16 = ","
    //     0x723538: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x72353c: ArrayStore: r2[0] = r16  ; List_4
    //     0x72353c: stur            w16, [x2, #0x17]
    // 0x723540: mov             x0, x4
    // 0x723544: r1 = 1
    //     0x723544: movz            x1, #0x1
    // 0x723548: cmp             x1, x0
    // 0x72354c: b.hs            #0x7236d0
    // 0x723550: LoadField: d0 = r3->field_1f
    //     0x723550: ldur            d0, [x3, #0x1f]
    // 0x723554: r0 = inline_Allocate_Double()
    //     0x723554: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x723558: add             x0, x0, #0x10
    //     0x72355c: cmp             x1, x0
    //     0x723560: b.ls            #0x7236d4
    //     0x723564: str             x0, [THR, #0x60]  ; THR::top
    //     0x723568: sub             x0, x0, #0xf
    //     0x72356c: movz            x1, #0xe15c
    //     0x723570: movk            x1, #0x3, lsl #16
    //     0x723574: stur            x1, [x0, #-1]
    // 0x723578: dmb             ishst
    // 0x72357c: StoreField: r0->field_7 = d0
    //     0x72357c: stur            d0, [x0, #7]
    // 0x723580: mov             x1, x2
    // 0x723584: ArrayStore: r1[3] = r0  ; List_4
    //     0x723584: add             x25, x1, #0x1b
    //     0x723588: str             w0, [x25]
    //     0x72358c: tbz             w0, #0, #0x7235a8
    //     0x723590: ldurb           w16, [x1, #-1]
    //     0x723594: ldurb           w17, [x0, #-1]
    //     0x723598: and             x16, x17, x16, lsr #2
    //     0x72359c: tst             x16, HEAP, lsr #32
    //     0x7235a0: b.eq            #0x7235a8
    //     0x7235a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7235a8: r16 = ","
    //     0x7235a8: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x7235ac: StoreField: r2->field_1f = r16
    //     0x7235ac: stur            w16, [x2, #0x1f]
    // 0x7235b0: mov             x0, x4
    // 0x7235b4: r1 = 2
    //     0x7235b4: movz            x1, #0x2
    // 0x7235b8: cmp             x1, x0
    // 0x7235bc: b.hs            #0x7236f4
    // 0x7235c0: LoadField: d0 = r3->field_27
    //     0x7235c0: ldur            d0, [x3, #0x27]
    // 0x7235c4: r0 = inline_Allocate_Double()
    //     0x7235c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7235c8: add             x0, x0, #0x10
    //     0x7235cc: cmp             x1, x0
    //     0x7235d0: b.ls            #0x7236f8
    //     0x7235d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x7235d8: sub             x0, x0, #0xf
    //     0x7235dc: movz            x1, #0xe15c
    //     0x7235e0: movk            x1, #0x3, lsl #16
    //     0x7235e4: stur            x1, [x0, #-1]
    // 0x7235e8: dmb             ishst
    // 0x7235ec: StoreField: r0->field_7 = d0
    //     0x7235ec: stur            d0, [x0, #7]
    // 0x7235f0: mov             x1, x2
    // 0x7235f4: ArrayStore: r1[5] = r0  ; List_4
    //     0x7235f4: add             x25, x1, #0x23
    //     0x7235f8: str             w0, [x25]
    //     0x7235fc: tbz             w0, #0, #0x723618
    //     0x723600: ldurb           w16, [x1, #-1]
    //     0x723604: ldurb           w17, [x0, #-1]
    //     0x723608: and             x16, x17, x16, lsr #2
    //     0x72360c: tst             x16, HEAP, lsr #32
    //     0x723610: b.eq            #0x723618
    //     0x723614: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x723618: r16 = ","
    //     0x723618: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x72361c: StoreField: r2->field_27 = r16
    //     0x72361c: stur            w16, [x2, #0x27]
    // 0x723620: mov             x0, x4
    // 0x723624: r1 = 3
    //     0x723624: movz            x1, #0x3
    // 0x723628: cmp             x1, x0
    // 0x72362c: b.hs            #0x723718
    // 0x723630: LoadField: d0 = r3->field_2f
    //     0x723630: ldur            d0, [x3, #0x2f]
    // 0x723634: r0 = inline_Allocate_Double()
    //     0x723634: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x723638: add             x0, x0, #0x10
    //     0x72363c: cmp             x1, x0
    //     0x723640: b.ls            #0x72371c
    //     0x723644: str             x0, [THR, #0x60]  ; THR::top
    //     0x723648: sub             x0, x0, #0xf
    //     0x72364c: movz            x1, #0xe15c
    //     0x723650: movk            x1, #0x3, lsl #16
    //     0x723654: stur            x1, [x0, #-1]
    // 0x723658: dmb             ishst
    // 0x72365c: StoreField: r0->field_7 = d0
    //     0x72365c: stur            d0, [x0, #7]
    // 0x723660: mov             x1, x2
    // 0x723664: ArrayStore: r1[7] = r0  ; List_4
    //     0x723664: add             x25, x1, #0x2b
    //     0x723668: str             w0, [x25]
    //     0x72366c: tbz             w0, #0, #0x723688
    //     0x723670: ldurb           w16, [x1, #-1]
    //     0x723674: ldurb           w17, [x0, #-1]
    //     0x723678: and             x16, x17, x16, lsr #2
    //     0x72367c: tst             x16, HEAP, lsr #32
    //     0x723680: b.eq            #0x723688
    //     0x723684: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x723688: r16 = "]"
    //     0x723688: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x72368c: StoreField: r2->field_2f = r16
    //     0x72368c: stur            w16, [x2, #0x2f]
    // 0x723690: str             x2, [SP]
    // 0x723694: r0 = _interpolate()
    //     0x723694: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x723698: LeaveFrame
    //     0x723698: mov             SP, fp
    //     0x72369c: ldp             fp, lr, [SP], #0x10
    // 0x7236a0: ret
    //     0x7236a0: ret             
    // 0x7236a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7236a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7236a8: b               #0x7234a4
    // 0x7236ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7236ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7236b0: SaveReg d0
    //     0x7236b0: str             q0, [SP, #-0x10]!
    // 0x7236b4: stp             x3, x4, [SP, #-0x10]!
    // 0x7236b8: SaveReg r2
    //     0x7236b8: str             x2, [SP, #-8]!
    // 0x7236bc: r0 = AllocateDouble()
    //     0x7236bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7236c0: RestoreReg r2
    //     0x7236c0: ldr             x2, [SP], #8
    // 0x7236c4: ldp             x3, x4, [SP], #0x10
    // 0x7236c8: RestoreReg d0
    //     0x7236c8: ldr             q0, [SP], #0x10
    // 0x7236cc: b               #0x72350c
    // 0x7236d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7236d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7236d4: SaveReg d0
    //     0x7236d4: str             q0, [SP, #-0x10]!
    // 0x7236d8: stp             x3, x4, [SP, #-0x10]!
    // 0x7236dc: SaveReg r2
    //     0x7236dc: str             x2, [SP, #-8]!
    // 0x7236e0: r0 = AllocateDouble()
    //     0x7236e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7236e4: RestoreReg r2
    //     0x7236e4: ldr             x2, [SP], #8
    // 0x7236e8: ldp             x3, x4, [SP], #0x10
    // 0x7236ec: RestoreReg d0
    //     0x7236ec: ldr             q0, [SP], #0x10
    // 0x7236f0: b               #0x72357c
    // 0x7236f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7236f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7236f8: SaveReg d0
    //     0x7236f8: str             q0, [SP, #-0x10]!
    // 0x7236fc: stp             x3, x4, [SP, #-0x10]!
    // 0x723700: SaveReg r2
    //     0x723700: str             x2, [SP, #-8]!
    // 0x723704: r0 = AllocateDouble()
    //     0x723704: bl              #0x85d160  ; AllocateDoubleStub
    // 0x723708: RestoreReg r2
    //     0x723708: ldr             x2, [SP], #8
    // 0x72370c: ldp             x3, x4, [SP], #0x10
    // 0x723710: RestoreReg d0
    //     0x723710: ldr             q0, [SP], #0x10
    // 0x723714: b               #0x7235ec
    // 0x723718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x723718: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x72371c: SaveReg d0
    //     0x72371c: str             q0, [SP, #-0x10]!
    // 0x723720: SaveReg r2
    //     0x723720: str             x2, [SP, #-8]!
    // 0x723724: r0 = AllocateDouble()
    //     0x723724: bl              #0x85d160  ; AllocateDoubleStub
    // 0x723728: RestoreReg r2
    //     0x723728: ldr             x2, [SP], #8
    // 0x72372c: RestoreReg d0
    //     0x72372c: ldr             q0, [SP], #0x10
    // 0x723730: b               #0x72365c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e7468, size: 0xe0
    // 0x7e7468: EnterFrame
    //     0x7e7468: stp             fp, lr, [SP, #-0x10]!
    //     0x7e746c: mov             fp, SP
    // 0x7e7470: ldr             x2, [fp, #0x10]
    // 0x7e7474: cmp             w2, NULL
    // 0x7e7478: b.ne            #0x7e748c
    // 0x7e747c: r0 = false
    //     0x7e747c: add             x0, NULL, #0x30  ; false
    // 0x7e7480: LeaveFrame
    //     0x7e7480: mov             SP, fp
    //     0x7e7484: ldp             fp, lr, [SP], #0x10
    // 0x7e7488: ret
    //     0x7e7488: ret             
    // 0x7e748c: r3 = 60
    //     0x7e748c: movz            x3, #0x3c
    // 0x7e7490: branchIfSmi(r2, 0x7e749c)
    //     0x7e7490: tbz             w2, #0, #0x7e749c
    // 0x7e7494: r3 = LoadClassIdInstr(r2)
    //     0x7e7494: ldur            x3, [x2, #-1]
    //     0x7e7498: ubfx            x3, x3, #0xc, #0x14
    // 0x7e749c: cmp             x3, #0xb7
    // 0x7e74a0: b.ne            #0x7e7530
    // 0x7e74a4: ldr             x3, [fp, #0x18]
    // 0x7e74a8: LoadField: r4 = r3->field_7
    //     0x7e74a8: ldur            w4, [x3, #7]
    // 0x7e74ac: DecompressPointer r4
    //     0x7e74ac: add             x4, x4, HEAP, lsl #32
    // 0x7e74b0: LoadField: r3 = r4->field_13
    //     0x7e74b0: ldur            w3, [x4, #0x13]
    // 0x7e74b4: r0 = LoadInt32Instr(r3)
    //     0x7e74b4: sbfx            x0, x3, #1, #0x1f
    // 0x7e74b8: r1 = 3
    //     0x7e74b8: movz            x1, #0x3
    // 0x7e74bc: cmp             x1, x0
    // 0x7e74c0: b.hs            #0x7e7540
    // 0x7e74c4: LoadField: d0 = r4->field_2f
    //     0x7e74c4: ldur            d0, [x4, #0x2f]
    // 0x7e74c8: LoadField: r3 = r2->field_7
    //     0x7e74c8: ldur            w3, [x2, #7]
    // 0x7e74cc: DecompressPointer r3
    //     0x7e74cc: add             x3, x3, HEAP, lsl #32
    // 0x7e74d0: LoadField: r2 = r3->field_13
    //     0x7e74d0: ldur            w2, [x3, #0x13]
    // 0x7e74d4: r0 = LoadInt32Instr(r2)
    //     0x7e74d4: sbfx            x0, x2, #1, #0x1f
    // 0x7e74d8: r1 = 3
    //     0x7e74d8: movz            x1, #0x3
    // 0x7e74dc: cmp             x1, x0
    // 0x7e74e0: b.hs            #0x7e7544
    // 0x7e74e4: LoadField: d1 = r3->field_2f
    //     0x7e74e4: ldur            d1, [x3, #0x2f]
    // 0x7e74e8: fcmp            d0, d1
    // 0x7e74ec: b.ne            #0x7e7530
    // 0x7e74f0: LoadField: d0 = r4->field_27
    //     0x7e74f0: ldur            d0, [x4, #0x27]
    // 0x7e74f4: LoadField: d1 = r3->field_27
    //     0x7e74f4: ldur            d1, [x3, #0x27]
    // 0x7e74f8: fcmp            d0, d1
    // 0x7e74fc: b.ne            #0x7e7530
    // 0x7e7500: LoadField: d0 = r4->field_1f
    //     0x7e7500: ldur            d0, [x4, #0x1f]
    // 0x7e7504: LoadField: d1 = r3->field_1f
    //     0x7e7504: ldur            d1, [x3, #0x1f]
    // 0x7e7508: fcmp            d0, d1
    // 0x7e750c: b.ne            #0x7e7530
    // 0x7e7510: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x7e7510: ldur            d0, [x4, #0x17]
    // 0x7e7514: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7e7514: ldur            d1, [x3, #0x17]
    // 0x7e7518: fcmp            d0, d1
    // 0x7e751c: r16 = true
    //     0x7e751c: add             x16, NULL, #0x20  ; true
    // 0x7e7520: r17 = false
    //     0x7e7520: add             x17, NULL, #0x30  ; false
    // 0x7e7524: csel            x1, x16, x17, eq
    // 0x7e7528: mov             x0, x1
    // 0x7e752c: b               #0x7e7534
    // 0x7e7530: r0 = false
    //     0x7e7530: add             x0, NULL, #0x30  ; false
    // 0x7e7534: LeaveFrame
    //     0x7e7534: mov             SP, fp
    //     0x7e7538: ldp             fp, lr, [SP], #0x10
    // 0x7e753c: ret
    //     0x7e753c: ret             
    // 0x7e7540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e7540: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e7544: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e7544: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 184, size: 0xc, field offset: 0x8
class Vector3 extends Object
    implements Vector {

  Vector3 +(Vector3, Vector3) {
    // ** addr: 0x3b6c5c, size: 0x84
    // 0x3b6c5c: EnterFrame
    //     0x3b6c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6c60: mov             fp, SP
    // 0x3b6c64: CheckStackOverflow
    //     0x3b6c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6c68: cmp             SP, x16
    //     0x3b6c6c: b.ls            #0x3b6cc0
    // 0x3b6c70: ldr             x0, [fp, #0x10]
    // 0x3b6c74: r2 = Null
    //     0x3b6c74: mov             x2, NULL
    // 0x3b6c78: r1 = Null
    //     0x3b6c78: mov             x1, NULL
    // 0x3b6c7c: r4 = 60
    //     0x3b6c7c: movz            x4, #0x3c
    // 0x3b6c80: branchIfSmi(r0, 0x3b6c8c)
    //     0x3b6c80: tbz             w0, #0, #0x3b6c8c
    // 0x3b6c84: r4 = LoadClassIdInstr(r0)
    //     0x3b6c84: ldur            x4, [x0, #-1]
    //     0x3b6c88: ubfx            x4, x4, #0xc, #0x14
    // 0x3b6c8c: cmp             x4, #0xb8
    // 0x3b6c90: b.eq            #0x3b6ca8
    // 0x3b6c94: r8 = Vector3
    //     0x3b6c94: add             x8, PP, #0x20, lsl #12  ; [pp+0x203e8] Type: Vector3
    //     0x3b6c98: ldr             x8, [x8, #0x3e8]
    // 0x3b6c9c: r3 = Null
    //     0x3b6c9c: add             x3, PP, #0x20, lsl #12  ; [pp+0x203f0] Null
    //     0x3b6ca0: ldr             x3, [x3, #0x3f0]
    // 0x3b6ca4: r0 = DefaultTypeTest()
    //     0x3b6ca4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3b6ca8: ldr             x1, [fp, #0x18]
    // 0x3b6cac: ldr             x2, [fp, #0x10]
    // 0x3b6cb0: r0 = +()
    //     0x3b6cb0: bl              #0x3b6cc8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x3b6cb4: LeaveFrame
    //     0x3b6cb4: mov             SP, fp
    //     0x3b6cb8: ldp             fp, lr, [SP], #0x10
    // 0x3b6cbc: ret
    //     0x3b6cbc: ret             
    // 0x3b6cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6cc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6cc4: b               #0x3b6c70
  }
  Vector3 +(Vector3, Vector3) {
    // ** addr: 0x3b6cc8, size: 0xb0
    // 0x3b6cc8: EnterFrame
    //     0x3b6cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6ccc: mov             fp, SP
    // 0x3b6cd0: AllocStack(0x8)
    //     0x3b6cd0: sub             SP, SP, #8
    // 0x3b6cd4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3b6cd4: stur            x2, [fp, #-8]
    // 0x3b6cd8: CheckStackOverflow
    //     0x3b6cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6cdc: cmp             SP, x16
    //     0x3b6ce0: b.ls            #0x3b6d68
    // 0x3b6ce4: r0 = clone()
    //     0x3b6ce4: bl              #0x3b6f7c  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x3b6ce8: mov             x3, x0
    // 0x3b6cec: ldur            x2, [fp, #-8]
    // 0x3b6cf0: LoadField: r4 = r2->field_7
    //     0x3b6cf0: ldur            w4, [x2, #7]
    // 0x3b6cf4: DecompressPointer r4
    //     0x3b6cf4: add             x4, x4, HEAP, lsl #32
    // 0x3b6cf8: LoadField: r2 = r3->field_7
    //     0x3b6cf8: ldur            w2, [x3, #7]
    // 0x3b6cfc: DecompressPointer r2
    //     0x3b6cfc: add             x2, x2, HEAP, lsl #32
    // 0x3b6d00: LoadField: r5 = r2->field_13
    //     0x3b6d00: ldur            w5, [x2, #0x13]
    // 0x3b6d04: r0 = LoadInt32Instr(r5)
    //     0x3b6d04: sbfx            x0, x5, #1, #0x1f
    // 0x3b6d08: r1 = 2
    //     0x3b6d08: movz            x1, #0x2
    // 0x3b6d0c: cmp             x1, x0
    // 0x3b6d10: b.hs            #0x3b6d70
    // 0x3b6d14: LoadField: d0 = r2->field_27
    //     0x3b6d14: ldur            d0, [x2, #0x27]
    // 0x3b6d18: LoadField: r5 = r4->field_13
    //     0x3b6d18: ldur            w5, [x4, #0x13]
    // 0x3b6d1c: r0 = LoadInt32Instr(r5)
    //     0x3b6d1c: sbfx            x0, x5, #1, #0x1f
    // 0x3b6d20: r1 = 2
    //     0x3b6d20: movz            x1, #0x2
    // 0x3b6d24: cmp             x1, x0
    // 0x3b6d28: b.hs            #0x3b6d74
    // 0x3b6d2c: LoadField: d1 = r4->field_27
    //     0x3b6d2c: ldur            d1, [x4, #0x27]
    // 0x3b6d30: fadd            d2, d0, d1
    // 0x3b6d34: StoreField: r2->field_27 = d2
    //     0x3b6d34: stur            d2, [x2, #0x27]
    // 0x3b6d38: LoadField: d0 = r2->field_1f
    //     0x3b6d38: ldur            d0, [x2, #0x1f]
    // 0x3b6d3c: LoadField: d1 = r4->field_1f
    //     0x3b6d3c: ldur            d1, [x4, #0x1f]
    // 0x3b6d40: fadd            d2, d0, d1
    // 0x3b6d44: StoreField: r2->field_1f = d2
    //     0x3b6d44: stur            d2, [x2, #0x1f]
    // 0x3b6d48: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3b6d48: ldur            d0, [x2, #0x17]
    // 0x3b6d4c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x3b6d4c: ldur            d1, [x4, #0x17]
    // 0x3b6d50: fadd            d2, d0, d1
    // 0x3b6d54: ArrayStore: r2[0] = d2  ; List_8
    //     0x3b6d54: stur            d2, [x2, #0x17]
    // 0x3b6d58: mov             x0, x3
    // 0x3b6d5c: LeaveFrame
    //     0x3b6d5c: mov             SP, fp
    //     0x3b6d60: ldp             fp, lr, [SP], #0x10
    // 0x3b6d64: ret
    //     0x3b6d64: ret             
    // 0x3b6d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6d68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6d6c: b               #0x3b6ce4
    // 0x3b6d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6d70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6d74: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b6d74: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  Vector3 *(Vector3, double) {
    // ** addr: 0x3b6d90, size: 0x50
    // 0x3b6d90: EnterFrame
    //     0x3b6d90: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6d94: mov             fp, SP
    // 0x3b6d98: CheckStackOverflow
    //     0x3b6d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6d9c: cmp             SP, x16
    //     0x3b6da0: b.ls            #0x3b6dc0
    // 0x3b6da4: ldr             x0, [fp, #0x10]
    // 0x3b6da8: LoadField: d0 = r0->field_7
    //     0x3b6da8: ldur            d0, [x0, #7]
    // 0x3b6dac: ldr             x1, [fp, #0x18]
    // 0x3b6db0: r0 = scaled()
    //     0x3b6db0: bl              #0x3b7028  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x3b6db4: LeaveFrame
    //     0x3b6db4: mov             SP, fp
    //     0x3b6db8: ldp             fp, lr, [SP], #0x10
    // 0x3b6dbc: ret
    //     0x3b6dbc: ret             
    // 0x3b6dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6dc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6dc4: b               #0x3b6da4
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0x3b6de0, size: 0x84
    // 0x3b6de0: EnterFrame
    //     0x3b6de0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6de4: mov             fp, SP
    // 0x3b6de8: CheckStackOverflow
    //     0x3b6de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6dec: cmp             SP, x16
    //     0x3b6df0: b.ls            #0x3b6e44
    // 0x3b6df4: ldr             x0, [fp, #0x10]
    // 0x3b6df8: r2 = Null
    //     0x3b6df8: mov             x2, NULL
    // 0x3b6dfc: r1 = Null
    //     0x3b6dfc: mov             x1, NULL
    // 0x3b6e00: r4 = 60
    //     0x3b6e00: movz            x4, #0x3c
    // 0x3b6e04: branchIfSmi(r0, 0x3b6e10)
    //     0x3b6e04: tbz             w0, #0, #0x3b6e10
    // 0x3b6e08: r4 = LoadClassIdInstr(r0)
    //     0x3b6e08: ldur            x4, [x0, #-1]
    //     0x3b6e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x3b6e10: cmp             x4, #0xb8
    // 0x3b6e14: b.eq            #0x3b6e2c
    // 0x3b6e18: r8 = Vector3
    //     0x3b6e18: add             x8, PP, #0x20, lsl #12  ; [pp+0x203e8] Type: Vector3
    //     0x3b6e1c: ldr             x8, [x8, #0x3e8]
    // 0x3b6e20: r3 = Null
    //     0x3b6e20: add             x3, PP, #0x20, lsl #12  ; [pp+0x20400] Null
    //     0x3b6e24: ldr             x3, [x3, #0x400]
    // 0x3b6e28: r0 = DefaultTypeTest()
    //     0x3b6e28: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3b6e2c: ldr             x1, [fp, #0x18]
    // 0x3b6e30: ldr             x2, [fp, #0x10]
    // 0x3b6e34: r0 = -()
    //     0x3b6e34: bl              #0x3b70ac  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x3b6e38: LeaveFrame
    //     0x3b6e38: mov             SP, fp
    //     0x3b6e3c: ldp             fp, lr, [SP], #0x10
    // 0x3b6e40: ret
    //     0x3b6e40: ret             
    // 0x3b6e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6e48: b               #0x3b6df4
  }
  double [](Vector3, int) {
    // ** addr: 0x3b6e64, size: 0xd8
    // 0x3b6e64: EnterFrame
    //     0x3b6e64: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6e68: mov             fp, SP
    // 0x3b6e6c: ldr             x0, [fp, #0x10]
    // 0x3b6e70: r2 = Null
    //     0x3b6e70: mov             x2, NULL
    // 0x3b6e74: r1 = Null
    //     0x3b6e74: mov             x1, NULL
    // 0x3b6e78: branchIfSmi(r0, 0x3b6ea0)
    //     0x3b6e78: tbz             w0, #0, #0x3b6ea0
    // 0x3b6e7c: r4 = LoadClassIdInstr(r0)
    //     0x3b6e7c: ldur            x4, [x0, #-1]
    //     0x3b6e80: ubfx            x4, x4, #0xc, #0x14
    // 0x3b6e84: sub             x4, x4, #0x3c
    // 0x3b6e88: cmp             x4, #1
    // 0x3b6e8c: b.ls            #0x3b6ea0
    // 0x3b6e90: r8 = int
    //     0x3b6e90: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x3b6e94: r3 = Null
    //     0x3b6e94: add             x3, PP, #0x10, lsl #12  ; [pp+0x10098] Null
    //     0x3b6e98: ldr             x3, [x3, #0x98]
    // 0x3b6e9c: r0 = int()
    //     0x3b6e9c: bl              #0x869b50  ; IsType_int_Stub
    // 0x3b6ea0: ldr             x2, [fp, #0x18]
    // 0x3b6ea4: LoadField: r3 = r2->field_7
    //     0x3b6ea4: ldur            w3, [x2, #7]
    // 0x3b6ea8: DecompressPointer r3
    //     0x3b6ea8: add             x3, x3, HEAP, lsl #32
    // 0x3b6eac: LoadField: r2 = r3->field_13
    //     0x3b6eac: ldur            w2, [x3, #0x13]
    // 0x3b6eb0: ldr             x4, [fp, #0x10]
    // 0x3b6eb4: r5 = LoadInt32Instr(r4)
    //     0x3b6eb4: sbfx            x5, x4, #1, #0x1f
    //     0x3b6eb8: tbz             w4, #0, #0x3b6ec0
    //     0x3b6ebc: ldur            x5, [x4, #7]
    // 0x3b6ec0: r0 = LoadInt32Instr(r2)
    //     0x3b6ec0: sbfx            x0, x2, #1, #0x1f
    // 0x3b6ec4: mov             x1, x5
    // 0x3b6ec8: cmp             x1, x0
    // 0x3b6ecc: b.hs            #0x3b6f10
    // 0x3b6ed0: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x3b6ed0: add             x16, x3, x5, lsl #3
    //     0x3b6ed4: ldur            d0, [x16, #0x17]
    // 0x3b6ed8: r0 = inline_Allocate_Double()
    //     0x3b6ed8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3b6edc: add             x0, x0, #0x10
    //     0x3b6ee0: cmp             x1, x0
    //     0x3b6ee4: b.ls            #0x3b6f14
    //     0x3b6ee8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3b6eec: sub             x0, x0, #0xf
    //     0x3b6ef0: movz            x1, #0xe15c
    //     0x3b6ef4: movk            x1, #0x3, lsl #16
    //     0x3b6ef8: stur            x1, [x0, #-1]
    // 0x3b6efc: dmb             ishst
    // 0x3b6f00: StoreField: r0->field_7 = d0
    //     0x3b6f00: stur            d0, [x0, #7]
    // 0x3b6f04: LeaveFrame
    //     0x3b6f04: mov             SP, fp
    //     0x3b6f08: ldp             fp, lr, [SP], #0x10
    // 0x3b6f0c: ret
    //     0x3b6f0c: ret             
    // 0x3b6f10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6f10: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6f14: SaveReg d0
    //     0x3b6f14: str             q0, [SP, #-0x10]!
    // 0x3b6f18: r0 = AllocateDouble()
    //     0x3b6f18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3b6f1c: RestoreReg d0
    //     0x3b6f1c: ldr             q0, [SP], #0x10
    // 0x3b6f20: b               #0x3b6f00
  }
  factory _ Vector3(/* No info */) {
    // ** addr: 0x3b6f24, size: 0x58
    // 0x3b6f24: EnterFrame
    //     0x3b6f24: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6f28: mov             fp, SP
    // 0x3b6f2c: AllocStack(0x20)
    //     0x3b6f2c: sub             SP, SP, #0x20
    // 0x3b6f30: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0x3b6f30: stur            d0, [fp, #-0x10]
    //     0x3b6f34: stur            d1, [fp, #-0x18]
    //     0x3b6f38: stur            d2, [fp, #-0x20]
    // 0x3b6f3c: r0 = Vector3()
    //     0x3b6f3c: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x3b6f40: r4 = 6
    //     0x3b6f40: movz            x4, #0x6
    // 0x3b6f44: stur            x0, [fp, #-8]
    // 0x3b6f48: r0 = AllocateFloat64Array()
    //     0x3b6f48: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3b6f4c: mov             x1, x0
    // 0x3b6f50: ldur            x0, [fp, #-8]
    // 0x3b6f54: StoreField: r0->field_7 = r1
    //     0x3b6f54: stur            w1, [x0, #7]
    // 0x3b6f58: ldur            d0, [fp, #-0x20]
    // 0x3b6f5c: StoreField: r1->field_27 = d0
    //     0x3b6f5c: stur            d0, [x1, #0x27]
    // 0x3b6f60: ldur            d0, [fp, #-0x18]
    // 0x3b6f64: StoreField: r1->field_1f = d0
    //     0x3b6f64: stur            d0, [x1, #0x1f]
    // 0x3b6f68: ldur            d0, [fp, #-0x10]
    // 0x3b6f6c: ArrayStore: r1[0] = d0  ; List_8
    //     0x3b6f6c: stur            d0, [x1, #0x17]
    // 0x3b6f70: LeaveFrame
    //     0x3b6f70: mov             SP, fp
    //     0x3b6f74: ldp             fp, lr, [SP], #0x10
    // 0x3b6f78: ret
    //     0x3b6f78: ret             
  }
  _ clone(/* No info */) {
    // ** addr: 0x3b6f7c, size: 0x34
    // 0x3b6f7c: EnterFrame
    //     0x3b6f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6f80: mov             fp, SP
    // 0x3b6f84: mov             x2, x1
    // 0x3b6f88: CheckStackOverflow
    //     0x3b6f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6f8c: cmp             SP, x16
    //     0x3b6f90: b.ls            #0x3b6fa8
    // 0x3b6f94: r1 = Null
    //     0x3b6f94: mov             x1, NULL
    // 0x3b6f98: r0 = Vector3.copy()
    //     0x3b6f98: bl              #0x3b6fb0  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x3b6f9c: LeaveFrame
    //     0x3b6f9c: mov             SP, fp
    //     0x3b6fa0: ldp             fp, lr, [SP], #0x10
    // 0x3b6fa4: ret
    //     0x3b6fa4: ret             
    // 0x3b6fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6fa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6fac: b               #0x3b6f94
  }
  factory _ Vector3.copy(/* No info */) {
    // ** addr: 0x3b6fb0, size: 0x78
    // 0x3b6fb0: EnterFrame
    //     0x3b6fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6fb4: mov             fp, SP
    // 0x3b6fb8: AllocStack(0x10)
    //     0x3b6fb8: sub             SP, SP, #0x10
    // 0x3b6fbc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3b6fbc: stur            x2, [fp, #-8]
    // 0x3b6fc0: r0 = Vector3()
    //     0x3b6fc0: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x3b6fc4: r4 = 6
    //     0x3b6fc4: movz            x4, #0x6
    // 0x3b6fc8: stur            x0, [fp, #-0x10]
    // 0x3b6fcc: r0 = AllocateFloat64Array()
    //     0x3b6fcc: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3b6fd0: mov             x3, x0
    // 0x3b6fd4: ldur            x2, [fp, #-0x10]
    // 0x3b6fd8: StoreField: r2->field_7 = r3
    //     0x3b6fd8: stur            w3, [x2, #7]
    // 0x3b6fdc: ldur            x4, [fp, #-8]
    // 0x3b6fe0: LoadField: r5 = r4->field_7
    //     0x3b6fe0: ldur            w5, [x4, #7]
    // 0x3b6fe4: DecompressPointer r5
    //     0x3b6fe4: add             x5, x5, HEAP, lsl #32
    // 0x3b6fe8: LoadField: r4 = r5->field_13
    //     0x3b6fe8: ldur            w4, [x5, #0x13]
    // 0x3b6fec: r0 = LoadInt32Instr(r4)
    //     0x3b6fec: sbfx            x0, x4, #1, #0x1f
    // 0x3b6ff0: r1 = 2
    //     0x3b6ff0: movz            x1, #0x2
    // 0x3b6ff4: cmp             x1, x0
    // 0x3b6ff8: b.hs            #0x3b7024
    // 0x3b6ffc: LoadField: d0 = r5->field_27
    //     0x3b6ffc: ldur            d0, [x5, #0x27]
    // 0x3b7000: StoreField: r3->field_27 = d0
    //     0x3b7000: stur            d0, [x3, #0x27]
    // 0x3b7004: LoadField: d0 = r5->field_1f
    //     0x3b7004: ldur            d0, [x5, #0x1f]
    // 0x3b7008: StoreField: r3->field_1f = d0
    //     0x3b7008: stur            d0, [x3, #0x1f]
    // 0x3b700c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x3b700c: ldur            d0, [x5, #0x17]
    // 0x3b7010: ArrayStore: r3[0] = d0  ; List_8
    //     0x3b7010: stur            d0, [x3, #0x17]
    // 0x3b7014: mov             x0, x2
    // 0x3b7018: LeaveFrame
    //     0x3b7018: mov             SP, fp
    //     0x3b701c: ldp             fp, lr, [SP], #0x10
    // 0x3b7020: ret
    //     0x3b7020: ret             
    // 0x3b7024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b7024: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 scaled(Vector3, double) {
    // ** addr: 0x3b7028, size: 0x84
    // 0x3b7028: EnterFrame
    //     0x3b7028: stp             fp, lr, [SP, #-0x10]!
    //     0x3b702c: mov             fp, SP
    // 0x3b7030: AllocStack(0x8)
    //     0x3b7030: sub             SP, SP, #8
    // 0x3b7034: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x3b7034: stur            d0, [fp, #-8]
    // 0x3b7038: CheckStackOverflow
    //     0x3b7038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b703c: cmp             SP, x16
    //     0x3b7040: b.ls            #0x3b70a0
    // 0x3b7044: r0 = clone()
    //     0x3b7044: bl              #0x3b6f7c  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x3b7048: mov             x2, x0
    // 0x3b704c: LoadField: r3 = r2->field_7
    //     0x3b704c: ldur            w3, [x2, #7]
    // 0x3b7050: DecompressPointer r3
    //     0x3b7050: add             x3, x3, HEAP, lsl #32
    // 0x3b7054: LoadField: r4 = r3->field_13
    //     0x3b7054: ldur            w4, [x3, #0x13]
    // 0x3b7058: r0 = LoadInt32Instr(r4)
    //     0x3b7058: sbfx            x0, x4, #1, #0x1f
    // 0x3b705c: r1 = 2
    //     0x3b705c: movz            x1, #0x2
    // 0x3b7060: cmp             x1, x0
    // 0x3b7064: b.hs            #0x3b70a8
    // 0x3b7068: LoadField: d0 = r3->field_27
    //     0x3b7068: ldur            d0, [x3, #0x27]
    // 0x3b706c: ldur            d1, [fp, #-8]
    // 0x3b7070: fmul            d2, d0, d1
    // 0x3b7074: StoreField: r3->field_27 = d2
    //     0x3b7074: stur            d2, [x3, #0x27]
    // 0x3b7078: LoadField: d0 = r3->field_1f
    //     0x3b7078: ldur            d0, [x3, #0x1f]
    // 0x3b707c: fmul            d2, d0, d1
    // 0x3b7080: StoreField: r3->field_1f = d2
    //     0x3b7080: stur            d2, [x3, #0x1f]
    // 0x3b7084: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3b7084: ldur            d0, [x3, #0x17]
    // 0x3b7088: fmul            d2, d0, d1
    // 0x3b708c: ArrayStore: r3[0] = d2  ; List_8
    //     0x3b708c: stur            d2, [x3, #0x17]
    // 0x3b7090: mov             x0, x2
    // 0x3b7094: LeaveFrame
    //     0x3b7094: mov             SP, fp
    //     0x3b7098: ldp             fp, lr, [SP], #0x10
    // 0x3b709c: ret
    //     0x3b709c: ret             
    // 0x3b70a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b70a0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3b70a4: b               #0x3b7044
    // 0x3b70a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b70a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0x3b70ac, size: 0xb0
    // 0x3b70ac: EnterFrame
    //     0x3b70ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3b70b0: mov             fp, SP
    // 0x3b70b4: AllocStack(0x8)
    //     0x3b70b4: sub             SP, SP, #8
    // 0x3b70b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3b70b8: stur            x2, [fp, #-8]
    // 0x3b70bc: CheckStackOverflow
    //     0x3b70bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b70c0: cmp             SP, x16
    //     0x3b70c4: b.ls            #0x3b714c
    // 0x3b70c8: r0 = clone()
    //     0x3b70c8: bl              #0x3b6f7c  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x3b70cc: mov             x3, x0
    // 0x3b70d0: ldur            x2, [fp, #-8]
    // 0x3b70d4: LoadField: r4 = r2->field_7
    //     0x3b70d4: ldur            w4, [x2, #7]
    // 0x3b70d8: DecompressPointer r4
    //     0x3b70d8: add             x4, x4, HEAP, lsl #32
    // 0x3b70dc: LoadField: r2 = r3->field_7
    //     0x3b70dc: ldur            w2, [x3, #7]
    // 0x3b70e0: DecompressPointer r2
    //     0x3b70e0: add             x2, x2, HEAP, lsl #32
    // 0x3b70e4: LoadField: r5 = r2->field_13
    //     0x3b70e4: ldur            w5, [x2, #0x13]
    // 0x3b70e8: r0 = LoadInt32Instr(r5)
    //     0x3b70e8: sbfx            x0, x5, #1, #0x1f
    // 0x3b70ec: r1 = 2
    //     0x3b70ec: movz            x1, #0x2
    // 0x3b70f0: cmp             x1, x0
    // 0x3b70f4: b.hs            #0x3b7154
    // 0x3b70f8: LoadField: d0 = r2->field_27
    //     0x3b70f8: ldur            d0, [x2, #0x27]
    // 0x3b70fc: LoadField: r5 = r4->field_13
    //     0x3b70fc: ldur            w5, [x4, #0x13]
    // 0x3b7100: r0 = LoadInt32Instr(r5)
    //     0x3b7100: sbfx            x0, x5, #1, #0x1f
    // 0x3b7104: r1 = 2
    //     0x3b7104: movz            x1, #0x2
    // 0x3b7108: cmp             x1, x0
    // 0x3b710c: b.hs            #0x3b7158
    // 0x3b7110: LoadField: d1 = r4->field_27
    //     0x3b7110: ldur            d1, [x4, #0x27]
    // 0x3b7114: fsub            d2, d0, d1
    // 0x3b7118: StoreField: r2->field_27 = d2
    //     0x3b7118: stur            d2, [x2, #0x27]
    // 0x3b711c: LoadField: d0 = r2->field_1f
    //     0x3b711c: ldur            d0, [x2, #0x1f]
    // 0x3b7120: LoadField: d1 = r4->field_1f
    //     0x3b7120: ldur            d1, [x4, #0x1f]
    // 0x3b7124: fsub            d2, d0, d1
    // 0x3b7128: StoreField: r2->field_1f = d2
    //     0x3b7128: stur            d2, [x2, #0x1f]
    // 0x3b712c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3b712c: ldur            d0, [x2, #0x17]
    // 0x3b7130: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x3b7130: ldur            d1, [x4, #0x17]
    // 0x3b7134: fsub            d2, d0, d1
    // 0x3b7138: ArrayStore: r2[0] = d2  ; List_8
    //     0x3b7138: stur            d2, [x2, #0x17]
    // 0x3b713c: mov             x0, x3
    // 0x3b7140: LeaveFrame
    //     0x3b7140: mov             SP, fp
    //     0x3b7144: ldp             fp, lr, [SP], #0x10
    // 0x3b7148: ret
    //     0x3b7148: ret             
    // 0x3b714c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b714c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7150: b               #0x3b70c8
    // 0x3b7154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b7154: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b7158: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b7158: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  get _ length(/* No info */) {
    // ** addr: 0x4ee588, size: 0x50
    // 0x4ee588: LoadField: r2 = r1->field_7
    //     0x4ee588: ldur            w2, [x1, #7]
    // 0x4ee58c: DecompressPointer r2
    //     0x4ee58c: add             x2, x2, HEAP, lsl #32
    // 0x4ee590: LoadField: r3 = r2->field_13
    //     0x4ee590: ldur            w3, [x2, #0x13]
    // 0x4ee594: r0 = LoadInt32Instr(r3)
    //     0x4ee594: sbfx            x0, x3, #1, #0x1f
    // 0x4ee598: r1 = 2
    //     0x4ee598: movz            x1, #0x2
    // 0x4ee59c: cmp             x1, x0
    // 0x4ee5a0: b.hs            #0x4ee5cc
    // 0x4ee5a4: LoadField: d1 = r2->field_27
    //     0x4ee5a4: ldur            d1, [x2, #0x27]
    // 0x4ee5a8: fmul            d2, d1, d1
    // 0x4ee5ac: LoadField: d1 = r2->field_1f
    //     0x4ee5ac: ldur            d1, [x2, #0x1f]
    // 0x4ee5b0: fmul            d3, d1, d1
    // 0x4ee5b4: fadd            d1, d2, d3
    // 0x4ee5b8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x4ee5b8: ldur            d2, [x2, #0x17]
    // 0x4ee5bc: fmul            d3, d2, d2
    // 0x4ee5c0: fadd            d2, d1, d3
    // 0x4ee5c4: fsqrt           d0, d2
    // 0x4ee5c8: ret
    //     0x4ee5c8: ret             
    // 0x4ee5cc: EnterFrame
    //     0x4ee5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee5d0: mov             fp, SP
    // 0x4ee5d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee5d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Vector3.all(/* No info */) {
    // ** addr: 0x535f28, size: 0x48
    // 0x535f28: EnterFrame
    //     0x535f28: stp             fp, lr, [SP, #-0x10]!
    //     0x535f2c: mov             fp, SP
    // 0x535f30: AllocStack(0x10)
    //     0x535f30: sub             SP, SP, #0x10
    // 0x535f34: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x535f34: stur            d0, [fp, #-0x10]
    // 0x535f38: r0 = Vector3()
    //     0x535f38: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x535f3c: r4 = 6
    //     0x535f3c: movz            x4, #0x6
    // 0x535f40: stur            x0, [fp, #-8]
    // 0x535f44: r0 = AllocateFloat64Array()
    //     0x535f44: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x535f48: mov             x1, x0
    // 0x535f4c: ldur            x0, [fp, #-8]
    // 0x535f50: StoreField: r0->field_7 = r1
    //     0x535f50: stur            w1, [x0, #7]
    // 0x535f54: ldur            d0, [fp, #-0x10]
    // 0x535f58: StoreField: r1->field_27 = d0
    //     0x535f58: stur            d0, [x1, #0x27]
    // 0x535f5c: StoreField: r1->field_1f = d0
    //     0x535f5c: stur            d0, [x1, #0x1f]
    // 0x535f60: ArrayStore: r1[0] = d0  ; List_8
    //     0x535f60: stur            d0, [x1, #0x17]
    // 0x535f64: LeaveFrame
    //     0x535f64: mov             SP, fp
    //     0x535f68: ldp             fp, lr, [SP], #0x10
    // 0x535f6c: ret
    //     0x535f6c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x7232e4, size: 0x1a8
    // 0x7232e4: EnterFrame
    //     0x7232e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7232e8: mov             fp, SP
    // 0x7232ec: AllocStack(0x8)
    //     0x7232ec: sub             SP, SP, #8
    // 0x7232f0: CheckStackOverflow
    //     0x7232f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7232f4: cmp             SP, x16
    //     0x7232f8: b.ls            #0x723420
    // 0x7232fc: r1 = Null
    //     0x7232fc: mov             x1, NULL
    // 0x723300: r2 = 14
    //     0x723300: movz            x2, #0xe
    // 0x723304: r0 = AllocateArray()
    //     0x723304: bl              #0x85d210  ; AllocateArrayStub
    // 0x723308: mov             x2, x0
    // 0x72330c: r16 = "["
    //     0x72330c: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x723310: StoreField: r2->field_f = r16
    //     0x723310: stur            w16, [x2, #0xf]
    // 0x723314: ldr             x0, [fp, #0x10]
    // 0x723318: LoadField: r3 = r0->field_7
    //     0x723318: ldur            w3, [x0, #7]
    // 0x72331c: DecompressPointer r3
    //     0x72331c: add             x3, x3, HEAP, lsl #32
    // 0x723320: LoadField: r0 = r3->field_13
    //     0x723320: ldur            w0, [x3, #0x13]
    // 0x723324: r4 = LoadInt32Instr(r0)
    //     0x723324: sbfx            x4, x0, #1, #0x1f
    // 0x723328: mov             x0, x4
    // 0x72332c: r1 = 0
    //     0x72332c: movz            x1, #0
    // 0x723330: cmp             x1, x0
    // 0x723334: b.hs            #0x723428
    // 0x723338: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x723338: ldur            d0, [x3, #0x17]
    // 0x72333c: r0 = inline_Allocate_Double()
    //     0x72333c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x723340: add             x0, x0, #0x10
    //     0x723344: cmp             x1, x0
    //     0x723348: b.ls            #0x72342c
    //     0x72334c: str             x0, [THR, #0x60]  ; THR::top
    //     0x723350: sub             x0, x0, #0xf
    //     0x723354: movz            x1, #0xe15c
    //     0x723358: movk            x1, #0x3, lsl #16
    //     0x72335c: stur            x1, [x0, #-1]
    // 0x723360: dmb             ishst
    // 0x723364: StoreField: r0->field_7 = d0
    //     0x723364: stur            d0, [x0, #7]
    // 0x723368: StoreField: r2->field_13 = r0
    //     0x723368: stur            w0, [x2, #0x13]
    // 0x72336c: r16 = ","
    //     0x72336c: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x723370: ArrayStore: r2[0] = r16  ; List_4
    //     0x723370: stur            w16, [x2, #0x17]
    // 0x723374: mov             x0, x4
    // 0x723378: r1 = 1
    //     0x723378: movz            x1, #0x1
    // 0x72337c: cmp             x1, x0
    // 0x723380: b.hs            #0x72344c
    // 0x723384: LoadField: d0 = r3->field_1f
    //     0x723384: ldur            d0, [x3, #0x1f]
    // 0x723388: r0 = inline_Allocate_Double()
    //     0x723388: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x72338c: add             x0, x0, #0x10
    //     0x723390: cmp             x1, x0
    //     0x723394: b.ls            #0x723450
    //     0x723398: str             x0, [THR, #0x60]  ; THR::top
    //     0x72339c: sub             x0, x0, #0xf
    //     0x7233a0: movz            x1, #0xe15c
    //     0x7233a4: movk            x1, #0x3, lsl #16
    //     0x7233a8: stur            x1, [x0, #-1]
    // 0x7233ac: dmb             ishst
    // 0x7233b0: StoreField: r0->field_7 = d0
    //     0x7233b0: stur            d0, [x0, #7]
    // 0x7233b4: StoreField: r2->field_1b = r0
    //     0x7233b4: stur            w0, [x2, #0x1b]
    // 0x7233b8: r16 = ","
    //     0x7233b8: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x7233bc: StoreField: r2->field_1f = r16
    //     0x7233bc: stur            w16, [x2, #0x1f]
    // 0x7233c0: mov             x0, x4
    // 0x7233c4: r1 = 2
    //     0x7233c4: movz            x1, #0x2
    // 0x7233c8: cmp             x1, x0
    // 0x7233cc: b.hs            #0x723470
    // 0x7233d0: LoadField: d0 = r3->field_27
    //     0x7233d0: ldur            d0, [x3, #0x27]
    // 0x7233d4: r0 = inline_Allocate_Double()
    //     0x7233d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7233d8: add             x0, x0, #0x10
    //     0x7233dc: cmp             x1, x0
    //     0x7233e0: b.ls            #0x723474
    //     0x7233e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x7233e8: sub             x0, x0, #0xf
    //     0x7233ec: movz            x1, #0xe15c
    //     0x7233f0: movk            x1, #0x3, lsl #16
    //     0x7233f4: stur            x1, [x0, #-1]
    // 0x7233f8: dmb             ishst
    // 0x7233fc: StoreField: r0->field_7 = d0
    //     0x7233fc: stur            d0, [x0, #7]
    // 0x723400: StoreField: r2->field_23 = r0
    //     0x723400: stur            w0, [x2, #0x23]
    // 0x723404: r16 = "]"
    //     0x723404: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x723408: StoreField: r2->field_27 = r16
    //     0x723408: stur            w16, [x2, #0x27]
    // 0x72340c: str             x2, [SP]
    // 0x723410: r0 = _interpolate()
    //     0x723410: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x723414: LeaveFrame
    //     0x723414: mov             SP, fp
    //     0x723418: ldp             fp, lr, [SP], #0x10
    // 0x72341c: ret
    //     0x72341c: ret             
    // 0x723420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723420: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723424: b               #0x7232fc
    // 0x723428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x723428: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x72342c: SaveReg d0
    //     0x72342c: str             q0, [SP, #-0x10]!
    // 0x723430: stp             x3, x4, [SP, #-0x10]!
    // 0x723434: SaveReg r2
    //     0x723434: str             x2, [SP, #-8]!
    // 0x723438: r0 = AllocateDouble()
    //     0x723438: bl              #0x85d160  ; AllocateDoubleStub
    // 0x72343c: RestoreReg r2
    //     0x72343c: ldr             x2, [SP], #8
    // 0x723440: ldp             x3, x4, [SP], #0x10
    // 0x723444: RestoreReg d0
    //     0x723444: ldr             q0, [SP], #0x10
    // 0x723448: b               #0x723364
    // 0x72344c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x72344c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x723450: SaveReg d0
    //     0x723450: str             q0, [SP, #-0x10]!
    // 0x723454: stp             x3, x4, [SP, #-0x10]!
    // 0x723458: SaveReg r2
    //     0x723458: str             x2, [SP, #-8]!
    // 0x72345c: r0 = AllocateDouble()
    //     0x72345c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x723460: RestoreReg r2
    //     0x723460: ldr             x2, [SP], #8
    // 0x723464: ldp             x3, x4, [SP], #0x10
    // 0x723468: RestoreReg d0
    //     0x723468: ldr             q0, [SP], #0x10
    // 0x72346c: b               #0x7233b0
    // 0x723470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x723470: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x723474: SaveReg d0
    //     0x723474: str             q0, [SP, #-0x10]!
    // 0x723478: SaveReg r2
    //     0x723478: str             x2, [SP, #-8]!
    // 0x72347c: r0 = AllocateDouble()
    //     0x72347c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x723480: RestoreReg r2
    //     0x723480: ldr             x2, [SP], #8
    // 0x723484: RestoreReg d0
    //     0x723484: ldr             q0, [SP], #0x10
    // 0x723488: b               #0x7233fc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e7398, size: 0xd0
    // 0x7e7398: EnterFrame
    //     0x7e7398: stp             fp, lr, [SP, #-0x10]!
    //     0x7e739c: mov             fp, SP
    // 0x7e73a0: ldr             x2, [fp, #0x10]
    // 0x7e73a4: cmp             w2, NULL
    // 0x7e73a8: b.ne            #0x7e73bc
    // 0x7e73ac: r0 = false
    //     0x7e73ac: add             x0, NULL, #0x30  ; false
    // 0x7e73b0: LeaveFrame
    //     0x7e73b0: mov             SP, fp
    //     0x7e73b4: ldp             fp, lr, [SP], #0x10
    // 0x7e73b8: ret
    //     0x7e73b8: ret             
    // 0x7e73bc: r3 = 60
    //     0x7e73bc: movz            x3, #0x3c
    // 0x7e73c0: branchIfSmi(r2, 0x7e73cc)
    //     0x7e73c0: tbz             w2, #0, #0x7e73cc
    // 0x7e73c4: r3 = LoadClassIdInstr(r2)
    //     0x7e73c4: ldur            x3, [x2, #-1]
    //     0x7e73c8: ubfx            x3, x3, #0xc, #0x14
    // 0x7e73cc: cmp             x3, #0xb8
    // 0x7e73d0: b.ne            #0x7e7450
    // 0x7e73d4: ldr             x3, [fp, #0x18]
    // 0x7e73d8: LoadField: r4 = r3->field_7
    //     0x7e73d8: ldur            w4, [x3, #7]
    // 0x7e73dc: DecompressPointer r4
    //     0x7e73dc: add             x4, x4, HEAP, lsl #32
    // 0x7e73e0: LoadField: r3 = r4->field_13
    //     0x7e73e0: ldur            w3, [x4, #0x13]
    // 0x7e73e4: r0 = LoadInt32Instr(r3)
    //     0x7e73e4: sbfx            x0, x3, #1, #0x1f
    // 0x7e73e8: r1 = 2
    //     0x7e73e8: movz            x1, #0x2
    // 0x7e73ec: cmp             x1, x0
    // 0x7e73f0: b.hs            #0x7e7460
    // 0x7e73f4: LoadField: d0 = r4->field_27
    //     0x7e73f4: ldur            d0, [x4, #0x27]
    // 0x7e73f8: LoadField: r3 = r2->field_7
    //     0x7e73f8: ldur            w3, [x2, #7]
    // 0x7e73fc: DecompressPointer r3
    //     0x7e73fc: add             x3, x3, HEAP, lsl #32
    // 0x7e7400: LoadField: r2 = r3->field_13
    //     0x7e7400: ldur            w2, [x3, #0x13]
    // 0x7e7404: r0 = LoadInt32Instr(r2)
    //     0x7e7404: sbfx            x0, x2, #1, #0x1f
    // 0x7e7408: r1 = 2
    //     0x7e7408: movz            x1, #0x2
    // 0x7e740c: cmp             x1, x0
    // 0x7e7410: b.hs            #0x7e7464
    // 0x7e7414: LoadField: d1 = r3->field_27
    //     0x7e7414: ldur            d1, [x3, #0x27]
    // 0x7e7418: fcmp            d0, d1
    // 0x7e741c: b.ne            #0x7e7450
    // 0x7e7420: LoadField: d0 = r4->field_1f
    //     0x7e7420: ldur            d0, [x4, #0x1f]
    // 0x7e7424: LoadField: d1 = r3->field_1f
    //     0x7e7424: ldur            d1, [x3, #0x1f]
    // 0x7e7428: fcmp            d0, d1
    // 0x7e742c: b.ne            #0x7e7450
    // 0x7e7430: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x7e7430: ldur            d0, [x4, #0x17]
    // 0x7e7434: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7e7434: ldur            d1, [x3, #0x17]
    // 0x7e7438: fcmp            d0, d1
    // 0x7e743c: r16 = true
    //     0x7e743c: add             x16, NULL, #0x20  ; true
    // 0x7e7440: r17 = false
    //     0x7e7440: add             x17, NULL, #0x30  ; false
    // 0x7e7444: csel            x1, x16, x17, eq
    // 0x7e7448: mov             x0, x1
    // 0x7e744c: b               #0x7e7454
    // 0x7e7450: r0 = false
    //     0x7e7450: add             x0, NULL, #0x30  ; false
    // 0x7e7454: LeaveFrame
    //     0x7e7454: mov             SP, fp
    //     0x7e7458: ldp             fp, lr, [SP], #0x10
    // 0x7e745c: ret
    //     0x7e745c: ret             
    // 0x7e7460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e7460: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e7464: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e7464: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 185, size: 0xc, field offset: 0x8
class Vector2 extends Object
    implements Vector {

  factory _ Vector2.array(/* No info */) {
    // ** addr: 0x62ed3c, size: 0x80
    // 0x62ed3c: EnterFrame
    //     0x62ed3c: stp             fp, lr, [SP, #-0x10]!
    //     0x62ed40: mov             fp, SP
    // 0x62ed44: AllocStack(0x10)
    //     0x62ed44: sub             SP, SP, #0x10
    // 0x62ed48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x62ed48: stur            x2, [fp, #-8]
    // 0x62ed4c: r0 = Vector2()
    //     0x62ed4c: bl              #0x62f268  ; AllocateVector2Stub -> Vector2 (size=0xc)
    // 0x62ed50: r4 = 4
    //     0x62ed50: movz            x4, #0x4
    // 0x62ed54: stur            x0, [fp, #-0x10]
    // 0x62ed58: r0 = AllocateFloat64Array()
    //     0x62ed58: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x62ed5c: mov             x3, x0
    // 0x62ed60: ldur            x2, [fp, #-0x10]
    // 0x62ed64: StoreField: r2->field_7 = r3
    //     0x62ed64: stur            w3, [x2, #7]
    // 0x62ed68: ldur            x4, [fp, #-8]
    // 0x62ed6c: LoadField: r5 = r4->field_b
    //     0x62ed6c: ldur            w5, [x4, #0xb]
    // 0x62ed70: r0 = LoadInt32Instr(r5)
    //     0x62ed70: sbfx            x0, x5, #1, #0x1f
    // 0x62ed74: r1 = 1
    //     0x62ed74: movz            x1, #0x1
    // 0x62ed78: cmp             x1, x0
    // 0x62ed7c: b.hs            #0x62edb8
    // 0x62ed80: LoadField: r1 = r4->field_f
    //     0x62ed80: ldur            w1, [x4, #0xf]
    // 0x62ed84: DecompressPointer r1
    //     0x62ed84: add             x1, x1, HEAP, lsl #32
    // 0x62ed88: LoadField: r4 = r1->field_13
    //     0x62ed88: ldur            w4, [x1, #0x13]
    // 0x62ed8c: DecompressPointer r4
    //     0x62ed8c: add             x4, x4, HEAP, lsl #32
    // 0x62ed90: LoadField: d0 = r4->field_7
    //     0x62ed90: ldur            d0, [x4, #7]
    // 0x62ed94: StoreField: r3->field_1f = d0
    //     0x62ed94: stur            d0, [x3, #0x1f]
    // 0x62ed98: LoadField: r4 = r1->field_f
    //     0x62ed98: ldur            w4, [x1, #0xf]
    // 0x62ed9c: DecompressPointer r4
    //     0x62ed9c: add             x4, x4, HEAP, lsl #32
    // 0x62eda0: LoadField: d0 = r4->field_7
    //     0x62eda0: ldur            d0, [x4, #7]
    // 0x62eda4: ArrayStore: r3[0] = d0  ; List_8
    //     0x62eda4: stur            d0, [x3, #0x17]
    // 0x62eda8: mov             x0, x2
    // 0x62edac: LeaveFrame
    //     0x62edac: mov             SP, fp
    //     0x62edb0: ldp             fp, lr, [SP], #0x10
    // 0x62edb4: ret
    //     0x62edb4: ret             
    // 0x62edb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62edb8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0x62edd4, size: 0x84
    // 0x62edd4: EnterFrame
    //     0x62edd4: stp             fp, lr, [SP, #-0x10]!
    //     0x62edd8: mov             fp, SP
    // 0x62eddc: CheckStackOverflow
    //     0x62eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ede0: cmp             SP, x16
    //     0x62ede4: b.ls            #0x62ee38
    // 0x62ede8: ldr             x0, [fp, #0x10]
    // 0x62edec: r2 = Null
    //     0x62edec: mov             x2, NULL
    // 0x62edf0: r1 = Null
    //     0x62edf0: mov             x1, NULL
    // 0x62edf4: r4 = 60
    //     0x62edf4: movz            x4, #0x3c
    // 0x62edf8: branchIfSmi(r0, 0x62ee04)
    //     0x62edf8: tbz             w0, #0, #0x62ee04
    // 0x62edfc: r4 = LoadClassIdInstr(r0)
    //     0x62edfc: ldur            x4, [x0, #-1]
    //     0x62ee00: ubfx            x4, x4, #0xc, #0x14
    // 0x62ee04: cmp             x4, #0xb9
    // 0x62ee08: b.eq            #0x62ee20
    // 0x62ee0c: r8 = Vector2
    //     0x62ee0c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29440] Type: Vector2
    //     0x62ee10: ldr             x8, [x8, #0x440]
    // 0x62ee14: r3 = Null
    //     0x62ee14: add             x3, PP, #0x29, lsl #12  ; [pp+0x29448] Null
    //     0x62ee18: ldr             x3, [x3, #0x448]
    // 0x62ee1c: r0 = Vector2()
    //     0x62ee1c: bl              #0x62f248  ; IsType_Vector2_Stub
    // 0x62ee20: ldr             x1, [fp, #0x18]
    // 0x62ee24: ldr             x2, [fp, #0x10]
    // 0x62ee28: r0 = +()
    //     0x62ee28: bl              #0x62ee40  ; [package:vector_math/vector_math_64.dart] Vector2::+
    // 0x62ee2c: LeaveFrame
    //     0x62ee2c: mov             SP, fp
    //     0x62ee30: ldp             fp, lr, [SP], #0x10
    // 0x62ee34: ret
    //     0x62ee34: ret             
    // 0x62ee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ee38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ee3c: b               #0x62ede8
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0x62ee40, size: 0xa0
    // 0x62ee40: EnterFrame
    //     0x62ee40: stp             fp, lr, [SP, #-0x10]!
    //     0x62ee44: mov             fp, SP
    // 0x62ee48: AllocStack(0x8)
    //     0x62ee48: sub             SP, SP, #8
    // 0x62ee4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x62ee4c: stur            x2, [fp, #-8]
    // 0x62ee50: CheckStackOverflow
    //     0x62ee50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ee54: cmp             SP, x16
    //     0x62ee58: b.ls            #0x62eed0
    // 0x62ee5c: r0 = clone()
    //     0x62ee5c: bl              #0x62eee0  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0x62ee60: mov             x3, x0
    // 0x62ee64: ldur            x2, [fp, #-8]
    // 0x62ee68: LoadField: r4 = r2->field_7
    //     0x62ee68: ldur            w4, [x2, #7]
    // 0x62ee6c: DecompressPointer r4
    //     0x62ee6c: add             x4, x4, HEAP, lsl #32
    // 0x62ee70: LoadField: r2 = r3->field_7
    //     0x62ee70: ldur            w2, [x3, #7]
    // 0x62ee74: DecompressPointer r2
    //     0x62ee74: add             x2, x2, HEAP, lsl #32
    // 0x62ee78: LoadField: r5 = r2->field_13
    //     0x62ee78: ldur            w5, [x2, #0x13]
    // 0x62ee7c: r0 = LoadInt32Instr(r5)
    //     0x62ee7c: sbfx            x0, x5, #1, #0x1f
    // 0x62ee80: r1 = 1
    //     0x62ee80: movz            x1, #0x1
    // 0x62ee84: cmp             x1, x0
    // 0x62ee88: b.hs            #0x62eed8
    // 0x62ee8c: LoadField: d0 = r2->field_1f
    //     0x62ee8c: ldur            d0, [x2, #0x1f]
    // 0x62ee90: LoadField: r5 = r4->field_13
    //     0x62ee90: ldur            w5, [x4, #0x13]
    // 0x62ee94: r0 = LoadInt32Instr(r5)
    //     0x62ee94: sbfx            x0, x5, #1, #0x1f
    // 0x62ee98: r1 = 1
    //     0x62ee98: movz            x1, #0x1
    // 0x62ee9c: cmp             x1, x0
    // 0x62eea0: b.hs            #0x62eedc
    // 0x62eea4: LoadField: d1 = r4->field_1f
    //     0x62eea4: ldur            d1, [x4, #0x1f]
    // 0x62eea8: fadd            d2, d0, d1
    // 0x62eeac: StoreField: r2->field_1f = d2
    //     0x62eeac: stur            d2, [x2, #0x1f]
    // 0x62eeb0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x62eeb0: ldur            d0, [x2, #0x17]
    // 0x62eeb4: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x62eeb4: ldur            d1, [x4, #0x17]
    // 0x62eeb8: fadd            d2, d0, d1
    // 0x62eebc: ArrayStore: r2[0] = d2  ; List_8
    //     0x62eebc: stur            d2, [x2, #0x17]
    // 0x62eec0: mov             x0, x3
    // 0x62eec4: LeaveFrame
    //     0x62eec4: mov             SP, fp
    //     0x62eec8: ldp             fp, lr, [SP], #0x10
    // 0x62eecc: ret
    //     0x62eecc: ret             
    // 0x62eed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62eed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62eed4: b               #0x62ee5c
    // 0x62eed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62eed8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x62eedc: r0 = RangeErrorSharedWithFPURegs()
    //     0x62eedc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x62eee0, size: 0x34
    // 0x62eee0: EnterFrame
    //     0x62eee0: stp             fp, lr, [SP, #-0x10]!
    //     0x62eee4: mov             fp, SP
    // 0x62eee8: mov             x2, x1
    // 0x62eeec: CheckStackOverflow
    //     0x62eeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62eef0: cmp             SP, x16
    //     0x62eef4: b.ls            #0x62ef0c
    // 0x62eef8: r1 = Null
    //     0x62eef8: mov             x1, NULL
    // 0x62eefc: r0 = Vector2.copy()
    //     0x62eefc: bl              #0x62ef14  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.copy
    // 0x62ef00: LeaveFrame
    //     0x62ef00: mov             SP, fp
    //     0x62ef04: ldp             fp, lr, [SP], #0x10
    // 0x62ef08: ret
    //     0x62ef08: ret             
    // 0x62ef0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ef0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ef10: b               #0x62eef8
  }
  factory _ Vector2.copy(/* No info */) {
    // ** addr: 0x62ef14, size: 0x70
    // 0x62ef14: EnterFrame
    //     0x62ef14: stp             fp, lr, [SP, #-0x10]!
    //     0x62ef18: mov             fp, SP
    // 0x62ef1c: AllocStack(0x10)
    //     0x62ef1c: sub             SP, SP, #0x10
    // 0x62ef20: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x62ef20: stur            x2, [fp, #-8]
    // 0x62ef24: r0 = Vector2()
    //     0x62ef24: bl              #0x62f268  ; AllocateVector2Stub -> Vector2 (size=0xc)
    // 0x62ef28: r4 = 4
    //     0x62ef28: movz            x4, #0x4
    // 0x62ef2c: stur            x0, [fp, #-0x10]
    // 0x62ef30: r0 = AllocateFloat64Array()
    //     0x62ef30: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x62ef34: mov             x3, x0
    // 0x62ef38: ldur            x2, [fp, #-0x10]
    // 0x62ef3c: StoreField: r2->field_7 = r3
    //     0x62ef3c: stur            w3, [x2, #7]
    // 0x62ef40: ldur            x4, [fp, #-8]
    // 0x62ef44: LoadField: r5 = r4->field_7
    //     0x62ef44: ldur            w5, [x4, #7]
    // 0x62ef48: DecompressPointer r5
    //     0x62ef48: add             x5, x5, HEAP, lsl #32
    // 0x62ef4c: LoadField: r4 = r5->field_13
    //     0x62ef4c: ldur            w4, [x5, #0x13]
    // 0x62ef50: r0 = LoadInt32Instr(r4)
    //     0x62ef50: sbfx            x0, x4, #1, #0x1f
    // 0x62ef54: r1 = 1
    //     0x62ef54: movz            x1, #0x1
    // 0x62ef58: cmp             x1, x0
    // 0x62ef5c: b.hs            #0x62ef80
    // 0x62ef60: LoadField: d0 = r5->field_1f
    //     0x62ef60: ldur            d0, [x5, #0x1f]
    // 0x62ef64: StoreField: r3->field_1f = d0
    //     0x62ef64: stur            d0, [x3, #0x1f]
    // 0x62ef68: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x62ef68: ldur            d0, [x5, #0x17]
    // 0x62ef6c: ArrayStore: r3[0] = d0  ; List_8
    //     0x62ef6c: stur            d0, [x3, #0x17]
    // 0x62ef70: mov             x0, x2
    // 0x62ef74: LeaveFrame
    //     0x62ef74: mov             SP, fp
    //     0x62ef78: ldp             fp, lr, [SP], #0x10
    // 0x62ef7c: ret
    //     0x62ef7c: ret             
    // 0x62ef80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62ef80: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0x62ef9c, size: 0x50
    // 0x62ef9c: EnterFrame
    //     0x62ef9c: stp             fp, lr, [SP, #-0x10]!
    //     0x62efa0: mov             fp, SP
    // 0x62efa4: CheckStackOverflow
    //     0x62efa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62efa8: cmp             SP, x16
    //     0x62efac: b.ls            #0x62efcc
    // 0x62efb0: ldr             x0, [fp, #0x10]
    // 0x62efb4: LoadField: d0 = r0->field_7
    //     0x62efb4: ldur            d0, [x0, #7]
    // 0x62efb8: ldr             x1, [fp, #0x18]
    // 0x62efbc: r0 = *()
    //     0x62efbc: bl              #0x62efd4  ; [package:vector_math/vector_math_64.dart] Vector2::*
    // 0x62efc0: LeaveFrame
    //     0x62efc0: mov             SP, fp
    //     0x62efc4: ldp             fp, lr, [SP], #0x10
    // 0x62efc8: ret
    //     0x62efc8: ret             
    // 0x62efcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62efcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62efd0: b               #0x62efb0
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0x62efd4, size: 0x78
    // 0x62efd4: EnterFrame
    //     0x62efd4: stp             fp, lr, [SP, #-0x10]!
    //     0x62efd8: mov             fp, SP
    // 0x62efdc: AllocStack(0x8)
    //     0x62efdc: sub             SP, SP, #8
    // 0x62efe0: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x62efe0: stur            d0, [fp, #-8]
    // 0x62efe4: CheckStackOverflow
    //     0x62efe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62efe8: cmp             SP, x16
    //     0x62efec: b.ls            #0x62f040
    // 0x62eff0: r0 = clone()
    //     0x62eff0: bl              #0x62eee0  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0x62eff4: mov             x2, x0
    // 0x62eff8: LoadField: r3 = r2->field_7
    //     0x62eff8: ldur            w3, [x2, #7]
    // 0x62effc: DecompressPointer r3
    //     0x62effc: add             x3, x3, HEAP, lsl #32
    // 0x62f000: LoadField: r4 = r3->field_13
    //     0x62f000: ldur            w4, [x3, #0x13]
    // 0x62f004: r0 = LoadInt32Instr(r4)
    //     0x62f004: sbfx            x0, x4, #1, #0x1f
    // 0x62f008: r1 = 1
    //     0x62f008: movz            x1, #0x1
    // 0x62f00c: cmp             x1, x0
    // 0x62f010: b.hs            #0x62f048
    // 0x62f014: LoadField: d0 = r3->field_1f
    //     0x62f014: ldur            d0, [x3, #0x1f]
    // 0x62f018: ldur            d1, [fp, #-8]
    // 0x62f01c: fmul            d2, d0, d1
    // 0x62f020: StoreField: r3->field_1f = d2
    //     0x62f020: stur            d2, [x3, #0x1f]
    // 0x62f024: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x62f024: ldur            d0, [x3, #0x17]
    // 0x62f028: fmul            d2, d0, d1
    // 0x62f02c: ArrayStore: r3[0] = d2  ; List_8
    //     0x62f02c: stur            d2, [x3, #0x17]
    // 0x62f030: mov             x0, x2
    // 0x62f034: LeaveFrame
    //     0x62f034: mov             SP, fp
    //     0x62f038: ldp             fp, lr, [SP], #0x10
    // 0x62f03c: ret
    //     0x62f03c: ret             
    // 0x62f040: r0 = StackOverflowSharedWithFPURegs()
    //     0x62f040: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x62f044: b               #0x62eff0
    // 0x62f048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62f048: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0x62f064, size: 0x84
    // 0x62f064: EnterFrame
    //     0x62f064: stp             fp, lr, [SP, #-0x10]!
    //     0x62f068: mov             fp, SP
    // 0x62f06c: CheckStackOverflow
    //     0x62f06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f070: cmp             SP, x16
    //     0x62f074: b.ls            #0x62f0c8
    // 0x62f078: ldr             x0, [fp, #0x10]
    // 0x62f07c: r2 = Null
    //     0x62f07c: mov             x2, NULL
    // 0x62f080: r1 = Null
    //     0x62f080: mov             x1, NULL
    // 0x62f084: r4 = 60
    //     0x62f084: movz            x4, #0x3c
    // 0x62f088: branchIfSmi(r0, 0x62f094)
    //     0x62f088: tbz             w0, #0, #0x62f094
    // 0x62f08c: r4 = LoadClassIdInstr(r0)
    //     0x62f08c: ldur            x4, [x0, #-1]
    //     0x62f090: ubfx            x4, x4, #0xc, #0x14
    // 0x62f094: cmp             x4, #0xb9
    // 0x62f098: b.eq            #0x62f0b0
    // 0x62f09c: r8 = Vector2
    //     0x62f09c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29440] Type: Vector2
    //     0x62f0a0: ldr             x8, [x8, #0x440]
    // 0x62f0a4: r3 = Null
    //     0x62f0a4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29458] Null
    //     0x62f0a8: ldr             x3, [x3, #0x458]
    // 0x62f0ac: r0 = Vector2()
    //     0x62f0ac: bl              #0x62f248  ; IsType_Vector2_Stub
    // 0x62f0b0: ldr             x1, [fp, #0x18]
    // 0x62f0b4: ldr             x2, [fp, #0x10]
    // 0x62f0b8: r0 = -()
    //     0x62f0b8: bl              #0x62f0d0  ; [package:vector_math/vector_math_64.dart] Vector2::-
    // 0x62f0bc: LeaveFrame
    //     0x62f0bc: mov             SP, fp
    //     0x62f0c0: ldp             fp, lr, [SP], #0x10
    // 0x62f0c4: ret
    //     0x62f0c4: ret             
    // 0x62f0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f0c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f0cc: b               #0x62f078
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0x62f0d0, size: 0xa0
    // 0x62f0d0: EnterFrame
    //     0x62f0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x62f0d4: mov             fp, SP
    // 0x62f0d8: AllocStack(0x8)
    //     0x62f0d8: sub             SP, SP, #8
    // 0x62f0dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x62f0dc: stur            x2, [fp, #-8]
    // 0x62f0e0: CheckStackOverflow
    //     0x62f0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f0e4: cmp             SP, x16
    //     0x62f0e8: b.ls            #0x62f160
    // 0x62f0ec: r0 = clone()
    //     0x62f0ec: bl              #0x62eee0  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0x62f0f0: mov             x3, x0
    // 0x62f0f4: ldur            x2, [fp, #-8]
    // 0x62f0f8: LoadField: r4 = r2->field_7
    //     0x62f0f8: ldur            w4, [x2, #7]
    // 0x62f0fc: DecompressPointer r4
    //     0x62f0fc: add             x4, x4, HEAP, lsl #32
    // 0x62f100: LoadField: r2 = r3->field_7
    //     0x62f100: ldur            w2, [x3, #7]
    // 0x62f104: DecompressPointer r2
    //     0x62f104: add             x2, x2, HEAP, lsl #32
    // 0x62f108: LoadField: r5 = r2->field_13
    //     0x62f108: ldur            w5, [x2, #0x13]
    // 0x62f10c: r0 = LoadInt32Instr(r5)
    //     0x62f10c: sbfx            x0, x5, #1, #0x1f
    // 0x62f110: r1 = 1
    //     0x62f110: movz            x1, #0x1
    // 0x62f114: cmp             x1, x0
    // 0x62f118: b.hs            #0x62f168
    // 0x62f11c: LoadField: d0 = r2->field_1f
    //     0x62f11c: ldur            d0, [x2, #0x1f]
    // 0x62f120: LoadField: r5 = r4->field_13
    //     0x62f120: ldur            w5, [x4, #0x13]
    // 0x62f124: r0 = LoadInt32Instr(r5)
    //     0x62f124: sbfx            x0, x5, #1, #0x1f
    // 0x62f128: r1 = 1
    //     0x62f128: movz            x1, #0x1
    // 0x62f12c: cmp             x1, x0
    // 0x62f130: b.hs            #0x62f16c
    // 0x62f134: LoadField: d1 = r4->field_1f
    //     0x62f134: ldur            d1, [x4, #0x1f]
    // 0x62f138: fsub            d2, d0, d1
    // 0x62f13c: StoreField: r2->field_1f = d2
    //     0x62f13c: stur            d2, [x2, #0x1f]
    // 0x62f140: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x62f140: ldur            d0, [x2, #0x17]
    // 0x62f144: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x62f144: ldur            d1, [x4, #0x17]
    // 0x62f148: fsub            d2, d0, d1
    // 0x62f14c: ArrayStore: r2[0] = d2  ; List_8
    //     0x62f14c: stur            d2, [x2, #0x17]
    // 0x62f150: mov             x0, x3
    // 0x62f154: LeaveFrame
    //     0x62f154: mov             SP, fp
    //     0x62f158: ldp             fp, lr, [SP], #0x10
    // 0x62f15c: ret
    //     0x62f15c: ret             
    // 0x62f160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f164: b               #0x62f0ec
    // 0x62f168: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62f168: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x62f16c: r0 = RangeErrorSharedWithFPURegs()
    //     0x62f16c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Vector2, int) {
    // ** addr: 0x62f188, size: 0xd8
    // 0x62f188: EnterFrame
    //     0x62f188: stp             fp, lr, [SP, #-0x10]!
    //     0x62f18c: mov             fp, SP
    // 0x62f190: ldr             x0, [fp, #0x10]
    // 0x62f194: r2 = Null
    //     0x62f194: mov             x2, NULL
    // 0x62f198: r1 = Null
    //     0x62f198: mov             x1, NULL
    // 0x62f19c: branchIfSmi(r0, 0x62f1c4)
    //     0x62f19c: tbz             w0, #0, #0x62f1c4
    // 0x62f1a0: r4 = LoadClassIdInstr(r0)
    //     0x62f1a0: ldur            x4, [x0, #-1]
    //     0x62f1a4: ubfx            x4, x4, #0xc, #0x14
    // 0x62f1a8: sub             x4, x4, #0x3c
    // 0x62f1ac: cmp             x4, #1
    // 0x62f1b0: b.ls            #0x62f1c4
    // 0x62f1b4: r8 = int
    //     0x62f1b4: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x62f1b8: r3 = Null
    //     0x62f1b8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29430] Null
    //     0x62f1bc: ldr             x3, [x3, #0x430]
    // 0x62f1c0: r0 = int()
    //     0x62f1c0: bl              #0x869b50  ; IsType_int_Stub
    // 0x62f1c4: ldr             x2, [fp, #0x18]
    // 0x62f1c8: LoadField: r3 = r2->field_7
    //     0x62f1c8: ldur            w3, [x2, #7]
    // 0x62f1cc: DecompressPointer r3
    //     0x62f1cc: add             x3, x3, HEAP, lsl #32
    // 0x62f1d0: LoadField: r2 = r3->field_13
    //     0x62f1d0: ldur            w2, [x3, #0x13]
    // 0x62f1d4: ldr             x4, [fp, #0x10]
    // 0x62f1d8: r5 = LoadInt32Instr(r4)
    //     0x62f1d8: sbfx            x5, x4, #1, #0x1f
    //     0x62f1dc: tbz             w4, #0, #0x62f1e4
    //     0x62f1e0: ldur            x5, [x4, #7]
    // 0x62f1e4: r0 = LoadInt32Instr(r2)
    //     0x62f1e4: sbfx            x0, x2, #1, #0x1f
    // 0x62f1e8: mov             x1, x5
    // 0x62f1ec: cmp             x1, x0
    // 0x62f1f0: b.hs            #0x62f234
    // 0x62f1f4: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x62f1f4: add             x16, x3, x5, lsl #3
    //     0x62f1f8: ldur            d0, [x16, #0x17]
    // 0x62f1fc: r0 = inline_Allocate_Double()
    //     0x62f1fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62f200: add             x0, x0, #0x10
    //     0x62f204: cmp             x1, x0
    //     0x62f208: b.ls            #0x62f238
    //     0x62f20c: str             x0, [THR, #0x60]  ; THR::top
    //     0x62f210: sub             x0, x0, #0xf
    //     0x62f214: movz            x1, #0xe15c
    //     0x62f218: movk            x1, #0x3, lsl #16
    //     0x62f21c: stur            x1, [x0, #-1]
    // 0x62f220: dmb             ishst
    // 0x62f224: StoreField: r0->field_7 = d0
    //     0x62f224: stur            d0, [x0, #7]
    // 0x62f228: LeaveFrame
    //     0x62f228: mov             SP, fp
    //     0x62f22c: ldp             fp, lr, [SP], #0x10
    // 0x62f230: ret
    //     0x62f230: ret             
    // 0x62f234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62f234: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x62f238: SaveReg d0
    //     0x62f238: str             q0, [SP, #-0x10]!
    // 0x62f23c: r0 = AllocateDouble()
    //     0x62f23c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62f240: RestoreReg d0
    //     0x62f240: ldr             q0, [SP], #0x10
    // 0x62f244: b               #0x62f224
  }
  _ toString(/* No info */) {
    // ** addr: 0x7231ac, size: 0x138
    // 0x7231ac: EnterFrame
    //     0x7231ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7231b0: mov             fp, SP
    // 0x7231b4: AllocStack(0x8)
    //     0x7231b4: sub             SP, SP, #8
    // 0x7231b8: CheckStackOverflow
    //     0x7231b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7231bc: cmp             SP, x16
    //     0x7231c0: b.ls            #0x72329c
    // 0x7231c4: r1 = Null
    //     0x7231c4: mov             x1, NULL
    // 0x7231c8: r2 = 10
    //     0x7231c8: movz            x2, #0xa
    // 0x7231cc: r0 = AllocateArray()
    //     0x7231cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x7231d0: mov             x2, x0
    // 0x7231d4: r16 = "["
    //     0x7231d4: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x7231d8: StoreField: r2->field_f = r16
    //     0x7231d8: stur            w16, [x2, #0xf]
    // 0x7231dc: ldr             x0, [fp, #0x10]
    // 0x7231e0: LoadField: r3 = r0->field_7
    //     0x7231e0: ldur            w3, [x0, #7]
    // 0x7231e4: DecompressPointer r3
    //     0x7231e4: add             x3, x3, HEAP, lsl #32
    // 0x7231e8: LoadField: r0 = r3->field_13
    //     0x7231e8: ldur            w0, [x3, #0x13]
    // 0x7231ec: r4 = LoadInt32Instr(r0)
    //     0x7231ec: sbfx            x4, x0, #1, #0x1f
    // 0x7231f0: mov             x0, x4
    // 0x7231f4: r1 = 0
    //     0x7231f4: movz            x1, #0
    // 0x7231f8: cmp             x1, x0
    // 0x7231fc: b.hs            #0x7232a4
    // 0x723200: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x723200: ldur            d0, [x3, #0x17]
    // 0x723204: r0 = inline_Allocate_Double()
    //     0x723204: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x723208: add             x0, x0, #0x10
    //     0x72320c: cmp             x1, x0
    //     0x723210: b.ls            #0x7232a8
    //     0x723214: str             x0, [THR, #0x60]  ; THR::top
    //     0x723218: sub             x0, x0, #0xf
    //     0x72321c: movz            x1, #0xe15c
    //     0x723220: movk            x1, #0x3, lsl #16
    //     0x723224: stur            x1, [x0, #-1]
    // 0x723228: dmb             ishst
    // 0x72322c: StoreField: r0->field_7 = d0
    //     0x72322c: stur            d0, [x0, #7]
    // 0x723230: StoreField: r2->field_13 = r0
    //     0x723230: stur            w0, [x2, #0x13]
    // 0x723234: r16 = ","
    //     0x723234: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x723238: ArrayStore: r2[0] = r16  ; List_4
    //     0x723238: stur            w16, [x2, #0x17]
    // 0x72323c: mov             x0, x4
    // 0x723240: r1 = 1
    //     0x723240: movz            x1, #0x1
    // 0x723244: cmp             x1, x0
    // 0x723248: b.hs            #0x7232c8
    // 0x72324c: LoadField: d0 = r3->field_1f
    //     0x72324c: ldur            d0, [x3, #0x1f]
    // 0x723250: r0 = inline_Allocate_Double()
    //     0x723250: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x723254: add             x0, x0, #0x10
    //     0x723258: cmp             x1, x0
    //     0x72325c: b.ls            #0x7232cc
    //     0x723260: str             x0, [THR, #0x60]  ; THR::top
    //     0x723264: sub             x0, x0, #0xf
    //     0x723268: movz            x1, #0xe15c
    //     0x72326c: movk            x1, #0x3, lsl #16
    //     0x723270: stur            x1, [x0, #-1]
    // 0x723274: dmb             ishst
    // 0x723278: StoreField: r0->field_7 = d0
    //     0x723278: stur            d0, [x0, #7]
    // 0x72327c: StoreField: r2->field_1b = r0
    //     0x72327c: stur            w0, [x2, #0x1b]
    // 0x723280: r16 = "]"
    //     0x723280: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x723284: StoreField: r2->field_1f = r16
    //     0x723284: stur            w16, [x2, #0x1f]
    // 0x723288: str             x2, [SP]
    // 0x72328c: r0 = _interpolate()
    //     0x72328c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x723290: LeaveFrame
    //     0x723290: mov             SP, fp
    //     0x723294: ldp             fp, lr, [SP], #0x10
    // 0x723298: ret
    //     0x723298: ret             
    // 0x72329c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72329c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7232a0: b               #0x7231c4
    // 0x7232a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7232a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7232a8: SaveReg d0
    //     0x7232a8: str             q0, [SP, #-0x10]!
    // 0x7232ac: stp             x3, x4, [SP, #-0x10]!
    // 0x7232b0: SaveReg r2
    //     0x7232b0: str             x2, [SP, #-8]!
    // 0x7232b4: r0 = AllocateDouble()
    //     0x7232b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7232b8: RestoreReg r2
    //     0x7232b8: ldr             x2, [SP], #8
    // 0x7232bc: ldp             x3, x4, [SP], #0x10
    // 0x7232c0: RestoreReg d0
    //     0x7232c0: ldr             q0, [SP], #0x10
    // 0x7232c4: b               #0x72322c
    // 0x7232c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7232c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7232cc: SaveReg d0
    //     0x7232cc: str             q0, [SP, #-0x10]!
    // 0x7232d0: SaveReg r2
    //     0x7232d0: str             x2, [SP, #-8]!
    // 0x7232d4: r0 = AllocateDouble()
    //     0x7232d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7232d8: RestoreReg r2
    //     0x7232d8: ldr             x2, [SP], #8
    // 0x7232dc: RestoreReg d0
    //     0x7232dc: ldr             q0, [SP], #0x10
    // 0x7232e0: b               #0x723278
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e72d8, size: 0xc0
    // 0x7e72d8: EnterFrame
    //     0x7e72d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e72dc: mov             fp, SP
    // 0x7e72e0: ldr             x2, [fp, #0x10]
    // 0x7e72e4: cmp             w2, NULL
    // 0x7e72e8: b.ne            #0x7e72fc
    // 0x7e72ec: r0 = false
    //     0x7e72ec: add             x0, NULL, #0x30  ; false
    // 0x7e72f0: LeaveFrame
    //     0x7e72f0: mov             SP, fp
    //     0x7e72f4: ldp             fp, lr, [SP], #0x10
    // 0x7e72f8: ret
    //     0x7e72f8: ret             
    // 0x7e72fc: r3 = 60
    //     0x7e72fc: movz            x3, #0x3c
    // 0x7e7300: branchIfSmi(r2, 0x7e730c)
    //     0x7e7300: tbz             w2, #0, #0x7e730c
    // 0x7e7304: r3 = LoadClassIdInstr(r2)
    //     0x7e7304: ldur            x3, [x2, #-1]
    //     0x7e7308: ubfx            x3, x3, #0xc, #0x14
    // 0x7e730c: cmp             x3, #0xb9
    // 0x7e7310: b.ne            #0x7e7380
    // 0x7e7314: ldr             x3, [fp, #0x18]
    // 0x7e7318: LoadField: r4 = r3->field_7
    //     0x7e7318: ldur            w4, [x3, #7]
    // 0x7e731c: DecompressPointer r4
    //     0x7e731c: add             x4, x4, HEAP, lsl #32
    // 0x7e7320: LoadField: r3 = r4->field_13
    //     0x7e7320: ldur            w3, [x4, #0x13]
    // 0x7e7324: r0 = LoadInt32Instr(r3)
    //     0x7e7324: sbfx            x0, x3, #1, #0x1f
    // 0x7e7328: r1 = 1
    //     0x7e7328: movz            x1, #0x1
    // 0x7e732c: cmp             x1, x0
    // 0x7e7330: b.hs            #0x7e7390
    // 0x7e7334: LoadField: d0 = r4->field_1f
    //     0x7e7334: ldur            d0, [x4, #0x1f]
    // 0x7e7338: LoadField: r3 = r2->field_7
    //     0x7e7338: ldur            w3, [x2, #7]
    // 0x7e733c: DecompressPointer r3
    //     0x7e733c: add             x3, x3, HEAP, lsl #32
    // 0x7e7340: LoadField: r2 = r3->field_13
    //     0x7e7340: ldur            w2, [x3, #0x13]
    // 0x7e7344: r0 = LoadInt32Instr(r2)
    //     0x7e7344: sbfx            x0, x2, #1, #0x1f
    // 0x7e7348: r1 = 1
    //     0x7e7348: movz            x1, #0x1
    // 0x7e734c: cmp             x1, x0
    // 0x7e7350: b.hs            #0x7e7394
    // 0x7e7354: LoadField: d1 = r3->field_1f
    //     0x7e7354: ldur            d1, [x3, #0x1f]
    // 0x7e7358: fcmp            d0, d1
    // 0x7e735c: b.ne            #0x7e7380
    // 0x7e7360: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x7e7360: ldur            d0, [x4, #0x17]
    // 0x7e7364: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7e7364: ldur            d1, [x3, #0x17]
    // 0x7e7368: fcmp            d0, d1
    // 0x7e736c: r16 = true
    //     0x7e736c: add             x16, NULL, #0x20  ; true
    // 0x7e7370: r17 = false
    //     0x7e7370: add             x17, NULL, #0x30  ; false
    // 0x7e7374: csel            x1, x16, x17, eq
    // 0x7e7378: mov             x0, x1
    // 0x7e737c: b               #0x7e7384
    // 0x7e7380: r0 = false
    //     0x7e7380: add             x0, NULL, #0x30  ; false
    // 0x7e7384: LeaveFrame
    //     0x7e7384: mov             SP, fp
    //     0x7e7388: ldp             fp, lr, [SP], #0x10
    // 0x7e738c: ret
    //     0x7e738c: ret             
    // 0x7e7390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e7390: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e7394: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e7394: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 186, size: 0x8, field offset: 0x8
abstract class Vector extends Object {
}

// class id: 187, size: 0xc, field offset: 0x8
class Quaternion extends Object {

  _ normalized(/* No info */) {
    // ** addr: 0x4ec958, size: 0x40
    // 0x4ec958: EnterFrame
    //     0x4ec958: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec95c: mov             fp, SP
    // 0x4ec960: AllocStack(0x8)
    //     0x4ec960: sub             SP, SP, #8
    // 0x4ec964: CheckStackOverflow
    //     0x4ec964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec968: cmp             SP, x16
    //     0x4ec96c: b.ls            #0x4ec990
    // 0x4ec970: r0 = clone()
    //     0x4ec970: bl              #0x4eced8  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x4ec974: mov             x1, x0
    // 0x4ec978: stur            x0, [fp, #-8]
    // 0x4ec97c: r0 = normalize()
    //     0x4ec97c: bl              #0x4ecd3c  ; [package:vector_math/vector_math_64.dart] Quaternion::normalize
    // 0x4ec980: ldur            x0, [fp, #-8]
    // 0x4ec984: LeaveFrame
    //     0x4ec984: mov             SP, fp
    //     0x4ec988: ldp             fp, lr, [SP], #0x10
    // 0x4ec98c: ret
    //     0x4ec98c: ret             
    // 0x4ec990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec994: b               #0x4ec970
  }
  Quaternion +(Quaternion, Quaternion) {
    // ** addr: 0x4ec9b0, size: 0x84
    // 0x4ec9b0: EnterFrame
    //     0x4ec9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec9b4: mov             fp, SP
    // 0x4ec9b8: CheckStackOverflow
    //     0x4ec9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec9bc: cmp             SP, x16
    //     0x4ec9c0: b.ls            #0x4eca14
    // 0x4ec9c4: ldr             x0, [fp, #0x10]
    // 0x4ec9c8: r2 = Null
    //     0x4ec9c8: mov             x2, NULL
    // 0x4ec9cc: r1 = Null
    //     0x4ec9cc: mov             x1, NULL
    // 0x4ec9d0: r4 = 60
    //     0x4ec9d0: movz            x4, #0x3c
    // 0x4ec9d4: branchIfSmi(r0, 0x4ec9e0)
    //     0x4ec9d4: tbz             w0, #0, #0x4ec9e0
    // 0x4ec9d8: r4 = LoadClassIdInstr(r0)
    //     0x4ec9d8: ldur            x4, [x0, #-1]
    //     0x4ec9dc: ubfx            x4, x4, #0xc, #0x14
    // 0x4ec9e0: cmp             x4, #0xbb
    // 0x4ec9e4: b.eq            #0x4ec9fc
    // 0x4ec9e8: r8 = Quaternion
    //     0x4ec9e8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ee28] Type: Quaternion
    //     0x4ec9ec: ldr             x8, [x8, #0xe28]
    // 0x4ec9f0: r3 = Null
    //     0x4ec9f0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ee40] Null
    //     0x4ec9f4: ldr             x3, [x3, #0xe40]
    // 0x4ec9f8: r0 = DefaultTypeTest()
    //     0x4ec9f8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4ec9fc: ldr             x1, [fp, #0x18]
    // 0x4eca00: ldr             x2, [fp, #0x10]
    // 0x4eca04: r0 = +()
    //     0x4eca04: bl              #0x4ecfd8  ; [package:vector_math/vector_math_64.dart] Quaternion::+
    // 0x4eca08: LeaveFrame
    //     0x4eca08: mov             SP, fp
    //     0x4eca0c: ldp             fp, lr, [SP], #0x10
    // 0x4eca10: ret
    //     0x4eca10: ret             
    // 0x4eca14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eca14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eca18: b               #0x4ec9c4
  }
  Quaternion *(Quaternion, Quaternion) {
    // ** addr: 0x4eca34, size: 0x84
    // 0x4eca34: EnterFrame
    //     0x4eca34: stp             fp, lr, [SP, #-0x10]!
    //     0x4eca38: mov             fp, SP
    // 0x4eca3c: ldr             x0, [fp, #0x10]
    // 0x4eca40: r2 = Null
    //     0x4eca40: mov             x2, NULL
    // 0x4eca44: r1 = Null
    //     0x4eca44: mov             x1, NULL
    // 0x4eca48: r4 = LoadClassIdInstr(r0)
    //     0x4eca48: ldur            x4, [x0, #-1]
    //     0x4eca4c: ubfx            x4, x4, #0xc, #0x14
    // 0x4eca50: cmp             x4, #0xbb
    // 0x4eca54: b.eq            #0x4eca6c
    // 0x4eca58: r8 = Quaternion
    //     0x4eca58: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ee28] Type: Quaternion
    //     0x4eca5c: ldr             x8, [x8, #0xe28]
    // 0x4eca60: r3 = Null
    //     0x4eca60: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ee50] Null
    //     0x4eca64: ldr             x3, [x3, #0xe50]
    // 0x4eca68: r0 = DefaultTypeTest()
    //     0x4eca68: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4eca6c: ldr             x0, [fp, #0x18]
    // 0x4eca70: LoadField: r1 = r0->field_7
    //     0x4eca70: ldur            w1, [x0, #7]
    // 0x4eca74: DecompressPointer r1
    //     0x4eca74: add             x1, x1, HEAP, lsl #32
    // 0x4eca78: LoadField: r0 = r1->field_13
    //     0x4eca78: ldur            w0, [x1, #0x13]
    // 0x4eca7c: r1 = LoadInt32Instr(r0)
    //     0x4eca7c: sbfx            x1, x0, #1, #0x1f
    // 0x4eca80: mov             x0, x1
    // 0x4eca84: r1 = 3
    //     0x4eca84: movz            x1, #0x3
    // 0x4eca88: cmp             x1, x0
    // 0x4eca8c: b.hs            #0x4eca9c
    // 0x4eca90: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4eca90: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4eca94: r0 = Throw()
    //     0x4eca94: bl              #0x85b414  ; ThrowStub
    // 0x4eca98: brk             #0
    // 0x4eca9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4eca9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Quaternion -(Quaternion, Quaternion) {
    // ** addr: 0x4ecab8, size: 0x84
    // 0x4ecab8: EnterFrame
    //     0x4ecab8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ecabc: mov             fp, SP
    // 0x4ecac0: CheckStackOverflow
    //     0x4ecac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ecac4: cmp             SP, x16
    //     0x4ecac8: b.ls            #0x4ecb1c
    // 0x4ecacc: ldr             x0, [fp, #0x10]
    // 0x4ecad0: r2 = Null
    //     0x4ecad0: mov             x2, NULL
    // 0x4ecad4: r1 = Null
    //     0x4ecad4: mov             x1, NULL
    // 0x4ecad8: r4 = 60
    //     0x4ecad8: movz            x4, #0x3c
    // 0x4ecadc: branchIfSmi(r0, 0x4ecae8)
    //     0x4ecadc: tbz             w0, #0, #0x4ecae8
    // 0x4ecae0: r4 = LoadClassIdInstr(r0)
    //     0x4ecae0: ldur            x4, [x0, #-1]
    //     0x4ecae4: ubfx            x4, x4, #0xc, #0x14
    // 0x4ecae8: cmp             x4, #0xbb
    // 0x4ecaec: b.eq            #0x4ecb04
    // 0x4ecaf0: r8 = Quaternion
    //     0x4ecaf0: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ee28] Type: Quaternion
    //     0x4ecaf4: ldr             x8, [x8, #0xe28]
    // 0x4ecaf8: r3 = Null
    //     0x4ecaf8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ee30] Null
    //     0x4ecafc: ldr             x3, [x3, #0xe30]
    // 0x4ecb00: r0 = DefaultTypeTest()
    //     0x4ecb00: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4ecb04: ldr             x1, [fp, #0x18]
    // 0x4ecb08: ldr             x2, [fp, #0x10]
    // 0x4ecb0c: r0 = -()
    //     0x4ecb0c: bl              #0x4ecb24  ; [package:vector_math/vector_math_64.dart] Quaternion::-
    // 0x4ecb10: LeaveFrame
    //     0x4ecb10: mov             SP, fp
    //     0x4ecb14: ldp             fp, lr, [SP], #0x10
    // 0x4ecb18: ret
    //     0x4ecb18: ret             
    // 0x4ecb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ecb1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ecb20: b               #0x4ecacc
  }
  Quaternion -(Quaternion, Quaternion) {
    // ** addr: 0x4ecb24, size: 0x140
    // 0x4ecb24: EnterFrame
    //     0x4ecb24: stp             fp, lr, [SP, #-0x10]!
    //     0x4ecb28: mov             fp, SP
    // 0x4ecb2c: AllocStack(0x8)
    //     0x4ecb2c: sub             SP, SP, #8
    // 0x4ecb30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4ecb30: stur            x2, [fp, #-8]
    // 0x4ecb34: CheckStackOverflow
    //     0x4ecb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ecb38: cmp             SP, x16
    //     0x4ecb3c: b.ls            #0x4ecc3c
    // 0x4ecb40: r0 = clone()
    //     0x4ecb40: bl              #0x4eced8  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x4ecb44: mov             x3, x0
    // 0x4ecb48: ldur            x2, [fp, #-8]
    // 0x4ecb4c: LoadField: r4 = r2->field_7
    //     0x4ecb4c: ldur            w4, [x2, #7]
    // 0x4ecb50: DecompressPointer r4
    //     0x4ecb50: add             x4, x4, HEAP, lsl #32
    // 0x4ecb54: LoadField: r2 = r3->field_7
    //     0x4ecb54: ldur            w2, [x3, #7]
    // 0x4ecb58: DecompressPointer r2
    //     0x4ecb58: add             x2, x2, HEAP, lsl #32
    // 0x4ecb5c: LoadField: r5 = r2->field_13
    //     0x4ecb5c: ldur            w5, [x2, #0x13]
    // 0x4ecb60: r6 = LoadInt32Instr(r5)
    //     0x4ecb60: sbfx            x6, x5, #1, #0x1f
    // 0x4ecb64: mov             x0, x6
    // 0x4ecb68: r1 = 0
    //     0x4ecb68: movz            x1, #0
    // 0x4ecb6c: cmp             x1, x0
    // 0x4ecb70: b.hs            #0x4ecc44
    // 0x4ecb74: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4ecb74: ldur            d0, [x2, #0x17]
    // 0x4ecb78: LoadField: r5 = r4->field_13
    //     0x4ecb78: ldur            w5, [x4, #0x13]
    // 0x4ecb7c: r7 = LoadInt32Instr(r5)
    //     0x4ecb7c: sbfx            x7, x5, #1, #0x1f
    // 0x4ecb80: mov             x0, x7
    // 0x4ecb84: r1 = 0
    //     0x4ecb84: movz            x1, #0
    // 0x4ecb88: cmp             x1, x0
    // 0x4ecb8c: b.hs            #0x4ecc48
    // 0x4ecb90: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x4ecb90: ldur            d1, [x4, #0x17]
    // 0x4ecb94: fsub            d2, d0, d1
    // 0x4ecb98: ArrayStore: r2[0] = d2  ; List_8
    //     0x4ecb98: stur            d2, [x2, #0x17]
    // 0x4ecb9c: mov             x0, x6
    // 0x4ecba0: r1 = 1
    //     0x4ecba0: movz            x1, #0x1
    // 0x4ecba4: cmp             x1, x0
    // 0x4ecba8: b.hs            #0x4ecc4c
    // 0x4ecbac: LoadField: d0 = r2->field_1f
    //     0x4ecbac: ldur            d0, [x2, #0x1f]
    // 0x4ecbb0: mov             x0, x7
    // 0x4ecbb4: r1 = 1
    //     0x4ecbb4: movz            x1, #0x1
    // 0x4ecbb8: cmp             x1, x0
    // 0x4ecbbc: b.hs            #0x4ecc50
    // 0x4ecbc0: LoadField: d1 = r4->field_1f
    //     0x4ecbc0: ldur            d1, [x4, #0x1f]
    // 0x4ecbc4: fsub            d2, d0, d1
    // 0x4ecbc8: StoreField: r2->field_1f = d2
    //     0x4ecbc8: stur            d2, [x2, #0x1f]
    // 0x4ecbcc: mov             x0, x6
    // 0x4ecbd0: r1 = 2
    //     0x4ecbd0: movz            x1, #0x2
    // 0x4ecbd4: cmp             x1, x0
    // 0x4ecbd8: b.hs            #0x4ecc54
    // 0x4ecbdc: LoadField: d0 = r2->field_27
    //     0x4ecbdc: ldur            d0, [x2, #0x27]
    // 0x4ecbe0: mov             x0, x7
    // 0x4ecbe4: r1 = 2
    //     0x4ecbe4: movz            x1, #0x2
    // 0x4ecbe8: cmp             x1, x0
    // 0x4ecbec: b.hs            #0x4ecc58
    // 0x4ecbf0: LoadField: d1 = r4->field_27
    //     0x4ecbf0: ldur            d1, [x4, #0x27]
    // 0x4ecbf4: fsub            d2, d0, d1
    // 0x4ecbf8: StoreField: r2->field_27 = d2
    //     0x4ecbf8: stur            d2, [x2, #0x27]
    // 0x4ecbfc: mov             x0, x6
    // 0x4ecc00: r1 = 3
    //     0x4ecc00: movz            x1, #0x3
    // 0x4ecc04: cmp             x1, x0
    // 0x4ecc08: b.hs            #0x4ecc5c
    // 0x4ecc0c: LoadField: d0 = r2->field_2f
    //     0x4ecc0c: ldur            d0, [x2, #0x2f]
    // 0x4ecc10: mov             x0, x7
    // 0x4ecc14: r1 = 3
    //     0x4ecc14: movz            x1, #0x3
    // 0x4ecc18: cmp             x1, x0
    // 0x4ecc1c: b.hs            #0x4ecc60
    // 0x4ecc20: LoadField: d1 = r4->field_2f
    //     0x4ecc20: ldur            d1, [x4, #0x2f]
    // 0x4ecc24: fsub            d2, d0, d1
    // 0x4ecc28: StoreField: r2->field_2f = d2
    //     0x4ecc28: stur            d2, [x2, #0x2f]
    // 0x4ecc2c: mov             x0, x3
    // 0x4ecc30: LeaveFrame
    //     0x4ecc30: mov             SP, fp
    //     0x4ecc34: ldp             fp, lr, [SP], #0x10
    // 0x4ecc38: ret
    //     0x4ecc38: ret             
    // 0x4ecc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ecc3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ecc40: b               #0x4ecb40
    // 0x4ecc44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ecc44: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ecc48: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ecc48: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ecc4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ecc4c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ecc50: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ecc50: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ecc54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ecc54: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ecc58: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ecc58: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ecc5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ecc5c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ecc60: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ecc60: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Quaternion, int) {
    // ** addr: 0x4ecc7c, size: 0xd8
    // 0x4ecc7c: EnterFrame
    //     0x4ecc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ecc80: mov             fp, SP
    // 0x4ecc84: ldr             x0, [fp, #0x10]
    // 0x4ecc88: r2 = Null
    //     0x4ecc88: mov             x2, NULL
    // 0x4ecc8c: r1 = Null
    //     0x4ecc8c: mov             x1, NULL
    // 0x4ecc90: branchIfSmi(r0, 0x4eccb8)
    //     0x4ecc90: tbz             w0, #0, #0x4eccb8
    // 0x4ecc94: r4 = LoadClassIdInstr(r0)
    //     0x4ecc94: ldur            x4, [x0, #-1]
    //     0x4ecc98: ubfx            x4, x4, #0xc, #0x14
    // 0x4ecc9c: sub             x4, x4, #0x3c
    // 0x4ecca0: cmp             x4, #1
    // 0x4ecca4: b.ls            #0x4eccb8
    // 0x4ecca8: r8 = int
    //     0x4ecca8: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x4eccac: r3 = Null
    //     0x4eccac: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ee18] Null
    //     0x4eccb0: ldr             x3, [x3, #0xe18]
    // 0x4eccb4: r0 = int()
    //     0x4eccb4: bl              #0x869b50  ; IsType_int_Stub
    // 0x4eccb8: ldr             x2, [fp, #0x18]
    // 0x4eccbc: LoadField: r3 = r2->field_7
    //     0x4eccbc: ldur            w3, [x2, #7]
    // 0x4eccc0: DecompressPointer r3
    //     0x4eccc0: add             x3, x3, HEAP, lsl #32
    // 0x4eccc4: LoadField: r2 = r3->field_13
    //     0x4eccc4: ldur            w2, [x3, #0x13]
    // 0x4eccc8: ldr             x4, [fp, #0x10]
    // 0x4ecccc: r5 = LoadInt32Instr(r4)
    //     0x4ecccc: sbfx            x5, x4, #1, #0x1f
    //     0x4eccd0: tbz             w4, #0, #0x4eccd8
    //     0x4eccd4: ldur            x5, [x4, #7]
    // 0x4eccd8: r0 = LoadInt32Instr(r2)
    //     0x4eccd8: sbfx            x0, x2, #1, #0x1f
    // 0x4eccdc: mov             x1, x5
    // 0x4ecce0: cmp             x1, x0
    // 0x4ecce4: b.hs            #0x4ecd28
    // 0x4ecce8: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x4ecce8: add             x16, x3, x5, lsl #3
    //     0x4eccec: ldur            d0, [x16, #0x17]
    // 0x4eccf0: r0 = inline_Allocate_Double()
    //     0x4eccf0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4eccf4: add             x0, x0, #0x10
    //     0x4eccf8: cmp             x1, x0
    //     0x4eccfc: b.ls            #0x4ecd2c
    //     0x4ecd00: str             x0, [THR, #0x60]  ; THR::top
    //     0x4ecd04: sub             x0, x0, #0xf
    //     0x4ecd08: movz            x1, #0xe15c
    //     0x4ecd0c: movk            x1, #0x3, lsl #16
    //     0x4ecd10: stur            x1, [x0, #-1]
    // 0x4ecd14: dmb             ishst
    // 0x4ecd18: StoreField: r0->field_7 = d0
    //     0x4ecd18: stur            d0, [x0, #7]
    // 0x4ecd1c: LeaveFrame
    //     0x4ecd1c: mov             SP, fp
    //     0x4ecd20: ldp             fp, lr, [SP], #0x10
    // 0x4ecd24: ret
    //     0x4ecd24: ret             
    // 0x4ecd28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ecd28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ecd2c: SaveReg d0
    //     0x4ecd2c: str             q0, [SP, #-0x10]!
    // 0x4ecd30: r0 = AllocateDouble()
    //     0x4ecd30: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ecd34: RestoreReg d0
    //     0x4ecd34: ldr             q0, [SP], #0x10
    // 0x4ecd38: b               #0x4ecd18
  }
  _ normalize(/* No info */) {
    // ** addr: 0x4ecd3c, size: 0xf8
    // 0x4ecd3c: EnterFrame
    //     0x4ecd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ecd40: mov             fp, SP
    // 0x4ecd44: AllocStack(0x8)
    //     0x4ecd44: sub             SP, SP, #8
    // 0x4ecd48: SetupParameters(Quaternion this /* r1 => r0, fp-0x8 */)
    //     0x4ecd48: mov             x0, x1
    //     0x4ecd4c: stur            x1, [fp, #-8]
    // 0x4ecd50: CheckStackOverflow
    //     0x4ecd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ecd54: cmp             SP, x16
    //     0x4ecd58: b.ls            #0x4ece1c
    // 0x4ecd5c: mov             x1, x0
    // 0x4ecd60: r0 = length()
    //     0x4ecd60: bl              #0x4ece34  ; [package:vector_math/vector_math_64.dart] Quaternion::length
    // 0x4ecd64: mov             v1.16b, v0.16b
    // 0x4ecd68: d0 = 0.000000
    //     0x4ecd68: eor             v0.16b, v0.16b, v0.16b
    // 0x4ecd6c: fcmp            d1, d0
    // 0x4ecd70: b.ne            #0x4ecd80
    // 0x4ecd74: LeaveFrame
    //     0x4ecd74: mov             SP, fp
    //     0x4ecd78: ldp             fp, lr, [SP], #0x10
    // 0x4ecd7c: ret
    //     0x4ecd7c: ret             
    // 0x4ecd80: ldur            x2, [fp, #-8]
    // 0x4ecd84: d2 = 1.000000
    //     0x4ecd84: fmov            d2, #1.00000000
    // 0x4ecd88: fdiv            d3, d2, d1
    // 0x4ecd8c: LoadField: r3 = r2->field_7
    //     0x4ecd8c: ldur            w3, [x2, #7]
    // 0x4ecd90: DecompressPointer r3
    //     0x4ecd90: add             x3, x3, HEAP, lsl #32
    // 0x4ecd94: LoadField: r2 = r3->field_13
    //     0x4ecd94: ldur            w2, [x3, #0x13]
    // 0x4ecd98: r4 = LoadInt32Instr(r2)
    //     0x4ecd98: sbfx            x4, x2, #1, #0x1f
    // 0x4ecd9c: mov             x0, x4
    // 0x4ecda0: r1 = 0
    //     0x4ecda0: movz            x1, #0
    // 0x4ecda4: cmp             x1, x0
    // 0x4ecda8: b.hs            #0x4ece24
    // 0x4ecdac: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x4ecdac: ldur            d2, [x3, #0x17]
    // 0x4ecdb0: fmul            d4, d2, d3
    // 0x4ecdb4: ArrayStore: r3[0] = d4  ; List_8
    //     0x4ecdb4: stur            d4, [x3, #0x17]
    // 0x4ecdb8: mov             x0, x4
    // 0x4ecdbc: r1 = 1
    //     0x4ecdbc: movz            x1, #0x1
    // 0x4ecdc0: cmp             x1, x0
    // 0x4ecdc4: b.hs            #0x4ece28
    // 0x4ecdc8: LoadField: d2 = r3->field_1f
    //     0x4ecdc8: ldur            d2, [x3, #0x1f]
    // 0x4ecdcc: fmul            d4, d2, d3
    // 0x4ecdd0: StoreField: r3->field_1f = d4
    //     0x4ecdd0: stur            d4, [x3, #0x1f]
    // 0x4ecdd4: mov             x0, x4
    // 0x4ecdd8: r1 = 2
    //     0x4ecdd8: movz            x1, #0x2
    // 0x4ecddc: cmp             x1, x0
    // 0x4ecde0: b.hs            #0x4ece2c
    // 0x4ecde4: LoadField: d2 = r3->field_27
    //     0x4ecde4: ldur            d2, [x3, #0x27]
    // 0x4ecde8: fmul            d4, d2, d3
    // 0x4ecdec: StoreField: r3->field_27 = d4
    //     0x4ecdec: stur            d4, [x3, #0x27]
    // 0x4ecdf0: mov             x0, x4
    // 0x4ecdf4: r1 = 3
    //     0x4ecdf4: movz            x1, #0x3
    // 0x4ecdf8: cmp             x1, x0
    // 0x4ecdfc: b.hs            #0x4ece30
    // 0x4ece00: LoadField: d2 = r3->field_2f
    //     0x4ece00: ldur            d2, [x3, #0x2f]
    // 0x4ece04: fmul            d4, d2, d3
    // 0x4ece08: StoreField: r3->field_2f = d4
    //     0x4ece08: stur            d4, [x3, #0x2f]
    // 0x4ece0c: mov             v0.16b, v1.16b
    // 0x4ece10: LeaveFrame
    //     0x4ece10: mov             SP, fp
    //     0x4ece14: ldp             fp, lr, [SP], #0x10
    // 0x4ece18: ret
    //     0x4ece18: ret             
    // 0x4ece1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ece1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ece20: b               #0x4ecd5c
    // 0x4ece24: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ece24: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ece28: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ece28: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ece2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ece2c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ece30: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ece30: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  get _ length(/* No info */) {
    // ** addr: 0x4ece34, size: 0xa4
    // 0x4ece34: EnterFrame
    //     0x4ece34: stp             fp, lr, [SP, #-0x10]!
    //     0x4ece38: mov             fp, SP
    // 0x4ece3c: LoadField: r2 = r1->field_7
    //     0x4ece3c: ldur            w2, [x1, #7]
    // 0x4ece40: DecompressPointer r2
    //     0x4ece40: add             x2, x2, HEAP, lsl #32
    // 0x4ece44: LoadField: r3 = r2->field_13
    //     0x4ece44: ldur            w3, [x2, #0x13]
    // 0x4ece48: r4 = LoadInt32Instr(r3)
    //     0x4ece48: sbfx            x4, x3, #1, #0x1f
    // 0x4ece4c: mov             x0, x4
    // 0x4ece50: r1 = 0
    //     0x4ece50: movz            x1, #0
    // 0x4ece54: cmp             x1, x0
    // 0x4ece58: b.hs            #0x4ecec8
    // 0x4ece5c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x4ece5c: ldur            d1, [x2, #0x17]
    // 0x4ece60: mov             x0, x4
    // 0x4ece64: r1 = 1
    //     0x4ece64: movz            x1, #0x1
    // 0x4ece68: cmp             x1, x0
    // 0x4ece6c: b.hs            #0x4ececc
    // 0x4ece70: LoadField: d2 = r2->field_1f
    //     0x4ece70: ldur            d2, [x2, #0x1f]
    // 0x4ece74: mov             x0, x4
    // 0x4ece78: r1 = 2
    //     0x4ece78: movz            x1, #0x2
    // 0x4ece7c: cmp             x1, x0
    // 0x4ece80: b.hs            #0x4eced0
    // 0x4ece84: LoadField: d3 = r2->field_27
    //     0x4ece84: ldur            d3, [x2, #0x27]
    // 0x4ece88: mov             x0, x4
    // 0x4ece8c: r1 = 3
    //     0x4ece8c: movz            x1, #0x3
    // 0x4ece90: cmp             x1, x0
    // 0x4ece94: b.hs            #0x4eced4
    // 0x4ece98: LoadField: d4 = r2->field_2f
    //     0x4ece98: ldur            d4, [x2, #0x2f]
    // 0x4ece9c: fmul            d5, d1, d1
    // 0x4ecea0: fmul            d1, d2, d2
    // 0x4ecea4: fadd            d2, d5, d1
    // 0x4ecea8: fmul            d1, d3, d3
    // 0x4eceac: fadd            d3, d2, d1
    // 0x4eceb0: fmul            d1, d4, d4
    // 0x4eceb4: fadd            d2, d3, d1
    // 0x4eceb8: fsqrt           d0, d2
    // 0x4ecebc: LeaveFrame
    //     0x4ecebc: mov             SP, fp
    //     0x4ecec0: ldp             fp, lr, [SP], #0x10
    // 0x4ecec4: ret
    //     0x4ecec4: ret             
    // 0x4ecec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ecec8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ececc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ececc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4eced0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4eced0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4eced4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4eced4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x4eced8, size: 0x34
    // 0x4eced8: EnterFrame
    //     0x4eced8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ecedc: mov             fp, SP
    // 0x4ecee0: mov             x2, x1
    // 0x4ecee4: CheckStackOverflow
    //     0x4ecee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ecee8: cmp             SP, x16
    //     0x4eceec: b.ls            #0x4ecf04
    // 0x4ecef0: r1 = Null
    //     0x4ecef0: mov             x1, NULL
    // 0x4ecef4: r0 = Quaternion.copy()
    //     0x4ecef4: bl              #0x4ecf0c  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.copy
    // 0x4ecef8: LeaveFrame
    //     0x4ecef8: mov             SP, fp
    //     0x4ecefc: ldp             fp, lr, [SP], #0x10
    // 0x4ecf00: ret
    //     0x4ecf00: ret             
    // 0x4ecf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ecf04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ecf08: b               #0x4ecef0
  }
  factory _ Quaternion.copy(/* No info */) {
    // ** addr: 0x4ecf0c, size: 0xc0
    // 0x4ecf0c: EnterFrame
    //     0x4ecf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ecf10: mov             fp, SP
    // 0x4ecf14: AllocStack(0x10)
    //     0x4ecf14: sub             SP, SP, #0x10
    // 0x4ecf18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4ecf18: stur            x2, [fp, #-8]
    // 0x4ecf1c: r0 = Quaternion()
    //     0x4ecf1c: bl              #0x4ecfcc  ; AllocateQuaternionStub -> Quaternion (size=0xc)
    // 0x4ecf20: r4 = 8
    //     0x4ecf20: movz            x4, #0x8
    // 0x4ecf24: stur            x0, [fp, #-0x10]
    // 0x4ecf28: r0 = AllocateFloat64Array()
    //     0x4ecf28: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ecf2c: mov             x3, x0
    // 0x4ecf30: ldur            x2, [fp, #-0x10]
    // 0x4ecf34: StoreField: r2->field_7 = r3
    //     0x4ecf34: stur            w3, [x2, #7]
    // 0x4ecf38: ldur            x4, [fp, #-8]
    // 0x4ecf3c: LoadField: r5 = r4->field_7
    //     0x4ecf3c: ldur            w5, [x4, #7]
    // 0x4ecf40: DecompressPointer r5
    //     0x4ecf40: add             x5, x5, HEAP, lsl #32
    // 0x4ecf44: LoadField: r4 = r5->field_13
    //     0x4ecf44: ldur            w4, [x5, #0x13]
    // 0x4ecf48: r6 = LoadInt32Instr(r4)
    //     0x4ecf48: sbfx            x6, x4, #1, #0x1f
    // 0x4ecf4c: mov             x0, x6
    // 0x4ecf50: r1 = 0
    //     0x4ecf50: movz            x1, #0
    // 0x4ecf54: cmp             x1, x0
    // 0x4ecf58: b.hs            #0x4ecfbc
    // 0x4ecf5c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x4ecf5c: ldur            d0, [x5, #0x17]
    // 0x4ecf60: ArrayStore: r3[0] = d0  ; List_8
    //     0x4ecf60: stur            d0, [x3, #0x17]
    // 0x4ecf64: mov             x0, x6
    // 0x4ecf68: r1 = 1
    //     0x4ecf68: movz            x1, #0x1
    // 0x4ecf6c: cmp             x1, x0
    // 0x4ecf70: b.hs            #0x4ecfc0
    // 0x4ecf74: LoadField: d0 = r5->field_1f
    //     0x4ecf74: ldur            d0, [x5, #0x1f]
    // 0x4ecf78: StoreField: r3->field_1f = d0
    //     0x4ecf78: stur            d0, [x3, #0x1f]
    // 0x4ecf7c: mov             x0, x6
    // 0x4ecf80: r1 = 2
    //     0x4ecf80: movz            x1, #0x2
    // 0x4ecf84: cmp             x1, x0
    // 0x4ecf88: b.hs            #0x4ecfc4
    // 0x4ecf8c: LoadField: d0 = r5->field_27
    //     0x4ecf8c: ldur            d0, [x5, #0x27]
    // 0x4ecf90: StoreField: r3->field_27 = d0
    //     0x4ecf90: stur            d0, [x3, #0x27]
    // 0x4ecf94: mov             x0, x6
    // 0x4ecf98: r1 = 3
    //     0x4ecf98: movz            x1, #0x3
    // 0x4ecf9c: cmp             x1, x0
    // 0x4ecfa0: b.hs            #0x4ecfc8
    // 0x4ecfa4: LoadField: d0 = r5->field_2f
    //     0x4ecfa4: ldur            d0, [x5, #0x2f]
    // 0x4ecfa8: StoreField: r3->field_2f = d0
    //     0x4ecfa8: stur            d0, [x3, #0x2f]
    // 0x4ecfac: mov             x0, x2
    // 0x4ecfb0: LeaveFrame
    //     0x4ecfb0: mov             SP, fp
    //     0x4ecfb4: ldp             fp, lr, [SP], #0x10
    // 0x4ecfb8: ret
    //     0x4ecfb8: ret             
    // 0x4ecfbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ecfbc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ecfc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ecfc0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ecfc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ecfc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ecfc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ecfc8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Quaternion +(Quaternion, Quaternion) {
    // ** addr: 0x4ecfd8, size: 0x140
    // 0x4ecfd8: EnterFrame
    //     0x4ecfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ecfdc: mov             fp, SP
    // 0x4ecfe0: AllocStack(0x8)
    //     0x4ecfe0: sub             SP, SP, #8
    // 0x4ecfe4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4ecfe4: stur            x2, [fp, #-8]
    // 0x4ecfe8: CheckStackOverflow
    //     0x4ecfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ecfec: cmp             SP, x16
    //     0x4ecff0: b.ls            #0x4ed0f0
    // 0x4ecff4: r0 = clone()
    //     0x4ecff4: bl              #0x4eced8  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x4ecff8: mov             x3, x0
    // 0x4ecffc: ldur            x2, [fp, #-8]
    // 0x4ed000: LoadField: r4 = r2->field_7
    //     0x4ed000: ldur            w4, [x2, #7]
    // 0x4ed004: DecompressPointer r4
    //     0x4ed004: add             x4, x4, HEAP, lsl #32
    // 0x4ed008: LoadField: r2 = r3->field_7
    //     0x4ed008: ldur            w2, [x3, #7]
    // 0x4ed00c: DecompressPointer r2
    //     0x4ed00c: add             x2, x2, HEAP, lsl #32
    // 0x4ed010: LoadField: r5 = r2->field_13
    //     0x4ed010: ldur            w5, [x2, #0x13]
    // 0x4ed014: r6 = LoadInt32Instr(r5)
    //     0x4ed014: sbfx            x6, x5, #1, #0x1f
    // 0x4ed018: mov             x0, x6
    // 0x4ed01c: r1 = 0
    //     0x4ed01c: movz            x1, #0
    // 0x4ed020: cmp             x1, x0
    // 0x4ed024: b.hs            #0x4ed0f8
    // 0x4ed028: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4ed028: ldur            d0, [x2, #0x17]
    // 0x4ed02c: LoadField: r5 = r4->field_13
    //     0x4ed02c: ldur            w5, [x4, #0x13]
    // 0x4ed030: r7 = LoadInt32Instr(r5)
    //     0x4ed030: sbfx            x7, x5, #1, #0x1f
    // 0x4ed034: mov             x0, x7
    // 0x4ed038: r1 = 0
    //     0x4ed038: movz            x1, #0
    // 0x4ed03c: cmp             x1, x0
    // 0x4ed040: b.hs            #0x4ed0fc
    // 0x4ed044: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x4ed044: ldur            d1, [x4, #0x17]
    // 0x4ed048: fadd            d2, d0, d1
    // 0x4ed04c: ArrayStore: r2[0] = d2  ; List_8
    //     0x4ed04c: stur            d2, [x2, #0x17]
    // 0x4ed050: mov             x0, x6
    // 0x4ed054: r1 = 1
    //     0x4ed054: movz            x1, #0x1
    // 0x4ed058: cmp             x1, x0
    // 0x4ed05c: b.hs            #0x4ed100
    // 0x4ed060: LoadField: d0 = r2->field_1f
    //     0x4ed060: ldur            d0, [x2, #0x1f]
    // 0x4ed064: mov             x0, x7
    // 0x4ed068: r1 = 1
    //     0x4ed068: movz            x1, #0x1
    // 0x4ed06c: cmp             x1, x0
    // 0x4ed070: b.hs            #0x4ed104
    // 0x4ed074: LoadField: d1 = r4->field_1f
    //     0x4ed074: ldur            d1, [x4, #0x1f]
    // 0x4ed078: fadd            d2, d0, d1
    // 0x4ed07c: StoreField: r2->field_1f = d2
    //     0x4ed07c: stur            d2, [x2, #0x1f]
    // 0x4ed080: mov             x0, x6
    // 0x4ed084: r1 = 2
    //     0x4ed084: movz            x1, #0x2
    // 0x4ed088: cmp             x1, x0
    // 0x4ed08c: b.hs            #0x4ed108
    // 0x4ed090: LoadField: d0 = r2->field_27
    //     0x4ed090: ldur            d0, [x2, #0x27]
    // 0x4ed094: mov             x0, x7
    // 0x4ed098: r1 = 2
    //     0x4ed098: movz            x1, #0x2
    // 0x4ed09c: cmp             x1, x0
    // 0x4ed0a0: b.hs            #0x4ed10c
    // 0x4ed0a4: LoadField: d1 = r4->field_27
    //     0x4ed0a4: ldur            d1, [x4, #0x27]
    // 0x4ed0a8: fadd            d2, d0, d1
    // 0x4ed0ac: StoreField: r2->field_27 = d2
    //     0x4ed0ac: stur            d2, [x2, #0x27]
    // 0x4ed0b0: mov             x0, x6
    // 0x4ed0b4: r1 = 3
    //     0x4ed0b4: movz            x1, #0x3
    // 0x4ed0b8: cmp             x1, x0
    // 0x4ed0bc: b.hs            #0x4ed110
    // 0x4ed0c0: LoadField: d0 = r2->field_2f
    //     0x4ed0c0: ldur            d0, [x2, #0x2f]
    // 0x4ed0c4: mov             x0, x7
    // 0x4ed0c8: r1 = 3
    //     0x4ed0c8: movz            x1, #0x3
    // 0x4ed0cc: cmp             x1, x0
    // 0x4ed0d0: b.hs            #0x4ed114
    // 0x4ed0d4: LoadField: d1 = r4->field_2f
    //     0x4ed0d4: ldur            d1, [x4, #0x2f]
    // 0x4ed0d8: fadd            d2, d0, d1
    // 0x4ed0dc: StoreField: r2->field_2f = d2
    //     0x4ed0dc: stur            d2, [x2, #0x2f]
    // 0x4ed0e0: mov             x0, x3
    // 0x4ed0e4: LeaveFrame
    //     0x4ed0e4: mov             SP, fp
    //     0x4ed0e8: ldp             fp, lr, [SP], #0x10
    // 0x4ed0ec: ret
    //     0x4ed0ec: ret             
    // 0x4ed0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed0f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed0f4: b               #0x4ecff4
    // 0x4ed0f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed0f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed0fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed0fc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed100: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed104: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed104: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed108: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed10c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed10c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed110: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed110: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed114: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed114: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaled(/* No info */) {
    // ** addr: 0x4ed118, size: 0x90
    // 0x4ed118: EnterFrame
    //     0x4ed118: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed11c: mov             fp, SP
    // 0x4ed120: AllocStack(0x8)
    //     0x4ed120: sub             SP, SP, #8
    // 0x4ed124: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x4ed124: stur            d0, [fp, #-8]
    // 0x4ed128: CheckStackOverflow
    //     0x4ed128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed12c: cmp             SP, x16
    //     0x4ed130: b.ls            #0x4ed19c
    // 0x4ed134: r0 = clone()
    //     0x4ed134: bl              #0x4eced8  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x4ed138: mov             x2, x0
    // 0x4ed13c: LoadField: r3 = r2->field_7
    //     0x4ed13c: ldur            w3, [x2, #7]
    // 0x4ed140: DecompressPointer r3
    //     0x4ed140: add             x3, x3, HEAP, lsl #32
    // 0x4ed144: LoadField: r4 = r3->field_13
    //     0x4ed144: ldur            w4, [x3, #0x13]
    // 0x4ed148: r0 = LoadInt32Instr(r4)
    //     0x4ed148: sbfx            x0, x4, #1, #0x1f
    // 0x4ed14c: r1 = 3
    //     0x4ed14c: movz            x1, #0x3
    // 0x4ed150: cmp             x1, x0
    // 0x4ed154: b.hs            #0x4ed1a4
    // 0x4ed158: LoadField: d0 = r3->field_2f
    //     0x4ed158: ldur            d0, [x3, #0x2f]
    // 0x4ed15c: ldur            d1, [fp, #-8]
    // 0x4ed160: fmul            d2, d0, d1
    // 0x4ed164: StoreField: r3->field_2f = d2
    //     0x4ed164: stur            d2, [x3, #0x2f]
    // 0x4ed168: LoadField: d0 = r3->field_27
    //     0x4ed168: ldur            d0, [x3, #0x27]
    // 0x4ed16c: fmul            d2, d0, d1
    // 0x4ed170: StoreField: r3->field_27 = d2
    //     0x4ed170: stur            d2, [x3, #0x27]
    // 0x4ed174: LoadField: d0 = r3->field_1f
    //     0x4ed174: ldur            d0, [x3, #0x1f]
    // 0x4ed178: fmul            d2, d0, d1
    // 0x4ed17c: StoreField: r3->field_1f = d2
    //     0x4ed17c: stur            d2, [x3, #0x1f]
    // 0x4ed180: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x4ed180: ldur            d0, [x3, #0x17]
    // 0x4ed184: fmul            d2, d0, d1
    // 0x4ed188: ArrayStore: r3[0] = d2  ; List_8
    //     0x4ed188: stur            d2, [x3, #0x17]
    // 0x4ed18c: mov             x0, x2
    // 0x4ed190: LeaveFrame
    //     0x4ed190: mov             SP, fp
    //     0x4ed194: ldp             fp, lr, [SP], #0x10
    // 0x4ed198: ret
    //     0x4ed198: ret             
    // 0x4ed19c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ed19c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ed1a0: b               #0x4ed134
    // 0x4ed1a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed1a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setFromRotation(/* No info */) {
    // ** addr: 0x4ee104, size: 0x290
    // 0x4ee104: EnterFrame
    //     0x4ee104: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee108: mov             fp, SP
    // 0x4ee10c: d0 = 0.000000
    //     0x4ee10c: eor             v0.16b, v0.16b, v0.16b
    // 0x4ee110: mov             x3, x1
    // 0x4ee114: LoadField: r4 = r2->field_7
    //     0x4ee114: ldur            w4, [x2, #7]
    // 0x4ee118: DecompressPointer r4
    //     0x4ee118: add             x4, x4, HEAP, lsl #32
    // 0x4ee11c: LoadField: r2 = r4->field_13
    //     0x4ee11c: ldur            w2, [x4, #0x13]
    // 0x4ee120: r5 = LoadInt32Instr(r2)
    //     0x4ee120: sbfx            x5, x2, #1, #0x1f
    // 0x4ee124: mov             x0, x5
    // 0x4ee128: r1 = 0
    //     0x4ee128: movz            x1, #0
    // 0x4ee12c: cmp             x1, x0
    // 0x4ee130: b.hs            #0x4ee36c
    // 0x4ee134: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x4ee134: ldur            d1, [x4, #0x17]
    // 0x4ee138: fadd            d2, d1, d0
    // 0x4ee13c: mov             x0, x5
    // 0x4ee140: r1 = 4
    //     0x4ee140: movz            x1, #0x4
    // 0x4ee144: cmp             x1, x0
    // 0x4ee148: b.hs            #0x4ee370
    // 0x4ee14c: LoadField: d3 = r4->field_37
    //     0x4ee14c: ldur            d3, [x4, #0x37]
    // 0x4ee150: fadd            d4, d2, d3
    // 0x4ee154: mov             x0, x5
    // 0x4ee158: r1 = 8
    //     0x4ee158: movz            x1, #0x8
    // 0x4ee15c: cmp             x1, x0
    // 0x4ee160: b.hs            #0x4ee374
    // 0x4ee164: LoadField: d2 = r4->field_57
    //     0x4ee164: ldur            d2, [x4, #0x57]
    // 0x4ee168: fadd            d5, d4, d2
    // 0x4ee16c: fcmp            d5, d0
    // 0x4ee170: b.le            #0x4ee1ec
    // 0x4ee174: d4 = 1.000000
    //     0x4ee174: fmov            d4, #1.00000000
    // 0x4ee178: d0 = 0.500000
    //     0x4ee178: fmov            d0, #0.50000000
    // 0x4ee17c: fadd            d6, d5, d4
    // 0x4ee180: fsqrt           d5, d6
    // 0x4ee184: LoadField: r2 = r3->field_7
    //     0x4ee184: ldur            w2, [x3, #7]
    // 0x4ee188: DecompressPointer r2
    //     0x4ee188: add             x2, x2, HEAP, lsl #32
    // 0x4ee18c: fmul            d6, d5, d0
    // 0x4ee190: LoadField: r5 = r2->field_13
    //     0x4ee190: ldur            w5, [x2, #0x13]
    // 0x4ee194: r0 = LoadInt32Instr(r5)
    //     0x4ee194: sbfx            x0, x5, #1, #0x1f
    // 0x4ee198: r1 = 3
    //     0x4ee198: movz            x1, #0x3
    // 0x4ee19c: cmp             x1, x0
    // 0x4ee1a0: b.hs            #0x4ee378
    // 0x4ee1a4: StoreField: r2->field_2f = d6
    //     0x4ee1a4: stur            d6, [x2, #0x2f]
    // 0x4ee1a8: fdiv            d6, d0, d5
    // 0x4ee1ac: LoadField: d5 = r4->field_3f
    //     0x4ee1ac: ldur            d5, [x4, #0x3f]
    // 0x4ee1b0: LoadField: d7 = r4->field_4f
    //     0x4ee1b0: ldur            d7, [x4, #0x4f]
    // 0x4ee1b4: fsub            d8, d5, d7
    // 0x4ee1b8: fmul            d5, d8, d6
    // 0x4ee1bc: ArrayStore: r2[0] = d5  ; List_8
    //     0x4ee1bc: stur            d5, [x2, #0x17]
    // 0x4ee1c0: LoadField: d5 = r4->field_47
    //     0x4ee1c0: ldur            d5, [x4, #0x47]
    // 0x4ee1c4: LoadField: d7 = r4->field_27
    //     0x4ee1c4: ldur            d7, [x4, #0x27]
    // 0x4ee1c8: fsub            d8, d5, d7
    // 0x4ee1cc: fmul            d5, d8, d6
    // 0x4ee1d0: StoreField: r2->field_1f = d5
    //     0x4ee1d0: stur            d5, [x2, #0x1f]
    // 0x4ee1d4: LoadField: d5 = r4->field_1f
    //     0x4ee1d4: ldur            d5, [x4, #0x1f]
    // 0x4ee1d8: LoadField: d7 = r4->field_2f
    //     0x4ee1d8: ldur            d7, [x4, #0x2f]
    // 0x4ee1dc: fsub            d8, d5, d7
    // 0x4ee1e0: fmul            d5, d8, d6
    // 0x4ee1e4: StoreField: r2->field_27 = d5
    //     0x4ee1e4: stur            d5, [x2, #0x27]
    // 0x4ee1e8: b               #0x4ee35c
    // 0x4ee1ec: d4 = 1.000000
    //     0x4ee1ec: fmov            d4, #1.00000000
    // 0x4ee1f0: d0 = 0.500000
    //     0x4ee1f0: fmov            d0, #0.50000000
    // 0x4ee1f4: fcmp            d3, d1
    // 0x4ee1f8: b.le            #0x4ee218
    // 0x4ee1fc: fcmp            d2, d3
    // 0x4ee200: b.le            #0x4ee20c
    // 0x4ee204: r2 = 2
    //     0x4ee204: movz            x2, #0x2
    // 0x4ee208: b               #0x4ee210
    // 0x4ee20c: r2 = 1
    //     0x4ee20c: movz            x2, #0x1
    // 0x4ee210: mov             x5, x2
    // 0x4ee214: b               #0x4ee230
    // 0x4ee218: fcmp            d2, d1
    // 0x4ee21c: b.le            #0x4ee228
    // 0x4ee220: r2 = 2
    //     0x4ee220: movz            x2, #0x2
    // 0x4ee224: b               #0x4ee22c
    // 0x4ee228: r2 = 0
    //     0x4ee228: movz            x2, #0
    // 0x4ee22c: mov             x5, x2
    // 0x4ee230: r2 = 3
    //     0x4ee230: movz            x2, #0x3
    // 0x4ee234: add             x6, x5, #1
    // 0x4ee238: sdiv            x8, x6, x2
    // 0x4ee23c: msub            x7, x8, x2, x6
    // 0x4ee240: cmp             x7, xzr
    // 0x4ee244: b.lt            #0x4ee37c
    // 0x4ee248: add             x6, x5, #2
    // 0x4ee24c: sdiv            x9, x6, x2
    // 0x4ee250: msub            x8, x9, x2, x6
    // 0x4ee254: cmp             x8, xzr
    // 0x4ee258: b.lt            #0x4ee384
    // 0x4ee25c: r16 = 3
    //     0x4ee25c: movz            x16, #0x3
    // 0x4ee260: mul             x6, x5, x16
    // 0x4ee264: add             x9, x6, x5
    // 0x4ee268: ArrayLoad: d1 = r4[r9]  ; List_8
    //     0x4ee268: add             x16, x4, x9, lsl #3
    //     0x4ee26c: ldur            d1, [x16, #0x17]
    // 0x4ee270: r16 = 3
    //     0x4ee270: movz            x16, #0x3
    // 0x4ee274: mul             x9, x7, x16
    // 0x4ee278: add             x10, x9, x7
    // 0x4ee27c: ArrayLoad: d2 = r4[r10]  ; List_8
    //     0x4ee27c: add             x16, x4, x10, lsl #3
    //     0x4ee280: ldur            d2, [x16, #0x17]
    // 0x4ee284: fsub            d3, d1, d2
    // 0x4ee288: r16 = 3
    //     0x4ee288: movz            x16, #0x3
    // 0x4ee28c: mul             x10, x8, x16
    // 0x4ee290: add             x11, x10, x8
    // 0x4ee294: ArrayLoad: d1 = r4[r11]  ; List_8
    //     0x4ee294: add             x16, x4, x11, lsl #3
    //     0x4ee298: ldur            d1, [x16, #0x17]
    // 0x4ee29c: fsub            d2, d3, d1
    // 0x4ee2a0: fadd            d1, d2, d4
    // 0x4ee2a4: fsqrt           d2, d1
    // 0x4ee2a8: LoadField: r11 = r3->field_7
    //     0x4ee2a8: ldur            w11, [x3, #7]
    // 0x4ee2ac: DecompressPointer r11
    //     0x4ee2ac: add             x11, x11, HEAP, lsl #32
    // 0x4ee2b0: fmul            d1, d2, d0
    // 0x4ee2b4: LoadField: r3 = r11->field_13
    //     0x4ee2b4: ldur            w3, [x11, #0x13]
    // 0x4ee2b8: r12 = LoadInt32Instr(r3)
    //     0x4ee2b8: sbfx            x12, x3, #1, #0x1f
    // 0x4ee2bc: mov             x0, x12
    // 0x4ee2c0: mov             x1, x5
    // 0x4ee2c4: cmp             x1, x0
    // 0x4ee2c8: b.hs            #0x4ee38c
    // 0x4ee2cc: ArrayStore: r11[r5] = d1  ; List_8
    //     0x4ee2cc: add             x3, x11, x5, lsl #3
    //     0x4ee2d0: stur            d1, [x3, #0x17]
    // 0x4ee2d4: fdiv            d1, d0, d2
    // 0x4ee2d8: add             x3, x9, x8
    // 0x4ee2dc: ArrayLoad: d0 = r4[r3]  ; List_8
    //     0x4ee2dc: add             x16, x4, x3, lsl #3
    //     0x4ee2e0: ldur            d0, [x16, #0x17]
    // 0x4ee2e4: add             x3, x10, x7
    // 0x4ee2e8: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0x4ee2e8: add             x16, x4, x3, lsl #3
    //     0x4ee2ec: ldur            d2, [x16, #0x17]
    // 0x4ee2f0: fsub            d3, d0, d2
    // 0x4ee2f4: fmul            d0, d3, d1
    // 0x4ee2f8: mov             x0, x12
    // 0x4ee2fc: mov             x1, x2
    // 0x4ee300: cmp             x1, x0
    // 0x4ee304: b.hs            #0x4ee390
    // 0x4ee308: StoreField: r11->field_2f = d0
    //     0x4ee308: stur            d0, [x11, #0x2f]
    // 0x4ee30c: add             x1, x6, x7
    // 0x4ee310: ArrayLoad: d0 = r4[r1]  ; List_8
    //     0x4ee310: add             x16, x4, x1, lsl #3
    //     0x4ee314: ldur            d0, [x16, #0x17]
    // 0x4ee318: add             x1, x9, x5
    // 0x4ee31c: ArrayLoad: d2 = r4[r1]  ; List_8
    //     0x4ee31c: add             x16, x4, x1, lsl #3
    //     0x4ee320: ldur            d2, [x16, #0x17]
    // 0x4ee324: fadd            d3, d0, d2
    // 0x4ee328: fmul            d0, d3, d1
    // 0x4ee32c: ArrayStore: r11[r7] = d0  ; List_8
    //     0x4ee32c: add             x1, x11, x7, lsl #3
    //     0x4ee330: stur            d0, [x1, #0x17]
    // 0x4ee334: add             x1, x6, x8
    // 0x4ee338: ArrayLoad: d0 = r4[r1]  ; List_8
    //     0x4ee338: add             x16, x4, x1, lsl #3
    //     0x4ee33c: ldur            d0, [x16, #0x17]
    // 0x4ee340: add             x1, x10, x5
    // 0x4ee344: ArrayLoad: d2 = r4[r1]  ; List_8
    //     0x4ee344: add             x16, x4, x1, lsl #3
    //     0x4ee348: ldur            d2, [x16, #0x17]
    // 0x4ee34c: fadd            d3, d0, d2
    // 0x4ee350: fmul            d0, d3, d1
    // 0x4ee354: ArrayStore: r11[r8] = d0  ; List_8
    //     0x4ee354: add             x1, x11, x8, lsl #3
    //     0x4ee358: stur            d0, [x1, #0x17]
    // 0x4ee35c: r0 = Null
    //     0x4ee35c: mov             x0, NULL
    // 0x4ee360: LeaveFrame
    //     0x4ee360: mov             SP, fp
    //     0x4ee364: ldp             fp, lr, [SP], #0x10
    // 0x4ee368: ret
    //     0x4ee368: ret             
    // 0x4ee36c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee36c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee370: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee370: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee374: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee374: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee378: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee378: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee37c: add             x7, x7, x2
    // 0x4ee380: b               #0x4ee248
    // 0x4ee384: add             x8, x8, x2
    // 0x4ee388: b               #0x4ee25c
    // 0x4ee38c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee38c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee390: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee390: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Quaternion.identity(/* No info */) {
    // ** addr: 0x4ee5d8, size: 0x3c
    // 0x4ee5d8: EnterFrame
    //     0x4ee5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee5dc: mov             fp, SP
    // 0x4ee5e0: AllocStack(0x8)
    //     0x4ee5e0: sub             SP, SP, #8
    // 0x4ee5e4: r0 = Quaternion()
    //     0x4ee5e4: bl              #0x4ecfcc  ; AllocateQuaternionStub -> Quaternion (size=0xc)
    // 0x4ee5e8: r4 = 8
    //     0x4ee5e8: movz            x4, #0x8
    // 0x4ee5ec: stur            x0, [fp, #-8]
    // 0x4ee5f0: r0 = AllocateFloat64Array()
    //     0x4ee5f0: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ee5f4: mov             x1, x0
    // 0x4ee5f8: ldur            x0, [fp, #-8]
    // 0x4ee5fc: StoreField: r0->field_7 = r1
    //     0x4ee5fc: stur            w1, [x0, #7]
    // 0x4ee600: d0 = 1.000000
    //     0x4ee600: fmov            d0, #1.00000000
    // 0x4ee604: StoreField: r1->field_2f = d0
    //     0x4ee604: stur            d0, [x1, #0x2f]
    // 0x4ee608: LeaveFrame
    //     0x4ee608: mov             SP, fp
    //     0x4ee60c: ldp             fp, lr, [SP], #0x10
    // 0x4ee610: ret
    //     0x4ee610: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x722fa4, size: 0x208
    // 0x722fa4: EnterFrame
    //     0x722fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x722fa8: mov             fp, SP
    // 0x722fac: AllocStack(0x20)
    //     0x722fac: sub             SP, SP, #0x20
    // 0x722fb0: CheckStackOverflow
    //     0x722fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722fb4: cmp             SP, x16
    //     0x722fb8: b.ls            #0x723134
    // 0x722fbc: ldr             x0, [fp, #0x10]
    // 0x722fc0: LoadField: r3 = r0->field_7
    //     0x722fc0: ldur            w3, [x0, #7]
    // 0x722fc4: DecompressPointer r3
    //     0x722fc4: add             x3, x3, HEAP, lsl #32
    // 0x722fc8: stur            x3, [fp, #-0x18]
    // 0x722fcc: LoadField: r0 = r3->field_13
    //     0x722fcc: ldur            w0, [x3, #0x13]
    // 0x722fd0: r4 = LoadInt32Instr(r0)
    //     0x722fd0: sbfx            x4, x0, #1, #0x1f
    // 0x722fd4: mov             x0, x4
    // 0x722fd8: stur            x4, [fp, #-0x10]
    // 0x722fdc: r1 = 0
    //     0x722fdc: movz            x1, #0
    // 0x722fe0: cmp             x1, x0
    // 0x722fe4: b.hs            #0x72313c
    // 0x722fe8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x722fe8: ldur            d0, [x3, #0x17]
    // 0x722fec: r0 = inline_Allocate_Double()
    //     0x722fec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x722ff0: add             x0, x0, #0x10
    //     0x722ff4: cmp             x1, x0
    //     0x722ff8: b.ls            #0x723140
    //     0x722ffc: str             x0, [THR, #0x60]  ; THR::top
    //     0x723000: sub             x0, x0, #0xf
    //     0x723004: movz            x1, #0xe15c
    //     0x723008: movk            x1, #0x3, lsl #16
    //     0x72300c: stur            x1, [x0, #-1]
    // 0x723010: dmb             ishst
    // 0x723014: StoreField: r0->field_7 = d0
    //     0x723014: stur            d0, [x0, #7]
    // 0x723018: stur            x0, [fp, #-8]
    // 0x72301c: r1 = Null
    //     0x72301c: mov             x1, NULL
    // 0x723020: r2 = 14
    //     0x723020: movz            x2, #0xe
    // 0x723024: r0 = AllocateArray()
    //     0x723024: bl              #0x85d210  ; AllocateArrayStub
    // 0x723028: mov             x2, x0
    // 0x72302c: ldur            x0, [fp, #-8]
    // 0x723030: StoreField: r2->field_f = r0
    //     0x723030: stur            w0, [x2, #0xf]
    // 0x723034: r16 = ", "
    //     0x723034: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x723038: StoreField: r2->field_13 = r16
    //     0x723038: stur            w16, [x2, #0x13]
    // 0x72303c: ldur            x0, [fp, #-0x10]
    // 0x723040: r1 = 1
    //     0x723040: movz            x1, #0x1
    // 0x723044: cmp             x1, x0
    // 0x723048: b.hs            #0x723158
    // 0x72304c: ldur            x3, [fp, #-0x18]
    // 0x723050: LoadField: d0 = r3->field_1f
    //     0x723050: ldur            d0, [x3, #0x1f]
    // 0x723054: r0 = inline_Allocate_Double()
    //     0x723054: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x723058: add             x0, x0, #0x10
    //     0x72305c: cmp             x1, x0
    //     0x723060: b.ls            #0x72315c
    //     0x723064: str             x0, [THR, #0x60]  ; THR::top
    //     0x723068: sub             x0, x0, #0xf
    //     0x72306c: movz            x1, #0xe15c
    //     0x723070: movk            x1, #0x3, lsl #16
    //     0x723074: stur            x1, [x0, #-1]
    // 0x723078: dmb             ishst
    // 0x72307c: StoreField: r0->field_7 = d0
    //     0x72307c: stur            d0, [x0, #7]
    // 0x723080: ArrayStore: r2[0] = r0  ; List_4
    //     0x723080: stur            w0, [x2, #0x17]
    // 0x723084: r16 = ", "
    //     0x723084: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x723088: StoreField: r2->field_1b = r16
    //     0x723088: stur            w16, [x2, #0x1b]
    // 0x72308c: ldur            x0, [fp, #-0x10]
    // 0x723090: r1 = 2
    //     0x723090: movz            x1, #0x2
    // 0x723094: cmp             x1, x0
    // 0x723098: b.hs            #0x723174
    // 0x72309c: LoadField: d0 = r3->field_27
    //     0x72309c: ldur            d0, [x3, #0x27]
    // 0x7230a0: r0 = inline_Allocate_Double()
    //     0x7230a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7230a4: add             x0, x0, #0x10
    //     0x7230a8: cmp             x1, x0
    //     0x7230ac: b.ls            #0x723178
    //     0x7230b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7230b4: sub             x0, x0, #0xf
    //     0x7230b8: movz            x1, #0xe15c
    //     0x7230bc: movk            x1, #0x3, lsl #16
    //     0x7230c0: stur            x1, [x0, #-1]
    // 0x7230c4: dmb             ishst
    // 0x7230c8: StoreField: r0->field_7 = d0
    //     0x7230c8: stur            d0, [x0, #7]
    // 0x7230cc: StoreField: r2->field_1f = r0
    //     0x7230cc: stur            w0, [x2, #0x1f]
    // 0x7230d0: r16 = " @ "
    //     0x7230d0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ee10] " @ "
    //     0x7230d4: ldr             x16, [x16, #0xe10]
    // 0x7230d8: StoreField: r2->field_23 = r16
    //     0x7230d8: stur            w16, [x2, #0x23]
    // 0x7230dc: ldur            x0, [fp, #-0x10]
    // 0x7230e0: r1 = 3
    //     0x7230e0: movz            x1, #0x3
    // 0x7230e4: cmp             x1, x0
    // 0x7230e8: b.hs            #0x723190
    // 0x7230ec: LoadField: d0 = r3->field_2f
    //     0x7230ec: ldur            d0, [x3, #0x2f]
    // 0x7230f0: r0 = inline_Allocate_Double()
    //     0x7230f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7230f4: add             x0, x0, #0x10
    //     0x7230f8: cmp             x1, x0
    //     0x7230fc: b.ls            #0x723194
    //     0x723100: str             x0, [THR, #0x60]  ; THR::top
    //     0x723104: sub             x0, x0, #0xf
    //     0x723108: movz            x1, #0xe15c
    //     0x72310c: movk            x1, #0x3, lsl #16
    //     0x723110: stur            x1, [x0, #-1]
    // 0x723114: dmb             ishst
    // 0x723118: StoreField: r0->field_7 = d0
    //     0x723118: stur            d0, [x0, #7]
    // 0x72311c: StoreField: r2->field_27 = r0
    //     0x72311c: stur            w0, [x2, #0x27]
    // 0x723120: str             x2, [SP]
    // 0x723124: r0 = _interpolate()
    //     0x723124: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x723128: LeaveFrame
    //     0x723128: mov             SP, fp
    //     0x72312c: ldp             fp, lr, [SP], #0x10
    // 0x723130: ret
    //     0x723130: ret             
    // 0x723134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723138: b               #0x722fbc
    // 0x72313c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x72313c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x723140: SaveReg d0
    //     0x723140: str             q0, [SP, #-0x10]!
    // 0x723144: stp             x3, x4, [SP, #-0x10]!
    // 0x723148: r0 = AllocateDouble()
    //     0x723148: bl              #0x85d160  ; AllocateDoubleStub
    // 0x72314c: ldp             x3, x4, [SP], #0x10
    // 0x723150: RestoreReg d0
    //     0x723150: ldr             q0, [SP], #0x10
    // 0x723154: b               #0x723014
    // 0x723158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x723158: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x72315c: SaveReg d0
    //     0x72315c: str             q0, [SP, #-0x10]!
    // 0x723160: stp             x2, x3, [SP, #-0x10]!
    // 0x723164: r0 = AllocateDouble()
    //     0x723164: bl              #0x85d160  ; AllocateDoubleStub
    // 0x723168: ldp             x2, x3, [SP], #0x10
    // 0x72316c: RestoreReg d0
    //     0x72316c: ldr             q0, [SP], #0x10
    // 0x723170: b               #0x72307c
    // 0x723174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x723174: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x723178: SaveReg d0
    //     0x723178: str             q0, [SP, #-0x10]!
    // 0x72317c: stp             x2, x3, [SP, #-0x10]!
    // 0x723180: r0 = AllocateDouble()
    //     0x723180: bl              #0x85d160  ; AllocateDoubleStub
    // 0x723184: ldp             x2, x3, [SP], #0x10
    // 0x723188: RestoreReg d0
    //     0x723188: ldr             q0, [SP], #0x10
    // 0x72318c: b               #0x7230c8
    // 0x723190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x723190: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x723194: SaveReg d0
    //     0x723194: str             q0, [SP, #-0x10]!
    // 0x723198: SaveReg r2
    //     0x723198: str             x2, [SP, #-8]!
    // 0x72319c: r0 = AllocateDouble()
    //     0x72319c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7231a0: RestoreReg r2
    //     0x7231a0: ldr             x2, [SP], #8
    // 0x7231a4: RestoreReg d0
    //     0x7231a4: ldr             q0, [SP], #0x10
    // 0x7231a8: b               #0x723118
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e71f8, size: 0xe0
    // 0x7e71f8: EnterFrame
    //     0x7e71f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e71fc: mov             fp, SP
    // 0x7e7200: ldr             x2, [fp, #0x10]
    // 0x7e7204: cmp             w2, NULL
    // 0x7e7208: b.ne            #0x7e721c
    // 0x7e720c: r0 = false
    //     0x7e720c: add             x0, NULL, #0x30  ; false
    // 0x7e7210: LeaveFrame
    //     0x7e7210: mov             SP, fp
    //     0x7e7214: ldp             fp, lr, [SP], #0x10
    // 0x7e7218: ret
    //     0x7e7218: ret             
    // 0x7e721c: r3 = 60
    //     0x7e721c: movz            x3, #0x3c
    // 0x7e7220: branchIfSmi(r2, 0x7e722c)
    //     0x7e7220: tbz             w2, #0, #0x7e722c
    // 0x7e7224: r3 = LoadClassIdInstr(r2)
    //     0x7e7224: ldur            x3, [x2, #-1]
    //     0x7e7228: ubfx            x3, x3, #0xc, #0x14
    // 0x7e722c: cmp             x3, #0xbb
    // 0x7e7230: b.ne            #0x7e72c0
    // 0x7e7234: ldr             x3, [fp, #0x18]
    // 0x7e7238: LoadField: r4 = r3->field_7
    //     0x7e7238: ldur            w4, [x3, #7]
    // 0x7e723c: DecompressPointer r4
    //     0x7e723c: add             x4, x4, HEAP, lsl #32
    // 0x7e7240: LoadField: r3 = r4->field_13
    //     0x7e7240: ldur            w3, [x4, #0x13]
    // 0x7e7244: r0 = LoadInt32Instr(r3)
    //     0x7e7244: sbfx            x0, x3, #1, #0x1f
    // 0x7e7248: r1 = 3
    //     0x7e7248: movz            x1, #0x3
    // 0x7e724c: cmp             x1, x0
    // 0x7e7250: b.hs            #0x7e72d0
    // 0x7e7254: LoadField: d0 = r4->field_2f
    //     0x7e7254: ldur            d0, [x4, #0x2f]
    // 0x7e7258: LoadField: r3 = r2->field_7
    //     0x7e7258: ldur            w3, [x2, #7]
    // 0x7e725c: DecompressPointer r3
    //     0x7e725c: add             x3, x3, HEAP, lsl #32
    // 0x7e7260: LoadField: r2 = r3->field_13
    //     0x7e7260: ldur            w2, [x3, #0x13]
    // 0x7e7264: r0 = LoadInt32Instr(r2)
    //     0x7e7264: sbfx            x0, x2, #1, #0x1f
    // 0x7e7268: r1 = 3
    //     0x7e7268: movz            x1, #0x3
    // 0x7e726c: cmp             x1, x0
    // 0x7e7270: b.hs            #0x7e72d4
    // 0x7e7274: LoadField: d1 = r3->field_2f
    //     0x7e7274: ldur            d1, [x3, #0x2f]
    // 0x7e7278: fcmp            d0, d1
    // 0x7e727c: b.ne            #0x7e72c0
    // 0x7e7280: LoadField: d0 = r4->field_27
    //     0x7e7280: ldur            d0, [x4, #0x27]
    // 0x7e7284: LoadField: d1 = r3->field_27
    //     0x7e7284: ldur            d1, [x3, #0x27]
    // 0x7e7288: fcmp            d0, d1
    // 0x7e728c: b.ne            #0x7e72c0
    // 0x7e7290: LoadField: d0 = r4->field_1f
    //     0x7e7290: ldur            d0, [x4, #0x1f]
    // 0x7e7294: LoadField: d1 = r3->field_1f
    //     0x7e7294: ldur            d1, [x3, #0x1f]
    // 0x7e7298: fcmp            d0, d1
    // 0x7e729c: b.ne            #0x7e72c0
    // 0x7e72a0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x7e72a0: ldur            d0, [x4, #0x17]
    // 0x7e72a4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7e72a4: ldur            d1, [x3, #0x17]
    // 0x7e72a8: fcmp            d0, d1
    // 0x7e72ac: r16 = true
    //     0x7e72ac: add             x16, NULL, #0x20  ; true
    // 0x7e72b0: r17 = false
    //     0x7e72b0: add             x17, NULL, #0x30  ; false
    // 0x7e72b4: csel            x1, x16, x17, eq
    // 0x7e72b8: mov             x0, x1
    // 0x7e72bc: b               #0x7e72c4
    // 0x7e72c0: r0 = false
    //     0x7e72c0: add             x0, NULL, #0x30  ; false
    // 0x7e72c4: LeaveFrame
    //     0x7e72c4: mov             SP, fp
    //     0x7e72c8: ldp             fp, lr, [SP], #0x10
    // 0x7e72cc: ret
    //     0x7e72cc: ret             
    // 0x7e72d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e72d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e72d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e72d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 188, size: 0xc, field offset: 0x8
class Matrix3 extends Object {

  Matrix3 +(Matrix3, Matrix3) {
    // ** addr: 0x4ed73c, size: 0x84
    // 0x4ed73c: EnterFrame
    //     0x4ed73c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed740: mov             fp, SP
    // 0x4ed744: CheckStackOverflow
    //     0x4ed744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed748: cmp             SP, x16
    //     0x4ed74c: b.ls            #0x4ed7a0
    // 0x4ed750: ldr             x0, [fp, #0x10]
    // 0x4ed754: r2 = Null
    //     0x4ed754: mov             x2, NULL
    // 0x4ed758: r1 = Null
    //     0x4ed758: mov             x1, NULL
    // 0x4ed75c: r4 = 60
    //     0x4ed75c: movz            x4, #0x3c
    // 0x4ed760: branchIfSmi(r0, 0x4ed76c)
    //     0x4ed760: tbz             w0, #0, #0x4ed76c
    // 0x4ed764: r4 = LoadClassIdInstr(r0)
    //     0x4ed764: ldur            x4, [x0, #-1]
    //     0x4ed768: ubfx            x4, x4, #0xc, #0x14
    // 0x4ed76c: cmp             x4, #0xbc
    // 0x4ed770: b.eq            #0x4ed788
    // 0x4ed774: r8 = Matrix3
    //     0x4ed774: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2edd8] Type: Matrix3
    //     0x4ed778: ldr             x8, [x8, #0xdd8]
    // 0x4ed77c: r3 = Null
    //     0x4ed77c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2edf0] Null
    //     0x4ed780: ldr             x3, [x3, #0xdf0]
    // 0x4ed784: r0 = DefaultTypeTest()
    //     0x4ed784: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4ed788: ldr             x1, [fp, #0x18]
    // 0x4ed78c: ldr             x2, [fp, #0x10]
    // 0x4ed790: r0 = +()
    //     0x4ed790: bl              #0x4ed7a8  ; [package:vector_math/vector_math_64.dart] Matrix3::+
    // 0x4ed794: LeaveFrame
    //     0x4ed794: mov             SP, fp
    //     0x4ed798: ldp             fp, lr, [SP], #0x10
    // 0x4ed79c: ret
    //     0x4ed79c: ret             
    // 0x4ed7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed7a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed7a4: b               #0x4ed750
  }
  Matrix3 +(Matrix3, Matrix3) {
    // ** addr: 0x4ed7a8, size: 0x48
    // 0x4ed7a8: EnterFrame
    //     0x4ed7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed7ac: mov             fp, SP
    // 0x4ed7b0: AllocStack(0x8)
    //     0x4ed7b0: sub             SP, SP, #8
    // 0x4ed7b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4ed7b4: stur            x2, [fp, #-8]
    // 0x4ed7b8: CheckStackOverflow
    //     0x4ed7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed7bc: cmp             SP, x16
    //     0x4ed7c0: b.ls            #0x4ed7e8
    // 0x4ed7c4: r0 = clone()
    //     0x4ed7c4: bl              #0x4eda20  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0x4ed7c8: mov             x1, x0
    // 0x4ed7cc: ldur            x2, [fp, #-8]
    // 0x4ed7d0: stur            x0, [fp, #-8]
    // 0x4ed7d4: r0 = add()
    //     0x4ed7d4: bl              #0x4ed7f0  ; [package:vector_math/vector_math_64.dart] Matrix3::add
    // 0x4ed7d8: ldur            x0, [fp, #-8]
    // 0x4ed7dc: LeaveFrame
    //     0x4ed7dc: mov             SP, fp
    //     0x4ed7e0: ldp             fp, lr, [SP], #0x10
    // 0x4ed7e4: ret
    //     0x4ed7e4: ret             
    // 0x4ed7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed7e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed7ec: b               #0x4ed7c4
  }
  _ add(/* No info */) {
    // ** addr: 0x4ed7f0, size: 0x230
    // 0x4ed7f0: EnterFrame
    //     0x4ed7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed7f4: mov             fp, SP
    // 0x4ed7f8: LoadField: r3 = r2->field_7
    //     0x4ed7f8: ldur            w3, [x2, #7]
    // 0x4ed7fc: DecompressPointer r3
    //     0x4ed7fc: add             x3, x3, HEAP, lsl #32
    // 0x4ed800: LoadField: r2 = r1->field_7
    //     0x4ed800: ldur            w2, [x1, #7]
    // 0x4ed804: DecompressPointer r2
    //     0x4ed804: add             x2, x2, HEAP, lsl #32
    // 0x4ed808: LoadField: r4 = r2->field_13
    //     0x4ed808: ldur            w4, [x2, #0x13]
    // 0x4ed80c: r5 = LoadInt32Instr(r4)
    //     0x4ed80c: sbfx            x5, x4, #1, #0x1f
    // 0x4ed810: mov             x0, x5
    // 0x4ed814: r1 = 0
    //     0x4ed814: movz            x1, #0
    // 0x4ed818: cmp             x1, x0
    // 0x4ed81c: b.hs            #0x4ed9d8
    // 0x4ed820: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4ed820: ldur            d0, [x2, #0x17]
    // 0x4ed824: LoadField: r4 = r3->field_13
    //     0x4ed824: ldur            w4, [x3, #0x13]
    // 0x4ed828: r6 = LoadInt32Instr(r4)
    //     0x4ed828: sbfx            x6, x4, #1, #0x1f
    // 0x4ed82c: mov             x0, x6
    // 0x4ed830: r1 = 0
    //     0x4ed830: movz            x1, #0
    // 0x4ed834: cmp             x1, x0
    // 0x4ed838: b.hs            #0x4ed9dc
    // 0x4ed83c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x4ed83c: ldur            d1, [x3, #0x17]
    // 0x4ed840: fadd            d2, d0, d1
    // 0x4ed844: ArrayStore: r2[0] = d2  ; List_8
    //     0x4ed844: stur            d2, [x2, #0x17]
    // 0x4ed848: mov             x0, x5
    // 0x4ed84c: r1 = 1
    //     0x4ed84c: movz            x1, #0x1
    // 0x4ed850: cmp             x1, x0
    // 0x4ed854: b.hs            #0x4ed9e0
    // 0x4ed858: LoadField: d0 = r2->field_1f
    //     0x4ed858: ldur            d0, [x2, #0x1f]
    // 0x4ed85c: mov             x0, x6
    // 0x4ed860: r1 = 1
    //     0x4ed860: movz            x1, #0x1
    // 0x4ed864: cmp             x1, x0
    // 0x4ed868: b.hs            #0x4ed9e4
    // 0x4ed86c: LoadField: d1 = r3->field_1f
    //     0x4ed86c: ldur            d1, [x3, #0x1f]
    // 0x4ed870: fadd            d2, d0, d1
    // 0x4ed874: StoreField: r2->field_1f = d2
    //     0x4ed874: stur            d2, [x2, #0x1f]
    // 0x4ed878: mov             x0, x5
    // 0x4ed87c: r1 = 2
    //     0x4ed87c: movz            x1, #0x2
    // 0x4ed880: cmp             x1, x0
    // 0x4ed884: b.hs            #0x4ed9e8
    // 0x4ed888: LoadField: d0 = r2->field_27
    //     0x4ed888: ldur            d0, [x2, #0x27]
    // 0x4ed88c: mov             x0, x6
    // 0x4ed890: r1 = 2
    //     0x4ed890: movz            x1, #0x2
    // 0x4ed894: cmp             x1, x0
    // 0x4ed898: b.hs            #0x4ed9ec
    // 0x4ed89c: LoadField: d1 = r3->field_27
    //     0x4ed89c: ldur            d1, [x3, #0x27]
    // 0x4ed8a0: fadd            d2, d0, d1
    // 0x4ed8a4: StoreField: r2->field_27 = d2
    //     0x4ed8a4: stur            d2, [x2, #0x27]
    // 0x4ed8a8: mov             x0, x5
    // 0x4ed8ac: r1 = 3
    //     0x4ed8ac: movz            x1, #0x3
    // 0x4ed8b0: cmp             x1, x0
    // 0x4ed8b4: b.hs            #0x4ed9f0
    // 0x4ed8b8: LoadField: d0 = r2->field_2f
    //     0x4ed8b8: ldur            d0, [x2, #0x2f]
    // 0x4ed8bc: mov             x0, x6
    // 0x4ed8c0: r1 = 3
    //     0x4ed8c0: movz            x1, #0x3
    // 0x4ed8c4: cmp             x1, x0
    // 0x4ed8c8: b.hs            #0x4ed9f4
    // 0x4ed8cc: LoadField: d1 = r3->field_2f
    //     0x4ed8cc: ldur            d1, [x3, #0x2f]
    // 0x4ed8d0: fadd            d2, d0, d1
    // 0x4ed8d4: StoreField: r2->field_2f = d2
    //     0x4ed8d4: stur            d2, [x2, #0x2f]
    // 0x4ed8d8: mov             x0, x5
    // 0x4ed8dc: r1 = 4
    //     0x4ed8dc: movz            x1, #0x4
    // 0x4ed8e0: cmp             x1, x0
    // 0x4ed8e4: b.hs            #0x4ed9f8
    // 0x4ed8e8: LoadField: d0 = r2->field_37
    //     0x4ed8e8: ldur            d0, [x2, #0x37]
    // 0x4ed8ec: mov             x0, x6
    // 0x4ed8f0: r1 = 4
    //     0x4ed8f0: movz            x1, #0x4
    // 0x4ed8f4: cmp             x1, x0
    // 0x4ed8f8: b.hs            #0x4ed9fc
    // 0x4ed8fc: LoadField: d1 = r3->field_37
    //     0x4ed8fc: ldur            d1, [x3, #0x37]
    // 0x4ed900: fadd            d2, d0, d1
    // 0x4ed904: StoreField: r2->field_37 = d2
    //     0x4ed904: stur            d2, [x2, #0x37]
    // 0x4ed908: mov             x0, x5
    // 0x4ed90c: r1 = 5
    //     0x4ed90c: movz            x1, #0x5
    // 0x4ed910: cmp             x1, x0
    // 0x4ed914: b.hs            #0x4eda00
    // 0x4ed918: LoadField: d0 = r2->field_3f
    //     0x4ed918: ldur            d0, [x2, #0x3f]
    // 0x4ed91c: mov             x0, x6
    // 0x4ed920: r1 = 5
    //     0x4ed920: movz            x1, #0x5
    // 0x4ed924: cmp             x1, x0
    // 0x4ed928: b.hs            #0x4eda04
    // 0x4ed92c: LoadField: d1 = r3->field_3f
    //     0x4ed92c: ldur            d1, [x3, #0x3f]
    // 0x4ed930: fadd            d2, d0, d1
    // 0x4ed934: StoreField: r2->field_3f = d2
    //     0x4ed934: stur            d2, [x2, #0x3f]
    // 0x4ed938: mov             x0, x5
    // 0x4ed93c: r1 = 6
    //     0x4ed93c: movz            x1, #0x6
    // 0x4ed940: cmp             x1, x0
    // 0x4ed944: b.hs            #0x4eda08
    // 0x4ed948: LoadField: d0 = r2->field_47
    //     0x4ed948: ldur            d0, [x2, #0x47]
    // 0x4ed94c: mov             x0, x6
    // 0x4ed950: r1 = 6
    //     0x4ed950: movz            x1, #0x6
    // 0x4ed954: cmp             x1, x0
    // 0x4ed958: b.hs            #0x4eda0c
    // 0x4ed95c: LoadField: d1 = r3->field_47
    //     0x4ed95c: ldur            d1, [x3, #0x47]
    // 0x4ed960: fadd            d2, d0, d1
    // 0x4ed964: StoreField: r2->field_47 = d2
    //     0x4ed964: stur            d2, [x2, #0x47]
    // 0x4ed968: mov             x0, x5
    // 0x4ed96c: r1 = 7
    //     0x4ed96c: movz            x1, #0x7
    // 0x4ed970: cmp             x1, x0
    // 0x4ed974: b.hs            #0x4eda10
    // 0x4ed978: LoadField: d0 = r2->field_4f
    //     0x4ed978: ldur            d0, [x2, #0x4f]
    // 0x4ed97c: mov             x0, x6
    // 0x4ed980: r1 = 7
    //     0x4ed980: movz            x1, #0x7
    // 0x4ed984: cmp             x1, x0
    // 0x4ed988: b.hs            #0x4eda14
    // 0x4ed98c: LoadField: d1 = r3->field_4f
    //     0x4ed98c: ldur            d1, [x3, #0x4f]
    // 0x4ed990: fadd            d2, d0, d1
    // 0x4ed994: StoreField: r2->field_4f = d2
    //     0x4ed994: stur            d2, [x2, #0x4f]
    // 0x4ed998: mov             x0, x5
    // 0x4ed99c: r1 = 8
    //     0x4ed99c: movz            x1, #0x8
    // 0x4ed9a0: cmp             x1, x0
    // 0x4ed9a4: b.hs            #0x4eda18
    // 0x4ed9a8: LoadField: d0 = r2->field_57
    //     0x4ed9a8: ldur            d0, [x2, #0x57]
    // 0x4ed9ac: mov             x0, x6
    // 0x4ed9b0: r1 = 8
    //     0x4ed9b0: movz            x1, #0x8
    // 0x4ed9b4: cmp             x1, x0
    // 0x4ed9b8: b.hs            #0x4eda1c
    // 0x4ed9bc: LoadField: d1 = r3->field_57
    //     0x4ed9bc: ldur            d1, [x3, #0x57]
    // 0x4ed9c0: fadd            d2, d0, d1
    // 0x4ed9c4: StoreField: r2->field_57 = d2
    //     0x4ed9c4: stur            d2, [x2, #0x57]
    // 0x4ed9c8: r0 = Null
    //     0x4ed9c8: mov             x0, NULL
    // 0x4ed9cc: LeaveFrame
    //     0x4ed9cc: mov             SP, fp
    //     0x4ed9d0: ldp             fp, lr, [SP], #0x10
    // 0x4ed9d4: ret
    //     0x4ed9d4: ret             
    // 0x4ed9d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed9d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed9dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed9dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed9e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed9e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed9e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed9e4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed9e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed9e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed9ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed9ec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed9f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed9f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed9f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed9f4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed9f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed9f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed9fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed9fc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4eda00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4eda00: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4eda04: r0 = RangeErrorSharedWithFPURegs()
    //     0x4eda04: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4eda08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4eda08: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4eda0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4eda0c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4eda10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4eda10: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4eda14: r0 = RangeErrorSharedWithFPURegs()
    //     0x4eda14: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4eda18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4eda18: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4eda1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4eda1c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x4eda20, size: 0x34
    // 0x4eda20: EnterFrame
    //     0x4eda20: stp             fp, lr, [SP, #-0x10]!
    //     0x4eda24: mov             fp, SP
    // 0x4eda28: mov             x2, x1
    // 0x4eda2c: CheckStackOverflow
    //     0x4eda2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eda30: cmp             SP, x16
    //     0x4eda34: b.ls            #0x4eda4c
    // 0x4eda38: r1 = Null
    //     0x4eda38: mov             x1, NULL
    // 0x4eda3c: r0 = Matrix3.copy()
    //     0x4eda3c: bl              #0x4eda54  ; [package:vector_math/vector_math_64.dart] Matrix3::Matrix3.copy
    // 0x4eda40: LeaveFrame
    //     0x4eda40: mov             SP, fp
    //     0x4eda44: ldp             fp, lr, [SP], #0x10
    // 0x4eda48: ret
    //     0x4eda48: ret             
    // 0x4eda4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eda4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eda50: b               #0x4eda38
  }
  factory _ Matrix3.copy(/* No info */) {
    // ** addr: 0x4eda54, size: 0x5c
    // 0x4eda54: EnterFrame
    //     0x4eda54: stp             fp, lr, [SP, #-0x10]!
    //     0x4eda58: mov             fp, SP
    // 0x4eda5c: AllocStack(0x10)
    //     0x4eda5c: sub             SP, SP, #0x10
    // 0x4eda60: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4eda60: stur            x2, [fp, #-8]
    // 0x4eda64: CheckStackOverflow
    //     0x4eda64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eda68: cmp             SP, x16
    //     0x4eda6c: b.ls            #0x4edaa8
    // 0x4eda70: r0 = Matrix3()
    //     0x4eda70: bl              #0x4ee57c  ; AllocateMatrix3Stub -> Matrix3 (size=0xc)
    // 0x4eda74: r4 = 18
    //     0x4eda74: movz            x4, #0x12
    // 0x4eda78: stur            x0, [fp, #-0x10]
    // 0x4eda7c: r0 = AllocateFloat64Array()
    //     0x4eda7c: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4eda80: mov             x1, x0
    // 0x4eda84: ldur            x0, [fp, #-0x10]
    // 0x4eda88: StoreField: r0->field_7 = r1
    //     0x4eda88: stur            w1, [x0, #7]
    // 0x4eda8c: mov             x1, x0
    // 0x4eda90: ldur            x2, [fp, #-8]
    // 0x4eda94: r0 = setFrom()
    //     0x4eda94: bl              #0x4edab0  ; [package:vector_math/vector_math_64.dart] Matrix3::setFrom
    // 0x4eda98: ldur            x0, [fp, #-0x10]
    // 0x4eda9c: LeaveFrame
    //     0x4eda9c: mov             SP, fp
    //     0x4edaa0: ldp             fp, lr, [SP], #0x10
    // 0x4edaa4: ret
    //     0x4edaa4: ret             
    // 0x4edaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4edaa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4edaac: b               #0x4eda70
  }
  _ setFrom(/* No info */) {
    // ** addr: 0x4edab0, size: 0xa0
    // 0x4edab0: EnterFrame
    //     0x4edab0: stp             fp, lr, [SP, #-0x10]!
    //     0x4edab4: mov             fp, SP
    // 0x4edab8: LoadField: r3 = r2->field_7
    //     0x4edab8: ldur            w3, [x2, #7]
    // 0x4edabc: DecompressPointer r3
    //     0x4edabc: add             x3, x3, HEAP, lsl #32
    // 0x4edac0: LoadField: r2 = r1->field_7
    //     0x4edac0: ldur            w2, [x1, #7]
    // 0x4edac4: DecompressPointer r2
    //     0x4edac4: add             x2, x2, HEAP, lsl #32
    // 0x4edac8: LoadField: r4 = r3->field_13
    //     0x4edac8: ldur            w4, [x3, #0x13]
    // 0x4edacc: r0 = LoadInt32Instr(r4)
    //     0x4edacc: sbfx            x0, x4, #1, #0x1f
    // 0x4edad0: r1 = 8
    //     0x4edad0: movz            x1, #0x8
    // 0x4edad4: cmp             x1, x0
    // 0x4edad8: b.hs            #0x4edb48
    // 0x4edadc: LoadField: d0 = r3->field_57
    //     0x4edadc: ldur            d0, [x3, #0x57]
    // 0x4edae0: LoadField: r4 = r2->field_13
    //     0x4edae0: ldur            w4, [x2, #0x13]
    // 0x4edae4: r0 = LoadInt32Instr(r4)
    //     0x4edae4: sbfx            x0, x4, #1, #0x1f
    // 0x4edae8: r1 = 8
    //     0x4edae8: movz            x1, #0x8
    // 0x4edaec: cmp             x1, x0
    // 0x4edaf0: b.hs            #0x4edb4c
    // 0x4edaf4: StoreField: r2->field_57 = d0
    //     0x4edaf4: stur            d0, [x2, #0x57]
    // 0x4edaf8: LoadField: d0 = r3->field_4f
    //     0x4edaf8: ldur            d0, [x3, #0x4f]
    // 0x4edafc: StoreField: r2->field_4f = d0
    //     0x4edafc: stur            d0, [x2, #0x4f]
    // 0x4edb00: LoadField: d0 = r3->field_47
    //     0x4edb00: ldur            d0, [x3, #0x47]
    // 0x4edb04: StoreField: r2->field_47 = d0
    //     0x4edb04: stur            d0, [x2, #0x47]
    // 0x4edb08: LoadField: d0 = r3->field_3f
    //     0x4edb08: ldur            d0, [x3, #0x3f]
    // 0x4edb0c: StoreField: r2->field_3f = d0
    //     0x4edb0c: stur            d0, [x2, #0x3f]
    // 0x4edb10: LoadField: d0 = r3->field_37
    //     0x4edb10: ldur            d0, [x3, #0x37]
    // 0x4edb14: StoreField: r2->field_37 = d0
    //     0x4edb14: stur            d0, [x2, #0x37]
    // 0x4edb18: LoadField: d0 = r3->field_2f
    //     0x4edb18: ldur            d0, [x3, #0x2f]
    // 0x4edb1c: StoreField: r2->field_2f = d0
    //     0x4edb1c: stur            d0, [x2, #0x2f]
    // 0x4edb20: LoadField: d0 = r3->field_27
    //     0x4edb20: ldur            d0, [x3, #0x27]
    // 0x4edb24: StoreField: r2->field_27 = d0
    //     0x4edb24: stur            d0, [x2, #0x27]
    // 0x4edb28: LoadField: d0 = r3->field_1f
    //     0x4edb28: ldur            d0, [x3, #0x1f]
    // 0x4edb2c: StoreField: r2->field_1f = d0
    //     0x4edb2c: stur            d0, [x2, #0x1f]
    // 0x4edb30: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x4edb30: ldur            d0, [x3, #0x17]
    // 0x4edb34: ArrayStore: r2[0] = d0  ; List_8
    //     0x4edb34: stur            d0, [x2, #0x17]
    // 0x4edb38: r0 = Null
    //     0x4edb38: mov             x0, NULL
    // 0x4edb3c: LeaveFrame
    //     0x4edb3c: mov             SP, fp
    //     0x4edb40: ldp             fp, lr, [SP], #0x10
    // 0x4edb44: ret
    //     0x4edb44: ret             
    // 0x4edb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4edb48: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4edb4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edb4c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  dynamic *(Matrix3, dynamic) {
    // ** addr: 0x4edb68, size: 0x50
    // 0x4edb68: EnterFrame
    //     0x4edb68: stp             fp, lr, [SP, #-0x10]!
    //     0x4edb6c: mov             fp, SP
    // 0x4edb70: CheckStackOverflow
    //     0x4edb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4edb74: cmp             SP, x16
    //     0x4edb78: b.ls            #0x4edb98
    // 0x4edb7c: ldr             x0, [fp, #0x10]
    // 0x4edb80: LoadField: d0 = r0->field_7
    //     0x4edb80: ldur            d0, [x0, #7]
    // 0x4edb84: ldr             x1, [fp, #0x18]
    // 0x4edb88: r0 = scaled()
    //     0x4edb88: bl              #0x4edba0  ; [package:vector_math/vector_math_64.dart] Matrix3::scaled
    // 0x4edb8c: LeaveFrame
    //     0x4edb8c: mov             SP, fp
    //     0x4edb90: ldp             fp, lr, [SP], #0x10
    // 0x4edb94: ret
    //     0x4edb94: ret             
    // 0x4edb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4edb98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4edb9c: b               #0x4edb7c
  }
  _ scaled(/* No info */) {
    // ** addr: 0x4edba0, size: 0x48
    // 0x4edba0: EnterFrame
    //     0x4edba0: stp             fp, lr, [SP, #-0x10]!
    //     0x4edba4: mov             fp, SP
    // 0x4edba8: AllocStack(0x10)
    //     0x4edba8: sub             SP, SP, #0x10
    // 0x4edbac: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x4edbac: stur            d0, [fp, #-0x10]
    // 0x4edbb0: CheckStackOverflow
    //     0x4edbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4edbb4: cmp             SP, x16
    //     0x4edbb8: b.ls            #0x4edbe0
    // 0x4edbbc: r0 = clone()
    //     0x4edbbc: bl              #0x4eda20  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0x4edbc0: mov             x1, x0
    // 0x4edbc4: ldur            d0, [fp, #-0x10]
    // 0x4edbc8: stur            x0, [fp, #-8]
    // 0x4edbcc: r0 = scale()
    //     0x4edbcc: bl              #0x4edbe8  ; [package:vector_math/vector_math_64.dart] Matrix3::scale
    // 0x4edbd0: ldur            x0, [fp, #-8]
    // 0x4edbd4: LeaveFrame
    //     0x4edbd4: mov             SP, fp
    //     0x4edbd8: ldp             fp, lr, [SP], #0x10
    // 0x4edbdc: ret
    //     0x4edbdc: ret             
    // 0x4edbe0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4edbe0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4edbe4: b               #0x4edbbc
  }
  _ scale(/* No info */) {
    // ** addr: 0x4edbe8, size: 0x148
    // 0x4edbe8: EnterFrame
    //     0x4edbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x4edbec: mov             fp, SP
    // 0x4edbf0: LoadField: r2 = r1->field_7
    //     0x4edbf0: ldur            w2, [x1, #7]
    // 0x4edbf4: DecompressPointer r2
    //     0x4edbf4: add             x2, x2, HEAP, lsl #32
    // 0x4edbf8: LoadField: r3 = r2->field_13
    //     0x4edbf8: ldur            w3, [x2, #0x13]
    // 0x4edbfc: r4 = LoadInt32Instr(r3)
    //     0x4edbfc: sbfx            x4, x3, #1, #0x1f
    // 0x4edc00: mov             x0, x4
    // 0x4edc04: r1 = 0
    //     0x4edc04: movz            x1, #0
    // 0x4edc08: cmp             x1, x0
    // 0x4edc0c: b.hs            #0x4edd0c
    // 0x4edc10: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x4edc10: ldur            d1, [x2, #0x17]
    // 0x4edc14: fmul            d2, d1, d0
    // 0x4edc18: ArrayStore: r2[0] = d2  ; List_8
    //     0x4edc18: stur            d2, [x2, #0x17]
    // 0x4edc1c: mov             x0, x4
    // 0x4edc20: r1 = 1
    //     0x4edc20: movz            x1, #0x1
    // 0x4edc24: cmp             x1, x0
    // 0x4edc28: b.hs            #0x4edd10
    // 0x4edc2c: LoadField: d1 = r2->field_1f
    //     0x4edc2c: ldur            d1, [x2, #0x1f]
    // 0x4edc30: fmul            d2, d1, d0
    // 0x4edc34: StoreField: r2->field_1f = d2
    //     0x4edc34: stur            d2, [x2, #0x1f]
    // 0x4edc38: mov             x0, x4
    // 0x4edc3c: r1 = 2
    //     0x4edc3c: movz            x1, #0x2
    // 0x4edc40: cmp             x1, x0
    // 0x4edc44: b.hs            #0x4edd14
    // 0x4edc48: LoadField: d1 = r2->field_27
    //     0x4edc48: ldur            d1, [x2, #0x27]
    // 0x4edc4c: fmul            d2, d1, d0
    // 0x4edc50: StoreField: r2->field_27 = d2
    //     0x4edc50: stur            d2, [x2, #0x27]
    // 0x4edc54: mov             x0, x4
    // 0x4edc58: r1 = 3
    //     0x4edc58: movz            x1, #0x3
    // 0x4edc5c: cmp             x1, x0
    // 0x4edc60: b.hs            #0x4edd18
    // 0x4edc64: LoadField: d1 = r2->field_2f
    //     0x4edc64: ldur            d1, [x2, #0x2f]
    // 0x4edc68: fmul            d2, d1, d0
    // 0x4edc6c: StoreField: r2->field_2f = d2
    //     0x4edc6c: stur            d2, [x2, #0x2f]
    // 0x4edc70: mov             x0, x4
    // 0x4edc74: r1 = 4
    //     0x4edc74: movz            x1, #0x4
    // 0x4edc78: cmp             x1, x0
    // 0x4edc7c: b.hs            #0x4edd1c
    // 0x4edc80: LoadField: d1 = r2->field_37
    //     0x4edc80: ldur            d1, [x2, #0x37]
    // 0x4edc84: fmul            d2, d1, d0
    // 0x4edc88: StoreField: r2->field_37 = d2
    //     0x4edc88: stur            d2, [x2, #0x37]
    // 0x4edc8c: mov             x0, x4
    // 0x4edc90: r1 = 5
    //     0x4edc90: movz            x1, #0x5
    // 0x4edc94: cmp             x1, x0
    // 0x4edc98: b.hs            #0x4edd20
    // 0x4edc9c: LoadField: d1 = r2->field_3f
    //     0x4edc9c: ldur            d1, [x2, #0x3f]
    // 0x4edca0: fmul            d2, d1, d0
    // 0x4edca4: StoreField: r2->field_3f = d2
    //     0x4edca4: stur            d2, [x2, #0x3f]
    // 0x4edca8: mov             x0, x4
    // 0x4edcac: r1 = 6
    //     0x4edcac: movz            x1, #0x6
    // 0x4edcb0: cmp             x1, x0
    // 0x4edcb4: b.hs            #0x4edd24
    // 0x4edcb8: LoadField: d1 = r2->field_47
    //     0x4edcb8: ldur            d1, [x2, #0x47]
    // 0x4edcbc: fmul            d2, d1, d0
    // 0x4edcc0: StoreField: r2->field_47 = d2
    //     0x4edcc0: stur            d2, [x2, #0x47]
    // 0x4edcc4: mov             x0, x4
    // 0x4edcc8: r1 = 7
    //     0x4edcc8: movz            x1, #0x7
    // 0x4edccc: cmp             x1, x0
    // 0x4edcd0: b.hs            #0x4edd28
    // 0x4edcd4: LoadField: d1 = r2->field_4f
    //     0x4edcd4: ldur            d1, [x2, #0x4f]
    // 0x4edcd8: fmul            d2, d1, d0
    // 0x4edcdc: StoreField: r2->field_4f = d2
    //     0x4edcdc: stur            d2, [x2, #0x4f]
    // 0x4edce0: mov             x0, x4
    // 0x4edce4: r1 = 8
    //     0x4edce4: movz            x1, #0x8
    // 0x4edce8: cmp             x1, x0
    // 0x4edcec: b.hs            #0x4edd2c
    // 0x4edcf0: LoadField: d1 = r2->field_57
    //     0x4edcf0: ldur            d1, [x2, #0x57]
    // 0x4edcf4: fmul            d2, d1, d0
    // 0x4edcf8: StoreField: r2->field_57 = d2
    //     0x4edcf8: stur            d2, [x2, #0x57]
    // 0x4edcfc: r0 = Null
    //     0x4edcfc: mov             x0, NULL
    // 0x4edd00: LeaveFrame
    //     0x4edd00: mov             SP, fp
    //     0x4edd04: ldp             fp, lr, [SP], #0x10
    // 0x4edd08: ret
    //     0x4edd08: ret             
    // 0x4edd0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edd0c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edd10: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edd10: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edd14: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edd14: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edd18: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edd18: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edd1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edd1c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edd20: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edd20: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edd24: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edd24: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edd28: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edd28: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edd2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edd2c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix3 -(Matrix3, Matrix3) {
    // ** addr: 0x4edd48, size: 0x84
    // 0x4edd48: EnterFrame
    //     0x4edd48: stp             fp, lr, [SP, #-0x10]!
    //     0x4edd4c: mov             fp, SP
    // 0x4edd50: CheckStackOverflow
    //     0x4edd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4edd54: cmp             SP, x16
    //     0x4edd58: b.ls            #0x4eddac
    // 0x4edd5c: ldr             x0, [fp, #0x10]
    // 0x4edd60: r2 = Null
    //     0x4edd60: mov             x2, NULL
    // 0x4edd64: r1 = Null
    //     0x4edd64: mov             x1, NULL
    // 0x4edd68: r4 = 60
    //     0x4edd68: movz            x4, #0x3c
    // 0x4edd6c: branchIfSmi(r0, 0x4edd78)
    //     0x4edd6c: tbz             w0, #0, #0x4edd78
    // 0x4edd70: r4 = LoadClassIdInstr(r0)
    //     0x4edd70: ldur            x4, [x0, #-1]
    //     0x4edd74: ubfx            x4, x4, #0xc, #0x14
    // 0x4edd78: cmp             x4, #0xbc
    // 0x4edd7c: b.eq            #0x4edd94
    // 0x4edd80: r8 = Matrix3
    //     0x4edd80: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2edd8] Type: Matrix3
    //     0x4edd84: ldr             x8, [x8, #0xdd8]
    // 0x4edd88: r3 = Null
    //     0x4edd88: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ede0] Null
    //     0x4edd8c: ldr             x3, [x3, #0xde0]
    // 0x4edd90: r0 = DefaultTypeTest()
    //     0x4edd90: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4edd94: ldr             x1, [fp, #0x18]
    // 0x4edd98: ldr             x2, [fp, #0x10]
    // 0x4edd9c: r0 = -()
    //     0x4edd9c: bl              #0x4eddb4  ; [package:vector_math/vector_math_64.dart] Matrix3::-
    // 0x4edda0: LeaveFrame
    //     0x4edda0: mov             SP, fp
    //     0x4edda4: ldp             fp, lr, [SP], #0x10
    // 0x4edda8: ret
    //     0x4edda8: ret             
    // 0x4eddac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eddac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eddb0: b               #0x4edd5c
  }
  Matrix3 -(Matrix3, Matrix3) {
    // ** addr: 0x4eddb4, size: 0x48
    // 0x4eddb4: EnterFrame
    //     0x4eddb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4eddb8: mov             fp, SP
    // 0x4eddbc: AllocStack(0x8)
    //     0x4eddbc: sub             SP, SP, #8
    // 0x4eddc0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4eddc0: stur            x2, [fp, #-8]
    // 0x4eddc4: CheckStackOverflow
    //     0x4eddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eddc8: cmp             SP, x16
    //     0x4eddcc: b.ls            #0x4eddf4
    // 0x4eddd0: r0 = clone()
    //     0x4eddd0: bl              #0x4eda20  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0x4eddd4: mov             x1, x0
    // 0x4eddd8: ldur            x2, [fp, #-8]
    // 0x4edddc: stur            x0, [fp, #-8]
    // 0x4edde0: r0 = sub()
    //     0x4edde0: bl              #0x4eddfc  ; [package:vector_math/vector_math_64.dart] Matrix3::sub
    // 0x4edde4: ldur            x0, [fp, #-8]
    // 0x4edde8: LeaveFrame
    //     0x4edde8: mov             SP, fp
    //     0x4eddec: ldp             fp, lr, [SP], #0x10
    // 0x4eddf0: ret
    //     0x4eddf0: ret             
    // 0x4eddf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eddf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eddf8: b               #0x4eddd0
  }
  _ sub(/* No info */) {
    // ** addr: 0x4eddfc, size: 0x230
    // 0x4eddfc: EnterFrame
    //     0x4eddfc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ede00: mov             fp, SP
    // 0x4ede04: LoadField: r3 = r2->field_7
    //     0x4ede04: ldur            w3, [x2, #7]
    // 0x4ede08: DecompressPointer r3
    //     0x4ede08: add             x3, x3, HEAP, lsl #32
    // 0x4ede0c: LoadField: r2 = r1->field_7
    //     0x4ede0c: ldur            w2, [x1, #7]
    // 0x4ede10: DecompressPointer r2
    //     0x4ede10: add             x2, x2, HEAP, lsl #32
    // 0x4ede14: LoadField: r4 = r2->field_13
    //     0x4ede14: ldur            w4, [x2, #0x13]
    // 0x4ede18: r5 = LoadInt32Instr(r4)
    //     0x4ede18: sbfx            x5, x4, #1, #0x1f
    // 0x4ede1c: mov             x0, x5
    // 0x4ede20: r1 = 0
    //     0x4ede20: movz            x1, #0
    // 0x4ede24: cmp             x1, x0
    // 0x4ede28: b.hs            #0x4edfe4
    // 0x4ede2c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4ede2c: ldur            d0, [x2, #0x17]
    // 0x4ede30: LoadField: r4 = r3->field_13
    //     0x4ede30: ldur            w4, [x3, #0x13]
    // 0x4ede34: r6 = LoadInt32Instr(r4)
    //     0x4ede34: sbfx            x6, x4, #1, #0x1f
    // 0x4ede38: mov             x0, x6
    // 0x4ede3c: r1 = 0
    //     0x4ede3c: movz            x1, #0
    // 0x4ede40: cmp             x1, x0
    // 0x4ede44: b.hs            #0x4edfe8
    // 0x4ede48: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x4ede48: ldur            d1, [x3, #0x17]
    // 0x4ede4c: fsub            d2, d0, d1
    // 0x4ede50: ArrayStore: r2[0] = d2  ; List_8
    //     0x4ede50: stur            d2, [x2, #0x17]
    // 0x4ede54: mov             x0, x5
    // 0x4ede58: r1 = 1
    //     0x4ede58: movz            x1, #0x1
    // 0x4ede5c: cmp             x1, x0
    // 0x4ede60: b.hs            #0x4edfec
    // 0x4ede64: LoadField: d0 = r2->field_1f
    //     0x4ede64: ldur            d0, [x2, #0x1f]
    // 0x4ede68: mov             x0, x6
    // 0x4ede6c: r1 = 1
    //     0x4ede6c: movz            x1, #0x1
    // 0x4ede70: cmp             x1, x0
    // 0x4ede74: b.hs            #0x4edff0
    // 0x4ede78: LoadField: d1 = r3->field_1f
    //     0x4ede78: ldur            d1, [x3, #0x1f]
    // 0x4ede7c: fsub            d2, d0, d1
    // 0x4ede80: StoreField: r2->field_1f = d2
    //     0x4ede80: stur            d2, [x2, #0x1f]
    // 0x4ede84: mov             x0, x5
    // 0x4ede88: r1 = 2
    //     0x4ede88: movz            x1, #0x2
    // 0x4ede8c: cmp             x1, x0
    // 0x4ede90: b.hs            #0x4edff4
    // 0x4ede94: LoadField: d0 = r2->field_27
    //     0x4ede94: ldur            d0, [x2, #0x27]
    // 0x4ede98: mov             x0, x6
    // 0x4ede9c: r1 = 2
    //     0x4ede9c: movz            x1, #0x2
    // 0x4edea0: cmp             x1, x0
    // 0x4edea4: b.hs            #0x4edff8
    // 0x4edea8: LoadField: d1 = r3->field_27
    //     0x4edea8: ldur            d1, [x3, #0x27]
    // 0x4edeac: fsub            d2, d0, d1
    // 0x4edeb0: StoreField: r2->field_27 = d2
    //     0x4edeb0: stur            d2, [x2, #0x27]
    // 0x4edeb4: mov             x0, x5
    // 0x4edeb8: r1 = 3
    //     0x4edeb8: movz            x1, #0x3
    // 0x4edebc: cmp             x1, x0
    // 0x4edec0: b.hs            #0x4edffc
    // 0x4edec4: LoadField: d0 = r2->field_2f
    //     0x4edec4: ldur            d0, [x2, #0x2f]
    // 0x4edec8: mov             x0, x6
    // 0x4edecc: r1 = 3
    //     0x4edecc: movz            x1, #0x3
    // 0x4eded0: cmp             x1, x0
    // 0x4eded4: b.hs            #0x4ee000
    // 0x4eded8: LoadField: d1 = r3->field_2f
    //     0x4eded8: ldur            d1, [x3, #0x2f]
    // 0x4ededc: fsub            d2, d0, d1
    // 0x4edee0: StoreField: r2->field_2f = d2
    //     0x4edee0: stur            d2, [x2, #0x2f]
    // 0x4edee4: mov             x0, x5
    // 0x4edee8: r1 = 4
    //     0x4edee8: movz            x1, #0x4
    // 0x4edeec: cmp             x1, x0
    // 0x4edef0: b.hs            #0x4ee004
    // 0x4edef4: LoadField: d0 = r2->field_37
    //     0x4edef4: ldur            d0, [x2, #0x37]
    // 0x4edef8: mov             x0, x6
    // 0x4edefc: r1 = 4
    //     0x4edefc: movz            x1, #0x4
    // 0x4edf00: cmp             x1, x0
    // 0x4edf04: b.hs            #0x4ee008
    // 0x4edf08: LoadField: d1 = r3->field_37
    //     0x4edf08: ldur            d1, [x3, #0x37]
    // 0x4edf0c: fsub            d2, d0, d1
    // 0x4edf10: StoreField: r2->field_37 = d2
    //     0x4edf10: stur            d2, [x2, #0x37]
    // 0x4edf14: mov             x0, x5
    // 0x4edf18: r1 = 5
    //     0x4edf18: movz            x1, #0x5
    // 0x4edf1c: cmp             x1, x0
    // 0x4edf20: b.hs            #0x4ee00c
    // 0x4edf24: LoadField: d0 = r2->field_3f
    //     0x4edf24: ldur            d0, [x2, #0x3f]
    // 0x4edf28: mov             x0, x6
    // 0x4edf2c: r1 = 5
    //     0x4edf2c: movz            x1, #0x5
    // 0x4edf30: cmp             x1, x0
    // 0x4edf34: b.hs            #0x4ee010
    // 0x4edf38: LoadField: d1 = r3->field_3f
    //     0x4edf38: ldur            d1, [x3, #0x3f]
    // 0x4edf3c: fsub            d2, d0, d1
    // 0x4edf40: StoreField: r2->field_3f = d2
    //     0x4edf40: stur            d2, [x2, #0x3f]
    // 0x4edf44: mov             x0, x5
    // 0x4edf48: r1 = 6
    //     0x4edf48: movz            x1, #0x6
    // 0x4edf4c: cmp             x1, x0
    // 0x4edf50: b.hs            #0x4ee014
    // 0x4edf54: LoadField: d0 = r2->field_47
    //     0x4edf54: ldur            d0, [x2, #0x47]
    // 0x4edf58: mov             x0, x6
    // 0x4edf5c: r1 = 6
    //     0x4edf5c: movz            x1, #0x6
    // 0x4edf60: cmp             x1, x0
    // 0x4edf64: b.hs            #0x4ee018
    // 0x4edf68: LoadField: d1 = r3->field_47
    //     0x4edf68: ldur            d1, [x3, #0x47]
    // 0x4edf6c: fsub            d2, d0, d1
    // 0x4edf70: StoreField: r2->field_47 = d2
    //     0x4edf70: stur            d2, [x2, #0x47]
    // 0x4edf74: mov             x0, x5
    // 0x4edf78: r1 = 7
    //     0x4edf78: movz            x1, #0x7
    // 0x4edf7c: cmp             x1, x0
    // 0x4edf80: b.hs            #0x4ee01c
    // 0x4edf84: LoadField: d0 = r2->field_4f
    //     0x4edf84: ldur            d0, [x2, #0x4f]
    // 0x4edf88: mov             x0, x6
    // 0x4edf8c: r1 = 7
    //     0x4edf8c: movz            x1, #0x7
    // 0x4edf90: cmp             x1, x0
    // 0x4edf94: b.hs            #0x4ee020
    // 0x4edf98: LoadField: d1 = r3->field_4f
    //     0x4edf98: ldur            d1, [x3, #0x4f]
    // 0x4edf9c: fsub            d2, d0, d1
    // 0x4edfa0: StoreField: r2->field_4f = d2
    //     0x4edfa0: stur            d2, [x2, #0x4f]
    // 0x4edfa4: mov             x0, x5
    // 0x4edfa8: r1 = 8
    //     0x4edfa8: movz            x1, #0x8
    // 0x4edfac: cmp             x1, x0
    // 0x4edfb0: b.hs            #0x4ee024
    // 0x4edfb4: LoadField: d0 = r2->field_57
    //     0x4edfb4: ldur            d0, [x2, #0x57]
    // 0x4edfb8: mov             x0, x6
    // 0x4edfbc: r1 = 8
    //     0x4edfbc: movz            x1, #0x8
    // 0x4edfc0: cmp             x1, x0
    // 0x4edfc4: b.hs            #0x4ee028
    // 0x4edfc8: LoadField: d1 = r3->field_57
    //     0x4edfc8: ldur            d1, [x3, #0x57]
    // 0x4edfcc: fsub            d2, d0, d1
    // 0x4edfd0: StoreField: r2->field_57 = d2
    //     0x4edfd0: stur            d2, [x2, #0x57]
    // 0x4edfd4: r0 = Null
    //     0x4edfd4: mov             x0, NULL
    // 0x4edfd8: LeaveFrame
    //     0x4edfd8: mov             SP, fp
    //     0x4edfdc: ldp             fp, lr, [SP], #0x10
    // 0x4edfe0: ret
    //     0x4edfe0: ret             
    // 0x4edfe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4edfe4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4edfe8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edfe8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edfec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4edfec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4edff0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edff0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4edff4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4edff8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4edff8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4edffc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4edffc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee000: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee000: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee004: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee008: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee008: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee00c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee00c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee010: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee010: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee014: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee014: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee018: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee018: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee01c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee01c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee020: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee020: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee024: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee028: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee028: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Matrix3, int) {
    // ** addr: 0x4ee044, size: 0xd8
    // 0x4ee044: EnterFrame
    //     0x4ee044: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee048: mov             fp, SP
    // 0x4ee04c: ldr             x0, [fp, #0x10]
    // 0x4ee050: r2 = Null
    //     0x4ee050: mov             x2, NULL
    // 0x4ee054: r1 = Null
    //     0x4ee054: mov             x1, NULL
    // 0x4ee058: branchIfSmi(r0, 0x4ee080)
    //     0x4ee058: tbz             w0, #0, #0x4ee080
    // 0x4ee05c: r4 = LoadClassIdInstr(r0)
    //     0x4ee05c: ldur            x4, [x0, #-1]
    //     0x4ee060: ubfx            x4, x4, #0xc, #0x14
    // 0x4ee064: sub             x4, x4, #0x3c
    // 0x4ee068: cmp             x4, #1
    // 0x4ee06c: b.ls            #0x4ee080
    // 0x4ee070: r8 = int
    //     0x4ee070: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x4ee074: r3 = Null
    //     0x4ee074: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ee00] Null
    //     0x4ee078: ldr             x3, [x3, #0xe00]
    // 0x4ee07c: r0 = int()
    //     0x4ee07c: bl              #0x869b50  ; IsType_int_Stub
    // 0x4ee080: ldr             x2, [fp, #0x18]
    // 0x4ee084: LoadField: r3 = r2->field_7
    //     0x4ee084: ldur            w3, [x2, #7]
    // 0x4ee088: DecompressPointer r3
    //     0x4ee088: add             x3, x3, HEAP, lsl #32
    // 0x4ee08c: LoadField: r2 = r3->field_13
    //     0x4ee08c: ldur            w2, [x3, #0x13]
    // 0x4ee090: ldr             x4, [fp, #0x10]
    // 0x4ee094: r5 = LoadInt32Instr(r4)
    //     0x4ee094: sbfx            x5, x4, #1, #0x1f
    //     0x4ee098: tbz             w4, #0, #0x4ee0a0
    //     0x4ee09c: ldur            x5, [x4, #7]
    // 0x4ee0a0: r0 = LoadInt32Instr(r2)
    //     0x4ee0a0: sbfx            x0, x2, #1, #0x1f
    // 0x4ee0a4: mov             x1, x5
    // 0x4ee0a8: cmp             x1, x0
    // 0x4ee0ac: b.hs            #0x4ee0f0
    // 0x4ee0b0: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x4ee0b0: add             x16, x3, x5, lsl #3
    //     0x4ee0b4: ldur            d0, [x16, #0x17]
    // 0x4ee0b8: r0 = inline_Allocate_Double()
    //     0x4ee0b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4ee0bc: add             x0, x0, #0x10
    //     0x4ee0c0: cmp             x1, x0
    //     0x4ee0c4: b.ls            #0x4ee0f4
    //     0x4ee0c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4ee0cc: sub             x0, x0, #0xf
    //     0x4ee0d0: movz            x1, #0xe15c
    //     0x4ee0d4: movk            x1, #0x3, lsl #16
    //     0x4ee0d8: stur            x1, [x0, #-1]
    // 0x4ee0dc: dmb             ishst
    // 0x4ee0e0: StoreField: r0->field_7 = d0
    //     0x4ee0e0: stur            d0, [x0, #7]
    // 0x4ee0e4: LeaveFrame
    //     0x4ee0e4: mov             SP, fp
    //     0x4ee0e8: ldp             fp, lr, [SP], #0x10
    // 0x4ee0ec: ret
    //     0x4ee0ec: ret             
    // 0x4ee0f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee0f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee0f4: SaveReg d0
    //     0x4ee0f4: str             q0, [SP, #-0x10]!
    // 0x4ee0f8: r0 = AllocateDouble()
    //     0x4ee0f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ee0fc: RestoreReg d0
    //     0x4ee0fc: ldr             q0, [SP], #0x10
    // 0x4ee100: b               #0x4ee0e0
  }
  _ toString(/* No info */) {
    // ** addr: 0x722dc4, size: 0x118
    // 0x722dc4: EnterFrame
    //     0x722dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x722dc8: mov             fp, SP
    // 0x722dcc: AllocStack(0x10)
    //     0x722dcc: sub             SP, SP, #0x10
    // 0x722dd0: CheckStackOverflow
    //     0x722dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722dd4: cmp             SP, x16
    //     0x722dd8: b.ls            #0x722ed4
    // 0x722ddc: r1 = Null
    //     0x722ddc: mov             x1, NULL
    // 0x722de0: r2 = 14
    //     0x722de0: movz            x2, #0xe
    // 0x722de4: r0 = AllocateArray()
    //     0x722de4: bl              #0x85d210  ; AllocateArrayStub
    // 0x722de8: stur            x0, [fp, #-8]
    // 0x722dec: r16 = "[0] "
    //     0x722dec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10078] "[0] "
    //     0x722df0: ldr             x16, [x16, #0x78]
    // 0x722df4: StoreField: r0->field_f = r16
    //     0x722df4: stur            w16, [x0, #0xf]
    // 0x722df8: ldr             x1, [fp, #0x10]
    // 0x722dfc: r2 = 0
    //     0x722dfc: movz            x2, #0
    // 0x722e00: r0 = getRow()
    //     0x722e00: bl              #0x722edc  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0x722e04: ldur            x1, [fp, #-8]
    // 0x722e08: ArrayStore: r1[1] = r0  ; List_4
    //     0x722e08: add             x25, x1, #0x13
    //     0x722e0c: str             w0, [x25]
    //     0x722e10: tbz             w0, #0, #0x722e2c
    //     0x722e14: ldurb           w16, [x1, #-1]
    //     0x722e18: ldurb           w17, [x0, #-1]
    //     0x722e1c: and             x16, x17, x16, lsr #2
    //     0x722e20: tst             x16, HEAP, lsr #32
    //     0x722e24: b.eq            #0x722e2c
    //     0x722e28: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x722e2c: ldur            x0, [fp, #-8]
    // 0x722e30: r16 = "\n[1] "
    //     0x722e30: add             x16, PP, #0x10, lsl #12  ; [pp+0x10080] "\n[1] "
    //     0x722e34: ldr             x16, [x16, #0x80]
    // 0x722e38: ArrayStore: r0[0] = r16  ; List_4
    //     0x722e38: stur            w16, [x0, #0x17]
    // 0x722e3c: ldr             x1, [fp, #0x10]
    // 0x722e40: r2 = 1
    //     0x722e40: movz            x2, #0x1
    // 0x722e44: r0 = getRow()
    //     0x722e44: bl              #0x722edc  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0x722e48: ldur            x1, [fp, #-8]
    // 0x722e4c: ArrayStore: r1[3] = r0  ; List_4
    //     0x722e4c: add             x25, x1, #0x1b
    //     0x722e50: str             w0, [x25]
    //     0x722e54: tbz             w0, #0, #0x722e70
    //     0x722e58: ldurb           w16, [x1, #-1]
    //     0x722e5c: ldurb           w17, [x0, #-1]
    //     0x722e60: and             x16, x17, x16, lsr #2
    //     0x722e64: tst             x16, HEAP, lsr #32
    //     0x722e68: b.eq            #0x722e70
    //     0x722e6c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x722e70: ldur            x0, [fp, #-8]
    // 0x722e74: r16 = "\n[2] "
    //     0x722e74: add             x16, PP, #0x10, lsl #12  ; [pp+0x10088] "\n[2] "
    //     0x722e78: ldr             x16, [x16, #0x88]
    // 0x722e7c: StoreField: r0->field_1f = r16
    //     0x722e7c: stur            w16, [x0, #0x1f]
    // 0x722e80: ldr             x1, [fp, #0x10]
    // 0x722e84: r2 = 2
    //     0x722e84: movz            x2, #0x2
    // 0x722e88: r0 = getRow()
    //     0x722e88: bl              #0x722edc  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0x722e8c: ldur            x1, [fp, #-8]
    // 0x722e90: ArrayStore: r1[5] = r0  ; List_4
    //     0x722e90: add             x25, x1, #0x23
    //     0x722e94: str             w0, [x25]
    //     0x722e98: tbz             w0, #0, #0x722eb4
    //     0x722e9c: ldurb           w16, [x1, #-1]
    //     0x722ea0: ldurb           w17, [x0, #-1]
    //     0x722ea4: and             x16, x17, x16, lsr #2
    //     0x722ea8: tst             x16, HEAP, lsr #32
    //     0x722eac: b.eq            #0x722eb4
    //     0x722eb0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x722eb4: ldur            x0, [fp, #-8]
    // 0x722eb8: r16 = "\n"
    //     0x722eb8: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x722ebc: StoreField: r0->field_27 = r16
    //     0x722ebc: stur            w16, [x0, #0x27]
    // 0x722ec0: str             x0, [SP]
    // 0x722ec4: r0 = _interpolate()
    //     0x722ec4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x722ec8: LeaveFrame
    //     0x722ec8: mov             SP, fp
    //     0x722ecc: ldp             fp, lr, [SP], #0x10
    // 0x722ed0: ret
    //     0x722ed0: ret             
    // 0x722ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722ed4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722ed8: b               #0x722ddc
  }
  _ getRow(/* No info */) {
    // ** addr: 0x722edc, size: 0xc8
    // 0x722edc: EnterFrame
    //     0x722edc: stp             fp, lr, [SP, #-0x10]!
    //     0x722ee0: mov             fp, SP
    // 0x722ee4: AllocStack(0x18)
    //     0x722ee4: sub             SP, SP, #0x18
    // 0x722ee8: SetupParameters(Matrix3 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x722ee8: mov             x0, x1
    //     0x722eec: stur            x1, [fp, #-8]
    //     0x722ef0: mov             x1, x2
    //     0x722ef4: stur            x2, [fp, #-0x10]
    // 0x722ef8: r0 = Vector3()
    //     0x722ef8: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x722efc: r4 = 6
    //     0x722efc: movz            x4, #0x6
    // 0x722f00: stur            x0, [fp, #-0x18]
    // 0x722f04: r0 = AllocateFloat64Array()
    //     0x722f04: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x722f08: mov             x3, x0
    // 0x722f0c: ldur            x2, [fp, #-0x18]
    // 0x722f10: StoreField: r2->field_7 = r3
    //     0x722f10: stur            w3, [x2, #7]
    // 0x722f14: ldur            x4, [fp, #-8]
    // 0x722f18: LoadField: r5 = r4->field_7
    //     0x722f18: ldur            w5, [x4, #7]
    // 0x722f1c: DecompressPointer r5
    //     0x722f1c: add             x5, x5, HEAP, lsl #32
    // 0x722f20: LoadField: r4 = r5->field_13
    //     0x722f20: ldur            w4, [x5, #0x13]
    // 0x722f24: r6 = LoadInt32Instr(r4)
    //     0x722f24: sbfx            x6, x4, #1, #0x1f
    // 0x722f28: mov             x0, x6
    // 0x722f2c: ldur            x1, [fp, #-0x10]
    // 0x722f30: cmp             x1, x0
    // 0x722f34: b.hs            #0x722f98
    // 0x722f38: ldur            x4, [fp, #-0x10]
    // 0x722f3c: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0x722f3c: add             x16, x5, x4, lsl #3
    //     0x722f40: ldur            d0, [x16, #0x17]
    // 0x722f44: ArrayStore: r3[0] = d0  ; List_8
    //     0x722f44: stur            d0, [x3, #0x17]
    // 0x722f48: add             x7, x4, #3
    // 0x722f4c: mov             x0, x6
    // 0x722f50: mov             x1, x7
    // 0x722f54: cmp             x1, x0
    // 0x722f58: b.hs            #0x722f9c
    // 0x722f5c: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x722f5c: add             x16, x5, x7, lsl #3
    //     0x722f60: ldur            d0, [x16, #0x17]
    // 0x722f64: StoreField: r3->field_1f = d0
    //     0x722f64: stur            d0, [x3, #0x1f]
    // 0x722f68: add             x7, x4, #6
    // 0x722f6c: mov             x0, x6
    // 0x722f70: mov             x1, x7
    // 0x722f74: cmp             x1, x0
    // 0x722f78: b.hs            #0x722fa0
    // 0x722f7c: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x722f7c: add             x16, x5, x7, lsl #3
    //     0x722f80: ldur            d0, [x16, #0x17]
    // 0x722f84: StoreField: r3->field_27 = d0
    //     0x722f84: stur            d0, [x3, #0x27]
    // 0x722f88: mov             x0, x2
    // 0x722f8c: LeaveFrame
    //     0x722f8c: mov             SP, fp
    //     0x722f90: ldp             fp, lr, [SP], #0x10
    // 0x722f94: ret
    //     0x722f94: ret             
    // 0x722f98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722f98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x722f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722f9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x722fa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722fa0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e6f80, size: 0x278
    // 0x7e6f80: EnterFrame
    //     0x7e6f80: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6f84: mov             fp, SP
    // 0x7e6f88: ldr             x2, [fp, #0x10]
    // 0x7e6f8c: cmp             w2, NULL
    // 0x7e6f90: b.ne            #0x7e6fa4
    // 0x7e6f94: r0 = false
    //     0x7e6f94: add             x0, NULL, #0x30  ; false
    // 0x7e6f98: LeaveFrame
    //     0x7e6f98: mov             SP, fp
    //     0x7e6f9c: ldp             fp, lr, [SP], #0x10
    // 0x7e6fa0: ret
    //     0x7e6fa0: ret             
    // 0x7e6fa4: r3 = 60
    //     0x7e6fa4: movz            x3, #0x3c
    // 0x7e6fa8: branchIfSmi(r2, 0x7e6fb4)
    //     0x7e6fa8: tbz             w2, #0, #0x7e6fb4
    // 0x7e6fac: r3 = LoadClassIdInstr(r2)
    //     0x7e6fac: ldur            x3, [x2, #-1]
    //     0x7e6fb0: ubfx            x3, x3, #0xc, #0x14
    // 0x7e6fb4: cmp             x3, #0xbc
    // 0x7e6fb8: b.ne            #0x7e71a0
    // 0x7e6fbc: ldr             x3, [fp, #0x18]
    // 0x7e6fc0: LoadField: r4 = r3->field_7
    //     0x7e6fc0: ldur            w4, [x3, #7]
    // 0x7e6fc4: DecompressPointer r4
    //     0x7e6fc4: add             x4, x4, HEAP, lsl #32
    // 0x7e6fc8: LoadField: r3 = r4->field_13
    //     0x7e6fc8: ldur            w3, [x4, #0x13]
    // 0x7e6fcc: r5 = LoadInt32Instr(r3)
    //     0x7e6fcc: sbfx            x5, x3, #1, #0x1f
    // 0x7e6fd0: mov             x0, x5
    // 0x7e6fd4: r1 = 0
    //     0x7e6fd4: movz            x1, #0
    // 0x7e6fd8: cmp             x1, x0
    // 0x7e6fdc: b.hs            #0x7e71b0
    // 0x7e6fe0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x7e6fe0: ldur            d0, [x4, #0x17]
    // 0x7e6fe4: LoadField: r3 = r2->field_7
    //     0x7e6fe4: ldur            w3, [x2, #7]
    // 0x7e6fe8: DecompressPointer r3
    //     0x7e6fe8: add             x3, x3, HEAP, lsl #32
    // 0x7e6fec: LoadField: r2 = r3->field_13
    //     0x7e6fec: ldur            w2, [x3, #0x13]
    // 0x7e6ff0: r6 = LoadInt32Instr(r2)
    //     0x7e6ff0: sbfx            x6, x2, #1, #0x1f
    // 0x7e6ff4: mov             x0, x6
    // 0x7e6ff8: r1 = 0
    //     0x7e6ff8: movz            x1, #0
    // 0x7e6ffc: cmp             x1, x0
    // 0x7e7000: b.hs            #0x7e71b4
    // 0x7e7004: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7e7004: ldur            d1, [x3, #0x17]
    // 0x7e7008: fcmp            d0, d1
    // 0x7e700c: b.ne            #0x7e71a0
    // 0x7e7010: mov             x0, x5
    // 0x7e7014: r1 = 1
    //     0x7e7014: movz            x1, #0x1
    // 0x7e7018: cmp             x1, x0
    // 0x7e701c: b.hs            #0x7e71b8
    // 0x7e7020: LoadField: d0 = r4->field_1f
    //     0x7e7020: ldur            d0, [x4, #0x1f]
    // 0x7e7024: mov             x0, x6
    // 0x7e7028: r1 = 1
    //     0x7e7028: movz            x1, #0x1
    // 0x7e702c: cmp             x1, x0
    // 0x7e7030: b.hs            #0x7e71bc
    // 0x7e7034: LoadField: d1 = r3->field_1f
    //     0x7e7034: ldur            d1, [x3, #0x1f]
    // 0x7e7038: fcmp            d0, d1
    // 0x7e703c: b.ne            #0x7e71a0
    // 0x7e7040: mov             x0, x5
    // 0x7e7044: r1 = 2
    //     0x7e7044: movz            x1, #0x2
    // 0x7e7048: cmp             x1, x0
    // 0x7e704c: b.hs            #0x7e71c0
    // 0x7e7050: LoadField: d0 = r4->field_27
    //     0x7e7050: ldur            d0, [x4, #0x27]
    // 0x7e7054: mov             x0, x6
    // 0x7e7058: r1 = 2
    //     0x7e7058: movz            x1, #0x2
    // 0x7e705c: cmp             x1, x0
    // 0x7e7060: b.hs            #0x7e71c4
    // 0x7e7064: LoadField: d1 = r3->field_27
    //     0x7e7064: ldur            d1, [x3, #0x27]
    // 0x7e7068: fcmp            d0, d1
    // 0x7e706c: b.ne            #0x7e71a0
    // 0x7e7070: mov             x0, x5
    // 0x7e7074: r1 = 3
    //     0x7e7074: movz            x1, #0x3
    // 0x7e7078: cmp             x1, x0
    // 0x7e707c: b.hs            #0x7e71c8
    // 0x7e7080: LoadField: d0 = r4->field_2f
    //     0x7e7080: ldur            d0, [x4, #0x2f]
    // 0x7e7084: mov             x0, x6
    // 0x7e7088: r1 = 3
    //     0x7e7088: movz            x1, #0x3
    // 0x7e708c: cmp             x1, x0
    // 0x7e7090: b.hs            #0x7e71cc
    // 0x7e7094: LoadField: d1 = r3->field_2f
    //     0x7e7094: ldur            d1, [x3, #0x2f]
    // 0x7e7098: fcmp            d0, d1
    // 0x7e709c: b.ne            #0x7e71a0
    // 0x7e70a0: mov             x0, x5
    // 0x7e70a4: r1 = 4
    //     0x7e70a4: movz            x1, #0x4
    // 0x7e70a8: cmp             x1, x0
    // 0x7e70ac: b.hs            #0x7e71d0
    // 0x7e70b0: LoadField: d0 = r4->field_37
    //     0x7e70b0: ldur            d0, [x4, #0x37]
    // 0x7e70b4: mov             x0, x6
    // 0x7e70b8: r1 = 4
    //     0x7e70b8: movz            x1, #0x4
    // 0x7e70bc: cmp             x1, x0
    // 0x7e70c0: b.hs            #0x7e71d4
    // 0x7e70c4: LoadField: d1 = r3->field_37
    //     0x7e70c4: ldur            d1, [x3, #0x37]
    // 0x7e70c8: fcmp            d0, d1
    // 0x7e70cc: b.ne            #0x7e71a0
    // 0x7e70d0: mov             x0, x5
    // 0x7e70d4: r1 = 5
    //     0x7e70d4: movz            x1, #0x5
    // 0x7e70d8: cmp             x1, x0
    // 0x7e70dc: b.hs            #0x7e71d8
    // 0x7e70e0: LoadField: d0 = r4->field_3f
    //     0x7e70e0: ldur            d0, [x4, #0x3f]
    // 0x7e70e4: mov             x0, x6
    // 0x7e70e8: r1 = 5
    //     0x7e70e8: movz            x1, #0x5
    // 0x7e70ec: cmp             x1, x0
    // 0x7e70f0: b.hs            #0x7e71dc
    // 0x7e70f4: LoadField: d1 = r3->field_3f
    //     0x7e70f4: ldur            d1, [x3, #0x3f]
    // 0x7e70f8: fcmp            d0, d1
    // 0x7e70fc: b.ne            #0x7e71a0
    // 0x7e7100: mov             x0, x5
    // 0x7e7104: r1 = 6
    //     0x7e7104: movz            x1, #0x6
    // 0x7e7108: cmp             x1, x0
    // 0x7e710c: b.hs            #0x7e71e0
    // 0x7e7110: LoadField: d0 = r4->field_47
    //     0x7e7110: ldur            d0, [x4, #0x47]
    // 0x7e7114: mov             x0, x6
    // 0x7e7118: r1 = 6
    //     0x7e7118: movz            x1, #0x6
    // 0x7e711c: cmp             x1, x0
    // 0x7e7120: b.hs            #0x7e71e4
    // 0x7e7124: LoadField: d1 = r3->field_47
    //     0x7e7124: ldur            d1, [x3, #0x47]
    // 0x7e7128: fcmp            d0, d1
    // 0x7e712c: b.ne            #0x7e71a0
    // 0x7e7130: mov             x0, x5
    // 0x7e7134: r1 = 7
    //     0x7e7134: movz            x1, #0x7
    // 0x7e7138: cmp             x1, x0
    // 0x7e713c: b.hs            #0x7e71e8
    // 0x7e7140: LoadField: d0 = r4->field_4f
    //     0x7e7140: ldur            d0, [x4, #0x4f]
    // 0x7e7144: mov             x0, x6
    // 0x7e7148: r1 = 7
    //     0x7e7148: movz            x1, #0x7
    // 0x7e714c: cmp             x1, x0
    // 0x7e7150: b.hs            #0x7e71ec
    // 0x7e7154: LoadField: d1 = r3->field_4f
    //     0x7e7154: ldur            d1, [x3, #0x4f]
    // 0x7e7158: fcmp            d0, d1
    // 0x7e715c: b.ne            #0x7e71a0
    // 0x7e7160: mov             x0, x5
    // 0x7e7164: r1 = 8
    //     0x7e7164: movz            x1, #0x8
    // 0x7e7168: cmp             x1, x0
    // 0x7e716c: b.hs            #0x7e71f0
    // 0x7e7170: LoadField: d0 = r4->field_57
    //     0x7e7170: ldur            d0, [x4, #0x57]
    // 0x7e7174: mov             x0, x6
    // 0x7e7178: r1 = 8
    //     0x7e7178: movz            x1, #0x8
    // 0x7e717c: cmp             x1, x0
    // 0x7e7180: b.hs            #0x7e71f4
    // 0x7e7184: LoadField: d1 = r3->field_57
    //     0x7e7184: ldur            d1, [x3, #0x57]
    // 0x7e7188: fcmp            d0, d1
    // 0x7e718c: r16 = true
    //     0x7e718c: add             x16, NULL, #0x20  ; true
    // 0x7e7190: r17 = false
    //     0x7e7190: add             x17, NULL, #0x30  ; false
    // 0x7e7194: csel            x1, x16, x17, eq
    // 0x7e7198: mov             x0, x1
    // 0x7e719c: b               #0x7e71a4
    // 0x7e71a0: r0 = false
    //     0x7e71a0: add             x0, NULL, #0x30  ; false
    // 0x7e71a4: LeaveFrame
    //     0x7e71a4: mov             SP, fp
    //     0x7e71a8: ldp             fp, lr, [SP], #0x10
    // 0x7e71ac: ret
    //     0x7e71ac: ret             
    // 0x7e71b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e71b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e71b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e71b4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e71b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e71b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e71bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e71bc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e71c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e71c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e71c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e71c4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e71c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e71c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e71cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e71cc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e71d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e71d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e71d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e71d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e71d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e71d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e71dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e71dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e71e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e71e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e71e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e71e4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e71e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e71e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e71ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e71ec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7e71f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e71f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e71f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7e71f4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 2027, size: 0xc, field offset: 0x8
class Matrix4 extends Object {

  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x373b88, size: 0x84
    // 0x373b88: EnterFrame
    //     0x373b88: stp             fp, lr, [SP, #-0x10]!
    //     0x373b8c: mov             fp, SP
    // 0x373b90: CheckStackOverflow
    //     0x373b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373b94: cmp             SP, x16
    //     0x373b98: b.ls            #0x373bec
    // 0x373b9c: ldr             x0, [fp, #0x10]
    // 0x373ba0: r2 = Null
    //     0x373ba0: mov             x2, NULL
    // 0x373ba4: r1 = Null
    //     0x373ba4: mov             x1, NULL
    // 0x373ba8: r4 = 60
    //     0x373ba8: movz            x4, #0x3c
    // 0x373bac: branchIfSmi(r0, 0x373bb8)
    //     0x373bac: tbz             w0, #0, #0x373bb8
    // 0x373bb0: r4 = LoadClassIdInstr(r0)
    //     0x373bb0: ldur            x4, [x0, #-1]
    //     0x373bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x373bb8: cmp             x4, #0x7eb
    // 0x373bbc: b.eq            #0x373bd4
    // 0x373bc0: r8 = Matrix4
    //     0x373bc0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20398] Type: Matrix4
    //     0x373bc4: ldr             x8, [x8, #0x398]
    // 0x373bc8: r3 = Null
    //     0x373bc8: add             x3, PP, #0x20, lsl #12  ; [pp+0x203b0] Null
    //     0x373bcc: ldr             x3, [x3, #0x3b0]
    // 0x373bd0: r0 = Matrix4()
    //     0x373bd0: bl              #0x374924  ; IsType_Matrix4_Stub
    // 0x373bd4: ldr             x1, [fp, #0x18]
    // 0x373bd8: ldr             x2, [fp, #0x10]
    // 0x373bdc: r0 = +()
    //     0x373bdc: bl              #0x373bf4  ; [package:vector_math/vector_math_64.dart] Matrix4::+
    // 0x373be0: LeaveFrame
    //     0x373be0: mov             SP, fp
    //     0x373be4: ldp             fp, lr, [SP], #0x10
    // 0x373be8: ret
    //     0x373be8: ret             
    // 0x373bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373bec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373bf0: b               #0x373b9c
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x373bf4, size: 0x48
    // 0x373bf4: EnterFrame
    //     0x373bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x373bf8: mov             fp, SP
    // 0x373bfc: AllocStack(0x8)
    //     0x373bfc: sub             SP, SP, #8
    // 0x373c00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x373c00: stur            x2, [fp, #-8]
    // 0x373c04: CheckStackOverflow
    //     0x373c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373c08: cmp             SP, x16
    //     0x373c0c: b.ls            #0x373c34
    // 0x373c10: r0 = clone()
    //     0x373c10: bl              #0x373ff4  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x373c14: mov             x1, x0
    // 0x373c18: ldur            x2, [fp, #-8]
    // 0x373c1c: stur            x0, [fp, #-8]
    // 0x373c20: r0 = add()
    //     0x373c20: bl              #0x373c3c  ; [package:vector_math/vector_math_64.dart] Matrix4::add
    // 0x373c24: ldur            x0, [fp, #-8]
    // 0x373c28: LeaveFrame
    //     0x373c28: mov             SP, fp
    //     0x373c2c: ldp             fp, lr, [SP], #0x10
    // 0x373c30: ret
    //     0x373c30: ret             
    // 0x373c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373c34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373c38: b               #0x373c10
  }
  _ add(/* No info */) {
    // ** addr: 0x373c3c, size: 0x3b8
    // 0x373c3c: EnterFrame
    //     0x373c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x373c40: mov             fp, SP
    // 0x373c44: LoadField: r3 = r2->field_7
    //     0x373c44: ldur            w3, [x2, #7]
    // 0x373c48: DecompressPointer r3
    //     0x373c48: add             x3, x3, HEAP, lsl #32
    // 0x373c4c: LoadField: r2 = r1->field_7
    //     0x373c4c: ldur            w2, [x1, #7]
    // 0x373c50: DecompressPointer r2
    //     0x373c50: add             x2, x2, HEAP, lsl #32
    // 0x373c54: LoadField: r4 = r2->field_13
    //     0x373c54: ldur            w4, [x2, #0x13]
    // 0x373c58: r5 = LoadInt32Instr(r4)
    //     0x373c58: sbfx            x5, x4, #1, #0x1f
    // 0x373c5c: mov             x0, x5
    // 0x373c60: r1 = 0
    //     0x373c60: movz            x1, #0
    // 0x373c64: cmp             x1, x0
    // 0x373c68: b.hs            #0x373f74
    // 0x373c6c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x373c6c: ldur            d0, [x2, #0x17]
    // 0x373c70: LoadField: r4 = r3->field_13
    //     0x373c70: ldur            w4, [x3, #0x13]
    // 0x373c74: r6 = LoadInt32Instr(r4)
    //     0x373c74: sbfx            x6, x4, #1, #0x1f
    // 0x373c78: mov             x0, x6
    // 0x373c7c: r1 = 0
    //     0x373c7c: movz            x1, #0
    // 0x373c80: cmp             x1, x0
    // 0x373c84: b.hs            #0x373f78
    // 0x373c88: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x373c88: ldur            d1, [x3, #0x17]
    // 0x373c8c: fadd            d2, d0, d1
    // 0x373c90: ArrayStore: r2[0] = d2  ; List_8
    //     0x373c90: stur            d2, [x2, #0x17]
    // 0x373c94: mov             x0, x5
    // 0x373c98: r1 = 1
    //     0x373c98: movz            x1, #0x1
    // 0x373c9c: cmp             x1, x0
    // 0x373ca0: b.hs            #0x373f7c
    // 0x373ca4: LoadField: d0 = r2->field_1f
    //     0x373ca4: ldur            d0, [x2, #0x1f]
    // 0x373ca8: mov             x0, x6
    // 0x373cac: r1 = 1
    //     0x373cac: movz            x1, #0x1
    // 0x373cb0: cmp             x1, x0
    // 0x373cb4: b.hs            #0x373f80
    // 0x373cb8: LoadField: d1 = r3->field_1f
    //     0x373cb8: ldur            d1, [x3, #0x1f]
    // 0x373cbc: fadd            d2, d0, d1
    // 0x373cc0: StoreField: r2->field_1f = d2
    //     0x373cc0: stur            d2, [x2, #0x1f]
    // 0x373cc4: mov             x0, x5
    // 0x373cc8: r1 = 2
    //     0x373cc8: movz            x1, #0x2
    // 0x373ccc: cmp             x1, x0
    // 0x373cd0: b.hs            #0x373f84
    // 0x373cd4: LoadField: d0 = r2->field_27
    //     0x373cd4: ldur            d0, [x2, #0x27]
    // 0x373cd8: mov             x0, x6
    // 0x373cdc: r1 = 2
    //     0x373cdc: movz            x1, #0x2
    // 0x373ce0: cmp             x1, x0
    // 0x373ce4: b.hs            #0x373f88
    // 0x373ce8: LoadField: d1 = r3->field_27
    //     0x373ce8: ldur            d1, [x3, #0x27]
    // 0x373cec: fadd            d2, d0, d1
    // 0x373cf0: StoreField: r2->field_27 = d2
    //     0x373cf0: stur            d2, [x2, #0x27]
    // 0x373cf4: mov             x0, x5
    // 0x373cf8: r1 = 3
    //     0x373cf8: movz            x1, #0x3
    // 0x373cfc: cmp             x1, x0
    // 0x373d00: b.hs            #0x373f8c
    // 0x373d04: LoadField: d0 = r2->field_2f
    //     0x373d04: ldur            d0, [x2, #0x2f]
    // 0x373d08: mov             x0, x6
    // 0x373d0c: r1 = 3
    //     0x373d0c: movz            x1, #0x3
    // 0x373d10: cmp             x1, x0
    // 0x373d14: b.hs            #0x373f90
    // 0x373d18: LoadField: d1 = r3->field_2f
    //     0x373d18: ldur            d1, [x3, #0x2f]
    // 0x373d1c: fadd            d2, d0, d1
    // 0x373d20: StoreField: r2->field_2f = d2
    //     0x373d20: stur            d2, [x2, #0x2f]
    // 0x373d24: mov             x0, x5
    // 0x373d28: r1 = 4
    //     0x373d28: movz            x1, #0x4
    // 0x373d2c: cmp             x1, x0
    // 0x373d30: b.hs            #0x373f94
    // 0x373d34: LoadField: d0 = r2->field_37
    //     0x373d34: ldur            d0, [x2, #0x37]
    // 0x373d38: mov             x0, x6
    // 0x373d3c: r1 = 4
    //     0x373d3c: movz            x1, #0x4
    // 0x373d40: cmp             x1, x0
    // 0x373d44: b.hs            #0x373f98
    // 0x373d48: LoadField: d1 = r3->field_37
    //     0x373d48: ldur            d1, [x3, #0x37]
    // 0x373d4c: fadd            d2, d0, d1
    // 0x373d50: StoreField: r2->field_37 = d2
    //     0x373d50: stur            d2, [x2, #0x37]
    // 0x373d54: mov             x0, x5
    // 0x373d58: r1 = 5
    //     0x373d58: movz            x1, #0x5
    // 0x373d5c: cmp             x1, x0
    // 0x373d60: b.hs            #0x373f9c
    // 0x373d64: LoadField: d0 = r2->field_3f
    //     0x373d64: ldur            d0, [x2, #0x3f]
    // 0x373d68: mov             x0, x6
    // 0x373d6c: r1 = 5
    //     0x373d6c: movz            x1, #0x5
    // 0x373d70: cmp             x1, x0
    // 0x373d74: b.hs            #0x373fa0
    // 0x373d78: LoadField: d1 = r3->field_3f
    //     0x373d78: ldur            d1, [x3, #0x3f]
    // 0x373d7c: fadd            d2, d0, d1
    // 0x373d80: StoreField: r2->field_3f = d2
    //     0x373d80: stur            d2, [x2, #0x3f]
    // 0x373d84: mov             x0, x5
    // 0x373d88: r1 = 6
    //     0x373d88: movz            x1, #0x6
    // 0x373d8c: cmp             x1, x0
    // 0x373d90: b.hs            #0x373fa4
    // 0x373d94: LoadField: d0 = r2->field_47
    //     0x373d94: ldur            d0, [x2, #0x47]
    // 0x373d98: mov             x0, x6
    // 0x373d9c: r1 = 6
    //     0x373d9c: movz            x1, #0x6
    // 0x373da0: cmp             x1, x0
    // 0x373da4: b.hs            #0x373fa8
    // 0x373da8: LoadField: d1 = r3->field_47
    //     0x373da8: ldur            d1, [x3, #0x47]
    // 0x373dac: fadd            d2, d0, d1
    // 0x373db0: StoreField: r2->field_47 = d2
    //     0x373db0: stur            d2, [x2, #0x47]
    // 0x373db4: mov             x0, x5
    // 0x373db8: r1 = 7
    //     0x373db8: movz            x1, #0x7
    // 0x373dbc: cmp             x1, x0
    // 0x373dc0: b.hs            #0x373fac
    // 0x373dc4: LoadField: d0 = r2->field_4f
    //     0x373dc4: ldur            d0, [x2, #0x4f]
    // 0x373dc8: mov             x0, x6
    // 0x373dcc: r1 = 7
    //     0x373dcc: movz            x1, #0x7
    // 0x373dd0: cmp             x1, x0
    // 0x373dd4: b.hs            #0x373fb0
    // 0x373dd8: LoadField: d1 = r3->field_4f
    //     0x373dd8: ldur            d1, [x3, #0x4f]
    // 0x373ddc: fadd            d2, d0, d1
    // 0x373de0: StoreField: r2->field_4f = d2
    //     0x373de0: stur            d2, [x2, #0x4f]
    // 0x373de4: mov             x0, x5
    // 0x373de8: r1 = 8
    //     0x373de8: movz            x1, #0x8
    // 0x373dec: cmp             x1, x0
    // 0x373df0: b.hs            #0x373fb4
    // 0x373df4: LoadField: d0 = r2->field_57
    //     0x373df4: ldur            d0, [x2, #0x57]
    // 0x373df8: mov             x0, x6
    // 0x373dfc: r1 = 8
    //     0x373dfc: movz            x1, #0x8
    // 0x373e00: cmp             x1, x0
    // 0x373e04: b.hs            #0x373fb8
    // 0x373e08: LoadField: d1 = r3->field_57
    //     0x373e08: ldur            d1, [x3, #0x57]
    // 0x373e0c: fadd            d2, d0, d1
    // 0x373e10: StoreField: r2->field_57 = d2
    //     0x373e10: stur            d2, [x2, #0x57]
    // 0x373e14: mov             x0, x5
    // 0x373e18: r1 = 9
    //     0x373e18: movz            x1, #0x9
    // 0x373e1c: cmp             x1, x0
    // 0x373e20: b.hs            #0x373fbc
    // 0x373e24: LoadField: d0 = r2->field_5f
    //     0x373e24: ldur            d0, [x2, #0x5f]
    // 0x373e28: mov             x0, x6
    // 0x373e2c: r1 = 9
    //     0x373e2c: movz            x1, #0x9
    // 0x373e30: cmp             x1, x0
    // 0x373e34: b.hs            #0x373fc0
    // 0x373e38: LoadField: d1 = r3->field_5f
    //     0x373e38: ldur            d1, [x3, #0x5f]
    // 0x373e3c: fadd            d2, d0, d1
    // 0x373e40: StoreField: r2->field_5f = d2
    //     0x373e40: stur            d2, [x2, #0x5f]
    // 0x373e44: mov             x0, x5
    // 0x373e48: r1 = 10
    //     0x373e48: movz            x1, #0xa
    // 0x373e4c: cmp             x1, x0
    // 0x373e50: b.hs            #0x373fc4
    // 0x373e54: LoadField: d0 = r2->field_67
    //     0x373e54: ldur            d0, [x2, #0x67]
    // 0x373e58: mov             x0, x6
    // 0x373e5c: r1 = 10
    //     0x373e5c: movz            x1, #0xa
    // 0x373e60: cmp             x1, x0
    // 0x373e64: b.hs            #0x373fc8
    // 0x373e68: LoadField: d1 = r3->field_67
    //     0x373e68: ldur            d1, [x3, #0x67]
    // 0x373e6c: fadd            d2, d0, d1
    // 0x373e70: StoreField: r2->field_67 = d2
    //     0x373e70: stur            d2, [x2, #0x67]
    // 0x373e74: mov             x0, x5
    // 0x373e78: r1 = 11
    //     0x373e78: movz            x1, #0xb
    // 0x373e7c: cmp             x1, x0
    // 0x373e80: b.hs            #0x373fcc
    // 0x373e84: LoadField: d0 = r2->field_6f
    //     0x373e84: ldur            d0, [x2, #0x6f]
    // 0x373e88: mov             x0, x6
    // 0x373e8c: r1 = 11
    //     0x373e8c: movz            x1, #0xb
    // 0x373e90: cmp             x1, x0
    // 0x373e94: b.hs            #0x373fd0
    // 0x373e98: LoadField: d1 = r3->field_6f
    //     0x373e98: ldur            d1, [x3, #0x6f]
    // 0x373e9c: fadd            d2, d0, d1
    // 0x373ea0: StoreField: r2->field_6f = d2
    //     0x373ea0: stur            d2, [x2, #0x6f]
    // 0x373ea4: mov             x0, x5
    // 0x373ea8: r1 = 12
    //     0x373ea8: movz            x1, #0xc
    // 0x373eac: cmp             x1, x0
    // 0x373eb0: b.hs            #0x373fd4
    // 0x373eb4: LoadField: d0 = r2->field_77
    //     0x373eb4: ldur            d0, [x2, #0x77]
    // 0x373eb8: mov             x0, x6
    // 0x373ebc: r1 = 12
    //     0x373ebc: movz            x1, #0xc
    // 0x373ec0: cmp             x1, x0
    // 0x373ec4: b.hs            #0x373fd8
    // 0x373ec8: LoadField: d1 = r3->field_77
    //     0x373ec8: ldur            d1, [x3, #0x77]
    // 0x373ecc: fadd            d2, d0, d1
    // 0x373ed0: StoreField: r2->field_77 = d2
    //     0x373ed0: stur            d2, [x2, #0x77]
    // 0x373ed4: mov             x0, x5
    // 0x373ed8: r1 = 13
    //     0x373ed8: movz            x1, #0xd
    // 0x373edc: cmp             x1, x0
    // 0x373ee0: b.hs            #0x373fdc
    // 0x373ee4: LoadField: d0 = r2->field_7f
    //     0x373ee4: ldur            d0, [x2, #0x7f]
    // 0x373ee8: mov             x0, x6
    // 0x373eec: r1 = 13
    //     0x373eec: movz            x1, #0xd
    // 0x373ef0: cmp             x1, x0
    // 0x373ef4: b.hs            #0x373fe0
    // 0x373ef8: LoadField: d1 = r3->field_7f
    //     0x373ef8: ldur            d1, [x3, #0x7f]
    // 0x373efc: fadd            d2, d0, d1
    // 0x373f00: StoreField: r2->field_7f = d2
    //     0x373f00: stur            d2, [x2, #0x7f]
    // 0x373f04: mov             x0, x5
    // 0x373f08: r1 = 14
    //     0x373f08: movz            x1, #0xe
    // 0x373f0c: cmp             x1, x0
    // 0x373f10: b.hs            #0x373fe4
    // 0x373f14: LoadField: d0 = r2->field_87
    //     0x373f14: ldur            d0, [x2, #0x87]
    // 0x373f18: mov             x0, x6
    // 0x373f1c: r1 = 14
    //     0x373f1c: movz            x1, #0xe
    // 0x373f20: cmp             x1, x0
    // 0x373f24: b.hs            #0x373fe8
    // 0x373f28: LoadField: d1 = r3->field_87
    //     0x373f28: ldur            d1, [x3, #0x87]
    // 0x373f2c: fadd            d2, d0, d1
    // 0x373f30: StoreField: r2->field_87 = d2
    //     0x373f30: stur            d2, [x2, #0x87]
    // 0x373f34: mov             x0, x5
    // 0x373f38: r1 = 15
    //     0x373f38: movz            x1, #0xf
    // 0x373f3c: cmp             x1, x0
    // 0x373f40: b.hs            #0x373fec
    // 0x373f44: LoadField: d0 = r2->field_8f
    //     0x373f44: ldur            d0, [x2, #0x8f]
    // 0x373f48: mov             x0, x6
    // 0x373f4c: r1 = 15
    //     0x373f4c: movz            x1, #0xf
    // 0x373f50: cmp             x1, x0
    // 0x373f54: b.hs            #0x373ff0
    // 0x373f58: LoadField: d1 = r3->field_8f
    //     0x373f58: ldur            d1, [x3, #0x8f]
    // 0x373f5c: fadd            d2, d0, d1
    // 0x373f60: StoreField: r2->field_8f = d2
    //     0x373f60: stur            d2, [x2, #0x8f]
    // 0x373f64: r0 = Null
    //     0x373f64: mov             x0, NULL
    // 0x373f68: LeaveFrame
    //     0x373f68: mov             SP, fp
    //     0x373f6c: ldp             fp, lr, [SP], #0x10
    // 0x373f70: ret
    //     0x373f70: ret             
    // 0x373f74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373f74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373f78: r0 = RangeErrorSharedWithFPURegs()
    //     0x373f78: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373f7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373f7c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373f80: r0 = RangeErrorSharedWithFPURegs()
    //     0x373f80: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373f84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373f84: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373f88: r0 = RangeErrorSharedWithFPURegs()
    //     0x373f88: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373f8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373f8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373f90: r0 = RangeErrorSharedWithFPURegs()
    //     0x373f90: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373f94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373f94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373f98: r0 = RangeErrorSharedWithFPURegs()
    //     0x373f98: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373f9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373fa0: r0 = RangeErrorSharedWithFPURegs()
    //     0x373fa0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373fa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373fa4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373fa8: r0 = RangeErrorSharedWithFPURegs()
    //     0x373fa8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373fac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373fac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373fb0: r0 = RangeErrorSharedWithFPURegs()
    //     0x373fb0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373fb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373fb4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373fb8: r0 = RangeErrorSharedWithFPURegs()
    //     0x373fb8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373fbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373fbc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373fc0: r0 = RangeErrorSharedWithFPURegs()
    //     0x373fc0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373fc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373fc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373fc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x373fc8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373fcc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373fd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x373fd0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373fd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373fd4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373fd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x373fd8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373fdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373fdc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373fe0: r0 = RangeErrorSharedWithFPURegs()
    //     0x373fe0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373fe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373fe4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373fe8: r0 = RangeErrorSharedWithFPURegs()
    //     0x373fe8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x373fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x373fec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x373ff0: r0 = RangeErrorSharedWithFPURegs()
    //     0x373ff0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x373ff4, size: 0x34
    // 0x373ff4: EnterFrame
    //     0x373ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x373ff8: mov             fp, SP
    // 0x373ffc: mov             x2, x1
    // 0x374000: CheckStackOverflow
    //     0x374000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374004: cmp             SP, x16
    //     0x374008: b.ls            #0x374020
    // 0x37400c: r1 = Null
    //     0x37400c: mov             x1, NULL
    // 0x374010: r0 = Matrix4.copy()
    //     0x374010: bl              #0x374028  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.copy
    // 0x374014: LeaveFrame
    //     0x374014: mov             SP, fp
    //     0x374018: ldp             fp, lr, [SP], #0x10
    // 0x37401c: ret
    //     0x37401c: ret             
    // 0x374020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374024: b               #0x37400c
  }
  factory _ Matrix4.copy(/* No info */) {
    // ** addr: 0x374028, size: 0x5c
    // 0x374028: EnterFrame
    //     0x374028: stp             fp, lr, [SP, #-0x10]!
    //     0x37402c: mov             fp, SP
    // 0x374030: AllocStack(0x10)
    //     0x374030: sub             SP, SP, #0x10
    // 0x374034: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x374034: stur            x2, [fp, #-8]
    // 0x374038: CheckStackOverflow
    //     0x374038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37403c: cmp             SP, x16
    //     0x374040: b.ls            #0x37407c
    // 0x374044: r0 = Matrix4()
    //     0x374044: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x374048: r4 = 32
    //     0x374048: movz            x4, #0x20
    // 0x37404c: stur            x0, [fp, #-0x10]
    // 0x374050: r0 = AllocateFloat64Array()
    //     0x374050: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x374054: mov             x1, x0
    // 0x374058: ldur            x0, [fp, #-0x10]
    // 0x37405c: StoreField: r0->field_7 = r1
    //     0x37405c: stur            w1, [x0, #7]
    // 0x374060: mov             x1, x0
    // 0x374064: ldur            x2, [fp, #-8]
    // 0x374068: r0 = setFrom()
    //     0x374068: bl              #0x374084  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x37406c: ldur            x0, [fp, #-0x10]
    // 0x374070: LeaveFrame
    //     0x374070: mov             SP, fp
    //     0x374074: ldp             fp, lr, [SP], #0x10
    // 0x374078: ret
    //     0x374078: ret             
    // 0x37407c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37407c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374080: b               #0x374044
  }
  _ setFrom(/* No info */) {
    // ** addr: 0x374084, size: 0xd8
    // 0x374084: EnterFrame
    //     0x374084: stp             fp, lr, [SP, #-0x10]!
    //     0x374088: mov             fp, SP
    // 0x37408c: LoadField: r3 = r2->field_7
    //     0x37408c: ldur            w3, [x2, #7]
    // 0x374090: DecompressPointer r3
    //     0x374090: add             x3, x3, HEAP, lsl #32
    // 0x374094: LoadField: r2 = r1->field_7
    //     0x374094: ldur            w2, [x1, #7]
    // 0x374098: DecompressPointer r2
    //     0x374098: add             x2, x2, HEAP, lsl #32
    // 0x37409c: LoadField: r4 = r3->field_13
    //     0x37409c: ldur            w4, [x3, #0x13]
    // 0x3740a0: r0 = LoadInt32Instr(r4)
    //     0x3740a0: sbfx            x0, x4, #1, #0x1f
    // 0x3740a4: r1 = 15
    //     0x3740a4: movz            x1, #0xf
    // 0x3740a8: cmp             x1, x0
    // 0x3740ac: b.hs            #0x374154
    // 0x3740b0: LoadField: d0 = r3->field_8f
    //     0x3740b0: ldur            d0, [x3, #0x8f]
    // 0x3740b4: LoadField: r4 = r2->field_13
    //     0x3740b4: ldur            w4, [x2, #0x13]
    // 0x3740b8: r0 = LoadInt32Instr(r4)
    //     0x3740b8: sbfx            x0, x4, #1, #0x1f
    // 0x3740bc: r1 = 15
    //     0x3740bc: movz            x1, #0xf
    // 0x3740c0: cmp             x1, x0
    // 0x3740c4: b.hs            #0x374158
    // 0x3740c8: StoreField: r2->field_8f = d0
    //     0x3740c8: stur            d0, [x2, #0x8f]
    // 0x3740cc: LoadField: d0 = r3->field_87
    //     0x3740cc: ldur            d0, [x3, #0x87]
    // 0x3740d0: StoreField: r2->field_87 = d0
    //     0x3740d0: stur            d0, [x2, #0x87]
    // 0x3740d4: LoadField: d0 = r3->field_7f
    //     0x3740d4: ldur            d0, [x3, #0x7f]
    // 0x3740d8: StoreField: r2->field_7f = d0
    //     0x3740d8: stur            d0, [x2, #0x7f]
    // 0x3740dc: LoadField: d0 = r3->field_77
    //     0x3740dc: ldur            d0, [x3, #0x77]
    // 0x3740e0: StoreField: r2->field_77 = d0
    //     0x3740e0: stur            d0, [x2, #0x77]
    // 0x3740e4: LoadField: d0 = r3->field_6f
    //     0x3740e4: ldur            d0, [x3, #0x6f]
    // 0x3740e8: StoreField: r2->field_6f = d0
    //     0x3740e8: stur            d0, [x2, #0x6f]
    // 0x3740ec: LoadField: d0 = r3->field_67
    //     0x3740ec: ldur            d0, [x3, #0x67]
    // 0x3740f0: StoreField: r2->field_67 = d0
    //     0x3740f0: stur            d0, [x2, #0x67]
    // 0x3740f4: LoadField: d0 = r3->field_5f
    //     0x3740f4: ldur            d0, [x3, #0x5f]
    // 0x3740f8: StoreField: r2->field_5f = d0
    //     0x3740f8: stur            d0, [x2, #0x5f]
    // 0x3740fc: LoadField: d0 = r3->field_57
    //     0x3740fc: ldur            d0, [x3, #0x57]
    // 0x374100: StoreField: r2->field_57 = d0
    //     0x374100: stur            d0, [x2, #0x57]
    // 0x374104: LoadField: d0 = r3->field_4f
    //     0x374104: ldur            d0, [x3, #0x4f]
    // 0x374108: StoreField: r2->field_4f = d0
    //     0x374108: stur            d0, [x2, #0x4f]
    // 0x37410c: LoadField: d0 = r3->field_47
    //     0x37410c: ldur            d0, [x3, #0x47]
    // 0x374110: StoreField: r2->field_47 = d0
    //     0x374110: stur            d0, [x2, #0x47]
    // 0x374114: LoadField: d0 = r3->field_3f
    //     0x374114: ldur            d0, [x3, #0x3f]
    // 0x374118: StoreField: r2->field_3f = d0
    //     0x374118: stur            d0, [x2, #0x3f]
    // 0x37411c: LoadField: d0 = r3->field_37
    //     0x37411c: ldur            d0, [x3, #0x37]
    // 0x374120: StoreField: r2->field_37 = d0
    //     0x374120: stur            d0, [x2, #0x37]
    // 0x374124: LoadField: d0 = r3->field_2f
    //     0x374124: ldur            d0, [x3, #0x2f]
    // 0x374128: StoreField: r2->field_2f = d0
    //     0x374128: stur            d0, [x2, #0x2f]
    // 0x37412c: LoadField: d0 = r3->field_27
    //     0x37412c: ldur            d0, [x3, #0x27]
    // 0x374130: StoreField: r2->field_27 = d0
    //     0x374130: stur            d0, [x2, #0x27]
    // 0x374134: LoadField: d0 = r3->field_1f
    //     0x374134: ldur            d0, [x3, #0x1f]
    // 0x374138: StoreField: r2->field_1f = d0
    //     0x374138: stur            d0, [x2, #0x1f]
    // 0x37413c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x37413c: ldur            d0, [x3, #0x17]
    // 0x374140: ArrayStore: r2[0] = d0  ; List_8
    //     0x374140: stur            d0, [x2, #0x17]
    // 0x374144: r0 = Null
    //     0x374144: mov             x0, NULL
    // 0x374148: LeaveFrame
    //     0x374148: mov             SP, fp
    //     0x37414c: ldp             fp, lr, [SP], #0x10
    // 0x374150: ret
    //     0x374150: ret             
    // 0x374154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x374154: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374158: r0 = RangeErrorSharedWithFPURegs()
    //     0x374158: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  dynamic *(Matrix4, dynamic) {
    // ** addr: 0x374174, size: 0x74
    // 0x374174: EnterFrame
    //     0x374174: stp             fp, lr, [SP, #-0x10]!
    //     0x374178: mov             fp, SP
    // 0x37417c: AllocStack(0x10)
    //     0x37417c: sub             SP, SP, #0x10
    // 0x374180: CheckStackOverflow
    //     0x374180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374184: cmp             SP, x16
    //     0x374188: b.ls            #0x3741c8
    // 0x37418c: ldr             x0, [fp, #0x10]
    // 0x374190: LoadField: d2 = r0->field_7
    //     0x374190: ldur            d2, [x0, #7]
    // 0x374194: ldr             x1, [fp, #0x18]
    // 0x374198: stur            d2, [fp, #-0x10]
    // 0x37419c: r0 = clone()
    //     0x37419c: bl              #0x373ff4  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x3741a0: mov             x1, x0
    // 0x3741a4: ldur            d0, [fp, #-0x10]
    // 0x3741a8: ldur            d1, [fp, #-0x10]
    // 0x3741ac: ldur            d2, [fp, #-0x10]
    // 0x3741b0: stur            x0, [fp, #-8]
    // 0x3741b4: r0 = scaleByDouble()
    //     0x3741b4: bl              #0x3741d0  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x3741b8: ldur            x0, [fp, #-8]
    // 0x3741bc: LeaveFrame
    //     0x3741bc: mov             SP, fp
    //     0x3741c0: ldp             fp, lr, [SP], #0x10
    // 0x3741c4: ret
    //     0x3741c4: ret             
    // 0x3741c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3741c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3741cc: b               #0x37418c
  }
  _ scaleByDouble(/* No info */) {
    // ** addr: 0x3741d0, size: 0x1f8
    // 0x3741d0: EnterFrame
    //     0x3741d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3741d4: mov             fp, SP
    // 0x3741d8: LoadField: r2 = r1->field_7
    //     0x3741d8: ldur            w2, [x1, #7]
    // 0x3741dc: DecompressPointer r2
    //     0x3741dc: add             x2, x2, HEAP, lsl #32
    // 0x3741e0: LoadField: r3 = r2->field_13
    //     0x3741e0: ldur            w3, [x2, #0x13]
    // 0x3741e4: r4 = LoadInt32Instr(r3)
    //     0x3741e4: sbfx            x4, x3, #1, #0x1f
    // 0x3741e8: mov             x0, x4
    // 0x3741ec: r1 = 0
    //     0x3741ec: movz            x1, #0
    // 0x3741f0: cmp             x1, x0
    // 0x3741f4: b.hs            #0x374388
    // 0x3741f8: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x3741f8: ldur            d3, [x2, #0x17]
    // 0x3741fc: fmul            d4, d3, d0
    // 0x374200: ArrayStore: r2[0] = d4  ; List_8
    //     0x374200: stur            d4, [x2, #0x17]
    // 0x374204: mov             x0, x4
    // 0x374208: r1 = 1
    //     0x374208: movz            x1, #0x1
    // 0x37420c: cmp             x1, x0
    // 0x374210: b.hs            #0x37438c
    // 0x374214: LoadField: d3 = r2->field_1f
    //     0x374214: ldur            d3, [x2, #0x1f]
    // 0x374218: fmul            d4, d3, d0
    // 0x37421c: StoreField: r2->field_1f = d4
    //     0x37421c: stur            d4, [x2, #0x1f]
    // 0x374220: mov             x0, x4
    // 0x374224: r1 = 2
    //     0x374224: movz            x1, #0x2
    // 0x374228: cmp             x1, x0
    // 0x37422c: b.hs            #0x374390
    // 0x374230: LoadField: d3 = r2->field_27
    //     0x374230: ldur            d3, [x2, #0x27]
    // 0x374234: fmul            d4, d3, d0
    // 0x374238: StoreField: r2->field_27 = d4
    //     0x374238: stur            d4, [x2, #0x27]
    // 0x37423c: mov             x0, x4
    // 0x374240: r1 = 3
    //     0x374240: movz            x1, #0x3
    // 0x374244: cmp             x1, x0
    // 0x374248: b.hs            #0x374394
    // 0x37424c: LoadField: d3 = r2->field_2f
    //     0x37424c: ldur            d3, [x2, #0x2f]
    // 0x374250: fmul            d4, d3, d0
    // 0x374254: StoreField: r2->field_2f = d4
    //     0x374254: stur            d4, [x2, #0x2f]
    // 0x374258: mov             x0, x4
    // 0x37425c: r1 = 4
    //     0x37425c: movz            x1, #0x4
    // 0x374260: cmp             x1, x0
    // 0x374264: b.hs            #0x374398
    // 0x374268: LoadField: d0 = r2->field_37
    //     0x374268: ldur            d0, [x2, #0x37]
    // 0x37426c: fmul            d3, d0, d1
    // 0x374270: StoreField: r2->field_37 = d3
    //     0x374270: stur            d3, [x2, #0x37]
    // 0x374274: mov             x0, x4
    // 0x374278: r1 = 5
    //     0x374278: movz            x1, #0x5
    // 0x37427c: cmp             x1, x0
    // 0x374280: b.hs            #0x37439c
    // 0x374284: LoadField: d0 = r2->field_3f
    //     0x374284: ldur            d0, [x2, #0x3f]
    // 0x374288: fmul            d3, d0, d1
    // 0x37428c: StoreField: r2->field_3f = d3
    //     0x37428c: stur            d3, [x2, #0x3f]
    // 0x374290: mov             x0, x4
    // 0x374294: r1 = 6
    //     0x374294: movz            x1, #0x6
    // 0x374298: cmp             x1, x0
    // 0x37429c: b.hs            #0x3743a0
    // 0x3742a0: LoadField: d0 = r2->field_47
    //     0x3742a0: ldur            d0, [x2, #0x47]
    // 0x3742a4: fmul            d3, d0, d1
    // 0x3742a8: StoreField: r2->field_47 = d3
    //     0x3742a8: stur            d3, [x2, #0x47]
    // 0x3742ac: mov             x0, x4
    // 0x3742b0: r1 = 7
    //     0x3742b0: movz            x1, #0x7
    // 0x3742b4: cmp             x1, x0
    // 0x3742b8: b.hs            #0x3743a4
    // 0x3742bc: LoadField: d0 = r2->field_4f
    //     0x3742bc: ldur            d0, [x2, #0x4f]
    // 0x3742c0: fmul            d3, d0, d1
    // 0x3742c4: StoreField: r2->field_4f = d3
    //     0x3742c4: stur            d3, [x2, #0x4f]
    // 0x3742c8: mov             x0, x4
    // 0x3742cc: r1 = 8
    //     0x3742cc: movz            x1, #0x8
    // 0x3742d0: cmp             x1, x0
    // 0x3742d4: b.hs            #0x3743a8
    // 0x3742d8: LoadField: d0 = r2->field_57
    //     0x3742d8: ldur            d0, [x2, #0x57]
    // 0x3742dc: fmul            d1, d0, d2
    // 0x3742e0: StoreField: r2->field_57 = d1
    //     0x3742e0: stur            d1, [x2, #0x57]
    // 0x3742e4: mov             x0, x4
    // 0x3742e8: r1 = 9
    //     0x3742e8: movz            x1, #0x9
    // 0x3742ec: cmp             x1, x0
    // 0x3742f0: b.hs            #0x3743ac
    // 0x3742f4: LoadField: d0 = r2->field_5f
    //     0x3742f4: ldur            d0, [x2, #0x5f]
    // 0x3742f8: fmul            d1, d0, d2
    // 0x3742fc: StoreField: r2->field_5f = d1
    //     0x3742fc: stur            d1, [x2, #0x5f]
    // 0x374300: mov             x0, x4
    // 0x374304: r1 = 10
    //     0x374304: movz            x1, #0xa
    // 0x374308: cmp             x1, x0
    // 0x37430c: b.hs            #0x3743b0
    // 0x374310: LoadField: d0 = r2->field_67
    //     0x374310: ldur            d0, [x2, #0x67]
    // 0x374314: fmul            d1, d0, d2
    // 0x374318: StoreField: r2->field_67 = d1
    //     0x374318: stur            d1, [x2, #0x67]
    // 0x37431c: mov             x0, x4
    // 0x374320: r1 = 11
    //     0x374320: movz            x1, #0xb
    // 0x374324: cmp             x1, x0
    // 0x374328: b.hs            #0x3743b4
    // 0x37432c: LoadField: d0 = r2->field_6f
    //     0x37432c: ldur            d0, [x2, #0x6f]
    // 0x374330: fmul            d1, d0, d2
    // 0x374334: StoreField: r2->field_6f = d1
    //     0x374334: stur            d1, [x2, #0x6f]
    // 0x374338: mov             x0, x4
    // 0x37433c: r1 = 12
    //     0x37433c: movz            x1, #0xc
    // 0x374340: cmp             x1, x0
    // 0x374344: b.hs            #0x3743b8
    // 0x374348: mov             x0, x4
    // 0x37434c: r1 = 13
    //     0x37434c: movz            x1, #0xd
    // 0x374350: cmp             x1, x0
    // 0x374354: b.hs            #0x3743bc
    // 0x374358: mov             x0, x4
    // 0x37435c: r1 = 14
    //     0x37435c: movz            x1, #0xe
    // 0x374360: cmp             x1, x0
    // 0x374364: b.hs            #0x3743c0
    // 0x374368: mov             x0, x4
    // 0x37436c: r1 = 15
    //     0x37436c: movz            x1, #0xf
    // 0x374370: cmp             x1, x0
    // 0x374374: b.hs            #0x3743c4
    // 0x374378: r0 = Null
    //     0x374378: mov             x0, NULL
    // 0x37437c: LeaveFrame
    //     0x37437c: mov             SP, fp
    //     0x374380: ldp             fp, lr, [SP], #0x10
    // 0x374384: ret
    //     0x374384: ret             
    // 0x374388: r0 = RangeErrorSharedWithFPURegs()
    //     0x374388: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x37438c: r0 = RangeErrorSharedWithFPURegs()
    //     0x37438c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374390: r0 = RangeErrorSharedWithFPURegs()
    //     0x374390: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374394: r0 = RangeErrorSharedWithFPURegs()
    //     0x374394: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374398: r0 = RangeErrorSharedWithFPURegs()
    //     0x374398: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x37439c: r0 = RangeErrorSharedWithFPURegs()
    //     0x37439c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3743a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3743a0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3743a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3743a4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3743a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3743a8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3743ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x3743ac: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3743b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3743b0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3743b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3743b4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3743b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3743b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3743bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3743bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3743c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3743c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3743c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3743c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x3743e0, size: 0x84
    // 0x3743e0: EnterFrame
    //     0x3743e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3743e4: mov             fp, SP
    // 0x3743e8: CheckStackOverflow
    //     0x3743e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3743ec: cmp             SP, x16
    //     0x3743f0: b.ls            #0x374444
    // 0x3743f4: ldr             x0, [fp, #0x10]
    // 0x3743f8: r2 = Null
    //     0x3743f8: mov             x2, NULL
    // 0x3743fc: r1 = Null
    //     0x3743fc: mov             x1, NULL
    // 0x374400: r4 = 60
    //     0x374400: movz            x4, #0x3c
    // 0x374404: branchIfSmi(r0, 0x374410)
    //     0x374404: tbz             w0, #0, #0x374410
    // 0x374408: r4 = LoadClassIdInstr(r0)
    //     0x374408: ldur            x4, [x0, #-1]
    //     0x37440c: ubfx            x4, x4, #0xc, #0x14
    // 0x374410: cmp             x4, #0x7eb
    // 0x374414: b.eq            #0x37442c
    // 0x374418: r8 = Matrix4
    //     0x374418: add             x8, PP, #0x20, lsl #12  ; [pp+0x20398] Type: Matrix4
    //     0x37441c: ldr             x8, [x8, #0x398]
    // 0x374420: r3 = Null
    //     0x374420: add             x3, PP, #0x20, lsl #12  ; [pp+0x203a0] Null
    //     0x374424: ldr             x3, [x3, #0x3a0]
    // 0x374428: r0 = Matrix4()
    //     0x374428: bl              #0x374924  ; IsType_Matrix4_Stub
    // 0x37442c: ldr             x1, [fp, #0x18]
    // 0x374430: ldr             x2, [fp, #0x10]
    // 0x374434: r0 = -()
    //     0x374434: bl              #0x37444c  ; [package:vector_math/vector_math_64.dart] Matrix4::-
    // 0x374438: LeaveFrame
    //     0x374438: mov             SP, fp
    //     0x37443c: ldp             fp, lr, [SP], #0x10
    // 0x374440: ret
    //     0x374440: ret             
    // 0x374444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374444: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374448: b               #0x3743f4
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x37444c, size: 0x48
    // 0x37444c: EnterFrame
    //     0x37444c: stp             fp, lr, [SP, #-0x10]!
    //     0x374450: mov             fp, SP
    // 0x374454: AllocStack(0x8)
    //     0x374454: sub             SP, SP, #8
    // 0x374458: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x374458: stur            x2, [fp, #-8]
    // 0x37445c: CheckStackOverflow
    //     0x37445c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374460: cmp             SP, x16
    //     0x374464: b.ls            #0x37448c
    // 0x374468: r0 = clone()
    //     0x374468: bl              #0x373ff4  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x37446c: mov             x1, x0
    // 0x374470: ldur            x2, [fp, #-8]
    // 0x374474: stur            x0, [fp, #-8]
    // 0x374478: r0 = sub()
    //     0x374478: bl              #0x374494  ; [package:vector_math/vector_math_64.dart] Matrix4::sub
    // 0x37447c: ldur            x0, [fp, #-8]
    // 0x374480: LeaveFrame
    //     0x374480: mov             SP, fp
    //     0x374484: ldp             fp, lr, [SP], #0x10
    // 0x374488: ret
    //     0x374488: ret             
    // 0x37448c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37448c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374490: b               #0x374468
  }
  _ sub(/* No info */) {
    // ** addr: 0x374494, size: 0x3b8
    // 0x374494: EnterFrame
    //     0x374494: stp             fp, lr, [SP, #-0x10]!
    //     0x374498: mov             fp, SP
    // 0x37449c: LoadField: r3 = r2->field_7
    //     0x37449c: ldur            w3, [x2, #7]
    // 0x3744a0: DecompressPointer r3
    //     0x3744a0: add             x3, x3, HEAP, lsl #32
    // 0x3744a4: LoadField: r2 = r1->field_7
    //     0x3744a4: ldur            w2, [x1, #7]
    // 0x3744a8: DecompressPointer r2
    //     0x3744a8: add             x2, x2, HEAP, lsl #32
    // 0x3744ac: LoadField: r4 = r2->field_13
    //     0x3744ac: ldur            w4, [x2, #0x13]
    // 0x3744b0: r5 = LoadInt32Instr(r4)
    //     0x3744b0: sbfx            x5, x4, #1, #0x1f
    // 0x3744b4: mov             x0, x5
    // 0x3744b8: r1 = 0
    //     0x3744b8: movz            x1, #0
    // 0x3744bc: cmp             x1, x0
    // 0x3744c0: b.hs            #0x3747cc
    // 0x3744c4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3744c4: ldur            d0, [x2, #0x17]
    // 0x3744c8: LoadField: r4 = r3->field_13
    //     0x3744c8: ldur            w4, [x3, #0x13]
    // 0x3744cc: r6 = LoadInt32Instr(r4)
    //     0x3744cc: sbfx            x6, x4, #1, #0x1f
    // 0x3744d0: mov             x0, x6
    // 0x3744d4: r1 = 0
    //     0x3744d4: movz            x1, #0
    // 0x3744d8: cmp             x1, x0
    // 0x3744dc: b.hs            #0x3747d0
    // 0x3744e0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3744e0: ldur            d1, [x3, #0x17]
    // 0x3744e4: fsub            d2, d0, d1
    // 0x3744e8: ArrayStore: r2[0] = d2  ; List_8
    //     0x3744e8: stur            d2, [x2, #0x17]
    // 0x3744ec: mov             x0, x5
    // 0x3744f0: r1 = 1
    //     0x3744f0: movz            x1, #0x1
    // 0x3744f4: cmp             x1, x0
    // 0x3744f8: b.hs            #0x3747d4
    // 0x3744fc: LoadField: d0 = r2->field_1f
    //     0x3744fc: ldur            d0, [x2, #0x1f]
    // 0x374500: mov             x0, x6
    // 0x374504: r1 = 1
    //     0x374504: movz            x1, #0x1
    // 0x374508: cmp             x1, x0
    // 0x37450c: b.hs            #0x3747d8
    // 0x374510: LoadField: d1 = r3->field_1f
    //     0x374510: ldur            d1, [x3, #0x1f]
    // 0x374514: fsub            d2, d0, d1
    // 0x374518: StoreField: r2->field_1f = d2
    //     0x374518: stur            d2, [x2, #0x1f]
    // 0x37451c: mov             x0, x5
    // 0x374520: r1 = 2
    //     0x374520: movz            x1, #0x2
    // 0x374524: cmp             x1, x0
    // 0x374528: b.hs            #0x3747dc
    // 0x37452c: LoadField: d0 = r2->field_27
    //     0x37452c: ldur            d0, [x2, #0x27]
    // 0x374530: mov             x0, x6
    // 0x374534: r1 = 2
    //     0x374534: movz            x1, #0x2
    // 0x374538: cmp             x1, x0
    // 0x37453c: b.hs            #0x3747e0
    // 0x374540: LoadField: d1 = r3->field_27
    //     0x374540: ldur            d1, [x3, #0x27]
    // 0x374544: fsub            d2, d0, d1
    // 0x374548: StoreField: r2->field_27 = d2
    //     0x374548: stur            d2, [x2, #0x27]
    // 0x37454c: mov             x0, x5
    // 0x374550: r1 = 3
    //     0x374550: movz            x1, #0x3
    // 0x374554: cmp             x1, x0
    // 0x374558: b.hs            #0x3747e4
    // 0x37455c: LoadField: d0 = r2->field_2f
    //     0x37455c: ldur            d0, [x2, #0x2f]
    // 0x374560: mov             x0, x6
    // 0x374564: r1 = 3
    //     0x374564: movz            x1, #0x3
    // 0x374568: cmp             x1, x0
    // 0x37456c: b.hs            #0x3747e8
    // 0x374570: LoadField: d1 = r3->field_2f
    //     0x374570: ldur            d1, [x3, #0x2f]
    // 0x374574: fsub            d2, d0, d1
    // 0x374578: StoreField: r2->field_2f = d2
    //     0x374578: stur            d2, [x2, #0x2f]
    // 0x37457c: mov             x0, x5
    // 0x374580: r1 = 4
    //     0x374580: movz            x1, #0x4
    // 0x374584: cmp             x1, x0
    // 0x374588: b.hs            #0x3747ec
    // 0x37458c: LoadField: d0 = r2->field_37
    //     0x37458c: ldur            d0, [x2, #0x37]
    // 0x374590: mov             x0, x6
    // 0x374594: r1 = 4
    //     0x374594: movz            x1, #0x4
    // 0x374598: cmp             x1, x0
    // 0x37459c: b.hs            #0x3747f0
    // 0x3745a0: LoadField: d1 = r3->field_37
    //     0x3745a0: ldur            d1, [x3, #0x37]
    // 0x3745a4: fsub            d2, d0, d1
    // 0x3745a8: StoreField: r2->field_37 = d2
    //     0x3745a8: stur            d2, [x2, #0x37]
    // 0x3745ac: mov             x0, x5
    // 0x3745b0: r1 = 5
    //     0x3745b0: movz            x1, #0x5
    // 0x3745b4: cmp             x1, x0
    // 0x3745b8: b.hs            #0x3747f4
    // 0x3745bc: LoadField: d0 = r2->field_3f
    //     0x3745bc: ldur            d0, [x2, #0x3f]
    // 0x3745c0: mov             x0, x6
    // 0x3745c4: r1 = 5
    //     0x3745c4: movz            x1, #0x5
    // 0x3745c8: cmp             x1, x0
    // 0x3745cc: b.hs            #0x3747f8
    // 0x3745d0: LoadField: d1 = r3->field_3f
    //     0x3745d0: ldur            d1, [x3, #0x3f]
    // 0x3745d4: fsub            d2, d0, d1
    // 0x3745d8: StoreField: r2->field_3f = d2
    //     0x3745d8: stur            d2, [x2, #0x3f]
    // 0x3745dc: mov             x0, x5
    // 0x3745e0: r1 = 6
    //     0x3745e0: movz            x1, #0x6
    // 0x3745e4: cmp             x1, x0
    // 0x3745e8: b.hs            #0x3747fc
    // 0x3745ec: LoadField: d0 = r2->field_47
    //     0x3745ec: ldur            d0, [x2, #0x47]
    // 0x3745f0: mov             x0, x6
    // 0x3745f4: r1 = 6
    //     0x3745f4: movz            x1, #0x6
    // 0x3745f8: cmp             x1, x0
    // 0x3745fc: b.hs            #0x374800
    // 0x374600: LoadField: d1 = r3->field_47
    //     0x374600: ldur            d1, [x3, #0x47]
    // 0x374604: fsub            d2, d0, d1
    // 0x374608: StoreField: r2->field_47 = d2
    //     0x374608: stur            d2, [x2, #0x47]
    // 0x37460c: mov             x0, x5
    // 0x374610: r1 = 7
    //     0x374610: movz            x1, #0x7
    // 0x374614: cmp             x1, x0
    // 0x374618: b.hs            #0x374804
    // 0x37461c: LoadField: d0 = r2->field_4f
    //     0x37461c: ldur            d0, [x2, #0x4f]
    // 0x374620: mov             x0, x6
    // 0x374624: r1 = 7
    //     0x374624: movz            x1, #0x7
    // 0x374628: cmp             x1, x0
    // 0x37462c: b.hs            #0x374808
    // 0x374630: LoadField: d1 = r3->field_4f
    //     0x374630: ldur            d1, [x3, #0x4f]
    // 0x374634: fsub            d2, d0, d1
    // 0x374638: StoreField: r2->field_4f = d2
    //     0x374638: stur            d2, [x2, #0x4f]
    // 0x37463c: mov             x0, x5
    // 0x374640: r1 = 8
    //     0x374640: movz            x1, #0x8
    // 0x374644: cmp             x1, x0
    // 0x374648: b.hs            #0x37480c
    // 0x37464c: LoadField: d0 = r2->field_57
    //     0x37464c: ldur            d0, [x2, #0x57]
    // 0x374650: mov             x0, x6
    // 0x374654: r1 = 8
    //     0x374654: movz            x1, #0x8
    // 0x374658: cmp             x1, x0
    // 0x37465c: b.hs            #0x374810
    // 0x374660: LoadField: d1 = r3->field_57
    //     0x374660: ldur            d1, [x3, #0x57]
    // 0x374664: fsub            d2, d0, d1
    // 0x374668: StoreField: r2->field_57 = d2
    //     0x374668: stur            d2, [x2, #0x57]
    // 0x37466c: mov             x0, x5
    // 0x374670: r1 = 9
    //     0x374670: movz            x1, #0x9
    // 0x374674: cmp             x1, x0
    // 0x374678: b.hs            #0x374814
    // 0x37467c: LoadField: d0 = r2->field_5f
    //     0x37467c: ldur            d0, [x2, #0x5f]
    // 0x374680: mov             x0, x6
    // 0x374684: r1 = 9
    //     0x374684: movz            x1, #0x9
    // 0x374688: cmp             x1, x0
    // 0x37468c: b.hs            #0x374818
    // 0x374690: LoadField: d1 = r3->field_5f
    //     0x374690: ldur            d1, [x3, #0x5f]
    // 0x374694: fsub            d2, d0, d1
    // 0x374698: StoreField: r2->field_5f = d2
    //     0x374698: stur            d2, [x2, #0x5f]
    // 0x37469c: mov             x0, x5
    // 0x3746a0: r1 = 10
    //     0x3746a0: movz            x1, #0xa
    // 0x3746a4: cmp             x1, x0
    // 0x3746a8: b.hs            #0x37481c
    // 0x3746ac: LoadField: d0 = r2->field_67
    //     0x3746ac: ldur            d0, [x2, #0x67]
    // 0x3746b0: mov             x0, x6
    // 0x3746b4: r1 = 10
    //     0x3746b4: movz            x1, #0xa
    // 0x3746b8: cmp             x1, x0
    // 0x3746bc: b.hs            #0x374820
    // 0x3746c0: LoadField: d1 = r3->field_67
    //     0x3746c0: ldur            d1, [x3, #0x67]
    // 0x3746c4: fsub            d2, d0, d1
    // 0x3746c8: StoreField: r2->field_67 = d2
    //     0x3746c8: stur            d2, [x2, #0x67]
    // 0x3746cc: mov             x0, x5
    // 0x3746d0: r1 = 11
    //     0x3746d0: movz            x1, #0xb
    // 0x3746d4: cmp             x1, x0
    // 0x3746d8: b.hs            #0x374824
    // 0x3746dc: LoadField: d0 = r2->field_6f
    //     0x3746dc: ldur            d0, [x2, #0x6f]
    // 0x3746e0: mov             x0, x6
    // 0x3746e4: r1 = 11
    //     0x3746e4: movz            x1, #0xb
    // 0x3746e8: cmp             x1, x0
    // 0x3746ec: b.hs            #0x374828
    // 0x3746f0: LoadField: d1 = r3->field_6f
    //     0x3746f0: ldur            d1, [x3, #0x6f]
    // 0x3746f4: fsub            d2, d0, d1
    // 0x3746f8: StoreField: r2->field_6f = d2
    //     0x3746f8: stur            d2, [x2, #0x6f]
    // 0x3746fc: mov             x0, x5
    // 0x374700: r1 = 12
    //     0x374700: movz            x1, #0xc
    // 0x374704: cmp             x1, x0
    // 0x374708: b.hs            #0x37482c
    // 0x37470c: LoadField: d0 = r2->field_77
    //     0x37470c: ldur            d0, [x2, #0x77]
    // 0x374710: mov             x0, x6
    // 0x374714: r1 = 12
    //     0x374714: movz            x1, #0xc
    // 0x374718: cmp             x1, x0
    // 0x37471c: b.hs            #0x374830
    // 0x374720: LoadField: d1 = r3->field_77
    //     0x374720: ldur            d1, [x3, #0x77]
    // 0x374724: fsub            d2, d0, d1
    // 0x374728: StoreField: r2->field_77 = d2
    //     0x374728: stur            d2, [x2, #0x77]
    // 0x37472c: mov             x0, x5
    // 0x374730: r1 = 13
    //     0x374730: movz            x1, #0xd
    // 0x374734: cmp             x1, x0
    // 0x374738: b.hs            #0x374834
    // 0x37473c: LoadField: d0 = r2->field_7f
    //     0x37473c: ldur            d0, [x2, #0x7f]
    // 0x374740: mov             x0, x6
    // 0x374744: r1 = 13
    //     0x374744: movz            x1, #0xd
    // 0x374748: cmp             x1, x0
    // 0x37474c: b.hs            #0x374838
    // 0x374750: LoadField: d1 = r3->field_7f
    //     0x374750: ldur            d1, [x3, #0x7f]
    // 0x374754: fsub            d2, d0, d1
    // 0x374758: StoreField: r2->field_7f = d2
    //     0x374758: stur            d2, [x2, #0x7f]
    // 0x37475c: mov             x0, x5
    // 0x374760: r1 = 14
    //     0x374760: movz            x1, #0xe
    // 0x374764: cmp             x1, x0
    // 0x374768: b.hs            #0x37483c
    // 0x37476c: LoadField: d0 = r2->field_87
    //     0x37476c: ldur            d0, [x2, #0x87]
    // 0x374770: mov             x0, x6
    // 0x374774: r1 = 14
    //     0x374774: movz            x1, #0xe
    // 0x374778: cmp             x1, x0
    // 0x37477c: b.hs            #0x374840
    // 0x374780: LoadField: d1 = r3->field_87
    //     0x374780: ldur            d1, [x3, #0x87]
    // 0x374784: fsub            d2, d0, d1
    // 0x374788: StoreField: r2->field_87 = d2
    //     0x374788: stur            d2, [x2, #0x87]
    // 0x37478c: mov             x0, x5
    // 0x374790: r1 = 15
    //     0x374790: movz            x1, #0xf
    // 0x374794: cmp             x1, x0
    // 0x374798: b.hs            #0x374844
    // 0x37479c: LoadField: d0 = r2->field_8f
    //     0x37479c: ldur            d0, [x2, #0x8f]
    // 0x3747a0: mov             x0, x6
    // 0x3747a4: r1 = 15
    //     0x3747a4: movz            x1, #0xf
    // 0x3747a8: cmp             x1, x0
    // 0x3747ac: b.hs            #0x374848
    // 0x3747b0: LoadField: d1 = r3->field_8f
    //     0x3747b0: ldur            d1, [x3, #0x8f]
    // 0x3747b4: fsub            d2, d0, d1
    // 0x3747b8: StoreField: r2->field_8f = d2
    //     0x3747b8: stur            d2, [x2, #0x8f]
    // 0x3747bc: r0 = Null
    //     0x3747bc: mov             x0, NULL
    // 0x3747c0: LeaveFrame
    //     0x3747c0: mov             SP, fp
    //     0x3747c4: ldp             fp, lr, [SP], #0x10
    // 0x3747c8: ret
    //     0x3747c8: ret             
    // 0x3747cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3747cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3747d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3747d0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3747d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3747d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3747d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3747d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3747dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3747dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3747e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3747e0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3747e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3747e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3747e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3747e8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3747ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3747ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3747f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3747f0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3747f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3747f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3747f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3747f8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3747fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3747fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374800: r0 = RangeErrorSharedWithFPURegs()
    //     0x374800: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x374804: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374808: r0 = RangeErrorSharedWithFPURegs()
    //     0x374808: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x37480c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37480c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374810: r0 = RangeErrorSharedWithFPURegs()
    //     0x374810: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x374814: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374818: r0 = RangeErrorSharedWithFPURegs()
    //     0x374818: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x37481c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37481c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374820: r0 = RangeErrorSharedWithFPURegs()
    //     0x374820: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x374824: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374828: r0 = RangeErrorSharedWithFPURegs()
    //     0x374828: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x37482c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37482c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374830: r0 = RangeErrorSharedWithFPURegs()
    //     0x374830: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x374834: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374838: r0 = RangeErrorSharedWithFPURegs()
    //     0x374838: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x37483c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37483c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374840: r0 = RangeErrorSharedWithFPURegs()
    //     0x374840: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x374844: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374848: r0 = RangeErrorSharedWithFPURegs()
    //     0x374848: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Matrix4, int) {
    // ** addr: 0x374864, size: 0xd8
    // 0x374864: EnterFrame
    //     0x374864: stp             fp, lr, [SP, #-0x10]!
    //     0x374868: mov             fp, SP
    // 0x37486c: ldr             x0, [fp, #0x10]
    // 0x374870: r2 = Null
    //     0x374870: mov             x2, NULL
    // 0x374874: r1 = Null
    //     0x374874: mov             x1, NULL
    // 0x374878: branchIfSmi(r0, 0x3748a0)
    //     0x374878: tbz             w0, #0, #0x3748a0
    // 0x37487c: r4 = LoadClassIdInstr(r0)
    //     0x37487c: ldur            x4, [x0, #-1]
    //     0x374880: ubfx            x4, x4, #0xc, #0x14
    // 0x374884: sub             x4, x4, #0x3c
    // 0x374888: cmp             x4, #1
    // 0x37488c: b.ls            #0x3748a0
    // 0x374890: r8 = int
    //     0x374890: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x374894: r3 = Null
    //     0x374894: add             x3, PP, #0x10, lsl #12  ; [pp+0x10068] Null
    //     0x374898: ldr             x3, [x3, #0x68]
    // 0x37489c: r0 = int()
    //     0x37489c: bl              #0x869b50  ; IsType_int_Stub
    // 0x3748a0: ldr             x2, [fp, #0x18]
    // 0x3748a4: LoadField: r3 = r2->field_7
    //     0x3748a4: ldur            w3, [x2, #7]
    // 0x3748a8: DecompressPointer r3
    //     0x3748a8: add             x3, x3, HEAP, lsl #32
    // 0x3748ac: LoadField: r2 = r3->field_13
    //     0x3748ac: ldur            w2, [x3, #0x13]
    // 0x3748b0: ldr             x4, [fp, #0x10]
    // 0x3748b4: r5 = LoadInt32Instr(r4)
    //     0x3748b4: sbfx            x5, x4, #1, #0x1f
    //     0x3748b8: tbz             w4, #0, #0x3748c0
    //     0x3748bc: ldur            x5, [x4, #7]
    // 0x3748c0: r0 = LoadInt32Instr(r2)
    //     0x3748c0: sbfx            x0, x2, #1, #0x1f
    // 0x3748c4: mov             x1, x5
    // 0x3748c8: cmp             x1, x0
    // 0x3748cc: b.hs            #0x374910
    // 0x3748d0: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x3748d0: add             x16, x3, x5, lsl #3
    //     0x3748d4: ldur            d0, [x16, #0x17]
    // 0x3748d8: r0 = inline_Allocate_Double()
    //     0x3748d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3748dc: add             x0, x0, #0x10
    //     0x3748e0: cmp             x1, x0
    //     0x3748e4: b.ls            #0x374914
    //     0x3748e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3748ec: sub             x0, x0, #0xf
    //     0x3748f0: movz            x1, #0xe15c
    //     0x3748f4: movk            x1, #0x3, lsl #16
    //     0x3748f8: stur            x1, [x0, #-1]
    // 0x3748fc: dmb             ishst
    // 0x374900: StoreField: r0->field_7 = d0
    //     0x374900: stur            d0, [x0, #7]
    // 0x374904: LeaveFrame
    //     0x374904: mov             SP, fp
    //     0x374908: ldp             fp, lr, [SP], #0x10
    // 0x37490c: ret
    //     0x37490c: ret             
    // 0x374910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x374910: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374914: SaveReg d0
    //     0x374914: str             q0, [SP, #-0x10]!
    // 0x374918: r0 = AllocateDouble()
    //     0x374918: bl              #0x85d160  ; AllocateDoubleStub
    // 0x37491c: RestoreReg d0
    //     0x37491c: ldr             q0, [SP], #0x10
    // 0x374920: b               #0x374900
  }
  factory _ Matrix4.identity(/* No info */) {
    // ** addr: 0x374944, size: 0x54
    // 0x374944: EnterFrame
    //     0x374944: stp             fp, lr, [SP, #-0x10]!
    //     0x374948: mov             fp, SP
    // 0x37494c: AllocStack(0x8)
    //     0x37494c: sub             SP, SP, #8
    // 0x374950: CheckStackOverflow
    //     0x374950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374954: cmp             SP, x16
    //     0x374958: b.ls            #0x374990
    // 0x37495c: r0 = Matrix4()
    //     0x37495c: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x374960: r4 = 32
    //     0x374960: movz            x4, #0x20
    // 0x374964: stur            x0, [fp, #-8]
    // 0x374968: r0 = AllocateFloat64Array()
    //     0x374968: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x37496c: mov             x1, x0
    // 0x374970: ldur            x0, [fp, #-8]
    // 0x374974: StoreField: r0->field_7 = r1
    //     0x374974: stur            w1, [x0, #7]
    // 0x374978: mov             x1, x0
    // 0x37497c: r0 = setIdentity()
    //     0x37497c: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x374980: ldur            x0, [fp, #-8]
    // 0x374984: LeaveFrame
    //     0x374984: mov             SP, fp
    //     0x374988: ldp             fp, lr, [SP], #0x10
    // 0x37498c: ret
    //     0x37498c: ret             
    // 0x374990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374994: b               #0x37495c
  }
  _ multiply(/* No info */) {
    // ** addr: 0x374b24, size: 0x3f4
    // 0x374b24: EnterFrame
    //     0x374b24: stp             fp, lr, [SP, #-0x10]!
    //     0x374b28: mov             fp, SP
    // 0x374b2c: AllocStack(0x20)
    //     0x374b2c: sub             SP, SP, #0x20
    // 0x374b30: LoadField: r3 = r1->field_7
    //     0x374b30: ldur            w3, [x1, #7]
    // 0x374b34: DecompressPointer r3
    //     0x374b34: add             x3, x3, HEAP, lsl #32
    // 0x374b38: LoadField: r4 = r3->field_13
    //     0x374b38: ldur            w4, [x3, #0x13]
    // 0x374b3c: r5 = LoadInt32Instr(r4)
    //     0x374b3c: sbfx            x5, x4, #1, #0x1f
    // 0x374b40: mov             x0, x5
    // 0x374b44: r1 = 0
    //     0x374b44: movz            x1, #0
    // 0x374b48: cmp             x1, x0
    // 0x374b4c: b.hs            #0x374ee0
    // 0x374b50: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x374b50: ldur            d0, [x3, #0x17]
    // 0x374b54: mov             x0, x5
    // 0x374b58: r1 = 4
    //     0x374b58: movz            x1, #0x4
    // 0x374b5c: cmp             x1, x0
    // 0x374b60: b.hs            #0x374ee4
    // 0x374b64: LoadField: d1 = r3->field_37
    //     0x374b64: ldur            d1, [x3, #0x37]
    // 0x374b68: mov             x0, x5
    // 0x374b6c: r1 = 8
    //     0x374b6c: movz            x1, #0x8
    // 0x374b70: cmp             x1, x0
    // 0x374b74: b.hs            #0x374ee8
    // 0x374b78: LoadField: d2 = r3->field_57
    //     0x374b78: ldur            d2, [x3, #0x57]
    // 0x374b7c: mov             x0, x5
    // 0x374b80: r1 = 12
    //     0x374b80: movz            x1, #0xc
    // 0x374b84: cmp             x1, x0
    // 0x374b88: b.hs            #0x374eec
    // 0x374b8c: LoadField: d3 = r3->field_77
    //     0x374b8c: ldur            d3, [x3, #0x77]
    // 0x374b90: LoadField: d4 = r3->field_1f
    //     0x374b90: ldur            d4, [x3, #0x1f]
    // 0x374b94: LoadField: d5 = r3->field_3f
    //     0x374b94: ldur            d5, [x3, #0x3f]
    // 0x374b98: LoadField: d6 = r3->field_5f
    //     0x374b98: ldur            d6, [x3, #0x5f]
    // 0x374b9c: mov             x0, x5
    // 0x374ba0: r1 = 13
    //     0x374ba0: movz            x1, #0xd
    // 0x374ba4: cmp             x1, x0
    // 0x374ba8: b.hs            #0x374ef0
    // 0x374bac: LoadField: d7 = r3->field_7f
    //     0x374bac: ldur            d7, [x3, #0x7f]
    // 0x374bb0: LoadField: d8 = r3->field_27
    //     0x374bb0: ldur            d8, [x3, #0x27]
    // 0x374bb4: LoadField: d9 = r3->field_47
    //     0x374bb4: ldur            d9, [x3, #0x47]
    // 0x374bb8: LoadField: d10 = r3->field_67
    //     0x374bb8: ldur            d10, [x3, #0x67]
    // 0x374bbc: mov             x0, x5
    // 0x374bc0: r1 = 14
    //     0x374bc0: movz            x1, #0xe
    // 0x374bc4: cmp             x1, x0
    // 0x374bc8: b.hs            #0x374ef4
    // 0x374bcc: LoadField: d11 = r3->field_87
    //     0x374bcc: ldur            d11, [x3, #0x87]
    // 0x374bd0: LoadField: d12 = r3->field_2f
    //     0x374bd0: ldur            d12, [x3, #0x2f]
    // 0x374bd4: stur            d12, [fp, #-0x20]
    // 0x374bd8: LoadField: d13 = r3->field_4f
    //     0x374bd8: ldur            d13, [x3, #0x4f]
    // 0x374bdc: stur            d13, [fp, #-0x18]
    // 0x374be0: LoadField: d14 = r3->field_6f
    //     0x374be0: ldur            d14, [x3, #0x6f]
    // 0x374be4: mov             x0, x5
    // 0x374be8: stur            d14, [fp, #-0x10]
    // 0x374bec: r1 = 15
    //     0x374bec: movz            x1, #0xf
    // 0x374bf0: cmp             x1, x0
    // 0x374bf4: b.hs            #0x374ef8
    // 0x374bf8: LoadField: d15 = r3->field_8f
    //     0x374bf8: ldur            d15, [x3, #0x8f]
    // 0x374bfc: stur            d15, [fp, #-8]
    // 0x374c00: LoadField: r4 = r2->field_7
    //     0x374c00: ldur            w4, [x2, #7]
    // 0x374c04: DecompressPointer r4
    //     0x374c04: add             x4, x4, HEAP, lsl #32
    // 0x374c08: LoadField: r2 = r4->field_13
    //     0x374c08: ldur            w2, [x4, #0x13]
    // 0x374c0c: r5 = LoadInt32Instr(r2)
    //     0x374c0c: sbfx            x5, x2, #1, #0x1f
    // 0x374c10: mov             x0, x5
    // 0x374c14: r1 = 0
    //     0x374c14: movz            x1, #0
    // 0x374c18: cmp             x1, x0
    // 0x374c1c: b.hs            #0x374efc
    // 0x374c20: ArrayLoad: d16 = r4[0]  ; List_8
    //     0x374c20: ldur            d16, [x4, #0x17]
    // 0x374c24: mov             x0, x5
    // 0x374c28: r1 = 4
    //     0x374c28: movz            x1, #0x4
    // 0x374c2c: cmp             x1, x0
    // 0x374c30: b.hs            #0x374f00
    // 0x374c34: LoadField: d17 = r4->field_37
    //     0x374c34: ldur            d17, [x4, #0x37]
    // 0x374c38: mov             x0, x5
    // 0x374c3c: r1 = 8
    //     0x374c3c: movz            x1, #0x8
    // 0x374c40: cmp             x1, x0
    // 0x374c44: b.hs            #0x374f04
    // 0x374c48: LoadField: d18 = r4->field_57
    //     0x374c48: ldur            d18, [x4, #0x57]
    // 0x374c4c: mov             x0, x5
    // 0x374c50: r1 = 12
    //     0x374c50: movz            x1, #0xc
    // 0x374c54: cmp             x1, x0
    // 0x374c58: b.hs            #0x374f08
    // 0x374c5c: LoadField: d19 = r4->field_77
    //     0x374c5c: ldur            d19, [x4, #0x77]
    // 0x374c60: LoadField: d20 = r4->field_1f
    //     0x374c60: ldur            d20, [x4, #0x1f]
    // 0x374c64: LoadField: d21 = r4->field_3f
    //     0x374c64: ldur            d21, [x4, #0x3f]
    // 0x374c68: LoadField: d22 = r4->field_5f
    //     0x374c68: ldur            d22, [x4, #0x5f]
    // 0x374c6c: mov             x0, x5
    // 0x374c70: r1 = 13
    //     0x374c70: movz            x1, #0xd
    // 0x374c74: cmp             x1, x0
    // 0x374c78: b.hs            #0x374f0c
    // 0x374c7c: LoadField: d23 = r4->field_7f
    //     0x374c7c: ldur            d23, [x4, #0x7f]
    // 0x374c80: LoadField: d24 = r4->field_27
    //     0x374c80: ldur            d24, [x4, #0x27]
    // 0x374c84: LoadField: d25 = r4->field_47
    //     0x374c84: ldur            d25, [x4, #0x47]
    // 0x374c88: LoadField: d26 = r4->field_67
    //     0x374c88: ldur            d26, [x4, #0x67]
    // 0x374c8c: mov             x0, x5
    // 0x374c90: r1 = 14
    //     0x374c90: movz            x1, #0xe
    // 0x374c94: cmp             x1, x0
    // 0x374c98: b.hs            #0x374f10
    // 0x374c9c: LoadField: d27 = r4->field_87
    //     0x374c9c: ldur            d27, [x4, #0x87]
    // 0x374ca0: LoadField: d28 = r4->field_2f
    //     0x374ca0: ldur            d28, [x4, #0x2f]
    // 0x374ca4: LoadField: d29 = r4->field_4f
    //     0x374ca4: ldur            d29, [x4, #0x4f]
    // 0x374ca8: LoadField: d30 = r4->field_6f
    //     0x374ca8: ldur            d30, [x4, #0x6f]
    // 0x374cac: mov             x0, x5
    // 0x374cb0: r1 = 15
    //     0x374cb0: movz            x1, #0xf
    // 0x374cb4: cmp             x1, x0
    // 0x374cb8: b.hs            #0x374f14
    // 0x374cbc: LoadField: d15 = r4->field_8f
    //     0x374cbc: ldur            d15, [x4, #0x8f]
    // 0x374cc0: fmul            d14, d0, d16
    // 0x374cc4: fmul            d13, d1, d20
    // 0x374cc8: fadd            d12, d14, d13
    // 0x374ccc: fmul            d13, d2, d24
    // 0x374cd0: fadd            d14, d12, d13
    // 0x374cd4: fmul            d12, d3, d28
    // 0x374cd8: fadd            d13, d14, d12
    // 0x374cdc: ArrayStore: r3[0] = d13  ; List_8
    //     0x374cdc: stur            d13, [x3, #0x17]
    // 0x374ce0: fmul            d12, d0, d17
    // 0x374ce4: fmul            d13, d1, d21
    // 0x374ce8: fadd            d14, d12, d13
    // 0x374cec: fmul            d12, d2, d25
    // 0x374cf0: fadd            d13, d14, d12
    // 0x374cf4: fmul            d12, d3, d29
    // 0x374cf8: fadd            d14, d13, d12
    // 0x374cfc: StoreField: r3->field_37 = d14
    //     0x374cfc: stur            d14, [x3, #0x37]
    // 0x374d00: fmul            d12, d0, d18
    // 0x374d04: fmul            d13, d1, d22
    // 0x374d08: fadd            d14, d12, d13
    // 0x374d0c: fmul            d12, d2, d26
    // 0x374d10: fadd            d13, d14, d12
    // 0x374d14: fmul            d12, d3, d30
    // 0x374d18: fadd            d14, d13, d12
    // 0x374d1c: StoreField: r3->field_57 = d14
    //     0x374d1c: stur            d14, [x3, #0x57]
    // 0x374d20: fmul            d12, d0, d19
    // 0x374d24: fmul            d0, d1, d23
    // 0x374d28: fadd            d1, d12, d0
    // 0x374d2c: fmul            d0, d2, d27
    // 0x374d30: fadd            d2, d1, d0
    // 0x374d34: fmul            d0, d3, d15
    // 0x374d38: fadd            d1, d2, d0
    // 0x374d3c: StoreField: r3->field_77 = d1
    //     0x374d3c: stur            d1, [x3, #0x77]
    // 0x374d40: fmul            d0, d4, d16
    // 0x374d44: fmul            d1, d5, d20
    // 0x374d48: fadd            d2, d0, d1
    // 0x374d4c: fmul            d0, d6, d24
    // 0x374d50: fadd            d1, d2, d0
    // 0x374d54: fmul            d0, d7, d28
    // 0x374d58: fadd            d2, d1, d0
    // 0x374d5c: StoreField: r3->field_1f = d2
    //     0x374d5c: stur            d2, [x3, #0x1f]
    // 0x374d60: fmul            d0, d4, d17
    // 0x374d64: fmul            d1, d5, d21
    // 0x374d68: fadd            d2, d0, d1
    // 0x374d6c: fmul            d0, d6, d25
    // 0x374d70: fadd            d1, d2, d0
    // 0x374d74: fmul            d0, d7, d29
    // 0x374d78: fadd            d2, d1, d0
    // 0x374d7c: StoreField: r3->field_3f = d2
    //     0x374d7c: stur            d2, [x3, #0x3f]
    // 0x374d80: fmul            d0, d4, d18
    // 0x374d84: fmul            d1, d5, d22
    // 0x374d88: fadd            d2, d0, d1
    // 0x374d8c: fmul            d0, d6, d26
    // 0x374d90: fadd            d1, d2, d0
    // 0x374d94: fmul            d0, d7, d30
    // 0x374d98: fadd            d2, d1, d0
    // 0x374d9c: StoreField: r3->field_5f = d2
    //     0x374d9c: stur            d2, [x3, #0x5f]
    // 0x374da0: fmul            d0, d4, d19
    // 0x374da4: fmul            d1, d5, d23
    // 0x374da8: fadd            d2, d0, d1
    // 0x374dac: fmul            d0, d6, d27
    // 0x374db0: fadd            d1, d2, d0
    // 0x374db4: fmul            d0, d7, d15
    // 0x374db8: fadd            d2, d1, d0
    // 0x374dbc: StoreField: r3->field_7f = d2
    //     0x374dbc: stur            d2, [x3, #0x7f]
    // 0x374dc0: fmul            d0, d8, d16
    // 0x374dc4: fmul            d1, d9, d20
    // 0x374dc8: fadd            d2, d0, d1
    // 0x374dcc: fmul            d0, d10, d24
    // 0x374dd0: fadd            d1, d2, d0
    // 0x374dd4: fmul            d0, d11, d28
    // 0x374dd8: fadd            d2, d1, d0
    // 0x374ddc: StoreField: r3->field_27 = d2
    //     0x374ddc: stur            d2, [x3, #0x27]
    // 0x374de0: fmul            d0, d8, d17
    // 0x374de4: fmul            d1, d9, d21
    // 0x374de8: fadd            d2, d0, d1
    // 0x374dec: fmul            d0, d10, d25
    // 0x374df0: fadd            d1, d2, d0
    // 0x374df4: fmul            d0, d11, d29
    // 0x374df8: fadd            d2, d1, d0
    // 0x374dfc: StoreField: r3->field_47 = d2
    //     0x374dfc: stur            d2, [x3, #0x47]
    // 0x374e00: fmul            d0, d8, d18
    // 0x374e04: fmul            d1, d9, d22
    // 0x374e08: fadd            d2, d0, d1
    // 0x374e0c: fmul            d0, d10, d26
    // 0x374e10: fadd            d1, d2, d0
    // 0x374e14: fmul            d0, d11, d30
    // 0x374e18: fadd            d2, d1, d0
    // 0x374e1c: StoreField: r3->field_67 = d2
    //     0x374e1c: stur            d2, [x3, #0x67]
    // 0x374e20: fmul            d0, d8, d19
    // 0x374e24: fmul            d1, d9, d23
    // 0x374e28: fadd            d2, d0, d1
    // 0x374e2c: fmul            d0, d10, d27
    // 0x374e30: fadd            d1, d2, d0
    // 0x374e34: fmul            d0, d11, d15
    // 0x374e38: fadd            d2, d1, d0
    // 0x374e3c: StoreField: r3->field_87 = d2
    //     0x374e3c: stur            d2, [x3, #0x87]
    // 0x374e40: ldur            d0, [fp, #-0x20]
    // 0x374e44: fmul            d1, d0, d16
    // 0x374e48: ldur            d2, [fp, #-0x18]
    // 0x374e4c: fmul            d3, d2, d20
    // 0x374e50: fadd            d4, d1, d3
    // 0x374e54: ldur            d1, [fp, #-0x10]
    // 0x374e58: fmul            d3, d1, d24
    // 0x374e5c: fadd            d5, d4, d3
    // 0x374e60: ldur            d3, [fp, #-8]
    // 0x374e64: fmul            d4, d3, d28
    // 0x374e68: fadd            d6, d5, d4
    // 0x374e6c: StoreField: r3->field_2f = d6
    //     0x374e6c: stur            d6, [x3, #0x2f]
    // 0x374e70: fmul            d4, d0, d17
    // 0x374e74: fmul            d5, d2, d21
    // 0x374e78: fadd            d6, d4, d5
    // 0x374e7c: fmul            d4, d1, d25
    // 0x374e80: fadd            d5, d6, d4
    // 0x374e84: fmul            d4, d3, d29
    // 0x374e88: fadd            d6, d5, d4
    // 0x374e8c: StoreField: r3->field_4f = d6
    //     0x374e8c: stur            d6, [x3, #0x4f]
    // 0x374e90: fmul            d4, d0, d18
    // 0x374e94: fmul            d5, d2, d22
    // 0x374e98: fadd            d6, d4, d5
    // 0x374e9c: fmul            d4, d1, d26
    // 0x374ea0: fadd            d5, d6, d4
    // 0x374ea4: fmul            d4, d3, d30
    // 0x374ea8: fadd            d6, d5, d4
    // 0x374eac: StoreField: r3->field_6f = d6
    //     0x374eac: stur            d6, [x3, #0x6f]
    // 0x374eb0: fmul            d4, d0, d19
    // 0x374eb4: fmul            d0, d2, d23
    // 0x374eb8: fadd            d2, d4, d0
    // 0x374ebc: fmul            d0, d1, d27
    // 0x374ec0: fadd            d1, d2, d0
    // 0x374ec4: fmul            d0, d3, d15
    // 0x374ec8: fadd            d2, d1, d0
    // 0x374ecc: StoreField: r3->field_8f = d2
    //     0x374ecc: stur            d2, [x3, #0x8f]
    // 0x374ed0: r0 = Null
    //     0x374ed0: mov             x0, NULL
    // 0x374ed4: LeaveFrame
    //     0x374ed4: mov             SP, fp
    //     0x374ed8: ldp             fp, lr, [SP], #0x10
    // 0x374edc: ret
    //     0x374edc: ret             
    // 0x374ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x374ee0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x374ee4: r0 = RangeErrorSharedWithFPURegs()
    //     0x374ee4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374ee8: r0 = RangeErrorSharedWithFPURegs()
    //     0x374ee8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374eec: r0 = RangeErrorSharedWithFPURegs()
    //     0x374eec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374ef0: r0 = RangeErrorSharedWithFPURegs()
    //     0x374ef0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374ef4: r0 = RangeErrorSharedWithFPURegs()
    //     0x374ef4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374ef8: r0 = RangeErrorSharedWithFPURegs()
    //     0x374ef8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374efc: r0 = RangeErrorSharedWithFPURegs()
    //     0x374efc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374f00: r0 = RangeErrorSharedWithFPURegs()
    //     0x374f00: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374f04: r0 = RangeErrorSharedWithFPURegs()
    //     0x374f04: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374f08: r0 = RangeErrorSharedWithFPURegs()
    //     0x374f08: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374f0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x374f0c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374f10: r0 = RangeErrorSharedWithFPURegs()
    //     0x374f10: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x374f14: r0 = RangeErrorSharedWithFPURegs()
    //     0x374f14: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ invert(/* No info */) {
    // ** addr: 0x374f18, size: 0x34
    // 0x374f18: EnterFrame
    //     0x374f18: stp             fp, lr, [SP, #-0x10]!
    //     0x374f1c: mov             fp, SP
    // 0x374f20: mov             x2, x1
    // 0x374f24: CheckStackOverflow
    //     0x374f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374f28: cmp             SP, x16
    //     0x374f2c: b.ls            #0x374f44
    // 0x374f30: mov             x1, x2
    // 0x374f34: r0 = copyInverse()
    //     0x374f34: bl              #0x374f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x374f38: LeaveFrame
    //     0x374f38: mov             SP, fp
    //     0x374f3c: ldp             fp, lr, [SP], #0x10
    // 0x374f40: ret
    //     0x374f40: ret             
    // 0x374f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374f44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374f48: b               #0x374f30
  }
  _ copyInverse(/* No info */) {
    // ** addr: 0x374f4c, size: 0x5ec
    // 0x374f4c: EnterFrame
    //     0x374f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x374f50: mov             fp, SP
    // 0x374f54: AllocStack(0x18)
    //     0x374f54: sub             SP, SP, #0x18
    // 0x374f58: d0 = 0.000000
    //     0x374f58: eor             v0.16b, v0.16b, v0.16b
    // 0x374f5c: mov             x3, x1
    // 0x374f60: CheckStackOverflow
    //     0x374f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374f64: cmp             SP, x16
    //     0x374f68: b.ls            #0x3754b0
    // 0x374f6c: LoadField: r4 = r2->field_7
    //     0x374f6c: ldur            w4, [x2, #7]
    // 0x374f70: DecompressPointer r4
    //     0x374f70: add             x4, x4, HEAP, lsl #32
    // 0x374f74: LoadField: r0 = r4->field_13
    //     0x374f74: ldur            w0, [x4, #0x13]
    // 0x374f78: r5 = LoadInt32Instr(r0)
    //     0x374f78: sbfx            x5, x0, #1, #0x1f
    // 0x374f7c: mov             x0, x5
    // 0x374f80: r1 = 0
    //     0x374f80: movz            x1, #0
    // 0x374f84: cmp             x1, x0
    // 0x374f88: b.hs            #0x3754b8
    // 0x374f8c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x374f8c: ldur            d1, [x4, #0x17]
    // 0x374f90: mov             x0, x5
    // 0x374f94: r1 = 1
    //     0x374f94: movz            x1, #0x1
    // 0x374f98: cmp             x1, x0
    // 0x374f9c: b.hs            #0x3754bc
    // 0x374fa0: LoadField: d2 = r4->field_1f
    //     0x374fa0: ldur            d2, [x4, #0x1f]
    // 0x374fa4: mov             x0, x5
    // 0x374fa8: r1 = 2
    //     0x374fa8: movz            x1, #0x2
    // 0x374fac: cmp             x1, x0
    // 0x374fb0: b.hs            #0x3754c0
    // 0x374fb4: LoadField: d3 = r4->field_27
    //     0x374fb4: ldur            d3, [x4, #0x27]
    // 0x374fb8: mov             x0, x5
    // 0x374fbc: r1 = 3
    //     0x374fbc: movz            x1, #0x3
    // 0x374fc0: cmp             x1, x0
    // 0x374fc4: b.hs            #0x3754c4
    // 0x374fc8: LoadField: d4 = r4->field_2f
    //     0x374fc8: ldur            d4, [x4, #0x2f]
    // 0x374fcc: mov             x0, x5
    // 0x374fd0: r1 = 4
    //     0x374fd0: movz            x1, #0x4
    // 0x374fd4: cmp             x1, x0
    // 0x374fd8: b.hs            #0x3754c8
    // 0x374fdc: LoadField: d5 = r4->field_37
    //     0x374fdc: ldur            d5, [x4, #0x37]
    // 0x374fe0: mov             x0, x5
    // 0x374fe4: r1 = 5
    //     0x374fe4: movz            x1, #0x5
    // 0x374fe8: cmp             x1, x0
    // 0x374fec: b.hs            #0x3754cc
    // 0x374ff0: LoadField: d6 = r4->field_3f
    //     0x374ff0: ldur            d6, [x4, #0x3f]
    // 0x374ff4: mov             x0, x5
    // 0x374ff8: r1 = 6
    //     0x374ff8: movz            x1, #0x6
    // 0x374ffc: cmp             x1, x0
    // 0x375000: b.hs            #0x3754d0
    // 0x375004: LoadField: d7 = r4->field_47
    //     0x375004: ldur            d7, [x4, #0x47]
    // 0x375008: mov             x0, x5
    // 0x37500c: r1 = 7
    //     0x37500c: movz            x1, #0x7
    // 0x375010: cmp             x1, x0
    // 0x375014: b.hs            #0x3754d4
    // 0x375018: LoadField: d8 = r4->field_4f
    //     0x375018: ldur            d8, [x4, #0x4f]
    // 0x37501c: mov             x0, x5
    // 0x375020: r1 = 8
    //     0x375020: movz            x1, #0x8
    // 0x375024: cmp             x1, x0
    // 0x375028: b.hs            #0x3754d8
    // 0x37502c: LoadField: d9 = r4->field_57
    //     0x37502c: ldur            d9, [x4, #0x57]
    // 0x375030: mov             x0, x5
    // 0x375034: r1 = 9
    //     0x375034: movz            x1, #0x9
    // 0x375038: cmp             x1, x0
    // 0x37503c: b.hs            #0x3754dc
    // 0x375040: LoadField: d10 = r4->field_5f
    //     0x375040: ldur            d10, [x4, #0x5f]
    // 0x375044: mov             x0, x5
    // 0x375048: r1 = 10
    //     0x375048: movz            x1, #0xa
    // 0x37504c: cmp             x1, x0
    // 0x375050: b.hs            #0x3754e0
    // 0x375054: LoadField: d11 = r4->field_67
    //     0x375054: ldur            d11, [x4, #0x67]
    // 0x375058: mov             x0, x5
    // 0x37505c: r1 = 11
    //     0x37505c: movz            x1, #0xb
    // 0x375060: cmp             x1, x0
    // 0x375064: b.hs            #0x3754e4
    // 0x375068: LoadField: d12 = r4->field_6f
    //     0x375068: ldur            d12, [x4, #0x6f]
    // 0x37506c: mov             x0, x5
    // 0x375070: r1 = 12
    //     0x375070: movz            x1, #0xc
    // 0x375074: cmp             x1, x0
    // 0x375078: b.hs            #0x3754e8
    // 0x37507c: LoadField: d13 = r4->field_77
    //     0x37507c: ldur            d13, [x4, #0x77]
    // 0x375080: mov             x0, x5
    // 0x375084: r1 = 13
    //     0x375084: movz            x1, #0xd
    // 0x375088: cmp             x1, x0
    // 0x37508c: b.hs            #0x3754ec
    // 0x375090: LoadField: d14 = r4->field_7f
    //     0x375090: ldur            d14, [x4, #0x7f]
    // 0x375094: mov             x0, x5
    // 0x375098: r1 = 14
    //     0x375098: movz            x1, #0xe
    // 0x37509c: cmp             x1, x0
    // 0x3750a0: b.hs            #0x3754f0
    // 0x3750a4: LoadField: d15 = r4->field_87
    //     0x3750a4: ldur            d15, [x4, #0x87]
    // 0x3750a8: mov             x0, x5
    // 0x3750ac: r1 = 15
    //     0x3750ac: movz            x1, #0xf
    // 0x3750b0: cmp             x1, x0
    // 0x3750b4: b.hs            #0x3754f4
    // 0x3750b8: LoadField: d16 = r4->field_8f
    //     0x3750b8: ldur            d16, [x4, #0x8f]
    // 0x3750bc: fmul            d17, d1, d6
    // 0x3750c0: fmul            d18, d2, d5
    // 0x3750c4: fsub            d19, d17, d18
    // 0x3750c8: stur            d19, [fp, #-8]
    // 0x3750cc: fmul            d17, d1, d7
    // 0x3750d0: fmul            d18, d3, d5
    // 0x3750d4: fsub            d20, d17, d18
    // 0x3750d8: fmul            d17, d1, d8
    // 0x3750dc: fmul            d18, d4, d5
    // 0x3750e0: fsub            d21, d17, d18
    // 0x3750e4: fmul            d17, d2, d7
    // 0x3750e8: fmul            d18, d3, d6
    // 0x3750ec: fsub            d22, d17, d18
    // 0x3750f0: stur            d22, [fp, #-0x18]
    // 0x3750f4: fmul            d17, d2, d8
    // 0x3750f8: fmul            d18, d4, d6
    // 0x3750fc: fsub            d23, d17, d18
    // 0x375100: fmul            d17, d3, d8
    // 0x375104: fmul            d18, d4, d7
    // 0x375108: fsub            d24, d17, d18
    // 0x37510c: fmul            d17, d9, d14
    // 0x375110: fmul            d18, d10, d13
    // 0x375114: fsub            d25, d17, d18
    // 0x375118: fmul            d17, d9, d15
    // 0x37511c: fmul            d18, d11, d13
    // 0x375120: fsub            d26, d17, d18
    // 0x375124: fmul            d17, d9, d16
    // 0x375128: fmul            d18, d12, d13
    // 0x37512c: fsub            d27, d17, d18
    // 0x375130: fmul            d17, d10, d15
    // 0x375134: fmul            d18, d11, d14
    // 0x375138: fsub            d28, d17, d18
    // 0x37513c: fmul            d17, d10, d16
    // 0x375140: fmul            d18, d12, d14
    // 0x375144: fsub            d29, d17, d18
    // 0x375148: fmul            d17, d11, d16
    // 0x37514c: fmul            d18, d12, d15
    // 0x375150: fsub            d30, d17, d18
    // 0x375154: fmul            d17, d19, d30
    // 0x375158: fmul            d18, d20, d29
    // 0x37515c: fsub            d19, d17, d18
    // 0x375160: fmul            d17, d21, d28
    // 0x375164: fadd            d18, d19, d17
    // 0x375168: fmul            d17, d22, d27
    // 0x37516c: fadd            d19, d18, d17
    // 0x375170: fmul            d17, d23, d26
    // 0x375174: fsub            d18, d19, d17
    // 0x375178: fmul            d17, d24, d25
    // 0x37517c: fadd            d19, d18, d17
    // 0x375180: stur            d19, [fp, #-0x10]
    // 0x375184: fcmp            d19, d0
    // 0x375188: b.ne            #0x3751a4
    // 0x37518c: mov             x1, x3
    // 0x375190: r0 = setFrom()
    //     0x375190: bl              #0x374084  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x375194: d0 = 0.000000
    //     0x375194: eor             v0.16b, v0.16b, v0.16b
    // 0x375198: LeaveFrame
    //     0x375198: mov             SP, fp
    //     0x37519c: ldp             fp, lr, [SP], #0x10
    // 0x3751a0: ret
    //     0x3751a0: ret             
    // 0x3751a4: ldur            d17, [fp, #-8]
    // 0x3751a8: d18 = 1.000000
    //     0x3751a8: fmov            d18, #1.00000000
    // 0x3751ac: fdiv            d0, d18, d19
    // 0x3751b0: LoadField: r2 = r3->field_7
    //     0x3751b0: ldur            w2, [x3, #7]
    // 0x3751b4: DecompressPointer r2
    //     0x3751b4: add             x2, x2, HEAP, lsl #32
    // 0x3751b8: fmul            d18, d6, d30
    // 0x3751bc: fmul            d19, d7, d29
    // 0x3751c0: fsub            d17, d18, d19
    // 0x3751c4: fmul            d18, d8, d28
    // 0x3751c8: fadd            d19, d17, d18
    // 0x3751cc: fmul            d17, d19, d0
    // 0x3751d0: LoadField: r3 = r2->field_13
    //     0x3751d0: ldur            w3, [x2, #0x13]
    // 0x3751d4: r4 = LoadInt32Instr(r3)
    //     0x3751d4: sbfx            x4, x3, #1, #0x1f
    // 0x3751d8: mov             x0, x4
    // 0x3751dc: r1 = 0
    //     0x3751dc: movz            x1, #0
    // 0x3751e0: cmp             x1, x0
    // 0x3751e4: b.hs            #0x3754f8
    // 0x3751e8: ArrayStore: r2[0] = d17  ; List_8
    //     0x3751e8: stur            d17, [x2, #0x17]
    // 0x3751ec: fneg            d17, d2
    // 0x3751f0: fmul            d18, d17, d30
    // 0x3751f4: fmul            d17, d3, d29
    // 0x3751f8: fadd            d19, d18, d17
    // 0x3751fc: fmul            d17, d4, d28
    // 0x375200: fsub            d18, d19, d17
    // 0x375204: fmul            d17, d18, d0
    // 0x375208: mov             x0, x4
    // 0x37520c: r1 = 1
    //     0x37520c: movz            x1, #0x1
    // 0x375210: cmp             x1, x0
    // 0x375214: b.hs            #0x3754fc
    // 0x375218: StoreField: r2->field_1f = d17
    //     0x375218: stur            d17, [x2, #0x1f]
    // 0x37521c: fmul            d17, d14, d24
    // 0x375220: fmul            d18, d15, d23
    // 0x375224: fsub            d19, d17, d18
    // 0x375228: fmul            d17, d16, d22
    // 0x37522c: fadd            d18, d19, d17
    // 0x375230: fmul            d17, d18, d0
    // 0x375234: mov             x0, x4
    // 0x375238: r1 = 2
    //     0x375238: movz            x1, #0x2
    // 0x37523c: cmp             x1, x0
    // 0x375240: b.hs            #0x375500
    // 0x375244: StoreField: r2->field_27 = d17
    //     0x375244: stur            d17, [x2, #0x27]
    // 0x375248: fneg            d17, d10
    // 0x37524c: fmul            d18, d17, d24
    // 0x375250: fmul            d17, d11, d23
    // 0x375254: fadd            d19, d18, d17
    // 0x375258: fmul            d17, d12, d22
    // 0x37525c: fsub            d18, d19, d17
    // 0x375260: fmul            d17, d18, d0
    // 0x375264: mov             x0, x4
    // 0x375268: r1 = 3
    //     0x375268: movz            x1, #0x3
    // 0x37526c: cmp             x1, x0
    // 0x375270: b.hs            #0x375504
    // 0x375274: StoreField: r2->field_2f = d17
    //     0x375274: stur            d17, [x2, #0x2f]
    // 0x375278: fneg            d17, d5
    // 0x37527c: fmul            d18, d17, d30
    // 0x375280: fmul            d19, d7, d27
    // 0x375284: fadd            d22, d18, d19
    // 0x375288: fmul            d18, d8, d26
    // 0x37528c: fsub            d19, d22, d18
    // 0x375290: fmul            d18, d19, d0
    // 0x375294: mov             x0, x4
    // 0x375298: r1 = 4
    //     0x375298: movz            x1, #0x4
    // 0x37529c: cmp             x1, x0
    // 0x3752a0: b.hs            #0x375508
    // 0x3752a4: StoreField: r2->field_37 = d18
    //     0x3752a4: stur            d18, [x2, #0x37]
    // 0x3752a8: fmul            d18, d1, d30
    // 0x3752ac: fmul            d19, d3, d27
    // 0x3752b0: fsub            d22, d18, d19
    // 0x3752b4: fmul            d18, d4, d26
    // 0x3752b8: fadd            d19, d22, d18
    // 0x3752bc: fmul            d18, d19, d0
    // 0x3752c0: mov             x0, x4
    // 0x3752c4: r1 = 5
    //     0x3752c4: movz            x1, #0x5
    // 0x3752c8: cmp             x1, x0
    // 0x3752cc: b.hs            #0x37550c
    // 0x3752d0: StoreField: r2->field_3f = d18
    //     0x3752d0: stur            d18, [x2, #0x3f]
    // 0x3752d4: fneg            d18, d13
    // 0x3752d8: fmul            d19, d18, d24
    // 0x3752dc: fmul            d22, d15, d21
    // 0x3752e0: fadd            d30, d19, d22
    // 0x3752e4: fmul            d19, d16, d20
    // 0x3752e8: fsub            d22, d30, d19
    // 0x3752ec: fmul            d19, d22, d0
    // 0x3752f0: mov             x0, x4
    // 0x3752f4: r1 = 6
    //     0x3752f4: movz            x1, #0x6
    // 0x3752f8: cmp             x1, x0
    // 0x3752fc: b.hs            #0x375510
    // 0x375300: StoreField: r2->field_47 = d19
    //     0x375300: stur            d19, [x2, #0x47]
    // 0x375304: fmul            d19, d9, d24
    // 0x375308: fmul            d22, d11, d21
    // 0x37530c: fsub            d24, d19, d22
    // 0x375310: fmul            d19, d12, d20
    // 0x375314: fadd            d22, d24, d19
    // 0x375318: fmul            d19, d22, d0
    // 0x37531c: mov             x0, x4
    // 0x375320: r1 = 7
    //     0x375320: movz            x1, #0x7
    // 0x375324: cmp             x1, x0
    // 0x375328: b.hs            #0x375514
    // 0x37532c: StoreField: r2->field_4f = d19
    //     0x37532c: stur            d19, [x2, #0x4f]
    // 0x375330: fmul            d19, d5, d29
    // 0x375334: fmul            d5, d6, d27
    // 0x375338: fsub            d22, d19, d5
    // 0x37533c: fmul            d5, d8, d25
    // 0x375340: fadd            d8, d22, d5
    // 0x375344: fmul            d5, d8, d0
    // 0x375348: mov             x0, x4
    // 0x37534c: r1 = 8
    //     0x37534c: movz            x1, #0x8
    // 0x375350: cmp             x1, x0
    // 0x375354: b.hs            #0x375518
    // 0x375358: StoreField: r2->field_57 = d5
    //     0x375358: stur            d5, [x2, #0x57]
    // 0x37535c: fneg            d5, d1
    // 0x375360: fmul            d8, d5, d29
    // 0x375364: fmul            d5, d2, d27
    // 0x375368: fadd            d19, d8, d5
    // 0x37536c: fmul            d5, d4, d25
    // 0x375370: fsub            d4, d19, d5
    // 0x375374: fmul            d5, d4, d0
    // 0x375378: mov             x0, x4
    // 0x37537c: r1 = 9
    //     0x37537c: movz            x1, #0x9
    // 0x375380: cmp             x1, x0
    // 0x375384: b.hs            #0x37551c
    // 0x375388: StoreField: r2->field_5f = d5
    //     0x375388: stur            d5, [x2, #0x5f]
    // 0x37538c: fmul            d4, d13, d23
    // 0x375390: fmul            d5, d14, d21
    // 0x375394: fsub            d8, d4, d5
    // 0x375398: ldur            d4, [fp, #-8]
    // 0x37539c: fmul            d5, d16, d4
    // 0x3753a0: fadd            d13, d8, d5
    // 0x3753a4: fmul            d5, d13, d0
    // 0x3753a8: mov             x0, x4
    // 0x3753ac: r1 = 10
    //     0x3753ac: movz            x1, #0xa
    // 0x3753b0: cmp             x1, x0
    // 0x3753b4: b.hs            #0x375520
    // 0x3753b8: StoreField: r2->field_67 = d5
    //     0x3753b8: stur            d5, [x2, #0x67]
    // 0x3753bc: fneg            d5, d9
    // 0x3753c0: fmul            d8, d5, d23
    // 0x3753c4: fmul            d5, d10, d21
    // 0x3753c8: fadd            d13, d8, d5
    // 0x3753cc: fmul            d5, d12, d4
    // 0x3753d0: fsub            d8, d13, d5
    // 0x3753d4: fmul            d5, d8, d0
    // 0x3753d8: mov             x0, x4
    // 0x3753dc: r1 = 11
    //     0x3753dc: movz            x1, #0xb
    // 0x3753e0: cmp             x1, x0
    // 0x3753e4: b.hs            #0x375524
    // 0x3753e8: StoreField: r2->field_6f = d5
    //     0x3753e8: stur            d5, [x2, #0x6f]
    // 0x3753ec: fmul            d5, d17, d28
    // 0x3753f0: fmul            d8, d6, d26
    // 0x3753f4: fadd            d6, d5, d8
    // 0x3753f8: fmul            d5, d7, d25
    // 0x3753fc: fsub            d7, d6, d5
    // 0x375400: fmul            d5, d7, d0
    // 0x375404: mov             x0, x4
    // 0x375408: r1 = 12
    //     0x375408: movz            x1, #0xc
    // 0x37540c: cmp             x1, x0
    // 0x375410: b.hs            #0x375528
    // 0x375414: StoreField: r2->field_77 = d5
    //     0x375414: stur            d5, [x2, #0x77]
    // 0x375418: fmul            d5, d1, d28
    // 0x37541c: fmul            d1, d2, d26
    // 0x375420: fsub            d2, d5, d1
    // 0x375424: fmul            d1, d3, d25
    // 0x375428: fadd            d3, d2, d1
    // 0x37542c: fmul            d1, d3, d0
    // 0x375430: mov             x0, x4
    // 0x375434: r1 = 13
    //     0x375434: movz            x1, #0xd
    // 0x375438: cmp             x1, x0
    // 0x37543c: b.hs            #0x37552c
    // 0x375440: StoreField: r2->field_7f = d1
    //     0x375440: stur            d1, [x2, #0x7f]
    // 0x375444: ldur            d1, [fp, #-0x18]
    // 0x375448: fmul            d2, d18, d1
    // 0x37544c: fmul            d3, d14, d20
    // 0x375450: fadd            d5, d2, d3
    // 0x375454: fmul            d2, d15, d4
    // 0x375458: fsub            d3, d5, d2
    // 0x37545c: fmul            d2, d3, d0
    // 0x375460: mov             x0, x4
    // 0x375464: r1 = 14
    //     0x375464: movz            x1, #0xe
    // 0x375468: cmp             x1, x0
    // 0x37546c: b.hs            #0x375530
    // 0x375470: StoreField: r2->field_87 = d2
    //     0x375470: stur            d2, [x2, #0x87]
    // 0x375474: fmul            d2, d9, d1
    // 0x375478: fmul            d1, d10, d20
    // 0x37547c: fsub            d3, d2, d1
    // 0x375480: fmul            d1, d11, d4
    // 0x375484: fadd            d2, d3, d1
    // 0x375488: fmul            d1, d2, d0
    // 0x37548c: mov             x0, x4
    // 0x375490: r1 = 15
    //     0x375490: movz            x1, #0xf
    // 0x375494: cmp             x1, x0
    // 0x375498: b.hs            #0x375534
    // 0x37549c: StoreField: r2->field_8f = d1
    //     0x37549c: stur            d1, [x2, #0x8f]
    // 0x3754a0: ldur            d0, [fp, #-0x10]
    // 0x3754a4: LeaveFrame
    //     0x3754a4: mov             SP, fp
    //     0x3754a8: ldp             fp, lr, [SP], #0x10
    // 0x3754ac: ret
    //     0x3754ac: ret             
    // 0x3754b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3754b0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3754b4: b               #0x374f6c
    // 0x3754b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754b8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754bc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754c0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754c4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754c8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754cc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754d0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754e0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754e4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754e8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754ec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754f0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754f4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754f8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3754fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3754fc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375500: r0 = RangeErrorSharedWithFPURegs()
    //     0x375500: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375504: r0 = RangeErrorSharedWithFPURegs()
    //     0x375504: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375508: r0 = RangeErrorSharedWithFPURegs()
    //     0x375508: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x37550c: r0 = RangeErrorSharedWithFPURegs()
    //     0x37550c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375510: r0 = RangeErrorSharedWithFPURegs()
    //     0x375510: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375514: r0 = RangeErrorSharedWithFPURegs()
    //     0x375514: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375518: r0 = RangeErrorSharedWithFPURegs()
    //     0x375518: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x37551c: r0 = RangeErrorSharedWithFPURegs()
    //     0x37551c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375520: r0 = RangeErrorSharedWithFPURegs()
    //     0x375520: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375524: r0 = RangeErrorSharedWithFPURegs()
    //     0x375524: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375528: r0 = RangeErrorSharedWithFPURegs()
    //     0x375528: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x37552c: r0 = RangeErrorSharedWithFPURegs()
    //     0x37552c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375530: r0 = RangeErrorSharedWithFPURegs()
    //     0x375530: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x375534: r0 = RangeErrorSharedWithFPURegs()
    //     0x375534: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ setIdentity(/* No info */) {
    // ** addr: 0x375538, size: 0x1ac
    // 0x375538: EnterFrame
    //     0x375538: stp             fp, lr, [SP, #-0x10]!
    //     0x37553c: mov             fp, SP
    // 0x375540: d0 = 1.000000
    //     0x375540: fmov            d0, #1.00000000
    // 0x375544: LoadField: r2 = r1->field_7
    //     0x375544: ldur            w2, [x1, #7]
    // 0x375548: DecompressPointer r2
    //     0x375548: add             x2, x2, HEAP, lsl #32
    // 0x37554c: LoadField: r3 = r2->field_13
    //     0x37554c: ldur            w3, [x2, #0x13]
    // 0x375550: r4 = LoadInt32Instr(r3)
    //     0x375550: sbfx            x4, x3, #1, #0x1f
    // 0x375554: mov             x0, x4
    // 0x375558: r1 = 0
    //     0x375558: movz            x1, #0
    // 0x37555c: cmp             x1, x0
    // 0x375560: b.hs            #0x3756a4
    // 0x375564: ArrayStore: r2[0] = d0  ; List_8
    //     0x375564: stur            d0, [x2, #0x17]
    // 0x375568: mov             x0, x4
    // 0x37556c: r1 = 1
    //     0x37556c: movz            x1, #0x1
    // 0x375570: cmp             x1, x0
    // 0x375574: b.hs            #0x3756a8
    // 0x375578: StoreField: r2->field_1f = rZR
    //     0x375578: stur            xzr, [x2, #0x1f]
    // 0x37557c: mov             x0, x4
    // 0x375580: r1 = 2
    //     0x375580: movz            x1, #0x2
    // 0x375584: cmp             x1, x0
    // 0x375588: b.hs            #0x3756ac
    // 0x37558c: StoreField: r2->field_27 = rZR
    //     0x37558c: stur            xzr, [x2, #0x27]
    // 0x375590: mov             x0, x4
    // 0x375594: r1 = 3
    //     0x375594: movz            x1, #0x3
    // 0x375598: cmp             x1, x0
    // 0x37559c: b.hs            #0x3756b0
    // 0x3755a0: StoreField: r2->field_2f = rZR
    //     0x3755a0: stur            xzr, [x2, #0x2f]
    // 0x3755a4: mov             x0, x4
    // 0x3755a8: r1 = 4
    //     0x3755a8: movz            x1, #0x4
    // 0x3755ac: cmp             x1, x0
    // 0x3755b0: b.hs            #0x3756b4
    // 0x3755b4: StoreField: r2->field_37 = rZR
    //     0x3755b4: stur            xzr, [x2, #0x37]
    // 0x3755b8: mov             x0, x4
    // 0x3755bc: r1 = 5
    //     0x3755bc: movz            x1, #0x5
    // 0x3755c0: cmp             x1, x0
    // 0x3755c4: b.hs            #0x3756b8
    // 0x3755c8: StoreField: r2->field_3f = d0
    //     0x3755c8: stur            d0, [x2, #0x3f]
    // 0x3755cc: mov             x0, x4
    // 0x3755d0: r1 = 6
    //     0x3755d0: movz            x1, #0x6
    // 0x3755d4: cmp             x1, x0
    // 0x3755d8: b.hs            #0x3756bc
    // 0x3755dc: StoreField: r2->field_47 = rZR
    //     0x3755dc: stur            xzr, [x2, #0x47]
    // 0x3755e0: mov             x0, x4
    // 0x3755e4: r1 = 7
    //     0x3755e4: movz            x1, #0x7
    // 0x3755e8: cmp             x1, x0
    // 0x3755ec: b.hs            #0x3756c0
    // 0x3755f0: StoreField: r2->field_4f = rZR
    //     0x3755f0: stur            xzr, [x2, #0x4f]
    // 0x3755f4: mov             x0, x4
    // 0x3755f8: r1 = 8
    //     0x3755f8: movz            x1, #0x8
    // 0x3755fc: cmp             x1, x0
    // 0x375600: b.hs            #0x3756c4
    // 0x375604: StoreField: r2->field_57 = rZR
    //     0x375604: stur            xzr, [x2, #0x57]
    // 0x375608: mov             x0, x4
    // 0x37560c: r1 = 9
    //     0x37560c: movz            x1, #0x9
    // 0x375610: cmp             x1, x0
    // 0x375614: b.hs            #0x3756c8
    // 0x375618: StoreField: r2->field_5f = rZR
    //     0x375618: stur            xzr, [x2, #0x5f]
    // 0x37561c: mov             x0, x4
    // 0x375620: r1 = 10
    //     0x375620: movz            x1, #0xa
    // 0x375624: cmp             x1, x0
    // 0x375628: b.hs            #0x3756cc
    // 0x37562c: StoreField: r2->field_67 = d0
    //     0x37562c: stur            d0, [x2, #0x67]
    // 0x375630: mov             x0, x4
    // 0x375634: r1 = 11
    //     0x375634: movz            x1, #0xb
    // 0x375638: cmp             x1, x0
    // 0x37563c: b.hs            #0x3756d0
    // 0x375640: StoreField: r2->field_6f = rZR
    //     0x375640: stur            xzr, [x2, #0x6f]
    // 0x375644: mov             x0, x4
    // 0x375648: r1 = 12
    //     0x375648: movz            x1, #0xc
    // 0x37564c: cmp             x1, x0
    // 0x375650: b.hs            #0x3756d4
    // 0x375654: StoreField: r2->field_77 = rZR
    //     0x375654: stur            xzr, [x2, #0x77]
    // 0x375658: mov             x0, x4
    // 0x37565c: r1 = 13
    //     0x37565c: movz            x1, #0xd
    // 0x375660: cmp             x1, x0
    // 0x375664: b.hs            #0x3756d8
    // 0x375668: StoreField: r2->field_7f = rZR
    //     0x375668: stur            xzr, [x2, #0x7f]
    // 0x37566c: mov             x0, x4
    // 0x375670: r1 = 14
    //     0x375670: movz            x1, #0xe
    // 0x375674: cmp             x1, x0
    // 0x375678: b.hs            #0x3756dc
    // 0x37567c: StoreField: r2->field_87 = rZR
    //     0x37567c: stur            xzr, [x2, #0x87]
    // 0x375680: mov             x0, x4
    // 0x375684: r1 = 15
    //     0x375684: movz            x1, #0xf
    // 0x375688: cmp             x1, x0
    // 0x37568c: b.hs            #0x3756e0
    // 0x375690: StoreField: r2->field_8f = d0
    //     0x375690: stur            d0, [x2, #0x8f]
    // 0x375694: r0 = Null
    //     0x375694: mov             x0, NULL
    // 0x375698: LeaveFrame
    //     0x375698: mov             SP, fp
    //     0x37569c: ldp             fp, lr, [SP], #0x10
    // 0x3756a0: ret
    //     0x3756a0: ret             
    // 0x3756a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756a4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756a8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756ac: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756b0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756b4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756b8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756bc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756c0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756c4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756c8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756cc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756d0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3756e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3756e0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ perspectiveTransform(/* No info */) {
    // ** addr: 0x3b715c, size: 0x1cc
    // 0x3b715c: EnterFrame
    //     0x3b715c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7160: mov             fp, SP
    // 0x3b7164: d0 = 1.000000
    //     0x3b7164: fmov            d0, #1.00000000
    // 0x3b7168: LoadField: r3 = r2->field_7
    //     0x3b7168: ldur            w3, [x2, #7]
    // 0x3b716c: DecompressPointer r3
    //     0x3b716c: add             x3, x3, HEAP, lsl #32
    // 0x3b7170: LoadField: r4 = r1->field_7
    //     0x3b7170: ldur            w4, [x1, #7]
    // 0x3b7174: DecompressPointer r4
    //     0x3b7174: add             x4, x4, HEAP, lsl #32
    // 0x3b7178: LoadField: r5 = r4->field_13
    //     0x3b7178: ldur            w5, [x4, #0x13]
    // 0x3b717c: r6 = LoadInt32Instr(r5)
    //     0x3b717c: sbfx            x6, x5, #1, #0x1f
    // 0x3b7180: mov             x0, x6
    // 0x3b7184: r1 = 0
    //     0x3b7184: movz            x1, #0
    // 0x3b7188: cmp             x1, x0
    // 0x3b718c: b.hs            #0x3b7300
    // 0x3b7190: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x3b7190: ldur            d1, [x4, #0x17]
    // 0x3b7194: LoadField: r5 = r3->field_13
    //     0x3b7194: ldur            w5, [x3, #0x13]
    // 0x3b7198: r7 = LoadInt32Instr(r5)
    //     0x3b7198: sbfx            x7, x5, #1, #0x1f
    // 0x3b719c: mov             x0, x7
    // 0x3b71a0: r1 = 0
    //     0x3b71a0: movz            x1, #0
    // 0x3b71a4: cmp             x1, x0
    // 0x3b71a8: b.hs            #0x3b7304
    // 0x3b71ac: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x3b71ac: ldur            d2, [x3, #0x17]
    // 0x3b71b0: fmul            d3, d1, d2
    // 0x3b71b4: mov             x0, x6
    // 0x3b71b8: r1 = 4
    //     0x3b71b8: movz            x1, #0x4
    // 0x3b71bc: cmp             x1, x0
    // 0x3b71c0: b.hs            #0x3b7308
    // 0x3b71c4: LoadField: d1 = r4->field_37
    //     0x3b71c4: ldur            d1, [x4, #0x37]
    // 0x3b71c8: mov             x0, x7
    // 0x3b71cc: r1 = 1
    //     0x3b71cc: movz            x1, #0x1
    // 0x3b71d0: cmp             x1, x0
    // 0x3b71d4: b.hs            #0x3b730c
    // 0x3b71d8: LoadField: d4 = r3->field_1f
    //     0x3b71d8: ldur            d4, [x3, #0x1f]
    // 0x3b71dc: fmul            d5, d1, d4
    // 0x3b71e0: fadd            d1, d3, d5
    // 0x3b71e4: mov             x0, x6
    // 0x3b71e8: r1 = 8
    //     0x3b71e8: movz            x1, #0x8
    // 0x3b71ec: cmp             x1, x0
    // 0x3b71f0: b.hs            #0x3b7310
    // 0x3b71f4: LoadField: d3 = r4->field_57
    //     0x3b71f4: ldur            d3, [x4, #0x57]
    // 0x3b71f8: mov             x0, x7
    // 0x3b71fc: r1 = 2
    //     0x3b71fc: movz            x1, #0x2
    // 0x3b7200: cmp             x1, x0
    // 0x3b7204: b.hs            #0x3b7314
    // 0x3b7208: LoadField: d5 = r3->field_27
    //     0x3b7208: ldur            d5, [x3, #0x27]
    // 0x3b720c: fmul            d6, d3, d5
    // 0x3b7210: fadd            d3, d1, d6
    // 0x3b7214: mov             x0, x6
    // 0x3b7218: r1 = 12
    //     0x3b7218: movz            x1, #0xc
    // 0x3b721c: cmp             x1, x0
    // 0x3b7220: b.hs            #0x3b7318
    // 0x3b7224: LoadField: d1 = r4->field_77
    //     0x3b7224: ldur            d1, [x4, #0x77]
    // 0x3b7228: fadd            d6, d3, d1
    // 0x3b722c: LoadField: d1 = r4->field_1f
    //     0x3b722c: ldur            d1, [x4, #0x1f]
    // 0x3b7230: fmul            d3, d1, d2
    // 0x3b7234: LoadField: d1 = r4->field_3f
    //     0x3b7234: ldur            d1, [x4, #0x3f]
    // 0x3b7238: fmul            d7, d1, d4
    // 0x3b723c: fadd            d1, d3, d7
    // 0x3b7240: LoadField: d3 = r4->field_5f
    //     0x3b7240: ldur            d3, [x4, #0x5f]
    // 0x3b7244: fmul            d7, d3, d5
    // 0x3b7248: fadd            d3, d1, d7
    // 0x3b724c: mov             x0, x6
    // 0x3b7250: r1 = 13
    //     0x3b7250: movz            x1, #0xd
    // 0x3b7254: cmp             x1, x0
    // 0x3b7258: b.hs            #0x3b731c
    // 0x3b725c: LoadField: d1 = r4->field_7f
    //     0x3b725c: ldur            d1, [x4, #0x7f]
    // 0x3b7260: fadd            d7, d3, d1
    // 0x3b7264: LoadField: d1 = r4->field_27
    //     0x3b7264: ldur            d1, [x4, #0x27]
    // 0x3b7268: fmul            d3, d1, d2
    // 0x3b726c: LoadField: d1 = r4->field_47
    //     0x3b726c: ldur            d1, [x4, #0x47]
    // 0x3b7270: fmul            d8, d1, d4
    // 0x3b7274: fadd            d1, d3, d8
    // 0x3b7278: LoadField: d3 = r4->field_67
    //     0x3b7278: ldur            d3, [x4, #0x67]
    // 0x3b727c: fmul            d8, d3, d5
    // 0x3b7280: fadd            d3, d1, d8
    // 0x3b7284: mov             x0, x6
    // 0x3b7288: r1 = 14
    //     0x3b7288: movz            x1, #0xe
    // 0x3b728c: cmp             x1, x0
    // 0x3b7290: b.hs            #0x3b7320
    // 0x3b7294: LoadField: d1 = r4->field_87
    //     0x3b7294: ldur            d1, [x4, #0x87]
    // 0x3b7298: fadd            d8, d3, d1
    // 0x3b729c: LoadField: d1 = r4->field_2f
    //     0x3b729c: ldur            d1, [x4, #0x2f]
    // 0x3b72a0: fmul            d3, d1, d2
    // 0x3b72a4: LoadField: d1 = r4->field_4f
    //     0x3b72a4: ldur            d1, [x4, #0x4f]
    // 0x3b72a8: fmul            d2, d1, d4
    // 0x3b72ac: fadd            d1, d3, d2
    // 0x3b72b0: LoadField: d2 = r4->field_6f
    //     0x3b72b0: ldur            d2, [x4, #0x6f]
    // 0x3b72b4: fmul            d3, d2, d5
    // 0x3b72b8: fadd            d2, d1, d3
    // 0x3b72bc: mov             x0, x6
    // 0x3b72c0: r1 = 15
    //     0x3b72c0: movz            x1, #0xf
    // 0x3b72c4: cmp             x1, x0
    // 0x3b72c8: b.hs            #0x3b7324
    // 0x3b72cc: LoadField: d1 = r4->field_8f
    //     0x3b72cc: ldur            d1, [x4, #0x8f]
    // 0x3b72d0: fadd            d3, d2, d1
    // 0x3b72d4: fdiv            d1, d0, d3
    // 0x3b72d8: fmul            d0, d6, d1
    // 0x3b72dc: ArrayStore: r3[0] = d0  ; List_8
    //     0x3b72dc: stur            d0, [x3, #0x17]
    // 0x3b72e0: fmul            d0, d7, d1
    // 0x3b72e4: StoreField: r3->field_1f = d0
    //     0x3b72e4: stur            d0, [x3, #0x1f]
    // 0x3b72e8: fmul            d0, d8, d1
    // 0x3b72ec: StoreField: r3->field_27 = d0
    //     0x3b72ec: stur            d0, [x3, #0x27]
    // 0x3b72f0: mov             x0, x2
    // 0x3b72f4: LeaveFrame
    //     0x3b72f4: mov             SP, fp
    //     0x3b72f8: ldp             fp, lr, [SP], #0x10
    // 0x3b72fc: ret
    //     0x3b72fc: ret             
    // 0x3b7300: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b7300: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b7304: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b7304: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b7308: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b7308: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b730c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b730c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b7310: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b7310: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b7314: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b7314: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b7318: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b7318: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b731c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b731c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b7320: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b7320: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b7324: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b7324: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ setZero(/* No info */) {
    // ** addr: 0x3e7cf0, size: 0x1a8
    // 0x3e7cf0: EnterFrame
    //     0x3e7cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e7cf4: mov             fp, SP
    // 0x3e7cf8: LoadField: r2 = r1->field_7
    //     0x3e7cf8: ldur            w2, [x1, #7]
    // 0x3e7cfc: DecompressPointer r2
    //     0x3e7cfc: add             x2, x2, HEAP, lsl #32
    // 0x3e7d00: LoadField: r3 = r2->field_13
    //     0x3e7d00: ldur            w3, [x2, #0x13]
    // 0x3e7d04: r4 = LoadInt32Instr(r3)
    //     0x3e7d04: sbfx            x4, x3, #1, #0x1f
    // 0x3e7d08: mov             x0, x4
    // 0x3e7d0c: r1 = 0
    //     0x3e7d0c: movz            x1, #0
    // 0x3e7d10: cmp             x1, x0
    // 0x3e7d14: b.hs            #0x3e7e58
    // 0x3e7d18: ArrayStore: r2[0] = rZR  ; List_8
    //     0x3e7d18: stur            xzr, [x2, #0x17]
    // 0x3e7d1c: mov             x0, x4
    // 0x3e7d20: r1 = 1
    //     0x3e7d20: movz            x1, #0x1
    // 0x3e7d24: cmp             x1, x0
    // 0x3e7d28: b.hs            #0x3e7e5c
    // 0x3e7d2c: StoreField: r2->field_1f = rZR
    //     0x3e7d2c: stur            xzr, [x2, #0x1f]
    // 0x3e7d30: mov             x0, x4
    // 0x3e7d34: r1 = 2
    //     0x3e7d34: movz            x1, #0x2
    // 0x3e7d38: cmp             x1, x0
    // 0x3e7d3c: b.hs            #0x3e7e60
    // 0x3e7d40: StoreField: r2->field_27 = rZR
    //     0x3e7d40: stur            xzr, [x2, #0x27]
    // 0x3e7d44: mov             x0, x4
    // 0x3e7d48: r1 = 3
    //     0x3e7d48: movz            x1, #0x3
    // 0x3e7d4c: cmp             x1, x0
    // 0x3e7d50: b.hs            #0x3e7e64
    // 0x3e7d54: StoreField: r2->field_2f = rZR
    //     0x3e7d54: stur            xzr, [x2, #0x2f]
    // 0x3e7d58: mov             x0, x4
    // 0x3e7d5c: r1 = 4
    //     0x3e7d5c: movz            x1, #0x4
    // 0x3e7d60: cmp             x1, x0
    // 0x3e7d64: b.hs            #0x3e7e68
    // 0x3e7d68: StoreField: r2->field_37 = rZR
    //     0x3e7d68: stur            xzr, [x2, #0x37]
    // 0x3e7d6c: mov             x0, x4
    // 0x3e7d70: r1 = 5
    //     0x3e7d70: movz            x1, #0x5
    // 0x3e7d74: cmp             x1, x0
    // 0x3e7d78: b.hs            #0x3e7e6c
    // 0x3e7d7c: StoreField: r2->field_3f = rZR
    //     0x3e7d7c: stur            xzr, [x2, #0x3f]
    // 0x3e7d80: mov             x0, x4
    // 0x3e7d84: r1 = 6
    //     0x3e7d84: movz            x1, #0x6
    // 0x3e7d88: cmp             x1, x0
    // 0x3e7d8c: b.hs            #0x3e7e70
    // 0x3e7d90: StoreField: r2->field_47 = rZR
    //     0x3e7d90: stur            xzr, [x2, #0x47]
    // 0x3e7d94: mov             x0, x4
    // 0x3e7d98: r1 = 7
    //     0x3e7d98: movz            x1, #0x7
    // 0x3e7d9c: cmp             x1, x0
    // 0x3e7da0: b.hs            #0x3e7e74
    // 0x3e7da4: StoreField: r2->field_4f = rZR
    //     0x3e7da4: stur            xzr, [x2, #0x4f]
    // 0x3e7da8: mov             x0, x4
    // 0x3e7dac: r1 = 8
    //     0x3e7dac: movz            x1, #0x8
    // 0x3e7db0: cmp             x1, x0
    // 0x3e7db4: b.hs            #0x3e7e78
    // 0x3e7db8: StoreField: r2->field_57 = rZR
    //     0x3e7db8: stur            xzr, [x2, #0x57]
    // 0x3e7dbc: mov             x0, x4
    // 0x3e7dc0: r1 = 9
    //     0x3e7dc0: movz            x1, #0x9
    // 0x3e7dc4: cmp             x1, x0
    // 0x3e7dc8: b.hs            #0x3e7e7c
    // 0x3e7dcc: StoreField: r2->field_5f = rZR
    //     0x3e7dcc: stur            xzr, [x2, #0x5f]
    // 0x3e7dd0: mov             x0, x4
    // 0x3e7dd4: r1 = 10
    //     0x3e7dd4: movz            x1, #0xa
    // 0x3e7dd8: cmp             x1, x0
    // 0x3e7ddc: b.hs            #0x3e7e80
    // 0x3e7de0: StoreField: r2->field_67 = rZR
    //     0x3e7de0: stur            xzr, [x2, #0x67]
    // 0x3e7de4: mov             x0, x4
    // 0x3e7de8: r1 = 11
    //     0x3e7de8: movz            x1, #0xb
    // 0x3e7dec: cmp             x1, x0
    // 0x3e7df0: b.hs            #0x3e7e84
    // 0x3e7df4: StoreField: r2->field_6f = rZR
    //     0x3e7df4: stur            xzr, [x2, #0x6f]
    // 0x3e7df8: mov             x0, x4
    // 0x3e7dfc: r1 = 12
    //     0x3e7dfc: movz            x1, #0xc
    // 0x3e7e00: cmp             x1, x0
    // 0x3e7e04: b.hs            #0x3e7e88
    // 0x3e7e08: StoreField: r2->field_77 = rZR
    //     0x3e7e08: stur            xzr, [x2, #0x77]
    // 0x3e7e0c: mov             x0, x4
    // 0x3e7e10: r1 = 13
    //     0x3e7e10: movz            x1, #0xd
    // 0x3e7e14: cmp             x1, x0
    // 0x3e7e18: b.hs            #0x3e7e8c
    // 0x3e7e1c: StoreField: r2->field_7f = rZR
    //     0x3e7e1c: stur            xzr, [x2, #0x7f]
    // 0x3e7e20: mov             x0, x4
    // 0x3e7e24: r1 = 14
    //     0x3e7e24: movz            x1, #0xe
    // 0x3e7e28: cmp             x1, x0
    // 0x3e7e2c: b.hs            #0x3e7e90
    // 0x3e7e30: StoreField: r2->field_87 = rZR
    //     0x3e7e30: stur            xzr, [x2, #0x87]
    // 0x3e7e34: mov             x0, x4
    // 0x3e7e38: r1 = 15
    //     0x3e7e38: movz            x1, #0xf
    // 0x3e7e3c: cmp             x1, x0
    // 0x3e7e40: b.hs            #0x3e7e94
    // 0x3e7e44: StoreField: r2->field_8f = rZR
    //     0x3e7e44: stur            xzr, [x2, #0x8f]
    // 0x3e7e48: r0 = Null
    //     0x3e7e48: mov             x0, NULL
    // 0x3e7e4c: LeaveFrame
    //     0x3e7e4c: mov             SP, fp
    //     0x3e7e50: ldp             fp, lr, [SP], #0x10
    // 0x3e7e54: ret
    //     0x3e7e54: ret             
    // 0x3e7e58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e5c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e64: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e68: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e6c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e78: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e7c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e80: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e84: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e7e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e7e94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ transform3(/* No info */) {
    // ** addr: 0x3ea524, size: 0x17c
    // 0x3ea524: EnterFrame
    //     0x3ea524: stp             fp, lr, [SP, #-0x10]!
    //     0x3ea528: mov             fp, SP
    // 0x3ea52c: LoadField: r3 = r2->field_7
    //     0x3ea52c: ldur            w3, [x2, #7]
    // 0x3ea530: DecompressPointer r3
    //     0x3ea530: add             x3, x3, HEAP, lsl #32
    // 0x3ea534: LoadField: r4 = r1->field_7
    //     0x3ea534: ldur            w4, [x1, #7]
    // 0x3ea538: DecompressPointer r4
    //     0x3ea538: add             x4, x4, HEAP, lsl #32
    // 0x3ea53c: LoadField: r5 = r4->field_13
    //     0x3ea53c: ldur            w5, [x4, #0x13]
    // 0x3ea540: r6 = LoadInt32Instr(r5)
    //     0x3ea540: sbfx            x6, x5, #1, #0x1f
    // 0x3ea544: mov             x0, x6
    // 0x3ea548: r1 = 0
    //     0x3ea548: movz            x1, #0
    // 0x3ea54c: cmp             x1, x0
    // 0x3ea550: b.hs            #0x3ea67c
    // 0x3ea554: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3ea554: ldur            d0, [x4, #0x17]
    // 0x3ea558: LoadField: r5 = r3->field_13
    //     0x3ea558: ldur            w5, [x3, #0x13]
    // 0x3ea55c: r7 = LoadInt32Instr(r5)
    //     0x3ea55c: sbfx            x7, x5, #1, #0x1f
    // 0x3ea560: mov             x0, x7
    // 0x3ea564: r1 = 0
    //     0x3ea564: movz            x1, #0
    // 0x3ea568: cmp             x1, x0
    // 0x3ea56c: b.hs            #0x3ea680
    // 0x3ea570: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3ea570: ldur            d1, [x3, #0x17]
    // 0x3ea574: fmul            d2, d0, d1
    // 0x3ea578: mov             x0, x6
    // 0x3ea57c: r1 = 4
    //     0x3ea57c: movz            x1, #0x4
    // 0x3ea580: cmp             x1, x0
    // 0x3ea584: b.hs            #0x3ea684
    // 0x3ea588: LoadField: d0 = r4->field_37
    //     0x3ea588: ldur            d0, [x4, #0x37]
    // 0x3ea58c: mov             x0, x7
    // 0x3ea590: r1 = 1
    //     0x3ea590: movz            x1, #0x1
    // 0x3ea594: cmp             x1, x0
    // 0x3ea598: b.hs            #0x3ea688
    // 0x3ea59c: LoadField: d3 = r3->field_1f
    //     0x3ea59c: ldur            d3, [x3, #0x1f]
    // 0x3ea5a0: fmul            d4, d0, d3
    // 0x3ea5a4: fadd            d0, d2, d4
    // 0x3ea5a8: mov             x0, x6
    // 0x3ea5ac: r1 = 8
    //     0x3ea5ac: movz            x1, #0x8
    // 0x3ea5b0: cmp             x1, x0
    // 0x3ea5b4: b.hs            #0x3ea68c
    // 0x3ea5b8: LoadField: d2 = r4->field_57
    //     0x3ea5b8: ldur            d2, [x4, #0x57]
    // 0x3ea5bc: mov             x0, x7
    // 0x3ea5c0: r1 = 2
    //     0x3ea5c0: movz            x1, #0x2
    // 0x3ea5c4: cmp             x1, x0
    // 0x3ea5c8: b.hs            #0x3ea690
    // 0x3ea5cc: LoadField: d4 = r3->field_27
    //     0x3ea5cc: ldur            d4, [x3, #0x27]
    // 0x3ea5d0: fmul            d5, d2, d4
    // 0x3ea5d4: fadd            d2, d0, d5
    // 0x3ea5d8: mov             x0, x6
    // 0x3ea5dc: r1 = 12
    //     0x3ea5dc: movz            x1, #0xc
    // 0x3ea5e0: cmp             x1, x0
    // 0x3ea5e4: b.hs            #0x3ea694
    // 0x3ea5e8: LoadField: d0 = r4->field_77
    //     0x3ea5e8: ldur            d0, [x4, #0x77]
    // 0x3ea5ec: fadd            d5, d2, d0
    // 0x3ea5f0: LoadField: d0 = r4->field_1f
    //     0x3ea5f0: ldur            d0, [x4, #0x1f]
    // 0x3ea5f4: fmul            d2, d0, d1
    // 0x3ea5f8: LoadField: d0 = r4->field_3f
    //     0x3ea5f8: ldur            d0, [x4, #0x3f]
    // 0x3ea5fc: fmul            d6, d0, d3
    // 0x3ea600: fadd            d0, d2, d6
    // 0x3ea604: LoadField: d2 = r4->field_5f
    //     0x3ea604: ldur            d2, [x4, #0x5f]
    // 0x3ea608: fmul            d6, d2, d4
    // 0x3ea60c: fadd            d2, d0, d6
    // 0x3ea610: mov             x0, x6
    // 0x3ea614: r1 = 13
    //     0x3ea614: movz            x1, #0xd
    // 0x3ea618: cmp             x1, x0
    // 0x3ea61c: b.hs            #0x3ea698
    // 0x3ea620: LoadField: d0 = r4->field_7f
    //     0x3ea620: ldur            d0, [x4, #0x7f]
    // 0x3ea624: fadd            d6, d2, d0
    // 0x3ea628: LoadField: d0 = r4->field_27
    //     0x3ea628: ldur            d0, [x4, #0x27]
    // 0x3ea62c: fmul            d2, d0, d1
    // 0x3ea630: LoadField: d0 = r4->field_47
    //     0x3ea630: ldur            d0, [x4, #0x47]
    // 0x3ea634: fmul            d1, d0, d3
    // 0x3ea638: fadd            d0, d2, d1
    // 0x3ea63c: LoadField: d1 = r4->field_67
    //     0x3ea63c: ldur            d1, [x4, #0x67]
    // 0x3ea640: fmul            d2, d1, d4
    // 0x3ea644: fadd            d1, d0, d2
    // 0x3ea648: mov             x0, x6
    // 0x3ea64c: r1 = 14
    //     0x3ea64c: movz            x1, #0xe
    // 0x3ea650: cmp             x1, x0
    // 0x3ea654: b.hs            #0x3ea69c
    // 0x3ea658: LoadField: d0 = r4->field_87
    //     0x3ea658: ldur            d0, [x4, #0x87]
    // 0x3ea65c: fadd            d2, d1, d0
    // 0x3ea660: ArrayStore: r3[0] = d5  ; List_8
    //     0x3ea660: stur            d5, [x3, #0x17]
    // 0x3ea664: StoreField: r3->field_1f = d6
    //     0x3ea664: stur            d6, [x3, #0x1f]
    // 0x3ea668: StoreField: r3->field_27 = d2
    //     0x3ea668: stur            d2, [x3, #0x27]
    // 0x3ea66c: mov             x0, x2
    // 0x3ea670: LeaveFrame
    //     0x3ea670: mov             SP, fp
    //     0x3ea674: ldp             fp, lr, [SP], #0x10
    // 0x3ea678: ret
    //     0x3ea678: ret             
    // 0x3ea67c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ea67c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ea680: r0 = RangeErrorSharedWithFPURegs()
    //     0x3ea680: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3ea684: r0 = RangeErrorSharedWithFPURegs()
    //     0x3ea684: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3ea688: r0 = RangeErrorSharedWithFPURegs()
    //     0x3ea688: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3ea68c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3ea68c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3ea690: r0 = RangeErrorSharedWithFPURegs()
    //     0x3ea690: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3ea694: r0 = RangeErrorSharedWithFPURegs()
    //     0x3ea694: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3ea698: r0 = RangeErrorSharedWithFPURegs()
    //     0x3ea698: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3ea69c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3ea69c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ isZero(/* No info */) {
    // ** addr: 0x3f7308, size: 0x23c
    // 0x3f7308: EnterFrame
    //     0x3f7308: stp             fp, lr, [SP, #-0x10]!
    //     0x3f730c: mov             fp, SP
    // 0x3f7310: d0 = 0.000000
    //     0x3f7310: eor             v0.16b, v0.16b, v0.16b
    // 0x3f7314: LoadField: r2 = r1->field_7
    //     0x3f7314: ldur            w2, [x1, #7]
    // 0x3f7318: DecompressPointer r2
    //     0x3f7318: add             x2, x2, HEAP, lsl #32
    // 0x3f731c: LoadField: r3 = r2->field_13
    //     0x3f731c: ldur            w3, [x2, #0x13]
    // 0x3f7320: r4 = LoadInt32Instr(r3)
    //     0x3f7320: sbfx            x4, x3, #1, #0x1f
    // 0x3f7324: mov             x0, x4
    // 0x3f7328: r1 = 0
    //     0x3f7328: movz            x1, #0
    // 0x3f732c: cmp             x1, x0
    // 0x3f7330: b.hs            #0x3f7504
    // 0x3f7334: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3f7334: ldur            d1, [x2, #0x17]
    // 0x3f7338: fcmp            d1, d0
    // 0x3f733c: b.ne            #0x3f74f4
    // 0x3f7340: mov             x0, x4
    // 0x3f7344: r1 = 1
    //     0x3f7344: movz            x1, #0x1
    // 0x3f7348: cmp             x1, x0
    // 0x3f734c: b.hs            #0x3f7508
    // 0x3f7350: LoadField: d1 = r2->field_1f
    //     0x3f7350: ldur            d1, [x2, #0x1f]
    // 0x3f7354: fcmp            d1, d0
    // 0x3f7358: b.ne            #0x3f74f4
    // 0x3f735c: mov             x0, x4
    // 0x3f7360: r1 = 2
    //     0x3f7360: movz            x1, #0x2
    // 0x3f7364: cmp             x1, x0
    // 0x3f7368: b.hs            #0x3f750c
    // 0x3f736c: LoadField: d1 = r2->field_27
    //     0x3f736c: ldur            d1, [x2, #0x27]
    // 0x3f7370: fcmp            d1, d0
    // 0x3f7374: b.ne            #0x3f74f4
    // 0x3f7378: mov             x0, x4
    // 0x3f737c: r1 = 3
    //     0x3f737c: movz            x1, #0x3
    // 0x3f7380: cmp             x1, x0
    // 0x3f7384: b.hs            #0x3f7510
    // 0x3f7388: LoadField: d1 = r2->field_2f
    //     0x3f7388: ldur            d1, [x2, #0x2f]
    // 0x3f738c: fcmp            d1, d0
    // 0x3f7390: b.ne            #0x3f74f4
    // 0x3f7394: mov             x0, x4
    // 0x3f7398: r1 = 4
    //     0x3f7398: movz            x1, #0x4
    // 0x3f739c: cmp             x1, x0
    // 0x3f73a0: b.hs            #0x3f7514
    // 0x3f73a4: LoadField: d1 = r2->field_37
    //     0x3f73a4: ldur            d1, [x2, #0x37]
    // 0x3f73a8: fcmp            d1, d0
    // 0x3f73ac: b.ne            #0x3f74f4
    // 0x3f73b0: mov             x0, x4
    // 0x3f73b4: r1 = 5
    //     0x3f73b4: movz            x1, #0x5
    // 0x3f73b8: cmp             x1, x0
    // 0x3f73bc: b.hs            #0x3f7518
    // 0x3f73c0: LoadField: d1 = r2->field_3f
    //     0x3f73c0: ldur            d1, [x2, #0x3f]
    // 0x3f73c4: fcmp            d1, d0
    // 0x3f73c8: b.ne            #0x3f74f4
    // 0x3f73cc: mov             x0, x4
    // 0x3f73d0: r1 = 6
    //     0x3f73d0: movz            x1, #0x6
    // 0x3f73d4: cmp             x1, x0
    // 0x3f73d8: b.hs            #0x3f751c
    // 0x3f73dc: LoadField: d1 = r2->field_47
    //     0x3f73dc: ldur            d1, [x2, #0x47]
    // 0x3f73e0: fcmp            d1, d0
    // 0x3f73e4: b.ne            #0x3f74f4
    // 0x3f73e8: mov             x0, x4
    // 0x3f73ec: r1 = 7
    //     0x3f73ec: movz            x1, #0x7
    // 0x3f73f0: cmp             x1, x0
    // 0x3f73f4: b.hs            #0x3f7520
    // 0x3f73f8: LoadField: d1 = r2->field_4f
    //     0x3f73f8: ldur            d1, [x2, #0x4f]
    // 0x3f73fc: fcmp            d1, d0
    // 0x3f7400: b.ne            #0x3f74f4
    // 0x3f7404: mov             x0, x4
    // 0x3f7408: r1 = 8
    //     0x3f7408: movz            x1, #0x8
    // 0x3f740c: cmp             x1, x0
    // 0x3f7410: b.hs            #0x3f7524
    // 0x3f7414: LoadField: d1 = r2->field_57
    //     0x3f7414: ldur            d1, [x2, #0x57]
    // 0x3f7418: fcmp            d1, d0
    // 0x3f741c: b.ne            #0x3f74f4
    // 0x3f7420: mov             x0, x4
    // 0x3f7424: r1 = 9
    //     0x3f7424: movz            x1, #0x9
    // 0x3f7428: cmp             x1, x0
    // 0x3f742c: b.hs            #0x3f7528
    // 0x3f7430: LoadField: d1 = r2->field_5f
    //     0x3f7430: ldur            d1, [x2, #0x5f]
    // 0x3f7434: fcmp            d1, d0
    // 0x3f7438: b.ne            #0x3f74f4
    // 0x3f743c: mov             x0, x4
    // 0x3f7440: r1 = 10
    //     0x3f7440: movz            x1, #0xa
    // 0x3f7444: cmp             x1, x0
    // 0x3f7448: b.hs            #0x3f752c
    // 0x3f744c: LoadField: d1 = r2->field_67
    //     0x3f744c: ldur            d1, [x2, #0x67]
    // 0x3f7450: fcmp            d1, d0
    // 0x3f7454: b.ne            #0x3f74f4
    // 0x3f7458: mov             x0, x4
    // 0x3f745c: r1 = 11
    //     0x3f745c: movz            x1, #0xb
    // 0x3f7460: cmp             x1, x0
    // 0x3f7464: b.hs            #0x3f7530
    // 0x3f7468: LoadField: d1 = r2->field_6f
    //     0x3f7468: ldur            d1, [x2, #0x6f]
    // 0x3f746c: fcmp            d1, d0
    // 0x3f7470: b.ne            #0x3f74f4
    // 0x3f7474: mov             x0, x4
    // 0x3f7478: r1 = 12
    //     0x3f7478: movz            x1, #0xc
    // 0x3f747c: cmp             x1, x0
    // 0x3f7480: b.hs            #0x3f7534
    // 0x3f7484: LoadField: d1 = r2->field_77
    //     0x3f7484: ldur            d1, [x2, #0x77]
    // 0x3f7488: fcmp            d1, d0
    // 0x3f748c: b.ne            #0x3f74f4
    // 0x3f7490: mov             x0, x4
    // 0x3f7494: r1 = 13
    //     0x3f7494: movz            x1, #0xd
    // 0x3f7498: cmp             x1, x0
    // 0x3f749c: b.hs            #0x3f7538
    // 0x3f74a0: LoadField: d1 = r2->field_7f
    //     0x3f74a0: ldur            d1, [x2, #0x7f]
    // 0x3f74a4: fcmp            d1, d0
    // 0x3f74a8: b.ne            #0x3f74f4
    // 0x3f74ac: mov             x0, x4
    // 0x3f74b0: r1 = 14
    //     0x3f74b0: movz            x1, #0xe
    // 0x3f74b4: cmp             x1, x0
    // 0x3f74b8: b.hs            #0x3f753c
    // 0x3f74bc: LoadField: d1 = r2->field_87
    //     0x3f74bc: ldur            d1, [x2, #0x87]
    // 0x3f74c0: fcmp            d1, d0
    // 0x3f74c4: b.ne            #0x3f74f4
    // 0x3f74c8: mov             x0, x4
    // 0x3f74cc: r1 = 15
    //     0x3f74cc: movz            x1, #0xf
    // 0x3f74d0: cmp             x1, x0
    // 0x3f74d4: b.hs            #0x3f7540
    // 0x3f74d8: LoadField: d1 = r2->field_8f
    //     0x3f74d8: ldur            d1, [x2, #0x8f]
    // 0x3f74dc: fcmp            d1, d0
    // 0x3f74e0: r16 = true
    //     0x3f74e0: add             x16, NULL, #0x20  ; true
    // 0x3f74e4: r17 = false
    //     0x3f74e4: add             x17, NULL, #0x30  ; false
    // 0x3f74e8: csel            x1, x16, x17, eq
    // 0x3f74ec: mov             x0, x1
    // 0x3f74f0: b               #0x3f74f8
    // 0x3f74f4: r0 = false
    //     0x3f74f4: add             x0, NULL, #0x30  ; false
    // 0x3f74f8: LeaveFrame
    //     0x3f74f8: mov             SP, fp
    //     0x3f74fc: ldp             fp, lr, [SP], #0x10
    // 0x3f7500: ret
    //     0x3f7500: ret             
    // 0x3f7504: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7504: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7508: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7508: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f750c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f750c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7510: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7510: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7514: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7514: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7518: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7518: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f751c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f751c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7520: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7520: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7524: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7524: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7528: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7528: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f752c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f752c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7530: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7530: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7534: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7534: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7538: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7538: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f753c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f753c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f7540: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f7540: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.diagonal3Values(/* No info */) {
    // ** addr: 0x402b90, size: 0x58
    // 0x402b90: EnterFrame
    //     0x402b90: stp             fp, lr, [SP, #-0x10]!
    //     0x402b94: mov             fp, SP
    // 0x402b98: AllocStack(0x18)
    //     0x402b98: sub             SP, SP, #0x18
    // 0x402b9c: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x402b9c: stur            d0, [fp, #-0x10]
    //     0x402ba0: stur            d1, [fp, #-0x18]
    // 0x402ba4: r0 = Matrix4()
    //     0x402ba4: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x402ba8: r4 = 32
    //     0x402ba8: movz            x4, #0x20
    // 0x402bac: stur            x0, [fp, #-8]
    // 0x402bb0: r0 = AllocateFloat64Array()
    //     0x402bb0: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x402bb4: mov             x1, x0
    // 0x402bb8: ldur            x0, [fp, #-8]
    // 0x402bbc: StoreField: r0->field_7 = r1
    //     0x402bbc: stur            w1, [x0, #7]
    // 0x402bc0: d0 = 1.000000
    //     0x402bc0: fmov            d0, #1.00000000
    // 0x402bc4: StoreField: r1->field_8f = d0
    //     0x402bc4: stur            d0, [x1, #0x8f]
    // 0x402bc8: StoreField: r1->field_67 = d0
    //     0x402bc8: stur            d0, [x1, #0x67]
    // 0x402bcc: ldur            d0, [fp, #-0x18]
    // 0x402bd0: StoreField: r1->field_3f = d0
    //     0x402bd0: stur            d0, [x1, #0x3f]
    // 0x402bd4: ldur            d0, [fp, #-0x10]
    // 0x402bd8: ArrayStore: r1[0] = d0  ; List_8
    //     0x402bd8: stur            d0, [x1, #0x17]
    // 0x402bdc: LeaveFrame
    //     0x402bdc: mov             SP, fp
    //     0x402be0: ldp             fp, lr, [SP], #0x10
    // 0x402be4: ret
    //     0x402be4: ret             
  }
  _ rotateZ(/* No info */) {
    // ** addr: 0x4272a8, size: 0x1b8
    // 0x4272a8: EnterFrame
    //     0x4272a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4272ac: mov             fp, SP
    // 0x4272b0: AllocStack(0x8)
    //     0x4272b0: sub             SP, SP, #8
    // 0x4272b4: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x4272b4: mov             x19, x1
    //     0x4272b8: mov             v1.16b, v0.16b
    //     0x4272bc: stur            d0, [fp, #-8]
    // 0x4272c0: stp             fp, lr, [SP, #-0x10]!
    // 0x4272c4: mov             fp, SP
    // 0x4272c8: CallRuntime_LibcCos(double) -> double
    //     0x4272c8: and             SP, SP, #0xfffffffffffffff0
    //     0x4272cc: mov             sp, SP
    //     0x4272d0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x4272d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4272d8: blr             x16
    //     0x4272dc: movz            x16, #0x8
    //     0x4272e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4272e4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4272e8: sub             sp, x16, #1, lsl #12
    //     0x4272ec: mov             SP, fp
    //     0x4272f0: ldp             fp, lr, [SP], #0x10
    // 0x4272f4: mov             v1.16b, v0.16b
    // 0x4272f8: ldur            d0, [fp, #-8]
    // 0x4272fc: stur            d1, [fp, #-8]
    // 0x427300: stp             fp, lr, [SP, #-0x10]!
    // 0x427304: mov             fp, SP
    // 0x427308: CallRuntime_LibcSin(double) -> double
    //     0x427308: and             SP, SP, #0xfffffffffffffff0
    //     0x42730c: mov             sp, SP
    //     0x427310: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x427314: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x427318: blr             x16
    //     0x42731c: movz            x16, #0x8
    //     0x427320: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x427324: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x427328: sub             sp, x16, #1, lsl #12
    //     0x42732c: mov             SP, fp
    //     0x427330: ldp             fp, lr, [SP], #0x10
    // 0x427334: LoadField: r2 = r19->field_7
    //     0x427334: ldur            w2, [x19, #7]
    // 0x427338: DecompressPointer r2
    //     0x427338: add             x2, x2, HEAP, lsl #32
    // 0x42733c: LoadField: r3 = r2->field_13
    //     0x42733c: ldur            w3, [x2, #0x13]
    // 0x427340: r4 = LoadInt32Instr(r3)
    //     0x427340: sbfx            x4, x3, #1, #0x1f
    // 0x427344: mov             x0, x4
    // 0x427348: r1 = 0
    //     0x427348: movz            x1, #0
    // 0x42734c: cmp             x1, x0
    // 0x427350: b.hs            #0x42744c
    // 0x427354: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x427354: ldur            d1, [x2, #0x17]
    // 0x427358: ldur            d2, [fp, #-8]
    // 0x42735c: fmul            d3, d1, d2
    // 0x427360: mov             x0, x4
    // 0x427364: r1 = 4
    //     0x427364: movz            x1, #0x4
    // 0x427368: cmp             x1, x0
    // 0x42736c: b.hs            #0x427450
    // 0x427370: LoadField: d4 = r2->field_37
    //     0x427370: ldur            d4, [x2, #0x37]
    // 0x427374: fmul            d5, d4, d0
    // 0x427378: fadd            d6, d3, d5
    // 0x42737c: LoadField: d3 = r2->field_1f
    //     0x42737c: ldur            d3, [x2, #0x1f]
    // 0x427380: fmul            d5, d3, d2
    // 0x427384: mov             x0, x4
    // 0x427388: r1 = 5
    //     0x427388: movz            x1, #0x5
    // 0x42738c: cmp             x1, x0
    // 0x427390: b.hs            #0x427454
    // 0x427394: LoadField: d7 = r2->field_3f
    //     0x427394: ldur            d7, [x2, #0x3f]
    // 0x427398: fmul            d8, d7, d0
    // 0x42739c: fadd            d9, d5, d8
    // 0x4273a0: LoadField: d5 = r2->field_27
    //     0x4273a0: ldur            d5, [x2, #0x27]
    // 0x4273a4: fmul            d8, d5, d2
    // 0x4273a8: mov             x0, x4
    // 0x4273ac: r1 = 6
    //     0x4273ac: movz            x1, #0x6
    // 0x4273b0: cmp             x1, x0
    // 0x4273b4: b.hs            #0x427458
    // 0x4273b8: LoadField: d10 = r2->field_47
    //     0x4273b8: ldur            d10, [x2, #0x47]
    // 0x4273bc: fmul            d11, d10, d0
    // 0x4273c0: fadd            d12, d8, d11
    // 0x4273c4: LoadField: d8 = r2->field_2f
    //     0x4273c4: ldur            d8, [x2, #0x2f]
    // 0x4273c8: fmul            d11, d8, d2
    // 0x4273cc: mov             x0, x4
    // 0x4273d0: r1 = 7
    //     0x4273d0: movz            x1, #0x7
    // 0x4273d4: cmp             x1, x0
    // 0x4273d8: b.hs            #0x42745c
    // 0x4273dc: LoadField: d13 = r2->field_4f
    //     0x4273dc: ldur            d13, [x2, #0x4f]
    // 0x4273e0: fmul            d14, d13, d0
    // 0x4273e4: fadd            d15, d11, d14
    // 0x4273e8: fneg            d11, d0
    // 0x4273ec: fmul            d0, d1, d11
    // 0x4273f0: fmul            d1, d4, d2
    // 0x4273f4: fadd            d4, d0, d1
    // 0x4273f8: fmul            d0, d3, d11
    // 0x4273fc: fmul            d1, d7, d2
    // 0x427400: fadd            d3, d0, d1
    // 0x427404: fmul            d0, d5, d11
    // 0x427408: fmul            d1, d10, d2
    // 0x42740c: fadd            d5, d0, d1
    // 0x427410: fmul            d0, d8, d11
    // 0x427414: fmul            d1, d13, d2
    // 0x427418: fadd            d2, d0, d1
    // 0x42741c: ArrayStore: r2[0] = d6  ; List_8
    //     0x42741c: stur            d6, [x2, #0x17]
    // 0x427420: StoreField: r2->field_1f = d9
    //     0x427420: stur            d9, [x2, #0x1f]
    // 0x427424: StoreField: r2->field_27 = d12
    //     0x427424: stur            d12, [x2, #0x27]
    // 0x427428: StoreField: r2->field_2f = d15
    //     0x427428: stur            d15, [x2, #0x2f]
    // 0x42742c: StoreField: r2->field_37 = d4
    //     0x42742c: stur            d4, [x2, #0x37]
    // 0x427430: StoreField: r2->field_3f = d3
    //     0x427430: stur            d3, [x2, #0x3f]
    // 0x427434: StoreField: r2->field_47 = d5
    //     0x427434: stur            d5, [x2, #0x47]
    // 0x427438: StoreField: r2->field_4f = d2
    //     0x427438: stur            d2, [x2, #0x4f]
    // 0x42743c: r0 = Null
    //     0x42743c: mov             x0, NULL
    // 0x427440: LeaveFrame
    //     0x427440: mov             SP, fp
    //     0x427444: ldp             fp, lr, [SP], #0x10
    // 0x427448: ret
    //     0x427448: ret             
    // 0x42744c: r0 = RangeErrorSharedWithFPURegs()
    //     0x42744c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x427450: r0 = RangeErrorSharedWithFPURegs()
    //     0x427450: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x427454: r0 = RangeErrorSharedWithFPURegs()
    //     0x427454: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x427458: r0 = RangeErrorSharedWithFPURegs()
    //     0x427458: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x42745c: r0 = RangeErrorSharedWithFPURegs()
    //     0x42745c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ tryInvert(/* No info */) {
    // ** addr: 0x4431b0, size: 0x80
    // 0x4431b0: EnterFrame
    //     0x4431b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4431b4: mov             fp, SP
    // 0x4431b8: AllocStack(0x10)
    //     0x4431b8: sub             SP, SP, #0x10
    // 0x4431bc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x4431bc: mov             x2, x1
    //     0x4431c0: stur            x1, [fp, #-8]
    // 0x4431c4: CheckStackOverflow
    //     0x4431c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4431c8: cmp             SP, x16
    //     0x4431cc: b.ls            #0x443228
    // 0x4431d0: r0 = Matrix4()
    //     0x4431d0: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4431d4: r4 = 32
    //     0x4431d4: movz            x4, #0x20
    // 0x4431d8: stur            x0, [fp, #-0x10]
    // 0x4431dc: r0 = AllocateFloat64Array()
    //     0x4431dc: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4431e0: mov             x1, x0
    // 0x4431e4: ldur            x0, [fp, #-0x10]
    // 0x4431e8: StoreField: r0->field_7 = r1
    //     0x4431e8: stur            w1, [x0, #7]
    // 0x4431ec: mov             x1, x0
    // 0x4431f0: ldur            x2, [fp, #-8]
    // 0x4431f4: r0 = copyInverse()
    //     0x4431f4: bl              #0x374f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x4431f8: mov             v1.16b, v0.16b
    // 0x4431fc: d0 = 0.000000
    //     0x4431fc: eor             v0.16b, v0.16b, v0.16b
    // 0x443200: fcmp            d1, d0
    // 0x443204: b.ne            #0x443218
    // 0x443208: r0 = Null
    //     0x443208: mov             x0, NULL
    // 0x44320c: LeaveFrame
    //     0x44320c: mov             SP, fp
    //     0x443210: ldp             fp, lr, [SP], #0x10
    // 0x443214: ret
    //     0x443214: ret             
    // 0x443218: ldur            x0, [fp, #-0x10]
    // 0x44321c: LeaveFrame
    //     0x44321c: mov             SP, fp
    //     0x443220: ldp             fp, lr, [SP], #0x10
    // 0x443224: ret
    //     0x443224: ret             
    // 0x443228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443228: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44322c: b               #0x4431d0
  }
  _ setRow(/* No info */) {
    // ** addr: 0x443308, size: 0xf8
    // 0x443308: EnterFrame
    //     0x443308: stp             fp, lr, [SP, #-0x10]!
    //     0x44330c: mov             fp, SP
    // 0x443310: LoadField: r3 = r2->field_7
    //     0x443310: ldur            w3, [x2, #7]
    // 0x443314: DecompressPointer r3
    //     0x443314: add             x3, x3, HEAP, lsl #32
    // 0x443318: LoadField: r2 = r1->field_7
    //     0x443318: ldur            w2, [x1, #7]
    // 0x44331c: DecompressPointer r2
    //     0x44331c: add             x2, x2, HEAP, lsl #32
    // 0x443320: LoadField: r4 = r3->field_13
    //     0x443320: ldur            w4, [x3, #0x13]
    // 0x443324: r5 = LoadInt32Instr(r4)
    //     0x443324: sbfx            x5, x4, #1, #0x1f
    // 0x443328: mov             x0, x5
    // 0x44332c: r1 = 0
    //     0x44332c: movz            x1, #0
    // 0x443330: cmp             x1, x0
    // 0x443334: b.hs            #0x4433e0
    // 0x443338: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x443338: ldur            d0, [x3, #0x17]
    // 0x44333c: LoadField: r4 = r2->field_13
    //     0x44333c: ldur            w4, [x2, #0x13]
    // 0x443340: r6 = LoadInt32Instr(r4)
    //     0x443340: sbfx            x6, x4, #1, #0x1f
    // 0x443344: mov             x0, x6
    // 0x443348: r1 = 2
    //     0x443348: movz            x1, #0x2
    // 0x44334c: cmp             x1, x0
    // 0x443350: b.hs            #0x4433e4
    // 0x443354: StoreField: r2->field_27 = d0
    //     0x443354: stur            d0, [x2, #0x27]
    // 0x443358: mov             x0, x5
    // 0x44335c: r1 = 1
    //     0x44335c: movz            x1, #0x1
    // 0x443360: cmp             x1, x0
    // 0x443364: b.hs            #0x4433e8
    // 0x443368: LoadField: d0 = r3->field_1f
    //     0x443368: ldur            d0, [x3, #0x1f]
    // 0x44336c: mov             x0, x6
    // 0x443370: r1 = 6
    //     0x443370: movz            x1, #0x6
    // 0x443374: cmp             x1, x0
    // 0x443378: b.hs            #0x4433ec
    // 0x44337c: StoreField: r2->field_47 = d0
    //     0x44337c: stur            d0, [x2, #0x47]
    // 0x443380: mov             x0, x5
    // 0x443384: r1 = 2
    //     0x443384: movz            x1, #0x2
    // 0x443388: cmp             x1, x0
    // 0x44338c: b.hs            #0x4433f0
    // 0x443390: LoadField: d0 = r3->field_27
    //     0x443390: ldur            d0, [x3, #0x27]
    // 0x443394: mov             x0, x6
    // 0x443398: r1 = 10
    //     0x443398: movz            x1, #0xa
    // 0x44339c: cmp             x1, x0
    // 0x4433a0: b.hs            #0x4433f4
    // 0x4433a4: StoreField: r2->field_67 = d0
    //     0x4433a4: stur            d0, [x2, #0x67]
    // 0x4433a8: mov             x0, x5
    // 0x4433ac: r1 = 3
    //     0x4433ac: movz            x1, #0x3
    // 0x4433b0: cmp             x1, x0
    // 0x4433b4: b.hs            #0x4433f8
    // 0x4433b8: LoadField: d0 = r3->field_2f
    //     0x4433b8: ldur            d0, [x3, #0x2f]
    // 0x4433bc: mov             x0, x6
    // 0x4433c0: r1 = 14
    //     0x4433c0: movz            x1, #0xe
    // 0x4433c4: cmp             x1, x0
    // 0x4433c8: b.hs            #0x4433fc
    // 0x4433cc: StoreField: r2->field_87 = d0
    //     0x4433cc: stur            d0, [x2, #0x87]
    // 0x4433d0: r0 = Null
    //     0x4433d0: mov             x0, NULL
    // 0x4433d4: LeaveFrame
    //     0x4433d4: mov             SP, fp
    //     0x4433d8: ldp             fp, lr, [SP], #0x10
    // 0x4433dc: ret
    //     0x4433dc: ret             
    // 0x4433e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4433e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4433e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4433e4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4433e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4433e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4433ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x4433ec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4433f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4433f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4433f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4433f4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4433f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4433f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4433fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4433fc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ translateByDouble(/* No info */) {
    // ** addr: 0x443b78, size: 0x168
    // 0x443b78: EnterFrame
    //     0x443b78: stp             fp, lr, [SP, #-0x10]!
    //     0x443b7c: mov             fp, SP
    // 0x443b80: d2 = 0.000000
    //     0x443b80: eor             v2.16b, v2.16b, v2.16b
    // 0x443b84: LoadField: r2 = r1->field_7
    //     0x443b84: ldur            w2, [x1, #7]
    // 0x443b88: DecompressPointer r2
    //     0x443b88: add             x2, x2, HEAP, lsl #32
    // 0x443b8c: LoadField: r3 = r2->field_13
    //     0x443b8c: ldur            w3, [x2, #0x13]
    // 0x443b90: r4 = LoadInt32Instr(r3)
    //     0x443b90: sbfx            x4, x3, #1, #0x1f
    // 0x443b94: mov             x0, x4
    // 0x443b98: r1 = 0
    //     0x443b98: movz            x1, #0
    // 0x443b9c: cmp             x1, x0
    // 0x443ba0: b.hs            #0x443cc4
    // 0x443ba4: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x443ba4: ldur            d3, [x2, #0x17]
    // 0x443ba8: fmul            d4, d3, d0
    // 0x443bac: mov             x0, x4
    // 0x443bb0: r1 = 4
    //     0x443bb0: movz            x1, #0x4
    // 0x443bb4: cmp             x1, x0
    // 0x443bb8: b.hs            #0x443cc8
    // 0x443bbc: LoadField: d3 = r2->field_37
    //     0x443bbc: ldur            d3, [x2, #0x37]
    // 0x443bc0: fmul            d5, d3, d1
    // 0x443bc4: fadd            d3, d4, d5
    // 0x443bc8: mov             x0, x4
    // 0x443bcc: r1 = 8
    //     0x443bcc: movz            x1, #0x8
    // 0x443bd0: cmp             x1, x0
    // 0x443bd4: b.hs            #0x443ccc
    // 0x443bd8: LoadField: d4 = r2->field_57
    //     0x443bd8: ldur            d4, [x2, #0x57]
    // 0x443bdc: fmul            d5, d4, d2
    // 0x443be0: fadd            d4, d3, d5
    // 0x443be4: mov             x0, x4
    // 0x443be8: r1 = 12
    //     0x443be8: movz            x1, #0xc
    // 0x443bec: cmp             x1, x0
    // 0x443bf0: b.hs            #0x443cd0
    // 0x443bf4: LoadField: d3 = r2->field_77
    //     0x443bf4: ldur            d3, [x2, #0x77]
    // 0x443bf8: fadd            d5, d4, d3
    // 0x443bfc: StoreField: r2->field_77 = d5
    //     0x443bfc: stur            d5, [x2, #0x77]
    // 0x443c00: LoadField: d3 = r2->field_1f
    //     0x443c00: ldur            d3, [x2, #0x1f]
    // 0x443c04: fmul            d4, d3, d0
    // 0x443c08: LoadField: d3 = r2->field_3f
    //     0x443c08: ldur            d3, [x2, #0x3f]
    // 0x443c0c: fmul            d5, d3, d1
    // 0x443c10: fadd            d3, d4, d5
    // 0x443c14: LoadField: d4 = r2->field_5f
    //     0x443c14: ldur            d4, [x2, #0x5f]
    // 0x443c18: fmul            d5, d4, d2
    // 0x443c1c: fadd            d4, d3, d5
    // 0x443c20: mov             x0, x4
    // 0x443c24: r1 = 13
    //     0x443c24: movz            x1, #0xd
    // 0x443c28: cmp             x1, x0
    // 0x443c2c: b.hs            #0x443cd4
    // 0x443c30: LoadField: d3 = r2->field_7f
    //     0x443c30: ldur            d3, [x2, #0x7f]
    // 0x443c34: fadd            d5, d4, d3
    // 0x443c38: StoreField: r2->field_7f = d5
    //     0x443c38: stur            d5, [x2, #0x7f]
    // 0x443c3c: LoadField: d3 = r2->field_27
    //     0x443c3c: ldur            d3, [x2, #0x27]
    // 0x443c40: fmul            d4, d3, d0
    // 0x443c44: LoadField: d3 = r2->field_47
    //     0x443c44: ldur            d3, [x2, #0x47]
    // 0x443c48: fmul            d5, d3, d1
    // 0x443c4c: fadd            d3, d4, d5
    // 0x443c50: LoadField: d4 = r2->field_67
    //     0x443c50: ldur            d4, [x2, #0x67]
    // 0x443c54: fmul            d5, d4, d2
    // 0x443c58: fadd            d4, d3, d5
    // 0x443c5c: mov             x0, x4
    // 0x443c60: r1 = 14
    //     0x443c60: movz            x1, #0xe
    // 0x443c64: cmp             x1, x0
    // 0x443c68: b.hs            #0x443cd8
    // 0x443c6c: LoadField: d3 = r2->field_87
    //     0x443c6c: ldur            d3, [x2, #0x87]
    // 0x443c70: fadd            d5, d4, d3
    // 0x443c74: StoreField: r2->field_87 = d5
    //     0x443c74: stur            d5, [x2, #0x87]
    // 0x443c78: LoadField: d3 = r2->field_2f
    //     0x443c78: ldur            d3, [x2, #0x2f]
    // 0x443c7c: fmul            d4, d3, d0
    // 0x443c80: LoadField: d0 = r2->field_4f
    //     0x443c80: ldur            d0, [x2, #0x4f]
    // 0x443c84: fmul            d3, d0, d1
    // 0x443c88: fadd            d0, d4, d3
    // 0x443c8c: LoadField: d1 = r2->field_6f
    //     0x443c8c: ldur            d1, [x2, #0x6f]
    // 0x443c90: fmul            d3, d1, d2
    // 0x443c94: fadd            d1, d0, d3
    // 0x443c98: mov             x0, x4
    // 0x443c9c: r1 = 15
    //     0x443c9c: movz            x1, #0xf
    // 0x443ca0: cmp             x1, x0
    // 0x443ca4: b.hs            #0x443cdc
    // 0x443ca8: LoadField: d0 = r2->field_8f
    //     0x443ca8: ldur            d0, [x2, #0x8f]
    // 0x443cac: fadd            d2, d1, d0
    // 0x443cb0: StoreField: r2->field_8f = d2
    //     0x443cb0: stur            d2, [x2, #0x8f]
    // 0x443cb4: r0 = Null
    //     0x443cb4: mov             x0, NULL
    // 0x443cb8: LeaveFrame
    //     0x443cb8: mov             SP, fp
    //     0x443cbc: ldp             fp, lr, [SP], #0x10
    // 0x443cc0: ret
    //     0x443cc0: ret             
    // 0x443cc4: r0 = RangeErrorSharedWithFPURegs()
    //     0x443cc4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x443cc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x443cc8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x443ccc: r0 = RangeErrorSharedWithFPURegs()
    //     0x443ccc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x443cd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x443cd0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x443cd4: r0 = RangeErrorSharedWithFPURegs()
    //     0x443cd4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x443cd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x443cd8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x443cdc: r0 = RangeErrorSharedWithFPURegs()
    //     0x443cdc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.translationValues(/* No info */) {
    // ** addr: 0x444118, size: 0x78
    // 0x444118: EnterFrame
    //     0x444118: stp             fp, lr, [SP, #-0x10]!
    //     0x44411c: mov             fp, SP
    // 0x444120: AllocStack(0x20)
    //     0x444120: sub             SP, SP, #0x20
    // 0x444124: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x444124: stur            d0, [fp, #-0x18]
    //     0x444128: stur            d1, [fp, #-0x20]
    // 0x44412c: CheckStackOverflow
    //     0x44412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444130: cmp             SP, x16
    //     0x444134: b.ls            #0x444188
    // 0x444138: r0 = Matrix4()
    //     0x444138: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x44413c: r4 = 32
    //     0x44413c: movz            x4, #0x20
    // 0x444140: stur            x0, [fp, #-8]
    // 0x444144: r0 = AllocateFloat64Array()
    //     0x444144: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x444148: mov             x2, x0
    // 0x44414c: ldur            x0, [fp, #-8]
    // 0x444150: stur            x2, [fp, #-0x10]
    // 0x444154: StoreField: r0->field_7 = r2
    //     0x444154: stur            w2, [x0, #7]
    // 0x444158: mov             x1, x0
    // 0x44415c: r0 = setIdentity()
    //     0x44415c: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x444160: ldur            x1, [fp, #-0x10]
    // 0x444164: StoreField: r1->field_87 = rZR
    //     0x444164: stur            xzr, [x1, #0x87]
    // 0x444168: ldur            d0, [fp, #-0x20]
    // 0x44416c: StoreField: r1->field_7f = d0
    //     0x44416c: stur            d0, [x1, #0x7f]
    // 0x444170: ldur            d0, [fp, #-0x18]
    // 0x444174: StoreField: r1->field_77 = d0
    //     0x444174: stur            d0, [x1, #0x77]
    // 0x444178: ldur            x0, [fp, #-8]
    // 0x44417c: LeaveFrame
    //     0x44417c: mov             SP, fp
    //     0x444180: ldp             fp, lr, [SP], #0x10
    // 0x444184: ret
    //     0x444184: ret             
    // 0x444188: r0 = StackOverflowSharedWithFPURegs()
    //     0x444188: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44418c: b               #0x444138
  }
  _ determinant(/* No info */) {
    // ** addr: 0x4ab87c, size: 0x20c
    // 0x4ab87c: EnterFrame
    //     0x4ab87c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab880: mov             fp, SP
    // 0x4ab884: LoadField: r2 = r1->field_7
    //     0x4ab884: ldur            w2, [x1, #7]
    // 0x4ab888: DecompressPointer r2
    //     0x4ab888: add             x2, x2, HEAP, lsl #32
    // 0x4ab88c: LoadField: r3 = r2->field_13
    //     0x4ab88c: ldur            w3, [x2, #0x13]
    // 0x4ab890: r4 = LoadInt32Instr(r3)
    //     0x4ab890: sbfx            x4, x3, #1, #0x1f
    // 0x4ab894: mov             x0, x4
    // 0x4ab898: r1 = 0
    //     0x4ab898: movz            x1, #0
    // 0x4ab89c: cmp             x1, x0
    // 0x4ab8a0: b.hs            #0x4aba58
    // 0x4ab8a4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x4ab8a4: ldur            d1, [x2, #0x17]
    // 0x4ab8a8: mov             x0, x4
    // 0x4ab8ac: r1 = 5
    //     0x4ab8ac: movz            x1, #0x5
    // 0x4ab8b0: cmp             x1, x0
    // 0x4ab8b4: b.hs            #0x4aba5c
    // 0x4ab8b8: LoadField: d2 = r2->field_3f
    //     0x4ab8b8: ldur            d2, [x2, #0x3f]
    // 0x4ab8bc: fmul            d3, d1, d2
    // 0x4ab8c0: LoadField: d4 = r2->field_1f
    //     0x4ab8c0: ldur            d4, [x2, #0x1f]
    // 0x4ab8c4: LoadField: d5 = r2->field_37
    //     0x4ab8c4: ldur            d5, [x2, #0x37]
    // 0x4ab8c8: fmul            d6, d4, d5
    // 0x4ab8cc: fsub            d7, d3, d6
    // 0x4ab8d0: mov             x0, x4
    // 0x4ab8d4: r1 = 6
    //     0x4ab8d4: movz            x1, #0x6
    // 0x4ab8d8: cmp             x1, x0
    // 0x4ab8dc: b.hs            #0x4aba60
    // 0x4ab8e0: LoadField: d3 = r2->field_47
    //     0x4ab8e0: ldur            d3, [x2, #0x47]
    // 0x4ab8e4: fmul            d6, d1, d3
    // 0x4ab8e8: LoadField: d8 = r2->field_27
    //     0x4ab8e8: ldur            d8, [x2, #0x27]
    // 0x4ab8ec: fmul            d9, d8, d5
    // 0x4ab8f0: fsub            d10, d6, d9
    // 0x4ab8f4: mov             x0, x4
    // 0x4ab8f8: r1 = 7
    //     0x4ab8f8: movz            x1, #0x7
    // 0x4ab8fc: cmp             x1, x0
    // 0x4ab900: b.hs            #0x4aba64
    // 0x4ab904: LoadField: d6 = r2->field_4f
    //     0x4ab904: ldur            d6, [x2, #0x4f]
    // 0x4ab908: fmul            d9, d1, d6
    // 0x4ab90c: LoadField: d1 = r2->field_2f
    //     0x4ab90c: ldur            d1, [x2, #0x2f]
    // 0x4ab910: fmul            d11, d1, d5
    // 0x4ab914: fsub            d5, d9, d11
    // 0x4ab918: fmul            d9, d4, d3
    // 0x4ab91c: fmul            d11, d8, d2
    // 0x4ab920: fsub            d12, d9, d11
    // 0x4ab924: fmul            d9, d4, d6
    // 0x4ab928: fmul            d4, d1, d2
    // 0x4ab92c: fsub            d2, d9, d4
    // 0x4ab930: fmul            d4, d8, d6
    // 0x4ab934: fmul            d6, d1, d3
    // 0x4ab938: fsub            d1, d4, d6
    // 0x4ab93c: mov             x0, x4
    // 0x4ab940: r1 = 8
    //     0x4ab940: movz            x1, #0x8
    // 0x4ab944: cmp             x1, x0
    // 0x4ab948: b.hs            #0x4aba68
    // 0x4ab94c: LoadField: d3 = r2->field_57
    //     0x4ab94c: ldur            d3, [x2, #0x57]
    // 0x4ab950: fmul            d4, d3, d12
    // 0x4ab954: mov             x0, x4
    // 0x4ab958: r1 = 9
    //     0x4ab958: movz            x1, #0x9
    // 0x4ab95c: cmp             x1, x0
    // 0x4ab960: b.hs            #0x4aba6c
    // 0x4ab964: LoadField: d6 = r2->field_5f
    //     0x4ab964: ldur            d6, [x2, #0x5f]
    // 0x4ab968: fmul            d8, d6, d10
    // 0x4ab96c: fsub            d9, d4, d8
    // 0x4ab970: mov             x0, x4
    // 0x4ab974: r1 = 10
    //     0x4ab974: movz            x1, #0xa
    // 0x4ab978: cmp             x1, x0
    // 0x4ab97c: b.hs            #0x4aba70
    // 0x4ab980: LoadField: d4 = r2->field_67
    //     0x4ab980: ldur            d4, [x2, #0x67]
    // 0x4ab984: fmul            d8, d4, d7
    // 0x4ab988: fadd            d11, d9, d8
    // 0x4ab98c: fmul            d8, d3, d2
    // 0x4ab990: fmul            d9, d6, d5
    // 0x4ab994: fsub            d13, d8, d9
    // 0x4ab998: mov             x0, x4
    // 0x4ab99c: r1 = 11
    //     0x4ab99c: movz            x1, #0xb
    // 0x4ab9a0: cmp             x1, x0
    // 0x4ab9a4: b.hs            #0x4aba74
    // 0x4ab9a8: LoadField: d8 = r2->field_6f
    //     0x4ab9a8: ldur            d8, [x2, #0x6f]
    // 0x4ab9ac: fmul            d9, d8, d7
    // 0x4ab9b0: fadd            d7, d13, d9
    // 0x4ab9b4: fmul            d9, d3, d1
    // 0x4ab9b8: fmul            d3, d4, d5
    // 0x4ab9bc: fsub            d5, d9, d3
    // 0x4ab9c0: fmul            d3, d8, d10
    // 0x4ab9c4: fadd            d9, d5, d3
    // 0x4ab9c8: fmul            d3, d6, d1
    // 0x4ab9cc: fmul            d1, d4, d2
    // 0x4ab9d0: fsub            d2, d3, d1
    // 0x4ab9d4: fmul            d1, d8, d12
    // 0x4ab9d8: fadd            d3, d2, d1
    // 0x4ab9dc: fneg            d1, d3
    // 0x4ab9e0: mov             x0, x4
    // 0x4ab9e4: r1 = 12
    //     0x4ab9e4: movz            x1, #0xc
    // 0x4ab9e8: cmp             x1, x0
    // 0x4ab9ec: b.hs            #0x4aba78
    // 0x4ab9f0: LoadField: d2 = r2->field_77
    //     0x4ab9f0: ldur            d2, [x2, #0x77]
    // 0x4ab9f4: fmul            d3, d1, d2
    // 0x4ab9f8: mov             x0, x4
    // 0x4ab9fc: r1 = 13
    //     0x4ab9fc: movz            x1, #0xd
    // 0x4aba00: cmp             x1, x0
    // 0x4aba04: b.hs            #0x4aba7c
    // 0x4aba08: LoadField: d1 = r2->field_7f
    //     0x4aba08: ldur            d1, [x2, #0x7f]
    // 0x4aba0c: fmul            d2, d9, d1
    // 0x4aba10: fadd            d1, d3, d2
    // 0x4aba14: mov             x0, x4
    // 0x4aba18: r1 = 14
    //     0x4aba18: movz            x1, #0xe
    // 0x4aba1c: cmp             x1, x0
    // 0x4aba20: b.hs            #0x4aba80
    // 0x4aba24: LoadField: d2 = r2->field_87
    //     0x4aba24: ldur            d2, [x2, #0x87]
    // 0x4aba28: fmul            d3, d7, d2
    // 0x4aba2c: fsub            d2, d1, d3
    // 0x4aba30: mov             x0, x4
    // 0x4aba34: r1 = 15
    //     0x4aba34: movz            x1, #0xf
    // 0x4aba38: cmp             x1, x0
    // 0x4aba3c: b.hs            #0x4aba84
    // 0x4aba40: LoadField: d1 = r2->field_8f
    //     0x4aba40: ldur            d1, [x2, #0x8f]
    // 0x4aba44: fmul            d3, d11, d1
    // 0x4aba48: fadd            d0, d2, d3
    // 0x4aba4c: LeaveFrame
    //     0x4aba4c: mov             SP, fp
    //     0x4aba50: ldp             fp, lr, [SP], #0x10
    // 0x4aba54: ret
    //     0x4aba54: ret             
    // 0x4aba58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4aba58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4aba5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba5c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4aba60: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba60: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4aba64: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba64: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4aba68: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba68: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4aba6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba6c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4aba70: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba70: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4aba74: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba74: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4aba78: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba78: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4aba7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba7c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4aba80: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba80: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4aba84: r0 = RangeErrorSharedWithFPURegs()
    //     0x4aba84: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.compose(/* No info */) {
    // ** addr: 0x4ec5b4, size: 0xcc
    // 0x4ec5b4: EnterFrame
    //     0x4ec5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec5b8: mov             fp, SP
    // 0x4ec5bc: AllocStack(0x20)
    //     0x4ec5bc: sub             SP, SP, #0x20
    // 0x4ec5c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x4ec5c0: stur            x2, [fp, #-8]
    //     0x4ec5c4: stur            x3, [fp, #-0x10]
    //     0x4ec5c8: stur            x5, [fp, #-0x18]
    // 0x4ec5cc: CheckStackOverflow
    //     0x4ec5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec5d0: cmp             SP, x16
    //     0x4ec5d4: b.ls            #0x4ec66c
    // 0x4ec5d8: r0 = Matrix4()
    //     0x4ec5d8: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4ec5dc: r4 = 32
    //     0x4ec5dc: movz            x4, #0x20
    // 0x4ec5e0: stur            x0, [fp, #-0x20]
    // 0x4ec5e4: r0 = AllocateFloat64Array()
    //     0x4ec5e4: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ec5e8: mov             x1, x0
    // 0x4ec5ec: ldur            x0, [fp, #-0x20]
    // 0x4ec5f0: StoreField: r0->field_7 = r1
    //     0x4ec5f0: stur            w1, [x0, #7]
    // 0x4ec5f4: mov             x1, x0
    // 0x4ec5f8: ldur            x2, [fp, #-8]
    // 0x4ec5fc: ldur            x3, [fp, #-0x10]
    // 0x4ec600: r0 = setFromTranslationRotation()
    //     0x4ec600: bl              #0x4ec680  ; [package:vector_math/vector_math_64.dart] Matrix4::setFromTranslationRotation
    // 0x4ec604: ldur            x0, [fp, #-0x18]
    // 0x4ec608: LoadField: r2 = r0->field_7
    //     0x4ec608: ldur            w2, [x0, #7]
    // 0x4ec60c: DecompressPointer r2
    //     0x4ec60c: add             x2, x2, HEAP, lsl #32
    // 0x4ec610: LoadField: r0 = r2->field_13
    //     0x4ec610: ldur            w0, [x2, #0x13]
    // 0x4ec614: r3 = LoadInt32Instr(r0)
    //     0x4ec614: sbfx            x3, x0, #1, #0x1f
    // 0x4ec618: mov             x0, x3
    // 0x4ec61c: r1 = 0
    //     0x4ec61c: movz            x1, #0
    // 0x4ec620: cmp             x1, x0
    // 0x4ec624: b.hs            #0x4ec674
    // 0x4ec628: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4ec628: ldur            d0, [x2, #0x17]
    // 0x4ec62c: mov             x0, x3
    // 0x4ec630: r1 = 1
    //     0x4ec630: movz            x1, #0x1
    // 0x4ec634: cmp             x1, x0
    // 0x4ec638: b.hs            #0x4ec678
    // 0x4ec63c: LoadField: d1 = r2->field_1f
    //     0x4ec63c: ldur            d1, [x2, #0x1f]
    // 0x4ec640: mov             x0, x3
    // 0x4ec644: r1 = 2
    //     0x4ec644: movz            x1, #0x2
    // 0x4ec648: cmp             x1, x0
    // 0x4ec64c: b.hs            #0x4ec67c
    // 0x4ec650: LoadField: d2 = r2->field_27
    //     0x4ec650: ldur            d2, [x2, #0x27]
    // 0x4ec654: ldur            x1, [fp, #-0x20]
    // 0x4ec658: r0 = scaleByDouble()
    //     0x4ec658: bl              #0x3741d0  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x4ec65c: ldur            x0, [fp, #-0x20]
    // 0x4ec660: LeaveFrame
    //     0x4ec660: mov             SP, fp
    //     0x4ec664: ldp             fp, lr, [SP], #0x10
    // 0x4ec668: ret
    //     0x4ec668: ret             
    // 0x4ec66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec66c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec670: b               #0x4ec5d8
    // 0x4ec674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ec674: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ec678: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec678: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec67c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec67c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ setFromTranslationRotation(/* No info */) {
    // ** addr: 0x4ec680, size: 0x2d8
    // 0x4ec680: EnterFrame
    //     0x4ec680: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec684: mov             fp, SP
    // 0x4ec688: d0 = 1.000000
    //     0x4ec688: fmov            d0, #1.00000000
    // 0x4ec68c: mov             x4, x1
    // 0x4ec690: LoadField: r5 = r3->field_7
    //     0x4ec690: ldur            w5, [x3, #7]
    // 0x4ec694: DecompressPointer r5
    //     0x4ec694: add             x5, x5, HEAP, lsl #32
    // 0x4ec698: LoadField: r3 = r5->field_13
    //     0x4ec698: ldur            w3, [x5, #0x13]
    // 0x4ec69c: r6 = LoadInt32Instr(r3)
    //     0x4ec69c: sbfx            x6, x3, #1, #0x1f
    // 0x4ec6a0: mov             x0, x6
    // 0x4ec6a4: r1 = 0
    //     0x4ec6a4: movz            x1, #0
    // 0x4ec6a8: cmp             x1, x0
    // 0x4ec6ac: b.hs            #0x4ec8fc
    // 0x4ec6b0: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x4ec6b0: ldur            d1, [x5, #0x17]
    // 0x4ec6b4: mov             x0, x6
    // 0x4ec6b8: r1 = 1
    //     0x4ec6b8: movz            x1, #0x1
    // 0x4ec6bc: cmp             x1, x0
    // 0x4ec6c0: b.hs            #0x4ec900
    // 0x4ec6c4: LoadField: d2 = r5->field_1f
    //     0x4ec6c4: ldur            d2, [x5, #0x1f]
    // 0x4ec6c8: mov             x0, x6
    // 0x4ec6cc: r1 = 2
    //     0x4ec6cc: movz            x1, #0x2
    // 0x4ec6d0: cmp             x1, x0
    // 0x4ec6d4: b.hs            #0x4ec904
    // 0x4ec6d8: LoadField: d3 = r5->field_27
    //     0x4ec6d8: ldur            d3, [x5, #0x27]
    // 0x4ec6dc: mov             x0, x6
    // 0x4ec6e0: r1 = 3
    //     0x4ec6e0: movz            x1, #0x3
    // 0x4ec6e4: cmp             x1, x0
    // 0x4ec6e8: b.hs            #0x4ec908
    // 0x4ec6ec: LoadField: d4 = r5->field_2f
    //     0x4ec6ec: ldur            d4, [x5, #0x2f]
    // 0x4ec6f0: fadd            d5, d1, d1
    // 0x4ec6f4: fadd            d6, d2, d2
    // 0x4ec6f8: fadd            d7, d3, d3
    // 0x4ec6fc: fmul            d8, d1, d5
    // 0x4ec700: fmul            d9, d1, d6
    // 0x4ec704: fmul            d10, d1, d7
    // 0x4ec708: fmul            d1, d2, d6
    // 0x4ec70c: fmul            d11, d2, d7
    // 0x4ec710: fmul            d2, d3, d7
    // 0x4ec714: fmul            d3, d4, d5
    // 0x4ec718: fmul            d5, d4, d6
    // 0x4ec71c: fmul            d6, d4, d7
    // 0x4ec720: LoadField: r3 = r2->field_7
    //     0x4ec720: ldur            w3, [x2, #7]
    // 0x4ec724: DecompressPointer r3
    //     0x4ec724: add             x3, x3, HEAP, lsl #32
    // 0x4ec728: LoadField: r2 = r4->field_7
    //     0x4ec728: ldur            w2, [x4, #7]
    // 0x4ec72c: DecompressPointer r2
    //     0x4ec72c: add             x2, x2, HEAP, lsl #32
    // 0x4ec730: fadd            d4, d1, d2
    // 0x4ec734: fsub            d7, d0, d4
    // 0x4ec738: LoadField: r4 = r2->field_13
    //     0x4ec738: ldur            w4, [x2, #0x13]
    // 0x4ec73c: r5 = LoadInt32Instr(r4)
    //     0x4ec73c: sbfx            x5, x4, #1, #0x1f
    // 0x4ec740: mov             x0, x5
    // 0x4ec744: r1 = 0
    //     0x4ec744: movz            x1, #0
    // 0x4ec748: cmp             x1, x0
    // 0x4ec74c: b.hs            #0x4ec90c
    // 0x4ec750: ArrayStore: r2[0] = d7  ; List_8
    //     0x4ec750: stur            d7, [x2, #0x17]
    // 0x4ec754: fadd            d4, d9, d6
    // 0x4ec758: mov             x0, x5
    // 0x4ec75c: r1 = 1
    //     0x4ec75c: movz            x1, #0x1
    // 0x4ec760: cmp             x1, x0
    // 0x4ec764: b.hs            #0x4ec910
    // 0x4ec768: StoreField: r2->field_1f = d4
    //     0x4ec768: stur            d4, [x2, #0x1f]
    // 0x4ec76c: fsub            d4, d10, d5
    // 0x4ec770: mov             x0, x5
    // 0x4ec774: r1 = 2
    //     0x4ec774: movz            x1, #0x2
    // 0x4ec778: cmp             x1, x0
    // 0x4ec77c: b.hs            #0x4ec914
    // 0x4ec780: StoreField: r2->field_27 = d4
    //     0x4ec780: stur            d4, [x2, #0x27]
    // 0x4ec784: mov             x0, x5
    // 0x4ec788: r1 = 3
    //     0x4ec788: movz            x1, #0x3
    // 0x4ec78c: cmp             x1, x0
    // 0x4ec790: b.hs            #0x4ec918
    // 0x4ec794: StoreField: r2->field_2f = rZR
    //     0x4ec794: stur            xzr, [x2, #0x2f]
    // 0x4ec798: fsub            d4, d9, d6
    // 0x4ec79c: mov             x0, x5
    // 0x4ec7a0: r1 = 4
    //     0x4ec7a0: movz            x1, #0x4
    // 0x4ec7a4: cmp             x1, x0
    // 0x4ec7a8: b.hs            #0x4ec91c
    // 0x4ec7ac: StoreField: r2->field_37 = d4
    //     0x4ec7ac: stur            d4, [x2, #0x37]
    // 0x4ec7b0: fadd            d4, d8, d2
    // 0x4ec7b4: fsub            d2, d0, d4
    // 0x4ec7b8: mov             x0, x5
    // 0x4ec7bc: r1 = 5
    //     0x4ec7bc: movz            x1, #0x5
    // 0x4ec7c0: cmp             x1, x0
    // 0x4ec7c4: b.hs            #0x4ec920
    // 0x4ec7c8: StoreField: r2->field_3f = d2
    //     0x4ec7c8: stur            d2, [x2, #0x3f]
    // 0x4ec7cc: fadd            d2, d11, d3
    // 0x4ec7d0: mov             x0, x5
    // 0x4ec7d4: r1 = 6
    //     0x4ec7d4: movz            x1, #0x6
    // 0x4ec7d8: cmp             x1, x0
    // 0x4ec7dc: b.hs            #0x4ec924
    // 0x4ec7e0: StoreField: r2->field_47 = d2
    //     0x4ec7e0: stur            d2, [x2, #0x47]
    // 0x4ec7e4: mov             x0, x5
    // 0x4ec7e8: r1 = 7
    //     0x4ec7e8: movz            x1, #0x7
    // 0x4ec7ec: cmp             x1, x0
    // 0x4ec7f0: b.hs            #0x4ec928
    // 0x4ec7f4: StoreField: r2->field_4f = rZR
    //     0x4ec7f4: stur            xzr, [x2, #0x4f]
    // 0x4ec7f8: fadd            d2, d10, d5
    // 0x4ec7fc: mov             x0, x5
    // 0x4ec800: r1 = 8
    //     0x4ec800: movz            x1, #0x8
    // 0x4ec804: cmp             x1, x0
    // 0x4ec808: b.hs            #0x4ec92c
    // 0x4ec80c: StoreField: r2->field_57 = d2
    //     0x4ec80c: stur            d2, [x2, #0x57]
    // 0x4ec810: fsub            d2, d11, d3
    // 0x4ec814: mov             x0, x5
    // 0x4ec818: r1 = 9
    //     0x4ec818: movz            x1, #0x9
    // 0x4ec81c: cmp             x1, x0
    // 0x4ec820: b.hs            #0x4ec930
    // 0x4ec824: StoreField: r2->field_5f = d2
    //     0x4ec824: stur            d2, [x2, #0x5f]
    // 0x4ec828: fadd            d2, d8, d1
    // 0x4ec82c: fsub            d1, d0, d2
    // 0x4ec830: mov             x0, x5
    // 0x4ec834: r1 = 10
    //     0x4ec834: movz            x1, #0xa
    // 0x4ec838: cmp             x1, x0
    // 0x4ec83c: b.hs            #0x4ec934
    // 0x4ec840: StoreField: r2->field_67 = d1
    //     0x4ec840: stur            d1, [x2, #0x67]
    // 0x4ec844: mov             x0, x5
    // 0x4ec848: r1 = 11
    //     0x4ec848: movz            x1, #0xb
    // 0x4ec84c: cmp             x1, x0
    // 0x4ec850: b.hs            #0x4ec938
    // 0x4ec854: StoreField: r2->field_6f = rZR
    //     0x4ec854: stur            xzr, [x2, #0x6f]
    // 0x4ec858: LoadField: r4 = r3->field_13
    //     0x4ec858: ldur            w4, [x3, #0x13]
    // 0x4ec85c: r6 = LoadInt32Instr(r4)
    //     0x4ec85c: sbfx            x6, x4, #1, #0x1f
    // 0x4ec860: mov             x0, x6
    // 0x4ec864: r1 = 0
    //     0x4ec864: movz            x1, #0
    // 0x4ec868: cmp             x1, x0
    // 0x4ec86c: b.hs            #0x4ec93c
    // 0x4ec870: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x4ec870: ldur            d1, [x3, #0x17]
    // 0x4ec874: mov             x0, x5
    // 0x4ec878: r1 = 12
    //     0x4ec878: movz            x1, #0xc
    // 0x4ec87c: cmp             x1, x0
    // 0x4ec880: b.hs            #0x4ec940
    // 0x4ec884: StoreField: r2->field_77 = d1
    //     0x4ec884: stur            d1, [x2, #0x77]
    // 0x4ec888: mov             x0, x6
    // 0x4ec88c: r1 = 1
    //     0x4ec88c: movz            x1, #0x1
    // 0x4ec890: cmp             x1, x0
    // 0x4ec894: b.hs            #0x4ec944
    // 0x4ec898: LoadField: d1 = r3->field_1f
    //     0x4ec898: ldur            d1, [x3, #0x1f]
    // 0x4ec89c: mov             x0, x5
    // 0x4ec8a0: r1 = 13
    //     0x4ec8a0: movz            x1, #0xd
    // 0x4ec8a4: cmp             x1, x0
    // 0x4ec8a8: b.hs            #0x4ec948
    // 0x4ec8ac: StoreField: r2->field_7f = d1
    //     0x4ec8ac: stur            d1, [x2, #0x7f]
    // 0x4ec8b0: mov             x0, x6
    // 0x4ec8b4: r1 = 2
    //     0x4ec8b4: movz            x1, #0x2
    // 0x4ec8b8: cmp             x1, x0
    // 0x4ec8bc: b.hs            #0x4ec94c
    // 0x4ec8c0: LoadField: d1 = r3->field_27
    //     0x4ec8c0: ldur            d1, [x3, #0x27]
    // 0x4ec8c4: mov             x0, x5
    // 0x4ec8c8: r1 = 14
    //     0x4ec8c8: movz            x1, #0xe
    // 0x4ec8cc: cmp             x1, x0
    // 0x4ec8d0: b.hs            #0x4ec950
    // 0x4ec8d4: StoreField: r2->field_87 = d1
    //     0x4ec8d4: stur            d1, [x2, #0x87]
    // 0x4ec8d8: mov             x0, x5
    // 0x4ec8dc: r1 = 15
    //     0x4ec8dc: movz            x1, #0xf
    // 0x4ec8e0: cmp             x1, x0
    // 0x4ec8e4: b.hs            #0x4ec954
    // 0x4ec8e8: StoreField: r2->field_8f = d0
    //     0x4ec8e8: stur            d0, [x2, #0x8f]
    // 0x4ec8ec: r0 = Null
    //     0x4ec8ec: mov             x0, NULL
    // 0x4ec8f0: LeaveFrame
    //     0x4ec8f0: mov             SP, fp
    //     0x4ec8f4: ldp             fp, lr, [SP], #0x10
    // 0x4ec8f8: ret
    //     0x4ec8f8: ret             
    // 0x4ec8fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec8fc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec900: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec900: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec904: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec904: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec908: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec908: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec90c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec90c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec910: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec910: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec914: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec914: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec918: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec918: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec91c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec91c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec920: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec920: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec924: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec924: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec928: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec928: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec92c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec92c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec930: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec930: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec934: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec934: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec938: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec938: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec93c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec93c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec940: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec940: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec944: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec944: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec948: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec948: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec94c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec94c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec950: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec950: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ec954: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ec954: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ decompose(/* No info */) {
    // ** addr: 0x4ed1a8, size: 0x57c
    // 0x4ed1a8: EnterFrame
    //     0x4ed1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed1ac: mov             fp, SP
    // 0x4ed1b0: AllocStack(0x68)
    //     0x4ed1b0: sub             SP, SP, #0x68
    // 0x4ed1b4: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x4ed1b4: mov             x0, x1
    //     0x4ed1b8: stur            x1, [fp, #-8]
    //     0x4ed1bc: mov             x1, x3
    //     0x4ed1c0: stur            x2, [fp, #-0x10]
    //     0x4ed1c4: stur            x3, [fp, #-0x18]
    //     0x4ed1c8: stur            x5, [fp, #-0x20]
    // 0x4ed1cc: CheckStackOverflow
    //     0x4ed1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed1d0: cmp             SP, x16
    //     0x4ed1d4: b.ls            #0x4ed6ac
    // 0x4ed1d8: r3 = LoadStaticField(0x5c0)
    //     0x4ed1d8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x4ed1dc: ldr             x3, [x3, #0xb80]
    // 0x4ed1e0: cmp             w3, NULL
    // 0x4ed1e4: b.ne            #0x4ed214
    // 0x4ed1e8: r0 = Vector3()
    //     0x4ed1e8: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x4ed1ec: r4 = 6
    //     0x4ed1ec: movz            x4, #0x6
    // 0x4ed1f0: stur            x0, [fp, #-0x28]
    // 0x4ed1f4: r0 = AllocateFloat64Array()
    //     0x4ed1f4: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ed1f8: mov             x1, x0
    // 0x4ed1fc: ldur            x0, [fp, #-0x28]
    // 0x4ed200: StoreField: r0->field_7 = r1
    //     0x4ed200: stur            w1, [x0, #7]
    // 0x4ed204: mov             x2, x0
    // 0x4ed208: StoreStaticField(0x5c0, r2)
    //     0x4ed208: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4ed20c: str             x2, [x1, #0xb80]
    // 0x4ed210: mov             x3, x0
    // 0x4ed214: ldur            x2, [fp, #-8]
    // 0x4ed218: LoadField: r4 = r2->field_7
    //     0x4ed218: ldur            w4, [x2, #7]
    // 0x4ed21c: DecompressPointer r4
    //     0x4ed21c: add             x4, x4, HEAP, lsl #32
    // 0x4ed220: stur            x4, [fp, #-0x38]
    // 0x4ed224: LoadField: r0 = r4->field_13
    //     0x4ed224: ldur            w0, [x4, #0x13]
    // 0x4ed228: r5 = LoadInt32Instr(r0)
    //     0x4ed228: sbfx            x5, x0, #1, #0x1f
    // 0x4ed22c: mov             x0, x5
    // 0x4ed230: stur            x5, [fp, #-0x30]
    // 0x4ed234: r1 = 0
    //     0x4ed234: movz            x1, #0
    // 0x4ed238: cmp             x1, x0
    // 0x4ed23c: b.hs            #0x4ed6b4
    // 0x4ed240: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x4ed240: ldur            d0, [x4, #0x17]
    // 0x4ed244: mov             x0, x5
    // 0x4ed248: r1 = 1
    //     0x4ed248: movz            x1, #0x1
    // 0x4ed24c: cmp             x1, x0
    // 0x4ed250: b.hs            #0x4ed6b8
    // 0x4ed254: LoadField: d1 = r4->field_1f
    //     0x4ed254: ldur            d1, [x4, #0x1f]
    // 0x4ed258: mov             x0, x5
    // 0x4ed25c: r1 = 2
    //     0x4ed25c: movz            x1, #0x2
    // 0x4ed260: cmp             x1, x0
    // 0x4ed264: b.hs            #0x4ed6bc
    // 0x4ed268: LoadField: d2 = r4->field_27
    //     0x4ed268: ldur            d2, [x4, #0x27]
    // 0x4ed26c: LoadField: r6 = r3->field_7
    //     0x4ed26c: ldur            w6, [x3, #7]
    // 0x4ed270: DecompressPointer r6
    //     0x4ed270: add             x6, x6, HEAP, lsl #32
    // 0x4ed274: stur            x6, [fp, #-0x28]
    // 0x4ed278: LoadField: r0 = r6->field_13
    //     0x4ed278: ldur            w0, [x6, #0x13]
    // 0x4ed27c: r1 = LoadInt32Instr(r0)
    //     0x4ed27c: sbfx            x1, x0, #1, #0x1f
    // 0x4ed280: mov             x0, x1
    // 0x4ed284: r1 = 2
    //     0x4ed284: movz            x1, #0x2
    // 0x4ed288: cmp             x1, x0
    // 0x4ed28c: b.hs            #0x4ed6c0
    // 0x4ed290: StoreField: r6->field_27 = d2
    //     0x4ed290: stur            d2, [x6, #0x27]
    // 0x4ed294: StoreField: r6->field_1f = d1
    //     0x4ed294: stur            d1, [x6, #0x1f]
    // 0x4ed298: ArrayStore: r6[0] = d0  ; List_8
    //     0x4ed298: stur            d0, [x6, #0x17]
    // 0x4ed29c: mov             x1, x3
    // 0x4ed2a0: r0 = length()
    //     0x4ed2a0: bl              #0x4ee588  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0x4ed2a4: ldur            x0, [fp, #-0x30]
    // 0x4ed2a8: r1 = 4
    //     0x4ed2a8: movz            x1, #0x4
    // 0x4ed2ac: stur            d0, [fp, #-0x50]
    // 0x4ed2b0: cmp             x1, x0
    // 0x4ed2b4: b.hs            #0x4ed6c4
    // 0x4ed2b8: ldur            x2, [fp, #-0x38]
    // 0x4ed2bc: LoadField: d1 = r2->field_37
    //     0x4ed2bc: ldur            d1, [x2, #0x37]
    // 0x4ed2c0: ldur            x0, [fp, #-0x30]
    // 0x4ed2c4: r1 = 5
    //     0x4ed2c4: movz            x1, #0x5
    // 0x4ed2c8: cmp             x1, x0
    // 0x4ed2cc: b.hs            #0x4ed6c8
    // 0x4ed2d0: LoadField: d2 = r2->field_3f
    //     0x4ed2d0: ldur            d2, [x2, #0x3f]
    // 0x4ed2d4: ldur            x0, [fp, #-0x30]
    // 0x4ed2d8: r1 = 6
    //     0x4ed2d8: movz            x1, #0x6
    // 0x4ed2dc: cmp             x1, x0
    // 0x4ed2e0: b.hs            #0x4ed6cc
    // 0x4ed2e4: LoadField: d3 = r2->field_47
    //     0x4ed2e4: ldur            d3, [x2, #0x47]
    // 0x4ed2e8: ldur            x3, [fp, #-0x28]
    // 0x4ed2ec: StoreField: r3->field_27 = d3
    //     0x4ed2ec: stur            d3, [x3, #0x27]
    // 0x4ed2f0: StoreField: r3->field_1f = d2
    //     0x4ed2f0: stur            d2, [x3, #0x1f]
    // 0x4ed2f4: ArrayStore: r3[0] = d1  ; List_8
    //     0x4ed2f4: stur            d1, [x3, #0x17]
    // 0x4ed2f8: fmul            d4, d3, d3
    // 0x4ed2fc: fmul            d3, d2, d2
    // 0x4ed300: fadd            d2, d4, d3
    // 0x4ed304: fmul            d3, d1, d1
    // 0x4ed308: fadd            d1, d2, d3
    // 0x4ed30c: fsqrt           d2, d1
    // 0x4ed310: ldur            x0, [fp, #-0x30]
    // 0x4ed314: stur            d2, [fp, #-0x48]
    // 0x4ed318: r1 = 8
    //     0x4ed318: movz            x1, #0x8
    // 0x4ed31c: cmp             x1, x0
    // 0x4ed320: b.hs            #0x4ed6d0
    // 0x4ed324: LoadField: d1 = r2->field_57
    //     0x4ed324: ldur            d1, [x2, #0x57]
    // 0x4ed328: ldur            x0, [fp, #-0x30]
    // 0x4ed32c: r1 = 9
    //     0x4ed32c: movz            x1, #0x9
    // 0x4ed330: cmp             x1, x0
    // 0x4ed334: b.hs            #0x4ed6d4
    // 0x4ed338: LoadField: d3 = r2->field_5f
    //     0x4ed338: ldur            d3, [x2, #0x5f]
    // 0x4ed33c: ldur            x0, [fp, #-0x30]
    // 0x4ed340: r1 = 10
    //     0x4ed340: movz            x1, #0xa
    // 0x4ed344: cmp             x1, x0
    // 0x4ed348: b.hs            #0x4ed6d8
    // 0x4ed34c: LoadField: d4 = r2->field_67
    //     0x4ed34c: ldur            d4, [x2, #0x67]
    // 0x4ed350: StoreField: r3->field_27 = d4
    //     0x4ed350: stur            d4, [x3, #0x27]
    // 0x4ed354: StoreField: r3->field_1f = d3
    //     0x4ed354: stur            d3, [x3, #0x1f]
    // 0x4ed358: ArrayStore: r3[0] = d1  ; List_8
    //     0x4ed358: stur            d1, [x3, #0x17]
    // 0x4ed35c: fmul            d5, d4, d4
    // 0x4ed360: fmul            d4, d3, d3
    // 0x4ed364: fadd            d3, d5, d4
    // 0x4ed368: fmul            d4, d1, d1
    // 0x4ed36c: fadd            d1, d3, d4
    // 0x4ed370: fsqrt           d3, d1
    // 0x4ed374: ldur            x1, [fp, #-8]
    // 0x4ed378: stur            d3, [fp, #-0x40]
    // 0x4ed37c: r0 = determinant()
    //     0x4ed37c: bl              #0x4ab87c  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x4ed380: mov             v1.16b, v0.16b
    // 0x4ed384: d0 = 0.000000
    //     0x4ed384: eor             v0.16b, v0.16b, v0.16b
    // 0x4ed388: fcmp            d0, d1
    // 0x4ed38c: b.le            #0x4ed3a0
    // 0x4ed390: ldur            d0, [fp, #-0x50]
    // 0x4ed394: fneg            d1, d0
    // 0x4ed398: mov             v3.16b, v1.16b
    // 0x4ed39c: b               #0x4ed3a8
    // 0x4ed3a0: ldur            d0, [fp, #-0x50]
    // 0x4ed3a4: mov             v3.16b, v0.16b
    // 0x4ed3a8: ldur            x0, [fp, #-0x10]
    // 0x4ed3ac: ldur            x2, [fp, #-0x38]
    // 0x4ed3b0: ldur            d0, [fp, #-0x48]
    // 0x4ed3b4: ldur            d1, [fp, #-0x40]
    // 0x4ed3b8: d2 = 1.000000
    //     0x4ed3b8: fmov            d2, #1.00000000
    // 0x4ed3bc: stur            d3, [fp, #-0x68]
    // 0x4ed3c0: LoadField: r3 = r0->field_7
    //     0x4ed3c0: ldur            w3, [x0, #7]
    // 0x4ed3c4: DecompressPointer r3
    //     0x4ed3c4: add             x3, x3, HEAP, lsl #32
    // 0x4ed3c8: ldur            x0, [fp, #-0x30]
    // 0x4ed3cc: r1 = 12
    //     0x4ed3cc: movz            x1, #0xc
    // 0x4ed3d0: cmp             x1, x0
    // 0x4ed3d4: b.hs            #0x4ed6dc
    // 0x4ed3d8: LoadField: d4 = r2->field_77
    //     0x4ed3d8: ldur            d4, [x2, #0x77]
    // 0x4ed3dc: LoadField: r0 = r3->field_13
    //     0x4ed3dc: ldur            w0, [x3, #0x13]
    // 0x4ed3e0: r4 = LoadInt32Instr(r0)
    //     0x4ed3e0: sbfx            x4, x0, #1, #0x1f
    // 0x4ed3e4: mov             x0, x4
    // 0x4ed3e8: r1 = 0
    //     0x4ed3e8: movz            x1, #0
    // 0x4ed3ec: cmp             x1, x0
    // 0x4ed3f0: b.hs            #0x4ed6e0
    // 0x4ed3f4: ArrayStore: r3[0] = d4  ; List_8
    //     0x4ed3f4: stur            d4, [x3, #0x17]
    // 0x4ed3f8: ldur            x0, [fp, #-0x30]
    // 0x4ed3fc: r1 = 13
    //     0x4ed3fc: movz            x1, #0xd
    // 0x4ed400: cmp             x1, x0
    // 0x4ed404: b.hs            #0x4ed6e4
    // 0x4ed408: LoadField: d4 = r2->field_7f
    //     0x4ed408: ldur            d4, [x2, #0x7f]
    // 0x4ed40c: mov             x0, x4
    // 0x4ed410: r1 = 1
    //     0x4ed410: movz            x1, #0x1
    // 0x4ed414: cmp             x1, x0
    // 0x4ed418: b.hs            #0x4ed6e8
    // 0x4ed41c: StoreField: r3->field_1f = d4
    //     0x4ed41c: stur            d4, [x3, #0x1f]
    // 0x4ed420: ldur            x0, [fp, #-0x30]
    // 0x4ed424: r1 = 14
    //     0x4ed424: movz            x1, #0xe
    // 0x4ed428: cmp             x1, x0
    // 0x4ed42c: b.hs            #0x4ed6ec
    // 0x4ed430: LoadField: d4 = r2->field_87
    //     0x4ed430: ldur            d4, [x2, #0x87]
    // 0x4ed434: mov             x0, x4
    // 0x4ed438: r1 = 2
    //     0x4ed438: movz            x1, #0x2
    // 0x4ed43c: cmp             x1, x0
    // 0x4ed440: b.hs            #0x4ed6f0
    // 0x4ed444: StoreField: r3->field_27 = d4
    //     0x4ed444: stur            d4, [x3, #0x27]
    // 0x4ed448: fdiv            d4, d2, d3
    // 0x4ed44c: stur            d4, [fp, #-0x60]
    // 0x4ed450: fdiv            d5, d2, d0
    // 0x4ed454: stur            d5, [fp, #-0x58]
    // 0x4ed458: fdiv            d6, d2, d1
    // 0x4ed45c: stur            d6, [fp, #-0x50]
    // 0x4ed460: r0 = LoadStaticField(0x5c4)
    //     0x4ed460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4ed464: ldr             x0, [x0, #0xb88]
    // 0x4ed468: cmp             w0, NULL
    // 0x4ed46c: b.ne            #0x4ed498
    // 0x4ed470: r0 = Matrix4()
    //     0x4ed470: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4ed474: r4 = 32
    //     0x4ed474: movz            x4, #0x20
    // 0x4ed478: stur            x0, [fp, #-0x10]
    // 0x4ed47c: r0 = AllocateFloat64Array()
    //     0x4ed47c: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ed480: mov             x1, x0
    // 0x4ed484: ldur            x0, [fp, #-0x10]
    // 0x4ed488: StoreField: r0->field_7 = r1
    //     0x4ed488: stur            w1, [x0, #7]
    // 0x4ed48c: mov             x2, x0
    // 0x4ed490: StoreStaticField(0x5c4, r2)
    //     0x4ed490: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4ed494: str             x2, [x1, #0xb88]
    // 0x4ed498: ldur            d0, [fp, #-0x60]
    // 0x4ed49c: ldur            d1, [fp, #-0x58]
    // 0x4ed4a0: ldur            d2, [fp, #-0x50]
    // 0x4ed4a4: mov             x1, x0
    // 0x4ed4a8: ldur            x2, [fp, #-8]
    // 0x4ed4ac: stur            x0, [fp, #-0x10]
    // 0x4ed4b0: r0 = setFrom()
    //     0x4ed4b0: bl              #0x374084  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x4ed4b4: ldur            x2, [fp, #-0x10]
    // 0x4ed4b8: LoadField: r3 = r2->field_7
    //     0x4ed4b8: ldur            w3, [x2, #7]
    // 0x4ed4bc: DecompressPointer r3
    //     0x4ed4bc: add             x3, x3, HEAP, lsl #32
    // 0x4ed4c0: LoadField: r0 = r3->field_13
    //     0x4ed4c0: ldur            w0, [x3, #0x13]
    // 0x4ed4c4: r4 = LoadInt32Instr(r0)
    //     0x4ed4c4: sbfx            x4, x0, #1, #0x1f
    // 0x4ed4c8: mov             x0, x4
    // 0x4ed4cc: r1 = 0
    //     0x4ed4cc: movz            x1, #0
    // 0x4ed4d0: cmp             x1, x0
    // 0x4ed4d4: b.hs            #0x4ed6f4
    // 0x4ed4d8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x4ed4d8: ldur            d0, [x3, #0x17]
    // 0x4ed4dc: ldur            d1, [fp, #-0x60]
    // 0x4ed4e0: fmul            d2, d0, d1
    // 0x4ed4e4: ArrayStore: r3[0] = d2  ; List_8
    //     0x4ed4e4: stur            d2, [x3, #0x17]
    // 0x4ed4e8: mov             x0, x4
    // 0x4ed4ec: r1 = 1
    //     0x4ed4ec: movz            x1, #0x1
    // 0x4ed4f0: cmp             x1, x0
    // 0x4ed4f4: b.hs            #0x4ed6f8
    // 0x4ed4f8: LoadField: d0 = r3->field_1f
    //     0x4ed4f8: ldur            d0, [x3, #0x1f]
    // 0x4ed4fc: fmul            d2, d0, d1
    // 0x4ed500: StoreField: r3->field_1f = d2
    //     0x4ed500: stur            d2, [x3, #0x1f]
    // 0x4ed504: mov             x0, x4
    // 0x4ed508: r1 = 2
    //     0x4ed508: movz            x1, #0x2
    // 0x4ed50c: cmp             x1, x0
    // 0x4ed510: b.hs            #0x4ed6fc
    // 0x4ed514: LoadField: d0 = r3->field_27
    //     0x4ed514: ldur            d0, [x3, #0x27]
    // 0x4ed518: fmul            d2, d0, d1
    // 0x4ed51c: StoreField: r3->field_27 = d2
    //     0x4ed51c: stur            d2, [x3, #0x27]
    // 0x4ed520: mov             x0, x4
    // 0x4ed524: r1 = 4
    //     0x4ed524: movz            x1, #0x4
    // 0x4ed528: cmp             x1, x0
    // 0x4ed52c: b.hs            #0x4ed700
    // 0x4ed530: LoadField: d0 = r3->field_37
    //     0x4ed530: ldur            d0, [x3, #0x37]
    // 0x4ed534: ldur            d1, [fp, #-0x58]
    // 0x4ed538: fmul            d2, d0, d1
    // 0x4ed53c: StoreField: r3->field_37 = d2
    //     0x4ed53c: stur            d2, [x3, #0x37]
    // 0x4ed540: mov             x0, x4
    // 0x4ed544: r1 = 5
    //     0x4ed544: movz            x1, #0x5
    // 0x4ed548: cmp             x1, x0
    // 0x4ed54c: b.hs            #0x4ed704
    // 0x4ed550: LoadField: d0 = r3->field_3f
    //     0x4ed550: ldur            d0, [x3, #0x3f]
    // 0x4ed554: fmul            d2, d0, d1
    // 0x4ed558: StoreField: r3->field_3f = d2
    //     0x4ed558: stur            d2, [x3, #0x3f]
    // 0x4ed55c: mov             x0, x4
    // 0x4ed560: r1 = 6
    //     0x4ed560: movz            x1, #0x6
    // 0x4ed564: cmp             x1, x0
    // 0x4ed568: b.hs            #0x4ed708
    // 0x4ed56c: LoadField: d0 = r3->field_47
    //     0x4ed56c: ldur            d0, [x3, #0x47]
    // 0x4ed570: fmul            d2, d0, d1
    // 0x4ed574: StoreField: r3->field_47 = d2
    //     0x4ed574: stur            d2, [x3, #0x47]
    // 0x4ed578: mov             x0, x4
    // 0x4ed57c: r1 = 8
    //     0x4ed57c: movz            x1, #0x8
    // 0x4ed580: cmp             x1, x0
    // 0x4ed584: b.hs            #0x4ed70c
    // 0x4ed588: LoadField: d0 = r3->field_57
    //     0x4ed588: ldur            d0, [x3, #0x57]
    // 0x4ed58c: ldur            d1, [fp, #-0x50]
    // 0x4ed590: fmul            d2, d0, d1
    // 0x4ed594: StoreField: r3->field_57 = d2
    //     0x4ed594: stur            d2, [x3, #0x57]
    // 0x4ed598: mov             x0, x4
    // 0x4ed59c: r1 = 9
    //     0x4ed59c: movz            x1, #0x9
    // 0x4ed5a0: cmp             x1, x0
    // 0x4ed5a4: b.hs            #0x4ed710
    // 0x4ed5a8: LoadField: d0 = r3->field_5f
    //     0x4ed5a8: ldur            d0, [x3, #0x5f]
    // 0x4ed5ac: fmul            d2, d0, d1
    // 0x4ed5b0: StoreField: r3->field_5f = d2
    //     0x4ed5b0: stur            d2, [x3, #0x5f]
    // 0x4ed5b4: mov             x0, x4
    // 0x4ed5b8: r1 = 10
    //     0x4ed5b8: movz            x1, #0xa
    // 0x4ed5bc: cmp             x1, x0
    // 0x4ed5c0: b.hs            #0x4ed714
    // 0x4ed5c4: LoadField: d0 = r3->field_67
    //     0x4ed5c4: ldur            d0, [x3, #0x67]
    // 0x4ed5c8: fmul            d2, d0, d1
    // 0x4ed5cc: StoreField: r3->field_67 = d2
    //     0x4ed5cc: stur            d2, [x3, #0x67]
    // 0x4ed5d0: r0 = LoadStaticField(0x5c8)
    //     0x4ed5d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4ed5d4: ldr             x0, [x0, #0xb90]
    // 0x4ed5d8: cmp             w0, NULL
    // 0x4ed5dc: b.ne            #0x4ed610
    // 0x4ed5e0: r0 = Matrix3()
    //     0x4ed5e0: bl              #0x4ee57c  ; AllocateMatrix3Stub -> Matrix3 (size=0xc)
    // 0x4ed5e4: r4 = 18
    //     0x4ed5e4: movz            x4, #0x12
    // 0x4ed5e8: stur            x0, [fp, #-8]
    // 0x4ed5ec: r0 = AllocateFloat64Array()
    //     0x4ed5ec: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ed5f0: mov             x1, x0
    // 0x4ed5f4: ldur            x0, [fp, #-8]
    // 0x4ed5f8: StoreField: r0->field_7 = r1
    //     0x4ed5f8: stur            w1, [x0, #7]
    // 0x4ed5fc: mov             x2, x0
    // 0x4ed600: StoreStaticField(0x5c8, r2)
    //     0x4ed600: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4ed604: str             x2, [x1, #0xb90]
    // 0x4ed608: mov             x3, x0
    // 0x4ed60c: b               #0x4ed614
    // 0x4ed610: mov             x3, x0
    // 0x4ed614: ldur            x0, [fp, #-0x20]
    // 0x4ed618: ldur            d2, [fp, #-0x68]
    // 0x4ed61c: ldur            d0, [fp, #-0x48]
    // 0x4ed620: ldur            d1, [fp, #-0x40]
    // 0x4ed624: ldur            x1, [fp, #-0x10]
    // 0x4ed628: mov             x2, x3
    // 0x4ed62c: stur            x3, [fp, #-8]
    // 0x4ed630: r0 = copyRotation()
    //     0x4ed630: bl              #0x4ee394  ; [package:vector_math/vector_math_64.dart] Matrix4::copyRotation
    // 0x4ed634: ldur            x1, [fp, #-0x18]
    // 0x4ed638: ldur            x2, [fp, #-8]
    // 0x4ed63c: r0 = setFromRotation()
    //     0x4ed63c: bl              #0x4ee104  ; [package:vector_math/vector_math_64.dart] Quaternion::setFromRotation
    // 0x4ed640: ldur            x2, [fp, #-0x20]
    // 0x4ed644: LoadField: r3 = r2->field_7
    //     0x4ed644: ldur            w3, [x2, #7]
    // 0x4ed648: DecompressPointer r3
    //     0x4ed648: add             x3, x3, HEAP, lsl #32
    // 0x4ed64c: LoadField: r2 = r3->field_13
    //     0x4ed64c: ldur            w2, [x3, #0x13]
    // 0x4ed650: r4 = LoadInt32Instr(r2)
    //     0x4ed650: sbfx            x4, x2, #1, #0x1f
    // 0x4ed654: mov             x0, x4
    // 0x4ed658: r1 = 0
    //     0x4ed658: movz            x1, #0
    // 0x4ed65c: cmp             x1, x0
    // 0x4ed660: b.hs            #0x4ed718
    // 0x4ed664: ldur            d0, [fp, #-0x68]
    // 0x4ed668: ArrayStore: r3[0] = d0  ; List_8
    //     0x4ed668: stur            d0, [x3, #0x17]
    // 0x4ed66c: mov             x0, x4
    // 0x4ed670: r1 = 1
    //     0x4ed670: movz            x1, #0x1
    // 0x4ed674: cmp             x1, x0
    // 0x4ed678: b.hs            #0x4ed71c
    // 0x4ed67c: ldur            d0, [fp, #-0x48]
    // 0x4ed680: StoreField: r3->field_1f = d0
    //     0x4ed680: stur            d0, [x3, #0x1f]
    // 0x4ed684: mov             x0, x4
    // 0x4ed688: r1 = 2
    //     0x4ed688: movz            x1, #0x2
    // 0x4ed68c: cmp             x1, x0
    // 0x4ed690: b.hs            #0x4ed720
    // 0x4ed694: ldur            d0, [fp, #-0x40]
    // 0x4ed698: StoreField: r3->field_27 = d0
    //     0x4ed698: stur            d0, [x3, #0x27]
    // 0x4ed69c: r0 = Null
    //     0x4ed69c: mov             x0, NULL
    // 0x4ed6a0: LeaveFrame
    //     0x4ed6a0: mov             SP, fp
    //     0x4ed6a4: ldp             fp, lr, [SP], #0x10
    // 0x4ed6a8: ret
    //     0x4ed6a8: ret             
    // 0x4ed6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed6ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed6b0: b               #0x4ed1d8
    // 0x4ed6b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed6b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed6b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6b8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6bc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6c0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6c4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6c8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6cc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6d0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6e0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6e4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6e8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6ec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6f0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed6f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed6f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6f8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed6fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed6fc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed700: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed704: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed704: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed708: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed708: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed70c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed70c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed710: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed710: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed714: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ed714: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ed718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed718: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed71c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ed720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ed720: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ copyRotation(/* No info */) {
    // ** addr: 0x4ee394, size: 0x1e8
    // 0x4ee394: EnterFrame
    //     0x4ee394: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee398: mov             fp, SP
    // 0x4ee39c: LoadField: r3 = r2->field_7
    //     0x4ee39c: ldur            w3, [x2, #7]
    // 0x4ee3a0: DecompressPointer r3
    //     0x4ee3a0: add             x3, x3, HEAP, lsl #32
    // 0x4ee3a4: LoadField: r2 = r1->field_7
    //     0x4ee3a4: ldur            w2, [x1, #7]
    // 0x4ee3a8: DecompressPointer r2
    //     0x4ee3a8: add             x2, x2, HEAP, lsl #32
    // 0x4ee3ac: LoadField: r4 = r2->field_13
    //     0x4ee3ac: ldur            w4, [x2, #0x13]
    // 0x4ee3b0: r5 = LoadInt32Instr(r4)
    //     0x4ee3b0: sbfx            x5, x4, #1, #0x1f
    // 0x4ee3b4: mov             x0, x5
    // 0x4ee3b8: r1 = 0
    //     0x4ee3b8: movz            x1, #0
    // 0x4ee3bc: cmp             x1, x0
    // 0x4ee3c0: b.hs            #0x4ee534
    // 0x4ee3c4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4ee3c4: ldur            d0, [x2, #0x17]
    // 0x4ee3c8: LoadField: r4 = r3->field_13
    //     0x4ee3c8: ldur            w4, [x3, #0x13]
    // 0x4ee3cc: r6 = LoadInt32Instr(r4)
    //     0x4ee3cc: sbfx            x6, x4, #1, #0x1f
    // 0x4ee3d0: mov             x0, x6
    // 0x4ee3d4: r1 = 0
    //     0x4ee3d4: movz            x1, #0
    // 0x4ee3d8: cmp             x1, x0
    // 0x4ee3dc: b.hs            #0x4ee538
    // 0x4ee3e0: ArrayStore: r3[0] = d0  ; List_8
    //     0x4ee3e0: stur            d0, [x3, #0x17]
    // 0x4ee3e4: mov             x0, x5
    // 0x4ee3e8: r1 = 1
    //     0x4ee3e8: movz            x1, #0x1
    // 0x4ee3ec: cmp             x1, x0
    // 0x4ee3f0: b.hs            #0x4ee53c
    // 0x4ee3f4: LoadField: d0 = r2->field_1f
    //     0x4ee3f4: ldur            d0, [x2, #0x1f]
    // 0x4ee3f8: mov             x0, x6
    // 0x4ee3fc: r1 = 1
    //     0x4ee3fc: movz            x1, #0x1
    // 0x4ee400: cmp             x1, x0
    // 0x4ee404: b.hs            #0x4ee540
    // 0x4ee408: StoreField: r3->field_1f = d0
    //     0x4ee408: stur            d0, [x3, #0x1f]
    // 0x4ee40c: mov             x0, x5
    // 0x4ee410: r1 = 2
    //     0x4ee410: movz            x1, #0x2
    // 0x4ee414: cmp             x1, x0
    // 0x4ee418: b.hs            #0x4ee544
    // 0x4ee41c: LoadField: d0 = r2->field_27
    //     0x4ee41c: ldur            d0, [x2, #0x27]
    // 0x4ee420: mov             x0, x6
    // 0x4ee424: r1 = 2
    //     0x4ee424: movz            x1, #0x2
    // 0x4ee428: cmp             x1, x0
    // 0x4ee42c: b.hs            #0x4ee548
    // 0x4ee430: StoreField: r3->field_27 = d0
    //     0x4ee430: stur            d0, [x3, #0x27]
    // 0x4ee434: mov             x0, x5
    // 0x4ee438: r1 = 4
    //     0x4ee438: movz            x1, #0x4
    // 0x4ee43c: cmp             x1, x0
    // 0x4ee440: b.hs            #0x4ee54c
    // 0x4ee444: LoadField: d0 = r2->field_37
    //     0x4ee444: ldur            d0, [x2, #0x37]
    // 0x4ee448: mov             x0, x6
    // 0x4ee44c: r1 = 3
    //     0x4ee44c: movz            x1, #0x3
    // 0x4ee450: cmp             x1, x0
    // 0x4ee454: b.hs            #0x4ee550
    // 0x4ee458: StoreField: r3->field_2f = d0
    //     0x4ee458: stur            d0, [x3, #0x2f]
    // 0x4ee45c: mov             x0, x5
    // 0x4ee460: r1 = 5
    //     0x4ee460: movz            x1, #0x5
    // 0x4ee464: cmp             x1, x0
    // 0x4ee468: b.hs            #0x4ee554
    // 0x4ee46c: LoadField: d0 = r2->field_3f
    //     0x4ee46c: ldur            d0, [x2, #0x3f]
    // 0x4ee470: mov             x0, x6
    // 0x4ee474: r1 = 4
    //     0x4ee474: movz            x1, #0x4
    // 0x4ee478: cmp             x1, x0
    // 0x4ee47c: b.hs            #0x4ee558
    // 0x4ee480: StoreField: r3->field_37 = d0
    //     0x4ee480: stur            d0, [x3, #0x37]
    // 0x4ee484: mov             x0, x5
    // 0x4ee488: r1 = 6
    //     0x4ee488: movz            x1, #0x6
    // 0x4ee48c: cmp             x1, x0
    // 0x4ee490: b.hs            #0x4ee55c
    // 0x4ee494: LoadField: d0 = r2->field_47
    //     0x4ee494: ldur            d0, [x2, #0x47]
    // 0x4ee498: mov             x0, x6
    // 0x4ee49c: r1 = 5
    //     0x4ee49c: movz            x1, #0x5
    // 0x4ee4a0: cmp             x1, x0
    // 0x4ee4a4: b.hs            #0x4ee560
    // 0x4ee4a8: StoreField: r3->field_3f = d0
    //     0x4ee4a8: stur            d0, [x3, #0x3f]
    // 0x4ee4ac: mov             x0, x5
    // 0x4ee4b0: r1 = 8
    //     0x4ee4b0: movz            x1, #0x8
    // 0x4ee4b4: cmp             x1, x0
    // 0x4ee4b8: b.hs            #0x4ee564
    // 0x4ee4bc: LoadField: d0 = r2->field_57
    //     0x4ee4bc: ldur            d0, [x2, #0x57]
    // 0x4ee4c0: mov             x0, x6
    // 0x4ee4c4: r1 = 6
    //     0x4ee4c4: movz            x1, #0x6
    // 0x4ee4c8: cmp             x1, x0
    // 0x4ee4cc: b.hs            #0x4ee568
    // 0x4ee4d0: StoreField: r3->field_47 = d0
    //     0x4ee4d0: stur            d0, [x3, #0x47]
    // 0x4ee4d4: mov             x0, x5
    // 0x4ee4d8: r1 = 9
    //     0x4ee4d8: movz            x1, #0x9
    // 0x4ee4dc: cmp             x1, x0
    // 0x4ee4e0: b.hs            #0x4ee56c
    // 0x4ee4e4: LoadField: d0 = r2->field_5f
    //     0x4ee4e4: ldur            d0, [x2, #0x5f]
    // 0x4ee4e8: mov             x0, x6
    // 0x4ee4ec: r1 = 7
    //     0x4ee4ec: movz            x1, #0x7
    // 0x4ee4f0: cmp             x1, x0
    // 0x4ee4f4: b.hs            #0x4ee570
    // 0x4ee4f8: StoreField: r3->field_4f = d0
    //     0x4ee4f8: stur            d0, [x3, #0x4f]
    // 0x4ee4fc: mov             x0, x5
    // 0x4ee500: r1 = 10
    //     0x4ee500: movz            x1, #0xa
    // 0x4ee504: cmp             x1, x0
    // 0x4ee508: b.hs            #0x4ee574
    // 0x4ee50c: LoadField: d0 = r2->field_67
    //     0x4ee50c: ldur            d0, [x2, #0x67]
    // 0x4ee510: mov             x0, x6
    // 0x4ee514: r1 = 8
    //     0x4ee514: movz            x1, #0x8
    // 0x4ee518: cmp             x1, x0
    // 0x4ee51c: b.hs            #0x4ee578
    // 0x4ee520: StoreField: r3->field_57 = d0
    //     0x4ee520: stur            d0, [x3, #0x57]
    // 0x4ee524: r0 = Null
    //     0x4ee524: mov             x0, NULL
    // 0x4ee528: LeaveFrame
    //     0x4ee528: mov             SP, fp
    //     0x4ee52c: ldp             fp, lr, [SP], #0x10
    // 0x4ee530: ret
    //     0x4ee530: ret             
    // 0x4ee534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee534: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee538: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee538: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee53c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee53c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee540: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee540: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee544: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee548: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee548: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee54c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee54c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee550: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee550: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee554: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee558: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee558: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee55c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee560: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee560: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee564: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee568: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee568: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee56c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee56c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee570: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee570: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4ee574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ee574: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ee578: r0 = RangeErrorSharedWithFPURegs()
    //     0x4ee578: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.diagonal3(/* No info */) {
    // ** addr: 0x535ea8, size: 0x80
    // 0x535ea8: EnterFrame
    //     0x535ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x535eac: mov             fp, SP
    // 0x535eb0: AllocStack(0x10)
    //     0x535eb0: sub             SP, SP, #0x10
    // 0x535eb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x535eb4: stur            x2, [fp, #-8]
    // 0x535eb8: r0 = Matrix4()
    //     0x535eb8: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x535ebc: r4 = 32
    //     0x535ebc: movz            x4, #0x20
    // 0x535ec0: stur            x0, [fp, #-0x10]
    // 0x535ec4: r0 = AllocateFloat64Array()
    //     0x535ec4: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x535ec8: mov             x3, x0
    // 0x535ecc: ldur            x2, [fp, #-0x10]
    // 0x535ed0: StoreField: r2->field_7 = r3
    //     0x535ed0: stur            w3, [x2, #7]
    // 0x535ed4: ldur            x4, [fp, #-8]
    // 0x535ed8: LoadField: r5 = r4->field_7
    //     0x535ed8: ldur            w5, [x4, #7]
    // 0x535edc: DecompressPointer r5
    //     0x535edc: add             x5, x5, HEAP, lsl #32
    // 0x535ee0: d0 = 1.000000
    //     0x535ee0: fmov            d0, #1.00000000
    // 0x535ee4: StoreField: r3->field_8f = d0
    //     0x535ee4: stur            d0, [x3, #0x8f]
    // 0x535ee8: LoadField: r4 = r5->field_13
    //     0x535ee8: ldur            w4, [x5, #0x13]
    // 0x535eec: r0 = LoadInt32Instr(r4)
    //     0x535eec: sbfx            x0, x4, #1, #0x1f
    // 0x535ef0: r1 = 2
    //     0x535ef0: movz            x1, #0x2
    // 0x535ef4: cmp             x1, x0
    // 0x535ef8: b.hs            #0x535f24
    // 0x535efc: LoadField: d0 = r5->field_27
    //     0x535efc: ldur            d0, [x5, #0x27]
    // 0x535f00: StoreField: r3->field_67 = d0
    //     0x535f00: stur            d0, [x3, #0x67]
    // 0x535f04: LoadField: d0 = r5->field_1f
    //     0x535f04: ldur            d0, [x5, #0x1f]
    // 0x535f08: StoreField: r3->field_3f = d0
    //     0x535f08: stur            d0, [x3, #0x3f]
    // 0x535f0c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x535f0c: ldur            d0, [x5, #0x17]
    // 0x535f10: ArrayStore: r3[0] = d0  ; List_8
    //     0x535f10: stur            d0, [x3, #0x17]
    // 0x535f14: mov             x0, x2
    // 0x535f18: LeaveFrame
    //     0x535f18: mov             SP, fp
    //     0x535f1c: ldp             fp, lr, [SP], #0x10
    // 0x535f20: ret
    //     0x535f20: ret             
    // 0x535f24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x535f24: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory Matrix4 Matrix4.rotationZ(dynamic, double) {
    // ** addr: 0x63a91c, size: 0x64
    // 0x63a91c: EnterFrame
    //     0x63a91c: stp             fp, lr, [SP, #-0x10]!
    //     0x63a920: mov             fp, SP
    // 0x63a924: AllocStack(0x10)
    //     0x63a924: sub             SP, SP, #0x10
    // 0x63a928: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x63a928: stur            d0, [fp, #-0x10]
    // 0x63a92c: CheckStackOverflow
    //     0x63a92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a930: cmp             SP, x16
    //     0x63a934: b.ls            #0x63a978
    // 0x63a938: r0 = Matrix4()
    //     0x63a938: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x63a93c: r4 = 32
    //     0x63a93c: movz            x4, #0x20
    // 0x63a940: stur            x0, [fp, #-8]
    // 0x63a944: r0 = AllocateFloat64Array()
    //     0x63a944: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x63a948: mov             x1, x0
    // 0x63a94c: ldur            x0, [fp, #-8]
    // 0x63a950: StoreField: r0->field_7 = r1
    //     0x63a950: stur            w1, [x0, #7]
    // 0x63a954: d0 = 1.000000
    //     0x63a954: fmov            d0, #1.00000000
    // 0x63a958: StoreField: r1->field_8f = d0
    //     0x63a958: stur            d0, [x1, #0x8f]
    // 0x63a95c: mov             x1, x0
    // 0x63a960: ldur            d0, [fp, #-0x10]
    // 0x63a964: r0 = setRotationZ()
    //     0x63a964: bl              #0x63a980  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationZ
    // 0x63a968: ldur            x0, [fp, #-8]
    // 0x63a96c: LeaveFrame
    //     0x63a96c: mov             SP, fp
    //     0x63a970: ldp             fp, lr, [SP], #0x10
    // 0x63a974: ret
    //     0x63a974: ret             
    // 0x63a978: r0 = StackOverflowSharedWithFPURegs()
    //     0x63a978: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x63a97c: b               #0x63a938
  }
  _ setRotationZ(/* No info */) {
    // ** addr: 0x63a980, size: 0x1b0
    // 0x63a980: EnterFrame
    //     0x63a980: stp             fp, lr, [SP, #-0x10]!
    //     0x63a984: mov             fp, SP
    // 0x63a988: AllocStack(0x8)
    //     0x63a988: sub             SP, SP, #8
    // 0x63a98c: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x63a98c: mov             x19, x1
    //     0x63a990: mov             v1.16b, v0.16b
    //     0x63a994: stur            d0, [fp, #-8]
    // 0x63a998: stp             fp, lr, [SP, #-0x10]!
    // 0x63a99c: mov             fp, SP
    // 0x63a9a0: CallRuntime_LibcCos(double) -> double
    //     0x63a9a0: and             SP, SP, #0xfffffffffffffff0
    //     0x63a9a4: mov             sp, SP
    //     0x63a9a8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x63a9ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x63a9b0: blr             x16
    //     0x63a9b4: movz            x16, #0x8
    //     0x63a9b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x63a9bc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x63a9c0: sub             sp, x16, #1, lsl #12
    //     0x63a9c4: mov             SP, fp
    //     0x63a9c8: ldp             fp, lr, [SP], #0x10
    // 0x63a9cc: mov             v1.16b, v0.16b
    // 0x63a9d0: ldur            d0, [fp, #-8]
    // 0x63a9d4: stur            d1, [fp, #-8]
    // 0x63a9d8: stp             fp, lr, [SP, #-0x10]!
    // 0x63a9dc: mov             fp, SP
    // 0x63a9e0: CallRuntime_LibcSin(double) -> double
    //     0x63a9e0: and             SP, SP, #0xfffffffffffffff0
    //     0x63a9e4: mov             sp, SP
    //     0x63a9e8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x63a9ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x63a9f0: blr             x16
    //     0x63a9f4: movz            x16, #0x8
    //     0x63a9f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x63a9fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x63aa00: sub             sp, x16, #1, lsl #12
    //     0x63aa04: mov             SP, fp
    //     0x63aa08: ldp             fp, lr, [SP], #0x10
    // 0x63aa0c: LoadField: r2 = r19->field_7
    //     0x63aa0c: ldur            w2, [x19, #7]
    // 0x63aa10: DecompressPointer r2
    //     0x63aa10: add             x2, x2, HEAP, lsl #32
    // 0x63aa14: LoadField: r3 = r2->field_13
    //     0x63aa14: ldur            w3, [x2, #0x13]
    // 0x63aa18: r4 = LoadInt32Instr(r3)
    //     0x63aa18: sbfx            x4, x3, #1, #0x1f
    // 0x63aa1c: mov             x0, x4
    // 0x63aa20: r1 = 0
    //     0x63aa20: movz            x1, #0
    // 0x63aa24: cmp             x1, x0
    // 0x63aa28: b.hs            #0x63ab08
    // 0x63aa2c: ldur            d1, [fp, #-8]
    // 0x63aa30: ArrayStore: r2[0] = d1  ; List_8
    //     0x63aa30: stur            d1, [x2, #0x17]
    // 0x63aa34: mov             x0, x4
    // 0x63aa38: r1 = 1
    //     0x63aa38: movz            x1, #0x1
    // 0x63aa3c: cmp             x1, x0
    // 0x63aa40: b.hs            #0x63ab0c
    // 0x63aa44: StoreField: r2->field_1f = d0
    //     0x63aa44: stur            d0, [x2, #0x1f]
    // 0x63aa48: mov             x0, x4
    // 0x63aa4c: r1 = 2
    //     0x63aa4c: movz            x1, #0x2
    // 0x63aa50: cmp             x1, x0
    // 0x63aa54: b.hs            #0x63ab10
    // 0x63aa58: StoreField: r2->field_27 = rZR
    //     0x63aa58: stur            xzr, [x2, #0x27]
    // 0x63aa5c: fneg            d2, d0
    // 0x63aa60: mov             x0, x4
    // 0x63aa64: r1 = 4
    //     0x63aa64: movz            x1, #0x4
    // 0x63aa68: cmp             x1, x0
    // 0x63aa6c: b.hs            #0x63ab14
    // 0x63aa70: StoreField: r2->field_37 = d2
    //     0x63aa70: stur            d2, [x2, #0x37]
    // 0x63aa74: mov             x0, x4
    // 0x63aa78: r1 = 5
    //     0x63aa78: movz            x1, #0x5
    // 0x63aa7c: cmp             x1, x0
    // 0x63aa80: b.hs            #0x63ab18
    // 0x63aa84: StoreField: r2->field_3f = d1
    //     0x63aa84: stur            d1, [x2, #0x3f]
    // 0x63aa88: mov             x0, x4
    // 0x63aa8c: r1 = 6
    //     0x63aa8c: movz            x1, #0x6
    // 0x63aa90: cmp             x1, x0
    // 0x63aa94: b.hs            #0x63ab1c
    // 0x63aa98: StoreField: r2->field_47 = rZR
    //     0x63aa98: stur            xzr, [x2, #0x47]
    // 0x63aa9c: mov             x0, x4
    // 0x63aaa0: r1 = 8
    //     0x63aaa0: movz            x1, #0x8
    // 0x63aaa4: cmp             x1, x0
    // 0x63aaa8: b.hs            #0x63ab20
    // 0x63aaac: StoreField: r2->field_57 = rZR
    //     0x63aaac: stur            xzr, [x2, #0x57]
    // 0x63aab0: mov             x0, x4
    // 0x63aab4: r1 = 9
    //     0x63aab4: movz            x1, #0x9
    // 0x63aab8: cmp             x1, x0
    // 0x63aabc: b.hs            #0x63ab24
    // 0x63aac0: StoreField: r2->field_5f = rZR
    //     0x63aac0: stur            xzr, [x2, #0x5f]
    // 0x63aac4: mov             x0, x4
    // 0x63aac8: r1 = 10
    //     0x63aac8: movz            x1, #0xa
    // 0x63aacc: cmp             x1, x0
    // 0x63aad0: b.hs            #0x63ab28
    // 0x63aad4: d0 = 1.000000
    //     0x63aad4: fmov            d0, #1.00000000
    // 0x63aad8: StoreField: r2->field_67 = d0
    //     0x63aad8: stur            d0, [x2, #0x67]
    // 0x63aadc: StoreField: r2->field_2f = rZR
    //     0x63aadc: stur            xzr, [x2, #0x2f]
    // 0x63aae0: StoreField: r2->field_4f = rZR
    //     0x63aae0: stur            xzr, [x2, #0x4f]
    // 0x63aae4: mov             x0, x4
    // 0x63aae8: r1 = 11
    //     0x63aae8: movz            x1, #0xb
    // 0x63aaec: cmp             x1, x0
    // 0x63aaf0: b.hs            #0x63ab2c
    // 0x63aaf4: StoreField: r2->field_6f = rZR
    //     0x63aaf4: stur            xzr, [x2, #0x6f]
    // 0x63aaf8: r0 = Null
    //     0x63aaf8: mov             x0, NULL
    // 0x63aafc: LeaveFrame
    //     0x63aafc: mov             SP, fp
    //     0x63ab00: ldp             fp, lr, [SP], #0x10
    // 0x63ab04: ret
    //     0x63ab04: ret             
    // 0x63ab08: r0 = RangeErrorSharedWithFPURegs()
    //     0x63ab08: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x63ab0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x63ab0c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x63ab10: r0 = RangeErrorSharedWithFPURegs()
    //     0x63ab10: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x63ab14: r0 = RangeErrorSharedWithFPURegs()
    //     0x63ab14: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x63ab18: r0 = RangeErrorSharedWithFPURegs()
    //     0x63ab18: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x63ab1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63ab1c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x63ab20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63ab20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x63ab24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63ab24: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x63ab28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63ab28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x63ab2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63ab2c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ transform(/* No info */) {
    // ** addr: 0x6eb358, size: 0x1e4
    // 0x6eb358: EnterFrame
    //     0x6eb358: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb35c: mov             fp, SP
    // 0x6eb360: LoadField: r3 = r2->field_7
    //     0x6eb360: ldur            w3, [x2, #7]
    // 0x6eb364: DecompressPointer r3
    //     0x6eb364: add             x3, x3, HEAP, lsl #32
    // 0x6eb368: LoadField: r4 = r1->field_7
    //     0x6eb368: ldur            w4, [x1, #7]
    // 0x6eb36c: DecompressPointer r4
    //     0x6eb36c: add             x4, x4, HEAP, lsl #32
    // 0x6eb370: LoadField: r5 = r4->field_13
    //     0x6eb370: ldur            w5, [x4, #0x13]
    // 0x6eb374: r6 = LoadInt32Instr(r5)
    //     0x6eb374: sbfx            x6, x5, #1, #0x1f
    // 0x6eb378: mov             x0, x6
    // 0x6eb37c: r1 = 0
    //     0x6eb37c: movz            x1, #0
    // 0x6eb380: cmp             x1, x0
    // 0x6eb384: b.hs            #0x6eb510
    // 0x6eb388: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x6eb388: ldur            d0, [x4, #0x17]
    // 0x6eb38c: LoadField: r5 = r3->field_13
    //     0x6eb38c: ldur            w5, [x3, #0x13]
    // 0x6eb390: r7 = LoadInt32Instr(r5)
    //     0x6eb390: sbfx            x7, x5, #1, #0x1f
    // 0x6eb394: mov             x0, x7
    // 0x6eb398: r1 = 0
    //     0x6eb398: movz            x1, #0
    // 0x6eb39c: cmp             x1, x0
    // 0x6eb3a0: b.hs            #0x6eb514
    // 0x6eb3a4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x6eb3a4: ldur            d1, [x3, #0x17]
    // 0x6eb3a8: fmul            d2, d0, d1
    // 0x6eb3ac: mov             x0, x6
    // 0x6eb3b0: r1 = 4
    //     0x6eb3b0: movz            x1, #0x4
    // 0x6eb3b4: cmp             x1, x0
    // 0x6eb3b8: b.hs            #0x6eb518
    // 0x6eb3bc: LoadField: d0 = r4->field_37
    //     0x6eb3bc: ldur            d0, [x4, #0x37]
    // 0x6eb3c0: mov             x0, x7
    // 0x6eb3c4: r1 = 1
    //     0x6eb3c4: movz            x1, #0x1
    // 0x6eb3c8: cmp             x1, x0
    // 0x6eb3cc: b.hs            #0x6eb51c
    // 0x6eb3d0: LoadField: d3 = r3->field_1f
    //     0x6eb3d0: ldur            d3, [x3, #0x1f]
    // 0x6eb3d4: fmul            d4, d0, d3
    // 0x6eb3d8: fadd            d0, d2, d4
    // 0x6eb3dc: mov             x0, x6
    // 0x6eb3e0: r1 = 8
    //     0x6eb3e0: movz            x1, #0x8
    // 0x6eb3e4: cmp             x1, x0
    // 0x6eb3e8: b.hs            #0x6eb520
    // 0x6eb3ec: LoadField: d2 = r4->field_57
    //     0x6eb3ec: ldur            d2, [x4, #0x57]
    // 0x6eb3f0: mov             x0, x7
    // 0x6eb3f4: r1 = 2
    //     0x6eb3f4: movz            x1, #0x2
    // 0x6eb3f8: cmp             x1, x0
    // 0x6eb3fc: b.hs            #0x6eb524
    // 0x6eb400: LoadField: d4 = r3->field_27
    //     0x6eb400: ldur            d4, [x3, #0x27]
    // 0x6eb404: fmul            d5, d2, d4
    // 0x6eb408: fadd            d2, d0, d5
    // 0x6eb40c: mov             x0, x6
    // 0x6eb410: r1 = 12
    //     0x6eb410: movz            x1, #0xc
    // 0x6eb414: cmp             x1, x0
    // 0x6eb418: b.hs            #0x6eb528
    // 0x6eb41c: LoadField: d0 = r4->field_77
    //     0x6eb41c: ldur            d0, [x4, #0x77]
    // 0x6eb420: mov             x0, x7
    // 0x6eb424: r1 = 3
    //     0x6eb424: movz            x1, #0x3
    // 0x6eb428: cmp             x1, x0
    // 0x6eb42c: b.hs            #0x6eb52c
    // 0x6eb430: LoadField: d5 = r3->field_2f
    //     0x6eb430: ldur            d5, [x3, #0x2f]
    // 0x6eb434: fmul            d6, d0, d5
    // 0x6eb438: fadd            d0, d2, d6
    // 0x6eb43c: LoadField: d2 = r4->field_1f
    //     0x6eb43c: ldur            d2, [x4, #0x1f]
    // 0x6eb440: fmul            d6, d2, d1
    // 0x6eb444: LoadField: d2 = r4->field_3f
    //     0x6eb444: ldur            d2, [x4, #0x3f]
    // 0x6eb448: fmul            d7, d2, d3
    // 0x6eb44c: fadd            d2, d6, d7
    // 0x6eb450: LoadField: d6 = r4->field_5f
    //     0x6eb450: ldur            d6, [x4, #0x5f]
    // 0x6eb454: fmul            d7, d6, d4
    // 0x6eb458: fadd            d6, d2, d7
    // 0x6eb45c: mov             x0, x6
    // 0x6eb460: r1 = 13
    //     0x6eb460: movz            x1, #0xd
    // 0x6eb464: cmp             x1, x0
    // 0x6eb468: b.hs            #0x6eb530
    // 0x6eb46c: LoadField: d2 = r4->field_7f
    //     0x6eb46c: ldur            d2, [x4, #0x7f]
    // 0x6eb470: fmul            d7, d2, d5
    // 0x6eb474: fadd            d2, d6, d7
    // 0x6eb478: LoadField: d6 = r4->field_27
    //     0x6eb478: ldur            d6, [x4, #0x27]
    // 0x6eb47c: fmul            d7, d6, d1
    // 0x6eb480: LoadField: d6 = r4->field_47
    //     0x6eb480: ldur            d6, [x4, #0x47]
    // 0x6eb484: fmul            d8, d6, d3
    // 0x6eb488: fadd            d6, d7, d8
    // 0x6eb48c: LoadField: d7 = r4->field_67
    //     0x6eb48c: ldur            d7, [x4, #0x67]
    // 0x6eb490: fmul            d8, d7, d4
    // 0x6eb494: fadd            d7, d6, d8
    // 0x6eb498: mov             x0, x6
    // 0x6eb49c: r1 = 14
    //     0x6eb49c: movz            x1, #0xe
    // 0x6eb4a0: cmp             x1, x0
    // 0x6eb4a4: b.hs            #0x6eb534
    // 0x6eb4a8: LoadField: d6 = r4->field_87
    //     0x6eb4a8: ldur            d6, [x4, #0x87]
    // 0x6eb4ac: fmul            d8, d6, d5
    // 0x6eb4b0: fadd            d6, d7, d8
    // 0x6eb4b4: LoadField: d7 = r4->field_2f
    //     0x6eb4b4: ldur            d7, [x4, #0x2f]
    // 0x6eb4b8: fmul            d8, d7, d1
    // 0x6eb4bc: LoadField: d1 = r4->field_4f
    //     0x6eb4bc: ldur            d1, [x4, #0x4f]
    // 0x6eb4c0: fmul            d7, d1, d3
    // 0x6eb4c4: fadd            d1, d8, d7
    // 0x6eb4c8: LoadField: d3 = r4->field_6f
    //     0x6eb4c8: ldur            d3, [x4, #0x6f]
    // 0x6eb4cc: fmul            d7, d3, d4
    // 0x6eb4d0: fadd            d3, d1, d7
    // 0x6eb4d4: mov             x0, x6
    // 0x6eb4d8: r1 = 15
    //     0x6eb4d8: movz            x1, #0xf
    // 0x6eb4dc: cmp             x1, x0
    // 0x6eb4e0: b.hs            #0x6eb538
    // 0x6eb4e4: LoadField: d1 = r4->field_8f
    //     0x6eb4e4: ldur            d1, [x4, #0x8f]
    // 0x6eb4e8: fmul            d4, d1, d5
    // 0x6eb4ec: fadd            d1, d3, d4
    // 0x6eb4f0: ArrayStore: r3[0] = d0  ; List_8
    //     0x6eb4f0: stur            d0, [x3, #0x17]
    // 0x6eb4f4: StoreField: r3->field_1f = d2
    //     0x6eb4f4: stur            d2, [x3, #0x1f]
    // 0x6eb4f8: StoreField: r3->field_27 = d6
    //     0x6eb4f8: stur            d6, [x3, #0x27]
    // 0x6eb4fc: StoreField: r3->field_2f = d1
    //     0x6eb4fc: stur            d1, [x3, #0x2f]
    // 0x6eb500: mov             x0, x2
    // 0x6eb504: LeaveFrame
    //     0x6eb504: mov             SP, fp
    //     0x6eb508: ldp             fp, lr, [SP], #0x10
    // 0x6eb50c: ret
    //     0x6eb50c: ret             
    // 0x6eb510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6eb510: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6eb514: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb514: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eb518: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb518: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eb51c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb51c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eb520: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb520: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eb524: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb524: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eb528: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb528: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eb52c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb52c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eb530: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb530: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eb534: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb534: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eb538: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb538: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x710e74, size: 0x15c
    // 0x710e74: EnterFrame
    //     0x710e74: stp             fp, lr, [SP, #-0x10]!
    //     0x710e78: mov             fp, SP
    // 0x710e7c: AllocStack(0x10)
    //     0x710e7c: sub             SP, SP, #0x10
    // 0x710e80: CheckStackOverflow
    //     0x710e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710e84: cmp             SP, x16
    //     0x710e88: b.ls            #0x710fc8
    // 0x710e8c: r1 = Null
    //     0x710e8c: mov             x1, NULL
    // 0x710e90: r2 = 18
    //     0x710e90: movz            x2, #0x12
    // 0x710e94: r0 = AllocateArray()
    //     0x710e94: bl              #0x85d210  ; AllocateArrayStub
    // 0x710e98: stur            x0, [fp, #-8]
    // 0x710e9c: r16 = "[0] "
    //     0x710e9c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10078] "[0] "
    //     0x710ea0: ldr             x16, [x16, #0x78]
    // 0x710ea4: StoreField: r0->field_f = r16
    //     0x710ea4: stur            w16, [x0, #0xf]
    // 0x710ea8: ldr             x1, [fp, #0x10]
    // 0x710eac: r2 = 0
    //     0x710eac: movz            x2, #0
    // 0x710eb0: r0 = getRow()
    //     0x710eb0: bl              #0x710fd0  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x710eb4: ldur            x1, [fp, #-8]
    // 0x710eb8: ArrayStore: r1[1] = r0  ; List_4
    //     0x710eb8: add             x25, x1, #0x13
    //     0x710ebc: str             w0, [x25]
    //     0x710ec0: tbz             w0, #0, #0x710edc
    //     0x710ec4: ldurb           w16, [x1, #-1]
    //     0x710ec8: ldurb           w17, [x0, #-1]
    //     0x710ecc: and             x16, x17, x16, lsr #2
    //     0x710ed0: tst             x16, HEAP, lsr #32
    //     0x710ed4: b.eq            #0x710edc
    //     0x710ed8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x710edc: ldur            x0, [fp, #-8]
    // 0x710ee0: r16 = "\n[1] "
    //     0x710ee0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10080] "\n[1] "
    //     0x710ee4: ldr             x16, [x16, #0x80]
    // 0x710ee8: ArrayStore: r0[0] = r16  ; List_4
    //     0x710ee8: stur            w16, [x0, #0x17]
    // 0x710eec: ldr             x1, [fp, #0x10]
    // 0x710ef0: r2 = 1
    //     0x710ef0: movz            x2, #0x1
    // 0x710ef4: r0 = getRow()
    //     0x710ef4: bl              #0x710fd0  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x710ef8: ldur            x1, [fp, #-8]
    // 0x710efc: ArrayStore: r1[3] = r0  ; List_4
    //     0x710efc: add             x25, x1, #0x1b
    //     0x710f00: str             w0, [x25]
    //     0x710f04: tbz             w0, #0, #0x710f20
    //     0x710f08: ldurb           w16, [x1, #-1]
    //     0x710f0c: ldurb           w17, [x0, #-1]
    //     0x710f10: and             x16, x17, x16, lsr #2
    //     0x710f14: tst             x16, HEAP, lsr #32
    //     0x710f18: b.eq            #0x710f20
    //     0x710f1c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x710f20: ldur            x0, [fp, #-8]
    // 0x710f24: r16 = "\n[2] "
    //     0x710f24: add             x16, PP, #0x10, lsl #12  ; [pp+0x10088] "\n[2] "
    //     0x710f28: ldr             x16, [x16, #0x88]
    // 0x710f2c: StoreField: r0->field_1f = r16
    //     0x710f2c: stur            w16, [x0, #0x1f]
    // 0x710f30: ldr             x1, [fp, #0x10]
    // 0x710f34: r2 = 2
    //     0x710f34: movz            x2, #0x2
    // 0x710f38: r0 = getRow()
    //     0x710f38: bl              #0x710fd0  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x710f3c: ldur            x1, [fp, #-8]
    // 0x710f40: ArrayStore: r1[5] = r0  ; List_4
    //     0x710f40: add             x25, x1, #0x23
    //     0x710f44: str             w0, [x25]
    //     0x710f48: tbz             w0, #0, #0x710f64
    //     0x710f4c: ldurb           w16, [x1, #-1]
    //     0x710f50: ldurb           w17, [x0, #-1]
    //     0x710f54: and             x16, x17, x16, lsr #2
    //     0x710f58: tst             x16, HEAP, lsr #32
    //     0x710f5c: b.eq            #0x710f64
    //     0x710f60: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x710f64: ldur            x0, [fp, #-8]
    // 0x710f68: r16 = "\n[3] "
    //     0x710f68: add             x16, PP, #0x10, lsl #12  ; [pp+0x10090] "\n[3] "
    //     0x710f6c: ldr             x16, [x16, #0x90]
    // 0x710f70: StoreField: r0->field_27 = r16
    //     0x710f70: stur            w16, [x0, #0x27]
    // 0x710f74: ldr             x1, [fp, #0x10]
    // 0x710f78: r2 = 3
    //     0x710f78: movz            x2, #0x3
    // 0x710f7c: r0 = getRow()
    //     0x710f7c: bl              #0x710fd0  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x710f80: ldur            x1, [fp, #-8]
    // 0x710f84: ArrayStore: r1[7] = r0  ; List_4
    //     0x710f84: add             x25, x1, #0x2b
    //     0x710f88: str             w0, [x25]
    //     0x710f8c: tbz             w0, #0, #0x710fa8
    //     0x710f90: ldurb           w16, [x1, #-1]
    //     0x710f94: ldurb           w17, [x0, #-1]
    //     0x710f98: and             x16, x17, x16, lsr #2
    //     0x710f9c: tst             x16, HEAP, lsr #32
    //     0x710fa0: b.eq            #0x710fa8
    //     0x710fa4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x710fa8: ldur            x0, [fp, #-8]
    // 0x710fac: r16 = "\n"
    //     0x710fac: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x710fb0: StoreField: r0->field_2f = r16
    //     0x710fb0: stur            w16, [x0, #0x2f]
    // 0x710fb4: str             x0, [SP]
    // 0x710fb8: r0 = _interpolate()
    //     0x710fb8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x710fbc: LeaveFrame
    //     0x710fbc: mov             SP, fp
    //     0x710fc0: ldp             fp, lr, [SP], #0x10
    // 0x710fc4: ret
    //     0x710fc4: ret             
    // 0x710fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710fc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710fcc: b               #0x710e8c
  }
  _ getRow(/* No info */) {
    // ** addr: 0x710fd0, size: 0xec
    // 0x710fd0: EnterFrame
    //     0x710fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x710fd4: mov             fp, SP
    // 0x710fd8: AllocStack(0x18)
    //     0x710fd8: sub             SP, SP, #0x18
    // 0x710fdc: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x710fdc: mov             x0, x1
    //     0x710fe0: stur            x1, [fp, #-8]
    //     0x710fe4: mov             x1, x2
    //     0x710fe8: stur            x2, [fp, #-0x10]
    // 0x710fec: r0 = Vector4()
    //     0x710fec: bl              #0x443958  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x710ff0: r4 = 8
    //     0x710ff0: movz            x4, #0x8
    // 0x710ff4: stur            x0, [fp, #-0x18]
    // 0x710ff8: r0 = AllocateFloat64Array()
    //     0x710ff8: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x710ffc: mov             x3, x0
    // 0x711000: ldur            x2, [fp, #-0x18]
    // 0x711004: StoreField: r2->field_7 = r3
    //     0x711004: stur            w3, [x2, #7]
    // 0x711008: ldur            x4, [fp, #-8]
    // 0x71100c: LoadField: r5 = r4->field_7
    //     0x71100c: ldur            w5, [x4, #7]
    // 0x711010: DecompressPointer r5
    //     0x711010: add             x5, x5, HEAP, lsl #32
    // 0x711014: LoadField: r4 = r5->field_13
    //     0x711014: ldur            w4, [x5, #0x13]
    // 0x711018: r6 = LoadInt32Instr(r4)
    //     0x711018: sbfx            x6, x4, #1, #0x1f
    // 0x71101c: mov             x0, x6
    // 0x711020: ldur            x1, [fp, #-0x10]
    // 0x711024: cmp             x1, x0
    // 0x711028: b.hs            #0x7110ac
    // 0x71102c: ldur            x4, [fp, #-0x10]
    // 0x711030: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0x711030: add             x16, x5, x4, lsl #3
    //     0x711034: ldur            d0, [x16, #0x17]
    // 0x711038: ArrayStore: r3[0] = d0  ; List_8
    //     0x711038: stur            d0, [x3, #0x17]
    // 0x71103c: add             x7, x4, #4
    // 0x711040: mov             x0, x6
    // 0x711044: mov             x1, x7
    // 0x711048: cmp             x1, x0
    // 0x71104c: b.hs            #0x7110b0
    // 0x711050: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x711050: add             x16, x5, x7, lsl #3
    //     0x711054: ldur            d0, [x16, #0x17]
    // 0x711058: StoreField: r3->field_1f = d0
    //     0x711058: stur            d0, [x3, #0x1f]
    // 0x71105c: add             x7, x4, #8
    // 0x711060: mov             x0, x6
    // 0x711064: mov             x1, x7
    // 0x711068: cmp             x1, x0
    // 0x71106c: b.hs            #0x7110b4
    // 0x711070: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x711070: add             x16, x5, x7, lsl #3
    //     0x711074: ldur            d0, [x16, #0x17]
    // 0x711078: StoreField: r3->field_27 = d0
    //     0x711078: stur            d0, [x3, #0x27]
    // 0x71107c: add             x7, x4, #0xc
    // 0x711080: mov             x0, x6
    // 0x711084: mov             x1, x7
    // 0x711088: cmp             x1, x0
    // 0x71108c: b.hs            #0x7110b8
    // 0x711090: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x711090: add             x16, x5, x7, lsl #3
    //     0x711094: ldur            d0, [x16, #0x17]
    // 0x711098: StoreField: r3->field_2f = d0
    //     0x711098: stur            d0, [x3, #0x2f]
    // 0x71109c: mov             x0, x2
    // 0x7110a0: LeaveFrame
    //     0x7110a0: mov             SP, fp
    //     0x7110a4: ldp             fp, lr, [SP], #0x10
    // 0x7110a8: ret
    //     0x7110a8: ret             
    // 0x7110ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7110ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7110b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7110b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7110b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7110b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7110b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7110b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c6cb0, size: 0x400
    // 0x7c6cb0: EnterFrame
    //     0x7c6cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6cb4: mov             fp, SP
    // 0x7c6cb8: ldr             x2, [fp, #0x10]
    // 0x7c6cbc: cmp             w2, NULL
    // 0x7c6cc0: b.ne            #0x7c6cd4
    // 0x7c6cc4: r0 = false
    //     0x7c6cc4: add             x0, NULL, #0x30  ; false
    // 0x7c6cc8: LeaveFrame
    //     0x7c6cc8: mov             SP, fp
    //     0x7c6ccc: ldp             fp, lr, [SP], #0x10
    // 0x7c6cd0: ret
    //     0x7c6cd0: ret             
    // 0x7c6cd4: r3 = 60
    //     0x7c6cd4: movz            x3, #0x3c
    // 0x7c6cd8: branchIfSmi(r2, 0x7c6ce4)
    //     0x7c6cd8: tbz             w2, #0, #0x7c6ce4
    // 0x7c6cdc: r3 = LoadClassIdInstr(r2)
    //     0x7c6cdc: ldur            x3, [x2, #-1]
    //     0x7c6ce0: ubfx            x3, x3, #0xc, #0x14
    // 0x7c6ce4: cmp             x3, #0x7eb
    // 0x7c6ce8: b.ne            #0x7c7020
    // 0x7c6cec: ldr             x3, [fp, #0x18]
    // 0x7c6cf0: LoadField: r4 = r3->field_7
    //     0x7c6cf0: ldur            w4, [x3, #7]
    // 0x7c6cf4: DecompressPointer r4
    //     0x7c6cf4: add             x4, x4, HEAP, lsl #32
    // 0x7c6cf8: LoadField: r3 = r4->field_13
    //     0x7c6cf8: ldur            w3, [x4, #0x13]
    // 0x7c6cfc: r5 = LoadInt32Instr(r3)
    //     0x7c6cfc: sbfx            x5, x3, #1, #0x1f
    // 0x7c6d00: mov             x0, x5
    // 0x7c6d04: r1 = 0
    //     0x7c6d04: movz            x1, #0
    // 0x7c6d08: cmp             x1, x0
    // 0x7c6d0c: b.hs            #0x7c7030
    // 0x7c6d10: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x7c6d10: ldur            d0, [x4, #0x17]
    // 0x7c6d14: LoadField: r3 = r2->field_7
    //     0x7c6d14: ldur            w3, [x2, #7]
    // 0x7c6d18: DecompressPointer r3
    //     0x7c6d18: add             x3, x3, HEAP, lsl #32
    // 0x7c6d1c: LoadField: r2 = r3->field_13
    //     0x7c6d1c: ldur            w2, [x3, #0x13]
    // 0x7c6d20: r6 = LoadInt32Instr(r2)
    //     0x7c6d20: sbfx            x6, x2, #1, #0x1f
    // 0x7c6d24: mov             x0, x6
    // 0x7c6d28: r1 = 0
    //     0x7c6d28: movz            x1, #0
    // 0x7c6d2c: cmp             x1, x0
    // 0x7c6d30: b.hs            #0x7c7034
    // 0x7c6d34: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7c6d34: ldur            d1, [x3, #0x17]
    // 0x7c6d38: fcmp            d0, d1
    // 0x7c6d3c: b.ne            #0x7c7020
    // 0x7c6d40: mov             x0, x5
    // 0x7c6d44: r1 = 1
    //     0x7c6d44: movz            x1, #0x1
    // 0x7c6d48: cmp             x1, x0
    // 0x7c6d4c: b.hs            #0x7c7038
    // 0x7c6d50: LoadField: d0 = r4->field_1f
    //     0x7c6d50: ldur            d0, [x4, #0x1f]
    // 0x7c6d54: mov             x0, x6
    // 0x7c6d58: r1 = 1
    //     0x7c6d58: movz            x1, #0x1
    // 0x7c6d5c: cmp             x1, x0
    // 0x7c6d60: b.hs            #0x7c703c
    // 0x7c6d64: LoadField: d1 = r3->field_1f
    //     0x7c6d64: ldur            d1, [x3, #0x1f]
    // 0x7c6d68: fcmp            d0, d1
    // 0x7c6d6c: b.ne            #0x7c7020
    // 0x7c6d70: mov             x0, x5
    // 0x7c6d74: r1 = 2
    //     0x7c6d74: movz            x1, #0x2
    // 0x7c6d78: cmp             x1, x0
    // 0x7c6d7c: b.hs            #0x7c7040
    // 0x7c6d80: LoadField: d0 = r4->field_27
    //     0x7c6d80: ldur            d0, [x4, #0x27]
    // 0x7c6d84: mov             x0, x6
    // 0x7c6d88: r1 = 2
    //     0x7c6d88: movz            x1, #0x2
    // 0x7c6d8c: cmp             x1, x0
    // 0x7c6d90: b.hs            #0x7c7044
    // 0x7c6d94: LoadField: d1 = r3->field_27
    //     0x7c6d94: ldur            d1, [x3, #0x27]
    // 0x7c6d98: fcmp            d0, d1
    // 0x7c6d9c: b.ne            #0x7c7020
    // 0x7c6da0: mov             x0, x5
    // 0x7c6da4: r1 = 3
    //     0x7c6da4: movz            x1, #0x3
    // 0x7c6da8: cmp             x1, x0
    // 0x7c6dac: b.hs            #0x7c7048
    // 0x7c6db0: LoadField: d0 = r4->field_2f
    //     0x7c6db0: ldur            d0, [x4, #0x2f]
    // 0x7c6db4: mov             x0, x6
    // 0x7c6db8: r1 = 3
    //     0x7c6db8: movz            x1, #0x3
    // 0x7c6dbc: cmp             x1, x0
    // 0x7c6dc0: b.hs            #0x7c704c
    // 0x7c6dc4: LoadField: d1 = r3->field_2f
    //     0x7c6dc4: ldur            d1, [x3, #0x2f]
    // 0x7c6dc8: fcmp            d0, d1
    // 0x7c6dcc: b.ne            #0x7c7020
    // 0x7c6dd0: mov             x0, x5
    // 0x7c6dd4: r1 = 4
    //     0x7c6dd4: movz            x1, #0x4
    // 0x7c6dd8: cmp             x1, x0
    // 0x7c6ddc: b.hs            #0x7c7050
    // 0x7c6de0: LoadField: d0 = r4->field_37
    //     0x7c6de0: ldur            d0, [x4, #0x37]
    // 0x7c6de4: mov             x0, x6
    // 0x7c6de8: r1 = 4
    //     0x7c6de8: movz            x1, #0x4
    // 0x7c6dec: cmp             x1, x0
    // 0x7c6df0: b.hs            #0x7c7054
    // 0x7c6df4: LoadField: d1 = r3->field_37
    //     0x7c6df4: ldur            d1, [x3, #0x37]
    // 0x7c6df8: fcmp            d0, d1
    // 0x7c6dfc: b.ne            #0x7c7020
    // 0x7c6e00: mov             x0, x5
    // 0x7c6e04: r1 = 5
    //     0x7c6e04: movz            x1, #0x5
    // 0x7c6e08: cmp             x1, x0
    // 0x7c6e0c: b.hs            #0x7c7058
    // 0x7c6e10: LoadField: d0 = r4->field_3f
    //     0x7c6e10: ldur            d0, [x4, #0x3f]
    // 0x7c6e14: mov             x0, x6
    // 0x7c6e18: r1 = 5
    //     0x7c6e18: movz            x1, #0x5
    // 0x7c6e1c: cmp             x1, x0
    // 0x7c6e20: b.hs            #0x7c705c
    // 0x7c6e24: LoadField: d1 = r3->field_3f
    //     0x7c6e24: ldur            d1, [x3, #0x3f]
    // 0x7c6e28: fcmp            d0, d1
    // 0x7c6e2c: b.ne            #0x7c7020
    // 0x7c6e30: mov             x0, x5
    // 0x7c6e34: r1 = 6
    //     0x7c6e34: movz            x1, #0x6
    // 0x7c6e38: cmp             x1, x0
    // 0x7c6e3c: b.hs            #0x7c7060
    // 0x7c6e40: LoadField: d0 = r4->field_47
    //     0x7c6e40: ldur            d0, [x4, #0x47]
    // 0x7c6e44: mov             x0, x6
    // 0x7c6e48: r1 = 6
    //     0x7c6e48: movz            x1, #0x6
    // 0x7c6e4c: cmp             x1, x0
    // 0x7c6e50: b.hs            #0x7c7064
    // 0x7c6e54: LoadField: d1 = r3->field_47
    //     0x7c6e54: ldur            d1, [x3, #0x47]
    // 0x7c6e58: fcmp            d0, d1
    // 0x7c6e5c: b.ne            #0x7c7020
    // 0x7c6e60: mov             x0, x5
    // 0x7c6e64: r1 = 7
    //     0x7c6e64: movz            x1, #0x7
    // 0x7c6e68: cmp             x1, x0
    // 0x7c6e6c: b.hs            #0x7c7068
    // 0x7c6e70: LoadField: d0 = r4->field_4f
    //     0x7c6e70: ldur            d0, [x4, #0x4f]
    // 0x7c6e74: mov             x0, x6
    // 0x7c6e78: r1 = 7
    //     0x7c6e78: movz            x1, #0x7
    // 0x7c6e7c: cmp             x1, x0
    // 0x7c6e80: b.hs            #0x7c706c
    // 0x7c6e84: LoadField: d1 = r3->field_4f
    //     0x7c6e84: ldur            d1, [x3, #0x4f]
    // 0x7c6e88: fcmp            d0, d1
    // 0x7c6e8c: b.ne            #0x7c7020
    // 0x7c6e90: mov             x0, x5
    // 0x7c6e94: r1 = 8
    //     0x7c6e94: movz            x1, #0x8
    // 0x7c6e98: cmp             x1, x0
    // 0x7c6e9c: b.hs            #0x7c7070
    // 0x7c6ea0: LoadField: d0 = r4->field_57
    //     0x7c6ea0: ldur            d0, [x4, #0x57]
    // 0x7c6ea4: mov             x0, x6
    // 0x7c6ea8: r1 = 8
    //     0x7c6ea8: movz            x1, #0x8
    // 0x7c6eac: cmp             x1, x0
    // 0x7c6eb0: b.hs            #0x7c7074
    // 0x7c6eb4: LoadField: d1 = r3->field_57
    //     0x7c6eb4: ldur            d1, [x3, #0x57]
    // 0x7c6eb8: fcmp            d0, d1
    // 0x7c6ebc: b.ne            #0x7c7020
    // 0x7c6ec0: mov             x0, x5
    // 0x7c6ec4: r1 = 9
    //     0x7c6ec4: movz            x1, #0x9
    // 0x7c6ec8: cmp             x1, x0
    // 0x7c6ecc: b.hs            #0x7c7078
    // 0x7c6ed0: LoadField: d0 = r4->field_5f
    //     0x7c6ed0: ldur            d0, [x4, #0x5f]
    // 0x7c6ed4: mov             x0, x6
    // 0x7c6ed8: r1 = 9
    //     0x7c6ed8: movz            x1, #0x9
    // 0x7c6edc: cmp             x1, x0
    // 0x7c6ee0: b.hs            #0x7c707c
    // 0x7c6ee4: LoadField: d1 = r3->field_5f
    //     0x7c6ee4: ldur            d1, [x3, #0x5f]
    // 0x7c6ee8: fcmp            d0, d1
    // 0x7c6eec: b.ne            #0x7c7020
    // 0x7c6ef0: mov             x0, x5
    // 0x7c6ef4: r1 = 10
    //     0x7c6ef4: movz            x1, #0xa
    // 0x7c6ef8: cmp             x1, x0
    // 0x7c6efc: b.hs            #0x7c7080
    // 0x7c6f00: LoadField: d0 = r4->field_67
    //     0x7c6f00: ldur            d0, [x4, #0x67]
    // 0x7c6f04: mov             x0, x6
    // 0x7c6f08: r1 = 10
    //     0x7c6f08: movz            x1, #0xa
    // 0x7c6f0c: cmp             x1, x0
    // 0x7c6f10: b.hs            #0x7c7084
    // 0x7c6f14: LoadField: d1 = r3->field_67
    //     0x7c6f14: ldur            d1, [x3, #0x67]
    // 0x7c6f18: fcmp            d0, d1
    // 0x7c6f1c: b.ne            #0x7c7020
    // 0x7c6f20: mov             x0, x5
    // 0x7c6f24: r1 = 11
    //     0x7c6f24: movz            x1, #0xb
    // 0x7c6f28: cmp             x1, x0
    // 0x7c6f2c: b.hs            #0x7c7088
    // 0x7c6f30: LoadField: d0 = r4->field_6f
    //     0x7c6f30: ldur            d0, [x4, #0x6f]
    // 0x7c6f34: mov             x0, x6
    // 0x7c6f38: r1 = 11
    //     0x7c6f38: movz            x1, #0xb
    // 0x7c6f3c: cmp             x1, x0
    // 0x7c6f40: b.hs            #0x7c708c
    // 0x7c6f44: LoadField: d1 = r3->field_6f
    //     0x7c6f44: ldur            d1, [x3, #0x6f]
    // 0x7c6f48: fcmp            d0, d1
    // 0x7c6f4c: b.ne            #0x7c7020
    // 0x7c6f50: mov             x0, x5
    // 0x7c6f54: r1 = 12
    //     0x7c6f54: movz            x1, #0xc
    // 0x7c6f58: cmp             x1, x0
    // 0x7c6f5c: b.hs            #0x7c7090
    // 0x7c6f60: LoadField: d0 = r4->field_77
    //     0x7c6f60: ldur            d0, [x4, #0x77]
    // 0x7c6f64: mov             x0, x6
    // 0x7c6f68: r1 = 12
    //     0x7c6f68: movz            x1, #0xc
    // 0x7c6f6c: cmp             x1, x0
    // 0x7c6f70: b.hs            #0x7c7094
    // 0x7c6f74: LoadField: d1 = r3->field_77
    //     0x7c6f74: ldur            d1, [x3, #0x77]
    // 0x7c6f78: fcmp            d0, d1
    // 0x7c6f7c: b.ne            #0x7c7020
    // 0x7c6f80: mov             x0, x5
    // 0x7c6f84: r1 = 13
    //     0x7c6f84: movz            x1, #0xd
    // 0x7c6f88: cmp             x1, x0
    // 0x7c6f8c: b.hs            #0x7c7098
    // 0x7c6f90: LoadField: d0 = r4->field_7f
    //     0x7c6f90: ldur            d0, [x4, #0x7f]
    // 0x7c6f94: mov             x0, x6
    // 0x7c6f98: r1 = 13
    //     0x7c6f98: movz            x1, #0xd
    // 0x7c6f9c: cmp             x1, x0
    // 0x7c6fa0: b.hs            #0x7c709c
    // 0x7c6fa4: LoadField: d1 = r3->field_7f
    //     0x7c6fa4: ldur            d1, [x3, #0x7f]
    // 0x7c6fa8: fcmp            d0, d1
    // 0x7c6fac: b.ne            #0x7c7020
    // 0x7c6fb0: mov             x0, x5
    // 0x7c6fb4: r1 = 14
    //     0x7c6fb4: movz            x1, #0xe
    // 0x7c6fb8: cmp             x1, x0
    // 0x7c6fbc: b.hs            #0x7c70a0
    // 0x7c6fc0: LoadField: d0 = r4->field_87
    //     0x7c6fc0: ldur            d0, [x4, #0x87]
    // 0x7c6fc4: mov             x0, x6
    // 0x7c6fc8: r1 = 14
    //     0x7c6fc8: movz            x1, #0xe
    // 0x7c6fcc: cmp             x1, x0
    // 0x7c6fd0: b.hs            #0x7c70a4
    // 0x7c6fd4: LoadField: d1 = r3->field_87
    //     0x7c6fd4: ldur            d1, [x3, #0x87]
    // 0x7c6fd8: fcmp            d0, d1
    // 0x7c6fdc: b.ne            #0x7c7020
    // 0x7c6fe0: mov             x0, x5
    // 0x7c6fe4: r1 = 15
    //     0x7c6fe4: movz            x1, #0xf
    // 0x7c6fe8: cmp             x1, x0
    // 0x7c6fec: b.hs            #0x7c70a8
    // 0x7c6ff0: LoadField: d0 = r4->field_8f
    //     0x7c6ff0: ldur            d0, [x4, #0x8f]
    // 0x7c6ff4: mov             x0, x6
    // 0x7c6ff8: r1 = 15
    //     0x7c6ff8: movz            x1, #0xf
    // 0x7c6ffc: cmp             x1, x0
    // 0x7c7000: b.hs            #0x7c70ac
    // 0x7c7004: LoadField: d1 = r3->field_8f
    //     0x7c7004: ldur            d1, [x3, #0x8f]
    // 0x7c7008: fcmp            d0, d1
    // 0x7c700c: r16 = true
    //     0x7c700c: add             x16, NULL, #0x20  ; true
    // 0x7c7010: r17 = false
    //     0x7c7010: add             x17, NULL, #0x30  ; false
    // 0x7c7014: csel            x1, x16, x17, eq
    // 0x7c7018: mov             x0, x1
    // 0x7c701c: b               #0x7c7024
    // 0x7c7020: r0 = false
    //     0x7c7020: add             x0, NULL, #0x30  ; false
    // 0x7c7024: LeaveFrame
    //     0x7c7024: mov             SP, fp
    //     0x7c7028: ldp             fp, lr, [SP], #0x10
    // 0x7c702c: ret
    //     0x7c702c: ret             
    // 0x7c7030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7030: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c7034: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c7034: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7038: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c703c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c703c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7040: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c7044: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c7044: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7048: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c704c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c704c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7050: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c7054: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c7054: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7058: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c705c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c705c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7060: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c7064: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c7064: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7068: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c706c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c706c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7070: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c7074: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c7074: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7078: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c707c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c707c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7080: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c7084: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c7084: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7088: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c708c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c708c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7090: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7090: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c7094: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c7094: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c7098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c7098: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c709c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c709c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c70a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c70a0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c70a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c70a4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7c70a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c70a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c70ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x7c70ac: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix4 multiplied(Matrix4, Matrix4) {
    // ** addr: 0x82043c, size: 0x48
    // 0x82043c: EnterFrame
    //     0x82043c: stp             fp, lr, [SP, #-0x10]!
    //     0x820440: mov             fp, SP
    // 0x820444: AllocStack(0x8)
    //     0x820444: sub             SP, SP, #8
    // 0x820448: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x820448: stur            x2, [fp, #-8]
    // 0x82044c: CheckStackOverflow
    //     0x82044c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820450: cmp             SP, x16
    //     0x820454: b.ls            #0x82047c
    // 0x820458: r0 = clone()
    //     0x820458: bl              #0x373ff4  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x82045c: mov             x1, x0
    // 0x820460: ldur            x2, [fp, #-8]
    // 0x820464: stur            x0, [fp, #-8]
    // 0x820468: r0 = multiply()
    //     0x820468: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x82046c: ldur            x0, [fp, #-8]
    // 0x820470: LeaveFrame
    //     0x820470: mov             SP, fp
    //     0x820474: ldp             fp, lr, [SP], #0x10
    // 0x820478: ret
    //     0x820478: ret             
    // 0x82047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82047c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820480: b               #0x820458
  }
  _ leftTranslateByDouble(/* No info */) {
    // ** addr: 0x8204e8, size: 0x14c
    // 0x8204e8: EnterFrame
    //     0x8204e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8204ec: mov             fp, SP
    // 0x8204f0: d2 = 0.000000
    //     0x8204f0: eor             v2.16b, v2.16b, v2.16b
    // 0x8204f4: LoadField: r2 = r1->field_7
    //     0x8204f4: ldur            w2, [x1, #7]
    // 0x8204f8: DecompressPointer r2
    //     0x8204f8: add             x2, x2, HEAP, lsl #32
    // 0x8204fc: LoadField: r3 = r2->field_13
    //     0x8204fc: ldur            w3, [x2, #0x13]
    // 0x820500: r4 = LoadInt32Instr(r3)
    //     0x820500: sbfx            x4, x3, #1, #0x1f
    // 0x820504: mov             x0, x4
    // 0x820508: r1 = 3
    //     0x820508: movz            x1, #0x3
    // 0x82050c: cmp             x1, x0
    // 0x820510: b.hs            #0x820624
    // 0x820514: LoadField: d3 = r2->field_2f
    //     0x820514: ldur            d3, [x2, #0x2f]
    // 0x820518: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x820518: ldur            d4, [x2, #0x17]
    // 0x82051c: fmul            d5, d0, d3
    // 0x820520: fadd            d6, d4, d5
    // 0x820524: ArrayStore: r2[0] = d6  ; List_8
    //     0x820524: stur            d6, [x2, #0x17]
    // 0x820528: LoadField: d4 = r2->field_1f
    //     0x820528: ldur            d4, [x2, #0x1f]
    // 0x82052c: fmul            d5, d1, d3
    // 0x820530: fadd            d6, d4, d5
    // 0x820534: StoreField: r2->field_1f = d6
    //     0x820534: stur            d6, [x2, #0x1f]
    // 0x820538: LoadField: d4 = r2->field_27
    //     0x820538: ldur            d4, [x2, #0x27]
    // 0x82053c: fmul            d5, d3, d2
    // 0x820540: fadd            d3, d4, d5
    // 0x820544: StoreField: r2->field_27 = d3
    //     0x820544: stur            d3, [x2, #0x27]
    // 0x820548: mov             x0, x4
    // 0x82054c: r1 = 7
    //     0x82054c: movz            x1, #0x7
    // 0x820550: cmp             x1, x0
    // 0x820554: b.hs            #0x820628
    // 0x820558: LoadField: d3 = r2->field_4f
    //     0x820558: ldur            d3, [x2, #0x4f]
    // 0x82055c: LoadField: d4 = r2->field_37
    //     0x82055c: ldur            d4, [x2, #0x37]
    // 0x820560: fmul            d5, d0, d3
    // 0x820564: fadd            d6, d4, d5
    // 0x820568: StoreField: r2->field_37 = d6
    //     0x820568: stur            d6, [x2, #0x37]
    // 0x82056c: LoadField: d4 = r2->field_3f
    //     0x82056c: ldur            d4, [x2, #0x3f]
    // 0x820570: fmul            d5, d1, d3
    // 0x820574: fadd            d6, d4, d5
    // 0x820578: StoreField: r2->field_3f = d6
    //     0x820578: stur            d6, [x2, #0x3f]
    // 0x82057c: LoadField: d4 = r2->field_47
    //     0x82057c: ldur            d4, [x2, #0x47]
    // 0x820580: fmul            d5, d3, d2
    // 0x820584: fadd            d3, d4, d5
    // 0x820588: StoreField: r2->field_47 = d3
    //     0x820588: stur            d3, [x2, #0x47]
    // 0x82058c: mov             x0, x4
    // 0x820590: r1 = 11
    //     0x820590: movz            x1, #0xb
    // 0x820594: cmp             x1, x0
    // 0x820598: b.hs            #0x82062c
    // 0x82059c: LoadField: d3 = r2->field_6f
    //     0x82059c: ldur            d3, [x2, #0x6f]
    // 0x8205a0: LoadField: d4 = r2->field_57
    //     0x8205a0: ldur            d4, [x2, #0x57]
    // 0x8205a4: fmul            d5, d0, d3
    // 0x8205a8: fadd            d6, d4, d5
    // 0x8205ac: StoreField: r2->field_57 = d6
    //     0x8205ac: stur            d6, [x2, #0x57]
    // 0x8205b0: LoadField: d4 = r2->field_5f
    //     0x8205b0: ldur            d4, [x2, #0x5f]
    // 0x8205b4: fmul            d5, d1, d3
    // 0x8205b8: fadd            d6, d4, d5
    // 0x8205bc: StoreField: r2->field_5f = d6
    //     0x8205bc: stur            d6, [x2, #0x5f]
    // 0x8205c0: LoadField: d4 = r2->field_67
    //     0x8205c0: ldur            d4, [x2, #0x67]
    // 0x8205c4: fmul            d5, d3, d2
    // 0x8205c8: fadd            d3, d4, d5
    // 0x8205cc: StoreField: r2->field_67 = d3
    //     0x8205cc: stur            d3, [x2, #0x67]
    // 0x8205d0: mov             x0, x4
    // 0x8205d4: r1 = 15
    //     0x8205d4: movz            x1, #0xf
    // 0x8205d8: cmp             x1, x0
    // 0x8205dc: b.hs            #0x820630
    // 0x8205e0: LoadField: d3 = r2->field_8f
    //     0x8205e0: ldur            d3, [x2, #0x8f]
    // 0x8205e4: LoadField: d4 = r2->field_77
    //     0x8205e4: ldur            d4, [x2, #0x77]
    // 0x8205e8: fmul            d5, d0, d3
    // 0x8205ec: fadd            d0, d4, d5
    // 0x8205f0: StoreField: r2->field_77 = d0
    //     0x8205f0: stur            d0, [x2, #0x77]
    // 0x8205f4: LoadField: d0 = r2->field_7f
    //     0x8205f4: ldur            d0, [x2, #0x7f]
    // 0x8205f8: fmul            d4, d1, d3
    // 0x8205fc: fadd            d1, d0, d4
    // 0x820600: StoreField: r2->field_7f = d1
    //     0x820600: stur            d1, [x2, #0x7f]
    // 0x820604: LoadField: d0 = r2->field_87
    //     0x820604: ldur            d0, [x2, #0x87]
    // 0x820608: fmul            d1, d3, d2
    // 0x82060c: fadd            d2, d0, d1
    // 0x820610: StoreField: r2->field_87 = d2
    //     0x820610: stur            d2, [x2, #0x87]
    // 0x820614: r0 = Null
    //     0x820614: mov             x0, NULL
    // 0x820618: LeaveFrame
    //     0x820618: mov             SP, fp
    //     0x82061c: ldp             fp, lr, [SP], #0x10
    // 0x820620: ret
    //     0x820620: ret             
    // 0x820624: r0 = RangeErrorSharedWithFPURegs()
    //     0x820624: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x820628: r0 = RangeErrorSharedWithFPURegs()
    //     0x820628: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x82062c: r0 = RangeErrorSharedWithFPURegs()
    //     0x82062c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x820630: r0 = RangeErrorSharedWithFPURegs()
    //     0x820630: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}
