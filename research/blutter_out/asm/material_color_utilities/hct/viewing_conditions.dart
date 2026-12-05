// lib: , url: package:material_color_utilities/hct/viewing_conditions.dart

// class id: 1049407, size: 0x8
class :: {
}

// class id: 561, size: 0x54, field offset: 0x8
//   const constructor, 
class ViewingConditions extends Object {

  static late final ViewingConditions sRgb; // offset: 0xc10
  static late final ViewingConditions standard; // offset: 0xc0c

  static ViewingConditions sRgb() {
    // ** addr: 0x3c74a0, size: 0x34
    // 0x3c74a0: EnterFrame
    //     0x3c74a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c74a4: mov             fp, SP
    // 0x3c74a8: CheckStackOverflow
    //     0x3c74a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c74ac: cmp             SP, x16
    //     0x3c74b0: b.ls            #0x3c74cc
    // 0x3c74b4: r1 = Null
    //     0x3c74b4: mov             x1, NULL
    // 0x3c74b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c74b8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c74bc: r0 = ViewingConditions.make()
    //     0x3c74bc: bl              #0x3c74d4  ; [package:material_color_utilities/hct/viewing_conditions.dart] ViewingConditions::ViewingConditions.make
    // 0x3c74c0: LeaveFrame
    //     0x3c74c0: mov             SP, fp
    //     0x3c74c4: ldp             fp, lr, [SP], #0x10
    // 0x3c74c8: ret
    //     0x3c74c8: ret             
    // 0x3c74cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c74cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c74d0: b               #0x3c74b4
  }
  factory _ ViewingConditions.make(/* No info */) {
    // ** addr: 0x3c74d4, size: 0xbb8
    // 0x3c74d4: EnterFrame
    //     0x3c74d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c74d8: mov             fp, SP
    // 0x3c74dc: AllocStack(0x78)
    //     0x3c74dc: sub             SP, SP, #0x78
    // 0x3c74e0: SetupParameters({dynamic adaptingLuminance, dynamic backgroundLstar})
    //     0x3c74e0: ldur            w0, [x4, #0x1f]
    //     0x3c74e4: add             x0, x0, HEAP, lsl #32
    //     0x3c74e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xca10] "adaptingLuminance"
    //     0x3c74ec: ldr             x16, [x16, #0xa10]
    //     0x3c74f0: cmp             w0, w16
    //     0x3c74f4: b.ne            #0x3c7500
    //     0x3c74f8: movz            x0, #0x1
    //     0x3c74fc: b               #0x3c7504
    //     0x3c7500: movz            x0, #0
    //     0x3c7504: lsl             x1, x0, #1
    //     0x3c7508: lsl             w0, w1, #1
    //     0x3c750c: add             w1, w0, #8
    //     0x3c7510: add             x16, x4, w1, sxtw #1
    //     0x3c7514: ldur            w0, [x16, #0xf]
    //     0x3c7518: add             x0, x0, HEAP, lsl #32
    //     0x3c751c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca18] "backgroundLstar"
    //     0x3c7520: ldr             x16, [x16, #0xa18]
    //     0x3c7524: cmp             w0, w16
    //     0x3c7528: b.eq            #0x3c752c
    //     0x3c752c: fmov            d0, #-1.00000000
    //     0x3c7530: eor             v1.16b, v1.16b, v1.16b
    // 0x3c752c: d0 = -1.000000
    // 0x3c7530: d1 = 0.000000
    // 0x3c7534: CheckStackOverflow
    //     0x3c7534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7538: cmp             SP, x16
    //     0x3c753c: b.ls            #0x3c7fe0
    // 0x3c7540: fcmp            d0, d1
    // 0x3c7544: b.le            #0x3c7558
    // 0x3c7548: d5 = -1.000000
    //     0x3c7548: fmov            d5, #-1.00000000
    // 0x3c754c: d1 = 100.000000
    //     0x3c754c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c7550: ldr             d1, [x17, #0x8f0]
    // 0x3c7554: b               #0x3c7584
    // 0x3c7558: d0 = 50.000000
    //     0x3c7558: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x3c755c: ldr             d0, [x17, #0xa20]
    // 0x3c7560: r0 = yFromLstar()
    //     0x3c7560: bl              #0x3c8098  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x3c7564: mov             v1.16b, v0.16b
    // 0x3c7568: d0 = 63.661977
    //     0x3c7568: add             x17, PP, #0xc, lsl #12  ; [pp+0xca28] IMM: double(63.66197723675813) from 0x404fd4bbab8b494c
    //     0x3c756c: ldr             d0, [x17, #0xa28]
    // 0x3c7570: fmul            d2, d1, d0
    // 0x3c7574: d1 = 100.000000
    //     0x3c7574: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c7578: ldr             d1, [x17, #0x8f0]
    // 0x3c757c: fdiv            d0, d2, d1
    // 0x3c7580: mov             v5.16b, v0.16b
    // 0x3c7584: d4 = 1.000000
    //     0x3c7584: fmov            d4, #1.00000000
    // 0x3c7588: d3 = 50.000000
    //     0x3c7588: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x3c758c: ldr             d3, [x17, #0xa20]
    // 0x3c7590: d2 = 0.100000
    //     0x3c7590: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x3c7594: ldr             d2, [x17, #0xa30]
    // 0x3c7598: d0 = 0.900000
    //     0x3c7598: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x3c759c: ldr             d0, [x17, #0x9f0]
    // 0x3c75a0: stur            d5, [fp, #-0x40]
    // 0x3c75a4: fmax            v6.2d, v2.2d, v3.2d
    // 0x3c75a8: stur            d6, [fp, #-0x38]
    // 0x3c75ac: fcmp            d4, d0
    // 0x3c75b0: b.lt            #0x3c75c0
    // 0x3c75b4: d7 = 0.690000
    //     0x3c75b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca38] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x3c75b8: ldr             d7, [x17, #0xa38]
    // 0x3c75bc: b               #0x3c75c8
    // 0x3c75c0: d7 = 0.655000
    //     0x3c75c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca40] IMM: double(0.6549999999999999) from 0x3fe4f5c28f5c28f5
    //     0x3c75c4: ldr             d7, [x17, #0xa40]
    // 0x3c75c8: d3 = 42.000000
    //     0x3c75c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca48] IMM: double(42) from 0x4045000000000000
    //     0x3c75cc: ldr             d3, [x17, #0xa48]
    // 0x3c75d0: d0 = 92.000000
    //     0x3c75d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca50] IMM: double(92) from 0x4057000000000000
    //     0x3c75d4: ldr             d0, [x17, #0xa50]
    // 0x3c75d8: stur            d7, [fp, #-0x30]
    // 0x3c75dc: fneg            d8, d5
    // 0x3c75e0: fsub            d9, d8, d3
    // 0x3c75e4: fdiv            d3, d9, d0
    // 0x3c75e8: mov             v0.16b, v3.16b
    // 0x3c75ec: stp             fp, lr, [SP, #-0x10]!
    // 0x3c75f0: mov             fp, SP
    // 0x3c75f4: CallRuntime_LibcExp(double) -> double
    //     0x3c75f4: and             SP, SP, #0xfffffffffffffff0
    //     0x3c75f8: mov             sp, SP
    //     0x3c75fc: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0x3c7600: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7604: blr             x16
    //     0x3c7608: movz            x16, #0x8
    //     0x3c760c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7610: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c7614: sub             sp, x16, #1, lsl #12
    //     0x3c7618: mov             SP, fp
    //     0x3c761c: ldp             fp, lr, [SP], #0x10
    // 0x3c7620: mov             v1.16b, v0.16b
    // 0x3c7624: d0 = 0.277778
    //     0x3c7624: add             x17, PP, #0xc, lsl #12  ; [pp+0xca58] IMM: double(0.2777777777777778) from 0x3fd1c71c71c71c72
    //     0x3c7628: ldr             d0, [x17, #0xa58]
    // 0x3c762c: fmul            d2, d1, d0
    // 0x3c7630: d0 = 1.000000
    //     0x3c7630: fmov            d0, #1.00000000
    // 0x3c7634: fsub            d1, d0, d2
    // 0x3c7638: fcmp            d1, d0
    // 0x3c763c: b.le            #0x3c7648
    // 0x3c7640: d6 = 1.000000
    //     0x3c7640: fmov            d6, #1.00000000
    // 0x3c7644: b               #0x3c765c
    // 0x3c7648: d2 = 0.000000
    //     0x3c7648: eor             v2.16b, v2.16b, v2.16b
    // 0x3c764c: fcmp            d2, d1
    // 0x3c7650: b.le            #0x3c7658
    // 0x3c7654: d1 = 0.000000
    //     0x3c7654: eor             v1.16b, v1.16b, v1.16b
    // 0x3c7658: mov             v6.16b, v1.16b
    // 0x3c765c: ldur            d1, [fp, #-0x40]
    // 0x3c7660: ldur            d2, [fp, #-0x30]
    // 0x3c7664: r0 = 6
    //     0x3c7664: movz            x0, #0x6
    // 0x3c7668: d5 = 1.025060
    //     0x3c7668: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(1.0250597119338924) from 0x3ff066a503334082
    //     0x3c766c: ldr             d5, [x17, #0xa60]
    // 0x3c7670: d4 = 0.983798
    //     0x3c7670: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.9837978481337839) from 0x3fef7b459ff3834a
    //     0x3c7674: ldr             d4, [x17, #0xa68]
    // 0x3c7678: d3 = 0.921855
    //     0x3c7678: add             x17, PP, #0xc, lsl #12  ; [pp+0xca70] IMM: double(0.9218550445387449) from 0x3fed7fd6267e49ff
    //     0x3c767c: ldr             d3, [x17, #0xa70]
    // 0x3c7680: fmul            d7, d6, d5
    // 0x3c7684: fadd            d5, d7, d0
    // 0x3c7688: fsub            d7, d5, d6
    // 0x3c768c: stur            d7, [fp, #-0x58]
    // 0x3c7690: fmul            d5, d6, d4
    // 0x3c7694: fadd            d4, d5, d0
    // 0x3c7698: fsub            d5, d4, d6
    // 0x3c769c: stur            d5, [fp, #-0x50]
    // 0x3c76a0: fmul            d4, d6, d3
    // 0x3c76a4: fadd            d3, d4, d0
    // 0x3c76a8: fsub            d4, d3, d6
    // 0x3c76ac: stur            d4, [fp, #-0x48]
    // 0x3c76b0: r3 = inline_Allocate_Double()
    //     0x3c76b0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3c76b4: add             x3, x3, #0x10
    //     0x3c76b8: cmp             x1, x3
    //     0x3c76bc: b.ls            #0x3c7fe8
    //     0x3c76c0: str             x3, [THR, #0x60]  ; THR::top
    //     0x3c76c4: sub             x3, x3, #0xf
    //     0x3c76c8: movz            x1, #0xe15c
    //     0x3c76cc: movk            x1, #0x3, lsl #16
    //     0x3c76d0: stur            x1, [x3, #-1]
    // 0x3c76d4: dmb             ishst
    // 0x3c76d8: StoreField: r3->field_7 = d7
    //     0x3c76d8: stur            d7, [x3, #7]
    // 0x3c76dc: mov             x2, x0
    // 0x3c76e0: stur            x3, [fp, #-8]
    // 0x3c76e4: r1 = Null
    //     0x3c76e4: mov             x1, NULL
    // 0x3c76e8: r0 = AllocateArray()
    //     0x3c76e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c76ec: mov             x2, x0
    // 0x3c76f0: ldur            x0, [fp, #-8]
    // 0x3c76f4: stur            x2, [fp, #-0x10]
    // 0x3c76f8: StoreField: r2->field_f = r0
    //     0x3c76f8: stur            w0, [x2, #0xf]
    // 0x3c76fc: ldur            d0, [fp, #-0x50]
    // 0x3c7700: r0 = inline_Allocate_Double()
    //     0x3c7700: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c7704: add             x0, x0, #0x10
    //     0x3c7708: cmp             x1, x0
    //     0x3c770c: b.ls            #0x3c8014
    //     0x3c7710: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c7714: sub             x0, x0, #0xf
    //     0x3c7718: movz            x1, #0xe15c
    //     0x3c771c: movk            x1, #0x3, lsl #16
    //     0x3c7720: stur            x1, [x0, #-1]
    // 0x3c7724: dmb             ishst
    // 0x3c7728: StoreField: r0->field_7 = d0
    //     0x3c7728: stur            d0, [x0, #7]
    // 0x3c772c: StoreField: r2->field_13 = r0
    //     0x3c772c: stur            w0, [x2, #0x13]
    // 0x3c7730: ldur            d1, [fp, #-0x48]
    // 0x3c7734: r0 = inline_Allocate_Double()
    //     0x3c7734: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c7738: add             x0, x0, #0x10
    //     0x3c773c: cmp             x1, x0
    //     0x3c7740: b.ls            #0x3c802c
    //     0x3c7744: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c7748: sub             x0, x0, #0xf
    //     0x3c774c: movz            x1, #0xe15c
    //     0x3c7750: movk            x1, #0x3, lsl #16
    //     0x3c7754: stur            x1, [x0, #-1]
    // 0x3c7758: dmb             ishst
    // 0x3c775c: StoreField: r0->field_7 = d1
    //     0x3c775c: stur            d1, [x0, #7]
    // 0x3c7760: ArrayStore: r2[0] = r0  ; List_4
    //     0x3c7760: stur            w0, [x2, #0x17]
    // 0x3c7764: r1 = <double>
    //     0x3c7764: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c7768: ldr             x1, [x1, #0xc8]
    // 0x3c776c: r0 = AllocateGrowableArray()
    //     0x3c776c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c7770: mov             x19, x0
    // 0x3c7774: ldur            x0, [fp, #-0x10]
    // 0x3c7778: stur            x19, [fp, #-8]
    // 0x3c777c: StoreField: r19->field_f = r0
    //     0x3c777c: stur            w0, [x19, #0xf]
    // 0x3c7780: r0 = 6
    //     0x3c7780: movz            x0, #0x6
    // 0x3c7784: StoreField: r19->field_b = r0
    //     0x3c7784: stur            w0, [x19, #0xb]
    // 0x3c7788: ldur            d0, [fp, #-0x40]
    // 0x3c778c: d1 = 5.000000
    //     0x3c778c: fmov            d1, #5.00000000
    // 0x3c7790: fmul            d2, d0, d1
    // 0x3c7794: d3 = 1.000000
    //     0x3c7794: fmov            d3, #1.00000000
    // 0x3c7798: fadd            d1, d2, d3
    // 0x3c779c: fdiv            d4, d3, d1
    // 0x3c77a0: fmul            d1, d4, d4
    // 0x3c77a4: fmul            d5, d1, d4
    // 0x3c77a8: fmul            d1, d5, d4
    // 0x3c77ac: fsub            d4, d3, d1
    // 0x3c77b0: fmul            d5, d1, d0
    // 0x3c77b4: stur            d5, [fp, #-0x60]
    // 0x3c77b8: d0 = 0.100000
    //     0x3c77b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x3c77bc: ldr             d0, [x17, #0xa30]
    // 0x3c77c0: fmul            d1, d4, d0
    // 0x3c77c4: fmul            d6, d1, d4
    // 0x3c77c8: mov             v0.16b, v2.16b
    // 0x3c77cc: stur            d6, [fp, #-0x40]
    // 0x3c77d0: d1 = 0.333333
    //     0x3c77d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc908] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0x3c77d4: ldr             d1, [x17, #0x908]
    // 0x3c77d8: d30 = 0.000000
    //     0x3c77d8: fmov            d30, d0
    // 0x3c77dc: d0 = 1.000000
    //     0x3c77dc: fmov            d0, #1.00000000
    // 0x3c77e0: fcmp            d1, #0.0
    // 0x3c77e4: b.vs            #0x3c7828
    // 0x3c77e8: b.eq            #0x3c78b0
    // 0x3c77ec: fcmp            d1, d0
    // 0x3c77f0: b.eq            #0x3c7818
    // 0x3c77f4: d31 = 2.000000
    //     0x3c77f4: fmov            d31, #2.00000000
    // 0x3c77f8: fcmp            d1, d31
    // 0x3c77fc: b.eq            #0x3c7820
    // 0x3c7800: d31 = 3.000000
    //     0x3c7800: fmov            d31, #3.00000000
    // 0x3c7804: fcmp            d1, d31
    // 0x3c7808: b.ne            #0x3c7828
    // 0x3c780c: fmul            d0, d30, d30
    // 0x3c7810: fmul            d0, d0, d30
    // 0x3c7814: b               #0x3c78b0
    // 0x3c7818: d0 = 0.000000
    //     0x3c7818: fmov            d0, d30
    // 0x3c781c: b               #0x3c78b0
    // 0x3c7820: fmul            d0, d30, d30
    // 0x3c7824: b               #0x3c78b0
    // 0x3c7828: fcmp            d30, d0
    // 0x3c782c: b.vs            #0x3c783c
    // 0x3c7830: b.eq            #0x3c78b0
    // 0x3c7834: fcmp            d30, d1
    // 0x3c7838: b.vc            #0x3c7848
    // 0x3c783c: d0 = -nan
    //     0x3c783c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c7840: ldr             d0, [x17, #0xb30]
    // 0x3c7844: b               #0x3c78b0
    // 0x3c7848: d0 = -inf
    //     0x3c7848: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c784c: fcmp            d30, d0
    // 0x3c7850: b.eq            #0x3c7878
    // 0x3c7854: d0 = 0.500000
    //     0x3c7854: fmov            d0, #0.50000000
    // 0x3c7858: fcmp            d1, d0
    // 0x3c785c: b.ne            #0x3c7878
    // 0x3c7860: fcmp            d30, #0.0
    // 0x3c7864: b.eq            #0x3c7870
    // 0x3c7868: fsqrt           d0, d30
    // 0x3c786c: b               #0x3c78b0
    // 0x3c7870: d0 = 0.000000
    //     0x3c7870: eor             v0.16b, v0.16b, v0.16b
    // 0x3c7874: b               #0x3c78b0
    // 0x3c7878: d0 = 0.000000
    //     0x3c7878: fmov            d0, d30
    // 0x3c787c: stp             fp, lr, [SP, #-0x10]!
    // 0x3c7880: mov             fp, SP
    // 0x3c7884: CallRuntime_LibcPow(double, double) -> double
    //     0x3c7884: and             SP, SP, #0xfffffffffffffff0
    //     0x3c7888: mov             sp, SP
    //     0x3c788c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c7890: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7894: blr             x16
    //     0x3c7898: movz            x16, #0x8
    //     0x3c789c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c78a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c78a4: sub             sp, x16, #1, lsl #12
    //     0x3c78a8: mov             SP, fp
    //     0x3c78ac: ldp             fp, lr, [SP], #0x10
    // 0x3c78b0: mov             v1.16b, v0.16b
    // 0x3c78b4: ldur            d0, [fp, #-0x40]
    // 0x3c78b8: fmul            d2, d0, d1
    // 0x3c78bc: ldur            d0, [fp, #-0x60]
    // 0x3c78c0: fadd            d1, d0, d2
    // 0x3c78c4: ldur            d0, [fp, #-0x38]
    // 0x3c78c8: stur            d1, [fp, #-0x40]
    // 0x3c78cc: r0 = yFromLstar()
    //     0x3c78cc: bl              #0x3c8098  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x3c78d0: d2 = 100.000000
    //     0x3c78d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c78d4: ldr             d2, [x17, #0x8f0]
    // 0x3c78d8: fdiv            d3, d0, d2
    // 0x3c78dc: stur            d3, [fp, #-0x60]
    // 0x3c78e0: fsqrt           d0, d3
    // 0x3c78e4: d1 = 1.480000
    //     0x3c78e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca78] IMM: double(1.48) from 0x3ff7ae147ae147ae
    //     0x3c78e8: ldr             d1, [x17, #0xa78]
    // 0x3c78ec: fadd            d4, d0, d1
    // 0x3c78f0: mov             v0.16b, v3.16b
    // 0x3c78f4: stur            d4, [fp, #-0x38]
    // 0x3c78f8: d1 = 0.200000
    //     0x3c78f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca80] IMM: double(0.2) from 0x3fc999999999999a
    //     0x3c78fc: ldr             d1, [x17, #0xa80]
    // 0x3c7900: d30 = 0.000000
    //     0x3c7900: fmov            d30, d0
    // 0x3c7904: d0 = 1.000000
    //     0x3c7904: fmov            d0, #1.00000000
    // 0x3c7908: fcmp            d1, #0.0
    // 0x3c790c: b.vs            #0x3c7950
    // 0x3c7910: b.eq            #0x3c79d8
    // 0x3c7914: fcmp            d1, d0
    // 0x3c7918: b.eq            #0x3c7940
    // 0x3c791c: d31 = 2.000000
    //     0x3c791c: fmov            d31, #2.00000000
    // 0x3c7920: fcmp            d1, d31
    // 0x3c7924: b.eq            #0x3c7948
    // 0x3c7928: d31 = 3.000000
    //     0x3c7928: fmov            d31, #3.00000000
    // 0x3c792c: fcmp            d1, d31
    // 0x3c7930: b.ne            #0x3c7950
    // 0x3c7934: fmul            d0, d30, d30
    // 0x3c7938: fmul            d0, d0, d30
    // 0x3c793c: b               #0x3c79d8
    // 0x3c7940: d0 = 0.000000
    //     0x3c7940: fmov            d0, d30
    // 0x3c7944: b               #0x3c79d8
    // 0x3c7948: fmul            d0, d30, d30
    // 0x3c794c: b               #0x3c79d8
    // 0x3c7950: fcmp            d30, d0
    // 0x3c7954: b.vs            #0x3c7964
    // 0x3c7958: b.eq            #0x3c79d8
    // 0x3c795c: fcmp            d30, d1
    // 0x3c7960: b.vc            #0x3c7970
    // 0x3c7964: d0 = -nan
    //     0x3c7964: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c7968: ldr             d0, [x17, #0xb30]
    // 0x3c796c: b               #0x3c79d8
    // 0x3c7970: d0 = -inf
    //     0x3c7970: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c7974: fcmp            d30, d0
    // 0x3c7978: b.eq            #0x3c79a0
    // 0x3c797c: d0 = 0.500000
    //     0x3c797c: fmov            d0, #0.50000000
    // 0x3c7980: fcmp            d1, d0
    // 0x3c7984: b.ne            #0x3c79a0
    // 0x3c7988: fcmp            d30, #0.0
    // 0x3c798c: b.eq            #0x3c7998
    // 0x3c7990: fsqrt           d0, d30
    // 0x3c7994: b               #0x3c79d8
    // 0x3c7998: d0 = 0.000000
    //     0x3c7998: eor             v0.16b, v0.16b, v0.16b
    // 0x3c799c: b               #0x3c79d8
    // 0x3c79a0: d0 = 0.000000
    //     0x3c79a0: fmov            d0, d30
    // 0x3c79a4: stp             fp, lr, [SP, #-0x10]!
    // 0x3c79a8: mov             fp, SP
    // 0x3c79ac: CallRuntime_LibcPow(double, double) -> double
    //     0x3c79ac: and             SP, SP, #0xfffffffffffffff0
    //     0x3c79b0: mov             sp, SP
    //     0x3c79b4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c79b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c79bc: blr             x16
    //     0x3c79c0: movz            x16, #0x8
    //     0x3c79c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c79c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c79cc: sub             sp, x16, #1, lsl #12
    //     0x3c79d0: mov             SP, fp
    //     0x3c79d4: ldp             fp, lr, [SP], #0x10
    // 0x3c79d8: mov             v1.16b, v0.16b
    // 0x3c79dc: d0 = 0.725000
    //     0x3c79dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xca88] IMM: double(0.725) from 0x3fe7333333333333
    //     0x3c79e0: ldr             d0, [x17, #0xa88]
    // 0x3c79e4: fdiv            d2, d0, d1
    // 0x3c79e8: ldur            d0, [fp, #-0x58]
    // 0x3c79ec: ldur            d3, [fp, #-0x40]
    // 0x3c79f0: stur            d2, [fp, #-0x68]
    // 0x3c79f4: fmul            d1, d3, d0
    // 0x3c79f8: d0 = 97.555292
    //     0x3c79f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca90] IMM: double(97.555292473) from 0x40586389e970cfff
    //     0x3c79fc: ldr             d0, [x17, #0xa90]
    // 0x3c7a00: fmul            d4, d1, d0
    // 0x3c7a04: d5 = 100.000000
    //     0x3c7a04: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c7a08: ldr             d5, [x17, #0x8f0]
    // 0x3c7a0c: fdiv            d0, d4, d5
    // 0x3c7a10: d1 = 0.420000
    //     0x3c7a10: add             x17, PP, #0xc, lsl #12  ; [pp+0xc998] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x3c7a14: ldr             d1, [x17, #0x998]
    // 0x3c7a18: d30 = 0.000000
    //     0x3c7a18: fmov            d30, d0
    // 0x3c7a1c: d0 = 1.000000
    //     0x3c7a1c: fmov            d0, #1.00000000
    // 0x3c7a20: fcmp            d1, #0.0
    // 0x3c7a24: b.vs            #0x3c7a68
    // 0x3c7a28: b.eq            #0x3c7af0
    // 0x3c7a2c: fcmp            d1, d0
    // 0x3c7a30: b.eq            #0x3c7a58
    // 0x3c7a34: d31 = 2.000000
    //     0x3c7a34: fmov            d31, #2.00000000
    // 0x3c7a38: fcmp            d1, d31
    // 0x3c7a3c: b.eq            #0x3c7a60
    // 0x3c7a40: d31 = 3.000000
    //     0x3c7a40: fmov            d31, #3.00000000
    // 0x3c7a44: fcmp            d1, d31
    // 0x3c7a48: b.ne            #0x3c7a68
    // 0x3c7a4c: fmul            d0, d30, d30
    // 0x3c7a50: fmul            d0, d0, d30
    // 0x3c7a54: b               #0x3c7af0
    // 0x3c7a58: d0 = 0.000000
    //     0x3c7a58: fmov            d0, d30
    // 0x3c7a5c: b               #0x3c7af0
    // 0x3c7a60: fmul            d0, d30, d30
    // 0x3c7a64: b               #0x3c7af0
    // 0x3c7a68: fcmp            d30, d0
    // 0x3c7a6c: b.vs            #0x3c7a7c
    // 0x3c7a70: b.eq            #0x3c7af0
    // 0x3c7a74: fcmp            d30, d1
    // 0x3c7a78: b.vc            #0x3c7a88
    // 0x3c7a7c: d0 = -nan
    //     0x3c7a7c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c7a80: ldr             d0, [x17, #0xb30]
    // 0x3c7a84: b               #0x3c7af0
    // 0x3c7a88: d0 = -inf
    //     0x3c7a88: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c7a8c: fcmp            d30, d0
    // 0x3c7a90: b.eq            #0x3c7ab8
    // 0x3c7a94: d0 = 0.500000
    //     0x3c7a94: fmov            d0, #0.50000000
    // 0x3c7a98: fcmp            d1, d0
    // 0x3c7a9c: b.ne            #0x3c7ab8
    // 0x3c7aa0: fcmp            d30, #0.0
    // 0x3c7aa4: b.eq            #0x3c7ab0
    // 0x3c7aa8: fsqrt           d0, d30
    // 0x3c7aac: b               #0x3c7af0
    // 0x3c7ab0: d0 = 0.000000
    //     0x3c7ab0: eor             v0.16b, v0.16b, v0.16b
    // 0x3c7ab4: b               #0x3c7af0
    // 0x3c7ab8: d0 = 0.000000
    //     0x3c7ab8: fmov            d0, d30
    // 0x3c7abc: stp             fp, lr, [SP, #-0x10]!
    // 0x3c7ac0: mov             fp, SP
    // 0x3c7ac4: CallRuntime_LibcPow(double, double) -> double
    //     0x3c7ac4: and             SP, SP, #0xfffffffffffffff0
    //     0x3c7ac8: mov             sp, SP
    //     0x3c7acc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c7ad0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7ad4: blr             x16
    //     0x3c7ad8: movz            x16, #0x8
    //     0x3c7adc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7ae0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c7ae4: sub             sp, x16, #1, lsl #12
    //     0x3c7ae8: mov             SP, fp
    //     0x3c7aec: ldp             fp, lr, [SP], #0x10
    // 0x3c7af0: mov             v3.16b, v0.16b
    // 0x3c7af4: ldur            d0, [fp, #-0x50]
    // 0x3c7af8: ldur            d2, [fp, #-0x40]
    // 0x3c7afc: stur            d3, [fp, #-0x58]
    // 0x3c7b00: fmul            d1, d2, d0
    // 0x3c7b04: d0 = 101.646898
    //     0x3c7b04: add             x17, PP, #0xc, lsl #12  ; [pp+0xca98] IMM: double(101.64689848600003) from 0x40596966c8e84cee
    //     0x3c7b08: ldr             d0, [x17, #0xa98]
    // 0x3c7b0c: fmul            d4, d1, d0
    // 0x3c7b10: d5 = 100.000000
    //     0x3c7b10: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c7b14: ldr             d5, [x17, #0x8f0]
    // 0x3c7b18: fdiv            d0, d4, d5
    // 0x3c7b1c: d1 = 0.420000
    //     0x3c7b1c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc998] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x3c7b20: ldr             d1, [x17, #0x998]
    // 0x3c7b24: d30 = 0.000000
    //     0x3c7b24: fmov            d30, d0
    // 0x3c7b28: d0 = 1.000000
    //     0x3c7b28: fmov            d0, #1.00000000
    // 0x3c7b2c: fcmp            d1, #0.0
    // 0x3c7b30: b.vs            #0x3c7b74
    // 0x3c7b34: b.eq            #0x3c7bfc
    // 0x3c7b38: fcmp            d1, d0
    // 0x3c7b3c: b.eq            #0x3c7b64
    // 0x3c7b40: d31 = 2.000000
    //     0x3c7b40: fmov            d31, #2.00000000
    // 0x3c7b44: fcmp            d1, d31
    // 0x3c7b48: b.eq            #0x3c7b6c
    // 0x3c7b4c: d31 = 3.000000
    //     0x3c7b4c: fmov            d31, #3.00000000
    // 0x3c7b50: fcmp            d1, d31
    // 0x3c7b54: b.ne            #0x3c7b74
    // 0x3c7b58: fmul            d0, d30, d30
    // 0x3c7b5c: fmul            d0, d0, d30
    // 0x3c7b60: b               #0x3c7bfc
    // 0x3c7b64: d0 = 0.000000
    //     0x3c7b64: fmov            d0, d30
    // 0x3c7b68: b               #0x3c7bfc
    // 0x3c7b6c: fmul            d0, d30, d30
    // 0x3c7b70: b               #0x3c7bfc
    // 0x3c7b74: fcmp            d30, d0
    // 0x3c7b78: b.vs            #0x3c7b88
    // 0x3c7b7c: b.eq            #0x3c7bfc
    // 0x3c7b80: fcmp            d30, d1
    // 0x3c7b84: b.vc            #0x3c7b94
    // 0x3c7b88: d0 = -nan
    //     0x3c7b88: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c7b8c: ldr             d0, [x17, #0xb30]
    // 0x3c7b90: b               #0x3c7bfc
    // 0x3c7b94: d0 = -inf
    //     0x3c7b94: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c7b98: fcmp            d30, d0
    // 0x3c7b9c: b.eq            #0x3c7bc4
    // 0x3c7ba0: d0 = 0.500000
    //     0x3c7ba0: fmov            d0, #0.50000000
    // 0x3c7ba4: fcmp            d1, d0
    // 0x3c7ba8: b.ne            #0x3c7bc4
    // 0x3c7bac: fcmp            d30, #0.0
    // 0x3c7bb0: b.eq            #0x3c7bbc
    // 0x3c7bb4: fsqrt           d0, d30
    // 0x3c7bb8: b               #0x3c7bfc
    // 0x3c7bbc: d0 = 0.000000
    //     0x3c7bbc: eor             v0.16b, v0.16b, v0.16b
    // 0x3c7bc0: b               #0x3c7bfc
    // 0x3c7bc4: d0 = 0.000000
    //     0x3c7bc4: fmov            d0, d30
    // 0x3c7bc8: stp             fp, lr, [SP, #-0x10]!
    // 0x3c7bcc: mov             fp, SP
    // 0x3c7bd0: CallRuntime_LibcPow(double, double) -> double
    //     0x3c7bd0: and             SP, SP, #0xfffffffffffffff0
    //     0x3c7bd4: mov             sp, SP
    //     0x3c7bd8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c7bdc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7be0: blr             x16
    //     0x3c7be4: movz            x16, #0x8
    //     0x3c7be8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7bec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c7bf0: sub             sp, x16, #1, lsl #12
    //     0x3c7bf4: mov             SP, fp
    //     0x3c7bf8: ldp             fp, lr, [SP], #0x10
    // 0x3c7bfc: mov             v3.16b, v0.16b
    // 0x3c7c00: ldur            d0, [fp, #-0x48]
    // 0x3c7c04: ldur            d2, [fp, #-0x40]
    // 0x3c7c08: stur            d3, [fp, #-0x50]
    // 0x3c7c0c: fmul            d1, d2, d0
    // 0x3c7c10: d0 = 108.476924
    //     0x3c7c10: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa0] IMM: double(108.47692442799999) from 0x405b1e85ee093b1a
    //     0x3c7c14: ldr             d0, [x17, #0xaa0]
    // 0x3c7c18: fmul            d4, d1, d0
    // 0x3c7c1c: d0 = 100.000000
    //     0x3c7c1c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c7c20: ldr             d0, [x17, #0x8f0]
    // 0x3c7c24: fdiv            d1, d4, d0
    // 0x3c7c28: mov             v0.16b, v1.16b
    // 0x3c7c2c: d1 = 0.420000
    //     0x3c7c2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc998] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x3c7c30: ldr             d1, [x17, #0x998]
    // 0x3c7c34: d30 = 0.000000
    //     0x3c7c34: fmov            d30, d0
    // 0x3c7c38: d0 = 1.000000
    //     0x3c7c38: fmov            d0, #1.00000000
    // 0x3c7c3c: fcmp            d1, #0.0
    // 0x3c7c40: b.vs            #0x3c7c84
    // 0x3c7c44: b.eq            #0x3c7d0c
    // 0x3c7c48: fcmp            d1, d0
    // 0x3c7c4c: b.eq            #0x3c7c74
    // 0x3c7c50: d31 = 2.000000
    //     0x3c7c50: fmov            d31, #2.00000000
    // 0x3c7c54: fcmp            d1, d31
    // 0x3c7c58: b.eq            #0x3c7c7c
    // 0x3c7c5c: d31 = 3.000000
    //     0x3c7c5c: fmov            d31, #3.00000000
    // 0x3c7c60: fcmp            d1, d31
    // 0x3c7c64: b.ne            #0x3c7c84
    // 0x3c7c68: fmul            d0, d30, d30
    // 0x3c7c6c: fmul            d0, d0, d30
    // 0x3c7c70: b               #0x3c7d0c
    // 0x3c7c74: d0 = 0.000000
    //     0x3c7c74: fmov            d0, d30
    // 0x3c7c78: b               #0x3c7d0c
    // 0x3c7c7c: fmul            d0, d30, d30
    // 0x3c7c80: b               #0x3c7d0c
    // 0x3c7c84: fcmp            d30, d0
    // 0x3c7c88: b.vs            #0x3c7c98
    // 0x3c7c8c: b.eq            #0x3c7d0c
    // 0x3c7c90: fcmp            d30, d1
    // 0x3c7c94: b.vc            #0x3c7ca4
    // 0x3c7c98: d0 = -nan
    //     0x3c7c98: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c7c9c: ldr             d0, [x17, #0xb30]
    // 0x3c7ca0: b               #0x3c7d0c
    // 0x3c7ca4: d0 = -inf
    //     0x3c7ca4: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c7ca8: fcmp            d30, d0
    // 0x3c7cac: b.eq            #0x3c7cd4
    // 0x3c7cb0: d0 = 0.500000
    //     0x3c7cb0: fmov            d0, #0.50000000
    // 0x3c7cb4: fcmp            d1, d0
    // 0x3c7cb8: b.ne            #0x3c7cd4
    // 0x3c7cbc: fcmp            d30, #0.0
    // 0x3c7cc0: b.eq            #0x3c7ccc
    // 0x3c7cc4: fsqrt           d0, d30
    // 0x3c7cc8: b               #0x3c7d0c
    // 0x3c7ccc: d0 = 0.000000
    //     0x3c7ccc: eor             v0.16b, v0.16b, v0.16b
    // 0x3c7cd0: b               #0x3c7d0c
    // 0x3c7cd4: d0 = 0.000000
    //     0x3c7cd4: fmov            d0, d30
    // 0x3c7cd8: stp             fp, lr, [SP, #-0x10]!
    // 0x3c7cdc: mov             fp, SP
    // 0x3c7ce0: CallRuntime_LibcPow(double, double) -> double
    //     0x3c7ce0: and             SP, SP, #0xfffffffffffffff0
    //     0x3c7ce4: mov             sp, SP
    //     0x3c7ce8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c7cec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7cf0: blr             x16
    //     0x3c7cf4: movz            x16, #0x8
    //     0x3c7cf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7cfc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c7d00: sub             sp, x16, #1, lsl #12
    //     0x3c7d04: mov             SP, fp
    //     0x3c7d08: ldp             fp, lr, [SP], #0x10
    // 0x3c7d0c: mov             v1.16b, v0.16b
    // 0x3c7d10: ldur            d0, [fp, #-0x58]
    // 0x3c7d14: r0 = inline_Allocate_Double()
    //     0x3c7d14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c7d18: add             x0, x0, #0x10
    //     0x3c7d1c: cmp             x1, x0
    //     0x3c7d20: b.ls            #0x3c8044
    //     0x3c7d24: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c7d28: sub             x0, x0, #0xf
    //     0x3c7d2c: movz            x1, #0xe15c
    //     0x3c7d30: movk            x1, #0x3, lsl #16
    //     0x3c7d34: stur            x1, [x0, #-1]
    // 0x3c7d38: dmb             ishst
    // 0x3c7d3c: StoreField: r0->field_7 = d0
    //     0x3c7d3c: stur            d0, [x0, #7]
    // 0x3c7d40: ldur            d0, [fp, #-0x50]
    // 0x3c7d44: stur            x0, [fp, #-0x20]
    // 0x3c7d48: r1 = inline_Allocate_Double()
    //     0x3c7d48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3c7d4c: add             x1, x1, #0x10
    //     0x3c7d50: cmp             x2, x1
    //     0x3c7d54: b.ls            #0x3c8054
    //     0x3c7d58: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c7d5c: sub             x1, x1, #0xf
    //     0x3c7d60: movz            x2, #0xe15c
    //     0x3c7d64: movk            x2, #0x3, lsl #16
    //     0x3c7d68: stur            x2, [x1, #-1]
    // 0x3c7d6c: dmb             ishst
    // 0x3c7d70: StoreField: r1->field_7 = d0
    //     0x3c7d70: stur            d0, [x1, #7]
    // 0x3c7d74: stur            x1, [fp, #-0x18]
    // 0x3c7d78: r2 = inline_Allocate_Double()
    //     0x3c7d78: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3c7d7c: add             x2, x2, #0x10
    //     0x3c7d80: cmp             x3, x2
    //     0x3c7d84: b.ls            #0x3c8070
    //     0x3c7d88: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c7d8c: sub             x2, x2, #0xf
    //     0x3c7d90: movz            x3, #0xe15c
    //     0x3c7d94: movk            x3, #0x3, lsl #16
    //     0x3c7d98: stur            x3, [x2, #-1]
    // 0x3c7d9c: dmb             ishst
    // 0x3c7da0: StoreField: r2->field_7 = d1
    //     0x3c7da0: stur            d1, [x2, #7]
    // 0x3c7da4: stur            x2, [fp, #-0x10]
    // 0x3c7da8: r16 = 400.000000
    //     0x3c7da8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa8] 400
    //     0x3c7dac: ldr             x16, [x16, #0xaa8]
    // 0x3c7db0: stp             x0, x16, [SP]
    // 0x3c7db4: r0 = *()
    //     0x3c7db4: bl              #0x85a9c8  ; [dart:core] _Double::*
    // 0x3c7db8: stur            x0, [fp, #-0x28]
    // 0x3c7dbc: ldur            x16, [fp, #-0x20]
    // 0x3c7dc0: r30 = 27.130000
    //     0x3c7dc0: add             lr, PP, #0xc, lsl #12  ; [pp+0xcab0] 27.13
    //     0x3c7dc4: ldr             lr, [lr, #0xab0]
    // 0x3c7dc8: stp             lr, x16, [SP]
    // 0x3c7dcc: r0 = +()
    //     0x3c7dcc: bl              #0x85ab4c  ; [dart:core] _Double::+
    // 0x3c7dd0: mov             x1, x0
    // 0x3c7dd4: ldur            x0, [fp, #-0x28]
    // 0x3c7dd8: LoadField: d0 = r0->field_7
    //     0x3c7dd8: ldur            d0, [x0, #7]
    // 0x3c7ddc: LoadField: d1 = r1->field_7
    //     0x3c7ddc: ldur            d1, [x1, #7]
    // 0x3c7de0: fdiv            d2, d0, d1
    // 0x3c7de4: stur            d2, [fp, #-0x48]
    // 0x3c7de8: r16 = 400.000000
    //     0x3c7de8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa8] 400
    //     0x3c7dec: ldr             x16, [x16, #0xaa8]
    // 0x3c7df0: ldur            lr, [fp, #-0x18]
    // 0x3c7df4: stp             lr, x16, [SP]
    // 0x3c7df8: r0 = *()
    //     0x3c7df8: bl              #0x85a9c8  ; [dart:core] _Double::*
    // 0x3c7dfc: stur            x0, [fp, #-0x20]
    // 0x3c7e00: ldur            x16, [fp, #-0x18]
    // 0x3c7e04: r30 = 27.130000
    //     0x3c7e04: add             lr, PP, #0xc, lsl #12  ; [pp+0xcab0] 27.13
    //     0x3c7e08: ldr             lr, [lr, #0xab0]
    // 0x3c7e0c: stp             lr, x16, [SP]
    // 0x3c7e10: r0 = +()
    //     0x3c7e10: bl              #0x85ab4c  ; [dart:core] _Double::+
    // 0x3c7e14: mov             x1, x0
    // 0x3c7e18: ldur            x0, [fp, #-0x20]
    // 0x3c7e1c: LoadField: d0 = r0->field_7
    //     0x3c7e1c: ldur            d0, [x0, #7]
    // 0x3c7e20: LoadField: d1 = r1->field_7
    //     0x3c7e20: ldur            d1, [x1, #7]
    // 0x3c7e24: fdiv            d2, d0, d1
    // 0x3c7e28: stur            d2, [fp, #-0x50]
    // 0x3c7e2c: r16 = 400.000000
    //     0x3c7e2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa8] 400
    //     0x3c7e30: ldr             x16, [x16, #0xaa8]
    // 0x3c7e34: ldur            lr, [fp, #-0x10]
    // 0x3c7e38: stp             lr, x16, [SP]
    // 0x3c7e3c: r0 = *()
    //     0x3c7e3c: bl              #0x85a9c8  ; [dart:core] _Double::*
    // 0x3c7e40: stur            x0, [fp, #-0x18]
    // 0x3c7e44: ldur            x16, [fp, #-0x10]
    // 0x3c7e48: r30 = 27.130000
    //     0x3c7e48: add             lr, PP, #0xc, lsl #12  ; [pp+0xcab0] 27.13
    //     0x3c7e4c: ldr             lr, [lr, #0xab0]
    // 0x3c7e50: stp             lr, x16, [SP]
    // 0x3c7e54: r0 = +()
    //     0x3c7e54: bl              #0x85ab4c  ; [dart:core] _Double::+
    // 0x3c7e58: mov             x1, x0
    // 0x3c7e5c: ldur            x0, [fp, #-0x18]
    // 0x3c7e60: LoadField: d0 = r0->field_7
    //     0x3c7e60: ldur            d0, [x0, #7]
    // 0x3c7e64: LoadField: d1 = r1->field_7
    //     0x3c7e64: ldur            d1, [x1, #7]
    // 0x3c7e68: fdiv            d2, d0, d1
    // 0x3c7e6c: ldur            d0, [fp, #-0x48]
    // 0x3c7e70: d1 = 40.000000
    //     0x3c7e70: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x3c7e74: ldr             d1, [x17, #0x9b0]
    // 0x3c7e78: fmul            d3, d0, d1
    // 0x3c7e7c: ldur            d0, [fp, #-0x50]
    // 0x3c7e80: d1 = 20.000000
    //     0x3c7e80: fmov            d1, #20.00000000
    // 0x3c7e84: fmul            d4, d0, d1
    // 0x3c7e88: fadd            d0, d3, d4
    // 0x3c7e8c: fadd            d3, d0, d2
    // 0x3c7e90: fdiv            d0, d3, d1
    // 0x3c7e94: ldur            d2, [fp, #-0x68]
    // 0x3c7e98: fmul            d3, d0, d2
    // 0x3c7e9c: ldur            d0, [fp, #-0x40]
    // 0x3c7ea0: stur            d3, [fp, #-0x48]
    // 0x3c7ea4: d1 = 0.250000
    //     0x3c7ea4: fmov            d1, #0.25000000
    // 0x3c7ea8: d30 = 0.000000
    //     0x3c7ea8: fmov            d30, d0
    // 0x3c7eac: d0 = 1.000000
    //     0x3c7eac: fmov            d0, #1.00000000
    // 0x3c7eb0: fcmp            d1, #0.0
    // 0x3c7eb4: b.vs            #0x3c7ef8
    // 0x3c7eb8: b.eq            #0x3c7f80
    // 0x3c7ebc: fcmp            d1, d0
    // 0x3c7ec0: b.eq            #0x3c7ee8
    // 0x3c7ec4: d31 = 2.000000
    //     0x3c7ec4: fmov            d31, #2.00000000
    // 0x3c7ec8: fcmp            d1, d31
    // 0x3c7ecc: b.eq            #0x3c7ef0
    // 0x3c7ed0: d31 = 3.000000
    //     0x3c7ed0: fmov            d31, #3.00000000
    // 0x3c7ed4: fcmp            d1, d31
    // 0x3c7ed8: b.ne            #0x3c7ef8
    // 0x3c7edc: fmul            d0, d30, d30
    // 0x3c7ee0: fmul            d0, d0, d30
    // 0x3c7ee4: b               #0x3c7f80
    // 0x3c7ee8: d0 = 0.000000
    //     0x3c7ee8: fmov            d0, d30
    // 0x3c7eec: b               #0x3c7f80
    // 0x3c7ef0: fmul            d0, d30, d30
    // 0x3c7ef4: b               #0x3c7f80
    // 0x3c7ef8: fcmp            d30, d0
    // 0x3c7efc: b.vs            #0x3c7f0c
    // 0x3c7f00: b.eq            #0x3c7f80
    // 0x3c7f04: fcmp            d30, d1
    // 0x3c7f08: b.vc            #0x3c7f18
    // 0x3c7f0c: d0 = -nan
    //     0x3c7f0c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c7f10: ldr             d0, [x17, #0xb30]
    // 0x3c7f14: b               #0x3c7f80
    // 0x3c7f18: d0 = -inf
    //     0x3c7f18: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c7f1c: fcmp            d30, d0
    // 0x3c7f20: b.eq            #0x3c7f48
    // 0x3c7f24: d0 = 0.500000
    //     0x3c7f24: fmov            d0, #0.50000000
    // 0x3c7f28: fcmp            d1, d0
    // 0x3c7f2c: b.ne            #0x3c7f48
    // 0x3c7f30: fcmp            d30, #0.0
    // 0x3c7f34: b.eq            #0x3c7f40
    // 0x3c7f38: fsqrt           d0, d30
    // 0x3c7f3c: b               #0x3c7f80
    // 0x3c7f40: d0 = 0.000000
    //     0x3c7f40: eor             v0.16b, v0.16b, v0.16b
    // 0x3c7f44: b               #0x3c7f80
    // 0x3c7f48: d0 = 0.000000
    //     0x3c7f48: fmov            d0, d30
    // 0x3c7f4c: stp             fp, lr, [SP, #-0x10]!
    // 0x3c7f50: mov             fp, SP
    // 0x3c7f54: CallRuntime_LibcPow(double, double) -> double
    //     0x3c7f54: and             SP, SP, #0xfffffffffffffff0
    //     0x3c7f58: mov             sp, SP
    //     0x3c7f5c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c7f60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7f64: blr             x16
    //     0x3c7f68: movz            x16, #0x8
    //     0x3c7f6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7f70: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c7f74: sub             sp, x16, #1, lsl #12
    //     0x3c7f78: mov             SP, fp
    //     0x3c7f7c: ldp             fp, lr, [SP], #0x10
    // 0x3c7f80: stur            d0, [fp, #-0x50]
    // 0x3c7f84: r0 = ViewingConditions()
    //     0x3c7f84: bl              #0x3c808c  ; AllocateViewingConditionsStub -> ViewingConditions (size=0x54)
    // 0x3c7f88: ldur            d0, [fp, #-0x60]
    // 0x3c7f8c: StoreField: r0->field_7 = d0
    //     0x3c7f8c: stur            d0, [x0, #7]
    // 0x3c7f90: ldur            d0, [fp, #-0x48]
    // 0x3c7f94: StoreField: r0->field_f = d0
    //     0x3c7f94: stur            d0, [x0, #0xf]
    // 0x3c7f98: ldur            d0, [fp, #-0x68]
    // 0x3c7f9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3c7f9c: stur            d0, [x0, #0x17]
    // 0x3c7fa0: StoreField: r0->field_1f = d0
    //     0x3c7fa0: stur            d0, [x0, #0x1f]
    // 0x3c7fa4: ldur            d0, [fp, #-0x30]
    // 0x3c7fa8: StoreField: r0->field_27 = d0
    //     0x3c7fa8: stur            d0, [x0, #0x27]
    // 0x3c7fac: d0 = 1.000000
    //     0x3c7fac: fmov            d0, #1.00000000
    // 0x3c7fb0: StoreField: r0->field_2f = d0
    //     0x3c7fb0: stur            d0, [x0, #0x2f]
    // 0x3c7fb4: ldur            x1, [fp, #-8]
    // 0x3c7fb8: StoreField: r0->field_37 = r1
    //     0x3c7fb8: stur            w1, [x0, #0x37]
    // 0x3c7fbc: ldur            d0, [fp, #-0x40]
    // 0x3c7fc0: StoreField: r0->field_3b = d0
    //     0x3c7fc0: stur            d0, [x0, #0x3b]
    // 0x3c7fc4: ldur            d0, [fp, #-0x50]
    // 0x3c7fc8: StoreField: r0->field_43 = d0
    //     0x3c7fc8: stur            d0, [x0, #0x43]
    // 0x3c7fcc: ldur            d0, [fp, #-0x38]
    // 0x3c7fd0: StoreField: r0->field_4b = d0
    //     0x3c7fd0: stur            d0, [x0, #0x4b]
    // 0x3c7fd4: LeaveFrame
    //     0x3c7fd4: mov             SP, fp
    //     0x3c7fd8: ldp             fp, lr, [SP], #0x10
    // 0x3c7fdc: ret
    //     0x3c7fdc: ret             
    // 0x3c7fe0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c7fe0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c7fe4: b               #0x3c7540
    // 0x3c7fe8: stp             q5, q7, [SP, #-0x20]!
    // 0x3c7fec: stp             q2, q4, [SP, #-0x20]!
    // 0x3c7ff0: stp             q0, q1, [SP, #-0x20]!
    // 0x3c7ff4: SaveReg r0
    //     0x3c7ff4: str             x0, [SP, #-8]!
    // 0x3c7ff8: r0 = AllocateDouble()
    //     0x3c7ff8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c7ffc: mov             x3, x0
    // 0x3c8000: RestoreReg r0
    //     0x3c8000: ldr             x0, [SP], #8
    // 0x3c8004: ldp             q0, q1, [SP], #0x20
    // 0x3c8008: ldp             q2, q4, [SP], #0x20
    // 0x3c800c: ldp             q5, q7, [SP], #0x20
    // 0x3c8010: b               #0x3c76d8
    // 0x3c8014: SaveReg d0
    //     0x3c8014: str             q0, [SP, #-0x10]!
    // 0x3c8018: SaveReg r2
    //     0x3c8018: str             x2, [SP, #-8]!
    // 0x3c801c: r0 = AllocateDouble()
    //     0x3c801c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c8020: RestoreReg r2
    //     0x3c8020: ldr             x2, [SP], #8
    // 0x3c8024: RestoreReg d0
    //     0x3c8024: ldr             q0, [SP], #0x10
    // 0x3c8028: b               #0x3c7728
    // 0x3c802c: stp             q0, q1, [SP, #-0x20]!
    // 0x3c8030: SaveReg r2
    //     0x3c8030: str             x2, [SP, #-8]!
    // 0x3c8034: r0 = AllocateDouble()
    //     0x3c8034: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c8038: RestoreReg r2
    //     0x3c8038: ldr             x2, [SP], #8
    // 0x3c803c: ldp             q0, q1, [SP], #0x20
    // 0x3c8040: b               #0x3c775c
    // 0x3c8044: stp             q0, q1, [SP, #-0x20]!
    // 0x3c8048: r0 = AllocateDouble()
    //     0x3c8048: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c804c: ldp             q0, q1, [SP], #0x20
    // 0x3c8050: b               #0x3c7d3c
    // 0x3c8054: stp             q0, q1, [SP, #-0x20]!
    // 0x3c8058: SaveReg r0
    //     0x3c8058: str             x0, [SP, #-8]!
    // 0x3c805c: r0 = AllocateDouble()
    //     0x3c805c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c8060: mov             x1, x0
    // 0x3c8064: RestoreReg r0
    //     0x3c8064: ldr             x0, [SP], #8
    // 0x3c8068: ldp             q0, q1, [SP], #0x20
    // 0x3c806c: b               #0x3c7d70
    // 0x3c8070: SaveReg d1
    //     0x3c8070: str             q1, [SP, #-0x10]!
    // 0x3c8074: stp             x0, x1, [SP, #-0x10]!
    // 0x3c8078: r0 = AllocateDouble()
    //     0x3c8078: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c807c: mov             x2, x0
    // 0x3c8080: ldp             x0, x1, [SP], #0x10
    // 0x3c8084: RestoreReg d1
    //     0x3c8084: ldr             q1, [SP], #0x10
    // 0x3c8088: b               #0x3c7da0
  }
  static ViewingConditions standard() {
    // ** addr: 0x3cb248, size: 0x48
    // 0x3cb248: EnterFrame
    //     0x3cb248: stp             fp, lr, [SP, #-0x10]!
    //     0x3cb24c: mov             fp, SP
    // 0x3cb250: CheckStackOverflow
    //     0x3cb250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cb254: cmp             SP, x16
    //     0x3cb258: b.ls            #0x3cb288
    // 0x3cb25c: r0 = LoadStaticField(0xc10)
    //     0x3cb25c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cb260: ldr             x0, [x0, #0x1820]
    // 0x3cb264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cb268: cmp             w0, w16
    // 0x3cb26c: b.ne            #0x3cb27c
    // 0x3cb270: r2 = sRgb
    //     0x3cb270: add             x2, PP, #0xc, lsl #12  ; [pp+0xc948] Field <ViewingConditions.sRgb>: static late final (offset: 0xc10)
    //     0x3cb274: ldr             x2, [x2, #0x948]
    // 0x3cb278: r0 = InitLateFinalStaticField()
    //     0x3cb278: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cb27c: LeaveFrame
    //     0x3cb27c: mov             SP, fp
    //     0x3cb280: ldp             fp, lr, [SP], #0x10
    // 0x3cb284: ret
    //     0x3cb284: ret             
    // 0x3cb288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cb288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cb28c: b               #0x3cb25c
  }
}
