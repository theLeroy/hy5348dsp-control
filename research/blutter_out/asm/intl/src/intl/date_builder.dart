// lib: , url: package:intl/src/intl/date_builder.dart

// class id: 1049350, size: 0x8
class :: {
}

// class id: 611, size: 0x6c, field offset: 0x8
class DateBuilder extends Object {

  _ asDate(/* No info */) {
    // ** addr: 0x5ccbd0, size: 0x20c
    // 0x5ccbd0: EnterFrame
    //     0x5ccbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ccbd4: mov             fp, SP
    // 0x5ccbd8: AllocStack(0x58)
    //     0x5ccbd8: sub             SP, SP, #0x58
    // 0x5ccbdc: SetupParameters(DateBuilder this /* r1 => r0, fp-0x10 */, {int retries = 3 /* r3, fp-0x8 */})
    //     0x5ccbdc: mov             x0, x1
    //     0x5ccbe0: stur            x1, [fp, #-0x10]
    //     0x5ccbe4: ldur            w1, [x4, #0x13]
    //     0x5ccbe8: ldur            w2, [x4, #0x1f]
    //     0x5ccbec: add             x2, x2, HEAP, lsl #32
    //     0x5ccbf0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21c60] "retries"
    //     0x5ccbf4: ldr             x16, [x16, #0xc60]
    //     0x5ccbf8: cmp             w2, w16
    //     0x5ccbfc: b.ne            #0x5ccc28
    //     0x5ccc00: ldur            w2, [x4, #0x23]
    //     0x5ccc04: add             x2, x2, HEAP, lsl #32
    //     0x5ccc08: sub             w3, w1, w2
    //     0x5ccc0c: add             x1, fp, w3, sxtw #2
    //     0x5ccc10: ldr             x1, [x1, #8]
    //     0x5ccc14: sbfx            x2, x1, #1, #0x1f
    //     0x5ccc18: tbz             w1, #0, #0x5ccc20
    //     0x5ccc1c: ldur            x2, [x1, #7]
    //     0x5ccc20: mov             x3, x2
    //     0x5ccc24: b               #0x5ccc2c
    //     0x5ccc28: movz            x3, #0x3
    //     0x5ccc2c: stur            x3, [fp, #-8]
    // 0x5ccc30: CheckStackOverflow
    //     0x5ccc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ccc34: cmp             SP, x16
    //     0x5ccc38: b.ls            #0x5ccdd4
    // 0x5ccc3c: LoadField: r1 = r0->field_57
    //     0x5ccc3c: ldur            w1, [x0, #0x57]
    // 0x5ccc40: DecompressPointer r1
    //     0x5ccc40: add             x1, x1, HEAP, lsl #32
    // 0x5ccc44: cmp             w1, NULL
    // 0x5ccc48: b.eq            #0x5ccc5c
    // 0x5ccc4c: mov             x0, x1
    // 0x5ccc50: LeaveFrame
    //     0x5ccc50: mov             SP, fp
    //     0x5ccc54: ldp             fp, lr, [SP], #0x10
    // 0x5ccc58: ret
    //     0x5ccc58: ret             
    // 0x5ccc5c: mov             x1, x0
    // 0x5ccc60: r0 = _estimatedYear()
    //     0x5ccc60: bl              #0x5cd454  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_estimatedYear
    // 0x5ccc64: mov             x3, x0
    // 0x5ccc68: ldur            x2, [fp, #-0x10]
    // 0x5ccc6c: LoadField: r4 = r2->field_f
    //     0x5ccc6c: ldur            x4, [x2, #0xf]
    // 0x5ccc70: LoadField: r0 = r2->field_1f
    //     0x5ccc70: ldur            x0, [x2, #0x1f]
    // 0x5ccc74: cbnz            x0, #0x5ccc84
    // 0x5ccc78: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5ccc78: ldur            x0, [x2, #0x17]
    // 0x5ccc7c: mov             x5, x0
    // 0x5ccc80: b               #0x5ccc88
    // 0x5ccc84: mov             x5, x0
    // 0x5ccc88: LoadField: r0 = r2->field_47
    //     0x5ccc88: ldur            w0, [x2, #0x47]
    // 0x5ccc8c: DecompressPointer r0
    //     0x5ccc8c: add             x0, x0, HEAP, lsl #32
    // 0x5ccc90: tbnz            w0, #4, #0x5ccca4
    // 0x5ccc94: LoadField: r0 = r2->field_27
    //     0x5ccc94: ldur            x0, [x2, #0x27]
    // 0x5ccc98: add             x1, x0, #0xc
    // 0x5ccc9c: mov             x6, x1
    // 0x5ccca0: b               #0x5cccac
    // 0x5ccca4: LoadField: r0 = r2->field_27
    //     0x5ccca4: ldur            x0, [x2, #0x27]
    // 0x5ccca8: mov             x6, x0
    // 0x5cccac: LoadField: r7 = r2->field_2f
    //     0x5cccac: ldur            x7, [x2, #0x2f]
    // 0x5cccb0: LoadField: r8 = r2->field_37
    //     0x5cccb0: ldur            x8, [x2, #0x37]
    // 0x5cccb4: LoadField: r9 = r2->field_3f
    //     0x5cccb4: ldur            x9, [x2, #0x3f]
    // 0x5cccb8: LoadField: r10 = r2->field_67
    //     0x5cccb8: ldur            w10, [x2, #0x67]
    // 0x5cccbc: DecompressPointer r10
    //     0x5cccbc: add             x10, x10, HEAP, lsl #32
    // 0x5cccc0: r0 = BoxInt64Instr(r3)
    //     0x5cccc0: sbfiz           x0, x3, #1, #0x1f
    //     0x5cccc4: cmp             x3, x0, asr #1
    //     0x5cccc8: b.eq            #0x5cccd4
    //     0x5ccccc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cccd0: stur            x3, [x0, #7]
    // 0x5cccd4: mov             x3, x0
    // 0x5cccd8: r0 = BoxInt64Instr(r4)
    //     0x5cccd8: sbfiz           x0, x4, #1, #0x1f
    //     0x5cccdc: cmp             x4, x0, asr #1
    //     0x5ccce0: b.eq            #0x5cccec
    //     0x5ccce4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ccce8: stur            x4, [x0, #7]
    // 0x5cccec: mov             x4, x0
    // 0x5cccf0: r0 = BoxInt64Instr(r5)
    //     0x5cccf0: sbfiz           x0, x5, #1, #0x1f
    //     0x5cccf4: cmp             x5, x0, asr #1
    //     0x5cccf8: b.eq            #0x5ccd04
    //     0x5cccfc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ccd00: stur            x5, [x0, #7]
    // 0x5ccd04: mov             x5, x0
    // 0x5ccd08: r0 = BoxInt64Instr(r6)
    //     0x5ccd08: sbfiz           x0, x6, #1, #0x1f
    //     0x5ccd0c: cmp             x6, x0, asr #1
    //     0x5ccd10: b.eq            #0x5ccd1c
    //     0x5ccd14: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ccd18: stur            x6, [x0, #7]
    // 0x5ccd1c: mov             x6, x0
    // 0x5ccd20: r0 = BoxInt64Instr(r7)
    //     0x5ccd20: sbfiz           x0, x7, #1, #0x1f
    //     0x5ccd24: cmp             x7, x0, asr #1
    //     0x5ccd28: b.eq            #0x5ccd34
    //     0x5ccd2c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ccd30: stur            x7, [x0, #7]
    // 0x5ccd34: mov             x7, x0
    // 0x5ccd38: r0 = BoxInt64Instr(r8)
    //     0x5ccd38: sbfiz           x0, x8, #1, #0x1f
    //     0x5ccd3c: cmp             x8, x0, asr #1
    //     0x5ccd40: b.eq            #0x5ccd4c
    //     0x5ccd44: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ccd48: stur            x8, [x0, #7]
    // 0x5ccd4c: mov             x8, x0
    // 0x5ccd50: r0 = BoxInt64Instr(r9)
    //     0x5ccd50: sbfiz           x0, x9, #1, #0x1f
    //     0x5ccd54: cmp             x9, x0, asr #1
    //     0x5ccd58: b.eq            #0x5ccd64
    //     0x5ccd5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ccd60: stur            x9, [x0, #7]
    // 0x5ccd64: stp             x3, x10, [SP, #0x38]
    // 0x5ccd68: stp             x5, x4, [SP, #0x28]
    // 0x5ccd6c: stp             x7, x6, [SP, #0x18]
    // 0x5ccd70: stp             x0, x8, [SP, #8]
    // 0x5ccd74: r16 = false
    //     0x5ccd74: add             x16, NULL, #0x30  ; false
    // 0x5ccd78: str             x16, [SP]
    // 0x5ccd7c: mov             x0, x10
    // 0x5ccd80: ClosureCall
    //     0x5ccd80: add             x4, PP, #0x21, lsl #12  ; [pp+0x21c68] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0x5ccd84: ldr             x4, [x4, #0xc68]
    //     0x5ccd88: ldur            x2, [x0, #0x1f]
    //     0x5ccd8c: blr             x2
    // 0x5ccd90: ldur            x1, [fp, #-0x10]
    // 0x5ccd94: mov             x2, x0
    // 0x5ccd98: ldur            x3, [fp, #-8]
    // 0x5ccd9c: r0 = _correctForErrors()
    //     0x5ccd9c: bl              #0x5ccddc  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_correctForErrors
    // 0x5ccda0: mov             x2, x0
    // 0x5ccda4: ldur            x1, [fp, #-0x10]
    // 0x5ccda8: StoreField: r1->field_57 = r0
    //     0x5ccda8: stur            w0, [x1, #0x57]
    //     0x5ccdac: ldurb           w16, [x1, #-1]
    //     0x5ccdb0: ldurb           w17, [x0, #-1]
    //     0x5ccdb4: and             x16, x17, x16, lsr #2
    //     0x5ccdb8: tst             x16, HEAP, lsr #32
    //     0x5ccdbc: b.eq            #0x5ccdc4
    //     0x5ccdc0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ccdc4: mov             x0, x2
    // 0x5ccdc8: LeaveFrame
    //     0x5ccdc8: mov             SP, fp
    //     0x5ccdcc: ldp             fp, lr, [SP], #0x10
    // 0x5ccdd0: ret
    //     0x5ccdd0: ret             
    // 0x5ccdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ccdd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ccdd8: b               #0x5ccc3c
  }
  _ _correctForErrors(/* No info */) {
    // ** addr: 0x5ccddc, size: 0x47c
    // 0x5ccddc: EnterFrame
    //     0x5ccddc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ccde0: mov             fp, SP
    // 0x5ccde4: AllocStack(0x48)
    //     0x5ccde4: sub             SP, SP, #0x48
    // 0x5ccde8: SetupParameters(DateBuilder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5ccde8: mov             x0, x2
    //     0x5ccdec: stur            x2, [fp, #-0x10]
    //     0x5ccdf0: mov             x2, x1
    //     0x5ccdf4: stur            x1, [fp, #-8]
    //     0x5ccdf8: stur            x3, [fp, #-0x18]
    // 0x5ccdfc: CheckStackOverflow
    //     0x5ccdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cce00: cmp             SP, x16
    //     0x5cce04: b.ls            #0x5cd22c
    // 0x5cce08: cmp             x3, #0
    // 0x5cce0c: b.gt            #0x5cce1c
    // 0x5cce10: LeaveFrame
    //     0x5cce10: mov             SP, fp
    //     0x5cce14: ldp             fp, lr, [SP], #0x10
    // 0x5cce18: ret
    //     0x5cce18: ret             
    // 0x5cce1c: mov             x1, x0
    // 0x5cce20: r0 = isLeapYear()
    //     0x5cce20: bl              #0x5cd390  ; [package:intl/src/intl/date_computation.dart] ::isLeapYear
    // 0x5cce24: ldur            x1, [fp, #-0x10]
    // 0x5cce28: stur            x0, [fp, #-0x20]
    // 0x5cce2c: r0 = _parts()
    //     0x5cce2c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cce30: mov             x2, x0
    // 0x5cce34: LoadField: r0 = r2->field_b
    //     0x5cce34: ldur            w0, [x2, #0xb]
    // 0x5cce38: r1 = LoadInt32Instr(r0)
    //     0x5cce38: sbfx            x1, x0, #1, #0x1f
    // 0x5cce3c: mov             x0, x1
    // 0x5cce40: r1 = 7
    //     0x5cce40: movz            x1, #0x7
    // 0x5cce44: cmp             x1, x0
    // 0x5cce48: b.hs            #0x5cd234
    // 0x5cce4c: LoadField: r0 = r2->field_2b
    //     0x5cce4c: ldur            w0, [x2, #0x2b]
    // 0x5cce50: DecompressPointer r0
    //     0x5cce50: add             x0, x0, HEAP, lsl #32
    // 0x5cce54: ldur            x1, [fp, #-0x10]
    // 0x5cce58: stur            x0, [fp, #-0x28]
    // 0x5cce5c: r0 = _parts()
    //     0x5cce5c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cce60: mov             x2, x0
    // 0x5cce64: LoadField: r0 = r2->field_b
    //     0x5cce64: ldur            w0, [x2, #0xb]
    // 0x5cce68: r1 = LoadInt32Instr(r0)
    //     0x5cce68: sbfx            x1, x0, #1, #0x1f
    // 0x5cce6c: mov             x0, x1
    // 0x5cce70: r1 = 5
    //     0x5cce70: movz            x1, #0x5
    // 0x5cce74: cmp             x1, x0
    // 0x5cce78: b.hs            #0x5cd238
    // 0x5cce7c: LoadField: r0 = r2->field_23
    //     0x5cce7c: ldur            w0, [x2, #0x23]
    // 0x5cce80: DecompressPointer r0
    //     0x5cce80: add             x0, x0, HEAP, lsl #32
    // 0x5cce84: ldur            x1, [fp, #-0x28]
    // 0x5cce88: r2 = LoadInt32Instr(r1)
    //     0x5cce88: sbfx            x2, x1, #1, #0x1f
    //     0x5cce8c: tbz             w1, #0, #0x5cce94
    //     0x5cce90: ldur            x2, [x1, #7]
    // 0x5cce94: r1 = LoadInt32Instr(r0)
    //     0x5cce94: sbfx            x1, x0, #1, #0x1f
    //     0x5cce98: tbz             w0, #0, #0x5ccea0
    //     0x5cce9c: ldur            x1, [x0, #7]
    // 0x5ccea0: mov             x16, x1
    // 0x5ccea4: mov             x1, x2
    // 0x5ccea8: mov             x2, x16
    // 0x5cceac: ldur            x3, [fp, #-0x20]
    // 0x5cceb0: r0 = dayOfYear()
    //     0x5cceb0: bl              #0x5cd2bc  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0x5cceb4: mov             x2, x0
    // 0x5cceb8: ldur            x0, [fp, #-0x10]
    // 0x5ccebc: stur            x2, [fp, #-0x30]
    // 0x5ccec0: LoadField: r1 = r0->field_7
    //     0x5ccec0: ldur            w1, [x0, #7]
    // 0x5ccec4: DecompressPointer r1
    //     0x5ccec4: add             x1, x1, HEAP, lsl #32
    // 0x5ccec8: tbnz            w1, #4, #0x5ccfd4
    // 0x5ccecc: ldur            x3, [fp, #-8]
    // 0x5cced0: mov             x1, x0
    // 0x5cced4: r0 = _parts()
    //     0x5cced4: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cced8: mov             x2, x0
    // 0x5ccedc: LoadField: r0 = r2->field_b
    //     0x5ccedc: ldur            w0, [x2, #0xb]
    // 0x5ccee0: r1 = LoadInt32Instr(r0)
    //     0x5ccee0: sbfx            x1, x0, #1, #0x1f
    // 0x5ccee4: mov             x0, x1
    // 0x5ccee8: r1 = 4
    //     0x5ccee8: movz            x1, #0x4
    // 0x5cceec: cmp             x1, x0
    // 0x5ccef0: b.hs            #0x5cd23c
    // 0x5ccef4: LoadField: r0 = r2->field_1f
    //     0x5ccef4: ldur            w0, [x2, #0x1f]
    // 0x5ccef8: DecompressPointer r0
    //     0x5ccef8: add             x0, x0, HEAP, lsl #32
    // 0x5ccefc: ldur            x2, [fp, #-8]
    // 0x5ccf00: LoadField: r1 = r2->field_47
    //     0x5ccf00: ldur            w1, [x2, #0x47]
    // 0x5ccf04: DecompressPointer r1
    //     0x5ccf04: add             x1, x1, HEAP, lsl #32
    // 0x5ccf08: tbnz            w1, #4, #0x5ccf1c
    // 0x5ccf0c: LoadField: r1 = r2->field_27
    //     0x5ccf0c: ldur            x1, [x2, #0x27]
    // 0x5ccf10: add             x3, x1, #0xc
    // 0x5ccf14: mov             x1, x3
    // 0x5ccf18: b               #0x5ccf20
    // 0x5ccf1c: LoadField: r1 = r2->field_27
    //     0x5ccf1c: ldur            x1, [x2, #0x27]
    // 0x5ccf20: r3 = LoadInt32Instr(r0)
    //     0x5ccf20: sbfx            x3, x0, #1, #0x1f
    //     0x5ccf24: tbz             w0, #0, #0x5ccf2c
    //     0x5ccf28: ldur            x3, [x0, #7]
    // 0x5ccf2c: cmp             x3, x1
    // 0x5ccf30: b.ne            #0x5ccf8c
    // 0x5ccf34: ldur            x0, [fp, #-0x30]
    // 0x5ccf38: ldur            x1, [fp, #-0x10]
    // 0x5ccf3c: r0 = _parts()
    //     0x5ccf3c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5ccf40: mov             x2, x0
    // 0x5ccf44: LoadField: r0 = r2->field_b
    //     0x5ccf44: ldur            w0, [x2, #0xb]
    // 0x5ccf48: r1 = LoadInt32Instr(r0)
    //     0x5ccf48: sbfx            x1, x0, #1, #0x1f
    // 0x5ccf4c: mov             x0, x1
    // 0x5ccf50: r1 = 5
    //     0x5ccf50: movz            x1, #0x5
    // 0x5ccf54: cmp             x1, x0
    // 0x5ccf58: b.hs            #0x5cd240
    // 0x5ccf5c: LoadField: r0 = r2->field_23
    //     0x5ccf5c: ldur            w0, [x2, #0x23]
    // 0x5ccf60: DecompressPointer r0
    //     0x5ccf60: add             x0, x0, HEAP, lsl #32
    // 0x5ccf64: r1 = LoadInt32Instr(r0)
    //     0x5ccf64: sbfx            x1, x0, #1, #0x1f
    //     0x5ccf68: tbz             w0, #0, #0x5ccf70
    //     0x5ccf6c: ldur            x1, [x0, #7]
    // 0x5ccf70: ldur            x0, [fp, #-0x30]
    // 0x5ccf74: cmp             x1, x0
    // 0x5ccf78: b.eq            #0x5ccf84
    // 0x5ccf7c: ldur            x2, [fp, #-8]
    // 0x5ccf80: b               #0x5ccf8c
    // 0x5ccf84: r0 = _getCurrentMicros()
    //     0x5ccf84: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5ccf88: ldur            x2, [fp, #-8]
    // 0x5ccf8c: ldur            x3, [fp, #-0x18]
    // 0x5ccf90: LoadField: r0 = r2->field_5b
    //     0x5ccf90: ldur            x0, [x2, #0x5b]
    // 0x5ccf94: add             x1, x0, #1
    // 0x5ccf98: StoreField: r2->field_5b = r1
    //     0x5ccf98: stur            x1, [x2, #0x5b]
    // 0x5ccf9c: sub             x4, x3, #1
    // 0x5ccfa0: r0 = BoxInt64Instr(r4)
    //     0x5ccfa0: sbfiz           x0, x4, #1, #0x1f
    //     0x5ccfa4: cmp             x4, x0, asr #1
    //     0x5ccfa8: b.eq            #0x5ccfb4
    //     0x5ccfac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ccfb0: stur            x4, [x0, #7]
    // 0x5ccfb4: str             x0, [SP]
    // 0x5ccfb8: mov             x1, x2
    // 0x5ccfbc: r4 = const [0, 0x2, 0x1, 0x1, retries, 0x1, null]
    //     0x5ccfbc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21c70] List(7) [0, 0x2, 0x1, 0x1, "retries", 0x1, Null]
    //     0x5ccfc0: ldr             x4, [x4, #0xc70]
    // 0x5ccfc4: r0 = asDate()
    //     0x5ccfc4: bl              #0x5ccbd0  ; [package:intl/src/intl/date_builder.dart] DateBuilder::asDate
    // 0x5ccfc8: LeaveFrame
    //     0x5ccfc8: mov             SP, fp
    //     0x5ccfcc: ldp             fp, lr, [SP], #0x10
    // 0x5ccfd0: ret
    //     0x5ccfd0: ret             
    // 0x5ccfd4: mov             x0, x2
    // 0x5ccfd8: ldur            x2, [fp, #-8]
    // 0x5ccfdc: ldur            x3, [fp, #-0x18]
    // 0x5ccfe0: LoadField: r1 = r2->field_63
    //     0x5ccfe0: ldur            w1, [x2, #0x63]
    // 0x5ccfe4: DecompressPointer r1
    //     0x5ccfe4: add             x1, x1, HEAP, lsl #32
    // 0x5ccfe8: tbnz            w1, #4, #0x5cd21c
    // 0x5ccfec: ldur            x1, [fp, #-0x10]
    // 0x5ccff0: r0 = _parts()
    //     0x5ccff0: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5ccff4: mov             x2, x0
    // 0x5ccff8: LoadField: r0 = r2->field_b
    //     0x5ccff8: ldur            w0, [x2, #0xb]
    // 0x5ccffc: r1 = LoadInt32Instr(r0)
    //     0x5ccffc: sbfx            x1, x0, #1, #0x1f
    // 0x5cd000: mov             x0, x1
    // 0x5cd004: r1 = 4
    //     0x5cd004: movz            x1, #0x4
    // 0x5cd008: cmp             x1, x0
    // 0x5cd00c: b.hs            #0x5cd244
    // 0x5cd010: LoadField: r0 = r2->field_1f
    //     0x5cd010: ldur            w0, [x2, #0x1f]
    // 0x5cd014: DecompressPointer r0
    //     0x5cd014: add             x0, x0, HEAP, lsl #32
    // 0x5cd018: cbz             w0, #0x5cd21c
    // 0x5cd01c: ldur            x0, [fp, #-0x18]
    // 0x5cd020: sub             x2, x0, #1
    // 0x5cd024: r0 = BoxInt64Instr(r2)
    //     0x5cd024: sbfiz           x0, x2, #1, #0x1f
    //     0x5cd028: cmp             x2, x0, asr #1
    //     0x5cd02c: b.eq            #0x5cd038
    //     0x5cd030: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cd034: stur            x2, [x0, #7]
    // 0x5cd038: str             x0, [SP]
    // 0x5cd03c: ldur            x1, [fp, #-8]
    // 0x5cd040: r4 = const [0, 0x2, 0x1, 0x1, retries, 0x1, null]
    //     0x5cd040: add             x4, PP, #0x21, lsl #12  ; [pp+0x21c70] List(7) [0, 0x2, 0x1, 0x1, "retries", 0x1, Null]
    //     0x5cd044: ldr             x4, [x4, #0xc70]
    // 0x5cd048: r0 = asDate()
    //     0x5cd048: bl              #0x5ccbd0  ; [package:intl/src/intl/date_builder.dart] DateBuilder::asDate
    // 0x5cd04c: stur            x0, [fp, #-0x28]
    // 0x5cd050: ldur            x16, [fp, #-0x10]
    // 0x5cd054: stp             x16, x0, [SP]
    // 0x5cd058: r0 = ==()
    //     0x5cd058: bl              #0x7a122c  ; [dart:core] DateTime::==
    // 0x5cd05c: tbz             w0, #4, #0x5cd070
    // 0x5cd060: ldur            x0, [fp, #-0x28]
    // 0x5cd064: LeaveFrame
    //     0x5cd064: mov             SP, fp
    //     0x5cd068: ldp             fp, lr, [SP], #0x10
    // 0x5cd06c: ret
    //     0x5cd06c: ret             
    // 0x5cd070: ldur            x0, [fp, #-8]
    // 0x5cd074: LoadField: r1 = r0->field_1f
    //     0x5cd074: ldur            x1, [x0, #0x1f]
    // 0x5cd078: cbnz            x1, #0x5cd094
    // 0x5cd07c: LoadField: r1 = r0->field_f
    //     0x5cd07c: ldur            x1, [x0, #0xf]
    // 0x5cd080: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5cd080: ldur            x2, [x0, #0x17]
    // 0x5cd084: ldur            x3, [fp, #-0x20]
    // 0x5cd088: r0 = dayOfYear()
    //     0x5cd088: bl              #0x5cd2bc  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0x5cd08c: mov             x2, x0
    // 0x5cd090: b               #0x5cd098
    // 0x5cd094: mov             x2, x1
    // 0x5cd098: ldur            x0, [fp, #-0x30]
    // 0x5cd09c: stur            x2, [fp, #-0x38]
    // 0x5cd0a0: sub             x1, x2, x0
    // 0x5cd0a4: r16 = 24
    //     0x5cd0a4: movz            x16, #0x18
    // 0x5cd0a8: mul             x0, x1, x16
    // 0x5cd0ac: ldur            x1, [fp, #-0x10]
    // 0x5cd0b0: stur            x0, [fp, #-0x18]
    // 0x5cd0b4: r0 = _parts()
    //     0x5cd0b4: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd0b8: mov             x2, x0
    // 0x5cd0bc: LoadField: r0 = r2->field_b
    //     0x5cd0bc: ldur            w0, [x2, #0xb]
    // 0x5cd0c0: r1 = LoadInt32Instr(r0)
    //     0x5cd0c0: sbfx            x1, x0, #1, #0x1f
    // 0x5cd0c4: mov             x0, x1
    // 0x5cd0c8: r1 = 4
    //     0x5cd0c8: movz            x1, #0x4
    // 0x5cd0cc: cmp             x1, x0
    // 0x5cd0d0: b.hs            #0x5cd248
    // 0x5cd0d4: LoadField: r0 = r2->field_1f
    //     0x5cd0d4: ldur            w0, [x2, #0x1f]
    // 0x5cd0d8: DecompressPointer r0
    //     0x5cd0d8: add             x0, x0, HEAP, lsl #32
    // 0x5cd0dc: r1 = LoadInt32Instr(r0)
    //     0x5cd0dc: sbfx            x1, x0, #1, #0x1f
    //     0x5cd0e0: tbz             w0, #0, #0x5cd0e8
    //     0x5cd0e4: ldur            x1, [x0, #7]
    // 0x5cd0e8: ldur            x0, [fp, #-0x18]
    // 0x5cd0ec: sub             x2, x0, x1
    // 0x5cd0f0: r16 = 3600000000
    //     0x5cd0f0: movz            x16, #0xa400
    //     0x5cd0f4: movk            x16, #0xd693, lsl #16
    // 0x5cd0f8: mul             x0, x2, x16
    // 0x5cd0fc: stur            x0, [fp, #-0x18]
    // 0x5cd100: r0 = Duration()
    //     0x5cd100: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5cd104: mov             x1, x0
    // 0x5cd108: ldur            x0, [fp, #-0x18]
    // 0x5cd10c: StoreField: r1->field_7 = r0
    //     0x5cd10c: stur            x0, [x1, #7]
    // 0x5cd110: mov             x2, x1
    // 0x5cd114: ldur            x1, [fp, #-0x10]
    // 0x5cd118: r0 = add()
    //     0x5cd118: bl              #0x5cd258  ; [dart:core] DateTime::add
    // 0x5cd11c: mov             x1, x0
    // 0x5cd120: stur            x0, [fp, #-8]
    // 0x5cd124: r0 = _parts()
    //     0x5cd124: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd128: mov             x2, x0
    // 0x5cd12c: LoadField: r0 = r2->field_b
    //     0x5cd12c: ldur            w0, [x2, #0xb]
    // 0x5cd130: r1 = LoadInt32Instr(r0)
    //     0x5cd130: sbfx            x1, x0, #1, #0x1f
    // 0x5cd134: mov             x0, x1
    // 0x5cd138: r1 = 4
    //     0x5cd138: movz            x1, #0x4
    // 0x5cd13c: cmp             x1, x0
    // 0x5cd140: b.hs            #0x5cd24c
    // 0x5cd144: LoadField: r0 = r2->field_1f
    //     0x5cd144: ldur            w0, [x2, #0x1f]
    // 0x5cd148: DecompressPointer r0
    //     0x5cd148: add             x0, x0, HEAP, lsl #32
    // 0x5cd14c: cbnz            w0, #0x5cd160
    // 0x5cd150: ldur            x0, [fp, #-8]
    // 0x5cd154: LeaveFrame
    //     0x5cd154: mov             SP, fp
    //     0x5cd158: ldp             fp, lr, [SP], #0x10
    // 0x5cd15c: ret
    //     0x5cd15c: ret             
    // 0x5cd160: ldur            x0, [fp, #-0x38]
    // 0x5cd164: ldur            x1, [fp, #-8]
    // 0x5cd168: r0 = _parts()
    //     0x5cd168: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd16c: mov             x2, x0
    // 0x5cd170: LoadField: r0 = r2->field_b
    //     0x5cd170: ldur            w0, [x2, #0xb]
    // 0x5cd174: r1 = LoadInt32Instr(r0)
    //     0x5cd174: sbfx            x1, x0, #1, #0x1f
    // 0x5cd178: mov             x0, x1
    // 0x5cd17c: r1 = 7
    //     0x5cd17c: movz            x1, #0x7
    // 0x5cd180: cmp             x1, x0
    // 0x5cd184: b.hs            #0x5cd250
    // 0x5cd188: LoadField: r0 = r2->field_2b
    //     0x5cd188: ldur            w0, [x2, #0x2b]
    // 0x5cd18c: DecompressPointer r0
    //     0x5cd18c: add             x0, x0, HEAP, lsl #32
    // 0x5cd190: ldur            x1, [fp, #-8]
    // 0x5cd194: stur            x0, [fp, #-0x28]
    // 0x5cd198: r0 = _parts()
    //     0x5cd198: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd19c: mov             x2, x0
    // 0x5cd1a0: LoadField: r0 = r2->field_b
    //     0x5cd1a0: ldur            w0, [x2, #0xb]
    // 0x5cd1a4: r1 = LoadInt32Instr(r0)
    //     0x5cd1a4: sbfx            x1, x0, #1, #0x1f
    // 0x5cd1a8: mov             x0, x1
    // 0x5cd1ac: r1 = 5
    //     0x5cd1ac: movz            x1, #0x5
    // 0x5cd1b0: cmp             x1, x0
    // 0x5cd1b4: b.hs            #0x5cd254
    // 0x5cd1b8: LoadField: r0 = r2->field_23
    //     0x5cd1b8: ldur            w0, [x2, #0x23]
    // 0x5cd1bc: DecompressPointer r0
    //     0x5cd1bc: add             x0, x0, HEAP, lsl #32
    // 0x5cd1c0: ldur            x1, [fp, #-0x28]
    // 0x5cd1c4: r2 = LoadInt32Instr(r1)
    //     0x5cd1c4: sbfx            x2, x1, #1, #0x1f
    //     0x5cd1c8: tbz             w1, #0, #0x5cd1d0
    //     0x5cd1cc: ldur            x2, [x1, #7]
    // 0x5cd1d0: r1 = LoadInt32Instr(r0)
    //     0x5cd1d0: sbfx            x1, x0, #1, #0x1f
    //     0x5cd1d4: tbz             w0, #0, #0x5cd1dc
    //     0x5cd1d8: ldur            x1, [x0, #7]
    // 0x5cd1dc: mov             x16, x1
    // 0x5cd1e0: mov             x1, x2
    // 0x5cd1e4: mov             x2, x16
    // 0x5cd1e8: ldur            x3, [fp, #-0x20]
    // 0x5cd1ec: r0 = dayOfYear()
    //     0x5cd1ec: bl              #0x5cd2bc  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0x5cd1f0: ldur            x1, [fp, #-0x38]
    // 0x5cd1f4: cmp             x0, x1
    // 0x5cd1f8: b.eq            #0x5cd20c
    // 0x5cd1fc: ldur            x0, [fp, #-0x10]
    // 0x5cd200: LeaveFrame
    //     0x5cd200: mov             SP, fp
    //     0x5cd204: ldp             fp, lr, [SP], #0x10
    // 0x5cd208: ret
    //     0x5cd208: ret             
    // 0x5cd20c: ldur            x0, [fp, #-8]
    // 0x5cd210: LeaveFrame
    //     0x5cd210: mov             SP, fp
    //     0x5cd214: ldp             fp, lr, [SP], #0x10
    // 0x5cd218: ret
    //     0x5cd218: ret             
    // 0x5cd21c: ldur            x0, [fp, #-0x10]
    // 0x5cd220: LeaveFrame
    //     0x5cd220: mov             SP, fp
    //     0x5cd224: ldp             fp, lr, [SP], #0x10
    // 0x5cd228: ret
    //     0x5cd228: ret             
    // 0x5cd22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd22c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd230: b               #0x5cce08
    // 0x5cd234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd234: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd238: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd23c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd240: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd244: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd248: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd24c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd250: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd254: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _estimatedYear(/* No info */) {
    // ** addr: 0x5cd454, size: 0x1c4
    // 0x5cd454: EnterFrame
    //     0x5cd454: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd458: mov             fp, SP
    // 0x5cd45c: AllocStack(0x38)
    //     0x5cd45c: sub             SP, SP, #0x38
    // 0x5cd460: SetupParameters(DateBuilder this /* r1 => r1, fp-0x8 */)
    //     0x5cd460: stur            x1, [fp, #-8]
    // 0x5cd464: CheckStackOverflow
    //     0x5cd464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd468: cmp             SP, x16
    //     0x5cd46c: b.ls            #0x5cd608
    // 0x5cd470: r1 = 1
    //     0x5cd470: movz            x1, #0x1
    // 0x5cd474: r0 = AllocateContext()
    //     0x5cd474: bl              #0x85c120  ; AllocateContextStub
    // 0x5cd478: mov             x1, x0
    // 0x5cd47c: ldur            x0, [fp, #-8]
    // 0x5cd480: StoreField: r1->field_f = r0
    //     0x5cd480: stur            w0, [x1, #0xf]
    // 0x5cd484: mov             x2, x1
    // 0x5cd488: r1 = Function 'preliminaryResult':.
    //     0x5cd488: add             x1, PP, #0x21, lsl #12  ; [pp+0x21c78] AnonymousClosure: (0x5cd930), in [package:intl/src/intl/date_builder.dart] DateBuilder::_estimatedYear (0x5cd454)
    //     0x5cd48c: ldr             x1, [x1, #0xc78]
    // 0x5cd490: r0 = AllocateClosure()
    //     0x5cd490: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5cd494: ldur            x1, [fp, #-8]
    // 0x5cd498: stur            x0, [fp, #-0x10]
    // 0x5cd49c: LoadField: r2 = r1->field_4f
    //     0x5cd49c: ldur            w2, [x1, #0x4f]
    // 0x5cd4a0: DecompressPointer r2
    //     0x5cd4a0: add             x2, x2, HEAP, lsl #32
    // 0x5cd4a4: tbnz            w2, #4, #0x5cd4b8
    // 0x5cd4a8: LoadField: r2 = r1->field_7
    //     0x5cd4a8: ldur            x2, [x1, #7]
    // 0x5cd4ac: tbnz            x2, #0x3f, #0x5cd4b8
    // 0x5cd4b0: cmp             x2, #0x64
    // 0x5cd4b4: b.lt            #0x5cd4c0
    // 0x5cd4b8: LoadField: r0 = r1->field_7
    //     0x5cd4b8: ldur            x0, [x1, #7]
    // 0x5cd4bc: b               #0x5cd5fc
    // 0x5cd4c0: r0 = clock()
    //     0x5cd4c0: bl              #0x5cd8c4  ; [package:clock/src/default.dart] ::clock
    // 0x5cd4c4: r1 = Instance_Clock
    //     0x5cd4c4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21c80] Obj!Clock@85ebb1
    //     0x5cd4c8: ldr             x1, [x1, #0xc80]
    // 0x5cd4cc: r0 = systemTime()
    //     0x5cd4cc: bl              #0x5cd840  ; [package:clock/clock.dart] ::systemTime
    // 0x5cd4d0: ldur            x1, [fp, #-8]
    // 0x5cd4d4: mov             x2, x0
    // 0x5cd4d8: r3 = -80
    //     0x5cd4d8: movn            x3, #0x4f
    // 0x5cd4dc: stur            x0, [fp, #-0x18]
    // 0x5cd4e0: r0 = _offsetYear()
    //     0x5cd4e0: bl              #0x5cd618  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_offsetYear
    // 0x5cd4e4: ldur            x1, [fp, #-8]
    // 0x5cd4e8: ldur            x2, [fp, #-0x18]
    // 0x5cd4ec: r3 = 20
    //     0x5cd4ec: movz            x3, #0x14
    // 0x5cd4f0: stur            x0, [fp, #-0x18]
    // 0x5cd4f4: r0 = _offsetYear()
    //     0x5cd4f4: bl              #0x5cd618  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_offsetYear
    // 0x5cd4f8: ldur            x1, [fp, #-0x18]
    // 0x5cd4fc: stur            x0, [fp, #-0x18]
    // 0x5cd500: r0 = _parts()
    //     0x5cd500: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd504: mov             x2, x0
    // 0x5cd508: LoadField: r0 = r2->field_b
    //     0x5cd508: ldur            w0, [x2, #0xb]
    // 0x5cd50c: r1 = LoadInt32Instr(r0)
    //     0x5cd50c: sbfx            x1, x0, #1, #0x1f
    // 0x5cd510: mov             x0, x1
    // 0x5cd514: r1 = 8
    //     0x5cd514: movz            x1, #0x8
    // 0x5cd518: cmp             x1, x0
    // 0x5cd51c: b.hs            #0x5cd610
    // 0x5cd520: LoadField: r0 = r2->field_2f
    //     0x5cd520: ldur            w0, [x2, #0x2f]
    // 0x5cd524: DecompressPointer r0
    //     0x5cd524: add             x0, x0, HEAP, lsl #32
    // 0x5cd528: r1 = LoadInt32Instr(r0)
    //     0x5cd528: sbfx            x1, x0, #1, #0x1f
    //     0x5cd52c: tbz             w0, #0, #0x5cd534
    //     0x5cd530: ldur            x1, [x0, #7]
    // 0x5cd534: r0 = 100
    //     0x5cd534: movz            x0, #0x64
    // 0x5cd538: sdiv            x2, x1, x0
    // 0x5cd53c: r16 = 100
    //     0x5cd53c: movz            x16, #0x64
    // 0x5cd540: mul             x3, x2, x16
    // 0x5cd544: ldur            x1, [fp, #-0x18]
    // 0x5cd548: stur            x3, [fp, #-0x20]
    // 0x5cd54c: r0 = _parts()
    //     0x5cd54c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd550: mov             x2, x0
    // 0x5cd554: LoadField: r0 = r2->field_b
    //     0x5cd554: ldur            w0, [x2, #0xb]
    // 0x5cd558: r1 = LoadInt32Instr(r0)
    //     0x5cd558: sbfx            x1, x0, #1, #0x1f
    // 0x5cd55c: mov             x0, x1
    // 0x5cd560: r1 = 8
    //     0x5cd560: movz            x1, #0x8
    // 0x5cd564: cmp             x1, x0
    // 0x5cd568: b.hs            #0x5cd614
    // 0x5cd56c: LoadField: r0 = r2->field_2f
    //     0x5cd56c: ldur            w0, [x2, #0x2f]
    // 0x5cd570: DecompressPointer r0
    //     0x5cd570: add             x0, x0, HEAP, lsl #32
    // 0x5cd574: r1 = LoadInt32Instr(r0)
    //     0x5cd574: sbfx            x1, x0, #1, #0x1f
    //     0x5cd578: tbz             w0, #0, #0x5cd580
    //     0x5cd57c: ldur            x1, [x0, #7]
    // 0x5cd580: r0 = 100
    //     0x5cd580: movz            x0, #0x64
    // 0x5cd584: sdiv            x2, x1, x0
    // 0x5cd588: r16 = 100
    //     0x5cd588: movz            x16, #0x64
    // 0x5cd58c: mul             x0, x2, x16
    // 0x5cd590: ldur            x2, [fp, #-8]
    // 0x5cd594: LoadField: r1 = r2->field_7
    //     0x5cd594: ldur            x1, [x2, #7]
    // 0x5cd598: add             x3, x0, x1
    // 0x5cd59c: stur            x3, [fp, #-0x28]
    // 0x5cd5a0: r0 = BoxInt64Instr(r3)
    //     0x5cd5a0: sbfiz           x0, x3, #1, #0x1f
    //     0x5cd5a4: cmp             x3, x0, asr #1
    //     0x5cd5a8: b.eq            #0x5cd5b4
    //     0x5cd5ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cd5b0: stur            x3, [x0, #7]
    // 0x5cd5b4: ldur            x16, [fp, #-0x10]
    // 0x5cd5b8: stp             x0, x16, [SP]
    // 0x5cd5bc: ldur            x0, [fp, #-0x10]
    // 0x5cd5c0: ClosureCall
    //     0x5cd5c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5cd5c4: ldur            x2, [x0, #0x1f]
    //     0x5cd5c8: blr             x2
    // 0x5cd5cc: mov             x1, x0
    // 0x5cd5d0: ldur            x2, [fp, #-0x18]
    // 0x5cd5d4: r0 = compareTo()
    //     0x5cd5d4: bl              #0x336ac0  ; [dart:core] DateTime::compareTo
    // 0x5cd5d8: cmp             x0, #0
    // 0x5cd5dc: b.gt            #0x5cd5e8
    // 0x5cd5e0: ldur            x1, [fp, #-0x28]
    // 0x5cd5e4: b               #0x5cd5f8
    // 0x5cd5e8: ldur            x1, [fp, #-8]
    // 0x5cd5ec: ldur            x2, [fp, #-0x20]
    // 0x5cd5f0: LoadField: r3 = r1->field_7
    //     0x5cd5f0: ldur            x3, [x1, #7]
    // 0x5cd5f4: add             x1, x2, x3
    // 0x5cd5f8: mov             x0, x1
    // 0x5cd5fc: LeaveFrame
    //     0x5cd5fc: mov             SP, fp
    //     0x5cd600: ldp             fp, lr, [SP], #0x10
    // 0x5cd604: ret
    //     0x5cd604: ret             
    // 0x5cd608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd60c: b               #0x5cd470
    // 0x5cd610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd610: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd614: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _offsetYear(/* No info */) {
    // ** addr: 0x5cd618, size: 0x228
    // 0x5cd618: EnterFrame
    //     0x5cd618: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd61c: mov             fp, SP
    // 0x5cd620: AllocStack(0x90)
    //     0x5cd620: sub             SP, SP, #0x90
    // 0x5cd624: SetupParameters(DateBuilder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5cd624: mov             x0, x2
    //     0x5cd628: stur            x2, [fp, #-0x10]
    //     0x5cd62c: mov             x2, x1
    //     0x5cd630: stur            x1, [fp, #-8]
    //     0x5cd634: stur            x3, [fp, #-0x18]
    // 0x5cd638: CheckStackOverflow
    //     0x5cd638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd63c: cmp             SP, x16
    //     0x5cd640: b.ls            #0x5cd81c
    // 0x5cd644: mov             x1, x0
    // 0x5cd648: r0 = _parts()
    //     0x5cd648: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd64c: mov             x2, x0
    // 0x5cd650: LoadField: r0 = r2->field_b
    //     0x5cd650: ldur            w0, [x2, #0xb]
    // 0x5cd654: r1 = LoadInt32Instr(r0)
    //     0x5cd654: sbfx            x1, x0, #1, #0x1f
    // 0x5cd658: mov             x0, x1
    // 0x5cd65c: r1 = 8
    //     0x5cd65c: movz            x1, #0x8
    // 0x5cd660: cmp             x1, x0
    // 0x5cd664: b.hs            #0x5cd824
    // 0x5cd668: LoadField: r0 = r2->field_2f
    //     0x5cd668: ldur            w0, [x2, #0x2f]
    // 0x5cd66c: DecompressPointer r0
    //     0x5cd66c: add             x0, x0, HEAP, lsl #32
    // 0x5cd670: r1 = LoadInt32Instr(r0)
    //     0x5cd670: sbfx            x1, x0, #1, #0x1f
    //     0x5cd674: tbz             w0, #0, #0x5cd67c
    //     0x5cd678: ldur            x1, [x0, #7]
    // 0x5cd67c: ldur            x0, [fp, #-0x18]
    // 0x5cd680: add             x2, x1, x0
    // 0x5cd684: ldur            x1, [fp, #-0x10]
    // 0x5cd688: stur            x2, [fp, #-0x20]
    // 0x5cd68c: r0 = _parts()
    //     0x5cd68c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd690: mov             x2, x0
    // 0x5cd694: LoadField: r0 = r2->field_b
    //     0x5cd694: ldur            w0, [x2, #0xb]
    // 0x5cd698: r1 = LoadInt32Instr(r0)
    //     0x5cd698: sbfx            x1, x0, #1, #0x1f
    // 0x5cd69c: mov             x0, x1
    // 0x5cd6a0: r1 = 7
    //     0x5cd6a0: movz            x1, #0x7
    // 0x5cd6a4: cmp             x1, x0
    // 0x5cd6a8: b.hs            #0x5cd828
    // 0x5cd6ac: LoadField: r0 = r2->field_2b
    //     0x5cd6ac: ldur            w0, [x2, #0x2b]
    // 0x5cd6b0: DecompressPointer r0
    //     0x5cd6b0: add             x0, x0, HEAP, lsl #32
    // 0x5cd6b4: ldur            x1, [fp, #-0x10]
    // 0x5cd6b8: stur            x0, [fp, #-0x28]
    // 0x5cd6bc: r0 = _parts()
    //     0x5cd6bc: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd6c0: mov             x2, x0
    // 0x5cd6c4: LoadField: r0 = r2->field_b
    //     0x5cd6c4: ldur            w0, [x2, #0xb]
    // 0x5cd6c8: r1 = LoadInt32Instr(r0)
    //     0x5cd6c8: sbfx            x1, x0, #1, #0x1f
    // 0x5cd6cc: mov             x0, x1
    // 0x5cd6d0: r1 = 5
    //     0x5cd6d0: movz            x1, #0x5
    // 0x5cd6d4: cmp             x1, x0
    // 0x5cd6d8: b.hs            #0x5cd82c
    // 0x5cd6dc: LoadField: r0 = r2->field_23
    //     0x5cd6dc: ldur            w0, [x2, #0x23]
    // 0x5cd6e0: DecompressPointer r0
    //     0x5cd6e0: add             x0, x0, HEAP, lsl #32
    // 0x5cd6e4: ldur            x1, [fp, #-0x10]
    // 0x5cd6e8: stur            x0, [fp, #-0x30]
    // 0x5cd6ec: r0 = _parts()
    //     0x5cd6ec: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd6f0: mov             x2, x0
    // 0x5cd6f4: LoadField: r0 = r2->field_b
    //     0x5cd6f4: ldur            w0, [x2, #0xb]
    // 0x5cd6f8: r1 = LoadInt32Instr(r0)
    //     0x5cd6f8: sbfx            x1, x0, #1, #0x1f
    // 0x5cd6fc: mov             x0, x1
    // 0x5cd700: r1 = 4
    //     0x5cd700: movz            x1, #0x4
    // 0x5cd704: cmp             x1, x0
    // 0x5cd708: b.hs            #0x5cd830
    // 0x5cd70c: LoadField: r0 = r2->field_1f
    //     0x5cd70c: ldur            w0, [x2, #0x1f]
    // 0x5cd710: DecompressPointer r0
    //     0x5cd710: add             x0, x0, HEAP, lsl #32
    // 0x5cd714: ldur            x1, [fp, #-0x10]
    // 0x5cd718: stur            x0, [fp, #-0x38]
    // 0x5cd71c: r0 = _parts()
    //     0x5cd71c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd720: mov             x2, x0
    // 0x5cd724: LoadField: r0 = r2->field_b
    //     0x5cd724: ldur            w0, [x2, #0xb]
    // 0x5cd728: r1 = LoadInt32Instr(r0)
    //     0x5cd728: sbfx            x1, x0, #1, #0x1f
    // 0x5cd72c: mov             x0, x1
    // 0x5cd730: r1 = 3
    //     0x5cd730: movz            x1, #0x3
    // 0x5cd734: cmp             x1, x0
    // 0x5cd738: b.hs            #0x5cd834
    // 0x5cd73c: LoadField: r0 = r2->field_1b
    //     0x5cd73c: ldur            w0, [x2, #0x1b]
    // 0x5cd740: DecompressPointer r0
    //     0x5cd740: add             x0, x0, HEAP, lsl #32
    // 0x5cd744: ldur            x1, [fp, #-0x10]
    // 0x5cd748: stur            x0, [fp, #-0x40]
    // 0x5cd74c: r0 = _parts()
    //     0x5cd74c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd750: mov             x2, x0
    // 0x5cd754: LoadField: r0 = r2->field_b
    //     0x5cd754: ldur            w0, [x2, #0xb]
    // 0x5cd758: r1 = LoadInt32Instr(r0)
    //     0x5cd758: sbfx            x1, x0, #1, #0x1f
    // 0x5cd75c: mov             x0, x1
    // 0x5cd760: r1 = 2
    //     0x5cd760: movz            x1, #0x2
    // 0x5cd764: cmp             x1, x0
    // 0x5cd768: b.hs            #0x5cd838
    // 0x5cd76c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x5cd76c: ldur            w0, [x2, #0x17]
    // 0x5cd770: DecompressPointer r0
    //     0x5cd770: add             x0, x0, HEAP, lsl #32
    // 0x5cd774: ldur            x1, [fp, #-0x10]
    // 0x5cd778: stur            x0, [fp, #-0x48]
    // 0x5cd77c: r0 = _parts()
    //     0x5cd77c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x5cd780: mov             x2, x0
    // 0x5cd784: LoadField: r0 = r2->field_b
    //     0x5cd784: ldur            w0, [x2, #0xb]
    // 0x5cd788: r1 = LoadInt32Instr(r0)
    //     0x5cd788: sbfx            x1, x0, #1, #0x1f
    // 0x5cd78c: mov             x0, x1
    // 0x5cd790: r1 = 1
    //     0x5cd790: movz            x1, #0x1
    // 0x5cd794: cmp             x1, x0
    // 0x5cd798: b.hs            #0x5cd83c
    // 0x5cd79c: LoadField: r3 = r2->field_13
    //     0x5cd79c: ldur            w3, [x2, #0x13]
    // 0x5cd7a0: DecompressPointer r3
    //     0x5cd7a0: add             x3, x3, HEAP, lsl #32
    // 0x5cd7a4: ldur            x0, [fp, #-0x10]
    // 0x5cd7a8: LoadField: r2 = r0->field_7
    //     0x5cd7a8: ldur            w2, [x0, #7]
    // 0x5cd7ac: DecompressPointer r2
    //     0x5cd7ac: add             x2, x2, HEAP, lsl #32
    // 0x5cd7b0: ldur            x0, [fp, #-8]
    // 0x5cd7b4: LoadField: r4 = r0->field_67
    //     0x5cd7b4: ldur            w4, [x0, #0x67]
    // 0x5cd7b8: DecompressPointer r4
    //     0x5cd7b8: add             x4, x4, HEAP, lsl #32
    // 0x5cd7bc: ldur            x5, [fp, #-0x20]
    // 0x5cd7c0: r0 = BoxInt64Instr(r5)
    //     0x5cd7c0: sbfiz           x0, x5, #1, #0x1f
    //     0x5cd7c4: cmp             x5, x0, asr #1
    //     0x5cd7c8: b.eq            #0x5cd7d4
    //     0x5cd7cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cd7d0: stur            x5, [x0, #7]
    // 0x5cd7d4: stp             x0, x4, [SP, #0x38]
    // 0x5cd7d8: ldur            x16, [fp, #-0x28]
    // 0x5cd7dc: ldur            lr, [fp, #-0x30]
    // 0x5cd7e0: stp             lr, x16, [SP, #0x28]
    // 0x5cd7e4: ldur            x16, [fp, #-0x38]
    // 0x5cd7e8: ldur            lr, [fp, #-0x40]
    // 0x5cd7ec: stp             lr, x16, [SP, #0x18]
    // 0x5cd7f0: ldur            x16, [fp, #-0x48]
    // 0x5cd7f4: stp             x3, x16, [SP, #8]
    // 0x5cd7f8: str             x2, [SP]
    // 0x5cd7fc: mov             x0, x4
    // 0x5cd800: ClosureCall
    //     0x5cd800: add             x4, PP, #0x21, lsl #12  ; [pp+0x21c68] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0x5cd804: ldr             x4, [x4, #0xc68]
    //     0x5cd808: ldur            x2, [x0, #0x1f]
    //     0x5cd80c: blr             x2
    // 0x5cd810: LeaveFrame
    //     0x5cd810: mov             SP, fp
    //     0x5cd814: ldp             fp, lr, [SP], #0x10
    // 0x5cd818: ret
    //     0x5cd818: ret             
    // 0x5cd81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd81c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd820: b               #0x5cd644
    // 0x5cd824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd824: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd828: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd82c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd82c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd830: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd834: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd838: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd838: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cd83c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cd83c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] DateTime preliminaryResult(dynamic, int) {
    // ** addr: 0x5cd930, size: 0x14c
    // 0x5cd930: EnterFrame
    //     0x5cd930: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd934: mov             fp, SP
    // 0x5cd938: AllocStack(0x48)
    //     0x5cd938: sub             SP, SP, #0x48
    // 0x5cd93c: SetupParameters([dynamic _ /* r0 */])
    //     0x5cd93c: ldr             x0, [fp, #0x18]
    //     0x5cd940: ldur            w1, [x0, #0x17]
    //     0x5cd944: add             x1, x1, HEAP, lsl #32
    // 0x5cd948: CheckStackOverflow
    //     0x5cd948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd94c: cmp             SP, x16
    //     0x5cd950: b.ls            #0x5cda74
    // 0x5cd954: LoadField: r0 = r1->field_f
    //     0x5cd954: ldur            w0, [x1, #0xf]
    // 0x5cd958: DecompressPointer r0
    //     0x5cd958: add             x0, x0, HEAP, lsl #32
    // 0x5cd95c: LoadField: r2 = r0->field_f
    //     0x5cd95c: ldur            x2, [x0, #0xf]
    // 0x5cd960: LoadField: r1 = r0->field_1f
    //     0x5cd960: ldur            x1, [x0, #0x1f]
    // 0x5cd964: cbnz            x1, #0x5cd974
    // 0x5cd968: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5cd968: ldur            x1, [x0, #0x17]
    // 0x5cd96c: mov             x3, x1
    // 0x5cd970: b               #0x5cd978
    // 0x5cd974: mov             x3, x1
    // 0x5cd978: LoadField: r1 = r0->field_47
    //     0x5cd978: ldur            w1, [x0, #0x47]
    // 0x5cd97c: DecompressPointer r1
    //     0x5cd97c: add             x1, x1, HEAP, lsl #32
    // 0x5cd980: tbnz            w1, #4, #0x5cd990
    // 0x5cd984: LoadField: r1 = r0->field_27
    //     0x5cd984: ldur            x1, [x0, #0x27]
    // 0x5cd988: add             x4, x1, #0xc
    // 0x5cd98c: b               #0x5cd998
    // 0x5cd990: LoadField: r1 = r0->field_27
    //     0x5cd990: ldur            x1, [x0, #0x27]
    // 0x5cd994: mov             x4, x1
    // 0x5cd998: LoadField: r5 = r0->field_2f
    //     0x5cd998: ldur            x5, [x0, #0x2f]
    // 0x5cd99c: LoadField: r6 = r0->field_37
    //     0x5cd99c: ldur            x6, [x0, #0x37]
    // 0x5cd9a0: LoadField: r7 = r0->field_3f
    //     0x5cd9a0: ldur            x7, [x0, #0x3f]
    // 0x5cd9a4: LoadField: r8 = r0->field_67
    //     0x5cd9a4: ldur            w8, [x0, #0x67]
    // 0x5cd9a8: DecompressPointer r8
    //     0x5cd9a8: add             x8, x8, HEAP, lsl #32
    // 0x5cd9ac: r0 = BoxInt64Instr(r2)
    //     0x5cd9ac: sbfiz           x0, x2, #1, #0x1f
    //     0x5cd9b0: cmp             x2, x0, asr #1
    //     0x5cd9b4: b.eq            #0x5cd9c0
    //     0x5cd9b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cd9bc: stur            x2, [x0, #7]
    // 0x5cd9c0: mov             x2, x0
    // 0x5cd9c4: r0 = BoxInt64Instr(r3)
    //     0x5cd9c4: sbfiz           x0, x3, #1, #0x1f
    //     0x5cd9c8: cmp             x3, x0, asr #1
    //     0x5cd9cc: b.eq            #0x5cd9d8
    //     0x5cd9d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cd9d4: stur            x3, [x0, #7]
    // 0x5cd9d8: mov             x3, x0
    // 0x5cd9dc: r0 = BoxInt64Instr(r4)
    //     0x5cd9dc: sbfiz           x0, x4, #1, #0x1f
    //     0x5cd9e0: cmp             x4, x0, asr #1
    //     0x5cd9e4: b.eq            #0x5cd9f0
    //     0x5cd9e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cd9ec: stur            x4, [x0, #7]
    // 0x5cd9f0: mov             x4, x0
    // 0x5cd9f4: r0 = BoxInt64Instr(r5)
    //     0x5cd9f4: sbfiz           x0, x5, #1, #0x1f
    //     0x5cd9f8: cmp             x5, x0, asr #1
    //     0x5cd9fc: b.eq            #0x5cda08
    //     0x5cda00: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cda04: stur            x5, [x0, #7]
    // 0x5cda08: mov             x5, x0
    // 0x5cda0c: r0 = BoxInt64Instr(r6)
    //     0x5cda0c: sbfiz           x0, x6, #1, #0x1f
    //     0x5cda10: cmp             x6, x0, asr #1
    //     0x5cda14: b.eq            #0x5cda20
    //     0x5cda18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cda1c: stur            x6, [x0, #7]
    // 0x5cda20: mov             x6, x0
    // 0x5cda24: r0 = BoxInt64Instr(r7)
    //     0x5cda24: sbfiz           x0, x7, #1, #0x1f
    //     0x5cda28: cmp             x7, x0, asr #1
    //     0x5cda2c: b.eq            #0x5cda38
    //     0x5cda30: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cda34: stur            x7, [x0, #7]
    // 0x5cda38: ldr             x16, [fp, #0x10]
    // 0x5cda3c: stp             x16, x8, [SP, #0x38]
    // 0x5cda40: stp             x3, x2, [SP, #0x28]
    // 0x5cda44: stp             x5, x4, [SP, #0x18]
    // 0x5cda48: stp             x0, x6, [SP, #8]
    // 0x5cda4c: r16 = false
    //     0x5cda4c: add             x16, NULL, #0x30  ; false
    // 0x5cda50: str             x16, [SP]
    // 0x5cda54: mov             x0, x8
    // 0x5cda58: ClosureCall
    //     0x5cda58: add             x4, PP, #0x21, lsl #12  ; [pp+0x21c68] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0x5cda5c: ldr             x4, [x4, #0xc68]
    //     0x5cda60: ldur            x2, [x0, #0x1f]
    //     0x5cda64: blr             x2
    // 0x5cda68: LeaveFrame
    //     0x5cda68: mov             SP, fp
    //     0x5cda6c: ldp             fp, lr, [SP], #0x10
    // 0x5cda70: ret
    //     0x5cda70: ret             
    // 0x5cda74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cda74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cda78: b               #0x5cd954
  }
  [closure] void setYear(dynamic, int) {
    // ** addr: 0x83c8b0, size: 0x28
    // 0x83c8b0: ldr             x1, [SP, #8]
    // 0x83c8b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x83c8b4: ldur            w2, [x1, #0x17]
    // 0x83c8b8: DecompressPointer r2
    //     0x83c8b8: add             x2, x2, HEAP, lsl #32
    // 0x83c8bc: ldr             x1, [SP]
    // 0x83c8c0: r3 = LoadInt32Instr(r1)
    //     0x83c8c0: sbfx            x3, x1, #1, #0x1f
    //     0x83c8c4: tbz             w1, #0, #0x83c8cc
    //     0x83c8c8: ldur            x3, [x1, #7]
    // 0x83c8cc: StoreField: r2->field_7 = r3
    //     0x83c8cc: stur            x3, [x2, #7]
    // 0x83c8d0: r0 = Null
    //     0x83c8d0: mov             x0, NULL
    // 0x83c8d4: ret
    //     0x83c8d4: ret             
  }
  [closure] void setMonth(dynamic, int) {
    // ** addr: 0x83cdf8, size: 0x28
    // 0x83cdf8: ldr             x1, [SP, #8]
    // 0x83cdfc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x83cdfc: ldur            w2, [x1, #0x17]
    // 0x83ce00: DecompressPointer r2
    //     0x83ce00: add             x2, x2, HEAP, lsl #32
    // 0x83ce04: ldr             x1, [SP]
    // 0x83ce08: r3 = LoadInt32Instr(r1)
    //     0x83ce08: sbfx            x3, x1, #1, #0x1f
    //     0x83ce0c: tbz             w1, #0, #0x83ce14
    //     0x83ce10: ldur            x3, [x1, #7]
    // 0x83ce14: StoreField: r2->field_f = r3
    //     0x83ce14: stur            x3, [x2, #0xf]
    // 0x83ce18: r0 = Null
    //     0x83ce18: mov             x0, NULL
    // 0x83ce1c: ret
    //     0x83ce1c: ret             
  }
  [closure] void setSecond(dynamic, int) {
    // ** addr: 0x83d89c, size: 0x28
    // 0x83d89c: ldr             x1, [SP, #8]
    // 0x83d8a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x83d8a0: ldur            w2, [x1, #0x17]
    // 0x83d8a4: DecompressPointer r2
    //     0x83d8a4: add             x2, x2, HEAP, lsl #32
    // 0x83d8a8: ldr             x1, [SP]
    // 0x83d8ac: r3 = LoadInt32Instr(r1)
    //     0x83d8ac: sbfx            x3, x1, #1, #0x1f
    //     0x83d8b0: tbz             w1, #0, #0x83d8b8
    //     0x83d8b4: ldur            x3, [x1, #7]
    // 0x83d8b8: StoreField: r2->field_37 = r3
    //     0x83d8b8: stur            x3, [x2, #0x37]
    // 0x83d8bc: r0 = Null
    //     0x83d8bc: mov             x0, NULL
    // 0x83d8c0: ret
    //     0x83d8c0: ret             
  }
  [closure] void setFractionalSecond(dynamic, int) {
    // ** addr: 0x83d8c4, size: 0x28
    // 0x83d8c4: ldr             x1, [SP, #8]
    // 0x83d8c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x83d8c8: ldur            w2, [x1, #0x17]
    // 0x83d8cc: DecompressPointer r2
    //     0x83d8cc: add             x2, x2, HEAP, lsl #32
    // 0x83d8d0: ldr             x1, [SP]
    // 0x83d8d4: r3 = LoadInt32Instr(r1)
    //     0x83d8d4: sbfx            x3, x1, #1, #0x1f
    //     0x83d8d8: tbz             w1, #0, #0x83d8e0
    //     0x83d8dc: ldur            x3, [x1, #7]
    // 0x83d8e0: StoreField: r2->field_3f = r3
    //     0x83d8e0: stur            x3, [x2, #0x3f]
    // 0x83d8e4: r0 = Null
    //     0x83d8e4: mov             x0, NULL
    // 0x83d8e8: ret
    //     0x83d8e8: ret             
  }
  [closure] void setMinute(dynamic, int) {
    // ** addr: 0x83d8ec, size: 0x28
    // 0x83d8ec: ldr             x1, [SP, #8]
    // 0x83d8f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x83d8f0: ldur            w2, [x1, #0x17]
    // 0x83d8f4: DecompressPointer r2
    //     0x83d8f4: add             x2, x2, HEAP, lsl #32
    // 0x83d8f8: ldr             x1, [SP]
    // 0x83d8fc: r3 = LoadInt32Instr(r1)
    //     0x83d8fc: sbfx            x3, x1, #1, #0x1f
    //     0x83d900: tbz             w1, #0, #0x83d908
    //     0x83d904: ldur            x3, [x1, #7]
    // 0x83d908: StoreField: r2->field_2f = r3
    //     0x83d908: stur            x3, [x2, #0x2f]
    // 0x83d90c: r0 = Null
    //     0x83d90c: mov             x0, NULL
    // 0x83d910: ret
    //     0x83d910: ret             
  }
  [closure] void setHour(dynamic, int) {
    // ** addr: 0x83d914, size: 0x28
    // 0x83d914: ldr             x1, [SP, #8]
    // 0x83d918: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x83d918: ldur            w2, [x1, #0x17]
    // 0x83d91c: DecompressPointer r2
    //     0x83d91c: add             x2, x2, HEAP, lsl #32
    // 0x83d920: ldr             x1, [SP]
    // 0x83d924: r3 = LoadInt32Instr(r1)
    //     0x83d924: sbfx            x3, x1, #1, #0x1f
    //     0x83d928: tbz             w1, #0, #0x83d930
    //     0x83d92c: ldur            x3, [x1, #7]
    // 0x83d930: StoreField: r2->field_27 = r3
    //     0x83d930: stur            x3, [x2, #0x27]
    // 0x83d934: r0 = Null
    //     0x83d934: mov             x0, NULL
    // 0x83d938: ret
    //     0x83d938: ret             
  }
  [closure] void setDayOfYear(dynamic, int) {
    // ** addr: 0x83d93c, size: 0x28
    // 0x83d93c: ldr             x1, [SP, #8]
    // 0x83d940: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x83d940: ldur            w2, [x1, #0x17]
    // 0x83d944: DecompressPointer r2
    //     0x83d944: add             x2, x2, HEAP, lsl #32
    // 0x83d948: ldr             x1, [SP]
    // 0x83d94c: r3 = LoadInt32Instr(r1)
    //     0x83d94c: sbfx            x3, x1, #1, #0x1f
    //     0x83d950: tbz             w1, #0, #0x83d958
    //     0x83d954: ldur            x3, [x1, #7]
    // 0x83d958: StoreField: r2->field_1f = r3
    //     0x83d958: stur            x3, [x2, #0x1f]
    // 0x83d95c: r0 = Null
    //     0x83d95c: mov             x0, NULL
    // 0x83d960: ret
    //     0x83d960: ret             
  }
  [closure] void setDay(dynamic, int) {
    // ** addr: 0x83d964, size: 0x28
    // 0x83d964: ldr             x1, [SP, #8]
    // 0x83d968: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x83d968: ldur            w2, [x1, #0x17]
    // 0x83d96c: DecompressPointer r2
    //     0x83d96c: add             x2, x2, HEAP, lsl #32
    // 0x83d970: ldr             x1, [SP]
    // 0x83d974: r3 = LoadInt32Instr(r1)
    //     0x83d974: sbfx            x3, x1, #1, #0x1f
    //     0x83d978: tbz             w1, #0, #0x83d980
    //     0x83d97c: ldur            x3, [x1, #7]
    // 0x83d980: ArrayStore: r2[0] = r3  ; List_8
    //     0x83d980: stur            x3, [x2, #0x17]
    // 0x83d984: r0 = Null
    //     0x83d984: mov             x0, NULL
    // 0x83d988: ret
    //     0x83d988: ret             
  }
}
