// lib: , url: package:intl/src/intl/date_computation.dart

// class id: 1049351, size: 0x8
class :: {

  static _ dayOfYear(/* No info */) {
    // ** addr: 0x5cd2bc, size: 0xd4
    // 0x5cd2bc: EnterFrame
    //     0x5cd2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd2c0: mov             fp, SP
    // 0x5cd2c4: mov             x0, x2
    // 0x5cd2c8: cmp             x1, #1
    // 0x5cd2cc: b.ne            #0x5cd2dc
    // 0x5cd2d0: LeaveFrame
    //     0x5cd2d0: mov             SP, fp
    //     0x5cd2d4: ldp             fp, lr, [SP], #0x10
    // 0x5cd2d8: ret
    //     0x5cd2d8: ret             
    // 0x5cd2dc: cmp             x1, #2
    // 0x5cd2e0: b.ne            #0x5cd2f8
    // 0x5cd2e4: add             x1, x0, #0x1f
    // 0x5cd2e8: mov             x0, x1
    // 0x5cd2ec: LeaveFrame
    //     0x5cd2ec: mov             SP, fp
    //     0x5cd2f0: ldp             fp, lr, [SP], #0x10
    // 0x5cd2f4: ret
    //     0x5cd2f4: ret             
    // 0x5cd2f8: d1 = 30.600000
    //     0x5cd2f8: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e220] IMM: double(30.6) from 0x403e99999999999a
    //     0x5cd2fc: ldr             d1, [x17, #0x220]
    // 0x5cd300: d0 = 91.400000
    //     0x5cd300: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e228] IMM: double(91.4) from 0x4056d9999999999a
    //     0x5cd304: ldr             d0, [x17, #0x228]
    // 0x5cd308: scvtf           d2, x1
    // 0x5cd30c: fmul            d3, d2, d1
    // 0x5cd310: fsub            d1, d3, d0
    // 0x5cd314: fcmp            d1, d1
    // 0x5cd318: b.vs            #0x5cd364
    // 0x5cd31c: fcvtms          x1, d1
    // 0x5cd320: asr             x16, x1, #0x1e
    // 0x5cd324: cmp             x16, x1, asr #63
    // 0x5cd328: b.ne            #0x5cd364
    // 0x5cd32c: lsl             x1, x1, #1
    // 0x5cd330: r2 = LoadInt32Instr(r1)
    //     0x5cd330: sbfx            x2, x1, #1, #0x1f
    //     0x5cd334: tbz             w1, #0, #0x5cd33c
    //     0x5cd338: ldur            x2, [x1, #7]
    // 0x5cd33c: add             x1, x2, x0
    // 0x5cd340: add             x2, x1, #0x3b
    // 0x5cd344: tst             x3, #0x10
    // 0x5cd348: cset            x1, eq
    // 0x5cd34c: lsl             x1, x1, #1
    // 0x5cd350: r3 = LoadInt32Instr(r1)
    //     0x5cd350: sbfx            x3, x1, #1, #0x1f
    // 0x5cd354: add             x0, x2, x3
    // 0x5cd358: LeaveFrame
    //     0x5cd358: mov             SP, fp
    //     0x5cd35c: ldp             fp, lr, [SP], #0x10
    // 0x5cd360: ret
    //     0x5cd360: ret             
    // 0x5cd364: SaveReg d1
    //     0x5cd364: str             q1, [SP, #-0x10]!
    // 0x5cd368: stp             x0, x3, [SP, #-0x10]!
    // 0x5cd36c: d0 = 0.000000
    //     0x5cd36c: fmov            d0, d1
    // 0x5cd370: r0 = 70
    //     0x5cd370: movz            x0, #0x46
    // 0x5cd374: r30 = DoubleToIntegerStub
    //     0x5cd374: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x5cd378: LoadField: r30 = r30->field_7
    //     0x5cd378: ldur            lr, [lr, #7]
    // 0x5cd37c: blr             lr
    // 0x5cd380: mov             x1, x0
    // 0x5cd384: ldp             x0, x3, [SP], #0x10
    // 0x5cd388: RestoreReg d1
    //     0x5cd388: ldr             q1, [SP], #0x10
    // 0x5cd38c: b               #0x5cd330
  }
  static _ isLeapYear(/* No info */) {
    // ** addr: 0x5cd390, size: 0xc4
    // 0x5cd390: EnterFrame
    //     0x5cd390: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd394: mov             fp, SP
    // 0x5cd398: AllocStack(0x10)
    //     0x5cd398: sub             SP, SP, #0x10
    // 0x5cd39c: CheckStackOverflow
    //     0x5cd39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd3a0: cmp             SP, x16
    //     0x5cd3a4: b.ls            #0x5cd444
    // 0x5cd3a8: r0 = _parts()
    //     0x5cd3a8: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd3ac: mov             x2, x0
    // 0x5cd3b0: LoadField: r0 = r2->field_b
    //     0x5cd3b0: ldur            w0, [x2, #0xb]
    // 0x5cd3b4: r1 = LoadInt32Instr(r0)
    //     0x5cd3b4: sbfx            x1, x0, #1, #0x1f
    // 0x5cd3b8: mov             x0, x1
    // 0x5cd3bc: r1 = 8
    //     0x5cd3bc: movz            x1, #0x8
    // 0x5cd3c0: cmp             x1, x0
    // 0x5cd3c4: b.hs            #0x5cd44c
    // 0x5cd3c8: LoadField: r0 = r2->field_2f
    //     0x5cd3c8: ldur            w0, [x2, #0x2f]
    // 0x5cd3cc: DecompressPointer r0
    //     0x5cd3cc: add             x0, x0, HEAP, lsl #32
    // 0x5cd3d0: r2 = LoadInt32Instr(r0)
    //     0x5cd3d0: sbfx            x2, x0, #1, #0x1f
    //     0x5cd3d4: tbz             w0, #0, #0x5cd3dc
    //     0x5cd3d8: ldur            x2, [x0, #7]
    // 0x5cd3dc: stur            x2, [fp, #-8]
    // 0x5cd3e0: r0 = DateTime()
    //     0x5cd3e0: bl              #0x3638f0  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x5cd3e4: mov             x1, x0
    // 0x5cd3e8: ldur            x2, [fp, #-8]
    // 0x5cd3ec: r3 = 2
    //     0x5cd3ec: movz            x3, #0x2
    // 0x5cd3f0: r5 = 29
    //     0x5cd3f0: movz            x5, #0x1d
    // 0x5cd3f4: stur            x0, [fp, #-0x10]
    // 0x5cd3f8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x5cd3f8: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x5cd3fc: r0 = DateTime()
    //     0x5cd3fc: bl              #0x5c6744  ; [dart:core] DateTime::DateTime
    // 0x5cd400: ldur            x1, [fp, #-0x10]
    // 0x5cd404: r0 = _parts()
    //     0x5cd404: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd408: mov             x2, x0
    // 0x5cd40c: LoadField: r3 = r2->field_b
    //     0x5cd40c: ldur            w3, [x2, #0xb]
    // 0x5cd410: r0 = LoadInt32Instr(r3)
    //     0x5cd410: sbfx            x0, x3, #1, #0x1f
    // 0x5cd414: r1 = 7
    //     0x5cd414: movz            x1, #0x7
    // 0x5cd418: cmp             x1, x0
    // 0x5cd41c: b.hs            #0x5cd450
    // 0x5cd420: LoadField: r1 = r2->field_2b
    //     0x5cd420: ldur            w1, [x2, #0x2b]
    // 0x5cd424: DecompressPointer r1
    //     0x5cd424: add             x1, x1, HEAP, lsl #32
    // 0x5cd428: cmp             w1, #4
    // 0x5cd42c: r16 = true
    //     0x5cd42c: add             x16, NULL, #0x20  ; true
    // 0x5cd430: r17 = false
    //     0x5cd430: add             x17, NULL, #0x30  ; false
    // 0x5cd434: csel            x0, x16, x17, eq
    // 0x5cd438: LeaveFrame
    //     0x5cd438: mov             SP, fp
    //     0x5cd43c: ldp             fp, lr, [SP], #0x10
    // 0x5cd440: ret
    //     0x5cd440: ret             
    // 0x5cd444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd444: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd448: b               #0x5cd3a8
    // 0x5cd44c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd44c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd450: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
