// lib: , url: package:material_color_utilities/contrast/contrast.dart

// class id: 1049396, size: 0x8
class :: {
}

// class id: 580, size: 0x8, field offset: 0x8
abstract class Contrast extends Object {

  static _ darker(/* No info */) {
    // ** addr: 0x3cc198, size: 0x14c
    // 0x3cc198: EnterFrame
    //     0x3cc198: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc19c: mov             fp, SP
    // 0x3cc1a0: AllocStack(0x8)
    //     0x3cc1a0: sub             SP, SP, #8
    // 0x3cc1a4: d2 = 0.000000
    //     0x3cc1a4: eor             v2.16b, v2.16b, v2.16b
    // 0x3cc1a8: stur            d0, [fp, #-8]
    // 0x3cc1ac: mov             v31.16b, v1.16b
    // 0x3cc1b0: mov             v1.16b, v0.16b
    // 0x3cc1b4: mov             v0.16b, v31.16b
    // 0x3cc1b8: CheckStackOverflow
    //     0x3cc1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc1bc: cmp             SP, x16
    //     0x3cc1c0: b.ls            #0x3cc2dc
    // 0x3cc1c4: fcmp            d2, d0
    // 0x3cc1c8: b.gt            #0x3cc1dc
    // 0x3cc1cc: d3 = 100.000000
    //     0x3cc1cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cc1d0: ldr             d3, [x17, #0x8f0]
    // 0x3cc1d4: fcmp            d0, d3
    // 0x3cc1d8: b.le            #0x3cc1ec
    // 0x3cc1dc: d0 = -1.000000
    //     0x3cc1dc: fmov            d0, #-1.00000000
    // 0x3cc1e0: LeaveFrame
    //     0x3cc1e0: mov             SP, fp
    //     0x3cc1e4: ldp             fp, lr, [SP], #0x10
    // 0x3cc1e8: ret
    //     0x3cc1e8: ret             
    // 0x3cc1ec: r0 = yFromLstar()
    //     0x3cc1ec: bl              #0x3c8098  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x3cc1f0: mov             v1.16b, v0.16b
    // 0x3cc1f4: d0 = 5.000000
    //     0x3cc1f4: fmov            d0, #5.00000000
    // 0x3cc1f8: fadd            d2, d1, d0
    // 0x3cc1fc: ldur            d3, [fp, #-8]
    // 0x3cc200: fdiv            d4, d2, d3
    // 0x3cc204: fsub            d2, d4, d0
    // 0x3cc208: fcmp            d1, d2
    // 0x3cc20c: b.le            #0x3cc218
    // 0x3cc210: mov             v4.16b, v1.16b
    // 0x3cc214: b               #0x3cc21c
    // 0x3cc218: mov             v4.16b, v2.16b
    // 0x3cc21c: fcmp            d4, d2
    // 0x3cc220: b.ne            #0x3cc22c
    // 0x3cc224: mov             v5.16b, v1.16b
    // 0x3cc228: b               #0x3cc230
    // 0x3cc22c: mov             v5.16b, v2.16b
    // 0x3cc230: d1 = 0.000000
    //     0x3cc230: eor             v1.16b, v1.16b, v1.16b
    // 0x3cc234: fadd            d6, d4, d0
    // 0x3cc238: fadd            d4, d5, d0
    // 0x3cc23c: fdiv            d0, d6, d4
    // 0x3cc240: fsub            d4, d0, d3
    // 0x3cc244: fcmp            d4, d1
    // 0x3cc248: b.ne            #0x3cc254
    // 0x3cc24c: d4 = 0.000000
    //     0x3cc24c: eor             v4.16b, v4.16b, v4.16b
    // 0x3cc250: b               #0x3cc264
    // 0x3cc254: fcmp            d1, d4
    // 0x3cc258: b.le            #0x3cc264
    // 0x3cc25c: fneg            d5, d4
    // 0x3cc260: mov             v4.16b, v5.16b
    // 0x3cc264: fcmp            d3, d0
    // 0x3cc268: b.le            #0x3cc28c
    // 0x3cc26c: d0 = 0.040000
    //     0x3cc26c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x3cc270: ldr             d0, [x17, #0x488]
    // 0x3cc274: fcmp            d4, d0
    // 0x3cc278: b.le            #0x3cc28c
    // 0x3cc27c: d0 = -1.000000
    //     0x3cc27c: fmov            d0, #-1.00000000
    // 0x3cc280: LeaveFrame
    //     0x3cc280: mov             SP, fp
    //     0x3cc284: ldp             fp, lr, [SP], #0x10
    // 0x3cc288: ret
    //     0x3cc288: ret             
    // 0x3cc28c: mov             v0.16b, v2.16b
    // 0x3cc290: r0 = lstarFromY()
    //     0x3cc290: bl              #0x3cc2e4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromY
    // 0x3cc294: d1 = 0.400000
    //     0x3cc294: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x3cc298: ldr             d1, [x17, #0xbc0]
    // 0x3cc29c: fsub            d2, d0, d1
    // 0x3cc2a0: d1 = 0.000000
    //     0x3cc2a0: eor             v1.16b, v1.16b, v1.16b
    // 0x3cc2a4: fcmp            d1, d2
    // 0x3cc2a8: b.gt            #0x3cc2bc
    // 0x3cc2ac: d1 = 100.000000
    //     0x3cc2ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cc2b0: ldr             d1, [x17, #0x8f0]
    // 0x3cc2b4: fcmp            d2, d1
    // 0x3cc2b8: b.le            #0x3cc2cc
    // 0x3cc2bc: d0 = -1.000000
    //     0x3cc2bc: fmov            d0, #-1.00000000
    // 0x3cc2c0: LeaveFrame
    //     0x3cc2c0: mov             SP, fp
    //     0x3cc2c4: ldp             fp, lr, [SP], #0x10
    // 0x3cc2c8: ret
    //     0x3cc2c8: ret             
    // 0x3cc2cc: mov             v0.16b, v2.16b
    // 0x3cc2d0: LeaveFrame
    //     0x3cc2d0: mov             SP, fp
    //     0x3cc2d4: ldp             fp, lr, [SP], #0x10
    // 0x3cc2d8: ret
    //     0x3cc2d8: ret             
    // 0x3cc2dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cc2dc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cc2e0: b               #0x3cc1c4
  }
  static _ lighter(/* No info */) {
    // ** addr: 0x3cc334, size: 0x14c
    // 0x3cc334: EnterFrame
    //     0x3cc334: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc338: mov             fp, SP
    // 0x3cc33c: AllocStack(0x8)
    //     0x3cc33c: sub             SP, SP, #8
    // 0x3cc340: d2 = 0.000000
    //     0x3cc340: eor             v2.16b, v2.16b, v2.16b
    // 0x3cc344: stur            d0, [fp, #-8]
    // 0x3cc348: mov             v31.16b, v1.16b
    // 0x3cc34c: mov             v1.16b, v0.16b
    // 0x3cc350: mov             v0.16b, v31.16b
    // 0x3cc354: CheckStackOverflow
    //     0x3cc354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc358: cmp             SP, x16
    //     0x3cc35c: b.ls            #0x3cc478
    // 0x3cc360: fcmp            d2, d0
    // 0x3cc364: b.gt            #0x3cc378
    // 0x3cc368: d3 = 100.000000
    //     0x3cc368: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cc36c: ldr             d3, [x17, #0x8f0]
    // 0x3cc370: fcmp            d0, d3
    // 0x3cc374: b.le            #0x3cc388
    // 0x3cc378: d0 = -1.000000
    //     0x3cc378: fmov            d0, #-1.00000000
    // 0x3cc37c: LeaveFrame
    //     0x3cc37c: mov             SP, fp
    //     0x3cc380: ldp             fp, lr, [SP], #0x10
    // 0x3cc384: ret
    //     0x3cc384: ret             
    // 0x3cc388: r0 = yFromLstar()
    //     0x3cc388: bl              #0x3c8098  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x3cc38c: mov             v1.16b, v0.16b
    // 0x3cc390: d0 = 5.000000
    //     0x3cc390: fmov            d0, #5.00000000
    // 0x3cc394: fadd            d2, d1, d0
    // 0x3cc398: ldur            d3, [fp, #-8]
    // 0x3cc39c: fmul            d4, d3, d2
    // 0x3cc3a0: fsub            d2, d4, d0
    // 0x3cc3a4: fcmp            d2, d1
    // 0x3cc3a8: b.le            #0x3cc3b4
    // 0x3cc3ac: mov             v4.16b, v2.16b
    // 0x3cc3b0: b               #0x3cc3b8
    // 0x3cc3b4: mov             v4.16b, v1.16b
    // 0x3cc3b8: fcmp            d4, d1
    // 0x3cc3bc: b.ne            #0x3cc3c8
    // 0x3cc3c0: mov             v5.16b, v2.16b
    // 0x3cc3c4: b               #0x3cc3cc
    // 0x3cc3c8: mov             v5.16b, v1.16b
    // 0x3cc3cc: d1 = 0.000000
    //     0x3cc3cc: eor             v1.16b, v1.16b, v1.16b
    // 0x3cc3d0: fadd            d6, d4, d0
    // 0x3cc3d4: fadd            d4, d5, d0
    // 0x3cc3d8: fdiv            d0, d6, d4
    // 0x3cc3dc: fsub            d4, d0, d3
    // 0x3cc3e0: fcmp            d4, d1
    // 0x3cc3e4: b.ne            #0x3cc3f0
    // 0x3cc3e8: d4 = 0.000000
    //     0x3cc3e8: eor             v4.16b, v4.16b, v4.16b
    // 0x3cc3ec: b               #0x3cc400
    // 0x3cc3f0: fcmp            d1, d4
    // 0x3cc3f4: b.le            #0x3cc400
    // 0x3cc3f8: fneg            d5, d4
    // 0x3cc3fc: mov             v4.16b, v5.16b
    // 0x3cc400: fcmp            d3, d0
    // 0x3cc404: b.le            #0x3cc428
    // 0x3cc408: d0 = 0.040000
    //     0x3cc408: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x3cc40c: ldr             d0, [x17, #0x488]
    // 0x3cc410: fcmp            d4, d0
    // 0x3cc414: b.le            #0x3cc428
    // 0x3cc418: d0 = -1.000000
    //     0x3cc418: fmov            d0, #-1.00000000
    // 0x3cc41c: LeaveFrame
    //     0x3cc41c: mov             SP, fp
    //     0x3cc420: ldp             fp, lr, [SP], #0x10
    // 0x3cc424: ret
    //     0x3cc424: ret             
    // 0x3cc428: mov             v0.16b, v2.16b
    // 0x3cc42c: r0 = lstarFromY()
    //     0x3cc42c: bl              #0x3cc2e4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromY
    // 0x3cc430: d1 = 0.400000
    //     0x3cc430: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x3cc434: ldr             d1, [x17, #0xbc0]
    // 0x3cc438: fadd            d2, d0, d1
    // 0x3cc43c: d1 = 0.000000
    //     0x3cc43c: eor             v1.16b, v1.16b, v1.16b
    // 0x3cc440: fcmp            d1, d2
    // 0x3cc444: b.gt            #0x3cc458
    // 0x3cc448: d1 = 100.000000
    //     0x3cc448: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cc44c: ldr             d1, [x17, #0x8f0]
    // 0x3cc450: fcmp            d2, d1
    // 0x3cc454: b.le            #0x3cc468
    // 0x3cc458: d0 = -1.000000
    //     0x3cc458: fmov            d0, #-1.00000000
    // 0x3cc45c: LeaveFrame
    //     0x3cc45c: mov             SP, fp
    //     0x3cc460: ldp             fp, lr, [SP], #0x10
    // 0x3cc464: ret
    //     0x3cc464: ret             
    // 0x3cc468: mov             v0.16b, v2.16b
    // 0x3cc46c: LeaveFrame
    //     0x3cc46c: mov             SP, fp
    //     0x3cc470: ldp             fp, lr, [SP], #0x10
    // 0x3cc474: ret
    //     0x3cc474: ret             
    // 0x3cc478: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cc478: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cc47c: b               #0x3cc360
  }
  static _ darkerUnsafe(/* No info */) {
    // ** addr: 0x3cc5f0, size: 0x3c
    // 0x3cc5f0: EnterFrame
    //     0x3cc5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc5f4: mov             fp, SP
    // 0x3cc5f8: CheckStackOverflow
    //     0x3cc5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc5fc: cmp             SP, x16
    //     0x3cc600: b.ls            #0x3cc624
    // 0x3cc604: r0 = darker()
    //     0x3cc604: bl              #0x3cc198  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darker
    // 0x3cc608: d1 = 0.000000
    //     0x3cc608: eor             v1.16b, v1.16b, v1.16b
    // 0x3cc60c: fcmp            d1, d0
    // 0x3cc610: b.le            #0x3cc618
    // 0x3cc614: d0 = 0.000000
    //     0x3cc614: eor             v0.16b, v0.16b, v0.16b
    // 0x3cc618: LeaveFrame
    //     0x3cc618: mov             SP, fp
    //     0x3cc61c: ldp             fp, lr, [SP], #0x10
    // 0x3cc620: ret
    //     0x3cc620: ret             
    // 0x3cc624: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cc624: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cc628: b               #0x3cc604
  }
  static _ lighterUnsafe(/* No info */) {
    // ** addr: 0x3cc62c, size: 0x40
    // 0x3cc62c: EnterFrame
    //     0x3cc62c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc630: mov             fp, SP
    // 0x3cc634: CheckStackOverflow
    //     0x3cc634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc638: cmp             SP, x16
    //     0x3cc63c: b.ls            #0x3cc664
    // 0x3cc640: r0 = lighter()
    //     0x3cc640: bl              #0x3cc334  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighter
    // 0x3cc644: d1 = 0.000000
    //     0x3cc644: eor             v1.16b, v1.16b, v1.16b
    // 0x3cc648: fcmp            d1, d0
    // 0x3cc64c: b.le            #0x3cc658
    // 0x3cc650: d0 = 100.000000
    //     0x3cc650: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cc654: ldr             d0, [x17, #0x8f0]
    // 0x3cc658: LeaveFrame
    //     0x3cc658: mov             SP, fp
    //     0x3cc65c: ldp             fp, lr, [SP], #0x10
    // 0x3cc660: ret
    //     0x3cc660: ret             
    // 0x3cc664: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cc664: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cc668: b               #0x3cc640
  }
  static _ ratioOfTones(/* No info */) {
    // ** addr: 0x3cc66c, size: 0xd4
    // 0x3cc66c: EnterFrame
    //     0x3cc66c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc670: mov             fp, SP
    // 0x3cc674: AllocStack(0x8)
    //     0x3cc674: sub             SP, SP, #8
    // 0x3cc678: d2 = 0.000000
    //     0x3cc678: eor             v2.16b, v2.16b, v2.16b
    // 0x3cc67c: CheckStackOverflow
    //     0x3cc67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc680: cmp             SP, x16
    //     0x3cc684: b.ls            #0x3cc738
    // 0x3cc688: fcmp            d2, d0
    // 0x3cc68c: b.le            #0x3cc6a0
    // 0x3cc690: d0 = 0.000000
    //     0x3cc690: eor             v0.16b, v0.16b, v0.16b
    // 0x3cc694: d3 = 100.000000
    //     0x3cc694: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cc698: ldr             d3, [x17, #0x8f0]
    // 0x3cc69c: b               #0x3cc6b8
    // 0x3cc6a0: d3 = 100.000000
    //     0x3cc6a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cc6a4: ldr             d3, [x17, #0x8f0]
    // 0x3cc6a8: fcmp            d0, d3
    // 0x3cc6ac: b.le            #0x3cc6b8
    // 0x3cc6b0: d0 = 100.000000
    //     0x3cc6b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cc6b4: ldr             d0, [x17, #0x8f0]
    // 0x3cc6b8: fcmp            d2, d1
    // 0x3cc6bc: b.le            #0x3cc6c8
    // 0x3cc6c0: d1 = 0.000000
    //     0x3cc6c0: eor             v1.16b, v1.16b, v1.16b
    // 0x3cc6c4: b               #0x3cc6d8
    // 0x3cc6c8: fcmp            d1, d3
    // 0x3cc6cc: b.le            #0x3cc6d8
    // 0x3cc6d0: d1 = 100.000000
    //     0x3cc6d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cc6d4: ldr             d1, [x17, #0x8f0]
    // 0x3cc6d8: stur            d1, [fp, #-8]
    // 0x3cc6dc: r0 = yFromLstar()
    //     0x3cc6dc: bl              #0x3c8098  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x3cc6e0: mov             v1.16b, v0.16b
    // 0x3cc6e4: ldur            d0, [fp, #-8]
    // 0x3cc6e8: stur            d1, [fp, #-8]
    // 0x3cc6ec: r0 = yFromLstar()
    //     0x3cc6ec: bl              #0x3c8098  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x3cc6f0: ldur            d1, [fp, #-8]
    // 0x3cc6f4: fcmp            d1, d0
    // 0x3cc6f8: b.le            #0x3cc704
    // 0x3cc6fc: mov             v2.16b, v1.16b
    // 0x3cc700: b               #0x3cc708
    // 0x3cc704: mov             v2.16b, v0.16b
    // 0x3cc708: fcmp            d2, d0
    // 0x3cc70c: b.ne            #0x3cc718
    // 0x3cc710: mov             v3.16b, v1.16b
    // 0x3cc714: b               #0x3cc71c
    // 0x3cc718: mov             v3.16b, v0.16b
    // 0x3cc71c: d1 = 5.000000
    //     0x3cc71c: fmov            d1, #5.00000000
    // 0x3cc720: fadd            d4, d2, d1
    // 0x3cc724: fadd            d2, d3, d1
    // 0x3cc728: fdiv            d0, d4, d2
    // 0x3cc72c: LeaveFrame
    //     0x3cc72c: mov             SP, fp
    //     0x3cc730: ldp             fp, lr, [SP], #0x10
    // 0x3cc734: ret
    //     0x3cc734: ret             
    // 0x3cc738: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cc738: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cc73c: b               #0x3cc688
  }
}
