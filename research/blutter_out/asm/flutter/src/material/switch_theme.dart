// lib: , url: package:flutter/src/material/switch_theme.dart

// class id: 1049002, size: 0x8
class :: {
}

// class id: 2544, size: 0x30, field offset: 0x8
//   const constructor, 
class SwitchThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e5194, size: 0x314
    // 0x4e5194: EnterFrame
    //     0x4e5194: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5198: mov             fp, SP
    // 0x4e519c: AllocStack(0x80)
    //     0x4e519c: sub             SP, SP, #0x80
    // 0x4e51a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x4e51a0: mov             x0, x1
    //     0x4e51a4: stur            x1, [fp, #-8]
    //     0x4e51a8: stur            x2, [fp, #-0x10]
    //     0x4e51ac: stur            d0, [fp, #-0x58]
    // 0x4e51b0: CheckStackOverflow
    //     0x4e51b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e51b4: cmp             SP, x16
    //     0x4e51b8: b.ls            #0x4e5474
    // 0x4e51bc: cmp             w0, w2
    // 0x4e51c0: b.ne            #0x4e51d0
    // 0x4e51c4: LeaveFrame
    //     0x4e51c4: mov             SP, fp
    //     0x4e51c8: ldp             fp, lr, [SP], #0x10
    // 0x4e51cc: ret
    //     0x4e51cc: ret             
    // 0x4e51d0: LoadField: r1 = r0->field_7
    //     0x4e51d0: ldur            w1, [x0, #7]
    // 0x4e51d4: DecompressPointer r1
    //     0x4e51d4: add             x1, x1, HEAP, lsl #32
    // 0x4e51d8: LoadField: r3 = r2->field_7
    //     0x4e51d8: ldur            w3, [x2, #7]
    // 0x4e51dc: DecompressPointer r3
    //     0x4e51dc: add             x3, x3, HEAP, lsl #32
    // 0x4e51e0: r16 = <Color?>
    //     0x4e51e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e51e4: ldr             x16, [x16, #0x5c8]
    // 0x4e51e8: stp             x1, x16, [SP, #0x18]
    // 0x4e51ec: str             x3, [SP, #0x10]
    // 0x4e51f0: str             d0, [SP, #8]
    // 0x4e51f4: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e51f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e51f8: ldr             x16, [x16, #0x970]
    // 0x4e51fc: str             x16, [SP]
    // 0x4e5200: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e5200: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e5204: r0 = lerp()
    //     0x4e5204: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e5208: mov             x1, x0
    // 0x4e520c: ldur            x0, [fp, #-8]
    // 0x4e5210: stur            x1, [fp, #-0x18]
    // 0x4e5214: LoadField: r2 = r0->field_b
    //     0x4e5214: ldur            w2, [x0, #0xb]
    // 0x4e5218: DecompressPointer r2
    //     0x4e5218: add             x2, x2, HEAP, lsl #32
    // 0x4e521c: ldur            x3, [fp, #-0x10]
    // 0x4e5220: LoadField: r4 = r3->field_b
    //     0x4e5220: ldur            w4, [x3, #0xb]
    // 0x4e5224: DecompressPointer r4
    //     0x4e5224: add             x4, x4, HEAP, lsl #32
    // 0x4e5228: r16 = <Color?>
    //     0x4e5228: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e522c: ldr             x16, [x16, #0x5c8]
    // 0x4e5230: stp             x2, x16, [SP, #0x18]
    // 0x4e5234: str             x4, [SP, #0x10]
    // 0x4e5238: ldur            d0, [fp, #-0x58]
    // 0x4e523c: str             d0, [SP, #8]
    // 0x4e5240: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e5240: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e5244: ldr             x16, [x16, #0x970]
    // 0x4e5248: str             x16, [SP]
    // 0x4e524c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e524c: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e5250: r0 = lerp()
    //     0x4e5250: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e5254: mov             x1, x0
    // 0x4e5258: ldur            x0, [fp, #-8]
    // 0x4e525c: stur            x1, [fp, #-0x20]
    // 0x4e5260: LoadField: r2 = r0->field_f
    //     0x4e5260: ldur            w2, [x0, #0xf]
    // 0x4e5264: DecompressPointer r2
    //     0x4e5264: add             x2, x2, HEAP, lsl #32
    // 0x4e5268: ldur            x3, [fp, #-0x10]
    // 0x4e526c: LoadField: r4 = r3->field_f
    //     0x4e526c: ldur            w4, [x3, #0xf]
    // 0x4e5270: DecompressPointer r4
    //     0x4e5270: add             x4, x4, HEAP, lsl #32
    // 0x4e5274: r16 = <Color?>
    //     0x4e5274: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e5278: ldr             x16, [x16, #0x5c8]
    // 0x4e527c: stp             x2, x16, [SP, #0x18]
    // 0x4e5280: str             x4, [SP, #0x10]
    // 0x4e5284: ldur            d0, [fp, #-0x58]
    // 0x4e5288: str             d0, [SP, #8]
    // 0x4e528c: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e528c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e5290: ldr             x16, [x16, #0x970]
    // 0x4e5294: str             x16, [SP]
    // 0x4e5298: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e5298: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e529c: r0 = lerp()
    //     0x4e529c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e52a0: mov             x1, x0
    // 0x4e52a4: ldur            x0, [fp, #-8]
    // 0x4e52a8: stur            x1, [fp, #-0x28]
    // 0x4e52ac: LoadField: r2 = r0->field_13
    //     0x4e52ac: ldur            w2, [x0, #0x13]
    // 0x4e52b0: DecompressPointer r2
    //     0x4e52b0: add             x2, x2, HEAP, lsl #32
    // 0x4e52b4: ldur            x3, [fp, #-0x10]
    // 0x4e52b8: LoadField: r4 = r3->field_13
    //     0x4e52b8: ldur            w4, [x3, #0x13]
    // 0x4e52bc: DecompressPointer r4
    //     0x4e52bc: add             x4, x4, HEAP, lsl #32
    // 0x4e52c0: r16 = <double?>
    //     0x4e52c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x146a0] TypeArguments: <double?>
    //     0x4e52c4: ldr             x16, [x16, #0x6a0]
    // 0x4e52c8: stp             x2, x16, [SP, #0x18]
    // 0x4e52cc: str             x4, [SP, #0x10]
    // 0x4e52d0: ldur            d0, [fp, #-0x58]
    // 0x4e52d4: str             d0, [SP, #8]
    // 0x4e52d8: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0x4e52d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28978] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0xffffa09b7ca4)
    //     0x4e52dc: ldr             x16, [x16, #0x978]
    // 0x4e52e0: str             x16, [SP]
    // 0x4e52e4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e52e4: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e52e8: r0 = lerp()
    //     0x4e52e8: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e52ec: ldur            d0, [fp, #-0x58]
    // 0x4e52f0: d1 = 0.500000
    //     0x4e52f0: fmov            d1, #0.50000000
    // 0x4e52f4: stur            x0, [fp, #-0x38]
    // 0x4e52f8: fcmp            d1, d0
    // 0x4e52fc: b.le            #0x4e5318
    // 0x4e5300: ldur            x1, [fp, #-8]
    // 0x4e5304: LoadField: r2 = r1->field_1b
    //     0x4e5304: ldur            w2, [x1, #0x1b]
    // 0x4e5308: DecompressPointer r2
    //     0x4e5308: add             x2, x2, HEAP, lsl #32
    // 0x4e530c: mov             x3, x2
    // 0x4e5310: ldur            x2, [fp, #-0x10]
    // 0x4e5314: b               #0x4e5328
    // 0x4e5318: ldur            x1, [fp, #-8]
    // 0x4e531c: ldur            x2, [fp, #-0x10]
    // 0x4e5320: LoadField: r3 = r2->field_1b
    //     0x4e5320: ldur            w3, [x2, #0x1b]
    // 0x4e5324: DecompressPointer r3
    //     0x4e5324: add             x3, x3, HEAP, lsl #32
    // 0x4e5328: stur            x3, [fp, #-0x30]
    // 0x4e532c: LoadField: r4 = r1->field_1f
    //     0x4e532c: ldur            w4, [x1, #0x1f]
    // 0x4e5330: DecompressPointer r4
    //     0x4e5330: add             x4, x4, HEAP, lsl #32
    // 0x4e5334: LoadField: r5 = r2->field_1f
    //     0x4e5334: ldur            w5, [x2, #0x1f]
    // 0x4e5338: DecompressPointer r5
    //     0x4e5338: add             x5, x5, HEAP, lsl #32
    // 0x4e533c: r16 = <Color?>
    //     0x4e533c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e5340: ldr             x16, [x16, #0x5c8]
    // 0x4e5344: stp             x4, x16, [SP, #0x18]
    // 0x4e5348: str             x5, [SP, #0x10]
    // 0x4e534c: str             d0, [SP, #8]
    // 0x4e5350: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e5350: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e5354: ldr             x16, [x16, #0x970]
    // 0x4e5358: str             x16, [SP]
    // 0x4e535c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e535c: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e5360: r0 = lerp()
    //     0x4e5360: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e5364: mov             x4, x0
    // 0x4e5368: ldur            x0, [fp, #-8]
    // 0x4e536c: stur            x4, [fp, #-0x48]
    // 0x4e5370: LoadField: r1 = r0->field_23
    //     0x4e5370: ldur            w1, [x0, #0x23]
    // 0x4e5374: DecompressPointer r1
    //     0x4e5374: add             x1, x1, HEAP, lsl #32
    // 0x4e5378: ldur            x5, [fp, #-0x10]
    // 0x4e537c: LoadField: r2 = r5->field_23
    //     0x4e537c: ldur            w2, [x5, #0x23]
    // 0x4e5380: DecompressPointer r2
    //     0x4e5380: add             x2, x2, HEAP, lsl #32
    // 0x4e5384: ldur            d0, [fp, #-0x58]
    // 0x4e5388: r6 = inline_Allocate_Double()
    //     0x4e5388: ldp             x6, x3, [THR, #0x60]  ; THR::top
    //     0x4e538c: add             x6, x6, #0x10
    //     0x4e5390: cmp             x3, x6
    //     0x4e5394: b.ls            #0x4e547c
    //     0x4e5398: str             x6, [THR, #0x60]  ; THR::top
    //     0x4e539c: sub             x6, x6, #0xf
    //     0x4e53a0: movz            x3, #0xe15c
    //     0x4e53a4: movk            x3, #0x3, lsl #16
    //     0x4e53a8: stur            x3, [x6, #-1]
    // 0x4e53ac: dmb             ishst
    // 0x4e53b0: StoreField: r6->field_7 = d0
    //     0x4e53b0: stur            d0, [x6, #7]
    // 0x4e53b4: mov             x3, x6
    // 0x4e53b8: stur            x6, [fp, #-0x40]
    // 0x4e53bc: r0 = lerpDouble()
    //     0x4e53bc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e53c0: ldur            d0, [fp, #-0x58]
    // 0x4e53c4: d1 = 0.500000
    //     0x4e53c4: fmov            d1, #0.50000000
    // 0x4e53c8: stur            x0, [fp, #-0x50]
    // 0x4e53cc: fcmp            d1, d0
    // 0x4e53d0: b.le            #0x4e53e8
    // 0x4e53d4: ldur            x1, [fp, #-8]
    // 0x4e53d8: LoadField: r2 = r1->field_27
    //     0x4e53d8: ldur            w2, [x1, #0x27]
    // 0x4e53dc: DecompressPointer r2
    //     0x4e53dc: add             x2, x2, HEAP, lsl #32
    // 0x4e53e0: mov             x10, x2
    // 0x4e53e4: b               #0x4e53f8
    // 0x4e53e8: ldur            x1, [fp, #-0x10]
    // 0x4e53ec: LoadField: r2 = r1->field_27
    //     0x4e53ec: ldur            w2, [x1, #0x27]
    // 0x4e53f0: DecompressPointer r2
    //     0x4e53f0: add             x2, x2, HEAP, lsl #32
    // 0x4e53f4: mov             x10, x2
    // 0x4e53f8: ldur            x9, [fp, #-0x18]
    // 0x4e53fc: ldur            x8, [fp, #-0x20]
    // 0x4e5400: ldur            x7, [fp, #-0x28]
    // 0x4e5404: ldur            x5, [fp, #-0x38]
    // 0x4e5408: ldur            x6, [fp, #-0x30]
    // 0x4e540c: ldur            x4, [fp, #-0x48]
    // 0x4e5410: ldur            x3, [fp, #-0x40]
    // 0x4e5414: stur            x10, [fp, #-8]
    // 0x4e5418: r1 = Null
    //     0x4e5418: mov             x1, NULL
    // 0x4e541c: r2 = Null
    //     0x4e541c: mov             x2, NULL
    // 0x4e5420: r0 = lerp()
    //     0x4e5420: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e5424: r0 = SwitchThemeData()
    //     0x4e5424: bl              #0x4e54a8  ; AllocateSwitchThemeDataStub -> SwitchThemeData (size=0x30)
    // 0x4e5428: ldur            x1, [fp, #-0x18]
    // 0x4e542c: StoreField: r0->field_7 = r1
    //     0x4e542c: stur            w1, [x0, #7]
    // 0x4e5430: ldur            x1, [fp, #-0x20]
    // 0x4e5434: StoreField: r0->field_b = r1
    //     0x4e5434: stur            w1, [x0, #0xb]
    // 0x4e5438: ldur            x1, [fp, #-0x28]
    // 0x4e543c: StoreField: r0->field_f = r1
    //     0x4e543c: stur            w1, [x0, #0xf]
    // 0x4e5440: ldur            x1, [fp, #-0x38]
    // 0x4e5444: StoreField: r0->field_13 = r1
    //     0x4e5444: stur            w1, [x0, #0x13]
    // 0x4e5448: ldur            x1, [fp, #-0x30]
    // 0x4e544c: StoreField: r0->field_1b = r1
    //     0x4e544c: stur            w1, [x0, #0x1b]
    // 0x4e5450: ldur            x1, [fp, #-0x48]
    // 0x4e5454: StoreField: r0->field_1f = r1
    //     0x4e5454: stur            w1, [x0, #0x1f]
    // 0x4e5458: ldur            x1, [fp, #-0x50]
    // 0x4e545c: StoreField: r0->field_23 = r1
    //     0x4e545c: stur            w1, [x0, #0x23]
    // 0x4e5460: ldur            x1, [fp, #-8]
    // 0x4e5464: StoreField: r0->field_27 = r1
    //     0x4e5464: stur            w1, [x0, #0x27]
    // 0x4e5468: LeaveFrame
    //     0x4e5468: mov             SP, fp
    //     0x4e546c: ldp             fp, lr, [SP], #0x10
    // 0x4e5470: ret
    //     0x4e5470: ret             
    // 0x4e5474: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e5474: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e5478: b               #0x4e51bc
    // 0x4e547c: SaveReg d0
    //     0x4e547c: str             q0, [SP, #-0x10]!
    // 0x4e5480: stp             x4, x5, [SP, #-0x10]!
    // 0x4e5484: stp             x1, x2, [SP, #-0x10]!
    // 0x4e5488: SaveReg r0
    //     0x4e5488: str             x0, [SP, #-8]!
    // 0x4e548c: r0 = AllocateDouble()
    //     0x4e548c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e5490: mov             x6, x0
    // 0x4e5494: RestoreReg r0
    //     0x4e5494: ldr             x0, [SP], #8
    // 0x4e5498: ldp             x1, x2, [SP], #0x10
    // 0x4e549c: ldp             x4, x5, [SP], #0x10
    // 0x4e54a0: RestoreReg d0
    //     0x4e54a0: ldr             q0, [SP], #0x10
    // 0x4e54a4: b               #0x4e53b0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6faf30, size: 0x5e8
    // 0x6faf30: EnterFrame
    //     0x6faf30: stp             fp, lr, [SP, #-0x10]!
    //     0x6faf34: mov             fp, SP
    // 0x6faf38: AllocStack(0x78)
    //     0x6faf38: sub             SP, SP, #0x78
    // 0x6faf3c: CheckStackOverflow
    //     0x6faf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6faf40: cmp             SP, x16
    //     0x6faf44: b.ls            #0x6fb510
    // 0x6faf48: ldr             x0, [fp, #0x10]
    // 0x6faf4c: r1 = LoadClassIdInstr(r0)
    //     0x6faf4c: ldur            x1, [x0, #-1]
    //     0x6faf50: ubfx            x1, x1, #0xc, #0x14
    // 0x6faf54: stur            x1, [fp, #-8]
    // 0x6faf58: cmp             x1, #0x9f0
    // 0x6faf5c: b.ne            #0x6faf74
    // 0x6faf60: LoadField: r2 = r0->field_7
    //     0x6faf60: ldur            w2, [x0, #7]
    // 0x6faf64: DecompressPointer r2
    //     0x6faf64: add             x2, x2, HEAP, lsl #32
    // 0x6faf68: mov             x0, x1
    // 0x6faf6c: mov             x1, x2
    // 0x6faf70: b               #0x6fb050
    // 0x6faf74: cmp             x1, #0x9f1
    // 0x6faf78: b.ne            #0x6fafc0
    // 0x6faf7c: r1 = 1
    //     0x6faf7c: movz            x1, #0x1
    // 0x6faf80: r0 = AllocateContext()
    //     0x6faf80: bl              #0x85c120  ; AllocateContextStub
    // 0x6faf84: mov             x1, x0
    // 0x6faf88: ldr             x0, [fp, #0x10]
    // 0x6faf8c: StoreField: r1->field_f = r0
    //     0x6faf8c: stur            w0, [x1, #0xf]
    // 0x6faf90: mov             x2, x1
    // 0x6faf94: r1 = Function '<anonymous closure>':.
    //     0x6faf94: add             x1, PP, #0xf, lsl #12  ; [pp+0xf638] AnonymousClosure: (0x649098), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6faf98: ldr             x1, [x1, #0x638]
    // 0x6faf9c: r0 = AllocateClosure()
    //     0x6faf9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fafa0: r16 = <Color>
    //     0x6fafa0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6fafa4: ldr             x16, [x16, #0x640]
    // 0x6fafa8: stp             x0, x16, [SP]
    // 0x6fafac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fafac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fafb0: r0 = resolveWith()
    //     0x6fafb0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fafb4: mov             x1, x0
    // 0x6fafb8: ldur            x0, [fp, #-8]
    // 0x6fafbc: b               #0x6fb050
    // 0x6fafc0: mov             x0, x1
    // 0x6fafc4: cmp             x0, #0x9f2
    // 0x6fafc8: b.ne            #0x6fb044
    // 0x6fafcc: ldr             x1, [fp, #0x10]
    // 0x6fafd0: r1 = 2
    //     0x6fafd0: movz            x1, #0x2
    // 0x6fafd4: r0 = AllocateContext()
    //     0x6fafd4: bl              #0x85c120  ; AllocateContextStub
    // 0x6fafd8: mov             x1, x0
    // 0x6fafdc: ldr             x0, [fp, #0x10]
    // 0x6fafe0: StoreField: r1->field_f = r0
    //     0x6fafe0: stur            w0, [x1, #0xf]
    // 0x6fafe4: LoadField: r2 = r0->field_2f
    //     0x6fafe4: ldur            w2, [x0, #0x2f]
    // 0x6fafe8: DecompressPointer r2
    //     0x6fafe8: add             x2, x2, HEAP, lsl #32
    // 0x6fafec: LoadField: r3 = r2->field_3f
    //     0x6fafec: ldur            w3, [x2, #0x3f]
    // 0x6faff0: DecompressPointer r3
    //     0x6faff0: add             x3, x3, HEAP, lsl #32
    // 0x6faff4: LoadField: r2 = r3->field_7
    //     0x6faff4: ldur            w2, [x3, #7]
    // 0x6faff8: DecompressPointer r2
    //     0x6faff8: add             x2, x2, HEAP, lsl #32
    // 0x6faffc: r16 = Instance_Brightness
    //     0x6faffc: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6fb000: cmp             w2, w16
    // 0x6fb004: r16 = true
    //     0x6fb004: add             x16, NULL, #0x20  ; true
    // 0x6fb008: r17 = false
    //     0x6fb008: add             x17, NULL, #0x30  ; false
    // 0x6fb00c: csel            x3, x16, x17, eq
    // 0x6fb010: StoreField: r1->field_13 = r3
    //     0x6fb010: stur            w3, [x1, #0x13]
    // 0x6fb014: mov             x2, x1
    // 0x6fb018: r1 = Function '<anonymous closure>':.
    //     0x6fb018: add             x1, PP, #0xf, lsl #12  ; [pp+0xf648] AnonymousClosure: (0x648f74), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x7f3834)
    //     0x6fb01c: ldr             x1, [x1, #0x648]
    // 0x6fb020: r0 = AllocateClosure()
    //     0x6fb020: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb024: r16 = <Color>
    //     0x6fb024: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6fb028: ldr             x16, [x16, #0x640]
    // 0x6fb02c: stp             x0, x16, [SP]
    // 0x6fb030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb030: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb034: r0 = resolveWith()
    //     0x6fb034: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb038: mov             x1, x0
    // 0x6fb03c: ldur            x0, [fp, #-8]
    // 0x6fb040: b               #0x6fb050
    // 0x6fb044: ldur            x0, [fp, #-8]
    // 0x6fb048: r1 = Instance_WidgetStatePropertyAll
    //     0x6fb048: add             x1, PP, #0xf, lsl #12  ; [pp+0xf650] Obj!WidgetStatePropertyAll<Color>@85a741
    //     0x6fb04c: ldr             x1, [x1, #0x650]
    // 0x6fb050: stur            x1, [fp, #-0x10]
    // 0x6fb054: cmp             x0, #0x9f0
    // 0x6fb058: b.ne            #0x6fb070
    // 0x6fb05c: ldr             x2, [fp, #0x10]
    // 0x6fb060: LoadField: r3 = r2->field_b
    //     0x6fb060: ldur            w3, [x2, #0xb]
    // 0x6fb064: DecompressPointer r3
    //     0x6fb064: add             x3, x3, HEAP, lsl #32
    // 0x6fb068: mov             x2, x3
    // 0x6fb06c: b               #0x6fb184
    // 0x6fb070: ldr             x2, [fp, #0x10]
    // 0x6fb074: cmp             x0, #0x9f1
    // 0x6fb078: b.ne            #0x6fb0c0
    // 0x6fb07c: r1 = 1
    //     0x6fb07c: movz            x1, #0x1
    // 0x6fb080: r0 = AllocateContext()
    //     0x6fb080: bl              #0x85c120  ; AllocateContextStub
    // 0x6fb084: mov             x1, x0
    // 0x6fb088: ldr             x0, [fp, #0x10]
    // 0x6fb08c: StoreField: r1->field_f = r0
    //     0x6fb08c: stur            w0, [x1, #0xf]
    // 0x6fb090: mov             x2, x1
    // 0x6fb094: r1 = Function '<anonymous closure>':.
    //     0x6fb094: add             x1, PP, #0xf, lsl #12  ; [pp+0xf658] AnonymousClosure: (0x648a5c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6fb098: ldr             x1, [x1, #0x658]
    // 0x6fb09c: r0 = AllocateClosure()
    //     0x6fb09c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb0a0: r16 = <Color>
    //     0x6fb0a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6fb0a4: ldr             x16, [x16, #0x640]
    // 0x6fb0a8: stp             x0, x16, [SP]
    // 0x6fb0ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb0ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb0b0: r0 = resolveWith()
    //     0x6fb0b0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb0b4: mov             x2, x0
    // 0x6fb0b8: ldur            x0, [fp, #-8]
    // 0x6fb0bc: b               #0x6fb184
    // 0x6fb0c0: cmp             x0, #0x9f2
    // 0x6fb0c4: b.ne            #0x6fb140
    // 0x6fb0c8: ldr             x1, [fp, #0x10]
    // 0x6fb0cc: r1 = 2
    //     0x6fb0cc: movz            x1, #0x2
    // 0x6fb0d0: r0 = AllocateContext()
    //     0x6fb0d0: bl              #0x85c120  ; AllocateContextStub
    // 0x6fb0d4: mov             x1, x0
    // 0x6fb0d8: ldr             x0, [fp, #0x10]
    // 0x6fb0dc: StoreField: r1->field_f = r0
    //     0x6fb0dc: stur            w0, [x1, #0xf]
    // 0x6fb0e0: LoadField: r2 = r0->field_2f
    //     0x6fb0e0: ldur            w2, [x0, #0x2f]
    // 0x6fb0e4: DecompressPointer r2
    //     0x6fb0e4: add             x2, x2, HEAP, lsl #32
    // 0x6fb0e8: LoadField: r3 = r2->field_3f
    //     0x6fb0e8: ldur            w3, [x2, #0x3f]
    // 0x6fb0ec: DecompressPointer r3
    //     0x6fb0ec: add             x3, x3, HEAP, lsl #32
    // 0x6fb0f0: LoadField: r2 = r3->field_7
    //     0x6fb0f0: ldur            w2, [x3, #7]
    // 0x6fb0f4: DecompressPointer r2
    //     0x6fb0f4: add             x2, x2, HEAP, lsl #32
    // 0x6fb0f8: r16 = Instance_Brightness
    //     0x6fb0f8: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6fb0fc: cmp             w2, w16
    // 0x6fb100: r16 = true
    //     0x6fb100: add             x16, NULL, #0x20  ; true
    // 0x6fb104: r17 = false
    //     0x6fb104: add             x17, NULL, #0x30  ; false
    // 0x6fb108: csel            x3, x16, x17, eq
    // 0x6fb10c: StoreField: r1->field_13 = r3
    //     0x6fb10c: stur            w3, [x1, #0x13]
    // 0x6fb110: mov             x2, x1
    // 0x6fb114: r1 = Function '<anonymous closure>':.
    //     0x6fb114: add             x1, PP, #0xf, lsl #12  ; [pp+0xf660] AnonymousClosure: (0x648934), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x6fb118: ldr             x1, [x1, #0x660]
    // 0x6fb11c: r0 = AllocateClosure()
    //     0x6fb11c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb120: r16 = <Color>
    //     0x6fb120: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6fb124: ldr             x16, [x16, #0x640]
    // 0x6fb128: stp             x0, x16, [SP]
    // 0x6fb12c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb12c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb130: r0 = resolveWith()
    //     0x6fb130: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb134: mov             x2, x0
    // 0x6fb138: ldur            x0, [fp, #-8]
    // 0x6fb13c: b               #0x6fb184
    // 0x6fb140: ldr             x0, [fp, #0x10]
    // 0x6fb144: r1 = 1
    //     0x6fb144: movz            x1, #0x1
    // 0x6fb148: r0 = AllocateContext()
    //     0x6fb148: bl              #0x85c120  ; AllocateContextStub
    // 0x6fb14c: mov             x1, x0
    // 0x6fb150: ldr             x0, [fp, #0x10]
    // 0x6fb154: StoreField: r1->field_f = r0
    //     0x6fb154: stur            w0, [x1, #0xf]
    // 0x6fb158: mov             x2, x1
    // 0x6fb15c: r1 = Function '<anonymous closure>':.
    //     0x6fb15c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf668] AnonymousClosure: (0x648884), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x6fb160: ldr             x1, [x1, #0x668]
    // 0x6fb164: r0 = AllocateClosure()
    //     0x6fb164: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb168: r16 = <Color>
    //     0x6fb168: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6fb16c: ldr             x16, [x16, #0x640]
    // 0x6fb170: stp             x0, x16, [SP]
    // 0x6fb174: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb174: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb178: r0 = resolveWith()
    //     0x6fb178: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb17c: mov             x2, x0
    // 0x6fb180: ldur            x0, [fp, #-8]
    // 0x6fb184: stur            x2, [fp, #-0x18]
    // 0x6fb188: cmp             x0, #0x9f0
    // 0x6fb18c: b.ne            #0x6fb1a0
    // 0x6fb190: ldr             x1, [fp, #0x10]
    // 0x6fb194: LoadField: r3 = r1->field_f
    //     0x6fb194: ldur            w3, [x1, #0xf]
    // 0x6fb198: DecompressPointer r3
    //     0x6fb198: add             x3, x3, HEAP, lsl #32
    // 0x6fb19c: b               #0x6fb20c
    // 0x6fb1a0: ldr             x1, [fp, #0x10]
    // 0x6fb1a4: cmp             x0, #0x9f1
    // 0x6fb1a8: b.ne            #0x6fb1f0
    // 0x6fb1ac: r1 = 1
    //     0x6fb1ac: movz            x1, #0x1
    // 0x6fb1b0: r0 = AllocateContext()
    //     0x6fb1b0: bl              #0x85c120  ; AllocateContextStub
    // 0x6fb1b4: mov             x1, x0
    // 0x6fb1b8: ldr             x0, [fp, #0x10]
    // 0x6fb1bc: StoreField: r1->field_f = r0
    //     0x6fb1bc: stur            w0, [x1, #0xf]
    // 0x6fb1c0: mov             x2, x1
    // 0x6fb1c4: r1 = Function '<anonymous closure>':.
    //     0x6fb1c4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf670] AnonymousClosure: (0x648750), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6fb1c8: ldr             x1, [x1, #0x670]
    // 0x6fb1cc: r0 = AllocateClosure()
    //     0x6fb1cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb1d0: r16 = <Color?>
    //     0x6fb1d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6fb1d4: ldr             x16, [x16, #0x5c8]
    // 0x6fb1d8: stp             x0, x16, [SP]
    // 0x6fb1dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb1dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb1e0: r0 = resolveWith()
    //     0x6fb1e0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb1e4: mov             x3, x0
    // 0x6fb1e8: ldur            x0, [fp, #-8]
    // 0x6fb1ec: b               #0x6fb20c
    // 0x6fb1f0: cmp             x0, #0x9f2
    // 0x6fb1f4: b.ne            #0x6fb204
    // 0x6fb1f8: r3 = Instance_WidgetStatePropertyAll
    //     0x6fb1f8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x6fb1fc: ldr             x3, [x3, #0x678]
    // 0x6fb200: b               #0x6fb20c
    // 0x6fb204: r3 = Instance_WidgetStatePropertyAll
    //     0x6fb204: add             x3, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x6fb208: ldr             x3, [x3, #0x678]
    // 0x6fb20c: stur            x3, [fp, #-0x30]
    // 0x6fb210: sub             x16, x0, #0x9f2
    // 0x6fb214: cmp             x16, #1
    // 0x6fb218: b.ls            #0x6fb224
    // 0x6fb21c: cmp             x0, #0x9f0
    // 0x6fb220: b.ne            #0x6fb238
    // 0x6fb224: ldr             x4, [fp, #0x10]
    // 0x6fb228: LoadField: r1 = r4->field_13
    //     0x6fb228: ldur            w1, [x4, #0x13]
    // 0x6fb22c: DecompressPointer r1
    //     0x6fb22c: add             x1, x1, HEAP, lsl #32
    // 0x6fb230: mov             x5, x1
    // 0x6fb234: b               #0x6fb244
    // 0x6fb238: ldr             x4, [fp, #0x10]
    // 0x6fb23c: r5 = Instance_WidgetStatePropertyAll
    //     0x6fb23c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf680] Obj!WidgetStatePropertyAll<double>@85a721
    //     0x6fb240: ldr             x5, [x5, #0x680]
    // 0x6fb244: stur            x5, [fp, #-0x28]
    // 0x6fb248: sub             x16, x0, #0x9f0
    // 0x6fb24c: cmp             x16, #1
    // 0x6fb250: b.ls            #0x6fb274
    // 0x6fb254: cmp             x0, #0x9f2
    // 0x6fb258: b.ne            #0x6fb274
    // 0x6fb25c: LoadField: r1 = r4->field_2f
    //     0x6fb25c: ldur            w1, [x4, #0x2f]
    // 0x6fb260: DecompressPointer r1
    //     0x6fb260: add             x1, x1, HEAP, lsl #32
    // 0x6fb264: LoadField: r2 = r1->field_1b
    //     0x6fb264: ldur            w2, [x1, #0x1b]
    // 0x6fb268: DecompressPointer r2
    //     0x6fb268: add             x2, x2, HEAP, lsl #32
    // 0x6fb26c: mov             x6, x2
    // 0x6fb270: b               #0x6fb280
    // 0x6fb274: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x6fb274: ldur            w1, [x4, #0x17]
    // 0x6fb278: DecompressPointer r1
    //     0x6fb278: add             x1, x1, HEAP, lsl #32
    // 0x6fb27c: mov             x6, x1
    // 0x6fb280: stur            x6, [fp, #-0x20]
    // 0x6fb284: cmp             x0, #0x9f0
    // 0x6fb288: b.ne            #0x6fb298
    // 0x6fb28c: LoadField: r1 = r4->field_1b
    //     0x6fb28c: ldur            w1, [x4, #0x1b]
    // 0x6fb290: DecompressPointer r1
    //     0x6fb290: add             x1, x1, HEAP, lsl #32
    // 0x6fb294: b               #0x6fb32c
    // 0x6fb298: cmp             x0, #0x9f1
    // 0x6fb29c: b.ne            #0x6fb2cc
    // 0x6fb2a0: r1 = Function '<anonymous closure>':.
    //     0x6fb2a0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf688] AnonymousClosure: (0x647a00), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6fb2a4: ldr             x1, [x1, #0x688]
    // 0x6fb2a8: r2 = Null
    //     0x6fb2a8: mov             x2, NULL
    // 0x6fb2ac: r0 = AllocateClosure()
    //     0x6fb2ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb2b0: r16 = <MouseCursor>
    //     0x6fb2b0: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x6fb2b4: stp             x0, x16, [SP]
    // 0x6fb2b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb2b8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb2bc: r0 = resolveWith()
    //     0x6fb2bc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb2c0: mov             x1, x0
    // 0x6fb2c4: ldur            x0, [fp, #-8]
    // 0x6fb2c8: b               #0x6fb32c
    // 0x6fb2cc: cmp             x0, #0x9f2
    // 0x6fb2d0: b.ne            #0x6fb300
    // 0x6fb2d4: r1 = Function '<anonymous closure>':.
    //     0x6fb2d4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf690] AnonymousClosure: (0x647a00), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6fb2d8: ldr             x1, [x1, #0x690]
    // 0x6fb2dc: r2 = Null
    //     0x6fb2dc: mov             x2, NULL
    // 0x6fb2e0: r0 = AllocateClosure()
    //     0x6fb2e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb2e4: r16 = <MouseCursor>
    //     0x6fb2e4: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x6fb2e8: stp             x0, x16, [SP]
    // 0x6fb2ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb2ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb2f0: r0 = resolveWith()
    //     0x6fb2f0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb2f4: mov             x1, x0
    // 0x6fb2f8: ldur            x0, [fp, #-8]
    // 0x6fb2fc: b               #0x6fb32c
    // 0x6fb300: r1 = Function '<anonymous closure>':.
    //     0x6fb300: add             x1, PP, #0xf, lsl #12  ; [pp+0xf698] AnonymousClosure: (0x51ab6c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x6fb304: ldr             x1, [x1, #0x698]
    // 0x6fb308: r2 = Null
    //     0x6fb308: mov             x2, NULL
    // 0x6fb30c: r0 = AllocateClosure()
    //     0x6fb30c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb310: r16 = <MouseCursor?>
    //     0x6fb310: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x6fb314: ldr             x16, [x16, #0x6a0]
    // 0x6fb318: stp             x0, x16, [SP]
    // 0x6fb31c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb31c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb320: r0 = resolveWith()
    //     0x6fb320: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb324: mov             x1, x0
    // 0x6fb328: ldur            x0, [fp, #-8]
    // 0x6fb32c: stur            x1, [fp, #-0x38]
    // 0x6fb330: cmp             x0, #0x9f0
    // 0x6fb334: b.ne            #0x6fb34c
    // 0x6fb338: ldr             x2, [fp, #0x10]
    // 0x6fb33c: LoadField: r3 = r2->field_1f
    //     0x6fb33c: ldur            w3, [x2, #0x1f]
    // 0x6fb340: DecompressPointer r3
    //     0x6fb340: add             x3, x3, HEAP, lsl #32
    // 0x6fb344: mov             x1, x3
    // 0x6fb348: b               #0x6fb430
    // 0x6fb34c: ldr             x2, [fp, #0x10]
    // 0x6fb350: cmp             x0, #0x9f1
    // 0x6fb354: b.ne            #0x6fb39c
    // 0x6fb358: r1 = 1
    //     0x6fb358: movz            x1, #0x1
    // 0x6fb35c: r0 = AllocateContext()
    //     0x6fb35c: bl              #0x85c120  ; AllocateContextStub
    // 0x6fb360: mov             x1, x0
    // 0x6fb364: ldr             x0, [fp, #0x10]
    // 0x6fb368: StoreField: r1->field_f = r0
    //     0x6fb368: stur            w0, [x1, #0xf]
    // 0x6fb36c: mov             x2, x1
    // 0x6fb370: r1 = Function '<anonymous closure>':.
    //     0x6fb370: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a8] AnonymousClosure: (0x648380), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6fb374: ldr             x1, [x1, #0x6a8]
    // 0x6fb378: r0 = AllocateClosure()
    //     0x6fb378: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb37c: r16 = <Color?>
    //     0x6fb37c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6fb380: ldr             x16, [x16, #0x5c8]
    // 0x6fb384: stp             x0, x16, [SP]
    // 0x6fb388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb388: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb38c: r0 = resolveWith()
    //     0x6fb38c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb390: mov             x1, x0
    // 0x6fb394: ldur            x0, [fp, #-8]
    // 0x6fb398: b               #0x6fb430
    // 0x6fb39c: cmp             x0, #0x9f2
    // 0x6fb3a0: b.ne            #0x6fb3ec
    // 0x6fb3a4: ldr             x1, [fp, #0x10]
    // 0x6fb3a8: r1 = 1
    //     0x6fb3a8: movz            x1, #0x1
    // 0x6fb3ac: r0 = AllocateContext()
    //     0x6fb3ac: bl              #0x85c120  ; AllocateContextStub
    // 0x6fb3b0: mov             x1, x0
    // 0x6fb3b4: ldr             x0, [fp, #0x10]
    // 0x6fb3b8: StoreField: r1->field_f = r0
    //     0x6fb3b8: stur            w0, [x1, #0xf]
    // 0x6fb3bc: mov             x2, x1
    // 0x6fb3c0: r1 = Function '<anonymous closure>':.
    //     0x6fb3c0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b0] AnonymousClosure: (0x64821c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x6fb3c4: ldr             x1, [x1, #0x6b0]
    // 0x6fb3c8: r0 = AllocateClosure()
    //     0x6fb3c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb3cc: r16 = <Color?>
    //     0x6fb3cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6fb3d0: ldr             x16, [x16, #0x5c8]
    // 0x6fb3d4: stp             x0, x16, [SP]
    // 0x6fb3d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb3d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb3dc: r0 = resolveWith()
    //     0x6fb3dc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb3e0: mov             x1, x0
    // 0x6fb3e4: ldur            x0, [fp, #-8]
    // 0x6fb3e8: b               #0x6fb430
    // 0x6fb3ec: ldr             x0, [fp, #0x10]
    // 0x6fb3f0: r1 = 1
    //     0x6fb3f0: movz            x1, #0x1
    // 0x6fb3f4: r0 = AllocateContext()
    //     0x6fb3f4: bl              #0x85c120  ; AllocateContextStub
    // 0x6fb3f8: mov             x1, x0
    // 0x6fb3fc: ldr             x0, [fp, #0x10]
    // 0x6fb400: StoreField: r1->field_f = r0
    //     0x6fb400: stur            w0, [x1, #0xf]
    // 0x6fb404: mov             x2, x1
    // 0x6fb408: r1 = Function '<anonymous closure>':.
    //     0x6fb408: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b8] AnonymousClosure: (0x648140), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x6fb40c: ldr             x1, [x1, #0x6b8]
    // 0x6fb410: r0 = AllocateClosure()
    //     0x6fb410: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb414: r16 = <Color?>
    //     0x6fb414: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6fb418: ldr             x16, [x16, #0x5c8]
    // 0x6fb41c: stp             x0, x16, [SP]
    // 0x6fb420: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb420: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb424: r0 = resolveWith()
    //     0x6fb424: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb428: mov             x1, x0
    // 0x6fb42c: ldur            x0, [fp, #-8]
    // 0x6fb430: cmp             x0, #0x9f0
    // 0x6fb434: b.ne            #0x6fb448
    // 0x6fb438: ldr             x2, [fp, #0x10]
    // 0x6fb43c: LoadField: r3 = r2->field_23
    //     0x6fb43c: ldur            w3, [x2, #0x23]
    // 0x6fb440: DecompressPointer r3
    //     0x6fb440: add             x3, x3, HEAP, lsl #32
    // 0x6fb444: b               #0x6fb478
    // 0x6fb448: ldr             x2, [fp, #0x10]
    // 0x6fb44c: cmp             x0, #0x9f1
    // 0x6fb450: b.ne            #0x6fb460
    // 0x6fb454: r3 = 20.000000
    //     0x6fb454: add             x3, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6fb458: ldr             x3, [x3, #0x6c0]
    // 0x6fb45c: b               #0x6fb478
    // 0x6fb460: cmp             x0, #0x9f2
    // 0x6fb464: b.ne            #0x6fb474
    // 0x6fb468: r3 = 20.000000
    //     0x6fb468: add             x3, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6fb46c: ldr             x3, [x3, #0x6c0]
    // 0x6fb470: b               #0x6fb478
    // 0x6fb474: r3 = 0.000000
    //     0x6fb474: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x6fb478: LoadField: r4 = r2->field_27
    //     0x6fb478: ldur            w4, [x2, #0x27]
    // 0x6fb47c: DecompressPointer r4
    //     0x6fb47c: add             x4, x4, HEAP, lsl #32
    // 0x6fb480: cmp             x0, #0x9f0
    // 0x6fb484: b.eq            #0x6fb4b0
    // 0x6fb488: cmp             x0, #0x9f1
    // 0x6fb48c: b.ne            #0x6fb49c
    // 0x6fb490: r0 = Instance_EdgeInsets
    //     0x6fb490: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x6fb494: ldr             x0, [x0, #0x6c8]
    // 0x6fb498: b               #0x6fb4b8
    // 0x6fb49c: cmp             x0, #0x9f2
    // 0x6fb4a0: b.ne            #0x6fb4b0
    // 0x6fb4a4: r0 = Instance_EdgeInsets
    //     0x6fb4a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6fb4a8: ldr             x0, [x0, #0xdb8]
    // 0x6fb4ac: b               #0x6fb4b8
    // 0x6fb4b0: LoadField: r0 = r2->field_2b
    //     0x6fb4b0: ldur            w0, [x2, #0x2b]
    // 0x6fb4b4: DecompressPointer r0
    //     0x6fb4b4: add             x0, x0, HEAP, lsl #32
    // 0x6fb4b8: ldur            x16, [fp, #-0x30]
    // 0x6fb4bc: ldur            lr, [fp, #-0x28]
    // 0x6fb4c0: stp             lr, x16, [SP, #0x30]
    // 0x6fb4c4: ldur            x16, [fp, #-0x20]
    // 0x6fb4c8: ldur            lr, [fp, #-0x38]
    // 0x6fb4cc: stp             lr, x16, [SP, #0x20]
    // 0x6fb4d0: stp             x3, x1, [SP, #0x10]
    // 0x6fb4d4: stp             x0, x4, [SP]
    // 0x6fb4d8: ldur            x1, [fp, #-0x10]
    // 0x6fb4dc: ldur            x2, [fp, #-0x18]
    // 0x6fb4e0: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x6fb4e0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf778] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x6fb4e4: ldr             x4, [x4, #0x778]
    // 0x6fb4e8: r0 = hash()
    //     0x6fb4e8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fb4ec: mov             x2, x0
    // 0x6fb4f0: r0 = BoxInt64Instr(r2)
    //     0x6fb4f0: sbfiz           x0, x2, #1, #0x1f
    //     0x6fb4f4: cmp             x2, x0, asr #1
    //     0x6fb4f8: b.eq            #0x6fb504
    //     0x6fb4fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fb500: stur            x2, [x0, #7]
    // 0x6fb504: LeaveFrame
    //     0x6fb504: mov             SP, fp
    //     0x6fb508: ldp             fp, lr, [SP], #0x10
    // 0x6fb50c: ret
    //     0x6fb50c: ret             
    // 0x6fb510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb510: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb514: b               #0x6faf48
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bb6c8, size: 0xcac
    // 0x7bb6c8: EnterFrame
    //     0x7bb6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb6cc: mov             fp, SP
    // 0x7bb6d0: AllocStack(0x28)
    //     0x7bb6d0: sub             SP, SP, #0x28
    // 0x7bb6d4: CheckStackOverflow
    //     0x7bb6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb6d8: cmp             SP, x16
    //     0x7bb6dc: b.ls            #0x7bc36c
    // 0x7bb6e0: ldr             x0, [fp, #0x10]
    // 0x7bb6e4: cmp             w0, NULL
    // 0x7bb6e8: b.ne            #0x7bb6fc
    // 0x7bb6ec: r0 = false
    //     0x7bb6ec: add             x0, NULL, #0x30  ; false
    // 0x7bb6f0: LeaveFrame
    //     0x7bb6f0: mov             SP, fp
    //     0x7bb6f4: ldp             fp, lr, [SP], #0x10
    // 0x7bb6f8: ret
    //     0x7bb6f8: ret             
    // 0x7bb6fc: ldr             x1, [fp, #0x18]
    // 0x7bb700: cmp             w1, w0
    // 0x7bb704: b.ne            #0x7bb718
    // 0x7bb708: r0 = true
    //     0x7bb708: add             x0, NULL, #0x20  ; true
    // 0x7bb70c: LeaveFrame
    //     0x7bb70c: mov             SP, fp
    //     0x7bb710: ldp             fp, lr, [SP], #0x10
    // 0x7bb714: ret
    //     0x7bb714: ret             
    // 0x7bb718: stp             x1, x0, [SP]
    // 0x7bb71c: r0 = _haveSameRuntimeType()
    //     0x7bb71c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7bb720: tbz             w0, #4, #0x7bb734
    // 0x7bb724: r0 = false
    //     0x7bb724: add             x0, NULL, #0x30  ; false
    // 0x7bb728: LeaveFrame
    //     0x7bb728: mov             SP, fp
    //     0x7bb72c: ldp             fp, lr, [SP], #0x10
    // 0x7bb730: ret
    //     0x7bb730: ret             
    // 0x7bb734: ldr             x0, [fp, #0x10]
    // 0x7bb738: r1 = 60
    //     0x7bb738: movz            x1, #0x3c
    // 0x7bb73c: branchIfSmi(r0, 0x7bb748)
    //     0x7bb73c: tbz             w0, #0, #0x7bb748
    // 0x7bb740: r1 = LoadClassIdInstr(r0)
    //     0x7bb740: ldur            x1, [x0, #-1]
    //     0x7bb744: ubfx            x1, x1, #0xc, #0x14
    // 0x7bb748: stur            x1, [fp, #-8]
    // 0x7bb74c: sub             x16, x1, #0x9f0
    // 0x7bb750: cmp             x16, #3
    // 0x7bb754: b.hi            #0x7bc35c
    // 0x7bb758: cmp             x1, #0x9f0
    // 0x7bb75c: b.ne            #0x7bb770
    // 0x7bb760: LoadField: r2 = r0->field_7
    //     0x7bb760: ldur            w2, [x0, #7]
    // 0x7bb764: DecompressPointer r2
    //     0x7bb764: add             x2, x2, HEAP, lsl #32
    // 0x7bb768: mov             x1, x2
    // 0x7bb76c: b               #0x7bb840
    // 0x7bb770: cmp             x1, #0x9f1
    // 0x7bb774: b.ne            #0x7bb7b8
    // 0x7bb778: r1 = 1
    //     0x7bb778: movz            x1, #0x1
    // 0x7bb77c: r0 = AllocateContext()
    //     0x7bb77c: bl              #0x85c120  ; AllocateContextStub
    // 0x7bb780: mov             x1, x0
    // 0x7bb784: ldr             x0, [fp, #0x10]
    // 0x7bb788: StoreField: r1->field_f = r0
    //     0x7bb788: stur            w0, [x1, #0xf]
    // 0x7bb78c: mov             x2, x1
    // 0x7bb790: r1 = Function '<anonymous closure>':.
    //     0x7bb790: add             x1, PP, #0xf, lsl #12  ; [pp+0xf638] AnonymousClosure: (0x649098), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bb794: ldr             x1, [x1, #0x638]
    // 0x7bb798: r0 = AllocateClosure()
    //     0x7bb798: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bb79c: r16 = <Color>
    //     0x7bb79c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7bb7a0: ldr             x16, [x16, #0x640]
    // 0x7bb7a4: stp             x0, x16, [SP]
    // 0x7bb7a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bb7a8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bb7ac: r0 = resolveWith()
    //     0x7bb7ac: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bb7b0: mov             x1, x0
    // 0x7bb7b4: b               #0x7bb840
    // 0x7bb7b8: mov             x0, x1
    // 0x7bb7bc: cmp             x0, #0x9f2
    // 0x7bb7c0: b.ne            #0x7bb838
    // 0x7bb7c4: ldr             x1, [fp, #0x10]
    // 0x7bb7c8: r1 = 2
    //     0x7bb7c8: movz            x1, #0x2
    // 0x7bb7cc: r0 = AllocateContext()
    //     0x7bb7cc: bl              #0x85c120  ; AllocateContextStub
    // 0x7bb7d0: mov             x1, x0
    // 0x7bb7d4: ldr             x0, [fp, #0x10]
    // 0x7bb7d8: StoreField: r1->field_f = r0
    //     0x7bb7d8: stur            w0, [x1, #0xf]
    // 0x7bb7dc: LoadField: r2 = r0->field_2f
    //     0x7bb7dc: ldur            w2, [x0, #0x2f]
    // 0x7bb7e0: DecompressPointer r2
    //     0x7bb7e0: add             x2, x2, HEAP, lsl #32
    // 0x7bb7e4: LoadField: r3 = r2->field_3f
    //     0x7bb7e4: ldur            w3, [x2, #0x3f]
    // 0x7bb7e8: DecompressPointer r3
    //     0x7bb7e8: add             x3, x3, HEAP, lsl #32
    // 0x7bb7ec: LoadField: r2 = r3->field_7
    //     0x7bb7ec: ldur            w2, [x3, #7]
    // 0x7bb7f0: DecompressPointer r2
    //     0x7bb7f0: add             x2, x2, HEAP, lsl #32
    // 0x7bb7f4: r16 = Instance_Brightness
    //     0x7bb7f4: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7bb7f8: cmp             w2, w16
    // 0x7bb7fc: r16 = true
    //     0x7bb7fc: add             x16, NULL, #0x20  ; true
    // 0x7bb800: r17 = false
    //     0x7bb800: add             x17, NULL, #0x30  ; false
    // 0x7bb804: csel            x3, x16, x17, eq
    // 0x7bb808: StoreField: r1->field_13 = r3
    //     0x7bb808: stur            w3, [x1, #0x13]
    // 0x7bb80c: mov             x2, x1
    // 0x7bb810: r1 = Function '<anonymous closure>':.
    //     0x7bb810: add             x1, PP, #0xf, lsl #12  ; [pp+0xf648] AnonymousClosure: (0x648f74), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x7f3834)
    //     0x7bb814: ldr             x1, [x1, #0x648]
    // 0x7bb818: r0 = AllocateClosure()
    //     0x7bb818: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bb81c: r16 = <Color>
    //     0x7bb81c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7bb820: ldr             x16, [x16, #0x640]
    // 0x7bb824: stp             x0, x16, [SP]
    // 0x7bb828: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bb828: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bb82c: r0 = resolveWith()
    //     0x7bb82c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bb830: mov             x1, x0
    // 0x7bb834: b               #0x7bb840
    // 0x7bb838: r1 = Instance_WidgetStatePropertyAll
    //     0x7bb838: add             x1, PP, #0xf, lsl #12  ; [pp+0xf650] Obj!WidgetStatePropertyAll<Color>@85a741
    //     0x7bb83c: ldr             x1, [x1, #0x650]
    // 0x7bb840: ldr             x0, [fp, #0x18]
    // 0x7bb844: stur            x1, [fp, #-0x18]
    // 0x7bb848: r2 = LoadClassIdInstr(r0)
    //     0x7bb848: ldur            x2, [x0, #-1]
    //     0x7bb84c: ubfx            x2, x2, #0xc, #0x14
    // 0x7bb850: stur            x2, [fp, #-0x10]
    // 0x7bb854: cmp             x2, #0x9f0
    // 0x7bb858: b.ne            #0x7bb870
    // 0x7bb85c: LoadField: r3 = r0->field_7
    //     0x7bb85c: ldur            w3, [x0, #7]
    // 0x7bb860: DecompressPointer r3
    //     0x7bb860: add             x3, x3, HEAP, lsl #32
    // 0x7bb864: mov             x0, x1
    // 0x7bb868: mov             x1, x3
    // 0x7bb86c: b               #0x7bb94c
    // 0x7bb870: cmp             x2, #0x9f1
    // 0x7bb874: b.ne            #0x7bb8bc
    // 0x7bb878: r1 = 1
    //     0x7bb878: movz            x1, #0x1
    // 0x7bb87c: r0 = AllocateContext()
    //     0x7bb87c: bl              #0x85c120  ; AllocateContextStub
    // 0x7bb880: mov             x1, x0
    // 0x7bb884: ldr             x0, [fp, #0x18]
    // 0x7bb888: StoreField: r1->field_f = r0
    //     0x7bb888: stur            w0, [x1, #0xf]
    // 0x7bb88c: mov             x2, x1
    // 0x7bb890: r1 = Function '<anonymous closure>':.
    //     0x7bb890: add             x1, PP, #0xf, lsl #12  ; [pp+0xf638] AnonymousClosure: (0x649098), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bb894: ldr             x1, [x1, #0x638]
    // 0x7bb898: r0 = AllocateClosure()
    //     0x7bb898: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bb89c: r16 = <Color>
    //     0x7bb89c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7bb8a0: ldr             x16, [x16, #0x640]
    // 0x7bb8a4: stp             x0, x16, [SP]
    // 0x7bb8a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bb8a8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bb8ac: r0 = resolveWith()
    //     0x7bb8ac: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bb8b0: mov             x1, x0
    // 0x7bb8b4: ldur            x0, [fp, #-0x18]
    // 0x7bb8b8: b               #0x7bb94c
    // 0x7bb8bc: mov             x0, x2
    // 0x7bb8c0: cmp             x0, #0x9f2
    // 0x7bb8c4: b.ne            #0x7bb940
    // 0x7bb8c8: ldr             x1, [fp, #0x18]
    // 0x7bb8cc: r1 = 2
    //     0x7bb8cc: movz            x1, #0x2
    // 0x7bb8d0: r0 = AllocateContext()
    //     0x7bb8d0: bl              #0x85c120  ; AllocateContextStub
    // 0x7bb8d4: mov             x1, x0
    // 0x7bb8d8: ldr             x0, [fp, #0x18]
    // 0x7bb8dc: StoreField: r1->field_f = r0
    //     0x7bb8dc: stur            w0, [x1, #0xf]
    // 0x7bb8e0: LoadField: r2 = r0->field_2f
    //     0x7bb8e0: ldur            w2, [x0, #0x2f]
    // 0x7bb8e4: DecompressPointer r2
    //     0x7bb8e4: add             x2, x2, HEAP, lsl #32
    // 0x7bb8e8: LoadField: r3 = r2->field_3f
    //     0x7bb8e8: ldur            w3, [x2, #0x3f]
    // 0x7bb8ec: DecompressPointer r3
    //     0x7bb8ec: add             x3, x3, HEAP, lsl #32
    // 0x7bb8f0: LoadField: r2 = r3->field_7
    //     0x7bb8f0: ldur            w2, [x3, #7]
    // 0x7bb8f4: DecompressPointer r2
    //     0x7bb8f4: add             x2, x2, HEAP, lsl #32
    // 0x7bb8f8: r16 = Instance_Brightness
    //     0x7bb8f8: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7bb8fc: cmp             w2, w16
    // 0x7bb900: r16 = true
    //     0x7bb900: add             x16, NULL, #0x20  ; true
    // 0x7bb904: r17 = false
    //     0x7bb904: add             x17, NULL, #0x30  ; false
    // 0x7bb908: csel            x3, x16, x17, eq
    // 0x7bb90c: StoreField: r1->field_13 = r3
    //     0x7bb90c: stur            w3, [x1, #0x13]
    // 0x7bb910: mov             x2, x1
    // 0x7bb914: r1 = Function '<anonymous closure>':.
    //     0x7bb914: add             x1, PP, #0xf, lsl #12  ; [pp+0xf648] AnonymousClosure: (0x648f74), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x7f3834)
    //     0x7bb918: ldr             x1, [x1, #0x648]
    // 0x7bb91c: r0 = AllocateClosure()
    //     0x7bb91c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bb920: r16 = <Color>
    //     0x7bb920: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7bb924: ldr             x16, [x16, #0x640]
    // 0x7bb928: stp             x0, x16, [SP]
    // 0x7bb92c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bb92c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bb930: r0 = resolveWith()
    //     0x7bb930: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bb934: mov             x1, x0
    // 0x7bb938: ldur            x0, [fp, #-0x18]
    // 0x7bb93c: b               #0x7bb94c
    // 0x7bb940: ldur            x0, [fp, #-0x18]
    // 0x7bb944: r1 = Instance_WidgetStatePropertyAll
    //     0x7bb944: add             x1, PP, #0xf, lsl #12  ; [pp+0xf650] Obj!WidgetStatePropertyAll<Color>@85a741
    //     0x7bb948: ldr             x1, [x1, #0x650]
    // 0x7bb94c: r2 = LoadClassIdInstr(r0)
    //     0x7bb94c: ldur            x2, [x0, #-1]
    //     0x7bb950: ubfx            x2, x2, #0xc, #0x14
    // 0x7bb954: stp             x1, x0, [SP]
    // 0x7bb958: mov             x0, x2
    // 0x7bb95c: mov             lr, x0
    // 0x7bb960: ldr             lr, [x21, lr, lsl #3]
    // 0x7bb964: blr             lr
    // 0x7bb968: tbnz            w0, #4, #0x7bc35c
    // 0x7bb96c: ldur            x0, [fp, #-8]
    // 0x7bb970: cmp             x0, #0x9f0
    // 0x7bb974: b.ne            #0x7bb98c
    // 0x7bb978: ldr             x1, [fp, #0x10]
    // 0x7bb97c: LoadField: r2 = r1->field_b
    //     0x7bb97c: ldur            w2, [x1, #0xb]
    // 0x7bb980: DecompressPointer r2
    //     0x7bb980: add             x2, x2, HEAP, lsl #32
    // 0x7bb984: mov             x1, x2
    // 0x7bb988: b               #0x7bba94
    // 0x7bb98c: ldr             x1, [fp, #0x10]
    // 0x7bb990: cmp             x0, #0x9f1
    // 0x7bb994: b.ne            #0x7bb9d8
    // 0x7bb998: r1 = 1
    //     0x7bb998: movz            x1, #0x1
    // 0x7bb99c: r0 = AllocateContext()
    //     0x7bb99c: bl              #0x85c120  ; AllocateContextStub
    // 0x7bb9a0: mov             x1, x0
    // 0x7bb9a4: ldr             x0, [fp, #0x10]
    // 0x7bb9a8: StoreField: r1->field_f = r0
    //     0x7bb9a8: stur            w0, [x1, #0xf]
    // 0x7bb9ac: mov             x2, x1
    // 0x7bb9b0: r1 = Function '<anonymous closure>':.
    //     0x7bb9b0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf658] AnonymousClosure: (0x648a5c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bb9b4: ldr             x1, [x1, #0x658]
    // 0x7bb9b8: r0 = AllocateClosure()
    //     0x7bb9b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bb9bc: r16 = <Color>
    //     0x7bb9bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7bb9c0: ldr             x16, [x16, #0x640]
    // 0x7bb9c4: stp             x0, x16, [SP]
    // 0x7bb9c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bb9c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bb9cc: r0 = resolveWith()
    //     0x7bb9cc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bb9d0: mov             x1, x0
    // 0x7bb9d4: b               #0x7bba94
    // 0x7bb9d8: cmp             x0, #0x9f2
    // 0x7bb9dc: b.ne            #0x7bba54
    // 0x7bb9e0: ldr             x1, [fp, #0x10]
    // 0x7bb9e4: r1 = 2
    //     0x7bb9e4: movz            x1, #0x2
    // 0x7bb9e8: r0 = AllocateContext()
    //     0x7bb9e8: bl              #0x85c120  ; AllocateContextStub
    // 0x7bb9ec: mov             x1, x0
    // 0x7bb9f0: ldr             x0, [fp, #0x10]
    // 0x7bb9f4: StoreField: r1->field_f = r0
    //     0x7bb9f4: stur            w0, [x1, #0xf]
    // 0x7bb9f8: LoadField: r2 = r0->field_2f
    //     0x7bb9f8: ldur            w2, [x0, #0x2f]
    // 0x7bb9fc: DecompressPointer r2
    //     0x7bb9fc: add             x2, x2, HEAP, lsl #32
    // 0x7bba00: LoadField: r3 = r2->field_3f
    //     0x7bba00: ldur            w3, [x2, #0x3f]
    // 0x7bba04: DecompressPointer r3
    //     0x7bba04: add             x3, x3, HEAP, lsl #32
    // 0x7bba08: LoadField: r2 = r3->field_7
    //     0x7bba08: ldur            w2, [x3, #7]
    // 0x7bba0c: DecompressPointer r2
    //     0x7bba0c: add             x2, x2, HEAP, lsl #32
    // 0x7bba10: r16 = Instance_Brightness
    //     0x7bba10: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7bba14: cmp             w2, w16
    // 0x7bba18: r16 = true
    //     0x7bba18: add             x16, NULL, #0x20  ; true
    // 0x7bba1c: r17 = false
    //     0x7bba1c: add             x17, NULL, #0x30  ; false
    // 0x7bba20: csel            x3, x16, x17, eq
    // 0x7bba24: StoreField: r1->field_13 = r3
    //     0x7bba24: stur            w3, [x1, #0x13]
    // 0x7bba28: mov             x2, x1
    // 0x7bba2c: r1 = Function '<anonymous closure>':.
    //     0x7bba2c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf660] AnonymousClosure: (0x648934), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x7bba30: ldr             x1, [x1, #0x660]
    // 0x7bba34: r0 = AllocateClosure()
    //     0x7bba34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bba38: r16 = <Color>
    //     0x7bba38: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7bba3c: ldr             x16, [x16, #0x640]
    // 0x7bba40: stp             x0, x16, [SP]
    // 0x7bba44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bba44: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bba48: r0 = resolveWith()
    //     0x7bba48: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bba4c: mov             x1, x0
    // 0x7bba50: b               #0x7bba94
    // 0x7bba54: ldr             x0, [fp, #0x10]
    // 0x7bba58: r1 = 1
    //     0x7bba58: movz            x1, #0x1
    // 0x7bba5c: r0 = AllocateContext()
    //     0x7bba5c: bl              #0x85c120  ; AllocateContextStub
    // 0x7bba60: mov             x1, x0
    // 0x7bba64: ldr             x0, [fp, #0x10]
    // 0x7bba68: StoreField: r1->field_f = r0
    //     0x7bba68: stur            w0, [x1, #0xf]
    // 0x7bba6c: mov             x2, x1
    // 0x7bba70: r1 = Function '<anonymous closure>':.
    //     0x7bba70: add             x1, PP, #0xf, lsl #12  ; [pp+0xf668] AnonymousClosure: (0x648884), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x7bba74: ldr             x1, [x1, #0x668]
    // 0x7bba78: r0 = AllocateClosure()
    //     0x7bba78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bba7c: r16 = <Color>
    //     0x7bba7c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7bba80: ldr             x16, [x16, #0x640]
    // 0x7bba84: stp             x0, x16, [SP]
    // 0x7bba88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bba88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bba8c: r0 = resolveWith()
    //     0x7bba8c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bba90: mov             x1, x0
    // 0x7bba94: ldur            x0, [fp, #-0x10]
    // 0x7bba98: stur            x1, [fp, #-0x18]
    // 0x7bba9c: cmp             x0, #0x9f0
    // 0x7bbaa0: b.ne            #0x7bbabc
    // 0x7bbaa4: ldr             x2, [fp, #0x18]
    // 0x7bbaa8: LoadField: r3 = r2->field_b
    //     0x7bbaa8: ldur            w3, [x2, #0xb]
    // 0x7bbaac: DecompressPointer r3
    //     0x7bbaac: add             x3, x3, HEAP, lsl #32
    // 0x7bbab0: mov             x0, x1
    // 0x7bbab4: mov             x1, x3
    // 0x7bbab8: b               #0x7bbbd0
    // 0x7bbabc: ldr             x2, [fp, #0x18]
    // 0x7bbac0: cmp             x0, #0x9f1
    // 0x7bbac4: b.ne            #0x7bbb0c
    // 0x7bbac8: r1 = 1
    //     0x7bbac8: movz            x1, #0x1
    // 0x7bbacc: r0 = AllocateContext()
    //     0x7bbacc: bl              #0x85c120  ; AllocateContextStub
    // 0x7bbad0: mov             x1, x0
    // 0x7bbad4: ldr             x0, [fp, #0x18]
    // 0x7bbad8: StoreField: r1->field_f = r0
    //     0x7bbad8: stur            w0, [x1, #0xf]
    // 0x7bbadc: mov             x2, x1
    // 0x7bbae0: r1 = Function '<anonymous closure>':.
    //     0x7bbae0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf658] AnonymousClosure: (0x648a5c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bbae4: ldr             x1, [x1, #0x658]
    // 0x7bbae8: r0 = AllocateClosure()
    //     0x7bbae8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbaec: r16 = <Color>
    //     0x7bbaec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7bbaf0: ldr             x16, [x16, #0x640]
    // 0x7bbaf4: stp             x0, x16, [SP]
    // 0x7bbaf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbaf8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbafc: r0 = resolveWith()
    //     0x7bbafc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbb00: mov             x1, x0
    // 0x7bbb04: ldur            x0, [fp, #-0x18]
    // 0x7bbb08: b               #0x7bbbd0
    // 0x7bbb0c: cmp             x0, #0x9f2
    // 0x7bbb10: b.ne            #0x7bbb8c
    // 0x7bbb14: ldr             x1, [fp, #0x18]
    // 0x7bbb18: r1 = 2
    //     0x7bbb18: movz            x1, #0x2
    // 0x7bbb1c: r0 = AllocateContext()
    //     0x7bbb1c: bl              #0x85c120  ; AllocateContextStub
    // 0x7bbb20: mov             x1, x0
    // 0x7bbb24: ldr             x0, [fp, #0x18]
    // 0x7bbb28: StoreField: r1->field_f = r0
    //     0x7bbb28: stur            w0, [x1, #0xf]
    // 0x7bbb2c: LoadField: r2 = r0->field_2f
    //     0x7bbb2c: ldur            w2, [x0, #0x2f]
    // 0x7bbb30: DecompressPointer r2
    //     0x7bbb30: add             x2, x2, HEAP, lsl #32
    // 0x7bbb34: LoadField: r3 = r2->field_3f
    //     0x7bbb34: ldur            w3, [x2, #0x3f]
    // 0x7bbb38: DecompressPointer r3
    //     0x7bbb38: add             x3, x3, HEAP, lsl #32
    // 0x7bbb3c: LoadField: r2 = r3->field_7
    //     0x7bbb3c: ldur            w2, [x3, #7]
    // 0x7bbb40: DecompressPointer r2
    //     0x7bbb40: add             x2, x2, HEAP, lsl #32
    // 0x7bbb44: r16 = Instance_Brightness
    //     0x7bbb44: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7bbb48: cmp             w2, w16
    // 0x7bbb4c: r16 = true
    //     0x7bbb4c: add             x16, NULL, #0x20  ; true
    // 0x7bbb50: r17 = false
    //     0x7bbb50: add             x17, NULL, #0x30  ; false
    // 0x7bbb54: csel            x3, x16, x17, eq
    // 0x7bbb58: StoreField: r1->field_13 = r3
    //     0x7bbb58: stur            w3, [x1, #0x13]
    // 0x7bbb5c: mov             x2, x1
    // 0x7bbb60: r1 = Function '<anonymous closure>':.
    //     0x7bbb60: add             x1, PP, #0xf, lsl #12  ; [pp+0xf660] AnonymousClosure: (0x648934), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x7bbb64: ldr             x1, [x1, #0x660]
    // 0x7bbb68: r0 = AllocateClosure()
    //     0x7bbb68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbb6c: r16 = <Color>
    //     0x7bbb6c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7bbb70: ldr             x16, [x16, #0x640]
    // 0x7bbb74: stp             x0, x16, [SP]
    // 0x7bbb78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbb78: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbb7c: r0 = resolveWith()
    //     0x7bbb7c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbb80: mov             x1, x0
    // 0x7bbb84: ldur            x0, [fp, #-0x18]
    // 0x7bbb88: b               #0x7bbbd0
    // 0x7bbb8c: ldr             x0, [fp, #0x18]
    // 0x7bbb90: r1 = 1
    //     0x7bbb90: movz            x1, #0x1
    // 0x7bbb94: r0 = AllocateContext()
    //     0x7bbb94: bl              #0x85c120  ; AllocateContextStub
    // 0x7bbb98: mov             x1, x0
    // 0x7bbb9c: ldr             x0, [fp, #0x18]
    // 0x7bbba0: StoreField: r1->field_f = r0
    //     0x7bbba0: stur            w0, [x1, #0xf]
    // 0x7bbba4: mov             x2, x1
    // 0x7bbba8: r1 = Function '<anonymous closure>':.
    //     0x7bbba8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf668] AnonymousClosure: (0x648884), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x7bbbac: ldr             x1, [x1, #0x668]
    // 0x7bbbb0: r0 = AllocateClosure()
    //     0x7bbbb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbbb4: r16 = <Color>
    //     0x7bbbb4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7bbbb8: ldr             x16, [x16, #0x640]
    // 0x7bbbbc: stp             x0, x16, [SP]
    // 0x7bbbc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbbc0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbbc4: r0 = resolveWith()
    //     0x7bbbc4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbbc8: mov             x1, x0
    // 0x7bbbcc: ldur            x0, [fp, #-0x18]
    // 0x7bbbd0: r2 = LoadClassIdInstr(r0)
    //     0x7bbbd0: ldur            x2, [x0, #-1]
    //     0x7bbbd4: ubfx            x2, x2, #0xc, #0x14
    // 0x7bbbd8: stp             x1, x0, [SP]
    // 0x7bbbdc: mov             x0, x2
    // 0x7bbbe0: mov             lr, x0
    // 0x7bbbe4: ldr             lr, [x21, lr, lsl #3]
    // 0x7bbbe8: blr             lr
    // 0x7bbbec: tbnz            w0, #4, #0x7bc35c
    // 0x7bbbf0: ldur            x0, [fp, #-8]
    // 0x7bbbf4: cmp             x0, #0x9f0
    // 0x7bbbf8: b.ne            #0x7bbc0c
    // 0x7bbbfc: ldr             x1, [fp, #0x10]
    // 0x7bbc00: LoadField: r2 = r1->field_f
    //     0x7bbc00: ldur            w2, [x1, #0xf]
    // 0x7bbc04: DecompressPointer r2
    //     0x7bbc04: add             x2, x2, HEAP, lsl #32
    // 0x7bbc08: b               #0x7bbc78
    // 0x7bbc0c: ldr             x1, [fp, #0x10]
    // 0x7bbc10: cmp             x0, #0x9f1
    // 0x7bbc14: b.ne            #0x7bbc5c
    // 0x7bbc18: r1 = 1
    //     0x7bbc18: movz            x1, #0x1
    // 0x7bbc1c: r0 = AllocateContext()
    //     0x7bbc1c: bl              #0x85c120  ; AllocateContextStub
    // 0x7bbc20: mov             x1, x0
    // 0x7bbc24: ldr             x0, [fp, #0x10]
    // 0x7bbc28: StoreField: r1->field_f = r0
    //     0x7bbc28: stur            w0, [x1, #0xf]
    // 0x7bbc2c: mov             x2, x1
    // 0x7bbc30: r1 = Function '<anonymous closure>':.
    //     0x7bbc30: add             x1, PP, #0xf, lsl #12  ; [pp+0xf670] AnonymousClosure: (0x648750), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bbc34: ldr             x1, [x1, #0x670]
    // 0x7bbc38: r0 = AllocateClosure()
    //     0x7bbc38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbc3c: r16 = <Color?>
    //     0x7bbc3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bbc40: ldr             x16, [x16, #0x5c8]
    // 0x7bbc44: stp             x0, x16, [SP]
    // 0x7bbc48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbc48: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbc4c: r0 = resolveWith()
    //     0x7bbc4c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbc50: mov             x2, x0
    // 0x7bbc54: ldur            x0, [fp, #-8]
    // 0x7bbc58: b               #0x7bbc78
    // 0x7bbc5c: cmp             x0, #0x9f2
    // 0x7bbc60: b.ne            #0x7bbc70
    // 0x7bbc64: r2 = Instance_WidgetStatePropertyAll
    //     0x7bbc64: add             x2, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x7bbc68: ldr             x2, [x2, #0x678]
    // 0x7bbc6c: b               #0x7bbc78
    // 0x7bbc70: r2 = Instance_WidgetStatePropertyAll
    //     0x7bbc70: add             x2, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x7bbc74: ldr             x2, [x2, #0x678]
    // 0x7bbc78: ldur            x1, [fp, #-0x10]
    // 0x7bbc7c: stur            x2, [fp, #-0x18]
    // 0x7bbc80: cmp             x1, #0x9f0
    // 0x7bbc84: b.ne            #0x7bbca0
    // 0x7bbc88: ldr             x3, [fp, #0x18]
    // 0x7bbc8c: LoadField: r4 = r3->field_f
    //     0x7bbc8c: ldur            w4, [x3, #0xf]
    // 0x7bbc90: DecompressPointer r4
    //     0x7bbc90: add             x4, x4, HEAP, lsl #32
    // 0x7bbc94: mov             x0, x2
    // 0x7bbc98: mov             x2, x4
    // 0x7bbc9c: b               #0x7bbd18
    // 0x7bbca0: ldr             x3, [fp, #0x18]
    // 0x7bbca4: cmp             x1, #0x9f1
    // 0x7bbca8: b.ne            #0x7bbcf4
    // 0x7bbcac: r1 = 1
    //     0x7bbcac: movz            x1, #0x1
    // 0x7bbcb0: r0 = AllocateContext()
    //     0x7bbcb0: bl              #0x85c120  ; AllocateContextStub
    // 0x7bbcb4: mov             x1, x0
    // 0x7bbcb8: ldr             x0, [fp, #0x18]
    // 0x7bbcbc: StoreField: r1->field_f = r0
    //     0x7bbcbc: stur            w0, [x1, #0xf]
    // 0x7bbcc0: mov             x2, x1
    // 0x7bbcc4: r1 = Function '<anonymous closure>':.
    //     0x7bbcc4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf670] AnonymousClosure: (0x648750), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bbcc8: ldr             x1, [x1, #0x670]
    // 0x7bbccc: r0 = AllocateClosure()
    //     0x7bbccc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbcd0: r16 = <Color?>
    //     0x7bbcd0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bbcd4: ldr             x16, [x16, #0x5c8]
    // 0x7bbcd8: stp             x0, x16, [SP]
    // 0x7bbcdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbcdc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbce0: r0 = resolveWith()
    //     0x7bbce0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbce4: mov             x2, x0
    // 0x7bbce8: ldur            x0, [fp, #-0x18]
    // 0x7bbcec: ldur            x1, [fp, #-0x10]
    // 0x7bbcf0: b               #0x7bbd18
    // 0x7bbcf4: cmp             x1, #0x9f2
    // 0x7bbcf8: b.ne            #0x7bbd0c
    // 0x7bbcfc: ldur            x0, [fp, #-0x18]
    // 0x7bbd00: r2 = Instance_WidgetStatePropertyAll
    //     0x7bbd00: add             x2, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x7bbd04: ldr             x2, [x2, #0x678]
    // 0x7bbd08: b               #0x7bbd18
    // 0x7bbd0c: ldur            x0, [fp, #-0x18]
    // 0x7bbd10: r2 = Instance_WidgetStatePropertyAll
    //     0x7bbd10: add             x2, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x7bbd14: ldr             x2, [x2, #0x678]
    // 0x7bbd18: r3 = LoadClassIdInstr(r0)
    //     0x7bbd18: ldur            x3, [x0, #-1]
    //     0x7bbd1c: ubfx            x3, x3, #0xc, #0x14
    // 0x7bbd20: stp             x2, x0, [SP]
    // 0x7bbd24: mov             x0, x3
    // 0x7bbd28: mov             lr, x0
    // 0x7bbd2c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bbd30: blr             lr
    // 0x7bbd34: tbnz            w0, #4, #0x7bc35c
    // 0x7bbd38: ldur            x1, [fp, #-8]
    // 0x7bbd3c: sub             x16, x1, #0x9f2
    // 0x7bbd40: cmp             x16, #1
    // 0x7bbd44: b.ls            #0x7bbd50
    // 0x7bbd48: cmp             x1, #0x9f0
    // 0x7bbd4c: b.ne            #0x7bbd60
    // 0x7bbd50: ldr             x2, [fp, #0x10]
    // 0x7bbd54: LoadField: r0 = r2->field_13
    //     0x7bbd54: ldur            w0, [x2, #0x13]
    // 0x7bbd58: DecompressPointer r0
    //     0x7bbd58: add             x0, x0, HEAP, lsl #32
    // 0x7bbd5c: b               #0x7bbd6c
    // 0x7bbd60: ldr             x2, [fp, #0x10]
    // 0x7bbd64: r0 = Instance_WidgetStatePropertyAll
    //     0x7bbd64: add             x0, PP, #0xf, lsl #12  ; [pp+0xf680] Obj!WidgetStatePropertyAll<double>@85a721
    //     0x7bbd68: ldr             x0, [x0, #0x680]
    // 0x7bbd6c: ldur            x3, [fp, #-0x10]
    // 0x7bbd70: sub             x16, x3, #0x9f2
    // 0x7bbd74: cmp             x16, #1
    // 0x7bbd78: b.ls            #0x7bbd84
    // 0x7bbd7c: cmp             x3, #0x9f0
    // 0x7bbd80: b.ne            #0x7bbd94
    // 0x7bbd84: ldr             x4, [fp, #0x18]
    // 0x7bbd88: LoadField: r5 = r4->field_13
    //     0x7bbd88: ldur            w5, [x4, #0x13]
    // 0x7bbd8c: DecompressPointer r5
    //     0x7bbd8c: add             x5, x5, HEAP, lsl #32
    // 0x7bbd90: b               #0x7bbda0
    // 0x7bbd94: ldr             x4, [fp, #0x18]
    // 0x7bbd98: r5 = Instance_WidgetStatePropertyAll
    //     0x7bbd98: add             x5, PP, #0xf, lsl #12  ; [pp+0xf680] Obj!WidgetStatePropertyAll<double>@85a721
    //     0x7bbd9c: ldr             x5, [x5, #0x680]
    // 0x7bbda0: r6 = LoadClassIdInstr(r0)
    //     0x7bbda0: ldur            x6, [x0, #-1]
    //     0x7bbda4: ubfx            x6, x6, #0xc, #0x14
    // 0x7bbda8: stp             x5, x0, [SP]
    // 0x7bbdac: mov             x0, x6
    // 0x7bbdb0: mov             lr, x0
    // 0x7bbdb4: ldr             lr, [x21, lr, lsl #3]
    // 0x7bbdb8: blr             lr
    // 0x7bbdbc: tbnz            w0, #4, #0x7bc35c
    // 0x7bbdc0: ldur            x0, [fp, #-8]
    // 0x7bbdc4: sub             x16, x0, #0x9f0
    // 0x7bbdc8: cmp             x16, #1
    // 0x7bbdcc: b.hi            #0x7bbdd8
    // 0x7bbdd0: ldr             x3, [fp, #0x10]
    // 0x7bbdd4: b               #0x7bbe00
    // 0x7bbdd8: cmp             x0, #0x9f2
    // 0x7bbddc: b.ne            #0x7bbdfc
    // 0x7bbde0: ldr             x3, [fp, #0x10]
    // 0x7bbde4: LoadField: r1 = r3->field_2f
    //     0x7bbde4: ldur            w1, [x3, #0x2f]
    // 0x7bbde8: DecompressPointer r1
    //     0x7bbde8: add             x1, x1, HEAP, lsl #32
    // 0x7bbdec: LoadField: r2 = r1->field_1b
    //     0x7bbdec: ldur            w2, [x1, #0x1b]
    // 0x7bbdf0: DecompressPointer r2
    //     0x7bbdf0: add             x2, x2, HEAP, lsl #32
    // 0x7bbdf4: mov             x1, x2
    // 0x7bbdf8: b               #0x7bbe08
    // 0x7bbdfc: ldr             x3, [fp, #0x10]
    // 0x7bbe00: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x7bbe00: ldur            w1, [x3, #0x17]
    // 0x7bbe04: DecompressPointer r1
    //     0x7bbe04: add             x1, x1, HEAP, lsl #32
    // 0x7bbe08: ldur            x4, [fp, #-0x10]
    // 0x7bbe0c: sub             x16, x4, #0x9f0
    // 0x7bbe10: cmp             x16, #1
    // 0x7bbe14: b.hi            #0x7bbe20
    // 0x7bbe18: ldr             x5, [fp, #0x18]
    // 0x7bbe1c: b               #0x7bbe48
    // 0x7bbe20: cmp             x4, #0x9f2
    // 0x7bbe24: b.ne            #0x7bbe44
    // 0x7bbe28: ldr             x5, [fp, #0x18]
    // 0x7bbe2c: LoadField: r2 = r5->field_2f
    //     0x7bbe2c: ldur            w2, [x5, #0x2f]
    // 0x7bbe30: DecompressPointer r2
    //     0x7bbe30: add             x2, x2, HEAP, lsl #32
    // 0x7bbe34: LoadField: r6 = r2->field_1b
    //     0x7bbe34: ldur            w6, [x2, #0x1b]
    // 0x7bbe38: DecompressPointer r6
    //     0x7bbe38: add             x6, x6, HEAP, lsl #32
    // 0x7bbe3c: mov             x2, x6
    // 0x7bbe40: b               #0x7bbe50
    // 0x7bbe44: ldr             x5, [fp, #0x18]
    // 0x7bbe48: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x7bbe48: ldur            w2, [x5, #0x17]
    // 0x7bbe4c: DecompressPointer r2
    //     0x7bbe4c: add             x2, x2, HEAP, lsl #32
    // 0x7bbe50: cmp             w1, w2
    // 0x7bbe54: b.ne            #0x7bc35c
    // 0x7bbe58: cmp             x0, #0x9f0
    // 0x7bbe5c: b.ne            #0x7bbe74
    // 0x7bbe60: LoadField: r1 = r3->field_1b
    //     0x7bbe60: ldur            w1, [x3, #0x1b]
    // 0x7bbe64: DecompressPointer r1
    //     0x7bbe64: add             x1, x1, HEAP, lsl #32
    // 0x7bbe68: mov             x3, x1
    // 0x7bbe6c: mov             x0, x4
    // 0x7bbe70: b               #0x7bbf08
    // 0x7bbe74: cmp             x0, #0x9f1
    // 0x7bbe78: b.ne            #0x7bbea8
    // 0x7bbe7c: r1 = Function '<anonymous closure>':.
    //     0x7bbe7c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf688] AnonymousClosure: (0x647a00), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bbe80: ldr             x1, [x1, #0x688]
    // 0x7bbe84: r2 = Null
    //     0x7bbe84: mov             x2, NULL
    // 0x7bbe88: r0 = AllocateClosure()
    //     0x7bbe88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbe8c: r16 = <MouseCursor>
    //     0x7bbe8c: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x7bbe90: stp             x0, x16, [SP]
    // 0x7bbe94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbe94: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbe98: r0 = resolveWith()
    //     0x7bbe98: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbe9c: mov             x3, x0
    // 0x7bbea0: ldur            x0, [fp, #-0x10]
    // 0x7bbea4: b               #0x7bbf08
    // 0x7bbea8: cmp             x0, #0x9f2
    // 0x7bbeac: b.ne            #0x7bbedc
    // 0x7bbeb0: r1 = Function '<anonymous closure>':.
    //     0x7bbeb0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf690] AnonymousClosure: (0x647a00), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bbeb4: ldr             x1, [x1, #0x690]
    // 0x7bbeb8: r2 = Null
    //     0x7bbeb8: mov             x2, NULL
    // 0x7bbebc: r0 = AllocateClosure()
    //     0x7bbebc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbec0: r16 = <MouseCursor>
    //     0x7bbec0: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x7bbec4: stp             x0, x16, [SP]
    // 0x7bbec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbec8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbecc: r0 = resolveWith()
    //     0x7bbecc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbed0: mov             x3, x0
    // 0x7bbed4: ldur            x0, [fp, #-0x10]
    // 0x7bbed8: b               #0x7bbf08
    // 0x7bbedc: r1 = Function '<anonymous closure>':.
    //     0x7bbedc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf698] AnonymousClosure: (0x51ab6c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x7bbee0: ldr             x1, [x1, #0x698]
    // 0x7bbee4: r2 = Null
    //     0x7bbee4: mov             x2, NULL
    // 0x7bbee8: r0 = AllocateClosure()
    //     0x7bbee8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbeec: r16 = <MouseCursor?>
    //     0x7bbeec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x7bbef0: ldr             x16, [x16, #0x6a0]
    // 0x7bbef4: stp             x0, x16, [SP]
    // 0x7bbef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbef8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbefc: r0 = resolveWith()
    //     0x7bbefc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbf00: mov             x3, x0
    // 0x7bbf04: ldur            x0, [fp, #-0x10]
    // 0x7bbf08: stur            x3, [fp, #-0x18]
    // 0x7bbf0c: cmp             x0, #0x9f0
    // 0x7bbf10: b.ne            #0x7bbf28
    // 0x7bbf14: ldr             x4, [fp, #0x18]
    // 0x7bbf18: LoadField: r1 = r4->field_1b
    //     0x7bbf18: ldur            w1, [x4, #0x1b]
    // 0x7bbf1c: DecompressPointer r1
    //     0x7bbf1c: add             x1, x1, HEAP, lsl #32
    // 0x7bbf20: mov             x0, x3
    // 0x7bbf24: b               #0x7bbfc0
    // 0x7bbf28: ldr             x4, [fp, #0x18]
    // 0x7bbf2c: cmp             x0, #0x9f1
    // 0x7bbf30: b.ne            #0x7bbf60
    // 0x7bbf34: r1 = Function '<anonymous closure>':.
    //     0x7bbf34: add             x1, PP, #0xf, lsl #12  ; [pp+0xf688] AnonymousClosure: (0x647a00), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bbf38: ldr             x1, [x1, #0x688]
    // 0x7bbf3c: r2 = Null
    //     0x7bbf3c: mov             x2, NULL
    // 0x7bbf40: r0 = AllocateClosure()
    //     0x7bbf40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbf44: r16 = <MouseCursor>
    //     0x7bbf44: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x7bbf48: stp             x0, x16, [SP]
    // 0x7bbf4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbf4c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbf50: r0 = resolveWith()
    //     0x7bbf50: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbf54: mov             x1, x0
    // 0x7bbf58: ldur            x0, [fp, #-0x18]
    // 0x7bbf5c: b               #0x7bbfc0
    // 0x7bbf60: cmp             x0, #0x9f2
    // 0x7bbf64: b.ne            #0x7bbf94
    // 0x7bbf68: r1 = Function '<anonymous closure>':.
    //     0x7bbf68: add             x1, PP, #0xf, lsl #12  ; [pp+0xf690] AnonymousClosure: (0x647a00), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bbf6c: ldr             x1, [x1, #0x690]
    // 0x7bbf70: r2 = Null
    //     0x7bbf70: mov             x2, NULL
    // 0x7bbf74: r0 = AllocateClosure()
    //     0x7bbf74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbf78: r16 = <MouseCursor>
    //     0x7bbf78: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x7bbf7c: stp             x0, x16, [SP]
    // 0x7bbf80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbf80: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbf84: r0 = resolveWith()
    //     0x7bbf84: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbf88: mov             x1, x0
    // 0x7bbf8c: ldur            x0, [fp, #-0x18]
    // 0x7bbf90: b               #0x7bbfc0
    // 0x7bbf94: r1 = Function '<anonymous closure>':.
    //     0x7bbf94: add             x1, PP, #0xf, lsl #12  ; [pp+0xf698] AnonymousClosure: (0x51ab6c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x7bbf98: ldr             x1, [x1, #0x698]
    // 0x7bbf9c: r2 = Null
    //     0x7bbf9c: mov             x2, NULL
    // 0x7bbfa0: r0 = AllocateClosure()
    //     0x7bbfa0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bbfa4: r16 = <MouseCursor?>
    //     0x7bbfa4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x7bbfa8: ldr             x16, [x16, #0x6a0]
    // 0x7bbfac: stp             x0, x16, [SP]
    // 0x7bbfb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bbfb0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bbfb4: r0 = resolveWith()
    //     0x7bbfb4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bbfb8: mov             x1, x0
    // 0x7bbfbc: ldur            x0, [fp, #-0x18]
    // 0x7bbfc0: cmp             w0, w1
    // 0x7bbfc4: b.ne            #0x7bc35c
    // 0x7bbfc8: ldur            x0, [fp, #-8]
    // 0x7bbfcc: cmp             x0, #0x9f0
    // 0x7bbfd0: b.ne            #0x7bbfe8
    // 0x7bbfd4: ldr             x1, [fp, #0x10]
    // 0x7bbfd8: LoadField: r2 = r1->field_1f
    //     0x7bbfd8: ldur            w2, [x1, #0x1f]
    // 0x7bbfdc: DecompressPointer r2
    //     0x7bbfdc: add             x2, x2, HEAP, lsl #32
    // 0x7bbfe0: mov             x1, x2
    // 0x7bbfe4: b               #0x7bc0c0
    // 0x7bbfe8: ldr             x1, [fp, #0x10]
    // 0x7bbfec: cmp             x0, #0x9f1
    // 0x7bbff0: b.ne            #0x7bc034
    // 0x7bbff4: r1 = 1
    //     0x7bbff4: movz            x1, #0x1
    // 0x7bbff8: r0 = AllocateContext()
    //     0x7bbff8: bl              #0x85c120  ; AllocateContextStub
    // 0x7bbffc: mov             x1, x0
    // 0x7bc000: ldr             x0, [fp, #0x10]
    // 0x7bc004: StoreField: r1->field_f = r0
    //     0x7bc004: stur            w0, [x1, #0xf]
    // 0x7bc008: mov             x2, x1
    // 0x7bc00c: r1 = Function '<anonymous closure>':.
    //     0x7bc00c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a8] AnonymousClosure: (0x648380), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bc010: ldr             x1, [x1, #0x6a8]
    // 0x7bc014: r0 = AllocateClosure()
    //     0x7bc014: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bc018: r16 = <Color?>
    //     0x7bc018: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bc01c: ldr             x16, [x16, #0x5c8]
    // 0x7bc020: stp             x0, x16, [SP]
    // 0x7bc024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bc024: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bc028: r0 = resolveWith()
    //     0x7bc028: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bc02c: mov             x1, x0
    // 0x7bc030: b               #0x7bc0c0
    // 0x7bc034: cmp             x0, #0x9f2
    // 0x7bc038: b.ne            #0x7bc080
    // 0x7bc03c: ldr             x1, [fp, #0x10]
    // 0x7bc040: r1 = 1
    //     0x7bc040: movz            x1, #0x1
    // 0x7bc044: r0 = AllocateContext()
    //     0x7bc044: bl              #0x85c120  ; AllocateContextStub
    // 0x7bc048: mov             x1, x0
    // 0x7bc04c: ldr             x0, [fp, #0x10]
    // 0x7bc050: StoreField: r1->field_f = r0
    //     0x7bc050: stur            w0, [x1, #0xf]
    // 0x7bc054: mov             x2, x1
    // 0x7bc058: r1 = Function '<anonymous closure>':.
    //     0x7bc058: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b0] AnonymousClosure: (0x64821c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x7bc05c: ldr             x1, [x1, #0x6b0]
    // 0x7bc060: r0 = AllocateClosure()
    //     0x7bc060: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bc064: r16 = <Color?>
    //     0x7bc064: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bc068: ldr             x16, [x16, #0x5c8]
    // 0x7bc06c: stp             x0, x16, [SP]
    // 0x7bc070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bc070: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bc074: r0 = resolveWith()
    //     0x7bc074: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bc078: mov             x1, x0
    // 0x7bc07c: b               #0x7bc0c0
    // 0x7bc080: ldr             x0, [fp, #0x10]
    // 0x7bc084: r1 = 1
    //     0x7bc084: movz            x1, #0x1
    // 0x7bc088: r0 = AllocateContext()
    //     0x7bc088: bl              #0x85c120  ; AllocateContextStub
    // 0x7bc08c: mov             x1, x0
    // 0x7bc090: ldr             x0, [fp, #0x10]
    // 0x7bc094: StoreField: r1->field_f = r0
    //     0x7bc094: stur            w0, [x1, #0xf]
    // 0x7bc098: mov             x2, x1
    // 0x7bc09c: r1 = Function '<anonymous closure>':.
    //     0x7bc09c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b8] AnonymousClosure: (0x648140), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x7bc0a0: ldr             x1, [x1, #0x6b8]
    // 0x7bc0a4: r0 = AllocateClosure()
    //     0x7bc0a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bc0a8: r16 = <Color?>
    //     0x7bc0a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bc0ac: ldr             x16, [x16, #0x5c8]
    // 0x7bc0b0: stp             x0, x16, [SP]
    // 0x7bc0b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bc0b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bc0b8: r0 = resolveWith()
    //     0x7bc0b8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bc0bc: mov             x1, x0
    // 0x7bc0c0: ldur            x0, [fp, #-0x10]
    // 0x7bc0c4: stur            x1, [fp, #-0x18]
    // 0x7bc0c8: cmp             x0, #0x9f0
    // 0x7bc0cc: b.ne            #0x7bc0e8
    // 0x7bc0d0: ldr             x2, [fp, #0x18]
    // 0x7bc0d4: LoadField: r3 = r2->field_1f
    //     0x7bc0d4: ldur            w3, [x2, #0x1f]
    // 0x7bc0d8: DecompressPointer r3
    //     0x7bc0d8: add             x3, x3, HEAP, lsl #32
    // 0x7bc0dc: mov             x0, x1
    // 0x7bc0e0: mov             x1, x3
    // 0x7bc0e4: b               #0x7bc1cc
    // 0x7bc0e8: ldr             x2, [fp, #0x18]
    // 0x7bc0ec: cmp             x0, #0x9f1
    // 0x7bc0f0: b.ne            #0x7bc138
    // 0x7bc0f4: r1 = 1
    //     0x7bc0f4: movz            x1, #0x1
    // 0x7bc0f8: r0 = AllocateContext()
    //     0x7bc0f8: bl              #0x85c120  ; AllocateContextStub
    // 0x7bc0fc: mov             x1, x0
    // 0x7bc100: ldr             x0, [fp, #0x18]
    // 0x7bc104: StoreField: r1->field_f = r0
    //     0x7bc104: stur            w0, [x1, #0xf]
    // 0x7bc108: mov             x2, x1
    // 0x7bc10c: r1 = Function '<anonymous closure>':.
    //     0x7bc10c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a8] AnonymousClosure: (0x648380), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7bc110: ldr             x1, [x1, #0x6a8]
    // 0x7bc114: r0 = AllocateClosure()
    //     0x7bc114: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bc118: r16 = <Color?>
    //     0x7bc118: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bc11c: ldr             x16, [x16, #0x5c8]
    // 0x7bc120: stp             x0, x16, [SP]
    // 0x7bc124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bc124: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bc128: r0 = resolveWith()
    //     0x7bc128: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bc12c: mov             x1, x0
    // 0x7bc130: ldur            x0, [fp, #-0x18]
    // 0x7bc134: b               #0x7bc1cc
    // 0x7bc138: cmp             x0, #0x9f2
    // 0x7bc13c: b.ne            #0x7bc188
    // 0x7bc140: ldr             x1, [fp, #0x18]
    // 0x7bc144: r1 = 1
    //     0x7bc144: movz            x1, #0x1
    // 0x7bc148: r0 = AllocateContext()
    //     0x7bc148: bl              #0x85c120  ; AllocateContextStub
    // 0x7bc14c: mov             x1, x0
    // 0x7bc150: ldr             x0, [fp, #0x18]
    // 0x7bc154: StoreField: r1->field_f = r0
    //     0x7bc154: stur            w0, [x1, #0xf]
    // 0x7bc158: mov             x2, x1
    // 0x7bc15c: r1 = Function '<anonymous closure>':.
    //     0x7bc15c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b0] AnonymousClosure: (0x64821c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x7bc160: ldr             x1, [x1, #0x6b0]
    // 0x7bc164: r0 = AllocateClosure()
    //     0x7bc164: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bc168: r16 = <Color?>
    //     0x7bc168: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bc16c: ldr             x16, [x16, #0x5c8]
    // 0x7bc170: stp             x0, x16, [SP]
    // 0x7bc174: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bc174: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bc178: r0 = resolveWith()
    //     0x7bc178: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bc17c: mov             x1, x0
    // 0x7bc180: ldur            x0, [fp, #-0x18]
    // 0x7bc184: b               #0x7bc1cc
    // 0x7bc188: ldr             x0, [fp, #0x18]
    // 0x7bc18c: r1 = 1
    //     0x7bc18c: movz            x1, #0x1
    // 0x7bc190: r0 = AllocateContext()
    //     0x7bc190: bl              #0x85c120  ; AllocateContextStub
    // 0x7bc194: mov             x1, x0
    // 0x7bc198: ldr             x0, [fp, #0x18]
    // 0x7bc19c: StoreField: r1->field_f = r0
    //     0x7bc19c: stur            w0, [x1, #0xf]
    // 0x7bc1a0: mov             x2, x1
    // 0x7bc1a4: r1 = Function '<anonymous closure>':.
    //     0x7bc1a4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b8] AnonymousClosure: (0x648140), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x7bc1a8: ldr             x1, [x1, #0x6b8]
    // 0x7bc1ac: r0 = AllocateClosure()
    //     0x7bc1ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bc1b0: r16 = <Color?>
    //     0x7bc1b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bc1b4: ldr             x16, [x16, #0x5c8]
    // 0x7bc1b8: stp             x0, x16, [SP]
    // 0x7bc1bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bc1bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bc1c0: r0 = resolveWith()
    //     0x7bc1c0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bc1c4: mov             x1, x0
    // 0x7bc1c8: ldur            x0, [fp, #-0x18]
    // 0x7bc1cc: r2 = LoadClassIdInstr(r0)
    //     0x7bc1cc: ldur            x2, [x0, #-1]
    //     0x7bc1d0: ubfx            x2, x2, #0xc, #0x14
    // 0x7bc1d4: stp             x1, x0, [SP]
    // 0x7bc1d8: mov             x0, x2
    // 0x7bc1dc: mov             lr, x0
    // 0x7bc1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7bc1e4: blr             lr
    // 0x7bc1e8: tbnz            w0, #4, #0x7bc35c
    // 0x7bc1ec: ldur            x1, [fp, #-8]
    // 0x7bc1f0: cmp             x1, #0x9f0
    // 0x7bc1f4: b.ne            #0x7bc208
    // 0x7bc1f8: ldr             x2, [fp, #0x10]
    // 0x7bc1fc: LoadField: r0 = r2->field_23
    //     0x7bc1fc: ldur            w0, [x2, #0x23]
    // 0x7bc200: DecompressPointer r0
    //     0x7bc200: add             x0, x0, HEAP, lsl #32
    // 0x7bc204: b               #0x7bc238
    // 0x7bc208: ldr             x2, [fp, #0x10]
    // 0x7bc20c: cmp             x1, #0x9f1
    // 0x7bc210: b.ne            #0x7bc220
    // 0x7bc214: r0 = 20.000000
    //     0x7bc214: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x7bc218: ldr             x0, [x0, #0x6c0]
    // 0x7bc21c: b               #0x7bc238
    // 0x7bc220: cmp             x1, #0x9f2
    // 0x7bc224: b.ne            #0x7bc234
    // 0x7bc228: r0 = 20.000000
    //     0x7bc228: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x7bc22c: ldr             x0, [x0, #0x6c0]
    // 0x7bc230: b               #0x7bc238
    // 0x7bc234: r0 = 0.000000
    //     0x7bc234: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x7bc238: ldur            x3, [fp, #-0x10]
    // 0x7bc23c: cmp             x3, #0x9f0
    // 0x7bc240: b.ne            #0x7bc254
    // 0x7bc244: ldr             x4, [fp, #0x18]
    // 0x7bc248: LoadField: r5 = r4->field_23
    //     0x7bc248: ldur            w5, [x4, #0x23]
    // 0x7bc24c: DecompressPointer r5
    //     0x7bc24c: add             x5, x5, HEAP, lsl #32
    // 0x7bc250: b               #0x7bc284
    // 0x7bc254: ldr             x4, [fp, #0x18]
    // 0x7bc258: cmp             x3, #0x9f1
    // 0x7bc25c: b.ne            #0x7bc26c
    // 0x7bc260: r5 = 20.000000
    //     0x7bc260: add             x5, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x7bc264: ldr             x5, [x5, #0x6c0]
    // 0x7bc268: b               #0x7bc284
    // 0x7bc26c: cmp             x3, #0x9f2
    // 0x7bc270: b.ne            #0x7bc280
    // 0x7bc274: r5 = 20.000000
    //     0x7bc274: add             x5, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x7bc278: ldr             x5, [x5, #0x6c0]
    // 0x7bc27c: b               #0x7bc284
    // 0x7bc280: r5 = 0.000000
    //     0x7bc280: ldr             x5, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x7bc284: r6 = LoadClassIdInstr(r0)
    //     0x7bc284: ldur            x6, [x0, #-1]
    //     0x7bc288: ubfx            x6, x6, #0xc, #0x14
    // 0x7bc28c: stp             x5, x0, [SP]
    // 0x7bc290: mov             x0, x6
    // 0x7bc294: mov             lr, x0
    // 0x7bc298: ldr             lr, [x21, lr, lsl #3]
    // 0x7bc29c: blr             lr
    // 0x7bc2a0: tbnz            w0, #4, #0x7bc35c
    // 0x7bc2a4: ldr             x1, [fp, #0x18]
    // 0x7bc2a8: ldr             x0, [fp, #0x10]
    // 0x7bc2ac: LoadField: r2 = r0->field_27
    //     0x7bc2ac: ldur            w2, [x0, #0x27]
    // 0x7bc2b0: DecompressPointer r2
    //     0x7bc2b0: add             x2, x2, HEAP, lsl #32
    // 0x7bc2b4: LoadField: r3 = r1->field_27
    //     0x7bc2b4: ldur            w3, [x1, #0x27]
    // 0x7bc2b8: DecompressPointer r3
    //     0x7bc2b8: add             x3, x3, HEAP, lsl #32
    // 0x7bc2bc: cmp             w2, w3
    // 0x7bc2c0: b.ne            #0x7bc35c
    // 0x7bc2c4: ldur            x2, [fp, #-8]
    // 0x7bc2c8: cmp             x2, #0x9f0
    // 0x7bc2cc: b.eq            #0x7bc2f8
    // 0x7bc2d0: cmp             x2, #0x9f1
    // 0x7bc2d4: b.ne            #0x7bc2e4
    // 0x7bc2d8: r2 = Instance_EdgeInsets
    //     0x7bc2d8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x7bc2dc: ldr             x2, [x2, #0x6c8]
    // 0x7bc2e0: b               #0x7bc300
    // 0x7bc2e4: cmp             x2, #0x9f2
    // 0x7bc2e8: b.ne            #0x7bc2f8
    // 0x7bc2ec: r2 = Instance_EdgeInsets
    //     0x7bc2ec: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7bc2f0: ldr             x2, [x2, #0xdb8]
    // 0x7bc2f4: b               #0x7bc300
    // 0x7bc2f8: LoadField: r2 = r0->field_2b
    //     0x7bc2f8: ldur            w2, [x0, #0x2b]
    // 0x7bc2fc: DecompressPointer r2
    //     0x7bc2fc: add             x2, x2, HEAP, lsl #32
    // 0x7bc300: ldur            x0, [fp, #-0x10]
    // 0x7bc304: cmp             x0, #0x9f0
    // 0x7bc308: b.eq            #0x7bc334
    // 0x7bc30c: cmp             x0, #0x9f1
    // 0x7bc310: b.ne            #0x7bc320
    // 0x7bc314: r0 = Instance_EdgeInsets
    //     0x7bc314: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x7bc318: ldr             x0, [x0, #0x6c8]
    // 0x7bc31c: b               #0x7bc33c
    // 0x7bc320: cmp             x0, #0x9f2
    // 0x7bc324: b.ne            #0x7bc334
    // 0x7bc328: r0 = Instance_EdgeInsets
    //     0x7bc328: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7bc32c: ldr             x0, [x0, #0xdb8]
    // 0x7bc330: b               #0x7bc33c
    // 0x7bc334: LoadField: r0 = r1->field_2b
    //     0x7bc334: ldur            w0, [x1, #0x2b]
    // 0x7bc338: DecompressPointer r0
    //     0x7bc338: add             x0, x0, HEAP, lsl #32
    // 0x7bc33c: r1 = LoadClassIdInstr(r2)
    //     0x7bc33c: ldur            x1, [x2, #-1]
    //     0x7bc340: ubfx            x1, x1, #0xc, #0x14
    // 0x7bc344: stp             x0, x2, [SP]
    // 0x7bc348: mov             x0, x1
    // 0x7bc34c: mov             lr, x0
    // 0x7bc350: ldr             lr, [x21, lr, lsl #3]
    // 0x7bc354: blr             lr
    // 0x7bc358: b               #0x7bc360
    // 0x7bc35c: r0 = false
    //     0x7bc35c: add             x0, NULL, #0x30  ; false
    // 0x7bc360: LeaveFrame
    //     0x7bc360: mov             SP, fp
    //     0x7bc364: ldp             fp, lr, [SP], #0x10
    // 0x7bc368: ret
    //     0x7bc368: ret             
    // 0x7bc36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc36c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc370: b               #0x7bb6e0
  }
}

// class id: 3416, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SwitchTheme extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x53e774, size: 0x5c
    // 0x53e774: EnterFrame
    //     0x53e774: stp             fp, lr, [SP, #-0x10]!
    //     0x53e778: mov             fp, SP
    // 0x53e77c: AllocStack(0x18)
    //     0x53e77c: sub             SP, SP, #0x18
    // 0x53e780: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x53e780: stur            x1, [fp, #-8]
    // 0x53e784: CheckStackOverflow
    //     0x53e784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53e788: cmp             SP, x16
    //     0x53e78c: b.ls            #0x53e7c8
    // 0x53e790: r16 = <SwitchTheme>
    //     0x53e790: add             x16, PP, #0x24, lsl #12  ; [pp+0x24818] TypeArguments: <SwitchTheme>
    //     0x53e794: ldr             x16, [x16, #0x818]
    // 0x53e798: stp             x1, x16, [SP]
    // 0x53e79c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53e79c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53e7a0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x53e7a0: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x53e7a4: ldur            x1, [fp, #-8]
    // 0x53e7a8: r0 = of()
    //     0x53e7a8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53e7ac: r17 = 299
    //     0x53e7ac: movz            x17, #0x12b
    // 0x53e7b0: ldr             w1, [x0, x17]
    // 0x53e7b4: DecompressPointer r1
    //     0x53e7b4: add             x1, x1, HEAP, lsl #32
    // 0x53e7b8: mov             x0, x1
    // 0x53e7bc: LeaveFrame
    //     0x53e7bc: mov             SP, fp
    //     0x53e7c0: ldp             fp, lr, [SP], #0x10
    // 0x53e7c4: ret
    //     0x53e7c4: ret             
    // 0x53e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53e7c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53e7cc: b               #0x53e790
  }
}
