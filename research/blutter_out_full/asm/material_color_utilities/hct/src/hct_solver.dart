// lib: , url: package:material_color_utilities/hct/src/hct_solver.dart

// class id: 1049406, size: 0x8
class :: {
}

// class id: 562, size: 0x8, field offset: 0x8
abstract class HctSolver extends Object {

  static _ solveToInt(/* No info */) {
    // ** addr: 0x3c8100, size: 0xe4
    // 0x3c8100: EnterFrame
    //     0x3c8100: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8104: mov             fp, SP
    // 0x3c8108: AllocStack(0x18)
    //     0x3c8108: sub             SP, SP, #0x18
    // 0x3c810c: d3 = 0.000100
    //     0x3c810c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcab8] IMM: double(1e-04) from 0x3f1a36e2eb1c432d
    //     0x3c8110: ldr             d3, [x17, #0xab8]
    // 0x3c8114: stur            d1, [fp, #-8]
    // 0x3c8118: mov             v31.16b, v2.16b
    // 0x3c811c: mov             v2.16b, v1.16b
    // 0x3c8120: mov             v1.16b, v31.16b
    // 0x3c8124: stur            d1, [fp, #-0x10]
    // 0x3c8128: CheckStackOverflow
    //     0x3c8128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c812c: cmp             SP, x16
    //     0x3c8130: b.ls            #0x3c81dc
    // 0x3c8134: fcmp            d3, d2
    // 0x3c8138: b.gt            #0x3c8154
    // 0x3c813c: fcmp            d3, d1
    // 0x3c8140: b.gt            #0x3c8154
    // 0x3c8144: d3 = 99.999900
    //     0x3c8144: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(99.9999) from 0x4058fffe5c91d14e
    //     0x3c8148: ldr             d3, [x17, #0xac0]
    // 0x3c814c: fcmp            d1, d3
    // 0x3c8150: b.le            #0x3c8168
    // 0x3c8154: mov             v0.16b, v1.16b
    // 0x3c8158: r0 = argbFromLstar()
    //     0x3c8158: bl              #0x3cb300  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLstar
    // 0x3c815c: LeaveFrame
    //     0x3c815c: mov             SP, fp
    //     0x3c8160: ldp             fp, lr, [SP], #0x10
    // 0x3c8164: ret
    //     0x3c8164: ret             
    // 0x3c8168: r0 = sanitizeDegreesDouble()
    //     0x3c8168: bl              #0x3cb290  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::sanitizeDegreesDouble
    // 0x3c816c: mov             v1.16b, v0.16b
    // 0x3c8170: d0 = 180.000000
    //     0x3c8170: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x3c8174: ldr             d0, [x17, #0x9b8]
    // 0x3c8178: fdiv            d2, d1, d0
    // 0x3c817c: d0 = 3.141593
    //     0x3c817c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x3c8180: ldr             d0, [x17, #0x9c0]
    // 0x3c8184: fmul            d1, d2, d0
    // 0x3c8188: ldur            d0, [fp, #-0x10]
    // 0x3c818c: stur            d1, [fp, #-0x18]
    // 0x3c8190: r0 = yFromLstar()
    //     0x3c8190: bl              #0x3c8098  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x3c8194: mov             v2.16b, v0.16b
    // 0x3c8198: mov             v3.16b, v0.16b
    // 0x3c819c: ldur            d0, [fp, #-0x18]
    // 0x3c81a0: ldur            d1, [fp, #-8]
    // 0x3c81a4: stur            d3, [fp, #-8]
    // 0x3c81a8: r0 = _findResultByJ()
    //     0x3c81a8: bl              #0x3ca114  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_findResultByJ
    // 0x3c81ac: cbz             x0, #0x3c81bc
    // 0x3c81b0: LeaveFrame
    //     0x3c81b0: mov             SP, fp
    //     0x3c81b4: ldp             fp, lr, [SP], #0x10
    // 0x3c81b8: ret
    //     0x3c81b8: ret             
    // 0x3c81bc: ldur            d0, [fp, #-8]
    // 0x3c81c0: ldur            d1, [fp, #-0x18]
    // 0x3c81c4: r0 = _bisectToLimit()
    //     0x3c81c4: bl              #0x3c830c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_bisectToLimit
    // 0x3c81c8: mov             x1, x0
    // 0x3c81cc: r0 = argbFromLinrgb()
    //     0x3c81cc: bl              #0x3c81e4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLinrgb
    // 0x3c81d0: LeaveFrame
    //     0x3c81d0: mov             SP, fp
    //     0x3c81d4: ldp             fp, lr, [SP], #0x10
    // 0x3c81d8: ret
    //     0x3c81d8: ret             
    // 0x3c81dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c81dc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c81e0: b               #0x3c8134
  }
  static _ _bisectToLimit(/* No info */) {
    // ** addr: 0x3c830c, size: 0xc0c
    // 0x3c830c: EnterFrame
    //     0x3c830c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8310: mov             fp, SP
    // 0x3c8314: AllocStack(0x98)
    //     0x3c8314: sub             SP, SP, #0x98
    // 0x3c8318: SetupParameters(dynamic _ /* d1 => d2, fp-0x68 */)
    //     0x3c8318: mov             v2.16b, v1.16b
    //     0x3c831c: stur            d1, [fp, #-0x68]
    // 0x3c8320: CheckStackOverflow
    //     0x3c8320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8324: cmp             SP, x16
    //     0x3c8328: b.ls            #0x3c8db4
    // 0x3c832c: mov             v1.16b, v2.16b
    // 0x3c8330: r0 = _bisectToSegment()
    //     0x3c8330: bl              #0x3c97f4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_bisectToSegment
    // 0x3c8334: mov             x2, x0
    // 0x3c8338: stur            x2, [fp, #-0x10]
    // 0x3c833c: LoadField: r0 = r2->field_b
    //     0x3c833c: ldur            w0, [x2, #0xb]
    // 0x3c8340: r1 = LoadInt32Instr(r0)
    //     0x3c8340: sbfx            x1, x0, #1, #0x1f
    // 0x3c8344: mov             x0, x1
    // 0x3c8348: r1 = 0
    //     0x3c8348: movz            x1, #0
    // 0x3c834c: cmp             x1, x0
    // 0x3c8350: b.hs            #0x3c8dbc
    // 0x3c8354: LoadField: r0 = r2->field_f
    //     0x3c8354: ldur            w0, [x2, #0xf]
    // 0x3c8358: DecompressPointer r0
    //     0x3c8358: add             x0, x0, HEAP, lsl #32
    // 0x3c835c: LoadField: r3 = r0->field_f
    //     0x3c835c: ldur            w3, [x0, #0xf]
    // 0x3c8360: DecompressPointer r3
    //     0x3c8360: add             x3, x3, HEAP, lsl #32
    // 0x3c8364: mov             x1, x3
    // 0x3c8368: stur            x3, [fp, #-8]
    // 0x3c836c: r0 = _hueOf()
    //     0x3c836c: bl              #0x3c950c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x3c8370: ldur            x2, [fp, #-0x10]
    // 0x3c8374: LoadField: r0 = r2->field_b
    //     0x3c8374: ldur            w0, [x2, #0xb]
    // 0x3c8378: r1 = LoadInt32Instr(r0)
    //     0x3c8378: sbfx            x1, x0, #1, #0x1f
    // 0x3c837c: mov             x0, x1
    // 0x3c8380: r1 = 1
    //     0x3c8380: movz            x1, #0x1
    // 0x3c8384: cmp             x1, x0
    // 0x3c8388: b.hs            #0x3c8dc0
    // 0x3c838c: LoadField: r0 = r2->field_f
    //     0x3c838c: ldur            w0, [x2, #0xf]
    // 0x3c8390: DecompressPointer r0
    //     0x3c8390: add             x0, x0, HEAP, lsl #32
    // 0x3c8394: LoadField: r1 = r0->field_13
    //     0x3c8394: ldur            w1, [x0, #0x13]
    // 0x3c8398: DecompressPointer r1
    //     0x3c8398: add             x1, x1, HEAP, lsl #32
    // 0x3c839c: ldur            x4, [fp, #-8]
    // 0x3c83a0: mov             v1.16b, v0.16b
    // 0x3c83a4: mov             x3, x1
    // 0x3c83a8: r2 = 0
    //     0x3c83a8: movz            x2, #0
    // 0x3c83ac: ldur            d0, [fp, #-0x68]
    // 0x3c83b0: stur            x4, [fp, #-0x10]
    // 0x3c83b4: stur            x3, [fp, #-0x18]
    // 0x3c83b8: stur            x2, [fp, #-0x20]
    // 0x3c83bc: stur            d1, [fp, #-0x70]
    // 0x3c83c0: CheckStackOverflow
    //     0x3c83c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c83c4: cmp             SP, x16
    //     0x3c83c8: b.ls            #0x3c8dc4
    // 0x3c83cc: cmp             x2, #3
    // 0x3c83d0: b.ge            #0x3c8d9c
    // 0x3c83d4: r0 = BoxInt64Instr(r2)
    //     0x3c83d4: sbfiz           x0, x2, #1, #0x1f
    //     0x3c83d8: cmp             x2, x0, asr #1
    //     0x3c83dc: b.eq            #0x3c83e8
    //     0x3c83e0: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x3c83e4: stur            x2, [x0, #7]
    // 0x3c83e8: mov             x1, x0
    // 0x3c83ec: stur            x1, [fp, #-8]
    // 0x3c83f0: r0 = LoadClassIdInstr(r4)
    //     0x3c83f0: ldur            x0, [x4, #-1]
    //     0x3c83f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c83f8: stp             x1, x4, [SP]
    // 0x3c83fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c83fc: sub             lr, x0, #0xf20
    //     0x3c8400: ldr             lr, [x21, lr, lsl #3]
    //     0x3c8404: blr             lr
    // 0x3c8408: mov             x2, x0
    // 0x3c840c: ldur            x1, [fp, #-0x18]
    // 0x3c8410: stur            x2, [fp, #-0x28]
    // 0x3c8414: r0 = LoadClassIdInstr(r1)
    //     0x3c8414: ldur            x0, [x1, #-1]
    //     0x3c8418: ubfx            x0, x0, #0xc, #0x14
    // 0x3c841c: ldur            x16, [fp, #-8]
    // 0x3c8420: stp             x16, x1, [SP]
    // 0x3c8424: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8424: sub             lr, x0, #0xf20
    //     0x3c8428: ldr             lr, [x21, lr, lsl #3]
    //     0x3c842c: blr             lr
    // 0x3c8430: mov             x1, x0
    // 0x3c8434: ldur            x0, [fp, #-0x28]
    // 0x3c8438: LoadField: d0 = r0->field_7
    //     0x3c8438: ldur            d0, [x0, #7]
    // 0x3c843c: LoadField: d1 = r1->field_7
    //     0x3c843c: ldur            d1, [x1, #7]
    // 0x3c8440: fcmp            d0, d1
    // 0x3c8444: b.eq            #0x3c8d84
    // 0x3c8448: ldur            x2, [fp, #-0x10]
    // 0x3c844c: ldur            x1, [fp, #-0x18]
    // 0x3c8450: r0 = LoadClassIdInstr(r2)
    //     0x3c8450: ldur            x0, [x2, #-1]
    //     0x3c8454: ubfx            x0, x0, #0xc, #0x14
    // 0x3c8458: ldur            x16, [fp, #-8]
    // 0x3c845c: stp             x16, x2, [SP]
    // 0x3c8460: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8460: sub             lr, x0, #0xf20
    //     0x3c8464: ldr             lr, [x21, lr, lsl #3]
    //     0x3c8468: blr             lr
    // 0x3c846c: mov             x2, x0
    // 0x3c8470: ldur            x1, [fp, #-0x18]
    // 0x3c8474: stur            x2, [fp, #-0x28]
    // 0x3c8478: r0 = LoadClassIdInstr(r1)
    //     0x3c8478: ldur            x0, [x1, #-1]
    //     0x3c847c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c8480: ldur            x16, [fp, #-8]
    // 0x3c8484: stp             x16, x1, [SP]
    // 0x3c8488: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8488: sub             lr, x0, #0xf20
    //     0x3c848c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c8490: blr             lr
    // 0x3c8494: mov             x1, x0
    // 0x3c8498: ldur            x0, [fp, #-0x28]
    // 0x3c849c: LoadField: d0 = r0->field_7
    //     0x3c849c: ldur            d0, [x0, #7]
    // 0x3c84a0: LoadField: d1 = r1->field_7
    //     0x3c84a0: ldur            d1, [x1, #7]
    // 0x3c84a4: fcmp            d1, d0
    // 0x3c84a8: b.le            #0x3c8814
    // 0x3c84ac: ldur            x1, [fp, #-0x10]
    // 0x3c84b0: r0 = LoadClassIdInstr(r1)
    //     0x3c84b0: ldur            x0, [x1, #-1]
    //     0x3c84b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c84b8: ldur            x16, [fp, #-8]
    // 0x3c84bc: stp             x16, x1, [SP]
    // 0x3c84c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c84c0: sub             lr, x0, #0xf20
    //     0x3c84c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c84c8: blr             lr
    // 0x3c84cc: LoadField: d0 = r0->field_7
    //     0x3c84cc: ldur            d0, [x0, #7]
    // 0x3c84d0: d2 = 100.000000
    //     0x3c84d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c84d4: ldr             d2, [x17, #0x8f0]
    // 0x3c84d8: fdiv            d1, d0, d2
    // 0x3c84dc: d3 = 0.003131
    //     0x3c84dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac8] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x3c84e0: ldr             d3, [x17, #0xac8]
    // 0x3c84e4: fcmp            d3, d1
    // 0x3c84e8: b.lt            #0x3c8510
    // 0x3c84ec: d4 = 12.920000
    //     0x3c84ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc928] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x3c84f0: ldr             d4, [x17, #0x928]
    // 0x3c84f4: fmul            d0, d1, d4
    // 0x3c84f8: mov             v4.16b, v0.16b
    // 0x3c84fc: d0 = 1.055000
    //     0x3c84fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c8500: ldr             d0, [x17, #0x938]
    // 0x3c8504: d1 = 0.055000
    //     0x3c8504: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c8508: ldr             d1, [x17, #0x930]
    // 0x3c850c: b               #0x3c861c
    // 0x3c8510: d4 = 12.920000
    //     0x3c8510: add             x17, PP, #0xc, lsl #12  ; [pp+0xc928] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x3c8514: ldr             d4, [x17, #0x928]
    // 0x3c8518: mov             v0.16b, v1.16b
    // 0x3c851c: d1 = 0.416667
    //     0x3c851c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcad0] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x3c8520: ldr             d1, [x17, #0xad0]
    // 0x3c8524: d30 = 0.000000
    //     0x3c8524: fmov            d30, d0
    // 0x3c8528: d0 = 1.000000
    //     0x3c8528: fmov            d0, #1.00000000
    // 0x3c852c: fcmp            d1, #0.0
    // 0x3c8530: b.vs            #0x3c8574
    // 0x3c8534: b.eq            #0x3c85fc
    // 0x3c8538: fcmp            d1, d0
    // 0x3c853c: b.eq            #0x3c8564
    // 0x3c8540: d31 = 2.000000
    //     0x3c8540: fmov            d31, #2.00000000
    // 0x3c8544: fcmp            d1, d31
    // 0x3c8548: b.eq            #0x3c856c
    // 0x3c854c: d31 = 3.000000
    //     0x3c854c: fmov            d31, #3.00000000
    // 0x3c8550: fcmp            d1, d31
    // 0x3c8554: b.ne            #0x3c8574
    // 0x3c8558: fmul            d0, d30, d30
    // 0x3c855c: fmul            d0, d0, d30
    // 0x3c8560: b               #0x3c85fc
    // 0x3c8564: d0 = 0.000000
    //     0x3c8564: fmov            d0, d30
    // 0x3c8568: b               #0x3c85fc
    // 0x3c856c: fmul            d0, d30, d30
    // 0x3c8570: b               #0x3c85fc
    // 0x3c8574: fcmp            d30, d0
    // 0x3c8578: b.vs            #0x3c8588
    // 0x3c857c: b.eq            #0x3c85fc
    // 0x3c8580: fcmp            d30, d1
    // 0x3c8584: b.vc            #0x3c8594
    // 0x3c8588: d0 = -nan
    //     0x3c8588: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c858c: ldr             d0, [x17, #0xb30]
    // 0x3c8590: b               #0x3c85fc
    // 0x3c8594: d0 = -inf
    //     0x3c8594: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c8598: fcmp            d30, d0
    // 0x3c859c: b.eq            #0x3c85c4
    // 0x3c85a0: d0 = 0.500000
    //     0x3c85a0: fmov            d0, #0.50000000
    // 0x3c85a4: fcmp            d1, d0
    // 0x3c85a8: b.ne            #0x3c85c4
    // 0x3c85ac: fcmp            d30, #0.0
    // 0x3c85b0: b.eq            #0x3c85bc
    // 0x3c85b4: fsqrt           d0, d30
    // 0x3c85b8: b               #0x3c85fc
    // 0x3c85bc: d0 = 0.000000
    //     0x3c85bc: eor             v0.16b, v0.16b, v0.16b
    // 0x3c85c0: b               #0x3c85fc
    // 0x3c85c4: d0 = 0.000000
    //     0x3c85c4: fmov            d0, d30
    // 0x3c85c8: stp             fp, lr, [SP, #-0x10]!
    // 0x3c85cc: mov             fp, SP
    // 0x3c85d0: CallRuntime_LibcPow(double, double) -> double
    //     0x3c85d0: and             SP, SP, #0xfffffffffffffff0
    //     0x3c85d4: mov             sp, SP
    //     0x3c85d8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c85dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c85e0: blr             x16
    //     0x3c85e4: movz            x16, #0x8
    //     0x3c85e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c85ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c85f0: sub             sp, x16, #1, lsl #12
    //     0x3c85f4: mov             SP, fp
    //     0x3c85f8: ldp             fp, lr, [SP], #0x10
    // 0x3c85fc: mov             v1.16b, v0.16b
    // 0x3c8600: d0 = 1.055000
    //     0x3c8600: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c8604: ldr             d0, [x17, #0x938]
    // 0x3c8608: fmul            d2, d1, d0
    // 0x3c860c: d1 = 0.055000
    //     0x3c860c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c8610: ldr             d1, [x17, #0x930]
    // 0x3c8614: fsub            d3, d2, d1
    // 0x3c8618: mov             v4.16b, v3.16b
    // 0x3c861c: ldur            x1, [fp, #-0x18]
    // 0x3c8620: d3 = 255.000000
    //     0x3c8620: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c8624: ldr             d3, [x17, #0x48]
    // 0x3c8628: d2 = 0.500000
    //     0x3c8628: fmov            d2, #0.50000000
    // 0x3c862c: fmul            d5, d4, d3
    // 0x3c8630: fsub            d4, d5, d2
    // 0x3c8634: fcmp            d4, d4
    // 0x3c8638: b.vs            #0x3c8dcc
    // 0x3c863c: fcvtms          x2, d4
    // 0x3c8640: asr             x16, x2, #0x1e
    // 0x3c8644: cmp             x16, x2, asr #63
    // 0x3c8648: b.ne            #0x3c8dcc
    // 0x3c864c: lsl             x2, x2, #1
    // 0x3c8650: stur            x2, [fp, #-0x28]
    // 0x3c8654: r0 = LoadClassIdInstr(r1)
    //     0x3c8654: ldur            x0, [x1, #-1]
    //     0x3c8658: ubfx            x0, x0, #0xc, #0x14
    // 0x3c865c: ldur            x16, [fp, #-8]
    // 0x3c8660: stp             x16, x1, [SP]
    // 0x3c8664: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8664: sub             lr, x0, #0xf20
    //     0x3c8668: ldr             lr, [x21, lr, lsl #3]
    //     0x3c866c: blr             lr
    // 0x3c8670: LoadField: d0 = r0->field_7
    //     0x3c8670: ldur            d0, [x0, #7]
    // 0x3c8674: d2 = 100.000000
    //     0x3c8674: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c8678: ldr             d2, [x17, #0x8f0]
    // 0x3c867c: fdiv            d1, d0, d2
    // 0x3c8680: d3 = 0.003131
    //     0x3c8680: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac8] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x3c8684: ldr             d3, [x17, #0xac8]
    // 0x3c8688: fcmp            d3, d1
    // 0x3c868c: b.lt            #0x3c86b4
    // 0x3c8690: d4 = 12.920000
    //     0x3c8690: add             x17, PP, #0xc, lsl #12  ; [pp+0xc928] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x3c8694: ldr             d4, [x17, #0x928]
    // 0x3c8698: fmul            d0, d1, d4
    // 0x3c869c: mov             v4.16b, v0.16b
    // 0x3c86a0: d0 = 1.055000
    //     0x3c86a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c86a4: ldr             d0, [x17, #0x938]
    // 0x3c86a8: d1 = 0.055000
    //     0x3c86a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c86ac: ldr             d1, [x17, #0x930]
    // 0x3c86b0: b               #0x3c87c0
    // 0x3c86b4: d4 = 12.920000
    //     0x3c86b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc928] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x3c86b8: ldr             d4, [x17, #0x928]
    // 0x3c86bc: mov             v0.16b, v1.16b
    // 0x3c86c0: d1 = 0.416667
    //     0x3c86c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcad0] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x3c86c4: ldr             d1, [x17, #0xad0]
    // 0x3c86c8: d30 = 0.000000
    //     0x3c86c8: fmov            d30, d0
    // 0x3c86cc: d0 = 1.000000
    //     0x3c86cc: fmov            d0, #1.00000000
    // 0x3c86d0: fcmp            d1, #0.0
    // 0x3c86d4: b.vs            #0x3c8718
    // 0x3c86d8: b.eq            #0x3c87a0
    // 0x3c86dc: fcmp            d1, d0
    // 0x3c86e0: b.eq            #0x3c8708
    // 0x3c86e4: d31 = 2.000000
    //     0x3c86e4: fmov            d31, #2.00000000
    // 0x3c86e8: fcmp            d1, d31
    // 0x3c86ec: b.eq            #0x3c8710
    // 0x3c86f0: d31 = 3.000000
    //     0x3c86f0: fmov            d31, #3.00000000
    // 0x3c86f4: fcmp            d1, d31
    // 0x3c86f8: b.ne            #0x3c8718
    // 0x3c86fc: fmul            d0, d30, d30
    // 0x3c8700: fmul            d0, d0, d30
    // 0x3c8704: b               #0x3c87a0
    // 0x3c8708: d0 = 0.000000
    //     0x3c8708: fmov            d0, d30
    // 0x3c870c: b               #0x3c87a0
    // 0x3c8710: fmul            d0, d30, d30
    // 0x3c8714: b               #0x3c87a0
    // 0x3c8718: fcmp            d30, d0
    // 0x3c871c: b.vs            #0x3c872c
    // 0x3c8720: b.eq            #0x3c87a0
    // 0x3c8724: fcmp            d30, d1
    // 0x3c8728: b.vc            #0x3c8738
    // 0x3c872c: d0 = -nan
    //     0x3c872c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c8730: ldr             d0, [x17, #0xb30]
    // 0x3c8734: b               #0x3c87a0
    // 0x3c8738: d0 = -inf
    //     0x3c8738: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c873c: fcmp            d30, d0
    // 0x3c8740: b.eq            #0x3c8768
    // 0x3c8744: d0 = 0.500000
    //     0x3c8744: fmov            d0, #0.50000000
    // 0x3c8748: fcmp            d1, d0
    // 0x3c874c: b.ne            #0x3c8768
    // 0x3c8750: fcmp            d30, #0.0
    // 0x3c8754: b.eq            #0x3c8760
    // 0x3c8758: fsqrt           d0, d30
    // 0x3c875c: b               #0x3c87a0
    // 0x3c8760: d0 = 0.000000
    //     0x3c8760: eor             v0.16b, v0.16b, v0.16b
    // 0x3c8764: b               #0x3c87a0
    // 0x3c8768: d0 = 0.000000
    //     0x3c8768: fmov            d0, d30
    // 0x3c876c: stp             fp, lr, [SP, #-0x10]!
    // 0x3c8770: mov             fp, SP
    // 0x3c8774: CallRuntime_LibcPow(double, double) -> double
    //     0x3c8774: and             SP, SP, #0xfffffffffffffff0
    //     0x3c8778: mov             sp, SP
    //     0x3c877c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c8780: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c8784: blr             x16
    //     0x3c8788: movz            x16, #0x8
    //     0x3c878c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c8790: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c8794: sub             sp, x16, #1, lsl #12
    //     0x3c8798: mov             SP, fp
    //     0x3c879c: ldp             fp, lr, [SP], #0x10
    // 0x3c87a0: mov             v1.16b, v0.16b
    // 0x3c87a4: d0 = 1.055000
    //     0x3c87a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c87a8: ldr             d0, [x17, #0x938]
    // 0x3c87ac: fmul            d2, d1, d0
    // 0x3c87b0: d1 = 0.055000
    //     0x3c87b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c87b4: ldr             d1, [x17, #0x930]
    // 0x3c87b8: fsub            d3, d2, d1
    // 0x3c87bc: mov             v4.16b, v3.16b
    // 0x3c87c0: ldur            x0, [fp, #-0x28]
    // 0x3c87c4: d3 = 255.000000
    //     0x3c87c4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c87c8: ldr             d3, [x17, #0x48]
    // 0x3c87cc: d2 = 0.500000
    //     0x3c87cc: fmov            d2, #0.50000000
    // 0x3c87d0: fmul            d5, d4, d3
    // 0x3c87d4: fsub            d4, d5, d2
    // 0x3c87d8: fcmp            d4, d4
    // 0x3c87dc: b.vs            #0x3c8e08
    // 0x3c87e0: fcvtps          x1, d4
    // 0x3c87e4: asr             x16, x1, #0x1e
    // 0x3c87e8: cmp             x16, x1, asr #63
    // 0x3c87ec: b.ne            #0x3c8e08
    // 0x3c87f0: lsl             x1, x1, #1
    // 0x3c87f4: r2 = LoadInt32Instr(r0)
    //     0x3c87f4: sbfx            x2, x0, #1, #0x1f
    //     0x3c87f8: tbz             w0, #0, #0x3c8800
    //     0x3c87fc: ldur            x2, [x0, #7]
    // 0x3c8800: r0 = LoadInt32Instr(r1)
    //     0x3c8800: sbfx            x0, x1, #1, #0x1f
    //     0x3c8804: tbz             w1, #0, #0x3c880c
    //     0x3c8808: ldur            x0, [x1, #7]
    // 0x3c880c: mov             x1, x2
    // 0x3c8810: b               #0x3c8b94
    // 0x3c8814: ldur            x1, [fp, #-0x10]
    // 0x3c8818: d0 = 1.055000
    //     0x3c8818: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c881c: ldr             d0, [x17, #0x938]
    // 0x3c8820: d1 = 0.055000
    //     0x3c8820: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c8824: ldr             d1, [x17, #0x930]
    // 0x3c8828: d3 = 255.000000
    //     0x3c8828: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c882c: ldr             d3, [x17, #0x48]
    // 0x3c8830: d2 = 0.500000
    //     0x3c8830: fmov            d2, #0.50000000
    // 0x3c8834: r0 = LoadClassIdInstr(r1)
    //     0x3c8834: ldur            x0, [x1, #-1]
    //     0x3c8838: ubfx            x0, x0, #0xc, #0x14
    // 0x3c883c: ldur            x16, [fp, #-8]
    // 0x3c8840: stp             x16, x1, [SP]
    // 0x3c8844: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8844: sub             lr, x0, #0xf20
    //     0x3c8848: ldr             lr, [x21, lr, lsl #3]
    //     0x3c884c: blr             lr
    // 0x3c8850: LoadField: d0 = r0->field_7
    //     0x3c8850: ldur            d0, [x0, #7]
    // 0x3c8854: d2 = 100.000000
    //     0x3c8854: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c8858: ldr             d2, [x17, #0x8f0]
    // 0x3c885c: fdiv            d1, d0, d2
    // 0x3c8860: d3 = 0.003131
    //     0x3c8860: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac8] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x3c8864: ldr             d3, [x17, #0xac8]
    // 0x3c8868: fcmp            d3, d1
    // 0x3c886c: b.lt            #0x3c8894
    // 0x3c8870: d4 = 12.920000
    //     0x3c8870: add             x17, PP, #0xc, lsl #12  ; [pp+0xc928] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x3c8874: ldr             d4, [x17, #0x928]
    // 0x3c8878: fmul            d0, d1, d4
    // 0x3c887c: mov             v4.16b, v0.16b
    // 0x3c8880: d0 = 1.055000
    //     0x3c8880: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c8884: ldr             d0, [x17, #0x938]
    // 0x3c8888: d1 = 0.055000
    //     0x3c8888: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c888c: ldr             d1, [x17, #0x930]
    // 0x3c8890: b               #0x3c89a0
    // 0x3c8894: d4 = 12.920000
    //     0x3c8894: add             x17, PP, #0xc, lsl #12  ; [pp+0xc928] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x3c8898: ldr             d4, [x17, #0x928]
    // 0x3c889c: mov             v0.16b, v1.16b
    // 0x3c88a0: d1 = 0.416667
    //     0x3c88a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcad0] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x3c88a4: ldr             d1, [x17, #0xad0]
    // 0x3c88a8: d30 = 0.000000
    //     0x3c88a8: fmov            d30, d0
    // 0x3c88ac: d0 = 1.000000
    //     0x3c88ac: fmov            d0, #1.00000000
    // 0x3c88b0: fcmp            d1, #0.0
    // 0x3c88b4: b.vs            #0x3c88f8
    // 0x3c88b8: b.eq            #0x3c8980
    // 0x3c88bc: fcmp            d1, d0
    // 0x3c88c0: b.eq            #0x3c88e8
    // 0x3c88c4: d31 = 2.000000
    //     0x3c88c4: fmov            d31, #2.00000000
    // 0x3c88c8: fcmp            d1, d31
    // 0x3c88cc: b.eq            #0x3c88f0
    // 0x3c88d0: d31 = 3.000000
    //     0x3c88d0: fmov            d31, #3.00000000
    // 0x3c88d4: fcmp            d1, d31
    // 0x3c88d8: b.ne            #0x3c88f8
    // 0x3c88dc: fmul            d0, d30, d30
    // 0x3c88e0: fmul            d0, d0, d30
    // 0x3c88e4: b               #0x3c8980
    // 0x3c88e8: d0 = 0.000000
    //     0x3c88e8: fmov            d0, d30
    // 0x3c88ec: b               #0x3c8980
    // 0x3c88f0: fmul            d0, d30, d30
    // 0x3c88f4: b               #0x3c8980
    // 0x3c88f8: fcmp            d30, d0
    // 0x3c88fc: b.vs            #0x3c890c
    // 0x3c8900: b.eq            #0x3c8980
    // 0x3c8904: fcmp            d30, d1
    // 0x3c8908: b.vc            #0x3c8918
    // 0x3c890c: d0 = -nan
    //     0x3c890c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c8910: ldr             d0, [x17, #0xb30]
    // 0x3c8914: b               #0x3c8980
    // 0x3c8918: d0 = -inf
    //     0x3c8918: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c891c: fcmp            d30, d0
    // 0x3c8920: b.eq            #0x3c8948
    // 0x3c8924: d0 = 0.500000
    //     0x3c8924: fmov            d0, #0.50000000
    // 0x3c8928: fcmp            d1, d0
    // 0x3c892c: b.ne            #0x3c8948
    // 0x3c8930: fcmp            d30, #0.0
    // 0x3c8934: b.eq            #0x3c8940
    // 0x3c8938: fsqrt           d0, d30
    // 0x3c893c: b               #0x3c8980
    // 0x3c8940: d0 = 0.000000
    //     0x3c8940: eor             v0.16b, v0.16b, v0.16b
    // 0x3c8944: b               #0x3c8980
    // 0x3c8948: d0 = 0.000000
    //     0x3c8948: fmov            d0, d30
    // 0x3c894c: stp             fp, lr, [SP, #-0x10]!
    // 0x3c8950: mov             fp, SP
    // 0x3c8954: CallRuntime_LibcPow(double, double) -> double
    //     0x3c8954: and             SP, SP, #0xfffffffffffffff0
    //     0x3c8958: mov             sp, SP
    //     0x3c895c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c8960: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c8964: blr             x16
    //     0x3c8968: movz            x16, #0x8
    //     0x3c896c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c8970: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c8974: sub             sp, x16, #1, lsl #12
    //     0x3c8978: mov             SP, fp
    //     0x3c897c: ldp             fp, lr, [SP], #0x10
    // 0x3c8980: mov             v1.16b, v0.16b
    // 0x3c8984: d0 = 1.055000
    //     0x3c8984: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c8988: ldr             d0, [x17, #0x938]
    // 0x3c898c: fmul            d2, d1, d0
    // 0x3c8990: d1 = 0.055000
    //     0x3c8990: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c8994: ldr             d1, [x17, #0x930]
    // 0x3c8998: fsub            d3, d2, d1
    // 0x3c899c: mov             v4.16b, v3.16b
    // 0x3c89a0: ldur            x1, [fp, #-0x18]
    // 0x3c89a4: d3 = 255.000000
    //     0x3c89a4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c89a8: ldr             d3, [x17, #0x48]
    // 0x3c89ac: d2 = 0.500000
    //     0x3c89ac: fmov            d2, #0.50000000
    // 0x3c89b0: fmul            d5, d4, d3
    // 0x3c89b4: fsub            d4, d5, d2
    // 0x3c89b8: fcmp            d4, d4
    // 0x3c89bc: b.vs            #0x3c8e44
    // 0x3c89c0: fcvtps          x2, d4
    // 0x3c89c4: asr             x16, x2, #0x1e
    // 0x3c89c8: cmp             x16, x2, asr #63
    // 0x3c89cc: b.ne            #0x3c8e44
    // 0x3c89d0: lsl             x2, x2, #1
    // 0x3c89d4: stur            x2, [fp, #-0x28]
    // 0x3c89d8: r0 = LoadClassIdInstr(r1)
    //     0x3c89d8: ldur            x0, [x1, #-1]
    //     0x3c89dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c89e0: ldur            x16, [fp, #-8]
    // 0x3c89e4: stp             x16, x1, [SP]
    // 0x3c89e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c89e8: sub             lr, x0, #0xf20
    //     0x3c89ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3c89f0: blr             lr
    // 0x3c89f4: LoadField: d0 = r0->field_7
    //     0x3c89f4: ldur            d0, [x0, #7]
    // 0x3c89f8: d2 = 100.000000
    //     0x3c89f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c89fc: ldr             d2, [x17, #0x8f0]
    // 0x3c8a00: fdiv            d1, d0, d2
    // 0x3c8a04: d3 = 0.003131
    //     0x3c8a04: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac8] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x3c8a08: ldr             d3, [x17, #0xac8]
    // 0x3c8a0c: fcmp            d3, d1
    // 0x3c8a10: b.lt            #0x3c8a38
    // 0x3c8a14: d4 = 12.920000
    //     0x3c8a14: add             x17, PP, #0xc, lsl #12  ; [pp+0xc928] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x3c8a18: ldr             d4, [x17, #0x928]
    // 0x3c8a1c: fmul            d0, d1, d4
    // 0x3c8a20: mov             v4.16b, v0.16b
    // 0x3c8a24: d0 = 1.055000
    //     0x3c8a24: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c8a28: ldr             d0, [x17, #0x938]
    // 0x3c8a2c: d1 = 0.055000
    //     0x3c8a2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c8a30: ldr             d1, [x17, #0x930]
    // 0x3c8a34: b               #0x3c8b44
    // 0x3c8a38: d4 = 12.920000
    //     0x3c8a38: add             x17, PP, #0xc, lsl #12  ; [pp+0xc928] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x3c8a3c: ldr             d4, [x17, #0x928]
    // 0x3c8a40: mov             v0.16b, v1.16b
    // 0x3c8a44: d1 = 0.416667
    //     0x3c8a44: add             x17, PP, #0xc, lsl #12  ; [pp+0xcad0] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x3c8a48: ldr             d1, [x17, #0xad0]
    // 0x3c8a4c: d30 = 0.000000
    //     0x3c8a4c: fmov            d30, d0
    // 0x3c8a50: d0 = 1.000000
    //     0x3c8a50: fmov            d0, #1.00000000
    // 0x3c8a54: fcmp            d1, #0.0
    // 0x3c8a58: b.vs            #0x3c8a9c
    // 0x3c8a5c: b.eq            #0x3c8b24
    // 0x3c8a60: fcmp            d1, d0
    // 0x3c8a64: b.eq            #0x3c8a8c
    // 0x3c8a68: d31 = 2.000000
    //     0x3c8a68: fmov            d31, #2.00000000
    // 0x3c8a6c: fcmp            d1, d31
    // 0x3c8a70: b.eq            #0x3c8a94
    // 0x3c8a74: d31 = 3.000000
    //     0x3c8a74: fmov            d31, #3.00000000
    // 0x3c8a78: fcmp            d1, d31
    // 0x3c8a7c: b.ne            #0x3c8a9c
    // 0x3c8a80: fmul            d0, d30, d30
    // 0x3c8a84: fmul            d0, d0, d30
    // 0x3c8a88: b               #0x3c8b24
    // 0x3c8a8c: d0 = 0.000000
    //     0x3c8a8c: fmov            d0, d30
    // 0x3c8a90: b               #0x3c8b24
    // 0x3c8a94: fmul            d0, d30, d30
    // 0x3c8a98: b               #0x3c8b24
    // 0x3c8a9c: fcmp            d30, d0
    // 0x3c8aa0: b.vs            #0x3c8ab0
    // 0x3c8aa4: b.eq            #0x3c8b24
    // 0x3c8aa8: fcmp            d30, d1
    // 0x3c8aac: b.vc            #0x3c8abc
    // 0x3c8ab0: d0 = -nan
    //     0x3c8ab0: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c8ab4: ldr             d0, [x17, #0xb30]
    // 0x3c8ab8: b               #0x3c8b24
    // 0x3c8abc: d0 = -inf
    //     0x3c8abc: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c8ac0: fcmp            d30, d0
    // 0x3c8ac4: b.eq            #0x3c8aec
    // 0x3c8ac8: d0 = 0.500000
    //     0x3c8ac8: fmov            d0, #0.50000000
    // 0x3c8acc: fcmp            d1, d0
    // 0x3c8ad0: b.ne            #0x3c8aec
    // 0x3c8ad4: fcmp            d30, #0.0
    // 0x3c8ad8: b.eq            #0x3c8ae4
    // 0x3c8adc: fsqrt           d0, d30
    // 0x3c8ae0: b               #0x3c8b24
    // 0x3c8ae4: d0 = 0.000000
    //     0x3c8ae4: eor             v0.16b, v0.16b, v0.16b
    // 0x3c8ae8: b               #0x3c8b24
    // 0x3c8aec: d0 = 0.000000
    //     0x3c8aec: fmov            d0, d30
    // 0x3c8af0: stp             fp, lr, [SP, #-0x10]!
    // 0x3c8af4: mov             fp, SP
    // 0x3c8af8: CallRuntime_LibcPow(double, double) -> double
    //     0x3c8af8: and             SP, SP, #0xfffffffffffffff0
    //     0x3c8afc: mov             sp, SP
    //     0x3c8b00: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c8b04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c8b08: blr             x16
    //     0x3c8b0c: movz            x16, #0x8
    //     0x3c8b10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c8b14: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c8b18: sub             sp, x16, #1, lsl #12
    //     0x3c8b1c: mov             SP, fp
    //     0x3c8b20: ldp             fp, lr, [SP], #0x10
    // 0x3c8b24: mov             v1.16b, v0.16b
    // 0x3c8b28: d0 = 1.055000
    //     0x3c8b28: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c8b2c: ldr             d0, [x17, #0x938]
    // 0x3c8b30: fmul            d2, d1, d0
    // 0x3c8b34: d1 = 0.055000
    //     0x3c8b34: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c8b38: ldr             d1, [x17, #0x930]
    // 0x3c8b3c: fsub            d3, d2, d1
    // 0x3c8b40: mov             v4.16b, v3.16b
    // 0x3c8b44: ldur            x0, [fp, #-0x28]
    // 0x3c8b48: d3 = 255.000000
    //     0x3c8b48: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c8b4c: ldr             d3, [x17, #0x48]
    // 0x3c8b50: d2 = 0.500000
    //     0x3c8b50: fmov            d2, #0.50000000
    // 0x3c8b54: fmul            d5, d4, d3
    // 0x3c8b58: fsub            d4, d5, d2
    // 0x3c8b5c: fcmp            d4, d4
    // 0x3c8b60: b.vs            #0x3c8e80
    // 0x3c8b64: fcvtms          x1, d4
    // 0x3c8b68: asr             x16, x1, #0x1e
    // 0x3c8b6c: cmp             x16, x1, asr #63
    // 0x3c8b70: b.ne            #0x3c8e80
    // 0x3c8b74: lsl             x1, x1, #1
    // 0x3c8b78: r2 = LoadInt32Instr(r0)
    //     0x3c8b78: sbfx            x2, x0, #1, #0x1f
    //     0x3c8b7c: tbz             w0, #0, #0x3c8b84
    //     0x3c8b80: ldur            x2, [x0, #7]
    // 0x3c8b84: r0 = LoadInt32Instr(r1)
    //     0x3c8b84: sbfx            x0, x1, #1, #0x1f
    //     0x3c8b88: tbz             w1, #0, #0x3c8b90
    //     0x3c8b8c: ldur            x0, [x1, #7]
    // 0x3c8b90: mov             x1, x2
    // 0x3c8b94: ldur            x7, [fp, #-0x10]
    // 0x3c8b98: ldur            d6, [fp, #-0x70]
    // 0x3c8b9c: ldur            x6, [fp, #-0x18]
    // 0x3c8ba0: mov             x5, x1
    // 0x3c8ba4: mov             x4, x0
    // 0x3c8ba8: r3 = 0
    //     0x3c8ba8: movz            x3, #0
    // 0x3c8bac: ldur            d4, [fp, #-0x68]
    // 0x3c8bb0: r2 = const [0.015176349177441876, 0.045529047532325624, 0.07588174588720938, 0.10623444424209313, 0.13658714259697685, 0.16693984095186062, 0.19729253930674434, 0.2276452376616281, 0.2579979360165119, 0.28835063437139563, 0.3188300904430532, 0.350925934958123, 0.3848314933096426, 0.42057480301049466, 0.458183274052838, 0.4976837250274023, 0.5391024159806381, 0.5824650784040898, 0.6277969426914107, 0.6751227633498623, 0.7244668422128921, 0.775853049866786, 0.829304845476233, 0.8848452951698498, 0.942497089126609, 1.0022825574869039, 1.0642236851973577, 1.1283421258858297, 1.1946592148522128, 1.2631959812511864, 1.3339731595349034, 1.407011200216447, 1.4823302800086415, 1.5599503113873272, 1.6398909516233677, 1.7221716113234105, 1.8068114625156377, 1.8938294463134073, 1.9832442801866852, 2.075074464868551, 2.1693382909216234, 2.2660538449872063, 2.36523901573795, 2.4669114995532007, 2.5710888059345764, 2.6777882626779785, 2.7870270208169257, 2.898822059350997, 3.0131901897720907, 3.1301480604002863, 3.2497121605402226, 3.3718988244681087, 3.4967242352587946, 3.624204428461639, 3.754355295633311, 3.887192587735158, 4.022731918402185, 4.160988767090289, 4.301978482107941, 4.445716283538092, 4.592217266055746, 4.741496401646282, 4.893568542229298, 5.048448422192488, 5.20615066083972, 5.3666897647573375, 5.5300801301023865, 5.696336044816294, 5.865471690767354, 6.037501145825082, 6.212438385869475, 6.390297286737924, 6.571091626112461, 6.7548350853498045, 6.941541251256611, 7.131223617812143, 7.323895587840543, 7.5195704746346665, 7.7182615035334345, 7.919981813454504, 8.124744458384042, 8.332562408825165, 8.543448553206703, 8.757415699253682, 8.974476575321063, 9.194643831691977, 9.417930041841839, 9.644347703669503, 9.873909240696694, 10.106627003236781, 10.342513269534024, 10.58158024687427, 10.8238400726681, 11.069304815507364, 11.317986476196008, 11.569896988756009, 11.825048221409341, 12.083451977536606, 12.345119996613247, 12.610063955123938, 12.878295467455942, 13.149826086772048, 13.42466730586372, 13.702830557985108, 13.984327217668513, 14.269168601521828, 14.55736596900856, 14.848930523210871, 15.143873411576273, 15.44220572664832, 15.743938506781891, 16.04908273684337, 16.35764934889634, 16.66964922287304, 16.985093187232053, 17.30399201960269, 17.62635644741625, 17.95219714852476, 18.281524751807332, 18.614349837764564, 18.95068293910138, 19.290534541298456, 19.633915083172692, 19.98083495742689, 20.331304511189067, 20.685334046541502, 21.042933821039977, 21.404114048223256, 21.76888489811322, 22.137256497705877, 22.50923893145328, 22.884842241736916, 23.264076429332462, 23.6469514538663, 24.033477234264016, 24.42366364919083, 24.817520537484558, 25.21505769858089, 25.61628489293138, 26.021211842414342, 26.429848230738664, 26.842203703840827, 27.258287870275353, 27.678110301598522, 28.10168053274597, 28.529008062403893, 28.96010235337422, 29.39497283293396, 29.83362889318845, 30.276079891419332, 30.722335150426627, 31.172403958865512, 31.62629557157785, 32.08401920991837, 32.54558406207592, 33.010999283389665, 33.4802739966603, 33.953417292456834, 34.430438229418264, 34.911345834551085, 35.39614910352207, 35.88485700094671, 36.37747846067349, 36.87402238606382, 37.37449765026789, 37.87891309649659, 38.38727753828926, 38.89959975977785, 39.41588851594697, 39.93615253289054, 40.460400508064545, 40.98864111053629, 41.520882981230194, 42.05713473317016, 42.597404951718396, 43.141702194811224, 43.6900349931913, 44.24241185063697, 44.798841244188324, 45.35933162437017, 45.92389141541209, 46.49252901546552, 47.065252796817916, 47.64207110610409, 48.22299226451468, 48.808024568002054, 49.3971762874833, 49.9904556690408, 50.587870934119984, 51.189430279724725, 51.79514187861014, 52.40501387947288, 53.0190544071392, 53.637271562750364, 54.259673423945976, 54.88626804504493, 55.517063457223934, 56.15206766869424, 56.79128866487574, 57.43473440856916, 58.08241284012621, 58.734331877617365, 59.39049941699807, 60.05092333227251, 60.715611475655585, 61.38457167773311, 62.057811747619894, 62.7353394731159, 63.417162620860914, 64.10328893648692, 64.79372614476921, 65.48848194977529, 66.18756403501224, 66.89098006357258, 67.59873767827808, 68.31084450182222, 69.02730813691093, 69.74813616640164, 70.47333615344107, 71.20291564160104, 71.93688215501312, 72.67524319850172, 73.41800625771542, 74.16517879925733, 74.9167682708136, 75.67278210128072, 76.43322770089146, 77.1981124613393, 77.96744375590167, 78.74122893956174, 79.51947534912904, 80.30219030335869, 81.08938110306934, 81.88105503125999, 82.67721935322541, 83.4778813166706, 84.28304815182372, 85.09272707154808, 85.90692527145302, 86.72564993000343, 87.54890820862819, 88.3767072518277, 89.2090541872801, 90.04595612594655, 90.88742016217518, 91.73345337380438, 92.58406282226491, 93.43925555268066, 94.29903859396902, 95.16341895893969, 96.03240364439274, 96.9059996312159, 97.78421388448044, 98.6670533535366, 99.55452497210776]
    //     0x3c8bb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcad8] List<double>(255)
    //     0x3c8bb4: ldr             x2, [x2, #0xad8]
    // 0x3c8bb8: d5 = 2.000000
    //     0x3c8bb8: fmov            d5, #2.00000000
    // 0x3c8bbc: stur            x7, [fp, #-0x38]
    // 0x3c8bc0: stur            x6, [fp, #-0x40]
    // 0x3c8bc4: stur            x5, [fp, #-0x48]
    // 0x3c8bc8: stur            x4, [fp, #-0x50]
    // 0x3c8bcc: stur            x3, [fp, #-0x58]
    // 0x3c8bd0: stur            d6, [fp, #-0x78]
    // 0x3c8bd4: CheckStackOverflow
    //     0x3c8bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8bd8: cmp             SP, x16
    //     0x3c8bdc: b.ls            #0x3c8ebc
    // 0x3c8be0: cmp             x3, #8
    // 0x3c8be4: b.ge            #0x3c8d74
    // 0x3c8be8: sub             x0, x4, x5
    // 0x3c8bec: tbz             x0, #0x3f, #0x3c8c00
    // 0x3c8bf0: neg             x1, x0
    // 0x3c8bf4: cmp             x1, #1
    // 0x3c8bf8: b.gt            #0x3c8c08
    // 0x3c8bfc: b               #0x3c8d74
    // 0x3c8c00: cmp             x0, #1
    // 0x3c8c04: b.le            #0x3c8d74
    // 0x3c8c08: add             x0, x5, x4
    // 0x3c8c0c: scvtf           d7, x0
    // 0x3c8c10: fdiv            d8, d7, d5
    // 0x3c8c14: fcmp            d8, d8
    // 0x3c8c18: b.vs            #0x3c8ec4
    // 0x3c8c1c: fcvtms          x0, d8
    // 0x3c8c20: asr             x16, x0, #0x1e
    // 0x3c8c24: cmp             x16, x0, asr #63
    // 0x3c8c28: b.ne            #0x3c8ec4
    // 0x3c8c2c: lsl             x0, x0, #1
    // 0x3c8c30: r8 = LoadInt32Instr(r0)
    //     0x3c8c30: sbfx            x8, x0, #1, #0x1f
    //     0x3c8c34: tbz             w0, #0, #0x3c8c3c
    //     0x3c8c38: ldur            x8, [x0, #7]
    // 0x3c8c3c: mov             x1, x8
    // 0x3c8c40: stur            x8, [fp, #-0x30]
    // 0x3c8c44: r0 = 255
    //     0x3c8c44: movz            x0, #0xff
    // 0x3c8c48: cmp             x1, x0
    // 0x3c8c4c: b.hs            #0x3c8f14
    // 0x3c8c50: ArrayLoad: r1 = r2[r8]  ; Unknown_4
    //     0x3c8c50: add             x16, x2, x8, lsl #2
    //     0x3c8c54: ldur            w1, [x16, #0xf]
    // 0x3c8c58: DecompressPointer r1
    //     0x3c8c58: add             x1, x1, HEAP, lsl #32
    // 0x3c8c5c: stur            x1, [fp, #-0x28]
    // 0x3c8c60: r0 = LoadClassIdInstr(r7)
    //     0x3c8c60: ldur            x0, [x7, #-1]
    //     0x3c8c64: ubfx            x0, x0, #0xc, #0x14
    // 0x3c8c68: ldur            x16, [fp, #-8]
    // 0x3c8c6c: stp             x16, x7, [SP]
    // 0x3c8c70: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8c70: sub             lr, x0, #0xf20
    //     0x3c8c74: ldr             lr, [x21, lr, lsl #3]
    //     0x3c8c78: blr             lr
    // 0x3c8c7c: mov             x1, x0
    // 0x3c8c80: ldur            x2, [fp, #-0x40]
    // 0x3c8c84: stur            x1, [fp, #-0x60]
    // 0x3c8c88: r0 = LoadClassIdInstr(r2)
    //     0x3c8c88: ldur            x0, [x2, #-1]
    //     0x3c8c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c8c90: ldur            x16, [fp, #-8]
    // 0x3c8c94: stp             x16, x2, [SP]
    // 0x3c8c98: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8c98: sub             lr, x0, #0xf20
    //     0x3c8c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c8ca0: blr             lr
    // 0x3c8ca4: mov             x1, x0
    // 0x3c8ca8: ldur            x0, [fp, #-0x28]
    // 0x3c8cac: LoadField: d0 = r0->field_7
    //     0x3c8cac: ldur            d0, [x0, #7]
    // 0x3c8cb0: ldur            x0, [fp, #-0x60]
    // 0x3c8cb4: LoadField: d1 = r0->field_7
    //     0x3c8cb4: ldur            d1, [x0, #7]
    // 0x3c8cb8: fsub            d2, d0, d1
    // 0x3c8cbc: LoadField: d0 = r1->field_7
    //     0x3c8cbc: ldur            d0, [x1, #7]
    // 0x3c8cc0: fsub            d3, d0, d1
    // 0x3c8cc4: fdiv            d0, d2, d3
    // 0x3c8cc8: ldur            x1, [fp, #-0x38]
    // 0x3c8ccc: ldur            x2, [fp, #-0x40]
    // 0x3c8cd0: r0 = _lerpPoint()
    //     0x3c8cd0: bl              #0x3c91f4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_lerpPoint
    // 0x3c8cd4: mov             x1, x0
    // 0x3c8cd8: stur            x0, [fp, #-0x28]
    // 0x3c8cdc: r0 = _hueOf()
    //     0x3c8cdc: bl              #0x3c950c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x3c8ce0: mov             v3.16b, v0.16b
    // 0x3c8ce4: ldur            d1, [fp, #-0x68]
    // 0x3c8ce8: ldur            d2, [fp, #-0x78]
    // 0x3c8cec: stur            d3, [fp, #-0x80]
    // 0x3c8cf0: fsub            d0, d1, d2
    // 0x3c8cf4: r0 = _sanitizeRadians()
    //     0x3c8cf4: bl              #0x3c9194  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x3c8cf8: mov             v3.16b, v0.16b
    // 0x3c8cfc: ldur            d1, [fp, #-0x78]
    // 0x3c8d00: ldur            d2, [fp, #-0x80]
    // 0x3c8d04: stur            d3, [fp, #-0x88]
    // 0x3c8d08: fsub            d0, d2, d1
    // 0x3c8d0c: r0 = _sanitizeRadians()
    //     0x3c8d0c: bl              #0x3c9194  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x3c8d10: mov             v1.16b, v0.16b
    // 0x3c8d14: ldur            d0, [fp, #-0x88]
    // 0x3c8d18: fcmp            d1, d0
    // 0x3c8d1c: b.le            #0x3c8d38
    // 0x3c8d20: ldur            x7, [fp, #-0x38]
    // 0x3c8d24: ldur            d6, [fp, #-0x78]
    // 0x3c8d28: ldur            x6, [fp, #-0x28]
    // 0x3c8d2c: ldur            x5, [fp, #-0x48]
    // 0x3c8d30: ldur            x4, [fp, #-0x30]
    // 0x3c8d34: b               #0x3c8d4c
    // 0x3c8d38: ldur            x7, [fp, #-0x28]
    // 0x3c8d3c: ldur            d6, [fp, #-0x80]
    // 0x3c8d40: ldur            x6, [fp, #-0x40]
    // 0x3c8d44: ldur            x5, [fp, #-0x30]
    // 0x3c8d48: ldur            x4, [fp, #-0x50]
    // 0x3c8d4c: ldur            x0, [fp, #-0x58]
    // 0x3c8d50: add             x3, x0, #1
    // 0x3c8d54: d0 = 1.055000
    //     0x3c8d54: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c8d58: ldr             d0, [x17, #0x938]
    // 0x3c8d5c: d1 = 0.055000
    //     0x3c8d5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c8d60: ldr             d1, [x17, #0x930]
    // 0x3c8d64: d3 = 255.000000
    //     0x3c8d64: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c8d68: ldr             d3, [x17, #0x48]
    // 0x3c8d6c: d2 = 0.500000
    //     0x3c8d6c: fmov            d2, #0.50000000
    // 0x3c8d70: b               #0x3c8bac
    // 0x3c8d74: ldur            x4, [fp, #-0x38]
    // 0x3c8d78: ldur            d1, [fp, #-0x78]
    // 0x3c8d7c: ldur            x3, [fp, #-0x40]
    // 0x3c8d80: b               #0x3c8d90
    // 0x3c8d84: ldur            x4, [fp, #-0x10]
    // 0x3c8d88: ldur            d1, [fp, #-0x70]
    // 0x3c8d8c: ldur            x3, [fp, #-0x18]
    // 0x3c8d90: ldur            x0, [fp, #-0x20]
    // 0x3c8d94: add             x2, x0, #1
    // 0x3c8d98: b               #0x3c83ac
    // 0x3c8d9c: ldur            x1, [fp, #-0x10]
    // 0x3c8da0: ldur            x2, [fp, #-0x18]
    // 0x3c8da4: r0 = _midpoint()
    //     0x3c8da4: bl              #0x3c8f18  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_midpoint
    // 0x3c8da8: LeaveFrame
    //     0x3c8da8: mov             SP, fp
    //     0x3c8dac: ldp             fp, lr, [SP], #0x10
    // 0x3c8db0: ret
    //     0x3c8db0: ret             
    // 0x3c8db4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c8db4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c8db8: b               #0x3c832c
    // 0x3c8dbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c8dbc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c8dc0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3c8dc0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3c8dc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c8dc4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c8dc8: b               #0x3c83cc
    // 0x3c8dcc: stp             q3, q4, [SP, #-0x20]!
    // 0x3c8dd0: stp             q1, q2, [SP, #-0x20]!
    // 0x3c8dd4: SaveReg d0
    //     0x3c8dd4: str             q0, [SP, #-0x10]!
    // 0x3c8dd8: SaveReg r1
    //     0x3c8dd8: str             x1, [SP, #-8]!
    // 0x3c8ddc: d0 = 0.000000
    //     0x3c8ddc: fmov            d0, d4
    // 0x3c8de0: r0 = 70
    //     0x3c8de0: movz            x0, #0x46
    // 0x3c8de4: r30 = DoubleToIntegerStub
    //     0x3c8de4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3c8de8: LoadField: r30 = r30->field_7
    //     0x3c8de8: ldur            lr, [lr, #7]
    // 0x3c8dec: blr             lr
    // 0x3c8df0: mov             x2, x0
    // 0x3c8df4: RestoreReg r1
    //     0x3c8df4: ldr             x1, [SP], #8
    // 0x3c8df8: RestoreReg d0
    //     0x3c8df8: ldr             q0, [SP], #0x10
    // 0x3c8dfc: ldp             q1, q2, [SP], #0x20
    // 0x3c8e00: ldp             q3, q4, [SP], #0x20
    // 0x3c8e04: b               #0x3c8650
    // 0x3c8e08: stp             q3, q4, [SP, #-0x20]!
    // 0x3c8e0c: stp             q1, q2, [SP, #-0x20]!
    // 0x3c8e10: SaveReg d0
    //     0x3c8e10: str             q0, [SP, #-0x10]!
    // 0x3c8e14: SaveReg r0
    //     0x3c8e14: str             x0, [SP, #-8]!
    // 0x3c8e18: d0 = 0.000000
    //     0x3c8e18: fmov            d0, d4
    // 0x3c8e1c: r0 = 66
    //     0x3c8e1c: movz            x0, #0x42
    // 0x3c8e20: r30 = DoubleToIntegerStub
    //     0x3c8e20: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3c8e24: LoadField: r30 = r30->field_7
    //     0x3c8e24: ldur            lr, [lr, #7]
    // 0x3c8e28: blr             lr
    // 0x3c8e2c: mov             x1, x0
    // 0x3c8e30: RestoreReg r0
    //     0x3c8e30: ldr             x0, [SP], #8
    // 0x3c8e34: RestoreReg d0
    //     0x3c8e34: ldr             q0, [SP], #0x10
    // 0x3c8e38: ldp             q1, q2, [SP], #0x20
    // 0x3c8e3c: ldp             q3, q4, [SP], #0x20
    // 0x3c8e40: b               #0x3c87f4
    // 0x3c8e44: stp             q3, q4, [SP, #-0x20]!
    // 0x3c8e48: stp             q1, q2, [SP, #-0x20]!
    // 0x3c8e4c: SaveReg d0
    //     0x3c8e4c: str             q0, [SP, #-0x10]!
    // 0x3c8e50: SaveReg r1
    //     0x3c8e50: str             x1, [SP, #-8]!
    // 0x3c8e54: d0 = 0.000000
    //     0x3c8e54: fmov            d0, d4
    // 0x3c8e58: r0 = 66
    //     0x3c8e58: movz            x0, #0x42
    // 0x3c8e5c: r30 = DoubleToIntegerStub
    //     0x3c8e5c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3c8e60: LoadField: r30 = r30->field_7
    //     0x3c8e60: ldur            lr, [lr, #7]
    // 0x3c8e64: blr             lr
    // 0x3c8e68: mov             x2, x0
    // 0x3c8e6c: RestoreReg r1
    //     0x3c8e6c: ldr             x1, [SP], #8
    // 0x3c8e70: RestoreReg d0
    //     0x3c8e70: ldr             q0, [SP], #0x10
    // 0x3c8e74: ldp             q1, q2, [SP], #0x20
    // 0x3c8e78: ldp             q3, q4, [SP], #0x20
    // 0x3c8e7c: b               #0x3c89d4
    // 0x3c8e80: stp             q3, q4, [SP, #-0x20]!
    // 0x3c8e84: stp             q1, q2, [SP, #-0x20]!
    // 0x3c8e88: SaveReg d0
    //     0x3c8e88: str             q0, [SP, #-0x10]!
    // 0x3c8e8c: SaveReg r0
    //     0x3c8e8c: str             x0, [SP, #-8]!
    // 0x3c8e90: d0 = 0.000000
    //     0x3c8e90: fmov            d0, d4
    // 0x3c8e94: r0 = 70
    //     0x3c8e94: movz            x0, #0x46
    // 0x3c8e98: r30 = DoubleToIntegerStub
    //     0x3c8e98: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3c8e9c: LoadField: r30 = r30->field_7
    //     0x3c8e9c: ldur            lr, [lr, #7]
    // 0x3c8ea0: blr             lr
    // 0x3c8ea4: mov             x1, x0
    // 0x3c8ea8: RestoreReg r0
    //     0x3c8ea8: ldr             x0, [SP], #8
    // 0x3c8eac: RestoreReg d0
    //     0x3c8eac: ldr             q0, [SP], #0x10
    // 0x3c8eb0: ldp             q1, q2, [SP], #0x20
    // 0x3c8eb4: ldp             q3, q4, [SP], #0x20
    // 0x3c8eb8: b               #0x3c8b78
    // 0x3c8ebc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c8ebc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c8ec0: b               #0x3c8be0
    // 0x3c8ec4: stp             q6, q8, [SP, #-0x20]!
    // 0x3c8ec8: stp             q4, q5, [SP, #-0x20]!
    // 0x3c8ecc: stp             q2, q3, [SP, #-0x20]!
    // 0x3c8ed0: stp             q0, q1, [SP, #-0x20]!
    // 0x3c8ed4: stp             x6, x7, [SP, #-0x10]!
    // 0x3c8ed8: stp             x4, x5, [SP, #-0x10]!
    // 0x3c8edc: stp             x2, x3, [SP, #-0x10]!
    // 0x3c8ee0: d0 = 0.000000
    //     0x3c8ee0: fmov            d0, d8
    // 0x3c8ee4: r0 = 70
    //     0x3c8ee4: movz            x0, #0x46
    // 0x3c8ee8: r30 = DoubleToIntegerStub
    //     0x3c8ee8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3c8eec: LoadField: r30 = r30->field_7
    //     0x3c8eec: ldur            lr, [lr, #7]
    // 0x3c8ef0: blr             lr
    // 0x3c8ef4: ldp             x2, x3, [SP], #0x10
    // 0x3c8ef8: ldp             x4, x5, [SP], #0x10
    // 0x3c8efc: ldp             x6, x7, [SP], #0x10
    // 0x3c8f00: ldp             q0, q1, [SP], #0x20
    // 0x3c8f04: ldp             q2, q3, [SP], #0x20
    // 0x3c8f08: ldp             q4, q5, [SP], #0x20
    // 0x3c8f0c: ldp             q6, q8, [SP], #0x20
    // 0x3c8f10: b               #0x3c8c30
    // 0x3c8f14: r0 = RangeErrorSharedWithFPURegs()
    //     0x3c8f14: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _midpoint(/* No info */) {
    // ** addr: 0x3c8f18, size: 0x27c
    // 0x3c8f18: EnterFrame
    //     0x3c8f18: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8f1c: mov             fp, SP
    // 0x3c8f20: AllocStack(0x40)
    //     0x3c8f20: sub             SP, SP, #0x40
    // 0x3c8f24: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3c8f24: stur            x1, [fp, #-8]
    //     0x3c8f28: stur            x2, [fp, #-0x10]
    // 0x3c8f2c: CheckStackOverflow
    //     0x3c8f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8f30: cmp             SP, x16
    //     0x3c8f34: b.ls            #0x3c914c
    // 0x3c8f38: r0 = LoadClassIdInstr(r1)
    //     0x3c8f38: ldur            x0, [x1, #-1]
    //     0x3c8f3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c8f40: stp             xzr, x1, [SP]
    // 0x3c8f44: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8f44: sub             lr, x0, #0xf20
    //     0x3c8f48: ldr             lr, [x21, lr, lsl #3]
    //     0x3c8f4c: blr             lr
    // 0x3c8f50: mov             x2, x0
    // 0x3c8f54: ldur            x1, [fp, #-0x10]
    // 0x3c8f58: stur            x2, [fp, #-0x18]
    // 0x3c8f5c: r0 = LoadClassIdInstr(r1)
    //     0x3c8f5c: ldur            x0, [x1, #-1]
    //     0x3c8f60: ubfx            x0, x0, #0xc, #0x14
    // 0x3c8f64: stp             xzr, x1, [SP]
    // 0x3c8f68: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8f68: sub             lr, x0, #0xf20
    //     0x3c8f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c8f70: blr             lr
    // 0x3c8f74: mov             x1, x0
    // 0x3c8f78: ldur            x0, [fp, #-0x18]
    // 0x3c8f7c: LoadField: d0 = r0->field_7
    //     0x3c8f7c: ldur            d0, [x0, #7]
    // 0x3c8f80: LoadField: d1 = r1->field_7
    //     0x3c8f80: ldur            d1, [x1, #7]
    // 0x3c8f84: fadd            d2, d0, d1
    // 0x3c8f88: d0 = 2.000000
    //     0x3c8f88: fmov            d0, #2.00000000
    // 0x3c8f8c: fdiv            d1, d2, d0
    // 0x3c8f90: ldur            x1, [fp, #-8]
    // 0x3c8f94: stur            d1, [fp, #-0x20]
    // 0x3c8f98: r0 = LoadClassIdInstr(r1)
    //     0x3c8f98: ldur            x0, [x1, #-1]
    //     0x3c8f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c8fa0: r16 = 2
    //     0x3c8fa0: movz            x16, #0x2
    // 0x3c8fa4: stp             x16, x1, [SP]
    // 0x3c8fa8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8fa8: sub             lr, x0, #0xf20
    //     0x3c8fac: ldr             lr, [x21, lr, lsl #3]
    //     0x3c8fb0: blr             lr
    // 0x3c8fb4: mov             x2, x0
    // 0x3c8fb8: ldur            x1, [fp, #-0x10]
    // 0x3c8fbc: stur            x2, [fp, #-0x18]
    // 0x3c8fc0: r0 = LoadClassIdInstr(r1)
    //     0x3c8fc0: ldur            x0, [x1, #-1]
    //     0x3c8fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c8fc8: r16 = 2
    //     0x3c8fc8: movz            x16, #0x2
    // 0x3c8fcc: stp             x16, x1, [SP]
    // 0x3c8fd0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c8fd0: sub             lr, x0, #0xf20
    //     0x3c8fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c8fd8: blr             lr
    // 0x3c8fdc: mov             x1, x0
    // 0x3c8fe0: ldur            x0, [fp, #-0x18]
    // 0x3c8fe4: LoadField: d0 = r0->field_7
    //     0x3c8fe4: ldur            d0, [x0, #7]
    // 0x3c8fe8: LoadField: d1 = r1->field_7
    //     0x3c8fe8: ldur            d1, [x1, #7]
    // 0x3c8fec: fadd            d2, d0, d1
    // 0x3c8ff0: d0 = 2.000000
    //     0x3c8ff0: fmov            d0, #2.00000000
    // 0x3c8ff4: fdiv            d1, d2, d0
    // 0x3c8ff8: ldur            x0, [fp, #-8]
    // 0x3c8ffc: stur            d1, [fp, #-0x28]
    // 0x3c9000: r1 = LoadClassIdInstr(r0)
    //     0x3c9000: ldur            x1, [x0, #-1]
    //     0x3c9004: ubfx            x1, x1, #0xc, #0x14
    // 0x3c9008: r16 = 4
    //     0x3c9008: movz            x16, #0x4
    // 0x3c900c: stp             x16, x0, [SP]
    // 0x3c9010: mov             x0, x1
    // 0x3c9014: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c9014: sub             lr, x0, #0xf20
    //     0x3c9018: ldr             lr, [x21, lr, lsl #3]
    //     0x3c901c: blr             lr
    // 0x3c9020: mov             x1, x0
    // 0x3c9024: ldur            x0, [fp, #-0x10]
    // 0x3c9028: stur            x1, [fp, #-8]
    // 0x3c902c: r2 = LoadClassIdInstr(r0)
    //     0x3c902c: ldur            x2, [x0, #-1]
    //     0x3c9030: ubfx            x2, x2, #0xc, #0x14
    // 0x3c9034: r16 = 4
    //     0x3c9034: movz            x16, #0x4
    // 0x3c9038: stp             x16, x0, [SP]
    // 0x3c903c: mov             x0, x2
    // 0x3c9040: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c9040: sub             lr, x0, #0xf20
    //     0x3c9044: ldr             lr, [x21, lr, lsl #3]
    //     0x3c9048: blr             lr
    // 0x3c904c: mov             x1, x0
    // 0x3c9050: ldur            x0, [fp, #-8]
    // 0x3c9054: LoadField: d0 = r0->field_7
    //     0x3c9054: ldur            d0, [x0, #7]
    // 0x3c9058: LoadField: d1 = r1->field_7
    //     0x3c9058: ldur            d1, [x1, #7]
    // 0x3c905c: fadd            d2, d0, d1
    // 0x3c9060: d0 = 2.000000
    //     0x3c9060: fmov            d0, #2.00000000
    // 0x3c9064: fdiv            d1, d2, d0
    // 0x3c9068: ldur            d0, [fp, #-0x20]
    // 0x3c906c: stur            d1, [fp, #-0x30]
    // 0x3c9070: r0 = inline_Allocate_Double()
    //     0x3c9070: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c9074: add             x0, x0, #0x10
    //     0x3c9078: cmp             x1, x0
    //     0x3c907c: b.ls            #0x3c9154
    //     0x3c9080: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c9084: sub             x0, x0, #0xf
    //     0x3c9088: movz            x1, #0xe15c
    //     0x3c908c: movk            x1, #0x3, lsl #16
    //     0x3c9090: stur            x1, [x0, #-1]
    // 0x3c9094: dmb             ishst
    // 0x3c9098: StoreField: r0->field_7 = d0
    //     0x3c9098: stur            d0, [x0, #7]
    // 0x3c909c: stur            x0, [fp, #-8]
    // 0x3c90a0: r1 = Null
    //     0x3c90a0: mov             x1, NULL
    // 0x3c90a4: r2 = 6
    //     0x3c90a4: movz            x2, #0x6
    // 0x3c90a8: r0 = AllocateArray()
    //     0x3c90a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c90ac: mov             x2, x0
    // 0x3c90b0: ldur            x0, [fp, #-8]
    // 0x3c90b4: stur            x2, [fp, #-0x10]
    // 0x3c90b8: StoreField: r2->field_f = r0
    //     0x3c90b8: stur            w0, [x2, #0xf]
    // 0x3c90bc: ldur            d0, [fp, #-0x28]
    // 0x3c90c0: r0 = inline_Allocate_Double()
    //     0x3c90c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c90c4: add             x0, x0, #0x10
    //     0x3c90c8: cmp             x1, x0
    //     0x3c90cc: b.ls            #0x3c9164
    //     0x3c90d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c90d4: sub             x0, x0, #0xf
    //     0x3c90d8: movz            x1, #0xe15c
    //     0x3c90dc: movk            x1, #0x3, lsl #16
    //     0x3c90e0: stur            x1, [x0, #-1]
    // 0x3c90e4: dmb             ishst
    // 0x3c90e8: StoreField: r0->field_7 = d0
    //     0x3c90e8: stur            d0, [x0, #7]
    // 0x3c90ec: StoreField: r2->field_13 = r0
    //     0x3c90ec: stur            w0, [x2, #0x13]
    // 0x3c90f0: ldur            d0, [fp, #-0x30]
    // 0x3c90f4: r0 = inline_Allocate_Double()
    //     0x3c90f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c90f8: add             x0, x0, #0x10
    //     0x3c90fc: cmp             x1, x0
    //     0x3c9100: b.ls            #0x3c917c
    //     0x3c9104: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c9108: sub             x0, x0, #0xf
    //     0x3c910c: movz            x1, #0xe15c
    //     0x3c9110: movk            x1, #0x3, lsl #16
    //     0x3c9114: stur            x1, [x0, #-1]
    // 0x3c9118: dmb             ishst
    // 0x3c911c: StoreField: r0->field_7 = d0
    //     0x3c911c: stur            d0, [x0, #7]
    // 0x3c9120: ArrayStore: r2[0] = r0  ; List_4
    //     0x3c9120: stur            w0, [x2, #0x17]
    // 0x3c9124: r1 = <double>
    //     0x3c9124: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c9128: ldr             x1, [x1, #0xc8]
    // 0x3c912c: r0 = AllocateGrowableArray()
    //     0x3c912c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c9130: ldur            x1, [fp, #-0x10]
    // 0x3c9134: StoreField: r0->field_f = r1
    //     0x3c9134: stur            w1, [x0, #0xf]
    // 0x3c9138: r1 = 6
    //     0x3c9138: movz            x1, #0x6
    // 0x3c913c: StoreField: r0->field_b = r1
    //     0x3c913c: stur            w1, [x0, #0xb]
    // 0x3c9140: LeaveFrame
    //     0x3c9140: mov             SP, fp
    //     0x3c9144: ldp             fp, lr, [SP], #0x10
    // 0x3c9148: ret
    //     0x3c9148: ret             
    // 0x3c914c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c914c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9150: b               #0x3c8f38
    // 0x3c9154: stp             q0, q1, [SP, #-0x20]!
    // 0x3c9158: r0 = AllocateDouble()
    //     0x3c9158: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c915c: ldp             q0, q1, [SP], #0x20
    // 0x3c9160: b               #0x3c9098
    // 0x3c9164: SaveReg d0
    //     0x3c9164: str             q0, [SP, #-0x10]!
    // 0x3c9168: SaveReg r2
    //     0x3c9168: str             x2, [SP, #-8]!
    // 0x3c916c: r0 = AllocateDouble()
    //     0x3c916c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c9170: RestoreReg r2
    //     0x3c9170: ldr             x2, [SP], #8
    // 0x3c9174: RestoreReg d0
    //     0x3c9174: ldr             q0, [SP], #0x10
    // 0x3c9178: b               #0x3c90e8
    // 0x3c917c: SaveReg d0
    //     0x3c917c: str             q0, [SP, #-0x10]!
    // 0x3c9180: SaveReg r2
    //     0x3c9180: str             x2, [SP, #-8]!
    // 0x3c9184: r0 = AllocateDouble()
    //     0x3c9184: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c9188: RestoreReg r2
    //     0x3c9188: ldr             x2, [SP], #8
    // 0x3c918c: RestoreReg d0
    //     0x3c918c: ldr             q0, [SP], #0x10
    // 0x3c9190: b               #0x3c911c
  }
  static _ _sanitizeRadians(/* No info */) {
    // ** addr: 0x3c9194, size: 0x60
    // 0x3c9194: EnterFrame
    //     0x3c9194: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9198: mov             fp, SP
    // 0x3c919c: d1 = 25.132741
    //     0x3c919c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae0] IMM: double(25.132741228718345) from 0x403921fb54442d18
    //     0x3c91a0: ldr             d1, [x17, #0xae0]
    // 0x3c91a4: fadd            d2, d0, d1
    // 0x3c91a8: mov             v0.16b, v2.16b
    // 0x3c91ac: d1 = 6.283185
    //     0x3c91ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x3c91b0: ldr             d1, [x17, #0xae8]
    // 0x3c91b4: stp             fp, lr, [SP, #-0x10]!
    // 0x3c91b8: mov             fp, SP
    // 0x3c91bc: CallRuntime_DartModulo(double, double) -> double
    //     0x3c91bc: and             SP, SP, #0xfffffffffffffff0
    //     0x3c91c0: mov             sp, SP
    //     0x3c91c4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x3c91c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c91cc: blr             x16
    //     0x3c91d0: movz            x16, #0x8
    //     0x3c91d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c91d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c91dc: sub             sp, x16, #1, lsl #12
    //     0x3c91e0: mov             SP, fp
    //     0x3c91e4: ldp             fp, lr, [SP], #0x10
    // 0x3c91e8: LeaveFrame
    //     0x3c91e8: mov             SP, fp
    //     0x3c91ec: ldp             fp, lr, [SP], #0x10
    // 0x3c91f0: ret
    //     0x3c91f0: ret             
  }
  static _ _lerpPoint(/* No info */) {
    // ** addr: 0x3c91f4, size: 0x318
    // 0x3c91f4: EnterFrame
    //     0x3c91f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c91f8: mov             fp, SP
    // 0x3c91fc: AllocStack(0x48)
    //     0x3c91fc: sub             SP, SP, #0x48
    // 0x3c9200: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x3c9200: stur            x1, [fp, #-8]
    //     0x3c9204: stur            x2, [fp, #-0x10]
    //     0x3c9208: stur            d0, [fp, #-0x28]
    // 0x3c920c: CheckStackOverflow
    //     0x3c920c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9210: cmp             SP, x16
    //     0x3c9214: b.ls            #0x3c94c4
    // 0x3c9218: r0 = LoadClassIdInstr(r1)
    //     0x3c9218: ldur            x0, [x1, #-1]
    //     0x3c921c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c9220: stp             xzr, x1, [SP]
    // 0x3c9224: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c9224: sub             lr, x0, #0xf20
    //     0x3c9228: ldr             lr, [x21, lr, lsl #3]
    //     0x3c922c: blr             lr
    // 0x3c9230: mov             x2, x0
    // 0x3c9234: ldur            x1, [fp, #-0x10]
    // 0x3c9238: stur            x2, [fp, #-0x18]
    // 0x3c923c: r0 = LoadClassIdInstr(r1)
    //     0x3c923c: ldur            x0, [x1, #-1]
    //     0x3c9240: ubfx            x0, x0, #0xc, #0x14
    // 0x3c9244: stp             xzr, x1, [SP]
    // 0x3c9248: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c9248: sub             lr, x0, #0xf20
    //     0x3c924c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c9250: blr             lr
    // 0x3c9254: mov             x2, x0
    // 0x3c9258: ldur            x1, [fp, #-8]
    // 0x3c925c: stur            x2, [fp, #-0x20]
    // 0x3c9260: r0 = LoadClassIdInstr(r1)
    //     0x3c9260: ldur            x0, [x1, #-1]
    //     0x3c9264: ubfx            x0, x0, #0xc, #0x14
    // 0x3c9268: stp             xzr, x1, [SP]
    // 0x3c926c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c926c: sub             lr, x0, #0xf20
    //     0x3c9270: ldr             lr, [x21, lr, lsl #3]
    //     0x3c9274: blr             lr
    // 0x3c9278: mov             x1, x0
    // 0x3c927c: ldur            x0, [fp, #-0x20]
    // 0x3c9280: LoadField: d0 = r0->field_7
    //     0x3c9280: ldur            d0, [x0, #7]
    // 0x3c9284: LoadField: d1 = r1->field_7
    //     0x3c9284: ldur            d1, [x1, #7]
    // 0x3c9288: fsub            d2, d0, d1
    // 0x3c928c: ldur            d0, [fp, #-0x28]
    // 0x3c9290: fmul            d1, d2, d0
    // 0x3c9294: ldur            x0, [fp, #-0x18]
    // 0x3c9298: LoadField: d2 = r0->field_7
    //     0x3c9298: ldur            d2, [x0, #7]
    // 0x3c929c: fadd            d3, d2, d1
    // 0x3c92a0: ldur            x1, [fp, #-8]
    // 0x3c92a4: stur            d3, [fp, #-0x30]
    // 0x3c92a8: r0 = LoadClassIdInstr(r1)
    //     0x3c92a8: ldur            x0, [x1, #-1]
    //     0x3c92ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3c92b0: r16 = 2
    //     0x3c92b0: movz            x16, #0x2
    // 0x3c92b4: stp             x16, x1, [SP]
    // 0x3c92b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c92b8: sub             lr, x0, #0xf20
    //     0x3c92bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c92c0: blr             lr
    // 0x3c92c4: mov             x2, x0
    // 0x3c92c8: ldur            x1, [fp, #-0x10]
    // 0x3c92cc: stur            x2, [fp, #-0x18]
    // 0x3c92d0: r0 = LoadClassIdInstr(r1)
    //     0x3c92d0: ldur            x0, [x1, #-1]
    //     0x3c92d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c92d8: r16 = 2
    //     0x3c92d8: movz            x16, #0x2
    // 0x3c92dc: stp             x16, x1, [SP]
    // 0x3c92e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c92e0: sub             lr, x0, #0xf20
    //     0x3c92e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c92e8: blr             lr
    // 0x3c92ec: mov             x2, x0
    // 0x3c92f0: ldur            x1, [fp, #-8]
    // 0x3c92f4: stur            x2, [fp, #-0x20]
    // 0x3c92f8: r0 = LoadClassIdInstr(r1)
    //     0x3c92f8: ldur            x0, [x1, #-1]
    //     0x3c92fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c9300: r16 = 2
    //     0x3c9300: movz            x16, #0x2
    // 0x3c9304: stp             x16, x1, [SP]
    // 0x3c9308: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c9308: sub             lr, x0, #0xf20
    //     0x3c930c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c9310: blr             lr
    // 0x3c9314: mov             x1, x0
    // 0x3c9318: ldur            x0, [fp, #-0x20]
    // 0x3c931c: LoadField: d0 = r0->field_7
    //     0x3c931c: ldur            d0, [x0, #7]
    // 0x3c9320: LoadField: d1 = r1->field_7
    //     0x3c9320: ldur            d1, [x1, #7]
    // 0x3c9324: fsub            d2, d0, d1
    // 0x3c9328: ldur            d0, [fp, #-0x28]
    // 0x3c932c: fmul            d1, d2, d0
    // 0x3c9330: ldur            x0, [fp, #-0x18]
    // 0x3c9334: LoadField: d2 = r0->field_7
    //     0x3c9334: ldur            d2, [x0, #7]
    // 0x3c9338: fadd            d3, d2, d1
    // 0x3c933c: ldur            x1, [fp, #-8]
    // 0x3c9340: stur            d3, [fp, #-0x38]
    // 0x3c9344: r0 = LoadClassIdInstr(r1)
    //     0x3c9344: ldur            x0, [x1, #-1]
    //     0x3c9348: ubfx            x0, x0, #0xc, #0x14
    // 0x3c934c: r16 = 4
    //     0x3c934c: movz            x16, #0x4
    // 0x3c9350: stp             x16, x1, [SP]
    // 0x3c9354: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c9354: sub             lr, x0, #0xf20
    //     0x3c9358: ldr             lr, [x21, lr, lsl #3]
    //     0x3c935c: blr             lr
    // 0x3c9360: mov             x1, x0
    // 0x3c9364: ldur            x0, [fp, #-0x10]
    // 0x3c9368: stur            x1, [fp, #-0x18]
    // 0x3c936c: r2 = LoadClassIdInstr(r0)
    //     0x3c936c: ldur            x2, [x0, #-1]
    //     0x3c9370: ubfx            x2, x2, #0xc, #0x14
    // 0x3c9374: r16 = 4
    //     0x3c9374: movz            x16, #0x4
    // 0x3c9378: stp             x16, x0, [SP]
    // 0x3c937c: mov             x0, x2
    // 0x3c9380: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c9380: sub             lr, x0, #0xf20
    //     0x3c9384: ldr             lr, [x21, lr, lsl #3]
    //     0x3c9388: blr             lr
    // 0x3c938c: mov             x1, x0
    // 0x3c9390: ldur            x0, [fp, #-8]
    // 0x3c9394: stur            x1, [fp, #-0x10]
    // 0x3c9398: r2 = LoadClassIdInstr(r0)
    //     0x3c9398: ldur            x2, [x0, #-1]
    //     0x3c939c: ubfx            x2, x2, #0xc, #0x14
    // 0x3c93a0: r16 = 4
    //     0x3c93a0: movz            x16, #0x4
    // 0x3c93a4: stp             x16, x0, [SP]
    // 0x3c93a8: mov             x0, x2
    // 0x3c93ac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c93ac: sub             lr, x0, #0xf20
    //     0x3c93b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c93b4: blr             lr
    // 0x3c93b8: mov             x1, x0
    // 0x3c93bc: ldur            x0, [fp, #-0x10]
    // 0x3c93c0: LoadField: d0 = r0->field_7
    //     0x3c93c0: ldur            d0, [x0, #7]
    // 0x3c93c4: LoadField: d1 = r1->field_7
    //     0x3c93c4: ldur            d1, [x1, #7]
    // 0x3c93c8: fsub            d2, d0, d1
    // 0x3c93cc: ldur            d0, [fp, #-0x28]
    // 0x3c93d0: fmul            d1, d2, d0
    // 0x3c93d4: ldur            x0, [fp, #-0x18]
    // 0x3c93d8: LoadField: d0 = r0->field_7
    //     0x3c93d8: ldur            d0, [x0, #7]
    // 0x3c93dc: fadd            d2, d0, d1
    // 0x3c93e0: ldur            d0, [fp, #-0x30]
    // 0x3c93e4: stur            d2, [fp, #-0x28]
    // 0x3c93e8: r0 = inline_Allocate_Double()
    //     0x3c93e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c93ec: add             x0, x0, #0x10
    //     0x3c93f0: cmp             x1, x0
    //     0x3c93f4: b.ls            #0x3c94cc
    //     0x3c93f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c93fc: sub             x0, x0, #0xf
    //     0x3c9400: movz            x1, #0xe15c
    //     0x3c9404: movk            x1, #0x3, lsl #16
    //     0x3c9408: stur            x1, [x0, #-1]
    // 0x3c940c: dmb             ishst
    // 0x3c9410: StoreField: r0->field_7 = d0
    //     0x3c9410: stur            d0, [x0, #7]
    // 0x3c9414: stur            x0, [fp, #-8]
    // 0x3c9418: r1 = Null
    //     0x3c9418: mov             x1, NULL
    // 0x3c941c: r2 = 6
    //     0x3c941c: movz            x2, #0x6
    // 0x3c9420: r0 = AllocateArray()
    //     0x3c9420: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c9424: mov             x2, x0
    // 0x3c9428: ldur            x0, [fp, #-8]
    // 0x3c942c: stur            x2, [fp, #-0x10]
    // 0x3c9430: StoreField: r2->field_f = r0
    //     0x3c9430: stur            w0, [x2, #0xf]
    // 0x3c9434: ldur            d0, [fp, #-0x38]
    // 0x3c9438: r0 = inline_Allocate_Double()
    //     0x3c9438: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c943c: add             x0, x0, #0x10
    //     0x3c9440: cmp             x1, x0
    //     0x3c9444: b.ls            #0x3c94dc
    //     0x3c9448: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c944c: sub             x0, x0, #0xf
    //     0x3c9450: movz            x1, #0xe15c
    //     0x3c9454: movk            x1, #0x3, lsl #16
    //     0x3c9458: stur            x1, [x0, #-1]
    // 0x3c945c: dmb             ishst
    // 0x3c9460: StoreField: r0->field_7 = d0
    //     0x3c9460: stur            d0, [x0, #7]
    // 0x3c9464: StoreField: r2->field_13 = r0
    //     0x3c9464: stur            w0, [x2, #0x13]
    // 0x3c9468: ldur            d0, [fp, #-0x28]
    // 0x3c946c: r0 = inline_Allocate_Double()
    //     0x3c946c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c9470: add             x0, x0, #0x10
    //     0x3c9474: cmp             x1, x0
    //     0x3c9478: b.ls            #0x3c94f4
    //     0x3c947c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c9480: sub             x0, x0, #0xf
    //     0x3c9484: movz            x1, #0xe15c
    //     0x3c9488: movk            x1, #0x3, lsl #16
    //     0x3c948c: stur            x1, [x0, #-1]
    // 0x3c9490: dmb             ishst
    // 0x3c9494: StoreField: r0->field_7 = d0
    //     0x3c9494: stur            d0, [x0, #7]
    // 0x3c9498: ArrayStore: r2[0] = r0  ; List_4
    //     0x3c9498: stur            w0, [x2, #0x17]
    // 0x3c949c: r1 = <double>
    //     0x3c949c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c94a0: ldr             x1, [x1, #0xc8]
    // 0x3c94a4: r0 = AllocateGrowableArray()
    //     0x3c94a4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c94a8: ldur            x1, [fp, #-0x10]
    // 0x3c94ac: StoreField: r0->field_f = r1
    //     0x3c94ac: stur            w1, [x0, #0xf]
    // 0x3c94b0: r1 = 6
    //     0x3c94b0: movz            x1, #0x6
    // 0x3c94b4: StoreField: r0->field_b = r1
    //     0x3c94b4: stur            w1, [x0, #0xb]
    // 0x3c94b8: LeaveFrame
    //     0x3c94b8: mov             SP, fp
    //     0x3c94bc: ldp             fp, lr, [SP], #0x10
    // 0x3c94c0: ret
    //     0x3c94c0: ret             
    // 0x3c94c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c94c4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c94c8: b               #0x3c9218
    // 0x3c94cc: stp             q0, q2, [SP, #-0x20]!
    // 0x3c94d0: r0 = AllocateDouble()
    //     0x3c94d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c94d4: ldp             q0, q2, [SP], #0x20
    // 0x3c94d8: b               #0x3c9410
    // 0x3c94dc: SaveReg d0
    //     0x3c94dc: str             q0, [SP, #-0x10]!
    // 0x3c94e0: SaveReg r2
    //     0x3c94e0: str             x2, [SP, #-8]!
    // 0x3c94e4: r0 = AllocateDouble()
    //     0x3c94e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c94e8: RestoreReg r2
    //     0x3c94e8: ldr             x2, [SP], #8
    // 0x3c94ec: RestoreReg d0
    //     0x3c94ec: ldr             q0, [SP], #0x10
    // 0x3c94f0: b               #0x3c9460
    // 0x3c94f4: SaveReg d0
    //     0x3c94f4: str             q0, [SP, #-0x10]!
    // 0x3c94f8: SaveReg r2
    //     0x3c94f8: str             x2, [SP, #-8]!
    // 0x3c94fc: r0 = AllocateDouble()
    //     0x3c94fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c9500: RestoreReg r2
    //     0x3c9500: ldr             x2, [SP], #8
    // 0x3c9504: RestoreReg d0
    //     0x3c9504: ldr             q0, [SP], #0x10
    // 0x3c9508: b               #0x3c9494
  }
  static _ _hueOf(/* No info */) {
    // ** addr: 0x3c950c, size: 0x170
    // 0x3c950c: EnterFrame
    //     0x3c950c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9510: mov             fp, SP
    // 0x3c9514: AllocStack(0x18)
    //     0x3c9514: sub             SP, SP, #0x18
    // 0x3c9518: CheckStackOverflow
    //     0x3c9518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c951c: cmp             SP, x16
    //     0x3c9520: b.ls            #0x3c9668
    // 0x3c9524: r2 = const [_ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3]
    //     0x3c9524: add             x2, PP, #0xc, lsl #12  ; [pp+0xcaf0] List<List<double>>(3)
    //     0x3c9528: ldr             x2, [x2, #0xaf0]
    // 0x3c952c: r0 = matrixMultiply()
    //     0x3c952c: bl              #0x3c4938  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x3c9530: mov             x2, x0
    // 0x3c9534: stur            x2, [fp, #-8]
    // 0x3c9538: LoadField: r0 = r2->field_b
    //     0x3c9538: ldur            w0, [x2, #0xb]
    // 0x3c953c: r1 = LoadInt32Instr(r0)
    //     0x3c953c: sbfx            x1, x0, #1, #0x1f
    // 0x3c9540: mov             x0, x1
    // 0x3c9544: r1 = 0
    //     0x3c9544: movz            x1, #0
    // 0x3c9548: cmp             x1, x0
    // 0x3c954c: b.hs            #0x3c9670
    // 0x3c9550: LoadField: r0 = r2->field_f
    //     0x3c9550: ldur            w0, [x2, #0xf]
    // 0x3c9554: DecompressPointer r0
    //     0x3c9554: add             x0, x0, HEAP, lsl #32
    // 0x3c9558: LoadField: r1 = r0->field_f
    //     0x3c9558: ldur            w1, [x0, #0xf]
    // 0x3c955c: DecompressPointer r1
    //     0x3c955c: add             x1, x1, HEAP, lsl #32
    // 0x3c9560: LoadField: d0 = r1->field_7
    //     0x3c9560: ldur            d0, [x1, #7]
    // 0x3c9564: r0 = _chromaticAdaptation()
    //     0x3c9564: bl              #0x3c967c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x3c9568: mov             v1.16b, v0.16b
    // 0x3c956c: ldur            x2, [fp, #-8]
    // 0x3c9570: stur            d1, [fp, #-0x10]
    // 0x3c9574: LoadField: r0 = r2->field_b
    //     0x3c9574: ldur            w0, [x2, #0xb]
    // 0x3c9578: r1 = LoadInt32Instr(r0)
    //     0x3c9578: sbfx            x1, x0, #1, #0x1f
    // 0x3c957c: mov             x0, x1
    // 0x3c9580: r1 = 1
    //     0x3c9580: movz            x1, #0x1
    // 0x3c9584: cmp             x1, x0
    // 0x3c9588: b.hs            #0x3c9674
    // 0x3c958c: LoadField: r0 = r2->field_f
    //     0x3c958c: ldur            w0, [x2, #0xf]
    // 0x3c9590: DecompressPointer r0
    //     0x3c9590: add             x0, x0, HEAP, lsl #32
    // 0x3c9594: LoadField: r1 = r0->field_13
    //     0x3c9594: ldur            w1, [x0, #0x13]
    // 0x3c9598: DecompressPointer r1
    //     0x3c9598: add             x1, x1, HEAP, lsl #32
    // 0x3c959c: LoadField: d0 = r1->field_7
    //     0x3c959c: ldur            d0, [x1, #7]
    // 0x3c95a0: r0 = _chromaticAdaptation()
    //     0x3c95a0: bl              #0x3c967c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x3c95a4: mov             v1.16b, v0.16b
    // 0x3c95a8: ldur            x2, [fp, #-8]
    // 0x3c95ac: stur            d1, [fp, #-0x18]
    // 0x3c95b0: LoadField: r0 = r2->field_b
    //     0x3c95b0: ldur            w0, [x2, #0xb]
    // 0x3c95b4: r1 = LoadInt32Instr(r0)
    //     0x3c95b4: sbfx            x1, x0, #1, #0x1f
    // 0x3c95b8: mov             x0, x1
    // 0x3c95bc: r1 = 2
    //     0x3c95bc: movz            x1, #0x2
    // 0x3c95c0: cmp             x1, x0
    // 0x3c95c4: b.hs            #0x3c9678
    // 0x3c95c8: LoadField: r0 = r2->field_f
    //     0x3c95c8: ldur            w0, [x2, #0xf]
    // 0x3c95cc: DecompressPointer r0
    //     0x3c95cc: add             x0, x0, HEAP, lsl #32
    // 0x3c95d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3c95d0: ldur            w1, [x0, #0x17]
    // 0x3c95d4: DecompressPointer r1
    //     0x3c95d4: add             x1, x1, HEAP, lsl #32
    // 0x3c95d8: LoadField: d0 = r1->field_7
    //     0x3c95d8: ldur            d0, [x1, #7]
    // 0x3c95dc: r0 = _chromaticAdaptation()
    //     0x3c95dc: bl              #0x3c967c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x3c95e0: mov             v2.16b, v0.16b
    // 0x3c95e4: ldur            d0, [fp, #-0x10]
    // 0x3c95e8: d1 = 11.000000
    //     0x3c95e8: fmov            d1, #11.00000000
    // 0x3c95ec: fmul            d3, d0, d1
    // 0x3c95f0: ldur            d4, [fp, #-0x18]
    // 0x3c95f4: d5 = -12.000000
    //     0x3c95f4: fmov            d5, #-12.00000000
    // 0x3c95f8: fmul            d6, d4, d5
    // 0x3c95fc: fadd            d5, d3, d6
    // 0x3c9600: fadd            d3, d5, d2
    // 0x3c9604: fdiv            d5, d3, d1
    // 0x3c9608: fadd            d1, d0, d4
    // 0x3c960c: d0 = 2.000000
    //     0x3c960c: fmov            d0, #2.00000000
    // 0x3c9610: fmul            d3, d2, d0
    // 0x3c9614: fsub            d0, d1, d3
    // 0x3c9618: d1 = 9.000000
    //     0x3c9618: fmov            d1, #9.00000000
    // 0x3c961c: fdiv            d2, d0, d1
    // 0x3c9620: mov             v0.16b, v2.16b
    // 0x3c9624: mov             v1.16b, v5.16b
    // 0x3c9628: stp             fp, lr, [SP, #-0x10]!
    // 0x3c962c: mov             fp, SP
    // 0x3c9630: CallRuntime_LibcAtan2(double, double) -> double
    //     0x3c9630: and             SP, SP, #0xfffffffffffffff0
    //     0x3c9634: mov             sp, SP
    //     0x3c9638: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x3c963c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c9640: blr             x16
    //     0x3c9644: movz            x16, #0x8
    //     0x3c9648: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c964c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c9650: sub             sp, x16, #1, lsl #12
    //     0x3c9654: mov             SP, fp
    //     0x3c9658: ldp             fp, lr, [SP], #0x10
    // 0x3c965c: LeaveFrame
    //     0x3c965c: mov             SP, fp
    //     0x3c9660: ldp             fp, lr, [SP], #0x10
    // 0x3c9664: ret
    //     0x3c9664: ret             
    // 0x3c9668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c966c: b               #0x3c9524
    // 0x3c9670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c9670: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c9674: r0 = RangeErrorSharedWithFPURegs()
    //     0x3c9674: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3c9678: r0 = RangeErrorSharedWithFPURegs()
    //     0x3c9678: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _chromaticAdaptation(/* No info */) {
    // ** addr: 0x3c967c, size: 0x178
    // 0x3c967c: EnterFrame
    //     0x3c967c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9680: mov             fp, SP
    // 0x3c9684: AllocStack(0x8)
    //     0x3c9684: sub             SP, SP, #8
    // 0x3c9688: d2 = 0.000000
    //     0x3c9688: eor             v2.16b, v2.16b, v2.16b
    // 0x3c968c: mov             v3.16b, v0.16b
    // 0x3c9690: stur            d0, [fp, #-8]
    // 0x3c9694: fcmp            d3, d2
    // 0x3c9698: b.ne            #0x3c96a4
    // 0x3c969c: d0 = 0.000000
    //     0x3c969c: eor             v0.16b, v0.16b, v0.16b
    // 0x3c96a0: b               #0x3c96b8
    // 0x3c96a4: fcmp            d2, d3
    // 0x3c96a8: b.le            #0x3c96b4
    // 0x3c96ac: fneg            d0, d3
    // 0x3c96b0: b               #0x3c96b8
    // 0x3c96b4: mov             v0.16b, v3.16b
    // 0x3c96b8: d1 = 0.420000
    //     0x3c96b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc998] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x3c96bc: ldr             d1, [x17, #0x998]
    // 0x3c96c0: d30 = 0.000000
    //     0x3c96c0: fmov            d30, d0
    // 0x3c96c4: d0 = 1.000000
    //     0x3c96c4: fmov            d0, #1.00000000
    // 0x3c96c8: fcmp            d1, #0.0
    // 0x3c96cc: b.vs            #0x3c9710
    // 0x3c96d0: b.eq            #0x3c9798
    // 0x3c96d4: fcmp            d1, d0
    // 0x3c96d8: b.eq            #0x3c9700
    // 0x3c96dc: d31 = 2.000000
    //     0x3c96dc: fmov            d31, #2.00000000
    // 0x3c96e0: fcmp            d1, d31
    // 0x3c96e4: b.eq            #0x3c9708
    // 0x3c96e8: d31 = 3.000000
    //     0x3c96e8: fmov            d31, #3.00000000
    // 0x3c96ec: fcmp            d1, d31
    // 0x3c96f0: b.ne            #0x3c9710
    // 0x3c96f4: fmul            d0, d30, d30
    // 0x3c96f8: fmul            d0, d0, d30
    // 0x3c96fc: b               #0x3c9798
    // 0x3c9700: d0 = 0.000000
    //     0x3c9700: fmov            d0, d30
    // 0x3c9704: b               #0x3c9798
    // 0x3c9708: fmul            d0, d30, d30
    // 0x3c970c: b               #0x3c9798
    // 0x3c9710: fcmp            d30, d0
    // 0x3c9714: b.vs            #0x3c9724
    // 0x3c9718: b.eq            #0x3c9798
    // 0x3c971c: fcmp            d30, d1
    // 0x3c9720: b.vc            #0x3c9730
    // 0x3c9724: d0 = -nan
    //     0x3c9724: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c9728: ldr             d0, [x17, #0xb30]
    // 0x3c972c: b               #0x3c9798
    // 0x3c9730: d0 = -inf
    //     0x3c9730: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c9734: fcmp            d30, d0
    // 0x3c9738: b.eq            #0x3c9760
    // 0x3c973c: d0 = 0.500000
    //     0x3c973c: fmov            d0, #0.50000000
    // 0x3c9740: fcmp            d1, d0
    // 0x3c9744: b.ne            #0x3c9760
    // 0x3c9748: fcmp            d30, #0.0
    // 0x3c974c: b.eq            #0x3c9758
    // 0x3c9750: fsqrt           d0, d30
    // 0x3c9754: b               #0x3c9798
    // 0x3c9758: d0 = 0.000000
    //     0x3c9758: eor             v0.16b, v0.16b, v0.16b
    // 0x3c975c: b               #0x3c9798
    // 0x3c9760: d0 = 0.000000
    //     0x3c9760: fmov            d0, d30
    // 0x3c9764: stp             fp, lr, [SP, #-0x10]!
    // 0x3c9768: mov             fp, SP
    // 0x3c976c: CallRuntime_LibcPow(double, double) -> double
    //     0x3c976c: and             SP, SP, #0xfffffffffffffff0
    //     0x3c9770: mov             sp, SP
    //     0x3c9774: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c9778: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c977c: blr             x16
    //     0x3c9780: movz            x16, #0x8
    //     0x3c9784: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c9788: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c978c: sub             sp, x16, #1, lsl #12
    //     0x3c9790: mov             SP, fp
    //     0x3c9794: ldp             fp, lr, [SP], #0x10
    // 0x3c9798: ldur            d2, [fp, #-8]
    // 0x3c979c: d1 = 0.000000
    //     0x3c979c: eor             v1.16b, v1.16b, v1.16b
    // 0x3c97a0: fcmp            d1, d2
    // 0x3c97a4: b.le            #0x3c97b0
    // 0x3c97a8: r0 = -1
    //     0x3c97a8: movn            x0, #0
    // 0x3c97ac: b               #0x3c97c4
    // 0x3c97b0: fcmp            d2, d1
    // 0x3c97b4: b.ne            #0x3c97c0
    // 0x3c97b8: r0 = 0
    //     0x3c97b8: movz            x0, #0
    // 0x3c97bc: b               #0x3c97c4
    // 0x3c97c0: r0 = 1
    //     0x3c97c0: movz            x0, #0x1
    // 0x3c97c4: d2 = 400.000000
    //     0x3c97c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x3c97c8: ldr             d2, [x17, #0x9a0]
    // 0x3c97cc: d1 = 27.130000
    //     0x3c97cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x3c97d0: ldr             d1, [x17, #0x9a8]
    // 0x3c97d4: scvtf           d3, x0
    // 0x3c97d8: fmul            d4, d3, d2
    // 0x3c97dc: fmul            d2, d4, d0
    // 0x3c97e0: fadd            d3, d0, d1
    // 0x3c97e4: fdiv            d0, d2, d3
    // 0x3c97e8: LeaveFrame
    //     0x3c97e8: mov             SP, fp
    //     0x3c97ec: ldp             fp, lr, [SP], #0x10
    // 0x3c97f0: ret
    //     0x3c97f0: ret             
  }
  static _ _bisectToSegment(/* No info */) {
    // ** addr: 0x3c97f4, size: 0x2b4
    // 0x3c97f4: EnterFrame
    //     0x3c97f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c97f8: mov             fp, SP
    // 0x3c97fc: AllocStack(0x60)
    //     0x3c97fc: sub             SP, SP, #0x60
    // 0x3c9800: r0 = 6
    //     0x3c9800: movz            x0, #0x6
    // 0x3c9804: stur            d0, [fp, #-0x38]
    // 0x3c9808: stur            d1, [fp, #-0x40]
    // 0x3c980c: CheckStackOverflow
    //     0x3c980c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9810: cmp             SP, x16
    //     0x3c9814: b.ls            #0x3c9a94
    // 0x3c9818: mov             x2, x0
    // 0x3c981c: r1 = Null
    //     0x3c981c: mov             x1, NULL
    // 0x3c9820: r0 = AllocateArray()
    //     0x3c9820: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c9824: stur            x0, [fp, #-8]
    // 0x3c9828: r16 = -1.000000
    //     0x3c9828: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c982c: ldr             x16, [x16, #0xaf8]
    // 0x3c9830: StoreField: r0->field_f = r16
    //     0x3c9830: stur            w16, [x0, #0xf]
    // 0x3c9834: r16 = -1.000000
    //     0x3c9834: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9838: ldr             x16, [x16, #0xaf8]
    // 0x3c983c: StoreField: r0->field_13 = r16
    //     0x3c983c: stur            w16, [x0, #0x13]
    // 0x3c9840: r16 = -1.000000
    //     0x3c9840: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9844: ldr             x16, [x16, #0xaf8]
    // 0x3c9848: ArrayStore: r0[0] = r16  ; List_4
    //     0x3c9848: stur            w16, [x0, #0x17]
    // 0x3c984c: r1 = <double>
    //     0x3c984c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c9850: ldr             x1, [x1, #0xc8]
    // 0x3c9854: r0 = AllocateGrowableArray()
    //     0x3c9854: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c9858: mov             x1, x0
    // 0x3c985c: ldur            x0, [fp, #-8]
    // 0x3c9860: StoreField: r1->field_f = r0
    //     0x3c9860: stur            w0, [x1, #0xf]
    // 0x3c9864: r0 = 6
    //     0x3c9864: movz            x0, #0x6
    // 0x3c9868: StoreField: r1->field_b = r0
    //     0x3c9868: stur            w0, [x1, #0xb]
    // 0x3c986c: mov             x5, x1
    // 0x3c9870: mov             x4, x1
    // 0x3c9874: d3 = 0.000000
    //     0x3c9874: eor             v3.16b, v3.16b, v3.16b
    // 0x3c9878: d2 = 0.000000
    //     0x3c9878: eor             v2.16b, v2.16b, v2.16b
    // 0x3c987c: r3 = false
    //     0x3c987c: add             x3, NULL, #0x30  ; false
    // 0x3c9880: r2 = true
    //     0x3c9880: add             x2, NULL, #0x20  ; true
    // 0x3c9884: r0 = 0
    //     0x3c9884: movz            x0, #0
    // 0x3c9888: ldur            d1, [fp, #-0x40]
    // 0x3c988c: stur            x5, [fp, #-8]
    // 0x3c9890: stur            x4, [fp, #-0x10]
    // 0x3c9894: stur            x3, [fp, #-0x18]
    // 0x3c9898: stur            x2, [fp, #-0x20]
    // 0x3c989c: stur            x0, [fp, #-0x28]
    // 0x3c98a0: stur            d3, [fp, #-0x48]
    // 0x3c98a4: stur            d2, [fp, #-0x50]
    // 0x3c98a8: CheckStackOverflow
    //     0x3c98a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c98ac: cmp             SP, x16
    //     0x3c98b0: b.ls            #0x3c9a9c
    // 0x3c98b4: cmp             x0, #0xc
    // 0x3c98b8: b.ge            #0x3c9a3c
    // 0x3c98bc: ldur            d0, [fp, #-0x38]
    // 0x3c98c0: mov             x1, x0
    // 0x3c98c4: r0 = _nthVertex()
    //     0x3c98c4: bl              #0x3c9aa8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_nthVertex
    // 0x3c98c8: mov             x2, x0
    // 0x3c98cc: stur            x2, [fp, #-0x30]
    // 0x3c98d0: LoadField: r0 = r2->field_b
    //     0x3c98d0: ldur            w0, [x2, #0xb]
    // 0x3c98d4: r1 = LoadInt32Instr(r0)
    //     0x3c98d4: sbfx            x1, x0, #1, #0x1f
    // 0x3c98d8: mov             x0, x1
    // 0x3c98dc: r1 = 0
    //     0x3c98dc: movz            x1, #0
    // 0x3c98e0: cmp             x1, x0
    // 0x3c98e4: b.hs            #0x3c9aa4
    // 0x3c98e8: LoadField: r0 = r2->field_f
    //     0x3c98e8: ldur            w0, [x2, #0xf]
    // 0x3c98ec: DecompressPointer r0
    //     0x3c98ec: add             x0, x0, HEAP, lsl #32
    // 0x3c98f0: LoadField: r1 = r0->field_f
    //     0x3c98f0: ldur            w1, [x0, #0xf]
    // 0x3c98f4: DecompressPointer r1
    //     0x3c98f4: add             x1, x1, HEAP, lsl #32
    // 0x3c98f8: LoadField: d0 = r1->field_7
    //     0x3c98f8: ldur            d0, [x1, #7]
    // 0x3c98fc: d1 = 0.000000
    //     0x3c98fc: eor             v1.16b, v1.16b, v1.16b
    // 0x3c9900: fcmp            d1, d0
    // 0x3c9904: b.le            #0x3c9924
    // 0x3c9908: ldur            x5, [fp, #-8]
    // 0x3c990c: ldur            x4, [fp, #-0x10]
    // 0x3c9910: ldur            d3, [fp, #-0x48]
    // 0x3c9914: ldur            d2, [fp, #-0x50]
    // 0x3c9918: ldur            x3, [fp, #-0x18]
    // 0x3c991c: ldur            x2, [fp, #-0x20]
    // 0x3c9920: b               #0x3c9a2c
    // 0x3c9924: ldur            x0, [fp, #-0x18]
    // 0x3c9928: mov             x1, x2
    // 0x3c992c: r0 = _hueOf()
    //     0x3c992c: bl              #0x3c950c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x3c9930: mov             v1.16b, v0.16b
    // 0x3c9934: ldur            x0, [fp, #-0x18]
    // 0x3c9938: stur            d1, [fp, #-0x58]
    // 0x3c993c: tbz             w0, #4, #0x3c995c
    // 0x3c9940: ldur            x5, [fp, #-0x30]
    // 0x3c9944: ldur            x4, [fp, #-0x30]
    // 0x3c9948: mov             v3.16b, v1.16b
    // 0x3c994c: mov             v2.16b, v1.16b
    // 0x3c9950: ldur            x2, [fp, #-0x20]
    // 0x3c9954: r3 = true
    //     0x3c9954: add             x3, NULL, #0x20  ; true
    // 0x3c9958: b               #0x3c9a2c
    // 0x3c995c: ldur            x1, [fp, #-0x20]
    // 0x3c9960: tbnz            w1, #4, #0x3c996c
    // 0x3c9964: mov             v2.16b, v1.16b
    // 0x3c9968: b               #0x3c99a8
    // 0x3c996c: ldur            d3, [fp, #-0x48]
    // 0x3c9970: ldur            d2, [fp, #-0x50]
    // 0x3c9974: fsub            d0, d1, d3
    // 0x3c9978: r0 = _sanitizeRadians()
    //     0x3c9978: bl              #0x3c9194  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x3c997c: mov             v3.16b, v0.16b
    // 0x3c9980: ldur            d2, [fp, #-0x48]
    // 0x3c9984: ldur            d1, [fp, #-0x50]
    // 0x3c9988: stur            d3, [fp, #-0x60]
    // 0x3c998c: fsub            d0, d1, d2
    // 0x3c9990: r0 = _sanitizeRadians()
    //     0x3c9990: bl              #0x3c9194  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x3c9994: mov             v1.16b, v0.16b
    // 0x3c9998: ldur            d0, [fp, #-0x60]
    // 0x3c999c: fcmp            d1, d0
    // 0x3c99a0: b.le            #0x3c9a08
    // 0x3c99a4: ldur            d2, [fp, #-0x58]
    // 0x3c99a8: ldur            d3, [fp, #-0x40]
    // 0x3c99ac: ldur            d1, [fp, #-0x48]
    // 0x3c99b0: fsub            d0, d3, d1
    // 0x3c99b4: r0 = _sanitizeRadians()
    //     0x3c99b4: bl              #0x3c9194  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x3c99b8: mov             v3.16b, v0.16b
    // 0x3c99bc: ldur            d1, [fp, #-0x48]
    // 0x3c99c0: ldur            d2, [fp, #-0x58]
    // 0x3c99c4: stur            d3, [fp, #-0x60]
    // 0x3c99c8: fsub            d0, d2, d1
    // 0x3c99cc: r0 = _sanitizeRadians()
    //     0x3c99cc: bl              #0x3c9194  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x3c99d0: mov             v1.16b, v0.16b
    // 0x3c99d4: ldur            d0, [fp, #-0x60]
    // 0x3c99d8: fcmp            d1, d0
    // 0x3c99dc: b.le            #0x3c99f4
    // 0x3c99e0: ldur            x5, [fp, #-8]
    // 0x3c99e4: ldur            x1, [fp, #-0x30]
    // 0x3c99e8: ldur            d1, [fp, #-0x48]
    // 0x3c99ec: ldur            d0, [fp, #-0x58]
    // 0x3c99f0: b               #0x3c9a18
    // 0x3c99f4: ldur            x5, [fp, #-0x30]
    // 0x3c99f8: ldur            x1, [fp, #-0x10]
    // 0x3c99fc: ldur            d1, [fp, #-0x58]
    // 0x3c9a00: ldur            d0, [fp, #-0x50]
    // 0x3c9a04: b               #0x3c9a18
    // 0x3c9a08: ldur            x5, [fp, #-8]
    // 0x3c9a0c: ldur            x1, [fp, #-0x10]
    // 0x3c9a10: ldur            d1, [fp, #-0x48]
    // 0x3c9a14: ldur            d0, [fp, #-0x50]
    // 0x3c9a18: mov             x4, x1
    // 0x3c9a1c: mov             v3.16b, v1.16b
    // 0x3c9a20: mov             v2.16b, v0.16b
    // 0x3c9a24: ldur            x3, [fp, #-0x18]
    // 0x3c9a28: r2 = false
    //     0x3c9a28: add             x2, NULL, #0x30  ; false
    // 0x3c9a2c: ldur            x0, [fp, #-0x28]
    // 0x3c9a30: add             x1, x0, #1
    // 0x3c9a34: mov             x0, x1
    // 0x3c9a38: b               #0x3c9888
    // 0x3c9a3c: mov             x3, x5
    // 0x3c9a40: mov             x0, x4
    // 0x3c9a44: r4 = 4
    //     0x3c9a44: movz            x4, #0x4
    // 0x3c9a48: mov             x2, x4
    // 0x3c9a4c: r1 = Null
    //     0x3c9a4c: mov             x1, NULL
    // 0x3c9a50: r0 = AllocateArray()
    //     0x3c9a50: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c9a54: mov             x2, x0
    // 0x3c9a58: ldur            x0, [fp, #-8]
    // 0x3c9a5c: stur            x2, [fp, #-0x18]
    // 0x3c9a60: StoreField: r2->field_f = r0
    //     0x3c9a60: stur            w0, [x2, #0xf]
    // 0x3c9a64: ldur            x0, [fp, #-0x10]
    // 0x3c9a68: StoreField: r2->field_13 = r0
    //     0x3c9a68: stur            w0, [x2, #0x13]
    // 0x3c9a6c: r1 = <List<double>>
    //     0x3c9a6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcb00] TypeArguments: <List<double>>
    //     0x3c9a70: ldr             x1, [x1, #0xb00]
    // 0x3c9a74: r0 = AllocateGrowableArray()
    //     0x3c9a74: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c9a78: ldur            x1, [fp, #-0x18]
    // 0x3c9a7c: StoreField: r0->field_f = r1
    //     0x3c9a7c: stur            w1, [x0, #0xf]
    // 0x3c9a80: r1 = 4
    //     0x3c9a80: movz            x1, #0x4
    // 0x3c9a84: StoreField: r0->field_b = r1
    //     0x3c9a84: stur            w1, [x0, #0xb]
    // 0x3c9a88: LeaveFrame
    //     0x3c9a88: mov             SP, fp
    //     0x3c9a8c: ldp             fp, lr, [SP], #0x10
    // 0x3c9a90: ret
    //     0x3c9a90: ret             
    // 0x3c9a94: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c9a94: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c9a98: b               #0x3c9818
    // 0x3c9a9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c9a9c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c9aa0: b               #0x3c98b4
    // 0x3c9aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c9aa4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _nthVertex(/* No info */) {
    // ** addr: 0x3c9aa8, size: 0x66c
    // 0x3c9aa8: EnterFrame
    //     0x3c9aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9aac: mov             fp, SP
    // 0x3c9ab0: AllocStack(0x28)
    //     0x3c9ab0: sub             SP, SP, #0x28
    // 0x3c9ab4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x3c9ab4: mov             x0, x1
    // 0x3c9ab8: ubfx            x0, x0, #0, #0x20
    // 0x3c9abc: and             w2, w0, #3
    // 0x3c9ac0: cmp             w2, #1
    // 0x3c9ac4: b.hi            #0x3c9ad0
    // 0x3c9ac8: d1 = 0.000000
    //     0x3c9ac8: eor             v1.16b, v1.16b, v1.16b
    // 0x3c9acc: b               #0x3c9ad8
    // 0x3c9ad0: d1 = 100.000000
    //     0x3c9ad0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c9ad4: ldr             d1, [x17, #0x8f0]
    // 0x3c9ad8: tbnz            w1, #0, #0x3c9ae4
    // 0x3c9adc: d2 = 0.000000
    //     0x3c9adc: eor             v2.16b, v2.16b, v2.16b
    // 0x3c9ae0: b               #0x3c9aec
    // 0x3c9ae4: d2 = 100.000000
    //     0x3c9ae4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c9ae8: ldr             d2, [x17, #0x8f0]
    // 0x3c9aec: cmp             x1, #4
    // 0x3c9af0: b.ge            #0x3c9c9c
    // 0x3c9af4: d6 = 0.000000
    //     0x3c9af4: eor             v6.16b, v6.16b, v6.16b
    // 0x3c9af8: d5 = 0.715200
    //     0x3c9af8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb08] IMM: double(0.7152) from 0x3fe6e2eb1c432ca5
    //     0x3c9afc: ldr             d5, [x17, #0xb08]
    // 0x3c9b00: d4 = 0.072200
    //     0x3c9b00: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb10] IMM: double(0.0722) from 0x3fb27bb2fec56d5d
    //     0x3c9b04: ldr             d4, [x17, #0xb10]
    // 0x3c9b08: d3 = 0.212600
    //     0x3c9b08: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb18] IMM: double(0.2126) from 0x3fcb367a0f9096bc
    //     0x3c9b0c: ldr             d3, [x17, #0xb18]
    // 0x3c9b10: r0 = inline_Allocate_Double()
    //     0x3c9b10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c9b14: add             x0, x0, #0x10
    //     0x3c9b18: cmp             x1, x0
    //     0x3c9b1c: b.ls            #0x3c9fac
    //     0x3c9b20: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c9b24: sub             x0, x0, #0xf
    //     0x3c9b28: movz            x1, #0xe15c
    //     0x3c9b2c: movk            x1, #0x3, lsl #16
    //     0x3c9b30: stur            x1, [x0, #-1]
    // 0x3c9b34: dmb             ishst
    // 0x3c9b38: StoreField: r0->field_7 = d1
    //     0x3c9b38: stur            d1, [x0, #7]
    // 0x3c9b3c: stur            x0, [fp, #-0x18]
    // 0x3c9b40: fmul            d7, d1, d5
    // 0x3c9b44: fsub            d1, d0, d7
    // 0x3c9b48: r3 = inline_Allocate_Double()
    //     0x3c9b48: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3c9b4c: add             x3, x3, #0x10
    //     0x3c9b50: cmp             x1, x3
    //     0x3c9b54: b.ls            #0x3c9fd4
    //     0x3c9b58: str             x3, [THR, #0x60]  ; THR::top
    //     0x3c9b5c: sub             x3, x3, #0xf
    //     0x3c9b60: movz            x1, #0xe15c
    //     0x3c9b64: movk            x1, #0x3, lsl #16
    //     0x3c9b68: stur            x1, [x3, #-1]
    // 0x3c9b6c: dmb             ishst
    // 0x3c9b70: StoreField: r3->field_7 = d2
    //     0x3c9b70: stur            d2, [x3, #7]
    // 0x3c9b74: stur            x3, [fp, #-0x10]
    // 0x3c9b78: fmul            d0, d2, d4
    // 0x3c9b7c: fsub            d2, d1, d0
    // 0x3c9b80: fdiv            d0, d2, d3
    // 0x3c9b84: fcmp            d0, d6
    // 0x3c9b88: b.lt            #0x3c9c34
    // 0x3c9b8c: d7 = 100.000000
    //     0x3c9b8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c9b90: ldr             d7, [x17, #0x8f0]
    // 0x3c9b94: fcmp            d7, d0
    // 0x3c9b98: b.lt            #0x3c9c2c
    // 0x3c9b9c: r4 = 6
    //     0x3c9b9c: movz            x4, #0x6
    // 0x3c9ba0: r5 = inline_Allocate_Double()
    //     0x3c9ba0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x3c9ba4: add             x5, x5, #0x10
    //     0x3c9ba8: cmp             x1, x5
    //     0x3c9bac: b.ls            #0x3ca000
    //     0x3c9bb0: str             x5, [THR, #0x60]  ; THR::top
    //     0x3c9bb4: sub             x5, x5, #0xf
    //     0x3c9bb8: movz            x1, #0xe15c
    //     0x3c9bbc: movk            x1, #0x3, lsl #16
    //     0x3c9bc0: stur            x1, [x5, #-1]
    // 0x3c9bc4: dmb             ishst
    // 0x3c9bc8: StoreField: r5->field_7 = d0
    //     0x3c9bc8: stur            d0, [x5, #7]
    // 0x3c9bcc: mov             x2, x4
    // 0x3c9bd0: stur            x5, [fp, #-8]
    // 0x3c9bd4: r1 = Null
    //     0x3c9bd4: mov             x1, NULL
    // 0x3c9bd8: r0 = AllocateArray()
    //     0x3c9bd8: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c9bdc: mov             x2, x0
    // 0x3c9be0: ldur            x0, [fp, #-8]
    // 0x3c9be4: stur            x2, [fp, #-0x20]
    // 0x3c9be8: StoreField: r2->field_f = r0
    //     0x3c9be8: stur            w0, [x2, #0xf]
    // 0x3c9bec: ldur            x0, [fp, #-0x18]
    // 0x3c9bf0: StoreField: r2->field_13 = r0
    //     0x3c9bf0: stur            w0, [x2, #0x13]
    // 0x3c9bf4: ldur            x0, [fp, #-0x10]
    // 0x3c9bf8: ArrayStore: r2[0] = r0  ; List_4
    //     0x3c9bf8: stur            w0, [x2, #0x17]
    // 0x3c9bfc: r1 = <double>
    //     0x3c9bfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c9c00: ldr             x1, [x1, #0xc8]
    // 0x3c9c04: r0 = AllocateGrowableArray()
    //     0x3c9c04: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c9c08: mov             x1, x0
    // 0x3c9c0c: ldur            x0, [fp, #-0x20]
    // 0x3c9c10: StoreField: r1->field_f = r0
    //     0x3c9c10: stur            w0, [x1, #0xf]
    // 0x3c9c14: r0 = 6
    //     0x3c9c14: movz            x0, #0x6
    // 0x3c9c18: StoreField: r1->field_b = r0
    //     0x3c9c18: stur            w0, [x1, #0xb]
    // 0x3c9c1c: mov             x0, x1
    // 0x3c9c20: LeaveFrame
    //     0x3c9c20: mov             SP, fp
    //     0x3c9c24: ldp             fp, lr, [SP], #0x10
    // 0x3c9c28: ret
    //     0x3c9c28: ret             
    // 0x3c9c2c: r0 = 6
    //     0x3c9c2c: movz            x0, #0x6
    // 0x3c9c30: b               #0x3c9c38
    // 0x3c9c34: r0 = 6
    //     0x3c9c34: movz            x0, #0x6
    // 0x3c9c38: mov             x2, x0
    // 0x3c9c3c: r1 = Null
    //     0x3c9c3c: mov             x1, NULL
    // 0x3c9c40: r0 = AllocateArray()
    //     0x3c9c40: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c9c44: stur            x0, [fp, #-8]
    // 0x3c9c48: r16 = -1.000000
    //     0x3c9c48: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9c4c: ldr             x16, [x16, #0xaf8]
    // 0x3c9c50: StoreField: r0->field_f = r16
    //     0x3c9c50: stur            w16, [x0, #0xf]
    // 0x3c9c54: r16 = -1.000000
    //     0x3c9c54: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9c58: ldr             x16, [x16, #0xaf8]
    // 0x3c9c5c: StoreField: r0->field_13 = r16
    //     0x3c9c5c: stur            w16, [x0, #0x13]
    // 0x3c9c60: r16 = -1.000000
    //     0x3c9c60: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9c64: ldr             x16, [x16, #0xaf8]
    // 0x3c9c68: ArrayStore: r0[0] = r16  ; List_4
    //     0x3c9c68: stur            w16, [x0, #0x17]
    // 0x3c9c6c: r1 = <double>
    //     0x3c9c6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c9c70: ldr             x1, [x1, #0xc8]
    // 0x3c9c74: r0 = AllocateGrowableArray()
    //     0x3c9c74: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c9c78: mov             x1, x0
    // 0x3c9c7c: ldur            x0, [fp, #-8]
    // 0x3c9c80: StoreField: r1->field_f = r0
    //     0x3c9c80: stur            w0, [x1, #0xf]
    // 0x3c9c84: r0 = 6
    //     0x3c9c84: movz            x0, #0x6
    // 0x3c9c88: StoreField: r1->field_b = r0
    //     0x3c9c88: stur            w0, [x1, #0xb]
    // 0x3c9c8c: mov             x0, x1
    // 0x3c9c90: LeaveFrame
    //     0x3c9c90: mov             SP, fp
    //     0x3c9c94: ldp             fp, lr, [SP], #0x10
    // 0x3c9c98: ret
    //     0x3c9c98: ret             
    // 0x3c9c9c: r0 = 6
    //     0x3c9c9c: movz            x0, #0x6
    // 0x3c9ca0: d6 = 0.000000
    //     0x3c9ca0: eor             v6.16b, v6.16b, v6.16b
    // 0x3c9ca4: d7 = 100.000000
    //     0x3c9ca4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c9ca8: ldr             d7, [x17, #0x8f0]
    // 0x3c9cac: d5 = 0.715200
    //     0x3c9cac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb08] IMM: double(0.7152) from 0x3fe6e2eb1c432ca5
    //     0x3c9cb0: ldr             d5, [x17, #0xb08]
    // 0x3c9cb4: d4 = 0.072200
    //     0x3c9cb4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb10] IMM: double(0.0722) from 0x3fb27bb2fec56d5d
    //     0x3c9cb8: ldr             d4, [x17, #0xb10]
    // 0x3c9cbc: d3 = 0.212600
    //     0x3c9cbc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb18] IMM: double(0.2126) from 0x3fcb367a0f9096bc
    //     0x3c9cc0: ldr             d3, [x17, #0xb18]
    // 0x3c9cc4: cmp             x1, #8
    // 0x3c9cc8: b.ge            #0x3c9e40
    // 0x3c9ccc: r3 = inline_Allocate_Double()
    //     0x3c9ccc: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3c9cd0: add             x3, x3, #0x10
    //     0x3c9cd4: cmp             x1, x3
    //     0x3c9cd8: b.ls            #0x3ca024
    //     0x3c9cdc: str             x3, [THR, #0x60]  ; THR::top
    //     0x3c9ce0: sub             x3, x3, #0xf
    //     0x3c9ce4: movz            x1, #0xe15c
    //     0x3c9ce8: movk            x1, #0x3, lsl #16
    //     0x3c9cec: stur            x1, [x3, #-1]
    // 0x3c9cf0: dmb             ishst
    // 0x3c9cf4: StoreField: r3->field_7 = d2
    //     0x3c9cf4: stur            d2, [x3, #7]
    // 0x3c9cf8: stur            x3, [fp, #-0x10]
    // 0x3c9cfc: fmul            d8, d2, d3
    // 0x3c9d00: fsub            d2, d0, d8
    // 0x3c9d04: r4 = inline_Allocate_Double()
    //     0x3c9d04: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x3c9d08: add             x4, x4, #0x10
    //     0x3c9d0c: cmp             x1, x4
    //     0x3c9d10: b.ls            #0x3ca058
    //     0x3c9d14: str             x4, [THR, #0x60]  ; THR::top
    //     0x3c9d18: sub             x4, x4, #0xf
    //     0x3c9d1c: movz            x1, #0xe15c
    //     0x3c9d20: movk            x1, #0x3, lsl #16
    //     0x3c9d24: stur            x1, [x4, #-1]
    // 0x3c9d28: dmb             ishst
    // 0x3c9d2c: StoreField: r4->field_7 = d1
    //     0x3c9d2c: stur            d1, [x4, #7]
    // 0x3c9d30: stur            x4, [fp, #-8]
    // 0x3c9d34: fmul            d0, d1, d4
    // 0x3c9d38: fsub            d1, d2, d0
    // 0x3c9d3c: fdiv            d0, d1, d5
    // 0x3c9d40: stur            d0, [fp, #-0x28]
    // 0x3c9d44: fcmp            d0, d6
    // 0x3c9d48: b.lt            #0x3c9ddc
    // 0x3c9d4c: fcmp            d7, d0
    // 0x3c9d50: b.lt            #0x3c9ddc
    // 0x3c9d54: mov             x2, x0
    // 0x3c9d58: r1 = Null
    //     0x3c9d58: mov             x1, NULL
    // 0x3c9d5c: r0 = AllocateArray()
    //     0x3c9d5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c9d60: mov             x2, x0
    // 0x3c9d64: ldur            x0, [fp, #-0x10]
    // 0x3c9d68: stur            x2, [fp, #-0x18]
    // 0x3c9d6c: StoreField: r2->field_f = r0
    //     0x3c9d6c: stur            w0, [x2, #0xf]
    // 0x3c9d70: ldur            d0, [fp, #-0x28]
    // 0x3c9d74: r0 = inline_Allocate_Double()
    //     0x3c9d74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c9d78: add             x0, x0, #0x10
    //     0x3c9d7c: cmp             x1, x0
    //     0x3c9d80: b.ls            #0x3ca084
    //     0x3c9d84: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c9d88: sub             x0, x0, #0xf
    //     0x3c9d8c: movz            x1, #0xe15c
    //     0x3c9d90: movk            x1, #0x3, lsl #16
    //     0x3c9d94: stur            x1, [x0, #-1]
    // 0x3c9d98: dmb             ishst
    // 0x3c9d9c: StoreField: r0->field_7 = d0
    //     0x3c9d9c: stur            d0, [x0, #7]
    // 0x3c9da0: StoreField: r2->field_13 = r0
    //     0x3c9da0: stur            w0, [x2, #0x13]
    // 0x3c9da4: ldur            x0, [fp, #-8]
    // 0x3c9da8: ArrayStore: r2[0] = r0  ; List_4
    //     0x3c9da8: stur            w0, [x2, #0x17]
    // 0x3c9dac: r1 = <double>
    //     0x3c9dac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c9db0: ldr             x1, [x1, #0xc8]
    // 0x3c9db4: r0 = AllocateGrowableArray()
    //     0x3c9db4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c9db8: mov             x1, x0
    // 0x3c9dbc: ldur            x0, [fp, #-0x18]
    // 0x3c9dc0: StoreField: r1->field_f = r0
    //     0x3c9dc0: stur            w0, [x1, #0xf]
    // 0x3c9dc4: r0 = 6
    //     0x3c9dc4: movz            x0, #0x6
    // 0x3c9dc8: StoreField: r1->field_b = r0
    //     0x3c9dc8: stur            w0, [x1, #0xb]
    // 0x3c9dcc: mov             x0, x1
    // 0x3c9dd0: LeaveFrame
    //     0x3c9dd0: mov             SP, fp
    //     0x3c9dd4: ldp             fp, lr, [SP], #0x10
    // 0x3c9dd8: ret
    //     0x3c9dd8: ret             
    // 0x3c9ddc: mov             x2, x0
    // 0x3c9de0: r1 = Null
    //     0x3c9de0: mov             x1, NULL
    // 0x3c9de4: r0 = AllocateArray()
    //     0x3c9de4: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c9de8: stur            x0, [fp, #-8]
    // 0x3c9dec: r16 = -1.000000
    //     0x3c9dec: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9df0: ldr             x16, [x16, #0xaf8]
    // 0x3c9df4: StoreField: r0->field_f = r16
    //     0x3c9df4: stur            w16, [x0, #0xf]
    // 0x3c9df8: r16 = -1.000000
    //     0x3c9df8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9dfc: ldr             x16, [x16, #0xaf8]
    // 0x3c9e00: StoreField: r0->field_13 = r16
    //     0x3c9e00: stur            w16, [x0, #0x13]
    // 0x3c9e04: r16 = -1.000000
    //     0x3c9e04: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9e08: ldr             x16, [x16, #0xaf8]
    // 0x3c9e0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x3c9e0c: stur            w16, [x0, #0x17]
    // 0x3c9e10: r1 = <double>
    //     0x3c9e10: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c9e14: ldr             x1, [x1, #0xc8]
    // 0x3c9e18: r0 = AllocateGrowableArray()
    //     0x3c9e18: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c9e1c: mov             x1, x0
    // 0x3c9e20: ldur            x0, [fp, #-8]
    // 0x3c9e24: StoreField: r1->field_f = r0
    //     0x3c9e24: stur            w0, [x1, #0xf]
    // 0x3c9e28: r0 = 6
    //     0x3c9e28: movz            x0, #0x6
    // 0x3c9e2c: StoreField: r1->field_b = r0
    //     0x3c9e2c: stur            w0, [x1, #0xb]
    // 0x3c9e30: mov             x0, x1
    // 0x3c9e34: LeaveFrame
    //     0x3c9e34: mov             SP, fp
    //     0x3c9e38: ldp             fp, lr, [SP], #0x10
    // 0x3c9e3c: ret
    //     0x3c9e3c: ret             
    // 0x3c9e40: r3 = inline_Allocate_Double()
    //     0x3c9e40: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3c9e44: add             x3, x3, #0x10
    //     0x3c9e48: cmp             x1, x3
    //     0x3c9e4c: b.ls            #0x3ca09c
    //     0x3c9e50: str             x3, [THR, #0x60]  ; THR::top
    //     0x3c9e54: sub             x3, x3, #0xf
    //     0x3c9e58: movz            x1, #0xe15c
    //     0x3c9e5c: movk            x1, #0x3, lsl #16
    //     0x3c9e60: stur            x1, [x3, #-1]
    // 0x3c9e64: dmb             ishst
    // 0x3c9e68: StoreField: r3->field_7 = d1
    //     0x3c9e68: stur            d1, [x3, #7]
    // 0x3c9e6c: stur            x3, [fp, #-0x10]
    // 0x3c9e70: fmul            d8, d1, d3
    // 0x3c9e74: fsub            d1, d0, d8
    // 0x3c9e78: r4 = inline_Allocate_Double()
    //     0x3c9e78: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x3c9e7c: add             x4, x4, #0x10
    //     0x3c9e80: cmp             x1, x4
    //     0x3c9e84: b.ls            #0x3ca0d0
    //     0x3c9e88: str             x4, [THR, #0x60]  ; THR::top
    //     0x3c9e8c: sub             x4, x4, #0xf
    //     0x3c9e90: movz            x1, #0xe15c
    //     0x3c9e94: movk            x1, #0x3, lsl #16
    //     0x3c9e98: stur            x1, [x4, #-1]
    // 0x3c9e9c: dmb             ishst
    // 0x3c9ea0: StoreField: r4->field_7 = d2
    //     0x3c9ea0: stur            d2, [x4, #7]
    // 0x3c9ea4: stur            x4, [fp, #-8]
    // 0x3c9ea8: fmul            d0, d2, d5
    // 0x3c9eac: fsub            d2, d1, d0
    // 0x3c9eb0: fdiv            d0, d2, d4
    // 0x3c9eb4: stur            d0, [fp, #-0x28]
    // 0x3c9eb8: fcmp            d0, d6
    // 0x3c9ebc: b.lt            #0x3c9f50
    // 0x3c9ec0: fcmp            d7, d0
    // 0x3c9ec4: b.lt            #0x3c9f50
    // 0x3c9ec8: mov             x2, x0
    // 0x3c9ecc: r1 = Null
    //     0x3c9ecc: mov             x1, NULL
    // 0x3c9ed0: r0 = AllocateArray()
    //     0x3c9ed0: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c9ed4: mov             x2, x0
    // 0x3c9ed8: ldur            x0, [fp, #-0x10]
    // 0x3c9edc: stur            x2, [fp, #-0x18]
    // 0x3c9ee0: StoreField: r2->field_f = r0
    //     0x3c9ee0: stur            w0, [x2, #0xf]
    // 0x3c9ee4: ldur            x0, [fp, #-8]
    // 0x3c9ee8: StoreField: r2->field_13 = r0
    //     0x3c9ee8: stur            w0, [x2, #0x13]
    // 0x3c9eec: ldur            d0, [fp, #-0x28]
    // 0x3c9ef0: r0 = inline_Allocate_Double()
    //     0x3c9ef0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c9ef4: add             x0, x0, #0x10
    //     0x3c9ef8: cmp             x1, x0
    //     0x3c9efc: b.ls            #0x3ca0fc
    //     0x3c9f00: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c9f04: sub             x0, x0, #0xf
    //     0x3c9f08: movz            x1, #0xe15c
    //     0x3c9f0c: movk            x1, #0x3, lsl #16
    //     0x3c9f10: stur            x1, [x0, #-1]
    // 0x3c9f14: dmb             ishst
    // 0x3c9f18: StoreField: r0->field_7 = d0
    //     0x3c9f18: stur            d0, [x0, #7]
    // 0x3c9f1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x3c9f1c: stur            w0, [x2, #0x17]
    // 0x3c9f20: r1 = <double>
    //     0x3c9f20: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c9f24: ldr             x1, [x1, #0xc8]
    // 0x3c9f28: r0 = AllocateGrowableArray()
    //     0x3c9f28: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c9f2c: mov             x1, x0
    // 0x3c9f30: ldur            x0, [fp, #-0x18]
    // 0x3c9f34: StoreField: r1->field_f = r0
    //     0x3c9f34: stur            w0, [x1, #0xf]
    // 0x3c9f38: r0 = 6
    //     0x3c9f38: movz            x0, #0x6
    // 0x3c9f3c: StoreField: r1->field_b = r0
    //     0x3c9f3c: stur            w0, [x1, #0xb]
    // 0x3c9f40: mov             x0, x1
    // 0x3c9f44: LeaveFrame
    //     0x3c9f44: mov             SP, fp
    //     0x3c9f48: ldp             fp, lr, [SP], #0x10
    // 0x3c9f4c: ret
    //     0x3c9f4c: ret             
    // 0x3c9f50: mov             x2, x0
    // 0x3c9f54: r1 = Null
    //     0x3c9f54: mov             x1, NULL
    // 0x3c9f58: r0 = AllocateArray()
    //     0x3c9f58: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c9f5c: stur            x0, [fp, #-8]
    // 0x3c9f60: r16 = -1.000000
    //     0x3c9f60: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9f64: ldr             x16, [x16, #0xaf8]
    // 0x3c9f68: StoreField: r0->field_f = r16
    //     0x3c9f68: stur            w16, [x0, #0xf]
    // 0x3c9f6c: r16 = -1.000000
    //     0x3c9f6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9f70: ldr             x16, [x16, #0xaf8]
    // 0x3c9f74: StoreField: r0->field_13 = r16
    //     0x3c9f74: stur            w16, [x0, #0x13]
    // 0x3c9f78: r16 = -1.000000
    //     0x3c9f78: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x3c9f7c: ldr             x16, [x16, #0xaf8]
    // 0x3c9f80: ArrayStore: r0[0] = r16  ; List_4
    //     0x3c9f80: stur            w16, [x0, #0x17]
    // 0x3c9f84: r1 = <double>
    //     0x3c9f84: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c9f88: ldr             x1, [x1, #0xc8]
    // 0x3c9f8c: r0 = AllocateGrowableArray()
    //     0x3c9f8c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c9f90: ldur            x1, [fp, #-8]
    // 0x3c9f94: StoreField: r0->field_f = r1
    //     0x3c9f94: stur            w1, [x0, #0xf]
    // 0x3c9f98: r1 = 6
    //     0x3c9f98: movz            x1, #0x6
    // 0x3c9f9c: StoreField: r0->field_b = r1
    //     0x3c9f9c: stur            w1, [x0, #0xb]
    // 0x3c9fa0: LeaveFrame
    //     0x3c9fa0: mov             SP, fp
    //     0x3c9fa4: ldp             fp, lr, [SP], #0x10
    // 0x3c9fa8: ret
    //     0x3c9fa8: ret             
    // 0x3c9fac: stp             q5, q6, [SP, #-0x20]!
    // 0x3c9fb0: stp             q3, q4, [SP, #-0x20]!
    // 0x3c9fb4: stp             q1, q2, [SP, #-0x20]!
    // 0x3c9fb8: SaveReg d0
    //     0x3c9fb8: str             q0, [SP, #-0x10]!
    // 0x3c9fbc: r0 = AllocateDouble()
    //     0x3c9fbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c9fc0: RestoreReg d0
    //     0x3c9fc0: ldr             q0, [SP], #0x10
    // 0x3c9fc4: ldp             q1, q2, [SP], #0x20
    // 0x3c9fc8: ldp             q3, q4, [SP], #0x20
    // 0x3c9fcc: ldp             q5, q6, [SP], #0x20
    // 0x3c9fd0: b               #0x3c9b38
    // 0x3c9fd4: stp             q4, q6, [SP, #-0x20]!
    // 0x3c9fd8: stp             q2, q3, [SP, #-0x20]!
    // 0x3c9fdc: SaveReg d1
    //     0x3c9fdc: str             q1, [SP, #-0x10]!
    // 0x3c9fe0: SaveReg r0
    //     0x3c9fe0: str             x0, [SP, #-8]!
    // 0x3c9fe4: r0 = AllocateDouble()
    //     0x3c9fe4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c9fe8: mov             x3, x0
    // 0x3c9fec: RestoreReg r0
    //     0x3c9fec: ldr             x0, [SP], #8
    // 0x3c9ff0: RestoreReg d1
    //     0x3c9ff0: ldr             q1, [SP], #0x10
    // 0x3c9ff4: ldp             q2, q3, [SP], #0x20
    // 0x3c9ff8: ldp             q4, q6, [SP], #0x20
    // 0x3c9ffc: b               #0x3c9b70
    // 0x3ca000: SaveReg d0
    //     0x3ca000: str             q0, [SP, #-0x10]!
    // 0x3ca004: stp             x3, x4, [SP, #-0x10]!
    // 0x3ca008: SaveReg r0
    //     0x3ca008: str             x0, [SP, #-8]!
    // 0x3ca00c: r0 = AllocateDouble()
    //     0x3ca00c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ca010: mov             x5, x0
    // 0x3ca014: RestoreReg r0
    //     0x3ca014: ldr             x0, [SP], #8
    // 0x3ca018: ldp             x3, x4, [SP], #0x10
    // 0x3ca01c: RestoreReg d0
    //     0x3ca01c: ldr             q0, [SP], #0x10
    // 0x3ca020: b               #0x3c9bc8
    // 0x3ca024: stp             q6, q7, [SP, #-0x20]!
    // 0x3ca028: stp             q4, q5, [SP, #-0x20]!
    // 0x3ca02c: stp             q2, q3, [SP, #-0x20]!
    // 0x3ca030: stp             q0, q1, [SP, #-0x20]!
    // 0x3ca034: SaveReg r0
    //     0x3ca034: str             x0, [SP, #-8]!
    // 0x3ca038: r0 = AllocateDouble()
    //     0x3ca038: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ca03c: mov             x3, x0
    // 0x3ca040: RestoreReg r0
    //     0x3ca040: ldr             x0, [SP], #8
    // 0x3ca044: ldp             q0, q1, [SP], #0x20
    // 0x3ca048: ldp             q2, q3, [SP], #0x20
    // 0x3ca04c: ldp             q4, q5, [SP], #0x20
    // 0x3ca050: ldp             q6, q7, [SP], #0x20
    // 0x3ca054: b               #0x3c9cf4
    // 0x3ca058: stp             q6, q7, [SP, #-0x20]!
    // 0x3ca05c: stp             q4, q5, [SP, #-0x20]!
    // 0x3ca060: stp             q1, q2, [SP, #-0x20]!
    // 0x3ca064: stp             x0, x3, [SP, #-0x10]!
    // 0x3ca068: r0 = AllocateDouble()
    //     0x3ca068: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ca06c: mov             x4, x0
    // 0x3ca070: ldp             x0, x3, [SP], #0x10
    // 0x3ca074: ldp             q1, q2, [SP], #0x20
    // 0x3ca078: ldp             q4, q5, [SP], #0x20
    // 0x3ca07c: ldp             q6, q7, [SP], #0x20
    // 0x3ca080: b               #0x3c9d2c
    // 0x3ca084: SaveReg d0
    //     0x3ca084: str             q0, [SP, #-0x10]!
    // 0x3ca088: SaveReg r2
    //     0x3ca088: str             x2, [SP, #-8]!
    // 0x3ca08c: r0 = AllocateDouble()
    //     0x3ca08c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ca090: RestoreReg r2
    //     0x3ca090: ldr             x2, [SP], #8
    // 0x3ca094: RestoreReg d0
    //     0x3ca094: ldr             q0, [SP], #0x10
    // 0x3ca098: b               #0x3c9d9c
    // 0x3ca09c: stp             q6, q7, [SP, #-0x20]!
    // 0x3ca0a0: stp             q4, q5, [SP, #-0x20]!
    // 0x3ca0a4: stp             q2, q3, [SP, #-0x20]!
    // 0x3ca0a8: stp             q0, q1, [SP, #-0x20]!
    // 0x3ca0ac: SaveReg r0
    //     0x3ca0ac: str             x0, [SP, #-8]!
    // 0x3ca0b0: r0 = AllocateDouble()
    //     0x3ca0b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ca0b4: mov             x3, x0
    // 0x3ca0b8: RestoreReg r0
    //     0x3ca0b8: ldr             x0, [SP], #8
    // 0x3ca0bc: ldp             q0, q1, [SP], #0x20
    // 0x3ca0c0: ldp             q2, q3, [SP], #0x20
    // 0x3ca0c4: ldp             q4, q5, [SP], #0x20
    // 0x3ca0c8: ldp             q6, q7, [SP], #0x20
    // 0x3ca0cc: b               #0x3c9e68
    // 0x3ca0d0: stp             q6, q7, [SP, #-0x20]!
    // 0x3ca0d4: stp             q4, q5, [SP, #-0x20]!
    // 0x3ca0d8: stp             q1, q2, [SP, #-0x20]!
    // 0x3ca0dc: stp             x0, x3, [SP, #-0x10]!
    // 0x3ca0e0: r0 = AllocateDouble()
    //     0x3ca0e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ca0e4: mov             x4, x0
    // 0x3ca0e8: ldp             x0, x3, [SP], #0x10
    // 0x3ca0ec: ldp             q1, q2, [SP], #0x20
    // 0x3ca0f0: ldp             q4, q5, [SP], #0x20
    // 0x3ca0f4: ldp             q6, q7, [SP], #0x20
    // 0x3ca0f8: b               #0x3c9ea0
    // 0x3ca0fc: SaveReg d0
    //     0x3ca0fc: str             q0, [SP, #-0x10]!
    // 0x3ca100: SaveReg r2
    //     0x3ca100: str             x2, [SP, #-8]!
    // 0x3ca104: r0 = AllocateDouble()
    //     0x3ca104: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ca108: RestoreReg r2
    //     0x3ca108: ldr             x2, [SP], #8
    // 0x3ca10c: RestoreReg d0
    //     0x3ca10c: ldr             q0, [SP], #0x10
    // 0x3ca110: b               #0x3c9f18
  }
  static _ _findResultByJ(/* No info */) {
    // ** addr: 0x3ca114, size: 0x1134
    // 0x3ca114: EnterFrame
    //     0x3ca114: stp             fp, lr, [SP, #-0x10]!
    //     0x3ca118: mov             fp, SP
    // 0x3ca11c: AllocStack(0x90)
    //     0x3ca11c: sub             SP, SP, #0x90
    // 0x3ca120: d3 = 11.000000
    //     0x3ca120: fmov            d3, #11.00000000
    // 0x3ca124: stur            d0, [fp, #-0x30]
    // 0x3ca128: stur            d1, [fp, #-0x38]
    // 0x3ca12c: stur            d2, [fp, #-0x40]
    // 0x3ca130: CheckStackOverflow
    //     0x3ca130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ca134: cmp             SP, x16
    //     0x3ca138: b.ls            #0x3cb08c
    // 0x3ca13c: fsqrt           d4, d2
    // 0x3ca140: fmul            d5, d4, d3
    // 0x3ca144: stur            d5, [fp, #-0x28]
    // 0x3ca148: r0 = LoadStaticField(0xc0c)
    //     0x3ca148: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ca14c: ldr             x0, [x0, #0x1818]
    // 0x3ca150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ca154: cmp             w0, w16
    // 0x3ca158: b.ne            #0x3ca168
    // 0x3ca15c: r2 = standard
    //     0x3ca15c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb20] Field <ViewingConditions.standard>: static late final (offset: 0xc0c)
    //     0x3ca160: ldr             x2, [x2, #0xb20]
    // 0x3ca164: r0 = InitLateFinalStaticField()
    //     0x3ca164: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ca168: mov             x19, x0
    // 0x3ca16c: LoadField: d1 = r19->field_7
    //     0x3ca16c: ldur            d1, [x19, #7]
    // 0x3ca170: d0 = 0.290000
    //     0x3ca170: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f8] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    //     0x3ca174: ldr             d0, [x17, #0x9f8]
    // 0x3ca178: d30 = 0.000000
    //     0x3ca178: fmov            d30, d0
    // 0x3ca17c: d0 = 1.000000
    //     0x3ca17c: fmov            d0, #1.00000000
    // 0x3ca180: fcmp            d1, #0.0
    // 0x3ca184: b.vs            #0x3ca1c8
    // 0x3ca188: b.eq            #0x3ca250
    // 0x3ca18c: fcmp            d1, d0
    // 0x3ca190: b.eq            #0x3ca1b8
    // 0x3ca194: d31 = 2.000000
    //     0x3ca194: fmov            d31, #2.00000000
    // 0x3ca198: fcmp            d1, d31
    // 0x3ca19c: b.eq            #0x3ca1c0
    // 0x3ca1a0: d31 = 3.000000
    //     0x3ca1a0: fmov            d31, #3.00000000
    // 0x3ca1a4: fcmp            d1, d31
    // 0x3ca1a8: b.ne            #0x3ca1c8
    // 0x3ca1ac: fmul            d0, d30, d30
    // 0x3ca1b0: fmul            d0, d0, d30
    // 0x3ca1b4: b               #0x3ca250
    // 0x3ca1b8: d0 = 0.000000
    //     0x3ca1b8: fmov            d0, d30
    // 0x3ca1bc: b               #0x3ca250
    // 0x3ca1c0: fmul            d0, d30, d30
    // 0x3ca1c4: b               #0x3ca250
    // 0x3ca1c8: fcmp            d30, d0
    // 0x3ca1cc: b.vs            #0x3ca1dc
    // 0x3ca1d0: b.eq            #0x3ca250
    // 0x3ca1d4: fcmp            d30, d1
    // 0x3ca1d8: b.vc            #0x3ca1e8
    // 0x3ca1dc: d0 = -nan
    //     0x3ca1dc: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3ca1e0: ldr             d0, [x17, #0xb30]
    // 0x3ca1e4: b               #0x3ca250
    // 0x3ca1e8: d0 = -inf
    //     0x3ca1e8: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3ca1ec: fcmp            d30, d0
    // 0x3ca1f0: b.eq            #0x3ca218
    // 0x3ca1f4: d0 = 0.500000
    //     0x3ca1f4: fmov            d0, #0.50000000
    // 0x3ca1f8: fcmp            d1, d0
    // 0x3ca1fc: b.ne            #0x3ca218
    // 0x3ca200: fcmp            d30, #0.0
    // 0x3ca204: b.eq            #0x3ca210
    // 0x3ca208: fsqrt           d0, d30
    // 0x3ca20c: b               #0x3ca250
    // 0x3ca210: d0 = 0.000000
    //     0x3ca210: eor             v0.16b, v0.16b, v0.16b
    // 0x3ca214: b               #0x3ca250
    // 0x3ca218: d0 = 0.000000
    //     0x3ca218: fmov            d0, d30
    // 0x3ca21c: stp             fp, lr, [SP, #-0x10]!
    // 0x3ca220: mov             fp, SP
    // 0x3ca224: CallRuntime_LibcPow(double, double) -> double
    //     0x3ca224: and             SP, SP, #0xfffffffffffffff0
    //     0x3ca228: mov             sp, SP
    //     0x3ca22c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3ca230: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca234: blr             x16
    //     0x3ca238: movz            x16, #0x8
    //     0x3ca23c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca240: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3ca244: sub             sp, x16, #1, lsl #12
    //     0x3ca248: mov             SP, fp
    //     0x3ca24c: ldp             fp, lr, [SP], #0x10
    // 0x3ca250: mov             v1.16b, v0.16b
    // 0x3ca254: d0 = 1.640000
    //     0x3ca254: add             x17, PP, #0xc, lsl #12  ; [pp+0xca00] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    //     0x3ca258: ldr             d0, [x17, #0xa00]
    // 0x3ca25c: fsub            d2, d0, d1
    // 0x3ca260: mov             v0.16b, v2.16b
    // 0x3ca264: d1 = 0.730000
    //     0x3ca264: add             x17, PP, #0xc, lsl #12  ; [pp+0xca08] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    //     0x3ca268: ldr             d1, [x17, #0xa08]
    // 0x3ca26c: d30 = 0.000000
    //     0x3ca26c: fmov            d30, d0
    // 0x3ca270: d0 = 1.000000
    //     0x3ca270: fmov            d0, #1.00000000
    // 0x3ca274: fcmp            d1, #0.0
    // 0x3ca278: b.vs            #0x3ca2bc
    // 0x3ca27c: b.eq            #0x3ca344
    // 0x3ca280: fcmp            d1, d0
    // 0x3ca284: b.eq            #0x3ca2ac
    // 0x3ca288: d31 = 2.000000
    //     0x3ca288: fmov            d31, #2.00000000
    // 0x3ca28c: fcmp            d1, d31
    // 0x3ca290: b.eq            #0x3ca2b4
    // 0x3ca294: d31 = 3.000000
    //     0x3ca294: fmov            d31, #3.00000000
    // 0x3ca298: fcmp            d1, d31
    // 0x3ca29c: b.ne            #0x3ca2bc
    // 0x3ca2a0: fmul            d0, d30, d30
    // 0x3ca2a4: fmul            d0, d0, d30
    // 0x3ca2a8: b               #0x3ca344
    // 0x3ca2ac: d0 = 0.000000
    //     0x3ca2ac: fmov            d0, d30
    // 0x3ca2b0: b               #0x3ca344
    // 0x3ca2b4: fmul            d0, d30, d30
    // 0x3ca2b8: b               #0x3ca344
    // 0x3ca2bc: fcmp            d30, d0
    // 0x3ca2c0: b.vs            #0x3ca2d0
    // 0x3ca2c4: b.eq            #0x3ca344
    // 0x3ca2c8: fcmp            d30, d1
    // 0x3ca2cc: b.vc            #0x3ca2dc
    // 0x3ca2d0: d0 = -nan
    //     0x3ca2d0: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3ca2d4: ldr             d0, [x17, #0xb30]
    // 0x3ca2d8: b               #0x3ca344
    // 0x3ca2dc: d0 = -inf
    //     0x3ca2dc: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3ca2e0: fcmp            d30, d0
    // 0x3ca2e4: b.eq            #0x3ca30c
    // 0x3ca2e8: d0 = 0.500000
    //     0x3ca2e8: fmov            d0, #0.50000000
    // 0x3ca2ec: fcmp            d1, d0
    // 0x3ca2f0: b.ne            #0x3ca30c
    // 0x3ca2f4: fcmp            d30, #0.0
    // 0x3ca2f8: b.eq            #0x3ca304
    // 0x3ca2fc: fsqrt           d0, d30
    // 0x3ca300: b               #0x3ca344
    // 0x3ca304: d0 = 0.000000
    //     0x3ca304: eor             v0.16b, v0.16b, v0.16b
    // 0x3ca308: b               #0x3ca344
    // 0x3ca30c: d0 = 0.000000
    //     0x3ca30c: fmov            d0, d30
    // 0x3ca310: stp             fp, lr, [SP, #-0x10]!
    // 0x3ca314: mov             fp, SP
    // 0x3ca318: CallRuntime_LibcPow(double, double) -> double
    //     0x3ca318: and             SP, SP, #0xfffffffffffffff0
    //     0x3ca31c: mov             sp, SP
    //     0x3ca320: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3ca324: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca328: blr             x16
    //     0x3ca32c: movz            x16, #0x8
    //     0x3ca330: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca334: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3ca338: sub             sp, x16, #1, lsl #12
    //     0x3ca33c: mov             SP, fp
    //     0x3ca340: ldp             fp, lr, [SP], #0x10
    // 0x3ca344: d1 = 1.000000
    //     0x3ca344: fmov            d1, #1.00000000
    // 0x3ca348: fdiv            d2, d1, d0
    // 0x3ca34c: ldur            d4, [fp, #-0x30]
    // 0x3ca350: stur            d2, [fp, #-0x48]
    // 0x3ca354: d3 = 2.000000
    //     0x3ca354: fmov            d3, #2.00000000
    // 0x3ca358: fadd            d0, d4, d3
    // 0x3ca35c: stp             fp, lr, [SP, #-0x10]!
    // 0x3ca360: mov             fp, SP
    // 0x3ca364: CallRuntime_LibcCos(double) -> double
    //     0x3ca364: and             SP, SP, #0xfffffffffffffff0
    //     0x3ca368: mov             sp, SP
    //     0x3ca36c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x3ca370: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca374: blr             x16
    //     0x3ca378: movz            x16, #0x8
    //     0x3ca37c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca380: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3ca384: sub             sp, x16, #1, lsl #12
    //     0x3ca388: mov             SP, fp
    //     0x3ca38c: ldp             fp, lr, [SP], #0x10
    // 0x3ca390: mov             v1.16b, v0.16b
    // 0x3ca394: d0 = 3.800000
    //     0x3ca394: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9d8] IMM: double(3.8) from 0x400e666666666666
    //     0x3ca398: ldr             d0, [x17, #0x9d8]
    // 0x3ca39c: fadd            d2, d1, d0
    // 0x3ca3a0: d0 = 0.250000
    //     0x3ca3a0: fmov            d0, #0.25000000
    // 0x3ca3a4: fmul            d1, d2, d0
    // 0x3ca3a8: d0 = 3846.153846
    //     0x3ca3a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9e0] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    //     0x3ca3ac: ldr             d0, [x17, #0x9e0]
    // 0x3ca3b0: fmul            d2, d1, d0
    // 0x3ca3b4: LoadField: d0 = r19->field_2f
    //     0x3ca3b4: ldur            d0, [x19, #0x2f]
    // 0x3ca3b8: fmul            d1, d2, d0
    // 0x3ca3bc: LoadField: d0 = r19->field_1f
    //     0x3ca3bc: ldur            d0, [x19, #0x1f]
    // 0x3ca3c0: fmul            d2, d1, d0
    // 0x3ca3c4: ldur            d0, [fp, #-0x30]
    // 0x3ca3c8: stur            d2, [fp, #-0x50]
    // 0x3ca3cc: stp             fp, lr, [SP, #-0x10]!
    // 0x3ca3d0: mov             fp, SP
    // 0x3ca3d4: CallRuntime_LibcSin(double) -> double
    //     0x3ca3d4: and             SP, SP, #0xfffffffffffffff0
    //     0x3ca3d8: mov             sp, SP
    //     0x3ca3dc: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x3ca3e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca3e4: blr             x16
    //     0x3ca3e8: movz            x16, #0x8
    //     0x3ca3ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca3f0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3ca3f4: sub             sp, x16, #1, lsl #12
    //     0x3ca3f8: mov             SP, fp
    //     0x3ca3fc: ldp             fp, lr, [SP], #0x10
    // 0x3ca400: mov             v1.16b, v0.16b
    // 0x3ca404: ldur            d0, [fp, #-0x30]
    // 0x3ca408: stur            d1, [fp, #-0x30]
    // 0x3ca40c: stp             fp, lr, [SP, #-0x10]!
    // 0x3ca410: mov             fp, SP
    // 0x3ca414: CallRuntime_LibcCos(double) -> double
    //     0x3ca414: and             SP, SP, #0xfffffffffffffff0
    //     0x3ca418: mov             sp, SP
    //     0x3ca41c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x3ca420: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca424: blr             x16
    //     0x3ca428: movz            x16, #0x8
    //     0x3ca42c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca430: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3ca434: sub             sp, x16, #1, lsl #12
    //     0x3ca438: mov             SP, fp
    //     0x3ca43c: ldp             fp, lr, [SP], #0x10
    // 0x3ca440: mov             v2.16b, v0.16b
    // 0x3ca444: stur            d2, [fp, #-0x78]
    // 0x3ca448: LoadField: d3 = r19->field_f
    //     0x3ca448: ldur            d3, [x19, #0xf]
    // 0x3ca44c: stur            d3, [fp, #-0x70]
    // 0x3ca450: LoadField: d0 = r19->field_27
    //     0x3ca450: ldur            d0, [x19, #0x27]
    // 0x3ca454: d1 = 1.000000
    //     0x3ca454: fmov            d1, #1.00000000
    // 0x3ca458: fdiv            d4, d1, d0
    // 0x3ca45c: LoadField: d0 = r19->field_4b
    //     0x3ca45c: ldur            d0, [x19, #0x4b]
    // 0x3ca460: fdiv            d5, d4, d0
    // 0x3ca464: stur            d5, [fp, #-0x68]
    // 0x3ca468: ArrayLoad: d4 = r19[0]  ; List_8
    //     0x3ca468: ldur            d4, [x19, #0x17]
    // 0x3ca46c: ldur            d0, [fp, #-0x50]
    // 0x3ca470: stur            d4, [fp, #-0x60]
    // 0x3ca474: d6 = 23.000000
    //     0x3ca474: fmov            d6, #23.00000000
    // 0x3ca478: fmul            d7, d0, d6
    // 0x3ca47c: stur            d7, [fp, #-0x58]
    // 0x3ca480: ldur            d14, [fp, #-0x28]
    // 0x3ca484: ldur            d10, [fp, #-0x40]
    // 0x3ca488: r19 = 0
    //     0x3ca488: movz            x19, #0
    // 0x3ca48c: d13 = 0.000000
    //     0x3ca48c: eor             v13.16b, v13.16b, v13.16b
    // 0x3ca490: ldur            d11, [fp, #-0x38]
    // 0x3ca494: ldur            d9, [fp, #-0x48]
    // 0x3ca498: ldur            d8, [fp, #-0x30]
    // 0x3ca49c: d12 = 100.000000
    //     0x3ca49c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3ca4a0: ldr             d12, [x17, #0x8f0]
    // 0x3ca4a4: stur            x19, [fp, #-0x10]
    // 0x3ca4a8: stur            d14, [fp, #-0x50]
    // 0x3ca4ac: CheckStackOverflow
    //     0x3ca4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ca4b0: cmp             SP, x16
    //     0x3ca4b4: b.ls            #0x3cb094
    // 0x3ca4b8: cmp             x19, #5
    // 0x3ca4bc: b.ge            #0x3cb07c
    // 0x3ca4c0: fdiv            d15, d14, d12
    // 0x3ca4c4: stur            d15, [fp, #-0x28]
    // 0x3ca4c8: fcmp            d11, d13
    // 0x3ca4cc: b.eq            #0x3ca4d8
    // 0x3ca4d0: fcmp            d14, d13
    // 0x3ca4d4: b.ne            #0x3ca4e0
    // 0x3ca4d8: d0 = 0.000000
    //     0x3ca4d8: eor             v0.16b, v0.16b, v0.16b
    // 0x3ca4dc: b               #0x3ca4ec
    // 0x3ca4e0: fsqrt           d0, d15
    // 0x3ca4e4: fdiv            d1, d11, d0
    // 0x3ca4e8: mov             v0.16b, v1.16b
    // 0x3ca4ec: fmul            d1, d0, d9
    // 0x3ca4f0: mov             v0.16b, v1.16b
    // 0x3ca4f4: d1 = 1.111111
    //     0x3ca4f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb28] IMM: double(1.1111111111111112) from 0x3ff1c71c71c71c72
    //     0x3ca4f8: ldr             d1, [x17, #0xb28]
    // 0x3ca4fc: d30 = 0.000000
    //     0x3ca4fc: fmov            d30, d0
    // 0x3ca500: d0 = 1.000000
    //     0x3ca500: fmov            d0, #1.00000000
    // 0x3ca504: fcmp            d1, #0.0
    // 0x3ca508: b.vs            #0x3ca54c
    // 0x3ca50c: b.eq            #0x3ca5d4
    // 0x3ca510: fcmp            d1, d0
    // 0x3ca514: b.eq            #0x3ca53c
    // 0x3ca518: d31 = 2.000000
    //     0x3ca518: fmov            d31, #2.00000000
    // 0x3ca51c: fcmp            d1, d31
    // 0x3ca520: b.eq            #0x3ca544
    // 0x3ca524: d31 = 3.000000
    //     0x3ca524: fmov            d31, #3.00000000
    // 0x3ca528: fcmp            d1, d31
    // 0x3ca52c: b.ne            #0x3ca54c
    // 0x3ca530: fmul            d0, d30, d30
    // 0x3ca534: fmul            d0, d0, d30
    // 0x3ca538: b               #0x3ca5d4
    // 0x3ca53c: d0 = 0.000000
    //     0x3ca53c: fmov            d0, d30
    // 0x3ca540: b               #0x3ca5d4
    // 0x3ca544: fmul            d0, d30, d30
    // 0x3ca548: b               #0x3ca5d4
    // 0x3ca54c: fcmp            d30, d0
    // 0x3ca550: b.vs            #0x3ca560
    // 0x3ca554: b.eq            #0x3ca5d4
    // 0x3ca558: fcmp            d30, d1
    // 0x3ca55c: b.vc            #0x3ca56c
    // 0x3ca560: d0 = -nan
    //     0x3ca560: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3ca564: ldr             d0, [x17, #0xb30]
    // 0x3ca568: b               #0x3ca5d4
    // 0x3ca56c: d0 = -inf
    //     0x3ca56c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3ca570: fcmp            d30, d0
    // 0x3ca574: b.eq            #0x3ca59c
    // 0x3ca578: d0 = 0.500000
    //     0x3ca578: fmov            d0, #0.50000000
    // 0x3ca57c: fcmp            d1, d0
    // 0x3ca580: b.ne            #0x3ca59c
    // 0x3ca584: fcmp            d30, #0.0
    // 0x3ca588: b.eq            #0x3ca594
    // 0x3ca58c: fsqrt           d0, d30
    // 0x3ca590: b               #0x3ca5d4
    // 0x3ca594: d0 = 0.000000
    //     0x3ca594: eor             v0.16b, v0.16b, v0.16b
    // 0x3ca598: b               #0x3ca5d4
    // 0x3ca59c: d0 = 0.000000
    //     0x3ca59c: fmov            d0, d30
    // 0x3ca5a0: stp             fp, lr, [SP, #-0x10]!
    // 0x3ca5a4: mov             fp, SP
    // 0x3ca5a8: CallRuntime_LibcPow(double, double) -> double
    //     0x3ca5a8: and             SP, SP, #0xfffffffffffffff0
    //     0x3ca5ac: mov             sp, SP
    //     0x3ca5b0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3ca5b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca5b8: blr             x16
    //     0x3ca5bc: movz            x16, #0x8
    //     0x3ca5c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca5c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3ca5c8: sub             sp, x16, #1, lsl #12
    //     0x3ca5cc: mov             SP, fp
    //     0x3ca5d0: ldp             fp, lr, [SP], #0x10
    // 0x3ca5d4: mov             v2.16b, v0.16b
    // 0x3ca5d8: ldur            d0, [fp, #-0x28]
    // 0x3ca5dc: ldur            d1, [fp, #-0x68]
    // 0x3ca5e0: stur            d2, [fp, #-0x28]
    // 0x3ca5e4: d30 = 0.000000
    //     0x3ca5e4: fmov            d30, d0
    // 0x3ca5e8: d0 = 1.000000
    //     0x3ca5e8: fmov            d0, #1.00000000
    // 0x3ca5ec: fcmp            d1, #0.0
    // 0x3ca5f0: b.vs            #0x3ca634
    // 0x3ca5f4: b.eq            #0x3ca6bc
    // 0x3ca5f8: fcmp            d1, d0
    // 0x3ca5fc: b.eq            #0x3ca624
    // 0x3ca600: d31 = 2.000000
    //     0x3ca600: fmov            d31, #2.00000000
    // 0x3ca604: fcmp            d1, d31
    // 0x3ca608: b.eq            #0x3ca62c
    // 0x3ca60c: d31 = 3.000000
    //     0x3ca60c: fmov            d31, #3.00000000
    // 0x3ca610: fcmp            d1, d31
    // 0x3ca614: b.ne            #0x3ca634
    // 0x3ca618: fmul            d0, d30, d30
    // 0x3ca61c: fmul            d0, d0, d30
    // 0x3ca620: b               #0x3ca6bc
    // 0x3ca624: d0 = 0.000000
    //     0x3ca624: fmov            d0, d30
    // 0x3ca628: b               #0x3ca6bc
    // 0x3ca62c: fmul            d0, d30, d30
    // 0x3ca630: b               #0x3ca6bc
    // 0x3ca634: fcmp            d30, d0
    // 0x3ca638: b.vs            #0x3ca648
    // 0x3ca63c: b.eq            #0x3ca6bc
    // 0x3ca640: fcmp            d30, d1
    // 0x3ca644: b.vc            #0x3ca654
    // 0x3ca648: d0 = -nan
    //     0x3ca648: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3ca64c: ldr             d0, [x17, #0xb30]
    // 0x3ca650: b               #0x3ca6bc
    // 0x3ca654: d0 = -inf
    //     0x3ca654: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3ca658: fcmp            d30, d0
    // 0x3ca65c: b.eq            #0x3ca684
    // 0x3ca660: d0 = 0.500000
    //     0x3ca660: fmov            d0, #0.50000000
    // 0x3ca664: fcmp            d1, d0
    // 0x3ca668: b.ne            #0x3ca684
    // 0x3ca66c: fcmp            d30, #0.0
    // 0x3ca670: b.eq            #0x3ca67c
    // 0x3ca674: fsqrt           d0, d30
    // 0x3ca678: b               #0x3ca6bc
    // 0x3ca67c: d0 = 0.000000
    //     0x3ca67c: eor             v0.16b, v0.16b, v0.16b
    // 0x3ca680: b               #0x3ca6bc
    // 0x3ca684: d0 = 0.000000
    //     0x3ca684: fmov            d0, d30
    // 0x3ca688: stp             fp, lr, [SP, #-0x10]!
    // 0x3ca68c: mov             fp, SP
    // 0x3ca690: CallRuntime_LibcPow(double, double) -> double
    //     0x3ca690: and             SP, SP, #0xfffffffffffffff0
    //     0x3ca694: mov             sp, SP
    //     0x3ca698: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3ca69c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca6a0: blr             x16
    //     0x3ca6a4: movz            x16, #0x8
    //     0x3ca6a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca6ac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3ca6b0: sub             sp, x16, #1, lsl #12
    //     0x3ca6b4: mov             SP, fp
    //     0x3ca6b8: ldp             fp, lr, [SP], #0x10
    // 0x3ca6bc: mov             v1.16b, v0.16b
    // 0x3ca6c0: ldur            d0, [fp, #-0x70]
    // 0x3ca6c4: fmul            d2, d0, d1
    // 0x3ca6c8: ldur            d1, [fp, #-0x60]
    // 0x3ca6cc: fdiv            d3, d2, d1
    // 0x3ca6d0: d2 = 0.305000
    //     0x3ca6d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9e8] IMM: double(0.305) from 0x3fd3851eb851eb85
    //     0x3ca6d4: ldr             d2, [x17, #0x9e8]
    // 0x3ca6d8: fadd            d4, d3, d2
    // 0x3ca6dc: d5 = 23.000000
    //     0x3ca6dc: fmov            d5, #23.00000000
    // 0x3ca6e0: fmul            d6, d4, d5
    // 0x3ca6e4: ldur            d4, [fp, #-0x28]
    // 0x3ca6e8: fmul            d7, d6, d4
    // 0x3ca6ec: d6 = 11.000000
    //     0x3ca6ec: fmov            d6, #11.00000000
    // 0x3ca6f0: fmul            d8, d4, d6
    // 0x3ca6f4: ldur            d9, [fp, #-0x78]
    // 0x3ca6f8: fmul            d10, d8, d9
    // 0x3ca6fc: ldur            d8, [fp, #-0x58]
    // 0x3ca700: fadd            d11, d8, d10
    // 0x3ca704: d10 = 108.000000
    //     0x3ca704: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb30] IMM: double(108) from 0x405b000000000000
    //     0x3ca708: ldr             d10, [x17, #0xb30]
    // 0x3ca70c: fmul            d12, d4, d10
    // 0x3ca710: ldur            d4, [fp, #-0x30]
    // 0x3ca714: fmul            d13, d12, d4
    // 0x3ca718: fadd            d12, d11, d13
    // 0x3ca71c: fdiv            d11, d7, d12
    // 0x3ca720: fmul            d7, d11, d9
    // 0x3ca724: fmul            d12, d11, d4
    // 0x3ca728: d11 = 460.000000
    //     0x3ca728: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb38] IMM: double(460) from 0x407cc00000000000
    //     0x3ca72c: ldr             d11, [x17, #0xb38]
    // 0x3ca730: fmul            d13, d3, d11
    // 0x3ca734: d3 = 451.000000
    //     0x3ca734: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb40] IMM: double(451) from 0x407c300000000000
    //     0x3ca738: ldr             d3, [x17, #0xb40]
    // 0x3ca73c: fmul            d14, d7, d3
    // 0x3ca740: fadd            d15, d13, d14
    // 0x3ca744: d14 = 288.000000
    //     0x3ca744: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb48] IMM: double(288) from 0x4072000000000000
    //     0x3ca748: ldr             d14, [x17, #0xb48]
    // 0x3ca74c: fmul            d16, d12, d14
    // 0x3ca750: fadd            d17, d15, d16
    // 0x3ca754: d15 = 1403.000000
    //     0x3ca754: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb50] IMM: double(1403) from 0x4095ec0000000000
    //     0x3ca758: ldr             d15, [x17, #0xb50]
    // 0x3ca75c: fdiv            d16, d17, d15
    // 0x3ca760: d17 = 891.000000
    //     0x3ca760: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb58] IMM: double(891) from 0x408bd80000000000
    //     0x3ca764: ldr             d17, [x17, #0xb58]
    // 0x3ca768: fmul            d18, d7, d17
    // 0x3ca76c: fsub            d19, d13, d18
    // 0x3ca770: d18 = 261.000000
    //     0x3ca770: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb60] IMM: double(261) from 0x4070500000000000
    //     0x3ca774: ldr             d18, [x17, #0xb60]
    // 0x3ca778: fmul            d20, d12, d18
    // 0x3ca77c: fsub            d21, d19, d20
    // 0x3ca780: fdiv            d19, d21, d15
    // 0x3ca784: stur            d19, [fp, #-0x80]
    // 0x3ca788: d20 = 220.000000
    //     0x3ca788: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb68] IMM: double(220) from 0x406b800000000000
    //     0x3ca78c: ldr             d20, [x17, #0xb68]
    // 0x3ca790: fmul            d21, d7, d20
    // 0x3ca794: fsub            d7, d13, d21
    // 0x3ca798: d13 = 6300.000000
    //     0x3ca798: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb70] IMM: double(6300) from 0x40b89c0000000000
    //     0x3ca79c: ldr             d13, [x17, #0xb70]
    // 0x3ca7a0: fmul            d21, d12, d13
    // 0x3ca7a4: fsub            d12, d7, d21
    // 0x3ca7a8: fdiv            d7, d12, d15
    // 0x3ca7ac: stur            d7, [fp, #-0x28]
    // 0x3ca7b0: d12 = 0.000000
    //     0x3ca7b0: eor             v12.16b, v12.16b, v12.16b
    // 0x3ca7b4: fcmp            d16, d12
    // 0x3ca7b8: b.ne            #0x3ca7c4
    // 0x3ca7bc: d23 = 0.000000
    //     0x3ca7bc: eor             v23.16b, v23.16b, v23.16b
    // 0x3ca7c0: b               #0x3ca7dc
    // 0x3ca7c4: fcmp            d12, d16
    // 0x3ca7c8: b.le            #0x3ca7d4
    // 0x3ca7cc: fneg            d21, d16
    // 0x3ca7d0: b               #0x3ca7d8
    // 0x3ca7d4: mov             v21.16b, v16.16b
    // 0x3ca7d8: mov             v23.16b, v21.16b
    // 0x3ca7dc: d22 = 27.130000
    //     0x3ca7dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x3ca7e0: ldr             d22, [x17, #0x9a8]
    // 0x3ca7e4: d21 = 400.000000
    //     0x3ca7e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x3ca7e8: ldr             d21, [x17, #0x9a0]
    // 0x3ca7ec: fmul            d24, d23, d22
    // 0x3ca7f0: fsub            d25, d21, d23
    // 0x3ca7f4: fdiv            d23, d24, d25
    // 0x3ca7f8: fcmp            d12, d23
    // 0x3ca7fc: b.le            #0x3ca808
    // 0x3ca800: r0 = 0
    //     0x3ca800: movz            x0, #0
    // 0x3ca804: b               #0x3ca87c
    // 0x3ca808: fcmp            d23, d12
    // 0x3ca80c: b.le            #0x3ca840
    // 0x3ca810: r0 = inline_Allocate_Double()
    //     0x3ca810: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ca814: add             x0, x0, #0x10
    //     0x3ca818: cmp             x1, x0
    //     0x3ca81c: b.ls            #0x3cb09c
    //     0x3ca820: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ca824: sub             x0, x0, #0xf
    //     0x3ca828: movz            x1, #0xe15c
    //     0x3ca82c: movk            x1, #0x3, lsl #16
    //     0x3ca830: stur            x1, [x0, #-1]
    // 0x3ca834: dmb             ishst
    // 0x3ca838: StoreField: r0->field_7 = d23
    //     0x3ca838: stur            d23, [x0, #7]
    // 0x3ca83c: b               #0x3ca87c
    // 0x3ca840: fcmp            d23, d23
    // 0x3ca844: b.vc            #0x3ca878
    // 0x3ca848: r0 = inline_Allocate_Double()
    //     0x3ca848: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ca84c: add             x0, x0, #0x10
    //     0x3ca850: cmp             x1, x0
    //     0x3ca854: b.ls            #0x3cb10c
    //     0x3ca858: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ca85c: sub             x0, x0, #0xf
    //     0x3ca860: movz            x1, #0xe15c
    //     0x3ca864: movk            x1, #0x3, lsl #16
    //     0x3ca868: stur            x1, [x0, #-1]
    // 0x3ca86c: dmb             ishst
    // 0x3ca870: StoreField: r0->field_7 = d23
    //     0x3ca870: stur            d23, [x0, #7]
    // 0x3ca874: b               #0x3ca87c
    // 0x3ca878: r0 = 0
    //     0x3ca878: movz            x0, #0
    // 0x3ca87c: fcmp            d12, d16
    // 0x3ca880: b.le            #0x3ca88c
    // 0x3ca884: r1 = -1
    //     0x3ca884: movn            x1, #0
    // 0x3ca888: b               #0x3ca8a0
    // 0x3ca88c: fcmp            d16, d12
    // 0x3ca890: b.ne            #0x3ca89c
    // 0x3ca894: r1 = 0
    //     0x3ca894: movz            x1, #0
    // 0x3ca898: b               #0x3ca8a0
    // 0x3ca89c: r1 = 1
    //     0x3ca89c: movz            x1, #0x1
    // 0x3ca8a0: stur            x1, [fp, #-8]
    // 0x3ca8a4: r2 = 60
    //     0x3ca8a4: movz            x2, #0x3c
    // 0x3ca8a8: branchIfSmi(r0, 0x3ca8b4)
    //     0x3ca8a8: tbz             w0, #0, #0x3ca8b4
    // 0x3ca8ac: r2 = LoadClassIdInstr(r0)
    //     0x3ca8ac: ldur            x2, [x0, #-1]
    //     0x3ca8b0: ubfx            x2, x2, #0xc, #0x14
    // 0x3ca8b4: str             x0, [SP]
    // 0x3ca8b8: mov             x0, x2
    // 0x3ca8bc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3ca8bc: sub             lr, x0, #0xffd
    //     0x3ca8c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ca8c4: blr             lr
    // 0x3ca8c8: LoadField: d0 = r0->field_7
    //     0x3ca8c8: ldur            d0, [x0, #7]
    // 0x3ca8cc: d1 = 2.380952
    //     0x3ca8cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb78] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0x3ca8d0: ldr             d1, [x17, #0xb78]
    // 0x3ca8d4: d30 = 0.000000
    //     0x3ca8d4: fmov            d30, d0
    // 0x3ca8d8: d0 = 1.000000
    //     0x3ca8d8: fmov            d0, #1.00000000
    // 0x3ca8dc: fcmp            d1, #0.0
    // 0x3ca8e0: b.vs            #0x3ca924
    // 0x3ca8e4: b.eq            #0x3ca9ac
    // 0x3ca8e8: fcmp            d1, d0
    // 0x3ca8ec: b.eq            #0x3ca914
    // 0x3ca8f0: d31 = 2.000000
    //     0x3ca8f0: fmov            d31, #2.00000000
    // 0x3ca8f4: fcmp            d1, d31
    // 0x3ca8f8: b.eq            #0x3ca91c
    // 0x3ca8fc: d31 = 3.000000
    //     0x3ca8fc: fmov            d31, #3.00000000
    // 0x3ca900: fcmp            d1, d31
    // 0x3ca904: b.ne            #0x3ca924
    // 0x3ca908: fmul            d0, d30, d30
    // 0x3ca90c: fmul            d0, d0, d30
    // 0x3ca910: b               #0x3ca9ac
    // 0x3ca914: d0 = 0.000000
    //     0x3ca914: fmov            d0, d30
    // 0x3ca918: b               #0x3ca9ac
    // 0x3ca91c: fmul            d0, d30, d30
    // 0x3ca920: b               #0x3ca9ac
    // 0x3ca924: fcmp            d30, d0
    // 0x3ca928: b.vs            #0x3ca938
    // 0x3ca92c: b.eq            #0x3ca9ac
    // 0x3ca930: fcmp            d30, d1
    // 0x3ca934: b.vc            #0x3ca944
    // 0x3ca938: d0 = -nan
    //     0x3ca938: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3ca93c: ldr             d0, [x17, #0xb30]
    // 0x3ca940: b               #0x3ca9ac
    // 0x3ca944: d0 = -inf
    //     0x3ca944: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3ca948: fcmp            d30, d0
    // 0x3ca94c: b.eq            #0x3ca974
    // 0x3ca950: d0 = 0.500000
    //     0x3ca950: fmov            d0, #0.50000000
    // 0x3ca954: fcmp            d1, d0
    // 0x3ca958: b.ne            #0x3ca974
    // 0x3ca95c: fcmp            d30, #0.0
    // 0x3ca960: b.eq            #0x3ca96c
    // 0x3ca964: fsqrt           d0, d30
    // 0x3ca968: b               #0x3ca9ac
    // 0x3ca96c: d0 = 0.000000
    //     0x3ca96c: eor             v0.16b, v0.16b, v0.16b
    // 0x3ca970: b               #0x3ca9ac
    // 0x3ca974: d0 = 0.000000
    //     0x3ca974: fmov            d0, d30
    // 0x3ca978: stp             fp, lr, [SP, #-0x10]!
    // 0x3ca97c: mov             fp, SP
    // 0x3ca980: CallRuntime_LibcPow(double, double) -> double
    //     0x3ca980: and             SP, SP, #0xfffffffffffffff0
    //     0x3ca984: mov             sp, SP
    //     0x3ca988: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3ca98c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca990: blr             x16
    //     0x3ca994: movz            x16, #0x8
    //     0x3ca998: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3ca99c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3ca9a0: sub             sp, x16, #1, lsl #12
    //     0x3ca9a4: mov             SP, fp
    //     0x3ca9a8: ldp             fp, lr, [SP], #0x10
    // 0x3ca9ac: ldur            x0, [fp, #-8]
    // 0x3ca9b0: scvtf           d1, x0
    // 0x3ca9b4: fmul            d2, d1, d0
    // 0x3ca9b8: ldur            d0, [fp, #-0x80]
    // 0x3ca9bc: stur            d2, [fp, #-0x88]
    // 0x3ca9c0: d1 = 0.000000
    //     0x3ca9c0: eor             v1.16b, v1.16b, v1.16b
    // 0x3ca9c4: fcmp            d0, d1
    // 0x3ca9c8: b.ne            #0x3ca9d4
    // 0x3ca9cc: d5 = 0.000000
    //     0x3ca9cc: eor             v5.16b, v5.16b, v5.16b
    // 0x3ca9d0: b               #0x3ca9ec
    // 0x3ca9d4: fcmp            d1, d0
    // 0x3ca9d8: b.le            #0x3ca9e4
    // 0x3ca9dc: fneg            d3, d0
    // 0x3ca9e0: b               #0x3ca9e8
    // 0x3ca9e4: mov             v3.16b, v0.16b
    // 0x3ca9e8: mov             v5.16b, v3.16b
    // 0x3ca9ec: d4 = 27.130000
    //     0x3ca9ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x3ca9f0: ldr             d4, [x17, #0x9a8]
    // 0x3ca9f4: d3 = 400.000000
    //     0x3ca9f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x3ca9f8: ldr             d3, [x17, #0x9a0]
    // 0x3ca9fc: fmul            d6, d5, d4
    // 0x3caa00: fsub            d7, d3, d5
    // 0x3caa04: fdiv            d5, d6, d7
    // 0x3caa08: fcmp            d1, d5
    // 0x3caa0c: b.le            #0x3caa18
    // 0x3caa10: r0 = 0
    //     0x3caa10: movz            x0, #0
    // 0x3caa14: b               #0x3caa8c
    // 0x3caa18: fcmp            d5, d1
    // 0x3caa1c: b.le            #0x3caa50
    // 0x3caa20: r0 = inline_Allocate_Double()
    //     0x3caa20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3caa24: add             x0, x0, #0x10
    //     0x3caa28: cmp             x1, x0
    //     0x3caa2c: b.ls            #0x3cb17c
    //     0x3caa30: str             x0, [THR, #0x60]  ; THR::top
    //     0x3caa34: sub             x0, x0, #0xf
    //     0x3caa38: movz            x1, #0xe15c
    //     0x3caa3c: movk            x1, #0x3, lsl #16
    //     0x3caa40: stur            x1, [x0, #-1]
    // 0x3caa44: dmb             ishst
    // 0x3caa48: StoreField: r0->field_7 = d5
    //     0x3caa48: stur            d5, [x0, #7]
    // 0x3caa4c: b               #0x3caa8c
    // 0x3caa50: fcmp            d5, d5
    // 0x3caa54: b.vc            #0x3caa88
    // 0x3caa58: r0 = inline_Allocate_Double()
    //     0x3caa58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3caa5c: add             x0, x0, #0x10
    //     0x3caa60: cmp             x1, x0
    //     0x3caa64: b.ls            #0x3cb19c
    //     0x3caa68: str             x0, [THR, #0x60]  ; THR::top
    //     0x3caa6c: sub             x0, x0, #0xf
    //     0x3caa70: movz            x1, #0xe15c
    //     0x3caa74: movk            x1, #0x3, lsl #16
    //     0x3caa78: stur            x1, [x0, #-1]
    // 0x3caa7c: dmb             ishst
    // 0x3caa80: StoreField: r0->field_7 = d5
    //     0x3caa80: stur            d5, [x0, #7]
    // 0x3caa84: b               #0x3caa8c
    // 0x3caa88: r0 = 0
    //     0x3caa88: movz            x0, #0
    // 0x3caa8c: fcmp            d1, d0
    // 0x3caa90: b.le            #0x3caa9c
    // 0x3caa94: r1 = -1
    //     0x3caa94: movn            x1, #0
    // 0x3caa98: b               #0x3caab0
    // 0x3caa9c: fcmp            d0, d1
    // 0x3caaa0: b.ne            #0x3caaac
    // 0x3caaa4: r1 = 0
    //     0x3caaa4: movz            x1, #0
    // 0x3caaa8: b               #0x3caab0
    // 0x3caaac: r1 = 1
    //     0x3caaac: movz            x1, #0x1
    // 0x3caab0: ldur            d0, [fp, #-0x28]
    // 0x3caab4: stur            x1, [fp, #-8]
    // 0x3caab8: r2 = 60
    //     0x3caab8: movz            x2, #0x3c
    // 0x3caabc: branchIfSmi(r0, 0x3caac8)
    //     0x3caabc: tbz             w0, #0, #0x3caac8
    // 0x3caac0: r2 = LoadClassIdInstr(r0)
    //     0x3caac0: ldur            x2, [x0, #-1]
    //     0x3caac4: ubfx            x2, x2, #0xc, #0x14
    // 0x3caac8: str             x0, [SP]
    // 0x3caacc: mov             x0, x2
    // 0x3caad0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3caad0: sub             lr, x0, #0xffd
    //     0x3caad4: ldr             lr, [x21, lr, lsl #3]
    //     0x3caad8: blr             lr
    // 0x3caadc: LoadField: d0 = r0->field_7
    //     0x3caadc: ldur            d0, [x0, #7]
    // 0x3caae0: d1 = 2.380952
    //     0x3caae0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb78] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0x3caae4: ldr             d1, [x17, #0xb78]
    // 0x3caae8: d30 = 0.000000
    //     0x3caae8: fmov            d30, d0
    // 0x3caaec: d0 = 1.000000
    //     0x3caaec: fmov            d0, #1.00000000
    // 0x3caaf0: fcmp            d1, #0.0
    // 0x3caaf4: b.vs            #0x3cab38
    // 0x3caaf8: b.eq            #0x3cabc0
    // 0x3caafc: fcmp            d1, d0
    // 0x3cab00: b.eq            #0x3cab28
    // 0x3cab04: d31 = 2.000000
    //     0x3cab04: fmov            d31, #2.00000000
    // 0x3cab08: fcmp            d1, d31
    // 0x3cab0c: b.eq            #0x3cab30
    // 0x3cab10: d31 = 3.000000
    //     0x3cab10: fmov            d31, #3.00000000
    // 0x3cab14: fcmp            d1, d31
    // 0x3cab18: b.ne            #0x3cab38
    // 0x3cab1c: fmul            d0, d30, d30
    // 0x3cab20: fmul            d0, d0, d30
    // 0x3cab24: b               #0x3cabc0
    // 0x3cab28: d0 = 0.000000
    //     0x3cab28: fmov            d0, d30
    // 0x3cab2c: b               #0x3cabc0
    // 0x3cab30: fmul            d0, d30, d30
    // 0x3cab34: b               #0x3cabc0
    // 0x3cab38: fcmp            d30, d0
    // 0x3cab3c: b.vs            #0x3cab4c
    // 0x3cab40: b.eq            #0x3cabc0
    // 0x3cab44: fcmp            d30, d1
    // 0x3cab48: b.vc            #0x3cab58
    // 0x3cab4c: d0 = -nan
    //     0x3cab4c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3cab50: ldr             d0, [x17, #0xb30]
    // 0x3cab54: b               #0x3cabc0
    // 0x3cab58: d0 = -inf
    //     0x3cab58: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3cab5c: fcmp            d30, d0
    // 0x3cab60: b.eq            #0x3cab88
    // 0x3cab64: d0 = 0.500000
    //     0x3cab64: fmov            d0, #0.50000000
    // 0x3cab68: fcmp            d1, d0
    // 0x3cab6c: b.ne            #0x3cab88
    // 0x3cab70: fcmp            d30, #0.0
    // 0x3cab74: b.eq            #0x3cab80
    // 0x3cab78: fsqrt           d0, d30
    // 0x3cab7c: b               #0x3cabc0
    // 0x3cab80: d0 = 0.000000
    //     0x3cab80: eor             v0.16b, v0.16b, v0.16b
    // 0x3cab84: b               #0x3cabc0
    // 0x3cab88: d0 = 0.000000
    //     0x3cab88: fmov            d0, d30
    // 0x3cab8c: stp             fp, lr, [SP, #-0x10]!
    // 0x3cab90: mov             fp, SP
    // 0x3cab94: CallRuntime_LibcPow(double, double) -> double
    //     0x3cab94: and             SP, SP, #0xfffffffffffffff0
    //     0x3cab98: mov             sp, SP
    //     0x3cab9c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3caba0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3caba4: blr             x16
    //     0x3caba8: movz            x16, #0x8
    //     0x3cabac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cabb0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3cabb4: sub             sp, x16, #1, lsl #12
    //     0x3cabb8: mov             SP, fp
    //     0x3cabbc: ldp             fp, lr, [SP], #0x10
    // 0x3cabc0: ldur            x0, [fp, #-8]
    // 0x3cabc4: scvtf           d1, x0
    // 0x3cabc8: fmul            d2, d1, d0
    // 0x3cabcc: ldur            d1, [fp, #-0x28]
    // 0x3cabd0: stur            d2, [fp, #-0x80]
    // 0x3cabd4: d0 = 0.000000
    //     0x3cabd4: eor             v0.16b, v0.16b, v0.16b
    // 0x3cabd8: fcmp            d1, d0
    // 0x3cabdc: b.ne            #0x3cabe8
    // 0x3cabe0: d5 = 0.000000
    //     0x3cabe0: eor             v5.16b, v5.16b, v5.16b
    // 0x3cabe4: b               #0x3cac00
    // 0x3cabe8: fcmp            d0, d1
    // 0x3cabec: b.le            #0x3cabf8
    // 0x3cabf0: fneg            d3, d1
    // 0x3cabf4: b               #0x3cabfc
    // 0x3cabf8: mov             v3.16b, v1.16b
    // 0x3cabfc: mov             v5.16b, v3.16b
    // 0x3cac00: d4 = 27.130000
    //     0x3cac00: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x3cac04: ldr             d4, [x17, #0x9a8]
    // 0x3cac08: d3 = 400.000000
    //     0x3cac08: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x3cac0c: ldr             d3, [x17, #0x9a0]
    // 0x3cac10: fmul            d6, d5, d4
    // 0x3cac14: fsub            d7, d3, d5
    // 0x3cac18: fdiv            d5, d6, d7
    // 0x3cac1c: fcmp            d0, d5
    // 0x3cac20: b.le            #0x3cac2c
    // 0x3cac24: r0 = 0
    //     0x3cac24: movz            x0, #0
    // 0x3cac28: b               #0x3caca0
    // 0x3cac2c: fcmp            d5, d0
    // 0x3cac30: b.le            #0x3cac64
    // 0x3cac34: r0 = inline_Allocate_Double()
    //     0x3cac34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cac38: add             x0, x0, #0x10
    //     0x3cac3c: cmp             x1, x0
    //     0x3cac40: b.ls            #0x3cb1bc
    //     0x3cac44: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cac48: sub             x0, x0, #0xf
    //     0x3cac4c: movz            x1, #0xe15c
    //     0x3cac50: movk            x1, #0x3, lsl #16
    //     0x3cac54: stur            x1, [x0, #-1]
    // 0x3cac58: dmb             ishst
    // 0x3cac5c: StoreField: r0->field_7 = d5
    //     0x3cac5c: stur            d5, [x0, #7]
    // 0x3cac60: b               #0x3caca0
    // 0x3cac64: fcmp            d5, d5
    // 0x3cac68: b.vc            #0x3cac9c
    // 0x3cac6c: r0 = inline_Allocate_Double()
    //     0x3cac6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cac70: add             x0, x0, #0x10
    //     0x3cac74: cmp             x1, x0
    //     0x3cac78: b.ls            #0x3cb1dc
    //     0x3cac7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cac80: sub             x0, x0, #0xf
    //     0x3cac84: movz            x1, #0xe15c
    //     0x3cac88: movk            x1, #0x3, lsl #16
    //     0x3cac8c: stur            x1, [x0, #-1]
    // 0x3cac90: dmb             ishst
    // 0x3cac94: StoreField: r0->field_7 = d5
    //     0x3cac94: stur            d5, [x0, #7]
    // 0x3cac98: b               #0x3caca0
    // 0x3cac9c: r0 = 0
    //     0x3cac9c: movz            x0, #0
    // 0x3caca0: fcmp            d0, d1
    // 0x3caca4: b.le            #0x3cacb0
    // 0x3caca8: r1 = -1
    //     0x3caca8: movn            x1, #0
    // 0x3cacac: b               #0x3cacc4
    // 0x3cacb0: fcmp            d1, d0
    // 0x3cacb4: b.ne            #0x3cacc0
    // 0x3cacb8: r1 = 0
    //     0x3cacb8: movz            x1, #0
    // 0x3cacbc: b               #0x3cacc4
    // 0x3cacc0: r1 = 1
    //     0x3cacc0: movz            x1, #0x1
    // 0x3cacc4: ldur            d1, [fp, #-0x88]
    // 0x3cacc8: stur            x1, [fp, #-8]
    // 0x3caccc: r2 = 60
    //     0x3caccc: movz            x2, #0x3c
    // 0x3cacd0: branchIfSmi(r0, 0x3cacdc)
    //     0x3cacd0: tbz             w0, #0, #0x3cacdc
    // 0x3cacd4: r2 = LoadClassIdInstr(r0)
    //     0x3cacd4: ldur            x2, [x0, #-1]
    //     0x3cacd8: ubfx            x2, x2, #0xc, #0x14
    // 0x3cacdc: str             x0, [SP]
    // 0x3cace0: mov             x0, x2
    // 0x3cace4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3cace4: sub             lr, x0, #0xffd
    //     0x3cace8: ldr             lr, [x21, lr, lsl #3]
    //     0x3cacec: blr             lr
    // 0x3cacf0: LoadField: d0 = r0->field_7
    //     0x3cacf0: ldur            d0, [x0, #7]
    // 0x3cacf4: d1 = 2.380952
    //     0x3cacf4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb78] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0x3cacf8: ldr             d1, [x17, #0xb78]
    // 0x3cacfc: d30 = 0.000000
    //     0x3cacfc: fmov            d30, d0
    // 0x3cad00: d0 = 1.000000
    //     0x3cad00: fmov            d0, #1.00000000
    // 0x3cad04: fcmp            d1, #0.0
    // 0x3cad08: b.vs            #0x3cad4c
    // 0x3cad0c: b.eq            #0x3cadd4
    // 0x3cad10: fcmp            d1, d0
    // 0x3cad14: b.eq            #0x3cad3c
    // 0x3cad18: d31 = 2.000000
    //     0x3cad18: fmov            d31, #2.00000000
    // 0x3cad1c: fcmp            d1, d31
    // 0x3cad20: b.eq            #0x3cad44
    // 0x3cad24: d31 = 3.000000
    //     0x3cad24: fmov            d31, #3.00000000
    // 0x3cad28: fcmp            d1, d31
    // 0x3cad2c: b.ne            #0x3cad4c
    // 0x3cad30: fmul            d0, d30, d30
    // 0x3cad34: fmul            d0, d0, d30
    // 0x3cad38: b               #0x3cadd4
    // 0x3cad3c: d0 = 0.000000
    //     0x3cad3c: fmov            d0, d30
    // 0x3cad40: b               #0x3cadd4
    // 0x3cad44: fmul            d0, d30, d30
    // 0x3cad48: b               #0x3cadd4
    // 0x3cad4c: fcmp            d30, d0
    // 0x3cad50: b.vs            #0x3cad60
    // 0x3cad54: b.eq            #0x3cadd4
    // 0x3cad58: fcmp            d30, d1
    // 0x3cad5c: b.vc            #0x3cad6c
    // 0x3cad60: d0 = -nan
    //     0x3cad60: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3cad64: ldr             d0, [x17, #0xb30]
    // 0x3cad68: b               #0x3cadd4
    // 0x3cad6c: d0 = -inf
    //     0x3cad6c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3cad70: fcmp            d30, d0
    // 0x3cad74: b.eq            #0x3cad9c
    // 0x3cad78: d0 = 0.500000
    //     0x3cad78: fmov            d0, #0.50000000
    // 0x3cad7c: fcmp            d1, d0
    // 0x3cad80: b.ne            #0x3cad9c
    // 0x3cad84: fcmp            d30, #0.0
    // 0x3cad88: b.eq            #0x3cad94
    // 0x3cad8c: fsqrt           d0, d30
    // 0x3cad90: b               #0x3cadd4
    // 0x3cad94: d0 = 0.000000
    //     0x3cad94: eor             v0.16b, v0.16b, v0.16b
    // 0x3cad98: b               #0x3cadd4
    // 0x3cad9c: d0 = 0.000000
    //     0x3cad9c: fmov            d0, d30
    // 0x3cada0: stp             fp, lr, [SP, #-0x10]!
    // 0x3cada4: mov             fp, SP
    // 0x3cada8: CallRuntime_LibcPow(double, double) -> double
    //     0x3cada8: and             SP, SP, #0xfffffffffffffff0
    //     0x3cadac: mov             sp, SP
    //     0x3cadb0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3cadb4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cadb8: blr             x16
    //     0x3cadbc: movz            x16, #0x8
    //     0x3cadc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cadc4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3cadc8: sub             sp, x16, #1, lsl #12
    //     0x3cadcc: mov             SP, fp
    //     0x3cadd0: ldp             fp, lr, [SP], #0x10
    // 0x3cadd4: ldur            x0, [fp, #-8]
    // 0x3cadd8: scvtf           d1, x0
    // 0x3caddc: fmul            d2, d1, d0
    // 0x3cade0: ldur            d0, [fp, #-0x88]
    // 0x3cade4: stur            d2, [fp, #-0x28]
    // 0x3cade8: r0 = inline_Allocate_Double()
    //     0x3cade8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cadec: add             x0, x0, #0x10
    //     0x3cadf0: cmp             x1, x0
    //     0x3cadf4: b.ls            #0x3cb1fc
    //     0x3cadf8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cadfc: sub             x0, x0, #0xf
    //     0x3cae00: movz            x1, #0xe15c
    //     0x3cae04: movk            x1, #0x3, lsl #16
    //     0x3cae08: stur            x1, [x0, #-1]
    // 0x3cae0c: dmb             ishst
    // 0x3cae10: StoreField: r0->field_7 = d0
    //     0x3cae10: stur            d0, [x0, #7]
    // 0x3cae14: stur            x0, [fp, #-0x18]
    // 0x3cae18: r1 = Null
    //     0x3cae18: mov             x1, NULL
    // 0x3cae1c: r2 = 6
    //     0x3cae1c: movz            x2, #0x6
    // 0x3cae20: r0 = AllocateArray()
    //     0x3cae20: bl              #0x85d210  ; AllocateArrayStub
    // 0x3cae24: mov             x2, x0
    // 0x3cae28: ldur            x0, [fp, #-0x18]
    // 0x3cae2c: stur            x2, [fp, #-0x20]
    // 0x3cae30: StoreField: r2->field_f = r0
    //     0x3cae30: stur            w0, [x2, #0xf]
    // 0x3cae34: ldur            d0, [fp, #-0x80]
    // 0x3cae38: r0 = inline_Allocate_Double()
    //     0x3cae38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cae3c: add             x0, x0, #0x10
    //     0x3cae40: cmp             x1, x0
    //     0x3cae44: b.ls            #0x3cb20c
    //     0x3cae48: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cae4c: sub             x0, x0, #0xf
    //     0x3cae50: movz            x1, #0xe15c
    //     0x3cae54: movk            x1, #0x3, lsl #16
    //     0x3cae58: stur            x1, [x0, #-1]
    // 0x3cae5c: dmb             ishst
    // 0x3cae60: StoreField: r0->field_7 = d0
    //     0x3cae60: stur            d0, [x0, #7]
    // 0x3cae64: StoreField: r2->field_13 = r0
    //     0x3cae64: stur            w0, [x2, #0x13]
    // 0x3cae68: ldur            d0, [fp, #-0x28]
    // 0x3cae6c: r0 = inline_Allocate_Double()
    //     0x3cae6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cae70: add             x0, x0, #0x10
    //     0x3cae74: cmp             x1, x0
    //     0x3cae78: b.ls            #0x3cb224
    //     0x3cae7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cae80: sub             x0, x0, #0xf
    //     0x3cae84: movz            x1, #0xe15c
    //     0x3cae88: movk            x1, #0x3, lsl #16
    //     0x3cae8c: stur            x1, [x0, #-1]
    // 0x3cae90: dmb             ishst
    // 0x3cae94: StoreField: r0->field_7 = d0
    //     0x3cae94: stur            d0, [x0, #7]
    // 0x3cae98: ArrayStore: r2[0] = r0  ; List_4
    //     0x3cae98: stur            w0, [x2, #0x17]
    // 0x3cae9c: r1 = <double>
    //     0x3cae9c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3caea0: ldr             x1, [x1, #0xc8]
    // 0x3caea4: r0 = AllocateGrowableArray()
    //     0x3caea4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3caea8: mov             x1, x0
    // 0x3caeac: ldur            x0, [fp, #-0x20]
    // 0x3caeb0: StoreField: r1->field_f = r0
    //     0x3caeb0: stur            w0, [x1, #0xf]
    // 0x3caeb4: r0 = 6
    //     0x3caeb4: movz            x0, #0x6
    // 0x3caeb8: StoreField: r1->field_b = r0
    //     0x3caeb8: stur            w0, [x1, #0xb]
    // 0x3caebc: r2 = const [_ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3]
    //     0x3caebc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb80] List<List<double>>(3)
    //     0x3caec0: ldr             x2, [x2, #0xb80]
    // 0x3caec4: r0 = matrixMultiply()
    //     0x3caec4: bl              #0x3c4938  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x3caec8: mov             x2, x0
    // 0x3caecc: LoadField: r0 = r2->field_b
    //     0x3caecc: ldur            w0, [x2, #0xb]
    // 0x3caed0: r3 = LoadInt32Instr(r0)
    //     0x3caed0: sbfx            x3, x0, #1, #0x1f
    // 0x3caed4: mov             x0, x3
    // 0x3caed8: r1 = 0
    //     0x3caed8: movz            x1, #0
    // 0x3caedc: cmp             x1, x0
    // 0x3caee0: b.hs            #0x3cb23c
    // 0x3caee4: LoadField: r4 = r2->field_f
    //     0x3caee4: ldur            w4, [x2, #0xf]
    // 0x3caee8: DecompressPointer r4
    //     0x3caee8: add             x4, x4, HEAP, lsl #32
    // 0x3caeec: LoadField: r0 = r4->field_f
    //     0x3caeec: ldur            w0, [x4, #0xf]
    // 0x3caef0: DecompressPointer r0
    //     0x3caef0: add             x0, x0, HEAP, lsl #32
    // 0x3caef4: LoadField: d0 = r0->field_7
    //     0x3caef4: ldur            d0, [x0, #7]
    // 0x3caef8: d1 = 0.000000
    //     0x3caef8: eor             v1.16b, v1.16b, v1.16b
    // 0x3caefc: fcmp            d1, d0
    // 0x3caf00: b.gt            #0x3cb06c
    // 0x3caf04: mov             x0, x3
    // 0x3caf08: r1 = 1
    //     0x3caf08: movz            x1, #0x1
    // 0x3caf0c: cmp             x1, x0
    // 0x3caf10: b.hs            #0x3cb240
    // 0x3caf14: LoadField: r0 = r4->field_13
    //     0x3caf14: ldur            w0, [x4, #0x13]
    // 0x3caf18: DecompressPointer r0
    //     0x3caf18: add             x0, x0, HEAP, lsl #32
    // 0x3caf1c: LoadField: d2 = r0->field_7
    //     0x3caf1c: ldur            d2, [x0, #7]
    // 0x3caf20: fcmp            d1, d2
    // 0x3caf24: b.gt            #0x3cb06c
    // 0x3caf28: mov             x0, x3
    // 0x3caf2c: r1 = 2
    //     0x3caf2c: movz            x1, #0x2
    // 0x3caf30: cmp             x1, x0
    // 0x3caf34: b.hs            #0x3cb244
    // 0x3caf38: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x3caf38: ldur            w0, [x4, #0x17]
    // 0x3caf3c: DecompressPointer r0
    //     0x3caf3c: add             x0, x0, HEAP, lsl #32
    // 0x3caf40: LoadField: d3 = r0->field_7
    //     0x3caf40: ldur            d3, [x0, #7]
    // 0x3caf44: fcmp            d1, d3
    // 0x3caf48: b.gt            #0x3cb06c
    // 0x3caf4c: d6 = 0.212600
    //     0x3caf4c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb18] IMM: double(0.2126) from 0x3fcb367a0f9096bc
    //     0x3caf50: ldr             d6, [x17, #0xb18]
    // 0x3caf54: d5 = 0.715200
    //     0x3caf54: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb08] IMM: double(0.7152) from 0x3fe6e2eb1c432ca5
    //     0x3caf58: ldr             d5, [x17, #0xb08]
    // 0x3caf5c: d4 = 0.072200
    //     0x3caf5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb10] IMM: double(0.0722) from 0x3fb27bb2fec56d5d
    //     0x3caf60: ldr             d4, [x17, #0xb10]
    // 0x3caf64: fmul            d7, d0, d6
    // 0x3caf68: fmul            d8, d2, d5
    // 0x3caf6c: fadd            d9, d7, d8
    // 0x3caf70: fmul            d7, d3, d4
    // 0x3caf74: fadd            d8, d9, d7
    // 0x3caf78: fcmp            d1, d8
    // 0x3caf7c: b.ge            #0x3cb05c
    // 0x3caf80: ldur            x0, [fp, #-0x10]
    // 0x3caf84: cmp             x0, #4
    // 0x3caf88: b.eq            #0x3cb018
    // 0x3caf8c: ldur            d7, [fp, #-0x40]
    // 0x3caf90: fsub            d9, d8, d7
    // 0x3caf94: fcmp            d9, d1
    // 0x3caf98: b.ne            #0x3cafb0
    // 0x3caf9c: d10 = 0.002000
    //     0x3caf9c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb88] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0x3cafa0: ldr             d10, [x17, #0xb88]
    // 0x3cafa4: fcmp            d10, d1
    // 0x3cafa8: b.le            #0x3cafd8
    // 0x3cafac: b               #0x3cb018
    // 0x3cafb0: d10 = 0.002000
    //     0x3cafb0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb88] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0x3cafb4: ldr             d10, [x17, #0xb88]
    // 0x3cafb8: fcmp            d1, d9
    // 0x3cafbc: b.le            #0x3cafd0
    // 0x3cafc0: fneg            d11, d9
    // 0x3cafc4: fcmp            d10, d11
    // 0x3cafc8: b.le            #0x3cafd8
    // 0x3cafcc: b               #0x3cb018
    // 0x3cafd0: fcmp            d10, d9
    // 0x3cafd4: b.gt            #0x3cb018
    // 0x3cafd8: ldur            d2, [fp, #-0x50]
    // 0x3cafdc: d0 = 2.000000
    //     0x3cafdc: fmov            d0, #2.00000000
    // 0x3cafe0: fmul            d3, d9, d2
    // 0x3cafe4: fmul            d9, d8, d0
    // 0x3cafe8: fdiv            d8, d3, d9
    // 0x3cafec: fsub            d14, d2, d8
    // 0x3caff0: add             x19, x0, #1
    // 0x3caff4: mov             v10.16b, v7.16b
    // 0x3caff8: ldur            d3, [fp, #-0x70]
    // 0x3caffc: ldur            d5, [fp, #-0x68]
    // 0x3cb000: ldur            d4, [fp, #-0x60]
    // 0x3cb004: ldur            d7, [fp, #-0x58]
    // 0x3cb008: mov             v13.16b, v1.16b
    // 0x3cb00c: ldur            d2, [fp, #-0x78]
    // 0x3cb010: d6 = 23.000000
    //     0x3cb010: fmov            d6, #23.00000000
    // 0x3cb014: b               #0x3ca490
    // 0x3cb018: d1 = 100.010000
    //     0x3cb018: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb90] IMM: double(100.01) from 0x405900a3d70a3d71
    //     0x3cb01c: ldr             d1, [x17, #0xb90]
    // 0x3cb020: fcmp            d0, d1
    // 0x3cb024: b.gt            #0x3cb038
    // 0x3cb028: fcmp            d2, d1
    // 0x3cb02c: b.gt            #0x3cb038
    // 0x3cb030: fcmp            d3, d1
    // 0x3cb034: b.le            #0x3cb048
    // 0x3cb038: r0 = 0
    //     0x3cb038: movz            x0, #0
    // 0x3cb03c: LeaveFrame
    //     0x3cb03c: mov             SP, fp
    //     0x3cb040: ldp             fp, lr, [SP], #0x10
    // 0x3cb044: ret
    //     0x3cb044: ret             
    // 0x3cb048: mov             x1, x2
    // 0x3cb04c: r0 = argbFromLinrgb()
    //     0x3cb04c: bl              #0x3c81e4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLinrgb
    // 0x3cb050: LeaveFrame
    //     0x3cb050: mov             SP, fp
    //     0x3cb054: ldp             fp, lr, [SP], #0x10
    // 0x3cb058: ret
    //     0x3cb058: ret             
    // 0x3cb05c: r0 = 0
    //     0x3cb05c: movz            x0, #0
    // 0x3cb060: LeaveFrame
    //     0x3cb060: mov             SP, fp
    //     0x3cb064: ldp             fp, lr, [SP], #0x10
    // 0x3cb068: ret
    //     0x3cb068: ret             
    // 0x3cb06c: r0 = 0
    //     0x3cb06c: movz            x0, #0
    // 0x3cb070: LeaveFrame
    //     0x3cb070: mov             SP, fp
    //     0x3cb074: ldp             fp, lr, [SP], #0x10
    // 0x3cb078: ret
    //     0x3cb078: ret             
    // 0x3cb07c: r0 = 0
    //     0x3cb07c: movz            x0, #0
    // 0x3cb080: LeaveFrame
    //     0x3cb080: mov             SP, fp
    //     0x3cb084: ldp             fp, lr, [SP], #0x10
    // 0x3cb088: ret
    //     0x3cb088: ret             
    // 0x3cb08c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cb08c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cb090: b               #0x3ca13c
    // 0x3cb094: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cb094: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cb098: b               #0x3ca4b8
    // 0x3cb09c: stp             q22, q23, [SP, #-0x20]!
    // 0x3cb0a0: stp             q20, q21, [SP, #-0x20]!
    // 0x3cb0a4: stp             q18, q19, [SP, #-0x20]!
    // 0x3cb0a8: stp             q16, q17, [SP, #-0x20]!
    // 0x3cb0ac: stp             q14, q15, [SP, #-0x20]!
    // 0x3cb0b0: stp             q12, q13, [SP, #-0x20]!
    // 0x3cb0b4: stp             q10, q11, [SP, #-0x20]!
    // 0x3cb0b8: stp             q8, q9, [SP, #-0x20]!
    // 0x3cb0bc: stp             q6, q7, [SP, #-0x20]!
    // 0x3cb0c0: stp             q4, q5, [SP, #-0x20]!
    // 0x3cb0c4: stp             q2, q3, [SP, #-0x20]!
    // 0x3cb0c8: stp             q0, q1, [SP, #-0x20]!
    // 0x3cb0cc: SaveReg r19
    //     0x3cb0cc: str             x19, [SP, #-8]!
    // 0x3cb0d0: r0 = AllocateDouble()
    //     0x3cb0d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cb0d4: RestoreReg r19
    //     0x3cb0d4: ldr             x19, [SP], #8
    // 0x3cb0d8: ldp             q0, q1, [SP], #0x20
    // 0x3cb0dc: ldp             q2, q3, [SP], #0x20
    // 0x3cb0e0: ldp             q4, q5, [SP], #0x20
    // 0x3cb0e4: ldp             q6, q7, [SP], #0x20
    // 0x3cb0e8: ldp             q8, q9, [SP], #0x20
    // 0x3cb0ec: ldp             q10, q11, [SP], #0x20
    // 0x3cb0f0: ldp             q12, q13, [SP], #0x20
    // 0x3cb0f4: ldp             q14, q15, [SP], #0x20
    // 0x3cb0f8: ldp             q16, q17, [SP], #0x20
    // 0x3cb0fc: ldp             q18, q19, [SP], #0x20
    // 0x3cb100: ldp             q20, q21, [SP], #0x20
    // 0x3cb104: ldp             q22, q23, [SP], #0x20
    // 0x3cb108: b               #0x3ca838
    // 0x3cb10c: stp             q22, q23, [SP, #-0x20]!
    // 0x3cb110: stp             q20, q21, [SP, #-0x20]!
    // 0x3cb114: stp             q18, q19, [SP, #-0x20]!
    // 0x3cb118: stp             q16, q17, [SP, #-0x20]!
    // 0x3cb11c: stp             q14, q15, [SP, #-0x20]!
    // 0x3cb120: stp             q12, q13, [SP, #-0x20]!
    // 0x3cb124: stp             q10, q11, [SP, #-0x20]!
    // 0x3cb128: stp             q8, q9, [SP, #-0x20]!
    // 0x3cb12c: stp             q6, q7, [SP, #-0x20]!
    // 0x3cb130: stp             q4, q5, [SP, #-0x20]!
    // 0x3cb134: stp             q2, q3, [SP, #-0x20]!
    // 0x3cb138: stp             q0, q1, [SP, #-0x20]!
    // 0x3cb13c: SaveReg r19
    //     0x3cb13c: str             x19, [SP, #-8]!
    // 0x3cb140: r0 = AllocateDouble()
    //     0x3cb140: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cb144: RestoreReg r19
    //     0x3cb144: ldr             x19, [SP], #8
    // 0x3cb148: ldp             q0, q1, [SP], #0x20
    // 0x3cb14c: ldp             q2, q3, [SP], #0x20
    // 0x3cb150: ldp             q4, q5, [SP], #0x20
    // 0x3cb154: ldp             q6, q7, [SP], #0x20
    // 0x3cb158: ldp             q8, q9, [SP], #0x20
    // 0x3cb15c: ldp             q10, q11, [SP], #0x20
    // 0x3cb160: ldp             q12, q13, [SP], #0x20
    // 0x3cb164: ldp             q14, q15, [SP], #0x20
    // 0x3cb168: ldp             q16, q17, [SP], #0x20
    // 0x3cb16c: ldp             q18, q19, [SP], #0x20
    // 0x3cb170: ldp             q20, q21, [SP], #0x20
    // 0x3cb174: ldp             q22, q23, [SP], #0x20
    // 0x3cb178: b               #0x3ca870
    // 0x3cb17c: stp             q4, q5, [SP, #-0x20]!
    // 0x3cb180: stp             q2, q3, [SP, #-0x20]!
    // 0x3cb184: stp             q0, q1, [SP, #-0x20]!
    // 0x3cb188: r0 = AllocateDouble()
    //     0x3cb188: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cb18c: ldp             q0, q1, [SP], #0x20
    // 0x3cb190: ldp             q2, q3, [SP], #0x20
    // 0x3cb194: ldp             q4, q5, [SP], #0x20
    // 0x3cb198: b               #0x3caa48
    // 0x3cb19c: stp             q4, q5, [SP, #-0x20]!
    // 0x3cb1a0: stp             q2, q3, [SP, #-0x20]!
    // 0x3cb1a4: stp             q0, q1, [SP, #-0x20]!
    // 0x3cb1a8: r0 = AllocateDouble()
    //     0x3cb1a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cb1ac: ldp             q0, q1, [SP], #0x20
    // 0x3cb1b0: ldp             q2, q3, [SP], #0x20
    // 0x3cb1b4: ldp             q4, q5, [SP], #0x20
    // 0x3cb1b8: b               #0x3caa80
    // 0x3cb1bc: stp             q4, q5, [SP, #-0x20]!
    // 0x3cb1c0: stp             q2, q3, [SP, #-0x20]!
    // 0x3cb1c4: stp             q0, q1, [SP, #-0x20]!
    // 0x3cb1c8: r0 = AllocateDouble()
    //     0x3cb1c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cb1cc: ldp             q0, q1, [SP], #0x20
    // 0x3cb1d0: ldp             q2, q3, [SP], #0x20
    // 0x3cb1d4: ldp             q4, q5, [SP], #0x20
    // 0x3cb1d8: b               #0x3cac5c
    // 0x3cb1dc: stp             q4, q5, [SP, #-0x20]!
    // 0x3cb1e0: stp             q2, q3, [SP, #-0x20]!
    // 0x3cb1e4: stp             q0, q1, [SP, #-0x20]!
    // 0x3cb1e8: r0 = AllocateDouble()
    //     0x3cb1e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cb1ec: ldp             q0, q1, [SP], #0x20
    // 0x3cb1f0: ldp             q2, q3, [SP], #0x20
    // 0x3cb1f4: ldp             q4, q5, [SP], #0x20
    // 0x3cb1f8: b               #0x3cac94
    // 0x3cb1fc: stp             q0, q2, [SP, #-0x20]!
    // 0x3cb200: r0 = AllocateDouble()
    //     0x3cb200: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cb204: ldp             q0, q2, [SP], #0x20
    // 0x3cb208: b               #0x3cae10
    // 0x3cb20c: SaveReg d0
    //     0x3cb20c: str             q0, [SP, #-0x10]!
    // 0x3cb210: SaveReg r2
    //     0x3cb210: str             x2, [SP, #-8]!
    // 0x3cb214: r0 = AllocateDouble()
    //     0x3cb214: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cb218: RestoreReg r2
    //     0x3cb218: ldr             x2, [SP], #8
    // 0x3cb21c: RestoreReg d0
    //     0x3cb21c: ldr             q0, [SP], #0x10
    // 0x3cb220: b               #0x3cae60
    // 0x3cb224: SaveReg d0
    //     0x3cb224: str             q0, [SP, #-0x10]!
    // 0x3cb228: SaveReg r2
    //     0x3cb228: str             x2, [SP, #-8]!
    // 0x3cb22c: r0 = AllocateDouble()
    //     0x3cb22c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cb230: RestoreReg r2
    //     0x3cb230: ldr             x2, [SP], #8
    // 0x3cb234: RestoreReg d0
    //     0x3cb234: ldr             q0, [SP], #0x10
    // 0x3cb238: b               #0x3cae94
    // 0x3cb23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3cb23c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3cb240: r0 = RangeErrorSharedWithFPURegs()
    //     0x3cb240: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3cb244: r0 = RangeErrorSharedWithFPURegs()
    //     0x3cb244: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}
