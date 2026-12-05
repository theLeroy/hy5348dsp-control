// lib: , url: package:flutter/src/material/input_border.dart

// class id: 1048955, size: 0x8
class :: {
}

// class id: 1167, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class InputBorder extends ShapeBorder {
}

// class id: 1168, size: 0x18, field offset: 0xc
//   const constructor, 
class OutlineInputBorder extends InputBorder {

  BorderSide field_8;
  _Double field_c;
  BorderRadius field_14;

  _ lerpTo(/* No info */) {
    // ** addr: 0x48fd78, size: 0xf0
    // 0x48fd78: EnterFrame
    //     0x48fd78: stp             fp, lr, [SP, #-0x10]!
    //     0x48fd7c: mov             fp, SP
    // 0x48fd80: AllocStack(0x30)
    //     0x48fd80: sub             SP, SP, #0x30
    // 0x48fd84: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x48fd84: mov             x3, x1
    //     0x48fd88: mov             x0, x2
    //     0x48fd8c: mov             v1.16b, v0.16b
    //     0x48fd90: stur            x1, [fp, #-8]
    //     0x48fd94: stur            x2, [fp, #-0x10]
    //     0x48fd98: stur            d0, [fp, #-0x28]
    // 0x48fd9c: CheckStackOverflow
    //     0x48fd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48fda0: cmp             SP, x16
    //     0x48fda4: b.ls            #0x48fe60
    // 0x48fda8: r1 = LoadClassIdInstr(r0)
    //     0x48fda8: ldur            x1, [x0, #-1]
    //     0x48fdac: ubfx            x1, x1, #0xc, #0x14
    // 0x48fdb0: sub             x16, x1, #0x490
    // 0x48fdb4: cmp             x16, #1
    // 0x48fdb8: b.hi            #0x48fe44
    // 0x48fdbc: LoadField: r1 = r3->field_13
    //     0x48fdbc: ldur            w1, [x3, #0x13]
    // 0x48fdc0: DecompressPointer r1
    //     0x48fdc0: add             x1, x1, HEAP, lsl #32
    // 0x48fdc4: LoadField: r2 = r0->field_13
    //     0x48fdc4: ldur            w2, [x0, #0x13]
    // 0x48fdc8: DecompressPointer r2
    //     0x48fdc8: add             x2, x2, HEAP, lsl #32
    // 0x48fdcc: mov             v0.16b, v1.16b
    // 0x48fdd0: r0 = lerp()
    //     0x48fdd0: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x48fdd4: ldur            x1, [fp, #-8]
    // 0x48fdd8: stur            x0, [fp, #-0x18]
    // 0x48fddc: LoadField: r2 = r1->field_7
    //     0x48fddc: ldur            w2, [x1, #7]
    // 0x48fde0: DecompressPointer r2
    //     0x48fde0: add             x2, x2, HEAP, lsl #32
    // 0x48fde4: ldur            x3, [fp, #-0x10]
    // 0x48fde8: LoadField: r1 = r3->field_7
    //     0x48fde8: ldur            w1, [x3, #7]
    // 0x48fdec: DecompressPointer r1
    //     0x48fdec: add             x1, x1, HEAP, lsl #32
    // 0x48fdf0: mov             x16, x1
    // 0x48fdf4: mov             x1, x2
    // 0x48fdf8: mov             x2, x16
    // 0x48fdfc: ldur            d0, [fp, #-0x28]
    // 0x48fe00: r0 = lerp()
    //     0x48fe00: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48fe04: ldur            x2, [fp, #-0x10]
    // 0x48fe08: stur            x0, [fp, #-0x20]
    // 0x48fe0c: LoadField: d0 = r2->field_b
    //     0x48fe0c: ldur            d0, [x2, #0xb]
    // 0x48fe10: stur            d0, [fp, #-0x30]
    // 0x48fe14: r0 = OutlineInputBorder()
    //     0x48fe14: bl              #0x48fe68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x48fe18: mov             x1, x0
    // 0x48fe1c: ldur            x0, [fp, #-0x18]
    // 0x48fe20: StoreField: r1->field_13 = r0
    //     0x48fe20: stur            w0, [x1, #0x13]
    // 0x48fe24: ldur            d0, [fp, #-0x30]
    // 0x48fe28: StoreField: r1->field_b = d0
    //     0x48fe28: stur            d0, [x1, #0xb]
    // 0x48fe2c: ldur            x0, [fp, #-0x20]
    // 0x48fe30: StoreField: r1->field_7 = r0
    //     0x48fe30: stur            w0, [x1, #7]
    // 0x48fe34: mov             x0, x1
    // 0x48fe38: LeaveFrame
    //     0x48fe38: mov             SP, fp
    //     0x48fe3c: ldp             fp, lr, [SP], #0x10
    // 0x48fe40: ret
    //     0x48fe40: ret             
    // 0x48fe44: mov             x1, x3
    // 0x48fe48: mov             x2, x0
    // 0x48fe4c: ldur            d0, [fp, #-0x28]
    // 0x48fe50: r0 = lerpTo()
    //     0x48fe50: bl              #0x490034  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x48fe54: LeaveFrame
    //     0x48fe54: mov             SP, fp
    //     0x48fe58: ldp             fp, lr, [SP], #0x10
    // 0x48fe5c: ret
    //     0x48fe5c: ret             
    // 0x48fe60: r0 = StackOverflowSharedWithFPURegs()
    //     0x48fe60: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48fe64: b               #0x48fda8
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x4937e4, size: 0x64
    // 0x4937e4: EnterFrame
    //     0x4937e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4937e8: mov             fp, SP
    // 0x4937ec: AllocStack(0x10)
    //     0x4937ec: sub             SP, SP, #0x10
    // 0x4937f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0x4937f0: mov             x0, x2
    //     0x4937f4: stur            x2, [fp, #-8]
    //     0x4937f8: mov             x2, x3
    //     0x4937fc: mov             x3, x5
    //     0x493800: stur            x5, [fp, #-0x10]
    // 0x493804: CheckStackOverflow
    //     0x493804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493808: cmp             SP, x16
    //     0x49380c: b.ls            #0x493840
    // 0x493810: LoadField: r4 = r1->field_13
    //     0x493810: ldur            w4, [x1, #0x13]
    // 0x493814: DecompressPointer r4
    //     0x493814: add             x4, x4, HEAP, lsl #32
    // 0x493818: mov             x1, x4
    // 0x49381c: r0 = toRRect()
    //     0x49381c: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x493820: ldur            x1, [fp, #-8]
    // 0x493824: mov             x2, x0
    // 0x493828: ldur            x3, [fp, #-0x10]
    // 0x49382c: r0 = drawRRect()
    //     0x49382c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x493830: r0 = Null
    //     0x493830: mov             x0, NULL
    // 0x493834: LeaveFrame
    //     0x493834: mov             SP, fp
    //     0x493838: ldp             fp, lr, [SP], #0x10
    // 0x49383c: ret
    //     0x49383c: ret             
    // 0x493840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493844: b               #0x493810
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x494d40, size: 0xf4
    // 0x494d40: EnterFrame
    //     0x494d40: stp             fp, lr, [SP, #-0x10]!
    //     0x494d44: mov             fp, SP
    // 0x494d48: AllocStack(0x30)
    //     0x494d48: sub             SP, SP, #0x30
    // 0x494d4c: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x494d4c: mov             x3, x1
    //     0x494d50: mov             x0, x2
    //     0x494d54: mov             v1.16b, v0.16b
    //     0x494d58: stur            x1, [fp, #-8]
    //     0x494d5c: stur            x2, [fp, #-0x10]
    //     0x494d60: stur            d0, [fp, #-0x28]
    // 0x494d64: CheckStackOverflow
    //     0x494d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494d68: cmp             SP, x16
    //     0x494d6c: b.ls            #0x494e2c
    // 0x494d70: r1 = LoadClassIdInstr(r0)
    //     0x494d70: ldur            x1, [x0, #-1]
    //     0x494d74: ubfx            x1, x1, #0xc, #0x14
    // 0x494d78: sub             x16, x1, #0x490
    // 0x494d7c: cmp             x16, #1
    // 0x494d80: b.hi            #0x494e0c
    // 0x494d84: LoadField: r1 = r0->field_13
    //     0x494d84: ldur            w1, [x0, #0x13]
    // 0x494d88: DecompressPointer r1
    //     0x494d88: add             x1, x1, HEAP, lsl #32
    // 0x494d8c: LoadField: r2 = r3->field_13
    //     0x494d8c: ldur            w2, [x3, #0x13]
    // 0x494d90: DecompressPointer r2
    //     0x494d90: add             x2, x2, HEAP, lsl #32
    // 0x494d94: mov             v0.16b, v1.16b
    // 0x494d98: r0 = lerp()
    //     0x494d98: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x494d9c: mov             x3, x0
    // 0x494da0: ldur            x0, [fp, #-0x10]
    // 0x494da4: stur            x3, [fp, #-0x18]
    // 0x494da8: LoadField: r1 = r0->field_7
    //     0x494da8: ldur            w1, [x0, #7]
    // 0x494dac: DecompressPointer r1
    //     0x494dac: add             x1, x1, HEAP, lsl #32
    // 0x494db0: ldur            x2, [fp, #-8]
    // 0x494db4: LoadField: r4 = r2->field_7
    //     0x494db4: ldur            w4, [x2, #7]
    // 0x494db8: DecompressPointer r4
    //     0x494db8: add             x4, x4, HEAP, lsl #32
    // 0x494dbc: mov             x2, x4
    // 0x494dc0: ldur            d0, [fp, #-0x28]
    // 0x494dc4: r0 = lerp()
    //     0x494dc4: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x494dc8: mov             x1, x0
    // 0x494dcc: ldur            x0, [fp, #-0x10]
    // 0x494dd0: stur            x1, [fp, #-0x20]
    // 0x494dd4: LoadField: d0 = r0->field_b
    //     0x494dd4: ldur            d0, [x0, #0xb]
    // 0x494dd8: stur            d0, [fp, #-0x30]
    // 0x494ddc: r0 = OutlineInputBorder()
    //     0x494ddc: bl              #0x48fe68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x494de0: mov             x1, x0
    // 0x494de4: ldur            x0, [fp, #-0x18]
    // 0x494de8: StoreField: r1->field_13 = r0
    //     0x494de8: stur            w0, [x1, #0x13]
    // 0x494dec: ldur            d0, [fp, #-0x30]
    // 0x494df0: StoreField: r1->field_b = d0
    //     0x494df0: stur            d0, [x1, #0xb]
    // 0x494df4: ldur            x0, [fp, #-0x20]
    // 0x494df8: StoreField: r1->field_7 = r0
    //     0x494df8: stur            w0, [x1, #7]
    // 0x494dfc: mov             x0, x1
    // 0x494e00: LeaveFrame
    //     0x494e00: mov             SP, fp
    //     0x494e04: ldp             fp, lr, [SP], #0x10
    // 0x494e08: ret
    //     0x494e08: ret             
    // 0x494e0c: mov             x2, x3
    // 0x494e10: mov             x1, x2
    // 0x494e14: mov             x2, x0
    // 0x494e18: ldur            d0, [fp, #-0x28]
    // 0x494e1c: r0 = lerpFrom()
    //     0x494e1c: bl              #0x494ea0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpFrom
    // 0x494e20: LeaveFrame
    //     0x494e20: mov             SP, fp
    //     0x494e24: ldp             fp, lr, [SP], #0x10
    // 0x494e28: ret
    //     0x494e28: ret             
    // 0x494e2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x494e2c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x494e30: b               #0x494d70
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x4966a0, size: 0x178
    // 0x4966a0: EnterFrame
    //     0x4966a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4966a4: mov             fp, SP
    // 0x4966a8: AllocStack(0x30)
    //     0x4966a8: sub             SP, SP, #0x30
    // 0x4966ac: SetupParameters(OutlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4966ac: stur            x1, [fp, #-8]
    //     0x4966b0: stur            x2, [fp, #-0x10]
    // 0x4966b4: CheckStackOverflow
    //     0x4966b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4966b8: cmp             SP, x16
    //     0x4966bc: b.ls            #0x49680c
    // 0x4966c0: r0 = _NativePath()
    //     0x4966c0: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4966c4: mov             x1, x0
    // 0x4966c8: stur            x0, [fp, #-0x18]
    // 0x4966cc: r0 = __constructor$Method$FfiNative()
    //     0x4966cc: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4966d0: ldur            x0, [fp, #-8]
    // 0x4966d4: LoadField: r1 = r0->field_13
    //     0x4966d4: ldur            w1, [x0, #0x13]
    // 0x4966d8: DecompressPointer r1
    //     0x4966d8: add             x1, x1, HEAP, lsl #32
    // 0x4966dc: ldur            x2, [fp, #-0x10]
    // 0x4966e0: r0 = toRRect()
    //     0x4966e0: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x4966e4: mov             x1, x0
    // 0x4966e8: ldur            x0, [fp, #-8]
    // 0x4966ec: LoadField: r2 = r0->field_7
    //     0x4966ec: ldur            w2, [x0, #7]
    // 0x4966f0: DecompressPointer r2
    //     0x4966f0: add             x2, x2, HEAP, lsl #32
    // 0x4966f4: LoadField: d0 = r2->field_b
    //     0x4966f4: ldur            d0, [x2, #0xb]
    // 0x4966f8: r0 = deflate()
    //     0x4966f8: bl              #0x4956f4  ; [dart:ui] _RRectLike::deflate
    // 0x4966fc: stur            x0, [fp, #-8]
    // 0x496700: LoadField: d0 = r0->field_b
    //     0x496700: ldur            d0, [x0, #0xb]
    // 0x496704: fcvt            s1, d0
    // 0x496708: stur            d1, [fp, #-0x28]
    // 0x49670c: r4 = 24
    //     0x49670c: movz            x4, #0x18
    // 0x496710: r0 = AllocateFloat32Array()
    //     0x496710: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x496714: ldur            d0, [fp, #-0x28]
    // 0x496718: stur            x0, [fp, #-0x10]
    // 0x49671c: ArrayStore: r0[0] = d0  ; List_8
    //     0x49671c: stur            s0, [x0, #0x17]
    // 0x496720: ldur            x1, [fp, #-8]
    // 0x496724: LoadField: d0 = r1->field_13
    //     0x496724: ldur            d0, [x1, #0x13]
    // 0x496728: fcvt            s1, d0
    // 0x49672c: StoreField: r0->field_1b = d1
    //     0x49672c: stur            s1, [x0, #0x1b]
    // 0x496730: LoadField: d0 = r1->field_1b
    //     0x496730: ldur            d0, [x1, #0x1b]
    // 0x496734: fcvt            s1, d0
    // 0x496738: StoreField: r0->field_1f = d1
    //     0x496738: stur            s1, [x0, #0x1f]
    // 0x49673c: LoadField: d0 = r1->field_23
    //     0x49673c: ldur            d0, [x1, #0x23]
    // 0x496740: fcvt            s1, d0
    // 0x496744: StoreField: r0->field_23 = d1
    //     0x496744: stur            s1, [x0, #0x23]
    // 0x496748: LoadField: d0 = r1->field_2b
    //     0x496748: ldur            d0, [x1, #0x2b]
    // 0x49674c: fcvt            s1, d0
    // 0x496750: StoreField: r0->field_27 = d1
    //     0x496750: stur            s1, [x0, #0x27]
    // 0x496754: LoadField: d0 = r1->field_33
    //     0x496754: ldur            d0, [x1, #0x33]
    // 0x496758: fcvt            s1, d0
    // 0x49675c: StoreField: r0->field_2b = d1
    //     0x49675c: stur            s1, [x0, #0x2b]
    // 0x496760: LoadField: d0 = r1->field_3b
    //     0x496760: ldur            d0, [x1, #0x3b]
    // 0x496764: fcvt            s1, d0
    // 0x496768: StoreField: r0->field_2f = d1
    //     0x496768: stur            s1, [x0, #0x2f]
    // 0x49676c: LoadField: d0 = r1->field_43
    //     0x49676c: ldur            d0, [x1, #0x43]
    // 0x496770: fcvt            s1, d0
    // 0x496774: StoreField: r0->field_33 = d1
    //     0x496774: stur            s1, [x0, #0x33]
    // 0x496778: LoadField: d0 = r1->field_4b
    //     0x496778: ldur            d0, [x1, #0x4b]
    // 0x49677c: fcvt            s1, d0
    // 0x496780: StoreField: r0->field_37 = d1
    //     0x496780: stur            s1, [x0, #0x37]
    // 0x496784: LoadField: d0 = r1->field_53
    //     0x496784: ldur            d0, [x1, #0x53]
    // 0x496788: fcvt            s1, d0
    // 0x49678c: StoreField: r0->field_3b = d1
    //     0x49678c: stur            s1, [x0, #0x3b]
    // 0x496790: LoadField: d0 = r1->field_5b
    //     0x496790: ldur            d0, [x1, #0x5b]
    // 0x496794: fcvt            s1, d0
    // 0x496798: StoreField: r0->field_3f = d1
    //     0x496798: stur            s1, [x0, #0x3f]
    // 0x49679c: LoadField: d0 = r1->field_63
    //     0x49679c: ldur            d0, [x1, #0x63]
    // 0x4967a0: fcvt            s1, d0
    // 0x4967a4: StoreField: r0->field_43 = d1
    //     0x4967a4: stur            s1, [x0, #0x43]
    // 0x4967a8: ldur            x2, [fp, #-0x18]
    // 0x4967ac: LoadField: r1 = r2->field_7
    //     0x4967ac: ldur            w1, [x2, #7]
    // 0x4967b0: DecompressPointer r1
    //     0x4967b0: add             x1, x1, HEAP, lsl #32
    // 0x4967b4: cmp             w1, NULL
    // 0x4967b8: b.eq            #0x496814
    // 0x4967bc: LoadField: r3 = r1->field_7
    //     0x4967bc: ldur            x3, [x1, #7]
    // 0x4967c0: ldr             x1, [x3]
    // 0x4967c4: cbz             x1, #0x4967fc
    // 0x4967c8: mov             x3, x1
    // 0x4967cc: stur            x3, [fp, #-0x20]
    // 0x4967d0: r1 = <Never>
    //     0x4967d0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4967d4: r0 = Pointer()
    //     0x4967d4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4967d8: mov             x1, x0
    // 0x4967dc: ldur            x0, [fp, #-0x20]
    // 0x4967e0: StoreField: r1->field_7 = r0
    //     0x4967e0: stur            x0, [x1, #7]
    // 0x4967e4: ldur            x2, [fp, #-0x10]
    // 0x4967e8: r0 = __addRRect$Method$FfiNative()
    //     0x4967e8: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x4967ec: ldur            x0, [fp, #-0x18]
    // 0x4967f0: LeaveFrame
    //     0x4967f0: mov             SP, fp
    //     0x4967f4: ldp             fp, lr, [SP], #0x10
    // 0x4967f8: ret
    //     0x4967f8: ret             
    // 0x4967fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4967fc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x496800: str             x16, [SP]
    // 0x496804: r0 = _throwNew()
    //     0x496804: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x496808: brk             #0
    // 0x49680c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49680c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496810: b               #0x4966c0
    // 0x496814: r0 = NullErrorSharedWithoutFPURegs()
    //     0x496814: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x703810, size: 0xac
    // 0x703810: EnterFrame
    //     0x703810: stp             fp, lr, [SP, #-0x10]!
    //     0x703814: mov             fp, SP
    // 0x703818: AllocStack(0x8)
    //     0x703818: sub             SP, SP, #8
    // 0x70381c: CheckStackOverflow
    //     0x70381c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703820: cmp             SP, x16
    //     0x703824: b.ls            #0x70389c
    // 0x703828: ldr             x0, [fp, #0x10]
    // 0x70382c: LoadField: r1 = r0->field_7
    //     0x70382c: ldur            w1, [x0, #7]
    // 0x703830: DecompressPointer r1
    //     0x703830: add             x1, x1, HEAP, lsl #32
    // 0x703834: LoadField: r2 = r0->field_13
    //     0x703834: ldur            w2, [x0, #0x13]
    // 0x703838: DecompressPointer r2
    //     0x703838: add             x2, x2, HEAP, lsl #32
    // 0x70383c: LoadField: d0 = r0->field_b
    //     0x70383c: ldur            d0, [x0, #0xb]
    // 0x703840: r0 = inline_Allocate_Double()
    //     0x703840: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x703844: add             x0, x0, #0x10
    //     0x703848: cmp             x3, x0
    //     0x70384c: b.ls            #0x7038a4
    //     0x703850: str             x0, [THR, #0x60]  ; THR::top
    //     0x703854: sub             x0, x0, #0xf
    //     0x703858: movz            x3, #0xe15c
    //     0x70385c: movk            x3, #0x3, lsl #16
    //     0x703860: stur            x3, [x0, #-1]
    // 0x703864: dmb             ishst
    // 0x703868: StoreField: r0->field_7 = d0
    //     0x703868: stur            d0, [x0, #7]
    // 0x70386c: str             x0, [SP]
    // 0x703870: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x703870: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x703874: r0 = hash()
    //     0x703874: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x703878: mov             x2, x0
    // 0x70387c: r0 = BoxInt64Instr(r2)
    //     0x70387c: sbfiz           x0, x2, #1, #0x1f
    //     0x703880: cmp             x2, x0, asr #1
    //     0x703884: b.eq            #0x703890
    //     0x703888: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70388c: stur            x2, [x0, #7]
    // 0x703890: LeaveFrame
    //     0x703890: mov             SP, fp
    //     0x703894: ldp             fp, lr, [SP], #0x10
    // 0x703898: ret
    //     0x703898: ret             
    // 0x70389c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70389c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7038a0: b               #0x703828
    // 0x7038a4: SaveReg d0
    //     0x7038a4: str             q0, [SP, #-0x10]!
    // 0x7038a8: stp             x1, x2, [SP, #-0x10]!
    // 0x7038ac: r0 = AllocateDouble()
    //     0x7038ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7038b0: ldp             x1, x2, [SP], #0x10
    // 0x7038b4: RestoreReg d0
    //     0x7038b4: ldr             q0, [SP], #0x10
    // 0x7038b8: b               #0x703868
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d7c18, size: 0x110
    // 0x7d7c18: EnterFrame
    //     0x7d7c18: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7c1c: mov             fp, SP
    // 0x7d7c20: AllocStack(0x10)
    //     0x7d7c20: sub             SP, SP, #0x10
    // 0x7d7c24: CheckStackOverflow
    //     0x7d7c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7c28: cmp             SP, x16
    //     0x7d7c2c: b.ls            #0x7d7d20
    // 0x7d7c30: ldr             x0, [fp, #0x10]
    // 0x7d7c34: cmp             w0, NULL
    // 0x7d7c38: b.ne            #0x7d7c4c
    // 0x7d7c3c: r0 = false
    //     0x7d7c3c: add             x0, NULL, #0x30  ; false
    // 0x7d7c40: LeaveFrame
    //     0x7d7c40: mov             SP, fp
    //     0x7d7c44: ldp             fp, lr, [SP], #0x10
    // 0x7d7c48: ret
    //     0x7d7c48: ret             
    // 0x7d7c4c: ldr             x1, [fp, #0x18]
    // 0x7d7c50: cmp             w1, w0
    // 0x7d7c54: b.ne            #0x7d7c68
    // 0x7d7c58: r0 = true
    //     0x7d7c58: add             x0, NULL, #0x20  ; true
    // 0x7d7c5c: LeaveFrame
    //     0x7d7c5c: mov             SP, fp
    //     0x7d7c60: ldp             fp, lr, [SP], #0x10
    // 0x7d7c64: ret
    //     0x7d7c64: ret             
    // 0x7d7c68: stp             x1, x0, [SP]
    // 0x7d7c6c: r0 = _haveSameRuntimeType()
    //     0x7d7c6c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7d7c70: tbz             w0, #4, #0x7d7c84
    // 0x7d7c74: r0 = false
    //     0x7d7c74: add             x0, NULL, #0x30  ; false
    // 0x7d7c78: LeaveFrame
    //     0x7d7c78: mov             SP, fp
    //     0x7d7c7c: ldp             fp, lr, [SP], #0x10
    // 0x7d7c80: ret
    //     0x7d7c80: ret             
    // 0x7d7c84: ldr             x0, [fp, #0x10]
    // 0x7d7c88: r1 = 60
    //     0x7d7c88: movz            x1, #0x3c
    // 0x7d7c8c: branchIfSmi(r0, 0x7d7c98)
    //     0x7d7c8c: tbz             w0, #0, #0x7d7c98
    // 0x7d7c90: r1 = LoadClassIdInstr(r0)
    //     0x7d7c90: ldur            x1, [x0, #-1]
    //     0x7d7c94: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7c98: sub             x16, x1, #0x490
    // 0x7d7c9c: cmp             x16, #1
    // 0x7d7ca0: b.hi            #0x7d7d10
    // 0x7d7ca4: ldr             x1, [fp, #0x18]
    // 0x7d7ca8: LoadField: r2 = r0->field_7
    //     0x7d7ca8: ldur            w2, [x0, #7]
    // 0x7d7cac: DecompressPointer r2
    //     0x7d7cac: add             x2, x2, HEAP, lsl #32
    // 0x7d7cb0: LoadField: r3 = r1->field_7
    //     0x7d7cb0: ldur            w3, [x1, #7]
    // 0x7d7cb4: DecompressPointer r3
    //     0x7d7cb4: add             x3, x3, HEAP, lsl #32
    // 0x7d7cb8: stp             x3, x2, [SP]
    // 0x7d7cbc: r0 = ==()
    //     0x7d7cbc: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d7cc0: tbnz            w0, #4, #0x7d7d10
    // 0x7d7cc4: ldr             x1, [fp, #0x18]
    // 0x7d7cc8: ldr             x0, [fp, #0x10]
    // 0x7d7ccc: LoadField: r2 = r0->field_13
    //     0x7d7ccc: ldur            w2, [x0, #0x13]
    // 0x7d7cd0: DecompressPointer r2
    //     0x7d7cd0: add             x2, x2, HEAP, lsl #32
    // 0x7d7cd4: LoadField: r3 = r1->field_13
    //     0x7d7cd4: ldur            w3, [x1, #0x13]
    // 0x7d7cd8: DecompressPointer r3
    //     0x7d7cd8: add             x3, x3, HEAP, lsl #32
    // 0x7d7cdc: stp             x3, x2, [SP]
    // 0x7d7ce0: r0 = ==()
    //     0x7d7ce0: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x7d7ce4: tbnz            w0, #4, #0x7d7d10
    // 0x7d7ce8: ldr             x2, [fp, #0x18]
    // 0x7d7cec: ldr             x1, [fp, #0x10]
    // 0x7d7cf0: LoadField: d0 = r1->field_b
    //     0x7d7cf0: ldur            d0, [x1, #0xb]
    // 0x7d7cf4: LoadField: d1 = r2->field_b
    //     0x7d7cf4: ldur            d1, [x2, #0xb]
    // 0x7d7cf8: fcmp            d0, d1
    // 0x7d7cfc: r16 = true
    //     0x7d7cfc: add             x16, NULL, #0x20  ; true
    // 0x7d7d00: r17 = false
    //     0x7d7d00: add             x17, NULL, #0x30  ; false
    // 0x7d7d04: csel            x1, x16, x17, eq
    // 0x7d7d08: mov             x0, x1
    // 0x7d7d0c: b               #0x7d7d14
    // 0x7d7d10: r0 = false
    //     0x7d7d10: add             x0, NULL, #0x30  ; false
    // 0x7d7d14: LeaveFrame
    //     0x7d7d14: mov             SP, fp
    //     0x7d7d18: ldp             fp, lr, [SP], #0x10
    // 0x7d7d1c: ret
    //     0x7d7d1c: ret             
    // 0x7d7d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7d24: b               #0x7d7c30
  }
  _ paint(/* No info */) {
    // ** addr: 0x80e400, size: 0x460
    // 0x80e400: EnterFrame
    //     0x80e400: stp             fp, lr, [SP, #-0x10]!
    //     0x80e404: mov             fp, SP
    // 0x80e408: AllocStack(0x60)
    //     0x80e408: sub             SP, SP, #0x60
    // 0x80e40c: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, {_Double gapExtent = 0.000000 /* d0, fp-0x50 */, _Double gapPercentage = 0.000000 /* d1, fp-0x48 */, dynamic gapStart = Null /* r6, fp-0x18 */, dynamic textDirection = Null /* r4, fp-0x10 */})
    //     0x80e40c: mov             x0, x2
    //     0x80e410: stur            x2, [fp, #-0x28]
    //     0x80e414: mov             x2, x3
    //     0x80e418: stur            x3, [fp, #-0x30]
    //     0x80e41c: mov             x3, x1
    //     0x80e420: stur            x1, [fp, #-0x20]
    //     0x80e424: ldur            w1, [x4, #0x13]
    //     0x80e428: ldur            w5, [x4, #0x1f]
    //     0x80e42c: add             x5, x5, HEAP, lsl #32
    //     0x80e430: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e928] "gapExtent"
    //     0x80e434: ldr             x16, [x16, #0x928]
    //     0x80e438: cmp             w5, w16
    //     0x80e43c: b.ne            #0x80e460
    //     0x80e440: ldur            w5, [x4, #0x23]
    //     0x80e444: add             x5, x5, HEAP, lsl #32
    //     0x80e448: sub             w6, w1, w5
    //     0x80e44c: add             x5, fp, w6, sxtw #2
    //     0x80e450: ldr             x5, [x5, #8]
    //     0x80e454: ldur            d0, [x5, #7]
    //     0x80e458: movz            x5, #0x1
    //     0x80e45c: b               #0x80e468
    //     0x80e460: eor             v0.16b, v0.16b, v0.16b
    //     0x80e464: movz            x5, #0
    //     0x80e468: stur            d0, [fp, #-0x50]
    //     0x80e46c: lsl             x6, x5, #1
    //     0x80e470: lsl             w7, w6, #1
    //     0x80e474: add             w8, w7, #8
    //     0x80e478: add             x16, x4, w8, sxtw #1
    //     0x80e47c: ldur            w9, [x16, #0xf]
    //     0x80e480: add             x9, x9, HEAP, lsl #32
    //     0x80e484: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e930] "gapPercentage"
    //     0x80e488: ldr             x16, [x16, #0x930]
    //     0x80e48c: cmp             w9, w16
    //     0x80e490: b.ne            #0x80e4c4
    //     0x80e494: add             w5, w7, #0xa
    //     0x80e498: add             x16, x4, w5, sxtw #1
    //     0x80e49c: ldur            w7, [x16, #0xf]
    //     0x80e4a0: add             x7, x7, HEAP, lsl #32
    //     0x80e4a4: sub             w5, w1, w7
    //     0x80e4a8: add             x7, fp, w5, sxtw #2
    //     0x80e4ac: ldr             x7, [x7, #8]
    //     0x80e4b0: add             w5, w6, #2
    //     0x80e4b4: ldur            d1, [x7, #7]
    //     0x80e4b8: sbfx            x6, x5, #1, #0x1f
    //     0x80e4bc: mov             x5, x6
    //     0x80e4c0: b               #0x80e4c8
    //     0x80e4c4: eor             v1.16b, v1.16b, v1.16b
    //     0x80e4c8: stur            d1, [fp, #-0x48]
    //     0x80e4cc: lsl             x6, x5, #1
    //     0x80e4d0: lsl             w7, w6, #1
    //     0x80e4d4: add             w8, w7, #8
    //     0x80e4d8: add             x16, x4, w8, sxtw #1
    //     0x80e4dc: ldur            w9, [x16, #0xf]
    //     0x80e4e0: add             x9, x9, HEAP, lsl #32
    //     0x80e4e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e938] "gapStart"
    //     0x80e4e8: ldr             x16, [x16, #0x938]
    //     0x80e4ec: cmp             w9, w16
    //     0x80e4f0: b.ne            #0x80e524
    //     0x80e4f4: add             w5, w7, #0xa
    //     0x80e4f8: add             x16, x4, w5, sxtw #1
    //     0x80e4fc: ldur            w7, [x16, #0xf]
    //     0x80e500: add             x7, x7, HEAP, lsl #32
    //     0x80e504: sub             w5, w1, w7
    //     0x80e508: add             x7, fp, w5, sxtw #2
    //     0x80e50c: ldr             x7, [x7, #8]
    //     0x80e510: add             w5, w6, #2
    //     0x80e514: sbfx            x6, x5, #1, #0x1f
    //     0x80e518: mov             x5, x6
    //     0x80e51c: mov             x6, x7
    //     0x80e520: b               #0x80e528
    //     0x80e524: mov             x6, NULL
    //     0x80e528: stur            x6, [fp, #-0x18]
    //     0x80e52c: lsl             x7, x5, #1
    //     0x80e530: lsl             w5, w7, #1
    //     0x80e534: add             w7, w5, #8
    //     0x80e538: add             x16, x4, w7, sxtw #1
    //     0x80e53c: ldur            w8, [x16, #0xf]
    //     0x80e540: add             x8, x8, HEAP, lsl #32
    //     0x80e544: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x80e548: ldr             x16, [x16, #0x4b8]
    //     0x80e54c: cmp             w8, w16
    //     0x80e550: b.ne            #0x80e578
    //     0x80e554: add             w7, w5, #0xa
    //     0x80e558: add             x16, x4, w7, sxtw #1
    //     0x80e55c: ldur            w5, [x16, #0xf]
    //     0x80e560: add             x5, x5, HEAP, lsl #32
    //     0x80e564: sub             w4, w1, w5
    //     0x80e568: add             x1, fp, w4, sxtw #2
    //     0x80e56c: ldr             x1, [x1, #8]
    //     0x80e570: mov             x4, x1
    //     0x80e574: b               #0x80e57c
    //     0x80e578: mov             x4, NULL
    //     0x80e57c: stur            x4, [fp, #-0x10]
    // 0x80e580: CheckStackOverflow
    //     0x80e580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e584: cmp             SP, x16
    //     0x80e588: b.ls            #0x80e7f0
    // 0x80e58c: LoadField: r5 = r3->field_7
    //     0x80e58c: ldur            w5, [x3, #7]
    // 0x80e590: DecompressPointer r5
    //     0x80e590: add             x5, x5, HEAP, lsl #32
    // 0x80e594: mov             x1, x5
    // 0x80e598: stur            x5, [fp, #-8]
    // 0x80e59c: r0 = toPaint()
    //     0x80e59c: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80e5a0: mov             x3, x0
    // 0x80e5a4: ldur            x0, [fp, #-0x20]
    // 0x80e5a8: stur            x3, [fp, #-0x38]
    // 0x80e5ac: LoadField: r1 = r0->field_13
    //     0x80e5ac: ldur            w1, [x0, #0x13]
    // 0x80e5b0: DecompressPointer r1
    //     0x80e5b0: add             x1, x1, HEAP, lsl #32
    // 0x80e5b4: ldur            x2, [fp, #-0x30]
    // 0x80e5b8: r0 = toRRect()
    //     0x80e5b8: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x80e5bc: mov             x2, x0
    // 0x80e5c0: ldur            x0, [fp, #-8]
    // 0x80e5c4: stur            x2, [fp, #-0x30]
    // 0x80e5c8: LoadField: d0 = r0->field_b
    //     0x80e5c8: ldur            d0, [x0, #0xb]
    // 0x80e5cc: d1 = 2.000000
    //     0x80e5cc: fmov            d1, #2.00000000
    // 0x80e5d0: fdiv            d2, d0, d1
    // 0x80e5d4: mov             x1, x2
    // 0x80e5d8: mov             v0.16b, v2.16b
    // 0x80e5dc: r0 = deflate()
    //     0x80e5dc: bl              #0x4956f4  ; [dart:ui] _RRectLike::deflate
    // 0x80e5e0: mov             x4, x0
    // 0x80e5e4: ldur            x0, [fp, #-0x18]
    // 0x80e5e8: stur            x4, [fp, #-8]
    // 0x80e5ec: cmp             w0, NULL
    // 0x80e5f0: b.eq            #0x80e610
    // 0x80e5f4: ldur            d0, [fp, #-0x50]
    // 0x80e5f8: d1 = 0.000000
    //     0x80e5f8: eor             v1.16b, v1.16b, v1.16b
    // 0x80e5fc: fcmp            d1, d0
    // 0x80e600: b.ge            #0x80e610
    // 0x80e604: ldur            d2, [fp, #-0x48]
    // 0x80e608: fcmp            d2, d1
    // 0x80e60c: b.ne            #0x80e624
    // 0x80e610: ldur            x1, [fp, #-0x28]
    // 0x80e614: mov             x2, x4
    // 0x80e618: ldur            x3, [fp, #-0x38]
    // 0x80e61c: r0 = drawRRect()
    //     0x80e61c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x80e620: b               #0x80e7d0
    // 0x80e624: ldur            x5, [fp, #-0x20]
    // 0x80e628: ldur            x6, [fp, #-0x10]
    // 0x80e62c: d3 = 2.000000
    //     0x80e62c: fmov            d3, #2.00000000
    // 0x80e630: LoadField: d4 = r5->field_b
    //     0x80e630: ldur            d4, [x5, #0xb]
    // 0x80e634: stur            d4, [fp, #-0x58]
    // 0x80e638: fmul            d5, d4, d3
    // 0x80e63c: fadd            d3, d0, d5
    // 0x80e640: r3 = inline_Allocate_Double()
    //     0x80e640: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x80e644: add             x3, x3, #0x10
    //     0x80e648: cmp             x1, x3
    //     0x80e64c: b.ls            #0x80e7f8
    //     0x80e650: str             x3, [THR, #0x60]  ; THR::top
    //     0x80e654: sub             x3, x3, #0xf
    //     0x80e658: movz            x1, #0xe15c
    //     0x80e65c: movk            x1, #0x3, lsl #16
    //     0x80e660: stur            x1, [x3, #-1]
    // 0x80e664: dmb             ishst
    // 0x80e668: StoreField: r3->field_7 = d2
    //     0x80e668: stur            d2, [x3, #7]
    // 0x80e66c: r2 = inline_Allocate_Double()
    //     0x80e66c: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x80e670: add             x2, x2, #0x10
    //     0x80e674: cmp             x1, x2
    //     0x80e678: b.ls            #0x80e824
    //     0x80e67c: str             x2, [THR, #0x60]  ; THR::top
    //     0x80e680: sub             x2, x2, #0xf
    //     0x80e684: movz            x1, #0xe15c
    //     0x80e688: movk            x1, #0x3, lsl #16
    //     0x80e68c: stur            x1, [x2, #-1]
    // 0x80e690: dmb             ishst
    // 0x80e694: StoreField: r2->field_7 = d3
    //     0x80e694: stur            d3, [x2, #7]
    // 0x80e698: r1 = 0.000000
    //     0x80e698: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x80e69c: r0 = lerpDouble()
    //     0x80e69c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x80e6a0: mov             x1, x0
    // 0x80e6a4: ldur            x0, [fp, #-0x10]
    // 0x80e6a8: LoadField: r2 = r0->field_7
    //     0x80e6a8: ldur            x2, [x0, #7]
    // 0x80e6ac: cmp             x2, #0
    // 0x80e6b0: b.gt            #0x80e6d0
    // 0x80e6b4: ldur            x0, [fp, #-0x18]
    // 0x80e6b8: ldur            d0, [fp, #-0x58]
    // 0x80e6bc: LoadField: d1 = r0->field_7
    //     0x80e6bc: ldur            d1, [x0, #7]
    // 0x80e6c0: fadd            d2, d1, d0
    // 0x80e6c4: LoadField: d0 = r1->field_7
    //     0x80e6c4: ldur            d0, [x1, #7]
    // 0x80e6c8: fsub            d1, d2, d0
    // 0x80e6cc: b               #0x80e6e4
    // 0x80e6d0: ldur            x0, [fp, #-0x18]
    // 0x80e6d4: ldur            d0, [fp, #-0x58]
    // 0x80e6d8: LoadField: d1 = r0->field_7
    //     0x80e6d8: ldur            d1, [x0, #7]
    // 0x80e6dc: fsub            d2, d1, d0
    // 0x80e6e0: mov             v1.16b, v2.16b
    // 0x80e6e4: ldur            x4, [fp, #-0x28]
    // 0x80e6e8: ldur            x3, [fp, #-0x38]
    // 0x80e6ec: ldur            x0, [fp, #-0x30]
    // 0x80e6f0: d0 = 0.000000
    //     0x80e6f0: eor             v0.16b, v0.16b, v0.16b
    // 0x80e6f4: LoadField: d2 = r0->field_1b
    //     0x80e6f4: ldur            d2, [x0, #0x1b]
    // 0x80e6f8: LoadField: d3 = r0->field_b
    //     0x80e6f8: ldur            d3, [x0, #0xb]
    // 0x80e6fc: fsub            d4, d2, d3
    // 0x80e700: fmax            v2.2d, v0.2d, v1.2d
    // 0x80e704: LoadField: d0 = r1->field_7
    //     0x80e704: ldur            d0, [x1, #7]
    // 0x80e708: ldur            x1, [fp, #-0x20]
    // 0x80e70c: ldur            x2, [fp, #-8]
    // 0x80e710: mov             v1.16b, v2.16b
    // 0x80e714: mov             v2.16b, v0.16b
    // 0x80e718: mov             v0.16b, v4.16b
    // 0x80e71c: r0 = _gapBorderPath()
    //     0x80e71c: bl              #0x80e860  ; [package:flutter/src/material/input_border.dart] OutlineInputBorder::_gapBorderPath
    // 0x80e720: mov             x2, x0
    // 0x80e724: ldur            x0, [fp, #-0x38]
    // 0x80e728: stur            x2, [fp, #-0x18]
    // 0x80e72c: LoadField: r3 = r0->field_b
    //     0x80e72c: ldur            w3, [x0, #0xb]
    // 0x80e730: DecompressPointer r3
    //     0x80e730: add             x3, x3, HEAP, lsl #32
    // 0x80e734: stur            x3, [fp, #-0x10]
    // 0x80e738: LoadField: r5 = r0->field_7
    //     0x80e738: ldur            w5, [x0, #7]
    // 0x80e73c: DecompressPointer r5
    //     0x80e73c: add             x5, x5, HEAP, lsl #32
    // 0x80e740: ldur            x0, [fp, #-0x28]
    // 0x80e744: stur            x5, [fp, #-8]
    // 0x80e748: LoadField: r1 = r0->field_7
    //     0x80e748: ldur            w1, [x0, #7]
    // 0x80e74c: DecompressPointer r1
    //     0x80e74c: add             x1, x1, HEAP, lsl #32
    // 0x80e750: cmp             w1, NULL
    // 0x80e754: b.eq            #0x80e858
    // 0x80e758: LoadField: r4 = r1->field_7
    //     0x80e758: ldur            x4, [x1, #7]
    // 0x80e75c: ldr             x1, [x4]
    // 0x80e760: cbz             x1, #0x80e7e0
    // 0x80e764: mov             x4, x1
    // 0x80e768: stur            x4, [fp, #-0x40]
    // 0x80e76c: r1 = <Never>
    //     0x80e76c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80e770: r0 = Pointer()
    //     0x80e770: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80e774: mov             x2, x0
    // 0x80e778: ldur            x0, [fp, #-0x40]
    // 0x80e77c: stur            x2, [fp, #-0x20]
    // 0x80e780: StoreField: r2->field_7 = r0
    //     0x80e780: stur            x0, [x2, #7]
    // 0x80e784: ldur            x0, [fp, #-0x18]
    // 0x80e788: LoadField: r1 = r0->field_7
    //     0x80e788: ldur            w1, [x0, #7]
    // 0x80e78c: DecompressPointer r1
    //     0x80e78c: add             x1, x1, HEAP, lsl #32
    // 0x80e790: cmp             w1, NULL
    // 0x80e794: b.eq            #0x80e85c
    // 0x80e798: LoadField: r3 = r1->field_7
    //     0x80e798: ldur            x3, [x1, #7]
    // 0x80e79c: ldr             x1, [x3]
    // 0x80e7a0: mov             x3, x1
    // 0x80e7a4: stur            x3, [fp, #-0x40]
    // 0x80e7a8: r1 = <Never>
    //     0x80e7a8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80e7ac: r0 = Pointer()
    //     0x80e7ac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80e7b0: mov             x1, x0
    // 0x80e7b4: ldur            x0, [fp, #-0x40]
    // 0x80e7b8: StoreField: r1->field_7 = r0
    //     0x80e7b8: stur            x0, [x1, #7]
    // 0x80e7bc: mov             x2, x1
    // 0x80e7c0: ldur            x1, [fp, #-0x20]
    // 0x80e7c4: ldur            x3, [fp, #-0x10]
    // 0x80e7c8: ldur            x5, [fp, #-8]
    // 0x80e7cc: r0 = __drawPath$Method$FfiNative()
    //     0x80e7cc: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x80e7d0: r0 = Null
    //     0x80e7d0: mov             x0, NULL
    // 0x80e7d4: LeaveFrame
    //     0x80e7d4: mov             SP, fp
    //     0x80e7d8: ldp             fp, lr, [SP], #0x10
    // 0x80e7dc: ret
    //     0x80e7dc: ret             
    // 0x80e7e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80e7e0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80e7e4: str             x16, [SP]
    // 0x80e7e8: r0 = _throwNew()
    //     0x80e7e8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80e7ec: brk             #0
    // 0x80e7f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x80e7f0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x80e7f4: b               #0x80e58c
    // 0x80e7f8: stp             q3, q4, [SP, #-0x20]!
    // 0x80e7fc: stp             q1, q2, [SP, #-0x20]!
    // 0x80e800: stp             x5, x6, [SP, #-0x10]!
    // 0x80e804: stp             x0, x4, [SP, #-0x10]!
    // 0x80e808: r0 = AllocateDouble()
    //     0x80e808: bl              #0x85d160  ; AllocateDoubleStub
    // 0x80e80c: mov             x3, x0
    // 0x80e810: ldp             x0, x4, [SP], #0x10
    // 0x80e814: ldp             x5, x6, [SP], #0x10
    // 0x80e818: ldp             q1, q2, [SP], #0x20
    // 0x80e81c: ldp             q3, q4, [SP], #0x20
    // 0x80e820: b               #0x80e668
    // 0x80e824: stp             q3, q4, [SP, #-0x20]!
    // 0x80e828: SaveReg d1
    //     0x80e828: str             q1, [SP, #-0x10]!
    // 0x80e82c: stp             x5, x6, [SP, #-0x10]!
    // 0x80e830: stp             x3, x4, [SP, #-0x10]!
    // 0x80e834: SaveReg r0
    //     0x80e834: str             x0, [SP, #-8]!
    // 0x80e838: r0 = AllocateDouble()
    //     0x80e838: bl              #0x85d160  ; AllocateDoubleStub
    // 0x80e83c: mov             x2, x0
    // 0x80e840: RestoreReg r0
    //     0x80e840: ldr             x0, [SP], #8
    // 0x80e844: ldp             x3, x4, [SP], #0x10
    // 0x80e848: ldp             x5, x6, [SP], #0x10
    // 0x80e84c: RestoreReg d1
    //     0x80e84c: ldr             q1, [SP], #0x10
    // 0x80e850: ldp             q3, q4, [SP], #0x20
    // 0x80e854: b               #0x80e694
    // 0x80e858: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80e858: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x80e85c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80e85c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _gapBorderPath(/* No info */) {
    // ** addr: 0x80e860, size: 0xacc
    // 0x80e860: EnterFrame
    //     0x80e860: stp             fp, lr, [SP, #-0x10]!
    //     0x80e864: mov             fp, SP
    // 0x80e868: AllocStack(0x108)
    //     0x80e868: sub             SP, SP, #0x108
    // 0x80e86c: SetupParameters(OutlineInputBorder this /* r1 => r0, fp-0x30 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0x80e86c: mov             x0, x1
    //     0x80e870: stur            x1, [fp, #-8]
    //     0x80e874: mov             x1, x2
    //     0x80e878: stur            d0, [fp, #-0x20]
    //     0x80e87c: mov             v31.16b, v1.16b
    //     0x80e880: mov             v1.16b, v0.16b
    //     0x80e884: mov             v0.16b, v31.16b
    //     0x80e888: stur            d0, [fp, #-0x28]
    //     0x80e88c: stur            d2, [fp, #-0x30]
    // 0x80e890: CheckStackOverflow
    //     0x80e890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e894: cmp             SP, x16
    //     0x80e898: b.ls            #0x80f2f0
    // 0x80e89c: r0 = scaleRadii()
    //     0x80e89c: bl              #0x449050  ; [dart:ui] _RRectLike::scaleRadii
    // 0x80e8a0: LoadField: d0 = r0->field_b
    //     0x80e8a0: ldur            d0, [x0, #0xb]
    // 0x80e8a4: stur            d0, [fp, #-0xf0]
    // 0x80e8a8: LoadField: d1 = r0->field_13
    //     0x80e8a8: ldur            d1, [x0, #0x13]
    // 0x80e8ac: stur            d1, [fp, #-0xe8]
    // 0x80e8b0: LoadField: d2 = r0->field_2b
    //     0x80e8b0: ldur            d2, [x0, #0x2b]
    // 0x80e8b4: stur            d2, [fp, #-0xe0]
    // 0x80e8b8: d3 = 2.000000
    //     0x80e8b8: fmov            d3, #2.00000000
    // 0x80e8bc: fmul            d4, d2, d3
    // 0x80e8c0: LoadField: d5 = r0->field_33
    //     0x80e8c0: ldur            d5, [x0, #0x33]
    // 0x80e8c4: stur            d5, [fp, #-0xd8]
    // 0x80e8c8: fmul            d6, d5, d3
    // 0x80e8cc: fadd            d7, d0, d4
    // 0x80e8d0: stur            d7, [fp, #-0xd0]
    // 0x80e8d4: fadd            d4, d1, d6
    // 0x80e8d8: stur            d4, [fp, #-0xc8]
    // 0x80e8dc: LoadField: d6 = r0->field_1b
    //     0x80e8dc: ldur            d6, [x0, #0x1b]
    // 0x80e8e0: stur            d6, [fp, #-0xc0]
    // 0x80e8e4: LoadField: d8 = r0->field_3b
    //     0x80e8e4: ldur            d8, [x0, #0x3b]
    // 0x80e8e8: stur            d8, [fp, #-0xb8]
    // 0x80e8ec: fmul            d9, d8, d3
    // 0x80e8f0: fsub            d10, d6, d9
    // 0x80e8f4: stur            d10, [fp, #-0xb0]
    // 0x80e8f8: LoadField: d11 = r0->field_43
    //     0x80e8f8: ldur            d11, [x0, #0x43]
    // 0x80e8fc: stur            d11, [fp, #-0xa8]
    // 0x80e900: fmul            d12, d11, d3
    // 0x80e904: fadd            d13, d10, d9
    // 0x80e908: stur            d13, [fp, #-0xa0]
    // 0x80e90c: fadd            d9, d1, d12
    // 0x80e910: stur            d9, [fp, #-0x98]
    // 0x80e914: LoadField: d12 = r0->field_4b
    //     0x80e914: ldur            d12, [x0, #0x4b]
    // 0x80e918: stur            d12, [fp, #-0x90]
    // 0x80e91c: fmul            d14, d12, d3
    // 0x80e920: fsub            d15, d6, d14
    // 0x80e924: stur            d15, [fp, #-0x88]
    // 0x80e928: LoadField: d16 = r0->field_23
    //     0x80e928: ldur            d16, [x0, #0x23]
    // 0x80e92c: stur            d16, [fp, #-0x80]
    // 0x80e930: LoadField: d17 = r0->field_53
    //     0x80e930: ldur            d17, [x0, #0x53]
    // 0x80e934: stur            d17, [fp, #-0x78]
    // 0x80e938: fmul            d18, d17, d3
    // 0x80e93c: fsub            d19, d16, d18
    // 0x80e940: stur            d19, [fp, #-0x70]
    // 0x80e944: fadd            d20, d15, d14
    // 0x80e948: stur            d20, [fp, #-0x68]
    // 0x80e94c: fadd            d14, d19, d18
    // 0x80e950: stur            d14, [fp, #-0x60]
    // 0x80e954: LoadField: d18 = r0->field_63
    //     0x80e954: ldur            d18, [x0, #0x63]
    // 0x80e958: stur            d18, [fp, #-0x58]
    // 0x80e95c: fmul            d21, d18, d3
    // 0x80e960: fsub            d22, d16, d21
    // 0x80e964: stur            d22, [fp, #-0x50]
    // 0x80e968: LoadField: d23 = r0->field_5b
    //     0x80e968: ldur            d23, [x0, #0x5b]
    // 0x80e96c: stur            d23, [fp, #-0x48]
    // 0x80e970: fmul            d24, d23, d3
    // 0x80e974: fadd            d25, d0, d24
    // 0x80e978: stur            d25, [fp, #-0x40]
    // 0x80e97c: fadd            d24, d22, d21
    // 0x80e980: stur            d24, [fp, #-0x38]
    // 0x80e984: r0 = _NativePath()
    //     0x80e984: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x80e988: mov             x1, x0
    // 0x80e98c: stur            x0, [fp, #-0x10]
    // 0x80e990: r0 = __constructor$Method$FfiNative()
    //     0x80e990: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x80e994: r0 = Radius()
    //     0x80e994: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e998: ldur            d0, [fp, #-0xe0]
    // 0x80e99c: StoreField: r0->field_7 = d0
    //     0x80e99c: stur            d0, [x0, #7]
    // 0x80e9a0: ldur            d1, [fp, #-0xd8]
    // 0x80e9a4: StoreField: r0->field_f = d1
    //     0x80e9a4: stur            d1, [x0, #0xf]
    // 0x80e9a8: r16 = Instance_Radius
    //     0x80e9a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80e9ac: ldr             x16, [x16, #0xaa0]
    // 0x80e9b0: cmp             w0, w16
    // 0x80e9b4: b.ne            #0x80e9c4
    // 0x80e9b8: r0 = Instance_Radius
    //     0x80e9b8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80e9bc: ldr             x0, [x0, #0xaa0]
    // 0x80e9c0: b               #0x80ea08
    // 0x80e9c4: r16 = Radius
    //     0x80e9c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80e9c8: ldr             x16, [x16, #0xaa8]
    // 0x80e9cc: r30 = Radius
    //     0x80e9cc: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80e9d0: ldr             lr, [lr, #0xaa8]
    // 0x80e9d4: stp             lr, x16, [SP]
    // 0x80e9d8: r0 = ==()
    //     0x80e9d8: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x80e9dc: tbnz            w0, #4, #0x80ea78
    // 0x80e9e0: ldur            d0, [fp, #-0xe0]
    // 0x80e9e4: r0 = Instance_Radius
    //     0x80e9e4: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80e9e8: ldr             x0, [x0, #0xaa0]
    // 0x80e9ec: LoadField: d1 = r0->field_7
    //     0x80e9ec: ldur            d1, [x0, #7]
    // 0x80e9f0: fcmp            d1, d0
    // 0x80e9f4: b.ne            #0x80ea78
    // 0x80e9f8: ldur            d1, [fp, #-0xd8]
    // 0x80e9fc: LoadField: d2 = r0->field_f
    //     0x80e9fc: ldur            d2, [x0, #0xf]
    // 0x80ea00: fcmp            d2, d1
    // 0x80ea04: b.ne            #0x80ea78
    // 0x80ea08: ldur            x1, [fp, #-8]
    // 0x80ea0c: ldur            d2, [fp, #-0xf0]
    // 0x80ea10: ldur            x2, [fp, #-0x10]
    // 0x80ea14: d3 = 2.000000
    //     0x80ea14: fmov            d3, #2.00000000
    // 0x80ea18: LoadField: r3 = r1->field_7
    //     0x80ea18: ldur            w3, [x1, #7]
    // 0x80ea1c: DecompressPointer r3
    //     0x80ea1c: add             x3, x3, HEAP, lsl #32
    // 0x80ea20: LoadField: d4 = r3->field_b
    //     0x80ea20: ldur            d4, [x3, #0xb]
    // 0x80ea24: fdiv            d5, d4, d3
    // 0x80ea28: fsub            d3, d2, d5
    // 0x80ea2c: stur            d3, [fp, #-0xf8]
    // 0x80ea30: LoadField: r1 = r2->field_7
    //     0x80ea30: ldur            w1, [x2, #7]
    // 0x80ea34: DecompressPointer r1
    //     0x80ea34: add             x1, x1, HEAP, lsl #32
    // 0x80ea38: cmp             w1, NULL
    // 0x80ea3c: b.eq            #0x80f2f8
    // 0x80ea40: LoadField: r3 = r1->field_7
    //     0x80ea40: ldur            x3, [x1, #7]
    // 0x80ea44: ldr             x1, [x3]
    // 0x80ea48: cbz             x1, #0x80f220
    // 0x80ea4c: mov             x3, x1
    // 0x80ea50: stur            x3, [fp, #-0x18]
    // 0x80ea54: r1 = <Never>
    //     0x80ea54: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80ea58: r0 = Pointer()
    //     0x80ea58: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ea5c: mov             x1, x0
    // 0x80ea60: ldur            x0, [fp, #-0x18]
    // 0x80ea64: StoreField: r1->field_7 = r0
    //     0x80ea64: stur            x0, [x1, #7]
    // 0x80ea68: ldur            d0, [fp, #-0xf8]
    // 0x80ea6c: ldur            d1, [fp, #-0xe8]
    // 0x80ea70: r0 = _moveTo$Method$FfiNative()
    //     0x80ea70: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80ea74: b               #0x80eb54
    // 0x80ea78: ldur            d2, [fp, #-0x28]
    // 0x80ea7c: ldur            d1, [fp, #-0xe0]
    // 0x80ea80: d3 = 1.000000
    //     0x80ea80: fmov            d3, #1.00000000
    // 0x80ea84: d4 = 0.000000
    //     0x80ea84: eor             v4.16b, v4.16b, v4.16b
    // 0x80ea88: fdiv            d0, d2, d1
    // 0x80ea8c: fsub            d5, d3, d0
    // 0x80ea90: fcmp            d4, d5
    // 0x80ea94: b.le            #0x80eaa0
    // 0x80ea98: d0 = 0.000000
    //     0x80ea98: eor             v0.16b, v0.16b, v0.16b
    // 0x80ea9c: b               #0x80eac4
    // 0x80eaa0: fcmp            d5, d3
    // 0x80eaa4: b.le            #0x80eab0
    // 0x80eaa8: d0 = 1.000000
    //     0x80eaa8: fmov            d0, #1.00000000
    // 0x80eaac: b               #0x80eac4
    // 0x80eab0: fcmp            d5, d5
    // 0x80eab4: b.vc            #0x80eac0
    // 0x80eab8: d0 = 1.000000
    //     0x80eab8: fmov            d0, #1.00000000
    // 0x80eabc: b               #0x80eac4
    // 0x80eac0: mov             v0.16b, v5.16b
    // 0x80eac4: ldur            x19, [fp, #-0x10]
    // 0x80eac8: stp             fp, lr, [SP, #-0x10]!
    // 0x80eacc: mov             fp, SP
    // 0x80ead0: CallRuntime_LibcAcos(double) -> double
    //     0x80ead0: and             SP, SP, #0xfffffffffffffff0
    //     0x80ead4: mov             sp, SP
    //     0x80ead8: ldr             x16, [THR, #0x788]  ; THR::LibcAcos
    //     0x80eadc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80eae0: blr             x16
    //     0x80eae4: movz            x16, #0x8
    //     0x80eae8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80eaec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80eaf0: sub             sp, x16, #1, lsl #12
    //     0x80eaf4: mov             SP, fp
    //     0x80eaf8: ldp             fp, lr, [SP], #0x10
    // 0x80eafc: stur            d0, [fp, #-0xf8]
    // 0x80eb00: LoadField: r0 = r19->field_7
    //     0x80eb00: ldur            w0, [x19, #7]
    // 0x80eb04: DecompressPointer r0
    //     0x80eb04: add             x0, x0, HEAP, lsl #32
    // 0x80eb08: cmp             w0, NULL
    // 0x80eb0c: b.eq            #0x80f2fc
    // 0x80eb10: LoadField: r1 = r0->field_7
    //     0x80eb10: ldur            x1, [x0, #7]
    // 0x80eb14: ldr             x0, [x1]
    // 0x80eb18: cbz             x0, #0x80f230
    // 0x80eb1c: stur            x0, [fp, #-0x18]
    // 0x80eb20: r1 = <Never>
    //     0x80eb20: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80eb24: r0 = Pointer()
    //     0x80eb24: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80eb28: mov             x1, x0
    // 0x80eb2c: ldur            x0, [fp, #-0x18]
    // 0x80eb30: StoreField: r1->field_7 = r0
    //     0x80eb30: stur            x0, [x1, #7]
    // 0x80eb34: ldur            d0, [fp, #-0xf0]
    // 0x80eb38: ldur            d1, [fp, #-0xe8]
    // 0x80eb3c: ldur            d2, [fp, #-0xd0]
    // 0x80eb40: ldur            d3, [fp, #-0xc8]
    // 0x80eb44: ldur            d5, [fp, #-0xf8]
    // 0x80eb48: d4 = 3.141593
    //     0x80eb48: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x80eb4c: ldr             d4, [x17, #0x9c0]
    // 0x80eb50: r0 = __addArc$Method$FfiNative()
    //     0x80eb50: bl              #0x766fa0  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x80eb54: ldur            d1, [fp, #-0x28]
    // 0x80eb58: ldur            d0, [fp, #-0xe0]
    // 0x80eb5c: fcmp            d1, d0
    // 0x80eb60: b.le            #0x80ebac
    // 0x80eb64: ldur            x0, [fp, #-0x10]
    // 0x80eb68: LoadField: r1 = r0->field_7
    //     0x80eb68: ldur            w1, [x0, #7]
    // 0x80eb6c: DecompressPointer r1
    //     0x80eb6c: add             x1, x1, HEAP, lsl #32
    // 0x80eb70: cmp             w1, NULL
    // 0x80eb74: b.eq            #0x80f300
    // 0x80eb78: LoadField: r2 = r1->field_7
    //     0x80eb78: ldur            x2, [x1, #7]
    // 0x80eb7c: ldr             x1, [x2]
    // 0x80eb80: cbz             x1, #0x80f240
    // 0x80eb84: mov             x2, x1
    // 0x80eb88: stur            x2, [fp, #-0x18]
    // 0x80eb8c: r1 = <Never>
    //     0x80eb8c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80eb90: r0 = Pointer()
    //     0x80eb90: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80eb94: mov             x1, x0
    // 0x80eb98: ldur            x0, [fp, #-0x18]
    // 0x80eb9c: StoreField: r1->field_7 = r0
    //     0x80eb9c: stur            x0, [x1, #7]
    // 0x80eba0: ldur            d0, [fp, #-0x28]
    // 0x80eba4: ldur            d1, [fp, #-0xe8]
    // 0x80eba8: r0 = _lineTo$Method$FfiNative()
    //     0x80eba8: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80ebac: ldur            d3, [fp, #-0x20]
    // 0x80ebb0: ldur            d0, [fp, #-0x28]
    // 0x80ebb4: ldur            d2, [fp, #-0x30]
    // 0x80ebb8: ldur            d1, [fp, #-0xb8]
    // 0x80ebbc: fadd            d4, d0, d2
    // 0x80ebc0: stur            d4, [fp, #-0xc8]
    // 0x80ebc4: fsub            d0, d3, d1
    // 0x80ebc8: fcmp            d0, d4
    // 0x80ebcc: b.le            #0x80ed6c
    // 0x80ebd0: ldur            x0, [fp, #-0x10]
    // 0x80ebd4: LoadField: r1 = r0->field_7
    //     0x80ebd4: ldur            w1, [x0, #7]
    // 0x80ebd8: DecompressPointer r1
    //     0x80ebd8: add             x1, x1, HEAP, lsl #32
    // 0x80ebdc: cmp             w1, NULL
    // 0x80ebe0: b.eq            #0x80f304
    // 0x80ebe4: LoadField: r2 = r1->field_7
    //     0x80ebe4: ldur            x2, [x1, #7]
    // 0x80ebe8: ldr             x1, [x2]
    // 0x80ebec: cbz             x1, #0x80f250
    // 0x80ebf0: ldur            d0, [fp, #-0xc0]
    // 0x80ebf4: mov             x2, x1
    // 0x80ebf8: stur            x2, [fp, #-0x18]
    // 0x80ebfc: r1 = <Never>
    //     0x80ebfc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80ec00: r0 = Pointer()
    //     0x80ec00: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ec04: mov             x1, x0
    // 0x80ec08: ldur            x0, [fp, #-0x18]
    // 0x80ec0c: StoreField: r1->field_7 = r0
    //     0x80ec0c: stur            x0, [x1, #7]
    // 0x80ec10: ldur            d0, [fp, #-0xc8]
    // 0x80ec14: ldur            d1, [fp, #-0xe8]
    // 0x80ec18: r0 = _moveTo$Method$FfiNative()
    //     0x80ec18: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80ec1c: ldur            d1, [fp, #-0xc0]
    // 0x80ec20: ldur            d0, [fp, #-0xb8]
    // 0x80ec24: fsub            d2, d1, d0
    // 0x80ec28: ldur            x0, [fp, #-0x10]
    // 0x80ec2c: stur            d2, [fp, #-0x28]
    // 0x80ec30: LoadField: r1 = r0->field_7
    //     0x80ec30: ldur            w1, [x0, #7]
    // 0x80ec34: DecompressPointer r1
    //     0x80ec34: add             x1, x1, HEAP, lsl #32
    // 0x80ec38: cmp             w1, NULL
    // 0x80ec3c: b.eq            #0x80f308
    // 0x80ec40: LoadField: r2 = r1->field_7
    //     0x80ec40: ldur            x2, [x1, #7]
    // 0x80ec44: ldr             x1, [x2]
    // 0x80ec48: cbz             x1, #0x80f260
    // 0x80ec4c: ldur            d3, [fp, #-0xa8]
    // 0x80ec50: mov             x2, x1
    // 0x80ec54: stur            x2, [fp, #-0x18]
    // 0x80ec58: r1 = <Never>
    //     0x80ec58: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80ec5c: r0 = Pointer()
    //     0x80ec5c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ec60: mov             x1, x0
    // 0x80ec64: ldur            x0, [fp, #-0x18]
    // 0x80ec68: StoreField: r1->field_7 = r0
    //     0x80ec68: stur            x0, [x1, #7]
    // 0x80ec6c: ldur            d0, [fp, #-0x28]
    // 0x80ec70: ldur            d1, [fp, #-0xe8]
    // 0x80ec74: r0 = _lineTo$Method$FfiNative()
    //     0x80ec74: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80ec78: r0 = Radius()
    //     0x80ec78: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80ec7c: ldur            d0, [fp, #-0xb8]
    // 0x80ec80: StoreField: r0->field_7 = d0
    //     0x80ec80: stur            d0, [x0, #7]
    // 0x80ec84: ldur            d1, [fp, #-0xa8]
    // 0x80ec88: StoreField: r0->field_f = d1
    //     0x80ec88: stur            d1, [x0, #0xf]
    // 0x80ec8c: r16 = Instance_Radius
    //     0x80ec8c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80ec90: ldr             x16, [x16, #0xaa0]
    // 0x80ec94: cmp             w0, w16
    // 0x80ec98: b.ne            #0x80ecac
    // 0x80ec9c: mov             v0.16b, v1.16b
    // 0x80eca0: r0 = Instance_Radius
    //     0x80eca0: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80eca4: ldr             x0, [x0, #0xaa0]
    // 0x80eca8: b               #0x80ee68
    // 0x80ecac: r16 = Radius
    //     0x80ecac: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80ecb0: ldr             x16, [x16, #0xaa8]
    // 0x80ecb4: r30 = Radius
    //     0x80ecb4: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80ecb8: ldr             lr, [lr, #0xaa8]
    // 0x80ecbc: stp             lr, x16, [SP]
    // 0x80ecc0: r0 = ==()
    //     0x80ecc0: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x80ecc4: tbz             w0, #4, #0x80ecd8
    // 0x80ecc8: ldur            d0, [fp, #-0xa8]
    // 0x80eccc: r0 = Instance_Radius
    //     0x80eccc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80ecd0: ldr             x0, [x0, #0xaa0]
    // 0x80ecd4: b               #0x80ed08
    // 0x80ecd8: ldur            d0, [fp, #-0xb8]
    // 0x80ecdc: r0 = Instance_Radius
    //     0x80ecdc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80ece0: ldr             x0, [x0, #0xaa0]
    // 0x80ece4: LoadField: d1 = r0->field_7
    //     0x80ece4: ldur            d1, [x0, #7]
    // 0x80ece8: fcmp            d1, d0
    // 0x80ecec: b.ne            #0x80ed04
    // 0x80ecf0: ldur            d0, [fp, #-0xa8]
    // 0x80ecf4: LoadField: d1 = r0->field_f
    //     0x80ecf4: ldur            d1, [x0, #0xf]
    // 0x80ecf8: fcmp            d1, d0
    // 0x80ecfc: b.eq            #0x80ee68
    // 0x80ed00: b               #0x80ed08
    // 0x80ed04: ldur            d0, [fp, #-0xa8]
    // 0x80ed08: ldur            x2, [fp, #-0x10]
    // 0x80ed0c: LoadField: r1 = r2->field_7
    //     0x80ed0c: ldur            w1, [x2, #7]
    // 0x80ed10: DecompressPointer r1
    //     0x80ed10: add             x1, x1, HEAP, lsl #32
    // 0x80ed14: cmp             w1, NULL
    // 0x80ed18: b.eq            #0x80f30c
    // 0x80ed1c: LoadField: r3 = r1->field_7
    //     0x80ed1c: ldur            x3, [x1, #7]
    // 0x80ed20: ldr             x1, [x3]
    // 0x80ed24: cbz             x1, #0x80f270
    // 0x80ed28: mov             x3, x1
    // 0x80ed2c: stur            x3, [fp, #-0x18]
    // 0x80ed30: r1 = <Never>
    //     0x80ed30: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80ed34: r0 = Pointer()
    //     0x80ed34: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ed38: mov             x1, x0
    // 0x80ed3c: ldur            x0, [fp, #-0x18]
    // 0x80ed40: StoreField: r1->field_7 = r0
    //     0x80ed40: stur            x0, [x1, #7]
    // 0x80ed44: ldur            d0, [fp, #-0xb0]
    // 0x80ed48: ldur            d1, [fp, #-0xe8]
    // 0x80ed4c: ldur            d2, [fp, #-0xa0]
    // 0x80ed50: ldur            d3, [fp, #-0x98]
    // 0x80ed54: d4 = 4.712389
    //     0x80ed54: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e940] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x80ed58: ldr             d4, [x17, #0x940]
    // 0x80ed5c: d5 = 1.570796
    //     0x80ed5c: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x80ed60: ldr             d5, [x17, #0x538]
    // 0x80ed64: r0 = __addArc$Method$FfiNative()
    //     0x80ed64: bl              #0x766fa0  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x80ed68: b               #0x80ee68
    // 0x80ed6c: mov             v0.16b, v1.16b
    // 0x80ed70: mov             v1.16b, v4.16b
    // 0x80ed74: fcmp            d3, d1
    // 0x80ed78: b.le            #0x80ee68
    // 0x80ed7c: d2 = 1.000000
    //     0x80ed7c: fmov            d2, #1.00000000
    // 0x80ed80: d4 = 0.000000
    //     0x80ed80: eor             v4.16b, v4.16b, v4.16b
    // 0x80ed84: fsub            d5, d3, d1
    // 0x80ed88: fdiv            d1, d5, d0
    // 0x80ed8c: fsub            d0, d2, d1
    // 0x80ed90: fcmp            d4, d0
    // 0x80ed94: b.le            #0x80eda0
    // 0x80ed98: d0 = 0.000000
    //     0x80ed98: eor             v0.16b, v0.16b, v0.16b
    // 0x80ed9c: b               #0x80edbc
    // 0x80eda0: fcmp            d0, d2
    // 0x80eda4: b.le            #0x80edb0
    // 0x80eda8: d0 = 1.000000
    //     0x80eda8: fmov            d0, #1.00000000
    // 0x80edac: b               #0x80edbc
    // 0x80edb0: fcmp            d0, d0
    // 0x80edb4: b.vc            #0x80edbc
    // 0x80edb8: d0 = 1.000000
    //     0x80edb8: fmov            d0, #1.00000000
    // 0x80edbc: ldur            x19, [fp, #-0x10]
    // 0x80edc0: stp             fp, lr, [SP, #-0x10]!
    // 0x80edc4: mov             fp, SP
    // 0x80edc8: CallRuntime_LibcAsin(double) -> double
    //     0x80edc8: and             SP, SP, #0xfffffffffffffff0
    //     0x80edcc: mov             sp, SP
    //     0x80edd0: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0x80edd4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80edd8: blr             x16
    //     0x80eddc: movz            x16, #0x8
    //     0x80ede0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80ede4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80ede8: sub             sp, x16, #1, lsl #12
    //     0x80edec: mov             SP, fp
    //     0x80edf0: ldp             fp, lr, [SP], #0x10
    // 0x80edf4: mov             v1.16b, v0.16b
    // 0x80edf8: d0 = 4.712389
    //     0x80edf8: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e940] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x80edfc: ldr             d0, [x17, #0x940]
    // 0x80ee00: fadd            d4, d1, d0
    // 0x80ee04: stur            d4, [fp, #-0x28]
    // 0x80ee08: d5 = 1.570796
    //     0x80ee08: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x80ee0c: ldr             d5, [x17, #0x538]
    // 0x80ee10: fsub            d0, d5, d1
    // 0x80ee14: stur            d0, [fp, #-0x20]
    // 0x80ee18: LoadField: r0 = r19->field_7
    //     0x80ee18: ldur            w0, [x19, #7]
    // 0x80ee1c: DecompressPointer r0
    //     0x80ee1c: add             x0, x0, HEAP, lsl #32
    // 0x80ee20: cmp             w0, NULL
    // 0x80ee24: b.eq            #0x80f310
    // 0x80ee28: LoadField: r1 = r0->field_7
    //     0x80ee28: ldur            x1, [x0, #7]
    // 0x80ee2c: ldr             x0, [x1]
    // 0x80ee30: cbz             x0, #0x80f280
    // 0x80ee34: stur            x0, [fp, #-0x18]
    // 0x80ee38: r1 = <Never>
    //     0x80ee38: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80ee3c: r0 = Pointer()
    //     0x80ee3c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ee40: mov             x1, x0
    // 0x80ee44: ldur            x0, [fp, #-0x18]
    // 0x80ee48: StoreField: r1->field_7 = r0
    //     0x80ee48: stur            x0, [x1, #7]
    // 0x80ee4c: ldur            d0, [fp, #-0xb0]
    // 0x80ee50: ldur            d1, [fp, #-0xe8]
    // 0x80ee54: ldur            d2, [fp, #-0xa0]
    // 0x80ee58: ldur            d3, [fp, #-0x98]
    // 0x80ee5c: ldur            d4, [fp, #-0x28]
    // 0x80ee60: ldur            d5, [fp, #-0x20]
    // 0x80ee64: r0 = __addArc$Method$FfiNative()
    //     0x80ee64: bl              #0x766fa0  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x80ee68: ldur            d0, [fp, #-0x90]
    // 0x80ee6c: ldur            d1, [fp, #-0x78]
    // 0x80ee70: r0 = Radius()
    //     0x80ee70: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80ee74: ldur            d0, [fp, #-0x90]
    // 0x80ee78: StoreField: r0->field_7 = d0
    //     0x80ee78: stur            d0, [x0, #7]
    // 0x80ee7c: ldur            d1, [fp, #-0x78]
    // 0x80ee80: StoreField: r0->field_f = d1
    //     0x80ee80: stur            d1, [x0, #0xf]
    // 0x80ee84: r16 = Instance_Radius
    //     0x80ee84: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80ee88: ldr             x16, [x16, #0xaa0]
    // 0x80ee8c: cmp             w0, w16
    // 0x80ee90: b.ne            #0x80eea0
    // 0x80ee94: r0 = Instance_Radius
    //     0x80ee94: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80ee98: ldr             x0, [x0, #0xaa0]
    // 0x80ee9c: b               #0x80eef8
    // 0x80eea0: r16 = Radius
    //     0x80eea0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80eea4: ldr             x16, [x16, #0xaa8]
    // 0x80eea8: r30 = Radius
    //     0x80eea8: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80eeac: ldr             lr, [lr, #0xaa8]
    // 0x80eeb0: stp             lr, x16, [SP]
    // 0x80eeb4: r0 = ==()
    //     0x80eeb4: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x80eeb8: tbz             w0, #4, #0x80eed0
    // 0x80eebc: ldur            d0, [fp, #-0x90]
    // 0x80eec0: ldur            d1, [fp, #-0x78]
    // 0x80eec4: r0 = Instance_Radius
    //     0x80eec4: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80eec8: ldr             x0, [x0, #0xaa0]
    // 0x80eecc: b               #0x80ef04
    // 0x80eed0: ldur            d0, [fp, #-0x90]
    // 0x80eed4: r0 = Instance_Radius
    //     0x80eed4: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80eed8: ldr             x0, [x0, #0xaa0]
    // 0x80eedc: LoadField: d1 = r0->field_7
    //     0x80eedc: ldur            d1, [x0, #7]
    // 0x80eee0: fcmp            d1, d0
    // 0x80eee4: b.ne            #0x80ef00
    // 0x80eee8: ldur            d1, [fp, #-0x78]
    // 0x80eeec: LoadField: d2 = r0->field_f
    //     0x80eeec: ldur            d2, [x0, #0xf]
    // 0x80eef0: fcmp            d2, d1
    // 0x80eef4: b.ne            #0x80ef04
    // 0x80eef8: mov             v0.16b, v1.16b
    // 0x80eefc: b               #0x80ef60
    // 0x80ef00: ldur            d1, [fp, #-0x78]
    // 0x80ef04: ldur            d3, [fp, #-0xe8]
    // 0x80ef08: ldur            d2, [fp, #-0xa8]
    // 0x80ef0c: ldur            x2, [fp, #-0x10]
    // 0x80ef10: fadd            d4, d3, d2
    // 0x80ef14: stur            d4, [fp, #-0x20]
    // 0x80ef18: LoadField: r1 = r2->field_7
    //     0x80ef18: ldur            w1, [x2, #7]
    // 0x80ef1c: DecompressPointer r1
    //     0x80ef1c: add             x1, x1, HEAP, lsl #32
    // 0x80ef20: cmp             w1, NULL
    // 0x80ef24: b.eq            #0x80f314
    // 0x80ef28: LoadField: r3 = r1->field_7
    //     0x80ef28: ldur            x3, [x1, #7]
    // 0x80ef2c: ldr             x1, [x3]
    // 0x80ef30: cbz             x1, #0x80f290
    // 0x80ef34: mov             x3, x1
    // 0x80ef38: stur            x3, [fp, #-0x18]
    // 0x80ef3c: r1 = <Never>
    //     0x80ef3c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80ef40: r0 = Pointer()
    //     0x80ef40: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ef44: mov             x1, x0
    // 0x80ef48: ldur            x0, [fp, #-0x18]
    // 0x80ef4c: StoreField: r1->field_7 = r0
    //     0x80ef4c: stur            x0, [x1, #7]
    // 0x80ef50: ldur            d0, [fp, #-0xc0]
    // 0x80ef54: ldur            d1, [fp, #-0x20]
    // 0x80ef58: r0 = _moveTo$Method$FfiNative()
    //     0x80ef58: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80ef5c: ldur            d0, [fp, #-0x78]
    // 0x80ef60: ldur            d1, [fp, #-0x80]
    // 0x80ef64: ldur            x0, [fp, #-0x10]
    // 0x80ef68: fsub            d2, d1, d0
    // 0x80ef6c: stur            d2, [fp, #-0x20]
    // 0x80ef70: LoadField: r1 = r0->field_7
    //     0x80ef70: ldur            w1, [x0, #7]
    // 0x80ef74: DecompressPointer r1
    //     0x80ef74: add             x1, x1, HEAP, lsl #32
    // 0x80ef78: cmp             w1, NULL
    // 0x80ef7c: b.eq            #0x80f318
    // 0x80ef80: LoadField: r2 = r1->field_7
    //     0x80ef80: ldur            x2, [x1, #7]
    // 0x80ef84: ldr             x1, [x2]
    // 0x80ef88: cbz             x1, #0x80f2a0
    // 0x80ef8c: ldur            d3, [fp, #-0x90]
    // 0x80ef90: mov             x2, x1
    // 0x80ef94: stur            x2, [fp, #-0x18]
    // 0x80ef98: r1 = <Never>
    //     0x80ef98: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80ef9c: r0 = Pointer()
    //     0x80ef9c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80efa0: mov             x1, x0
    // 0x80efa4: ldur            x0, [fp, #-0x18]
    // 0x80efa8: StoreField: r1->field_7 = r0
    //     0x80efa8: stur            x0, [x1, #7]
    // 0x80efac: ldur            d0, [fp, #-0xc0]
    // 0x80efb0: ldur            d1, [fp, #-0x20]
    // 0x80efb4: r0 = _lineTo$Method$FfiNative()
    //     0x80efb4: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80efb8: r0 = Radius()
    //     0x80efb8: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80efbc: ldur            d0, [fp, #-0x90]
    // 0x80efc0: StoreField: r0->field_7 = d0
    //     0x80efc0: stur            d0, [x0, #7]
    // 0x80efc4: ldur            d1, [fp, #-0x78]
    // 0x80efc8: StoreField: r0->field_f = d1
    //     0x80efc8: stur            d1, [x0, #0xf]
    // 0x80efcc: r16 = Instance_Radius
    //     0x80efcc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80efd0: ldr             x16, [x16, #0xaa0]
    // 0x80efd4: cmp             w0, w16
    // 0x80efd8: b.ne            #0x80efe8
    // 0x80efdc: r0 = Instance_Radius
    //     0x80efdc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80efe0: ldr             x0, [x0, #0xaa0]
    // 0x80efe4: b               #0x80f094
    // 0x80efe8: r16 = Radius
    //     0x80efe8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80efec: ldr             x16, [x16, #0xaa8]
    // 0x80eff0: r30 = Radius
    //     0x80eff0: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80eff4: ldr             lr, [lr, #0xaa8]
    // 0x80eff8: stp             lr, x16, [SP]
    // 0x80effc: r0 = ==()
    //     0x80effc: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x80f000: tbz             w0, #4, #0x80f010
    // 0x80f004: r0 = Instance_Radius
    //     0x80f004: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80f008: ldr             x0, [x0, #0xaa0]
    // 0x80f00c: b               #0x80f038
    // 0x80f010: ldur            d0, [fp, #-0x90]
    // 0x80f014: r0 = Instance_Radius
    //     0x80f014: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80f018: ldr             x0, [x0, #0xaa0]
    // 0x80f01c: LoadField: d1 = r0->field_7
    //     0x80f01c: ldur            d1, [x0, #7]
    // 0x80f020: fcmp            d1, d0
    // 0x80f024: b.ne            #0x80f038
    // 0x80f028: ldur            d0, [fp, #-0x78]
    // 0x80f02c: LoadField: d1 = r0->field_f
    //     0x80f02c: ldur            d1, [x0, #0xf]
    // 0x80f030: fcmp            d1, d0
    // 0x80f034: b.eq            #0x80f094
    // 0x80f038: ldur            x2, [fp, #-0x10]
    // 0x80f03c: LoadField: r1 = r2->field_7
    //     0x80f03c: ldur            w1, [x2, #7]
    // 0x80f040: DecompressPointer r1
    //     0x80f040: add             x1, x1, HEAP, lsl #32
    // 0x80f044: cmp             w1, NULL
    // 0x80f048: b.eq            #0x80f31c
    // 0x80f04c: LoadField: r3 = r1->field_7
    //     0x80f04c: ldur            x3, [x1, #7]
    // 0x80f050: ldr             x1, [x3]
    // 0x80f054: cbz             x1, #0x80f2b0
    // 0x80f058: mov             x3, x1
    // 0x80f05c: stur            x3, [fp, #-0x18]
    // 0x80f060: r1 = <Never>
    //     0x80f060: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80f064: r0 = Pointer()
    //     0x80f064: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f068: mov             x1, x0
    // 0x80f06c: ldur            x0, [fp, #-0x18]
    // 0x80f070: StoreField: r1->field_7 = r0
    //     0x80f070: stur            x0, [x1, #7]
    // 0x80f074: ldur            d0, [fp, #-0x88]
    // 0x80f078: ldur            d1, [fp, #-0x70]
    // 0x80f07c: ldur            d2, [fp, #-0x68]
    // 0x80f080: ldur            d3, [fp, #-0x60]
    // 0x80f084: d4 = 0.000000
    //     0x80f084: eor             v4.16b, v4.16b, v4.16b
    // 0x80f088: d5 = 1.570796
    //     0x80f088: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x80f08c: ldr             d5, [x17, #0x538]
    // 0x80f090: r0 = __addArc$Method$FfiNative()
    //     0x80f090: bl              #0x766fa0  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x80f094: ldur            d0, [fp, #-0xf0]
    // 0x80f098: ldur            d1, [fp, #-0x48]
    // 0x80f09c: ldur            x0, [fp, #-0x10]
    // 0x80f0a0: fadd            d2, d0, d1
    // 0x80f0a4: stur            d2, [fp, #-0x20]
    // 0x80f0a8: LoadField: r1 = r0->field_7
    //     0x80f0a8: ldur            w1, [x0, #7]
    // 0x80f0ac: DecompressPointer r1
    //     0x80f0ac: add             x1, x1, HEAP, lsl #32
    // 0x80f0b0: cmp             w1, NULL
    // 0x80f0b4: b.eq            #0x80f320
    // 0x80f0b8: LoadField: r2 = r1->field_7
    //     0x80f0b8: ldur            x2, [x1, #7]
    // 0x80f0bc: ldr             x1, [x2]
    // 0x80f0c0: cbz             x1, #0x80f2c0
    // 0x80f0c4: ldur            d3, [fp, #-0x58]
    // 0x80f0c8: mov             x2, x1
    // 0x80f0cc: stur            x2, [fp, #-0x18]
    // 0x80f0d0: r1 = <Never>
    //     0x80f0d0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80f0d4: r0 = Pointer()
    //     0x80f0d4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f0d8: mov             x1, x0
    // 0x80f0dc: ldur            x0, [fp, #-0x18]
    // 0x80f0e0: StoreField: r1->field_7 = r0
    //     0x80f0e0: stur            x0, [x1, #7]
    // 0x80f0e4: ldur            d0, [fp, #-0x20]
    // 0x80f0e8: ldur            d1, [fp, #-0x80]
    // 0x80f0ec: r0 = _lineTo$Method$FfiNative()
    //     0x80f0ec: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80f0f0: r0 = Radius()
    //     0x80f0f0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80f0f4: ldur            d0, [fp, #-0x48]
    // 0x80f0f8: StoreField: r0->field_7 = d0
    //     0x80f0f8: stur            d0, [x0, #7]
    // 0x80f0fc: ldur            d1, [fp, #-0x58]
    // 0x80f100: StoreField: r0->field_f = d1
    //     0x80f100: stur            d1, [x0, #0xf]
    // 0x80f104: r16 = Instance_Radius
    //     0x80f104: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80f108: ldr             x16, [x16, #0xaa0]
    // 0x80f10c: cmp             w0, w16
    // 0x80f110: b.eq            #0x80f1b8
    // 0x80f114: r16 = Radius
    //     0x80f114: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80f118: ldr             x16, [x16, #0xaa8]
    // 0x80f11c: r30 = Radius
    //     0x80f11c: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80f120: ldr             lr, [lr, #0xaa8]
    // 0x80f124: stp             lr, x16, [SP]
    // 0x80f128: r0 = ==()
    //     0x80f128: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x80f12c: tbnz            w0, #4, #0x80f158
    // 0x80f130: ldur            d0, [fp, #-0x48]
    // 0x80f134: r0 = Instance_Radius
    //     0x80f134: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80f138: ldr             x0, [x0, #0xaa0]
    // 0x80f13c: LoadField: d1 = r0->field_7
    //     0x80f13c: ldur            d1, [x0, #7]
    // 0x80f140: fcmp            d1, d0
    // 0x80f144: b.ne            #0x80f158
    // 0x80f148: ldur            d0, [fp, #-0x58]
    // 0x80f14c: LoadField: d1 = r0->field_f
    //     0x80f14c: ldur            d1, [x0, #0xf]
    // 0x80f150: fcmp            d1, d0
    // 0x80f154: b.eq            #0x80f1b8
    // 0x80f158: ldur            x0, [fp, #-0x10]
    // 0x80f15c: LoadField: r1 = r0->field_7
    //     0x80f15c: ldur            w1, [x0, #7]
    // 0x80f160: DecompressPointer r1
    //     0x80f160: add             x1, x1, HEAP, lsl #32
    // 0x80f164: cmp             w1, NULL
    // 0x80f168: b.eq            #0x80f324
    // 0x80f16c: LoadField: r2 = r1->field_7
    //     0x80f16c: ldur            x2, [x1, #7]
    // 0x80f170: ldr             x1, [x2]
    // 0x80f174: cbz             x1, #0x80f2d0
    // 0x80f178: mov             x2, x1
    // 0x80f17c: stur            x2, [fp, #-0x18]
    // 0x80f180: r1 = <Never>
    //     0x80f180: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80f184: r0 = Pointer()
    //     0x80f184: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f188: mov             x1, x0
    // 0x80f18c: ldur            x0, [fp, #-0x18]
    // 0x80f190: StoreField: r1->field_7 = r0
    //     0x80f190: stur            x0, [x1, #7]
    // 0x80f194: ldur            d0, [fp, #-0xf0]
    // 0x80f198: ldur            d1, [fp, #-0x50]
    // 0x80f19c: ldur            d2, [fp, #-0x40]
    // 0x80f1a0: ldur            d3, [fp, #-0x38]
    // 0x80f1a4: d4 = 1.570796
    //     0x80f1a4: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x80f1a8: ldr             d4, [x17, #0x538]
    // 0x80f1ac: d5 = 1.570796
    //     0x80f1ac: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x80f1b0: ldr             d5, [x17, #0x538]
    // 0x80f1b4: r0 = __addArc$Method$FfiNative()
    //     0x80f1b4: bl              #0x766fa0  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x80f1b8: ldur            d0, [fp, #-0xe8]
    // 0x80f1bc: ldur            d1, [fp, #-0xd8]
    // 0x80f1c0: ldur            x0, [fp, #-0x10]
    // 0x80f1c4: fadd            d2, d0, d1
    // 0x80f1c8: stur            d2, [fp, #-0x20]
    // 0x80f1cc: LoadField: r1 = r0->field_7
    //     0x80f1cc: ldur            w1, [x0, #7]
    // 0x80f1d0: DecompressPointer r1
    //     0x80f1d0: add             x1, x1, HEAP, lsl #32
    // 0x80f1d4: cmp             w1, NULL
    // 0x80f1d8: b.eq            #0x80f328
    // 0x80f1dc: LoadField: r2 = r1->field_7
    //     0x80f1dc: ldur            x2, [x1, #7]
    // 0x80f1e0: ldr             x1, [x2]
    // 0x80f1e4: cbz             x1, #0x80f2e0
    // 0x80f1e8: mov             x2, x1
    // 0x80f1ec: stur            x2, [fp, #-0x18]
    // 0x80f1f0: r1 = <Never>
    //     0x80f1f0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80f1f4: r0 = Pointer()
    //     0x80f1f4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f1f8: mov             x1, x0
    // 0x80f1fc: ldur            x0, [fp, #-0x18]
    // 0x80f200: StoreField: r1->field_7 = r0
    //     0x80f200: stur            x0, [x1, #7]
    // 0x80f204: ldur            d0, [fp, #-0xf0]
    // 0x80f208: ldur            d1, [fp, #-0x20]
    // 0x80f20c: r0 = _lineTo$Method$FfiNative()
    //     0x80f20c: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80f210: ldur            x0, [fp, #-0x10]
    // 0x80f214: LeaveFrame
    //     0x80f214: mov             SP, fp
    //     0x80f218: ldp             fp, lr, [SP], #0x10
    // 0x80f21c: ret
    //     0x80f21c: ret             
    // 0x80f220: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f220: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f224: str             x16, [SP]
    // 0x80f228: r0 = _throwNew()
    //     0x80f228: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f22c: brk             #0
    // 0x80f230: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f230: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f234: str             x16, [SP]
    // 0x80f238: r0 = _throwNew()
    //     0x80f238: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f23c: brk             #0
    // 0x80f240: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f240: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f244: str             x16, [SP]
    // 0x80f248: r0 = _throwNew()
    //     0x80f248: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f24c: brk             #0
    // 0x80f250: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f250: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f254: str             x16, [SP]
    // 0x80f258: r0 = _throwNew()
    //     0x80f258: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f25c: brk             #0
    // 0x80f260: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f260: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f264: str             x16, [SP]
    // 0x80f268: r0 = _throwNew()
    //     0x80f268: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f26c: brk             #0
    // 0x80f270: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f270: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f274: str             x16, [SP]
    // 0x80f278: r0 = _throwNew()
    //     0x80f278: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f27c: brk             #0
    // 0x80f280: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f280: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f284: str             x16, [SP]
    // 0x80f288: r0 = _throwNew()
    //     0x80f288: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f28c: brk             #0
    // 0x80f290: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f290: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f294: str             x16, [SP]
    // 0x80f298: r0 = _throwNew()
    //     0x80f298: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f29c: brk             #0
    // 0x80f2a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f2a0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f2a4: str             x16, [SP]
    // 0x80f2a8: r0 = _throwNew()
    //     0x80f2a8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f2ac: brk             #0
    // 0x80f2b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f2b0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f2b4: str             x16, [SP]
    // 0x80f2b8: r0 = _throwNew()
    //     0x80f2b8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f2bc: brk             #0
    // 0x80f2c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f2c0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f2c4: str             x16, [SP]
    // 0x80f2c8: r0 = _throwNew()
    //     0x80f2c8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f2cc: brk             #0
    // 0x80f2d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f2d0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f2d4: str             x16, [SP]
    // 0x80f2d8: r0 = _throwNew()
    //     0x80f2d8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f2dc: brk             #0
    // 0x80f2e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f2e0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f2e4: str             x16, [SP]
    // 0x80f2e8: r0 = _throwNew()
    //     0x80f2e8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x80f2ec: brk             #0
    // 0x80f2f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x80f2f0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x80f2f4: b               #0x80e89c
    // 0x80f2f8: r0 = NullErrorSharedWithFPURegs()
    //     0x80f2f8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x80f2fc: r0 = NullErrorSharedWithFPURegs()
    //     0x80f2fc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x80f300: r0 = NullErrorSharedWithFPURegs()
    //     0x80f300: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x80f304: r0 = NullErrorSharedWithFPURegs()
    //     0x80f304: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x80f308: r0 = NullErrorSharedWithFPURegs()
    //     0x80f308: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x80f30c: r0 = NullErrorSharedWithFPURegs()
    //     0x80f30c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x80f310: r0 = NullErrorSharedWithFPURegs()
    //     0x80f310: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x80f314: r0 = NullErrorSharedWithFPURegs()
    //     0x80f314: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x80f318: r0 = NullErrorSharedWithFPURegs()
    //     0x80f318: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x80f31c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80f31c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x80f320: r0 = NullErrorSharedWithFPURegs()
    //     0x80f320: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x80f324: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80f324: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x80f328: r0 = NullErrorSharedWithFPURegs()
    //     0x80f328: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x817e00, size: 0x40
    // 0x817e00: EnterFrame
    //     0x817e00: stp             fp, lr, [SP, #-0x10]!
    //     0x817e04: mov             fp, SP
    // 0x817e08: AllocStack(0x8)
    //     0x817e08: sub             SP, SP, #8
    // 0x817e0c: LoadField: r0 = r1->field_7
    //     0x817e0c: ldur            w0, [x1, #7]
    // 0x817e10: DecompressPointer r0
    //     0x817e10: add             x0, x0, HEAP, lsl #32
    // 0x817e14: LoadField: d0 = r0->field_b
    //     0x817e14: ldur            d0, [x0, #0xb]
    // 0x817e18: stur            d0, [fp, #-8]
    // 0x817e1c: r0 = EdgeInsets()
    //     0x817e1c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x817e20: ldur            d0, [fp, #-8]
    // 0x817e24: StoreField: r0->field_7 = d0
    //     0x817e24: stur            d0, [x0, #7]
    // 0x817e28: StoreField: r0->field_f = d0
    //     0x817e28: stur            d0, [x0, #0xf]
    // 0x817e2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x817e2c: stur            d0, [x0, #0x17]
    // 0x817e30: StoreField: r0->field_1f = d0
    //     0x817e30: stur            d0, [x0, #0x1f]
    // 0x817e34: LeaveFrame
    //     0x817e34: mov             SP, fp
    //     0x817e38: ldp             fp, lr, [SP], #0x10
    // 0x817e3c: ret
    //     0x817e3c: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x81c160, size: 0xa0
    // 0x81c160: EnterFrame
    //     0x81c160: stp             fp, lr, [SP, #-0x10]!
    //     0x81c164: mov             fp, SP
    // 0x81c168: AllocStack(0x28)
    //     0x81c168: sub             SP, SP, #0x28
    // 0x81c16c: SetupParameters(OutlineInputBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x81c16c: mov             x0, x1
    //     0x81c170: mov             v1.16b, v0.16b
    //     0x81c174: stur            x1, [fp, #-8]
    //     0x81c178: stur            d0, [fp, #-0x20]
    // 0x81c17c: CheckStackOverflow
    //     0x81c17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c180: cmp             SP, x16
    //     0x81c184: b.ls            #0x81c1f8
    // 0x81c188: LoadField: r1 = r0->field_7
    //     0x81c188: ldur            w1, [x0, #7]
    // 0x81c18c: DecompressPointer r1
    //     0x81c18c: add             x1, x1, HEAP, lsl #32
    // 0x81c190: mov             v0.16b, v1.16b
    // 0x81c194: r0 = scale()
    //     0x81c194: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81c198: mov             x2, x0
    // 0x81c19c: ldur            x0, [fp, #-8]
    // 0x81c1a0: stur            x2, [fp, #-0x10]
    // 0x81c1a4: LoadField: r1 = r0->field_13
    //     0x81c1a4: ldur            w1, [x0, #0x13]
    // 0x81c1a8: DecompressPointer r1
    //     0x81c1a8: add             x1, x1, HEAP, lsl #32
    // 0x81c1ac: ldur            d0, [fp, #-0x20]
    // 0x81c1b0: r0 = *()
    //     0x81c1b0: bl              #0x82408c  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x81c1b4: mov             x1, x0
    // 0x81c1b8: ldur            x0, [fp, #-8]
    // 0x81c1bc: stur            x1, [fp, #-0x18]
    // 0x81c1c0: LoadField: d0 = r0->field_b
    //     0x81c1c0: ldur            d0, [x0, #0xb]
    // 0x81c1c4: ldur            d1, [fp, #-0x20]
    // 0x81c1c8: fmul            d2, d0, d1
    // 0x81c1cc: stur            d2, [fp, #-0x28]
    // 0x81c1d0: r0 = OutlineInputBorder()
    //     0x81c1d0: bl              #0x48fe68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x81c1d4: ldur            x1, [fp, #-0x18]
    // 0x81c1d8: StoreField: r0->field_13 = r1
    //     0x81c1d8: stur            w1, [x0, #0x13]
    // 0x81c1dc: ldur            d0, [fp, #-0x28]
    // 0x81c1e0: StoreField: r0->field_b = d0
    //     0x81c1e0: stur            d0, [x0, #0xb]
    // 0x81c1e4: ldur            x1, [fp, #-0x10]
    // 0x81c1e8: StoreField: r0->field_7 = r1
    //     0x81c1e8: stur            w1, [x0, #7]
    // 0x81c1ec: LeaveFrame
    //     0x81c1ec: mov             SP, fp
    //     0x81c1f0: ldp             fp, lr, [SP], #0x10
    // 0x81c1f4: ret
    //     0x81c1f4: ret             
    // 0x81c1f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x81c1f8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81c1fc: b               #0x81c188
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x822fbc, size: 0x160
    // 0x822fbc: EnterFrame
    //     0x822fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x822fc0: mov             fp, SP
    // 0x822fc4: AllocStack(0x30)
    //     0x822fc4: sub             SP, SP, #0x30
    // 0x822fc8: SetupParameters(OutlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x822fc8: stur            x1, [fp, #-8]
    //     0x822fcc: stur            x2, [fp, #-0x10]
    // 0x822fd0: CheckStackOverflow
    //     0x822fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822fd4: cmp             SP, x16
    //     0x822fd8: b.ls            #0x823110
    // 0x822fdc: r0 = _NativePath()
    //     0x822fdc: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x822fe0: mov             x1, x0
    // 0x822fe4: stur            x0, [fp, #-0x18]
    // 0x822fe8: r0 = __constructor$Method$FfiNative()
    //     0x822fe8: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x822fec: ldur            x0, [fp, #-8]
    // 0x822ff0: LoadField: r1 = r0->field_13
    //     0x822ff0: ldur            w1, [x0, #0x13]
    // 0x822ff4: DecompressPointer r1
    //     0x822ff4: add             x1, x1, HEAP, lsl #32
    // 0x822ff8: ldur            x2, [fp, #-0x10]
    // 0x822ffc: r0 = toRRect()
    //     0x822ffc: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x823000: stur            x0, [fp, #-8]
    // 0x823004: LoadField: d0 = r0->field_b
    //     0x823004: ldur            d0, [x0, #0xb]
    // 0x823008: fcvt            s1, d0
    // 0x82300c: stur            d1, [fp, #-0x28]
    // 0x823010: r4 = 24
    //     0x823010: movz            x4, #0x18
    // 0x823014: r0 = AllocateFloat32Array()
    //     0x823014: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x823018: ldur            d0, [fp, #-0x28]
    // 0x82301c: stur            x0, [fp, #-0x10]
    // 0x823020: ArrayStore: r0[0] = d0  ; List_8
    //     0x823020: stur            s0, [x0, #0x17]
    // 0x823024: ldur            x1, [fp, #-8]
    // 0x823028: LoadField: d0 = r1->field_13
    //     0x823028: ldur            d0, [x1, #0x13]
    // 0x82302c: fcvt            s1, d0
    // 0x823030: StoreField: r0->field_1b = d1
    //     0x823030: stur            s1, [x0, #0x1b]
    // 0x823034: LoadField: d0 = r1->field_1b
    //     0x823034: ldur            d0, [x1, #0x1b]
    // 0x823038: fcvt            s1, d0
    // 0x82303c: StoreField: r0->field_1f = d1
    //     0x82303c: stur            s1, [x0, #0x1f]
    // 0x823040: LoadField: d0 = r1->field_23
    //     0x823040: ldur            d0, [x1, #0x23]
    // 0x823044: fcvt            s1, d0
    // 0x823048: StoreField: r0->field_23 = d1
    //     0x823048: stur            s1, [x0, #0x23]
    // 0x82304c: LoadField: d0 = r1->field_2b
    //     0x82304c: ldur            d0, [x1, #0x2b]
    // 0x823050: fcvt            s1, d0
    // 0x823054: StoreField: r0->field_27 = d1
    //     0x823054: stur            s1, [x0, #0x27]
    // 0x823058: LoadField: d0 = r1->field_33
    //     0x823058: ldur            d0, [x1, #0x33]
    // 0x82305c: fcvt            s1, d0
    // 0x823060: StoreField: r0->field_2b = d1
    //     0x823060: stur            s1, [x0, #0x2b]
    // 0x823064: LoadField: d0 = r1->field_3b
    //     0x823064: ldur            d0, [x1, #0x3b]
    // 0x823068: fcvt            s1, d0
    // 0x82306c: StoreField: r0->field_2f = d1
    //     0x82306c: stur            s1, [x0, #0x2f]
    // 0x823070: LoadField: d0 = r1->field_43
    //     0x823070: ldur            d0, [x1, #0x43]
    // 0x823074: fcvt            s1, d0
    // 0x823078: StoreField: r0->field_33 = d1
    //     0x823078: stur            s1, [x0, #0x33]
    // 0x82307c: LoadField: d0 = r1->field_4b
    //     0x82307c: ldur            d0, [x1, #0x4b]
    // 0x823080: fcvt            s1, d0
    // 0x823084: StoreField: r0->field_37 = d1
    //     0x823084: stur            s1, [x0, #0x37]
    // 0x823088: LoadField: d0 = r1->field_53
    //     0x823088: ldur            d0, [x1, #0x53]
    // 0x82308c: fcvt            s1, d0
    // 0x823090: StoreField: r0->field_3b = d1
    //     0x823090: stur            s1, [x0, #0x3b]
    // 0x823094: LoadField: d0 = r1->field_5b
    //     0x823094: ldur            d0, [x1, #0x5b]
    // 0x823098: fcvt            s1, d0
    // 0x82309c: StoreField: r0->field_3f = d1
    //     0x82309c: stur            s1, [x0, #0x3f]
    // 0x8230a0: LoadField: d0 = r1->field_63
    //     0x8230a0: ldur            d0, [x1, #0x63]
    // 0x8230a4: fcvt            s1, d0
    // 0x8230a8: StoreField: r0->field_43 = d1
    //     0x8230a8: stur            s1, [x0, #0x43]
    // 0x8230ac: ldur            x2, [fp, #-0x18]
    // 0x8230b0: LoadField: r1 = r2->field_7
    //     0x8230b0: ldur            w1, [x2, #7]
    // 0x8230b4: DecompressPointer r1
    //     0x8230b4: add             x1, x1, HEAP, lsl #32
    // 0x8230b8: cmp             w1, NULL
    // 0x8230bc: b.eq            #0x823118
    // 0x8230c0: LoadField: r3 = r1->field_7
    //     0x8230c0: ldur            x3, [x1, #7]
    // 0x8230c4: ldr             x1, [x3]
    // 0x8230c8: cbz             x1, #0x823100
    // 0x8230cc: mov             x3, x1
    // 0x8230d0: stur            x3, [fp, #-0x20]
    // 0x8230d4: r1 = <Never>
    //     0x8230d4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x8230d8: r0 = Pointer()
    //     0x8230d8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8230dc: mov             x1, x0
    // 0x8230e0: ldur            x0, [fp, #-0x20]
    // 0x8230e4: StoreField: r1->field_7 = r0
    //     0x8230e4: stur            x0, [x1, #7]
    // 0x8230e8: ldur            x2, [fp, #-0x10]
    // 0x8230ec: r0 = __addRRect$Method$FfiNative()
    //     0x8230ec: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x8230f0: ldur            x0, [fp, #-0x18]
    // 0x8230f4: LeaveFrame
    //     0x8230f4: mov             SP, fp
    //     0x8230f8: ldp             fp, lr, [SP], #0x10
    // 0x8230fc: ret
    //     0x8230fc: ret             
    // 0x823100: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x823100: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x823104: str             x16, [SP]
    // 0x823108: r0 = _throwNew()
    //     0x823108: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x82310c: brk             #0
    // 0x823110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823110: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823114: b               #0x822fdc
    // 0x823118: r0 = NullErrorSharedWithoutFPURegs()
    //     0x823118: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x8233a8, size: 0x64
    // 0x8233a8: EnterFrame
    //     0x8233a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8233ac: mov             fp, SP
    // 0x8233b0: AllocStack(0x18)
    //     0x8233b0: sub             SP, SP, #0x18
    // 0x8233b4: cmp             w2, NULL
    // 0x8233b8: b.ne            #0x8233c8
    // 0x8233bc: LoadField: r0 = r1->field_7
    //     0x8233bc: ldur            w0, [x1, #7]
    // 0x8233c0: DecompressPointer r0
    //     0x8233c0: add             x0, x0, HEAP, lsl #32
    // 0x8233c4: b               #0x8233cc
    // 0x8233c8: mov             x0, x2
    // 0x8233cc: stur            x0, [fp, #-0x10]
    // 0x8233d0: LoadField: r2 = r1->field_13
    //     0x8233d0: ldur            w2, [x1, #0x13]
    // 0x8233d4: DecompressPointer r2
    //     0x8233d4: add             x2, x2, HEAP, lsl #32
    // 0x8233d8: stur            x2, [fp, #-8]
    // 0x8233dc: LoadField: d0 = r1->field_b
    //     0x8233dc: ldur            d0, [x1, #0xb]
    // 0x8233e0: stur            d0, [fp, #-0x18]
    // 0x8233e4: r0 = OutlineInputBorder()
    //     0x8233e4: bl              #0x48fe68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x8233e8: ldur            x1, [fp, #-8]
    // 0x8233ec: StoreField: r0->field_13 = r1
    //     0x8233ec: stur            w1, [x0, #0x13]
    // 0x8233f0: ldur            d0, [fp, #-0x18]
    // 0x8233f4: StoreField: r0->field_b = d0
    //     0x8233f4: stur            d0, [x0, #0xb]
    // 0x8233f8: ldur            x1, [fp, #-0x10]
    // 0x8233fc: StoreField: r0->field_7 = r1
    //     0x8233fc: stur            w1, [x0, #7]
    // 0x823400: LeaveFrame
    //     0x823400: mov             SP, fp
    //     0x823404: ldp             fp, lr, [SP], #0x10
    // 0x823408: ret
    //     0x823408: ret             
  }
}

// class id: 1170, size: 0x10, field offset: 0xc
//   const constructor, 
class UnderlineInputBorder extends InputBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ lerpTo(/* No info */) {
    // ** addr: 0x48fa48, size: 0xdc
    // 0x48fa48: EnterFrame
    //     0x48fa48: stp             fp, lr, [SP, #-0x10]!
    //     0x48fa4c: mov             fp, SP
    // 0x48fa50: AllocStack(0x28)
    //     0x48fa50: sub             SP, SP, #0x28
    // 0x48fa54: SetupParameters(UnderlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x48fa54: mov             x3, x1
    //     0x48fa58: mov             x0, x2
    //     0x48fa5c: mov             v1.16b, v0.16b
    //     0x48fa60: stur            x1, [fp, #-8]
    //     0x48fa64: stur            x2, [fp, #-0x10]
    //     0x48fa68: stur            d0, [fp, #-0x28]
    // 0x48fa6c: CheckStackOverflow
    //     0x48fa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48fa70: cmp             SP, x16
    //     0x48fa74: b.ls            #0x48fb1c
    // 0x48fa78: r1 = LoadClassIdInstr(r0)
    //     0x48fa78: ldur            x1, [x0, #-1]
    //     0x48fa7c: ubfx            x1, x1, #0xc, #0x14
    // 0x48fa80: cmp             x1, #0x492
    // 0x48fa84: b.ne            #0x48fafc
    // 0x48fa88: LoadField: r1 = r3->field_7
    //     0x48fa88: ldur            w1, [x3, #7]
    // 0x48fa8c: DecompressPointer r1
    //     0x48fa8c: add             x1, x1, HEAP, lsl #32
    // 0x48fa90: LoadField: r2 = r0->field_7
    //     0x48fa90: ldur            w2, [x0, #7]
    // 0x48fa94: DecompressPointer r2
    //     0x48fa94: add             x2, x2, HEAP, lsl #32
    // 0x48fa98: mov             v0.16b, v1.16b
    // 0x48fa9c: r0 = lerp()
    //     0x48fa9c: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48faa0: ldur            x1, [fp, #-8]
    // 0x48faa4: stur            x0, [fp, #-0x18]
    // 0x48faa8: LoadField: r2 = r1->field_b
    //     0x48faa8: ldur            w2, [x1, #0xb]
    // 0x48faac: DecompressPointer r2
    //     0x48faac: add             x2, x2, HEAP, lsl #32
    // 0x48fab0: ldur            x3, [fp, #-0x10]
    // 0x48fab4: LoadField: r1 = r3->field_b
    //     0x48fab4: ldur            w1, [x3, #0xb]
    // 0x48fab8: DecompressPointer r1
    //     0x48fab8: add             x1, x1, HEAP, lsl #32
    // 0x48fabc: mov             x16, x1
    // 0x48fac0: mov             x1, x2
    // 0x48fac4: mov             x2, x16
    // 0x48fac8: ldur            d0, [fp, #-0x28]
    // 0x48facc: r0 = lerp()
    //     0x48facc: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x48fad0: stur            x0, [fp, #-0x20]
    // 0x48fad4: r0 = UnderlineInputBorder()
    //     0x48fad4: bl              #0x48fb48  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x48fad8: mov             x1, x0
    // 0x48fadc: ldur            x0, [fp, #-0x20]
    // 0x48fae0: StoreField: r1->field_b = r0
    //     0x48fae0: stur            w0, [x1, #0xb]
    // 0x48fae4: ldur            x0, [fp, #-0x18]
    // 0x48fae8: StoreField: r1->field_7 = r0
    //     0x48fae8: stur            w0, [x1, #7]
    // 0x48faec: mov             x0, x1
    // 0x48faf0: LeaveFrame
    //     0x48faf0: mov             SP, fp
    //     0x48faf4: ldp             fp, lr, [SP], #0x10
    // 0x48faf8: ret
    //     0x48faf8: ret             
    // 0x48fafc: mov             x1, x3
    // 0x48fb00: mov             x3, x0
    // 0x48fb04: mov             x2, x3
    // 0x48fb08: ldur            d0, [fp, #-0x28]
    // 0x48fb0c: r0 = lerpTo()
    //     0x48fb0c: bl              #0x490034  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x48fb10: LeaveFrame
    //     0x48fb10: mov             SP, fp
    //     0x48fb14: ldp             fp, lr, [SP], #0x10
    // 0x48fb18: ret
    //     0x48fb18: ret             
    // 0x48fb1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x48fb1c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48fb20: b               #0x48fa78
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x493780, size: 0x64
    // 0x493780: EnterFrame
    //     0x493780: stp             fp, lr, [SP, #-0x10]!
    //     0x493784: mov             fp, SP
    // 0x493788: AllocStack(0x10)
    //     0x493788: sub             SP, SP, #0x10
    // 0x49378c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0x49378c: mov             x0, x2
    //     0x493790: stur            x2, [fp, #-8]
    //     0x493794: mov             x2, x3
    //     0x493798: mov             x3, x5
    //     0x49379c: stur            x5, [fp, #-0x10]
    // 0x4937a0: CheckStackOverflow
    //     0x4937a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4937a4: cmp             SP, x16
    //     0x4937a8: b.ls            #0x4937dc
    // 0x4937ac: LoadField: r4 = r1->field_b
    //     0x4937ac: ldur            w4, [x1, #0xb]
    // 0x4937b0: DecompressPointer r4
    //     0x4937b0: add             x4, x4, HEAP, lsl #32
    // 0x4937b4: mov             x1, x4
    // 0x4937b8: r0 = toRRect()
    //     0x4937b8: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x4937bc: ldur            x1, [fp, #-8]
    // 0x4937c0: mov             x2, x0
    // 0x4937c4: ldur            x3, [fp, #-0x10]
    // 0x4937c8: r0 = drawRRect()
    //     0x4937c8: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4937cc: r0 = Null
    //     0x4937cc: mov             x0, NULL
    // 0x4937d0: LeaveFrame
    //     0x4937d0: mov             SP, fp
    //     0x4937d4: ldp             fp, lr, [SP], #0x10
    // 0x4937d8: ret
    //     0x4937d8: ret             
    // 0x4937dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4937dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4937e0: b               #0x4937ac
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x494c5c, size: 0xe4
    // 0x494c5c: EnterFrame
    //     0x494c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x494c60: mov             fp, SP
    // 0x494c64: AllocStack(0x28)
    //     0x494c64: sub             SP, SP, #0x28
    // 0x494c68: SetupParameters(UnderlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x494c68: mov             x3, x1
    //     0x494c6c: mov             x0, x2
    //     0x494c70: mov             v1.16b, v0.16b
    //     0x494c74: stur            x1, [fp, #-8]
    //     0x494c78: stur            x2, [fp, #-0x10]
    //     0x494c7c: stur            d0, [fp, #-0x28]
    // 0x494c80: CheckStackOverflow
    //     0x494c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494c84: cmp             SP, x16
    //     0x494c88: b.ls            #0x494d38
    // 0x494c8c: r1 = LoadClassIdInstr(r0)
    //     0x494c8c: ldur            x1, [x0, #-1]
    //     0x494c90: ubfx            x1, x1, #0xc, #0x14
    // 0x494c94: cmp             x1, #0x492
    // 0x494c98: b.ne            #0x494d0c
    // 0x494c9c: LoadField: r1 = r0->field_7
    //     0x494c9c: ldur            w1, [x0, #7]
    // 0x494ca0: DecompressPointer r1
    //     0x494ca0: add             x1, x1, HEAP, lsl #32
    // 0x494ca4: LoadField: r2 = r3->field_7
    //     0x494ca4: ldur            w2, [x3, #7]
    // 0x494ca8: DecompressPointer r2
    //     0x494ca8: add             x2, x2, HEAP, lsl #32
    // 0x494cac: mov             v0.16b, v1.16b
    // 0x494cb0: r0 = lerp()
    //     0x494cb0: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x494cb4: mov             x3, x0
    // 0x494cb8: ldur            x0, [fp, #-0x10]
    // 0x494cbc: stur            x3, [fp, #-0x18]
    // 0x494cc0: LoadField: r1 = r0->field_b
    //     0x494cc0: ldur            w1, [x0, #0xb]
    // 0x494cc4: DecompressPointer r1
    //     0x494cc4: add             x1, x1, HEAP, lsl #32
    // 0x494cc8: ldur            x2, [fp, #-8]
    // 0x494ccc: LoadField: r0 = r2->field_b
    //     0x494ccc: ldur            w0, [x2, #0xb]
    // 0x494cd0: DecompressPointer r0
    //     0x494cd0: add             x0, x0, HEAP, lsl #32
    // 0x494cd4: mov             x2, x0
    // 0x494cd8: ldur            d0, [fp, #-0x28]
    // 0x494cdc: r0 = lerp()
    //     0x494cdc: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x494ce0: stur            x0, [fp, #-0x20]
    // 0x494ce4: r0 = UnderlineInputBorder()
    //     0x494ce4: bl              #0x48fb48  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x494ce8: mov             x1, x0
    // 0x494cec: ldur            x0, [fp, #-0x20]
    // 0x494cf0: StoreField: r1->field_b = r0
    //     0x494cf0: stur            w0, [x1, #0xb]
    // 0x494cf4: ldur            x0, [fp, #-0x18]
    // 0x494cf8: StoreField: r1->field_7 = r0
    //     0x494cf8: stur            w0, [x1, #7]
    // 0x494cfc: mov             x0, x1
    // 0x494d00: LeaveFrame
    //     0x494d00: mov             SP, fp
    //     0x494d04: ldp             fp, lr, [SP], #0x10
    // 0x494d08: ret
    //     0x494d08: ret             
    // 0x494d0c: mov             x2, x3
    // 0x494d10: cmp             w0, NULL
    // 0x494d14: b.ne            #0x494d28
    // 0x494d18: mov             x1, x2
    // 0x494d1c: ldur            d0, [fp, #-0x28]
    // 0x494d20: r0 = scale()
    //     0x494d20: bl              #0x81c108  ; [package:flutter/src/material/input_border.dart] UnderlineInputBorder::scale
    // 0x494d24: b               #0x494d2c
    // 0x494d28: r0 = Null
    //     0x494d28: mov             x0, NULL
    // 0x494d2c: LeaveFrame
    //     0x494d2c: mov             SP, fp
    //     0x494d30: ldp             fp, lr, [SP], #0x10
    // 0x494d34: ret
    //     0x494d34: ret             
    // 0x494d38: r0 = StackOverflowSharedWithFPURegs()
    //     0x494d38: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x494d3c: b               #0x494c8c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x4965a4, size: 0xfc
    // 0x4965a4: EnterFrame
    //     0x4965a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4965a8: mov             fp, SP
    // 0x4965ac: AllocStack(0x48)
    //     0x4965ac: sub             SP, SP, #0x48
    // 0x4965b0: SetupParameters(UnderlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4965b0: stur            x1, [fp, #-8]
    //     0x4965b4: stur            x2, [fp, #-0x10]
    // 0x4965b8: CheckStackOverflow
    //     0x4965b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4965bc: cmp             SP, x16
    //     0x4965c0: b.ls            #0x496694
    // 0x4965c4: r0 = _NativePath()
    //     0x4965c4: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4965c8: mov             x1, x0
    // 0x4965cc: stur            x0, [fp, #-0x18]
    // 0x4965d0: r0 = __constructor$Method$FfiNative()
    //     0x4965d0: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4965d4: ldur            x0, [fp, #-0x10]
    // 0x4965d8: LoadField: d0 = r0->field_7
    //     0x4965d8: ldur            d0, [x0, #7]
    // 0x4965dc: stur            d0, [fp, #-0x40]
    // 0x4965e0: LoadField: d1 = r0->field_f
    //     0x4965e0: ldur            d1, [x0, #0xf]
    // 0x4965e4: stur            d1, [fp, #-0x38]
    // 0x4965e8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x4965e8: ldur            d2, [x0, #0x17]
    // 0x4965ec: fsub            d3, d2, d0
    // 0x4965f0: LoadField: d2 = r0->field_1f
    //     0x4965f0: ldur            d2, [x0, #0x1f]
    // 0x4965f4: fsub            d4, d2, d1
    // 0x4965f8: ldur            x0, [fp, #-8]
    // 0x4965fc: LoadField: r1 = r0->field_7
    //     0x4965fc: ldur            w1, [x0, #7]
    // 0x496600: DecompressPointer r1
    //     0x496600: add             x1, x1, HEAP, lsl #32
    // 0x496604: LoadField: d2 = r1->field_b
    //     0x496604: ldur            d2, [x1, #0xb]
    // 0x496608: fsub            d5, d4, d2
    // 0x49660c: d2 = 0.000000
    //     0x49660c: eor             v2.16b, v2.16b, v2.16b
    // 0x496610: fmax            v4.2d, v2.2d, v5.2d
    // 0x496614: fadd            d2, d0, d3
    // 0x496618: stur            d2, [fp, #-0x30]
    // 0x49661c: fadd            d3, d1, d4
    // 0x496620: ldur            x0, [fp, #-0x18]
    // 0x496624: stur            d3, [fp, #-0x28]
    // 0x496628: LoadField: r1 = r0->field_7
    //     0x496628: ldur            w1, [x0, #7]
    // 0x49662c: DecompressPointer r1
    //     0x49662c: add             x1, x1, HEAP, lsl #32
    // 0x496630: cmp             w1, NULL
    // 0x496634: b.eq            #0x49669c
    // 0x496638: LoadField: r2 = r1->field_7
    //     0x496638: ldur            x2, [x1, #7]
    // 0x49663c: ldr             x1, [x2]
    // 0x496640: cbz             x1, #0x496684
    // 0x496644: mov             x2, x1
    // 0x496648: stur            x2, [fp, #-0x20]
    // 0x49664c: r1 = <Never>
    //     0x49664c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x496650: r0 = Pointer()
    //     0x496650: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x496654: mov             x1, x0
    // 0x496658: ldur            x0, [fp, #-0x20]
    // 0x49665c: StoreField: r1->field_7 = r0
    //     0x49665c: stur            x0, [x1, #7]
    // 0x496660: ldur            d0, [fp, #-0x40]
    // 0x496664: ldur            d1, [fp, #-0x38]
    // 0x496668: ldur            d2, [fp, #-0x30]
    // 0x49666c: ldur            d3, [fp, #-0x28]
    // 0x496670: r0 = __addRect$Method$FfiNative()
    //     0x496670: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x496674: ldur            x0, [fp, #-0x18]
    // 0x496678: LeaveFrame
    //     0x496678: mov             SP, fp
    //     0x49667c: ldp             fp, lr, [SP], #0x10
    // 0x496680: ret
    //     0x496680: ret             
    // 0x496684: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x496684: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x496688: str             x16, [SP]
    // 0x49668c: r0 = _throwNew()
    //     0x49668c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x496690: brk             #0
    // 0x496694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496694: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496698: b               #0x4965c4
    // 0x49669c: r0 = NullErrorSharedWithFPURegs()
    //     0x49669c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d7b10, size: 0x108
    // 0x7d7b10: EnterFrame
    //     0x7d7b10: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7b14: mov             fp, SP
    // 0x7d7b18: AllocStack(0x10)
    //     0x7d7b18: sub             SP, SP, #0x10
    // 0x7d7b1c: CheckStackOverflow
    //     0x7d7b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7b20: cmp             SP, x16
    //     0x7d7b24: b.ls            #0x7d7c10
    // 0x7d7b28: ldr             x0, [fp, #0x10]
    // 0x7d7b2c: cmp             w0, NULL
    // 0x7d7b30: b.ne            #0x7d7b44
    // 0x7d7b34: r0 = false
    //     0x7d7b34: add             x0, NULL, #0x30  ; false
    // 0x7d7b38: LeaveFrame
    //     0x7d7b38: mov             SP, fp
    //     0x7d7b3c: ldp             fp, lr, [SP], #0x10
    // 0x7d7b40: ret
    //     0x7d7b40: ret             
    // 0x7d7b44: ldr             x1, [fp, #0x18]
    // 0x7d7b48: cmp             w1, w0
    // 0x7d7b4c: b.ne            #0x7d7b60
    // 0x7d7b50: r0 = true
    //     0x7d7b50: add             x0, NULL, #0x20  ; true
    // 0x7d7b54: LeaveFrame
    //     0x7d7b54: mov             SP, fp
    //     0x7d7b58: ldp             fp, lr, [SP], #0x10
    // 0x7d7b5c: ret
    //     0x7d7b5c: ret             
    // 0x7d7b60: str             x0, [SP]
    // 0x7d7b64: r0 = runtimeType()
    //     0x7d7b64: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d7b68: r1 = LoadClassIdInstr(r0)
    //     0x7d7b68: ldur            x1, [x0, #-1]
    //     0x7d7b6c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7b70: r16 = UnderlineInputBorder
    //     0x7d7b70: add             x16, PP, #0x15, lsl #12  ; [pp+0x155f8] Type: UnderlineInputBorder
    //     0x7d7b74: ldr             x16, [x16, #0x5f8]
    // 0x7d7b78: stp             x16, x0, [SP]
    // 0x7d7b7c: mov             x0, x1
    // 0x7d7b80: mov             lr, x0
    // 0x7d7b84: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7b88: blr             lr
    // 0x7d7b8c: tbz             w0, #4, #0x7d7ba0
    // 0x7d7b90: r0 = false
    //     0x7d7b90: add             x0, NULL, #0x30  ; false
    // 0x7d7b94: LeaveFrame
    //     0x7d7b94: mov             SP, fp
    //     0x7d7b98: ldp             fp, lr, [SP], #0x10
    // 0x7d7b9c: ret
    //     0x7d7b9c: ret             
    // 0x7d7ba0: ldr             x0, [fp, #0x10]
    // 0x7d7ba4: r1 = 60
    //     0x7d7ba4: movz            x1, #0x3c
    // 0x7d7ba8: branchIfSmi(r0, 0x7d7bb4)
    //     0x7d7ba8: tbz             w0, #0, #0x7d7bb4
    // 0x7d7bac: r1 = LoadClassIdInstr(r0)
    //     0x7d7bac: ldur            x1, [x0, #-1]
    //     0x7d7bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7bb4: cmp             x1, #0x492
    // 0x7d7bb8: b.ne            #0x7d7c00
    // 0x7d7bbc: ldr             x1, [fp, #0x18]
    // 0x7d7bc0: LoadField: r2 = r0->field_7
    //     0x7d7bc0: ldur            w2, [x0, #7]
    // 0x7d7bc4: DecompressPointer r2
    //     0x7d7bc4: add             x2, x2, HEAP, lsl #32
    // 0x7d7bc8: LoadField: r3 = r1->field_7
    //     0x7d7bc8: ldur            w3, [x1, #7]
    // 0x7d7bcc: DecompressPointer r3
    //     0x7d7bcc: add             x3, x3, HEAP, lsl #32
    // 0x7d7bd0: stp             x3, x2, [SP]
    // 0x7d7bd4: r0 = ==()
    //     0x7d7bd4: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d7bd8: tbnz            w0, #4, #0x7d7c00
    // 0x7d7bdc: ldr             x1, [fp, #0x18]
    // 0x7d7be0: ldr             x0, [fp, #0x10]
    // 0x7d7be4: LoadField: r2 = r0->field_b
    //     0x7d7be4: ldur            w2, [x0, #0xb]
    // 0x7d7be8: DecompressPointer r2
    //     0x7d7be8: add             x2, x2, HEAP, lsl #32
    // 0x7d7bec: LoadField: r0 = r1->field_b
    //     0x7d7bec: ldur            w0, [x1, #0xb]
    // 0x7d7bf0: DecompressPointer r0
    //     0x7d7bf0: add             x0, x0, HEAP, lsl #32
    // 0x7d7bf4: stp             x0, x2, [SP]
    // 0x7d7bf8: r0 = ==()
    //     0x7d7bf8: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x7d7bfc: b               #0x7d7c04
    // 0x7d7c00: r0 = false
    //     0x7d7c00: add             x0, NULL, #0x30  ; false
    // 0x7d7c04: LeaveFrame
    //     0x7d7c04: mov             SP, fp
    //     0x7d7c08: ldp             fp, lr, [SP], #0x10
    // 0x7d7c0c: ret
    //     0x7d7c0c: ret             
    // 0x7d7c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7c10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7c14: b               #0x7d7b28
  }
  _ paint(/* No info */) {
    // ** addr: 0x80d60c, size: 0x434
    // 0x80d60c: EnterFrame
    //     0x80d60c: stp             fp, lr, [SP, #-0x10]!
    //     0x80d610: mov             fp, SP
    // 0x80d614: AllocStack(0x60)
    //     0x80d614: sub             SP, SP, #0x60
    // 0x80d618: SetupParameters(UnderlineInputBorder this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, {dynamic gapExtent, dynamic gapPercentage, dynamic gapStart, dynamic textDirection = Null /* r7, fp-0x20 */})
    //     0x80d618: mov             x0, x1
    //     0x80d61c: mov             x1, x2
    //     0x80d620: stur            x2, [fp, #-0x28]
    //     0x80d624: mov             x2, x3
    //     0x80d628: stur            x3, [fp, #-0x30]
    //     0x80d62c: ldur            w3, [x4, #0x13]
    //     0x80d630: ldur            w5, [x4, #0x1f]
    //     0x80d634: add             x5, x5, HEAP, lsl #32
    //     0x80d638: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e928] "gapExtent"
    //     0x80d63c: ldr             x16, [x16, #0x928]
    //     0x80d640: cmp             w5, w16
    //     0x80d644: b.ne            #0x80d650
    //     0x80d648: movz            x5, #0x1
    //     0x80d64c: b               #0x80d654
    //     0x80d650: movz            x5, #0
    //     0x80d654: lsl             x6, x5, #1
    //     0x80d658: lsl             w7, w6, #1
    //     0x80d65c: add             w8, w7, #8
    //     0x80d660: add             x16, x4, w8, sxtw #1
    //     0x80d664: ldur            w7, [x16, #0xf]
    //     0x80d668: add             x7, x7, HEAP, lsl #32
    //     0x80d66c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e930] "gapPercentage"
    //     0x80d670: ldr             x16, [x16, #0x930]
    //     0x80d674: cmp             w7, w16
    //     0x80d678: b.ne            #0x80d688
    //     0x80d67c: add             w5, w6, #2
    //     0x80d680: sbfx            x6, x5, #1, #0x1f
    //     0x80d684: mov             x5, x6
    //     0x80d688: lsl             x6, x5, #1
    //     0x80d68c: lsl             w7, w6, #1
    //     0x80d690: add             w8, w7, #8
    //     0x80d694: add             x16, x4, w8, sxtw #1
    //     0x80d698: ldur            w7, [x16, #0xf]
    //     0x80d69c: add             x7, x7, HEAP, lsl #32
    //     0x80d6a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e938] "gapStart"
    //     0x80d6a4: ldr             x16, [x16, #0x938]
    //     0x80d6a8: cmp             w7, w16
    //     0x80d6ac: b.ne            #0x80d6bc
    //     0x80d6b0: add             w5, w6, #2
    //     0x80d6b4: sbfx            x6, x5, #1, #0x1f
    //     0x80d6b8: mov             x5, x6
    //     0x80d6bc: lsl             x6, x5, #1
    //     0x80d6c0: lsl             w5, w6, #1
    //     0x80d6c4: add             w6, w5, #8
    //     0x80d6c8: add             x16, x4, w6, sxtw #1
    //     0x80d6cc: ldur            w7, [x16, #0xf]
    //     0x80d6d0: add             x7, x7, HEAP, lsl #32
    //     0x80d6d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x80d6d8: ldr             x16, [x16, #0x4b8]
    //     0x80d6dc: cmp             w7, w16
    //     0x80d6e0: b.ne            #0x80d708
    //     0x80d6e4: add             w6, w5, #0xa
    //     0x80d6e8: add             x16, x4, w6, sxtw #1
    //     0x80d6ec: ldur            w5, [x16, #0xf]
    //     0x80d6f0: add             x5, x5, HEAP, lsl #32
    //     0x80d6f4: sub             w4, w3, w5
    //     0x80d6f8: add             x3, fp, w4, sxtw #2
    //     0x80d6fc: ldr             x3, [x3, #8]
    //     0x80d700: mov             x7, x3
    //     0x80d704: b               #0x80d70c
    //     0x80d708: mov             x7, NULL
    //     0x80d70c: stur            x7, [fp, #-0x20]
    // 0x80d710: CheckStackOverflow
    //     0x80d710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d714: cmp             SP, x16
    //     0x80d718: b.ls            #0x80da38
    // 0x80d71c: LoadField: r3 = r0->field_7
    //     0x80d71c: ldur            w3, [x0, #7]
    // 0x80d720: DecompressPointer r3
    //     0x80d720: add             x3, x3, HEAP, lsl #32
    // 0x80d724: stur            x3, [fp, #-0x18]
    // 0x80d728: LoadField: r4 = r3->field_13
    //     0x80d728: ldur            w4, [x3, #0x13]
    // 0x80d72c: DecompressPointer r4
    //     0x80d72c: add             x4, x4, HEAP, lsl #32
    // 0x80d730: r16 = Instance_BorderStyle
    //     0x80d730: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x80d734: ldr             x16, [x16, #0x5b0]
    // 0x80d738: cmp             w4, w16
    // 0x80d73c: b.ne            #0x80d750
    // 0x80d740: r0 = Null
    //     0x80d740: mov             x0, NULL
    // 0x80d744: LeaveFrame
    //     0x80d744: mov             SP, fp
    //     0x80d748: ldp             fp, lr, [SP], #0x10
    // 0x80d74c: ret
    //     0x80d74c: ret             
    // 0x80d750: LoadField: r4 = r0->field_b
    //     0x80d750: ldur            w4, [x0, #0xb]
    // 0x80d754: DecompressPointer r4
    //     0x80d754: add             x4, x4, HEAP, lsl #32
    // 0x80d758: stur            x4, [fp, #-0x10]
    // 0x80d75c: LoadField: r0 = r4->field_f
    //     0x80d75c: ldur            w0, [x4, #0xf]
    // 0x80d760: DecompressPointer r0
    //     0x80d760: add             x0, x0, HEAP, lsl #32
    // 0x80d764: stur            x0, [fp, #-8]
    // 0x80d768: r16 = Instance_Radius
    //     0x80d768: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80d76c: ldr             x16, [x16, #0xaa0]
    // 0x80d770: cmp             w0, w16
    // 0x80d774: b.ne            #0x80d78c
    // 0x80d778: mov             x2, x4
    // 0x80d77c: mov             x1, x0
    // 0x80d780: r0 = Instance_Radius
    //     0x80d780: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80d784: ldr             x0, [x0, #0xaa0]
    // 0x80d788: b               #0x80d7f8
    // 0x80d78c: r16 = Radius
    //     0x80d78c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80d790: ldr             x16, [x16, #0xaa8]
    // 0x80d794: r30 = Radius
    //     0x80d794: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80d798: ldr             lr, [lr, #0xaa8]
    // 0x80d79c: stp             lr, x16, [SP]
    // 0x80d7a0: r0 = ==()
    //     0x80d7a0: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x80d7a4: tbz             w0, #4, #0x80d7bc
    // 0x80d7a8: ldur            x2, [fp, #-0x30]
    // 0x80d7ac: r0 = Instance_Radius
    //     0x80d7ac: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80d7b0: ldr             x0, [x0, #0xaa0]
    // 0x80d7b4: d0 = 2.000000
    //     0x80d7b4: fmov            d0, #2.00000000
    // 0x80d7b8: b               #0x80d944
    // 0x80d7bc: ldur            x1, [fp, #-8]
    // 0x80d7c0: r0 = Instance_Radius
    //     0x80d7c0: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80d7c4: ldr             x0, [x0, #0xaa0]
    // 0x80d7c8: LoadField: d0 = r0->field_7
    //     0x80d7c8: ldur            d0, [x0, #7]
    // 0x80d7cc: LoadField: d1 = r1->field_7
    //     0x80d7cc: ldur            d1, [x1, #7]
    // 0x80d7d0: fcmp            d0, d1
    // 0x80d7d4: b.ne            #0x80d93c
    // 0x80d7d8: LoadField: d0 = r0->field_f
    //     0x80d7d8: ldur            d0, [x0, #0xf]
    // 0x80d7dc: LoadField: d1 = r1->field_f
    //     0x80d7dc: ldur            d1, [x1, #0xf]
    // 0x80d7e0: fcmp            d0, d1
    // 0x80d7e4: b.eq            #0x80d7f4
    // 0x80d7e8: ldur            x2, [fp, #-0x30]
    // 0x80d7ec: d0 = 2.000000
    //     0x80d7ec: fmov            d0, #2.00000000
    // 0x80d7f0: b               #0x80d944
    // 0x80d7f4: ldur            x2, [fp, #-0x10]
    // 0x80d7f8: LoadField: r3 = r2->field_13
    //     0x80d7f8: ldur            w3, [x2, #0x13]
    // 0x80d7fc: DecompressPointer r3
    //     0x80d7fc: add             x3, x3, HEAP, lsl #32
    // 0x80d800: stur            x3, [fp, #-0x38]
    // 0x80d804: r16 = Instance_Radius
    //     0x80d804: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80d808: ldr             x16, [x16, #0xaa0]
    // 0x80d80c: cmp             w3, w16
    // 0x80d810: b.eq            #0x80d87c
    // 0x80d814: r16 = Radius
    //     0x80d814: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80d818: ldr             x16, [x16, #0xaa8]
    // 0x80d81c: r30 = Radius
    //     0x80d81c: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x80d820: ldr             lr, [lr, #0xaa8]
    // 0x80d824: stp             lr, x16, [SP]
    // 0x80d828: r0 = ==()
    //     0x80d828: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x80d82c: tbz             w0, #4, #0x80d844
    // 0x80d830: ldur            x2, [fp, #-0x30]
    // 0x80d834: r0 = Instance_Radius
    //     0x80d834: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80d838: ldr             x0, [x0, #0xaa0]
    // 0x80d83c: d0 = 2.000000
    //     0x80d83c: fmov            d0, #2.00000000
    // 0x80d840: b               #0x80d944
    // 0x80d844: ldur            x1, [fp, #-0x38]
    // 0x80d848: r0 = Instance_Radius
    //     0x80d848: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80d84c: ldr             x0, [x0, #0xaa0]
    // 0x80d850: LoadField: d0 = r0->field_7
    //     0x80d850: ldur            d0, [x0, #7]
    // 0x80d854: LoadField: d1 = r1->field_7
    //     0x80d854: ldur            d1, [x1, #7]
    // 0x80d858: fcmp            d0, d1
    // 0x80d85c: b.ne            #0x80d930
    // 0x80d860: LoadField: d0 = r0->field_f
    //     0x80d860: ldur            d0, [x0, #0xf]
    // 0x80d864: LoadField: d1 = r1->field_f
    //     0x80d864: ldur            d1, [x1, #0xf]
    // 0x80d868: fcmp            d0, d1
    // 0x80d86c: b.eq            #0x80d87c
    // 0x80d870: ldur            x2, [fp, #-0x30]
    // 0x80d874: d0 = 2.000000
    //     0x80d874: fmov            d0, #2.00000000
    // 0x80d878: b               #0x80d944
    // 0x80d87c: ldur            x2, [fp, #-0x30]
    // 0x80d880: ldur            x1, [fp, #-0x18]
    // 0x80d884: d0 = 2.000000
    //     0x80d884: fmov            d0, #2.00000000
    // 0x80d888: LoadField: d1 = r1->field_b
    //     0x80d888: ldur            d1, [x1, #0xb]
    // 0x80d88c: fdiv            d2, d1, d0
    // 0x80d890: stur            d2, [fp, #-0x48]
    // 0x80d894: r0 = Offset()
    //     0x80d894: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80d898: stur            x0, [fp, #-0x38]
    // 0x80d89c: StoreField: r0->field_7 = rZR
    //     0x80d89c: stur            xzr, [x0, #7]
    // 0x80d8a0: ldur            d0, [fp, #-0x48]
    // 0x80d8a4: StoreField: r0->field_f = d0
    //     0x80d8a4: stur            d0, [x0, #0xf]
    // 0x80d8a8: ldur            x2, [fp, #-0x30]
    // 0x80d8ac: LoadField: d0 = r2->field_7
    //     0x80d8ac: ldur            d0, [x2, #7]
    // 0x80d8b0: stur            d0, [fp, #-0x50]
    // 0x80d8b4: LoadField: d1 = r2->field_1f
    //     0x80d8b4: ldur            d1, [x2, #0x1f]
    // 0x80d8b8: stur            d1, [fp, #-0x48]
    // 0x80d8bc: r0 = Offset()
    //     0x80d8bc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80d8c0: ldur            d0, [fp, #-0x50]
    // 0x80d8c4: StoreField: r0->field_7 = d0
    //     0x80d8c4: stur            d0, [x0, #7]
    // 0x80d8c8: ldur            d0, [fp, #-0x48]
    // 0x80d8cc: StoreField: r0->field_f = d0
    //     0x80d8cc: stur            d0, [x0, #0xf]
    // 0x80d8d0: mov             x1, x0
    // 0x80d8d4: ldur            x2, [fp, #-0x38]
    // 0x80d8d8: r0 = -()
    //     0x80d8d8: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x80d8dc: ldur            x2, [fp, #-0x30]
    // 0x80d8e0: stur            x0, [fp, #-0x40]
    // 0x80d8e4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x80d8e4: ldur            d0, [x2, #0x17]
    // 0x80d8e8: stur            d0, [fp, #-0x50]
    // 0x80d8ec: r0 = Offset()
    //     0x80d8ec: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80d8f0: ldur            d0, [fp, #-0x50]
    // 0x80d8f4: StoreField: r0->field_7 = d0
    //     0x80d8f4: stur            d0, [x0, #7]
    // 0x80d8f8: ldur            d0, [fp, #-0x48]
    // 0x80d8fc: StoreField: r0->field_f = d0
    //     0x80d8fc: stur            d0, [x0, #0xf]
    // 0x80d900: mov             x1, x0
    // 0x80d904: ldur            x2, [fp, #-0x38]
    // 0x80d908: r0 = -()
    //     0x80d908: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x80d90c: ldur            x1, [fp, #-0x18]
    // 0x80d910: stur            x0, [fp, #-0x38]
    // 0x80d914: r0 = toPaint()
    //     0x80d914: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80d918: ldur            x1, [fp, #-0x28]
    // 0x80d91c: ldur            x2, [fp, #-0x40]
    // 0x80d920: ldur            x3, [fp, #-0x38]
    // 0x80d924: mov             x5, x0
    // 0x80d928: r0 = drawLine()
    //     0x80d928: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x80d92c: b               #0x80da28
    // 0x80d930: ldur            x2, [fp, #-0x30]
    // 0x80d934: d0 = 2.000000
    //     0x80d934: fmov            d0, #2.00000000
    // 0x80d938: b               #0x80d944
    // 0x80d93c: ldur            x2, [fp, #-0x30]
    // 0x80d940: d0 = 2.000000
    //     0x80d940: fmov            d0, #2.00000000
    // 0x80d944: ldur            x1, [fp, #-0x18]
    // 0x80d948: ldur            x3, [fp, #-0x10]
    // 0x80d94c: LoadField: d1 = r2->field_1f
    //     0x80d94c: ldur            d1, [x2, #0x1f]
    // 0x80d950: LoadField: d2 = r2->field_f
    //     0x80d950: ldur            d2, [x2, #0xf]
    // 0x80d954: fsub            d3, d1, d2
    // 0x80d958: fdiv            d1, d3, d0
    // 0x80d95c: stur            d1, [fp, #-0x48]
    // 0x80d960: r0 = Radius()
    //     0x80d960: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80d964: ldur            d0, [fp, #-0x48]
    // 0x80d968: StoreField: r0->field_7 = d0
    //     0x80d968: stur            d0, [x0, #7]
    // 0x80d96c: StoreField: r0->field_f = d0
    //     0x80d96c: stur            d0, [x0, #0xf]
    // 0x80d970: str             x0, [SP]
    // 0x80d974: ldur            x1, [fp, #-8]
    // 0x80d978: r4 = const [0, 0x2, 0x1, 0x1, maximum, 0x1, null]
    //     0x80d978: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e958] List(7) [0, 0x2, 0x1, 0x1, "maximum", 0x1, Null]
    //     0x80d97c: ldr             x4, [x4, #0x958]
    // 0x80d980: r0 = clamp()
    //     0x80d980: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x80d984: mov             x1, x0
    // 0x80d988: ldur            x0, [fp, #-0x10]
    // 0x80d98c: stur            x1, [fp, #-0x38]
    // 0x80d990: LoadField: r2 = r0->field_13
    //     0x80d990: ldur            w2, [x0, #0x13]
    // 0x80d994: DecompressPointer r2
    //     0x80d994: add             x2, x2, HEAP, lsl #32
    // 0x80d998: stur            x2, [fp, #-8]
    // 0x80d99c: r0 = Radius()
    //     0x80d99c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80d9a0: ldur            d0, [fp, #-0x48]
    // 0x80d9a4: StoreField: r0->field_7 = d0
    //     0x80d9a4: stur            d0, [x0, #7]
    // 0x80d9a8: StoreField: r0->field_f = d0
    //     0x80d9a8: stur            d0, [x0, #0xf]
    // 0x80d9ac: str             x0, [SP]
    // 0x80d9b0: ldur            x1, [fp, #-8]
    // 0x80d9b4: r4 = const [0, 0x2, 0x1, 0x1, maximum, 0x1, null]
    //     0x80d9b4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e958] List(7) [0, 0x2, 0x1, 0x1, "maximum", 0x1, Null]
    //     0x80d9b8: ldr             x4, [x4, #0x958]
    // 0x80d9bc: r0 = clamp()
    //     0x80d9bc: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x80d9c0: stur            x0, [fp, #-8]
    // 0x80d9c4: r0 = BorderRadius()
    //     0x80d9c4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x80d9c8: mov             x2, x0
    // 0x80d9cc: r0 = Instance_Radius
    //     0x80d9cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80d9d0: ldr             x0, [x0, #0xaa0]
    // 0x80d9d4: stur            x2, [fp, #-0x10]
    // 0x80d9d8: StoreField: r2->field_7 = r0
    //     0x80d9d8: stur            w0, [x2, #7]
    // 0x80d9dc: StoreField: r2->field_b = r0
    //     0x80d9dc: stur            w0, [x2, #0xb]
    // 0x80d9e0: ldur            x0, [fp, #-0x38]
    // 0x80d9e4: StoreField: r2->field_f = r0
    //     0x80d9e4: stur            w0, [x2, #0xf]
    // 0x80d9e8: ldur            x0, [fp, #-8]
    // 0x80d9ec: StoreField: r2->field_13 = r0
    //     0x80d9ec: stur            w0, [x2, #0x13]
    // 0x80d9f0: ldur            x1, [fp, #-0x18]
    // 0x80d9f4: r0 = copyWith()
    //     0x80d9f4: bl              #0x80e3a4  ; [package:flutter/src/painting/borders.dart] BorderSide::copyWith
    // 0x80d9f8: mov             x1, x0
    // 0x80d9fc: ldur            x0, [fp, #-0x18]
    // 0x80da00: LoadField: r6 = r0->field_7
    //     0x80da00: ldur            w6, [x0, #7]
    // 0x80da04: DecompressPointer r6
    //     0x80da04: add             x6, x6, HEAP, lsl #32
    // 0x80da08: mov             x5, x1
    // 0x80da0c: ldur            x1, [fp, #-0x28]
    // 0x80da10: ldur            x2, [fp, #-0x30]
    // 0x80da14: ldur            x3, [fp, #-0x10]
    // 0x80da18: ldur            x7, [fp, #-0x20]
    // 0x80da1c: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x80da1c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x80da20: ldr             x4, [x4, #0xad0]
    // 0x80da24: r0 = paintNonUniformBorder()
    //     0x80da24: bl              #0x80da40  ; [package:flutter/src/painting/box_border.dart] BoxBorder::paintNonUniformBorder
    // 0x80da28: r0 = Null
    //     0x80da28: mov             x0, NULL
    // 0x80da2c: LeaveFrame
    //     0x80da2c: mov             SP, fp
    //     0x80da30: ldp             fp, lr, [SP], #0x10
    // 0x80da34: ret
    //     0x80da34: ret             
    // 0x80da38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80da38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80da3c: b               #0x80d71c
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x817dc0, size: 0x40
    // 0x817dc0: EnterFrame
    //     0x817dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x817dc4: mov             fp, SP
    // 0x817dc8: AllocStack(0x8)
    //     0x817dc8: sub             SP, SP, #8
    // 0x817dcc: LoadField: r0 = r1->field_7
    //     0x817dcc: ldur            w0, [x1, #7]
    // 0x817dd0: DecompressPointer r0
    //     0x817dd0: add             x0, x0, HEAP, lsl #32
    // 0x817dd4: LoadField: d0 = r0->field_b
    //     0x817dd4: ldur            d0, [x0, #0xb]
    // 0x817dd8: stur            d0, [fp, #-8]
    // 0x817ddc: r0 = EdgeInsets()
    //     0x817ddc: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x817de0: StoreField: r0->field_7 = rZR
    //     0x817de0: stur            xzr, [x0, #7]
    // 0x817de4: StoreField: r0->field_f = rZR
    //     0x817de4: stur            xzr, [x0, #0xf]
    // 0x817de8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x817de8: stur            xzr, [x0, #0x17]
    // 0x817dec: ldur            d0, [fp, #-8]
    // 0x817df0: StoreField: r0->field_1f = d0
    //     0x817df0: stur            d0, [x0, #0x1f]
    // 0x817df4: LeaveFrame
    //     0x817df4: mov             SP, fp
    //     0x817df8: ldp             fp, lr, [SP], #0x10
    // 0x817dfc: ret
    //     0x817dfc: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x81c108, size: 0x58
    // 0x81c108: EnterFrame
    //     0x81c108: stp             fp, lr, [SP, #-0x10]!
    //     0x81c10c: mov             fp, SP
    // 0x81c110: AllocStack(0x8)
    //     0x81c110: sub             SP, SP, #8
    // 0x81c114: CheckStackOverflow
    //     0x81c114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c118: cmp             SP, x16
    //     0x81c11c: b.ls            #0x81c158
    // 0x81c120: LoadField: r0 = r1->field_7
    //     0x81c120: ldur            w0, [x1, #7]
    // 0x81c124: DecompressPointer r0
    //     0x81c124: add             x0, x0, HEAP, lsl #32
    // 0x81c128: mov             x1, x0
    // 0x81c12c: r0 = scale()
    //     0x81c12c: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81c130: stur            x0, [fp, #-8]
    // 0x81c134: r0 = UnderlineInputBorder()
    //     0x81c134: bl              #0x48fb48  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x81c138: r1 = Instance_BorderRadius
    //     0x81c138: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6b8] Obj!BorderRadius@85da51
    //     0x81c13c: ldr             x1, [x1, #0x6b8]
    // 0x81c140: StoreField: r0->field_b = r1
    //     0x81c140: stur            w1, [x0, #0xb]
    // 0x81c144: ldur            x1, [fp, #-8]
    // 0x81c148: StoreField: r0->field_7 = r1
    //     0x81c148: stur            w1, [x0, #7]
    // 0x81c14c: LeaveFrame
    //     0x81c14c: mov             SP, fp
    //     0x81c150: ldp             fp, lr, [SP], #0x10
    // 0x81c154: ret
    //     0x81c154: ret             
    // 0x81c158: r0 = StackOverflowSharedWithFPURegs()
    //     0x81c158: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81c15c: b               #0x81c120
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x822e5c, size: 0x160
    // 0x822e5c: EnterFrame
    //     0x822e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x822e60: mov             fp, SP
    // 0x822e64: AllocStack(0x30)
    //     0x822e64: sub             SP, SP, #0x30
    // 0x822e68: SetupParameters(UnderlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x822e68: stur            x1, [fp, #-8]
    //     0x822e6c: stur            x2, [fp, #-0x10]
    // 0x822e70: CheckStackOverflow
    //     0x822e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822e74: cmp             SP, x16
    //     0x822e78: b.ls            #0x822fb0
    // 0x822e7c: r0 = _NativePath()
    //     0x822e7c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x822e80: mov             x1, x0
    // 0x822e84: stur            x0, [fp, #-0x18]
    // 0x822e88: r0 = __constructor$Method$FfiNative()
    //     0x822e88: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x822e8c: ldur            x0, [fp, #-8]
    // 0x822e90: LoadField: r1 = r0->field_b
    //     0x822e90: ldur            w1, [x0, #0xb]
    // 0x822e94: DecompressPointer r1
    //     0x822e94: add             x1, x1, HEAP, lsl #32
    // 0x822e98: ldur            x2, [fp, #-0x10]
    // 0x822e9c: r0 = toRRect()
    //     0x822e9c: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x822ea0: stur            x0, [fp, #-8]
    // 0x822ea4: LoadField: d0 = r0->field_b
    //     0x822ea4: ldur            d0, [x0, #0xb]
    // 0x822ea8: fcvt            s1, d0
    // 0x822eac: stur            d1, [fp, #-0x28]
    // 0x822eb0: r4 = 24
    //     0x822eb0: movz            x4, #0x18
    // 0x822eb4: r0 = AllocateFloat32Array()
    //     0x822eb4: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x822eb8: ldur            d0, [fp, #-0x28]
    // 0x822ebc: stur            x0, [fp, #-0x10]
    // 0x822ec0: ArrayStore: r0[0] = d0  ; List_8
    //     0x822ec0: stur            s0, [x0, #0x17]
    // 0x822ec4: ldur            x1, [fp, #-8]
    // 0x822ec8: LoadField: d0 = r1->field_13
    //     0x822ec8: ldur            d0, [x1, #0x13]
    // 0x822ecc: fcvt            s1, d0
    // 0x822ed0: StoreField: r0->field_1b = d1
    //     0x822ed0: stur            s1, [x0, #0x1b]
    // 0x822ed4: LoadField: d0 = r1->field_1b
    //     0x822ed4: ldur            d0, [x1, #0x1b]
    // 0x822ed8: fcvt            s1, d0
    // 0x822edc: StoreField: r0->field_1f = d1
    //     0x822edc: stur            s1, [x0, #0x1f]
    // 0x822ee0: LoadField: d0 = r1->field_23
    //     0x822ee0: ldur            d0, [x1, #0x23]
    // 0x822ee4: fcvt            s1, d0
    // 0x822ee8: StoreField: r0->field_23 = d1
    //     0x822ee8: stur            s1, [x0, #0x23]
    // 0x822eec: LoadField: d0 = r1->field_2b
    //     0x822eec: ldur            d0, [x1, #0x2b]
    // 0x822ef0: fcvt            s1, d0
    // 0x822ef4: StoreField: r0->field_27 = d1
    //     0x822ef4: stur            s1, [x0, #0x27]
    // 0x822ef8: LoadField: d0 = r1->field_33
    //     0x822ef8: ldur            d0, [x1, #0x33]
    // 0x822efc: fcvt            s1, d0
    // 0x822f00: StoreField: r0->field_2b = d1
    //     0x822f00: stur            s1, [x0, #0x2b]
    // 0x822f04: LoadField: d0 = r1->field_3b
    //     0x822f04: ldur            d0, [x1, #0x3b]
    // 0x822f08: fcvt            s1, d0
    // 0x822f0c: StoreField: r0->field_2f = d1
    //     0x822f0c: stur            s1, [x0, #0x2f]
    // 0x822f10: LoadField: d0 = r1->field_43
    //     0x822f10: ldur            d0, [x1, #0x43]
    // 0x822f14: fcvt            s1, d0
    // 0x822f18: StoreField: r0->field_33 = d1
    //     0x822f18: stur            s1, [x0, #0x33]
    // 0x822f1c: LoadField: d0 = r1->field_4b
    //     0x822f1c: ldur            d0, [x1, #0x4b]
    // 0x822f20: fcvt            s1, d0
    // 0x822f24: StoreField: r0->field_37 = d1
    //     0x822f24: stur            s1, [x0, #0x37]
    // 0x822f28: LoadField: d0 = r1->field_53
    //     0x822f28: ldur            d0, [x1, #0x53]
    // 0x822f2c: fcvt            s1, d0
    // 0x822f30: StoreField: r0->field_3b = d1
    //     0x822f30: stur            s1, [x0, #0x3b]
    // 0x822f34: LoadField: d0 = r1->field_5b
    //     0x822f34: ldur            d0, [x1, #0x5b]
    // 0x822f38: fcvt            s1, d0
    // 0x822f3c: StoreField: r0->field_3f = d1
    //     0x822f3c: stur            s1, [x0, #0x3f]
    // 0x822f40: LoadField: d0 = r1->field_63
    //     0x822f40: ldur            d0, [x1, #0x63]
    // 0x822f44: fcvt            s1, d0
    // 0x822f48: StoreField: r0->field_43 = d1
    //     0x822f48: stur            s1, [x0, #0x43]
    // 0x822f4c: ldur            x2, [fp, #-0x18]
    // 0x822f50: LoadField: r1 = r2->field_7
    //     0x822f50: ldur            w1, [x2, #7]
    // 0x822f54: DecompressPointer r1
    //     0x822f54: add             x1, x1, HEAP, lsl #32
    // 0x822f58: cmp             w1, NULL
    // 0x822f5c: b.eq            #0x822fb8
    // 0x822f60: LoadField: r3 = r1->field_7
    //     0x822f60: ldur            x3, [x1, #7]
    // 0x822f64: ldr             x1, [x3]
    // 0x822f68: cbz             x1, #0x822fa0
    // 0x822f6c: mov             x3, x1
    // 0x822f70: stur            x3, [fp, #-0x20]
    // 0x822f74: r1 = <Never>
    //     0x822f74: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x822f78: r0 = Pointer()
    //     0x822f78: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x822f7c: mov             x1, x0
    // 0x822f80: ldur            x0, [fp, #-0x20]
    // 0x822f84: StoreField: r1->field_7 = r0
    //     0x822f84: stur            x0, [x1, #7]
    // 0x822f88: ldur            x2, [fp, #-0x10]
    // 0x822f8c: r0 = __addRRect$Method$FfiNative()
    //     0x822f8c: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x822f90: ldur            x0, [fp, #-0x18]
    // 0x822f94: LeaveFrame
    //     0x822f94: mov             SP, fp
    //     0x822f98: ldp             fp, lr, [SP], #0x10
    // 0x822f9c: ret
    //     0x822f9c: ret             
    // 0x822fa0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x822fa0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x822fa4: str             x16, [SP]
    // 0x822fa8: r0 = _throwNew()
    //     0x822fa8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x822fac: brk             #0
    // 0x822fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822fb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822fb4: b               #0x822e7c
    // 0x822fb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x822fb8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x823354, size: 0x54
    // 0x823354: EnterFrame
    //     0x823354: stp             fp, lr, [SP, #-0x10]!
    //     0x823358: mov             fp, SP
    // 0x82335c: AllocStack(0x10)
    //     0x82335c: sub             SP, SP, #0x10
    // 0x823360: cmp             w2, NULL
    // 0x823364: b.ne            #0x823374
    // 0x823368: LoadField: r0 = r1->field_7
    //     0x823368: ldur            w0, [x1, #7]
    // 0x82336c: DecompressPointer r0
    //     0x82336c: add             x0, x0, HEAP, lsl #32
    // 0x823370: b               #0x823378
    // 0x823374: mov             x0, x2
    // 0x823378: stur            x0, [fp, #-0x10]
    // 0x82337c: LoadField: r2 = r1->field_b
    //     0x82337c: ldur            w2, [x1, #0xb]
    // 0x823380: DecompressPointer r2
    //     0x823380: add             x2, x2, HEAP, lsl #32
    // 0x823384: stur            x2, [fp, #-8]
    // 0x823388: r0 = UnderlineInputBorder()
    //     0x823388: bl              #0x48fb48  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x82338c: ldur            x1, [fp, #-8]
    // 0x823390: StoreField: r0->field_b = r1
    //     0x823390: stur            w1, [x0, #0xb]
    // 0x823394: ldur            x1, [fp, #-0x10]
    // 0x823398: StoreField: r0->field_7 = r1
    //     0x823398: stur            w1, [x0, #7]
    // 0x82339c: LeaveFrame
    //     0x82339c: mov             SP, fp
    //     0x8233a0: ldp             fp, lr, [SP], #0x10
    // 0x8233a4: ret
    //     0x8233a4: ret             
  }
}

// class id: 1171, size: 0xc, field offset: 0xc
//   const constructor, 
class _NoInputBorder extends InputBorder {

  BorderSide field_8;

  _ paint(/* No info */) {
    // ** addr: 0x80d574, size: 0x98
    // 0x80d574: EnterFrame
    //     0x80d574: stp             fp, lr, [SP, #-0x10]!
    //     0x80d578: mov             fp, SP
    // 0x80d57c: LoadField: r1 = r4->field_1f
    //     0x80d57c: ldur            w1, [x4, #0x1f]
    // 0x80d580: DecompressPointer r1
    //     0x80d580: add             x1, x1, HEAP, lsl #32
    // 0x80d584: r16 = "gapExtent"
    //     0x80d584: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e928] "gapExtent"
    //     0x80d588: ldr             x16, [x16, #0x928]
    // 0x80d58c: cmp             w1, w16
    // 0x80d590: b.ne            #0x80d59c
    // 0x80d594: r1 = 1
    //     0x80d594: movz            x1, #0x1
    // 0x80d598: b               #0x80d5a0
    // 0x80d59c: r1 = 0
    //     0x80d59c: movz            x1, #0
    // 0x80d5a0: lsl             x2, x1, #1
    // 0x80d5a4: lsl             w3, w2, #1
    // 0x80d5a8: add             w5, w3, #8
    // 0x80d5ac: ArrayLoad: r3 = r4[r5]  ; Unknown_4
    //     0x80d5ac: add             x16, x4, w5, sxtw #1
    //     0x80d5b0: ldur            w3, [x16, #0xf]
    // 0x80d5b4: DecompressPointer r3
    //     0x80d5b4: add             x3, x3, HEAP, lsl #32
    // 0x80d5b8: r16 = "gapPercentage"
    //     0x80d5b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e930] "gapPercentage"
    //     0x80d5bc: ldr             x16, [x16, #0x930]
    // 0x80d5c0: cmp             w3, w16
    // 0x80d5c4: b.ne            #0x80d5d4
    // 0x80d5c8: add             w3, w2, #2
    // 0x80d5cc: r2 = LoadInt32Instr(r3)
    //     0x80d5cc: sbfx            x2, x3, #1, #0x1f
    // 0x80d5d0: mov             x1, x2
    // 0x80d5d4: lsl             x2, x1, #1
    // 0x80d5d8: lsl             w1, w2, #1
    // 0x80d5dc: add             w2, w1, #8
    // 0x80d5e0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x80d5e0: add             x16, x4, w2, sxtw #1
    //     0x80d5e4: ldur            w1, [x16, #0xf]
    // 0x80d5e8: DecompressPointer r1
    //     0x80d5e8: add             x1, x1, HEAP, lsl #32
    // 0x80d5ec: r16 = "gapStart"
    //     0x80d5ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e938] "gapStart"
    //     0x80d5f0: ldr             x16, [x16, #0x938]
    // 0x80d5f4: cmp             w1, w16
    // 0x80d5f8: b.eq            #0x80d5fc
    // 0x80d5fc: r0 = Null
    //     0x80d5fc: mov             x0, NULL
    // 0x80d600: LeaveFrame
    //     0x80d600: mov             SP, fp
    //     0x80d604: ldp             fp, lr, [SP], #0x10
    // 0x80d608: ret
    //     0x80d608: ret             
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x817db4, size: 0xc
    // 0x817db4: r0 = Instance_EdgeInsets
    //     0x817db4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x817db8: ldr             x0, [x0, #0xdb8]
    // 0x817dbc: ret
    //     0x817dbc: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x823348, size: 0xc
    // 0x823348: r0 = Instance__NoInputBorder
    //     0x823348: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bec0] Obj!_NoInputBorder@85def1
    //     0x82334c: ldr             x0, [x0, #0xec0]
    // 0x823350: ret
    //     0x823350: ret             
  }
}
