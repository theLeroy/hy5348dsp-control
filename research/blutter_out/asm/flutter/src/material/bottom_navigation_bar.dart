// lib: , url: package:flutter/src/material/bottom_navigation_bar.dart

// class id: 1048903, size: 0x8
class :: {
}

// class id: 1263, size: 0x1c, field offset: 0x8
class _Circle extends Object {

  late AnimationController controller; // offset: 0x14
}

// class id: 1497, size: 0x14, field offset: 0xc
class _RadialPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x4275e8, size: 0x70
    // 0x4275e8: EnterFrame
    //     0x4275e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4275ec: mov             fp, SP
    // 0x4275f0: AllocStack(0x10)
    //     0x4275f0: sub             SP, SP, #0x10
    // 0x4275f4: CheckStackOverflow
    //     0x4275f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4275f8: cmp             SP, x16
    //     0x4275fc: b.ls            #0x42764c
    // 0x427600: LoadField: r0 = r1->field_b
    //     0x427600: ldur            w0, [x1, #0xb]
    // 0x427604: DecompressPointer r0
    //     0x427604: add             x0, x0, HEAP, lsl #32
    // 0x427608: LoadField: r1 = r0->field_b
    //     0x427608: ldur            w1, [x0, #0xb]
    // 0x42760c: r0 = LoadInt32Instr(r1)
    //     0x42760c: sbfx            x0, x1, #1, #0x1f
    // 0x427610: cmp             x0, #0
    // 0x427614: b.gt            #0x427628
    // 0x427618: r0 = Null
    //     0x427618: mov             x0, NULL
    // 0x42761c: LeaveFrame
    //     0x42761c: mov             SP, fp
    //     0x427620: ldp             fp, lr, [SP], #0x10
    // 0x427624: ret
    //     0x427624: ret             
    // 0x427628: r1 = 0
    //     0x427628: movz            x1, #0
    // 0x42762c: cmp             x1, x0
    // 0x427630: b.hs            #0x427654
    // 0x427634: r16 = 136
    //     0x427634: movz            x16, #0x88
    // 0x427638: stp             x16, NULL, [SP]
    // 0x42763c: r0 = ByteData()
    //     0x42763c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x427640: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x427640: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x427644: r0 = Throw()
    //     0x427644: bl              #0x85b414  ; ThrowStub
    // 0x427648: brk             #0
    // 0x42764c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42764c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427650: b               #0x427600
    // 0x427654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x427654: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x4336c0, size: 0x164
    // 0x4336c0: EnterFrame
    //     0x4336c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4336c4: mov             fp, SP
    // 0x4336c8: AllocStack(0x10)
    //     0x4336c8: sub             SP, SP, #0x10
    // 0x4336cc: SetupParameters(_RadialPainter this /* r1 => fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4336cc: mov             x0, x2
    //     0x4336d0: mov             x4, x1
    //     0x4336d4: mov             x3, x2
    //     0x4336d8: stur            x1, [fp, #-8]
    //     0x4336dc: stur            x2, [fp, #-0x10]
    //     0x4336e0: mov             x2, NULL
    //     0x4336e4: mov             x1, NULL
    //     0x4336e8: movz            x4, #0x3c
    // 0x4336e0: r2 = Null
    // 0x4336e4: r1 = Null
    // 0x4336e8: r4 = 60
    // 0x4336ec: branchIfSmi(r0, 0x4336f8)
    //     0x4336ec: tbz             w0, #0, #0x4336f8
    // 0x4336f0: r4 = LoadClassIdInstr(r0)
    //     0x4336f0: ldur            x4, [x0, #-1]
    //     0x4336f4: ubfx            x4, x4, #0xc, #0x14
    // 0x4336f8: cmp             x4, #0x5d9
    // 0x4336fc: b.eq            #0x433714
    // 0x433700: r8 = _RadialPainter
    //     0x433700: add             x8, PP, #0x29, lsl #12  ; [pp+0x29410] Type: _RadialPainter
    //     0x433704: ldr             x8, [x8, #0x410]
    // 0x433708: r3 = Null
    //     0x433708: add             x3, PP, #0x29, lsl #12  ; [pp+0x29418] Null
    //     0x43370c: ldr             x3, [x3, #0x418]
    // 0x433710: r0 = DefaultTypeTest()
    //     0x433710: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x433714: ldur            x2, [fp, #-8]
    // 0x433718: LoadField: r3 = r2->field_f
    //     0x433718: ldur            w3, [x2, #0xf]
    // 0x43371c: DecompressPointer r3
    //     0x43371c: add             x3, x3, HEAP, lsl #32
    // 0x433720: ldur            x4, [fp, #-0x10]
    // 0x433724: LoadField: r5 = r4->field_f
    //     0x433724: ldur            w5, [x4, #0xf]
    // 0x433728: DecompressPointer r5
    //     0x433728: add             x5, x5, HEAP, lsl #32
    // 0x43372c: cmp             w3, w5
    // 0x433730: b.eq            #0x433744
    // 0x433734: r0 = true
    //     0x433734: add             x0, NULL, #0x20  ; true
    // 0x433738: LeaveFrame
    //     0x433738: mov             SP, fp
    //     0x43373c: ldp             fp, lr, [SP], #0x10
    // 0x433740: ret
    //     0x433740: ret             
    // 0x433744: LoadField: r3 = r2->field_b
    //     0x433744: ldur            w3, [x2, #0xb]
    // 0x433748: DecompressPointer r3
    //     0x433748: add             x3, x3, HEAP, lsl #32
    // 0x43374c: LoadField: r2 = r4->field_b
    //     0x43374c: ldur            w2, [x4, #0xb]
    // 0x433750: DecompressPointer r2
    //     0x433750: add             x2, x2, HEAP, lsl #32
    // 0x433754: cmp             w3, w2
    // 0x433758: b.ne            #0x43376c
    // 0x43375c: r0 = false
    //     0x43375c: add             x0, NULL, #0x30  ; false
    // 0x433760: LeaveFrame
    //     0x433760: mov             SP, fp
    //     0x433764: ldp             fp, lr, [SP], #0x10
    // 0x433768: ret
    //     0x433768: ret             
    // 0x43376c: LoadField: r4 = r3->field_b
    //     0x43376c: ldur            w4, [x3, #0xb]
    // 0x433770: LoadField: r5 = r2->field_b
    //     0x433770: ldur            w5, [x2, #0xb]
    // 0x433774: r6 = LoadInt32Instr(r4)
    //     0x433774: sbfx            x6, x4, #1, #0x1f
    // 0x433778: r7 = LoadInt32Instr(r5)
    //     0x433778: sbfx            x7, x5, #1, #0x1f
    // 0x43377c: cmp             w4, w5
    // 0x433780: b.eq            #0x433794
    // 0x433784: r0 = true
    //     0x433784: add             x0, NULL, #0x20  ; true
    // 0x433788: LeaveFrame
    //     0x433788: mov             SP, fp
    //     0x43378c: ldp             fp, lr, [SP], #0x10
    // 0x433790: ret
    //     0x433790: ret             
    // 0x433794: LoadField: r4 = r3->field_f
    //     0x433794: ldur            w4, [x3, #0xf]
    // 0x433798: DecompressPointer r4
    //     0x433798: add             x4, x4, HEAP, lsl #32
    // 0x43379c: LoadField: r3 = r2->field_f
    //     0x43379c: ldur            w3, [x2, #0xf]
    // 0x4337a0: DecompressPointer r3
    //     0x4337a0: add             x3, x3, HEAP, lsl #32
    // 0x4337a4: r2 = 0
    //     0x4337a4: movz            x2, #0
    // 0x4337a8: CheckStackOverflow
    //     0x4337a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4337ac: cmp             SP, x16
    //     0x4337b0: b.ls            #0x433818
    // 0x4337b4: cmp             x2, x6
    // 0x4337b8: b.ge            #0x433808
    // 0x4337bc: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x4337bc: add             x16, x4, x2, lsl #2
    //     0x4337c0: ldur            w5, [x16, #0xf]
    // 0x4337c4: DecompressPointer r5
    //     0x4337c4: add             x5, x5, HEAP, lsl #32
    // 0x4337c8: mov             x0, x7
    // 0x4337cc: mov             x1, x2
    // 0x4337d0: cmp             x1, x0
    // 0x4337d4: b.hs            #0x433820
    // 0x4337d8: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x4337d8: add             x16, x3, x2, lsl #2
    //     0x4337dc: ldur            w1, [x16, #0xf]
    // 0x4337e0: DecompressPointer r1
    //     0x4337e0: add             x1, x1, HEAP, lsl #32
    // 0x4337e4: cmp             w5, w1
    // 0x4337e8: b.ne            #0x4337f8
    // 0x4337ec: add             x0, x2, #1
    // 0x4337f0: mov             x2, x0
    // 0x4337f4: b               #0x4337a8
    // 0x4337f8: r0 = true
    //     0x4337f8: add             x0, NULL, #0x20  ; true
    // 0x4337fc: LeaveFrame
    //     0x4337fc: mov             SP, fp
    //     0x433800: ldp             fp, lr, [SP], #0x10
    // 0x433804: ret
    //     0x433804: ret             
    // 0x433808: r0 = false
    //     0x433808: add             x0, NULL, #0x30  ; false
    // 0x43380c: LeaveFrame
    //     0x43380c: mov             SP, fp
    //     0x433810: ldp             fp, lr, [SP], #0x10
    // 0x433814: ret
    //     0x433814: ret             
    // 0x433818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x433818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43381c: b               #0x4337b4
    // 0x433820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x433820: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2968, size: 0x20, field offset: 0xc
//   const constructor, 
class _Bar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x535f70, size: 0xb0
    // 0x535f70: EnterFrame
    //     0x535f70: stp             fp, lr, [SP, #-0x10]!
    //     0x535f74: mov             fp, SP
    // 0x535f78: AllocStack(0x20)
    //     0x535f78: sub             SP, SP, #0x20
    // 0x535f7c: SetupParameters(_Bar this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x535f7c: mov             x0, x1
    //     0x535f80: stur            x1, [fp, #-0x10]
    //     0x535f84: mov             x1, x2
    // 0x535f88: CheckStackOverflow
    //     0x535f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535f8c: cmp             SP, x16
    //     0x535f90: b.ls            #0x536018
    // 0x535f94: LoadField: r2 = r0->field_b
    //     0x535f94: ldur            w2, [x0, #0xb]
    // 0x535f98: DecompressPointer r2
    //     0x535f98: add             x2, x2, HEAP, lsl #32
    // 0x535f9c: stur            x2, [fp, #-8]
    // 0x535fa0: r0 = orientationOf()
    //     0x535fa0: bl              #0x535184  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x535fa4: ldur            x0, [fp, #-0x10]
    // 0x535fa8: LoadField: d0 = r0->field_13
    //     0x535fa8: ldur            d0, [x0, #0x13]
    // 0x535fac: stur            d0, [fp, #-0x20]
    // 0x535fb0: LoadField: r1 = r0->field_1b
    //     0x535fb0: ldur            w1, [x0, #0x1b]
    // 0x535fb4: DecompressPointer r1
    //     0x535fb4: add             x1, x1, HEAP, lsl #32
    // 0x535fb8: stur            x1, [fp, #-0x18]
    // 0x535fbc: r0 = Material()
    //     0x535fbc: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x535fc0: r1 = Instance_MaterialType
    //     0x535fc0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f00] Obj!MaterialType@8815a1
    //     0x535fc4: ldr             x1, [x1, #0xf00]
    // 0x535fc8: StoreField: r0->field_f = r1
    //     0x535fc8: stur            w1, [x0, #0xf]
    // 0x535fcc: ldur            d0, [fp, #-0x20]
    // 0x535fd0: ArrayStore: r0[0] = d0  ; List_8
    //     0x535fd0: stur            d0, [x0, #0x17]
    // 0x535fd4: ldur            x1, [fp, #-0x18]
    // 0x535fd8: StoreField: r0->field_1f = r1
    //     0x535fd8: stur            w1, [x0, #0x1f]
    // 0x535fdc: r1 = true
    //     0x535fdc: add             x1, NULL, #0x20  ; true
    // 0x535fe0: StoreField: r0->field_33 = r1
    //     0x535fe0: stur            w1, [x0, #0x33]
    // 0x535fe4: r1 = Instance_Clip
    //     0x535fe4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x535fe8: ldr             x1, [x1, #0x268]
    // 0x535fec: StoreField: r0->field_37 = r1
    //     0x535fec: stur            w1, [x0, #0x37]
    // 0x535ff0: r1 = Instance_Duration
    //     0x535ff0: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x535ff4: ldr             x1, [x1, #0xf0]
    // 0x535ff8: StoreField: r0->field_3b = r1
    //     0x535ff8: stur            w1, [x0, #0x3b]
    // 0x535ffc: ldur            x1, [fp, #-8]
    // 0x536000: StoreField: r0->field_b = r1
    //     0x536000: stur            w1, [x0, #0xb]
    // 0x536004: r1 = false
    //     0x536004: add             x1, NULL, #0x30  ; false
    // 0x536008: StoreField: r0->field_13 = r1
    //     0x536008: stur            w1, [x0, #0x13]
    // 0x53600c: LeaveFrame
    //     0x53600c: mov             SP, fp
    //     0x536010: ldp             fp, lr, [SP], #0x10
    // 0x536014: ret
    //     0x536014: ret             
    // 0x536018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53601c: b               #0x535f94
  }
}

// class id: 2969, size: 0x28, field offset: 0xc
//   const constructor, 
class _Label extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53532c, size: 0x270
    // 0x53532c: EnterFrame
    //     0x53532c: stp             fp, lr, [SP, #-0x10]!
    //     0x535330: mov             fp, SP
    // 0x535334: AllocStack(0x40)
    //     0x535334: sub             SP, SP, #0x40
    // 0x535338: SetupParameters(_Label this /* r1 => r0, fp-0x30 */)
    //     0x535338: mov             x0, x1
    //     0x53533c: stur            x1, [fp, #-0x30]
    // 0x535340: CheckStackOverflow
    //     0x535340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535344: cmp             SP, x16
    //     0x535348: b.ls            #0x535574
    // 0x53534c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x53534c: ldur            w2, [x0, #0x17]
    // 0x535350: DecompressPointer r2
    //     0x535350: add             x2, x2, HEAP, lsl #32
    // 0x535354: stur            x2, [fp, #-0x28]
    // 0x535358: LoadField: r3 = r2->field_1f
    //     0x535358: ldur            w3, [x2, #0x1f]
    // 0x53535c: DecompressPointer r3
    //     0x53535c: add             x3, x3, HEAP, lsl #32
    // 0x535360: stur            x3, [fp, #-0x20]
    // 0x535364: LoadField: r4 = r0->field_1b
    //     0x535364: ldur            w4, [x0, #0x1b]
    // 0x535368: DecompressPointer r4
    //     0x535368: add             x4, x4, HEAP, lsl #32
    // 0x53536c: stur            x4, [fp, #-0x18]
    // 0x535370: LoadField: r5 = r4->field_1f
    //     0x535370: ldur            w5, [x4, #0x1f]
    // 0x535374: DecompressPointer r5
    //     0x535374: add             x5, x5, HEAP, lsl #32
    // 0x535378: stur            x5, [fp, #-0x10]
    // 0x53537c: LoadField: r6 = r0->field_f
    //     0x53537c: ldur            w6, [x0, #0xf]
    // 0x535380: DecompressPointer r6
    //     0x535380: add             x6, x6, HEAP, lsl #32
    // 0x535384: mov             x1, x6
    // 0x535388: stur            x6, [fp, #-8]
    // 0x53538c: r0 = value()
    //     0x53538c: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x535390: ldur            x1, [fp, #-0x18]
    // 0x535394: ldur            x2, [fp, #-0x28]
    // 0x535398: mov             x3, x0
    // 0x53539c: r0 = lerp()
    //     0x53539c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x5353a0: mov             x3, x0
    // 0x5353a4: ldur            x0, [fp, #-0x30]
    // 0x5353a8: stur            x3, [fp, #-0x18]
    // 0x5353ac: LoadField: r1 = r0->field_b
    //     0x5353ac: ldur            w1, [x0, #0xb]
    // 0x5353b0: DecompressPointer r1
    //     0x5353b0: add             x1, x1, HEAP, lsl #32
    // 0x5353b4: ldur            x2, [fp, #-8]
    // 0x5353b8: r0 = evaluate()
    //     0x5353b8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x5353bc: ldur            x16, [fp, #-0x20]
    // 0x5353c0: stp             x0, x16, [SP]
    // 0x5353c4: ldur            x1, [fp, #-0x18]
    // 0x5353c8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontSize, 0x1, null]
    //     0x5353c8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14788] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontSize", 0x1, Null]
    //     0x5353cc: ldr             x4, [x4, #0x788]
    // 0x5353d0: r0 = copyWith()
    //     0x5353d0: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5353d4: mov             x2, x0
    // 0x5353d8: ldur            x0, [fp, #-0x10]
    // 0x5353dc: stur            x2, [fp, #-0x18]
    // 0x5353e0: cmp             w0, NULL
    // 0x5353e4: b.eq            #0x53557c
    // 0x5353e8: ldur            x1, [fp, #-0x20]
    // 0x5353ec: cmp             w1, NULL
    // 0x5353f0: b.eq            #0x535580
    // 0x5353f4: LoadField: d0 = r0->field_7
    //     0x5353f4: ldur            d0, [x0, #7]
    // 0x5353f8: LoadField: d1 = r1->field_7
    //     0x5353f8: ldur            d1, [x1, #7]
    // 0x5353fc: fdiv            d2, d0, d1
    // 0x535400: r0 = inline_Allocate_Double()
    //     0x535400: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x535404: add             x0, x0, #0x10
    //     0x535408: cmp             x1, x0
    //     0x53540c: b.ls            #0x535584
    //     0x535410: str             x0, [THR, #0x60]  ; THR::top
    //     0x535414: sub             x0, x0, #0xf
    //     0x535418: movz            x1, #0xe15c
    //     0x53541c: movk            x1, #0x3, lsl #16
    //     0x535420: stur            x1, [x0, #-1]
    // 0x535424: dmb             ishst
    // 0x535428: StoreField: r0->field_7 = d2
    //     0x535428: stur            d2, [x0, #7]
    // 0x53542c: stur            x0, [fp, #-0x10]
    // 0x535430: r1 = <double>
    //     0x535430: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x535434: ldr             x1, [x1, #0xc8]
    // 0x535438: r0 = Tween()
    //     0x535438: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x53543c: mov             x1, x0
    // 0x535440: ldur            x0, [fp, #-0x10]
    // 0x535444: StoreField: r1->field_b = r0
    //     0x535444: stur            w0, [x1, #0xb]
    // 0x535448: r0 = 1.000000
    //     0x535448: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x53544c: StoreField: r1->field_f = r0
    //     0x53544c: stur            w0, [x1, #0xf]
    // 0x535450: ldur            x2, [fp, #-8]
    // 0x535454: r0 = evaluate()
    //     0x535454: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x535458: LoadField: d0 = r0->field_7
    //     0x535458: ldur            d0, [x0, #7]
    // 0x53545c: r1 = Null
    //     0x53545c: mov             x1, NULL
    // 0x535460: r0 = Vector3.all()
    //     0x535460: bl              #0x535f28  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.all
    // 0x535464: mov             x2, x0
    // 0x535468: r1 = Null
    //     0x535468: mov             x1, NULL
    // 0x53546c: r0 = Matrix4.diagonal3()
    //     0x53546c: bl              #0x535ea8  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.diagonal3
    // 0x535470: mov             x1, x0
    // 0x535474: ldur            x0, [fp, #-0x30]
    // 0x535478: stur            x1, [fp, #-0x20]
    // 0x53547c: LoadField: r2 = r0->field_13
    //     0x53547c: ldur            w2, [x0, #0x13]
    // 0x535480: DecompressPointer r2
    //     0x535480: add             x2, x2, HEAP, lsl #32
    // 0x535484: LoadField: r3 = r2->field_13
    //     0x535484: ldur            w3, [x2, #0x13]
    // 0x535488: DecompressPointer r3
    //     0x535488: add             x3, x3, HEAP, lsl #32
    // 0x53548c: stur            x3, [fp, #-0x10]
    // 0x535490: r0 = Text()
    //     0x535490: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x535494: mov             x1, x0
    // 0x535498: ldur            x0, [fp, #-0x10]
    // 0x53549c: stur            x1, [fp, #-0x28]
    // 0x5354a0: StoreField: r1->field_b = r0
    //     0x5354a0: stur            w0, [x1, #0xb]
    // 0x5354a4: r0 = Transform()
    //     0x5354a4: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x5354a8: mov             x1, x0
    // 0x5354ac: ldur            x0, [fp, #-0x20]
    // 0x5354b0: StoreField: r1->field_f = r0
    //     0x5354b0: stur            w0, [x1, #0xf]
    // 0x5354b4: r0 = Instance_Alignment
    //     0x5354b4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!Alignment@85db91
    //     0x5354b8: ldr             x0, [x0, #0x790]
    // 0x5354bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x5354bc: stur            w0, [x1, #0x17]
    // 0x5354c0: r2 = true
    //     0x5354c0: add             x2, NULL, #0x20  ; true
    // 0x5354c4: StoreField: r1->field_1b = r2
    //     0x5354c4: stur            w2, [x1, #0x1b]
    // 0x5354c8: ldur            x3, [fp, #-0x28]
    // 0x5354cc: StoreField: r1->field_b = r3
    //     0x5354cc: stur            w3, [x1, #0xb]
    // 0x5354d0: ldur            x16, [fp, #-0x18]
    // 0x5354d4: str             x16, [SP]
    // 0x5354d8: r4 = const [0, 0x2, 0x1, 0x1, style, 0x1, null]
    //     0x5354d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x251a0] List(7) [0, 0x2, 0x1, 0x1, "style", 0x1, Null]
    //     0x5354dc: ldr             x4, [x4, #0x1a0]
    // 0x5354e0: r0 = merge()
    //     0x5354e0: bl              #0x535c60  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::merge
    // 0x5354e4: mov             x1, x0
    // 0x5354e8: ldur            x0, [fp, #-0x30]
    // 0x5354ec: stur            x1, [fp, #-0x10]
    // 0x5354f0: LoadField: r2 = r0->field_23
    //     0x5354f0: ldur            w2, [x0, #0x23]
    // 0x5354f4: DecompressPointer r2
    //     0x5354f4: add             x2, x2, HEAP, lsl #32
    // 0x5354f8: tbz             w2, #4, #0x535528
    // 0x5354fc: ldur            x0, [fp, #-8]
    // 0x535500: r0 = FadeTransition()
    //     0x535500: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x535504: mov             x1, x0
    // 0x535508: ldur            x0, [fp, #-8]
    // 0x53550c: StoreField: r1->field_f = r0
    //     0x53550c: stur            w0, [x1, #0xf]
    // 0x535510: r0 = true
    //     0x535510: add             x0, NULL, #0x20  ; true
    // 0x535514: StoreField: r1->field_13 = r0
    //     0x535514: stur            w0, [x1, #0x13]
    // 0x535518: ldur            x0, [fp, #-0x10]
    // 0x53551c: StoreField: r1->field_b = r0
    //     0x53551c: stur            w0, [x1, #0xb]
    // 0x535520: mov             x0, x1
    // 0x535524: b               #0x53552c
    // 0x535528: mov             x0, x1
    // 0x53552c: stur            x0, [fp, #-8]
    // 0x535530: r0 = Align()
    //     0x535530: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x535534: mov             x1, x0
    // 0x535538: r0 = Instance_Alignment
    //     0x535538: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!Alignment@85db91
    //     0x53553c: ldr             x0, [x0, #0x790]
    // 0x535540: StoreField: r1->field_f = r0
    //     0x535540: stur            w0, [x1, #0xf]
    // 0x535544: r0 = 1.000000
    //     0x535544: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x535548: ArrayStore: r1[0] = r0  ; List_4
    //     0x535548: stur            w0, [x1, #0x17]
    // 0x53554c: ldur            x0, [fp, #-8]
    // 0x535550: StoreField: r1->field_b = r0
    //     0x535550: stur            w0, [x1, #0xb]
    // 0x535554: r16 = 1.000000
    //     0x535554: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x535558: str             x16, [SP]
    // 0x53555c: r4 = const [0, 0x2, 0x1, 0x1, maxScaleFactor, 0x1, null]
    //     0x53555c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20480] List(7) [0, 0x2, 0x1, 0x1, "maxScaleFactor", 0x1, Null]
    //     0x535560: ldr             x4, [x4, #0x480]
    // 0x535564: r0 = withClampedTextScaling()
    //     0x535564: bl              #0x53559c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x535568: LeaveFrame
    //     0x535568: mov             SP, fp
    //     0x53556c: ldp             fp, lr, [SP], #0x10
    // 0x535570: ret
    //     0x535570: ret             
    // 0x535574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535574: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535578: b               #0x53534c
    // 0x53557c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53557c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x535580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x535580: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x535584: SaveReg d2
    //     0x535584: str             q2, [SP, #-0x10]!
    // 0x535588: SaveReg r2
    //     0x535588: str             x2, [SP, #-8]!
    // 0x53558c: r0 = AllocateDouble()
    //     0x53558c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x535590: RestoreReg r2
    //     0x535590: ldr             x2, [SP], #8
    // 0x535594: RestoreReg d2
    //     0x535594: ldr             q2, [SP], #0x10
    // 0x535598: b               #0x535428
  }
}

// class id: 2970, size: 0x2c, field offset: 0xc
//   const constructor, 
class _TileIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x5351f0, size: 0x13c
    // 0x5351f0: EnterFrame
    //     0x5351f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5351f4: mov             fp, SP
    // 0x5351f8: AllocStack(0x20)
    //     0x5351f8: sub             SP, SP, #0x20
    // 0x5351fc: SetupParameters(_TileIcon this /* r1 => r0, fp-0x10 */)
    //     0x5351fc: mov             x0, x1
    //     0x535200: stur            x1, [fp, #-0x10]
    // 0x535204: CheckStackOverflow
    //     0x535204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535208: cmp             SP, x16
    //     0x53520c: b.ls            #0x535324
    // 0x535210: LoadField: r1 = r0->field_b
    //     0x535210: ldur            w1, [x0, #0xb]
    // 0x535214: DecompressPointer r1
    //     0x535214: add             x1, x1, HEAP, lsl #32
    // 0x535218: LoadField: r3 = r0->field_f
    //     0x535218: ldur            w3, [x0, #0xf]
    // 0x53521c: DecompressPointer r3
    //     0x53521c: add             x3, x3, HEAP, lsl #32
    // 0x535220: mov             x2, x3
    // 0x535224: stur            x3, [fp, #-8]
    // 0x535228: r0 = evaluate()
    //     0x535228: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x53522c: stur            x0, [fp, #-0x18]
    // 0x535230: r0 = IconThemeData()
    //     0x535230: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x535234: mov             x3, x0
    // 0x535238: r0 = 24.000000
    //     0x535238: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x53523c: ldr             x0, [x0, #0x938]
    // 0x535240: stur            x3, [fp, #-0x20]
    // 0x535244: StoreField: r3->field_7 = r0
    //     0x535244: stur            w0, [x3, #7]
    // 0x535248: ldur            x0, [fp, #-0x18]
    // 0x53524c: StoreField: r3->field_1b = r0
    //     0x53524c: stur            w0, [x3, #0x1b]
    // 0x535250: ldur            x0, [fp, #-0x10]
    // 0x535254: LoadField: r2 = r0->field_27
    //     0x535254: ldur            w2, [x0, #0x27]
    // 0x535258: DecompressPointer r2
    //     0x535258: add             x2, x2, HEAP, lsl #32
    // 0x53525c: mov             x1, x3
    // 0x535260: r0 = merge()
    //     0x535260: bl              #0x5328f4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x535264: mov             x3, x0
    // 0x535268: ldur            x0, [fp, #-0x10]
    // 0x53526c: stur            x3, [fp, #-0x18]
    // 0x535270: LoadField: r2 = r0->field_23
    //     0x535270: ldur            w2, [x0, #0x23]
    // 0x535274: DecompressPointer r2
    //     0x535274: add             x2, x2, HEAP, lsl #32
    // 0x535278: ldur            x1, [fp, #-0x20]
    // 0x53527c: r0 = merge()
    //     0x53527c: bl              #0x5328f4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x535280: ldur            x1, [fp, #-8]
    // 0x535284: stur            x0, [fp, #-8]
    // 0x535288: r0 = value()
    //     0x535288: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x53528c: ldur            x1, [fp, #-0x18]
    // 0x535290: ldur            x2, [fp, #-8]
    // 0x535294: mov             x3, x0
    // 0x535298: r0 = lerp()
    //     0x535298: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x53529c: mov             x1, x0
    // 0x5352a0: ldur            x0, [fp, #-0x10]
    // 0x5352a4: stur            x1, [fp, #-0x18]
    // 0x5352a8: LoadField: r2 = r0->field_1b
    //     0x5352a8: ldur            w2, [x0, #0x1b]
    // 0x5352ac: DecompressPointer r2
    //     0x5352ac: add             x2, x2, HEAP, lsl #32
    // 0x5352b0: tbnz            w2, #4, #0x5352c8
    // 0x5352b4: LoadField: r2 = r0->field_1f
    //     0x5352b4: ldur            w2, [x0, #0x1f]
    // 0x5352b8: DecompressPointer r2
    //     0x5352b8: add             x2, x2, HEAP, lsl #32
    // 0x5352bc: LoadField: r0 = r2->field_f
    //     0x5352bc: ldur            w0, [x2, #0xf]
    // 0x5352c0: DecompressPointer r0
    //     0x5352c0: add             x0, x0, HEAP, lsl #32
    // 0x5352c4: b               #0x5352d8
    // 0x5352c8: LoadField: r2 = r0->field_1f
    //     0x5352c8: ldur            w2, [x0, #0x1f]
    // 0x5352cc: DecompressPointer r2
    //     0x5352cc: add             x2, x2, HEAP, lsl #32
    // 0x5352d0: LoadField: r0 = r2->field_b
    //     0x5352d0: ldur            w0, [x2, #0xb]
    // 0x5352d4: DecompressPointer r0
    //     0x5352d4: add             x0, x0, HEAP, lsl #32
    // 0x5352d8: stur            x0, [fp, #-8]
    // 0x5352dc: r0 = IconTheme()
    //     0x5352dc: bl              #0x5316dc  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x5352e0: mov             x1, x0
    // 0x5352e4: ldur            x0, [fp, #-0x18]
    // 0x5352e8: stur            x1, [fp, #-0x10]
    // 0x5352ec: StoreField: r1->field_f = r0
    //     0x5352ec: stur            w0, [x1, #0xf]
    // 0x5352f0: ldur            x0, [fp, #-8]
    // 0x5352f4: StoreField: r1->field_b = r0
    //     0x5352f4: stur            w0, [x1, #0xb]
    // 0x5352f8: r0 = Align()
    //     0x5352f8: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x5352fc: r1 = Instance_Alignment
    //     0x5352fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f028] Obj!Alignment@85dbb1
    //     0x535300: ldr             x1, [x1, #0x28]
    // 0x535304: StoreField: r0->field_f = r1
    //     0x535304: stur            w1, [x0, #0xf]
    // 0x535308: r1 = 1.000000
    //     0x535308: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x53530c: ArrayStore: r0[0] = r1  ; List_4
    //     0x53530c: stur            w1, [x0, #0x17]
    // 0x535310: ldur            x1, [fp, #-0x10]
    // 0x535314: StoreField: r0->field_b = r1
    //     0x535314: stur            w1, [x0, #0xb]
    // 0x535318: LeaveFrame
    //     0x535318: mov             SP, fp
    //     0x53531c: ldp             fp, lr, [SP], #0x10
    // 0x535320: ret
    //     0x535320: ret             
    // 0x535324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535324: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535328: b               #0x535210
  }
}

// class id: 2971, size: 0x18, field offset: 0xc
//   const constructor, 
class _Tile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53508c, size: 0xf8
    // 0x53508c: EnterFrame
    //     0x53508c: stp             fp, lr, [SP, #-0x10]!
    //     0x535090: mov             fp, SP
    // 0x535094: AllocStack(0x18)
    //     0x535094: sub             SP, SP, #0x18
    // 0x535098: SetupParameters(_Tile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x535098: mov             x0, x1
    //     0x53509c: stur            x1, [fp, #-8]
    //     0x5350a0: mov             x1, x2
    // 0x5350a4: CheckStackOverflow
    //     0x5350a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5350a8: cmp             SP, x16
    //     0x5350ac: b.ls            #0x53517c
    // 0x5350b0: r0 = orientationOf()
    //     0x5350b0: bl              #0x535184  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x5350b4: ldur            x0, [fp, #-8]
    // 0x5350b8: LoadField: r3 = r0->field_f
    //     0x5350b8: ldur            w3, [x0, #0xf]
    // 0x5350bc: DecompressPointer r3
    //     0x5350bc: add             x3, x3, HEAP, lsl #32
    // 0x5350c0: stur            x3, [fp, #-0x18]
    // 0x5350c4: LoadField: r4 = r0->field_13
    //     0x5350c4: ldur            w4, [x0, #0x13]
    // 0x5350c8: DecompressPointer r4
    //     0x5350c8: add             x4, x4, HEAP, lsl #32
    // 0x5350cc: stur            x4, [fp, #-0x10]
    // 0x5350d0: r1 = Null
    //     0x5350d0: mov             x1, NULL
    // 0x5350d4: r2 = 4
    //     0x5350d4: movz            x2, #0x4
    // 0x5350d8: r0 = AllocateArray()
    //     0x5350d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5350dc: mov             x2, x0
    // 0x5350e0: ldur            x0, [fp, #-0x18]
    // 0x5350e4: stur            x2, [fp, #-8]
    // 0x5350e8: StoreField: r2->field_f = r0
    //     0x5350e8: stur            w0, [x2, #0xf]
    // 0x5350ec: ldur            x0, [fp, #-0x10]
    // 0x5350f0: StoreField: r2->field_13 = r0
    //     0x5350f0: stur            w0, [x2, #0x13]
    // 0x5350f4: r1 = <Widget>
    //     0x5350f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5350f8: ldr             x1, [x1, #0xe98]
    // 0x5350fc: r0 = AllocateGrowableArray()
    //     0x5350fc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x535100: mov             x1, x0
    // 0x535104: ldur            x0, [fp, #-8]
    // 0x535108: stur            x1, [fp, #-0x10]
    // 0x53510c: StoreField: r1->field_f = r0
    //     0x53510c: stur            w0, [x1, #0xf]
    // 0x535110: r0 = 4
    //     0x535110: movz            x0, #0x4
    // 0x535114: StoreField: r1->field_b = r0
    //     0x535114: stur            w0, [x1, #0xb]
    // 0x535118: r0 = Column()
    //     0x535118: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x53511c: r1 = Instance_Axis
    //     0x53511c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x535120: ldr             x1, [x1, #0x5a0]
    // 0x535124: StoreField: r0->field_f = r1
    //     0x535124: stur            w1, [x0, #0xf]
    // 0x535128: r1 = Instance_MainAxisAlignment
    //     0x535128: add             x1, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x53512c: ldr             x1, [x1, #0x3d8]
    // 0x535130: StoreField: r0->field_13 = r1
    //     0x535130: stur            w1, [x0, #0x13]
    // 0x535134: r1 = Instance_MainAxisSize
    //     0x535134: add             x1, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x535138: ldr             x1, [x1, #0x250]
    // 0x53513c: ArrayStore: r0[0] = r1  ; List_4
    //     0x53513c: stur            w1, [x0, #0x17]
    // 0x535140: r1 = Instance_CrossAxisAlignment
    //     0x535140: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x535144: ldr             x1, [x1, #0x258]
    // 0x535148: StoreField: r0->field_1b = r1
    //     0x535148: stur            w1, [x0, #0x1b]
    // 0x53514c: r1 = Instance_VerticalDirection
    //     0x53514c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x535150: ldr             x1, [x1, #0x260]
    // 0x535154: StoreField: r0->field_23 = r1
    //     0x535154: stur            w1, [x0, #0x23]
    // 0x535158: r1 = Instance_Clip
    //     0x535158: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x53515c: ldr             x1, [x1, #0x268]
    // 0x535160: StoreField: r0->field_2b = r1
    //     0x535160: stur            w1, [x0, #0x2b]
    // 0x535164: StoreField: r0->field_2f = rZR
    //     0x535164: stur            xzr, [x0, #0x2f]
    // 0x535168: ldur            x1, [fp, #-0x10]
    // 0x53516c: StoreField: r0->field_b = r1
    //     0x53516c: stur            w1, [x0, #0xb]
    // 0x535170: LeaveFrame
    //     0x535170: mov             SP, fp
    //     0x535174: ldp             fp, lr, [SP], #0x10
    // 0x535178: ret
    //     0x535178: ret             
    // 0x53517c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53517c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535180: b               #0x5350b0
  }
}

// class id: 2972, size: 0x60, field offset: 0xc
//   const constructor, 
class _BottomNavigationTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53491c, size: 0x74c
    // 0x53491c: EnterFrame
    //     0x53491c: stp             fp, lr, [SP, #-0x10]!
    //     0x534920: mov             fp, SP
    // 0x534924: AllocStack(0xa8)
    //     0x534924: sub             SP, SP, #0xa8
    // 0x534928: SetupParameters(_BottomNavigationTile this /* r1 => r0, fp-0x30 */)
    //     0x534928: mov             x0, x1
    //     0x53492c: stur            x1, [fp, #-0x30]
    // 0x534930: CheckStackOverflow
    //     0x534930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534934: cmp             SP, x16
    //     0x534938: b.ls            #0x534f98
    // 0x53493c: LoadField: r2 = r0->field_3f
    //     0x53493c: ldur            w2, [x0, #0x3f]
    // 0x534940: DecompressPointer r2
    //     0x534940: add             x2, x2, HEAP, lsl #32
    // 0x534944: stur            x2, [fp, #-0x28]
    // 0x534948: LoadField: r1 = r2->field_1f
    //     0x534948: ldur            w1, [x2, #0x1f]
    // 0x53494c: DecompressPointer r1
    //     0x53494c: add             x1, x1, HEAP, lsl #32
    // 0x534950: cmp             w1, NULL
    // 0x534954: b.eq            #0x534fa0
    // 0x534958: LoadField: r3 = r0->field_37
    //     0x534958: ldur            w3, [x0, #0x37]
    // 0x53495c: DecompressPointer r3
    //     0x53495c: add             x3, x3, HEAP, lsl #32
    // 0x534960: stur            x3, [fp, #-0x20]
    // 0x534964: cmp             w3, NULL
    // 0x534968: b.ne            #0x534974
    // 0x53496c: r4 = Null
    //     0x53496c: mov             x4, NULL
    // 0x534970: b               #0x53497c
    // 0x534974: LoadField: r4 = r3->field_7
    //     0x534974: ldur            w4, [x3, #7]
    // 0x534978: DecompressPointer r4
    //     0x534978: add             x4, x4, HEAP, lsl #32
    // 0x53497c: cmp             w4, NULL
    // 0x534980: b.ne            #0x53498c
    // 0x534984: d0 = 24.000000
    //     0x534984: fmov            d0, #24.00000000
    // 0x534988: b               #0x534990
    // 0x53498c: LoadField: d0 = r4->field_7
    //     0x53498c: ldur            d0, [x4, #7]
    // 0x534990: LoadField: r4 = r0->field_3b
    //     0x534990: ldur            w4, [x0, #0x3b]
    // 0x534994: DecompressPointer r4
    //     0x534994: add             x4, x4, HEAP, lsl #32
    // 0x534998: stur            x4, [fp, #-0x18]
    // 0x53499c: cmp             w4, NULL
    // 0x5349a0: b.ne            #0x5349ac
    // 0x5349a4: r5 = Null
    //     0x5349a4: mov             x5, NULL
    // 0x5349a8: b               #0x5349b4
    // 0x5349ac: LoadField: r5 = r4->field_7
    //     0x5349ac: ldur            w5, [x4, #7]
    // 0x5349b0: DecompressPointer r5
    //     0x5349b0: add             x5, x5, HEAP, lsl #32
    // 0x5349b4: cmp             w5, NULL
    // 0x5349b8: b.ne            #0x5349c4
    // 0x5349bc: d2 = 24.000000
    //     0x5349bc: fmov            d2, #24.00000000
    // 0x5349c0: b               #0x5349cc
    // 0x5349c4: LoadField: d1 = r5->field_7
    //     0x5349c4: ldur            d1, [x5, #7]
    // 0x5349c8: mov             v2.16b, v1.16b
    // 0x5349cc: d1 = 0.000000
    //     0x5349cc: eor             v1.16b, v1.16b, v1.16b
    // 0x5349d0: fsub            d3, d0, d2
    // 0x5349d4: fmax            v4.2d, v3.2d, v1.2d
    // 0x5349d8: fsub            d3, d2, d0
    // 0x5349dc: fmax            v0.2d, v3.2d, v1.2d
    // 0x5349e0: LoadField: r5 = r0->field_4f
    //     0x5349e0: ldur            w5, [x0, #0x4f]
    // 0x5349e4: DecompressPointer r5
    //     0x5349e4: add             x5, x5, HEAP, lsl #32
    // 0x5349e8: stur            x5, [fp, #-0x10]
    // 0x5349ec: tbz             w5, #4, #0x534b30
    // 0x5349f0: d1 = 2.000000
    //     0x5349f0: fmov            d1, #2.00000000
    // 0x5349f4: fdiv            d2, d4, d1
    // 0x5349f8: stur            d2, [fp, #-0x88]
    // 0x5349fc: LoadField: d3 = r1->field_7
    //     0x5349fc: ldur            d3, [x1, #7]
    // 0x534a00: stur            d3, [fp, #-0x80]
    // 0x534a04: fdiv            d4, d3, d1
    // 0x534a08: fdiv            d5, d0, d1
    // 0x534a0c: fsub            d0, d4, d5
    // 0x534a10: stur            d0, [fp, #-0x78]
    // 0x534a14: r6 = inline_Allocate_Double()
    //     0x534a14: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x534a18: add             x6, x6, #0x10
    //     0x534a1c: cmp             x1, x6
    //     0x534a20: b.ls            #0x534fa4
    //     0x534a24: str             x6, [THR, #0x60]  ; THR::top
    //     0x534a28: sub             x6, x6, #0xf
    //     0x534a2c: movz            x1, #0xe15c
    //     0x534a30: movk            x1, #0x3, lsl #16
    //     0x534a34: stur            x1, [x6, #-1]
    // 0x534a38: dmb             ishst
    // 0x534a3c: StoreField: r6->field_7 = d2
    //     0x534a3c: stur            d2, [x6, #7]
    // 0x534a40: stur            x6, [fp, #-8]
    // 0x534a44: r1 = <double>
    //     0x534a44: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x534a48: ldr             x1, [x1, #0xc8]
    // 0x534a4c: r0 = Tween()
    //     0x534a4c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x534a50: mov             x1, x0
    // 0x534a54: ldur            x0, [fp, #-8]
    // 0x534a58: StoreField: r1->field_b = r0
    //     0x534a58: stur            w0, [x1, #0xb]
    // 0x534a5c: ldur            d0, [fp, #-0x78]
    // 0x534a60: r0 = inline_Allocate_Double()
    //     0x534a60: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x534a64: add             x0, x0, #0x10
    //     0x534a68: cmp             x2, x0
    //     0x534a6c: b.ls            #0x534fd8
    //     0x534a70: str             x0, [THR, #0x60]  ; THR::top
    //     0x534a74: sub             x0, x0, #0xf
    //     0x534a78: movz            x2, #0xe15c
    //     0x534a7c: movk            x2, #0x3, lsl #16
    //     0x534a80: stur            x2, [x0, #-1]
    // 0x534a84: dmb             ishst
    // 0x534a88: StoreField: r0->field_7 = d0
    //     0x534a88: stur            d0, [x0, #7]
    // 0x534a8c: stur            x0, [fp, #-0x38]
    // 0x534a90: StoreField: r1->field_f = r0
    //     0x534a90: stur            w0, [x1, #0xf]
    // 0x534a94: ldur            x3, [fp, #-0x30]
    // 0x534a98: LoadField: r4 = r3->field_13
    //     0x534a98: ldur            w4, [x3, #0x13]
    // 0x534a9c: DecompressPointer r4
    //     0x534a9c: add             x4, x4, HEAP, lsl #32
    // 0x534aa0: mov             x2, x4
    // 0x534aa4: stur            x4, [fp, #-8]
    // 0x534aa8: r0 = evaluate()
    //     0x534aa8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x534aac: ldur            d0, [fp, #-0x88]
    // 0x534ab0: ldur            d1, [fp, #-0x80]
    // 0x534ab4: stur            x0, [fp, #-0x48]
    // 0x534ab8: fadd            d2, d1, d0
    // 0x534abc: r2 = inline_Allocate_Double()
    //     0x534abc: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x534ac0: add             x2, x2, #0x10
    //     0x534ac4: cmp             x1, x2
    //     0x534ac8: b.ls            #0x534ff0
    //     0x534acc: str             x2, [THR, #0x60]  ; THR::top
    //     0x534ad0: sub             x2, x2, #0xf
    //     0x534ad4: movz            x1, #0xe15c
    //     0x534ad8: movk            x1, #0x3, lsl #16
    //     0x534adc: stur            x1, [x2, #-1]
    // 0x534ae0: dmb             ishst
    // 0x534ae4: StoreField: r2->field_7 = d2
    //     0x534ae4: stur            d2, [x2, #7]
    // 0x534ae8: stur            x2, [fp, #-0x40]
    // 0x534aec: r1 = <double>
    //     0x534aec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x534af0: ldr             x1, [x1, #0xc8]
    // 0x534af4: r0 = Tween()
    //     0x534af4: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x534af8: mov             x1, x0
    // 0x534afc: ldur            x0, [fp, #-0x40]
    // 0x534b00: StoreField: r1->field_b = r0
    //     0x534b00: stur            w0, [x1, #0xb]
    // 0x534b04: ldur            x0, [fp, #-0x38]
    // 0x534b08: StoreField: r1->field_f = r0
    //     0x534b08: stur            w0, [x1, #0xf]
    // 0x534b0c: ldur            x2, [fp, #-8]
    // 0x534b10: r0 = evaluate()
    //     0x534b10: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x534b14: mov             x1, x0
    // 0x534b18: ldur            x0, [fp, #-0x48]
    // 0x534b1c: LoadField: d0 = r0->field_7
    //     0x534b1c: ldur            d0, [x0, #7]
    // 0x534b20: LoadField: d1 = r1->field_7
    //     0x534b20: ldur            d1, [x1, #7]
    // 0x534b24: mov             v2.16b, v0.16b
    // 0x534b28: ldur            x20, [fp, #-8]
    // 0x534b2c: b               #0x534c2c
    // 0x534b30: d1 = 2.000000
    //     0x534b30: fmov            d1, #2.00000000
    // 0x534b34: LoadField: d2 = r1->field_7
    //     0x534b34: ldur            d2, [x1, #7]
    // 0x534b38: fdiv            d3, d2, d1
    // 0x534b3c: fdiv            d2, d4, d1
    // 0x534b40: fadd            d4, d3, d2
    // 0x534b44: fdiv            d2, d0, d1
    // 0x534b48: fadd            d0, d3, d2
    // 0x534b4c: stur            d0, [fp, #-0x78]
    // 0x534b50: r2 = inline_Allocate_Double()
    //     0x534b50: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x534b54: add             x2, x2, #0x10
    //     0x534b58: cmp             x1, x2
    //     0x534b5c: b.ls            #0x53500c
    //     0x534b60: str             x2, [THR, #0x60]  ; THR::top
    //     0x534b64: sub             x2, x2, #0xf
    //     0x534b68: movz            x1, #0xe15c
    //     0x534b6c: movk            x1, #0x3, lsl #16
    //     0x534b70: stur            x1, [x2, #-1]
    // 0x534b74: dmb             ishst
    // 0x534b78: StoreField: r2->field_7 = d4
    //     0x534b78: stur            d4, [x2, #7]
    // 0x534b7c: stur            x2, [fp, #-8]
    // 0x534b80: r1 = <double>
    //     0x534b80: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x534b84: ldr             x1, [x1, #0xc8]
    // 0x534b88: r0 = Tween()
    //     0x534b88: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x534b8c: mov             x1, x0
    // 0x534b90: ldur            x0, [fp, #-8]
    // 0x534b94: StoreField: r1->field_b = r0
    //     0x534b94: stur            w0, [x1, #0xb]
    // 0x534b98: ldur            d0, [fp, #-0x78]
    // 0x534b9c: r3 = inline_Allocate_Double()
    //     0x534b9c: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x534ba0: add             x3, x3, #0x10
    //     0x534ba4: cmp             x2, x3
    //     0x534ba8: b.ls            #0x535028
    //     0x534bac: str             x3, [THR, #0x60]  ; THR::top
    //     0x534bb0: sub             x3, x3, #0xf
    //     0x534bb4: movz            x2, #0xe15c
    //     0x534bb8: movk            x2, #0x3, lsl #16
    //     0x534bbc: stur            x2, [x3, #-1]
    // 0x534bc0: dmb             ishst
    // 0x534bc4: StoreField: r3->field_7 = d0
    //     0x534bc4: stur            d0, [x3, #7]
    // 0x534bc8: stur            x3, [fp, #-0x40]
    // 0x534bcc: StoreField: r1->field_f = r3
    //     0x534bcc: stur            w3, [x1, #0xf]
    // 0x534bd0: ldur            x4, [fp, #-0x30]
    // 0x534bd4: LoadField: r5 = r4->field_13
    //     0x534bd4: ldur            w5, [x4, #0x13]
    // 0x534bd8: DecompressPointer r5
    //     0x534bd8: add             x5, x5, HEAP, lsl #32
    // 0x534bdc: mov             x2, x5
    // 0x534be0: stur            x5, [fp, #-0x38]
    // 0x534be4: r0 = evaluate()
    //     0x534be4: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x534be8: r1 = <double>
    //     0x534be8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x534bec: ldr             x1, [x1, #0xc8]
    // 0x534bf0: stur            x0, [fp, #-0x48]
    // 0x534bf4: r0 = Tween()
    //     0x534bf4: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x534bf8: mov             x1, x0
    // 0x534bfc: ldur            x0, [fp, #-8]
    // 0x534c00: StoreField: r1->field_b = r0
    //     0x534c00: stur            w0, [x1, #0xb]
    // 0x534c04: ldur            x0, [fp, #-0x40]
    // 0x534c08: StoreField: r1->field_f = r0
    //     0x534c08: stur            w0, [x1, #0xf]
    // 0x534c0c: ldur            x2, [fp, #-0x38]
    // 0x534c10: r0 = evaluate()
    //     0x534c10: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x534c14: mov             x1, x0
    // 0x534c18: ldur            x0, [fp, #-0x48]
    // 0x534c1c: LoadField: d0 = r0->field_7
    //     0x534c1c: ldur            d0, [x0, #7]
    // 0x534c20: LoadField: d1 = r1->field_7
    //     0x534c20: ldur            d1, [x1, #7]
    // 0x534c24: mov             v2.16b, v0.16b
    // 0x534c28: ldur            x20, [fp, #-0x38]
    // 0x534c2c: ldur            x19, [fp, #-0x30]
    // 0x534c30: stur            x20, [fp, #-0x40]
    // 0x534c34: stur            d2, [fp, #-0x78]
    // 0x534c38: stur            d1, [fp, #-0x80]
    // 0x534c3c: LoadField: r0 = r19->field_b
    //     0x534c3c: ldur            w0, [x19, #0xb]
    // 0x534c40: DecompressPointer r0
    //     0x534c40: add             x0, x0, HEAP, lsl #32
    // 0x534c44: LoadField: r1 = r0->field_7
    //     0x534c44: ldur            x1, [x0, #7]
    // 0x534c48: cmp             x1, #0
    // 0x534c4c: b.gt            #0x534c60
    // 0x534c50: mov             v0.16b, v1.16b
    // 0x534c54: mov             v1.16b, v2.16b
    // 0x534c58: r4 = 1
    //     0x534c58: movz            x4, #0x1
    // 0x534c5c: b               #0x534cdc
    // 0x534c60: d0 = 1000.000000
    //     0x534c60: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x534c64: ldr             d0, [x17, #0x418]
    // 0x534c68: LoadField: d3 = r19->field_2b
    //     0x534c68: ldur            d3, [x19, #0x2b]
    // 0x534c6c: fmul            d4, d3, d0
    // 0x534c70: mov             v0.16b, v4.16b
    // 0x534c74: stp             fp, lr, [SP, #-0x10]!
    // 0x534c78: mov             fp, SP
    // 0x534c7c: CallRuntime_LibcRound(double) -> double
    //     0x534c7c: and             SP, SP, #0xfffffffffffffff0
    //     0x534c80: mov             sp, SP
    //     0x534c84: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x534c88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x534c8c: blr             x16
    //     0x534c90: movz            x16, #0x8
    //     0x534c94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x534c98: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x534c9c: sub             sp, x16, #1, lsl #12
    //     0x534ca0: mov             SP, fp
    //     0x534ca4: ldp             fp, lr, [SP], #0x10
    // 0x534ca8: fcmp            d0, d0
    // 0x534cac: b.vs            #0x535044
    // 0x534cb0: fcvtzs          x0, d0
    // 0x534cb4: asr             x16, x0, #0x1e
    // 0x534cb8: cmp             x16, x0, asr #63
    // 0x534cbc: b.ne            #0x535044
    // 0x534cc0: lsl             x0, x0, #1
    // 0x534cc4: r1 = LoadInt32Instr(r0)
    //     0x534cc4: sbfx            x1, x0, #1, #0x1f
    //     0x534cc8: tbz             w0, #0, #0x534cd0
    //     0x534ccc: ldur            x1, [x0, #7]
    // 0x534cd0: mov             x4, x1
    // 0x534cd4: ldur            d1, [fp, #-0x78]
    // 0x534cd8: ldur            d0, [fp, #-0x80]
    // 0x534cdc: ldur            x0, [fp, #-0x28]
    // 0x534ce0: ldur            x1, [fp, #-0x20]
    // 0x534ce4: ldur            x2, [fp, #-0x18]
    // 0x534ce8: ldur            x3, [fp, #-0x10]
    // 0x534cec: stur            x4, [fp, #-0x50]
    // 0x534cf0: LoadField: r5 = r19->field_1f
    //     0x534cf0: ldur            w5, [x19, #0x1f]
    // 0x534cf4: DecompressPointer r5
    //     0x534cf4: add             x5, x5, HEAP, lsl #32
    // 0x534cf8: stur            x5, [fp, #-0x38]
    // 0x534cfc: LoadField: r6 = r19->field_53
    //     0x534cfc: ldur            w6, [x19, #0x53]
    // 0x534d00: DecompressPointer r6
    //     0x534d00: add             x6, x6, HEAP, lsl #32
    // 0x534d04: stur            x6, [fp, #-8]
    // 0x534d08: r0 = EdgeInsets()
    //     0x534d08: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x534d0c: stur            x0, [fp, #-0x68]
    // 0x534d10: StoreField: r0->field_7 = rZR
    //     0x534d10: stur            xzr, [x0, #7]
    // 0x534d14: ldur            d0, [fp, #-0x80]
    // 0x534d18: StoreField: r0->field_f = d0
    //     0x534d18: stur            d0, [x0, #0xf]
    // 0x534d1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x534d1c: stur            xzr, [x0, #0x17]
    // 0x534d20: ldur            d0, [fp, #-0x78]
    // 0x534d24: StoreField: r0->field_1f = d0
    //     0x534d24: stur            d0, [x0, #0x1f]
    // 0x534d28: ldur            x1, [fp, #-0x30]
    // 0x534d2c: LoadField: r2 = r1->field_27
    //     0x534d2c: ldur            w2, [x1, #0x27]
    // 0x534d30: DecompressPointer r2
    //     0x534d30: add             x2, x2, HEAP, lsl #32
    // 0x534d34: stur            x2, [fp, #-0x60]
    // 0x534d38: LoadField: r3 = r1->field_33
    //     0x534d38: ldur            w3, [x1, #0x33]
    // 0x534d3c: DecompressPointer r3
    //     0x534d3c: add             x3, x3, HEAP, lsl #32
    // 0x534d40: stur            x3, [fp, #-0x58]
    // 0x534d44: LoadField: r4 = r1->field_f
    //     0x534d44: ldur            w4, [x1, #0xf]
    // 0x534d48: DecompressPointer r4
    //     0x534d48: add             x4, x4, HEAP, lsl #32
    // 0x534d4c: stur            x4, [fp, #-0x48]
    // 0x534d50: r0 = _TileIcon()
    //     0x534d50: bl              #0x535080  ; Allocate_TileIconStub -> _TileIcon (size=0x2c)
    // 0x534d54: mov             x1, x0
    // 0x534d58: ldur            x0, [fp, #-0x60]
    // 0x534d5c: stur            x1, [fp, #-0x70]
    // 0x534d60: StoreField: r1->field_b = r0
    //     0x534d60: stur            w0, [x1, #0xb]
    // 0x534d64: ldur            x0, [fp, #-0x40]
    // 0x534d68: StoreField: r1->field_f = r0
    //     0x534d68: stur            w0, [x1, #0xf]
    // 0x534d6c: d0 = 24.000000
    //     0x534d6c: fmov            d0, #24.00000000
    // 0x534d70: StoreField: r1->field_13 = d0
    //     0x534d70: stur            d0, [x1, #0x13]
    // 0x534d74: ldur            x2, [fp, #-0x58]
    // 0x534d78: StoreField: r1->field_1b = r2
    //     0x534d78: stur            w2, [x1, #0x1b]
    // 0x534d7c: ldur            x3, [fp, #-0x48]
    // 0x534d80: StoreField: r1->field_1f = r3
    //     0x534d80: stur            w3, [x1, #0x1f]
    // 0x534d84: ldur            x4, [fp, #-0x20]
    // 0x534d88: StoreField: r1->field_23 = r4
    //     0x534d88: stur            w4, [x1, #0x23]
    // 0x534d8c: ldur            x4, [fp, #-0x18]
    // 0x534d90: StoreField: r1->field_27 = r4
    //     0x534d90: stur            w4, [x1, #0x27]
    // 0x534d94: ldur            x4, [fp, #-0x30]
    // 0x534d98: LoadField: r5 = r4->field_23
    //     0x534d98: ldur            w5, [x4, #0x23]
    // 0x534d9c: DecompressPointer r5
    //     0x534d9c: add             x5, x5, HEAP, lsl #32
    // 0x534da0: stur            x5, [fp, #-0x20]
    // 0x534da4: LoadField: r6 = r4->field_43
    //     0x534da4: ldur            w6, [x4, #0x43]
    // 0x534da8: DecompressPointer r6
    //     0x534da8: add             x6, x6, HEAP, lsl #32
    // 0x534dac: stur            x6, [fp, #-0x18]
    // 0x534db0: r0 = _Label()
    //     0x534db0: bl              #0x535074  ; Allocate_LabelStub -> _Label (size=0x28)
    // 0x534db4: mov             x1, x0
    // 0x534db8: ldur            x0, [fp, #-0x20]
    // 0x534dbc: stur            x1, [fp, #-0x60]
    // 0x534dc0: StoreField: r1->field_b = r0
    //     0x534dc0: stur            w0, [x1, #0xb]
    // 0x534dc4: ldur            x0, [fp, #-0x40]
    // 0x534dc8: StoreField: r1->field_f = r0
    //     0x534dc8: stur            w0, [x1, #0xf]
    // 0x534dcc: ldur            x0, [fp, #-0x48]
    // 0x534dd0: StoreField: r1->field_13 = r0
    //     0x534dd0: stur            w0, [x1, #0x13]
    // 0x534dd4: ldur            x0, [fp, #-0x28]
    // 0x534dd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x534dd8: stur            w0, [x1, #0x17]
    // 0x534ddc: ldur            x0, [fp, #-0x18]
    // 0x534de0: StoreField: r1->field_1b = r0
    //     0x534de0: stur            w0, [x1, #0x1b]
    // 0x534de4: r0 = true
    //     0x534de4: add             x0, NULL, #0x20  ; true
    // 0x534de8: StoreField: r1->field_1f = r0
    //     0x534de8: stur            w0, [x1, #0x1f]
    // 0x534dec: ldur            x2, [fp, #-0x10]
    // 0x534df0: StoreField: r1->field_23 = r2
    //     0x534df0: stur            w2, [x1, #0x23]
    // 0x534df4: r0 = _Tile()
    //     0x534df4: bl              #0x535068  ; Allocate_TileStub -> _Tile (size=0x18)
    // 0x534df8: mov             x1, x0
    // 0x534dfc: r0 = Instance_BottomNavigationBarLandscapeLayout
    //     0x534dfc: add             x0, PP, #0x25, lsl #12  ; [pp+0x255a8] Obj!BottomNavigationBarLandscapeLayout@881b61
    //     0x534e00: ldr             x0, [x0, #0x5a8]
    // 0x534e04: stur            x1, [fp, #-0x10]
    // 0x534e08: StoreField: r1->field_b = r0
    //     0x534e08: stur            w0, [x1, #0xb]
    // 0x534e0c: ldur            x0, [fp, #-0x70]
    // 0x534e10: StoreField: r1->field_f = r0
    //     0x534e10: stur            w0, [x1, #0xf]
    // 0x534e14: ldur            x0, [fp, #-0x60]
    // 0x534e18: StoreField: r1->field_13 = r0
    //     0x534e18: stur            w0, [x1, #0x13]
    // 0x534e1c: r0 = Padding()
    //     0x534e1c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x534e20: mov             x1, x0
    // 0x534e24: ldur            x0, [fp, #-0x68]
    // 0x534e28: stur            x1, [fp, #-0x18]
    // 0x534e2c: StoreField: r1->field_f = r0
    //     0x534e2c: stur            w0, [x1, #0xf]
    // 0x534e30: ldur            x0, [fp, #-0x10]
    // 0x534e34: StoreField: r1->field_b = r0
    //     0x534e34: stur            w0, [x1, #0xb]
    // 0x534e38: r0 = InkResponse()
    //     0x534e38: bl              #0x532808  ; AllocateInkResponseStub -> InkResponse (size=0x94)
    // 0x534e3c: mov             x1, x0
    // 0x534e40: ldur            x0, [fp, #-0x18]
    // 0x534e44: stur            x1, [fp, #-0x10]
    // 0x534e48: StoreField: r1->field_b = r0
    //     0x534e48: stur            w0, [x1, #0xb]
    // 0x534e4c: ldur            x0, [fp, #-0x38]
    // 0x534e50: StoreField: r1->field_f = r0
    //     0x534e50: stur            w0, [x1, #0xf]
    // 0x534e54: ldur            x0, [fp, #-8]
    // 0x534e58: StoreField: r1->field_43 = r0
    //     0x534e58: stur            w0, [x1, #0x43]
    // 0x534e5c: r0 = false
    //     0x534e5c: add             x0, NULL, #0x30  ; false
    // 0x534e60: StoreField: r1->field_47 = r0
    //     0x534e60: stur            w0, [x1, #0x47]
    // 0x534e64: r2 = Instance_BoxShape
    //     0x534e64: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab70] Obj!BoxShape@880c01
    //     0x534e68: ldr             x2, [x2, #0xb70]
    // 0x534e6c: StoreField: r1->field_4b = r2
    //     0x534e6c: stur            w2, [x1, #0x4b]
    // 0x534e70: r2 = true
    //     0x534e70: add             x2, NULL, #0x20  ; true
    // 0x534e74: StoreField: r1->field_73 = r2
    //     0x534e74: stur            w2, [x1, #0x73]
    // 0x534e78: StoreField: r1->field_77 = r0
    //     0x534e78: stur            w0, [x1, #0x77]
    // 0x534e7c: StoreField: r1->field_87 = r2
    //     0x534e7c: stur            w2, [x1, #0x87]
    // 0x534e80: StoreField: r1->field_7f = r0
    //     0x534e80: stur            w0, [x1, #0x7f]
    // 0x534e84: ldur            x0, [fp, #-0x30]
    // 0x534e88: LoadField: r2 = r0->field_47
    //     0x534e88: ldur            w2, [x0, #0x47]
    // 0x534e8c: DecompressPointer r2
    //     0x534e8c: add             x2, x2, HEAP, lsl #32
    // 0x534e90: stur            x2, [fp, #-8]
    // 0x534e94: r0 = Semantics()
    //     0x534e94: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x534e98: stur            x0, [fp, #-0x18]
    // 0x534e9c: ldur            x16, [fp, #-8]
    // 0x534ea0: str             x16, [SP]
    // 0x534ea4: mov             x1, x0
    // 0x534ea8: r4 = const [0, 0x2, 0x1, 0x1, label, 0x1, null]
    //     0x534ea8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29400] List(7) [0, 0x2, 0x1, 0x1, "label", 0x1, Null]
    //     0x534eac: ldr             x4, [x4, #0x400]
    // 0x534eb0: r0 = Semantics()
    //     0x534eb0: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x534eb4: r1 = Null
    //     0x534eb4: mov             x1, NULL
    // 0x534eb8: r2 = 4
    //     0x534eb8: movz            x2, #0x4
    // 0x534ebc: r0 = AllocateArray()
    //     0x534ebc: bl              #0x85d210  ; AllocateArrayStub
    // 0x534ec0: mov             x2, x0
    // 0x534ec4: ldur            x0, [fp, #-0x10]
    // 0x534ec8: stur            x2, [fp, #-8]
    // 0x534ecc: StoreField: r2->field_f = r0
    //     0x534ecc: stur            w0, [x2, #0xf]
    // 0x534ed0: ldur            x0, [fp, #-0x18]
    // 0x534ed4: StoreField: r2->field_13 = r0
    //     0x534ed4: stur            w0, [x2, #0x13]
    // 0x534ed8: r1 = <Widget>
    //     0x534ed8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x534edc: ldr             x1, [x1, #0xe98]
    // 0x534ee0: r0 = AllocateGrowableArray()
    //     0x534ee0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x534ee4: mov             x1, x0
    // 0x534ee8: ldur            x0, [fp, #-8]
    // 0x534eec: stur            x1, [fp, #-0x10]
    // 0x534ef0: StoreField: r1->field_f = r0
    //     0x534ef0: stur            w0, [x1, #0xf]
    // 0x534ef4: r0 = 4
    //     0x534ef4: movz            x0, #0x4
    // 0x534ef8: StoreField: r1->field_b = r0
    //     0x534ef8: stur            w0, [x1, #0xb]
    // 0x534efc: r0 = Stack()
    //     0x534efc: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x534f00: mov             x1, x0
    // 0x534f04: r0 = Instance_AlignmentDirectional
    //     0x534f04: add             x0, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x534f08: ldr             x0, [x0, #0x358]
    // 0x534f0c: stur            x1, [fp, #-8]
    // 0x534f10: StoreField: r1->field_f = r0
    //     0x534f10: stur            w0, [x1, #0xf]
    // 0x534f14: r0 = Instance_StackFit
    //     0x534f14: add             x0, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x534f18: ldr             x0, [x0, #0x360]
    // 0x534f1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x534f1c: stur            w0, [x1, #0x17]
    // 0x534f20: r0 = Instance_Clip
    //     0x534f20: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x534f24: ldr             x0, [x0, #0x368]
    // 0x534f28: StoreField: r1->field_1b = r0
    //     0x534f28: stur            w0, [x1, #0x1b]
    // 0x534f2c: ldur            x0, [fp, #-0x10]
    // 0x534f30: StoreField: r1->field_b = r0
    //     0x534f30: stur            w0, [x1, #0xb]
    // 0x534f34: r0 = Semantics()
    //     0x534f34: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x534f38: stur            x0, [fp, #-0x10]
    // 0x534f3c: ldur            x16, [fp, #-0x58]
    // 0x534f40: r30 = true
    //     0x534f40: add             lr, NULL, #0x20  ; true
    // 0x534f44: stp             lr, x16, [SP, #0x10]
    // 0x534f48: r16 = true
    //     0x534f48: add             x16, NULL, #0x20  ; true
    // 0x534f4c: ldur            lr, [fp, #-8]
    // 0x534f50: stp             lr, x16, [SP]
    // 0x534f54: mov             x1, x0
    // 0x534f58: r4 = const [0, 0x5, 0x4, 0x1, button, 0x2, child, 0x4, container, 0x3, selected, 0x1, null]
    //     0x534f58: add             x4, PP, #0x29, lsl #12  ; [pp+0x29408] List(13) [0, 0x5, 0x4, 0x1, "button", 0x2, "child", 0x4, "container", 0x3, "selected", 0x1, Null]
    //     0x534f5c: ldr             x4, [x4, #0x408]
    // 0x534f60: r0 = Semantics()
    //     0x534f60: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x534f64: r1 = <FlexParentData>
    //     0x534f64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x534f68: ldr             x1, [x1, #0xbc8]
    // 0x534f6c: r0 = Expanded()
    //     0x534f6c: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x534f70: ldur            x1, [fp, #-0x50]
    // 0x534f74: StoreField: r0->field_13 = r1
    //     0x534f74: stur            x1, [x0, #0x13]
    // 0x534f78: r1 = Instance_FlexFit
    //     0x534f78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x534f7c: ldr             x1, [x1, #0xbd0]
    // 0x534f80: StoreField: r0->field_1b = r1
    //     0x534f80: stur            w1, [x0, #0x1b]
    // 0x534f84: ldur            x1, [fp, #-0x10]
    // 0x534f88: StoreField: r0->field_b = r1
    //     0x534f88: stur            w1, [x0, #0xb]
    // 0x534f8c: LeaveFrame
    //     0x534f8c: mov             SP, fp
    //     0x534f90: ldp             fp, lr, [SP], #0x10
    // 0x534f94: ret
    //     0x534f94: ret             
    // 0x534f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534f98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534f9c: b               #0x53493c
    // 0x534fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x534fa0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x534fa4: stp             q2, q3, [SP, #-0x20]!
    // 0x534fa8: SaveReg d0
    //     0x534fa8: str             q0, [SP, #-0x10]!
    // 0x534fac: stp             x4, x5, [SP, #-0x10]!
    // 0x534fb0: stp             x2, x3, [SP, #-0x10]!
    // 0x534fb4: SaveReg r0
    //     0x534fb4: str             x0, [SP, #-8]!
    // 0x534fb8: r0 = AllocateDouble()
    //     0x534fb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x534fbc: mov             x6, x0
    // 0x534fc0: RestoreReg r0
    //     0x534fc0: ldr             x0, [SP], #8
    // 0x534fc4: ldp             x2, x3, [SP], #0x10
    // 0x534fc8: ldp             x4, x5, [SP], #0x10
    // 0x534fcc: RestoreReg d0
    //     0x534fcc: ldr             q0, [SP], #0x10
    // 0x534fd0: ldp             q2, q3, [SP], #0x20
    // 0x534fd4: b               #0x534a3c
    // 0x534fd8: SaveReg d0
    //     0x534fd8: str             q0, [SP, #-0x10]!
    // 0x534fdc: SaveReg r1
    //     0x534fdc: str             x1, [SP, #-8]!
    // 0x534fe0: r0 = AllocateDouble()
    //     0x534fe0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x534fe4: RestoreReg r1
    //     0x534fe4: ldr             x1, [SP], #8
    // 0x534fe8: RestoreReg d0
    //     0x534fe8: ldr             q0, [SP], #0x10
    // 0x534fec: b               #0x534a88
    // 0x534ff0: SaveReg d2
    //     0x534ff0: str             q2, [SP, #-0x10]!
    // 0x534ff4: SaveReg r0
    //     0x534ff4: str             x0, [SP, #-8]!
    // 0x534ff8: r0 = AllocateDouble()
    //     0x534ff8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x534ffc: mov             x2, x0
    // 0x535000: RestoreReg r0
    //     0x535000: ldr             x0, [SP], #8
    // 0x535004: RestoreReg d2
    //     0x535004: ldr             q2, [SP], #0x10
    // 0x535008: b               #0x534ae4
    // 0x53500c: stp             q0, q4, [SP, #-0x20]!
    // 0x535010: SaveReg r0
    //     0x535010: str             x0, [SP, #-8]!
    // 0x535014: r0 = AllocateDouble()
    //     0x535014: bl              #0x85d160  ; AllocateDoubleStub
    // 0x535018: mov             x2, x0
    // 0x53501c: RestoreReg r0
    //     0x53501c: ldr             x0, [SP], #8
    // 0x535020: ldp             q0, q4, [SP], #0x20
    // 0x535024: b               #0x534b78
    // 0x535028: SaveReg d0
    //     0x535028: str             q0, [SP, #-0x10]!
    // 0x53502c: stp             x0, x1, [SP, #-0x10]!
    // 0x535030: r0 = AllocateDouble()
    //     0x535030: bl              #0x85d160  ; AllocateDoubleStub
    // 0x535034: mov             x3, x0
    // 0x535038: ldp             x0, x1, [SP], #0x10
    // 0x53503c: RestoreReg d0
    //     0x53503c: ldr             q0, [SP], #0x10
    // 0x535040: b               #0x534bc4
    // 0x535044: SaveReg d0
    //     0x535044: str             q0, [SP, #-0x10]!
    // 0x535048: stp             x19, x20, [SP, #-0x10]!
    // 0x53504c: r0 = 76
    //     0x53504c: movz            x0, #0x4c
    // 0x535050: r30 = DoubleToIntegerStub
    //     0x535050: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x535054: LoadField: r30 = r30->field_7
    //     0x535054: ldur            lr, [lr, #7]
    // 0x535058: blr             lr
    // 0x53505c: ldp             x19, x20, [SP], #0x10
    // 0x535060: RestoreReg d0
    //     0x535060: ldr             q0, [SP], #0x10
    // 0x535064: b               #0x534cc4
  }
}

// class id: 3187, size: 0x70, field offset: 0xc
class BottomNavigationBar extends StatefulWidget {

  _ BottomNavigationBar(/* No info */) {
    // ** addr: 0x67dc48, size: 0x36c
    // 0x67dc48: EnterFrame
    //     0x67dc48: stp             fp, lr, [SP, #-0x10]!
    //     0x67dc4c: mov             fp, SP
    // 0x67dc50: mov             x0, x3
    // 0x67dc54: mov             x3, x2
    // 0x67dc58: mov             x2, x5
    // 0x67dc5c: mov             x5, x1
    // 0x67dc60: mov             x1, x6
    // 0x67dc64: LoadField: r6 = r4->field_13
    //     0x67dc64: ldur            w6, [x4, #0x13]
    // 0x67dc68: LoadField: r7 = r4->field_1f
    //     0x67dc68: ldur            w7, [x4, #0x1f]
    // 0x67dc6c: DecompressPointer r7
    //     0x67dc6c: add             x7, x7, HEAP, lsl #32
    // 0x67dc70: r16 = "backgroundColor"
    //     0x67dc70: add             x16, PP, #0x14, lsl #12  ; [pp+0x14820] "backgroundColor"
    //     0x67dc74: ldr             x16, [x16, #0x820]
    // 0x67dc78: cmp             w7, w16
    // 0x67dc7c: b.ne            #0x67dca0
    // 0x67dc80: LoadField: r7 = r4->field_23
    //     0x67dc80: ldur            w7, [x4, #0x23]
    // 0x67dc84: DecompressPointer r7
    //     0x67dc84: add             x7, x7, HEAP, lsl #32
    // 0x67dc88: sub             w8, w6, w7
    // 0x67dc8c: add             x7, fp, w8, sxtw #2
    // 0x67dc90: ldr             x7, [x7, #8]
    // 0x67dc94: mov             x8, x7
    // 0x67dc98: r7 = 1
    //     0x67dc98: movz            x7, #0x1
    // 0x67dc9c: b               #0x67dca8
    // 0x67dca0: r8 = Null
    //     0x67dca0: mov             x8, NULL
    // 0x67dca4: r7 = 0
    //     0x67dca4: movz            x7, #0
    // 0x67dca8: lsl             x9, x7, #1
    // 0x67dcac: lsl             w10, w9, #1
    // 0x67dcb0: add             w11, w10, #8
    // 0x67dcb4: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x67dcb4: add             x16, x4, w11, sxtw #1
    //     0x67dcb8: ldur            w12, [x16, #0xf]
    // 0x67dcbc: DecompressPointer r12
    //     0x67dcbc: add             x12, x12, HEAP, lsl #32
    // 0x67dcc0: r16 = "elevation"
    //     0x67dcc0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14828] "elevation"
    //     0x67dcc4: ldr             x16, [x16, #0x828]
    // 0x67dcc8: cmp             w12, w16
    // 0x67dccc: b.ne            #0x67dd00
    // 0x67dcd0: add             w11, w10, #0xa
    // 0x67dcd4: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0x67dcd4: add             x16, x4, w11, sxtw #1
    //     0x67dcd8: ldur            w10, [x16, #0xf]
    // 0x67dcdc: DecompressPointer r10
    //     0x67dcdc: add             x10, x10, HEAP, lsl #32
    // 0x67dce0: sub             w11, w6, w10
    // 0x67dce4: add             x10, fp, w11, sxtw #2
    // 0x67dce8: ldr             x10, [x10, #8]
    // 0x67dcec: add             w11, w9, #2
    // 0x67dcf0: r9 = LoadInt32Instr(r11)
    //     0x67dcf0: sbfx            x9, x11, #1, #0x1f
    // 0x67dcf4: mov             x7, x9
    // 0x67dcf8: mov             x9, x10
    // 0x67dcfc: b               #0x67dd04
    // 0x67dd00: r9 = Null
    //     0x67dd00: mov             x9, NULL
    // 0x67dd04: lsl             x10, x7, #1
    // 0x67dd08: lsl             w11, w10, #1
    // 0x67dd0c: add             w12, w11, #8
    // 0x67dd10: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x67dd10: add             x16, x4, w12, sxtw #1
    //     0x67dd14: ldur            w13, [x16, #0xf]
    // 0x67dd18: DecompressPointer r13
    //     0x67dd18: add             x13, x13, HEAP, lsl #32
    // 0x67dd1c: r16 = "selectedLabelStyle"
    //     0x67dd1c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aae0] "selectedLabelStyle"
    //     0x67dd20: ldr             x16, [x16, #0xae0]
    // 0x67dd24: cmp             w13, w16
    // 0x67dd28: b.ne            #0x67dd5c
    // 0x67dd2c: add             w12, w11, #0xa
    // 0x67dd30: ArrayLoad: r11 = r4[r12]  ; Unknown_4
    //     0x67dd30: add             x16, x4, w12, sxtw #1
    //     0x67dd34: ldur            w11, [x16, #0xf]
    // 0x67dd38: DecompressPointer r11
    //     0x67dd38: add             x11, x11, HEAP, lsl #32
    // 0x67dd3c: sub             w12, w6, w11
    // 0x67dd40: add             x11, fp, w12, sxtw #2
    // 0x67dd44: ldr             x11, [x11, #8]
    // 0x67dd48: add             w12, w10, #2
    // 0x67dd4c: r10 = LoadInt32Instr(r12)
    //     0x67dd4c: sbfx            x10, x12, #1, #0x1f
    // 0x67dd50: mov             x7, x10
    // 0x67dd54: mov             x10, x11
    // 0x67dd58: b               #0x67dd60
    // 0x67dd5c: r10 = Null
    //     0x67dd5c: mov             x10, NULL
    // 0x67dd60: lsl             x11, x7, #1
    // 0x67dd64: lsl             w12, w11, #1
    // 0x67dd68: add             w13, w12, #8
    // 0x67dd6c: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x67dd6c: add             x16, x4, w13, sxtw #1
    //     0x67dd70: ldur            w14, [x16, #0xf]
    // 0x67dd74: DecompressPointer r14
    //     0x67dd74: add             x14, x14, HEAP, lsl #32
    // 0x67dd78: r16 = "type"
    //     0x67dd78: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x67dd7c: ldr             x16, [x16, #0xc0]
    // 0x67dd80: cmp             w14, w16
    // 0x67dd84: b.ne            #0x67ddb8
    // 0x67dd88: add             w13, w12, #0xa
    // 0x67dd8c: ArrayLoad: r12 = r4[r13]  ; Unknown_4
    //     0x67dd8c: add             x16, x4, w13, sxtw #1
    //     0x67dd90: ldur            w12, [x16, #0xf]
    // 0x67dd94: DecompressPointer r12
    //     0x67dd94: add             x12, x12, HEAP, lsl #32
    // 0x67dd98: sub             w13, w6, w12
    // 0x67dd9c: add             x12, fp, w13, sxtw #2
    // 0x67dda0: ldr             x12, [x12, #8]
    // 0x67dda4: add             w13, w11, #2
    // 0x67dda8: r11 = LoadInt32Instr(r13)
    //     0x67dda8: sbfx            x11, x13, #1, #0x1f
    // 0x67ddac: mov             x7, x11
    // 0x67ddb0: mov             x11, x12
    // 0x67ddb4: b               #0x67ddbc
    // 0x67ddb8: r11 = Null
    //     0x67ddb8: mov             x11, NULL
    // 0x67ddbc: lsl             x12, x7, #1
    // 0x67ddc0: lsl             w13, w12, #1
    // 0x67ddc4: add             w14, w13, #8
    // 0x67ddc8: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x67ddc8: add             x16, x4, w14, sxtw #1
    //     0x67ddcc: ldur            w19, [x16, #0xf]
    // 0x67ddd0: DecompressPointer r19
    //     0x67ddd0: add             x19, x19, HEAP, lsl #32
    // 0x67ddd4: r16 = "unselectedItemColor"
    //     0x67ddd4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aae8] "unselectedItemColor"
    //     0x67ddd8: ldr             x16, [x16, #0xae8]
    // 0x67dddc: cmp             w19, w16
    // 0x67dde0: b.ne            #0x67de14
    // 0x67dde4: add             w14, w13, #0xa
    // 0x67dde8: ArrayLoad: r13 = r4[r14]  ; Unknown_4
    //     0x67dde8: add             x16, x4, w14, sxtw #1
    //     0x67ddec: ldur            w13, [x16, #0xf]
    // 0x67ddf0: DecompressPointer r13
    //     0x67ddf0: add             x13, x13, HEAP, lsl #32
    // 0x67ddf4: sub             w14, w6, w13
    // 0x67ddf8: add             x13, fp, w14, sxtw #2
    // 0x67ddfc: ldr             x13, [x13, #8]
    // 0x67de00: add             w14, w12, #2
    // 0x67de04: r12 = LoadInt32Instr(r14)
    //     0x67de04: sbfx            x12, x14, #1, #0x1f
    // 0x67de08: mov             x7, x12
    // 0x67de0c: mov             x12, x13
    // 0x67de10: b               #0x67de18
    // 0x67de14: r12 = Null
    //     0x67de14: mov             x12, NULL
    // 0x67de18: lsl             x13, x7, #1
    // 0x67de1c: lsl             w7, w13, #1
    // 0x67de20: add             w13, w7, #8
    // 0x67de24: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x67de24: add             x16, x4, w13, sxtw #1
    //     0x67de28: ldur            w14, [x16, #0xf]
    // 0x67de2c: DecompressPointer r14
    //     0x67de2c: add             x14, x14, HEAP, lsl #32
    // 0x67de30: r16 = "unselectedLabelStyle"
    //     0x67de30: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aaf0] "unselectedLabelStyle"
    //     0x67de34: ldr             x16, [x16, #0xaf0]
    // 0x67de38: cmp             w14, w16
    // 0x67de3c: b.ne            #0x67de60
    // 0x67de40: add             w13, w7, #0xa
    // 0x67de44: ArrayLoad: r7 = r4[r13]  ; Unknown_4
    //     0x67de44: add             x16, x4, w13, sxtw #1
    //     0x67de48: ldur            w7, [x16, #0xf]
    // 0x67de4c: DecompressPointer r7
    //     0x67de4c: add             x7, x7, HEAP, lsl #32
    // 0x67de50: sub             w4, w6, w7
    // 0x67de54: add             x6, fp, w4, sxtw #2
    // 0x67de58: ldr             x6, [x6, #8]
    // 0x67de5c: b               #0x67de64
    // 0x67de60: r6 = Null
    //     0x67de60: mov             x6, NULL
    // 0x67de64: r4 = true
    //     0x67de64: add             x4, NULL, #0x20  ; true
    // 0x67de68: d2 = 24.000000
    //     0x67de68: fmov            d2, #24.00000000
    // 0x67de6c: d1 = 14.000000
    //     0x67de6c: fmov            d1, #14.00000000
    // 0x67de70: d0 = 12.000000
    //     0x67de70: fmov            d0, #12.00000000
    // 0x67de74: StoreField: r5->field_b = r0
    //     0x67de74: stur            w0, [x5, #0xb]
    //     0x67de78: ldurb           w16, [x5, #-1]
    //     0x67de7c: ldurb           w17, [x0, #-1]
    //     0x67de80: and             x16, x17, x16, lsr #2
    //     0x67de84: tst             x16, HEAP, lsr #32
    //     0x67de88: b.eq            #0x67de90
    //     0x67de8c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x67de90: mov             x0, x2
    // 0x67de94: StoreField: r5->field_f = r0
    //     0x67de94: stur            w0, [x5, #0xf]
    //     0x67de98: ldurb           w16, [x5, #-1]
    //     0x67de9c: ldurb           w17, [x0, #-1]
    //     0x67dea0: and             x16, x17, x16, lsr #2
    //     0x67dea4: tst             x16, HEAP, lsr #32
    //     0x67dea8: b.eq            #0x67deb0
    //     0x67deac: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x67deb0: StoreField: r5->field_13 = r3
    //     0x67deb0: stur            x3, [x5, #0x13]
    // 0x67deb4: mov             x0, x9
    // 0x67deb8: StoreField: r5->field_1b = r0
    //     0x67deb8: stur            w0, [x5, #0x1b]
    //     0x67debc: ldurb           w16, [x5, #-1]
    //     0x67dec0: ldurb           w17, [x0, #-1]
    //     0x67dec4: and             x16, x17, x16, lsr #2
    //     0x67dec8: tst             x16, HEAP, lsr #32
    //     0x67decc: b.eq            #0x67ded4
    //     0x67ded0: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x67ded4: mov             x0, x11
    // 0x67ded8: StoreField: r5->field_1f = r0
    //     0x67ded8: stur            w0, [x5, #0x1f]
    //     0x67dedc: ldurb           w16, [x5, #-1]
    //     0x67dee0: ldurb           w17, [x0, #-1]
    //     0x67dee4: and             x16, x17, x16, lsr #2
    //     0x67dee8: tst             x16, HEAP, lsr #32
    //     0x67deec: b.eq            #0x67def4
    //     0x67def0: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x67def4: mov             x0, x8
    // 0x67def8: StoreField: r5->field_23 = r0
    //     0x67def8: stur            w0, [x5, #0x23]
    //     0x67defc: ldurb           w16, [x5, #-1]
    //     0x67df00: ldurb           w17, [x0, #-1]
    //     0x67df04: and             x16, x17, x16, lsr #2
    //     0x67df08: tst             x16, HEAP, lsr #32
    //     0x67df0c: b.eq            #0x67df14
    //     0x67df10: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x67df14: StoreField: r5->field_27 = d2
    //     0x67df14: stur            d2, [x5, #0x27]
    // 0x67df18: mov             x0, x12
    // 0x67df1c: StoreField: r5->field_33 = r0
    //     0x67df1c: stur            w0, [x5, #0x33]
    //     0x67df20: ldurb           w16, [x5, #-1]
    //     0x67df24: ldurb           w17, [x0, #-1]
    //     0x67df28: and             x16, x17, x16, lsr #2
    //     0x67df2c: tst             x16, HEAP, lsr #32
    //     0x67df30: b.eq            #0x67df38
    //     0x67df34: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x67df38: StoreField: r5->field_47 = d1
    //     0x67df38: stur            d1, [x5, #0x47]
    // 0x67df3c: StoreField: r5->field_4f = d0
    //     0x67df3c: stur            d0, [x5, #0x4f]
    // 0x67df40: mov             x0, x10
    // 0x67df44: StoreField: r5->field_3f = r0
    //     0x67df44: stur            w0, [x5, #0x3f]
    //     0x67df48: ldurb           w16, [x5, #-1]
    //     0x67df4c: ldurb           w17, [x0, #-1]
    //     0x67df50: and             x16, x17, x16, lsr #2
    //     0x67df54: tst             x16, HEAP, lsr #32
    //     0x67df58: b.eq            #0x67df60
    //     0x67df5c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x67df60: mov             x0, x6
    // 0x67df64: StoreField: r5->field_43 = r0
    //     0x67df64: stur            w0, [x5, #0x43]
    //     0x67df68: ldurb           w16, [x5, #-1]
    //     0x67df6c: ldurb           w17, [x0, #-1]
    //     0x67df70: and             x16, x17, x16, lsr #2
    //     0x67df74: tst             x16, HEAP, lsr #32
    //     0x67df78: b.eq            #0x67df80
    //     0x67df7c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x67df80: StoreField: r5->field_6b = r4
    //     0x67df80: stur            w4, [x5, #0x6b]
    // 0x67df84: mov             x0, x1
    // 0x67df88: StoreField: r5->field_2f = r0
    //     0x67df88: stur            w0, [x5, #0x2f]
    //     0x67df8c: ldurb           w16, [x5, #-1]
    //     0x67df90: ldurb           w17, [x0, #-1]
    //     0x67df94: and             x16, x17, x16, lsr #2
    //     0x67df98: tst             x16, HEAP, lsr #32
    //     0x67df9c: b.eq            #0x67dfa4
    //     0x67dfa0: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x67dfa4: r0 = Null
    //     0x67dfa4: mov             x0, NULL
    // 0x67dfa8: LeaveFrame
    //     0x67dfa8: mov             SP, fp
    //     0x67dfac: ldp             fp, lr, [SP], #0x10
    // 0x67dfb0: ret
    //     0x67dfb0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x74276c, size: 0x48
    // 0x74276c: EnterFrame
    //     0x74276c: stp             fp, lr, [SP, #-0x10]!
    //     0x742770: mov             fp, SP
    // 0x742774: AllocStack(0x8)
    //     0x742774: sub             SP, SP, #8
    // 0x742778: CheckStackOverflow
    //     0x742778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74277c: cmp             SP, x16
    //     0x742780: b.ls            #0x7427ac
    // 0x742784: r1 = <BottomNavigationBar>
    //     0x742784: add             x1, PP, #0x20, lsl #12  ; [pp+0x20378] TypeArguments: <BottomNavigationBar>
    //     0x742788: ldr             x1, [x1, #0x378]
    // 0x74278c: r0 = _BottomNavigationBarState()
    //     0x74278c: bl              #0x74288c  ; Allocate_BottomNavigationBarStateStub -> _BottomNavigationBarState (size=0x2c)
    // 0x742790: mov             x1, x0
    // 0x742794: stur            x0, [fp, #-8]
    // 0x742798: r0 = _BottomNavigationBarState()
    //     0x742798: bl              #0x7427b4  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_BottomNavigationBarState
    // 0x74279c: ldur            x0, [fp, #-8]
    // 0x7427a0: LeaveFrame
    //     0x7427a0: mov             SP, fp
    //     0x7427a4: ldp             fp, lr, [SP], #0x10
    // 0x7427a8: ret
    //     0x7427a8: ret             
    // 0x7427ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7427ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7427b0: b               #0x742784
  }
}

// class id: 3726, size: 0x2c, field offset: 0x1c
class _BottomNavigationBarState extends _MixinApplication31&State&TickerProviderStateMixin {

  static late final Animatable<double> _flexTween; // offset: 0x5d0

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5811d0, size: 0x214
    // 0x5811d0: EnterFrame
    //     0x5811d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5811d4: mov             fp, SP
    // 0x5811d8: AllocStack(0x18)
    //     0x5811d8: sub             SP, SP, #0x18
    // 0x5811dc: SetupParameters(_BottomNavigationBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5811dc: mov             x4, x1
    //     0x5811e0: mov             x3, x2
    //     0x5811e4: stur            x1, [fp, #-8]
    //     0x5811e8: stur            x2, [fp, #-0x10]
    // 0x5811ec: CheckStackOverflow
    //     0x5811ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5811f0: cmp             SP, x16
    //     0x5811f4: b.ls            #0x5813c4
    // 0x5811f8: mov             x0, x3
    // 0x5811fc: r2 = Null
    //     0x5811fc: mov             x2, NULL
    // 0x581200: r1 = Null
    //     0x581200: mov             x1, NULL
    // 0x581204: r4 = 60
    //     0x581204: movz            x4, #0x3c
    // 0x581208: branchIfSmi(r0, 0x581214)
    //     0x581208: tbz             w0, #0, #0x581214
    // 0x58120c: r4 = LoadClassIdInstr(r0)
    //     0x58120c: ldur            x4, [x0, #-1]
    //     0x581210: ubfx            x4, x4, #0xc, #0x14
    // 0x581214: cmp             x4, #0xc73
    // 0x581218: b.eq            #0x581230
    // 0x58121c: r8 = BottomNavigationBar
    //     0x58121c: add             x8, PP, #0x25, lsl #12  ; [pp+0x255e8] Type: BottomNavigationBar
    //     0x581220: ldr             x8, [x8, #0x5e8]
    // 0x581224: r3 = Null
    //     0x581224: add             x3, PP, #0x25, lsl #12  ; [pp+0x255f0] Null
    //     0x581228: ldr             x3, [x3, #0x5f0]
    // 0x58122c: r0 = BottomNavigationBar()
    //     0x58122c: bl              #0x581ca8  ; IsType_BottomNavigationBar_Stub
    // 0x581230: ldur            x3, [fp, #-8]
    // 0x581234: LoadField: r2 = r3->field_7
    //     0x581234: ldur            w2, [x3, #7]
    // 0x581238: DecompressPointer r2
    //     0x581238: add             x2, x2, HEAP, lsl #32
    // 0x58123c: ldur            x0, [fp, #-0x10]
    // 0x581240: r1 = Null
    //     0x581240: mov             x1, NULL
    // 0x581244: cmp             w2, NULL
    // 0x581248: b.eq            #0x58126c
    // 0x58124c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58124c: ldur            w4, [x2, #0x17]
    // 0x581250: DecompressPointer r4
    //     0x581250: add             x4, x4, HEAP, lsl #32
    // 0x581254: r8 = X0 bound StatefulWidget
    //     0x581254: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x581258: ldr             x8, [x8, #0xd0]
    // 0x58125c: LoadField: r9 = r4->field_7
    //     0x58125c: ldur            x9, [x4, #7]
    // 0x581260: r3 = Null
    //     0x581260: add             x3, PP, #0x25, lsl #12  ; [pp+0x25600] Null
    //     0x581264: ldr             x3, [x3, #0x600]
    // 0x581268: blr             x9
    // 0x58126c: ldur            x0, [fp, #-8]
    // 0x581270: LoadField: r1 = r0->field_b
    //     0x581270: ldur            w1, [x0, #0xb]
    // 0x581274: DecompressPointer r1
    //     0x581274: add             x1, x1, HEAP, lsl #32
    // 0x581278: cmp             w1, NULL
    // 0x58127c: b.eq            #0x5813cc
    // 0x581280: LoadField: r2 = r1->field_b
    //     0x581280: ldur            w2, [x1, #0xb]
    // 0x581284: DecompressPointer r2
    //     0x581284: add             x2, x2, HEAP, lsl #32
    // 0x581288: LoadField: r3 = r2->field_b
    //     0x581288: ldur            w3, [x2, #0xb]
    // 0x58128c: ldur            x2, [fp, #-0x10]
    // 0x581290: LoadField: r4 = r2->field_b
    //     0x581290: ldur            w4, [x2, #0xb]
    // 0x581294: DecompressPointer r4
    //     0x581294: add             x4, x4, HEAP, lsl #32
    // 0x581298: LoadField: r5 = r4->field_b
    //     0x581298: ldur            w5, [x4, #0xb]
    // 0x58129c: r4 = LoadInt32Instr(r3)
    //     0x58129c: sbfx            x4, x3, #1, #0x1f
    // 0x5812a0: cmp             w3, w5
    // 0x5812a4: b.eq            #0x5812c0
    // 0x5812a8: mov             x1, x0
    // 0x5812ac: r0 = _resetState()
    //     0x5812ac: bl              #0x581560  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_resetState
    // 0x5812b0: r0 = Null
    //     0x5812b0: mov             x0, NULL
    // 0x5812b4: LeaveFrame
    //     0x5812b4: mov             SP, fp
    //     0x5812b8: ldp             fp, lr, [SP], #0x10
    // 0x5812bc: ret
    //     0x5812bc: ret             
    // 0x5812c0: LoadField: r3 = r1->field_13
    //     0x5812c0: ldur            x3, [x1, #0x13]
    // 0x5812c4: LoadField: r5 = r2->field_13
    //     0x5812c4: ldur            x5, [x2, #0x13]
    // 0x5812c8: stur            x5, [fp, #-0x18]
    // 0x5812cc: cmp             x3, x5
    // 0x5812d0: b.eq            #0x5813a4
    // 0x5812d4: mov             x1, x0
    // 0x5812d8: r0 = _effectiveType()
    //     0x5812d8: bl              #0x581434  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveType
    // 0x5812dc: LoadField: r1 = r0->field_7
    //     0x5812dc: ldur            x1, [x0, #7]
    // 0x5812e0: cmp             x1, #0
    // 0x5812e4: b.le            #0x581308
    // 0x5812e8: ldur            x0, [fp, #-8]
    // 0x5812ec: LoadField: r1 = r0->field_b
    //     0x5812ec: ldur            w1, [x0, #0xb]
    // 0x5812f0: DecompressPointer r1
    //     0x5812f0: add             x1, x1, HEAP, lsl #32
    // 0x5812f4: cmp             w1, NULL
    // 0x5812f8: b.eq            #0x5813d0
    // 0x5812fc: LoadField: r2 = r1->field_13
    //     0x5812fc: ldur            x2, [x1, #0x13]
    // 0x581300: mov             x1, x0
    // 0x581304: r0 = _pushCircle()
    //     0x581304: bl              #0x5813e4  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_pushCircle
    // 0x581308: ldur            x2, [fp, #-8]
    // 0x58130c: ldur            x3, [fp, #-0x18]
    // 0x581310: LoadField: r4 = r2->field_1b
    //     0x581310: ldur            w4, [x2, #0x1b]
    // 0x581314: DecompressPointer r4
    //     0x581314: add             x4, x4, HEAP, lsl #32
    // 0x581318: LoadField: r0 = r4->field_b
    //     0x581318: ldur            w0, [x4, #0xb]
    // 0x58131c: r1 = LoadInt32Instr(r0)
    //     0x58131c: sbfx            x1, x0, #1, #0x1f
    // 0x581320: mov             x0, x1
    // 0x581324: mov             x1, x3
    // 0x581328: cmp             x1, x0
    // 0x58132c: b.hs            #0x5813d4
    // 0x581330: LoadField: r0 = r4->field_f
    //     0x581330: ldur            w0, [x4, #0xf]
    // 0x581334: DecompressPointer r0
    //     0x581334: add             x0, x0, HEAP, lsl #32
    // 0x581338: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x581338: add             x16, x0, x3, lsl #2
    //     0x58133c: ldur            w1, [x16, #0xf]
    // 0x581340: DecompressPointer r1
    //     0x581340: add             x1, x1, HEAP, lsl #32
    // 0x581344: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x581344: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x581348: r0 = reverse()
    //     0x581348: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x58134c: ldur            x0, [fp, #-8]
    // 0x581350: LoadField: r2 = r0->field_1b
    //     0x581350: ldur            w2, [x0, #0x1b]
    // 0x581354: DecompressPointer r2
    //     0x581354: add             x2, x2, HEAP, lsl #32
    // 0x581358: LoadField: r1 = r0->field_b
    //     0x581358: ldur            w1, [x0, #0xb]
    // 0x58135c: DecompressPointer r1
    //     0x58135c: add             x1, x1, HEAP, lsl #32
    // 0x581360: cmp             w1, NULL
    // 0x581364: b.eq            #0x5813d8
    // 0x581368: LoadField: r3 = r1->field_13
    //     0x581368: ldur            x3, [x1, #0x13]
    // 0x58136c: LoadField: r0 = r2->field_b
    //     0x58136c: ldur            w0, [x2, #0xb]
    // 0x581370: r1 = LoadInt32Instr(r0)
    //     0x581370: sbfx            x1, x0, #1, #0x1f
    // 0x581374: mov             x0, x1
    // 0x581378: mov             x1, x3
    // 0x58137c: cmp             x1, x0
    // 0x581380: b.hs            #0x5813dc
    // 0x581384: LoadField: r0 = r2->field_f
    //     0x581384: ldur            w0, [x2, #0xf]
    // 0x581388: DecompressPointer r0
    //     0x581388: add             x0, x0, HEAP, lsl #32
    // 0x58138c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x58138c: add             x16, x0, x3, lsl #2
    //     0x581390: ldur            w1, [x16, #0xf]
    // 0x581394: DecompressPointer r1
    //     0x581394: add             x1, x1, HEAP, lsl #32
    // 0x581398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x581398: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58139c: r0 = forward()
    //     0x58139c: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x5813a0: b               #0x5813b4
    // 0x5813a4: mov             x0, x4
    // 0x5813a8: mov             x1, x3
    // 0x5813ac: cmp             x1, x0
    // 0x5813b0: b.hs            #0x5813e0
    // 0x5813b4: r0 = Null
    //     0x5813b4: mov             x0, NULL
    // 0x5813b8: LeaveFrame
    //     0x5813b8: mov             SP, fp
    //     0x5813bc: ldp             fp, lr, [SP], #0x10
    // 0x5813c0: ret
    //     0x5813c0: ret             
    // 0x5813c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5813c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5813c8: b               #0x5811f8
    // 0x5813cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5813cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5813d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5813d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5813d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5813d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5813d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5813d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5813dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5813dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5813e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5813e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _pushCircle(/* No info */) {
    // ** addr: 0x5813e4, size: 0x50
    // 0x5813e4: EnterFrame
    //     0x5813e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5813e8: mov             fp, SP
    // 0x5813ec: mov             x0, x1
    // 0x5813f0: mov             x1, x2
    // 0x5813f4: LoadField: r2 = r0->field_b
    //     0x5813f4: ldur            w2, [x0, #0xb]
    // 0x5813f8: DecompressPointer r2
    //     0x5813f8: add             x2, x2, HEAP, lsl #32
    // 0x5813fc: cmp             w2, NULL
    // 0x581400: b.eq            #0x58142c
    // 0x581404: LoadField: r3 = r2->field_b
    //     0x581404: ldur            w3, [x2, #0xb]
    // 0x581408: DecompressPointer r3
    //     0x581408: add             x3, x3, HEAP, lsl #32
    // 0x58140c: LoadField: r2 = r3->field_b
    //     0x58140c: ldur            w2, [x3, #0xb]
    // 0x581410: r0 = LoadInt32Instr(r2)
    //     0x581410: sbfx            x0, x2, #1, #0x1f
    // 0x581414: cmp             x1, x0
    // 0x581418: b.hs            #0x581430
    // 0x58141c: r0 = Null
    //     0x58141c: mov             x0, NULL
    // 0x581420: LeaveFrame
    //     0x581420: mov             SP, fp
    //     0x581424: ldp             fp, lr, [SP], #0x10
    // 0x581428: ret
    //     0x581428: ret             
    // 0x58142c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58142c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x581430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x581430: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveType(/* No info */) {
    // ** addr: 0x581434, size: 0xd4
    // 0x581434: EnterFrame
    //     0x581434: stp             fp, lr, [SP, #-0x10]!
    //     0x581438: mov             fp, SP
    // 0x58143c: AllocStack(0x8)
    //     0x58143c: sub             SP, SP, #8
    // 0x581440: SetupParameters(_BottomNavigationBarState this /* r1 => r0, fp-0x8 */)
    //     0x581440: mov             x0, x1
    //     0x581444: stur            x1, [fp, #-8]
    // 0x581448: CheckStackOverflow
    //     0x581448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58144c: cmp             SP, x16
    //     0x581450: b.ls            #0x5814f4
    // 0x581454: LoadField: r1 = r0->field_b
    //     0x581454: ldur            w1, [x0, #0xb]
    // 0x581458: DecompressPointer r1
    //     0x581458: add             x1, x1, HEAP, lsl #32
    // 0x58145c: cmp             w1, NULL
    // 0x581460: b.eq            #0x5814fc
    // 0x581464: LoadField: r2 = r1->field_1f
    //     0x581464: ldur            w2, [x1, #0x1f]
    // 0x581468: DecompressPointer r2
    //     0x581468: add             x2, x2, HEAP, lsl #32
    // 0x58146c: cmp             w2, NULL
    // 0x581470: b.ne            #0x581490
    // 0x581474: LoadField: r1 = r0->field_f
    //     0x581474: ldur            w1, [x0, #0xf]
    // 0x581478: DecompressPointer r1
    //     0x581478: add             x1, x1, HEAP, lsl #32
    // 0x58147c: cmp             w1, NULL
    // 0x581480: b.eq            #0x581500
    // 0x581484: r0 = of()
    //     0x581484: bl              #0x581508  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarTheme::of
    // 0x581488: r1 = Null
    //     0x581488: mov             x1, NULL
    // 0x58148c: b               #0x581494
    // 0x581490: mov             x1, x2
    // 0x581494: cmp             w1, NULL
    // 0x581498: b.ne            #0x5814e4
    // 0x58149c: ldur            x2, [fp, #-8]
    // 0x5814a0: LoadField: r3 = r2->field_b
    //     0x5814a0: ldur            w3, [x2, #0xb]
    // 0x5814a4: DecompressPointer r3
    //     0x5814a4: add             x3, x3, HEAP, lsl #32
    // 0x5814a8: cmp             w3, NULL
    // 0x5814ac: b.eq            #0x581504
    // 0x5814b0: LoadField: r2 = r3->field_b
    //     0x5814b0: ldur            w2, [x3, #0xb]
    // 0x5814b4: DecompressPointer r2
    //     0x5814b4: add             x2, x2, HEAP, lsl #32
    // 0x5814b8: LoadField: r3 = r2->field_b
    //     0x5814b8: ldur            w3, [x2, #0xb]
    // 0x5814bc: r2 = LoadInt32Instr(r3)
    //     0x5814bc: sbfx            x2, x3, #1, #0x1f
    // 0x5814c0: cmp             x2, #3
    // 0x5814c4: b.gt            #0x5814d4
    // 0x5814c8: r2 = Instance_BottomNavigationBarType
    //     0x5814c8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aab8] Obj!BottomNavigationBarType@881ba1
    //     0x5814cc: ldr             x2, [x2, #0xab8]
    // 0x5814d0: b               #0x5814dc
    // 0x5814d4: r2 = Instance_BottomNavigationBarType
    //     0x5814d4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aac0] Obj!BottomNavigationBarType@881b81
    //     0x5814d8: ldr             x2, [x2, #0xac0]
    // 0x5814dc: mov             x0, x2
    // 0x5814e0: b               #0x5814e8
    // 0x5814e4: mov             x0, x1
    // 0x5814e8: LeaveFrame
    //     0x5814e8: mov             SP, fp
    //     0x5814ec: ldp             fp, lr, [SP], #0x10
    // 0x5814f0: ret
    //     0x5814f0: ret             
    // 0x5814f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5814f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5814f8: b               #0x581454
    // 0x5814fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5814fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x581500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581500: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x581504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581504: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resetState(/* No info */) {
    // ** addr: 0x581560, size: 0x654
    // 0x581560: EnterFrame
    //     0x581560: stp             fp, lr, [SP, #-0x10]!
    //     0x581564: mov             fp, SP
    // 0x581568: AllocStack(0x60)
    //     0x581568: sub             SP, SP, #0x60
    // 0x58156c: SetupParameters(_BottomNavigationBarState this /* r1 => r2, fp-0x20 */)
    //     0x58156c: mov             x2, x1
    //     0x581570: stur            x1, [fp, #-0x20]
    // 0x581574: CheckStackOverflow
    //     0x581574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581578: cmp             SP, x16
    //     0x58157c: b.ls            #0x581b50
    // 0x581580: LoadField: r0 = r2->field_1b
    //     0x581580: ldur            w0, [x2, #0x1b]
    // 0x581584: DecompressPointer r0
    //     0x581584: add             x0, x0, HEAP, lsl #32
    // 0x581588: stur            x0, [fp, #-0x18]
    // 0x58158c: LoadField: r1 = r0->field_b
    //     0x58158c: ldur            w1, [x0, #0xb]
    // 0x581590: r3 = LoadInt32Instr(r1)
    //     0x581590: sbfx            x3, x1, #1, #0x1f
    // 0x581594: stur            x3, [fp, #-0x10]
    // 0x581598: r1 = 0
    //     0x581598: movz            x1, #0
    // 0x58159c: CheckStackOverflow
    //     0x58159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5815a0: cmp             SP, x16
    //     0x5815a4: b.ls            #0x581b58
    // 0x5815a8: LoadField: r4 = r0->field_b
    //     0x5815a8: ldur            w4, [x0, #0xb]
    // 0x5815ac: r5 = LoadInt32Instr(r4)
    //     0x5815ac: sbfx            x5, x4, #1, #0x1f
    // 0x5815b0: cmp             x3, x5
    // 0x5815b4: b.ne            #0x581b34
    // 0x5815b8: cmp             x1, x5
    // 0x5815bc: b.ge            #0x5815f8
    // 0x5815c0: LoadField: r4 = r0->field_f
    //     0x5815c0: ldur            w4, [x0, #0xf]
    // 0x5815c4: DecompressPointer r4
    //     0x5815c4: add             x4, x4, HEAP, lsl #32
    // 0x5815c8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x5815c8: add             x16, x4, x1, lsl #2
    //     0x5815cc: ldur            w5, [x16, #0xf]
    // 0x5815d0: DecompressPointer r5
    //     0x5815d0: add             x5, x5, HEAP, lsl #32
    // 0x5815d4: add             x4, x1, #1
    // 0x5815d8: mov             x1, x5
    // 0x5815dc: stur            x4, [fp, #-8]
    // 0x5815e0: r0 = dispose()
    //     0x5815e0: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x5815e4: ldur            x1, [fp, #-8]
    // 0x5815e8: ldur            x2, [fp, #-0x20]
    // 0x5815ec: ldur            x0, [fp, #-0x18]
    // 0x5815f0: ldur            x3, [fp, #-0x10]
    // 0x5815f4: b               #0x58159c
    // 0x5815f8: LoadField: r0 = r2->field_23
    //     0x5815f8: ldur            w0, [x2, #0x23]
    // 0x5815fc: DecompressPointer r0
    //     0x5815fc: add             x0, x0, HEAP, lsl #32
    // 0x581600: mov             x1, x0
    // 0x581604: stur            x0, [fp, #-0x28]
    // 0x581608: r0 = iterator()
    //     0x581608: bl              #0x4cc898  ; [dart:collection] ListQueue::iterator
    // 0x58160c: stur            x0, [fp, #-0x38]
    // 0x581610: CheckStackOverflow
    //     0x581610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581614: cmp             SP, x16
    //     0x581618: b.ls            #0x581b60
    // 0x58161c: LoadField: r3 = r0->field_b
    //     0x58161c: ldur            w3, [x0, #0xb]
    // 0x581620: DecompressPointer r3
    //     0x581620: add             x3, x3, HEAP, lsl #32
    // 0x581624: stur            x3, [fp, #-0x30]
    // 0x581628: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x581628: ldur            x2, [x0, #0x17]
    // 0x58162c: mov             x1, x3
    // 0x581630: r0 = _checkModification()
    //     0x581630: bl              #0x581bb4  ; [dart:collection] ListQueue::_checkModification
    // 0x581634: ldur            x2, [fp, #-0x38]
    // 0x581638: LoadField: r3 = r2->field_1f
    //     0x581638: ldur            x3, [x2, #0x1f]
    // 0x58163c: LoadField: r0 = r2->field_f
    //     0x58163c: ldur            x0, [x2, #0xf]
    // 0x581640: cmp             x3, x0
    // 0x581644: b.ne            #0x581a5c
    // 0x581648: ldur            x0, [fp, #-0x20]
    // 0x58164c: StoreField: r2->field_27 = rNULL
    //     0x58164c: stur            NULL, [x2, #0x27]
    // 0x581650: LoadField: r3 = r0->field_1f
    //     0x581650: ldur            w3, [x0, #0x1f]
    // 0x581654: DecompressPointer r3
    //     0x581654: add             x3, x3, HEAP, lsl #32
    // 0x581658: stur            x3, [fp, #-0x48]
    // 0x58165c: LoadField: r1 = r3->field_b
    //     0x58165c: ldur            w1, [x3, #0xb]
    // 0x581660: r4 = LoadInt32Instr(r1)
    //     0x581660: sbfx            x4, x1, #1, #0x1f
    // 0x581664: stur            x4, [fp, #-0x10]
    // 0x581668: r1 = 0
    //     0x581668: movz            x1, #0
    // 0x58166c: CheckStackOverflow
    //     0x58166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581670: cmp             SP, x16
    //     0x581674: b.ls            #0x581b68
    // 0x581678: LoadField: r2 = r3->field_b
    //     0x581678: ldur            w2, [x3, #0xb]
    // 0x58167c: r5 = LoadInt32Instr(r2)
    //     0x58167c: sbfx            x5, x2, #1, #0x1f
    // 0x581680: cmp             x4, x5
    // 0x581684: b.ne            #0x581a3c
    // 0x581688: cmp             x1, x5
    // 0x58168c: b.ge            #0x581700
    // 0x581690: LoadField: r2 = r3->field_f
    //     0x581690: ldur            w2, [x3, #0xf]
    // 0x581694: DecompressPointer r2
    //     0x581694: add             x2, x2, HEAP, lsl #32
    // 0x581698: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x581698: add             x16, x2, x1, lsl #2
    //     0x58169c: ldur            w5, [x16, #0xf]
    // 0x5816a0: DecompressPointer r5
    //     0x5816a0: add             x5, x5, HEAP, lsl #32
    // 0x5816a4: add             x6, x1, #1
    // 0x5816a8: stur            x6, [fp, #-8]
    // 0x5816ac: LoadField: r7 = r5->field_b
    //     0x5816ac: ldur            w7, [x5, #0xb]
    // 0x5816b0: DecompressPointer r7
    //     0x5816b0: add             x7, x7, HEAP, lsl #32
    // 0x5816b4: mov             x2, x5
    // 0x5816b8: stur            x7, [fp, #-0x40]
    // 0x5816bc: r1 = Function '_updateCurveDirection@73411118':.
    //     0x5816bc: add             x1, PP, #0x17, lsl #12  ; [pp+0x175b8] AnonymousClosure: (0x4684c8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x468504)
    //     0x5816c0: ldr             x1, [x1, #0x5b8]
    // 0x5816c4: r0 = AllocateClosure()
    //     0x5816c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5816c8: ldur            x1, [fp, #-0x40]
    // 0x5816cc: r2 = LoadClassIdInstr(r1)
    //     0x5816cc: ldur            x2, [x1, #-1]
    //     0x5816d0: ubfx            x2, x2, #0xc, #0x14
    // 0x5816d4: mov             x16, x0
    // 0x5816d8: mov             x0, x2
    // 0x5816dc: mov             x2, x16
    // 0x5816e0: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x5816e0: sub             lr, x0, #0xfc8
    //     0x5816e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5816e8: blr             lr
    // 0x5816ec: ldur            x1, [fp, #-8]
    // 0x5816f0: ldur            x0, [fp, #-0x20]
    // 0x5816f4: ldur            x3, [fp, #-0x48]
    // 0x5816f8: ldur            x4, [fp, #-0x10]
    // 0x5816fc: b               #0x58166c
    // 0x581700: mov             x2, x0
    // 0x581704: ldur            x1, [fp, #-0x28]
    // 0x581708: r0 = clear()
    //     0x581708: bl              #0x384790  ; [dart:collection] ListQueue::clear
    // 0x58170c: ldur            x0, [fp, #-0x20]
    // 0x581710: LoadField: r1 = r0->field_b
    //     0x581710: ldur            w1, [x0, #0xb]
    // 0x581714: DecompressPointer r1
    //     0x581714: add             x1, x1, HEAP, lsl #32
    // 0x581718: cmp             w1, NULL
    // 0x58171c: b.eq            #0x581b70
    // 0x581720: LoadField: r2 = r1->field_b
    //     0x581720: ldur            w2, [x1, #0xb]
    // 0x581724: DecompressPointer r2
    //     0x581724: add             x2, x2, HEAP, lsl #32
    // 0x581728: LoadField: r1 = r2->field_b
    //     0x581728: ldur            w1, [x2, #0xb]
    // 0x58172c: r2 = LoadInt32Instr(r1)
    //     0x58172c: sbfx            x2, x1, #1, #0x1f
    // 0x581730: r1 = <AnimationController>
    //     0x581730: add             x1, PP, #0x20, lsl #12  ; [pp+0x20380] TypeArguments: <AnimationController>
    //     0x581734: ldr             x1, [x1, #0x380]
    // 0x581738: r0 = _GrowableList()
    //     0x581738: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x58173c: ldur            x2, [fp, #-0x20]
    // 0x581740: r1 = Function '_rebuild@51237691':.
    //     0x581740: add             x1, PP, #0x25, lsl #12  ; [pp+0x25610] AnonymousClosure: (0x581c1c), in [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_rebuild (0x581c54)
    //     0x581744: ldr             x1, [x1, #0x610]
    // 0x581748: stur            x0, [fp, #-0x28]
    // 0x58174c: r0 = AllocateClosure()
    //     0x58174c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x581750: stur            x0, [fp, #-0x40]
    // 0x581754: ldur            x2, [fp, #-0x28]
    // 0x581758: r3 = 0
    //     0x581758: movz            x3, #0
    // 0x58175c: stur            x3, [fp, #-8]
    // 0x581760: CheckStackOverflow
    //     0x581760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581764: cmp             SP, x16
    //     0x581768: b.ls            #0x581b74
    // 0x58176c: LoadField: r1 = r2->field_b
    //     0x58176c: ldur            w1, [x2, #0xb]
    // 0x581770: r4 = LoadInt32Instr(r1)
    //     0x581770: sbfx            x4, x1, #1, #0x1f
    // 0x581774: cmp             x3, x4
    // 0x581778: b.ge            #0x58181c
    // 0x58177c: r1 = <double>
    //     0x58177c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x581780: ldr             x1, [x1, #0xc8]
    // 0x581784: r0 = AnimationController()
    //     0x581784: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x581788: stur            x0, [fp, #-0x50]
    // 0x58178c: r16 = Instance_Duration
    //     0x58178c: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x581790: ldr             x16, [x16, #0xf0]
    // 0x581794: str             x16, [SP]
    // 0x581798: mov             x1, x0
    // 0x58179c: ldur            x2, [fp, #-0x20]
    // 0x5817a0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5817a0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5817a4: ldr             x4, [x4, #0xf68]
    // 0x5817a8: r0 = AnimationController()
    //     0x5817a8: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5817ac: ldur            x1, [fp, #-0x50]
    // 0x5817b0: ldur            x2, [fp, #-0x40]
    // 0x5817b4: r0 = addListener()
    //     0x5817b4: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x5817b8: ldur            x2, [fp, #-0x28]
    // 0x5817bc: LoadField: r0 = r2->field_b
    //     0x5817bc: ldur            w0, [x2, #0xb]
    // 0x5817c0: r1 = LoadInt32Instr(r0)
    //     0x5817c0: sbfx            x1, x0, #1, #0x1f
    // 0x5817c4: mov             x0, x1
    // 0x5817c8: ldur            x1, [fp, #-8]
    // 0x5817cc: cmp             x1, x0
    // 0x5817d0: b.hs            #0x581b7c
    // 0x5817d4: LoadField: r1 = r2->field_f
    //     0x5817d4: ldur            w1, [x2, #0xf]
    // 0x5817d8: DecompressPointer r1
    //     0x5817d8: add             x1, x1, HEAP, lsl #32
    // 0x5817dc: ldur            x0, [fp, #-0x50]
    // 0x5817e0: ldur            x3, [fp, #-8]
    // 0x5817e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5817e4: add             x25, x1, x3, lsl #2
    //     0x5817e8: add             x25, x25, #0xf
    //     0x5817ec: str             w0, [x25]
    //     0x5817f0: tbz             w0, #0, #0x58180c
    //     0x5817f4: ldurb           w16, [x1, #-1]
    //     0x5817f8: ldurb           w17, [x0, #-1]
    //     0x5817fc: and             x16, x17, x16, lsr #2
    //     0x581800: tst             x16, HEAP, lsr #32
    //     0x581804: b.eq            #0x58180c
    //     0x581808: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x58180c: add             x0, x3, #1
    // 0x581810: mov             x3, x0
    // 0x581814: ldur            x0, [fp, #-0x40]
    // 0x581818: b               #0x58175c
    // 0x58181c: ldur            x3, [fp, #-0x20]
    // 0x581820: mov             x0, x2
    // 0x581824: StoreField: r3->field_1b = r0
    //     0x581824: stur            w0, [x3, #0x1b]
    //     0x581828: ldurb           w16, [x3, #-1]
    //     0x58182c: ldurb           w17, [x0, #-1]
    //     0x581830: and             x16, x17, x16, lsr #2
    //     0x581834: tst             x16, HEAP, lsr #32
    //     0x581838: b.eq            #0x581840
    //     0x58183c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x581840: LoadField: r0 = r3->field_b
    //     0x581840: ldur            w0, [x3, #0xb]
    // 0x581844: DecompressPointer r0
    //     0x581844: add             x0, x0, HEAP, lsl #32
    // 0x581848: cmp             w0, NULL
    // 0x58184c: b.eq            #0x581b80
    // 0x581850: LoadField: r1 = r0->field_b
    //     0x581850: ldur            w1, [x0, #0xb]
    // 0x581854: DecompressPointer r1
    //     0x581854: add             x1, x1, HEAP, lsl #32
    // 0x581858: LoadField: r0 = r1->field_b
    //     0x581858: ldur            w0, [x1, #0xb]
    // 0x58185c: r2 = LoadInt32Instr(r0)
    //     0x58185c: sbfx            x2, x0, #1, #0x1f
    // 0x581860: r1 = <CurvedAnimation>
    //     0x581860: add             x1, PP, #0x20, lsl #12  ; [pp+0x20388] TypeArguments: <CurvedAnimation>
    //     0x581864: ldr             x1, [x1, #0x388]
    // 0x581868: r0 = _GrowableList()
    //     0x581868: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x58186c: mov             x2, x0
    // 0x581870: stur            x2, [fp, #-0x40]
    // 0x581874: r4 = 0
    //     0x581874: movz            x4, #0
    // 0x581878: ldur            x3, [fp, #-0x20]
    // 0x58187c: stur            x4, [fp, #-8]
    // 0x581880: CheckStackOverflow
    //     0x581880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581884: cmp             SP, x16
    //     0x581888: b.ls            #0x581b84
    // 0x58188c: LoadField: r0 = r2->field_b
    //     0x58188c: ldur            w0, [x2, #0xb]
    // 0x581890: r1 = LoadInt32Instr(r0)
    //     0x581890: sbfx            x1, x0, #1, #0x1f
    // 0x581894: cmp             x4, x1
    // 0x581898: b.ge            #0x581980
    // 0x58189c: LoadField: r5 = r3->field_1b
    //     0x58189c: ldur            w5, [x3, #0x1b]
    // 0x5818a0: DecompressPointer r5
    //     0x5818a0: add             x5, x5, HEAP, lsl #32
    // 0x5818a4: LoadField: r0 = r5->field_b
    //     0x5818a4: ldur            w0, [x5, #0xb]
    // 0x5818a8: r1 = LoadInt32Instr(r0)
    //     0x5818a8: sbfx            x1, x0, #1, #0x1f
    // 0x5818ac: mov             x0, x1
    // 0x5818b0: mov             x1, x4
    // 0x5818b4: cmp             x1, x0
    // 0x5818b8: b.hs            #0x581b8c
    // 0x5818bc: LoadField: r0 = r5->field_f
    //     0x5818bc: ldur            w0, [x5, #0xf]
    // 0x5818c0: DecompressPointer r0
    //     0x5818c0: add             x0, x0, HEAP, lsl #32
    // 0x5818c4: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x5818c4: add             x16, x0, x4, lsl #2
    //     0x5818c8: ldur            w5, [x16, #0xf]
    // 0x5818cc: DecompressPointer r5
    //     0x5818cc: add             x5, x5, HEAP, lsl #32
    // 0x5818d0: stur            x5, [fp, #-0x28]
    // 0x5818d4: r1 = <double>
    //     0x5818d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5818d8: ldr             x1, [x1, #0xc8]
    // 0x5818dc: r0 = FlippedCurve()
    //     0x5818dc: bl              #0x416a20  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x5818e0: r2 = Instance_Cubic
    //     0x5818e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x5818e4: ldr             x2, [x2, #0x3a0]
    // 0x5818e8: stur            x0, [fp, #-0x50]
    // 0x5818ec: StoreField: r0->field_b = r2
    //     0x5818ec: stur            w2, [x0, #0xb]
    // 0x5818f0: r1 = <double>
    //     0x5818f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5818f4: ldr             x1, [x1, #0xc8]
    // 0x5818f8: r0 = CurvedAnimation()
    //     0x5818f8: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5818fc: stur            x0, [fp, #-0x58]
    // 0x581900: ldur            x16, [fp, #-0x50]
    // 0x581904: str             x16, [SP]
    // 0x581908: mov             x1, x0
    // 0x58190c: ldur            x3, [fp, #-0x28]
    // 0x581910: r2 = Instance_Cubic
    //     0x581910: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x581914: ldr             x2, [x2, #0x3a0]
    // 0x581918: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x581918: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x58191c: ldr             x4, [x4, #0x220]
    // 0x581920: r0 = CurvedAnimation()
    //     0x581920: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x581924: ldur            x2, [fp, #-0x40]
    // 0x581928: LoadField: r0 = r2->field_b
    //     0x581928: ldur            w0, [x2, #0xb]
    // 0x58192c: r1 = LoadInt32Instr(r0)
    //     0x58192c: sbfx            x1, x0, #1, #0x1f
    // 0x581930: mov             x0, x1
    // 0x581934: ldur            x1, [fp, #-8]
    // 0x581938: cmp             x1, x0
    // 0x58193c: b.hs            #0x581b90
    // 0x581940: LoadField: r1 = r2->field_f
    //     0x581940: ldur            w1, [x2, #0xf]
    // 0x581944: DecompressPointer r1
    //     0x581944: add             x1, x1, HEAP, lsl #32
    // 0x581948: ldur            x0, [fp, #-0x58]
    // 0x58194c: ldur            x3, [fp, #-8]
    // 0x581950: ArrayStore: r1[r3] = r0  ; List_4
    //     0x581950: add             x25, x1, x3, lsl #2
    //     0x581954: add             x25, x25, #0xf
    //     0x581958: str             w0, [x25]
    //     0x58195c: tbz             w0, #0, #0x581978
    //     0x581960: ldurb           w16, [x1, #-1]
    //     0x581964: ldurb           w17, [x0, #-1]
    //     0x581968: and             x16, x17, x16, lsr #2
    //     0x58196c: tst             x16, HEAP, lsr #32
    //     0x581970: b.eq            #0x581978
    //     0x581974: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x581978: add             x4, x3, #1
    // 0x58197c: b               #0x581878
    // 0x581980: mov             x0, x2
    // 0x581984: StoreField: r3->field_1f = r0
    //     0x581984: stur            w0, [x3, #0x1f]
    //     0x581988: ldurb           w16, [x3, #-1]
    //     0x58198c: ldurb           w17, [x0, #-1]
    //     0x581990: and             x16, x17, x16, lsr #2
    //     0x581994: tst             x16, HEAP, lsr #32
    //     0x581998: b.eq            #0x5819a0
    //     0x58199c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5819a0: LoadField: r2 = r3->field_1b
    //     0x5819a0: ldur            w2, [x3, #0x1b]
    // 0x5819a4: DecompressPointer r2
    //     0x5819a4: add             x2, x2, HEAP, lsl #32
    // 0x5819a8: LoadField: r0 = r3->field_b
    //     0x5819a8: ldur            w0, [x3, #0xb]
    // 0x5819ac: DecompressPointer r0
    //     0x5819ac: add             x0, x0, HEAP, lsl #32
    // 0x5819b0: cmp             w0, NULL
    // 0x5819b4: b.eq            #0x581b94
    // 0x5819b8: LoadField: r4 = r0->field_13
    //     0x5819b8: ldur            x4, [x0, #0x13]
    // 0x5819bc: LoadField: r0 = r2->field_b
    //     0x5819bc: ldur            w0, [x2, #0xb]
    // 0x5819c0: r1 = LoadInt32Instr(r0)
    //     0x5819c0: sbfx            x1, x0, #1, #0x1f
    // 0x5819c4: mov             x0, x1
    // 0x5819c8: mov             x1, x4
    // 0x5819cc: cmp             x1, x0
    // 0x5819d0: b.hs            #0x581b98
    // 0x5819d4: LoadField: r0 = r2->field_f
    //     0x5819d4: ldur            w0, [x2, #0xf]
    // 0x5819d8: DecompressPointer r0
    //     0x5819d8: add             x0, x0, HEAP, lsl #32
    // 0x5819dc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x5819dc: add             x16, x0, x4, lsl #2
    //     0x5819e0: ldur            w1, [x16, #0xf]
    // 0x5819e4: DecompressPointer r1
    //     0x5819e4: add             x1, x1, HEAP, lsl #32
    // 0x5819e8: d0 = 1.000000
    //     0x5819e8: fmov            d0, #1.00000000
    // 0x5819ec: r0 = value=()
    //     0x5819ec: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x5819f0: ldur            x2, [fp, #-0x20]
    // 0x5819f4: LoadField: r0 = r2->field_b
    //     0x5819f4: ldur            w0, [x2, #0xb]
    // 0x5819f8: DecompressPointer r0
    //     0x5819f8: add             x0, x0, HEAP, lsl #32
    // 0x5819fc: cmp             w0, NULL
    // 0x581a00: b.eq            #0x581b9c
    // 0x581a04: LoadField: r1 = r0->field_b
    //     0x581a04: ldur            w1, [x0, #0xb]
    // 0x581a08: DecompressPointer r1
    //     0x581a08: add             x1, x1, HEAP, lsl #32
    // 0x581a0c: LoadField: r3 = r0->field_13
    //     0x581a0c: ldur            x3, [x0, #0x13]
    // 0x581a10: LoadField: r0 = r1->field_b
    //     0x581a10: ldur            w0, [x1, #0xb]
    // 0x581a14: r1 = LoadInt32Instr(r0)
    //     0x581a14: sbfx            x1, x0, #1, #0x1f
    // 0x581a18: mov             x0, x1
    // 0x581a1c: mov             x1, x3
    // 0x581a20: cmp             x1, x0
    // 0x581a24: b.hs            #0x581ba0
    // 0x581a28: StoreField: r2->field_27 = rNULL
    //     0x581a28: stur            NULL, [x2, #0x27]
    // 0x581a2c: r0 = Null
    //     0x581a2c: mov             x0, NULL
    // 0x581a30: LeaveFrame
    //     0x581a30: mov             SP, fp
    //     0x581a34: ldp             fp, lr, [SP], #0x10
    // 0x581a38: ret
    //     0x581a38: ret             
    // 0x581a3c: mov             x0, x3
    // 0x581a40: r0 = ConcurrentModificationError()
    //     0x581a40: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x581a44: mov             x1, x0
    // 0x581a48: ldur            x0, [fp, #-0x48]
    // 0x581a4c: StoreField: r1->field_b = r0
    //     0x581a4c: stur            w0, [x1, #0xb]
    // 0x581a50: mov             x0, x1
    // 0x581a54: r0 = Throw()
    //     0x581a54: bl              #0x85b414  ; ThrowStub
    // 0x581a58: brk             #0
    // 0x581a5c: ldur            x0, [fp, #-0x30]
    // 0x581a60: LoadField: r4 = r0->field_b
    //     0x581a60: ldur            w4, [x0, #0xb]
    // 0x581a64: DecompressPointer r4
    //     0x581a64: add             x4, x4, HEAP, lsl #32
    // 0x581a68: LoadField: r0 = r4->field_b
    //     0x581a68: ldur            w0, [x4, #0xb]
    // 0x581a6c: r5 = LoadInt32Instr(r0)
    //     0x581a6c: sbfx            x5, x0, #1, #0x1f
    // 0x581a70: mov             x0, x5
    // 0x581a74: mov             x1, x3
    // 0x581a78: cmp             x1, x0
    // 0x581a7c: b.hs            #0x581ba4
    // 0x581a80: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x581a80: add             x16, x4, x3, lsl #2
    //     0x581a84: ldur            w6, [x16, #0xf]
    // 0x581a88: DecompressPointer r6
    //     0x581a88: add             x6, x6, HEAP, lsl #32
    // 0x581a8c: mov             x0, x6
    // 0x581a90: stur            x6, [fp, #-0x20]
    // 0x581a94: StoreField: r2->field_27 = r0
    //     0x581a94: stur            w0, [x2, #0x27]
    //     0x581a98: tbz             w0, #0, #0x581ab4
    //     0x581a9c: ldurb           w16, [x2, #-1]
    //     0x581aa0: ldurb           w17, [x0, #-1]
    //     0x581aa4: and             x16, x17, x16, lsr #2
    //     0x581aa8: tst             x16, HEAP, lsr #32
    //     0x581aac: b.eq            #0x581ab4
    //     0x581ab0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x581ab4: ubfx            x3, x3, #0, #0x20
    // 0x581ab8: add             w0, w3, #1
    // 0x581abc: ubfx            x5, x5, #0, #0x20
    // 0x581ac0: sub             w1, w5, #1
    // 0x581ac4: and             x3, x0, x1
    // 0x581ac8: ubfx            x3, x3, #0, #0x20
    // 0x581acc: StoreField: r2->field_1f = r3
    //     0x581acc: stur            x3, [x2, #0x1f]
    // 0x581ad0: cmp             w6, NULL
    // 0x581ad4: b.ne            #0x581b10
    // 0x581ad8: LoadField: r0 = r2->field_7
    //     0x581ad8: ldur            w0, [x2, #7]
    // 0x581adc: DecompressPointer r0
    //     0x581adc: add             x0, x0, HEAP, lsl #32
    // 0x581ae0: mov             x2, x0
    // 0x581ae4: mov             x0, x6
    // 0x581ae8: r1 = Null
    //     0x581ae8: mov             x1, NULL
    // 0x581aec: cmp             w2, NULL
    // 0x581af0: b.eq            #0x581b10
    // 0x581af4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x581af4: ldur            w4, [x2, #0x17]
    // 0x581af8: DecompressPointer r4
    //     0x581af8: add             x4, x4, HEAP, lsl #32
    // 0x581afc: r8 = X0
    //     0x581afc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x581b00: LoadField: r9 = r4->field_7
    //     0x581b00: ldur            x9, [x4, #7]
    // 0x581b04: r3 = Null
    //     0x581b04: add             x3, PP, #0x25, lsl #12  ; [pp+0x25618] Null
    //     0x581b08: ldr             x3, [x3, #0x618]
    // 0x581b0c: blr             x9
    // 0x581b10: ldur            x0, [fp, #-0x20]
    // 0x581b14: LoadField: r1 = r0->field_13
    //     0x581b14: ldur            w1, [x0, #0x13]
    // 0x581b18: DecompressPointer r1
    //     0x581b18: add             x1, x1, HEAP, lsl #32
    // 0x581b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x581b20: cmp             w1, w16
    // 0x581b24: b.eq            #0x581ba8
    // 0x581b28: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x581b28: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x581b2c: r0 = Throw()
    //     0x581b2c: bl              #0x85b414  ; ThrowStub
    // 0x581b30: brk             #0
    // 0x581b34: r0 = ConcurrentModificationError()
    //     0x581b34: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x581b38: mov             x1, x0
    // 0x581b3c: ldur            x0, [fp, #-0x18]
    // 0x581b40: StoreField: r1->field_b = r0
    //     0x581b40: stur            w0, [x1, #0xb]
    // 0x581b44: mov             x0, x1
    // 0x581b48: r0 = Throw()
    //     0x581b48: bl              #0x85b414  ; ThrowStub
    // 0x581b4c: brk             #0
    // 0x581b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581b50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581b54: b               #0x581580
    // 0x581b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581b5c: b               #0x5815a8
    // 0x581b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581b60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581b64: b               #0x58161c
    // 0x581b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581b68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581b6c: b               #0x581678
    // 0x581b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581b70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x581b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581b78: b               #0x58176c
    // 0x581b7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x581b7c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x581b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581b80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x581b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581b84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581b88: b               #0x58188c
    // 0x581b8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x581b8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x581b90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x581b90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x581b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581b94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x581b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x581b98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x581b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581b9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x581ba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x581ba0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x581ba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x581ba4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x581ba8: r9 = controller
    //     0x581ba8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25628] Field <_Circle@51237691.controller>: late (offset: 0x14)
    //     0x581bac: ldr             x9, [x9, #0x628]
    // 0x581bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x581bb0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _rebuild(dynamic) {
    // ** addr: 0x581c1c, size: 0x38
    // 0x581c1c: EnterFrame
    //     0x581c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x581c20: mov             fp, SP
    // 0x581c24: ldr             x0, [fp, #0x10]
    // 0x581c28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x581c28: ldur            w1, [x0, #0x17]
    // 0x581c2c: DecompressPointer r1
    //     0x581c2c: add             x1, x1, HEAP, lsl #32
    // 0x581c30: CheckStackOverflow
    //     0x581c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581c34: cmp             SP, x16
    //     0x581c38: b.ls            #0x581c4c
    // 0x581c3c: r0 = _rebuild()
    //     0x581c3c: bl              #0x581c54  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_rebuild
    // 0x581c40: LeaveFrame
    //     0x581c40: mov             SP, fp
    //     0x581c44: ldp             fp, lr, [SP], #0x10
    // 0x581c48: ret
    //     0x581c48: ret             
    // 0x581c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581c50: b               #0x581c3c
  }
  _ _rebuild(/* No info */) {
    // ** addr: 0x581c54, size: 0x54
    // 0x581c54: EnterFrame
    //     0x581c54: stp             fp, lr, [SP, #-0x10]!
    //     0x581c58: mov             fp, SP
    // 0x581c5c: AllocStack(0x8)
    //     0x581c5c: sub             SP, SP, #8
    // 0x581c60: SetupParameters(_BottomNavigationBarState this /* r1 => r0, fp-0x8 */)
    //     0x581c60: mov             x0, x1
    //     0x581c64: stur            x1, [fp, #-8]
    // 0x581c68: CheckStackOverflow
    //     0x581c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581c6c: cmp             SP, x16
    //     0x581c70: b.ls            #0x581ca0
    // 0x581c74: r1 = Function '<anonymous closure>':.
    //     0x581c74: add             x1, PP, #0x25, lsl #12  ; [pp+0x25630] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x581c78: ldr             x1, [x1, #0x630]
    // 0x581c7c: r2 = Null
    //     0x581c7c: mov             x2, NULL
    // 0x581c80: r0 = AllocateClosure()
    //     0x581c80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x581c84: ldur            x1, [fp, #-8]
    // 0x581c88: mov             x2, x0
    // 0x581c8c: r0 = setState()
    //     0x581c8c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x581c90: r0 = Null
    //     0x581c90: mov             x0, NULL
    // 0x581c94: LeaveFrame
    //     0x581c94: mov             SP, fp
    //     0x581c98: ldp             fp, lr, [SP], #0x10
    // 0x581c9c: ret
    //     0x581c9c: ret             
    // 0x581ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581ca0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581ca4: b               #0x581c74
  }
  _ initState(/* No info */) {
    // ** addr: 0x5ba2a4, size: 0x30
    // 0x5ba2a4: EnterFrame
    //     0x5ba2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba2a8: mov             fp, SP
    // 0x5ba2ac: CheckStackOverflow
    //     0x5ba2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba2b0: cmp             SP, x16
    //     0x5ba2b4: b.ls            #0x5ba2cc
    // 0x5ba2b8: r0 = _resetState()
    //     0x5ba2b8: bl              #0x581560  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_resetState
    // 0x5ba2bc: r0 = Null
    //     0x5ba2bc: mov             x0, NULL
    // 0x5ba2c0: LeaveFrame
    //     0x5ba2c0: mov             SP, fp
    //     0x5ba2c4: ldp             fp, lr, [SP], #0x10
    // 0x5ba2c8: ret
    //     0x5ba2c8: ret             
    // 0x5ba2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba2cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba2d0: b               #0x5ba2b8
  }
  _ build(/* No info */) {
    // ** addr: 0x621780, size: 0x37c
    // 0x621780: EnterFrame
    //     0x621780: stp             fp, lr, [SP, #-0x10]!
    //     0x621784: mov             fp, SP
    // 0x621788: AllocStack(0x60)
    //     0x621788: sub             SP, SP, #0x60
    // 0x62178c: SetupParameters(_BottomNavigationBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x62178c: mov             x0, x2
    //     0x621790: stur            x2, [fp, #-0x10]
    //     0x621794: mov             x2, x1
    //     0x621798: stur            x1, [fp, #-8]
    // 0x62179c: CheckStackOverflow
    //     0x62179c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6217a0: cmp             SP, x16
    //     0x6217a4: b.ls            #0x621ae8
    // 0x6217a8: mov             x1, x0
    // 0x6217ac: r0 = of()
    //     0x6217ac: bl              #0x581508  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarTheme::of
    // 0x6217b0: mov             x2, x0
    // 0x6217b4: ldur            x0, [fp, #-8]
    // 0x6217b8: stur            x2, [fp, #-0x18]
    // 0x6217bc: LoadField: r1 = r0->field_b
    //     0x6217bc: ldur            w1, [x0, #0xb]
    // 0x6217c0: DecompressPointer r1
    //     0x6217c0: add             x1, x1, HEAP, lsl #32
    // 0x6217c4: cmp             w1, NULL
    // 0x6217c8: b.eq            #0x621af0
    // 0x6217cc: ldur            x1, [fp, #-0x10]
    // 0x6217d0: r0 = viewPaddingOf()
    //     0x6217d0: bl              #0x62287c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x6217d4: LoadField: d0 = r0->field_1f
    //     0x6217d4: ldur            d0, [x0, #0x1f]
    // 0x6217d8: ldur            x1, [fp, #-8]
    // 0x6217dc: stur            d0, [fp, #-0x40]
    // 0x6217e0: r0 = _effectiveType()
    //     0x6217e0: bl              #0x581434  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveType
    // 0x6217e4: LoadField: r1 = r0->field_7
    //     0x6217e4: ldur            x1, [x0, #7]
    // 0x6217e8: cmp             x1, #0
    // 0x6217ec: b.gt            #0x62182c
    // 0x6217f0: ldur            x1, [fp, #-8]
    // 0x6217f4: LoadField: r0 = r1->field_b
    //     0x6217f4: ldur            w0, [x1, #0xb]
    // 0x6217f8: DecompressPointer r0
    //     0x6217f8: add             x0, x0, HEAP, lsl #32
    // 0x6217fc: cmp             w0, NULL
    // 0x621800: b.eq            #0x621af4
    // 0x621804: LoadField: r2 = r0->field_23
    //     0x621804: ldur            w2, [x0, #0x23]
    // 0x621808: DecompressPointer r2
    //     0x621808: add             x2, x2, HEAP, lsl #32
    // 0x62180c: cmp             w2, NULL
    // 0x621810: b.ne            #0x621824
    // 0x621814: ldur            x0, [fp, #-0x18]
    // 0x621818: LoadField: r2 = r0->field_7
    //     0x621818: ldur            w2, [x0, #7]
    // 0x62181c: DecompressPointer r2
    //     0x62181c: add             x2, x2, HEAP, lsl #32
    // 0x621820: b               #0x621838
    // 0x621824: ldur            x0, [fp, #-0x18]
    // 0x621828: b               #0x621838
    // 0x62182c: ldur            x1, [fp, #-8]
    // 0x621830: ldur            x0, [fp, #-0x18]
    // 0x621834: r2 = Null
    //     0x621834: mov             x2, NULL
    // 0x621838: stur            x2, [fp, #-0x20]
    // 0x62183c: LoadField: r3 = r1->field_b
    //     0x62183c: ldur            w3, [x1, #0xb]
    // 0x621840: DecompressPointer r3
    //     0x621840: add             x3, x3, HEAP, lsl #32
    // 0x621844: cmp             w3, NULL
    // 0x621848: b.eq            #0x621af8
    // 0x62184c: LoadField: r4 = r3->field_1b
    //     0x62184c: ldur            w4, [x3, #0x1b]
    // 0x621850: DecompressPointer r4
    //     0x621850: add             x4, x4, HEAP, lsl #32
    // 0x621854: cmp             w4, NULL
    // 0x621858: b.ne            #0x62186c
    // 0x62185c: LoadField: r3 = r0->field_b
    //     0x62185c: ldur            w3, [x0, #0xb]
    // 0x621860: DecompressPointer r3
    //     0x621860: add             x3, x3, HEAP, lsl #32
    // 0x621864: mov             x0, x3
    // 0x621868: b               #0x621870
    // 0x62186c: mov             x0, x4
    // 0x621870: cmp             w0, NULL
    // 0x621874: b.ne            #0x621880
    // 0x621878: d2 = 8.000000
    //     0x621878: fmov            d2, #8.00000000
    // 0x62187c: b               #0x621888
    // 0x621880: LoadField: d0 = r0->field_7
    //     0x621880: ldur            d0, [x0, #7]
    // 0x621884: mov             v2.16b, v0.16b
    // 0x621888: ldur            d0, [fp, #-0x40]
    // 0x62188c: d1 = 56.000000
    //     0x62188c: add             x17, PP, #0x14, lsl #12  ; [pp+0x14790] IMM: double(56) from 0x404c000000000000
    //     0x621890: ldr             d1, [x17, #0x790]
    // 0x621894: stur            d2, [fp, #-0x50]
    // 0x621898: fadd            d3, d0, d1
    // 0x62189c: stur            d3, [fp, #-0x48]
    // 0x6218a0: r0 = BoxConstraints()
    //     0x6218a0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6218a4: stur            x0, [fp, #-0x18]
    // 0x6218a8: StoreField: r0->field_7 = rZR
    //     0x6218a8: stur            xzr, [x0, #7]
    // 0x6218ac: d0 = inf
    //     0x6218ac: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x6218b0: StoreField: r0->field_f = d0
    //     0x6218b0: stur            d0, [x0, #0xf]
    // 0x6218b4: ldur            d1, [fp, #-0x48]
    // 0x6218b8: ArrayStore: r0[0] = d1  ; List_8
    //     0x6218b8: stur            d1, [x0, #0x17]
    // 0x6218bc: StoreField: r0->field_1f = d0
    //     0x6218bc: stur            d0, [x0, #0x1f]
    // 0x6218c0: ldur            x2, [fp, #-8]
    // 0x6218c4: LoadField: r1 = r2->field_23
    //     0x6218c4: ldur            w1, [x2, #0x23]
    // 0x6218c8: DecompressPointer r1
    //     0x6218c8: add             x1, x1, HEAP, lsl #32
    // 0x6218cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6218cc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6218d0: r0 = toList()
    //     0x6218d0: bl              #0x39aa44  ; [dart:collection] ListQueue::toList
    // 0x6218d4: ldur            x1, [fp, #-0x10]
    // 0x6218d8: stur            x0, [fp, #-0x28]
    // 0x6218dc: r0 = of()
    //     0x6218dc: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x6218e0: stur            x0, [fp, #-0x30]
    // 0x6218e4: r0 = _RadialPainter()
    //     0x6218e4: bl              #0x622870  ; Allocate_RadialPainterStub -> _RadialPainter (size=0x14)
    // 0x6218e8: mov             x1, x0
    // 0x6218ec: ldur            x0, [fp, #-0x28]
    // 0x6218f0: stur            x1, [fp, #-0x38]
    // 0x6218f4: StoreField: r1->field_b = r0
    //     0x6218f4: stur            w0, [x1, #0xb]
    // 0x6218f8: ldur            x0, [fp, #-0x30]
    // 0x6218fc: StoreField: r1->field_f = r0
    //     0x6218fc: stur            w0, [x1, #0xf]
    // 0x621900: r0 = EdgeInsets()
    //     0x621900: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x621904: stur            x0, [fp, #-0x28]
    // 0x621908: StoreField: r0->field_7 = rZR
    //     0x621908: stur            xzr, [x0, #7]
    // 0x62190c: StoreField: r0->field_f = rZR
    //     0x62190c: stur            xzr, [x0, #0xf]
    // 0x621910: ArrayStore: r0[0] = rZR  ; List_8
    //     0x621910: stur            xzr, [x0, #0x17]
    // 0x621914: ldur            d0, [fp, #-0x40]
    // 0x621918: StoreField: r0->field_1f = d0
    //     0x621918: stur            d0, [x0, #0x1f]
    // 0x62191c: ldur            x1, [fp, #-8]
    // 0x621920: r0 = _createTiles()
    //     0x621920: bl              #0x621b08  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_createTiles
    // 0x621924: stur            x0, [fp, #-8]
    // 0x621928: r0 = Row()
    //     0x621928: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x62192c: mov             x1, x0
    // 0x621930: r0 = Instance_Axis
    //     0x621930: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x621934: ldr             x0, [x0, #0x5a8]
    // 0x621938: StoreField: r1->field_f = r0
    //     0x621938: stur            w0, [x1, #0xf]
    // 0x62193c: r0 = Instance_MainAxisAlignment
    //     0x62193c: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x621940: ldr             x0, [x0, #0x3d8]
    // 0x621944: StoreField: r1->field_13 = r0
    //     0x621944: stur            w0, [x1, #0x13]
    // 0x621948: r0 = Instance_MainAxisSize
    //     0x621948: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x62194c: ldr             x0, [x0, #0xbc0]
    // 0x621950: ArrayStore: r1[0] = r0  ; List_4
    //     0x621950: stur            w0, [x1, #0x17]
    // 0x621954: r0 = Instance_CrossAxisAlignment
    //     0x621954: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x621958: ldr             x0, [x0, #0x258]
    // 0x62195c: StoreField: r1->field_1b = r0
    //     0x62195c: stur            w0, [x1, #0x1b]
    // 0x621960: r0 = Instance_VerticalDirection
    //     0x621960: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x621964: ldr             x0, [x0, #0x260]
    // 0x621968: StoreField: r1->field_23 = r0
    //     0x621968: stur            w0, [x1, #0x23]
    // 0x62196c: r0 = Instance_Clip
    //     0x62196c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x621970: ldr             x0, [x0, #0x268]
    // 0x621974: StoreField: r1->field_2b = r0
    //     0x621974: stur            w0, [x1, #0x2b]
    // 0x621978: StoreField: r1->field_2f = rZR
    //     0x621978: stur            xzr, [x1, #0x2f]
    // 0x62197c: ldur            x2, [fp, #-8]
    // 0x621980: StoreField: r1->field_b = r2
    //     0x621980: stur            w2, [x1, #0xb]
    // 0x621984: r16 = Instance_TextOverflow
    //     0x621984: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x621988: ldr             x16, [x16, #0xde0]
    // 0x62198c: str             x16, [SP]
    // 0x621990: r4 = const [0, 0x2, 0x1, 0x1, overflow, 0x1, null]
    //     0x621990: add             x4, PP, #0x25, lsl #12  ; [pp+0x25598] List(7) [0, 0x2, 0x1, 0x1, "overflow", 0x1, Null]
    //     0x621994: ldr             x4, [x4, #0x598]
    // 0x621998: r0 = merge()
    //     0x621998: bl              #0x535c60  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::merge
    // 0x62199c: r1 = <_MediaQueryAspect>
    //     0x62199c: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x6219a0: ldr             x1, [x1, #0x3a8]
    // 0x6219a4: stur            x0, [fp, #-8]
    // 0x6219a8: r0 = MediaQuery()
    //     0x6219a8: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x6219ac: stur            x0, [fp, #-0x30]
    // 0x6219b0: r16 = true
    //     0x6219b0: add             x16, NULL, #0x20  ; true
    // 0x6219b4: str             x16, [SP]
    // 0x6219b8: mov             x1, x0
    // 0x6219bc: ldur            x2, [fp, #-8]
    // 0x6219c0: ldur            x3, [fp, #-0x10]
    // 0x6219c4: r4 = const [0, 0x4, 0x1, 0x3, removeBottom, 0x3, null]
    //     0x6219c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x255a0] List(7) [0, 0x4, 0x1, 0x3, "removeBottom", 0x3, Null]
    //     0x6219c8: ldr             x4, [x4, #0x5a0]
    // 0x6219cc: r0 = MediaQuery.removePadding()
    //     0x6219cc: bl              #0x544c0c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x6219d0: r0 = Padding()
    //     0x6219d0: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6219d4: mov             x1, x0
    // 0x6219d8: ldur            x0, [fp, #-0x28]
    // 0x6219dc: stur            x1, [fp, #-8]
    // 0x6219e0: StoreField: r1->field_f = r0
    //     0x6219e0: stur            w0, [x1, #0xf]
    // 0x6219e4: ldur            x0, [fp, #-0x30]
    // 0x6219e8: StoreField: r1->field_b = r0
    //     0x6219e8: stur            w0, [x1, #0xb]
    // 0x6219ec: r0 = Material()
    //     0x6219ec: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x6219f0: mov             x1, x0
    // 0x6219f4: r0 = Instance_MaterialType
    //     0x6219f4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f18] Obj!MaterialType@8815e1
    //     0x6219f8: ldr             x0, [x0, #0xf18]
    // 0x6219fc: stur            x1, [fp, #-0x10]
    // 0x621a00: StoreField: r1->field_f = r0
    //     0x621a00: stur            w0, [x1, #0xf]
    // 0x621a04: ArrayStore: r1[0] = rZR  ; List_8
    //     0x621a04: stur            xzr, [x1, #0x17]
    // 0x621a08: r0 = true
    //     0x621a08: add             x0, NULL, #0x20  ; true
    // 0x621a0c: StoreField: r1->field_33 = r0
    //     0x621a0c: stur            w0, [x1, #0x33]
    // 0x621a10: r0 = Instance_Clip
    //     0x621a10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x621a14: ldr             x0, [x0, #0x268]
    // 0x621a18: StoreField: r1->field_37 = r0
    //     0x621a18: stur            w0, [x1, #0x37]
    // 0x621a1c: r0 = Instance_Duration
    //     0x621a1c: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x621a20: ldr             x0, [x0, #0xf0]
    // 0x621a24: StoreField: r1->field_3b = r0
    //     0x621a24: stur            w0, [x1, #0x3b]
    // 0x621a28: ldur            x0, [fp, #-8]
    // 0x621a2c: StoreField: r1->field_b = r0
    //     0x621a2c: stur            w0, [x1, #0xb]
    // 0x621a30: r0 = false
    //     0x621a30: add             x0, NULL, #0x30  ; false
    // 0x621a34: StoreField: r1->field_13 = r0
    //     0x621a34: stur            w0, [x1, #0x13]
    // 0x621a38: r0 = CustomPaint()
    //     0x621a38: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x621a3c: mov             x1, x0
    // 0x621a40: ldur            x0, [fp, #-0x38]
    // 0x621a44: stur            x1, [fp, #-8]
    // 0x621a48: StoreField: r1->field_f = r0
    //     0x621a48: stur            w0, [x1, #0xf]
    // 0x621a4c: r0 = Instance_Size
    //     0x621a4c: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x621a50: ArrayStore: r1[0] = r0  ; List_4
    //     0x621a50: stur            w0, [x1, #0x17]
    // 0x621a54: r0 = false
    //     0x621a54: add             x0, NULL, #0x30  ; false
    // 0x621a58: StoreField: r1->field_1b = r0
    //     0x621a58: stur            w0, [x1, #0x1b]
    // 0x621a5c: StoreField: r1->field_1f = r0
    //     0x621a5c: stur            w0, [x1, #0x1f]
    // 0x621a60: ldur            x0, [fp, #-0x10]
    // 0x621a64: StoreField: r1->field_b = r0
    //     0x621a64: stur            w0, [x1, #0xb]
    // 0x621a68: r0 = ConstrainedBox()
    //     0x621a68: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x621a6c: mov             x1, x0
    // 0x621a70: ldur            x0, [fp, #-0x18]
    // 0x621a74: stur            x1, [fp, #-0x10]
    // 0x621a78: StoreField: r1->field_f = r0
    //     0x621a78: stur            w0, [x1, #0xf]
    // 0x621a7c: ldur            x0, [fp, #-8]
    // 0x621a80: StoreField: r1->field_b = r0
    //     0x621a80: stur            w0, [x1, #0xb]
    // 0x621a84: r0 = _Bar()
    //     0x621a84: bl              #0x621afc  ; Allocate_BarStub -> _Bar (size=0x20)
    // 0x621a88: mov             x1, x0
    // 0x621a8c: ldur            x0, [fp, #-0x10]
    // 0x621a90: stur            x1, [fp, #-8]
    // 0x621a94: StoreField: r1->field_b = r0
    //     0x621a94: stur            w0, [x1, #0xb]
    // 0x621a98: r0 = Instance_BottomNavigationBarLandscapeLayout
    //     0x621a98: add             x0, PP, #0x25, lsl #12  ; [pp+0x255a8] Obj!BottomNavigationBarLandscapeLayout@881b61
    //     0x621a9c: ldr             x0, [x0, #0x5a8]
    // 0x621aa0: StoreField: r1->field_f = r0
    //     0x621aa0: stur            w0, [x1, #0xf]
    // 0x621aa4: ldur            d0, [fp, #-0x50]
    // 0x621aa8: StoreField: r1->field_13 = d0
    //     0x621aa8: stur            d0, [x1, #0x13]
    // 0x621aac: ldur            x0, [fp, #-0x20]
    // 0x621ab0: StoreField: r1->field_1b = r0
    //     0x621ab0: stur            w0, [x1, #0x1b]
    // 0x621ab4: r0 = Semantics()
    //     0x621ab4: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x621ab8: stur            x0, [fp, #-0x10]
    // 0x621abc: r16 = true
    //     0x621abc: add             x16, NULL, #0x20  ; true
    // 0x621ac0: ldur            lr, [fp, #-8]
    // 0x621ac4: stp             lr, x16, [SP]
    // 0x621ac8: mov             x1, x0
    // 0x621acc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x621acc: add             x4, PP, #0x16, lsl #12  ; [pp+0x162a8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x621ad0: ldr             x4, [x4, #0x2a8]
    // 0x621ad4: r0 = Semantics()
    //     0x621ad4: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x621ad8: ldur            x0, [fp, #-0x10]
    // 0x621adc: LeaveFrame
    //     0x621adc: mov             SP, fp
    //     0x621ae0: ldp             fp, lr, [SP], #0x10
    // 0x621ae4: ret
    //     0x621ae4: ret             
    // 0x621ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621ae8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621aec: b               #0x6217a8
    // 0x621af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621af0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x621af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621af4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x621af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621af8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createTiles(/* No info */) {
    // ** addr: 0x621b08, size: 0xbb8
    // 0x621b08: EnterFrame
    //     0x621b08: stp             fp, lr, [SP, #-0x10]!
    //     0x621b0c: mov             fp, SP
    // 0x621b10: AllocStack(0xa0)
    //     0x621b10: sub             SP, SP, #0xa0
    // 0x621b14: SetupParameters(_BottomNavigationBarState this /* r1 => r1, fp-0x8 */)
    //     0x621b14: stur            x1, [fp, #-8]
    // 0x621b18: CheckStackOverflow
    //     0x621b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621b1c: cmp             SP, x16
    //     0x621b20: b.ls            #0x622644
    // 0x621b24: r1 = 1
    //     0x621b24: movz            x1, #0x1
    // 0x621b28: r0 = AllocateContext()
    //     0x621b28: bl              #0x85c120  ; AllocateContextStub
    // 0x621b2c: mov             x2, x0
    // 0x621b30: ldur            x0, [fp, #-8]
    // 0x621b34: stur            x2, [fp, #-0x10]
    // 0x621b38: StoreField: r2->field_f = r0
    //     0x621b38: stur            w0, [x2, #0xf]
    // 0x621b3c: LoadField: r1 = r0->field_f
    //     0x621b3c: ldur            w1, [x0, #0xf]
    // 0x621b40: DecompressPointer r1
    //     0x621b40: add             x1, x1, HEAP, lsl #32
    // 0x621b44: cmp             w1, NULL
    // 0x621b48: b.eq            #0x62264c
    // 0x621b4c: r0 = of()
    //     0x621b4c: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x621b50: ldur            x0, [fp, #-8]
    // 0x621b54: LoadField: r1 = r0->field_f
    //     0x621b54: ldur            w1, [x0, #0xf]
    // 0x621b58: DecompressPointer r1
    //     0x621b58: add             x1, x1, HEAP, lsl #32
    // 0x621b5c: cmp             w1, NULL
    // 0x621b60: b.eq            #0x622650
    // 0x621b64: r0 = of()
    //     0x621b64: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x621b68: mov             x2, x0
    // 0x621b6c: ldur            x0, [fp, #-8]
    // 0x621b70: stur            x2, [fp, #-0x18]
    // 0x621b74: LoadField: r1 = r0->field_f
    //     0x621b74: ldur            w1, [x0, #0xf]
    // 0x621b78: DecompressPointer r1
    //     0x621b78: add             x1, x1, HEAP, lsl #32
    // 0x621b7c: cmp             w1, NULL
    // 0x621b80: b.eq            #0x622654
    // 0x621b84: r0 = of()
    //     0x621b84: bl              #0x581508  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarTheme::of
    // 0x621b88: mov             x2, x0
    // 0x621b8c: ldur            x0, [fp, #-0x18]
    // 0x621b90: stur            x2, [fp, #-0x28]
    // 0x621b94: LoadField: r3 = r0->field_3f
    //     0x621b94: ldur            w3, [x0, #0x3f]
    // 0x621b98: DecompressPointer r3
    //     0x621b98: add             x3, x3, HEAP, lsl #32
    // 0x621b9c: ldur            x4, [fp, #-8]
    // 0x621ba0: stur            x3, [fp, #-0x20]
    // 0x621ba4: LoadField: r1 = r4->field_b
    //     0x621ba4: ldur            w1, [x4, #0xb]
    // 0x621ba8: DecompressPointer r1
    //     0x621ba8: add             x1, x1, HEAP, lsl #32
    // 0x621bac: cmp             w1, NULL
    // 0x621bb0: b.eq            #0x622658
    // 0x621bb4: LoadField: r5 = r1->field_3f
    //     0x621bb4: ldur            w5, [x1, #0x3f]
    // 0x621bb8: DecompressPointer r5
    //     0x621bb8: add             x5, x5, HEAP, lsl #32
    // 0x621bbc: cmp             w5, NULL
    // 0x621bc0: b.ne            #0x621bd0
    // 0x621bc4: LoadField: r1 = r2->field_1f
    //     0x621bc4: ldur            w1, [x2, #0x1f]
    // 0x621bc8: DecompressPointer r1
    //     0x621bc8: add             x1, x1, HEAP, lsl #32
    // 0x621bcc: b               #0x621bd4
    // 0x621bd0: mov             x1, x5
    // 0x621bd4: d0 = 14.000000
    //     0x621bd4: fmov            d0, #14.00000000
    // 0x621bd8: r0 = _effectiveTextStyle()
    //     0x621bd8: bl              #0x622704  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveTextStyle
    // 0x621bdc: mov             x2, x0
    // 0x621be0: ldur            x0, [fp, #-8]
    // 0x621be4: stur            x2, [fp, #-0x30]
    // 0x621be8: LoadField: r1 = r0->field_b
    //     0x621be8: ldur            w1, [x0, #0xb]
    // 0x621bec: DecompressPointer r1
    //     0x621bec: add             x1, x1, HEAP, lsl #32
    // 0x621bf0: cmp             w1, NULL
    // 0x621bf4: b.eq            #0x62265c
    // 0x621bf8: LoadField: r3 = r1->field_43
    //     0x621bf8: ldur            w3, [x1, #0x43]
    // 0x621bfc: DecompressPointer r3
    //     0x621bfc: add             x3, x3, HEAP, lsl #32
    // 0x621c00: cmp             w3, NULL
    // 0x621c04: b.ne            #0x621c18
    // 0x621c08: ldur            x4, [fp, #-0x28]
    // 0x621c0c: LoadField: r1 = r4->field_23
    //     0x621c0c: ldur            w1, [x4, #0x23]
    // 0x621c10: DecompressPointer r1
    //     0x621c10: add             x1, x1, HEAP, lsl #32
    // 0x621c14: b               #0x621c20
    // 0x621c18: ldur            x4, [fp, #-0x28]
    // 0x621c1c: mov             x1, x3
    // 0x621c20: d0 = 12.000000
    //     0x621c20: fmov            d0, #12.00000000
    // 0x621c24: r0 = _effectiveTextStyle()
    //     0x621c24: bl              #0x622704  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveTextStyle
    // 0x621c28: mov             x3, x0
    // 0x621c2c: ldur            x0, [fp, #-8]
    // 0x621c30: stur            x3, [fp, #-0x40]
    // 0x621c34: LoadField: r1 = r0->field_b
    //     0x621c34: ldur            w1, [x0, #0xb]
    // 0x621c38: DecompressPointer r1
    //     0x621c38: add             x1, x1, HEAP, lsl #32
    // 0x621c3c: cmp             w1, NULL
    // 0x621c40: b.eq            #0x622660
    // 0x621c44: ldur            x4, [fp, #-0x28]
    // 0x621c48: LoadField: r5 = r4->field_f
    //     0x621c48: ldur            w5, [x4, #0xf]
    // 0x621c4c: DecompressPointer r5
    //     0x621c4c: add             x5, x5, HEAP, lsl #32
    // 0x621c50: stur            x5, [fp, #-0x38]
    // 0x621c54: LoadField: r2 = r1->field_2f
    //     0x621c54: ldur            w2, [x1, #0x2f]
    // 0x621c58: DecompressPointer r2
    //     0x621c58: add             x2, x2, HEAP, lsl #32
    // 0x621c5c: mov             x1, x5
    // 0x621c60: r0 = _effectiveIconTheme()
    //     0x621c60: bl              #0x6226cc  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveIconTheme
    // 0x621c64: mov             x3, x0
    // 0x621c68: ldur            x0, [fp, #-8]
    // 0x621c6c: stur            x3, [fp, #-0x50]
    // 0x621c70: LoadField: r1 = r0->field_b
    //     0x621c70: ldur            w1, [x0, #0xb]
    // 0x621c74: DecompressPointer r1
    //     0x621c74: add             x1, x1, HEAP, lsl #32
    // 0x621c78: cmp             w1, NULL
    // 0x621c7c: b.eq            #0x622664
    // 0x621c80: ldur            x4, [fp, #-0x28]
    // 0x621c84: LoadField: r5 = r4->field_13
    //     0x621c84: ldur            w5, [x4, #0x13]
    // 0x621c88: DecompressPointer r5
    //     0x621c88: add             x5, x5, HEAP, lsl #32
    // 0x621c8c: stur            x5, [fp, #-0x48]
    // 0x621c90: LoadField: r2 = r1->field_33
    //     0x621c90: ldur            w2, [x1, #0x33]
    // 0x621c94: DecompressPointer r2
    //     0x621c94: add             x2, x2, HEAP, lsl #32
    // 0x621c98: cmp             w2, NULL
    // 0x621c9c: b.ne            #0x621cac
    // 0x621ca0: LoadField: r1 = r4->field_1b
    //     0x621ca0: ldur            w1, [x4, #0x1b]
    // 0x621ca4: DecompressPointer r1
    //     0x621ca4: add             x1, x1, HEAP, lsl #32
    // 0x621ca8: b               #0x621cb0
    // 0x621cac: mov             x1, x2
    // 0x621cb0: cmp             w1, NULL
    // 0x621cb4: b.ne            #0x621ccc
    // 0x621cb8: ldur            x6, [fp, #-0x18]
    // 0x621cbc: LoadField: r1 = r6->field_77
    //     0x621cbc: ldur            w1, [x6, #0x77]
    // 0x621cc0: DecompressPointer r1
    //     0x621cc0: add             x1, x1, HEAP, lsl #32
    // 0x621cc4: mov             x2, x1
    // 0x621cc8: b               #0x621cd4
    // 0x621ccc: ldur            x6, [fp, #-0x18]
    // 0x621cd0: mov             x2, x1
    // 0x621cd4: mov             x1, x5
    // 0x621cd8: r0 = _effectiveIconTheme()
    //     0x621cd8: bl              #0x6226cc  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveIconTheme
    // 0x621cdc: ldur            x1, [fp, #-8]
    // 0x621ce0: stur            x0, [fp, #-0x58]
    // 0x621ce4: r0 = _effectiveType()
    //     0x621ce4: bl              #0x581434  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveType
    // 0x621ce8: LoadField: r1 = r0->field_7
    //     0x621ce8: ldur            x1, [x0, #7]
    // 0x621cec: cmp             x1, #0
    // 0x621cf0: b.gt            #0x621d7c
    // 0x621cf4: ldur            x0, [fp, #-8]
    // 0x621cf8: LoadField: r1 = r0->field_b
    //     0x621cf8: ldur            w1, [x0, #0xb]
    // 0x621cfc: DecompressPointer r1
    //     0x621cfc: add             x1, x1, HEAP, lsl #32
    // 0x621d00: cmp             w1, NULL
    // 0x621d04: b.eq            #0x622668
    // 0x621d08: LoadField: r2 = r1->field_33
    //     0x621d08: ldur            w2, [x1, #0x33]
    // 0x621d0c: DecompressPointer r2
    //     0x621d0c: add             x2, x2, HEAP, lsl #32
    // 0x621d10: cmp             w2, NULL
    // 0x621d14: b.ne            #0x621d28
    // 0x621d18: ldur            x3, [fp, #-0x28]
    // 0x621d1c: LoadField: r2 = r3->field_1b
    //     0x621d1c: ldur            w2, [x3, #0x1b]
    // 0x621d20: DecompressPointer r2
    //     0x621d20: add             x2, x2, HEAP, lsl #32
    // 0x621d24: b               #0x621d2c
    // 0x621d28: ldur            x3, [fp, #-0x28]
    // 0x621d2c: cmp             w2, NULL
    // 0x621d30: b.ne            #0x621d44
    // 0x621d34: ldur            x2, [fp, #-0x18]
    // 0x621d38: LoadField: r4 = r2->field_77
    //     0x621d38: ldur            w4, [x2, #0x77]
    // 0x621d3c: DecompressPointer r4
    //     0x621d3c: add             x4, x4, HEAP, lsl #32
    // 0x621d40: mov             x2, x4
    // 0x621d44: stur            x2, [fp, #-0x60]
    // 0x621d48: LoadField: r4 = r1->field_2f
    //     0x621d48: ldur            w4, [x1, #0x2f]
    // 0x621d4c: DecompressPointer r4
    //     0x621d4c: add             x4, x4, HEAP, lsl #32
    // 0x621d50: stur            x4, [fp, #-0x18]
    // 0x621d54: r1 = <Color?>
    //     0x621d54: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x621d58: ldr             x1, [x1, #0x5c8]
    // 0x621d5c: r0 = ColorTween()
    //     0x621d5c: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x621d60: mov             x1, x0
    // 0x621d64: ldur            x0, [fp, #-0x60]
    // 0x621d68: StoreField: r1->field_b = r0
    //     0x621d68: stur            w0, [x1, #0xb]
    // 0x621d6c: ldur            x0, [fp, #-0x18]
    // 0x621d70: StoreField: r1->field_f = r0
    //     0x621d70: stur            w0, [x1, #0xf]
    // 0x621d74: mov             x0, x1
    // 0x621d78: b               #0x621e00
    // 0x621d7c: ldur            x0, [fp, #-8]
    // 0x621d80: LoadField: r1 = r0->field_b
    //     0x621d80: ldur            w1, [x0, #0xb]
    // 0x621d84: DecompressPointer r1
    //     0x621d84: add             x1, x1, HEAP, lsl #32
    // 0x621d88: cmp             w1, NULL
    // 0x621d8c: b.eq            #0x62266c
    // 0x621d90: LoadField: r2 = r1->field_33
    //     0x621d90: ldur            w2, [x1, #0x33]
    // 0x621d94: DecompressPointer r2
    //     0x621d94: add             x2, x2, HEAP, lsl #32
    // 0x621d98: cmp             w2, NULL
    // 0x621d9c: b.ne            #0x621db0
    // 0x621da0: ldur            x3, [fp, #-0x28]
    // 0x621da4: LoadField: r2 = r3->field_1b
    //     0x621da4: ldur            w2, [x3, #0x1b]
    // 0x621da8: DecompressPointer r2
    //     0x621da8: add             x2, x2, HEAP, lsl #32
    // 0x621dac: b               #0x621db4
    // 0x621db0: ldur            x3, [fp, #-0x28]
    // 0x621db4: cmp             w2, NULL
    // 0x621db8: b.ne            #0x621dcc
    // 0x621dbc: ldur            x2, [fp, #-0x20]
    // 0x621dc0: LoadField: r4 = r2->field_7b
    //     0x621dc0: ldur            w4, [x2, #0x7b]
    // 0x621dc4: DecompressPointer r4
    //     0x621dc4: add             x4, x4, HEAP, lsl #32
    // 0x621dc8: mov             x2, x4
    // 0x621dcc: stur            x2, [fp, #-0x20]
    // 0x621dd0: LoadField: r4 = r1->field_2f
    //     0x621dd0: ldur            w4, [x1, #0x2f]
    // 0x621dd4: DecompressPointer r4
    //     0x621dd4: add             x4, x4, HEAP, lsl #32
    // 0x621dd8: stur            x4, [fp, #-0x18]
    // 0x621ddc: r1 = <Color?>
    //     0x621ddc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x621de0: ldr             x1, [x1, #0x5c8]
    // 0x621de4: r0 = ColorTween()
    //     0x621de4: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x621de8: mov             x1, x0
    // 0x621dec: ldur            x0, [fp, #-0x20]
    // 0x621df0: StoreField: r1->field_b = r0
    //     0x621df0: stur            w0, [x1, #0xb]
    // 0x621df4: ldur            x0, [fp, #-0x18]
    // 0x621df8: StoreField: r1->field_f = r0
    //     0x621df8: stur            w0, [x1, #0xf]
    // 0x621dfc: mov             x0, x1
    // 0x621e00: ldur            x1, [fp, #-8]
    // 0x621e04: stur            x0, [fp, #-0x18]
    // 0x621e08: r0 = _effectiveType()
    //     0x621e08: bl              #0x581434  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveType
    // 0x621e0c: LoadField: r1 = r0->field_7
    //     0x621e0c: ldur            x1, [x0, #7]
    // 0x621e10: cmp             x1, #0
    // 0x621e14: b.gt            #0x621ea0
    // 0x621e18: ldur            x0, [fp, #-0x40]
    // 0x621e1c: LoadField: r1 = r0->field_b
    //     0x621e1c: ldur            w1, [x0, #0xb]
    // 0x621e20: DecompressPointer r1
    //     0x621e20: add             x1, x1, HEAP, lsl #32
    // 0x621e24: cmp             w1, NULL
    // 0x621e28: b.ne            #0x621e50
    // 0x621e2c: ldur            x2, [fp, #-8]
    // 0x621e30: LoadField: r1 = r2->field_b
    //     0x621e30: ldur            w1, [x2, #0xb]
    // 0x621e34: DecompressPointer r1
    //     0x621e34: add             x1, x1, HEAP, lsl #32
    // 0x621e38: cmp             w1, NULL
    // 0x621e3c: b.eq            #0x622670
    // 0x621e40: LoadField: r3 = r1->field_33
    //     0x621e40: ldur            w3, [x1, #0x33]
    // 0x621e44: DecompressPointer r3
    //     0x621e44: add             x3, x3, HEAP, lsl #32
    // 0x621e48: mov             x1, x3
    // 0x621e4c: b               #0x621e54
    // 0x621e50: ldur            x2, [fp, #-8]
    // 0x621e54: cmp             w1, NULL
    // 0x621e58: b.ne            #0x621e6c
    // 0x621e5c: ldur            x3, [fp, #-0x28]
    // 0x621e60: LoadField: r1 = r3->field_1b
    //     0x621e60: ldur            w1, [x3, #0x1b]
    // 0x621e64: DecompressPointer r1
    //     0x621e64: add             x1, x1, HEAP, lsl #32
    // 0x621e68: b               #0x621e70
    // 0x621e6c: ldur            x3, [fp, #-0x28]
    // 0x621e70: cmp             w1, NULL
    // 0x621e74: b.eq            #0x621e78
    // 0x621e78: ldur            x4, [fp, #-0x30]
    // 0x621e7c: LoadField: r1 = r4->field_b
    //     0x621e7c: ldur            w1, [x4, #0xb]
    // 0x621e80: DecompressPointer r1
    //     0x621e80: add             x1, x1, HEAP, lsl #32
    // 0x621e84: cmp             w1, NULL
    // 0x621e88: b.ne            #0x621f14
    // 0x621e8c: LoadField: r1 = r2->field_b
    //     0x621e8c: ldur            w1, [x2, #0xb]
    // 0x621e90: DecompressPointer r1
    //     0x621e90: add             x1, x1, HEAP, lsl #32
    // 0x621e94: cmp             w1, NULL
    // 0x621e98: b.eq            #0x622674
    // 0x621e9c: b               #0x621f14
    // 0x621ea0: ldur            x2, [fp, #-8]
    // 0x621ea4: ldur            x3, [fp, #-0x28]
    // 0x621ea8: ldur            x4, [fp, #-0x30]
    // 0x621eac: ldur            x0, [fp, #-0x40]
    // 0x621eb0: LoadField: r1 = r0->field_b
    //     0x621eb0: ldur            w1, [x0, #0xb]
    // 0x621eb4: DecompressPointer r1
    //     0x621eb4: add             x1, x1, HEAP, lsl #32
    // 0x621eb8: cmp             w1, NULL
    // 0x621ebc: b.ne            #0x621edc
    // 0x621ec0: LoadField: r1 = r2->field_b
    //     0x621ec0: ldur            w1, [x2, #0xb]
    // 0x621ec4: DecompressPointer r1
    //     0x621ec4: add             x1, x1, HEAP, lsl #32
    // 0x621ec8: cmp             w1, NULL
    // 0x621ecc: b.eq            #0x622678
    // 0x621ed0: LoadField: r5 = r1->field_33
    //     0x621ed0: ldur            w5, [x1, #0x33]
    // 0x621ed4: DecompressPointer r5
    //     0x621ed4: add             x5, x5, HEAP, lsl #32
    // 0x621ed8: mov             x1, x5
    // 0x621edc: cmp             w1, NULL
    // 0x621ee0: b.ne            #0x621eec
    // 0x621ee4: LoadField: r1 = r3->field_1b
    //     0x621ee4: ldur            w1, [x3, #0x1b]
    // 0x621ee8: DecompressPointer r1
    //     0x621ee8: add             x1, x1, HEAP, lsl #32
    // 0x621eec: cmp             w1, NULL
    // 0x621ef0: b.eq            #0x621ef4
    // 0x621ef4: LoadField: r1 = r4->field_b
    //     0x621ef4: ldur            w1, [x4, #0xb]
    // 0x621ef8: DecompressPointer r1
    //     0x621ef8: add             x1, x1, HEAP, lsl #32
    // 0x621efc: cmp             w1, NULL
    // 0x621f00: b.ne            #0x621f14
    // 0x621f04: LoadField: r1 = r2->field_b
    //     0x621f04: ldur            w1, [x2, #0xb]
    // 0x621f08: DecompressPointer r1
    //     0x621f08: add             x1, x1, HEAP, lsl #32
    // 0x621f0c: cmp             w1, NULL
    // 0x621f10: b.eq            #0x62267c
    // 0x621f14: mov             x1, x2
    // 0x621f18: r0 = _effectiveType()
    //     0x621f18: bl              #0x581434  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveType
    // 0x621f1c: LoadField: r1 = r0->field_7
    //     0x621f1c: ldur            x1, [x0, #7]
    // 0x621f20: cmp             x1, #0
    // 0x621f24: b.gt            #0x621fb4
    // 0x621f28: ldur            x0, [fp, #-0x50]
    // 0x621f2c: LoadField: r1 = r0->field_1b
    //     0x621f2c: ldur            w1, [x0, #0x1b]
    // 0x621f30: DecompressPointer r1
    //     0x621f30: add             x1, x1, HEAP, lsl #32
    // 0x621f34: cmp             w1, NULL
    // 0x621f38: b.ne            #0x621f60
    // 0x621f3c: ldur            x3, [fp, #-8]
    // 0x621f40: LoadField: r0 = r3->field_b
    //     0x621f40: ldur            w0, [x3, #0xb]
    // 0x621f44: DecompressPointer r0
    //     0x621f44: add             x0, x0, HEAP, lsl #32
    // 0x621f48: cmp             w0, NULL
    // 0x621f4c: b.eq            #0x622680
    // 0x621f50: LoadField: r1 = r0->field_33
    //     0x621f50: ldur            w1, [x0, #0x33]
    // 0x621f54: DecompressPointer r1
    //     0x621f54: add             x1, x1, HEAP, lsl #32
    // 0x621f58: mov             x0, x1
    // 0x621f5c: b               #0x621f68
    // 0x621f60: ldur            x3, [fp, #-8]
    // 0x621f64: mov             x0, x1
    // 0x621f68: cmp             w0, NULL
    // 0x621f6c: b.ne            #0x621f80
    // 0x621f70: ldur            x4, [fp, #-0x28]
    // 0x621f74: LoadField: r0 = r4->field_1b
    //     0x621f74: ldur            w0, [x4, #0x1b]
    // 0x621f78: DecompressPointer r0
    //     0x621f78: add             x0, x0, HEAP, lsl #32
    // 0x621f7c: b               #0x621f84
    // 0x621f80: ldur            x4, [fp, #-0x28]
    // 0x621f84: cmp             w0, NULL
    // 0x621f88: b.eq            #0x621f8c
    // 0x621f8c: ldur            x1, [fp, #-0x58]
    // 0x621f90: LoadField: r0 = r1->field_1b
    //     0x621f90: ldur            w0, [x1, #0x1b]
    // 0x621f94: DecompressPointer r0
    //     0x621f94: add             x0, x0, HEAP, lsl #32
    // 0x621f98: cmp             w0, NULL
    // 0x621f9c: b.ne            #0x622030
    // 0x621fa0: LoadField: r0 = r3->field_b
    //     0x621fa0: ldur            w0, [x3, #0xb]
    // 0x621fa4: DecompressPointer r0
    //     0x621fa4: add             x0, x0, HEAP, lsl #32
    // 0x621fa8: cmp             w0, NULL
    // 0x621fac: b.eq            #0x622684
    // 0x621fb0: b               #0x622030
    // 0x621fb4: ldur            x3, [fp, #-8]
    // 0x621fb8: ldur            x4, [fp, #-0x28]
    // 0x621fbc: ldur            x0, [fp, #-0x50]
    // 0x621fc0: ldur            x1, [fp, #-0x58]
    // 0x621fc4: LoadField: r2 = r1->field_1b
    //     0x621fc4: ldur            w2, [x1, #0x1b]
    // 0x621fc8: DecompressPointer r2
    //     0x621fc8: add             x2, x2, HEAP, lsl #32
    // 0x621fcc: cmp             w2, NULL
    // 0x621fd0: b.ne            #0x621ff4
    // 0x621fd4: LoadField: r1 = r3->field_b
    //     0x621fd4: ldur            w1, [x3, #0xb]
    // 0x621fd8: DecompressPointer r1
    //     0x621fd8: add             x1, x1, HEAP, lsl #32
    // 0x621fdc: cmp             w1, NULL
    // 0x621fe0: b.eq            #0x622688
    // 0x621fe4: LoadField: r2 = r1->field_33
    //     0x621fe4: ldur            w2, [x1, #0x33]
    // 0x621fe8: DecompressPointer r2
    //     0x621fe8: add             x2, x2, HEAP, lsl #32
    // 0x621fec: mov             x1, x2
    // 0x621ff0: b               #0x621ff8
    // 0x621ff4: mov             x1, x2
    // 0x621ff8: cmp             w1, NULL
    // 0x621ffc: b.ne            #0x622008
    // 0x622000: LoadField: r1 = r4->field_1b
    //     0x622000: ldur            w1, [x4, #0x1b]
    // 0x622004: DecompressPointer r1
    //     0x622004: add             x1, x1, HEAP, lsl #32
    // 0x622008: cmp             w1, NULL
    // 0x62200c: b.eq            #0x622010
    // 0x622010: LoadField: r1 = r0->field_1b
    //     0x622010: ldur            w1, [x0, #0x1b]
    // 0x622014: DecompressPointer r1
    //     0x622014: add             x1, x1, HEAP, lsl #32
    // 0x622018: cmp             w1, NULL
    // 0x62201c: b.ne            #0x622030
    // 0x622020: LoadField: r0 = r3->field_b
    //     0x622020: ldur            w0, [x3, #0xb]
    // 0x622024: DecompressPointer r0
    //     0x622024: add             x0, x0, HEAP, lsl #32
    // 0x622028: cmp             w0, NULL
    // 0x62202c: b.eq            #0x62268c
    // 0x622030: ldur            x0, [fp, #-0x10]
    // 0x622034: r1 = <Widget>
    //     0x622034: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x622038: ldr             x1, [x1, #0xe98]
    // 0x62203c: r2 = 0
    //     0x62203c: movz            x2, #0
    // 0x622040: r0 = _GrowableList()
    //     0x622040: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x622044: stur            x0, [fp, #-0x20]
    // 0x622048: r1 = 1
    //     0x622048: movz            x1, #0x1
    // 0x62204c: r0 = AllocateContext()
    //     0x62204c: bl              #0x85c120  ; AllocateContextStub
    // 0x622050: mov             x1, x0
    // 0x622054: ldur            x0, [fp, #-0x10]
    // 0x622058: StoreField: r1->field_b = r0
    //     0x622058: stur            w0, [x1, #0xb]
    // 0x62205c: StoreField: r1->field_f = rZR
    //     0x62205c: stur            wzr, [x1, #0xf]
    // 0x622060: ldur            x0, [fp, #-0x28]
    // 0x622064: LoadField: r2 = r0->field_2b
    //     0x622064: ldur            w2, [x0, #0x2b]
    // 0x622068: DecompressPointer r2
    //     0x622068: add             x2, x2, HEAP, lsl #32
    // 0x62206c: stur            x2, [fp, #-0x50]
    // 0x622070: mov             x10, x1
    // 0x622074: r9 = 0
    //     0x622074: movz            x9, #0
    // 0x622078: ldur            x3, [fp, #-8]
    // 0x62207c: ldur            x5, [fp, #-0x30]
    // 0x622080: ldur            x4, [fp, #-0x40]
    // 0x622084: ldur            x8, [fp, #-0x38]
    // 0x622088: ldur            x7, [fp, #-0x48]
    // 0x62208c: ldur            x6, [fp, #-0x18]
    // 0x622090: ldur            x0, [fp, #-0x20]
    // 0x622094: stur            x10, [fp, #-0x28]
    // 0x622098: stur            x9, [fp, #-0x68]
    // 0x62209c: CheckStackOverflow
    //     0x62209c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6220a0: cmp             SP, x16
    //     0x6220a4: b.ls            #0x622690
    // 0x6220a8: LoadField: r11 = r3->field_b
    //     0x6220a8: ldur            w11, [x3, #0xb]
    // 0x6220ac: DecompressPointer r11
    //     0x6220ac: add             x11, x11, HEAP, lsl #32
    // 0x6220b0: stur            x11, [fp, #-0x10]
    // 0x6220b4: cmp             w11, NULL
    // 0x6220b8: b.eq            #0x622698
    // 0x6220bc: LoadField: r1 = r11->field_b
    //     0x6220bc: ldur            w1, [x11, #0xb]
    // 0x6220c0: DecompressPointer r1
    //     0x6220c0: add             x1, x1, HEAP, lsl #32
    // 0x6220c4: LoadField: r12 = r1->field_b
    //     0x6220c4: ldur            w12, [x1, #0xb]
    // 0x6220c8: r1 = LoadInt32Instr(r12)
    //     0x6220c8: sbfx            x1, x12, #1, #0x1f
    // 0x6220cc: cmp             x9, x1
    // 0x6220d0: b.ge            #0x622634
    // 0x6220d4: r1 = <WidgetState>
    //     0x6220d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x6220d8: ldr             x1, [x1, #0x308]
    // 0x6220dc: r0 = _Set()
    //     0x6220dc: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6220e0: mov             x1, x0
    // 0x6220e4: r0 = _Uint32List
    //     0x6220e4: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6220e8: stur            x1, [fp, #-0x58]
    // 0x6220ec: StoreField: r1->field_1b = r0
    //     0x6220ec: stur            w0, [x1, #0x1b]
    // 0x6220f0: StoreField: r1->field_b = rZR
    //     0x6220f0: stur            wzr, [x1, #0xb]
    // 0x6220f4: r2 = const []
    //     0x6220f4: ldr             x2, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6220f8: StoreField: r1->field_f = r2
    //     0x6220f8: stur            w2, [x1, #0xf]
    // 0x6220fc: StoreField: r1->field_13 = rZR
    //     0x6220fc: stur            wzr, [x1, #0x13]
    // 0x622100: ArrayStore: r1[0] = rZR  ; List_4
    //     0x622100: stur            wzr, [x1, #0x17]
    // 0x622104: ldur            x3, [fp, #-0x10]
    // 0x622108: LoadField: r4 = r3->field_13
    //     0x622108: ldur            x4, [x3, #0x13]
    // 0x62210c: ldur            x3, [fp, #-0x68]
    // 0x622110: cmp             x3, x4
    // 0x622114: b.ne            #0x62213c
    // 0x622118: r16 = Instance_WidgetState
    //     0x622118: add             x16, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x62211c: ldr             x16, [x16, #0x570]
    // 0x622120: str             x16, [SP]
    // 0x622124: r0 = _getHash()
    //     0x622124: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x622128: r3 = LoadInt32Instr(r0)
    //     0x622128: sbfx            x3, x0, #1, #0x1f
    // 0x62212c: ldur            x1, [fp, #-0x58]
    // 0x622130: r2 = Instance_WidgetState
    //     0x622130: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x622134: ldr             x2, [x2, #0x570]
    // 0x622138: r0 = _add()
    //     0x622138: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x62213c: ldur            x3, [fp, #-8]
    // 0x622140: LoadField: r0 = r3->field_b
    //     0x622140: ldur            w0, [x3, #0xb]
    // 0x622144: DecompressPointer r0
    //     0x622144: add             x0, x0, HEAP, lsl #32
    // 0x622148: cmp             w0, NULL
    // 0x62214c: b.eq            #0x62269c
    // 0x622150: r0 = Null
    //     0x622150: mov             x0, NULL
    // 0x622154: r2 = Null
    //     0x622154: mov             x2, NULL
    // 0x622158: r1 = <MouseCursor?>
    //     0x622158: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x62215c: ldr             x1, [x1, #0x6a0]
    // 0x622160: cmp             w0, NULL
    // 0x622164: b.eq            #0x6221b0
    // 0x622168: branchIfSmi(r0, 0x6221b0)
    //     0x622168: tbz             w0, #0, #0x6221b0
    // 0x62216c: r3 = SubtypeTestCache
    //     0x62216c: add             x3, PP, #0x25, lsl #12  ; [pp+0x255b8] SubtypeTestCache
    //     0x622170: ldr             x3, [x3, #0x5b8]
    // 0x622174: r30 = Subtype4TestCacheStub
    //     0x622174: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x622178: LoadField: r30 = r30->field_7
    //     0x622178: ldur            lr, [lr, #7]
    // 0x62217c: blr             lr
    // 0x622180: cmp             w7, NULL
    // 0x622184: b.eq            #0x622190
    // 0x622188: tbnz            w7, #4, #0x6221b0
    // 0x62218c: b               #0x6221b8
    // 0x622190: r8 = WidgetStateProperty<Y0>
    //     0x622190: add             x8, PP, #0x25, lsl #12  ; [pp+0x255c0] Type: WidgetStateProperty<Y0>
    //     0x622194: ldr             x8, [x8, #0x5c0]
    // 0x622198: r3 = SubtypeTestCache
    //     0x622198: add             x3, PP, #0x25, lsl #12  ; [pp+0x255c8] SubtypeTestCache
    //     0x62219c: ldr             x3, [x3, #0x5c8]
    // 0x6221a0: r30 = InstanceOfStub
    //     0x6221a0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x6221a4: LoadField: r30 = r30->field_7
    //     0x6221a4: ldur            lr, [lr, #7]
    // 0x6221a8: blr             lr
    // 0x6221ac: b               #0x6221bc
    // 0x6221b0: r0 = false
    //     0x6221b0: add             x0, NULL, #0x30  ; false
    // 0x6221b4: b               #0x6221bc
    // 0x6221b8: r0 = true
    //     0x6221b8: add             x0, NULL, #0x20  ; true
    // 0x6221bc: tbnz            w0, #4, #0x6221d8
    // 0x6221c0: ldur            x2, [fp, #-0x58]
    // 0x6221c4: r0 = 171
    //     0x6221c4: movz            x0, #0xab
    // 0x6221c8: r1 = Null
    //     0x6221c8: mov             x1, NULL
    // 0x6221cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6221cc: sub             lr, x0, #0xfff
    //     0x6221d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6221d4: blr             lr
    // 0x6221d8: ldur            x0, [fp, #-8]
    // 0x6221dc: ldur            x1, [fp, #-0x58]
    // 0x6221e0: r0 = _clickable()
    //     0x6221e0: bl              #0x53cd2c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_clickable
    // 0x6221e4: mov             x2, x0
    // 0x6221e8: ldur            x0, [fp, #-8]
    // 0x6221ec: stur            x2, [fp, #-0x10]
    // 0x6221f0: LoadField: r1 = r0->field_b
    //     0x6221f0: ldur            w1, [x0, #0xb]
    // 0x6221f4: DecompressPointer r1
    //     0x6221f4: add             x1, x1, HEAP, lsl #32
    // 0x6221f8: cmp             w1, NULL
    // 0x6221fc: b.eq            #0x6226a0
    // 0x622200: LoadField: r3 = r1->field_1f
    //     0x622200: ldur            w3, [x1, #0x1f]
    // 0x622204: DecompressPointer r3
    //     0x622204: add             x3, x3, HEAP, lsl #32
    // 0x622208: cmp             w3, NULL
    // 0x62220c: b.ne            #0x62222c
    // 0x622210: LoadField: r1 = r0->field_f
    //     0x622210: ldur            w1, [x0, #0xf]
    // 0x622214: DecompressPointer r1
    //     0x622214: add             x1, x1, HEAP, lsl #32
    // 0x622218: cmp             w1, NULL
    // 0x62221c: b.eq            #0x6226a4
    // 0x622220: r0 = of()
    //     0x622220: bl              #0x581508  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarTheme::of
    // 0x622224: r0 = Null
    //     0x622224: mov             x0, NULL
    // 0x622228: b               #0x622230
    // 0x62222c: mov             x0, x3
    // 0x622230: cmp             w0, NULL
    // 0x622234: b.ne            #0x622280
    // 0x622238: ldur            x2, [fp, #-8]
    // 0x62223c: LoadField: r0 = r2->field_b
    //     0x62223c: ldur            w0, [x2, #0xb]
    // 0x622240: DecompressPointer r0
    //     0x622240: add             x0, x0, HEAP, lsl #32
    // 0x622244: cmp             w0, NULL
    // 0x622248: b.eq            #0x6226a8
    // 0x62224c: LoadField: r1 = r0->field_b
    //     0x62224c: ldur            w1, [x0, #0xb]
    // 0x622250: DecompressPointer r1
    //     0x622250: add             x1, x1, HEAP, lsl #32
    // 0x622254: LoadField: r0 = r1->field_b
    //     0x622254: ldur            w0, [x1, #0xb]
    // 0x622258: r1 = LoadInt32Instr(r0)
    //     0x622258: sbfx            x1, x0, #1, #0x1f
    // 0x62225c: cmp             x1, #3
    // 0x622260: b.gt            #0x622270
    // 0x622264: r0 = Instance_BottomNavigationBarType
    //     0x622264: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aab8] Obj!BottomNavigationBarType@881ba1
    //     0x622268: ldr             x0, [x0, #0xab8]
    // 0x62226c: b               #0x622278
    // 0x622270: r0 = Instance_BottomNavigationBarType
    //     0x622270: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aac0] Obj!BottomNavigationBarType@881b81
    //     0x622274: ldr             x0, [x0, #0xac0]
    // 0x622278: mov             x5, x0
    // 0x62227c: b               #0x622288
    // 0x622280: ldur            x2, [fp, #-8]
    // 0x622284: mov             x5, x0
    // 0x622288: ldur            x4, [fp, #-0x28]
    // 0x62228c: ldur            x3, [fp, #-0x50]
    // 0x622290: stur            x5, [fp, #-0x70]
    // 0x622294: LoadField: r0 = r2->field_b
    //     0x622294: ldur            w0, [x2, #0xb]
    // 0x622298: DecompressPointer r0
    //     0x622298: add             x0, x0, HEAP, lsl #32
    // 0x62229c: cmp             w0, NULL
    // 0x6222a0: b.eq            #0x6226ac
    // 0x6222a4: LoadField: r6 = r0->field_b
    //     0x6222a4: ldur            w6, [x0, #0xb]
    // 0x6222a8: DecompressPointer r6
    //     0x6222a8: add             x6, x6, HEAP, lsl #32
    // 0x6222ac: LoadField: r0 = r4->field_f
    //     0x6222ac: ldur            w0, [x4, #0xf]
    // 0x6222b0: DecompressPointer r0
    //     0x6222b0: add             x0, x0, HEAP, lsl #32
    // 0x6222b4: LoadField: r1 = r6->field_b
    //     0x6222b4: ldur            w1, [x6, #0xb]
    // 0x6222b8: r7 = LoadInt32Instr(r0)
    //     0x6222b8: sbfx            x7, x0, #1, #0x1f
    //     0x6222bc: tbz             w0, #0, #0x6222c4
    //     0x6222c0: ldur            x7, [x0, #7]
    // 0x6222c4: r0 = LoadInt32Instr(r1)
    //     0x6222c4: sbfx            x0, x1, #1, #0x1f
    // 0x6222c8: mov             x1, x7
    // 0x6222cc: cmp             x1, x0
    // 0x6222d0: b.hs            #0x6226b0
    // 0x6222d4: LoadField: r0 = r6->field_f
    //     0x6222d4: ldur            w0, [x6, #0xf]
    // 0x6222d8: DecompressPointer r0
    //     0x6222d8: add             x0, x0, HEAP, lsl #32
    // 0x6222dc: ArrayLoad: r6 = r0[r7]  ; Unknown_4
    //     0x6222dc: add             x16, x0, x7, lsl #2
    //     0x6222e0: ldur            w6, [x16, #0xf]
    // 0x6222e4: DecompressPointer r6
    //     0x6222e4: add             x6, x6, HEAP, lsl #32
    // 0x6222e8: stur            x6, [fp, #-0x60]
    // 0x6222ec: LoadField: r8 = r2->field_1f
    //     0x6222ec: ldur            w8, [x2, #0x1f]
    // 0x6222f0: DecompressPointer r8
    //     0x6222f0: add             x8, x8, HEAP, lsl #32
    // 0x6222f4: LoadField: r0 = r8->field_b
    //     0x6222f4: ldur            w0, [x8, #0xb]
    // 0x6222f8: r1 = LoadInt32Instr(r0)
    //     0x6222f8: sbfx            x1, x0, #1, #0x1f
    // 0x6222fc: mov             x0, x1
    // 0x622300: mov             x1, x7
    // 0x622304: cmp             x1, x0
    // 0x622308: b.hs            #0x6226b4
    // 0x62230c: LoadField: r0 = r8->field_f
    //     0x62230c: ldur            w0, [x8, #0xf]
    // 0x622310: DecompressPointer r0
    //     0x622310: add             x0, x0, HEAP, lsl #32
    // 0x622314: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x622314: add             x16, x0, x7, lsl #2
    //     0x622318: ldur            w1, [x16, #0xf]
    // 0x62231c: DecompressPointer r1
    //     0x62231c: add             x1, x1, HEAP, lsl #32
    // 0x622320: stur            x1, [fp, #-0x58]
    // 0x622324: r0 = LoadStaticField(0x5d0)
    //     0x622324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x622328: ldr             x0, [x0, #0xba0]
    // 0x62232c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x622330: cmp             w0, w16
    // 0x622334: b.ne            #0x622344
    // 0x622338: r2 = _flexTween
    //     0x622338: add             x2, PP, #0x25, lsl #12  ; [pp+0x255d0] Field <_BottomNavigationBarState@51237691._flexTween@51237691>: static late final (offset: 0x5d0)
    //     0x62233c: ldr             x2, [x2, #0x5d0]
    // 0x622340: r0 = InitLateFinalStaticField()
    //     0x622340: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x622344: mov             x1, x0
    // 0x622348: ldur            x2, [fp, #-0x58]
    // 0x62234c: r0 = evaluate()
    //     0x62234c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x622350: ldur            x2, [fp, #-0x28]
    // 0x622354: stur            x0, [fp, #-0x80]
    // 0x622358: LoadField: r1 = r2->field_f
    //     0x622358: ldur            w1, [x2, #0xf]
    // 0x62235c: DecompressPointer r1
    //     0x62235c: add             x1, x1, HEAP, lsl #32
    // 0x622360: ldur            x3, [fp, #-8]
    // 0x622364: LoadField: r4 = r3->field_b
    //     0x622364: ldur            w4, [x3, #0xb]
    // 0x622368: DecompressPointer r4
    //     0x622368: add             x4, x4, HEAP, lsl #32
    // 0x62236c: cmp             w4, NULL
    // 0x622370: b.eq            #0x6226b8
    // 0x622374: LoadField: r5 = r4->field_13
    //     0x622374: ldur            x5, [x4, #0x13]
    // 0x622378: r4 = LoadInt32Instr(r1)
    //     0x622378: sbfx            x4, x1, #1, #0x1f
    //     0x62237c: tbz             w1, #0, #0x622384
    //     0x622380: ldur            x4, [x1, #7]
    // 0x622384: cmp             x4, x5
    // 0x622388: r16 = true
    //     0x622388: add             x16, NULL, #0x20  ; true
    // 0x62238c: r17 = false
    //     0x62238c: add             x17, NULL, #0x30  ; false
    // 0x622390: csel            x6, x16, x17, eq
    // 0x622394: ldur            x4, [fp, #-0x50]
    // 0x622398: stur            x6, [fp, #-0x78]
    // 0x62239c: cmp             w4, NULL
    // 0x6223a0: b.ne            #0x6223cc
    // 0x6223a4: mov             x1, x3
    // 0x6223a8: r0 = _effectiveType()
    //     0x6223a8: bl              #0x581434  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveType
    // 0x6223ac: LoadField: r1 = r0->field_7
    //     0x6223ac: ldur            x1, [x0, #7]
    // 0x6223b0: cmp             x1, #0
    // 0x6223b4: b.gt            #0x6223c0
    // 0x6223b8: r0 = true
    //     0x6223b8: add             x0, NULL, #0x20  ; true
    // 0x6223bc: b               #0x6223c4
    // 0x6223c0: r0 = false
    //     0x6223c0: add             x0, NULL, #0x30  ; false
    // 0x6223c4: mov             x20, x0
    // 0x6223c8: b               #0x6223d0
    // 0x6223cc: ldur            x20, [fp, #-0x50]
    // 0x6223d0: ldur            x4, [fp, #-8]
    // 0x6223d4: ldur            x12, [fp, #-0x30]
    // 0x6223d8: ldur            x11, [fp, #-0x40]
    // 0x6223dc: ldur            x19, [fp, #-0x38]
    // 0x6223e0: ldur            x14, [fp, #-0x48]
    // 0x6223e4: ldur            x13, [fp, #-0x18]
    // 0x6223e8: ldur            x10, [fp, #-0x20]
    // 0x6223ec: ldur            x0, [fp, #-0x28]
    // 0x6223f0: ldur            x5, [fp, #-0x78]
    // 0x6223f4: ldur            x3, [fp, #-0x80]
    // 0x6223f8: ldur            x6, [fp, #-0x70]
    // 0x6223fc: ldur            x9, [fp, #-0x10]
    // 0x622400: ldur            x7, [fp, #-0x60]
    // 0x622404: ldur            x8, [fp, #-0x58]
    // 0x622408: stur            x20, [fp, #-0x90]
    // 0x62240c: LoadField: r1 = r0->field_f
    //     0x62240c: ldur            w1, [x0, #0xf]
    // 0x622410: DecompressPointer r1
    //     0x622410: add             x1, x1, HEAP, lsl #32
    // 0x622414: r2 = LoadInt32Instr(r1)
    //     0x622414: sbfx            x2, x1, #1, #0x1f
    //     0x622418: tbz             w1, #0, #0x622420
    //     0x62241c: ldur            x2, [x1, #7]
    // 0x622420: add             x23, x2, #1
    // 0x622424: stur            x23, [fp, #-0x68]
    // 0x622428: LoadField: r1 = r4->field_b
    //     0x622428: ldur            w1, [x4, #0xb]
    // 0x62242c: DecompressPointer r1
    //     0x62242c: add             x1, x1, HEAP, lsl #32
    // 0x622430: cmp             w1, NULL
    // 0x622434: b.eq            #0x6226bc
    // 0x622438: LoadField: r2 = r1->field_b
    //     0x622438: ldur            w2, [x1, #0xb]
    // 0x62243c: DecompressPointer r2
    //     0x62243c: add             x2, x2, HEAP, lsl #32
    // 0x622440: LoadField: r24 = r2->field_b
    //     0x622440: ldur            w24, [x2, #0xb]
    // 0x622444: stur            x24, [fp, #-0x88]
    // 0x622448: r1 = Null
    //     0x622448: mov             x1, NULL
    // 0x62244c: r2 = 8
    //     0x62244c: movz            x2, #0x8
    // 0x622450: r0 = AllocateArray()
    //     0x622450: bl              #0x85d210  ; AllocateArrayStub
    // 0x622454: mov             x2, x0
    // 0x622458: r16 = "Tab "
    //     0x622458: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e08] "Tab "
    //     0x62245c: ldr             x16, [x16, #0xe08]
    // 0x622460: StoreField: r2->field_f = r16
    //     0x622460: stur            w16, [x2, #0xf]
    // 0x622464: ldur            x3, [fp, #-0x68]
    // 0x622468: r0 = BoxInt64Instr(r3)
    //     0x622468: sbfiz           x0, x3, #1, #0x1f
    //     0x62246c: cmp             x3, x0, asr #1
    //     0x622470: b.eq            #0x62247c
    //     0x622474: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x622478: stur            x3, [x0, #7]
    // 0x62247c: StoreField: r2->field_13 = r0
    //     0x62247c: stur            w0, [x2, #0x13]
    // 0x622480: r16 = " of "
    //     0x622480: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e10] " of "
    //     0x622484: ldr             x16, [x16, #0xe10]
    // 0x622488: ArrayStore: r2[0] = r16  ; List_4
    //     0x622488: stur            w16, [x2, #0x17]
    // 0x62248c: ldur            x0, [fp, #-0x88]
    // 0x622490: StoreField: r2->field_1b = r0
    //     0x622490: stur            w0, [x2, #0x1b]
    // 0x622494: str             x2, [SP]
    // 0x622498: r0 = _interpolate()
    //     0x622498: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x62249c: stur            x0, [fp, #-0x88]
    // 0x6224a0: r0 = _BottomNavigationTile()
    //     0x6224a0: bl              #0x6226c0  ; Allocate_BottomNavigationTileStub -> _BottomNavigationTile (size=0x60)
    // 0x6224a4: mov             x3, x0
    // 0x6224a8: ldur            x0, [fp, #-0x70]
    // 0x6224ac: stur            x3, [fp, #-0x98]
    // 0x6224b0: StoreField: r3->field_b = r0
    //     0x6224b0: stur            w0, [x3, #0xb]
    // 0x6224b4: ldur            x0, [fp, #-0x60]
    // 0x6224b8: StoreField: r3->field_f = r0
    //     0x6224b8: stur            w0, [x3, #0xf]
    // 0x6224bc: ldur            x0, [fp, #-0x58]
    // 0x6224c0: StoreField: r3->field_13 = r0
    //     0x6224c0: stur            w0, [x3, #0x13]
    // 0x6224c4: d0 = 24.000000
    //     0x6224c4: fmov            d0, #24.00000000
    // 0x6224c8: ArrayStore: r3[0] = d0  ; List_8
    //     0x6224c8: stur            d0, [x3, #0x17]
    // 0x6224cc: ldur            x2, [fp, #-0x28]
    // 0x6224d0: r1 = Function '<anonymous closure>':.
    //     0x6224d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x255d8] AnonymousClosure: (0x6227ac), in [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_createTiles (0x621b08)
    //     0x6224d4: ldr             x1, [x1, #0x5d8]
    // 0x6224d8: r0 = AllocateClosure()
    //     0x6224d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6224dc: mov             x1, x0
    // 0x6224e0: ldur            x0, [fp, #-0x98]
    // 0x6224e4: StoreField: r0->field_1f = r1
    //     0x6224e4: stur            w1, [x0, #0x1f]
    // 0x6224e8: ldur            x2, [fp, #-0x18]
    // 0x6224ec: StoreField: r0->field_23 = r2
    //     0x6224ec: stur            w2, [x0, #0x23]
    // 0x6224f0: StoreField: r0->field_27 = r2
    //     0x6224f0: stur            w2, [x0, #0x27]
    // 0x6224f4: ldur            x1, [fp, #-0x80]
    // 0x6224f8: LoadField: d0 = r1->field_7
    //     0x6224f8: ldur            d0, [x1, #7]
    // 0x6224fc: StoreField: r0->field_2b = d0
    //     0x6224fc: stur            d0, [x0, #0x2b]
    // 0x622500: ldur            x1, [fp, #-0x78]
    // 0x622504: StoreField: r0->field_33 = r1
    //     0x622504: stur            w1, [x0, #0x33]
    // 0x622508: ldur            x3, [fp, #-0x30]
    // 0x62250c: StoreField: r0->field_3f = r3
    //     0x62250c: stur            w3, [x0, #0x3f]
    // 0x622510: ldur            x4, [fp, #-0x40]
    // 0x622514: StoreField: r0->field_43 = r4
    //     0x622514: stur            w4, [x0, #0x43]
    // 0x622518: ldur            x5, [fp, #-0x38]
    // 0x62251c: StoreField: r0->field_37 = r5
    //     0x62251c: stur            w5, [x0, #0x37]
    // 0x622520: ldur            x6, [fp, #-0x48]
    // 0x622524: StoreField: r0->field_3b = r6
    //     0x622524: stur            w6, [x0, #0x3b]
    // 0x622528: r7 = true
    //     0x622528: add             x7, NULL, #0x20  ; true
    // 0x62252c: StoreField: r0->field_4b = r7
    //     0x62252c: stur            w7, [x0, #0x4b]
    // 0x622530: ldur            x1, [fp, #-0x90]
    // 0x622534: StoreField: r0->field_4f = r1
    //     0x622534: stur            w1, [x0, #0x4f]
    // 0x622538: ldur            x1, [fp, #-0x88]
    // 0x62253c: StoreField: r0->field_47 = r1
    //     0x62253c: stur            w1, [x0, #0x47]
    // 0x622540: ldur            x1, [fp, #-0x10]
    // 0x622544: StoreField: r0->field_53 = r1
    //     0x622544: stur            w1, [x0, #0x53]
    // 0x622548: StoreField: r0->field_57 = r7
    //     0x622548: stur            w7, [x0, #0x57]
    // 0x62254c: r8 = Instance_BottomNavigationBarLandscapeLayout
    //     0x62254c: add             x8, PP, #0x25, lsl #12  ; [pp+0x255a8] Obj!BottomNavigationBarLandscapeLayout@881b61
    //     0x622550: ldr             x8, [x8, #0x5a8]
    // 0x622554: StoreField: r0->field_5b = r8
    //     0x622554: stur            w8, [x0, #0x5b]
    // 0x622558: ldur            x9, [fp, #-0x20]
    // 0x62255c: LoadField: r1 = r9->field_b
    //     0x62255c: ldur            w1, [x9, #0xb]
    // 0x622560: LoadField: r10 = r9->field_f
    //     0x622560: ldur            w10, [x9, #0xf]
    // 0x622564: DecompressPointer r10
    //     0x622564: add             x10, x10, HEAP, lsl #32
    // 0x622568: LoadField: r11 = r10->field_b
    //     0x622568: ldur            w11, [x10, #0xb]
    // 0x62256c: r10 = LoadInt32Instr(r1)
    //     0x62256c: sbfx            x10, x1, #1, #0x1f
    // 0x622570: stur            x10, [fp, #-0x68]
    // 0x622574: r1 = LoadInt32Instr(r11)
    //     0x622574: sbfx            x1, x11, #1, #0x1f
    // 0x622578: cmp             x10, x1
    // 0x62257c: b.ne            #0x622588
    // 0x622580: mov             x1, x9
    // 0x622584: r0 = _growToNextCapacity()
    //     0x622584: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x622588: ldur            x2, [fp, #-0x20]
    // 0x62258c: ldur            x3, [fp, #-0x68]
    // 0x622590: add             x0, x3, #1
    // 0x622594: lsl             x1, x0, #1
    // 0x622598: StoreField: r2->field_b = r1
    //     0x622598: stur            w1, [x2, #0xb]
    // 0x62259c: LoadField: r1 = r2->field_f
    //     0x62259c: ldur            w1, [x2, #0xf]
    // 0x6225a0: DecompressPointer r1
    //     0x6225a0: add             x1, x1, HEAP, lsl #32
    // 0x6225a4: ldur            x0, [fp, #-0x98]
    // 0x6225a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6225a8: add             x25, x1, x3, lsl #2
    //     0x6225ac: add             x25, x25, #0xf
    //     0x6225b0: str             w0, [x25]
    //     0x6225b4: tbz             w0, #0, #0x6225d0
    //     0x6225b8: ldurb           w16, [x1, #-1]
    //     0x6225bc: ldurb           w17, [x0, #-1]
    //     0x6225c0: and             x16, x17, x16, lsr #2
    //     0x6225c4: tst             x16, HEAP, lsr #32
    //     0x6225c8: b.eq            #0x6225d0
    //     0x6225cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6225d0: ldur            x5, [fp, #-0x28]
    // 0x6225d4: r0 = CloneContext()
    //     0x6225d4: bl              #0x85badc  ; CloneContextStub
    // 0x6225d8: mov             x2, x0
    // 0x6225dc: LoadField: r3 = r2->field_f
    //     0x6225dc: ldur            w3, [x2, #0xf]
    // 0x6225e0: DecompressPointer r3
    //     0x6225e0: add             x3, x3, HEAP, lsl #32
    // 0x6225e4: r4 = LoadInt32Instr(r3)
    //     0x6225e4: sbfx            x4, x3, #1, #0x1f
    //     0x6225e8: tbz             w3, #0, #0x6225f0
    //     0x6225ec: ldur            x4, [x3, #7]
    // 0x6225f0: add             x9, x4, #1
    // 0x6225f4: r0 = BoxInt64Instr(r9)
    //     0x6225f4: sbfiz           x0, x9, #1, #0x1f
    //     0x6225f8: cmp             x9, x0, asr #1
    //     0x6225fc: b.eq            #0x622608
    //     0x622600: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x622604: stur            x9, [x0, #7]
    // 0x622608: StoreField: r2->field_f = r0
    //     0x622608: stur            w0, [x2, #0xf]
    //     0x62260c: tbz             w0, #0, #0x622628
    //     0x622610: ldurb           w16, [x2, #-1]
    //     0x622614: ldurb           w17, [x0, #-1]
    //     0x622618: and             x16, x17, x16, lsr #2
    //     0x62261c: tst             x16, HEAP, lsr #32
    //     0x622620: b.eq            #0x622628
    //     0x622624: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x622628: mov             x10, x2
    // 0x62262c: ldur            x2, [fp, #-0x50]
    // 0x622630: b               #0x622078
    // 0x622634: ldur            x0, [fp, #-0x20]
    // 0x622638: LeaveFrame
    //     0x622638: mov             SP, fp
    //     0x62263c: ldp             fp, lr, [SP], #0x10
    // 0x622640: ret
    //     0x622640: ret             
    // 0x622644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x622644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622648: b               #0x621b24
    // 0x62264c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62264c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622650: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622654: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622658: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62265c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62265c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622660: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622664: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622668: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62266c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62266c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622670: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622674: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622678: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62267c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62267c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622680: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622684: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622688: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62268c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62268c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x622690: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622694: b               #0x6220a8
    // 0x622698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622698: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62269c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62269c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6226a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6226a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6226a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6226a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6226a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6226a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6226ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6226ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6226b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6226b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6226b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6226b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6226b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6226b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6226bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6226bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _effectiveIconTheme(/* No info */) {
    // ** addr: 0x6226cc, size: 0x38
    // 0x6226cc: EnterFrame
    //     0x6226cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6226d0: mov             fp, SP
    // 0x6226d4: AllocStack(0x8)
    //     0x6226d4: sub             SP, SP, #8
    // 0x6226d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6226d8: stur            x2, [fp, #-8]
    // 0x6226dc: cmp             w1, NULL
    // 0x6226e0: b.ne            #0x6226f4
    // 0x6226e4: r0 = IconThemeData()
    //     0x6226e4: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x6226e8: ldur            x2, [fp, #-8]
    // 0x6226ec: StoreField: r0->field_1b = r2
    //     0x6226ec: stur            w2, [x0, #0x1b]
    // 0x6226f0: b               #0x6226f8
    // 0x6226f4: mov             x0, x1
    // 0x6226f8: LeaveFrame
    //     0x6226f8: mov             SP, fp
    //     0x6226fc: ldp             fp, lr, [SP], #0x10
    // 0x622700: ret
    //     0x622700: ret             
  }
  static _ _effectiveTextStyle(/* No info */) {
    // ** addr: 0x622704, size: 0xa8
    // 0x622704: EnterFrame
    //     0x622704: stp             fp, lr, [SP, #-0x10]!
    //     0x622708: mov             fp, SP
    // 0x62270c: AllocStack(0x8)
    //     0x62270c: sub             SP, SP, #8
    // 0x622710: CheckStackOverflow
    //     0x622710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x622714: cmp             SP, x16
    //     0x622718: b.ls            #0x62278c
    // 0x62271c: cmp             w1, NULL
    // 0x622720: b.ne            #0x62272c
    // 0x622724: r1 = Instance_TextStyle
    //     0x622724: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6c8] Obj!TextStyle@86e4f1
    //     0x622728: ldr             x1, [x1, #0x6c8]
    // 0x62272c: LoadField: r0 = r1->field_1f
    //     0x62272c: ldur            w0, [x1, #0x1f]
    // 0x622730: DecompressPointer r0
    //     0x622730: add             x0, x0, HEAP, lsl #32
    // 0x622734: cmp             w0, NULL
    // 0x622738: b.ne            #0x62277c
    // 0x62273c: r0 = inline_Allocate_Double()
    //     0x62273c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x622740: add             x0, x0, #0x10
    //     0x622744: cmp             x2, x0
    //     0x622748: b.ls            #0x622794
    //     0x62274c: str             x0, [THR, #0x60]  ; THR::top
    //     0x622750: sub             x0, x0, #0xf
    //     0x622754: movz            x2, #0xe15c
    //     0x622758: movk            x2, #0x3, lsl #16
    //     0x62275c: stur            x2, [x0, #-1]
    // 0x622760: dmb             ishst
    // 0x622764: StoreField: r0->field_7 = d0
    //     0x622764: stur            d0, [x0, #7]
    // 0x622768: str             x0, [SP]
    // 0x62276c: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x62276c: add             x4, PP, #0x14, lsl #12  ; [pp+0x143d0] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x622770: ldr             x4, [x4, #0x3d0]
    // 0x622774: r0 = copyWith()
    //     0x622774: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x622778: b               #0x622780
    // 0x62277c: mov             x0, x1
    // 0x622780: LeaveFrame
    //     0x622780: mov             SP, fp
    //     0x622784: ldp             fp, lr, [SP], #0x10
    // 0x622788: ret
    //     0x622788: ret             
    // 0x62278c: r0 = StackOverflowSharedWithFPURegs()
    //     0x62278c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x622790: b               #0x62271c
    // 0x622794: SaveReg d0
    //     0x622794: str             q0, [SP, #-0x10]!
    // 0x622798: SaveReg r1
    //     0x622798: str             x1, [SP, #-8]!
    // 0x62279c: r0 = AllocateDouble()
    //     0x62279c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6227a0: RestoreReg r1
    //     0x6227a0: ldr             x1, [SP], #8
    // 0x6227a4: RestoreReg d0
    //     0x6227a4: ldr             q0, [SP], #0x10
    // 0x6227a8: b               #0x622764
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6227ac, size: 0x90
    // 0x6227ac: EnterFrame
    //     0x6227ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6227b0: mov             fp, SP
    // 0x6227b4: AllocStack(0x10)
    //     0x6227b4: sub             SP, SP, #0x10
    // 0x6227b8: SetupParameters([dynamic _ /* r0 */])
    //     0x6227b8: ldr             x0, [fp, #0x10]
    //     0x6227bc: ldur            w1, [x0, #0x17]
    //     0x6227c0: add             x1, x1, HEAP, lsl #32
    // 0x6227c4: CheckStackOverflow
    //     0x6227c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6227c8: cmp             SP, x16
    //     0x6227cc: b.ls            #0x62282c
    // 0x6227d0: LoadField: r0 = r1->field_b
    //     0x6227d0: ldur            w0, [x1, #0xb]
    // 0x6227d4: DecompressPointer r0
    //     0x6227d4: add             x0, x0, HEAP, lsl #32
    // 0x6227d8: LoadField: r2 = r0->field_f
    //     0x6227d8: ldur            w2, [x0, #0xf]
    // 0x6227dc: DecompressPointer r2
    //     0x6227dc: add             x2, x2, HEAP, lsl #32
    // 0x6227e0: LoadField: r0 = r2->field_b
    //     0x6227e0: ldur            w0, [x2, #0xb]
    // 0x6227e4: DecompressPointer r0
    //     0x6227e4: add             x0, x0, HEAP, lsl #32
    // 0x6227e8: cmp             w0, NULL
    // 0x6227ec: b.eq            #0x622834
    // 0x6227f0: LoadField: r2 = r0->field_f
    //     0x6227f0: ldur            w2, [x0, #0xf]
    // 0x6227f4: DecompressPointer r2
    //     0x6227f4: add             x2, x2, HEAP, lsl #32
    // 0x6227f8: LoadField: r0 = r1->field_f
    //     0x6227f8: ldur            w0, [x1, #0xf]
    // 0x6227fc: DecompressPointer r0
    //     0x6227fc: add             x0, x0, HEAP, lsl #32
    // 0x622800: cmp             w2, NULL
    // 0x622804: b.eq            #0x622838
    // 0x622808: stp             x0, x2, [SP]
    // 0x62280c: mov             x0, x2
    // 0x622810: ClosureCall
    //     0x622810: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x622814: ldur            x2, [x0, #0x1f]
    //     0x622818: blr             x2
    // 0x62281c: r0 = Null
    //     0x62281c: mov             x0, NULL
    // 0x622820: LeaveFrame
    //     0x622820: mov             SP, fp
    //     0x622824: ldp             fp, lr, [SP], #0x10
    // 0x622828: ret
    //     0x622828: ret             
    // 0x62282c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62282c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622830: b               #0x6227d0
    // 0x622834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622834: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622838: r0 = NullErrorSharedWithoutFPURegs()
    //     0x622838: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _flexTween() {
    // ** addr: 0x62283c, size: 0x34
    // 0x62283c: EnterFrame
    //     0x62283c: stp             fp, lr, [SP, #-0x10]!
    //     0x622840: mov             fp, SP
    // 0x622844: r1 = <double>
    //     0x622844: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x622848: ldr             x1, [x1, #0xc8]
    // 0x62284c: r0 = Tween()
    //     0x62284c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x622850: r1 = 1.000000
    //     0x622850: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x622854: StoreField: r0->field_b = r1
    //     0x622854: stur            w1, [x0, #0xb]
    // 0x622858: r1 = 1.500000
    //     0x622858: add             x1, PP, #0x24, lsl #12  ; [pp+0x24a38] 1.5
    //     0x62285c: ldr             x1, [x1, #0xa38]
    // 0x622860: StoreField: r0->field_f = r1
    //     0x622860: stur            w1, [x0, #0xf]
    // 0x622864: LeaveFrame
    //     0x622864: mov             SP, fp
    //     0x622868: ldp             fp, lr, [SP], #0x10
    // 0x62286c: ret
    //     0x62286c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6d9ce0, size: 0x2f8
    // 0x6d9ce0: EnterFrame
    //     0x6d9ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d9ce4: mov             fp, SP
    // 0x6d9ce8: AllocStack(0x40)
    //     0x6d9ce8: sub             SP, SP, #0x40
    // 0x6d9cec: SetupParameters(_BottomNavigationBarState this /* r1 => r0, fp-0x20 */)
    //     0x6d9cec: mov             x0, x1
    //     0x6d9cf0: stur            x1, [fp, #-0x20]
    // 0x6d9cf4: CheckStackOverflow
    //     0x6d9cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9cf8: cmp             SP, x16
    //     0x6d9cfc: b.ls            #0x6d9fa8
    // 0x6d9d00: LoadField: r2 = r0->field_1b
    //     0x6d9d00: ldur            w2, [x0, #0x1b]
    // 0x6d9d04: DecompressPointer r2
    //     0x6d9d04: add             x2, x2, HEAP, lsl #32
    // 0x6d9d08: stur            x2, [fp, #-0x18]
    // 0x6d9d0c: LoadField: r1 = r2->field_b
    //     0x6d9d0c: ldur            w1, [x2, #0xb]
    // 0x6d9d10: r3 = LoadInt32Instr(r1)
    //     0x6d9d10: sbfx            x3, x1, #1, #0x1f
    // 0x6d9d14: stur            x3, [fp, #-0x10]
    // 0x6d9d18: r1 = 0
    //     0x6d9d18: movz            x1, #0
    // 0x6d9d1c: CheckStackOverflow
    //     0x6d9d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9d20: cmp             SP, x16
    //     0x6d9d24: b.ls            #0x6d9fb0
    // 0x6d9d28: LoadField: r4 = r2->field_b
    //     0x6d9d28: ldur            w4, [x2, #0xb]
    // 0x6d9d2c: r5 = LoadInt32Instr(r4)
    //     0x6d9d2c: sbfx            x5, x4, #1, #0x1f
    // 0x6d9d30: cmp             x3, x5
    // 0x6d9d34: b.ne            #0x6d9f88
    // 0x6d9d38: cmp             x1, x5
    // 0x6d9d3c: b.ge            #0x6d9d78
    // 0x6d9d40: LoadField: r4 = r2->field_f
    //     0x6d9d40: ldur            w4, [x2, #0xf]
    // 0x6d9d44: DecompressPointer r4
    //     0x6d9d44: add             x4, x4, HEAP, lsl #32
    // 0x6d9d48: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x6d9d48: add             x16, x4, x1, lsl #2
    //     0x6d9d4c: ldur            w5, [x16, #0xf]
    // 0x6d9d50: DecompressPointer r5
    //     0x6d9d50: add             x5, x5, HEAP, lsl #32
    // 0x6d9d54: add             x4, x1, #1
    // 0x6d9d58: mov             x1, x5
    // 0x6d9d5c: stur            x4, [fp, #-8]
    // 0x6d9d60: r0 = dispose()
    //     0x6d9d60: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6d9d64: ldur            x1, [fp, #-8]
    // 0x6d9d68: ldur            x0, [fp, #-0x20]
    // 0x6d9d6c: ldur            x2, [fp, #-0x18]
    // 0x6d9d70: ldur            x3, [fp, #-0x10]
    // 0x6d9d74: b               #0x6d9d1c
    // 0x6d9d78: LoadField: r1 = r0->field_23
    //     0x6d9d78: ldur            w1, [x0, #0x23]
    // 0x6d9d7c: DecompressPointer r1
    //     0x6d9d7c: add             x1, x1, HEAP, lsl #32
    // 0x6d9d80: r0 = iterator()
    //     0x6d9d80: bl              #0x4cc898  ; [dart:collection] ListQueue::iterator
    // 0x6d9d84: stur            x0, [fp, #-0x30]
    // 0x6d9d88: CheckStackOverflow
    //     0x6d9d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9d8c: cmp             SP, x16
    //     0x6d9d90: b.ls            #0x6d9fb8
    // 0x6d9d94: LoadField: r3 = r0->field_b
    //     0x6d9d94: ldur            w3, [x0, #0xb]
    // 0x6d9d98: DecompressPointer r3
    //     0x6d9d98: add             x3, x3, HEAP, lsl #32
    // 0x6d9d9c: stur            x3, [fp, #-0x28]
    // 0x6d9da0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d9da0: ldur            x2, [x0, #0x17]
    // 0x6d9da4: mov             x1, x3
    // 0x6d9da8: r0 = _checkModification()
    //     0x6d9da8: bl              #0x581bb4  ; [dart:collection] ListQueue::_checkModification
    // 0x6d9dac: ldur            x2, [fp, #-0x30]
    // 0x6d9db0: LoadField: r3 = r2->field_1f
    //     0x6d9db0: ldur            x3, [x2, #0x1f]
    // 0x6d9db4: LoadField: r0 = r2->field_f
    //     0x6d9db4: ldur            x0, [x2, #0xf]
    // 0x6d9db8: cmp             x3, x0
    // 0x6d9dbc: b.ne            #0x6d9eb0
    // 0x6d9dc0: ldur            x0, [fp, #-0x20]
    // 0x6d9dc4: StoreField: r2->field_27 = rNULL
    //     0x6d9dc4: stur            NULL, [x2, #0x27]
    // 0x6d9dc8: LoadField: r3 = r0->field_1f
    //     0x6d9dc8: ldur            w3, [x0, #0x1f]
    // 0x6d9dcc: DecompressPointer r3
    //     0x6d9dcc: add             x3, x3, HEAP, lsl #32
    // 0x6d9dd0: stur            x3, [fp, #-0x40]
    // 0x6d9dd4: LoadField: r1 = r3->field_b
    //     0x6d9dd4: ldur            w1, [x3, #0xb]
    // 0x6d9dd8: r4 = LoadInt32Instr(r1)
    //     0x6d9dd8: sbfx            x4, x1, #1, #0x1f
    // 0x6d9ddc: stur            x4, [fp, #-0x10]
    // 0x6d9de0: r1 = 0
    //     0x6d9de0: movz            x1, #0
    // 0x6d9de4: CheckStackOverflow
    //     0x6d9de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9de8: cmp             SP, x16
    //     0x6d9dec: b.ls            #0x6d9fc0
    // 0x6d9df0: LoadField: r2 = r3->field_b
    //     0x6d9df0: ldur            w2, [x3, #0xb]
    // 0x6d9df4: r5 = LoadInt32Instr(r2)
    //     0x6d9df4: sbfx            x5, x2, #1, #0x1f
    // 0x6d9df8: cmp             x4, x5
    // 0x6d9dfc: b.ne            #0x6d9e90
    // 0x6d9e00: cmp             x1, x5
    // 0x6d9e04: b.ge            #0x6d9e78
    // 0x6d9e08: LoadField: r2 = r3->field_f
    //     0x6d9e08: ldur            w2, [x3, #0xf]
    // 0x6d9e0c: DecompressPointer r2
    //     0x6d9e0c: add             x2, x2, HEAP, lsl #32
    // 0x6d9e10: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x6d9e10: add             x16, x2, x1, lsl #2
    //     0x6d9e14: ldur            w5, [x16, #0xf]
    // 0x6d9e18: DecompressPointer r5
    //     0x6d9e18: add             x5, x5, HEAP, lsl #32
    // 0x6d9e1c: add             x6, x1, #1
    // 0x6d9e20: stur            x6, [fp, #-8]
    // 0x6d9e24: LoadField: r7 = r5->field_b
    //     0x6d9e24: ldur            w7, [x5, #0xb]
    // 0x6d9e28: DecompressPointer r7
    //     0x6d9e28: add             x7, x7, HEAP, lsl #32
    // 0x6d9e2c: mov             x2, x5
    // 0x6d9e30: stur            x7, [fp, #-0x38]
    // 0x6d9e34: r1 = Function '_updateCurveDirection@73411118':.
    //     0x6d9e34: add             x1, PP, #0x17, lsl #12  ; [pp+0x175b8] AnonymousClosure: (0x4684c8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x468504)
    //     0x6d9e38: ldr             x1, [x1, #0x5b8]
    // 0x6d9e3c: r0 = AllocateClosure()
    //     0x6d9e3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d9e40: ldur            x1, [fp, #-0x38]
    // 0x6d9e44: r2 = LoadClassIdInstr(r1)
    //     0x6d9e44: ldur            x2, [x1, #-1]
    //     0x6d9e48: ubfx            x2, x2, #0xc, #0x14
    // 0x6d9e4c: mov             x16, x0
    // 0x6d9e50: mov             x0, x2
    // 0x6d9e54: mov             x2, x16
    // 0x6d9e58: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x6d9e58: sub             lr, x0, #0xfc8
    //     0x6d9e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d9e60: blr             lr
    // 0x6d9e64: ldur            x1, [fp, #-8]
    // 0x6d9e68: ldur            x0, [fp, #-0x20]
    // 0x6d9e6c: ldur            x3, [fp, #-0x40]
    // 0x6d9e70: ldur            x4, [fp, #-0x10]
    // 0x6d9e74: b               #0x6d9de4
    // 0x6d9e78: ldur            x1, [fp, #-0x20]
    // 0x6d9e7c: r0 = dispose()
    //     0x6d9e7c: bl              #0x6d9fd8  ; [dart:mixin_deduplication] _MixinApplication31&State&TickerProviderStateMixin::dispose
    // 0x6d9e80: r0 = Null
    //     0x6d9e80: mov             x0, NULL
    // 0x6d9e84: LeaveFrame
    //     0x6d9e84: mov             SP, fp
    //     0x6d9e88: ldp             fp, lr, [SP], #0x10
    // 0x6d9e8c: ret
    //     0x6d9e8c: ret             
    // 0x6d9e90: mov             x0, x3
    // 0x6d9e94: r0 = ConcurrentModificationError()
    //     0x6d9e94: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d9e98: mov             x1, x0
    // 0x6d9e9c: ldur            x0, [fp, #-0x40]
    // 0x6d9ea0: StoreField: r1->field_b = r0
    //     0x6d9ea0: stur            w0, [x1, #0xb]
    // 0x6d9ea4: mov             x0, x1
    // 0x6d9ea8: r0 = Throw()
    //     0x6d9ea8: bl              #0x85b414  ; ThrowStub
    // 0x6d9eac: brk             #0
    // 0x6d9eb0: ldur            x0, [fp, #-0x28]
    // 0x6d9eb4: LoadField: r4 = r0->field_b
    //     0x6d9eb4: ldur            w4, [x0, #0xb]
    // 0x6d9eb8: DecompressPointer r4
    //     0x6d9eb8: add             x4, x4, HEAP, lsl #32
    // 0x6d9ebc: LoadField: r0 = r4->field_b
    //     0x6d9ebc: ldur            w0, [x4, #0xb]
    // 0x6d9ec0: r5 = LoadInt32Instr(r0)
    //     0x6d9ec0: sbfx            x5, x0, #1, #0x1f
    // 0x6d9ec4: mov             x0, x5
    // 0x6d9ec8: mov             x1, x3
    // 0x6d9ecc: cmp             x1, x0
    // 0x6d9ed0: b.hs            #0x6d9fc8
    // 0x6d9ed4: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x6d9ed4: add             x16, x4, x3, lsl #2
    //     0x6d9ed8: ldur            w6, [x16, #0xf]
    // 0x6d9edc: DecompressPointer r6
    //     0x6d9edc: add             x6, x6, HEAP, lsl #32
    // 0x6d9ee0: mov             x0, x6
    // 0x6d9ee4: stur            x6, [fp, #-0x20]
    // 0x6d9ee8: StoreField: r2->field_27 = r0
    //     0x6d9ee8: stur            w0, [x2, #0x27]
    //     0x6d9eec: tbz             w0, #0, #0x6d9f08
    //     0x6d9ef0: ldurb           w16, [x2, #-1]
    //     0x6d9ef4: ldurb           w17, [x0, #-1]
    //     0x6d9ef8: and             x16, x17, x16, lsr #2
    //     0x6d9efc: tst             x16, HEAP, lsr #32
    //     0x6d9f00: b.eq            #0x6d9f08
    //     0x6d9f04: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6d9f08: ubfx            x3, x3, #0, #0x20
    // 0x6d9f0c: add             w0, w3, #1
    // 0x6d9f10: ubfx            x5, x5, #0, #0x20
    // 0x6d9f14: sub             w1, w5, #1
    // 0x6d9f18: and             x3, x0, x1
    // 0x6d9f1c: ubfx            x3, x3, #0, #0x20
    // 0x6d9f20: StoreField: r2->field_1f = r3
    //     0x6d9f20: stur            x3, [x2, #0x1f]
    // 0x6d9f24: cmp             w6, NULL
    // 0x6d9f28: b.ne            #0x6d9f64
    // 0x6d9f2c: LoadField: r0 = r2->field_7
    //     0x6d9f2c: ldur            w0, [x2, #7]
    // 0x6d9f30: DecompressPointer r0
    //     0x6d9f30: add             x0, x0, HEAP, lsl #32
    // 0x6d9f34: mov             x2, x0
    // 0x6d9f38: mov             x0, x6
    // 0x6d9f3c: r1 = Null
    //     0x6d9f3c: mov             x1, NULL
    // 0x6d9f40: cmp             w2, NULL
    // 0x6d9f44: b.eq            #0x6d9f64
    // 0x6d9f48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d9f48: ldur            w4, [x2, #0x17]
    // 0x6d9f4c: DecompressPointer r4
    //     0x6d9f4c: add             x4, x4, HEAP, lsl #32
    // 0x6d9f50: r8 = X0
    //     0x6d9f50: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6d9f54: LoadField: r9 = r4->field_7
    //     0x6d9f54: ldur            x9, [x4, #7]
    // 0x6d9f58: r3 = Null
    //     0x6d9f58: add             x3, PP, #0x25, lsl #12  ; [pp+0x25638] Null
    //     0x6d9f5c: ldr             x3, [x3, #0x638]
    // 0x6d9f60: blr             x9
    // 0x6d9f64: ldur            x0, [fp, #-0x20]
    // 0x6d9f68: LoadField: r1 = r0->field_13
    //     0x6d9f68: ldur            w1, [x0, #0x13]
    // 0x6d9f6c: DecompressPointer r1
    //     0x6d9f6c: add             x1, x1, HEAP, lsl #32
    // 0x6d9f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d9f74: cmp             w1, w16
    // 0x6d9f78: b.eq            #0x6d9fcc
    // 0x6d9f7c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6d9f7c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6d9f80: r0 = Throw()
    //     0x6d9f80: bl              #0x85b414  ; ThrowStub
    // 0x6d9f84: brk             #0
    // 0x6d9f88: mov             x0, x2
    // 0x6d9f8c: r0 = ConcurrentModificationError()
    //     0x6d9f8c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d9f90: mov             x1, x0
    // 0x6d9f94: ldur            x0, [fp, #-0x18]
    // 0x6d9f98: StoreField: r1->field_b = r0
    //     0x6d9f98: stur            w0, [x1, #0xb]
    // 0x6d9f9c: mov             x0, x1
    // 0x6d9fa0: r0 = Throw()
    //     0x6d9fa0: bl              #0x85b414  ; ThrowStub
    // 0x6d9fa4: brk             #0
    // 0x6d9fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d9fa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d9fac: b               #0x6d9d00
    // 0x6d9fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d9fb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d9fb4: b               #0x6d9d28
    // 0x6d9fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d9fb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d9fbc: b               #0x6d9d94
    // 0x6d9fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d9fc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d9fc4: b               #0x6d9df0
    // 0x6d9fc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d9fc8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d9fcc: r9 = controller
    //     0x6d9fcc: add             x9, PP, #0x25, lsl #12  ; [pp+0x25628] Field <_Circle@51237691.controller>: late (offset: 0x14)
    //     0x6d9fd0: ldr             x9, [x9, #0x628]
    // 0x6d9fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d9fd4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _BottomNavigationBarState(/* No info */) {
    // ** addr: 0x7427b4, size: 0xd8
    // 0x7427b4: EnterFrame
    //     0x7427b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7427b8: mov             fp, SP
    // 0x7427bc: AllocStack(0x10)
    //     0x7427bc: sub             SP, SP, #0x10
    // 0x7427c0: SetupParameters(_BottomNavigationBarState this /* r1 => r0, fp-0x8 */)
    //     0x7427c0: mov             x0, x1
    //     0x7427c4: stur            x1, [fp, #-8]
    // 0x7427c8: CheckStackOverflow
    //     0x7427c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7427cc: cmp             SP, x16
    //     0x7427d0: b.ls            #0x742884
    // 0x7427d4: r1 = <AnimationController>
    //     0x7427d4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20380] TypeArguments: <AnimationController>
    //     0x7427d8: ldr             x1, [x1, #0x380]
    // 0x7427dc: r2 = 0
    //     0x7427dc: movz            x2, #0
    // 0x7427e0: r0 = _GrowableList()
    //     0x7427e0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x7427e4: ldur            x3, [fp, #-8]
    // 0x7427e8: StoreField: r3->field_1b = r0
    //     0x7427e8: stur            w0, [x3, #0x1b]
    //     0x7427ec: ldurb           w16, [x3, #-1]
    //     0x7427f0: ldurb           w17, [x0, #-1]
    //     0x7427f4: and             x16, x17, x16, lsr #2
    //     0x7427f8: tst             x16, HEAP, lsr #32
    //     0x7427fc: b.eq            #0x742804
    //     0x742800: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x742804: r1 = <CurvedAnimation>
    //     0x742804: add             x1, PP, #0x20, lsl #12  ; [pp+0x20388] TypeArguments: <CurvedAnimation>
    //     0x742808: ldr             x1, [x1, #0x388]
    // 0x74280c: r2 = 0
    //     0x74280c: movz            x2, #0
    // 0x742810: r0 = _GrowableList()
    //     0x742810: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x742814: ldur            x2, [fp, #-8]
    // 0x742818: StoreField: r2->field_1f = r0
    //     0x742818: stur            w0, [x2, #0x1f]
    //     0x74281c: ldurb           w16, [x2, #-1]
    //     0x742820: ldurb           w17, [x0, #-1]
    //     0x742824: and             x16, x17, x16, lsr #2
    //     0x742828: tst             x16, HEAP, lsr #32
    //     0x74282c: b.eq            #0x742834
    //     0x742830: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x742834: r1 = <_Circle>
    //     0x742834: add             x1, PP, #0x20, lsl #12  ; [pp+0x20390] TypeArguments: <_Circle>
    //     0x742838: ldr             x1, [x1, #0x390]
    // 0x74283c: r0 = ListQueue()
    //     0x74283c: bl              #0x3532b8  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x742840: mov             x1, x0
    // 0x742844: stur            x0, [fp, #-0x10]
    // 0x742848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x742848: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74284c: r0 = ListQueue()
    //     0x74284c: bl              #0x353148  ; [dart:collection] ListQueue::ListQueue
    // 0x742850: ldur            x0, [fp, #-0x10]
    // 0x742854: ldur            x1, [fp, #-8]
    // 0x742858: StoreField: r1->field_23 = r0
    //     0x742858: stur            w0, [x1, #0x23]
    //     0x74285c: ldurb           w16, [x1, #-1]
    //     0x742860: ldurb           w17, [x0, #-1]
    //     0x742864: and             x16, x17, x16, lsr #2
    //     0x742868: tst             x16, HEAP, lsr #32
    //     0x74286c: b.eq            #0x742874
    //     0x742870: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x742874: r0 = Null
    //     0x742874: mov             x0, NULL
    // 0x742878: LeaveFrame
    //     0x742878: mov             SP, fp
    //     0x74287c: ldp             fp, lr, [SP], #0x10
    // 0x742880: ret
    //     0x742880: ret             
    // 0x742884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742888: b               #0x7427d4
  }
}

// class id: 4603, size: 0x14, field offset: 0x14
enum BottomNavigationBarLandscapeLayout extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d608, size: 0x64
    // 0x73d608: EnterFrame
    //     0x73d608: stp             fp, lr, [SP, #-0x10]!
    //     0x73d60c: mov             fp, SP
    // 0x73d610: AllocStack(0x10)
    //     0x73d610: sub             SP, SP, #0x10
    // 0x73d614: SetupParameters(BottomNavigationBarLandscapeLayout this /* r1 => r0, fp-0x8 */)
    //     0x73d614: mov             x0, x1
    //     0x73d618: stur            x1, [fp, #-8]
    // 0x73d61c: CheckStackOverflow
    //     0x73d61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d620: cmp             SP, x16
    //     0x73d624: b.ls            #0x73d664
    // 0x73d628: r1 = Null
    //     0x73d628: mov             x1, NULL
    // 0x73d62c: r2 = 4
    //     0x73d62c: movz            x2, #0x4
    // 0x73d630: r0 = AllocateArray()
    //     0x73d630: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d634: r16 = "BottomNavigationBarLandscapeLayout."
    //     0x73d634: add             x16, PP, #0x29, lsl #12  ; [pp+0x29428] "BottomNavigationBarLandscapeLayout."
    //     0x73d638: ldr             x16, [x16, #0x428]
    // 0x73d63c: StoreField: r0->field_f = r16
    //     0x73d63c: stur            w16, [x0, #0xf]
    // 0x73d640: ldur            x1, [fp, #-8]
    // 0x73d644: LoadField: r2 = r1->field_f
    //     0x73d644: ldur            w2, [x1, #0xf]
    // 0x73d648: DecompressPointer r2
    //     0x73d648: add             x2, x2, HEAP, lsl #32
    // 0x73d64c: StoreField: r0->field_13 = r2
    //     0x73d64c: stur            w2, [x0, #0x13]
    // 0x73d650: str             x0, [SP]
    // 0x73d654: r0 = _interpolate()
    //     0x73d654: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d658: LeaveFrame
    //     0x73d658: mov             SP, fp
    //     0x73d65c: ldp             fp, lr, [SP], #0x10
    // 0x73d660: ret
    //     0x73d660: ret             
    // 0x73d664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d668: b               #0x73d628
  }
}

// class id: 4604, size: 0x14, field offset: 0x14
enum BottomNavigationBarType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d5a4, size: 0x64
    // 0x73d5a4: EnterFrame
    //     0x73d5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x73d5a8: mov             fp, SP
    // 0x73d5ac: AllocStack(0x10)
    //     0x73d5ac: sub             SP, SP, #0x10
    // 0x73d5b0: SetupParameters(BottomNavigationBarType this /* r1 => r0, fp-0x8 */)
    //     0x73d5b0: mov             x0, x1
    //     0x73d5b4: stur            x1, [fp, #-8]
    // 0x73d5b8: CheckStackOverflow
    //     0x73d5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d5bc: cmp             SP, x16
    //     0x73d5c0: b.ls            #0x73d600
    // 0x73d5c4: r1 = Null
    //     0x73d5c4: mov             x1, NULL
    // 0x73d5c8: r2 = 4
    //     0x73d5c8: movz            x2, #0x4
    // 0x73d5cc: r0 = AllocateArray()
    //     0x73d5cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d5d0: r16 = "BottomNavigationBarType."
    //     0x73d5d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20370] "BottomNavigationBarType."
    //     0x73d5d4: ldr             x16, [x16, #0x370]
    // 0x73d5d8: StoreField: r0->field_f = r16
    //     0x73d5d8: stur            w16, [x0, #0xf]
    // 0x73d5dc: ldur            x1, [fp, #-8]
    // 0x73d5e0: LoadField: r2 = r1->field_f
    //     0x73d5e0: ldur            w2, [x1, #0xf]
    // 0x73d5e4: DecompressPointer r2
    //     0x73d5e4: add             x2, x2, HEAP, lsl #32
    // 0x73d5e8: StoreField: r0->field_13 = r2
    //     0x73d5e8: stur            w2, [x0, #0x13]
    // 0x73d5ec: str             x0, [SP]
    // 0x73d5f0: r0 = _interpolate()
    //     0x73d5f0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d5f4: LeaveFrame
    //     0x73d5f4: mov             SP, fp
    //     0x73d5f8: ldp             fp, lr, [SP], #0x10
    // 0x73d5fc: ret
    //     0x73d5fc: ret             
    // 0x73d600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d604: b               #0x73d5c4
  }
}
