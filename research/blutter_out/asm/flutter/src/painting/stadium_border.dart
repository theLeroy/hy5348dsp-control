// lib: , url: package:flutter/src/painting/stadium_border.dart

// class id: 1049053, size: 0x8
class :: {
}

// class id: 1173, size: 0x18, field offset: 0xc
//   const constructor, 
class _StadiumToRoundedRectangleBorder extends OutlinedBorder {

  _ lerpTo(/* No info */) {
    // ** addr: 0x48f764, size: 0x2e4
    // 0x48f764: EnterFrame
    //     0x48f764: stp             fp, lr, [SP, #-0x10]!
    //     0x48f768: mov             fp, SP
    // 0x48f76c: AllocStack(0x38)
    //     0x48f76c: sub             SP, SP, #0x38
    // 0x48f770: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x48f770: mov             x3, x1
    //     0x48f774: mov             x0, x2
    //     0x48f778: mov             v1.16b, v0.16b
    //     0x48f77c: stur            x1, [fp, #-8]
    //     0x48f780: stur            x2, [fp, #-0x20]
    //     0x48f784: stur            d0, [fp, #-0x30]
    // 0x48f788: CheckStackOverflow
    //     0x48f788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f78c: cmp             SP, x16
    //     0x48f790: b.ls            #0x48f9dc
    // 0x48f794: r1 = LoadClassIdInstr(r0)
    //     0x48f794: ldur            x1, [x0, #-1]
    //     0x48f798: ubfx            x1, x1, #0xc, #0x14
    // 0x48f79c: cmp             x1, #0x497
    // 0x48f7a0: b.ne            #0x48f818
    // 0x48f7a4: LoadField: r1 = r3->field_7
    //     0x48f7a4: ldur            w1, [x3, #7]
    // 0x48f7a8: DecompressPointer r1
    //     0x48f7a8: add             x1, x1, HEAP, lsl #32
    // 0x48f7ac: LoadField: r2 = r0->field_7
    //     0x48f7ac: ldur            w2, [x0, #7]
    // 0x48f7b0: DecompressPointer r2
    //     0x48f7b0: add             x2, x2, HEAP, lsl #32
    // 0x48f7b4: mov             v0.16b, v1.16b
    // 0x48f7b8: r0 = lerp()
    //     0x48f7b8: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48f7bc: ldur            x3, [fp, #-8]
    // 0x48f7c0: stur            x0, [fp, #-0x18]
    // 0x48f7c4: LoadField: r1 = r3->field_b
    //     0x48f7c4: ldur            w1, [x3, #0xb]
    // 0x48f7c8: DecompressPointer r1
    //     0x48f7c8: add             x1, x1, HEAP, lsl #32
    // 0x48f7cc: stur            x1, [fp, #-0x10]
    // 0x48f7d0: LoadField: d0 = r3->field_f
    //     0x48f7d0: ldur            d0, [x3, #0xf]
    // 0x48f7d4: ldur            d1, [fp, #-0x30]
    // 0x48f7d8: d2 = 1.000000
    //     0x48f7d8: fmov            d2, #1.00000000
    // 0x48f7dc: fsub            d3, d2, d1
    // 0x48f7e0: fmul            d1, d0, d3
    // 0x48f7e4: stur            d1, [fp, #-0x38]
    // 0x48f7e8: r0 = _StadiumToRoundedRectangleBorder()
    //     0x48f7e8: bl              #0x48f3b0  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x48f7ec: mov             x1, x0
    // 0x48f7f0: ldur            x0, [fp, #-0x10]
    // 0x48f7f4: StoreField: r1->field_b = r0
    //     0x48f7f4: stur            w0, [x1, #0xb]
    // 0x48f7f8: ldur            d0, [fp, #-0x38]
    // 0x48f7fc: StoreField: r1->field_f = d0
    //     0x48f7fc: stur            d0, [x1, #0xf]
    // 0x48f800: ldur            x0, [fp, #-0x18]
    // 0x48f804: StoreField: r1->field_7 = r0
    //     0x48f804: stur            w0, [x1, #7]
    // 0x48f808: mov             x0, x1
    // 0x48f80c: LeaveFrame
    //     0x48f80c: mov             SP, fp
    //     0x48f810: ldp             fp, lr, [SP], #0x10
    // 0x48f814: ret
    //     0x48f814: ret             
    // 0x48f818: d2 = 1.000000
    //     0x48f818: fmov            d2, #1.00000000
    // 0x48f81c: cmp             x1, #0x49e
    // 0x48f820: b.ne            #0x48f89c
    // 0x48f824: LoadField: r1 = r3->field_7
    //     0x48f824: ldur            w1, [x3, #7]
    // 0x48f828: DecompressPointer r1
    //     0x48f828: add             x1, x1, HEAP, lsl #32
    // 0x48f82c: LoadField: r2 = r0->field_7
    //     0x48f82c: ldur            w2, [x0, #7]
    // 0x48f830: DecompressPointer r2
    //     0x48f830: add             x2, x2, HEAP, lsl #32
    // 0x48f834: mov             v0.16b, v1.16b
    // 0x48f838: r0 = lerp()
    //     0x48f838: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48f83c: ldur            x3, [fp, #-8]
    // 0x48f840: stur            x0, [fp, #-0x18]
    // 0x48f844: LoadField: r1 = r3->field_b
    //     0x48f844: ldur            w1, [x3, #0xb]
    // 0x48f848: DecompressPointer r1
    //     0x48f848: add             x1, x1, HEAP, lsl #32
    // 0x48f84c: stur            x1, [fp, #-0x10]
    // 0x48f850: LoadField: d0 = r3->field_f
    //     0x48f850: ldur            d0, [x3, #0xf]
    // 0x48f854: d1 = 1.000000
    //     0x48f854: fmov            d1, #1.00000000
    // 0x48f858: fsub            d2, d1, d0
    // 0x48f85c: ldur            d1, [fp, #-0x30]
    // 0x48f860: fmul            d3, d2, d1
    // 0x48f864: fadd            d1, d0, d3
    // 0x48f868: stur            d1, [fp, #-0x38]
    // 0x48f86c: r0 = _StadiumToRoundedRectangleBorder()
    //     0x48f86c: bl              #0x48f3b0  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x48f870: mov             x1, x0
    // 0x48f874: ldur            x0, [fp, #-0x10]
    // 0x48f878: StoreField: r1->field_b = r0
    //     0x48f878: stur            w0, [x1, #0xb]
    // 0x48f87c: ldur            d0, [fp, #-0x38]
    // 0x48f880: StoreField: r1->field_f = d0
    //     0x48f880: stur            d0, [x1, #0xf]
    // 0x48f884: ldur            x0, [fp, #-0x18]
    // 0x48f888: StoreField: r1->field_7 = r0
    //     0x48f888: stur            w0, [x1, #7]
    // 0x48f88c: mov             x0, x1
    // 0x48f890: LeaveFrame
    //     0x48f890: mov             SP, fp
    //     0x48f894: ldp             fp, lr, [SP], #0x10
    // 0x48f898: ret
    //     0x48f898: ret             
    // 0x48f89c: cmp             x1, #0x495
    // 0x48f8a0: b.ne            #0x48f9bc
    // 0x48f8a4: LoadField: r1 = r3->field_7
    //     0x48f8a4: ldur            w1, [x3, #7]
    // 0x48f8a8: DecompressPointer r1
    //     0x48f8a8: add             x1, x1, HEAP, lsl #32
    // 0x48f8ac: LoadField: r2 = r0->field_7
    //     0x48f8ac: ldur            w2, [x0, #7]
    // 0x48f8b0: DecompressPointer r2
    //     0x48f8b0: add             x2, x2, HEAP, lsl #32
    // 0x48f8b4: mov             v0.16b, v1.16b
    // 0x48f8b8: r0 = lerp()
    //     0x48f8b8: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48f8bc: mov             x3, x0
    // 0x48f8c0: ldur            x0, [fp, #-8]
    // 0x48f8c4: stur            x3, [fp, #-0x10]
    // 0x48f8c8: LoadField: r1 = r0->field_b
    //     0x48f8c8: ldur            w1, [x0, #0xb]
    // 0x48f8cc: DecompressPointer r1
    //     0x48f8cc: add             x1, x1, HEAP, lsl #32
    // 0x48f8d0: ldur            x4, [fp, #-0x20]
    // 0x48f8d4: LoadField: r2 = r4->field_b
    //     0x48f8d4: ldur            w2, [x4, #0xb]
    // 0x48f8d8: DecompressPointer r2
    //     0x48f8d8: add             x2, x2, HEAP, lsl #32
    // 0x48f8dc: ldur            d0, [fp, #-0x30]
    // 0x48f8e0: r0 = lerp()
    //     0x48f8e0: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x48f8e4: ldur            x1, [fp, #-8]
    // 0x48f8e8: stur            x0, [fp, #-0x18]
    // 0x48f8ec: LoadField: d0 = r1->field_f
    //     0x48f8ec: ldur            d0, [x1, #0xf]
    // 0x48f8f0: ldur            x2, [fp, #-0x20]
    // 0x48f8f4: LoadField: d1 = r2->field_f
    //     0x48f8f4: ldur            d1, [x2, #0xf]
    // 0x48f8f8: ldur            d2, [fp, #-0x30]
    // 0x48f8fc: r3 = inline_Allocate_Double()
    //     0x48f8fc: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x48f900: add             x3, x3, #0x10
    //     0x48f904: cmp             x1, x3
    //     0x48f908: b.ls            #0x48f9e4
    //     0x48f90c: str             x3, [THR, #0x60]  ; THR::top
    //     0x48f910: sub             x3, x3, #0xf
    //     0x48f914: movz            x1, #0xe15c
    //     0x48f918: movk            x1, #0x3, lsl #16
    //     0x48f91c: stur            x1, [x3, #-1]
    // 0x48f920: dmb             ishst
    // 0x48f924: StoreField: r3->field_7 = d2
    //     0x48f924: stur            d2, [x3, #7]
    // 0x48f928: r1 = inline_Allocate_Double()
    //     0x48f928: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x48f92c: add             x1, x1, #0x10
    //     0x48f930: cmp             x2, x1
    //     0x48f934: b.ls            #0x48fa08
    //     0x48f938: str             x1, [THR, #0x60]  ; THR::top
    //     0x48f93c: sub             x1, x1, #0xf
    //     0x48f940: movz            x2, #0xe15c
    //     0x48f944: movk            x2, #0x3, lsl #16
    //     0x48f948: stur            x2, [x1, #-1]
    // 0x48f94c: dmb             ishst
    // 0x48f950: StoreField: r1->field_7 = d0
    //     0x48f950: stur            d0, [x1, #7]
    // 0x48f954: r2 = inline_Allocate_Double()
    //     0x48f954: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x48f958: add             x2, x2, #0x10
    //     0x48f95c: cmp             x4, x2
    //     0x48f960: b.ls            #0x48fa24
    //     0x48f964: str             x2, [THR, #0x60]  ; THR::top
    //     0x48f968: sub             x2, x2, #0xf
    //     0x48f96c: movz            x4, #0xe15c
    //     0x48f970: movk            x4, #0x3, lsl #16
    //     0x48f974: stur            x4, [x2, #-1]
    // 0x48f978: dmb             ishst
    // 0x48f97c: StoreField: r2->field_7 = d1
    //     0x48f97c: stur            d1, [x2, #7]
    // 0x48f980: r0 = lerpDouble()
    //     0x48f980: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x48f984: stur            x0, [fp, #-0x28]
    // 0x48f988: r0 = _StadiumToRoundedRectangleBorder()
    //     0x48f988: bl              #0x48f3b0  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x48f98c: mov             x1, x0
    // 0x48f990: ldur            x0, [fp, #-0x18]
    // 0x48f994: StoreField: r1->field_b = r0
    //     0x48f994: stur            w0, [x1, #0xb]
    // 0x48f998: ldur            x0, [fp, #-0x28]
    // 0x48f99c: LoadField: d0 = r0->field_7
    //     0x48f99c: ldur            d0, [x0, #7]
    // 0x48f9a0: StoreField: r1->field_f = d0
    //     0x48f9a0: stur            d0, [x1, #0xf]
    // 0x48f9a4: ldur            x0, [fp, #-0x10]
    // 0x48f9a8: StoreField: r1->field_7 = r0
    //     0x48f9a8: stur            w0, [x1, #7]
    // 0x48f9ac: mov             x0, x1
    // 0x48f9b0: LeaveFrame
    //     0x48f9b0: mov             SP, fp
    //     0x48f9b4: ldp             fp, lr, [SP], #0x10
    // 0x48f9b8: ret
    //     0x48f9b8: ret             
    // 0x48f9bc: mov             x1, x3
    // 0x48f9c0: mov             x2, x0
    // 0x48f9c4: mov             v2.16b, v1.16b
    // 0x48f9c8: mov             v0.16b, v2.16b
    // 0x48f9cc: r0 = lerpTo()
    //     0x48f9cc: bl              #0x490034  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x48f9d0: LeaveFrame
    //     0x48f9d0: mov             SP, fp
    //     0x48f9d4: ldp             fp, lr, [SP], #0x10
    // 0x48f9d8: ret
    //     0x48f9d8: ret             
    // 0x48f9dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x48f9dc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48f9e0: b               #0x48f794
    // 0x48f9e4: stp             q1, q2, [SP, #-0x20]!
    // 0x48f9e8: SaveReg d0
    //     0x48f9e8: str             q0, [SP, #-0x10]!
    // 0x48f9ec: SaveReg r0
    //     0x48f9ec: str             x0, [SP, #-8]!
    // 0x48f9f0: r0 = AllocateDouble()
    //     0x48f9f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48f9f4: mov             x3, x0
    // 0x48f9f8: RestoreReg r0
    //     0x48f9f8: ldr             x0, [SP], #8
    // 0x48f9fc: RestoreReg d0
    //     0x48f9fc: ldr             q0, [SP], #0x10
    // 0x48fa00: ldp             q1, q2, [SP], #0x20
    // 0x48fa04: b               #0x48f924
    // 0x48fa08: stp             q0, q1, [SP, #-0x20]!
    // 0x48fa0c: stp             x0, x3, [SP, #-0x10]!
    // 0x48fa10: r0 = AllocateDouble()
    //     0x48fa10: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48fa14: mov             x1, x0
    // 0x48fa18: ldp             x0, x3, [SP], #0x10
    // 0x48fa1c: ldp             q0, q1, [SP], #0x20
    // 0x48fa20: b               #0x48f950
    // 0x48fa24: SaveReg d1
    //     0x48fa24: str             q1, [SP, #-0x10]!
    // 0x48fa28: stp             x1, x3, [SP, #-0x10]!
    // 0x48fa2c: SaveReg r0
    //     0x48fa2c: str             x0, [SP, #-8]!
    // 0x48fa30: r0 = AllocateDouble()
    //     0x48fa30: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48fa34: mov             x2, x0
    // 0x48fa38: RestoreReg r0
    //     0x48fa38: ldr             x0, [SP], #8
    // 0x48fa3c: ldp             x1, x3, [SP], #0x10
    // 0x48fa40: RestoreReg d1
    //     0x48fa40: ldr             q1, [SP], #0x10
    // 0x48fa44: b               #0x48f97c
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x4935f8, size: 0xe0
    // 0x4935f8: EnterFrame
    //     0x4935f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4935fc: mov             fp, SP
    // 0x493600: AllocStack(0x38)
    //     0x493600: sub             SP, SP, #0x38
    // 0x493604: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x493604: mov             x4, x3
    //     0x493608: stur            x3, [fp, #-0x10]
    //     0x49360c: mov             x3, x5
    //     0x493610: stur            x5, [fp, #-0x18]
    //     0x493614: mov             x5, x2
    //     0x493618: mov             x0, x6
    //     0x49361c: stur            x2, [fp, #-8]
    //     0x493620: stur            x6, [fp, #-0x20]
    // 0x493624: CheckStackOverflow
    //     0x493624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493628: cmp             SP, x16
    //     0x49362c: b.ls            #0x4936d0
    // 0x493630: mov             x2, x4
    // 0x493634: r0 = _adjustBorderRadius()
    //     0x493634: bl              #0x4936d8  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x493638: stur            x0, [fp, #-0x28]
    // 0x49363c: r16 = Instance_BorderRadius
    //     0x49363c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x493640: ldr             x16, [x16, #0xeb8]
    // 0x493644: stp             x16, x0, [SP]
    // 0x493648: r0 = ==()
    //     0x493648: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x49364c: tbnz            w0, #4, #0x493664
    // 0x493650: ldur            x1, [fp, #-8]
    // 0x493654: ldur            x2, [fp, #-0x10]
    // 0x493658: ldur            x3, [fp, #-0x18]
    // 0x49365c: r0 = drawRect()
    //     0x49365c: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x493660: b               #0x4936c0
    // 0x493664: ldur            x0, [fp, #-0x28]
    // 0x493668: r1 = LoadClassIdInstr(r0)
    //     0x493668: ldur            x1, [x0, #-1]
    //     0x49366c: ubfx            x1, x1, #0xc, #0x14
    // 0x493670: cmp             x1, #0x448
    // 0x493674: b.ne            #0x493680
    // 0x493678: mov             x1, x0
    // 0x49367c: b               #0x4936a8
    // 0x493680: r1 = LoadClassIdInstr(r0)
    //     0x493680: ldur            x1, [x0, #-1]
    //     0x493684: ubfx            x1, x1, #0xc, #0x14
    // 0x493688: mov             x16, x0
    // 0x49368c: mov             x0, x1
    // 0x493690: mov             x1, x16
    // 0x493694: ldur            x2, [fp, #-0x20]
    // 0x493698: r0 = GDT[cid_x0 + -0x1000]()
    //     0x493698: sub             lr, x0, #1, lsl #12
    //     0x49369c: ldr             lr, [x21, lr, lsl #3]
    //     0x4936a0: blr             lr
    // 0x4936a4: mov             x1, x0
    // 0x4936a8: ldur            x2, [fp, #-0x10]
    // 0x4936ac: r0 = toRRect()
    //     0x4936ac: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x4936b0: ldur            x1, [fp, #-8]
    // 0x4936b4: mov             x2, x0
    // 0x4936b8: ldur            x3, [fp, #-0x18]
    // 0x4936bc: r0 = drawRRect()
    //     0x4936bc: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4936c0: r0 = Null
    //     0x4936c0: mov             x0, NULL
    // 0x4936c4: LeaveFrame
    //     0x4936c4: mov             SP, fp
    //     0x4936c8: ldp             fp, lr, [SP], #0x10
    // 0x4936cc: ret
    //     0x4936cc: ret             
    // 0x4936d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4936d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4936d4: b               #0x493630
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x4936d8, size: 0xa8
    // 0x4936d8: EnterFrame
    //     0x4936d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4936dc: mov             fp, SP
    // 0x4936e0: AllocStack(0x20)
    //     0x4936e0: sub             SP, SP, #0x20
    // 0x4936e4: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x4936e4: mov             x0, x1
    //     0x4936e8: stur            x1, [fp, #-0x10]
    //     0x4936ec: mov             x1, x2
    // 0x4936f0: CheckStackOverflow
    //     0x4936f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4936f4: cmp             SP, x16
    //     0x4936f8: b.ls            #0x493778
    // 0x4936fc: LoadField: r2 = r0->field_b
    //     0x4936fc: ldur            w2, [x0, #0xb]
    // 0x493700: DecompressPointer r2
    //     0x493700: add             x2, x2, HEAP, lsl #32
    // 0x493704: stur            x2, [fp, #-8]
    // 0x493708: r0 = shortestSide()
    //     0x493708: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x49370c: mov             v1.16b, v0.16b
    // 0x493710: d0 = 2.000000
    //     0x493710: fmov            d0, #2.00000000
    // 0x493714: fdiv            d2, d1, d0
    // 0x493718: stur            d2, [fp, #-0x20]
    // 0x49371c: r0 = Radius()
    //     0x49371c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x493720: ldur            d0, [fp, #-0x20]
    // 0x493724: stur            x0, [fp, #-0x18]
    // 0x493728: StoreField: r0->field_7 = d0
    //     0x493728: stur            d0, [x0, #7]
    // 0x49372c: StoreField: r0->field_f = d0
    //     0x49372c: stur            d0, [x0, #0xf]
    // 0x493730: r0 = BorderRadius()
    //     0x493730: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x493734: mov             x1, x0
    // 0x493738: ldur            x0, [fp, #-0x18]
    // 0x49373c: StoreField: r1->field_7 = r0
    //     0x49373c: stur            w0, [x1, #7]
    // 0x493740: StoreField: r1->field_b = r0
    //     0x493740: stur            w0, [x1, #0xb]
    // 0x493744: StoreField: r1->field_f = r0
    //     0x493744: stur            w0, [x1, #0xf]
    // 0x493748: StoreField: r1->field_13 = r0
    //     0x493748: stur            w0, [x1, #0x13]
    // 0x49374c: ldur            x0, [fp, #-0x10]
    // 0x493750: LoadField: d0 = r0->field_f
    //     0x493750: ldur            d0, [x0, #0xf]
    // 0x493754: d1 = 1.000000
    //     0x493754: fmov            d1, #1.00000000
    // 0x493758: fsub            d2, d1, d0
    // 0x49375c: mov             x2, x1
    // 0x493760: ldur            x1, [fp, #-8]
    // 0x493764: mov             v0.16b, v2.16b
    // 0x493768: r0 = lerp()
    //     0x493768: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x49376c: LeaveFrame
    //     0x49376c: mov             SP, fp
    //     0x493770: ldp             fp, lr, [SP], #0x10
    // 0x493774: ret
    //     0x493774: ret             
    // 0x493778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493778: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49377c: b               #0x4936fc
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x49496c, size: 0x2f0
    // 0x49496c: EnterFrame
    //     0x49496c: stp             fp, lr, [SP, #-0x10]!
    //     0x494970: mov             fp, SP
    // 0x494974: AllocStack(0x38)
    //     0x494974: sub             SP, SP, #0x38
    // 0x494978: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x494978: mov             x3, x1
    //     0x49497c: mov             x0, x2
    //     0x494980: mov             v1.16b, v0.16b
    //     0x494984: stur            x1, [fp, #-8]
    //     0x494988: stur            x2, [fp, #-0x20]
    //     0x49498c: stur            d0, [fp, #-0x30]
    // 0x494990: CheckStackOverflow
    //     0x494990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494994: cmp             SP, x16
    //     0x494998: b.ls            #0x494bf0
    // 0x49499c: r1 = LoadClassIdInstr(r0)
    //     0x49499c: ldur            x1, [x0, #-1]
    //     0x4949a0: ubfx            x1, x1, #0xc, #0x14
    // 0x4949a4: cmp             x1, #0x497
    // 0x4949a8: b.ne            #0x494a18
    // 0x4949ac: LoadField: r1 = r0->field_7
    //     0x4949ac: ldur            w1, [x0, #7]
    // 0x4949b0: DecompressPointer r1
    //     0x4949b0: add             x1, x1, HEAP, lsl #32
    // 0x4949b4: LoadField: r2 = r3->field_7
    //     0x4949b4: ldur            w2, [x3, #7]
    // 0x4949b8: DecompressPointer r2
    //     0x4949b8: add             x2, x2, HEAP, lsl #32
    // 0x4949bc: mov             v0.16b, v1.16b
    // 0x4949c0: r0 = lerp()
    //     0x4949c0: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x4949c4: ldur            x3, [fp, #-8]
    // 0x4949c8: stur            x0, [fp, #-0x18]
    // 0x4949cc: LoadField: r1 = r3->field_b
    //     0x4949cc: ldur            w1, [x3, #0xb]
    // 0x4949d0: DecompressPointer r1
    //     0x4949d0: add             x1, x1, HEAP, lsl #32
    // 0x4949d4: stur            x1, [fp, #-0x10]
    // 0x4949d8: LoadField: d0 = r3->field_f
    //     0x4949d8: ldur            d0, [x3, #0xf]
    // 0x4949dc: ldur            d1, [fp, #-0x30]
    // 0x4949e0: fmul            d2, d0, d1
    // 0x4949e4: stur            d2, [fp, #-0x38]
    // 0x4949e8: r0 = _StadiumToRoundedRectangleBorder()
    //     0x4949e8: bl              #0x48f3b0  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x4949ec: mov             x1, x0
    // 0x4949f0: ldur            x0, [fp, #-0x10]
    // 0x4949f4: StoreField: r1->field_b = r0
    //     0x4949f4: stur            w0, [x1, #0xb]
    // 0x4949f8: ldur            d0, [fp, #-0x38]
    // 0x4949fc: StoreField: r1->field_f = d0
    //     0x4949fc: stur            d0, [x1, #0xf]
    // 0x494a00: ldur            x0, [fp, #-0x18]
    // 0x494a04: StoreField: r1->field_7 = r0
    //     0x494a04: stur            w0, [x1, #7]
    // 0x494a08: mov             x0, x1
    // 0x494a0c: LeaveFrame
    //     0x494a0c: mov             SP, fp
    //     0x494a10: ldp             fp, lr, [SP], #0x10
    // 0x494a14: ret
    //     0x494a14: ret             
    // 0x494a18: cmp             x1, #0x49e
    // 0x494a1c: b.ne            #0x494a9c
    // 0x494a20: LoadField: r1 = r0->field_7
    //     0x494a20: ldur            w1, [x0, #7]
    // 0x494a24: DecompressPointer r1
    //     0x494a24: add             x1, x1, HEAP, lsl #32
    // 0x494a28: LoadField: r2 = r3->field_7
    //     0x494a28: ldur            w2, [x3, #7]
    // 0x494a2c: DecompressPointer r2
    //     0x494a2c: add             x2, x2, HEAP, lsl #32
    // 0x494a30: mov             v0.16b, v1.16b
    // 0x494a34: r0 = lerp()
    //     0x494a34: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x494a38: ldur            x3, [fp, #-8]
    // 0x494a3c: stur            x0, [fp, #-0x18]
    // 0x494a40: LoadField: r1 = r3->field_b
    //     0x494a40: ldur            w1, [x3, #0xb]
    // 0x494a44: DecompressPointer r1
    //     0x494a44: add             x1, x1, HEAP, lsl #32
    // 0x494a48: stur            x1, [fp, #-0x10]
    // 0x494a4c: LoadField: d0 = r3->field_f
    //     0x494a4c: ldur            d0, [x3, #0xf]
    // 0x494a50: d1 = 1.000000
    //     0x494a50: fmov            d1, #1.00000000
    // 0x494a54: fsub            d2, d1, d0
    // 0x494a58: ldur            d3, [fp, #-0x30]
    // 0x494a5c: fsub            d4, d1, d3
    // 0x494a60: fmul            d1, d2, d4
    // 0x494a64: fadd            d2, d0, d1
    // 0x494a68: stur            d2, [fp, #-0x38]
    // 0x494a6c: r0 = _StadiumToRoundedRectangleBorder()
    //     0x494a6c: bl              #0x48f3b0  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x494a70: mov             x1, x0
    // 0x494a74: ldur            x0, [fp, #-0x10]
    // 0x494a78: StoreField: r1->field_b = r0
    //     0x494a78: stur            w0, [x1, #0xb]
    // 0x494a7c: ldur            d0, [fp, #-0x38]
    // 0x494a80: StoreField: r1->field_f = d0
    //     0x494a80: stur            d0, [x1, #0xf]
    // 0x494a84: ldur            x0, [fp, #-0x18]
    // 0x494a88: StoreField: r1->field_7 = r0
    //     0x494a88: stur            w0, [x1, #7]
    // 0x494a8c: mov             x0, x1
    // 0x494a90: LeaveFrame
    //     0x494a90: mov             SP, fp
    //     0x494a94: ldp             fp, lr, [SP], #0x10
    // 0x494a98: ret
    //     0x494a98: ret             
    // 0x494a9c: mov             v3.16b, v1.16b
    // 0x494aa0: cmp             x1, #0x495
    // 0x494aa4: b.ne            #0x494bc4
    // 0x494aa8: LoadField: r1 = r0->field_7
    //     0x494aa8: ldur            w1, [x0, #7]
    // 0x494aac: DecompressPointer r1
    //     0x494aac: add             x1, x1, HEAP, lsl #32
    // 0x494ab0: LoadField: r2 = r3->field_7
    //     0x494ab0: ldur            w2, [x3, #7]
    // 0x494ab4: DecompressPointer r2
    //     0x494ab4: add             x2, x2, HEAP, lsl #32
    // 0x494ab8: mov             v0.16b, v3.16b
    // 0x494abc: r0 = lerp()
    //     0x494abc: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x494ac0: mov             x3, x0
    // 0x494ac4: ldur            x0, [fp, #-0x20]
    // 0x494ac8: stur            x3, [fp, #-0x10]
    // 0x494acc: LoadField: r1 = r0->field_b
    //     0x494acc: ldur            w1, [x0, #0xb]
    // 0x494ad0: DecompressPointer r1
    //     0x494ad0: add             x1, x1, HEAP, lsl #32
    // 0x494ad4: ldur            x4, [fp, #-8]
    // 0x494ad8: LoadField: r2 = r4->field_b
    //     0x494ad8: ldur            w2, [x4, #0xb]
    // 0x494adc: DecompressPointer r2
    //     0x494adc: add             x2, x2, HEAP, lsl #32
    // 0x494ae0: ldur            d0, [fp, #-0x30]
    // 0x494ae4: r0 = lerp()
    //     0x494ae4: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x494ae8: mov             x4, x0
    // 0x494aec: ldur            x0, [fp, #-0x20]
    // 0x494af0: stur            x4, [fp, #-0x18]
    // 0x494af4: LoadField: d0 = r0->field_f
    //     0x494af4: ldur            d0, [x0, #0xf]
    // 0x494af8: ldur            x1, [fp, #-8]
    // 0x494afc: LoadField: d1 = r1->field_f
    //     0x494afc: ldur            d1, [x1, #0xf]
    // 0x494b00: ldur            d2, [fp, #-0x30]
    // 0x494b04: r3 = inline_Allocate_Double()
    //     0x494b04: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x494b08: add             x3, x3, #0x10
    //     0x494b0c: cmp             x0, x3
    //     0x494b10: b.ls            #0x494bf8
    //     0x494b14: str             x3, [THR, #0x60]  ; THR::top
    //     0x494b18: sub             x3, x3, #0xf
    //     0x494b1c: movz            x0, #0xe15c
    //     0x494b20: movk            x0, #0x3, lsl #16
    //     0x494b24: stur            x0, [x3, #-1]
    // 0x494b28: dmb             ishst
    // 0x494b2c: StoreField: r3->field_7 = d2
    //     0x494b2c: stur            d2, [x3, #7]
    // 0x494b30: r1 = inline_Allocate_Double()
    //     0x494b30: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x494b34: add             x1, x1, #0x10
    //     0x494b38: cmp             x0, x1
    //     0x494b3c: b.ls            #0x494c1c
    //     0x494b40: str             x1, [THR, #0x60]  ; THR::top
    //     0x494b44: sub             x1, x1, #0xf
    //     0x494b48: movz            x0, #0xe15c
    //     0x494b4c: movk            x0, #0x3, lsl #16
    //     0x494b50: stur            x0, [x1, #-1]
    // 0x494b54: dmb             ishst
    // 0x494b58: StoreField: r1->field_7 = d0
    //     0x494b58: stur            d0, [x1, #7]
    // 0x494b5c: r2 = inline_Allocate_Double()
    //     0x494b5c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x494b60: add             x2, x2, #0x10
    //     0x494b64: cmp             x0, x2
    //     0x494b68: b.ls            #0x494c38
    //     0x494b6c: str             x2, [THR, #0x60]  ; THR::top
    //     0x494b70: sub             x2, x2, #0xf
    //     0x494b74: movz            x0, #0xe15c
    //     0x494b78: movk            x0, #0x3, lsl #16
    //     0x494b7c: stur            x0, [x2, #-1]
    // 0x494b80: dmb             ishst
    // 0x494b84: StoreField: r2->field_7 = d1
    //     0x494b84: stur            d1, [x2, #7]
    // 0x494b88: r0 = lerpDouble()
    //     0x494b88: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x494b8c: stur            x0, [fp, #-0x28]
    // 0x494b90: r0 = _StadiumToRoundedRectangleBorder()
    //     0x494b90: bl              #0x48f3b0  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x494b94: mov             x1, x0
    // 0x494b98: ldur            x0, [fp, #-0x18]
    // 0x494b9c: StoreField: r1->field_b = r0
    //     0x494b9c: stur            w0, [x1, #0xb]
    // 0x494ba0: ldur            x0, [fp, #-0x28]
    // 0x494ba4: LoadField: d0 = r0->field_7
    //     0x494ba4: ldur            d0, [x0, #7]
    // 0x494ba8: StoreField: r1->field_f = d0
    //     0x494ba8: stur            d0, [x1, #0xf]
    // 0x494bac: ldur            x0, [fp, #-0x10]
    // 0x494bb0: StoreField: r1->field_7 = r0
    //     0x494bb0: stur            w0, [x1, #7]
    // 0x494bb4: mov             x0, x1
    // 0x494bb8: LeaveFrame
    //     0x494bb8: mov             SP, fp
    //     0x494bbc: ldp             fp, lr, [SP], #0x10
    // 0x494bc0: ret
    //     0x494bc0: ret             
    // 0x494bc4: mov             x1, x3
    // 0x494bc8: mov             v2.16b, v3.16b
    // 0x494bcc: cmp             w0, NULL
    // 0x494bd0: b.ne            #0x494be0
    // 0x494bd4: mov             v0.16b, v2.16b
    // 0x494bd8: r0 = scale()
    //     0x494bd8: bl              #0x81bf1c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::scale
    // 0x494bdc: b               #0x494be4
    // 0x494be0: r0 = Null
    //     0x494be0: mov             x0, NULL
    // 0x494be4: LeaveFrame
    //     0x494be4: mov             SP, fp
    //     0x494be8: ldp             fp, lr, [SP], #0x10
    // 0x494bec: ret
    //     0x494bec: ret             
    // 0x494bf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x494bf0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x494bf4: b               #0x49499c
    // 0x494bf8: stp             q1, q2, [SP, #-0x20]!
    // 0x494bfc: SaveReg d0
    //     0x494bfc: str             q0, [SP, #-0x10]!
    // 0x494c00: SaveReg r4
    //     0x494c00: str             x4, [SP, #-8]!
    // 0x494c04: r0 = AllocateDouble()
    //     0x494c04: bl              #0x85d160  ; AllocateDoubleStub
    // 0x494c08: mov             x3, x0
    // 0x494c0c: RestoreReg r4
    //     0x494c0c: ldr             x4, [SP], #8
    // 0x494c10: RestoreReg d0
    //     0x494c10: ldr             q0, [SP], #0x10
    // 0x494c14: ldp             q1, q2, [SP], #0x20
    // 0x494c18: b               #0x494b2c
    // 0x494c1c: stp             q0, q1, [SP, #-0x20]!
    // 0x494c20: stp             x3, x4, [SP, #-0x10]!
    // 0x494c24: r0 = AllocateDouble()
    //     0x494c24: bl              #0x85d160  ; AllocateDoubleStub
    // 0x494c28: mov             x1, x0
    // 0x494c2c: ldp             x3, x4, [SP], #0x10
    // 0x494c30: ldp             q0, q1, [SP], #0x20
    // 0x494c34: b               #0x494b58
    // 0x494c38: SaveReg d1
    //     0x494c38: str             q1, [SP, #-0x10]!
    // 0x494c3c: stp             x3, x4, [SP, #-0x10]!
    // 0x494c40: SaveReg r1
    //     0x494c40: str             x1, [SP, #-8]!
    // 0x494c44: r0 = AllocateDouble()
    //     0x494c44: bl              #0x85d160  ; AllocateDoubleStub
    // 0x494c48: mov             x2, x0
    // 0x494c4c: RestoreReg r1
    //     0x494c4c: ldr             x1, [SP], #8
    // 0x494c50: ldp             x3, x4, [SP], #0x10
    // 0x494c54: RestoreReg d1
    //     0x494c54: ldr             q1, [SP], #0x10
    // 0x494c58: b               #0x494b84
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x4962f4, size: 0x2b0
    // 0x4962f4: EnterFrame
    //     0x4962f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4962f8: mov             fp, SP
    // 0x4962fc: AllocStack(0x30)
    //     0x4962fc: sub             SP, SP, #0x30
    // 0x496300: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0x496300: mov             x3, x1
    //     0x496304: mov             x0, x2
    //     0x496308: stur            x1, [fp, #-0x10]
    //     0x49630c: stur            x2, [fp, #-0x18]
    //     0x496310: ldur            w1, [x4, #0x13]
    //     0x496314: ldur            w2, [x4, #0x1f]
    //     0x496318: add             x2, x2, HEAP, lsl #32
    //     0x49631c: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x496320: ldr             x16, [x16, #0x4b8]
    //     0x496324: cmp             w2, w16
    //     0x496328: b.ne            #0x496348
    //     0x49632c: ldur            w2, [x4, #0x23]
    //     0x496330: add             x2, x2, HEAP, lsl #32
    //     0x496334: sub             w4, w1, w2
    //     0x496338: add             x1, fp, w4, sxtw #2
    //     0x49633c: ldr             x1, [x1, #8]
    //     0x496340: mov             x4, x1
    //     0x496344: b               #0x49634c
    //     0x496348: mov             x4, NULL
    //     0x49634c: stur            x4, [fp, #-8]
    // 0x496350: CheckStackOverflow
    //     0x496350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496354: cmp             SP, x16
    //     0x496358: b.ls            #0x496560
    // 0x49635c: mov             x1, x3
    // 0x496360: mov             x2, x0
    // 0x496364: r0 = _adjustBorderRadius()
    //     0x496364: bl              #0x4936d8  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x496368: r1 = LoadClassIdInstr(r0)
    //     0x496368: ldur            x1, [x0, #-1]
    //     0x49636c: ubfx            x1, x1, #0xc, #0x14
    // 0x496370: cmp             x1, #0x448
    // 0x496374: b.ne            #0x496380
    // 0x496378: mov             x1, x0
    // 0x49637c: b               #0x4963a8
    // 0x496380: r1 = LoadClassIdInstr(r0)
    //     0x496380: ldur            x1, [x0, #-1]
    //     0x496384: ubfx            x1, x1, #0xc, #0x14
    // 0x496388: mov             x16, x0
    // 0x49638c: mov             x0, x1
    // 0x496390: mov             x1, x16
    // 0x496394: ldur            x2, [fp, #-8]
    // 0x496398: r0 = GDT[cid_x0 + -0x1000]()
    //     0x496398: sub             lr, x0, #1, lsl #12
    //     0x49639c: ldr             lr, [x21, lr, lsl #3]
    //     0x4963a0: blr             lr
    // 0x4963a4: mov             x1, x0
    // 0x4963a8: ldur            x0, [fp, #-0x10]
    // 0x4963ac: ldur            x2, [fp, #-0x18]
    // 0x4963b0: r0 = toRRect()
    //     0x4963b0: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x4963b4: mov             x4, x0
    // 0x4963b8: ldur            x0, [fp, #-0x10]
    // 0x4963bc: stur            x4, [fp, #-8]
    // 0x4963c0: LoadField: r1 = r0->field_7
    //     0x4963c0: ldur            w1, [x0, #7]
    // 0x4963c4: DecompressPointer r1
    //     0x4963c4: add             x1, x1, HEAP, lsl #32
    // 0x4963c8: LoadField: d0 = r1->field_b
    //     0x4963c8: ldur            d0, [x1, #0xb]
    // 0x4963cc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x4963cc: ldur            d1, [x1, #0x17]
    // 0x4963d0: r1 = inline_Allocate_Double()
    //     0x4963d0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4963d4: add             x1, x1, #0x10
    //     0x4963d8: cmp             x0, x1
    //     0x4963dc: b.ls            #0x496568
    //     0x4963e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x4963e4: sub             x1, x1, #0xf
    //     0x4963e8: movz            x0, #0xe15c
    //     0x4963ec: movk            x0, #0x3, lsl #16
    //     0x4963f0: stur            x0, [x1, #-1]
    // 0x4963f4: dmb             ishst
    // 0x4963f8: StoreField: r1->field_7 = d0
    //     0x4963f8: stur            d0, [x1, #7]
    // 0x4963fc: r3 = inline_Allocate_Double()
    //     0x4963fc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x496400: add             x3, x3, #0x10
    //     0x496404: cmp             x0, x3
    //     0x496408: b.ls            #0x496584
    //     0x49640c: str             x3, [THR, #0x60]  ; THR::top
    //     0x496410: sub             x3, x3, #0xf
    //     0x496414: movz            x0, #0xe15c
    //     0x496418: movk            x0, #0x3, lsl #16
    //     0x49641c: stur            x0, [x3, #-1]
    // 0x496420: dmb             ishst
    // 0x496424: StoreField: r3->field_7 = d1
    //     0x496424: stur            d1, [x3, #7]
    // 0x496428: r2 = 0
    //     0x496428: movz            x2, #0
    // 0x49642c: r0 = lerpDouble()
    //     0x49642c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x496430: LoadField: d0 = r0->field_7
    //     0x496430: ldur            d0, [x0, #7]
    // 0x496434: ldur            x1, [fp, #-8]
    // 0x496438: r0 = deflate()
    //     0x496438: bl              #0x4956f4  ; [dart:ui] _RRectLike::deflate
    // 0x49643c: stur            x0, [fp, #-8]
    // 0x496440: r0 = _NativePath()
    //     0x496440: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x496444: mov             x1, x0
    // 0x496448: stur            x0, [fp, #-0x10]
    // 0x49644c: r0 = __constructor$Method$FfiNative()
    //     0x49644c: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x496450: ldur            x0, [fp, #-8]
    // 0x496454: LoadField: d0 = r0->field_b
    //     0x496454: ldur            d0, [x0, #0xb]
    // 0x496458: fcvt            s1, d0
    // 0x49645c: stur            d1, [fp, #-0x28]
    // 0x496460: r4 = 24
    //     0x496460: movz            x4, #0x18
    // 0x496464: r0 = AllocateFloat32Array()
    //     0x496464: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x496468: ldur            d0, [fp, #-0x28]
    // 0x49646c: stur            x0, [fp, #-0x18]
    // 0x496470: ArrayStore: r0[0] = d0  ; List_8
    //     0x496470: stur            s0, [x0, #0x17]
    // 0x496474: ldur            x1, [fp, #-8]
    // 0x496478: LoadField: d0 = r1->field_13
    //     0x496478: ldur            d0, [x1, #0x13]
    // 0x49647c: fcvt            s1, d0
    // 0x496480: StoreField: r0->field_1b = d1
    //     0x496480: stur            s1, [x0, #0x1b]
    // 0x496484: LoadField: d0 = r1->field_1b
    //     0x496484: ldur            d0, [x1, #0x1b]
    // 0x496488: fcvt            s1, d0
    // 0x49648c: StoreField: r0->field_1f = d1
    //     0x49648c: stur            s1, [x0, #0x1f]
    // 0x496490: LoadField: d0 = r1->field_23
    //     0x496490: ldur            d0, [x1, #0x23]
    // 0x496494: fcvt            s1, d0
    // 0x496498: StoreField: r0->field_23 = d1
    //     0x496498: stur            s1, [x0, #0x23]
    // 0x49649c: LoadField: d0 = r1->field_2b
    //     0x49649c: ldur            d0, [x1, #0x2b]
    // 0x4964a0: fcvt            s1, d0
    // 0x4964a4: StoreField: r0->field_27 = d1
    //     0x4964a4: stur            s1, [x0, #0x27]
    // 0x4964a8: LoadField: d0 = r1->field_33
    //     0x4964a8: ldur            d0, [x1, #0x33]
    // 0x4964ac: fcvt            s1, d0
    // 0x4964b0: StoreField: r0->field_2b = d1
    //     0x4964b0: stur            s1, [x0, #0x2b]
    // 0x4964b4: LoadField: d0 = r1->field_3b
    //     0x4964b4: ldur            d0, [x1, #0x3b]
    // 0x4964b8: fcvt            s1, d0
    // 0x4964bc: StoreField: r0->field_2f = d1
    //     0x4964bc: stur            s1, [x0, #0x2f]
    // 0x4964c0: LoadField: d0 = r1->field_43
    //     0x4964c0: ldur            d0, [x1, #0x43]
    // 0x4964c4: fcvt            s1, d0
    // 0x4964c8: StoreField: r0->field_33 = d1
    //     0x4964c8: stur            s1, [x0, #0x33]
    // 0x4964cc: LoadField: d0 = r1->field_4b
    //     0x4964cc: ldur            d0, [x1, #0x4b]
    // 0x4964d0: fcvt            s1, d0
    // 0x4964d4: StoreField: r0->field_37 = d1
    //     0x4964d4: stur            s1, [x0, #0x37]
    // 0x4964d8: LoadField: d0 = r1->field_53
    //     0x4964d8: ldur            d0, [x1, #0x53]
    // 0x4964dc: fcvt            s1, d0
    // 0x4964e0: StoreField: r0->field_3b = d1
    //     0x4964e0: stur            s1, [x0, #0x3b]
    // 0x4964e4: LoadField: d0 = r1->field_5b
    //     0x4964e4: ldur            d0, [x1, #0x5b]
    // 0x4964e8: fcvt            s1, d0
    // 0x4964ec: StoreField: r0->field_3f = d1
    //     0x4964ec: stur            s1, [x0, #0x3f]
    // 0x4964f0: LoadField: d0 = r1->field_63
    //     0x4964f0: ldur            d0, [x1, #0x63]
    // 0x4964f4: fcvt            s1, d0
    // 0x4964f8: StoreField: r0->field_43 = d1
    //     0x4964f8: stur            s1, [x0, #0x43]
    // 0x4964fc: ldur            x2, [fp, #-0x10]
    // 0x496500: LoadField: r1 = r2->field_7
    //     0x496500: ldur            w1, [x2, #7]
    // 0x496504: DecompressPointer r1
    //     0x496504: add             x1, x1, HEAP, lsl #32
    // 0x496508: cmp             w1, NULL
    // 0x49650c: b.eq            #0x4965a0
    // 0x496510: LoadField: r3 = r1->field_7
    //     0x496510: ldur            x3, [x1, #7]
    // 0x496514: ldr             x1, [x3]
    // 0x496518: cbz             x1, #0x496550
    // 0x49651c: mov             x3, x1
    // 0x496520: stur            x3, [fp, #-0x20]
    // 0x496524: r1 = <Never>
    //     0x496524: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x496528: r0 = Pointer()
    //     0x496528: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x49652c: mov             x1, x0
    // 0x496530: ldur            x0, [fp, #-0x20]
    // 0x496534: StoreField: r1->field_7 = r0
    //     0x496534: stur            x0, [x1, #7]
    // 0x496538: ldur            x2, [fp, #-0x18]
    // 0x49653c: r0 = __addRRect$Method$FfiNative()
    //     0x49653c: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x496540: ldur            x0, [fp, #-0x10]
    // 0x496544: LeaveFrame
    //     0x496544: mov             SP, fp
    //     0x496548: ldp             fp, lr, [SP], #0x10
    // 0x49654c: ret
    //     0x49654c: ret             
    // 0x496550: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x496550: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x496554: str             x16, [SP]
    // 0x496558: r0 = _throwNew()
    //     0x496558: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x49655c: brk             #0
    // 0x496560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496560: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496564: b               #0x49635c
    // 0x496568: stp             q0, q1, [SP, #-0x20]!
    // 0x49656c: SaveReg r4
    //     0x49656c: str             x4, [SP, #-8]!
    // 0x496570: r0 = AllocateDouble()
    //     0x496570: bl              #0x85d160  ; AllocateDoubleStub
    // 0x496574: mov             x1, x0
    // 0x496578: RestoreReg r4
    //     0x496578: ldr             x4, [SP], #8
    // 0x49657c: ldp             q0, q1, [SP], #0x20
    // 0x496580: b               #0x4963f8
    // 0x496584: SaveReg d1
    //     0x496584: str             q1, [SP, #-0x10]!
    // 0x496588: stp             x1, x4, [SP, #-0x10]!
    // 0x49658c: r0 = AllocateDouble()
    //     0x49658c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x496590: mov             x3, x0
    // 0x496594: ldp             x1, x4, [SP], #0x10
    // 0x496598: RestoreReg d1
    //     0x496598: ldr             q1, [SP], #0x10
    // 0x49659c: b               #0x496424
    // 0x4965a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4965a0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d79fc, size: 0x114
    // 0x7d79fc: EnterFrame
    //     0x7d79fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7a00: mov             fp, SP
    // 0x7d7a04: AllocStack(0x10)
    //     0x7d7a04: sub             SP, SP, #0x10
    // 0x7d7a08: CheckStackOverflow
    //     0x7d7a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7a0c: cmp             SP, x16
    //     0x7d7a10: b.ls            #0x7d7b08
    // 0x7d7a14: ldr             x0, [fp, #0x10]
    // 0x7d7a18: cmp             w0, NULL
    // 0x7d7a1c: b.ne            #0x7d7a30
    // 0x7d7a20: r0 = false
    //     0x7d7a20: add             x0, NULL, #0x30  ; false
    // 0x7d7a24: LeaveFrame
    //     0x7d7a24: mov             SP, fp
    //     0x7d7a28: ldp             fp, lr, [SP], #0x10
    // 0x7d7a2c: ret
    //     0x7d7a2c: ret             
    // 0x7d7a30: str             x0, [SP]
    // 0x7d7a34: r0 = runtimeType()
    //     0x7d7a34: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d7a38: r1 = LoadClassIdInstr(r0)
    //     0x7d7a38: ldur            x1, [x0, #-1]
    //     0x7d7a3c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7a40: r16 = _StadiumToRoundedRectangleBorder
    //     0x7d7a40: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e0d0] Type: _StadiumToRoundedRectangleBorder
    //     0x7d7a44: ldr             x16, [x16, #0xd0]
    // 0x7d7a48: stp             x16, x0, [SP]
    // 0x7d7a4c: mov             x0, x1
    // 0x7d7a50: mov             lr, x0
    // 0x7d7a54: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7a58: blr             lr
    // 0x7d7a5c: tbz             w0, #4, #0x7d7a70
    // 0x7d7a60: r0 = false
    //     0x7d7a60: add             x0, NULL, #0x30  ; false
    // 0x7d7a64: LeaveFrame
    //     0x7d7a64: mov             SP, fp
    //     0x7d7a68: ldp             fp, lr, [SP], #0x10
    // 0x7d7a6c: ret
    //     0x7d7a6c: ret             
    // 0x7d7a70: ldr             x0, [fp, #0x10]
    // 0x7d7a74: r1 = 60
    //     0x7d7a74: movz            x1, #0x3c
    // 0x7d7a78: branchIfSmi(r0, 0x7d7a84)
    //     0x7d7a78: tbz             w0, #0, #0x7d7a84
    // 0x7d7a7c: r1 = LoadClassIdInstr(r0)
    //     0x7d7a7c: ldur            x1, [x0, #-1]
    //     0x7d7a80: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7a84: cmp             x1, #0x495
    // 0x7d7a88: b.ne            #0x7d7af8
    // 0x7d7a8c: ldr             x1, [fp, #0x18]
    // 0x7d7a90: LoadField: r2 = r0->field_7
    //     0x7d7a90: ldur            w2, [x0, #7]
    // 0x7d7a94: DecompressPointer r2
    //     0x7d7a94: add             x2, x2, HEAP, lsl #32
    // 0x7d7a98: LoadField: r3 = r1->field_7
    //     0x7d7a98: ldur            w3, [x1, #7]
    // 0x7d7a9c: DecompressPointer r3
    //     0x7d7a9c: add             x3, x3, HEAP, lsl #32
    // 0x7d7aa0: stp             x3, x2, [SP]
    // 0x7d7aa4: r0 = ==()
    //     0x7d7aa4: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d7aa8: tbnz            w0, #4, #0x7d7af8
    // 0x7d7aac: ldr             x1, [fp, #0x18]
    // 0x7d7ab0: ldr             x0, [fp, #0x10]
    // 0x7d7ab4: LoadField: r2 = r0->field_b
    //     0x7d7ab4: ldur            w2, [x0, #0xb]
    // 0x7d7ab8: DecompressPointer r2
    //     0x7d7ab8: add             x2, x2, HEAP, lsl #32
    // 0x7d7abc: LoadField: r3 = r1->field_b
    //     0x7d7abc: ldur            w3, [x1, #0xb]
    // 0x7d7ac0: DecompressPointer r3
    //     0x7d7ac0: add             x3, x3, HEAP, lsl #32
    // 0x7d7ac4: stp             x3, x2, [SP]
    // 0x7d7ac8: r0 = ==()
    //     0x7d7ac8: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x7d7acc: tbnz            w0, #4, #0x7d7af8
    // 0x7d7ad0: ldr             x2, [fp, #0x18]
    // 0x7d7ad4: ldr             x1, [fp, #0x10]
    // 0x7d7ad8: LoadField: d0 = r1->field_f
    //     0x7d7ad8: ldur            d0, [x1, #0xf]
    // 0x7d7adc: LoadField: d1 = r2->field_f
    //     0x7d7adc: ldur            d1, [x2, #0xf]
    // 0x7d7ae0: fcmp            d0, d1
    // 0x7d7ae4: r16 = true
    //     0x7d7ae4: add             x16, NULL, #0x20  ; true
    // 0x7d7ae8: r17 = false
    //     0x7d7ae8: add             x17, NULL, #0x30  ; false
    // 0x7d7aec: csel            x1, x16, x17, eq
    // 0x7d7af0: mov             x0, x1
    // 0x7d7af4: b               #0x7d7afc
    // 0x7d7af8: r0 = false
    //     0x7d7af8: add             x0, NULL, #0x30  ; false
    // 0x7d7afc: LeaveFrame
    //     0x7d7afc: mov             SP, fp
    //     0x7d7b00: ldp             fp, lr, [SP], #0x10
    // 0x7d7b04: ret
    //     0x7d7b04: ret             
    // 0x7d7b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7b08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7b0c: b               #0x7d7a14
  }
  _ paint(/* No info */) {
    // ** addr: 0x80d440, size: 0x134
    // 0x80d440: EnterFrame
    //     0x80d440: stp             fp, lr, [SP, #-0x10]!
    //     0x80d444: mov             fp, SP
    // 0x80d448: AllocStack(0x20)
    //     0x80d448: sub             SP, SP, #0x20
    // 0x80d44c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {dynamic textDirection = Null /* r4, fp-0x10 */})
    //     0x80d44c: mov             x0, x3
    //     0x80d450: stur            x3, [fp, #-0x20]
    //     0x80d454: mov             x3, x2
    //     0x80d458: stur            x2, [fp, #-0x18]
    //     0x80d45c: ldur            w2, [x4, #0x13]
    //     0x80d460: ldur            w5, [x4, #0x1f]
    //     0x80d464: add             x5, x5, HEAP, lsl #32
    //     0x80d468: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x80d46c: ldr             x16, [x16, #0x4b8]
    //     0x80d470: cmp             w5, w16
    //     0x80d474: b.ne            #0x80d494
    //     0x80d478: ldur            w5, [x4, #0x23]
    //     0x80d47c: add             x5, x5, HEAP, lsl #32
    //     0x80d480: sub             w4, w2, w5
    //     0x80d484: add             x2, fp, w4, sxtw #2
    //     0x80d488: ldr             x2, [x2, #8]
    //     0x80d48c: mov             x4, x2
    //     0x80d490: b               #0x80d498
    //     0x80d494: mov             x4, NULL
    //     0x80d498: stur            x4, [fp, #-0x10]
    // 0x80d49c: CheckStackOverflow
    //     0x80d49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d4a0: cmp             SP, x16
    //     0x80d4a4: b.ls            #0x80d56c
    // 0x80d4a8: LoadField: r5 = r1->field_7
    //     0x80d4a8: ldur            w5, [x1, #7]
    // 0x80d4ac: DecompressPointer r5
    //     0x80d4ac: add             x5, x5, HEAP, lsl #32
    // 0x80d4b0: stur            x5, [fp, #-8]
    // 0x80d4b4: LoadField: r2 = r5->field_13
    //     0x80d4b4: ldur            w2, [x5, #0x13]
    // 0x80d4b8: DecompressPointer r2
    //     0x80d4b8: add             x2, x2, HEAP, lsl #32
    // 0x80d4bc: LoadField: r6 = r2->field_7
    //     0x80d4bc: ldur            x6, [x2, #7]
    // 0x80d4c0: cmp             x6, #0
    // 0x80d4c4: b.le            #0x80d55c
    // 0x80d4c8: mov             x2, x0
    // 0x80d4cc: r0 = _adjustBorderRadius()
    //     0x80d4cc: bl              #0x4936d8  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x80d4d0: r1 = LoadClassIdInstr(r0)
    //     0x80d4d0: ldur            x1, [x0, #-1]
    //     0x80d4d4: ubfx            x1, x1, #0xc, #0x14
    // 0x80d4d8: cmp             x1, #0x448
    // 0x80d4dc: b.ne            #0x80d4e8
    // 0x80d4e0: mov             x1, x0
    // 0x80d4e4: b               #0x80d510
    // 0x80d4e8: r1 = LoadClassIdInstr(r0)
    //     0x80d4e8: ldur            x1, [x0, #-1]
    //     0x80d4ec: ubfx            x1, x1, #0xc, #0x14
    // 0x80d4f0: mov             x16, x0
    // 0x80d4f4: mov             x0, x1
    // 0x80d4f8: mov             x1, x16
    // 0x80d4fc: ldur            x2, [fp, #-0x10]
    // 0x80d500: r0 = GDT[cid_x0 + -0x1000]()
    //     0x80d500: sub             lr, x0, #1, lsl #12
    //     0x80d504: ldr             lr, [x21, lr, lsl #3]
    //     0x80d508: blr             lr
    // 0x80d50c: mov             x1, x0
    // 0x80d510: ldur            x0, [fp, #-8]
    // 0x80d514: ldur            x2, [fp, #-0x20]
    // 0x80d518: r0 = toRRect()
    //     0x80d518: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x80d51c: mov             x1, x0
    // 0x80d520: ldur            x0, [fp, #-8]
    // 0x80d524: LoadField: d0 = r0->field_b
    //     0x80d524: ldur            d0, [x0, #0xb]
    // 0x80d528: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x80d528: ldur            d1, [x0, #0x17]
    // 0x80d52c: fmul            d2, d0, d1
    // 0x80d530: d0 = 2.000000
    //     0x80d530: fmov            d0, #2.00000000
    // 0x80d534: fdiv            d1, d2, d0
    // 0x80d538: mov             v0.16b, v1.16b
    // 0x80d53c: r0 = inflate()
    //     0x80d53c: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x80d540: ldur            x1, [fp, #-8]
    // 0x80d544: stur            x0, [fp, #-8]
    // 0x80d548: r0 = toPaint()
    //     0x80d548: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80d54c: ldur            x1, [fp, #-0x18]
    // 0x80d550: ldur            x2, [fp, #-8]
    // 0x80d554: mov             x3, x0
    // 0x80d558: r0 = drawRRect()
    //     0x80d558: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x80d55c: r0 = Null
    //     0x80d55c: mov             x0, NULL
    // 0x80d560: LeaveFrame
    //     0x80d560: mov             SP, fp
    //     0x80d564: ldp             fp, lr, [SP], #0x10
    // 0x80d568: ret
    //     0x80d568: ret             
    // 0x80d56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d56c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d570: b               #0x80d4a8
  }
  _ scale(/* No info */) {
    // ** addr: 0x81bf1c, size: 0x1ec
    // 0x81bf1c: EnterFrame
    //     0x81bf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x81bf20: mov             fp, SP
    // 0x81bf24: AllocStack(0x38)
    //     0x81bf24: sub             SP, SP, #0x38
    // 0x81bf28: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x81bf28: mov             x0, x1
    //     0x81bf2c: mov             v1.16b, v0.16b
    //     0x81bf30: stur            x1, [fp, #-8]
    //     0x81bf34: stur            d0, [fp, #-0x38]
    // 0x81bf38: CheckStackOverflow
    //     0x81bf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bf3c: cmp             SP, x16
    //     0x81bf40: b.ls            #0x81c100
    // 0x81bf44: LoadField: r1 = r0->field_7
    //     0x81bf44: ldur            w1, [x0, #7]
    // 0x81bf48: DecompressPointer r1
    //     0x81bf48: add             x1, x1, HEAP, lsl #32
    // 0x81bf4c: mov             v0.16b, v1.16b
    // 0x81bf50: r0 = scale()
    //     0x81bf50: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81bf54: mov             x2, x0
    // 0x81bf58: ldur            x0, [fp, #-8]
    // 0x81bf5c: stur            x2, [fp, #-0x18]
    // 0x81bf60: LoadField: r3 = r0->field_b
    //     0x81bf60: ldur            w3, [x0, #0xb]
    // 0x81bf64: DecompressPointer r3
    //     0x81bf64: add             x3, x3, HEAP, lsl #32
    // 0x81bf68: stur            x3, [fp, #-0x10]
    // 0x81bf6c: r0 = LoadClassIdInstr(r3)
    //     0x81bf6c: ldur            x0, [x3, #-1]
    //     0x81bf70: ubfx            x0, x0, #0xc, #0x14
    // 0x81bf74: cmp             x0, #0x447
    // 0x81bf78: b.ne            #0x81c00c
    // 0x81bf7c: LoadField: r1 = r3->field_7
    //     0x81bf7c: ldur            w1, [x3, #7]
    // 0x81bf80: DecompressPointer r1
    //     0x81bf80: add             x1, x1, HEAP, lsl #32
    // 0x81bf84: ldur            d0, [fp, #-0x38]
    // 0x81bf88: r0 = *()
    //     0x81bf88: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bf8c: mov             x2, x0
    // 0x81bf90: ldur            x0, [fp, #-0x10]
    // 0x81bf94: stur            x2, [fp, #-8]
    // 0x81bf98: LoadField: r1 = r0->field_b
    //     0x81bf98: ldur            w1, [x0, #0xb]
    // 0x81bf9c: DecompressPointer r1
    //     0x81bf9c: add             x1, x1, HEAP, lsl #32
    // 0x81bfa0: ldur            d0, [fp, #-0x38]
    // 0x81bfa4: r0 = *()
    //     0x81bfa4: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bfa8: mov             x2, x0
    // 0x81bfac: ldur            x0, [fp, #-0x10]
    // 0x81bfb0: stur            x2, [fp, #-0x20]
    // 0x81bfb4: LoadField: r1 = r0->field_f
    //     0x81bfb4: ldur            w1, [x0, #0xf]
    // 0x81bfb8: DecompressPointer r1
    //     0x81bfb8: add             x1, x1, HEAP, lsl #32
    // 0x81bfbc: ldur            d0, [fp, #-0x38]
    // 0x81bfc0: r0 = *()
    //     0x81bfc0: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bfc4: ldur            x2, [fp, #-0x10]
    // 0x81bfc8: stur            x0, [fp, #-0x28]
    // 0x81bfcc: LoadField: r1 = r2->field_13
    //     0x81bfcc: ldur            w1, [x2, #0x13]
    // 0x81bfd0: DecompressPointer r1
    //     0x81bfd0: add             x1, x1, HEAP, lsl #32
    // 0x81bfd4: ldur            d0, [fp, #-0x38]
    // 0x81bfd8: r0 = *()
    //     0x81bfd8: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bfdc: stur            x0, [fp, #-0x30]
    // 0x81bfe0: r0 = BorderRadiusDirectional()
    //     0x81bfe0: bl              #0x48e814  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x81bfe4: mov             x1, x0
    // 0x81bfe8: ldur            x0, [fp, #-8]
    // 0x81bfec: StoreField: r1->field_7 = r0
    //     0x81bfec: stur            w0, [x1, #7]
    // 0x81bff0: ldur            x0, [fp, #-0x20]
    // 0x81bff4: StoreField: r1->field_b = r0
    //     0x81bff4: stur            w0, [x1, #0xb]
    // 0x81bff8: ldur            x0, [fp, #-0x28]
    // 0x81bffc: StoreField: r1->field_f = r0
    //     0x81bffc: stur            w0, [x1, #0xf]
    // 0x81c000: ldur            x0, [fp, #-0x30]
    // 0x81c004: StoreField: r1->field_13 = r0
    //     0x81c004: stur            w0, [x1, #0x13]
    // 0x81c008: b               #0x81c0cc
    // 0x81c00c: mov             x2, x3
    // 0x81c010: cmp             x0, #0x448
    // 0x81c014: b.ne            #0x81c0ac
    // 0x81c018: LoadField: r1 = r2->field_7
    //     0x81c018: ldur            w1, [x2, #7]
    // 0x81c01c: DecompressPointer r1
    //     0x81c01c: add             x1, x1, HEAP, lsl #32
    // 0x81c020: ldur            d0, [fp, #-0x38]
    // 0x81c024: r0 = *()
    //     0x81c024: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81c028: mov             x2, x0
    // 0x81c02c: ldur            x0, [fp, #-0x10]
    // 0x81c030: stur            x2, [fp, #-8]
    // 0x81c034: LoadField: r1 = r0->field_b
    //     0x81c034: ldur            w1, [x0, #0xb]
    // 0x81c038: DecompressPointer r1
    //     0x81c038: add             x1, x1, HEAP, lsl #32
    // 0x81c03c: ldur            d0, [fp, #-0x38]
    // 0x81c040: r0 = *()
    //     0x81c040: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81c044: mov             x2, x0
    // 0x81c048: ldur            x0, [fp, #-0x10]
    // 0x81c04c: stur            x2, [fp, #-0x20]
    // 0x81c050: LoadField: r1 = r0->field_f
    //     0x81c050: ldur            w1, [x0, #0xf]
    // 0x81c054: DecompressPointer r1
    //     0x81c054: add             x1, x1, HEAP, lsl #32
    // 0x81c058: ldur            d0, [fp, #-0x38]
    // 0x81c05c: r0 = *()
    //     0x81c05c: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81c060: ldur            x1, [fp, #-0x10]
    // 0x81c064: stur            x0, [fp, #-0x28]
    // 0x81c068: LoadField: r2 = r1->field_13
    //     0x81c068: ldur            w2, [x1, #0x13]
    // 0x81c06c: DecompressPointer r2
    //     0x81c06c: add             x2, x2, HEAP, lsl #32
    // 0x81c070: mov             x1, x2
    // 0x81c074: ldur            d0, [fp, #-0x38]
    // 0x81c078: r0 = *()
    //     0x81c078: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81c07c: stur            x0, [fp, #-0x30]
    // 0x81c080: r0 = BorderRadius()
    //     0x81c080: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x81c084: mov             x1, x0
    // 0x81c088: ldur            x0, [fp, #-8]
    // 0x81c08c: StoreField: r1->field_7 = r0
    //     0x81c08c: stur            w0, [x1, #7]
    // 0x81c090: ldur            x0, [fp, #-0x20]
    // 0x81c094: StoreField: r1->field_b = r0
    //     0x81c094: stur            w0, [x1, #0xb]
    // 0x81c098: ldur            x0, [fp, #-0x28]
    // 0x81c09c: StoreField: r1->field_f = r0
    //     0x81c09c: stur            w0, [x1, #0xf]
    // 0x81c0a0: ldur            x0, [fp, #-0x30]
    // 0x81c0a4: StoreField: r1->field_13 = r0
    //     0x81c0a4: stur            w0, [x1, #0x13]
    // 0x81c0a8: b               #0x81c0cc
    // 0x81c0ac: mov             x1, x2
    // 0x81c0b0: r0 = LoadClassIdInstr(r1)
    //     0x81c0b0: ldur            x0, [x1, #-1]
    //     0x81c0b4: ubfx            x0, x0, #0xc, #0x14
    // 0x81c0b8: ldur            d0, [fp, #-0x38]
    // 0x81c0bc: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x81c0bc: sub             lr, x0, #0xfbc
    //     0x81c0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x81c0c4: blr             lr
    // 0x81c0c8: mov             x1, x0
    // 0x81c0cc: ldur            d0, [fp, #-0x38]
    // 0x81c0d0: ldur            x0, [fp, #-0x18]
    // 0x81c0d4: stur            x1, [fp, #-8]
    // 0x81c0d8: r0 = _StadiumToRoundedRectangleBorder()
    //     0x81c0d8: bl              #0x48f3b0  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x81c0dc: ldur            x1, [fp, #-8]
    // 0x81c0e0: StoreField: r0->field_b = r1
    //     0x81c0e0: stur            w1, [x0, #0xb]
    // 0x81c0e4: ldur            d0, [fp, #-0x38]
    // 0x81c0e8: StoreField: r0->field_f = d0
    //     0x81c0e8: stur            d0, [x0, #0xf]
    // 0x81c0ec: ldur            x1, [fp, #-0x18]
    // 0x81c0f0: StoreField: r0->field_7 = r1
    //     0x81c0f0: stur            w1, [x0, #7]
    // 0x81c0f4: LeaveFrame
    //     0x81c0f4: mov             SP, fp
    //     0x81c0f8: ldp             fp, lr, [SP], #0x10
    // 0x81c0fc: ret
    //     0x81c0fc: ret             
    // 0x81c100: r0 = StackOverflowSharedWithFPURegs()
    //     0x81c100: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81c104: b               #0x81bf44
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x822c7c, size: 0x1e0
    // 0x822c7c: EnterFrame
    //     0x822c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x822c80: mov             fp, SP
    // 0x822c84: AllocStack(0x38)
    //     0x822c84: sub             SP, SP, #0x38
    // 0x822c88: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textDirection = Null /* r0, fp-0x8 */})
    //     0x822c88: stur            x1, [fp, #-0x10]
    //     0x822c8c: stur            x2, [fp, #-0x18]
    //     0x822c90: ldur            w0, [x4, #0x13]
    //     0x822c94: ldur            w3, [x4, #0x1f]
    //     0x822c98: add             x3, x3, HEAP, lsl #32
    //     0x822c9c: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x822ca0: ldr             x16, [x16, #0x4b8]
    //     0x822ca4: cmp             w3, w16
    //     0x822ca8: b.ne            #0x822cc4
    //     0x822cac: ldur            w3, [x4, #0x23]
    //     0x822cb0: add             x3, x3, HEAP, lsl #32
    //     0x822cb4: sub             w4, w0, w3
    //     0x822cb8: add             x0, fp, w4, sxtw #2
    //     0x822cbc: ldr             x0, [x0, #8]
    //     0x822cc0: b               #0x822cc8
    //     0x822cc4: mov             x0, NULL
    //     0x822cc8: stur            x0, [fp, #-8]
    // 0x822ccc: CheckStackOverflow
    //     0x822ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822cd0: cmp             SP, x16
    //     0x822cd4: b.ls            #0x822e50
    // 0x822cd8: r0 = _NativePath()
    //     0x822cd8: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x822cdc: mov             x1, x0
    // 0x822ce0: stur            x0, [fp, #-0x20]
    // 0x822ce4: r0 = __constructor$Method$FfiNative()
    //     0x822ce4: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x822ce8: ldur            x1, [fp, #-0x10]
    // 0x822cec: ldur            x2, [fp, #-0x18]
    // 0x822cf0: r0 = _adjustBorderRadius()
    //     0x822cf0: bl              #0x4936d8  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x822cf4: r1 = LoadClassIdInstr(r0)
    //     0x822cf4: ldur            x1, [x0, #-1]
    //     0x822cf8: ubfx            x1, x1, #0xc, #0x14
    // 0x822cfc: cmp             x1, #0x448
    // 0x822d00: b.ne            #0x822d0c
    // 0x822d04: mov             x1, x0
    // 0x822d08: b               #0x822d34
    // 0x822d0c: r1 = LoadClassIdInstr(r0)
    //     0x822d0c: ldur            x1, [x0, #-1]
    //     0x822d10: ubfx            x1, x1, #0xc, #0x14
    // 0x822d14: mov             x16, x0
    // 0x822d18: mov             x0, x1
    // 0x822d1c: mov             x1, x16
    // 0x822d20: ldur            x2, [fp, #-8]
    // 0x822d24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x822d24: sub             lr, x0, #1, lsl #12
    //     0x822d28: ldr             lr, [x21, lr, lsl #3]
    //     0x822d2c: blr             lr
    // 0x822d30: mov             x1, x0
    // 0x822d34: ldur            x0, [fp, #-0x20]
    // 0x822d38: ldur            x2, [fp, #-0x18]
    // 0x822d3c: r0 = toRRect()
    //     0x822d3c: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x822d40: stur            x0, [fp, #-8]
    // 0x822d44: LoadField: d0 = r0->field_b
    //     0x822d44: ldur            d0, [x0, #0xb]
    // 0x822d48: fcvt            s1, d0
    // 0x822d4c: stur            d1, [fp, #-0x30]
    // 0x822d50: r4 = 24
    //     0x822d50: movz            x4, #0x18
    // 0x822d54: r0 = AllocateFloat32Array()
    //     0x822d54: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x822d58: ldur            d0, [fp, #-0x30]
    // 0x822d5c: stur            x0, [fp, #-0x10]
    // 0x822d60: ArrayStore: r0[0] = d0  ; List_8
    //     0x822d60: stur            s0, [x0, #0x17]
    // 0x822d64: ldur            x1, [fp, #-8]
    // 0x822d68: LoadField: d0 = r1->field_13
    //     0x822d68: ldur            d0, [x1, #0x13]
    // 0x822d6c: fcvt            s1, d0
    // 0x822d70: StoreField: r0->field_1b = d1
    //     0x822d70: stur            s1, [x0, #0x1b]
    // 0x822d74: LoadField: d0 = r1->field_1b
    //     0x822d74: ldur            d0, [x1, #0x1b]
    // 0x822d78: fcvt            s1, d0
    // 0x822d7c: StoreField: r0->field_1f = d1
    //     0x822d7c: stur            s1, [x0, #0x1f]
    // 0x822d80: LoadField: d0 = r1->field_23
    //     0x822d80: ldur            d0, [x1, #0x23]
    // 0x822d84: fcvt            s1, d0
    // 0x822d88: StoreField: r0->field_23 = d1
    //     0x822d88: stur            s1, [x0, #0x23]
    // 0x822d8c: LoadField: d0 = r1->field_2b
    //     0x822d8c: ldur            d0, [x1, #0x2b]
    // 0x822d90: fcvt            s1, d0
    // 0x822d94: StoreField: r0->field_27 = d1
    //     0x822d94: stur            s1, [x0, #0x27]
    // 0x822d98: LoadField: d0 = r1->field_33
    //     0x822d98: ldur            d0, [x1, #0x33]
    // 0x822d9c: fcvt            s1, d0
    // 0x822da0: StoreField: r0->field_2b = d1
    //     0x822da0: stur            s1, [x0, #0x2b]
    // 0x822da4: LoadField: d0 = r1->field_3b
    //     0x822da4: ldur            d0, [x1, #0x3b]
    // 0x822da8: fcvt            s1, d0
    // 0x822dac: StoreField: r0->field_2f = d1
    //     0x822dac: stur            s1, [x0, #0x2f]
    // 0x822db0: LoadField: d0 = r1->field_43
    //     0x822db0: ldur            d0, [x1, #0x43]
    // 0x822db4: fcvt            s1, d0
    // 0x822db8: StoreField: r0->field_33 = d1
    //     0x822db8: stur            s1, [x0, #0x33]
    // 0x822dbc: LoadField: d0 = r1->field_4b
    //     0x822dbc: ldur            d0, [x1, #0x4b]
    // 0x822dc0: fcvt            s1, d0
    // 0x822dc4: StoreField: r0->field_37 = d1
    //     0x822dc4: stur            s1, [x0, #0x37]
    // 0x822dc8: LoadField: d0 = r1->field_53
    //     0x822dc8: ldur            d0, [x1, #0x53]
    // 0x822dcc: fcvt            s1, d0
    // 0x822dd0: StoreField: r0->field_3b = d1
    //     0x822dd0: stur            s1, [x0, #0x3b]
    // 0x822dd4: LoadField: d0 = r1->field_5b
    //     0x822dd4: ldur            d0, [x1, #0x5b]
    // 0x822dd8: fcvt            s1, d0
    // 0x822ddc: StoreField: r0->field_3f = d1
    //     0x822ddc: stur            s1, [x0, #0x3f]
    // 0x822de0: LoadField: d0 = r1->field_63
    //     0x822de0: ldur            d0, [x1, #0x63]
    // 0x822de4: fcvt            s1, d0
    // 0x822de8: StoreField: r0->field_43 = d1
    //     0x822de8: stur            s1, [x0, #0x43]
    // 0x822dec: ldur            x2, [fp, #-0x20]
    // 0x822df0: LoadField: r1 = r2->field_7
    //     0x822df0: ldur            w1, [x2, #7]
    // 0x822df4: DecompressPointer r1
    //     0x822df4: add             x1, x1, HEAP, lsl #32
    // 0x822df8: cmp             w1, NULL
    // 0x822dfc: b.eq            #0x822e58
    // 0x822e00: LoadField: r3 = r1->field_7
    //     0x822e00: ldur            x3, [x1, #7]
    // 0x822e04: ldr             x1, [x3]
    // 0x822e08: cbz             x1, #0x822e40
    // 0x822e0c: mov             x3, x1
    // 0x822e10: stur            x3, [fp, #-0x28]
    // 0x822e14: r1 = <Never>
    //     0x822e14: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x822e18: r0 = Pointer()
    //     0x822e18: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x822e1c: mov             x1, x0
    // 0x822e20: ldur            x0, [fp, #-0x28]
    // 0x822e24: StoreField: r1->field_7 = r0
    //     0x822e24: stur            x0, [x1, #7]
    // 0x822e28: ldur            x2, [fp, #-0x10]
    // 0x822e2c: r0 = __addRRect$Method$FfiNative()
    //     0x822e2c: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x822e30: ldur            x0, [fp, #-0x20]
    // 0x822e34: LeaveFrame
    //     0x822e34: mov             SP, fp
    //     0x822e38: ldp             fp, lr, [SP], #0x10
    // 0x822e3c: ret
    //     0x822e3c: ret             
    // 0x822e40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x822e40: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x822e44: str             x16, [SP]
    // 0x822e48: r0 = _throwNew()
    //     0x822e48: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x822e4c: brk             #0
    // 0x822e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822e54: b               #0x822cd8
    // 0x822e58: r0 = NullErrorSharedWithoutFPURegs()
    //     0x822e58: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x823f64, size: 0x64
    // 0x823f64: EnterFrame
    //     0x823f64: stp             fp, lr, [SP, #-0x10]!
    //     0x823f68: mov             fp, SP
    // 0x823f6c: AllocStack(0x18)
    //     0x823f6c: sub             SP, SP, #0x18
    // 0x823f70: cmp             w2, NULL
    // 0x823f74: b.ne            #0x823f84
    // 0x823f78: LoadField: r0 = r1->field_7
    //     0x823f78: ldur            w0, [x1, #7]
    // 0x823f7c: DecompressPointer r0
    //     0x823f7c: add             x0, x0, HEAP, lsl #32
    // 0x823f80: b               #0x823f88
    // 0x823f84: mov             x0, x2
    // 0x823f88: stur            x0, [fp, #-0x10]
    // 0x823f8c: LoadField: r2 = r1->field_b
    //     0x823f8c: ldur            w2, [x1, #0xb]
    // 0x823f90: DecompressPointer r2
    //     0x823f90: add             x2, x2, HEAP, lsl #32
    // 0x823f94: stur            x2, [fp, #-8]
    // 0x823f98: LoadField: d0 = r1->field_f
    //     0x823f98: ldur            d0, [x1, #0xf]
    // 0x823f9c: stur            d0, [fp, #-0x18]
    // 0x823fa0: r0 = _StadiumToRoundedRectangleBorder()
    //     0x823fa0: bl              #0x48f3b0  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x823fa4: ldur            x1, [fp, #-8]
    // 0x823fa8: StoreField: r0->field_b = r1
    //     0x823fa8: stur            w1, [x0, #0xb]
    // 0x823fac: ldur            d0, [fp, #-0x18]
    // 0x823fb0: StoreField: r0->field_f = d0
    //     0x823fb0: stur            d0, [x0, #0xf]
    // 0x823fb4: ldur            x1, [fp, #-0x10]
    // 0x823fb8: StoreField: r0->field_7 = r1
    //     0x823fb8: stur            w1, [x0, #7]
    // 0x823fbc: LeaveFrame
    //     0x823fbc: mov             SP, fp
    //     0x823fc0: ldp             fp, lr, [SP], #0x10
    // 0x823fc4: ret
    //     0x823fc4: ret             
  }
}

// class id: 1174, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StadiumToCircleBorder extends OutlinedBorder {

  _ lerpTo(/* No info */) {
    // ** addr: 0x48f3d4, size: 0x390
    // 0x48f3d4: EnterFrame
    //     0x48f3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x48f3d8: mov             fp, SP
    // 0x48f3dc: AllocStack(0x40)
    //     0x48f3dc: sub             SP, SP, #0x40
    // 0x48f3e0: SetupParameters(_StadiumToCircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x48f3e0: mov             x3, x1
    //     0x48f3e4: mov             x0, x2
    //     0x48f3e8: mov             v1.16b, v0.16b
    //     0x48f3ec: stur            x1, [fp, #-8]
    //     0x48f3f0: stur            x2, [fp, #-0x18]
    //     0x48f3f4: stur            d0, [fp, #-0x30]
    // 0x48f3f8: CheckStackOverflow
    //     0x48f3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f3fc: cmp             SP, x16
    //     0x48f400: b.ls            #0x48f6a8
    // 0x48f404: r1 = LoadClassIdInstr(r0)
    //     0x48f404: ldur            x1, [x0, #-1]
    //     0x48f408: ubfx            x1, x1, #0xc, #0x14
    // 0x48f40c: cmp             x1, #0x497
    // 0x48f410: b.ne            #0x48f47c
    // 0x48f414: LoadField: r1 = r3->field_7
    //     0x48f414: ldur            w1, [x3, #7]
    // 0x48f418: DecompressPointer r1
    //     0x48f418: add             x1, x1, HEAP, lsl #32
    // 0x48f41c: LoadField: r2 = r0->field_7
    //     0x48f41c: ldur            w2, [x0, #7]
    // 0x48f420: DecompressPointer r2
    //     0x48f420: add             x2, x2, HEAP, lsl #32
    // 0x48f424: mov             v0.16b, v1.16b
    // 0x48f428: r0 = lerp()
    //     0x48f428: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48f42c: ldur            x3, [fp, #-8]
    // 0x48f430: stur            x0, [fp, #-0x10]
    // 0x48f434: LoadField: d0 = r3->field_b
    //     0x48f434: ldur            d0, [x3, #0xb]
    // 0x48f438: ldur            d1, [fp, #-0x30]
    // 0x48f43c: d2 = 1.000000
    //     0x48f43c: fmov            d2, #1.00000000
    // 0x48f440: fsub            d3, d2, d1
    // 0x48f444: fmul            d1, d0, d3
    // 0x48f448: stur            d1, [fp, #-0x40]
    // 0x48f44c: LoadField: d0 = r3->field_13
    //     0x48f44c: ldur            d0, [x3, #0x13]
    // 0x48f450: stur            d0, [fp, #-0x38]
    // 0x48f454: r0 = _StadiumToCircleBorder()
    //     0x48f454: bl              #0x48f3bc  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x48f458: ldur            d0, [fp, #-0x40]
    // 0x48f45c: StoreField: r0->field_b = d0
    //     0x48f45c: stur            d0, [x0, #0xb]
    // 0x48f460: ldur            d0, [fp, #-0x38]
    // 0x48f464: StoreField: r0->field_13 = d0
    //     0x48f464: stur            d0, [x0, #0x13]
    // 0x48f468: ldur            x1, [fp, #-0x10]
    // 0x48f46c: StoreField: r0->field_7 = r1
    //     0x48f46c: stur            w1, [x0, #7]
    // 0x48f470: LeaveFrame
    //     0x48f470: mov             SP, fp
    //     0x48f474: ldp             fp, lr, [SP], #0x10
    // 0x48f478: ret
    //     0x48f478: ret             
    // 0x48f47c: d2 = 1.000000
    //     0x48f47c: fmov            d2, #1.00000000
    // 0x48f480: cmp             x1, #0x49b
    // 0x48f484: b.ne            #0x48f4fc
    // 0x48f488: LoadField: r1 = r3->field_7
    //     0x48f488: ldur            w1, [x3, #7]
    // 0x48f48c: DecompressPointer r1
    //     0x48f48c: add             x1, x1, HEAP, lsl #32
    // 0x48f490: LoadField: r2 = r0->field_7
    //     0x48f490: ldur            w2, [x0, #7]
    // 0x48f494: DecompressPointer r2
    //     0x48f494: add             x2, x2, HEAP, lsl #32
    // 0x48f498: mov             v0.16b, v1.16b
    // 0x48f49c: r0 = lerp()
    //     0x48f49c: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48f4a0: mov             x1, x0
    // 0x48f4a4: ldur            x0, [fp, #-8]
    // 0x48f4a8: stur            x1, [fp, #-0x10]
    // 0x48f4ac: LoadField: d0 = r0->field_b
    //     0x48f4ac: ldur            d0, [x0, #0xb]
    // 0x48f4b0: d1 = 1.000000
    //     0x48f4b0: fmov            d1, #1.00000000
    // 0x48f4b4: fsub            d2, d1, d0
    // 0x48f4b8: ldur            d1, [fp, #-0x30]
    // 0x48f4bc: fmul            d3, d2, d1
    // 0x48f4c0: fadd            d1, d0, d3
    // 0x48f4c4: ldur            x3, [fp, #-0x18]
    // 0x48f4c8: stur            d1, [fp, #-0x40]
    // 0x48f4cc: LoadField: d0 = r3->field_b
    //     0x48f4cc: ldur            d0, [x3, #0xb]
    // 0x48f4d0: stur            d0, [fp, #-0x38]
    // 0x48f4d4: r0 = _StadiumToCircleBorder()
    //     0x48f4d4: bl              #0x48f3bc  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x48f4d8: ldur            d0, [fp, #-0x40]
    // 0x48f4dc: StoreField: r0->field_b = d0
    //     0x48f4dc: stur            d0, [x0, #0xb]
    // 0x48f4e0: ldur            d0, [fp, #-0x38]
    // 0x48f4e4: StoreField: r0->field_13 = d0
    //     0x48f4e4: stur            d0, [x0, #0x13]
    // 0x48f4e8: ldur            x1, [fp, #-0x10]
    // 0x48f4ec: StoreField: r0->field_7 = r1
    //     0x48f4ec: stur            w1, [x0, #7]
    // 0x48f4f0: LeaveFrame
    //     0x48f4f0: mov             SP, fp
    //     0x48f4f4: ldp             fp, lr, [SP], #0x10
    // 0x48f4f8: ret
    //     0x48f4f8: ret             
    // 0x48f4fc: mov             x16, x0
    // 0x48f500: mov             x0, x3
    // 0x48f504: mov             x3, x16
    // 0x48f508: cmp             x1, #0x496
    // 0x48f50c: b.ne            #0x48f688
    // 0x48f510: LoadField: r1 = r0->field_7
    //     0x48f510: ldur            w1, [x0, #7]
    // 0x48f514: DecompressPointer r1
    //     0x48f514: add             x1, x1, HEAP, lsl #32
    // 0x48f518: LoadField: r2 = r3->field_7
    //     0x48f518: ldur            w2, [x3, #7]
    // 0x48f51c: DecompressPointer r2
    //     0x48f51c: add             x2, x2, HEAP, lsl #32
    // 0x48f520: mov             v0.16b, v1.16b
    // 0x48f524: r0 = lerp()
    //     0x48f524: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48f528: mov             x4, x0
    // 0x48f52c: ldur            x0, [fp, #-8]
    // 0x48f530: stur            x4, [fp, #-0x20]
    // 0x48f534: LoadField: d0 = r0->field_b
    //     0x48f534: ldur            d0, [x0, #0xb]
    // 0x48f538: ldur            x5, [fp, #-0x18]
    // 0x48f53c: LoadField: d1 = r5->field_b
    //     0x48f53c: ldur            d1, [x5, #0xb]
    // 0x48f540: ldur            d2, [fp, #-0x30]
    // 0x48f544: r6 = inline_Allocate_Double()
    //     0x48f544: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x48f548: add             x6, x6, #0x10
    //     0x48f54c: cmp             x1, x6
    //     0x48f550: b.ls            #0x48f6b0
    //     0x48f554: str             x6, [THR, #0x60]  ; THR::top
    //     0x48f558: sub             x6, x6, #0xf
    //     0x48f55c: movz            x1, #0xe15c
    //     0x48f560: movk            x1, #0x3, lsl #16
    //     0x48f564: stur            x1, [x6, #-1]
    // 0x48f568: dmb             ishst
    // 0x48f56c: StoreField: r6->field_7 = d2
    //     0x48f56c: stur            d2, [x6, #7]
    // 0x48f570: stur            x6, [fp, #-0x10]
    // 0x48f574: r1 = inline_Allocate_Double()
    //     0x48f574: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x48f578: add             x1, x1, #0x10
    //     0x48f57c: cmp             x2, x1
    //     0x48f580: b.ls            #0x48f6dc
    //     0x48f584: str             x1, [THR, #0x60]  ; THR::top
    //     0x48f588: sub             x1, x1, #0xf
    //     0x48f58c: movz            x2, #0xe15c
    //     0x48f590: movk            x2, #0x3, lsl #16
    //     0x48f594: stur            x2, [x1, #-1]
    // 0x48f598: dmb             ishst
    // 0x48f59c: StoreField: r1->field_7 = d0
    //     0x48f59c: stur            d0, [x1, #7]
    // 0x48f5a0: r2 = inline_Allocate_Double()
    //     0x48f5a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x48f5a4: add             x2, x2, #0x10
    //     0x48f5a8: cmp             x3, x2
    //     0x48f5ac: b.ls            #0x48f700
    //     0x48f5b0: str             x2, [THR, #0x60]  ; THR::top
    //     0x48f5b4: sub             x2, x2, #0xf
    //     0x48f5b8: movz            x3, #0xe15c
    //     0x48f5bc: movk            x3, #0x3, lsl #16
    //     0x48f5c0: stur            x3, [x2, #-1]
    // 0x48f5c4: dmb             ishst
    // 0x48f5c8: StoreField: r2->field_7 = d1
    //     0x48f5c8: stur            d1, [x2, #7]
    // 0x48f5cc: mov             x3, x6
    // 0x48f5d0: r0 = lerpDouble()
    //     0x48f5d0: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x48f5d4: ldur            x1, [fp, #-8]
    // 0x48f5d8: stur            x0, [fp, #-0x28]
    // 0x48f5dc: LoadField: d0 = r1->field_13
    //     0x48f5dc: ldur            d0, [x1, #0x13]
    // 0x48f5e0: ldur            x2, [fp, #-0x18]
    // 0x48f5e4: LoadField: d1 = r2->field_13
    //     0x48f5e4: ldur            d1, [x2, #0x13]
    // 0x48f5e8: r1 = inline_Allocate_Double()
    //     0x48f5e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x48f5ec: add             x1, x1, #0x10
    //     0x48f5f0: cmp             x2, x1
    //     0x48f5f4: b.ls            #0x48f72c
    //     0x48f5f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x48f5fc: sub             x1, x1, #0xf
    //     0x48f600: movz            x2, #0xe15c
    //     0x48f604: movk            x2, #0x3, lsl #16
    //     0x48f608: stur            x2, [x1, #-1]
    // 0x48f60c: dmb             ishst
    // 0x48f610: StoreField: r1->field_7 = d0
    //     0x48f610: stur            d0, [x1, #7]
    // 0x48f614: r2 = inline_Allocate_Double()
    //     0x48f614: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x48f618: add             x2, x2, #0x10
    //     0x48f61c: cmp             x3, x2
    //     0x48f620: b.ls            #0x48f748
    //     0x48f624: str             x2, [THR, #0x60]  ; THR::top
    //     0x48f628: sub             x2, x2, #0xf
    //     0x48f62c: movz            x3, #0xe15c
    //     0x48f630: movk            x3, #0x3, lsl #16
    //     0x48f634: stur            x3, [x2, #-1]
    // 0x48f638: dmb             ishst
    // 0x48f63c: StoreField: r2->field_7 = d1
    //     0x48f63c: stur            d1, [x2, #7]
    // 0x48f640: ldur            x3, [fp, #-0x10]
    // 0x48f644: r0 = lerpDouble()
    //     0x48f644: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x48f648: mov             x1, x0
    // 0x48f64c: ldur            x0, [fp, #-0x28]
    // 0x48f650: stur            x1, [fp, #-0x10]
    // 0x48f654: LoadField: d0 = r0->field_7
    //     0x48f654: ldur            d0, [x0, #7]
    // 0x48f658: stur            d0, [fp, #-0x38]
    // 0x48f65c: r0 = _StadiumToCircleBorder()
    //     0x48f65c: bl              #0x48f3bc  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x48f660: ldur            d0, [fp, #-0x38]
    // 0x48f664: StoreField: r0->field_b = d0
    //     0x48f664: stur            d0, [x0, #0xb]
    // 0x48f668: ldur            x1, [fp, #-0x10]
    // 0x48f66c: LoadField: d0 = r1->field_7
    //     0x48f66c: ldur            d0, [x1, #7]
    // 0x48f670: StoreField: r0->field_13 = d0
    //     0x48f670: stur            d0, [x0, #0x13]
    // 0x48f674: ldur            x1, [fp, #-0x20]
    // 0x48f678: StoreField: r0->field_7 = r1
    //     0x48f678: stur            w1, [x0, #7]
    // 0x48f67c: LeaveFrame
    //     0x48f67c: mov             SP, fp
    //     0x48f680: ldp             fp, lr, [SP], #0x10
    // 0x48f684: ret
    //     0x48f684: ret             
    // 0x48f688: mov             x1, x0
    // 0x48f68c: mov             x2, x3
    // 0x48f690: mov             v2.16b, v1.16b
    // 0x48f694: mov             v0.16b, v2.16b
    // 0x48f698: r0 = lerpTo()
    //     0x48f698: bl              #0x490034  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x48f69c: LeaveFrame
    //     0x48f69c: mov             SP, fp
    //     0x48f6a0: ldp             fp, lr, [SP], #0x10
    // 0x48f6a4: ret
    //     0x48f6a4: ret             
    // 0x48f6a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x48f6a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48f6ac: b               #0x48f404
    // 0x48f6b0: stp             q1, q2, [SP, #-0x20]!
    // 0x48f6b4: SaveReg d0
    //     0x48f6b4: str             q0, [SP, #-0x10]!
    // 0x48f6b8: stp             x4, x5, [SP, #-0x10]!
    // 0x48f6bc: SaveReg r0
    //     0x48f6bc: str             x0, [SP, #-8]!
    // 0x48f6c0: r0 = AllocateDouble()
    //     0x48f6c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48f6c4: mov             x6, x0
    // 0x48f6c8: RestoreReg r0
    //     0x48f6c8: ldr             x0, [SP], #8
    // 0x48f6cc: ldp             x4, x5, [SP], #0x10
    // 0x48f6d0: RestoreReg d0
    //     0x48f6d0: ldr             q0, [SP], #0x10
    // 0x48f6d4: ldp             q1, q2, [SP], #0x20
    // 0x48f6d8: b               #0x48f56c
    // 0x48f6dc: stp             q0, q1, [SP, #-0x20]!
    // 0x48f6e0: stp             x5, x6, [SP, #-0x10]!
    // 0x48f6e4: stp             x0, x4, [SP, #-0x10]!
    // 0x48f6e8: r0 = AllocateDouble()
    //     0x48f6e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48f6ec: mov             x1, x0
    // 0x48f6f0: ldp             x0, x4, [SP], #0x10
    // 0x48f6f4: ldp             x5, x6, [SP], #0x10
    // 0x48f6f8: ldp             q0, q1, [SP], #0x20
    // 0x48f6fc: b               #0x48f59c
    // 0x48f700: SaveReg d1
    //     0x48f700: str             q1, [SP, #-0x10]!
    // 0x48f704: stp             x5, x6, [SP, #-0x10]!
    // 0x48f708: stp             x1, x4, [SP, #-0x10]!
    // 0x48f70c: SaveReg r0
    //     0x48f70c: str             x0, [SP, #-8]!
    // 0x48f710: r0 = AllocateDouble()
    //     0x48f710: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48f714: mov             x2, x0
    // 0x48f718: RestoreReg r0
    //     0x48f718: ldr             x0, [SP], #8
    // 0x48f71c: ldp             x1, x4, [SP], #0x10
    // 0x48f720: ldp             x5, x6, [SP], #0x10
    // 0x48f724: RestoreReg d1
    //     0x48f724: ldr             q1, [SP], #0x10
    // 0x48f728: b               #0x48f5c8
    // 0x48f72c: stp             q0, q1, [SP, #-0x20]!
    // 0x48f730: SaveReg r0
    //     0x48f730: str             x0, [SP, #-8]!
    // 0x48f734: r0 = AllocateDouble()
    //     0x48f734: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48f738: mov             x1, x0
    // 0x48f73c: RestoreReg r0
    //     0x48f73c: ldr             x0, [SP], #8
    // 0x48f740: ldp             q0, q1, [SP], #0x20
    // 0x48f744: b               #0x48f610
    // 0x48f748: SaveReg d1
    //     0x48f748: str             q1, [SP, #-0x10]!
    // 0x48f74c: stp             x0, x1, [SP, #-0x10]!
    // 0x48f750: r0 = AllocateDouble()
    //     0x48f750: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48f754: mov             x2, x0
    // 0x48f758: ldp             x0, x1, [SP], #0x10
    // 0x48f75c: RestoreReg d1
    //     0x48f75c: ldr             q1, [SP], #0x10
    // 0x48f760: b               #0x48f63c
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x49328c, size: 0x88
    // 0x49328c: EnterFrame
    //     0x49328c: stp             fp, lr, [SP, #-0x10]!
    //     0x493290: mov             fp, SP
    // 0x493294: AllocStack(0x20)
    //     0x493294: sub             SP, SP, #0x20
    // 0x493298: SetupParameters(_StadiumToCircleBorder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x493298: mov             x0, x3
    //     0x49329c: stur            x3, [fp, #-0x18]
    //     0x4932a0: mov             x3, x5
    //     0x4932a4: stur            x5, [fp, #-0x20]
    //     0x4932a8: mov             x5, x1
    //     0x4932ac: mov             x4, x2
    //     0x4932b0: stur            x1, [fp, #-8]
    //     0x4932b4: stur            x2, [fp, #-0x10]
    // 0x4932b8: CheckStackOverflow
    //     0x4932b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4932bc: cmp             SP, x16
    //     0x4932c0: b.ls            #0x49330c
    // 0x4932c4: mov             x1, x5
    // 0x4932c8: mov             x2, x0
    // 0x4932cc: r0 = _adjustBorderRadius()
    //     0x4932cc: bl              #0x493444  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x4932d0: ldur            x1, [fp, #-8]
    // 0x4932d4: ldur            x2, [fp, #-0x18]
    // 0x4932d8: stur            x0, [fp, #-8]
    // 0x4932dc: r0 = _adjustRect()
    //     0x4932dc: bl              #0x493314  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x4932e0: ldur            x1, [fp, #-8]
    // 0x4932e4: mov             x2, x0
    // 0x4932e8: r0 = toRRect()
    //     0x4932e8: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x4932ec: ldur            x1, [fp, #-0x10]
    // 0x4932f0: mov             x2, x0
    // 0x4932f4: ldur            x3, [fp, #-0x20]
    // 0x4932f8: r0 = drawRRect()
    //     0x4932f8: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4932fc: r0 = Null
    //     0x4932fc: mov             x0, NULL
    // 0x493300: LeaveFrame
    //     0x493300: mov             SP, fp
    //     0x493304: ldp             fp, lr, [SP], #0x10
    // 0x493308: ret
    //     0x493308: ret             
    // 0x49330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49330c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493310: b               #0x4932c4
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x493314, size: 0x130
    // 0x493314: EnterFrame
    //     0x493314: stp             fp, lr, [SP, #-0x10]!
    //     0x493318: mov             fp, SP
    // 0x49331c: AllocStack(0x30)
    //     0x49331c: sub             SP, SP, #0x30
    // 0x493320: d0 = 0.000000
    //     0x493320: eor             v0.16b, v0.16b, v0.16b
    // 0x493324: mov             x0, x2
    // 0x493328: LoadField: d1 = r1->field_b
    //     0x493328: ldur            d1, [x1, #0xb]
    // 0x49332c: fcmp            d1, d0
    // 0x493330: b.eq            #0x493364
    // 0x493334: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x493334: ldur            d0, [x0, #0x17]
    // 0x493338: stur            d0, [fp, #-0x20]
    // 0x49333c: LoadField: d2 = r0->field_7
    //     0x49333c: ldur            d2, [x0, #7]
    // 0x493340: stur            d2, [fp, #-0x18]
    // 0x493344: fsub            d3, d0, d2
    // 0x493348: LoadField: d4 = r0->field_1f
    //     0x493348: ldur            d4, [x0, #0x1f]
    // 0x49334c: stur            d4, [fp, #-0x30]
    // 0x493350: LoadField: d5 = r0->field_f
    //     0x493350: ldur            d5, [x0, #0xf]
    // 0x493354: stur            d5, [fp, #-0x28]
    // 0x493358: fsub            d6, d4, d5
    // 0x49335c: fcmp            d3, d6
    // 0x493360: b.ne            #0x493370
    // 0x493364: LeaveFrame
    //     0x493364: mov             SP, fp
    //     0x493368: ldp             fp, lr, [SP], #0x10
    // 0x49336c: ret
    //     0x49336c: ret             
    // 0x493370: fcmp            d6, d3
    // 0x493374: b.le            #0x4933d8
    // 0x493378: d8 = 2.000000
    //     0x493378: fmov            d8, #2.00000000
    // 0x49337c: d7 = 1.000000
    //     0x49337c: fmov            d7, #1.00000000
    // 0x493380: fsub            d9, d6, d3
    // 0x493384: fdiv            d3, d9, d8
    // 0x493388: fmul            d6, d1, d3
    // 0x49338c: LoadField: d1 = r1->field_13
    //     0x49338c: ldur            d1, [x1, #0x13]
    // 0x493390: fsub            d3, d7, d1
    // 0x493394: fmul            d1, d6, d3
    // 0x493398: fadd            d3, d5, d1
    // 0x49339c: stur            d3, [fp, #-0x10]
    // 0x4933a0: fsub            d5, d4, d1
    // 0x4933a4: stur            d5, [fp, #-8]
    // 0x4933a8: r0 = Rect()
    //     0x4933a8: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4933ac: ldur            d0, [fp, #-0x18]
    // 0x4933b0: StoreField: r0->field_7 = d0
    //     0x4933b0: stur            d0, [x0, #7]
    // 0x4933b4: ldur            d0, [fp, #-0x10]
    // 0x4933b8: StoreField: r0->field_f = d0
    //     0x4933b8: stur            d0, [x0, #0xf]
    // 0x4933bc: ldur            d2, [fp, #-0x20]
    // 0x4933c0: ArrayStore: r0[0] = d2  ; List_8
    //     0x4933c0: stur            d2, [x0, #0x17]
    // 0x4933c4: ldur            d0, [fp, #-8]
    // 0x4933c8: StoreField: r0->field_1f = d0
    //     0x4933c8: stur            d0, [x0, #0x1f]
    // 0x4933cc: LeaveFrame
    //     0x4933cc: mov             SP, fp
    //     0x4933d0: ldp             fp, lr, [SP], #0x10
    // 0x4933d4: ret
    //     0x4933d4: ret             
    // 0x4933d8: mov             v31.16b, v2.16b
    // 0x4933dc: mov             v2.16b, v0.16b
    // 0x4933e0: mov             v0.16b, v31.16b
    // 0x4933e4: d8 = 2.000000
    //     0x4933e4: fmov            d8, #2.00000000
    // 0x4933e8: d7 = 1.000000
    //     0x4933e8: fmov            d7, #1.00000000
    // 0x4933ec: fsub            d9, d3, d6
    // 0x4933f0: fdiv            d3, d9, d8
    // 0x4933f4: fmul            d6, d1, d3
    // 0x4933f8: LoadField: d1 = r1->field_13
    //     0x4933f8: ldur            d1, [x1, #0x13]
    // 0x4933fc: fsub            d3, d7, d1
    // 0x493400: fmul            d1, d6, d3
    // 0x493404: fadd            d3, d0, d1
    // 0x493408: stur            d3, [fp, #-0x10]
    // 0x49340c: fsub            d0, d2, d1
    // 0x493410: stur            d0, [fp, #-8]
    // 0x493414: r0 = Rect()
    //     0x493414: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x493418: ldur            d0, [fp, #-0x10]
    // 0x49341c: StoreField: r0->field_7 = d0
    //     0x49341c: stur            d0, [x0, #7]
    // 0x493420: ldur            d0, [fp, #-0x28]
    // 0x493424: StoreField: r0->field_f = d0
    //     0x493424: stur            d0, [x0, #0xf]
    // 0x493428: ldur            d0, [fp, #-8]
    // 0x49342c: ArrayStore: r0[0] = d0  ; List_8
    //     0x49342c: stur            d0, [x0, #0x17]
    // 0x493430: ldur            d0, [fp, #-0x30]
    // 0x493434: StoreField: r0->field_1f = d0
    //     0x493434: stur            d0, [x0, #0x1f]
    // 0x493438: LeaveFrame
    //     0x493438: mov             SP, fp
    //     0x49343c: ldp             fp, lr, [SP], #0x10
    // 0x493440: ret
    //     0x493440: ret             
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x493444, size: 0x1b4
    // 0x493444: EnterFrame
    //     0x493444: stp             fp, lr, [SP, #-0x10]!
    //     0x493448: mov             fp, SP
    // 0x49344c: AllocStack(0x30)
    //     0x49344c: sub             SP, SP, #0x30
    // 0x493450: SetupParameters(_StadiumToCircleBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x493450: mov             x0, x2
    //     0x493454: stur            x2, [fp, #-0x10]
    //     0x493458: mov             x2, x1
    //     0x49345c: stur            x1, [fp, #-8]
    // 0x493460: CheckStackOverflow
    //     0x493460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493464: cmp             SP, x16
    //     0x493468: b.ls            #0x4935f0
    // 0x49346c: mov             x1, x0
    // 0x493470: r0 = shortestSide()
    //     0x493470: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x493474: mov             v1.16b, v0.16b
    // 0x493478: d0 = 2.000000
    //     0x493478: fmov            d0, #2.00000000
    // 0x49347c: fdiv            d2, d1, d0
    // 0x493480: stur            d2, [fp, #-0x28]
    // 0x493484: r0 = Radius()
    //     0x493484: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x493488: ldur            d0, [fp, #-0x28]
    // 0x49348c: stur            x0, [fp, #-0x18]
    // 0x493490: StoreField: r0->field_7 = d0
    //     0x493490: stur            d0, [x0, #7]
    // 0x493494: StoreField: r0->field_f = d0
    //     0x493494: stur            d0, [x0, #0xf]
    // 0x493498: r0 = BorderRadius()
    //     0x493498: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x49349c: mov             x1, x0
    // 0x4934a0: ldur            x0, [fp, #-0x18]
    // 0x4934a4: stur            x1, [fp, #-0x20]
    // 0x4934a8: StoreField: r1->field_7 = r0
    //     0x4934a8: stur            w0, [x1, #7]
    // 0x4934ac: StoreField: r1->field_b = r0
    //     0x4934ac: stur            w0, [x1, #0xb]
    // 0x4934b0: StoreField: r1->field_f = r0
    //     0x4934b0: stur            w0, [x1, #0xf]
    // 0x4934b4: StoreField: r1->field_13 = r0
    //     0x4934b4: stur            w0, [x1, #0x13]
    // 0x4934b8: ldur            x0, [fp, #-8]
    // 0x4934bc: LoadField: d0 = r0->field_13
    //     0x4934bc: ldur            d0, [x0, #0x13]
    // 0x4934c0: d1 = 0.000000
    //     0x4934c0: eor             v1.16b, v1.16b, v1.16b
    // 0x4934c4: fcmp            d0, d1
    // 0x4934c8: b.eq            #0x4935e0
    // 0x4934cc: ldur            x2, [fp, #-0x10]
    // 0x4934d0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x4934d0: ldur            d1, [x2, #0x17]
    // 0x4934d4: LoadField: d2 = r2->field_7
    //     0x4934d4: ldur            d2, [x2, #7]
    // 0x4934d8: fsub            d3, d1, d2
    // 0x4934dc: LoadField: d1 = r2->field_1f
    //     0x4934dc: ldur            d1, [x2, #0x1f]
    // 0x4934e0: LoadField: d2 = r2->field_f
    //     0x4934e0: ldur            d2, [x2, #0xf]
    // 0x4934e4: fsub            d4, d1, d2
    // 0x4934e8: fcmp            d4, d3
    // 0x4934ec: b.le            #0x493568
    // 0x4934f0: d1 = 2.000000
    //     0x4934f0: fmov            d1, #2.00000000
    // 0x4934f4: d2 = 0.500000
    //     0x4934f4: fmov            d2, #0.50000000
    // 0x4934f8: fdiv            d5, d3, d1
    // 0x4934fc: stur            d5, [fp, #-0x30]
    // 0x493500: fdiv            d3, d0, d1
    // 0x493504: fadd            d0, d3, d2
    // 0x493508: fmul            d2, d0, d4
    // 0x49350c: fdiv            d0, d2, d1
    // 0x493510: stur            d0, [fp, #-0x28]
    // 0x493514: r0 = Radius()
    //     0x493514: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x493518: ldur            d0, [fp, #-0x30]
    // 0x49351c: stur            x0, [fp, #-0x10]
    // 0x493520: StoreField: r0->field_7 = d0
    //     0x493520: stur            d0, [x0, #7]
    // 0x493524: ldur            d0, [fp, #-0x28]
    // 0x493528: StoreField: r0->field_f = d0
    //     0x493528: stur            d0, [x0, #0xf]
    // 0x49352c: r0 = BorderRadius()
    //     0x49352c: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x493530: mov             x1, x0
    // 0x493534: ldur            x0, [fp, #-0x10]
    // 0x493538: StoreField: r1->field_7 = r0
    //     0x493538: stur            w0, [x1, #7]
    // 0x49353c: StoreField: r1->field_b = r0
    //     0x49353c: stur            w0, [x1, #0xb]
    // 0x493540: StoreField: r1->field_f = r0
    //     0x493540: stur            w0, [x1, #0xf]
    // 0x493544: StoreField: r1->field_13 = r0
    //     0x493544: stur            w0, [x1, #0x13]
    // 0x493548: ldur            x0, [fp, #-8]
    // 0x49354c: LoadField: d0 = r0->field_b
    //     0x49354c: ldur            d0, [x0, #0xb]
    // 0x493550: mov             x2, x1
    // 0x493554: ldur            x1, [fp, #-0x20]
    // 0x493558: r0 = lerp()
    //     0x493558: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x49355c: LeaveFrame
    //     0x49355c: mov             SP, fp
    //     0x493560: ldp             fp, lr, [SP], #0x10
    // 0x493564: ret
    //     0x493564: ret             
    // 0x493568: d1 = 2.000000
    //     0x493568: fmov            d1, #2.00000000
    // 0x49356c: d2 = 0.500000
    //     0x49356c: fmov            d2, #0.50000000
    // 0x493570: fdiv            d5, d0, d1
    // 0x493574: fadd            d0, d5, d2
    // 0x493578: fmul            d2, d0, d3
    // 0x49357c: fdiv            d0, d2, d1
    // 0x493580: stur            d0, [fp, #-0x30]
    // 0x493584: fdiv            d2, d4, d1
    // 0x493588: stur            d2, [fp, #-0x28]
    // 0x49358c: r0 = Radius()
    //     0x49358c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x493590: ldur            d0, [fp, #-0x30]
    // 0x493594: stur            x0, [fp, #-0x10]
    // 0x493598: StoreField: r0->field_7 = d0
    //     0x493598: stur            d0, [x0, #7]
    // 0x49359c: ldur            d0, [fp, #-0x28]
    // 0x4935a0: StoreField: r0->field_f = d0
    //     0x4935a0: stur            d0, [x0, #0xf]
    // 0x4935a4: r0 = BorderRadius()
    //     0x4935a4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4935a8: mov             x1, x0
    // 0x4935ac: ldur            x0, [fp, #-0x10]
    // 0x4935b0: StoreField: r1->field_7 = r0
    //     0x4935b0: stur            w0, [x1, #7]
    // 0x4935b4: StoreField: r1->field_b = r0
    //     0x4935b4: stur            w0, [x1, #0xb]
    // 0x4935b8: StoreField: r1->field_f = r0
    //     0x4935b8: stur            w0, [x1, #0xf]
    // 0x4935bc: StoreField: r1->field_13 = r0
    //     0x4935bc: stur            w0, [x1, #0x13]
    // 0x4935c0: ldur            x0, [fp, #-8]
    // 0x4935c4: LoadField: d0 = r0->field_b
    //     0x4935c4: ldur            d0, [x0, #0xb]
    // 0x4935c8: mov             x2, x1
    // 0x4935cc: ldur            x1, [fp, #-0x20]
    // 0x4935d0: r0 = lerp()
    //     0x4935d0: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x4935d4: LeaveFrame
    //     0x4935d4: mov             SP, fp
    //     0x4935d8: ldp             fp, lr, [SP], #0x10
    // 0x4935dc: ret
    //     0x4935dc: ret             
    // 0x4935e0: ldur            x0, [fp, #-0x20]
    // 0x4935e4: LeaveFrame
    //     0x4935e4: mov             SP, fp
    //     0x4935e8: ldp             fp, lr, [SP], #0x10
    // 0x4935ec: ret
    //     0x4935ec: ret             
    // 0x4935f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4935f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4935f4: b               #0x49346c
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x4945cc, size: 0x3a0
    // 0x4945cc: EnterFrame
    //     0x4945cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4945d0: mov             fp, SP
    // 0x4945d4: AllocStack(0x40)
    //     0x4945d4: sub             SP, SP, #0x40
    // 0x4945d8: SetupParameters(_StadiumToCircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x4945d8: mov             x3, x1
    //     0x4945dc: mov             x0, x2
    //     0x4945e0: mov             v1.16b, v0.16b
    //     0x4945e4: stur            x1, [fp, #-8]
    //     0x4945e8: stur            x2, [fp, #-0x18]
    //     0x4945ec: stur            d0, [fp, #-0x30]
    // 0x4945f0: CheckStackOverflow
    //     0x4945f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4945f4: cmp             SP, x16
    //     0x4945f8: b.ls            #0x4948b0
    // 0x4945fc: r1 = LoadClassIdInstr(r0)
    //     0x4945fc: ldur            x1, [x0, #-1]
    //     0x494600: ubfx            x1, x1, #0xc, #0x14
    // 0x494604: cmp             x1, #0x497
    // 0x494608: b.ne            #0x49466c
    // 0x49460c: LoadField: r1 = r0->field_7
    //     0x49460c: ldur            w1, [x0, #7]
    // 0x494610: DecompressPointer r1
    //     0x494610: add             x1, x1, HEAP, lsl #32
    // 0x494614: LoadField: r2 = r3->field_7
    //     0x494614: ldur            w2, [x3, #7]
    // 0x494618: DecompressPointer r2
    //     0x494618: add             x2, x2, HEAP, lsl #32
    // 0x49461c: mov             v0.16b, v1.16b
    // 0x494620: r0 = lerp()
    //     0x494620: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x494624: ldur            x3, [fp, #-8]
    // 0x494628: stur            x0, [fp, #-0x10]
    // 0x49462c: LoadField: d0 = r3->field_b
    //     0x49462c: ldur            d0, [x3, #0xb]
    // 0x494630: ldur            d1, [fp, #-0x30]
    // 0x494634: fmul            d2, d0, d1
    // 0x494638: stur            d2, [fp, #-0x40]
    // 0x49463c: LoadField: d0 = r3->field_13
    //     0x49463c: ldur            d0, [x3, #0x13]
    // 0x494640: stur            d0, [fp, #-0x38]
    // 0x494644: r0 = _StadiumToCircleBorder()
    //     0x494644: bl              #0x48f3bc  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x494648: ldur            d0, [fp, #-0x40]
    // 0x49464c: StoreField: r0->field_b = d0
    //     0x49464c: stur            d0, [x0, #0xb]
    // 0x494650: ldur            d0, [fp, #-0x38]
    // 0x494654: StoreField: r0->field_13 = d0
    //     0x494654: stur            d0, [x0, #0x13]
    // 0x494658: ldur            x1, [fp, #-0x10]
    // 0x49465c: StoreField: r0->field_7 = r1
    //     0x49465c: stur            w1, [x0, #7]
    // 0x494660: LeaveFrame
    //     0x494660: mov             SP, fp
    //     0x494664: ldp             fp, lr, [SP], #0x10
    // 0x494668: ret
    //     0x494668: ret             
    // 0x49466c: cmp             x1, #0x49b
    // 0x494670: b.ne            #0x4946ec
    // 0x494674: LoadField: r1 = r0->field_7
    //     0x494674: ldur            w1, [x0, #7]
    // 0x494678: DecompressPointer r1
    //     0x494678: add             x1, x1, HEAP, lsl #32
    // 0x49467c: LoadField: r2 = r3->field_7
    //     0x49467c: ldur            w2, [x3, #7]
    // 0x494680: DecompressPointer r2
    //     0x494680: add             x2, x2, HEAP, lsl #32
    // 0x494684: mov             v0.16b, v1.16b
    // 0x494688: r0 = lerp()
    //     0x494688: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x49468c: mov             x1, x0
    // 0x494690: ldur            x0, [fp, #-8]
    // 0x494694: stur            x1, [fp, #-0x10]
    // 0x494698: LoadField: d0 = r0->field_b
    //     0x494698: ldur            d0, [x0, #0xb]
    // 0x49469c: d1 = 1.000000
    //     0x49469c: fmov            d1, #1.00000000
    // 0x4946a0: fsub            d2, d1, d0
    // 0x4946a4: ldur            d3, [fp, #-0x30]
    // 0x4946a8: fsub            d4, d1, d3
    // 0x4946ac: fmul            d1, d2, d4
    // 0x4946b0: fadd            d2, d0, d1
    // 0x4946b4: ldur            x3, [fp, #-0x18]
    // 0x4946b8: stur            d2, [fp, #-0x40]
    // 0x4946bc: LoadField: d0 = r3->field_b
    //     0x4946bc: ldur            d0, [x3, #0xb]
    // 0x4946c0: stur            d0, [fp, #-0x38]
    // 0x4946c4: r0 = _StadiumToCircleBorder()
    //     0x4946c4: bl              #0x48f3bc  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x4946c8: ldur            d0, [fp, #-0x40]
    // 0x4946cc: StoreField: r0->field_b = d0
    //     0x4946cc: stur            d0, [x0, #0xb]
    // 0x4946d0: ldur            d0, [fp, #-0x38]
    // 0x4946d4: StoreField: r0->field_13 = d0
    //     0x4946d4: stur            d0, [x0, #0x13]
    // 0x4946d8: ldur            x1, [fp, #-0x10]
    // 0x4946dc: StoreField: r0->field_7 = r1
    //     0x4946dc: stur            w1, [x0, #7]
    // 0x4946e0: LeaveFrame
    //     0x4946e0: mov             SP, fp
    //     0x4946e4: ldp             fp, lr, [SP], #0x10
    // 0x4946e8: ret
    //     0x4946e8: ret             
    // 0x4946ec: mov             x16, x0
    // 0x4946f0: mov             x0, x3
    // 0x4946f4: mov             x3, x16
    // 0x4946f8: mov             v3.16b, v1.16b
    // 0x4946fc: cmp             x1, #0x496
    // 0x494700: b.ne            #0x494880
    // 0x494704: LoadField: r1 = r3->field_7
    //     0x494704: ldur            w1, [x3, #7]
    // 0x494708: DecompressPointer r1
    //     0x494708: add             x1, x1, HEAP, lsl #32
    // 0x49470c: LoadField: r2 = r0->field_7
    //     0x49470c: ldur            w2, [x0, #7]
    // 0x494710: DecompressPointer r2
    //     0x494710: add             x2, x2, HEAP, lsl #32
    // 0x494714: mov             v0.16b, v3.16b
    // 0x494718: r0 = lerp()
    //     0x494718: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x49471c: mov             x4, x0
    // 0x494720: ldur            x0, [fp, #-0x18]
    // 0x494724: stur            x4, [fp, #-0x20]
    // 0x494728: LoadField: d0 = r0->field_b
    //     0x494728: ldur            d0, [x0, #0xb]
    // 0x49472c: ldur            x5, [fp, #-8]
    // 0x494730: LoadField: d1 = r5->field_b
    //     0x494730: ldur            d1, [x5, #0xb]
    // 0x494734: ldur            d2, [fp, #-0x30]
    // 0x494738: r6 = inline_Allocate_Double()
    //     0x494738: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x49473c: add             x6, x6, #0x10
    //     0x494740: cmp             x1, x6
    //     0x494744: b.ls            #0x4948b8
    //     0x494748: str             x6, [THR, #0x60]  ; THR::top
    //     0x49474c: sub             x6, x6, #0xf
    //     0x494750: movz            x1, #0xe15c
    //     0x494754: movk            x1, #0x3, lsl #16
    //     0x494758: stur            x1, [x6, #-1]
    // 0x49475c: dmb             ishst
    // 0x494760: StoreField: r6->field_7 = d2
    //     0x494760: stur            d2, [x6, #7]
    // 0x494764: stur            x6, [fp, #-0x10]
    // 0x494768: r1 = inline_Allocate_Double()
    //     0x494768: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x49476c: add             x1, x1, #0x10
    //     0x494770: cmp             x2, x1
    //     0x494774: b.ls            #0x4948e4
    //     0x494778: str             x1, [THR, #0x60]  ; THR::top
    //     0x49477c: sub             x1, x1, #0xf
    //     0x494780: movz            x2, #0xe15c
    //     0x494784: movk            x2, #0x3, lsl #16
    //     0x494788: stur            x2, [x1, #-1]
    // 0x49478c: dmb             ishst
    // 0x494790: StoreField: r1->field_7 = d0
    //     0x494790: stur            d0, [x1, #7]
    // 0x494794: r2 = inline_Allocate_Double()
    //     0x494794: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x494798: add             x2, x2, #0x10
    //     0x49479c: cmp             x3, x2
    //     0x4947a0: b.ls            #0x494908
    //     0x4947a4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4947a8: sub             x2, x2, #0xf
    //     0x4947ac: movz            x3, #0xe15c
    //     0x4947b0: movk            x3, #0x3, lsl #16
    //     0x4947b4: stur            x3, [x2, #-1]
    // 0x4947b8: dmb             ishst
    // 0x4947bc: StoreField: r2->field_7 = d1
    //     0x4947bc: stur            d1, [x2, #7]
    // 0x4947c0: mov             x3, x6
    // 0x4947c4: r0 = lerpDouble()
    //     0x4947c4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4947c8: mov             x4, x0
    // 0x4947cc: ldur            x0, [fp, #-0x18]
    // 0x4947d0: stur            x4, [fp, #-0x28]
    // 0x4947d4: LoadField: d0 = r0->field_13
    //     0x4947d4: ldur            d0, [x0, #0x13]
    // 0x4947d8: ldur            x1, [fp, #-8]
    // 0x4947dc: LoadField: d1 = r1->field_13
    //     0x4947dc: ldur            d1, [x1, #0x13]
    // 0x4947e0: r1 = inline_Allocate_Double()
    //     0x4947e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4947e4: add             x1, x1, #0x10
    //     0x4947e8: cmp             x0, x1
    //     0x4947ec: b.ls            #0x494934
    //     0x4947f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x4947f4: sub             x1, x1, #0xf
    //     0x4947f8: movz            x0, #0xe15c
    //     0x4947fc: movk            x0, #0x3, lsl #16
    //     0x494800: stur            x0, [x1, #-1]
    // 0x494804: dmb             ishst
    // 0x494808: StoreField: r1->field_7 = d0
    //     0x494808: stur            d0, [x1, #7]
    // 0x49480c: r2 = inline_Allocate_Double()
    //     0x49480c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x494810: add             x2, x2, #0x10
    //     0x494814: cmp             x0, x2
    //     0x494818: b.ls            #0x494950
    //     0x49481c: str             x2, [THR, #0x60]  ; THR::top
    //     0x494820: sub             x2, x2, #0xf
    //     0x494824: movz            x0, #0xe15c
    //     0x494828: movk            x0, #0x3, lsl #16
    //     0x49482c: stur            x0, [x2, #-1]
    // 0x494830: dmb             ishst
    // 0x494834: StoreField: r2->field_7 = d1
    //     0x494834: stur            d1, [x2, #7]
    // 0x494838: ldur            x3, [fp, #-0x10]
    // 0x49483c: r0 = lerpDouble()
    //     0x49483c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x494840: mov             x1, x0
    // 0x494844: ldur            x0, [fp, #-0x28]
    // 0x494848: stur            x1, [fp, #-0x10]
    // 0x49484c: LoadField: d0 = r0->field_7
    //     0x49484c: ldur            d0, [x0, #7]
    // 0x494850: stur            d0, [fp, #-0x38]
    // 0x494854: r0 = _StadiumToCircleBorder()
    //     0x494854: bl              #0x48f3bc  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x494858: ldur            d0, [fp, #-0x38]
    // 0x49485c: StoreField: r0->field_b = d0
    //     0x49485c: stur            d0, [x0, #0xb]
    // 0x494860: ldur            x1, [fp, #-0x10]
    // 0x494864: LoadField: d0 = r1->field_7
    //     0x494864: ldur            d0, [x1, #7]
    // 0x494868: StoreField: r0->field_13 = d0
    //     0x494868: stur            d0, [x0, #0x13]
    // 0x49486c: ldur            x1, [fp, #-0x20]
    // 0x494870: StoreField: r0->field_7 = r1
    //     0x494870: stur            w1, [x0, #7]
    // 0x494874: LeaveFrame
    //     0x494874: mov             SP, fp
    //     0x494878: ldp             fp, lr, [SP], #0x10
    // 0x49487c: ret
    //     0x49487c: ret             
    // 0x494880: mov             x1, x0
    // 0x494884: mov             x0, x3
    // 0x494888: mov             v2.16b, v3.16b
    // 0x49488c: cmp             w0, NULL
    // 0x494890: b.ne            #0x4948a0
    // 0x494894: mov             v0.16b, v2.16b
    // 0x494898: r0 = scale()
    //     0x494898: bl              #0x81bea0  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::scale
    // 0x49489c: b               #0x4948a4
    // 0x4948a0: r0 = Null
    //     0x4948a0: mov             x0, NULL
    // 0x4948a4: LeaveFrame
    //     0x4948a4: mov             SP, fp
    //     0x4948a8: ldp             fp, lr, [SP], #0x10
    // 0x4948ac: ret
    //     0x4948ac: ret             
    // 0x4948b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4948b0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4948b4: b               #0x4945fc
    // 0x4948b8: stp             q1, q2, [SP, #-0x20]!
    // 0x4948bc: SaveReg d0
    //     0x4948bc: str             q0, [SP, #-0x10]!
    // 0x4948c0: stp             x4, x5, [SP, #-0x10]!
    // 0x4948c4: SaveReg r0
    //     0x4948c4: str             x0, [SP, #-8]!
    // 0x4948c8: r0 = AllocateDouble()
    //     0x4948c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4948cc: mov             x6, x0
    // 0x4948d0: RestoreReg r0
    //     0x4948d0: ldr             x0, [SP], #8
    // 0x4948d4: ldp             x4, x5, [SP], #0x10
    // 0x4948d8: RestoreReg d0
    //     0x4948d8: ldr             q0, [SP], #0x10
    // 0x4948dc: ldp             q1, q2, [SP], #0x20
    // 0x4948e0: b               #0x494760
    // 0x4948e4: stp             q0, q1, [SP, #-0x20]!
    // 0x4948e8: stp             x5, x6, [SP, #-0x10]!
    // 0x4948ec: stp             x0, x4, [SP, #-0x10]!
    // 0x4948f0: r0 = AllocateDouble()
    //     0x4948f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4948f4: mov             x1, x0
    // 0x4948f8: ldp             x0, x4, [SP], #0x10
    // 0x4948fc: ldp             x5, x6, [SP], #0x10
    // 0x494900: ldp             q0, q1, [SP], #0x20
    // 0x494904: b               #0x494790
    // 0x494908: SaveReg d1
    //     0x494908: str             q1, [SP, #-0x10]!
    // 0x49490c: stp             x5, x6, [SP, #-0x10]!
    // 0x494910: stp             x1, x4, [SP, #-0x10]!
    // 0x494914: SaveReg r0
    //     0x494914: str             x0, [SP, #-8]!
    // 0x494918: r0 = AllocateDouble()
    //     0x494918: bl              #0x85d160  ; AllocateDoubleStub
    // 0x49491c: mov             x2, x0
    // 0x494920: RestoreReg r0
    //     0x494920: ldr             x0, [SP], #8
    // 0x494924: ldp             x1, x4, [SP], #0x10
    // 0x494928: ldp             x5, x6, [SP], #0x10
    // 0x49492c: RestoreReg d1
    //     0x49492c: ldr             q1, [SP], #0x10
    // 0x494930: b               #0x4947bc
    // 0x494934: stp             q0, q1, [SP, #-0x20]!
    // 0x494938: SaveReg r4
    //     0x494938: str             x4, [SP, #-8]!
    // 0x49493c: r0 = AllocateDouble()
    //     0x49493c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x494940: mov             x1, x0
    // 0x494944: RestoreReg r4
    //     0x494944: ldr             x4, [SP], #8
    // 0x494948: ldp             q0, q1, [SP], #0x20
    // 0x49494c: b               #0x494808
    // 0x494950: SaveReg d1
    //     0x494950: str             q1, [SP, #-0x10]!
    // 0x494954: stp             x1, x4, [SP, #-0x10]!
    // 0x494958: r0 = AllocateDouble()
    //     0x494958: bl              #0x85d160  ; AllocateDoubleStub
    // 0x49495c: mov             x2, x0
    // 0x494960: ldp             x1, x4, [SP], #0x10
    // 0x494964: RestoreReg d1
    //     0x494964: ldr             q1, [SP], #0x10
    // 0x494968: b               #0x494834
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x496148, size: 0x1ac
    // 0x496148: EnterFrame
    //     0x496148: stp             fp, lr, [SP, #-0x10]!
    //     0x49614c: mov             fp, SP
    // 0x496150: AllocStack(0x30)
    //     0x496150: sub             SP, SP, #0x30
    // 0x496154: SetupParameters(_StadiumToCircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x496154: stur            x1, [fp, #-8]
    //     0x496158: stur            x2, [fp, #-0x10]
    // 0x49615c: CheckStackOverflow
    //     0x49615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496160: cmp             SP, x16
    //     0x496164: b.ls            #0x4962e8
    // 0x496168: r0 = _NativePath()
    //     0x496168: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x49616c: mov             x1, x0
    // 0x496170: stur            x0, [fp, #-0x18]
    // 0x496174: r0 = __constructor$Method$FfiNative()
    //     0x496174: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x496178: ldur            x1, [fp, #-8]
    // 0x49617c: ldur            x2, [fp, #-0x10]
    // 0x496180: r0 = _adjustBorderRadius()
    //     0x496180: bl              #0x493444  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x496184: ldur            x1, [fp, #-8]
    // 0x496188: ldur            x2, [fp, #-0x10]
    // 0x49618c: stur            x0, [fp, #-0x10]
    // 0x496190: r0 = _adjustRect()
    //     0x496190: bl              #0x493314  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x496194: ldur            x1, [fp, #-0x10]
    // 0x496198: mov             x2, x0
    // 0x49619c: r0 = toRRect()
    //     0x49619c: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x4961a0: mov             x1, x0
    // 0x4961a4: ldur            x0, [fp, #-8]
    // 0x4961a8: LoadField: r2 = r0->field_7
    //     0x4961a8: ldur            w2, [x0, #7]
    // 0x4961ac: DecompressPointer r2
    //     0x4961ac: add             x2, x2, HEAP, lsl #32
    // 0x4961b0: LoadField: d0 = r2->field_b
    //     0x4961b0: ldur            d0, [x2, #0xb]
    // 0x4961b4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x4961b4: ldur            d1, [x2, #0x17]
    // 0x4961b8: d2 = 1.000000
    //     0x4961b8: fmov            d2, #1.00000000
    // 0x4961bc: fadd            d3, d1, d2
    // 0x4961c0: d1 = 2.000000
    //     0x4961c0: fmov            d1, #2.00000000
    // 0x4961c4: fdiv            d4, d3, d1
    // 0x4961c8: fsub            d1, d2, d4
    // 0x4961cc: fmul            d2, d0, d1
    // 0x4961d0: mov             v0.16b, v2.16b
    // 0x4961d4: r0 = deflate()
    //     0x4961d4: bl              #0x4956f4  ; [dart:ui] _RRectLike::deflate
    // 0x4961d8: stur            x0, [fp, #-8]
    // 0x4961dc: LoadField: d0 = r0->field_b
    //     0x4961dc: ldur            d0, [x0, #0xb]
    // 0x4961e0: fcvt            s1, d0
    // 0x4961e4: stur            d1, [fp, #-0x28]
    // 0x4961e8: r4 = 24
    //     0x4961e8: movz            x4, #0x18
    // 0x4961ec: r0 = AllocateFloat32Array()
    //     0x4961ec: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x4961f0: ldur            d0, [fp, #-0x28]
    // 0x4961f4: stur            x0, [fp, #-0x10]
    // 0x4961f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x4961f8: stur            s0, [x0, #0x17]
    // 0x4961fc: ldur            x1, [fp, #-8]
    // 0x496200: LoadField: d0 = r1->field_13
    //     0x496200: ldur            d0, [x1, #0x13]
    // 0x496204: fcvt            s1, d0
    // 0x496208: StoreField: r0->field_1b = d1
    //     0x496208: stur            s1, [x0, #0x1b]
    // 0x49620c: LoadField: d0 = r1->field_1b
    //     0x49620c: ldur            d0, [x1, #0x1b]
    // 0x496210: fcvt            s1, d0
    // 0x496214: StoreField: r0->field_1f = d1
    //     0x496214: stur            s1, [x0, #0x1f]
    // 0x496218: LoadField: d0 = r1->field_23
    //     0x496218: ldur            d0, [x1, #0x23]
    // 0x49621c: fcvt            s1, d0
    // 0x496220: StoreField: r0->field_23 = d1
    //     0x496220: stur            s1, [x0, #0x23]
    // 0x496224: LoadField: d0 = r1->field_2b
    //     0x496224: ldur            d0, [x1, #0x2b]
    // 0x496228: fcvt            s1, d0
    // 0x49622c: StoreField: r0->field_27 = d1
    //     0x49622c: stur            s1, [x0, #0x27]
    // 0x496230: LoadField: d0 = r1->field_33
    //     0x496230: ldur            d0, [x1, #0x33]
    // 0x496234: fcvt            s1, d0
    // 0x496238: StoreField: r0->field_2b = d1
    //     0x496238: stur            s1, [x0, #0x2b]
    // 0x49623c: LoadField: d0 = r1->field_3b
    //     0x49623c: ldur            d0, [x1, #0x3b]
    // 0x496240: fcvt            s1, d0
    // 0x496244: StoreField: r0->field_2f = d1
    //     0x496244: stur            s1, [x0, #0x2f]
    // 0x496248: LoadField: d0 = r1->field_43
    //     0x496248: ldur            d0, [x1, #0x43]
    // 0x49624c: fcvt            s1, d0
    // 0x496250: StoreField: r0->field_33 = d1
    //     0x496250: stur            s1, [x0, #0x33]
    // 0x496254: LoadField: d0 = r1->field_4b
    //     0x496254: ldur            d0, [x1, #0x4b]
    // 0x496258: fcvt            s1, d0
    // 0x49625c: StoreField: r0->field_37 = d1
    //     0x49625c: stur            s1, [x0, #0x37]
    // 0x496260: LoadField: d0 = r1->field_53
    //     0x496260: ldur            d0, [x1, #0x53]
    // 0x496264: fcvt            s1, d0
    // 0x496268: StoreField: r0->field_3b = d1
    //     0x496268: stur            s1, [x0, #0x3b]
    // 0x49626c: LoadField: d0 = r1->field_5b
    //     0x49626c: ldur            d0, [x1, #0x5b]
    // 0x496270: fcvt            s1, d0
    // 0x496274: StoreField: r0->field_3f = d1
    //     0x496274: stur            s1, [x0, #0x3f]
    // 0x496278: LoadField: d0 = r1->field_63
    //     0x496278: ldur            d0, [x1, #0x63]
    // 0x49627c: fcvt            s1, d0
    // 0x496280: StoreField: r0->field_43 = d1
    //     0x496280: stur            s1, [x0, #0x43]
    // 0x496284: ldur            x2, [fp, #-0x18]
    // 0x496288: LoadField: r1 = r2->field_7
    //     0x496288: ldur            w1, [x2, #7]
    // 0x49628c: DecompressPointer r1
    //     0x49628c: add             x1, x1, HEAP, lsl #32
    // 0x496290: cmp             w1, NULL
    // 0x496294: b.eq            #0x4962f0
    // 0x496298: LoadField: r3 = r1->field_7
    //     0x496298: ldur            x3, [x1, #7]
    // 0x49629c: ldr             x1, [x3]
    // 0x4962a0: cbz             x1, #0x4962d8
    // 0x4962a4: mov             x3, x1
    // 0x4962a8: stur            x3, [fp, #-0x20]
    // 0x4962ac: r1 = <Never>
    //     0x4962ac: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4962b0: r0 = Pointer()
    //     0x4962b0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4962b4: mov             x1, x0
    // 0x4962b8: ldur            x0, [fp, #-0x20]
    // 0x4962bc: StoreField: r1->field_7 = r0
    //     0x4962bc: stur            x0, [x1, #7]
    // 0x4962c0: ldur            x2, [fp, #-0x10]
    // 0x4962c4: r0 = __addRRect$Method$FfiNative()
    //     0x4962c4: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x4962c8: ldur            x0, [fp, #-0x18]
    // 0x4962cc: LeaveFrame
    //     0x4962cc: mov             SP, fp
    //     0x4962d0: ldp             fp, lr, [SP], #0x10
    // 0x4962d4: ret
    //     0x4962d4: ret             
    // 0x4962d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4962d8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4962dc: str             x16, [SP]
    // 0x4962e0: r0 = _throwNew()
    //     0x4962e0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4962e4: brk             #0
    // 0x4962e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4962e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4962ec: b               #0x496168
    // 0x4962f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4962f0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x703770, size: 0xa0
    // 0x703770: EnterFrame
    //     0x703770: stp             fp, lr, [SP, #-0x10]!
    //     0x703774: mov             fp, SP
    // 0x703778: CheckStackOverflow
    //     0x703778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70377c: cmp             SP, x16
    //     0x703780: b.ls            #0x7037ec
    // 0x703784: ldr             x0, [fp, #0x10]
    // 0x703788: LoadField: r1 = r0->field_7
    //     0x703788: ldur            w1, [x0, #7]
    // 0x70378c: DecompressPointer r1
    //     0x70378c: add             x1, x1, HEAP, lsl #32
    // 0x703790: LoadField: d0 = r0->field_b
    //     0x703790: ldur            d0, [x0, #0xb]
    // 0x703794: r2 = inline_Allocate_Double()
    //     0x703794: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x703798: add             x2, x2, #0x10
    //     0x70379c: cmp             x0, x2
    //     0x7037a0: b.ls            #0x7037f4
    //     0x7037a4: str             x2, [THR, #0x60]  ; THR::top
    //     0x7037a8: sub             x2, x2, #0xf
    //     0x7037ac: movz            x0, #0xe15c
    //     0x7037b0: movk            x0, #0x3, lsl #16
    //     0x7037b4: stur            x0, [x2, #-1]
    // 0x7037b8: dmb             ishst
    // 0x7037bc: StoreField: r2->field_7 = d0
    //     0x7037bc: stur            d0, [x2, #7]
    // 0x7037c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7037c0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7037c4: r0 = hash()
    //     0x7037c4: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7037c8: mov             x2, x0
    // 0x7037cc: r0 = BoxInt64Instr(r2)
    //     0x7037cc: sbfiz           x0, x2, #1, #0x1f
    //     0x7037d0: cmp             x2, x0, asr #1
    //     0x7037d4: b.eq            #0x7037e0
    //     0x7037d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7037dc: stur            x2, [x0, #7]
    // 0x7037e0: LeaveFrame
    //     0x7037e0: mov             SP, fp
    //     0x7037e4: ldp             fp, lr, [SP], #0x10
    // 0x7037e8: ret
    //     0x7037e8: ret             
    // 0x7037ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7037ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7037f0: b               #0x703784
    // 0x7037f4: SaveReg d0
    //     0x7037f4: str             q0, [SP, #-0x10]!
    // 0x7037f8: SaveReg r1
    //     0x7037f8: str             x1, [SP, #-8]!
    // 0x7037fc: r0 = AllocateDouble()
    //     0x7037fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x703800: mov             x2, x0
    // 0x703804: RestoreReg r1
    //     0x703804: ldr             x1, [SP], #8
    // 0x703808: RestoreReg d0
    //     0x703808: ldr             q0, [SP], #0x10
    // 0x70380c: b               #0x7037bc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d790c, size: 0xf0
    // 0x7d790c: EnterFrame
    //     0x7d790c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7910: mov             fp, SP
    // 0x7d7914: AllocStack(0x10)
    //     0x7d7914: sub             SP, SP, #0x10
    // 0x7d7918: CheckStackOverflow
    //     0x7d7918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d791c: cmp             SP, x16
    //     0x7d7920: b.ls            #0x7d79f4
    // 0x7d7924: ldr             x0, [fp, #0x10]
    // 0x7d7928: cmp             w0, NULL
    // 0x7d792c: b.ne            #0x7d7940
    // 0x7d7930: r0 = false
    //     0x7d7930: add             x0, NULL, #0x30  ; false
    // 0x7d7934: LeaveFrame
    //     0x7d7934: mov             SP, fp
    //     0x7d7938: ldp             fp, lr, [SP], #0x10
    // 0x7d793c: ret
    //     0x7d793c: ret             
    // 0x7d7940: str             x0, [SP]
    // 0x7d7944: r0 = runtimeType()
    //     0x7d7944: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d7948: r1 = LoadClassIdInstr(r0)
    //     0x7d7948: ldur            x1, [x0, #-1]
    //     0x7d794c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7950: r16 = _StadiumToCircleBorder
    //     0x7d7950: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e0d8] Type: _StadiumToCircleBorder
    //     0x7d7954: ldr             x16, [x16, #0xd8]
    // 0x7d7958: stp             x16, x0, [SP]
    // 0x7d795c: mov             x0, x1
    // 0x7d7960: mov             lr, x0
    // 0x7d7964: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7968: blr             lr
    // 0x7d796c: tbz             w0, #4, #0x7d7980
    // 0x7d7970: r0 = false
    //     0x7d7970: add             x0, NULL, #0x30  ; false
    // 0x7d7974: LeaveFrame
    //     0x7d7974: mov             SP, fp
    //     0x7d7978: ldp             fp, lr, [SP], #0x10
    // 0x7d797c: ret
    //     0x7d797c: ret             
    // 0x7d7980: ldr             x0, [fp, #0x10]
    // 0x7d7984: r1 = 60
    //     0x7d7984: movz            x1, #0x3c
    // 0x7d7988: branchIfSmi(r0, 0x7d7994)
    //     0x7d7988: tbz             w0, #0, #0x7d7994
    // 0x7d798c: r1 = LoadClassIdInstr(r0)
    //     0x7d798c: ldur            x1, [x0, #-1]
    //     0x7d7990: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7994: cmp             x1, #0x496
    // 0x7d7998: b.ne            #0x7d79e4
    // 0x7d799c: ldr             x1, [fp, #0x18]
    // 0x7d79a0: LoadField: r2 = r0->field_7
    //     0x7d79a0: ldur            w2, [x0, #7]
    // 0x7d79a4: DecompressPointer r2
    //     0x7d79a4: add             x2, x2, HEAP, lsl #32
    // 0x7d79a8: LoadField: r3 = r1->field_7
    //     0x7d79a8: ldur            w3, [x1, #7]
    // 0x7d79ac: DecompressPointer r3
    //     0x7d79ac: add             x3, x3, HEAP, lsl #32
    // 0x7d79b0: stp             x3, x2, [SP]
    // 0x7d79b4: r0 = ==()
    //     0x7d79b4: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d79b8: tbnz            w0, #4, #0x7d79e4
    // 0x7d79bc: ldr             x2, [fp, #0x18]
    // 0x7d79c0: ldr             x1, [fp, #0x10]
    // 0x7d79c4: LoadField: d0 = r1->field_b
    //     0x7d79c4: ldur            d0, [x1, #0xb]
    // 0x7d79c8: LoadField: d1 = r2->field_b
    //     0x7d79c8: ldur            d1, [x2, #0xb]
    // 0x7d79cc: fcmp            d0, d1
    // 0x7d79d0: r16 = true
    //     0x7d79d0: add             x16, NULL, #0x20  ; true
    // 0x7d79d4: r17 = false
    //     0x7d79d4: add             x17, NULL, #0x30  ; false
    // 0x7d79d8: csel            x1, x16, x17, eq
    // 0x7d79dc: mov             x0, x1
    // 0x7d79e0: b               #0x7d79e8
    // 0x7d79e4: r0 = false
    //     0x7d79e4: add             x0, NULL, #0x30  ; false
    // 0x7d79e8: LeaveFrame
    //     0x7d79e8: mov             SP, fp
    //     0x7d79ec: ldp             fp, lr, [SP], #0x10
    // 0x7d79f0: ret
    //     0x7d79f0: ret             
    // 0x7d79f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d79f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d79f8: b               #0x7d7924
  }
  _ paint(/* No info */) {
    // ** addr: 0x80d370, size: 0xd0
    // 0x80d370: EnterFrame
    //     0x80d370: stp             fp, lr, [SP, #-0x10]!
    //     0x80d374: mov             fp, SP
    // 0x80d378: AllocStack(0x20)
    //     0x80d378: sub             SP, SP, #0x20
    // 0x80d37c: SetupParameters(_StadiumToCircleBorder this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x80d37c: mov             x5, x1
    //     0x80d380: mov             x0, x3
    //     0x80d384: stur            x3, [fp, #-0x20]
    //     0x80d388: mov             x3, x2
    //     0x80d38c: stur            x1, [fp, #-0x10]
    //     0x80d390: stur            x2, [fp, #-0x18]
    // 0x80d394: CheckStackOverflow
    //     0x80d394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d398: cmp             SP, x16
    //     0x80d39c: b.ls            #0x80d438
    // 0x80d3a0: LoadField: r4 = r5->field_7
    //     0x80d3a0: ldur            w4, [x5, #7]
    // 0x80d3a4: DecompressPointer r4
    //     0x80d3a4: add             x4, x4, HEAP, lsl #32
    // 0x80d3a8: stur            x4, [fp, #-8]
    // 0x80d3ac: LoadField: r1 = r4->field_13
    //     0x80d3ac: ldur            w1, [x4, #0x13]
    // 0x80d3b0: DecompressPointer r1
    //     0x80d3b0: add             x1, x1, HEAP, lsl #32
    // 0x80d3b4: LoadField: r2 = r1->field_7
    //     0x80d3b4: ldur            x2, [x1, #7]
    // 0x80d3b8: cmp             x2, #0
    // 0x80d3bc: b.le            #0x80d428
    // 0x80d3c0: mov             x1, x5
    // 0x80d3c4: mov             x2, x0
    // 0x80d3c8: r0 = _adjustBorderRadius()
    //     0x80d3c8: bl              #0x493444  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x80d3cc: ldur            x1, [fp, #-0x10]
    // 0x80d3d0: ldur            x2, [fp, #-0x20]
    // 0x80d3d4: stur            x0, [fp, #-0x10]
    // 0x80d3d8: r0 = _adjustRect()
    //     0x80d3d8: bl              #0x493314  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x80d3dc: ldur            x1, [fp, #-0x10]
    // 0x80d3e0: mov             x2, x0
    // 0x80d3e4: r0 = toRRect()
    //     0x80d3e4: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x80d3e8: mov             x1, x0
    // 0x80d3ec: ldur            x0, [fp, #-8]
    // 0x80d3f0: LoadField: d0 = r0->field_b
    //     0x80d3f0: ldur            d0, [x0, #0xb]
    // 0x80d3f4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x80d3f4: ldur            d1, [x0, #0x17]
    // 0x80d3f8: fmul            d2, d0, d1
    // 0x80d3fc: d0 = 2.000000
    //     0x80d3fc: fmov            d0, #2.00000000
    // 0x80d400: fdiv            d1, d2, d0
    // 0x80d404: mov             v0.16b, v1.16b
    // 0x80d408: r0 = inflate()
    //     0x80d408: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x80d40c: ldur            x1, [fp, #-8]
    // 0x80d410: stur            x0, [fp, #-8]
    // 0x80d414: r0 = toPaint()
    //     0x80d414: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80d418: ldur            x1, [fp, #-0x18]
    // 0x80d41c: ldur            x2, [fp, #-8]
    // 0x80d420: mov             x3, x0
    // 0x80d424: r0 = drawRRect()
    //     0x80d424: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x80d428: r0 = Null
    //     0x80d428: mov             x0, NULL
    // 0x80d42c: LeaveFrame
    //     0x80d42c: mov             SP, fp
    //     0x80d430: ldp             fp, lr, [SP], #0x10
    // 0x80d434: ret
    //     0x80d434: ret             
    // 0x80d438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d43c: b               #0x80d3a0
  }
  _ scale(/* No info */) {
    // ** addr: 0x81bea0, size: 0x7c
    // 0x81bea0: EnterFrame
    //     0x81bea0: stp             fp, lr, [SP, #-0x10]!
    //     0x81bea4: mov             fp, SP
    // 0x81bea8: AllocStack(0x20)
    //     0x81bea8: sub             SP, SP, #0x20
    // 0x81beac: SetupParameters(_StadiumToCircleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x81beac: mov             x0, x1
    //     0x81beb0: mov             v1.16b, v0.16b
    //     0x81beb4: stur            x1, [fp, #-8]
    //     0x81beb8: stur            d0, [fp, #-0x18]
    // 0x81bebc: CheckStackOverflow
    //     0x81bebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bec0: cmp             SP, x16
    //     0x81bec4: b.ls            #0x81bf14
    // 0x81bec8: LoadField: r1 = r0->field_7
    //     0x81bec8: ldur            w1, [x0, #7]
    // 0x81becc: DecompressPointer r1
    //     0x81becc: add             x1, x1, HEAP, lsl #32
    // 0x81bed0: mov             v0.16b, v1.16b
    // 0x81bed4: r0 = scale()
    //     0x81bed4: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81bed8: mov             x1, x0
    // 0x81bedc: ldur            x0, [fp, #-8]
    // 0x81bee0: stur            x1, [fp, #-0x10]
    // 0x81bee4: LoadField: d0 = r0->field_13
    //     0x81bee4: ldur            d0, [x0, #0x13]
    // 0x81bee8: stur            d0, [fp, #-0x20]
    // 0x81beec: r0 = _StadiumToCircleBorder()
    //     0x81beec: bl              #0x48f3bc  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x81bef0: ldur            d0, [fp, #-0x18]
    // 0x81bef4: StoreField: r0->field_b = d0
    //     0x81bef4: stur            d0, [x0, #0xb]
    // 0x81bef8: ldur            d0, [fp, #-0x20]
    // 0x81befc: StoreField: r0->field_13 = d0
    //     0x81befc: stur            d0, [x0, #0x13]
    // 0x81bf00: ldur            x1, [fp, #-0x10]
    // 0x81bf04: StoreField: r0->field_7 = r1
    //     0x81bf04: stur            w1, [x0, #7]
    // 0x81bf08: LeaveFrame
    //     0x81bf08: mov             SP, fp
    //     0x81bf0c: ldp             fp, lr, [SP], #0x10
    // 0x81bf10: ret
    //     0x81bf10: ret             
    // 0x81bf14: r0 = StackOverflowSharedWithFPURegs()
    //     0x81bf14: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81bf18: b               #0x81bec8
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x822b08, size: 0x174
    // 0x822b08: EnterFrame
    //     0x822b08: stp             fp, lr, [SP, #-0x10]!
    //     0x822b0c: mov             fp, SP
    // 0x822b10: AllocStack(0x30)
    //     0x822b10: sub             SP, SP, #0x30
    // 0x822b14: SetupParameters(_StadiumToCircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x822b14: stur            x1, [fp, #-8]
    //     0x822b18: stur            x2, [fp, #-0x10]
    // 0x822b1c: CheckStackOverflow
    //     0x822b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822b20: cmp             SP, x16
    //     0x822b24: b.ls            #0x822c70
    // 0x822b28: r0 = _NativePath()
    //     0x822b28: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x822b2c: mov             x1, x0
    // 0x822b30: stur            x0, [fp, #-0x18]
    // 0x822b34: r0 = __constructor$Method$FfiNative()
    //     0x822b34: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x822b38: ldur            x1, [fp, #-8]
    // 0x822b3c: ldur            x2, [fp, #-0x10]
    // 0x822b40: r0 = _adjustBorderRadius()
    //     0x822b40: bl              #0x493444  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x822b44: ldur            x1, [fp, #-8]
    // 0x822b48: ldur            x2, [fp, #-0x10]
    // 0x822b4c: stur            x0, [fp, #-8]
    // 0x822b50: r0 = _adjustRect()
    //     0x822b50: bl              #0x493314  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x822b54: ldur            x1, [fp, #-8]
    // 0x822b58: mov             x2, x0
    // 0x822b5c: r0 = toRRect()
    //     0x822b5c: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x822b60: stur            x0, [fp, #-8]
    // 0x822b64: LoadField: d0 = r0->field_b
    //     0x822b64: ldur            d0, [x0, #0xb]
    // 0x822b68: fcvt            s1, d0
    // 0x822b6c: stur            d1, [fp, #-0x28]
    // 0x822b70: r4 = 24
    //     0x822b70: movz            x4, #0x18
    // 0x822b74: r0 = AllocateFloat32Array()
    //     0x822b74: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x822b78: ldur            d0, [fp, #-0x28]
    // 0x822b7c: stur            x0, [fp, #-0x10]
    // 0x822b80: ArrayStore: r0[0] = d0  ; List_8
    //     0x822b80: stur            s0, [x0, #0x17]
    // 0x822b84: ldur            x1, [fp, #-8]
    // 0x822b88: LoadField: d0 = r1->field_13
    //     0x822b88: ldur            d0, [x1, #0x13]
    // 0x822b8c: fcvt            s1, d0
    // 0x822b90: StoreField: r0->field_1b = d1
    //     0x822b90: stur            s1, [x0, #0x1b]
    // 0x822b94: LoadField: d0 = r1->field_1b
    //     0x822b94: ldur            d0, [x1, #0x1b]
    // 0x822b98: fcvt            s1, d0
    // 0x822b9c: StoreField: r0->field_1f = d1
    //     0x822b9c: stur            s1, [x0, #0x1f]
    // 0x822ba0: LoadField: d0 = r1->field_23
    //     0x822ba0: ldur            d0, [x1, #0x23]
    // 0x822ba4: fcvt            s1, d0
    // 0x822ba8: StoreField: r0->field_23 = d1
    //     0x822ba8: stur            s1, [x0, #0x23]
    // 0x822bac: LoadField: d0 = r1->field_2b
    //     0x822bac: ldur            d0, [x1, #0x2b]
    // 0x822bb0: fcvt            s1, d0
    // 0x822bb4: StoreField: r0->field_27 = d1
    //     0x822bb4: stur            s1, [x0, #0x27]
    // 0x822bb8: LoadField: d0 = r1->field_33
    //     0x822bb8: ldur            d0, [x1, #0x33]
    // 0x822bbc: fcvt            s1, d0
    // 0x822bc0: StoreField: r0->field_2b = d1
    //     0x822bc0: stur            s1, [x0, #0x2b]
    // 0x822bc4: LoadField: d0 = r1->field_3b
    //     0x822bc4: ldur            d0, [x1, #0x3b]
    // 0x822bc8: fcvt            s1, d0
    // 0x822bcc: StoreField: r0->field_2f = d1
    //     0x822bcc: stur            s1, [x0, #0x2f]
    // 0x822bd0: LoadField: d0 = r1->field_43
    //     0x822bd0: ldur            d0, [x1, #0x43]
    // 0x822bd4: fcvt            s1, d0
    // 0x822bd8: StoreField: r0->field_33 = d1
    //     0x822bd8: stur            s1, [x0, #0x33]
    // 0x822bdc: LoadField: d0 = r1->field_4b
    //     0x822bdc: ldur            d0, [x1, #0x4b]
    // 0x822be0: fcvt            s1, d0
    // 0x822be4: StoreField: r0->field_37 = d1
    //     0x822be4: stur            s1, [x0, #0x37]
    // 0x822be8: LoadField: d0 = r1->field_53
    //     0x822be8: ldur            d0, [x1, #0x53]
    // 0x822bec: fcvt            s1, d0
    // 0x822bf0: StoreField: r0->field_3b = d1
    //     0x822bf0: stur            s1, [x0, #0x3b]
    // 0x822bf4: LoadField: d0 = r1->field_5b
    //     0x822bf4: ldur            d0, [x1, #0x5b]
    // 0x822bf8: fcvt            s1, d0
    // 0x822bfc: StoreField: r0->field_3f = d1
    //     0x822bfc: stur            s1, [x0, #0x3f]
    // 0x822c00: LoadField: d0 = r1->field_63
    //     0x822c00: ldur            d0, [x1, #0x63]
    // 0x822c04: fcvt            s1, d0
    // 0x822c08: StoreField: r0->field_43 = d1
    //     0x822c08: stur            s1, [x0, #0x43]
    // 0x822c0c: ldur            x2, [fp, #-0x18]
    // 0x822c10: LoadField: r1 = r2->field_7
    //     0x822c10: ldur            w1, [x2, #7]
    // 0x822c14: DecompressPointer r1
    //     0x822c14: add             x1, x1, HEAP, lsl #32
    // 0x822c18: cmp             w1, NULL
    // 0x822c1c: b.eq            #0x822c78
    // 0x822c20: LoadField: r3 = r1->field_7
    //     0x822c20: ldur            x3, [x1, #7]
    // 0x822c24: ldr             x1, [x3]
    // 0x822c28: cbz             x1, #0x822c60
    // 0x822c2c: mov             x3, x1
    // 0x822c30: stur            x3, [fp, #-0x20]
    // 0x822c34: r1 = <Never>
    //     0x822c34: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x822c38: r0 = Pointer()
    //     0x822c38: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x822c3c: mov             x1, x0
    // 0x822c40: ldur            x0, [fp, #-0x20]
    // 0x822c44: StoreField: r1->field_7 = r0
    //     0x822c44: stur            x0, [x1, #7]
    // 0x822c48: ldur            x2, [fp, #-0x10]
    // 0x822c4c: r0 = __addRRect$Method$FfiNative()
    //     0x822c4c: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x822c50: ldur            x0, [fp, #-0x18]
    // 0x822c54: LeaveFrame
    //     0x822c54: mov             SP, fp
    //     0x822c58: ldp             fp, lr, [SP], #0x10
    // 0x822c5c: ret
    //     0x822c5c: ret             
    // 0x822c60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x822c60: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x822c64: str             x16, [SP]
    // 0x822c68: r0 = _throwNew()
    //     0x822c68: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x822c6c: brk             #0
    // 0x822c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822c70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822c74: b               #0x822b28
    // 0x822c78: r0 = NullErrorSharedWithoutFPURegs()
    //     0x822c78: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x823eec, size: 0x78
    // 0x823eec: EnterFrame
    //     0x823eec: stp             fp, lr, [SP, #-0x10]!
    //     0x823ef0: mov             fp, SP
    // 0x823ef4: AllocStack(0x18)
    //     0x823ef4: sub             SP, SP, #0x18
    // 0x823ef8: SetupParameters({dynamic circularity})
    //     0x823ef8: ldur            w0, [x4, #0x1f]
    //     0x823efc: add             x0, x0, HEAP, lsl #32
    //     0x823f00: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e0e0] "circularity"
    //     0x823f04: ldr             x16, [x16, #0xe0]
    //     0x823f08: cmp             w0, w16
    //     0x823f0c: b.eq            #0x823f10
    // 0x823f10: cmp             w2, NULL
    // 0x823f14: b.ne            #0x823f24
    // 0x823f18: LoadField: r0 = r1->field_7
    //     0x823f18: ldur            w0, [x1, #7]
    // 0x823f1c: DecompressPointer r0
    //     0x823f1c: add             x0, x0, HEAP, lsl #32
    // 0x823f20: b               #0x823f28
    // 0x823f24: mov             x0, x2
    // 0x823f28: stur            x0, [fp, #-8]
    // 0x823f2c: LoadField: d0 = r1->field_b
    //     0x823f2c: ldur            d0, [x1, #0xb]
    // 0x823f30: stur            d0, [fp, #-0x18]
    // 0x823f34: LoadField: d1 = r1->field_13
    //     0x823f34: ldur            d1, [x1, #0x13]
    // 0x823f38: stur            d1, [fp, #-0x10]
    // 0x823f3c: r0 = _StadiumToCircleBorder()
    //     0x823f3c: bl              #0x48f3bc  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x823f40: ldur            d0, [fp, #-0x18]
    // 0x823f44: StoreField: r0->field_b = d0
    //     0x823f44: stur            d0, [x0, #0xb]
    // 0x823f48: ldur            d0, [fp, #-0x10]
    // 0x823f4c: StoreField: r0->field_13 = d0
    //     0x823f4c: stur            d0, [x0, #0x13]
    // 0x823f50: ldur            x1, [fp, #-8]
    // 0x823f54: StoreField: r0->field_7 = r1
    //     0x823f54: stur            w1, [x0, #7]
    // 0x823f58: LeaveFrame
    //     0x823f58: mov             SP, fp
    //     0x823f5c: ldp             fp, lr, [SP], #0x10
    // 0x823f60: ret
    //     0x823f60: ret             
  }
}

// class id: 1175, size: 0xc, field offset: 0xc
//   const constructor, 
class StadiumBorder extends OutlinedBorder {

  BorderSide field_8;

  _ lerpTo(/* No info */) {
    // ** addr: 0x48f238, size: 0x178
    // 0x48f238: EnterFrame
    //     0x48f238: stp             fp, lr, [SP, #-0x10]!
    //     0x48f23c: mov             fp, SP
    // 0x48f240: AllocStack(0x28)
    //     0x48f240: sub             SP, SP, #0x28
    // 0x48f244: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x48f244: mov             x0, x2
    //     0x48f248: mov             v1.16b, v0.16b
    //     0x48f24c: stur            x2, [fp, #-0x10]
    //     0x48f250: stur            d0, [fp, #-0x20]
    // 0x48f254: CheckStackOverflow
    //     0x48f254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f258: cmp             SP, x16
    //     0x48f25c: b.ls            #0x48f3a8
    // 0x48f260: r2 = LoadClassIdInstr(r0)
    //     0x48f260: ldur            x2, [x0, #-1]
    //     0x48f264: ubfx            x2, x2, #0xc, #0x14
    // 0x48f268: cmp             x2, #0x497
    // 0x48f26c: b.ne            #0x48f2b8
    // 0x48f270: LoadField: r2 = r1->field_7
    //     0x48f270: ldur            w2, [x1, #7]
    // 0x48f274: DecompressPointer r2
    //     0x48f274: add             x2, x2, HEAP, lsl #32
    // 0x48f278: LoadField: r1 = r0->field_7
    //     0x48f278: ldur            w1, [x0, #7]
    // 0x48f27c: DecompressPointer r1
    //     0x48f27c: add             x1, x1, HEAP, lsl #32
    // 0x48f280: mov             x16, x1
    // 0x48f284: mov             x1, x2
    // 0x48f288: mov             x2, x16
    // 0x48f28c: mov             v0.16b, v1.16b
    // 0x48f290: r0 = lerp()
    //     0x48f290: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48f294: stur            x0, [fp, #-8]
    // 0x48f298: r0 = StadiumBorder()
    //     0x48f298: bl              #0x48f3c8  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x48f29c: mov             x1, x0
    // 0x48f2a0: ldur            x0, [fp, #-8]
    // 0x48f2a4: StoreField: r1->field_7 = r0
    //     0x48f2a4: stur            w0, [x1, #7]
    // 0x48f2a8: mov             x0, x1
    // 0x48f2ac: LeaveFrame
    //     0x48f2ac: mov             SP, fp
    //     0x48f2b0: ldp             fp, lr, [SP], #0x10
    // 0x48f2b4: ret
    //     0x48f2b4: ret             
    // 0x48f2b8: cmp             x2, #0x49b
    // 0x48f2bc: b.ne            #0x48f320
    // 0x48f2c0: LoadField: r2 = r1->field_7
    //     0x48f2c0: ldur            w2, [x1, #7]
    // 0x48f2c4: DecompressPointer r2
    //     0x48f2c4: add             x2, x2, HEAP, lsl #32
    // 0x48f2c8: LoadField: r1 = r0->field_7
    //     0x48f2c8: ldur            w1, [x0, #7]
    // 0x48f2cc: DecompressPointer r1
    //     0x48f2cc: add             x1, x1, HEAP, lsl #32
    // 0x48f2d0: mov             x16, x1
    // 0x48f2d4: mov             x1, x2
    // 0x48f2d8: mov             x2, x16
    // 0x48f2dc: mov             v0.16b, v1.16b
    // 0x48f2e0: r0 = lerp()
    //     0x48f2e0: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48f2e4: mov             x1, x0
    // 0x48f2e8: ldur            x0, [fp, #-0x10]
    // 0x48f2ec: stur            x1, [fp, #-8]
    // 0x48f2f0: LoadField: d0 = r0->field_b
    //     0x48f2f0: ldur            d0, [x0, #0xb]
    // 0x48f2f4: stur            d0, [fp, #-0x28]
    // 0x48f2f8: r0 = _StadiumToCircleBorder()
    //     0x48f2f8: bl              #0x48f3bc  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x48f2fc: ldur            d1, [fp, #-0x20]
    // 0x48f300: StoreField: r0->field_b = d1
    //     0x48f300: stur            d1, [x0, #0xb]
    // 0x48f304: ldur            d0, [fp, #-0x28]
    // 0x48f308: StoreField: r0->field_13 = d0
    //     0x48f308: stur            d0, [x0, #0x13]
    // 0x48f30c: ldur            x1, [fp, #-8]
    // 0x48f310: StoreField: r0->field_7 = r1
    //     0x48f310: stur            w1, [x0, #7]
    // 0x48f314: LeaveFrame
    //     0x48f314: mov             SP, fp
    //     0x48f318: ldp             fp, lr, [SP], #0x10
    // 0x48f31c: ret
    //     0x48f31c: ret             
    // 0x48f320: cmp             x2, #0x49e
    // 0x48f324: b.ne            #0x48f390
    // 0x48f328: LoadField: r2 = r1->field_7
    //     0x48f328: ldur            w2, [x1, #7]
    // 0x48f32c: DecompressPointer r2
    //     0x48f32c: add             x2, x2, HEAP, lsl #32
    // 0x48f330: LoadField: r1 = r0->field_7
    //     0x48f330: ldur            w1, [x0, #7]
    // 0x48f334: DecompressPointer r1
    //     0x48f334: add             x1, x1, HEAP, lsl #32
    // 0x48f338: mov             x16, x1
    // 0x48f33c: mov             x1, x2
    // 0x48f340: mov             x2, x16
    // 0x48f344: mov             v0.16b, v1.16b
    // 0x48f348: r0 = lerp()
    //     0x48f348: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48f34c: ldur            x2, [fp, #-0x10]
    // 0x48f350: stur            x0, [fp, #-0x18]
    // 0x48f354: LoadField: r1 = r2->field_b
    //     0x48f354: ldur            w1, [x2, #0xb]
    // 0x48f358: DecompressPointer r1
    //     0x48f358: add             x1, x1, HEAP, lsl #32
    // 0x48f35c: stur            x1, [fp, #-8]
    // 0x48f360: r0 = _StadiumToRoundedRectangleBorder()
    //     0x48f360: bl              #0x48f3b0  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x48f364: mov             x1, x0
    // 0x48f368: ldur            x0, [fp, #-8]
    // 0x48f36c: StoreField: r1->field_b = r0
    //     0x48f36c: stur            w0, [x1, #0xb]
    // 0x48f370: ldur            d0, [fp, #-0x20]
    // 0x48f374: StoreField: r1->field_f = d0
    //     0x48f374: stur            d0, [x1, #0xf]
    // 0x48f378: ldur            x0, [fp, #-0x18]
    // 0x48f37c: StoreField: r1->field_7 = r0
    //     0x48f37c: stur            w0, [x1, #7]
    // 0x48f380: mov             x0, x1
    // 0x48f384: LeaveFrame
    //     0x48f384: mov             SP, fp
    //     0x48f388: ldp             fp, lr, [SP], #0x10
    // 0x48f38c: ret
    //     0x48f38c: ret             
    // 0x48f390: mov             x2, x0
    // 0x48f394: mov             v0.16b, v1.16b
    // 0x48f398: r0 = lerpTo()
    //     0x48f398: bl              #0x490034  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x48f39c: LeaveFrame
    //     0x48f39c: mov             SP, fp
    //     0x48f3a0: ldp             fp, lr, [SP], #0x10
    // 0x48f3a4: ret
    //     0x48f3a4: ret             
    // 0x48f3a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x48f3a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48f3ac: b               #0x48f260
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x4931ec, size: 0xa0
    // 0x4931ec: EnterFrame
    //     0x4931ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4931f0: mov             fp, SP
    // 0x4931f4: AllocStack(0x28)
    //     0x4931f4: sub             SP, SP, #0x28
    // 0x4931f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x4931f8: mov             x0, x3
    //     0x4931fc: stur            x3, [fp, #-0x10]
    //     0x493200: mov             x3, x5
    //     0x493204: stur            x2, [fp, #-8]
    //     0x493208: stur            x5, [fp, #-0x18]
    // 0x49320c: CheckStackOverflow
    //     0x49320c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493210: cmp             SP, x16
    //     0x493214: b.ls            #0x493284
    // 0x493218: mov             x1, x0
    // 0x49321c: r0 = shortestSide()
    //     0x49321c: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x493220: mov             v1.16b, v0.16b
    // 0x493224: d0 = 2.000000
    //     0x493224: fmov            d0, #2.00000000
    // 0x493228: fdiv            d2, d1, d0
    // 0x49322c: stur            d2, [fp, #-0x28]
    // 0x493230: r0 = Radius()
    //     0x493230: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x493234: ldur            d0, [fp, #-0x28]
    // 0x493238: stur            x0, [fp, #-0x20]
    // 0x49323c: StoreField: r0->field_7 = d0
    //     0x49323c: stur            d0, [x0, #7]
    // 0x493240: StoreField: r0->field_f = d0
    //     0x493240: stur            d0, [x0, #0xf]
    // 0x493244: r1 = <RRect>
    //     0x493244: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x493248: ldr             x1, [x1, #0x480]
    // 0x49324c: r0 = RRect()
    //     0x49324c: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x493250: mov             x1, x0
    // 0x493254: ldur            x2, [fp, #-0x10]
    // 0x493258: ldur            x3, [fp, #-0x20]
    // 0x49325c: stur            x0, [fp, #-0x10]
    // 0x493260: r0 = RRect.fromRectAndRadius()
    //     0x493260: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x493264: ldur            x1, [fp, #-8]
    // 0x493268: ldur            x2, [fp, #-0x10]
    // 0x49326c: ldur            x3, [fp, #-0x18]
    // 0x493270: r0 = drawRRect()
    //     0x493270: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x493274: r0 = Null
    //     0x493274: mov             x0, NULL
    // 0x493278: LeaveFrame
    //     0x493278: mov             SP, fp
    //     0x49327c: ldp             fp, lr, [SP], #0x10
    // 0x493280: ret
    //     0x493280: ret             
    // 0x493284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493284: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493288: b               #0x493218
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x49442c, size: 0x1a0
    // 0x49442c: EnterFrame
    //     0x49442c: stp             fp, lr, [SP, #-0x10]!
    //     0x494430: mov             fp, SP
    // 0x494434: AllocStack(0x30)
    //     0x494434: sub             SP, SP, #0x30
    // 0x494438: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x494438: mov             x0, x2
    //     0x49443c: mov             v1.16b, v0.16b
    //     0x494440: stur            x2, [fp, #-0x10]
    //     0x494444: stur            d0, [fp, #-0x20]
    // 0x494448: CheckStackOverflow
    //     0x494448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49444c: cmp             SP, x16
    //     0x494450: b.ls            #0x4945c4
    // 0x494454: r2 = LoadClassIdInstr(r0)
    //     0x494454: ldur            x2, [x0, #-1]
    //     0x494458: ubfx            x2, x2, #0xc, #0x14
    // 0x49445c: cmp             x2, #0x497
    // 0x494460: b.ne            #0x4944a8
    // 0x494464: LoadField: r2 = r0->field_7
    //     0x494464: ldur            w2, [x0, #7]
    // 0x494468: DecompressPointer r2
    //     0x494468: add             x2, x2, HEAP, lsl #32
    // 0x49446c: LoadField: r0 = r1->field_7
    //     0x49446c: ldur            w0, [x1, #7]
    // 0x494470: DecompressPointer r0
    //     0x494470: add             x0, x0, HEAP, lsl #32
    // 0x494474: mov             x1, x2
    // 0x494478: mov             x2, x0
    // 0x49447c: mov             v0.16b, v1.16b
    // 0x494480: r0 = lerp()
    //     0x494480: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x494484: stur            x0, [fp, #-8]
    // 0x494488: r0 = StadiumBorder()
    //     0x494488: bl              #0x48f3c8  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x49448c: mov             x1, x0
    // 0x494490: ldur            x0, [fp, #-8]
    // 0x494494: StoreField: r1->field_7 = r0
    //     0x494494: stur            w0, [x1, #7]
    // 0x494498: mov             x0, x1
    // 0x49449c: LeaveFrame
    //     0x49449c: mov             SP, fp
    //     0x4944a0: ldp             fp, lr, [SP], #0x10
    // 0x4944a4: ret
    //     0x4944a4: ret             
    // 0x4944a8: cmp             x2, #0x49b
    // 0x4944ac: b.ne            #0x494518
    // 0x4944b0: LoadField: r2 = r0->field_7
    //     0x4944b0: ldur            w2, [x0, #7]
    // 0x4944b4: DecompressPointer r2
    //     0x4944b4: add             x2, x2, HEAP, lsl #32
    // 0x4944b8: LoadField: r3 = r1->field_7
    //     0x4944b8: ldur            w3, [x1, #7]
    // 0x4944bc: DecompressPointer r3
    //     0x4944bc: add             x3, x3, HEAP, lsl #32
    // 0x4944c0: mov             x1, x2
    // 0x4944c4: mov             x2, x3
    // 0x4944c8: mov             v0.16b, v1.16b
    // 0x4944cc: r0 = lerp()
    //     0x4944cc: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x4944d0: ldur            d1, [fp, #-0x20]
    // 0x4944d4: d2 = 1.000000
    //     0x4944d4: fmov            d2, #1.00000000
    // 0x4944d8: stur            x0, [fp, #-8]
    // 0x4944dc: fsub            d0, d2, d1
    // 0x4944e0: ldur            x3, [fp, #-0x10]
    // 0x4944e4: stur            d0, [fp, #-0x30]
    // 0x4944e8: LoadField: d1 = r3->field_b
    //     0x4944e8: ldur            d1, [x3, #0xb]
    // 0x4944ec: stur            d1, [fp, #-0x28]
    // 0x4944f0: r0 = _StadiumToCircleBorder()
    //     0x4944f0: bl              #0x48f3bc  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x4944f4: ldur            d0, [fp, #-0x30]
    // 0x4944f8: StoreField: r0->field_b = d0
    //     0x4944f8: stur            d0, [x0, #0xb]
    // 0x4944fc: ldur            d0, [fp, #-0x28]
    // 0x494500: StoreField: r0->field_13 = d0
    //     0x494500: stur            d0, [x0, #0x13]
    // 0x494504: ldur            x1, [fp, #-8]
    // 0x494508: StoreField: r0->field_7 = r1
    //     0x494508: stur            w1, [x0, #7]
    // 0x49450c: LeaveFrame
    //     0x49450c: mov             SP, fp
    //     0x494510: ldp             fp, lr, [SP], #0x10
    // 0x494514: ret
    //     0x494514: ret             
    // 0x494518: mov             x3, x0
    // 0x49451c: d2 = 1.000000
    //     0x49451c: fmov            d2, #1.00000000
    // 0x494520: cmp             x2, #0x49e
    // 0x494524: b.ne            #0x49459c
    // 0x494528: LoadField: r0 = r3->field_7
    //     0x494528: ldur            w0, [x3, #7]
    // 0x49452c: DecompressPointer r0
    //     0x49452c: add             x0, x0, HEAP, lsl #32
    // 0x494530: LoadField: r2 = r1->field_7
    //     0x494530: ldur            w2, [x1, #7]
    // 0x494534: DecompressPointer r2
    //     0x494534: add             x2, x2, HEAP, lsl #32
    // 0x494538: mov             x1, x0
    // 0x49453c: mov             v0.16b, v1.16b
    // 0x494540: r0 = lerp()
    //     0x494540: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x494544: mov             x1, x0
    // 0x494548: ldur            x0, [fp, #-0x10]
    // 0x49454c: stur            x1, [fp, #-0x18]
    // 0x494550: LoadField: r2 = r0->field_b
    //     0x494550: ldur            w2, [x0, #0xb]
    // 0x494554: DecompressPointer r2
    //     0x494554: add             x2, x2, HEAP, lsl #32
    // 0x494558: ldur            d0, [fp, #-0x20]
    // 0x49455c: stur            x2, [fp, #-8]
    // 0x494560: d1 = 1.000000
    //     0x494560: fmov            d1, #1.00000000
    // 0x494564: fsub            d2, d1, d0
    // 0x494568: stur            d2, [fp, #-0x28]
    // 0x49456c: r0 = _StadiumToRoundedRectangleBorder()
    //     0x49456c: bl              #0x48f3b0  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x494570: mov             x1, x0
    // 0x494574: ldur            x0, [fp, #-8]
    // 0x494578: StoreField: r1->field_b = r0
    //     0x494578: stur            w0, [x1, #0xb]
    // 0x49457c: ldur            d0, [fp, #-0x28]
    // 0x494580: StoreField: r1->field_f = d0
    //     0x494580: stur            d0, [x1, #0xf]
    // 0x494584: ldur            x0, [fp, #-0x18]
    // 0x494588: StoreField: r1->field_7 = r0
    //     0x494588: stur            w0, [x1, #7]
    // 0x49458c: mov             x0, x1
    // 0x494590: LeaveFrame
    //     0x494590: mov             SP, fp
    //     0x494594: ldp             fp, lr, [SP], #0x10
    // 0x494598: ret
    //     0x494598: ret             
    // 0x49459c: mov             x0, x3
    // 0x4945a0: mov             v0.16b, v1.16b
    // 0x4945a4: cmp             w0, NULL
    // 0x4945a8: b.ne            #0x4945b4
    // 0x4945ac: r0 = scale()
    //     0x4945ac: bl              #0x81be54  ; [package:flutter/src/painting/stadium_border.dart] StadiumBorder::scale
    // 0x4945b0: b               #0x4945b8
    // 0x4945b4: r0 = Null
    //     0x4945b4: mov             x0, NULL
    // 0x4945b8: LeaveFrame
    //     0x4945b8: mov             SP, fp
    //     0x4945bc: ldp             fp, lr, [SP], #0x10
    // 0x4945c0: ret
    //     0x4945c0: ret             
    // 0x4945c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4945c4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4945c8: b               #0x494454
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x495f6c, size: 0x1dc
    // 0x495f6c: EnterFrame
    //     0x495f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x495f70: mov             fp, SP
    // 0x495f74: AllocStack(0x30)
    //     0x495f74: sub             SP, SP, #0x30
    // 0x495f78: SetupParameters(StadiumBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x495f78: mov             x0, x2
    //     0x495f7c: stur            x2, [fp, #-0x10]
    //     0x495f80: mov             x2, x1
    //     0x495f84: stur            x1, [fp, #-8]
    // 0x495f88: CheckStackOverflow
    //     0x495f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x495f8c: cmp             SP, x16
    //     0x495f90: b.ls            #0x49613c
    // 0x495f94: mov             x1, x0
    // 0x495f98: r0 = shortestSide()
    //     0x495f98: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x495f9c: mov             v1.16b, v0.16b
    // 0x495fa0: d0 = 2.000000
    //     0x495fa0: fmov            d0, #2.00000000
    // 0x495fa4: fdiv            d2, d1, d0
    // 0x495fa8: stur            d2, [fp, #-0x28]
    // 0x495fac: r0 = Radius()
    //     0x495fac: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x495fb0: ldur            d0, [fp, #-0x28]
    // 0x495fb4: stur            x0, [fp, #-0x18]
    // 0x495fb8: StoreField: r0->field_7 = d0
    //     0x495fb8: stur            d0, [x0, #7]
    // 0x495fbc: StoreField: r0->field_f = d0
    //     0x495fbc: stur            d0, [x0, #0xf]
    // 0x495fc0: r1 = <RRect>
    //     0x495fc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x495fc4: ldr             x1, [x1, #0x480]
    // 0x495fc8: r0 = RRect()
    //     0x495fc8: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x495fcc: mov             x1, x0
    // 0x495fd0: ldur            x2, [fp, #-0x10]
    // 0x495fd4: ldur            x3, [fp, #-0x18]
    // 0x495fd8: stur            x0, [fp, #-0x10]
    // 0x495fdc: r0 = RRect.fromRectAndRadius()
    //     0x495fdc: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x495fe0: ldur            x0, [fp, #-8]
    // 0x495fe4: LoadField: r1 = r0->field_7
    //     0x495fe4: ldur            w1, [x0, #7]
    // 0x495fe8: DecompressPointer r1
    //     0x495fe8: add             x1, x1, HEAP, lsl #32
    // 0x495fec: LoadField: d0 = r1->field_b
    //     0x495fec: ldur            d0, [x1, #0xb]
    // 0x495ff0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x495ff0: ldur            d1, [x1, #0x17]
    // 0x495ff4: d2 = 1.000000
    //     0x495ff4: fmov            d2, #1.00000000
    // 0x495ff8: fadd            d3, d1, d2
    // 0x495ffc: d1 = 2.000000
    //     0x495ffc: fmov            d1, #2.00000000
    // 0x496000: fdiv            d4, d3, d1
    // 0x496004: fsub            d1, d2, d4
    // 0x496008: fmul            d2, d0, d1
    // 0x49600c: ldur            x1, [fp, #-0x10]
    // 0x496010: mov             v0.16b, v2.16b
    // 0x496014: r0 = deflate()
    //     0x496014: bl              #0x4956f4  ; [dart:ui] _RRectLike::deflate
    // 0x496018: stur            x0, [fp, #-8]
    // 0x49601c: r0 = _NativePath()
    //     0x49601c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x496020: mov             x1, x0
    // 0x496024: stur            x0, [fp, #-0x10]
    // 0x496028: r0 = __constructor$Method$FfiNative()
    //     0x496028: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x49602c: ldur            x0, [fp, #-8]
    // 0x496030: LoadField: d0 = r0->field_b
    //     0x496030: ldur            d0, [x0, #0xb]
    // 0x496034: fcvt            s1, d0
    // 0x496038: stur            d1, [fp, #-0x28]
    // 0x49603c: r4 = 24
    //     0x49603c: movz            x4, #0x18
    // 0x496040: r0 = AllocateFloat32Array()
    //     0x496040: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x496044: ldur            d0, [fp, #-0x28]
    // 0x496048: stur            x0, [fp, #-0x18]
    // 0x49604c: ArrayStore: r0[0] = d0  ; List_8
    //     0x49604c: stur            s0, [x0, #0x17]
    // 0x496050: ldur            x1, [fp, #-8]
    // 0x496054: LoadField: d0 = r1->field_13
    //     0x496054: ldur            d0, [x1, #0x13]
    // 0x496058: fcvt            s1, d0
    // 0x49605c: StoreField: r0->field_1b = d1
    //     0x49605c: stur            s1, [x0, #0x1b]
    // 0x496060: LoadField: d0 = r1->field_1b
    //     0x496060: ldur            d0, [x1, #0x1b]
    // 0x496064: fcvt            s1, d0
    // 0x496068: StoreField: r0->field_1f = d1
    //     0x496068: stur            s1, [x0, #0x1f]
    // 0x49606c: LoadField: d0 = r1->field_23
    //     0x49606c: ldur            d0, [x1, #0x23]
    // 0x496070: fcvt            s1, d0
    // 0x496074: StoreField: r0->field_23 = d1
    //     0x496074: stur            s1, [x0, #0x23]
    // 0x496078: LoadField: d0 = r1->field_2b
    //     0x496078: ldur            d0, [x1, #0x2b]
    // 0x49607c: fcvt            s1, d0
    // 0x496080: StoreField: r0->field_27 = d1
    //     0x496080: stur            s1, [x0, #0x27]
    // 0x496084: LoadField: d0 = r1->field_33
    //     0x496084: ldur            d0, [x1, #0x33]
    // 0x496088: fcvt            s1, d0
    // 0x49608c: StoreField: r0->field_2b = d1
    //     0x49608c: stur            s1, [x0, #0x2b]
    // 0x496090: LoadField: d0 = r1->field_3b
    //     0x496090: ldur            d0, [x1, #0x3b]
    // 0x496094: fcvt            s1, d0
    // 0x496098: StoreField: r0->field_2f = d1
    //     0x496098: stur            s1, [x0, #0x2f]
    // 0x49609c: LoadField: d0 = r1->field_43
    //     0x49609c: ldur            d0, [x1, #0x43]
    // 0x4960a0: fcvt            s1, d0
    // 0x4960a4: StoreField: r0->field_33 = d1
    //     0x4960a4: stur            s1, [x0, #0x33]
    // 0x4960a8: LoadField: d0 = r1->field_4b
    //     0x4960a8: ldur            d0, [x1, #0x4b]
    // 0x4960ac: fcvt            s1, d0
    // 0x4960b0: StoreField: r0->field_37 = d1
    //     0x4960b0: stur            s1, [x0, #0x37]
    // 0x4960b4: LoadField: d0 = r1->field_53
    //     0x4960b4: ldur            d0, [x1, #0x53]
    // 0x4960b8: fcvt            s1, d0
    // 0x4960bc: StoreField: r0->field_3b = d1
    //     0x4960bc: stur            s1, [x0, #0x3b]
    // 0x4960c0: LoadField: d0 = r1->field_5b
    //     0x4960c0: ldur            d0, [x1, #0x5b]
    // 0x4960c4: fcvt            s1, d0
    // 0x4960c8: StoreField: r0->field_3f = d1
    //     0x4960c8: stur            s1, [x0, #0x3f]
    // 0x4960cc: LoadField: d0 = r1->field_63
    //     0x4960cc: ldur            d0, [x1, #0x63]
    // 0x4960d0: fcvt            s1, d0
    // 0x4960d4: StoreField: r0->field_43 = d1
    //     0x4960d4: stur            s1, [x0, #0x43]
    // 0x4960d8: ldur            x2, [fp, #-0x10]
    // 0x4960dc: LoadField: r1 = r2->field_7
    //     0x4960dc: ldur            w1, [x2, #7]
    // 0x4960e0: DecompressPointer r1
    //     0x4960e0: add             x1, x1, HEAP, lsl #32
    // 0x4960e4: cmp             w1, NULL
    // 0x4960e8: b.eq            #0x496144
    // 0x4960ec: LoadField: r3 = r1->field_7
    //     0x4960ec: ldur            x3, [x1, #7]
    // 0x4960f0: ldr             x1, [x3]
    // 0x4960f4: cbz             x1, #0x49612c
    // 0x4960f8: mov             x3, x1
    // 0x4960fc: stur            x3, [fp, #-0x20]
    // 0x496100: r1 = <Never>
    //     0x496100: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x496104: r0 = Pointer()
    //     0x496104: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x496108: mov             x1, x0
    // 0x49610c: ldur            x0, [fp, #-0x20]
    // 0x496110: StoreField: r1->field_7 = r0
    //     0x496110: stur            x0, [x1, #7]
    // 0x496114: ldur            x2, [fp, #-0x18]
    // 0x496118: r0 = __addRRect$Method$FfiNative()
    //     0x496118: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x49611c: ldur            x0, [fp, #-0x10]
    // 0x496120: LeaveFrame
    //     0x496120: mov             SP, fp
    //     0x496124: ldp             fp, lr, [SP], #0x10
    // 0x496128: ret
    //     0x496128: ret             
    // 0x49612c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x49612c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x496130: str             x16, [SP]
    // 0x496134: r0 = _throwNew()
    //     0x496134: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x496138: brk             #0
    // 0x49613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49613c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496140: b               #0x495f94
    // 0x496144: r0 = NullErrorSharedWithoutFPURegs()
    //     0x496144: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x703730, size: 0x40
    // 0x703730: EnterFrame
    //     0x703730: stp             fp, lr, [SP, #-0x10]!
    //     0x703734: mov             fp, SP
    // 0x703738: AllocStack(0x8)
    //     0x703738: sub             SP, SP, #8
    // 0x70373c: CheckStackOverflow
    //     0x70373c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703740: cmp             SP, x16
    //     0x703744: b.ls            #0x703768
    // 0x703748: ldr             x0, [fp, #0x10]
    // 0x70374c: LoadField: r1 = r0->field_7
    //     0x70374c: ldur            w1, [x0, #7]
    // 0x703750: DecompressPointer r1
    //     0x703750: add             x1, x1, HEAP, lsl #32
    // 0x703754: str             x1, [SP]
    // 0x703758: r0 = hashCode()
    //     0x703758: bl              #0x6fe910  ; [package:flutter/src/painting/borders.dart] BorderSide::hashCode
    // 0x70375c: LeaveFrame
    //     0x70375c: mov             SP, fp
    //     0x703760: ldp             fp, lr, [SP], #0x10
    // 0x703764: ret
    //     0x703764: ret             
    // 0x703768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70376c: b               #0x703748
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d7844, size: 0xc8
    // 0x7d7844: EnterFrame
    //     0x7d7844: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7848: mov             fp, SP
    // 0x7d784c: AllocStack(0x10)
    //     0x7d784c: sub             SP, SP, #0x10
    // 0x7d7850: CheckStackOverflow
    //     0x7d7850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7854: cmp             SP, x16
    //     0x7d7858: b.ls            #0x7d7904
    // 0x7d785c: ldr             x0, [fp, #0x10]
    // 0x7d7860: cmp             w0, NULL
    // 0x7d7864: b.ne            #0x7d7878
    // 0x7d7868: r0 = false
    //     0x7d7868: add             x0, NULL, #0x30  ; false
    // 0x7d786c: LeaveFrame
    //     0x7d786c: mov             SP, fp
    //     0x7d7870: ldp             fp, lr, [SP], #0x10
    // 0x7d7874: ret
    //     0x7d7874: ret             
    // 0x7d7878: str             x0, [SP]
    // 0x7d787c: r0 = runtimeType()
    //     0x7d787c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d7880: r1 = LoadClassIdInstr(r0)
    //     0x7d7880: ldur            x1, [x0, #-1]
    //     0x7d7884: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7888: r16 = StadiumBorder
    //     0x7d7888: add             x16, PP, #0x23, lsl #12  ; [pp+0x23560] Type: StadiumBorder
    //     0x7d788c: ldr             x16, [x16, #0x560]
    // 0x7d7890: stp             x16, x0, [SP]
    // 0x7d7894: mov             x0, x1
    // 0x7d7898: mov             lr, x0
    // 0x7d789c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d78a0: blr             lr
    // 0x7d78a4: tbz             w0, #4, #0x7d78b8
    // 0x7d78a8: r0 = false
    //     0x7d78a8: add             x0, NULL, #0x30  ; false
    // 0x7d78ac: LeaveFrame
    //     0x7d78ac: mov             SP, fp
    //     0x7d78b0: ldp             fp, lr, [SP], #0x10
    // 0x7d78b4: ret
    //     0x7d78b4: ret             
    // 0x7d78b8: ldr             x0, [fp, #0x10]
    // 0x7d78bc: r1 = 60
    //     0x7d78bc: movz            x1, #0x3c
    // 0x7d78c0: branchIfSmi(r0, 0x7d78cc)
    //     0x7d78c0: tbz             w0, #0, #0x7d78cc
    // 0x7d78c4: r1 = LoadClassIdInstr(r0)
    //     0x7d78c4: ldur            x1, [x0, #-1]
    //     0x7d78c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7d78cc: cmp             x1, #0x497
    // 0x7d78d0: b.ne            #0x7d78f4
    // 0x7d78d4: ldr             x1, [fp, #0x18]
    // 0x7d78d8: LoadField: r2 = r0->field_7
    //     0x7d78d8: ldur            w2, [x0, #7]
    // 0x7d78dc: DecompressPointer r2
    //     0x7d78dc: add             x2, x2, HEAP, lsl #32
    // 0x7d78e0: LoadField: r0 = r1->field_7
    //     0x7d78e0: ldur            w0, [x1, #7]
    // 0x7d78e4: DecompressPointer r0
    //     0x7d78e4: add             x0, x0, HEAP, lsl #32
    // 0x7d78e8: stp             x0, x2, [SP]
    // 0x7d78ec: r0 = ==()
    //     0x7d78ec: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d78f0: b               #0x7d78f8
    // 0x7d78f4: r0 = false
    //     0x7d78f4: add             x0, NULL, #0x30  ; false
    // 0x7d78f8: LeaveFrame
    //     0x7d78f8: mov             SP, fp
    //     0x7d78fc: ldp             fp, lr, [SP], #0x10
    // 0x7d7900: ret
    //     0x7d7900: ret             
    // 0x7d7904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7904: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7908: b               #0x7d785c
  }
  _ paint(/* No info */) {
    // ** addr: 0x80d288, size: 0xe8
    // 0x80d288: EnterFrame
    //     0x80d288: stp             fp, lr, [SP, #-0x10]!
    //     0x80d28c: mov             fp, SP
    // 0x80d290: AllocStack(0x28)
    //     0x80d290: sub             SP, SP, #0x28
    // 0x80d294: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x80d294: mov             x0, x3
    //     0x80d298: stur            x2, [fp, #-0x10]
    //     0x80d29c: stur            x3, [fp, #-0x18]
    // 0x80d2a0: CheckStackOverflow
    //     0x80d2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d2a4: cmp             SP, x16
    //     0x80d2a8: b.ls            #0x80d368
    // 0x80d2ac: LoadField: r3 = r1->field_7
    //     0x80d2ac: ldur            w3, [x1, #7]
    // 0x80d2b0: DecompressPointer r3
    //     0x80d2b0: add             x3, x3, HEAP, lsl #32
    // 0x80d2b4: stur            x3, [fp, #-8]
    // 0x80d2b8: LoadField: r1 = r3->field_13
    //     0x80d2b8: ldur            w1, [x3, #0x13]
    // 0x80d2bc: DecompressPointer r1
    //     0x80d2bc: add             x1, x1, HEAP, lsl #32
    // 0x80d2c0: LoadField: r4 = r1->field_7
    //     0x80d2c0: ldur            x4, [x1, #7]
    // 0x80d2c4: cmp             x4, #0
    // 0x80d2c8: b.le            #0x80d358
    // 0x80d2cc: mov             x1, x0
    // 0x80d2d0: r0 = shortestSide()
    //     0x80d2d0: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x80d2d4: mov             v1.16b, v0.16b
    // 0x80d2d8: d0 = 2.000000
    //     0x80d2d8: fmov            d0, #2.00000000
    // 0x80d2dc: fdiv            d2, d1, d0
    // 0x80d2e0: stur            d2, [fp, #-0x28]
    // 0x80d2e4: r0 = Radius()
    //     0x80d2e4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80d2e8: ldur            d0, [fp, #-0x28]
    // 0x80d2ec: stur            x0, [fp, #-0x20]
    // 0x80d2f0: StoreField: r0->field_7 = d0
    //     0x80d2f0: stur            d0, [x0, #7]
    // 0x80d2f4: StoreField: r0->field_f = d0
    //     0x80d2f4: stur            d0, [x0, #0xf]
    // 0x80d2f8: r1 = <RRect>
    //     0x80d2f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x80d2fc: ldr             x1, [x1, #0x480]
    // 0x80d300: r0 = RRect()
    //     0x80d300: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x80d304: mov             x1, x0
    // 0x80d308: ldur            x2, [fp, #-0x18]
    // 0x80d30c: ldur            x3, [fp, #-0x20]
    // 0x80d310: stur            x0, [fp, #-0x18]
    // 0x80d314: r0 = RRect.fromRectAndRadius()
    //     0x80d314: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x80d318: ldur            x0, [fp, #-8]
    // 0x80d31c: LoadField: d0 = r0->field_b
    //     0x80d31c: ldur            d0, [x0, #0xb]
    // 0x80d320: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x80d320: ldur            d1, [x0, #0x17]
    // 0x80d324: fmul            d2, d0, d1
    // 0x80d328: d0 = 2.000000
    //     0x80d328: fmov            d0, #2.00000000
    // 0x80d32c: fdiv            d1, d2, d0
    // 0x80d330: ldur            x1, [fp, #-0x18]
    // 0x80d334: mov             v0.16b, v1.16b
    // 0x80d338: r0 = inflate()
    //     0x80d338: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x80d33c: ldur            x1, [fp, #-8]
    // 0x80d340: stur            x0, [fp, #-8]
    // 0x80d344: r0 = toPaint()
    //     0x80d344: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80d348: ldur            x1, [fp, #-0x10]
    // 0x80d34c: ldur            x2, [fp, #-8]
    // 0x80d350: mov             x3, x0
    // 0x80d354: r0 = drawRRect()
    //     0x80d354: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x80d358: r0 = Null
    //     0x80d358: mov             x0, NULL
    // 0x80d35c: LeaveFrame
    //     0x80d35c: mov             SP, fp
    //     0x80d360: ldp             fp, lr, [SP], #0x10
    // 0x80d364: ret
    //     0x80d364: ret             
    // 0x80d368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d36c: b               #0x80d2ac
  }
  _ scale(/* No info */) {
    // ** addr: 0x81be54, size: 0x4c
    // 0x81be54: EnterFrame
    //     0x81be54: stp             fp, lr, [SP, #-0x10]!
    //     0x81be58: mov             fp, SP
    // 0x81be5c: AllocStack(0x8)
    //     0x81be5c: sub             SP, SP, #8
    // 0x81be60: CheckStackOverflow
    //     0x81be60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81be64: cmp             SP, x16
    //     0x81be68: b.ls            #0x81be98
    // 0x81be6c: LoadField: r0 = r1->field_7
    //     0x81be6c: ldur            w0, [x1, #7]
    // 0x81be70: DecompressPointer r0
    //     0x81be70: add             x0, x0, HEAP, lsl #32
    // 0x81be74: mov             x1, x0
    // 0x81be78: r0 = scale()
    //     0x81be78: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81be7c: stur            x0, [fp, #-8]
    // 0x81be80: r0 = StadiumBorder()
    //     0x81be80: bl              #0x48f3c8  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x81be84: ldur            x1, [fp, #-8]
    // 0x81be88: StoreField: r0->field_7 = r1
    //     0x81be88: stur            w1, [x0, #7]
    // 0x81be8c: LeaveFrame
    //     0x81be8c: mov             SP, fp
    //     0x81be90: ldp             fp, lr, [SP], #0x10
    // 0x81be94: ret
    //     0x81be94: ret             
    // 0x81be98: r0 = StackOverflowSharedWithFPURegs()
    //     0x81be98: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81be9c: b               #0x81be6c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x822970, size: 0x198
    // 0x822970: EnterFrame
    //     0x822970: stp             fp, lr, [SP, #-0x10]!
    //     0x822974: mov             fp, SP
    // 0x822978: AllocStack(0x30)
    //     0x822978: sub             SP, SP, #0x30
    // 0x82297c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x82297c: mov             x0, x2
    //     0x822980: stur            x2, [fp, #-8]
    // 0x822984: CheckStackOverflow
    //     0x822984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822988: cmp             SP, x16
    //     0x82298c: b.ls            #0x822afc
    // 0x822990: mov             x1, x0
    // 0x822994: r0 = shortestSide()
    //     0x822994: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x822998: mov             v1.16b, v0.16b
    // 0x82299c: d0 = 2.000000
    //     0x82299c: fmov            d0, #2.00000000
    // 0x8229a0: fdiv            d2, d1, d0
    // 0x8229a4: stur            d2, [fp, #-0x28]
    // 0x8229a8: r0 = Radius()
    //     0x8229a8: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8229ac: ldur            d0, [fp, #-0x28]
    // 0x8229b0: stur            x0, [fp, #-0x10]
    // 0x8229b4: StoreField: r0->field_7 = d0
    //     0x8229b4: stur            d0, [x0, #7]
    // 0x8229b8: StoreField: r0->field_f = d0
    //     0x8229b8: stur            d0, [x0, #0xf]
    // 0x8229bc: r0 = _NativePath()
    //     0x8229bc: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x8229c0: mov             x1, x0
    // 0x8229c4: stur            x0, [fp, #-0x18]
    // 0x8229c8: r0 = __constructor$Method$FfiNative()
    //     0x8229c8: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x8229cc: r1 = <RRect>
    //     0x8229cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x8229d0: ldr             x1, [x1, #0x480]
    // 0x8229d4: r0 = RRect()
    //     0x8229d4: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x8229d8: mov             x1, x0
    // 0x8229dc: ldur            x2, [fp, #-8]
    // 0x8229e0: ldur            x3, [fp, #-0x10]
    // 0x8229e4: stur            x0, [fp, #-8]
    // 0x8229e8: r0 = RRect.fromRectAndRadius()
    //     0x8229e8: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x8229ec: ldur            x0, [fp, #-8]
    // 0x8229f0: LoadField: d0 = r0->field_b
    //     0x8229f0: ldur            d0, [x0, #0xb]
    // 0x8229f4: fcvt            s1, d0
    // 0x8229f8: stur            d1, [fp, #-0x28]
    // 0x8229fc: r4 = 24
    //     0x8229fc: movz            x4, #0x18
    // 0x822a00: r0 = AllocateFloat32Array()
    //     0x822a00: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x822a04: ldur            d0, [fp, #-0x28]
    // 0x822a08: stur            x0, [fp, #-0x10]
    // 0x822a0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x822a0c: stur            s0, [x0, #0x17]
    // 0x822a10: ldur            x1, [fp, #-8]
    // 0x822a14: LoadField: d0 = r1->field_13
    //     0x822a14: ldur            d0, [x1, #0x13]
    // 0x822a18: fcvt            s1, d0
    // 0x822a1c: StoreField: r0->field_1b = d1
    //     0x822a1c: stur            s1, [x0, #0x1b]
    // 0x822a20: LoadField: d0 = r1->field_1b
    //     0x822a20: ldur            d0, [x1, #0x1b]
    // 0x822a24: fcvt            s1, d0
    // 0x822a28: StoreField: r0->field_1f = d1
    //     0x822a28: stur            s1, [x0, #0x1f]
    // 0x822a2c: LoadField: d0 = r1->field_23
    //     0x822a2c: ldur            d0, [x1, #0x23]
    // 0x822a30: fcvt            s1, d0
    // 0x822a34: StoreField: r0->field_23 = d1
    //     0x822a34: stur            s1, [x0, #0x23]
    // 0x822a38: LoadField: d0 = r1->field_2b
    //     0x822a38: ldur            d0, [x1, #0x2b]
    // 0x822a3c: fcvt            s1, d0
    // 0x822a40: StoreField: r0->field_27 = d1
    //     0x822a40: stur            s1, [x0, #0x27]
    // 0x822a44: LoadField: d0 = r1->field_33
    //     0x822a44: ldur            d0, [x1, #0x33]
    // 0x822a48: fcvt            s1, d0
    // 0x822a4c: StoreField: r0->field_2b = d1
    //     0x822a4c: stur            s1, [x0, #0x2b]
    // 0x822a50: LoadField: d0 = r1->field_3b
    //     0x822a50: ldur            d0, [x1, #0x3b]
    // 0x822a54: fcvt            s1, d0
    // 0x822a58: StoreField: r0->field_2f = d1
    //     0x822a58: stur            s1, [x0, #0x2f]
    // 0x822a5c: LoadField: d0 = r1->field_43
    //     0x822a5c: ldur            d0, [x1, #0x43]
    // 0x822a60: fcvt            s1, d0
    // 0x822a64: StoreField: r0->field_33 = d1
    //     0x822a64: stur            s1, [x0, #0x33]
    // 0x822a68: LoadField: d0 = r1->field_4b
    //     0x822a68: ldur            d0, [x1, #0x4b]
    // 0x822a6c: fcvt            s1, d0
    // 0x822a70: StoreField: r0->field_37 = d1
    //     0x822a70: stur            s1, [x0, #0x37]
    // 0x822a74: LoadField: d0 = r1->field_53
    //     0x822a74: ldur            d0, [x1, #0x53]
    // 0x822a78: fcvt            s1, d0
    // 0x822a7c: StoreField: r0->field_3b = d1
    //     0x822a7c: stur            s1, [x0, #0x3b]
    // 0x822a80: LoadField: d0 = r1->field_5b
    //     0x822a80: ldur            d0, [x1, #0x5b]
    // 0x822a84: fcvt            s1, d0
    // 0x822a88: StoreField: r0->field_3f = d1
    //     0x822a88: stur            s1, [x0, #0x3f]
    // 0x822a8c: LoadField: d0 = r1->field_63
    //     0x822a8c: ldur            d0, [x1, #0x63]
    // 0x822a90: fcvt            s1, d0
    // 0x822a94: StoreField: r0->field_43 = d1
    //     0x822a94: stur            s1, [x0, #0x43]
    // 0x822a98: ldur            x2, [fp, #-0x18]
    // 0x822a9c: LoadField: r1 = r2->field_7
    //     0x822a9c: ldur            w1, [x2, #7]
    // 0x822aa0: DecompressPointer r1
    //     0x822aa0: add             x1, x1, HEAP, lsl #32
    // 0x822aa4: cmp             w1, NULL
    // 0x822aa8: b.eq            #0x822b04
    // 0x822aac: LoadField: r3 = r1->field_7
    //     0x822aac: ldur            x3, [x1, #7]
    // 0x822ab0: ldr             x1, [x3]
    // 0x822ab4: cbz             x1, #0x822aec
    // 0x822ab8: mov             x3, x1
    // 0x822abc: stur            x3, [fp, #-0x20]
    // 0x822ac0: r1 = <Never>
    //     0x822ac0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x822ac4: r0 = Pointer()
    //     0x822ac4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x822ac8: mov             x1, x0
    // 0x822acc: ldur            x0, [fp, #-0x20]
    // 0x822ad0: StoreField: r1->field_7 = r0
    //     0x822ad0: stur            x0, [x1, #7]
    // 0x822ad4: ldur            x2, [fp, #-0x10]
    // 0x822ad8: r0 = __addRRect$Method$FfiNative()
    //     0x822ad8: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x822adc: ldur            x0, [fp, #-0x18]
    // 0x822ae0: LeaveFrame
    //     0x822ae0: mov             SP, fp
    //     0x822ae4: ldp             fp, lr, [SP], #0x10
    // 0x822ae8: ret
    //     0x822ae8: ret             
    // 0x822aec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x822aec: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x822af0: str             x16, [SP]
    // 0x822af4: r0 = _throwNew()
    //     0x822af4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x822af8: brk             #0
    // 0x822afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822afc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822b00: b               #0x822990
    // 0x822b04: r0 = NullErrorSharedWithoutFPURegs()
    //     0x822b04: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x823eac, size: 0x40
    // 0x823eac: EnterFrame
    //     0x823eac: stp             fp, lr, [SP, #-0x10]!
    //     0x823eb0: mov             fp, SP
    // 0x823eb4: AllocStack(0x8)
    //     0x823eb4: sub             SP, SP, #8
    // 0x823eb8: cmp             w2, NULL
    // 0x823ebc: b.ne            #0x823ecc
    // 0x823ec0: LoadField: r0 = r1->field_7
    //     0x823ec0: ldur            w0, [x1, #7]
    // 0x823ec4: DecompressPointer r0
    //     0x823ec4: add             x0, x0, HEAP, lsl #32
    // 0x823ec8: b               #0x823ed0
    // 0x823ecc: mov             x0, x2
    // 0x823ed0: stur            x0, [fp, #-8]
    // 0x823ed4: r0 = StadiumBorder()
    //     0x823ed4: bl              #0x48f3c8  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x823ed8: ldur            x1, [fp, #-8]
    // 0x823edc: StoreField: r0->field_7 = r1
    //     0x823edc: stur            w1, [x0, #7]
    // 0x823ee0: LeaveFrame
    //     0x823ee0: mov             SP, fp
    //     0x823ee4: ldp             fp, lr, [SP], #0x10
    // 0x823ee8: ret
    //     0x823ee8: ret             
  }
}
