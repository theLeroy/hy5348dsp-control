// lib: , url: package:intl/src/intl/date_format.dart

// class id: 1049352, size: 0x8
class :: {
}

// class id: 606, size: 0x10, field offset: 0x8
abstract class _DateFormatField extends Object {

  _ parseLiteral(/* No info */) {
    // ** addr: 0x83c1cc, size: 0x90
    // 0x83c1cc: EnterFrame
    //     0x83c1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x83c1d0: mov             fp, SP
    // 0x83c1d4: AllocStack(0x28)
    //     0x83c1d4: sub             SP, SP, #0x28
    // 0x83c1d8: SetupParameters(_DateFormatField this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x83c1d8: mov             x3, x1
    //     0x83c1dc: mov             x0, x2
    //     0x83c1e0: stur            x1, [fp, #-0x10]
    //     0x83c1e4: stur            x2, [fp, #-0x18]
    // 0x83c1e8: CheckStackOverflow
    //     0x83c1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c1ec: cmp             SP, x16
    //     0x83c1f0: b.ls            #0x83c254
    // 0x83c1f4: LoadField: r4 = r3->field_7
    //     0x83c1f4: ldur            w4, [x3, #7]
    // 0x83c1f8: DecompressPointer r4
    //     0x83c1f8: add             x4, x4, HEAP, lsl #32
    // 0x83c1fc: stur            x4, [fp, #-8]
    // 0x83c200: LoadField: r1 = r4->field_7
    //     0x83c200: ldur            w1, [x4, #7]
    // 0x83c204: r2 = LoadInt32Instr(r1)
    //     0x83c204: sbfx            x2, x1, #1, #0x1f
    // 0x83c208: mov             x1, x0
    // 0x83c20c: r0 = read()
    //     0x83c20c: bl              #0x83c2e8  ; [package:intl/src/intl/string_stack.dart] StringStack::read
    // 0x83c210: r1 = LoadClassIdInstr(r0)
    //     0x83c210: ldur            x1, [x0, #-1]
    //     0x83c214: ubfx            x1, x1, #0xc, #0x14
    // 0x83c218: ldur            x16, [fp, #-8]
    // 0x83c21c: stp             x16, x0, [SP]
    // 0x83c220: mov             x0, x1
    // 0x83c224: mov             lr, x0
    // 0x83c228: ldr             lr, [x21, lr, lsl #3]
    // 0x83c22c: blr             lr
    // 0x83c230: tbnz            w0, #4, #0x83c244
    // 0x83c234: r0 = Null
    //     0x83c234: mov             x0, NULL
    // 0x83c238: LeaveFrame
    //     0x83c238: mov             SP, fp
    //     0x83c23c: ldp             fp, lr, [SP], #0x10
    // 0x83c240: ret
    //     0x83c240: ret             
    // 0x83c244: ldur            x1, [fp, #-0x10]
    // 0x83c248: ldur            x2, [fp, #-0x18]
    // 0x83c24c: r0 = throwFormatException()
    //     0x83c24c: bl              #0x83c25c  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x83c250: brk             #0
    // 0x83c254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c254: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c258: b               #0x83c1f4
  }
  _ throwFormatException(/* No info */) {
    // ** addr: 0x83c25c, size: 0x8c
    // 0x83c25c: EnterFrame
    //     0x83c25c: stp             fp, lr, [SP, #-0x10]!
    //     0x83c260: mov             fp, SP
    // 0x83c264: AllocStack(0x18)
    //     0x83c264: sub             SP, SP, #0x18
    // 0x83c268: SetupParameters(_DateFormatField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x83c268: mov             x3, x1
    //     0x83c26c: mov             x0, x2
    //     0x83c270: stur            x1, [fp, #-8]
    //     0x83c274: stur            x2, [fp, #-0x10]
    // 0x83c278: CheckStackOverflow
    //     0x83c278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c27c: cmp             SP, x16
    //     0x83c280: b.ls            #0x83c2e0
    // 0x83c284: r1 = Null
    //     0x83c284: mov             x1, NULL
    // 0x83c288: r2 = 8
    //     0x83c288: movz            x2, #0x8
    // 0x83c28c: r0 = AllocateArray()
    //     0x83c28c: bl              #0x85d210  ; AllocateArrayStub
    // 0x83c290: r16 = "Trying to read "
    //     0x83c290: add             x16, PP, #0x26, lsl #12  ; [pp+0x26378] "Trying to read "
    //     0x83c294: ldr             x16, [x16, #0x378]
    // 0x83c298: StoreField: r0->field_f = r16
    //     0x83c298: stur            w16, [x0, #0xf]
    // 0x83c29c: ldur            x1, [fp, #-8]
    // 0x83c2a0: StoreField: r0->field_13 = r1
    //     0x83c2a0: stur            w1, [x0, #0x13]
    // 0x83c2a4: r16 = " from "
    //     0x83c2a4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26380] " from "
    //     0x83c2a8: ldr             x16, [x16, #0x380]
    // 0x83c2ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x83c2ac: stur            w16, [x0, #0x17]
    // 0x83c2b0: ldur            x1, [fp, #-0x10]
    // 0x83c2b4: StoreField: r0->field_1b = r1
    //     0x83c2b4: stur            w1, [x0, #0x1b]
    // 0x83c2b8: str             x0, [SP]
    // 0x83c2bc: r0 = _interpolate()
    //     0x83c2bc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x83c2c0: stur            x0, [fp, #-8]
    // 0x83c2c4: r0 = FormatException()
    //     0x83c2c4: bl              #0x33b828  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x83c2c8: mov             x1, x0
    // 0x83c2cc: ldur            x0, [fp, #-8]
    // 0x83c2d0: StoreField: r1->field_7 = r0
    //     0x83c2d0: stur            w0, [x1, #7]
    // 0x83c2d4: mov             x0, x1
    // 0x83c2d8: r0 = Throw()
    //     0x83c2d8: bl              #0x85b414  ; ThrowStub
    // 0x83c2dc: brk             #0
    // 0x83c2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c2e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c2e4: b               #0x83c284
  }
}

// class id: 607, size: 0x14, field offset: 0x10
class _DateFormatPatternField extends _DateFormatField {

  _ format(/* No info */) {
    // ** addr: 0x836470, size: 0x2c
    // 0x836470: EnterFrame
    //     0x836470: stp             fp, lr, [SP, #-0x10]!
    //     0x836474: mov             fp, SP
    // 0x836478: CheckStackOverflow
    //     0x836478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83647c: cmp             SP, x16
    //     0x836480: b.ls            #0x836494
    // 0x836484: r0 = formatField()
    //     0x836484: bl              #0x83649c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatField
    // 0x836488: LeaveFrame
    //     0x836488: mov             SP, fp
    //     0x83648c: ldp             fp, lr, [SP], #0x10
    // 0x836490: ret
    //     0x836490: ret             
    // 0x836494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836494: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836498: b               #0x836484
  }
  _ formatField(/* No info */) {
    // ** addr: 0x83649c, size: 0x374
    // 0x83649c: EnterFrame
    //     0x83649c: stp             fp, lr, [SP, #-0x10]!
    //     0x8364a0: mov             fp, SP
    // 0x8364a4: AllocStack(0x28)
    //     0x8364a4: sub             SP, SP, #0x28
    // 0x8364a8: SetupParameters(_DateFormatPatternField this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8364a8: stur            x1, [fp, #-8]
    //     0x8364ac: stur            x2, [fp, #-0x10]
    // 0x8364b0: CheckStackOverflow
    //     0x8364b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8364b4: cmp             SP, x16
    //     0x8364b8: b.ls            #0x836808
    // 0x8364bc: LoadField: r0 = r1->field_7
    //     0x8364bc: ldur            w0, [x1, #7]
    // 0x8364c0: DecompressPointer r0
    //     0x8364c0: add             x0, x0, HEAP, lsl #32
    // 0x8364c4: stp             xzr, x0, [SP]
    // 0x8364c8: r0 = []()
    //     0x8364c8: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x8364cc: stur            x0, [fp, #-0x18]
    // 0x8364d0: r16 = "a"
    //     0x8364d0: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] "a"
    //     0x8364d4: ldr             x16, [x16, #0xb08]
    // 0x8364d8: stp             x0, x16, [SP]
    // 0x8364dc: r0 = ==()
    //     0x8364dc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x8364e0: tbnz            w0, #4, #0x8364fc
    // 0x8364e4: ldur            x1, [fp, #-8]
    // 0x8364e8: ldur            x2, [fp, #-0x10]
    // 0x8364ec: r0 = formatAmPm()
    //     0x8364ec: bl              #0x837ec8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatAmPm
    // 0x8364f0: LeaveFrame
    //     0x8364f0: mov             SP, fp
    //     0x8364f4: ldp             fp, lr, [SP], #0x10
    // 0x8364f8: ret
    //     0x8364f8: ret             
    // 0x8364fc: r16 = "c"
    //     0x8364fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf48] "c"
    //     0x836500: ldr             x16, [x16, #0xf48]
    // 0x836504: ldur            lr, [fp, #-0x18]
    // 0x836508: stp             lr, x16, [SP]
    // 0x83650c: r0 = ==()
    //     0x83650c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836510: tbnz            w0, #4, #0x83652c
    // 0x836514: ldur            x1, [fp, #-8]
    // 0x836518: ldur            x2, [fp, #-0x10]
    // 0x83651c: r0 = formatStandaloneDay()
    //     0x83651c: bl              #0x837c74  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatStandaloneDay
    // 0x836520: LeaveFrame
    //     0x836520: mov             SP, fp
    //     0x836524: ldp             fp, lr, [SP], #0x10
    // 0x836528: ret
    //     0x836528: ret             
    // 0x83652c: r16 = "d"
    //     0x83652c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e188] "d"
    //     0x836530: ldr             x16, [x16, #0x188]
    // 0x836534: ldur            lr, [fp, #-0x18]
    // 0x836538: stp             lr, x16, [SP]
    // 0x83653c: r0 = ==()
    //     0x83653c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836540: tbnz            w0, #4, #0x83655c
    // 0x836544: ldur            x1, [fp, #-8]
    // 0x836548: ldur            x2, [fp, #-0x10]
    // 0x83654c: r0 = formatDayOfMonth()
    //     0x83654c: bl              #0x837be4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatDayOfMonth
    // 0x836550: LeaveFrame
    //     0x836550: mov             SP, fp
    //     0x836554: ldp             fp, lr, [SP], #0x10
    // 0x836558: ret
    //     0x836558: ret             
    // 0x83655c: r16 = "D"
    //     0x83655c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e190] "D"
    //     0x836560: ldr             x16, [x16, #0x190]
    // 0x836564: ldur            lr, [fp, #-0x18]
    // 0x836568: stp             lr, x16, [SP]
    // 0x83656c: r0 = ==()
    //     0x83656c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836570: tbnz            w0, #4, #0x83658c
    // 0x836574: ldur            x1, [fp, #-8]
    // 0x836578: ldur            x2, [fp, #-0x10]
    // 0x83657c: r0 = formatDayOfYear()
    //     0x83657c: bl              #0x837ad0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatDayOfYear
    // 0x836580: LeaveFrame
    //     0x836580: mov             SP, fp
    //     0x836584: ldp             fp, lr, [SP], #0x10
    // 0x836588: ret
    //     0x836588: ret             
    // 0x83658c: r16 = "E"
    //     0x83658c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e198] "E"
    //     0x836590: ldr             x16, [x16, #0x198]
    // 0x836594: ldur            lr, [fp, #-0x18]
    // 0x836598: stp             lr, x16, [SP]
    // 0x83659c: r0 = ==()
    //     0x83659c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x8365a0: tbnz            w0, #4, #0x8365bc
    // 0x8365a4: ldur            x1, [fp, #-8]
    // 0x8365a8: ldur            x2, [fp, #-0x10]
    // 0x8365ac: r0 = formatDayOfWeek()
    //     0x8365ac: bl              #0x837954  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatDayOfWeek
    // 0x8365b0: LeaveFrame
    //     0x8365b0: mov             SP, fp
    //     0x8365b4: ldp             fp, lr, [SP], #0x10
    // 0x8365b8: ret
    //     0x8365b8: ret             
    // 0x8365bc: r16 = "G"
    //     0x8365bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1a0] "G"
    //     0x8365c0: ldr             x16, [x16, #0x1a0]
    // 0x8365c4: ldur            lr, [fp, #-0x18]
    // 0x8365c8: stp             lr, x16, [SP]
    // 0x8365cc: r0 = ==()
    //     0x8365cc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x8365d0: tbnz            w0, #4, #0x8365ec
    // 0x8365d4: ldur            x1, [fp, #-8]
    // 0x8365d8: ldur            x2, [fp, #-0x10]
    // 0x8365dc: r0 = formatEra()
    //     0x8365dc: bl              #0x83785c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatEra
    // 0x8365e0: LeaveFrame
    //     0x8365e0: mov             SP, fp
    //     0x8365e4: ldp             fp, lr, [SP], #0x10
    // 0x8365e8: ret
    //     0x8365e8: ret             
    // 0x8365ec: r16 = "h"
    //     0x8365ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] "h"
    //     0x8365f0: ldr             x16, [x16, #0x1a8]
    // 0x8365f4: ldur            lr, [fp, #-0x18]
    // 0x8365f8: stp             lr, x16, [SP]
    // 0x8365fc: r0 = ==()
    //     0x8365fc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836600: tbnz            w0, #4, #0x83661c
    // 0x836604: ldur            x1, [fp, #-8]
    // 0x836608: ldur            x2, [fp, #-0x10]
    // 0x83660c: r0 = format1To12Hours()
    //     0x83660c: bl              #0x837750  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format1To12Hours
    // 0x836610: LeaveFrame
    //     0x836610: mov             SP, fp
    //     0x836614: ldp             fp, lr, [SP], #0x10
    // 0x836618: ret
    //     0x836618: ret             
    // 0x83661c: r16 = "H"
    //     0x83661c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "H"
    //     0x836620: ldr             x16, [x16, #0xd60]
    // 0x836624: ldur            lr, [fp, #-0x18]
    // 0x836628: stp             lr, x16, [SP]
    // 0x83662c: r0 = ==()
    //     0x83662c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836630: tbnz            w0, #4, #0x83664c
    // 0x836634: ldur            x1, [fp, #-8]
    // 0x836638: ldur            x2, [fp, #-0x10]
    // 0x83663c: r0 = format0To23Hours()
    //     0x83663c: bl              #0x8376c0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format0To23Hours
    // 0x836640: LeaveFrame
    //     0x836640: mov             SP, fp
    //     0x836644: ldp             fp, lr, [SP], #0x10
    // 0x836648: ret
    //     0x836648: ret             
    // 0x83664c: r16 = "K"
    //     0x83664c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "K"
    //     0x836650: ldr             x16, [x16, #0x1b0]
    // 0x836654: ldur            lr, [fp, #-0x18]
    // 0x836658: stp             lr, x16, [SP]
    // 0x83665c: r0 = ==()
    //     0x83665c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836660: tbnz            w0, #4, #0x83667c
    // 0x836664: ldur            x1, [fp, #-8]
    // 0x836668: ldur            x2, [fp, #-0x10]
    // 0x83666c: r0 = format0To11Hours()
    //     0x83666c: bl              #0x837614  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format0To11Hours
    // 0x836670: LeaveFrame
    //     0x836670: mov             SP, fp
    //     0x836674: ldp             fp, lr, [SP], #0x10
    // 0x836678: ret
    //     0x836678: ret             
    // 0x83667c: r16 = "k"
    //     0x83667c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] "k"
    //     0x836680: ldr             x16, [x16, #0x1b8]
    // 0x836684: ldur            lr, [fp, #-0x18]
    // 0x836688: stp             lr, x16, [SP]
    // 0x83668c: r0 = ==()
    //     0x83668c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836690: tbnz            w0, #4, #0x8366ac
    // 0x836694: ldur            x1, [fp, #-8]
    // 0x836698: ldur            x2, [fp, #-0x10]
    // 0x83669c: r0 = format24Hours()
    //     0x83669c: bl              #0x837540  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format24Hours
    // 0x8366a0: LeaveFrame
    //     0x8366a0: mov             SP, fp
    //     0x8366a4: ldp             fp, lr, [SP], #0x10
    // 0x8366a8: ret
    //     0x8366a8: ret             
    // 0x8366ac: r16 = "L"
    //     0x8366ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1c0] "L"
    //     0x8366b0: ldr             x16, [x16, #0x1c0]
    // 0x8366b4: ldur            lr, [fp, #-0x18]
    // 0x8366b8: stp             lr, x16, [SP]
    // 0x8366bc: r0 = ==()
    //     0x8366bc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x8366c0: tbnz            w0, #4, #0x8366dc
    // 0x8366c4: ldur            x1, [fp, #-8]
    // 0x8366c8: ldur            x2, [fp, #-0x10]
    // 0x8366cc: r0 = formatMonth()
    //     0x8366cc: bl              #0x837300  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatMonth
    // 0x8366d0: LeaveFrame
    //     0x8366d0: mov             SP, fp
    //     0x8366d4: ldp             fp, lr, [SP], #0x10
    // 0x8366d8: ret
    //     0x8366d8: ret             
    // 0x8366dc: r16 = "M"
    //     0x8366dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] "M"
    //     0x8366e0: ldr             x16, [x16, #0x1c8]
    // 0x8366e4: ldur            lr, [fp, #-0x18]
    // 0x8366e8: stp             lr, x16, [SP]
    // 0x8366ec: r0 = ==()
    //     0x8366ec: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x8366f0: tbnz            w0, #4, #0x83670c
    // 0x8366f4: ldur            x1, [fp, #-8]
    // 0x8366f8: ldur            x2, [fp, #-0x10]
    // 0x8366fc: r0 = formatMonth()
    //     0x8366fc: bl              #0x837300  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatMonth
    // 0x836700: LeaveFrame
    //     0x836700: mov             SP, fp
    //     0x836704: ldp             fp, lr, [SP], #0x10
    // 0x836708: ret
    //     0x836708: ret             
    // 0x83670c: r16 = "m"
    //     0x83670c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1d0] "m"
    //     0x836710: ldr             x16, [x16, #0x1d0]
    // 0x836714: ldur            lr, [fp, #-0x18]
    // 0x836718: stp             lr, x16, [SP]
    // 0x83671c: r0 = ==()
    //     0x83671c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836720: tbnz            w0, #4, #0x83673c
    // 0x836724: ldur            x1, [fp, #-8]
    // 0x836728: ldur            x2, [fp, #-0x10]
    // 0x83672c: r0 = formatMinutes()
    //     0x83672c: bl              #0x837270  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatMinutes
    // 0x836730: LeaveFrame
    //     0x836730: mov             SP, fp
    //     0x836734: ldp             fp, lr, [SP], #0x10
    // 0x836738: ret
    //     0x836738: ret             
    // 0x83673c: r16 = "Q"
    //     0x83673c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1d8] "Q"
    //     0x836740: ldr             x16, [x16, #0x1d8]
    // 0x836744: ldur            lr, [fp, #-0x18]
    // 0x836748: stp             lr, x16, [SP]
    // 0x83674c: r0 = ==()
    //     0x83674c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836750: tbnz            w0, #4, #0x83676c
    // 0x836754: ldur            x1, [fp, #-8]
    // 0x836758: ldur            x2, [fp, #-0x10]
    // 0x83675c: r0 = formatQuarter()
    //     0x83675c: bl              #0x837090  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatQuarter
    // 0x836760: LeaveFrame
    //     0x836760: mov             SP, fp
    //     0x836764: ldp             fp, lr, [SP], #0x10
    // 0x836768: ret
    //     0x836768: ret             
    // 0x83676c: r16 = "S"
    //     0x83676c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1e0] "S"
    //     0x836770: ldr             x16, [x16, #0x1e0]
    // 0x836774: ldur            lr, [fp, #-0x18]
    // 0x836778: stp             lr, x16, [SP]
    // 0x83677c: r0 = ==()
    //     0x83677c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836780: tbnz            w0, #4, #0x83679c
    // 0x836784: ldur            x1, [fp, #-8]
    // 0x836788: ldur            x2, [fp, #-0x10]
    // 0x83678c: r0 = formatFractionalSeconds()
    //     0x83678c: bl              #0x836fc8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatFractionalSeconds
    // 0x836790: LeaveFrame
    //     0x836790: mov             SP, fp
    //     0x836794: ldp             fp, lr, [SP], #0x10
    // 0x836798: ret
    //     0x836798: ret             
    // 0x83679c: r16 = "s"
    //     0x83679c: ldr             x16, [PP, #0x500]  ; [pp+0x500] "s"
    // 0x8367a0: ldur            lr, [fp, #-0x18]
    // 0x8367a4: stp             lr, x16, [SP]
    // 0x8367a8: r0 = ==()
    //     0x8367a8: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x8367ac: tbnz            w0, #4, #0x8367c8
    // 0x8367b0: ldur            x1, [fp, #-8]
    // 0x8367b4: ldur            x2, [fp, #-0x10]
    // 0x8367b8: r0 = formatSeconds()
    //     0x8367b8: bl              #0x836f38  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatSeconds
    // 0x8367bc: LeaveFrame
    //     0x8367bc: mov             SP, fp
    //     0x8367c0: ldp             fp, lr, [SP], #0x10
    // 0x8367c4: ret
    //     0x8367c4: ret             
    // 0x8367c8: r16 = "y"
    //     0x8367c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd818] "y"
    //     0x8367cc: ldr             x16, [x16, #0x818]
    // 0x8367d0: ldur            lr, [fp, #-0x18]
    // 0x8367d4: stp             lr, x16, [SP]
    // 0x8367d8: r0 = ==()
    //     0x8367d8: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x8367dc: tbnz            w0, #4, #0x8367f8
    // 0x8367e0: ldur            x1, [fp, #-8]
    // 0x8367e4: ldur            x2, [fp, #-0x10]
    // 0x8367e8: r0 = formatYear()
    //     0x8367e8: bl              #0x836810  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatYear
    // 0x8367ec: LeaveFrame
    //     0x8367ec: mov             SP, fp
    //     0x8367f0: ldp             fp, lr, [SP], #0x10
    // 0x8367f4: ret
    //     0x8367f4: ret             
    // 0x8367f8: r0 = ""
    //     0x8367f8: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x8367fc: LeaveFrame
    //     0x8367fc: mov             SP, fp
    //     0x836800: ldp             fp, lr, [SP], #0x10
    // 0x836804: ret
    //     0x836804: ret             
    // 0x836808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83680c: b               #0x8364bc
  }
  _ formatYear(/* No info */) {
    // ** addr: 0x836810, size: 0xd4
    // 0x836810: EnterFrame
    //     0x836810: stp             fp, lr, [SP, #-0x10]!
    //     0x836814: mov             fp, SP
    // 0x836818: AllocStack(0x8)
    //     0x836818: sub             SP, SP, #8
    // 0x83681c: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x83681c: mov             x0, x1
    //     0x836820: stur            x1, [fp, #-8]
    //     0x836824: mov             x1, x2
    // 0x836828: CheckStackOverflow
    //     0x836828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83682c: cmp             SP, x16
    //     0x836830: b.ls            #0x8368d0
    // 0x836834: r0 = _parts()
    //     0x836834: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x836838: mov             x2, x0
    // 0x83683c: LoadField: r0 = r2->field_b
    //     0x83683c: ldur            w0, [x2, #0xb]
    // 0x836840: r1 = LoadInt32Instr(r0)
    //     0x836840: sbfx            x1, x0, #1, #0x1f
    // 0x836844: mov             x0, x1
    // 0x836848: r1 = 8
    //     0x836848: movz            x1, #0x8
    // 0x83684c: cmp             x1, x0
    // 0x836850: b.hs            #0x8368d8
    // 0x836854: LoadField: r0 = r2->field_2f
    //     0x836854: ldur            w0, [x2, #0x2f]
    // 0x836858: DecompressPointer r0
    //     0x836858: add             x0, x0, HEAP, lsl #32
    // 0x83685c: r1 = LoadInt32Instr(r0)
    //     0x83685c: sbfx            x1, x0, #1, #0x1f
    //     0x836860: tbz             w0, #0, #0x836868
    //     0x836864: ldur            x1, [x0, #7]
    // 0x836868: tbz             x1, #0x3f, #0x836878
    // 0x83686c: neg             x0, x1
    // 0x836870: mov             x3, x0
    // 0x836874: b               #0x83687c
    // 0x836878: mov             x3, x1
    // 0x83687c: ldur            x1, [fp, #-8]
    // 0x836880: LoadField: r0 = r1->field_7
    //     0x836880: ldur            w0, [x1, #7]
    // 0x836884: DecompressPointer r0
    //     0x836884: add             x0, x0, HEAP, lsl #32
    // 0x836888: LoadField: r2 = r0->field_7
    //     0x836888: ldur            w2, [x0, #7]
    // 0x83688c: r0 = LoadInt32Instr(r2)
    //     0x83688c: sbfx            x0, x2, #1, #0x1f
    // 0x836890: cmp             x0, #2
    // 0x836894: b.ne            #0x8368bc
    // 0x836898: r0 = 100
    //     0x836898: movz            x0, #0x64
    // 0x83689c: sdiv            x4, x3, x0
    // 0x8368a0: msub            x2, x4, x0, x3
    // 0x8368a4: cmp             x2, xzr
    // 0x8368a8: b.lt            #0x8368dc
    // 0x8368ac: mov             x3, x2
    // 0x8368b0: r2 = 2
    //     0x8368b0: movz            x2, #0x2
    // 0x8368b4: r0 = padTo()
    //     0x8368b4: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x8368b8: b               #0x8368c4
    // 0x8368bc: mov             x2, x0
    // 0x8368c0: r0 = padTo()
    //     0x8368c0: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x8368c4: LeaveFrame
    //     0x8368c4: mov             SP, fp
    //     0x8368c8: ldp             fp, lr, [SP], #0x10
    // 0x8368cc: ret
    //     0x8368cc: ret             
    // 0x8368d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8368d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8368d4: b               #0x836834
    // 0x8368d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8368d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8368dc: add             x2, x2, x0
    // 0x8368e0: b               #0x8368ac
  }
  _ padTo(/* No info */) {
    // ** addr: 0x8368e4, size: 0x8c
    // 0x8368e4: EnterFrame
    //     0x8368e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8368e8: mov             fp, SP
    // 0x8368ec: AllocStack(0x18)
    //     0x8368ec: sub             SP, SP, #0x18
    // 0x8368f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8368f0: stur            x2, [fp, #-0x10]
    // 0x8368f4: CheckStackOverflow
    //     0x8368f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8368f8: cmp             SP, x16
    //     0x8368fc: b.ls            #0x836968
    // 0x836900: LoadField: r4 = r1->field_b
    //     0x836900: ldur            w4, [x1, #0xb]
    // 0x836904: DecompressPointer r4
    //     0x836904: add             x4, x4, HEAP, lsl #32
    // 0x836908: stur            x4, [fp, #-8]
    // 0x83690c: r0 = BoxInt64Instr(r3)
    //     0x83690c: sbfiz           x0, x3, #1, #0x1f
    //     0x836910: cmp             x3, x0, asr #1
    //     0x836914: b.eq            #0x836920
    //     0x836918: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83691c: stur            x3, [x0, #7]
    // 0x836920: str             x0, [SP]
    // 0x836924: r0 = _interpolateSingle()
    //     0x836924: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x836928: r1 = LoadClassIdInstr(r0)
    //     0x836928: ldur            x1, [x0, #-1]
    //     0x83692c: ubfx            x1, x1, #0xc, #0x14
    // 0x836930: mov             x16, x0
    // 0x836934: mov             x0, x1
    // 0x836938: mov             x1, x16
    // 0x83693c: ldur            x2, [fp, #-0x10]
    // 0x836940: r3 = "0"
    //     0x836940: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x836944: r0 = GDT[cid_x0 + -0xff8]()
    //     0x836944: sub             lr, x0, #0xff8
    //     0x836948: ldr             lr, [x21, lr, lsl #3]
    //     0x83694c: blr             lr
    // 0x836950: ldur            x1, [fp, #-8]
    // 0x836954: mov             x2, x0
    // 0x836958: r0 = _localizeDigits()
    //     0x836958: bl              #0x836970  ; [package:intl/src/intl/date_format.dart] DateFormat::_localizeDigits
    // 0x83695c: LeaveFrame
    //     0x83695c: mov             SP, fp
    //     0x836960: ldp             fp, lr, [SP], #0x10
    // 0x836964: ret
    //     0x836964: ret             
    // 0x836968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836968: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83696c: b               #0x836900
  }
  _ formatSeconds(/* No info */) {
    // ** addr: 0x836f38, size: 0x90
    // 0x836f38: EnterFrame
    //     0x836f38: stp             fp, lr, [SP, #-0x10]!
    //     0x836f3c: mov             fp, SP
    // 0x836f40: AllocStack(0x10)
    //     0x836f40: sub             SP, SP, #0x10
    // 0x836f44: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x836f44: mov             x0, x1
    //     0x836f48: stur            x1, [fp, #-0x10]
    //     0x836f4c: mov             x1, x2
    // 0x836f50: CheckStackOverflow
    //     0x836f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836f54: cmp             SP, x16
    //     0x836f58: b.ls            #0x836fbc
    // 0x836f5c: LoadField: r2 = r0->field_7
    //     0x836f5c: ldur            w2, [x0, #7]
    // 0x836f60: DecompressPointer r2
    //     0x836f60: add             x2, x2, HEAP, lsl #32
    // 0x836f64: LoadField: r3 = r2->field_7
    //     0x836f64: ldur            w3, [x2, #7]
    // 0x836f68: stur            x3, [fp, #-8]
    // 0x836f6c: r0 = _parts()
    //     0x836f6c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x836f70: mov             x2, x0
    // 0x836f74: LoadField: r0 = r2->field_b
    //     0x836f74: ldur            w0, [x2, #0xb]
    // 0x836f78: r1 = LoadInt32Instr(r0)
    //     0x836f78: sbfx            x1, x0, #1, #0x1f
    // 0x836f7c: mov             x0, x1
    // 0x836f80: r1 = 2
    //     0x836f80: movz            x1, #0x2
    // 0x836f84: cmp             x1, x0
    // 0x836f88: b.hs            #0x836fc4
    // 0x836f8c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x836f8c: ldur            w0, [x2, #0x17]
    // 0x836f90: DecompressPointer r0
    //     0x836f90: add             x0, x0, HEAP, lsl #32
    // 0x836f94: ldur            x1, [fp, #-8]
    // 0x836f98: r2 = LoadInt32Instr(r1)
    //     0x836f98: sbfx            x2, x1, #1, #0x1f
    // 0x836f9c: r3 = LoadInt32Instr(r0)
    //     0x836f9c: sbfx            x3, x0, #1, #0x1f
    //     0x836fa0: tbz             w0, #0, #0x836fa8
    //     0x836fa4: ldur            x3, [x0, #7]
    // 0x836fa8: ldur            x1, [fp, #-0x10]
    // 0x836fac: r0 = padTo()
    //     0x836fac: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x836fb0: LeaveFrame
    //     0x836fb0: mov             SP, fp
    //     0x836fb4: ldp             fp, lr, [SP], #0x10
    // 0x836fb8: ret
    //     0x836fb8: ret             
    // 0x836fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836fbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836fc0: b               #0x836f5c
    // 0x836fc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x836fc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatFractionalSeconds(/* No info */) {
    // ** addr: 0x836fc8, size: 0xc8
    // 0x836fc8: EnterFrame
    //     0x836fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x836fcc: mov             fp, SP
    // 0x836fd0: AllocStack(0x20)
    //     0x836fd0: sub             SP, SP, #0x20
    // 0x836fd4: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x836fd4: mov             x0, x1
    //     0x836fd8: stur            x1, [fp, #-8]
    //     0x836fdc: mov             x1, x2
    // 0x836fe0: CheckStackOverflow
    //     0x836fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836fe4: cmp             SP, x16
    //     0x836fe8: b.ls            #0x837084
    // 0x836fec: r0 = _parts()
    //     0x836fec: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x836ff0: mov             x2, x0
    // 0x836ff4: LoadField: r0 = r2->field_b
    //     0x836ff4: ldur            w0, [x2, #0xb]
    // 0x836ff8: r1 = LoadInt32Instr(r0)
    //     0x836ff8: sbfx            x1, x0, #1, #0x1f
    // 0x836ffc: mov             x0, x1
    // 0x837000: r1 = 1
    //     0x837000: movz            x1, #0x1
    // 0x837004: cmp             x1, x0
    // 0x837008: b.hs            #0x83708c
    // 0x83700c: LoadField: r0 = r2->field_13
    //     0x83700c: ldur            w0, [x2, #0x13]
    // 0x837010: DecompressPointer r0
    //     0x837010: add             x0, x0, HEAP, lsl #32
    // 0x837014: r3 = LoadInt32Instr(r0)
    //     0x837014: sbfx            x3, x0, #1, #0x1f
    //     0x837018: tbz             w0, #0, #0x837020
    //     0x83701c: ldur            x3, [x0, #7]
    // 0x837020: ldur            x1, [fp, #-8]
    // 0x837024: r2 = 3
    //     0x837024: movz            x2, #0x3
    // 0x837028: r0 = padTo()
    //     0x837028: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x83702c: ldur            x1, [fp, #-8]
    // 0x837030: stur            x0, [fp, #-0x10]
    // 0x837034: LoadField: r2 = r1->field_7
    //     0x837034: ldur            w2, [x1, #7]
    // 0x837038: DecompressPointer r2
    //     0x837038: add             x2, x2, HEAP, lsl #32
    // 0x83703c: LoadField: r3 = r2->field_7
    //     0x83703c: ldur            w3, [x2, #7]
    // 0x837040: r2 = LoadInt32Instr(r3)
    //     0x837040: sbfx            x2, x3, #1, #0x1f
    // 0x837044: sub             x3, x2, #3
    // 0x837048: cmp             x3, #0
    // 0x83704c: b.le            #0x837074
    // 0x837050: mov             x2, x3
    // 0x837054: r3 = 0
    //     0x837054: movz            x3, #0
    // 0x837058: r0 = padTo()
    //     0x837058: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x83705c: ldur            x16, [fp, #-0x10]
    // 0x837060: stp             x0, x16, [SP]
    // 0x837064: r0 = +()
    //     0x837064: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x837068: LeaveFrame
    //     0x837068: mov             SP, fp
    //     0x83706c: ldp             fp, lr, [SP], #0x10
    // 0x837070: ret
    //     0x837070: ret             
    // 0x837074: ldur            x0, [fp, #-0x10]
    // 0x837078: LeaveFrame
    //     0x837078: mov             SP, fp
    //     0x83707c: ldp             fp, lr, [SP], #0x10
    // 0x837080: ret
    //     0x837080: ret             
    // 0x837084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837088: b               #0x836fec
    // 0x83708c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83708c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatQuarter(/* No info */) {
    // ** addr: 0x837090, size: 0x1a8
    // 0x837090: EnterFrame
    //     0x837090: stp             fp, lr, [SP, #-0x10]!
    //     0x837094: mov             fp, SP
    // 0x837098: AllocStack(0x10)
    //     0x837098: sub             SP, SP, #0x10
    // 0x83709c: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x83709c: mov             x0, x1
    //     0x8370a0: stur            x1, [fp, #-8]
    //     0x8370a4: mov             x1, x2
    // 0x8370a8: CheckStackOverflow
    //     0x8370a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8370ac: cmp             SP, x16
    //     0x8370b0: b.ls            #0x837204
    // 0x8370b4: r0 = _parts()
    //     0x8370b4: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x8370b8: mov             x2, x0
    // 0x8370bc: LoadField: r0 = r2->field_b
    //     0x8370bc: ldur            w0, [x2, #0xb]
    // 0x8370c0: r1 = LoadInt32Instr(r0)
    //     0x8370c0: sbfx            x1, x0, #1, #0x1f
    // 0x8370c4: mov             x0, x1
    // 0x8370c8: r1 = 7
    //     0x8370c8: movz            x1, #0x7
    // 0x8370cc: cmp             x1, x0
    // 0x8370d0: b.hs            #0x83720c
    // 0x8370d4: LoadField: r0 = r2->field_2b
    //     0x8370d4: ldur            w0, [x2, #0x2b]
    // 0x8370d8: DecompressPointer r0
    //     0x8370d8: add             x0, x0, HEAP, lsl #32
    // 0x8370dc: r1 = LoadInt32Instr(r0)
    //     0x8370dc: sbfx            x1, x0, #1, #0x1f
    //     0x8370e0: tbz             w0, #0, #0x8370e8
    //     0x8370e4: ldur            x1, [x0, #7]
    // 0x8370e8: sub             x0, x1, #1
    // 0x8370ec: scvtf           d0, x0
    // 0x8370f0: d1 = 3.000000
    //     0x8370f0: fmov            d1, #3.00000000
    // 0x8370f4: fdiv            d2, d0, d1
    // 0x8370f8: fcmp            d2, d2
    // 0x8370fc: b.vs            #0x837210
    // 0x837100: fcvtzs          x0, d2
    // 0x837104: asr             x16, x0, #0x1e
    // 0x837108: cmp             x16, x0, asr #63
    // 0x83710c: b.ne            #0x837210
    // 0x837110: lsl             x0, x0, #1
    // 0x837114: ldur            x1, [fp, #-8]
    // 0x837118: stur            x0, [fp, #-0x10]
    // 0x83711c: LoadField: r2 = r1->field_7
    //     0x83711c: ldur            w2, [x1, #7]
    // 0x837120: DecompressPointer r2
    //     0x837120: add             x2, x2, HEAP, lsl #32
    // 0x837124: LoadField: r3 = r2->field_7
    //     0x837124: ldur            w3, [x2, #7]
    // 0x837128: r2 = LoadInt32Instr(r3)
    //     0x837128: sbfx            x2, x3, #1, #0x1f
    // 0x83712c: cmp             x2, #3
    // 0x837130: b.gt            #0x837190
    // 0x837134: cmp             w3, #6
    // 0x837138: b.ne            #0x8371e0
    // 0x83713c: LoadField: r2 = r1->field_b
    //     0x83713c: ldur            w2, [x1, #0xb]
    // 0x837140: DecompressPointer r2
    //     0x837140: add             x2, x2, HEAP, lsl #32
    // 0x837144: mov             x1, x2
    // 0x837148: r0 = dateSymbols()
    //     0x837148: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83714c: ldur            x0, [fp, #-0x10]
    // 0x837150: r2 = LoadInt32Instr(r0)
    //     0x837150: sbfx            x2, x0, #1, #0x1f
    //     0x837154: tbz             w0, #0, #0x83715c
    //     0x837158: ldur            x2, [x0, #7]
    // 0x83715c: mov             x1, x2
    // 0x837160: r0 = 4
    //     0x837160: movz            x0, #0x4
    // 0x837164: cmp             x1, x0
    // 0x837168: b.hs            #0x837230
    // 0x83716c: r0 = const [Q1, Q2, Q3, Q4]
    //     0x83716c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7e0] List<String>(4)
    //     0x837170: ldr             x0, [x0, #0x7e0]
    // 0x837174: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x837174: add             x16, x0, x2, lsl #2
    //     0x837178: ldur            w1, [x16, #0xf]
    // 0x83717c: DecompressPointer r1
    //     0x83717c: add             x1, x1, HEAP, lsl #32
    // 0x837180: mov             x0, x1
    // 0x837184: LeaveFrame
    //     0x837184: mov             SP, fp
    //     0x837188: ldp             fp, lr, [SP], #0x10
    // 0x83718c: ret
    //     0x83718c: ret             
    // 0x837190: cmp             w3, #8
    // 0x837194: b.ne            #0x8371e0
    // 0x837198: r0 = symbols()
    //     0x837198: bl              #0x837238  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::symbols
    // 0x83719c: ldur            x0, [fp, #-0x10]
    // 0x8371a0: r2 = LoadInt32Instr(r0)
    //     0x8371a0: sbfx            x2, x0, #1, #0x1f
    //     0x8371a4: tbz             w0, #0, #0x8371ac
    //     0x8371a8: ldur            x2, [x0, #7]
    // 0x8371ac: mov             x1, x2
    // 0x8371b0: r0 = 4
    //     0x8371b0: movz            x0, #0x4
    // 0x8371b4: cmp             x1, x0
    // 0x8371b8: b.hs            #0x837234
    // 0x8371bc: r0 = const [1st quarter, 2nd quarter, 3rd quarter, 4th quarter]
    //     0x8371bc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7e8] List<String>(4)
    //     0x8371c0: ldr             x0, [x0, #0x7e8]
    // 0x8371c4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x8371c4: add             x16, x0, x2, lsl #2
    //     0x8371c8: ldur            w1, [x16, #0xf]
    // 0x8371cc: DecompressPointer r1
    //     0x8371cc: add             x1, x1, HEAP, lsl #32
    // 0x8371d0: mov             x0, x1
    // 0x8371d4: LeaveFrame
    //     0x8371d4: mov             SP, fp
    //     0x8371d8: ldp             fp, lr, [SP], #0x10
    // 0x8371dc: ret
    //     0x8371dc: ret             
    // 0x8371e0: r3 = LoadInt32Instr(r0)
    //     0x8371e0: sbfx            x3, x0, #1, #0x1f
    //     0x8371e4: tbz             w0, #0, #0x8371ec
    //     0x8371e8: ldur            x3, [x0, #7]
    // 0x8371ec: add             x0, x3, #1
    // 0x8371f0: mov             x3, x0
    // 0x8371f4: r0 = padTo()
    //     0x8371f4: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x8371f8: LeaveFrame
    //     0x8371f8: mov             SP, fp
    //     0x8371fc: ldp             fp, lr, [SP], #0x10
    // 0x837200: ret
    //     0x837200: ret             
    // 0x837204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837208: b               #0x8370b4
    // 0x83720c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83720c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837210: SaveReg d2
    //     0x837210: str             q2, [SP, #-0x10]!
    // 0x837214: d0 = 0.000000
    //     0x837214: fmov            d0, d2
    // 0x837218: r0 = 76
    //     0x837218: movz            x0, #0x4c
    // 0x83721c: r30 = DoubleToIntegerStub
    //     0x83721c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x837220: LoadField: r30 = r30->field_7
    //     0x837220: ldur            lr, [lr, #7]
    // 0x837224: blr             lr
    // 0x837228: RestoreReg d2
    //     0x837228: ldr             q2, [SP], #0x10
    // 0x83722c: b               #0x837114
    // 0x837230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837230: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837234: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ symbols(/* No info */) {
    // ** addr: 0x837238, size: 0x38
    // 0x837238: EnterFrame
    //     0x837238: stp             fp, lr, [SP, #-0x10]!
    //     0x83723c: mov             fp, SP
    // 0x837240: CheckStackOverflow
    //     0x837240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837244: cmp             SP, x16
    //     0x837248: b.ls            #0x837268
    // 0x83724c: LoadField: r0 = r1->field_b
    //     0x83724c: ldur            w0, [x1, #0xb]
    // 0x837250: DecompressPointer r0
    //     0x837250: add             x0, x0, HEAP, lsl #32
    // 0x837254: mov             x1, x0
    // 0x837258: r0 = dateSymbols()
    //     0x837258: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83725c: LeaveFrame
    //     0x83725c: mov             SP, fp
    //     0x837260: ldp             fp, lr, [SP], #0x10
    // 0x837264: ret
    //     0x837264: ret             
    // 0x837268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83726c: b               #0x83724c
  }
  _ formatMinutes(/* No info */) {
    // ** addr: 0x837270, size: 0x90
    // 0x837270: EnterFrame
    //     0x837270: stp             fp, lr, [SP, #-0x10]!
    //     0x837274: mov             fp, SP
    // 0x837278: AllocStack(0x10)
    //     0x837278: sub             SP, SP, #0x10
    // 0x83727c: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x83727c: mov             x0, x1
    //     0x837280: stur            x1, [fp, #-0x10]
    //     0x837284: mov             x1, x2
    // 0x837288: CheckStackOverflow
    //     0x837288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83728c: cmp             SP, x16
    //     0x837290: b.ls            #0x8372f4
    // 0x837294: LoadField: r2 = r0->field_7
    //     0x837294: ldur            w2, [x0, #7]
    // 0x837298: DecompressPointer r2
    //     0x837298: add             x2, x2, HEAP, lsl #32
    // 0x83729c: LoadField: r3 = r2->field_7
    //     0x83729c: ldur            w3, [x2, #7]
    // 0x8372a0: stur            x3, [fp, #-8]
    // 0x8372a4: r0 = _parts()
    //     0x8372a4: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x8372a8: mov             x2, x0
    // 0x8372ac: LoadField: r0 = r2->field_b
    //     0x8372ac: ldur            w0, [x2, #0xb]
    // 0x8372b0: r1 = LoadInt32Instr(r0)
    //     0x8372b0: sbfx            x1, x0, #1, #0x1f
    // 0x8372b4: mov             x0, x1
    // 0x8372b8: r1 = 3
    //     0x8372b8: movz            x1, #0x3
    // 0x8372bc: cmp             x1, x0
    // 0x8372c0: b.hs            #0x8372fc
    // 0x8372c4: LoadField: r0 = r2->field_1b
    //     0x8372c4: ldur            w0, [x2, #0x1b]
    // 0x8372c8: DecompressPointer r0
    //     0x8372c8: add             x0, x0, HEAP, lsl #32
    // 0x8372cc: ldur            x1, [fp, #-8]
    // 0x8372d0: r2 = LoadInt32Instr(r1)
    //     0x8372d0: sbfx            x2, x1, #1, #0x1f
    // 0x8372d4: r3 = LoadInt32Instr(r0)
    //     0x8372d4: sbfx            x3, x0, #1, #0x1f
    //     0x8372d8: tbz             w0, #0, #0x8372e0
    //     0x8372dc: ldur            x3, [x0, #7]
    // 0x8372e0: ldur            x1, [fp, #-0x10]
    // 0x8372e4: r0 = padTo()
    //     0x8372e4: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x8372e8: LeaveFrame
    //     0x8372e8: mov             SP, fp
    //     0x8372ec: ldp             fp, lr, [SP], #0x10
    // 0x8372f0: ret
    //     0x8372f0: ret             
    // 0x8372f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8372f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8372f8: b               #0x837294
    // 0x8372fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8372fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatMonth(/* No info */) {
    // ** addr: 0x837300, size: 0x240
    // 0x837300: EnterFrame
    //     0x837300: stp             fp, lr, [SP, #-0x10]!
    //     0x837304: mov             fp, SP
    // 0x837308: AllocStack(0x18)
    //     0x837308: sub             SP, SP, #0x18
    // 0x83730c: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x83730c: mov             x0, x2
    //     0x837310: stur            x2, [fp, #-8]
    //     0x837314: mov             x2, x1
    //     0x837318: stur            x1, [fp, #-0x18]
    // 0x83731c: CheckStackOverflow
    //     0x83731c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837320: cmp             SP, x16
    //     0x837324: b.ls            #0x83751c
    // 0x837328: LoadField: r1 = r2->field_7
    //     0x837328: ldur            w1, [x2, #7]
    // 0x83732c: DecompressPointer r1
    //     0x83732c: add             x1, x1, HEAP, lsl #32
    // 0x837330: LoadField: r3 = r1->field_7
    //     0x837330: ldur            w3, [x1, #7]
    // 0x837334: r4 = LoadInt32Instr(r3)
    //     0x837334: sbfx            x4, x3, #1, #0x1f
    // 0x837338: stur            x4, [fp, #-0x10]
    // 0x83733c: cmp             x4, #4
    // 0x837340: b.gt            #0x837448
    // 0x837344: cmp             x4, #3
    // 0x837348: b.gt            #0x8373cc
    // 0x83734c: cmp             w3, #6
    // 0x837350: b.ne            #0x8374cc
    // 0x837354: LoadField: r1 = r2->field_b
    //     0x837354: ldur            w1, [x2, #0xb]
    // 0x837358: DecompressPointer r1
    //     0x837358: add             x1, x1, HEAP, lsl #32
    // 0x83735c: r0 = dateSymbols()
    //     0x83735c: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x837360: ldur            x1, [fp, #-8]
    // 0x837364: r0 = _parts()
    //     0x837364: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837368: mov             x2, x0
    // 0x83736c: LoadField: r0 = r2->field_b
    //     0x83736c: ldur            w0, [x2, #0xb]
    // 0x837370: r1 = LoadInt32Instr(r0)
    //     0x837370: sbfx            x1, x0, #1, #0x1f
    // 0x837374: mov             x0, x1
    // 0x837378: r1 = 7
    //     0x837378: movz            x1, #0x7
    // 0x83737c: cmp             x1, x0
    // 0x837380: b.hs            #0x837524
    // 0x837384: LoadField: r0 = r2->field_2b
    //     0x837384: ldur            w0, [x2, #0x2b]
    // 0x837388: DecompressPointer r0
    //     0x837388: add             x0, x0, HEAP, lsl #32
    // 0x83738c: r1 = LoadInt32Instr(r0)
    //     0x83738c: sbfx            x1, x0, #1, #0x1f
    //     0x837390: tbz             w0, #0, #0x837398
    //     0x837394: ldur            x1, [x0, #7]
    // 0x837398: sub             x2, x1, #1
    // 0x83739c: mov             x1, x2
    // 0x8373a0: r0 = 12
    //     0x8373a0: movz            x0, #0xc
    // 0x8373a4: cmp             x1, x0
    // 0x8373a8: b.hs            #0x837528
    // 0x8373ac: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8373ac: ldr             x0, [PP, #0x7838]  ; [pp+0x7838] List<String>(12)
    // 0x8373b0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x8373b0: add             x16, x0, x2, lsl #2
    //     0x8373b4: ldur            w1, [x16, #0xf]
    // 0x8373b8: DecompressPointer r1
    //     0x8373b8: add             x1, x1, HEAP, lsl #32
    // 0x8373bc: mov             x0, x1
    // 0x8373c0: LeaveFrame
    //     0x8373c0: mov             SP, fp
    //     0x8373c4: ldp             fp, lr, [SP], #0x10
    // 0x8373c8: ret
    //     0x8373c8: ret             
    // 0x8373cc: LoadField: r1 = r2->field_b
    //     0x8373cc: ldur            w1, [x2, #0xb]
    // 0x8373d0: DecompressPointer r1
    //     0x8373d0: add             x1, x1, HEAP, lsl #32
    // 0x8373d4: r0 = dateSymbols()
    //     0x8373d4: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x8373d8: ldur            x1, [fp, #-8]
    // 0x8373dc: r0 = _parts()
    //     0x8373dc: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x8373e0: mov             x2, x0
    // 0x8373e4: LoadField: r0 = r2->field_b
    //     0x8373e4: ldur            w0, [x2, #0xb]
    // 0x8373e8: r1 = LoadInt32Instr(r0)
    //     0x8373e8: sbfx            x1, x0, #1, #0x1f
    // 0x8373ec: mov             x0, x1
    // 0x8373f0: r1 = 7
    //     0x8373f0: movz            x1, #0x7
    // 0x8373f4: cmp             x1, x0
    // 0x8373f8: b.hs            #0x83752c
    // 0x8373fc: LoadField: r0 = r2->field_2b
    //     0x8373fc: ldur            w0, [x2, #0x2b]
    // 0x837400: DecompressPointer r0
    //     0x837400: add             x0, x0, HEAP, lsl #32
    // 0x837404: r1 = LoadInt32Instr(r0)
    //     0x837404: sbfx            x1, x0, #1, #0x1f
    //     0x837408: tbz             w0, #0, #0x837410
    //     0x83740c: ldur            x1, [x0, #7]
    // 0x837410: sub             x2, x1, #1
    // 0x837414: mov             x1, x2
    // 0x837418: r0 = 12
    //     0x837418: movz            x0, #0xc
    // 0x83741c: cmp             x1, x0
    // 0x837420: b.hs            #0x837530
    // 0x837424: r0 = const [January, February, March, April, May, June, July, August, September, October, November, December]
    //     0x837424: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7c0] List<String>(12)
    //     0x837428: ldr             x0, [x0, #0x7c0]
    // 0x83742c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x83742c: add             x16, x0, x2, lsl #2
    //     0x837430: ldur            w1, [x16, #0xf]
    // 0x837434: DecompressPointer r1
    //     0x837434: add             x1, x1, HEAP, lsl #32
    // 0x837438: mov             x0, x1
    // 0x83743c: LeaveFrame
    //     0x83743c: mov             SP, fp
    //     0x837440: ldp             fp, lr, [SP], #0x10
    // 0x837444: ret
    //     0x837444: ret             
    // 0x837448: cmp             w3, #0xa
    // 0x83744c: b.ne            #0x8374cc
    // 0x837450: LoadField: r1 = r2->field_b
    //     0x837450: ldur            w1, [x2, #0xb]
    // 0x837454: DecompressPointer r1
    //     0x837454: add             x1, x1, HEAP, lsl #32
    // 0x837458: r0 = dateSymbols()
    //     0x837458: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83745c: ldur            x1, [fp, #-8]
    // 0x837460: r0 = _parts()
    //     0x837460: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837464: mov             x2, x0
    // 0x837468: LoadField: r0 = r2->field_b
    //     0x837468: ldur            w0, [x2, #0xb]
    // 0x83746c: r1 = LoadInt32Instr(r0)
    //     0x83746c: sbfx            x1, x0, #1, #0x1f
    // 0x837470: mov             x0, x1
    // 0x837474: r1 = 7
    //     0x837474: movz            x1, #0x7
    // 0x837478: cmp             x1, x0
    // 0x83747c: b.hs            #0x837534
    // 0x837480: LoadField: r0 = r2->field_2b
    //     0x837480: ldur            w0, [x2, #0x2b]
    // 0x837484: DecompressPointer r0
    //     0x837484: add             x0, x0, HEAP, lsl #32
    // 0x837488: r1 = LoadInt32Instr(r0)
    //     0x837488: sbfx            x1, x0, #1, #0x1f
    //     0x83748c: tbz             w0, #0, #0x837494
    //     0x837490: ldur            x1, [x0, #7]
    // 0x837494: sub             x2, x1, #1
    // 0x837498: mov             x1, x2
    // 0x83749c: r0 = 12
    //     0x83749c: movz            x0, #0xc
    // 0x8374a0: cmp             x1, x0
    // 0x8374a4: b.hs            #0x837538
    // 0x8374a8: r0 = const [J, F, M, A, M, J, J, A, S, O, N, D]
    //     0x8374a8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7b8] List<String>(12)
    //     0x8374ac: ldr             x0, [x0, #0x7b8]
    // 0x8374b0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x8374b0: add             x16, x0, x2, lsl #2
    //     0x8374b4: ldur            w1, [x16, #0xf]
    // 0x8374b8: DecompressPointer r1
    //     0x8374b8: add             x1, x1, HEAP, lsl #32
    // 0x8374bc: mov             x0, x1
    // 0x8374c0: LeaveFrame
    //     0x8374c0: mov             SP, fp
    //     0x8374c4: ldp             fp, lr, [SP], #0x10
    // 0x8374c8: ret
    //     0x8374c8: ret             
    // 0x8374cc: ldur            x1, [fp, #-8]
    // 0x8374d0: r0 = _parts()
    //     0x8374d0: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x8374d4: mov             x2, x0
    // 0x8374d8: LoadField: r0 = r2->field_b
    //     0x8374d8: ldur            w0, [x2, #0xb]
    // 0x8374dc: r1 = LoadInt32Instr(r0)
    //     0x8374dc: sbfx            x1, x0, #1, #0x1f
    // 0x8374e0: mov             x0, x1
    // 0x8374e4: r1 = 7
    //     0x8374e4: movz            x1, #0x7
    // 0x8374e8: cmp             x1, x0
    // 0x8374ec: b.hs            #0x83753c
    // 0x8374f0: LoadField: r0 = r2->field_2b
    //     0x8374f0: ldur            w0, [x2, #0x2b]
    // 0x8374f4: DecompressPointer r0
    //     0x8374f4: add             x0, x0, HEAP, lsl #32
    // 0x8374f8: r3 = LoadInt32Instr(r0)
    //     0x8374f8: sbfx            x3, x0, #1, #0x1f
    //     0x8374fc: tbz             w0, #0, #0x837504
    //     0x837500: ldur            x3, [x0, #7]
    // 0x837504: ldur            x1, [fp, #-0x18]
    // 0x837508: ldur            x2, [fp, #-0x10]
    // 0x83750c: r0 = padTo()
    //     0x83750c: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x837510: LeaveFrame
    //     0x837510: mov             SP, fp
    //     0x837514: ldp             fp, lr, [SP], #0x10
    // 0x837518: ret
    //     0x837518: ret             
    // 0x83751c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83751c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837520: b               #0x837328
    // 0x837524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837524: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837528: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83752c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83752c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837530: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837534: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837538: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83753c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83753c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ format24Hours(/* No info */) {
    // ** addr: 0x837540, size: 0xd4
    // 0x837540: EnterFrame
    //     0x837540: stp             fp, lr, [SP, #-0x10]!
    //     0x837544: mov             fp, SP
    // 0x837548: AllocStack(0x10)
    //     0x837548: sub             SP, SP, #0x10
    // 0x83754c: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x83754c: mov             x0, x2
    //     0x837550: stur            x2, [fp, #-0x10]
    //     0x837554: mov             x2, x1
    //     0x837558: stur            x1, [fp, #-8]
    // 0x83755c: CheckStackOverflow
    //     0x83755c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837560: cmp             SP, x16
    //     0x837564: b.ls            #0x837604
    // 0x837568: mov             x1, x0
    // 0x83756c: r0 = _parts()
    //     0x83756c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837570: mov             x2, x0
    // 0x837574: LoadField: r0 = r2->field_b
    //     0x837574: ldur            w0, [x2, #0xb]
    // 0x837578: r1 = LoadInt32Instr(r0)
    //     0x837578: sbfx            x1, x0, #1, #0x1f
    // 0x83757c: mov             x0, x1
    // 0x837580: r1 = 4
    //     0x837580: movz            x1, #0x4
    // 0x837584: cmp             x1, x0
    // 0x837588: b.hs            #0x83760c
    // 0x83758c: LoadField: r0 = r2->field_1f
    //     0x83758c: ldur            w0, [x2, #0x1f]
    // 0x837590: DecompressPointer r0
    //     0x837590: add             x0, x0, HEAP, lsl #32
    // 0x837594: cbnz            w0, #0x8375a0
    // 0x837598: r3 = 24
    //     0x837598: movz            x3, #0x18
    // 0x83759c: b               #0x8375dc
    // 0x8375a0: ldur            x1, [fp, #-0x10]
    // 0x8375a4: r0 = _parts()
    //     0x8375a4: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x8375a8: mov             x2, x0
    // 0x8375ac: LoadField: r0 = r2->field_b
    //     0x8375ac: ldur            w0, [x2, #0xb]
    // 0x8375b0: r1 = LoadInt32Instr(r0)
    //     0x8375b0: sbfx            x1, x0, #1, #0x1f
    // 0x8375b4: mov             x0, x1
    // 0x8375b8: r1 = 4
    //     0x8375b8: movz            x1, #0x4
    // 0x8375bc: cmp             x1, x0
    // 0x8375c0: b.hs            #0x837610
    // 0x8375c4: LoadField: r0 = r2->field_1f
    //     0x8375c4: ldur            w0, [x2, #0x1f]
    // 0x8375c8: DecompressPointer r0
    //     0x8375c8: add             x0, x0, HEAP, lsl #32
    // 0x8375cc: r1 = LoadInt32Instr(r0)
    //     0x8375cc: sbfx            x1, x0, #1, #0x1f
    //     0x8375d0: tbz             w0, #0, #0x8375d8
    //     0x8375d4: ldur            x1, [x0, #7]
    // 0x8375d8: mov             x3, x1
    // 0x8375dc: ldur            x1, [fp, #-8]
    // 0x8375e0: LoadField: r0 = r1->field_7
    //     0x8375e0: ldur            w0, [x1, #7]
    // 0x8375e4: DecompressPointer r0
    //     0x8375e4: add             x0, x0, HEAP, lsl #32
    // 0x8375e8: LoadField: r2 = r0->field_7
    //     0x8375e8: ldur            w2, [x0, #7]
    // 0x8375ec: r0 = LoadInt32Instr(r2)
    //     0x8375ec: sbfx            x0, x2, #1, #0x1f
    // 0x8375f0: mov             x2, x0
    // 0x8375f4: r0 = padTo()
    //     0x8375f4: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x8375f8: LeaveFrame
    //     0x8375f8: mov             SP, fp
    //     0x8375fc: ldp             fp, lr, [SP], #0x10
    // 0x837600: ret
    //     0x837600: ret             
    // 0x837604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837608: b               #0x837568
    // 0x83760c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83760c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837610: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ format0To11Hours(/* No info */) {
    // ** addr: 0x837614, size: 0xac
    // 0x837614: EnterFrame
    //     0x837614: stp             fp, lr, [SP, #-0x10]!
    //     0x837618: mov             fp, SP
    // 0x83761c: AllocStack(0x10)
    //     0x83761c: sub             SP, SP, #0x10
    // 0x837620: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x837620: mov             x0, x1
    //     0x837624: stur            x1, [fp, #-0x10]
    //     0x837628: mov             x1, x2
    // 0x83762c: CheckStackOverflow
    //     0x83762c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837630: cmp             SP, x16
    //     0x837634: b.ls            #0x8376ac
    // 0x837638: LoadField: r2 = r0->field_7
    //     0x837638: ldur            w2, [x0, #7]
    // 0x83763c: DecompressPointer r2
    //     0x83763c: add             x2, x2, HEAP, lsl #32
    // 0x837640: LoadField: r3 = r2->field_7
    //     0x837640: ldur            w3, [x2, #7]
    // 0x837644: stur            x3, [fp, #-8]
    // 0x837648: r0 = _parts()
    //     0x837648: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x83764c: mov             x2, x0
    // 0x837650: LoadField: r0 = r2->field_b
    //     0x837650: ldur            w0, [x2, #0xb]
    // 0x837654: r1 = LoadInt32Instr(r0)
    //     0x837654: sbfx            x1, x0, #1, #0x1f
    // 0x837658: mov             x0, x1
    // 0x83765c: r1 = 4
    //     0x83765c: movz            x1, #0x4
    // 0x837660: cmp             x1, x0
    // 0x837664: b.hs            #0x8376b4
    // 0x837668: LoadField: r0 = r2->field_1f
    //     0x837668: ldur            w0, [x2, #0x1f]
    // 0x83766c: DecompressPointer r0
    //     0x83766c: add             x0, x0, HEAP, lsl #32
    // 0x837670: r1 = LoadInt32Instr(r0)
    //     0x837670: sbfx            x1, x0, #1, #0x1f
    //     0x837674: tbz             w0, #0, #0x83767c
    //     0x837678: ldur            x1, [x0, #7]
    // 0x83767c: r0 = 12
    //     0x83767c: movz            x0, #0xc
    // 0x837680: sdiv            x2, x1, x0
    // 0x837684: msub            x3, x2, x0, x1
    // 0x837688: cmp             x3, xzr
    // 0x83768c: b.lt            #0x8376b8
    // 0x837690: ldur            x0, [fp, #-8]
    // 0x837694: r2 = LoadInt32Instr(r0)
    //     0x837694: sbfx            x2, x0, #1, #0x1f
    // 0x837698: ldur            x1, [fp, #-0x10]
    // 0x83769c: r0 = padTo()
    //     0x83769c: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x8376a0: LeaveFrame
    //     0x8376a0: mov             SP, fp
    //     0x8376a4: ldp             fp, lr, [SP], #0x10
    // 0x8376a8: ret
    //     0x8376a8: ret             
    // 0x8376ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8376ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8376b0: b               #0x837638
    // 0x8376b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8376b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8376b8: add             x3, x3, x0
    // 0x8376bc: b               #0x837690
  }
  _ format0To23Hours(/* No info */) {
    // ** addr: 0x8376c0, size: 0x90
    // 0x8376c0: EnterFrame
    //     0x8376c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8376c4: mov             fp, SP
    // 0x8376c8: AllocStack(0x10)
    //     0x8376c8: sub             SP, SP, #0x10
    // 0x8376cc: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x8376cc: mov             x0, x1
    //     0x8376d0: stur            x1, [fp, #-0x10]
    //     0x8376d4: mov             x1, x2
    // 0x8376d8: CheckStackOverflow
    //     0x8376d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8376dc: cmp             SP, x16
    //     0x8376e0: b.ls            #0x837744
    // 0x8376e4: LoadField: r2 = r0->field_7
    //     0x8376e4: ldur            w2, [x0, #7]
    // 0x8376e8: DecompressPointer r2
    //     0x8376e8: add             x2, x2, HEAP, lsl #32
    // 0x8376ec: LoadField: r3 = r2->field_7
    //     0x8376ec: ldur            w3, [x2, #7]
    // 0x8376f0: stur            x3, [fp, #-8]
    // 0x8376f4: r0 = _parts()
    //     0x8376f4: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x8376f8: mov             x2, x0
    // 0x8376fc: LoadField: r0 = r2->field_b
    //     0x8376fc: ldur            w0, [x2, #0xb]
    // 0x837700: r1 = LoadInt32Instr(r0)
    //     0x837700: sbfx            x1, x0, #1, #0x1f
    // 0x837704: mov             x0, x1
    // 0x837708: r1 = 4
    //     0x837708: movz            x1, #0x4
    // 0x83770c: cmp             x1, x0
    // 0x837710: b.hs            #0x83774c
    // 0x837714: LoadField: r0 = r2->field_1f
    //     0x837714: ldur            w0, [x2, #0x1f]
    // 0x837718: DecompressPointer r0
    //     0x837718: add             x0, x0, HEAP, lsl #32
    // 0x83771c: ldur            x1, [fp, #-8]
    // 0x837720: r2 = LoadInt32Instr(r1)
    //     0x837720: sbfx            x2, x1, #1, #0x1f
    // 0x837724: r3 = LoadInt32Instr(r0)
    //     0x837724: sbfx            x3, x0, #1, #0x1f
    //     0x837728: tbz             w0, #0, #0x837730
    //     0x83772c: ldur            x3, [x0, #7]
    // 0x837730: ldur            x1, [fp, #-0x10]
    // 0x837734: r0 = padTo()
    //     0x837734: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x837738: LeaveFrame
    //     0x837738: mov             SP, fp
    //     0x83773c: ldp             fp, lr, [SP], #0x10
    // 0x837740: ret
    //     0x837740: ret             
    // 0x837744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837744: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837748: b               #0x8376e4
    // 0x83774c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83774c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ format1To12Hours(/* No info */) {
    // ** addr: 0x837750, size: 0x10c
    // 0x837750: EnterFrame
    //     0x837750: stp             fp, lr, [SP, #-0x10]!
    //     0x837754: mov             fp, SP
    // 0x837758: AllocStack(0x18)
    //     0x837758: sub             SP, SP, #0x18
    // 0x83775c: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x83775c: mov             x0, x2
    //     0x837760: stur            x2, [fp, #-0x10]
    //     0x837764: mov             x2, x1
    //     0x837768: stur            x1, [fp, #-8]
    // 0x83776c: CheckStackOverflow
    //     0x83776c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837770: cmp             SP, x16
    //     0x837774: b.ls            #0x83784c
    // 0x837778: mov             x1, x0
    // 0x83777c: r0 = _parts()
    //     0x83777c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837780: mov             x2, x0
    // 0x837784: LoadField: r0 = r2->field_b
    //     0x837784: ldur            w0, [x2, #0xb]
    // 0x837788: r1 = LoadInt32Instr(r0)
    //     0x837788: sbfx            x1, x0, #1, #0x1f
    // 0x83778c: mov             x0, x1
    // 0x837790: r1 = 4
    //     0x837790: movz            x1, #0x4
    // 0x837794: cmp             x1, x0
    // 0x837798: b.hs            #0x837854
    // 0x83779c: LoadField: r0 = r2->field_1f
    //     0x83779c: ldur            w0, [x2, #0x1f]
    // 0x8377a0: DecompressPointer r0
    //     0x8377a0: add             x0, x0, HEAP, lsl #32
    // 0x8377a4: ldur            x1, [fp, #-0x10]
    // 0x8377a8: stur            x0, [fp, #-0x18]
    // 0x8377ac: r0 = _parts()
    //     0x8377ac: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x8377b0: mov             x2, x0
    // 0x8377b4: LoadField: r0 = r2->field_b
    //     0x8377b4: ldur            w0, [x2, #0xb]
    // 0x8377b8: r1 = LoadInt32Instr(r0)
    //     0x8377b8: sbfx            x1, x0, #1, #0x1f
    // 0x8377bc: mov             x0, x1
    // 0x8377c0: r1 = 4
    //     0x8377c0: movz            x1, #0x4
    // 0x8377c4: cmp             x1, x0
    // 0x8377c8: b.hs            #0x837858
    // 0x8377cc: LoadField: r0 = r2->field_1f
    //     0x8377cc: ldur            w0, [x2, #0x1f]
    // 0x8377d0: DecompressPointer r0
    //     0x8377d0: add             x0, x0, HEAP, lsl #32
    // 0x8377d4: r1 = LoadInt32Instr(r0)
    //     0x8377d4: sbfx            x1, x0, #1, #0x1f
    //     0x8377d8: tbz             w0, #0, #0x8377e0
    //     0x8377dc: ldur            x1, [x0, #7]
    // 0x8377e0: cmp             x1, #0xc
    // 0x8377e4: b.le            #0x837800
    // 0x8377e8: ldur            x0, [fp, #-0x18]
    // 0x8377ec: r1 = LoadInt32Instr(r0)
    //     0x8377ec: sbfx            x1, x0, #1, #0x1f
    //     0x8377f0: tbz             w0, #0, #0x8377f8
    //     0x8377f4: ldur            x1, [x0, #7]
    // 0x8377f8: sub             x0, x1, #0xc
    // 0x8377fc: b               #0x837814
    // 0x837800: ldur            x0, [fp, #-0x18]
    // 0x837804: r1 = LoadInt32Instr(r0)
    //     0x837804: sbfx            x1, x0, #1, #0x1f
    //     0x837808: tbz             w0, #0, #0x837810
    //     0x83780c: ldur            x1, [x0, #7]
    // 0x837810: mov             x0, x1
    // 0x837814: cbnz            x0, #0x837820
    // 0x837818: r3 = 12
    //     0x837818: movz            x3, #0xc
    // 0x83781c: b               #0x837824
    // 0x837820: mov             x3, x0
    // 0x837824: ldur            x1, [fp, #-8]
    // 0x837828: LoadField: r0 = r1->field_7
    //     0x837828: ldur            w0, [x1, #7]
    // 0x83782c: DecompressPointer r0
    //     0x83782c: add             x0, x0, HEAP, lsl #32
    // 0x837830: LoadField: r2 = r0->field_7
    //     0x837830: ldur            w2, [x0, #7]
    // 0x837834: r0 = LoadInt32Instr(r2)
    //     0x837834: sbfx            x0, x2, #1, #0x1f
    // 0x837838: mov             x2, x0
    // 0x83783c: r0 = padTo()
    //     0x83783c: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x837840: LeaveFrame
    //     0x837840: mov             SP, fp
    //     0x837844: ldp             fp, lr, [SP], #0x10
    // 0x837848: ret
    //     0x837848: ret             
    // 0x83784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83784c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837850: b               #0x837778
    // 0x837854: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837854: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837858: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837858: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatEra(/* No info */) {
    // ** addr: 0x83785c, size: 0xf8
    // 0x83785c: EnterFrame
    //     0x83785c: stp             fp, lr, [SP, #-0x10]!
    //     0x837860: mov             fp, SP
    // 0x837864: AllocStack(0x10)
    //     0x837864: sub             SP, SP, #0x10
    // 0x837868: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x837868: mov             x0, x1
    //     0x83786c: stur            x1, [fp, #-8]
    //     0x837870: mov             x1, x2
    // 0x837874: CheckStackOverflow
    //     0x837874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837878: cmp             SP, x16
    //     0x83787c: b.ls            #0x837948
    // 0x837880: r0 = _parts()
    //     0x837880: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837884: mov             x2, x0
    // 0x837888: LoadField: r0 = r2->field_b
    //     0x837888: ldur            w0, [x2, #0xb]
    // 0x83788c: r1 = LoadInt32Instr(r0)
    //     0x83788c: sbfx            x1, x0, #1, #0x1f
    // 0x837890: mov             x0, x1
    // 0x837894: r1 = 8
    //     0x837894: movz            x1, #0x8
    // 0x837898: cmp             x1, x0
    // 0x83789c: b.hs            #0x837950
    // 0x8378a0: LoadField: r0 = r2->field_2f
    //     0x8378a0: ldur            w0, [x2, #0x2f]
    // 0x8378a4: DecompressPointer r0
    //     0x8378a4: add             x0, x0, HEAP, lsl #32
    // 0x8378a8: r1 = LoadInt32Instr(r0)
    //     0x8378a8: sbfx            x1, x0, #1, #0x1f
    //     0x8378ac: tbz             w0, #0, #0x8378b4
    //     0x8378b0: ldur            x1, [x0, #7]
    // 0x8378b4: cmp             x1, #0
    // 0x8378b8: b.le            #0x8378c4
    // 0x8378bc: r2 = 1
    //     0x8378bc: movz            x2, #0x1
    // 0x8378c0: b               #0x8378c8
    // 0x8378c4: r2 = 0
    //     0x8378c4: movz            x2, #0
    // 0x8378c8: ldur            x0, [fp, #-8]
    // 0x8378cc: stur            x2, [fp, #-0x10]
    // 0x8378d0: LoadField: r1 = r0->field_7
    //     0x8378d0: ldur            w1, [x0, #7]
    // 0x8378d4: DecompressPointer r1
    //     0x8378d4: add             x1, x1, HEAP, lsl #32
    // 0x8378d8: LoadField: r3 = r1->field_7
    //     0x8378d8: ldur            w3, [x1, #7]
    // 0x8378dc: r1 = LoadInt32Instr(r3)
    //     0x8378dc: sbfx            x1, x3, #1, #0x1f
    // 0x8378e0: cmp             x1, #4
    // 0x8378e4: b.lt            #0x837914
    // 0x8378e8: LoadField: r1 = r0->field_b
    //     0x8378e8: ldur            w1, [x0, #0xb]
    // 0x8378ec: DecompressPointer r1
    //     0x8378ec: add             x1, x1, HEAP, lsl #32
    // 0x8378f0: r0 = dateSymbols()
    //     0x8378f0: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x8378f4: ldur            x2, [fp, #-0x10]
    // 0x8378f8: r0 = const [Before Christ, Anno Domini]
    //     0x8378f8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7b0] List<String>(2)
    //     0x8378fc: ldr             x0, [x0, #0x7b0]
    // 0x837900: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x837900: add             x16, x0, x2, lsl #2
    //     0x837904: ldur            w1, [x16, #0xf]
    // 0x837908: DecompressPointer r1
    //     0x837908: add             x1, x1, HEAP, lsl #32
    // 0x83790c: mov             x0, x1
    // 0x837910: b               #0x83793c
    // 0x837914: LoadField: r1 = r0->field_b
    //     0x837914: ldur            w1, [x0, #0xb]
    // 0x837918: DecompressPointer r1
    //     0x837918: add             x1, x1, HEAP, lsl #32
    // 0x83791c: r0 = dateSymbols()
    //     0x83791c: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x837920: ldur            x1, [fp, #-0x10]
    // 0x837924: r2 = const [BC, AD]
    //     0x837924: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b7a8] List<String>(2)
    //     0x837928: ldr             x2, [x2, #0x7a8]
    // 0x83792c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x83792c: add             x16, x2, x1, lsl #2
    //     0x837930: ldur            w3, [x16, #0xf]
    // 0x837934: DecompressPointer r3
    //     0x837934: add             x3, x3, HEAP, lsl #32
    // 0x837938: mov             x0, x3
    // 0x83793c: LeaveFrame
    //     0x83793c: mov             SP, fp
    //     0x837940: ldp             fp, lr, [SP], #0x10
    // 0x837944: ret
    //     0x837944: ret             
    // 0x837948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83794c: b               #0x837880
    // 0x837950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837950: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatDayOfWeek(/* No info */) {
    // ** addr: 0x837954, size: 0x17c
    // 0x837954: EnterFrame
    //     0x837954: stp             fp, lr, [SP, #-0x10]!
    //     0x837958: mov             fp, SP
    // 0x83795c: AllocStack(0x10)
    //     0x83795c: sub             SP, SP, #0x10
    // 0x837960: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x837960: mov             x0, x2
    //     0x837964: stur            x2, [fp, #-8]
    // 0x837968: CheckStackOverflow
    //     0x837968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83796c: cmp             SP, x16
    //     0x837970: b.ls            #0x837ab8
    // 0x837974: LoadField: r2 = r1->field_7
    //     0x837974: ldur            w2, [x1, #7]
    // 0x837978: DecompressPointer r2
    //     0x837978: add             x2, x2, HEAP, lsl #32
    // 0x83797c: LoadField: r3 = r2->field_7
    //     0x83797c: ldur            w3, [x2, #7]
    // 0x837980: r2 = LoadInt32Instr(r3)
    //     0x837980: sbfx            x2, x3, #1, #0x1f
    // 0x837984: cmp             x2, #3
    // 0x837988: b.gt            #0x8379a8
    // 0x83798c: LoadField: r2 = r1->field_b
    //     0x83798c: ldur            w2, [x1, #0xb]
    // 0x837990: DecompressPointer r2
    //     0x837990: add             x2, x2, HEAP, lsl #32
    // 0x837994: mov             x1, x2
    // 0x837998: r0 = dateSymbols()
    //     0x837998: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83799c: r0 = const [Sun, Mon, Tue, Wed, Thu, Fri, Sat]
    //     0x83799c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7d0] List<String>(7)
    //     0x8379a0: ldr             x0, [x0, #0x7d0]
    // 0x8379a4: b               #0x8379ec
    // 0x8379a8: cmp             x2, #4
    // 0x8379ac: b.ne            #0x8379cc
    // 0x8379b0: LoadField: r0 = r1->field_b
    //     0x8379b0: ldur            w0, [x1, #0xb]
    // 0x8379b4: DecompressPointer r0
    //     0x8379b4: add             x0, x0, HEAP, lsl #32
    // 0x8379b8: mov             x1, x0
    // 0x8379bc: r0 = dateSymbols()
    //     0x8379bc: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x8379c0: r0 = const [Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday]
    //     0x8379c0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7c8] List<String>(7)
    //     0x8379c4: ldr             x0, [x0, #0x7c8]
    // 0x8379c8: b               #0x8379ec
    // 0x8379cc: cmp             x2, #5
    // 0x8379d0: b.ne            #0x837a70
    // 0x8379d4: LoadField: r0 = r1->field_b
    //     0x8379d4: ldur            w0, [x1, #0xb]
    // 0x8379d8: DecompressPointer r0
    //     0x8379d8: add             x0, x0, HEAP, lsl #32
    // 0x8379dc: mov             x1, x0
    // 0x8379e0: r0 = dateSymbols()
    //     0x8379e0: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x8379e4: r0 = const [S, M, T, W, T, F, S]
    //     0x8379e4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7d8] List<String>(7)
    //     0x8379e8: ldr             x0, [x0, #0x7d8]
    // 0x8379ec: ldur            x1, [fp, #-8]
    // 0x8379f0: stur            x0, [fp, #-0x10]
    // 0x8379f4: r0 = _parts()
    //     0x8379f4: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x8379f8: mov             x2, x0
    // 0x8379fc: LoadField: r0 = r2->field_b
    //     0x8379fc: ldur            w0, [x2, #0xb]
    // 0x837a00: r1 = LoadInt32Instr(r0)
    //     0x837a00: sbfx            x1, x0, #1, #0x1f
    // 0x837a04: mov             x0, x1
    // 0x837a08: r1 = 6
    //     0x837a08: movz            x1, #0x6
    // 0x837a0c: cmp             x1, x0
    // 0x837a10: b.hs            #0x837ac0
    // 0x837a14: LoadField: r0 = r2->field_27
    //     0x837a14: ldur            w0, [x2, #0x27]
    // 0x837a18: DecompressPointer r0
    //     0x837a18: add             x0, x0, HEAP, lsl #32
    // 0x837a1c: r1 = LoadInt32Instr(r0)
    //     0x837a1c: sbfx            x1, x0, #1, #0x1f
    //     0x837a20: tbz             w0, #0, #0x837a28
    //     0x837a24: ldur            x1, [x0, #7]
    // 0x837a28: r0 = 7
    //     0x837a28: movz            x0, #0x7
    // 0x837a2c: sdiv            x3, x1, x0
    // 0x837a30: msub            x2, x3, x0, x1
    // 0x837a34: cmp             x2, xzr
    // 0x837a38: b.lt            #0x837ac4
    // 0x837a3c: ldur            x3, [fp, #-0x10]
    // 0x837a40: LoadField: r0 = r3->field_b
    //     0x837a40: ldur            w0, [x3, #0xb]
    // 0x837a44: r1 = LoadInt32Instr(r0)
    //     0x837a44: sbfx            x1, x0, #1, #0x1f
    // 0x837a48: mov             x0, x1
    // 0x837a4c: mov             x1, x2
    // 0x837a50: cmp             x1, x0
    // 0x837a54: b.hs            #0x837acc
    // 0x837a58: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x837a58: add             x16, x3, x2, lsl #2
    //     0x837a5c: ldur            w0, [x16, #0xf]
    // 0x837a60: DecompressPointer r0
    //     0x837a60: add             x0, x0, HEAP, lsl #32
    // 0x837a64: LeaveFrame
    //     0x837a64: mov             SP, fp
    //     0x837a68: ldp             fp, lr, [SP], #0x10
    // 0x837a6c: ret
    //     0x837a6c: ret             
    // 0x837a70: cmp             x2, #6
    // 0x837a74: b.lt            #0x837a98
    // 0x837a78: r0 = UnsupportedError()
    //     0x837a78: bl              #0x33740c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x837a7c: mov             x1, x0
    // 0x837a80: r0 = "\"Short\" weekdays are currently not supported."
    //     0x837a80: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e210] "\"Short\" weekdays are currently not supported."
    //     0x837a84: ldr             x0, [x0, #0x210]
    // 0x837a88: StoreField: r1->field_b = r0
    //     0x837a88: stur            w0, [x1, #0xb]
    // 0x837a8c: mov             x0, x1
    // 0x837a90: r0 = Throw()
    //     0x837a90: bl              #0x85b414  ; ThrowStub
    // 0x837a94: brk             #0
    // 0x837a98: r0 = AssertionError()
    //     0x837a98: bl              #0x3e26ac  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0x837a9c: mov             x1, x0
    // 0x837aa0: r0 = "unreachable"
    //     0x837aa0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e218] "unreachable"
    //     0x837aa4: ldr             x0, [x0, #0x218]
    // 0x837aa8: StoreField: r1->field_b = r0
    //     0x837aa8: stur            w0, [x1, #0xb]
    // 0x837aac: mov             x0, x1
    // 0x837ab0: r0 = Throw()
    //     0x837ab0: bl              #0x85b414  ; ThrowStub
    // 0x837ab4: brk             #0
    // 0x837ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837ab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837abc: b               #0x837974
    // 0x837ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837ac0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837ac4: add             x2, x2, x0
    // 0x837ac8: b               #0x837a3c
    // 0x837acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837acc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatDayOfYear(/* No info */) {
    // ** addr: 0x837ad0, size: 0x114
    // 0x837ad0: EnterFrame
    //     0x837ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x837ad4: mov             fp, SP
    // 0x837ad8: AllocStack(0x28)
    //     0x837ad8: sub             SP, SP, #0x28
    // 0x837adc: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x837adc: mov             x0, x2
    //     0x837ae0: stur            x2, [fp, #-0x18]
    //     0x837ae4: mov             x2, x1
    //     0x837ae8: stur            x1, [fp, #-0x10]
    // 0x837aec: CheckStackOverflow
    //     0x837aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837af0: cmp             SP, x16
    //     0x837af4: b.ls            #0x837bd4
    // 0x837af8: LoadField: r1 = r2->field_7
    //     0x837af8: ldur            w1, [x2, #7]
    // 0x837afc: DecompressPointer r1
    //     0x837afc: add             x1, x1, HEAP, lsl #32
    // 0x837b00: LoadField: r3 = r1->field_7
    //     0x837b00: ldur            w3, [x1, #7]
    // 0x837b04: mov             x1, x0
    // 0x837b08: stur            x3, [fp, #-8]
    // 0x837b0c: r0 = _parts()
    //     0x837b0c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837b10: mov             x2, x0
    // 0x837b14: LoadField: r0 = r2->field_b
    //     0x837b14: ldur            w0, [x2, #0xb]
    // 0x837b18: r1 = LoadInt32Instr(r0)
    //     0x837b18: sbfx            x1, x0, #1, #0x1f
    // 0x837b1c: mov             x0, x1
    // 0x837b20: r1 = 7
    //     0x837b20: movz            x1, #0x7
    // 0x837b24: cmp             x1, x0
    // 0x837b28: b.hs            #0x837bdc
    // 0x837b2c: LoadField: r0 = r2->field_2b
    //     0x837b2c: ldur            w0, [x2, #0x2b]
    // 0x837b30: DecompressPointer r0
    //     0x837b30: add             x0, x0, HEAP, lsl #32
    // 0x837b34: ldur            x1, [fp, #-0x18]
    // 0x837b38: stur            x0, [fp, #-0x20]
    // 0x837b3c: r0 = _parts()
    //     0x837b3c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837b40: mov             x2, x0
    // 0x837b44: LoadField: r0 = r2->field_b
    //     0x837b44: ldur            w0, [x2, #0xb]
    // 0x837b48: r1 = LoadInt32Instr(r0)
    //     0x837b48: sbfx            x1, x0, #1, #0x1f
    // 0x837b4c: mov             x0, x1
    // 0x837b50: r1 = 5
    //     0x837b50: movz            x1, #0x5
    // 0x837b54: cmp             x1, x0
    // 0x837b58: b.hs            #0x837be0
    // 0x837b5c: LoadField: r0 = r2->field_23
    //     0x837b5c: ldur            w0, [x2, #0x23]
    // 0x837b60: DecompressPointer r0
    //     0x837b60: add             x0, x0, HEAP, lsl #32
    // 0x837b64: ldur            x1, [fp, #-0x18]
    // 0x837b68: stur            x0, [fp, #-0x28]
    // 0x837b6c: r0 = isLeapYear()
    //     0x837b6c: bl              #0x5cd390  ; [package:intl/src/intl/date_computation.dart] ::isLeapYear
    // 0x837b70: mov             x1, x0
    // 0x837b74: ldur            x0, [fp, #-0x20]
    // 0x837b78: r2 = LoadInt32Instr(r0)
    //     0x837b78: sbfx            x2, x0, #1, #0x1f
    //     0x837b7c: tbz             w0, #0, #0x837b84
    //     0x837b80: ldur            x2, [x0, #7]
    // 0x837b84: ldur            x0, [fp, #-0x28]
    // 0x837b88: r3 = LoadInt32Instr(r0)
    //     0x837b88: sbfx            x3, x0, #1, #0x1f
    //     0x837b8c: tbz             w0, #0, #0x837b94
    //     0x837b90: ldur            x3, [x0, #7]
    // 0x837b94: mov             x16, x3
    // 0x837b98: mov             x3, x2
    // 0x837b9c: mov             x2, x16
    // 0x837ba0: mov             x16, x1
    // 0x837ba4: mov             x1, x3
    // 0x837ba8: mov             x3, x16
    // 0x837bac: r0 = dayOfYear()
    //     0x837bac: bl              #0x5cd2bc  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0x837bb0: mov             x1, x0
    // 0x837bb4: ldur            x0, [fp, #-8]
    // 0x837bb8: r2 = LoadInt32Instr(r0)
    //     0x837bb8: sbfx            x2, x0, #1, #0x1f
    // 0x837bbc: mov             x3, x1
    // 0x837bc0: ldur            x1, [fp, #-0x10]
    // 0x837bc4: r0 = padTo()
    //     0x837bc4: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x837bc8: LeaveFrame
    //     0x837bc8: mov             SP, fp
    //     0x837bcc: ldp             fp, lr, [SP], #0x10
    // 0x837bd0: ret
    //     0x837bd0: ret             
    // 0x837bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837bd8: b               #0x837af8
    // 0x837bdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837bdc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837be0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837be0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatDayOfMonth(/* No info */) {
    // ** addr: 0x837be4, size: 0x90
    // 0x837be4: EnterFrame
    //     0x837be4: stp             fp, lr, [SP, #-0x10]!
    //     0x837be8: mov             fp, SP
    // 0x837bec: AllocStack(0x10)
    //     0x837bec: sub             SP, SP, #0x10
    // 0x837bf0: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x837bf0: mov             x0, x1
    //     0x837bf4: stur            x1, [fp, #-0x10]
    //     0x837bf8: mov             x1, x2
    // 0x837bfc: CheckStackOverflow
    //     0x837bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837c00: cmp             SP, x16
    //     0x837c04: b.ls            #0x837c68
    // 0x837c08: LoadField: r2 = r0->field_7
    //     0x837c08: ldur            w2, [x0, #7]
    // 0x837c0c: DecompressPointer r2
    //     0x837c0c: add             x2, x2, HEAP, lsl #32
    // 0x837c10: LoadField: r3 = r2->field_7
    //     0x837c10: ldur            w3, [x2, #7]
    // 0x837c14: stur            x3, [fp, #-8]
    // 0x837c18: r0 = _parts()
    //     0x837c18: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837c1c: mov             x2, x0
    // 0x837c20: LoadField: r0 = r2->field_b
    //     0x837c20: ldur            w0, [x2, #0xb]
    // 0x837c24: r1 = LoadInt32Instr(r0)
    //     0x837c24: sbfx            x1, x0, #1, #0x1f
    // 0x837c28: mov             x0, x1
    // 0x837c2c: r1 = 5
    //     0x837c2c: movz            x1, #0x5
    // 0x837c30: cmp             x1, x0
    // 0x837c34: b.hs            #0x837c70
    // 0x837c38: LoadField: r0 = r2->field_23
    //     0x837c38: ldur            w0, [x2, #0x23]
    // 0x837c3c: DecompressPointer r0
    //     0x837c3c: add             x0, x0, HEAP, lsl #32
    // 0x837c40: ldur            x1, [fp, #-8]
    // 0x837c44: r2 = LoadInt32Instr(r1)
    //     0x837c44: sbfx            x2, x1, #1, #0x1f
    // 0x837c48: r3 = LoadInt32Instr(r0)
    //     0x837c48: sbfx            x3, x0, #1, #0x1f
    //     0x837c4c: tbz             w0, #0, #0x837c54
    //     0x837c50: ldur            x3, [x0, #7]
    // 0x837c54: ldur            x1, [fp, #-0x10]
    // 0x837c58: r0 = padTo()
    //     0x837c58: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x837c5c: LeaveFrame
    //     0x837c5c: mov             SP, fp
    //     0x837c60: ldp             fp, lr, [SP], #0x10
    // 0x837c64: ret
    //     0x837c64: ret             
    // 0x837c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837c68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837c6c: b               #0x837c08
    // 0x837c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837c70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatStandaloneDay(/* No info */) {
    // ** addr: 0x837c74, size: 0x254
    // 0x837c74: EnterFrame
    //     0x837c74: stp             fp, lr, [SP, #-0x10]!
    //     0x837c78: mov             fp, SP
    // 0x837c7c: AllocStack(0x10)
    //     0x837c7c: sub             SP, SP, #0x10
    // 0x837c80: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x837c80: mov             x0, x2
    //     0x837c84: stur            x2, [fp, #-8]
    //     0x837c88: mov             x2, x1
    //     0x837c8c: stur            x1, [fp, #-0x10]
    // 0x837c90: CheckStackOverflow
    //     0x837c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837c94: cmp             SP, x16
    //     0x837c98: b.ls            #0x837e98
    // 0x837c9c: LoadField: r1 = r2->field_7
    //     0x837c9c: ldur            w1, [x2, #7]
    // 0x837ca0: DecompressPointer r1
    //     0x837ca0: add             x1, x1, HEAP, lsl #32
    // 0x837ca4: LoadField: r3 = r1->field_7
    //     0x837ca4: ldur            w3, [x1, #7]
    // 0x837ca8: r1 = LoadInt32Instr(r3)
    //     0x837ca8: sbfx            x1, x3, #1, #0x1f
    // 0x837cac: cmp             x1, #4
    // 0x837cb0: b.gt            #0x837dc0
    // 0x837cb4: cmp             x1, #3
    // 0x837cb8: b.gt            #0x837d40
    // 0x837cbc: cmp             w3, #6
    // 0x837cc0: b.ne            #0x837e48
    // 0x837cc4: LoadField: r1 = r2->field_b
    //     0x837cc4: ldur            w1, [x2, #0xb]
    // 0x837cc8: DecompressPointer r1
    //     0x837cc8: add             x1, x1, HEAP, lsl #32
    // 0x837ccc: r0 = dateSymbols()
    //     0x837ccc: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x837cd0: ldur            x1, [fp, #-8]
    // 0x837cd4: r0 = _parts()
    //     0x837cd4: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837cd8: mov             x2, x0
    // 0x837cdc: LoadField: r0 = r2->field_b
    //     0x837cdc: ldur            w0, [x2, #0xb]
    // 0x837ce0: r1 = LoadInt32Instr(r0)
    //     0x837ce0: sbfx            x1, x0, #1, #0x1f
    // 0x837ce4: mov             x0, x1
    // 0x837ce8: r1 = 6
    //     0x837ce8: movz            x1, #0x6
    // 0x837cec: cmp             x1, x0
    // 0x837cf0: b.hs            #0x837ea0
    // 0x837cf4: LoadField: r0 = r2->field_27
    //     0x837cf4: ldur            w0, [x2, #0x27]
    // 0x837cf8: DecompressPointer r0
    //     0x837cf8: add             x0, x0, HEAP, lsl #32
    // 0x837cfc: r1 = LoadInt32Instr(r0)
    //     0x837cfc: sbfx            x1, x0, #1, #0x1f
    //     0x837d00: tbz             w0, #0, #0x837d08
    //     0x837d04: ldur            x1, [x0, #7]
    // 0x837d08: r0 = 7
    //     0x837d08: movz            x0, #0x7
    // 0x837d0c: sdiv            x3, x1, x0
    // 0x837d10: msub            x2, x3, x0, x1
    // 0x837d14: cmp             x2, xzr
    // 0x837d18: b.lt            #0x837ea4
    // 0x837d1c: r0 = const [Sun, Mon, Tue, Wed, Thu, Fri, Sat]
    //     0x837d1c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7d0] List<String>(7)
    //     0x837d20: ldr             x0, [x0, #0x7d0]
    // 0x837d24: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x837d24: add             x16, x0, x2, lsl #2
    //     0x837d28: ldur            w1, [x16, #0xf]
    // 0x837d2c: DecompressPointer r1
    //     0x837d2c: add             x1, x1, HEAP, lsl #32
    // 0x837d30: mov             x0, x1
    // 0x837d34: LeaveFrame
    //     0x837d34: mov             SP, fp
    //     0x837d38: ldp             fp, lr, [SP], #0x10
    // 0x837d3c: ret
    //     0x837d3c: ret             
    // 0x837d40: r0 = 7
    //     0x837d40: movz            x0, #0x7
    // 0x837d44: LoadField: r1 = r2->field_b
    //     0x837d44: ldur            w1, [x2, #0xb]
    // 0x837d48: DecompressPointer r1
    //     0x837d48: add             x1, x1, HEAP, lsl #32
    // 0x837d4c: r0 = dateSymbols()
    //     0x837d4c: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x837d50: ldur            x1, [fp, #-8]
    // 0x837d54: r0 = _parts()
    //     0x837d54: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837d58: mov             x2, x0
    // 0x837d5c: LoadField: r0 = r2->field_b
    //     0x837d5c: ldur            w0, [x2, #0xb]
    // 0x837d60: r1 = LoadInt32Instr(r0)
    //     0x837d60: sbfx            x1, x0, #1, #0x1f
    // 0x837d64: mov             x0, x1
    // 0x837d68: r1 = 6
    //     0x837d68: movz            x1, #0x6
    // 0x837d6c: cmp             x1, x0
    // 0x837d70: b.hs            #0x837eac
    // 0x837d74: LoadField: r0 = r2->field_27
    //     0x837d74: ldur            w0, [x2, #0x27]
    // 0x837d78: DecompressPointer r0
    //     0x837d78: add             x0, x0, HEAP, lsl #32
    // 0x837d7c: r1 = LoadInt32Instr(r0)
    //     0x837d7c: sbfx            x1, x0, #1, #0x1f
    //     0x837d80: tbz             w0, #0, #0x837d88
    //     0x837d84: ldur            x1, [x0, #7]
    // 0x837d88: r0 = 7
    //     0x837d88: movz            x0, #0x7
    // 0x837d8c: sdiv            x3, x1, x0
    // 0x837d90: msub            x2, x3, x0, x1
    // 0x837d94: cmp             x2, xzr
    // 0x837d98: b.lt            #0x837eb0
    // 0x837d9c: r0 = const [Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday]
    //     0x837d9c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7c8] List<String>(7)
    //     0x837da0: ldr             x0, [x0, #0x7c8]
    // 0x837da4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x837da4: add             x16, x0, x2, lsl #2
    //     0x837da8: ldur            w1, [x16, #0xf]
    // 0x837dac: DecompressPointer r1
    //     0x837dac: add             x1, x1, HEAP, lsl #32
    // 0x837db0: mov             x0, x1
    // 0x837db4: LeaveFrame
    //     0x837db4: mov             SP, fp
    //     0x837db8: ldp             fp, lr, [SP], #0x10
    // 0x837dbc: ret
    //     0x837dbc: ret             
    // 0x837dc0: r0 = 7
    //     0x837dc0: movz            x0, #0x7
    // 0x837dc4: cmp             w3, #0xa
    // 0x837dc8: b.ne            #0x837e48
    // 0x837dcc: LoadField: r1 = r2->field_b
    //     0x837dcc: ldur            w1, [x2, #0xb]
    // 0x837dd0: DecompressPointer r1
    //     0x837dd0: add             x1, x1, HEAP, lsl #32
    // 0x837dd4: r0 = dateSymbols()
    //     0x837dd4: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x837dd8: ldur            x1, [fp, #-8]
    // 0x837ddc: r0 = _parts()
    //     0x837ddc: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837de0: mov             x2, x0
    // 0x837de4: LoadField: r0 = r2->field_b
    //     0x837de4: ldur            w0, [x2, #0xb]
    // 0x837de8: r1 = LoadInt32Instr(r0)
    //     0x837de8: sbfx            x1, x0, #1, #0x1f
    // 0x837dec: mov             x0, x1
    // 0x837df0: r1 = 6
    //     0x837df0: movz            x1, #0x6
    // 0x837df4: cmp             x1, x0
    // 0x837df8: b.hs            #0x837eb8
    // 0x837dfc: LoadField: r0 = r2->field_27
    //     0x837dfc: ldur            w0, [x2, #0x27]
    // 0x837e00: DecompressPointer r0
    //     0x837e00: add             x0, x0, HEAP, lsl #32
    // 0x837e04: r1 = LoadInt32Instr(r0)
    //     0x837e04: sbfx            x1, x0, #1, #0x1f
    //     0x837e08: tbz             w0, #0, #0x837e10
    //     0x837e0c: ldur            x1, [x0, #7]
    // 0x837e10: r0 = 7
    //     0x837e10: movz            x0, #0x7
    // 0x837e14: sdiv            x3, x1, x0
    // 0x837e18: msub            x2, x3, x0, x1
    // 0x837e1c: cmp             x2, xzr
    // 0x837e20: b.lt            #0x837ebc
    // 0x837e24: r0 = const [S, M, T, W, T, F, S]
    //     0x837e24: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7d8] List<String>(7)
    //     0x837e28: ldr             x0, [x0, #0x7d8]
    // 0x837e2c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x837e2c: add             x16, x0, x2, lsl #2
    //     0x837e30: ldur            w1, [x16, #0xf]
    // 0x837e34: DecompressPointer r1
    //     0x837e34: add             x1, x1, HEAP, lsl #32
    // 0x837e38: mov             x0, x1
    // 0x837e3c: LeaveFrame
    //     0x837e3c: mov             SP, fp
    //     0x837e40: ldp             fp, lr, [SP], #0x10
    // 0x837e44: ret
    //     0x837e44: ret             
    // 0x837e48: ldur            x1, [fp, #-8]
    // 0x837e4c: r0 = _parts()
    //     0x837e4c: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837e50: mov             x2, x0
    // 0x837e54: LoadField: r0 = r2->field_b
    //     0x837e54: ldur            w0, [x2, #0xb]
    // 0x837e58: r1 = LoadInt32Instr(r0)
    //     0x837e58: sbfx            x1, x0, #1, #0x1f
    // 0x837e5c: mov             x0, x1
    // 0x837e60: r1 = 5
    //     0x837e60: movz            x1, #0x5
    // 0x837e64: cmp             x1, x0
    // 0x837e68: b.hs            #0x837ec4
    // 0x837e6c: LoadField: r0 = r2->field_23
    //     0x837e6c: ldur            w0, [x2, #0x23]
    // 0x837e70: DecompressPointer r0
    //     0x837e70: add             x0, x0, HEAP, lsl #32
    // 0x837e74: r3 = LoadInt32Instr(r0)
    //     0x837e74: sbfx            x3, x0, #1, #0x1f
    //     0x837e78: tbz             w0, #0, #0x837e80
    //     0x837e7c: ldur            x3, [x0, #7]
    // 0x837e80: ldur            x1, [fp, #-0x10]
    // 0x837e84: r2 = 1
    //     0x837e84: movz            x2, #0x1
    // 0x837e88: r0 = padTo()
    //     0x837e88: bl              #0x8368e4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x837e8c: LeaveFrame
    //     0x837e8c: mov             SP, fp
    //     0x837e90: ldp             fp, lr, [SP], #0x10
    // 0x837e94: ret
    //     0x837e94: ret             
    // 0x837e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837e98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837e9c: b               #0x837c9c
    // 0x837ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837ea0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837ea4: add             x2, x2, x0
    // 0x837ea8: b               #0x837d1c
    // 0x837eac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837eac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837eb0: add             x2, x2, x0
    // 0x837eb4: b               #0x837d9c
    // 0x837eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837eb8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x837ebc: add             x2, x2, x0
    // 0x837ec0: b               #0x837e24
    // 0x837ec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837ec4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatAmPm(/* No info */) {
    // ** addr: 0x837ec8, size: 0xb8
    // 0x837ec8: EnterFrame
    //     0x837ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x837ecc: mov             fp, SP
    // 0x837ed0: AllocStack(0x10)
    //     0x837ed0: sub             SP, SP, #0x10
    // 0x837ed4: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x837ed4: mov             x0, x1
    //     0x837ed8: stur            x1, [fp, #-8]
    //     0x837edc: mov             x1, x2
    // 0x837ee0: CheckStackOverflow
    //     0x837ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837ee4: cmp             SP, x16
    //     0x837ee8: b.ls            #0x837f74
    // 0x837eec: r0 = _parts()
    //     0x837eec: bl              #0x594ad4  ; [dart:core] DateTime::_parts
    // 0x837ef0: mov             x2, x0
    // 0x837ef4: LoadField: r0 = r2->field_b
    //     0x837ef4: ldur            w0, [x2, #0xb]
    // 0x837ef8: r1 = LoadInt32Instr(r0)
    //     0x837ef8: sbfx            x1, x0, #1, #0x1f
    // 0x837efc: mov             x0, x1
    // 0x837f00: r1 = 4
    //     0x837f00: movz            x1, #0x4
    // 0x837f04: cmp             x1, x0
    // 0x837f08: b.hs            #0x837f7c
    // 0x837f0c: LoadField: r0 = r2->field_1f
    //     0x837f0c: ldur            w0, [x2, #0x1f]
    // 0x837f10: DecompressPointer r0
    //     0x837f10: add             x0, x0, HEAP, lsl #32
    // 0x837f14: r1 = LoadInt32Instr(r0)
    //     0x837f14: sbfx            x1, x0, #1, #0x1f
    //     0x837f18: tbz             w0, #0, #0x837f20
    //     0x837f1c: ldur            x1, [x0, #7]
    // 0x837f20: cmp             x1, #0xc
    // 0x837f24: b.lt            #0x837f38
    // 0x837f28: cmp             x1, #0x18
    // 0x837f2c: b.ge            #0x837f38
    // 0x837f30: r2 = 1
    //     0x837f30: movz            x2, #0x1
    // 0x837f34: b               #0x837f3c
    // 0x837f38: r2 = 0
    //     0x837f38: movz            x2, #0
    // 0x837f3c: ldur            x0, [fp, #-8]
    // 0x837f40: stur            x2, [fp, #-0x10]
    // 0x837f44: LoadField: r1 = r0->field_b
    //     0x837f44: ldur            w1, [x0, #0xb]
    // 0x837f48: DecompressPointer r1
    //     0x837f48: add             x1, x1, HEAP, lsl #32
    // 0x837f4c: r0 = dateSymbols()
    //     0x837f4c: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x837f50: ldur            x2, [fp, #-0x10]
    // 0x837f54: r1 = const [AM, PM]
    //     0x837f54: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b7f0] List<String>(2)
    //     0x837f58: ldr             x1, [x1, #0x7f0]
    // 0x837f5c: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0x837f5c: add             x16, x1, x2, lsl #2
    //     0x837f60: ldur            w0, [x16, #0xf]
    // 0x837f64: DecompressPointer r0
    //     0x837f64: add             x0, x0, HEAP, lsl #32
    // 0x837f68: LeaveFrame
    //     0x837f68: mov             SP, fp
    //     0x837f6c: ldp             fp, lr, [SP], #0x10
    // 0x837f70: ret
    //     0x837f70: ret             
    // 0x837f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837f78: b               #0x837eec
    // 0x837f7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x837f7c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parse(/* No info */) {
    // ** addr: 0x83c3c8, size: 0x30
    // 0x83c3c8: EnterFrame
    //     0x83c3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x83c3cc: mov             fp, SP
    // 0x83c3d0: CheckStackOverflow
    //     0x83c3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c3d4: cmp             SP, x16
    //     0x83c3d8: b.ls            #0x83c3f0
    // 0x83c3dc: r0 = parseField()
    //     0x83c3dc: bl              #0x83c3f8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseField
    // 0x83c3e0: r0 = Null
    //     0x83c3e0: mov             x0, NULL
    // 0x83c3e4: LeaveFrame
    //     0x83c3e4: mov             SP, fp
    //     0x83c3e8: ldp             fp, lr, [SP], #0x10
    // 0x83c3ec: ret
    //     0x83c3ec: ret             
    // 0x83c3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c3f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c3f4: b               #0x83c3dc
  }
  _ parseField(/* No info */) {
    // ** addr: 0x83c3f8, size: 0x424
    // 0x83c3f8: EnterFrame
    //     0x83c3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x83c3fc: mov             fp, SP
    // 0x83c400: AllocStack(0x78)
    //     0x83c400: sub             SP, SP, #0x78
    // 0x83c404: SetupParameters(_DateFormatPatternField this /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */)
    //     0x83c404: stur            x1, [fp, #-0x50]
    //     0x83c408: stur            x2, [fp, #-0x58]
    //     0x83c40c: stur            x3, [fp, #-0x60]
    // 0x83c410: CheckStackOverflow
    //     0x83c410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c414: cmp             SP, x16
    //     0x83c418: b.ls            #0x83c814
    // 0x83c41c: LoadField: r0 = r1->field_7
    //     0x83c41c: ldur            w0, [x1, #7]
    // 0x83c420: DecompressPointer r0
    //     0x83c420: add             x0, x0, HEAP, lsl #32
    // 0x83c424: stp             xzr, x0, [SP]
    // 0x83c428: r0 = []()
    //     0x83c428: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x83c42c: stur            x0, [fp, #-0x68]
    // 0x83c430: r16 = "a"
    //     0x83c430: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] "a"
    //     0x83c434: ldr             x16, [x16, #0xb08]
    // 0x83c438: stp             x0, x16, [SP]
    // 0x83c43c: r0 = ==()
    //     0x83c43c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c440: tbnz            w0, #4, #0x83c458
    // 0x83c444: ldur            x1, [fp, #-0x50]
    // 0x83c448: ldur            x2, [fp, #-0x58]
    // 0x83c44c: ldur            x3, [fp, #-0x60]
    // 0x83c450: r0 = parseAmPm()
    //     0x83c450: bl              #0x83d828  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseAmPm
    // 0x83c454: b               #0x83c7e0
    // 0x83c458: r16 = "c"
    //     0x83c458: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf48] "c"
    //     0x83c45c: ldr             x16, [x16, #0xf48]
    // 0x83c460: ldur            lr, [fp, #-0x68]
    // 0x83c464: stp             lr, x16, [SP]
    // 0x83c468: r0 = ==()
    //     0x83c468: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c46c: tbnz            w0, #4, #0x83c480
    // 0x83c470: ldur            x1, [fp, #-0x50]
    // 0x83c474: ldur            x2, [fp, #-0x58]
    // 0x83c478: r0 = parseStandaloneDay()
    //     0x83c478: bl              #0x83d734  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseStandaloneDay
    // 0x83c47c: b               #0x83c7e0
    // 0x83c480: r16 = "d"
    //     0x83c480: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e188] "d"
    //     0x83c484: ldr             x16, [x16, #0x188]
    // 0x83c488: ldur            lr, [fp, #-0x68]
    // 0x83c48c: stp             lr, x16, [SP]
    // 0x83c490: r0 = ==()
    //     0x83c490: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c494: tbnz            w0, #4, #0x83c4c0
    // 0x83c498: ldur            x2, [fp, #-0x60]
    // 0x83c49c: r1 = Function 'setDay':.
    //     0x83c49c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26388] AnonymousClosure: (0x83d964), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83c4a0: ldr             x1, [x1, #0x388]
    // 0x83c4a4: r0 = AllocateClosure()
    //     0x83c4a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83c4a8: ldur            x1, [fp, #-0x50]
    // 0x83c4ac: ldur            x2, [fp, #-0x58]
    // 0x83c4b0: mov             x3, x0
    // 0x83c4b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83c4b4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83c4b8: r0 = handleNumericField()
    //     0x83c4b8: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83c4bc: b               #0x83c7e0
    // 0x83c4c0: r16 = "D"
    //     0x83c4c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e190] "D"
    //     0x83c4c4: ldr             x16, [x16, #0x190]
    // 0x83c4c8: ldur            lr, [fp, #-0x68]
    // 0x83c4cc: stp             lr, x16, [SP]
    // 0x83c4d0: r0 = ==()
    //     0x83c4d0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c4d4: tbnz            w0, #4, #0x83c500
    // 0x83c4d8: ldur            x2, [fp, #-0x60]
    // 0x83c4dc: r1 = Function 'setDayOfYear':.
    //     0x83c4dc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26390] AnonymousClosure: (0x83d93c), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83c4e0: ldr             x1, [x1, #0x390]
    // 0x83c4e4: r0 = AllocateClosure()
    //     0x83c4e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83c4e8: ldur            x1, [fp, #-0x50]
    // 0x83c4ec: ldur            x2, [fp, #-0x58]
    // 0x83c4f0: mov             x3, x0
    // 0x83c4f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83c4f4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83c4f8: r0 = handleNumericField()
    //     0x83c4f8: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83c4fc: b               #0x83c7e0
    // 0x83c500: r16 = "E"
    //     0x83c500: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e198] "E"
    //     0x83c504: ldr             x16, [x16, #0x198]
    // 0x83c508: ldur            lr, [fp, #-0x68]
    // 0x83c50c: stp             lr, x16, [SP]
    // 0x83c510: r0 = ==()
    //     0x83c510: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c514: tbnz            w0, #4, #0x83c528
    // 0x83c518: ldur            x1, [fp, #-0x50]
    // 0x83c51c: ldur            x2, [fp, #-0x58]
    // 0x83c520: r0 = parseDayOfWeek()
    //     0x83c520: bl              #0x83cf2c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseDayOfWeek
    // 0x83c524: b               #0x83c7e0
    // 0x83c528: r16 = "G"
    //     0x83c528: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1a0] "G"
    //     0x83c52c: ldr             x16, [x16, #0x1a0]
    // 0x83c530: ldur            lr, [fp, #-0x68]
    // 0x83c534: stp             lr, x16, [SP]
    // 0x83c538: r0 = ==()
    //     0x83c538: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c53c: tbnz            w0, #4, #0x83c550
    // 0x83c540: ldur            x1, [fp, #-0x50]
    // 0x83c544: ldur            x2, [fp, #-0x58]
    // 0x83c548: r0 = parseEra()
    //     0x83c548: bl              #0x83cea0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEra
    // 0x83c54c: b               #0x83c7e0
    // 0x83c550: r16 = "h"
    //     0x83c550: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] "h"
    //     0x83c554: ldr             x16, [x16, #0x1a8]
    // 0x83c558: ldur            lr, [fp, #-0x68]
    // 0x83c55c: stp             lr, x16, [SP]
    // 0x83c560: r0 = ==()
    //     0x83c560: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c564: tbnz            w0, #4, #0x83c57c
    // 0x83c568: ldur            x1, [fp, #-0x50]
    // 0x83c56c: ldur            x2, [fp, #-0x58]
    // 0x83c570: ldur            x3, [fp, #-0x60]
    // 0x83c574: r0 = parse1To12Hours()
    //     0x83c574: bl              #0x83ce20  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parse1To12Hours
    // 0x83c578: b               #0x83c7e0
    // 0x83c57c: r16 = "H"
    //     0x83c57c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "H"
    //     0x83c580: ldr             x16, [x16, #0xd60]
    // 0x83c584: ldur            lr, [fp, #-0x68]
    // 0x83c588: stp             lr, x16, [SP]
    // 0x83c58c: r0 = ==()
    //     0x83c58c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c590: tbnz            w0, #4, #0x83c5bc
    // 0x83c594: ldur            x2, [fp, #-0x60]
    // 0x83c598: r1 = Function 'setHour':.
    //     0x83c598: add             x1, PP, #0x26, lsl #12  ; [pp+0x26398] AnonymousClosure: (0x83d914), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83c59c: ldr             x1, [x1, #0x398]
    // 0x83c5a0: r0 = AllocateClosure()
    //     0x83c5a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83c5a4: ldur            x1, [fp, #-0x50]
    // 0x83c5a8: ldur            x2, [fp, #-0x58]
    // 0x83c5ac: mov             x3, x0
    // 0x83c5b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83c5b0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83c5b4: r0 = handleNumericField()
    //     0x83c5b4: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83c5b8: b               #0x83c7e0
    // 0x83c5bc: r16 = "K"
    //     0x83c5bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "K"
    //     0x83c5c0: ldr             x16, [x16, #0x1b0]
    // 0x83c5c4: ldur            lr, [fp, #-0x68]
    // 0x83c5c8: stp             lr, x16, [SP]
    // 0x83c5cc: r0 = ==()
    //     0x83c5cc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c5d0: tbnz            w0, #4, #0x83c5fc
    // 0x83c5d4: ldur            x2, [fp, #-0x60]
    // 0x83c5d8: r1 = Function 'setHour':.
    //     0x83c5d8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26398] AnonymousClosure: (0x83d914), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83c5dc: ldr             x1, [x1, #0x398]
    // 0x83c5e0: r0 = AllocateClosure()
    //     0x83c5e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83c5e4: ldur            x1, [fp, #-0x50]
    // 0x83c5e8: ldur            x2, [fp, #-0x58]
    // 0x83c5ec: mov             x3, x0
    // 0x83c5f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83c5f0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83c5f4: r0 = handleNumericField()
    //     0x83c5f4: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83c5f8: b               #0x83c7e0
    // 0x83c5fc: r16 = "k"
    //     0x83c5fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] "k"
    //     0x83c600: ldr             x16, [x16, #0x1b8]
    // 0x83c604: ldur            lr, [fp, #-0x68]
    // 0x83c608: stp             lr, x16, [SP]
    // 0x83c60c: r0 = ==()
    //     0x83c60c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c610: tbnz            w0, #4, #0x83c644
    // 0x83c614: ldur            x2, [fp, #-0x60]
    // 0x83c618: r1 = Function 'setHour':.
    //     0x83c618: add             x1, PP, #0x26, lsl #12  ; [pp+0x26398] AnonymousClosure: (0x83d914), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83c61c: ldr             x1, [x1, #0x398]
    // 0x83c620: r0 = AllocateClosure()
    //     0x83c620: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83c624: r16 = -2
    //     0x83c624: orr             x16, xzr, #0xfffffffffffffffe
    // 0x83c628: str             x16, [SP]
    // 0x83c62c: ldur            x1, [fp, #-0x50]
    // 0x83c630: ldur            x2, [fp, #-0x58]
    // 0x83c634: mov             x3, x0
    // 0x83c638: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x83c638: ldr             x4, [PP, #0x7390]  ; [pp+0x7390] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x83c63c: r0 = handleNumericField()
    //     0x83c63c: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83c640: b               #0x83c7e0
    // 0x83c644: r16 = "L"
    //     0x83c644: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1c0] "L"
    //     0x83c648: ldr             x16, [x16, #0x1c0]
    // 0x83c64c: ldur            lr, [fp, #-0x68]
    // 0x83c650: stp             lr, x16, [SP]
    // 0x83c654: r0 = ==()
    //     0x83c654: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c658: tbnz            w0, #4, #0x83c670
    // 0x83c65c: ldur            x1, [fp, #-0x50]
    // 0x83c660: ldur            x2, [fp, #-0x58]
    // 0x83c664: ldur            x3, [fp, #-0x60]
    // 0x83c668: r0 = parseMonth()
    //     0x83c668: bl              #0x83c8d8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseMonth
    // 0x83c66c: b               #0x83c7e0
    // 0x83c670: r16 = "M"
    //     0x83c670: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] "M"
    //     0x83c674: ldr             x16, [x16, #0x1c8]
    // 0x83c678: ldur            lr, [fp, #-0x68]
    // 0x83c67c: stp             lr, x16, [SP]
    // 0x83c680: r0 = ==()
    //     0x83c680: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c684: tbnz            w0, #4, #0x83c69c
    // 0x83c688: ldur            x1, [fp, #-0x50]
    // 0x83c68c: ldur            x2, [fp, #-0x58]
    // 0x83c690: ldur            x3, [fp, #-0x60]
    // 0x83c694: r0 = parseMonth()
    //     0x83c694: bl              #0x83c8d8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseMonth
    // 0x83c698: b               #0x83c7e0
    // 0x83c69c: r16 = "m"
    //     0x83c69c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1d0] "m"
    //     0x83c6a0: ldr             x16, [x16, #0x1d0]
    // 0x83c6a4: ldur            lr, [fp, #-0x68]
    // 0x83c6a8: stp             lr, x16, [SP]
    // 0x83c6ac: r0 = ==()
    //     0x83c6ac: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c6b0: tbnz            w0, #4, #0x83c6dc
    // 0x83c6b4: ldur            x2, [fp, #-0x60]
    // 0x83c6b8: r1 = Function 'setMinute':.
    //     0x83c6b8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263a0] AnonymousClosure: (0x83d8ec), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83c6bc: ldr             x1, [x1, #0x3a0]
    // 0x83c6c0: r0 = AllocateClosure()
    //     0x83c6c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83c6c4: ldur            x1, [fp, #-0x50]
    // 0x83c6c8: ldur            x2, [fp, #-0x58]
    // 0x83c6cc: mov             x3, x0
    // 0x83c6d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83c6d0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83c6d4: r0 = handleNumericField()
    //     0x83c6d4: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83c6d8: b               #0x83c7e0
    // 0x83c6dc: r16 = "Q"
    //     0x83c6dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1d8] "Q"
    //     0x83c6e0: ldr             x16, [x16, #0x1d8]
    // 0x83c6e4: ldur            lr, [fp, #-0x68]
    // 0x83c6e8: stp             lr, x16, [SP]
    // 0x83c6ec: r0 = ==()
    //     0x83c6ec: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c6f0: tbz             w0, #4, #0x83c7e0
    // 0x83c6f4: r16 = "S"
    //     0x83c6f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1e0] "S"
    //     0x83c6f8: ldr             x16, [x16, #0x1e0]
    // 0x83c6fc: ldur            lr, [fp, #-0x68]
    // 0x83c700: stp             lr, x16, [SP]
    // 0x83c704: r0 = ==()
    //     0x83c704: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c708: tbnz            w0, #4, #0x83c734
    // 0x83c70c: ldur            x2, [fp, #-0x60]
    // 0x83c710: r1 = Function 'setFractionalSecond':.
    //     0x83c710: add             x1, PP, #0x26, lsl #12  ; [pp+0x263a8] AnonymousClosure: (0x83d8c4), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83c714: ldr             x1, [x1, #0x3a8]
    // 0x83c718: r0 = AllocateClosure()
    //     0x83c718: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83c71c: ldur            x1, [fp, #-0x50]
    // 0x83c720: ldur            x2, [fp, #-0x58]
    // 0x83c724: mov             x3, x0
    // 0x83c728: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83c728: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83c72c: r0 = handleNumericField()
    //     0x83c72c: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83c730: b               #0x83c7e0
    // 0x83c734: r16 = "s"
    //     0x83c734: ldr             x16, [PP, #0x500]  ; [pp+0x500] "s"
    // 0x83c738: ldur            lr, [fp, #-0x68]
    // 0x83c73c: stp             lr, x16, [SP]
    // 0x83c740: r0 = ==()
    //     0x83c740: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c744: tbnz            w0, #4, #0x83c770
    // 0x83c748: ldur            x2, [fp, #-0x60]
    // 0x83c74c: r1 = Function 'setSecond':.
    //     0x83c74c: add             x1, PP, #0x26, lsl #12  ; [pp+0x263b0] AnonymousClosure: (0x83d89c), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83c750: ldr             x1, [x1, #0x3b0]
    // 0x83c754: r0 = AllocateClosure()
    //     0x83c754: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83c758: ldur            x1, [fp, #-0x50]
    // 0x83c75c: ldur            x2, [fp, #-0x58]
    // 0x83c760: mov             x3, x0
    // 0x83c764: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83c764: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83c768: r0 = handleNumericField()
    //     0x83c768: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83c76c: b               #0x83c7e0
    // 0x83c770: r16 = "v"
    //     0x83c770: ldr             x16, [PP, #0x70c0]  ; [pp+0x70c0] "v"
    // 0x83c774: ldur            lr, [fp, #-0x68]
    // 0x83c778: stp             lr, x16, [SP]
    // 0x83c77c: r0 = ==()
    //     0x83c77c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c780: tbz             w0, #4, #0x83c7e0
    // 0x83c784: r16 = "y"
    //     0x83c784: add             x16, PP, #0xd, lsl #12  ; [pp+0xd818] "y"
    //     0x83c788: ldr             x16, [x16, #0x818]
    // 0x83c78c: ldur            lr, [fp, #-0x68]
    // 0x83c790: stp             lr, x16, [SP]
    // 0x83c794: r0 = ==()
    //     0x83c794: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c798: tbnz            w0, #4, #0x83c7b0
    // 0x83c79c: ldur            x1, [fp, #-0x50]
    // 0x83c7a0: ldur            x2, [fp, #-0x58]
    // 0x83c7a4: ldur            x3, [fp, #-0x60]
    // 0x83c7a8: r0 = parseYear()
    //     0x83c7a8: bl              #0x83c81c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseYear
    // 0x83c7ac: b               #0x83c7e0
    // 0x83c7b0: r16 = "z"
    //     0x83c7b0: add             x16, PP, #0x26, lsl #12  ; [pp+0x263b8] "z"
    //     0x83c7b4: ldr             x16, [x16, #0x3b8]
    // 0x83c7b8: ldur            lr, [fp, #-0x68]
    // 0x83c7bc: stp             lr, x16, [SP]
    // 0x83c7c0: r0 = ==()
    //     0x83c7c0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c7c4: tbz             w0, #4, #0x83c7e0
    // 0x83c7c8: r16 = "Z"
    //     0x83c7c8: add             x16, PP, #8, lsl #12  ; [pp+0x8d98] "Z"
    //     0x83c7cc: ldr             x16, [x16, #0xd98]
    // 0x83c7d0: ldur            lr, [fp, #-0x68]
    // 0x83c7d4: stp             lr, x16, [SP]
    // 0x83c7d8: r0 = ==()
    //     0x83c7d8: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x83c7dc: tbnz            w0, #4, #0x83c7f0
    // 0x83c7e0: r0 = Null
    //     0x83c7e0: mov             x0, NULL
    // 0x83c7e4: LeaveFrame
    //     0x83c7e4: mov             SP, fp
    //     0x83c7e8: ldp             fp, lr, [SP], #0x10
    // 0x83c7ec: ret
    //     0x83c7ec: ret             
    // 0x83c7f0: r0 = Null
    //     0x83c7f0: mov             x0, NULL
    // 0x83c7f4: LeaveFrame
    //     0x83c7f4: mov             SP, fp
    //     0x83c7f8: ldp             fp, lr, [SP], #0x10
    // 0x83c7fc: ret
    //     0x83c7fc: ret             
    // 0x83c800: sub             SP, fp, #0x78
    // 0x83c804: ldur            x1, [fp, #-0x50]
    // 0x83c808: ldur            x2, [fp, #-0x58]
    // 0x83c80c: r0 = throwFormatException()
    //     0x83c80c: bl              #0x83c25c  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x83c810: brk             #0
    // 0x83c814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c818: b               #0x83c41c
  }
  _ parseYear(/* No info */) {
    // ** addr: 0x83c81c, size: 0x94
    // 0x83c81c: EnterFrame
    //     0x83c81c: stp             fp, lr, [SP, #-0x10]!
    //     0x83c820: mov             fp, SP
    // 0x83c824: AllocStack(0x18)
    //     0x83c824: sub             SP, SP, #0x18
    // 0x83c828: SetupParameters(_DateFormatPatternField this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x83c828: mov             x4, x1
    //     0x83c82c: mov             x0, x3
    //     0x83c830: stur            x3, [fp, #-0x18]
    //     0x83c834: mov             x3, x2
    //     0x83c838: stur            x1, [fp, #-8]
    //     0x83c83c: stur            x2, [fp, #-0x10]
    // 0x83c840: CheckStackOverflow
    //     0x83c840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c844: cmp             SP, x16
    //     0x83c848: b.ls            #0x83c8a8
    // 0x83c84c: mov             x2, x0
    // 0x83c850: r1 = Function 'setYear':.
    //     0x83c850: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c0] AnonymousClosure: (0x83c8b0), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83c854: ldr             x1, [x1, #0x3c0]
    // 0x83c858: r0 = AllocateClosure()
    //     0x83c858: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83c85c: ldur            x1, [fp, #-8]
    // 0x83c860: ldur            x2, [fp, #-0x10]
    // 0x83c864: mov             x3, x0
    // 0x83c868: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83c868: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83c86c: r0 = handleNumericField()
    //     0x83c86c: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83c870: ldur            x1, [fp, #-8]
    // 0x83c874: LoadField: r2 = r1->field_7
    //     0x83c874: ldur            w2, [x1, #7]
    // 0x83c878: DecompressPointer r2
    //     0x83c878: add             x2, x2, HEAP, lsl #32
    // 0x83c87c: LoadField: r1 = r2->field_7
    //     0x83c87c: ldur            w1, [x2, #7]
    // 0x83c880: cmp             w1, #4
    // 0x83c884: r16 = true
    //     0x83c884: add             x16, NULL, #0x20  ; true
    // 0x83c888: r17 = false
    //     0x83c888: add             x17, NULL, #0x30  ; false
    // 0x83c88c: csel            x2, x16, x17, eq
    // 0x83c890: ldur            x1, [fp, #-0x18]
    // 0x83c894: StoreField: r1->field_4f = r2
    //     0x83c894: stur            w2, [x1, #0x4f]
    // 0x83c898: r0 = Null
    //     0x83c898: mov             x0, NULL
    // 0x83c89c: LeaveFrame
    //     0x83c89c: mov             SP, fp
    //     0x83c8a0: ldp             fp, lr, [SP], #0x10
    // 0x83c8a4: ret
    //     0x83c8a4: ret             
    // 0x83c8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c8a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c8ac: b               #0x83c84c
  }
  _ parseMonth(/* No info */) {
    // ** addr: 0x83c8d8, size: 0x118
    // 0x83c8d8: EnterFrame
    //     0x83c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x83c8dc: mov             fp, SP
    // 0x83c8e0: AllocStack(0x18)
    //     0x83c8e0: sub             SP, SP, #0x18
    // 0x83c8e4: SetupParameters(_DateFormatPatternField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x83c8e4: mov             x0, x2
    //     0x83c8e8: stur            x2, [fp, #-0x10]
    //     0x83c8ec: mov             x2, x3
    //     0x83c8f0: stur            x3, [fp, #-0x18]
    //     0x83c8f4: mov             x3, x1
    //     0x83c8f8: stur            x1, [fp, #-8]
    // 0x83c8fc: CheckStackOverflow
    //     0x83c8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c900: cmp             SP, x16
    //     0x83c904: b.ls            #0x83c9e8
    // 0x83c908: LoadField: r1 = r3->field_7
    //     0x83c908: ldur            w1, [x3, #7]
    // 0x83c90c: DecompressPointer r1
    //     0x83c90c: add             x1, x1, HEAP, lsl #32
    // 0x83c910: LoadField: r4 = r1->field_7
    //     0x83c910: ldur            w4, [x1, #7]
    // 0x83c914: r1 = LoadInt32Instr(r4)
    //     0x83c914: sbfx            x1, x4, #1, #0x1f
    // 0x83c918: cmp             x1, #4
    // 0x83c91c: b.gt            #0x83c968
    // 0x83c920: cmp             x1, #3
    // 0x83c924: b.gt            #0x83c94c
    // 0x83c928: cmp             w4, #6
    // 0x83c92c: b.ne            #0x83c944
    // 0x83c930: LoadField: r1 = r3->field_b
    //     0x83c930: ldur            w1, [x3, #0xb]
    // 0x83c934: DecompressPointer r1
    //     0x83c934: add             x1, x1, HEAP, lsl #32
    // 0x83c938: r0 = dateSymbols()
    //     0x83c938: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83c93c: r3 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x83c93c: ldr             x3, [PP, #0x7838]  ; [pp+0x7838] List<String>(12)
    // 0x83c940: b               #0x83c988
    // 0x83c944: ldur            x2, [fp, #-0x18]
    // 0x83c948: b               #0x83c9b8
    // 0x83c94c: mov             x0, x3
    // 0x83c950: LoadField: r1 = r0->field_b
    //     0x83c950: ldur            w1, [x0, #0xb]
    // 0x83c954: DecompressPointer r1
    //     0x83c954: add             x1, x1, HEAP, lsl #32
    // 0x83c958: r0 = dateSymbols()
    //     0x83c958: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83c95c: r3 = const [January, February, March, April, May, June, July, August, September, October, November, December]
    //     0x83c95c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7c0] List<String>(12)
    //     0x83c960: ldr             x3, [x3, #0x7c0]
    // 0x83c964: b               #0x83c988
    // 0x83c968: cmp             w4, #0xa
    // 0x83c96c: b.ne            #0x83c9b4
    // 0x83c970: ldur            x0, [fp, #-8]
    // 0x83c974: LoadField: r1 = r0->field_b
    //     0x83c974: ldur            w1, [x0, #0xb]
    // 0x83c978: DecompressPointer r1
    //     0x83c978: add             x1, x1, HEAP, lsl #32
    // 0x83c97c: r0 = dateSymbols()
    //     0x83c97c: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83c980: r3 = const [J, F, M, A, M, J, J, A, S, O, N, D]
    //     0x83c980: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7b8] List<String>(12)
    //     0x83c984: ldr             x3, [x3, #0x7b8]
    // 0x83c988: ldur            x0, [fp, #-0x18]
    // 0x83c98c: ldur            x1, [fp, #-8]
    // 0x83c990: ldur            x2, [fp, #-0x10]
    // 0x83c994: r0 = parseEnumeratedString()
    //     0x83c994: bl              #0x83c9f0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x83c998: add             x1, x0, #1
    // 0x83c99c: ldur            x2, [fp, #-0x18]
    // 0x83c9a0: StoreField: r2->field_f = r1
    //     0x83c9a0: stur            x1, [x2, #0xf]
    // 0x83c9a4: r0 = Null
    //     0x83c9a4: mov             x0, NULL
    // 0x83c9a8: LeaveFrame
    //     0x83c9a8: mov             SP, fp
    //     0x83c9ac: ldp             fp, lr, [SP], #0x10
    // 0x83c9b0: ret
    //     0x83c9b0: ret             
    // 0x83c9b4: ldur            x2, [fp, #-0x18]
    // 0x83c9b8: r1 = Function 'setMonth':.
    //     0x83c9b8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] AnonymousClosure: (0x83cdf8), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83c9bc: ldr             x1, [x1, #0x3c8]
    // 0x83c9c0: r0 = AllocateClosure()
    //     0x83c9c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83c9c4: ldur            x1, [fp, #-8]
    // 0x83c9c8: ldur            x2, [fp, #-0x10]
    // 0x83c9cc: mov             x3, x0
    // 0x83c9d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83c9d0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83c9d4: r0 = handleNumericField()
    //     0x83c9d4: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83c9d8: r0 = Null
    //     0x83c9d8: mov             x0, NULL
    // 0x83c9dc: LeaveFrame
    //     0x83c9dc: mov             SP, fp
    //     0x83c9e0: ldp             fp, lr, [SP], #0x10
    // 0x83c9e4: ret
    //     0x83c9e4: ret             
    // 0x83c9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c9e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c9ec: b               #0x83c908
  }
  _ parseEnumeratedString(/* No info */) {
    // ** addr: 0x83c9f0, size: 0x408
    // 0x83c9f0: EnterFrame
    //     0x83c9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x83c9f4: mov             fp, SP
    // 0x83c9f8: AllocStack(0x68)
    //     0x83c9f8: sub             SP, SP, #0x68
    // 0x83c9fc: SetupParameters(_DateFormatPatternField this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x83c9fc: mov             x4, x1
    //     0x83ca00: mov             x0, x2
    //     0x83ca04: stur            x1, [fp, #-8]
    //     0x83ca08: stur            x2, [fp, #-0x10]
    //     0x83ca0c: stur            x3, [fp, #-0x18]
    // 0x83ca10: CheckStackOverflow
    //     0x83ca10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ca14: cmp             SP, x16
    //     0x83ca18: b.ls            #0x83cdd4
    // 0x83ca1c: r1 = <int>
    //     0x83ca1c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x83ca20: r2 = 0
    //     0x83ca20: movz            x2, #0
    // 0x83ca24: r0 = _GrowableList()
    //     0x83ca24: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x83ca28: mov             x4, x0
    // 0x83ca2c: ldur            x3, [fp, #-0x18]
    // 0x83ca30: stur            x4, [fp, #-0x48]
    // 0x83ca34: LoadField: r0 = r3->field_b
    //     0x83ca34: ldur            w0, [x3, #0xb]
    // 0x83ca38: r5 = LoadInt32Instr(r0)
    //     0x83ca38: sbfx            x5, x0, #1, #0x1f
    // 0x83ca3c: ldur            x6, [fp, #-0x10]
    // 0x83ca40: stur            x5, [fp, #-0x40]
    // 0x83ca44: LoadField: r7 = r6->field_7
    //     0x83ca44: ldur            w7, [x6, #7]
    // 0x83ca48: DecompressPointer r7
    //     0x83ca48: add             x7, x7, HEAP, lsl #32
    // 0x83ca4c: stur            x7, [fp, #-0x38]
    // 0x83ca50: LoadField: r0 = r7->field_7
    //     0x83ca50: ldur            w0, [x7, #7]
    // 0x83ca54: r8 = LoadInt32Instr(r0)
    //     0x83ca54: sbfx            x8, x0, #1, #0x1f
    // 0x83ca58: stur            x8, [fp, #-0x30]
    // 0x83ca5c: r9 = 0
    //     0x83ca5c: movz            x9, #0
    // 0x83ca60: stur            x9, [fp, #-0x28]
    // 0x83ca64: CheckStackOverflow
    //     0x83ca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ca68: cmp             SP, x16
    //     0x83ca6c: b.ls            #0x83cddc
    // 0x83ca70: cmp             x9, x5
    // 0x83ca74: b.ge            #0x83cb80
    // 0x83ca78: lsl             x10, x9, #1
    // 0x83ca7c: stur            x10, [fp, #-0x20]
    // 0x83ca80: ArrayLoad: r0 = r3[r9]  ; Unknown_4
    //     0x83ca80: add             x16, x3, x9, lsl #2
    //     0x83ca84: ldur            w0, [x16, #0xf]
    // 0x83ca88: DecompressPointer r0
    //     0x83ca88: add             x0, x0, HEAP, lsl #32
    // 0x83ca8c: LoadField: r1 = r0->field_7
    //     0x83ca8c: ldur            w1, [x0, #7]
    // 0x83ca90: LoadField: r2 = r6->field_b
    //     0x83ca90: ldur            x2, [x6, #0xb]
    // 0x83ca94: r0 = LoadInt32Instr(r1)
    //     0x83ca94: sbfx            x0, x1, #1, #0x1f
    // 0x83ca98: add             x1, x2, x0
    // 0x83ca9c: cmp             x1, x8
    // 0x83caa0: csel            x11, x8, x1, gt
    // 0x83caa4: r0 = BoxInt64Instr(r11)
    //     0x83caa4: sbfiz           x0, x11, #1, #0x1f
    //     0x83caa8: cmp             x11, x0, asr #1
    //     0x83caac: b.eq            #0x83cab8
    //     0x83cab0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83cab4: stur            x11, [x0, #7]
    // 0x83cab8: str             x0, [SP]
    // 0x83cabc: mov             x1, x7
    // 0x83cac0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x83cac0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x83cac4: r0 = substring()
    //     0x83cac4: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x83cac8: ldur            x1, [fp, #-0x18]
    // 0x83cacc: ldur            x2, [fp, #-0x28]
    // 0x83cad0: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x83cad0: add             x16, x1, x2, lsl #2
    //     0x83cad4: ldur            w3, [x16, #0xf]
    // 0x83cad8: DecompressPointer r3
    //     0x83cad8: add             x3, x3, HEAP, lsl #32
    // 0x83cadc: r4 = LoadClassIdInstr(r0)
    //     0x83cadc: ldur            x4, [x0, #-1]
    //     0x83cae0: ubfx            x4, x4, #0xc, #0x14
    // 0x83cae4: stp             x3, x0, [SP]
    // 0x83cae8: mov             x0, x4
    // 0x83caec: mov             lr, x0
    // 0x83caf0: ldr             lr, [x21, lr, lsl #3]
    // 0x83caf4: blr             lr
    // 0x83caf8: tbnz            w0, #4, #0x83cb58
    // 0x83cafc: ldur            x0, [fp, #-0x48]
    // 0x83cb00: LoadField: r1 = r0->field_b
    //     0x83cb00: ldur            w1, [x0, #0xb]
    // 0x83cb04: LoadField: r2 = r0->field_f
    //     0x83cb04: ldur            w2, [x0, #0xf]
    // 0x83cb08: DecompressPointer r2
    //     0x83cb08: add             x2, x2, HEAP, lsl #32
    // 0x83cb0c: LoadField: r3 = r2->field_b
    //     0x83cb0c: ldur            w3, [x2, #0xb]
    // 0x83cb10: r2 = LoadInt32Instr(r1)
    //     0x83cb10: sbfx            x2, x1, #1, #0x1f
    // 0x83cb14: stur            x2, [fp, #-0x50]
    // 0x83cb18: r1 = LoadInt32Instr(r3)
    //     0x83cb18: sbfx            x1, x3, #1, #0x1f
    // 0x83cb1c: cmp             x2, x1
    // 0x83cb20: b.ne            #0x83cb2c
    // 0x83cb24: mov             x1, x0
    // 0x83cb28: r0 = _growToNextCapacity()
    //     0x83cb28: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x83cb2c: ldur            x0, [fp, #-0x48]
    // 0x83cb30: ldur            x2, [fp, #-0x20]
    // 0x83cb34: ldur            x1, [fp, #-0x50]
    // 0x83cb38: add             x3, x1, #1
    // 0x83cb3c: lsl             x4, x3, #1
    // 0x83cb40: StoreField: r0->field_b = r4
    //     0x83cb40: stur            w4, [x0, #0xb]
    // 0x83cb44: LoadField: r3 = r0->field_f
    //     0x83cb44: ldur            w3, [x0, #0xf]
    // 0x83cb48: DecompressPointer r3
    //     0x83cb48: add             x3, x3, HEAP, lsl #32
    // 0x83cb4c: ArrayStore: r3[r1] = r2  ; Unknown_4
    //     0x83cb4c: add             x4, x3, x1, lsl #2
    //     0x83cb50: stur            w2, [x4, #0xf]
    // 0x83cb54: b               #0x83cb5c
    // 0x83cb58: ldur            x0, [fp, #-0x48]
    // 0x83cb5c: ldur            x1, [fp, #-0x28]
    // 0x83cb60: add             x9, x1, #1
    // 0x83cb64: ldur            x6, [fp, #-0x10]
    // 0x83cb68: ldur            x3, [fp, #-0x18]
    // 0x83cb6c: mov             x4, x0
    // 0x83cb70: ldur            x7, [fp, #-0x38]
    // 0x83cb74: ldur            x5, [fp, #-0x40]
    // 0x83cb78: ldur            x8, [fp, #-0x30]
    // 0x83cb7c: b               #0x83ca60
    // 0x83cb80: mov             x0, x4
    // 0x83cb84: LoadField: r1 = r0->field_b
    //     0x83cb84: ldur            w1, [x0, #0xb]
    // 0x83cb88: cbz             w1, #0x83cda4
    // 0x83cb8c: mov             x1, x0
    // 0x83cb90: r0 = first()
    //     0x83cb90: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x83cb94: ldur            x1, [fp, #-0x48]
    // 0x83cb98: r2 = 1
    //     0x83cb98: movz            x2, #0x1
    // 0x83cb9c: stur            x0, [fp, #-0x20]
    // 0x83cba0: r0 = skip()
    //     0x83cba0: bl              #0x4da348  ; [dart:collection] ListBase::skip
    // 0x83cba4: mov             x1, x0
    // 0x83cba8: r0 = iterator()
    //     0x83cba8: bl              #0x4d41cc  ; [dart:collection] ListBase::iterator
    // 0x83cbac: mov             x1, x0
    // 0x83cbb0: ldur            x0, [fp, #-0x20]
    // 0x83cbb4: stur            x1, [fp, #-0x48]
    // 0x83cbb8: r2 = LoadInt32Instr(r0)
    //     0x83cbb8: sbfx            x2, x0, #1, #0x1f
    //     0x83cbbc: tbz             w0, #0, #0x83cbc4
    //     0x83cbc0: ldur            x2, [x0, #7]
    // 0x83cbc4: LoadField: r3 = r1->field_b
    //     0x83cbc4: ldur            w3, [x1, #0xb]
    // 0x83cbc8: DecompressPointer r3
    //     0x83cbc8: add             x3, x3, HEAP, lsl #32
    // 0x83cbcc: stur            x3, [fp, #-0x38]
    // 0x83cbd0: LoadField: r4 = r1->field_f
    //     0x83cbd0: ldur            x4, [x1, #0xf]
    // 0x83cbd4: stur            x4, [fp, #-0x30]
    // 0x83cbd8: LoadField: r5 = r1->field_7
    //     0x83cbd8: ldur            w5, [x1, #7]
    // 0x83cbdc: DecompressPointer r5
    //     0x83cbdc: add             x5, x5, HEAP, lsl #32
    // 0x83cbe0: stur            x5, [fp, #-0x20]
    // 0x83cbe4: mov             x6, x2
    // 0x83cbe8: ldur            x2, [fp, #-0x18]
    // 0x83cbec: stur            x6, [fp, #-0x28]
    // 0x83cbf0: CheckStackOverflow
    //     0x83cbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83cbf4: cmp             SP, x16
    //     0x83cbf8: b.ls            #0x83cde4
    // 0x83cbfc: r0 = LoadClassIdInstr(r3)
    //     0x83cbfc: ldur            x0, [x3, #-1]
    //     0x83cc00: ubfx            x0, x0, #0xc, #0x14
    // 0x83cc04: str             x3, [SP]
    // 0x83cc08: r0 = GDT[cid_x0 + 0x8131]()
    //     0x83cc08: movz            x17, #0x8131
    //     0x83cc0c: add             lr, x0, x17
    //     0x83cc10: ldr             lr, [x21, lr, lsl #3]
    //     0x83cc14: blr             lr
    // 0x83cc18: r1 = LoadInt32Instr(r0)
    //     0x83cc18: sbfx            x1, x0, #1, #0x1f
    //     0x83cc1c: tbz             w0, #0, #0x83cc24
    //     0x83cc20: ldur            x1, [x0, #7]
    // 0x83cc24: ldur            x3, [fp, #-0x30]
    // 0x83cc28: cmp             x3, x1
    // 0x83cc2c: b.ne            #0x83cdb4
    // 0x83cc30: ldur            x4, [fp, #-0x48]
    // 0x83cc34: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x83cc34: ldur            x2, [x4, #0x17]
    // 0x83cc38: cmp             x2, x1
    // 0x83cc3c: b.ge            #0x83cd58
    // 0x83cc40: ldur            x5, [fp, #-0x38]
    // 0x83cc44: r0 = LoadClassIdInstr(r5)
    //     0x83cc44: ldur            x0, [x5, #-1]
    //     0x83cc48: ubfx            x0, x0, #0xc, #0x14
    // 0x83cc4c: mov             x1, x5
    // 0x83cc50: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x83cc50: movz            x17, #0x8f80
    //     0x83cc54: add             lr, x0, x17
    //     0x83cc58: ldr             lr, [x21, lr, lsl #3]
    //     0x83cc5c: blr             lr
    // 0x83cc60: mov             x4, x0
    // 0x83cc64: ldur            x3, [fp, #-0x48]
    // 0x83cc68: stur            x4, [fp, #-0x58]
    // 0x83cc6c: StoreField: r3->field_1f = r0
    //     0x83cc6c: stur            w0, [x3, #0x1f]
    //     0x83cc70: tbz             w0, #0, #0x83cc8c
    //     0x83cc74: ldurb           w16, [x3, #-1]
    //     0x83cc78: ldurb           w17, [x0, #-1]
    //     0x83cc7c: and             x16, x17, x16, lsr #2
    //     0x83cc80: tst             x16, HEAP, lsr #32
    //     0x83cc84: b.eq            #0x83cc8c
    //     0x83cc88: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x83cc8c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x83cc8c: ldur            x0, [x3, #0x17]
    // 0x83cc90: add             x1, x0, #1
    // 0x83cc94: ArrayStore: r3[0] = r1  ; List_8
    //     0x83cc94: stur            x1, [x3, #0x17]
    // 0x83cc98: cmp             w4, NULL
    // 0x83cc9c: b.ne            #0x83ccd0
    // 0x83cca0: mov             x0, x4
    // 0x83cca4: ldur            x2, [fp, #-0x20]
    // 0x83cca8: r1 = Null
    //     0x83cca8: mov             x1, NULL
    // 0x83ccac: cmp             w2, NULL
    // 0x83ccb0: b.eq            #0x83ccd0
    // 0x83ccb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x83ccb4: ldur            w4, [x2, #0x17]
    // 0x83ccb8: DecompressPointer r4
    //     0x83ccb8: add             x4, x4, HEAP, lsl #32
    // 0x83ccbc: r8 = X0
    //     0x83ccbc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x83ccc0: LoadField: r9 = r4->field_7
    //     0x83ccc0: ldur            x9, [x4, #7]
    // 0x83ccc4: r3 = Null
    //     0x83ccc4: add             x3, PP, #0x26, lsl #12  ; [pp+0x263d0] Null
    //     0x83ccc8: ldr             x3, [x3, #0x3d0]
    // 0x83cccc: blr             x9
    // 0x83ccd0: ldur            x2, [fp, #-0x18]
    // 0x83ccd4: ldur            x3, [fp, #-0x28]
    // 0x83ccd8: ldur            x0, [fp, #-0x58]
    // 0x83ccdc: r4 = LoadInt32Instr(r0)
    //     0x83ccdc: sbfx            x4, x0, #1, #0x1f
    //     0x83cce0: tbz             w0, #0, #0x83cce8
    //     0x83cce4: ldur            x4, [x0, #7]
    // 0x83cce8: ldur            x0, [fp, #-0x40]
    // 0x83ccec: mov             x1, x4
    // 0x83ccf0: cmp             x1, x0
    // 0x83ccf4: b.hs            #0x83cdec
    // 0x83ccf8: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x83ccf8: add             x16, x2, x4, lsl #2
    //     0x83ccfc: ldur            w0, [x16, #0xf]
    // 0x83cd00: DecompressPointer r0
    //     0x83cd00: add             x0, x0, HEAP, lsl #32
    // 0x83cd04: LoadField: r5 = r0->field_7
    //     0x83cd04: ldur            w5, [x0, #7]
    // 0x83cd08: ldur            x0, [fp, #-0x40]
    // 0x83cd0c: mov             x1, x3
    // 0x83cd10: cmp             x1, x0
    // 0x83cd14: b.hs            #0x83cdf0
    // 0x83cd18: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x83cd18: add             x16, x2, x3, lsl #2
    //     0x83cd1c: ldur            w0, [x16, #0xf]
    // 0x83cd20: DecompressPointer r0
    //     0x83cd20: add             x0, x0, HEAP, lsl #32
    // 0x83cd24: LoadField: r1 = r0->field_7
    //     0x83cd24: ldur            w1, [x0, #7]
    // 0x83cd28: r0 = LoadInt32Instr(r5)
    //     0x83cd28: sbfx            x0, x5, #1, #0x1f
    // 0x83cd2c: r5 = LoadInt32Instr(r1)
    //     0x83cd2c: sbfx            x5, x1, #1, #0x1f
    // 0x83cd30: cmp             x0, x5
    // 0x83cd34: b.lt            #0x83cd40
    // 0x83cd38: mov             x6, x4
    // 0x83cd3c: b               #0x83cd44
    // 0x83cd40: mov             x6, x3
    // 0x83cd44: ldur            x1, [fp, #-0x48]
    // 0x83cd48: ldur            x5, [fp, #-0x20]
    // 0x83cd4c: ldur            x3, [fp, #-0x38]
    // 0x83cd50: ldur            x4, [fp, #-0x30]
    // 0x83cd54: b               #0x83cbec
    // 0x83cd58: ldur            x2, [fp, #-0x18]
    // 0x83cd5c: mov             x0, x4
    // 0x83cd60: ldur            x3, [fp, #-0x28]
    // 0x83cd64: StoreField: r0->field_1f = rNULL
    //     0x83cd64: stur            NULL, [x0, #0x1f]
    // 0x83cd68: ldur            x0, [fp, #-0x40]
    // 0x83cd6c: mov             x1, x3
    // 0x83cd70: cmp             x1, x0
    // 0x83cd74: b.hs            #0x83cdf4
    // 0x83cd78: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x83cd78: add             x16, x2, x3, lsl #2
    //     0x83cd7c: ldur            w0, [x16, #0xf]
    // 0x83cd80: DecompressPointer r0
    //     0x83cd80: add             x0, x0, HEAP, lsl #32
    // 0x83cd84: LoadField: r1 = r0->field_7
    //     0x83cd84: ldur            w1, [x0, #7]
    // 0x83cd88: r2 = LoadInt32Instr(r1)
    //     0x83cd88: sbfx            x2, x1, #1, #0x1f
    // 0x83cd8c: ldur            x1, [fp, #-0x10]
    // 0x83cd90: r0 = pop()
    //     0x83cd90: bl              #0x83c344  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x83cd94: ldur            x0, [fp, #-0x28]
    // 0x83cd98: LeaveFrame
    //     0x83cd98: mov             SP, fp
    //     0x83cd9c: ldp             fp, lr, [SP], #0x10
    // 0x83cda0: ret
    //     0x83cda0: ret             
    // 0x83cda4: ldur            x1, [fp, #-8]
    // 0x83cda8: ldur            x2, [fp, #-0x10]
    // 0x83cdac: r0 = throwFormatException()
    //     0x83cdac: bl              #0x83c25c  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x83cdb0: brk             #0
    // 0x83cdb4: ldur            x0, [fp, #-0x38]
    // 0x83cdb8: r0 = ConcurrentModificationError()
    //     0x83cdb8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x83cdbc: mov             x1, x0
    // 0x83cdc0: ldur            x0, [fp, #-0x38]
    // 0x83cdc4: StoreField: r1->field_b = r0
    //     0x83cdc4: stur            w0, [x1, #0xb]
    // 0x83cdc8: mov             x0, x1
    // 0x83cdcc: r0 = Throw()
    //     0x83cdcc: bl              #0x85b414  ; ThrowStub
    // 0x83cdd0: brk             #0
    // 0x83cdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83cdd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83cdd8: b               #0x83ca1c
    // 0x83cddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83cddc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83cde0: b               #0x83ca70
    // 0x83cde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83cde4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83cde8: b               #0x83cbfc
    // 0x83cdec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83cdec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83cdf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83cdf0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83cdf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83cdf4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parse1To12Hours(/* No info */) {
    // ** addr: 0x83ce20, size: 0x80
    // 0x83ce20: EnterFrame
    //     0x83ce20: stp             fp, lr, [SP, #-0x10]!
    //     0x83ce24: mov             fp, SP
    // 0x83ce28: AllocStack(0x18)
    //     0x83ce28: sub             SP, SP, #0x18
    // 0x83ce2c: SetupParameters(_DateFormatPatternField this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x83ce2c: mov             x4, x1
    //     0x83ce30: mov             x0, x3
    //     0x83ce34: stur            x3, [fp, #-0x18]
    //     0x83ce38: mov             x3, x2
    //     0x83ce3c: stur            x1, [fp, #-8]
    //     0x83ce40: stur            x2, [fp, #-0x10]
    // 0x83ce44: CheckStackOverflow
    //     0x83ce44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ce48: cmp             SP, x16
    //     0x83ce4c: b.ls            #0x83ce98
    // 0x83ce50: mov             x2, x0
    // 0x83ce54: r1 = Function 'setHour':.
    //     0x83ce54: add             x1, PP, #0x26, lsl #12  ; [pp+0x26398] AnonymousClosure: (0x83d914), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x83ce58: ldr             x1, [x1, #0x398]
    // 0x83ce5c: r0 = AllocateClosure()
    //     0x83ce5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83ce60: ldur            x1, [fp, #-8]
    // 0x83ce64: ldur            x2, [fp, #-0x10]
    // 0x83ce68: mov             x3, x0
    // 0x83ce6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83ce6c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83ce70: r0 = handleNumericField()
    //     0x83ce70: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83ce74: ldur            x1, [fp, #-0x18]
    // 0x83ce78: LoadField: r2 = r1->field_27
    //     0x83ce78: ldur            x2, [x1, #0x27]
    // 0x83ce7c: cmp             x2, #0xc
    // 0x83ce80: b.ne            #0x83ce88
    // 0x83ce84: StoreField: r1->field_27 = rZR
    //     0x83ce84: stur            xzr, [x1, #0x27]
    // 0x83ce88: r0 = Null
    //     0x83ce88: mov             x0, NULL
    // 0x83ce8c: LeaveFrame
    //     0x83ce8c: mov             SP, fp
    //     0x83ce90: ldp             fp, lr, [SP], #0x10
    // 0x83ce94: ret
    //     0x83ce94: ret             
    // 0x83ce98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ce98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ce9c: b               #0x83ce50
  }
  _ parseEra(/* No info */) {
    // ** addr: 0x83cea0, size: 0x8c
    // 0x83cea0: EnterFrame
    //     0x83cea0: stp             fp, lr, [SP, #-0x10]!
    //     0x83cea4: mov             fp, SP
    // 0x83cea8: AllocStack(0x10)
    //     0x83cea8: sub             SP, SP, #0x10
    // 0x83ceac: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x83ceac: mov             x0, x1
    //     0x83ceb0: stur            x1, [fp, #-8]
    //     0x83ceb4: stur            x2, [fp, #-0x10]
    // 0x83ceb8: CheckStackOverflow
    //     0x83ceb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83cebc: cmp             SP, x16
    //     0x83cec0: b.ls            #0x83cf24
    // 0x83cec4: LoadField: r1 = r0->field_7
    //     0x83cec4: ldur            w1, [x0, #7]
    // 0x83cec8: DecompressPointer r1
    //     0x83cec8: add             x1, x1, HEAP, lsl #32
    // 0x83cecc: LoadField: r3 = r1->field_7
    //     0x83cecc: ldur            w3, [x1, #7]
    // 0x83ced0: r1 = LoadInt32Instr(r3)
    //     0x83ced0: sbfx            x1, x3, #1, #0x1f
    // 0x83ced4: cmp             x1, #4
    // 0x83ced8: b.lt            #0x83cef4
    // 0x83cedc: LoadField: r1 = r0->field_b
    //     0x83cedc: ldur            w1, [x0, #0xb]
    // 0x83cee0: DecompressPointer r1
    //     0x83cee0: add             x1, x1, HEAP, lsl #32
    // 0x83cee4: r0 = dateSymbols()
    //     0x83cee4: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83cee8: r3 = const [Before Christ, Anno Domini]
    //     0x83cee8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7b0] List<String>(2)
    //     0x83ceec: ldr             x3, [x3, #0x7b0]
    // 0x83cef0: b               #0x83cf08
    // 0x83cef4: LoadField: r1 = r0->field_b
    //     0x83cef4: ldur            w1, [x0, #0xb]
    // 0x83cef8: DecompressPointer r1
    //     0x83cef8: add             x1, x1, HEAP, lsl #32
    // 0x83cefc: r0 = dateSymbols()
    //     0x83cefc: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83cf00: r3 = const [BC, AD]
    //     0x83cf00: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7a8] List<String>(2)
    //     0x83cf04: ldr             x3, [x3, #0x7a8]
    // 0x83cf08: ldur            x1, [fp, #-8]
    // 0x83cf0c: ldur            x2, [fp, #-0x10]
    // 0x83cf10: r0 = parseEnumeratedString()
    //     0x83cf10: bl              #0x83c9f0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x83cf14: r0 = Null
    //     0x83cf14: mov             x0, NULL
    // 0x83cf18: LeaveFrame
    //     0x83cf18: mov             SP, fp
    //     0x83cf1c: ldp             fp, lr, [SP], #0x10
    // 0x83cf20: ret
    //     0x83cf20: ret             
    // 0x83cf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83cf24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83cf28: b               #0x83cec4
  }
  _ parseDayOfWeek(/* No info */) {
    // ** addr: 0x83cf2c, size: 0x8c
    // 0x83cf2c: EnterFrame
    //     0x83cf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x83cf30: mov             fp, SP
    // 0x83cf34: AllocStack(0x10)
    //     0x83cf34: sub             SP, SP, #0x10
    // 0x83cf38: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x83cf38: mov             x0, x1
    //     0x83cf3c: stur            x1, [fp, #-8]
    //     0x83cf40: stur            x2, [fp, #-0x10]
    // 0x83cf44: CheckStackOverflow
    //     0x83cf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83cf48: cmp             SP, x16
    //     0x83cf4c: b.ls            #0x83cfb0
    // 0x83cf50: LoadField: r1 = r0->field_7
    //     0x83cf50: ldur            w1, [x0, #7]
    // 0x83cf54: DecompressPointer r1
    //     0x83cf54: add             x1, x1, HEAP, lsl #32
    // 0x83cf58: LoadField: r3 = r1->field_7
    //     0x83cf58: ldur            w3, [x1, #7]
    // 0x83cf5c: r1 = LoadInt32Instr(r3)
    //     0x83cf5c: sbfx            x1, x3, #1, #0x1f
    // 0x83cf60: cmp             x1, #4
    // 0x83cf64: b.lt            #0x83cf80
    // 0x83cf68: LoadField: r1 = r0->field_b
    //     0x83cf68: ldur            w1, [x0, #0xb]
    // 0x83cf6c: DecompressPointer r1
    //     0x83cf6c: add             x1, x1, HEAP, lsl #32
    // 0x83cf70: r0 = dateSymbols()
    //     0x83cf70: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83cf74: r3 = const [Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday]
    //     0x83cf74: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7c8] List<String>(7)
    //     0x83cf78: ldr             x3, [x3, #0x7c8]
    // 0x83cf7c: b               #0x83cf94
    // 0x83cf80: LoadField: r1 = r0->field_b
    //     0x83cf80: ldur            w1, [x0, #0xb]
    // 0x83cf84: DecompressPointer r1
    //     0x83cf84: add             x1, x1, HEAP, lsl #32
    // 0x83cf88: r0 = dateSymbols()
    //     0x83cf88: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83cf8c: r3 = const [Sun, Mon, Tue, Wed, Thu, Fri, Sat]
    //     0x83cf8c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7d0] List<String>(7)
    //     0x83cf90: ldr             x3, [x3, #0x7d0]
    // 0x83cf94: ldur            x1, [fp, #-8]
    // 0x83cf98: ldur            x2, [fp, #-0x10]
    // 0x83cf9c: r0 = parseEnumeratedString()
    //     0x83cf9c: bl              #0x83c9f0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x83cfa0: r0 = Null
    //     0x83cfa0: mov             x0, NULL
    // 0x83cfa4: LeaveFrame
    //     0x83cfa4: mov             SP, fp
    //     0x83cfa8: ldp             fp, lr, [SP], #0x10
    // 0x83cfac: ret
    //     0x83cfac: ret             
    // 0x83cfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83cfb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83cfb4: b               #0x83cf50
  }
  _ handleNumericField(/* No info */) {
    // ** addr: 0x83cfb8, size: 0xe4
    // 0x83cfb8: EnterFrame
    //     0x83cfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x83cfbc: mov             fp, SP
    // 0x83cfc0: AllocStack(0x38)
    //     0x83cfc0: sub             SP, SP, #0x38
    // 0x83cfc4: SetupParameters(_DateFormatPatternField this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, [int _ = 0 /* r4, fp-0x8 */])
    //     0x83cfc4: mov             x0, x3
    //     0x83cfc8: stur            x3, [fp, #-0x20]
    //     0x83cfcc: mov             x3, x1
    //     0x83cfd0: stur            x1, [fp, #-0x10]
    //     0x83cfd4: stur            x2, [fp, #-0x18]
    //     0x83cfd8: ldur            w1, [x4, #0x13]
    //     0x83cfdc: sub             x4, x1, #6
    //     0x83cfe0: cmp             w4, #2
    //     0x83cfe4: b.lt            #0x83d000
    //     0x83cfe8: add             x1, fp, w4, sxtw #2
    //     0x83cfec: ldr             x1, [x1, #8]
    //     0x83cff0: sbfx            x4, x1, #1, #0x1f
    //     0x83cff4: tbz             w1, #0, #0x83cffc
    //     0x83cff8: ldur            x4, [x1, #7]
    //     0x83cffc: b               #0x83d004
    //     0x83d000: movz            x4, #0
    //     0x83d004: stur            x4, [fp, #-8]
    // 0x83d008: CheckStackOverflow
    //     0x83d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d00c: cmp             SP, x16
    //     0x83d010: b.ls            #0x83d094
    // 0x83d014: LoadField: r1 = r3->field_b
    //     0x83d014: ldur            w1, [x3, #0xb]
    // 0x83d018: DecompressPointer r1
    //     0x83d018: add             x1, x1, HEAP, lsl #32
    // 0x83d01c: r0 = digitMatcher()
    //     0x83d01c: bl              #0x83d3cc  ; [package:intl/src/intl/date_format.dart] DateFormat::digitMatcher
    // 0x83d020: mov             x2, x0
    // 0x83d024: ldur            x0, [fp, #-0x10]
    // 0x83d028: stur            x2, [fp, #-0x28]
    // 0x83d02c: LoadField: r1 = r0->field_b
    //     0x83d02c: ldur            w1, [x0, #0xb]
    // 0x83d030: DecompressPointer r1
    //     0x83d030: add             x1, x1, HEAP, lsl #32
    // 0x83d034: r0 = localeZeroCodeUnit()
    //     0x83d034: bl              #0x836b70  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZeroCodeUnit
    // 0x83d038: ldur            x1, [fp, #-0x10]
    // 0x83d03c: ldur            x2, [fp, #-0x18]
    // 0x83d040: ldur            x3, [fp, #-0x28]
    // 0x83d044: mov             x5, x0
    // 0x83d048: r0 = _nextInteger()
    //     0x83d048: bl              #0x83d09c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::_nextInteger
    // 0x83d04c: mov             x1, x0
    // 0x83d050: ldur            x0, [fp, #-8]
    // 0x83d054: add             x2, x1, x0
    // 0x83d058: r0 = BoxInt64Instr(r2)
    //     0x83d058: sbfiz           x0, x2, #1, #0x1f
    //     0x83d05c: cmp             x2, x0, asr #1
    //     0x83d060: b.eq            #0x83d06c
    //     0x83d064: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83d068: stur            x2, [x0, #7]
    // 0x83d06c: ldur            x16, [fp, #-0x20]
    // 0x83d070: stp             x0, x16, [SP]
    // 0x83d074: ldur            x0, [fp, #-0x20]
    // 0x83d078: ClosureCall
    //     0x83d078: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x83d07c: ldur            x2, [x0, #0x1f]
    //     0x83d080: blr             x2
    // 0x83d084: r0 = Null
    //     0x83d084: mov             x0, NULL
    // 0x83d088: LeaveFrame
    //     0x83d088: mov             SP, fp
    //     0x83d08c: ldp             fp, lr, [SP], #0x10
    // 0x83d090: ret
    //     0x83d090: ret             
    // 0x83d094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d094: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d098: b               #0x83d014
  }
  _ _nextInteger(/* No info */) {
    // ** addr: 0x83d09c, size: 0x1b4
    // 0x83d09c: EnterFrame
    //     0x83d09c: stp             fp, lr, [SP, #-0x10]!
    //     0x83d0a0: mov             fp, SP
    // 0x83d0a4: AllocStack(0x38)
    //     0x83d0a4: sub             SP, SP, #0x38
    // 0x83d0a8: SetupParameters(_DateFormatPatternField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x83d0a8: mov             x0, x3
    //     0x83d0ac: stur            x3, [fp, #-0x18]
    //     0x83d0b0: mov             x3, x1
    //     0x83d0b4: stur            x1, [fp, #-8]
    //     0x83d0b8: stur            x2, [fp, #-0x10]
    //     0x83d0bc: stur            x5, [fp, #-0x20]
    // 0x83d0c0: CheckStackOverflow
    //     0x83d0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d0c4: cmp             SP, x16
    //     0x83d0c8: b.ls            #0x83d240
    // 0x83d0cc: mov             x1, x2
    // 0x83d0d0: r0 = peekAll()
    //     0x83d0d0: bl              #0x83d388  ; [package:intl/src/intl/string_stack.dart] StringStack::peekAll
    // 0x83d0d4: ldur            x1, [fp, #-0x18]
    // 0x83d0d8: mov             x2, x0
    // 0x83d0dc: r0 = stringMatch()
    //     0x83d0dc: bl              #0x83d250  ; [dart:core] _RegExp::stringMatch
    // 0x83d0e0: stur            x0, [fp, #-0x30]
    // 0x83d0e4: cmp             w0, NULL
    // 0x83d0e8: b.eq            #0x83d230
    // 0x83d0ec: LoadField: r3 = r0->field_7
    //     0x83d0ec: ldur            w3, [x0, #7]
    // 0x83d0f0: stur            x3, [fp, #-0x18]
    // 0x83d0f4: cbz             w3, #0x83d230
    // 0x83d0f8: ldur            x4, [fp, #-0x20]
    // 0x83d0fc: r5 = LoadInt32Instr(r3)
    //     0x83d0fc: sbfx            x5, x3, #1, #0x1f
    // 0x83d100: ldur            x1, [fp, #-0x10]
    // 0x83d104: mov             x2, x5
    // 0x83d108: stur            x5, [fp, #-0x28]
    // 0x83d10c: r0 = pop()
    //     0x83d10c: bl              #0x83c344  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x83d110: r0 = LoadStaticField(0xc98)
    //     0x83d110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x83d114: ldr             x0, [x0, #0x1930]
    // 0x83d118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83d11c: cmp             w0, w16
    // 0x83d120: b.ne            #0x83d130
    // 0x83d124: r2 = asciiZeroCodeUnit
    //     0x83d124: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Field <::.asciiZeroCodeUnit>: static late final (offset: 0xc98)
    //     0x83d128: ldr             x2, [x2, #0x1e8]
    // 0x83d12c: r0 = InitLateFinalStaticField()
    //     0x83d12c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x83d130: r3 = LoadInt32Instr(r0)
    //     0x83d130: sbfx            x3, x0, #1, #0x1f
    // 0x83d134: ldur            x0, [fp, #-0x20]
    // 0x83d138: stur            x3, [fp, #-0x38]
    // 0x83d13c: cmp             x0, x3
    // 0x83d140: b.eq            #0x83d214
    // 0x83d144: ldur            x4, [fp, #-0x30]
    // 0x83d148: ldur            x2, [fp, #-0x18]
    // 0x83d14c: r1 = <int>
    //     0x83d14c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x83d150: r0 = AllocateArray()
    //     0x83d150: bl              #0x85d210  ; AllocateArrayStub
    // 0x83d154: mov             x3, x0
    // 0x83d158: ldur            x2, [fp, #-0x30]
    // 0x83d15c: r4 = LoadClassIdInstr(r2)
    //     0x83d15c: ldur            x4, [x2, #-1]
    //     0x83d160: ubfx            x4, x4, #0xc, #0x14
    // 0x83d164: lsl             x4, x4, #1
    // 0x83d168: ldur            x6, [fp, #-0x20]
    // 0x83d16c: ldur            x7, [fp, #-0x28]
    // 0x83d170: ldur            x5, [fp, #-0x38]
    // 0x83d174: r8 = 0
    //     0x83d174: movz            x8, #0
    // 0x83d178: CheckStackOverflow
    //     0x83d178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d17c: cmp             SP, x16
    //     0x83d180: b.ls            #0x83d248
    // 0x83d184: cmp             x8, x7
    // 0x83d188: b.ge            #0x83d1fc
    // 0x83d18c: cmp             w4, #0xbc
    // 0x83d190: b.ne            #0x83d1a0
    // 0x83d194: ArrayLoad: r0 = r2[r8]  ; TypedUnsigned_1
    //     0x83d194: add             x16, x2, x8
    //     0x83d198: ldrb            w0, [x16, #0xf]
    // 0x83d19c: b               #0x83d1a8
    // 0x83d1a0: add             x16, x2, x8, lsl #1
    // 0x83d1a4: ldurh           w0, [x16, #0xf]
    // 0x83d1a8: sub             x1, x0, x6
    // 0x83d1ac: add             x9, x1, x5
    // 0x83d1b0: r0 = BoxInt64Instr(r9)
    //     0x83d1b0: sbfiz           x0, x9, #1, #0x1f
    //     0x83d1b4: cmp             x9, x0, asr #1
    //     0x83d1b8: b.eq            #0x83d1c4
    //     0x83d1bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83d1c0: stur            x9, [x0, #7]
    // 0x83d1c4: mov             x1, x3
    // 0x83d1c8: ArrayStore: r1[r8] = r0  ; List_4
    //     0x83d1c8: add             x25, x1, x8, lsl #2
    //     0x83d1cc: add             x25, x25, #0xf
    //     0x83d1d0: str             w0, [x25]
    //     0x83d1d4: tbz             w0, #0, #0x83d1f0
    //     0x83d1d8: ldurb           w16, [x1, #-1]
    //     0x83d1dc: ldurb           w17, [x0, #-1]
    //     0x83d1e0: and             x16, x17, x16, lsr #2
    //     0x83d1e4: tst             x16, HEAP, lsr #32
    //     0x83d1e8: b.eq            #0x83d1f0
    //     0x83d1ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x83d1f0: add             x0, x8, #1
    // 0x83d1f4: mov             x8, x0
    // 0x83d1f8: b               #0x83d178
    // 0x83d1fc: mov             x1, x3
    // 0x83d200: r2 = 0
    //     0x83d200: movz            x2, #0
    // 0x83d204: r3 = Null
    //     0x83d204: mov             x3, NULL
    // 0x83d208: r0 = createFromCharCodes()
    //     0x83d208: bl              #0x33c1f8  ; [dart:core] _StringBase::createFromCharCodes
    // 0x83d20c: mov             x1, x0
    // 0x83d210: b               #0x83d21c
    // 0x83d214: ldur            x2, [fp, #-0x30]
    // 0x83d218: mov             x1, x2
    // 0x83d21c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x83d21c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x83d220: r0 = parse()
    //     0x83d220: bl              #0x353af0  ; [dart:core] int::parse
    // 0x83d224: LeaveFrame
    //     0x83d224: mov             SP, fp
    //     0x83d228: ldp             fp, lr, [SP], #0x10
    // 0x83d22c: ret
    //     0x83d22c: ret             
    // 0x83d230: ldur            x1, [fp, #-8]
    // 0x83d234: ldur            x2, [fp, #-0x10]
    // 0x83d238: r0 = throwFormatException()
    //     0x83d238: bl              #0x83c25c  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x83d23c: brk             #0
    // 0x83d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d244: b               #0x83d0cc
    // 0x83d248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d24c: b               #0x83d184
  }
  _ parseStandaloneDay(/* No info */) {
    // ** addr: 0x83d734, size: 0xf4
    // 0x83d734: EnterFrame
    //     0x83d734: stp             fp, lr, [SP, #-0x10]!
    //     0x83d738: mov             fp, SP
    // 0x83d73c: AllocStack(0x10)
    //     0x83d73c: sub             SP, SP, #0x10
    // 0x83d740: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x83d740: mov             x0, x1
    //     0x83d744: stur            x1, [fp, #-8]
    //     0x83d748: stur            x2, [fp, #-0x10]
    // 0x83d74c: CheckStackOverflow
    //     0x83d74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d750: cmp             SP, x16
    //     0x83d754: b.ls            #0x83d820
    // 0x83d758: LoadField: r1 = r0->field_7
    //     0x83d758: ldur            w1, [x0, #7]
    // 0x83d75c: DecompressPointer r1
    //     0x83d75c: add             x1, x1, HEAP, lsl #32
    // 0x83d760: LoadField: r3 = r1->field_7
    //     0x83d760: ldur            w3, [x1, #7]
    // 0x83d764: r1 = LoadInt32Instr(r3)
    //     0x83d764: sbfx            x1, x3, #1, #0x1f
    // 0x83d768: cmp             x1, #4
    // 0x83d76c: b.gt            #0x83d7b0
    // 0x83d770: cmp             x1, #3
    // 0x83d774: b.gt            #0x83d798
    // 0x83d778: cmp             w3, #6
    // 0x83d77c: b.ne            #0x83d7ec
    // 0x83d780: LoadField: r1 = r0->field_b
    //     0x83d780: ldur            w1, [x0, #0xb]
    // 0x83d784: DecompressPointer r1
    //     0x83d784: add             x1, x1, HEAP, lsl #32
    // 0x83d788: r0 = dateSymbols()
    //     0x83d788: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83d78c: r3 = const [Sun, Mon, Tue, Wed, Thu, Fri, Sat]
    //     0x83d78c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7d0] List<String>(7)
    //     0x83d790: ldr             x3, [x3, #0x7d0]
    // 0x83d794: b               #0x83d7d0
    // 0x83d798: LoadField: r1 = r0->field_b
    //     0x83d798: ldur            w1, [x0, #0xb]
    // 0x83d79c: DecompressPointer r1
    //     0x83d79c: add             x1, x1, HEAP, lsl #32
    // 0x83d7a0: r0 = dateSymbols()
    //     0x83d7a0: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83d7a4: r3 = const [Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday]
    //     0x83d7a4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7c8] List<String>(7)
    //     0x83d7a8: ldr             x3, [x3, #0x7c8]
    // 0x83d7ac: b               #0x83d7d0
    // 0x83d7b0: cmp             w3, #0xa
    // 0x83d7b4: b.ne            #0x83d7ec
    // 0x83d7b8: ldur            x0, [fp, #-8]
    // 0x83d7bc: LoadField: r1 = r0->field_b
    //     0x83d7bc: ldur            w1, [x0, #0xb]
    // 0x83d7c0: DecompressPointer r1
    //     0x83d7c0: add             x1, x1, HEAP, lsl #32
    // 0x83d7c4: r0 = dateSymbols()
    //     0x83d7c4: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83d7c8: r3 = const [S, M, T, W, T, F, S]
    //     0x83d7c8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7d8] List<String>(7)
    //     0x83d7cc: ldr             x3, [x3, #0x7d8]
    // 0x83d7d0: ldur            x1, [fp, #-8]
    // 0x83d7d4: ldur            x2, [fp, #-0x10]
    // 0x83d7d8: r0 = parseEnumeratedString()
    //     0x83d7d8: bl              #0x83c9f0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x83d7dc: r0 = Null
    //     0x83d7dc: mov             x0, NULL
    // 0x83d7e0: LeaveFrame
    //     0x83d7e0: mov             SP, fp
    //     0x83d7e4: ldp             fp, lr, [SP], #0x10
    // 0x83d7e8: ret
    //     0x83d7e8: ret             
    // 0x83d7ec: r1 = Function '<anonymous closure>':.
    //     0x83d7ec: add             x1, PP, #0x26, lsl #12  ; [pp+0x26448] AnonymousClosure: static (0x723924), in [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp (0x5efef4)
    //     0x83d7f0: ldr             x1, [x1, #0x448]
    // 0x83d7f4: r2 = Null
    //     0x83d7f4: mov             x2, NULL
    // 0x83d7f8: r0 = AllocateClosure()
    //     0x83d7f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83d7fc: ldur            x1, [fp, #-8]
    // 0x83d800: ldur            x2, [fp, #-0x10]
    // 0x83d804: mov             x3, x0
    // 0x83d808: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83d808: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83d80c: r0 = handleNumericField()
    //     0x83d80c: bl              #0x83cfb8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x83d810: r0 = Null
    //     0x83d810: mov             x0, NULL
    // 0x83d814: LeaveFrame
    //     0x83d814: mov             SP, fp
    //     0x83d818: ldp             fp, lr, [SP], #0x10
    // 0x83d81c: ret
    //     0x83d81c: ret             
    // 0x83d820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d824: b               #0x83d758
  }
  _ parseAmPm(/* No info */) {
    // ** addr: 0x83d828, size: 0x74
    // 0x83d828: EnterFrame
    //     0x83d828: stp             fp, lr, [SP, #-0x10]!
    //     0x83d82c: mov             fp, SP
    // 0x83d830: AllocStack(0x18)
    //     0x83d830: sub             SP, SP, #0x18
    // 0x83d834: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x83d834: mov             x0, x1
    //     0x83d838: stur            x1, [fp, #-8]
    //     0x83d83c: stur            x2, [fp, #-0x10]
    //     0x83d840: stur            x3, [fp, #-0x18]
    // 0x83d844: CheckStackOverflow
    //     0x83d844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d848: cmp             SP, x16
    //     0x83d84c: b.ls            #0x83d894
    // 0x83d850: LoadField: r1 = r0->field_b
    //     0x83d850: ldur            w1, [x0, #0xb]
    // 0x83d854: DecompressPointer r1
    //     0x83d854: add             x1, x1, HEAP, lsl #32
    // 0x83d858: r0 = dateSymbols()
    //     0x83d858: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x83d85c: ldur            x1, [fp, #-8]
    // 0x83d860: ldur            x2, [fp, #-0x10]
    // 0x83d864: r3 = const [AM, PM]
    //     0x83d864: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7f0] List<String>(2)
    //     0x83d868: ldr             x3, [x3, #0x7f0]
    // 0x83d86c: r0 = parseEnumeratedString()
    //     0x83d86c: bl              #0x83c9f0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x83d870: cmp             x0, #1
    // 0x83d874: b.ne            #0x83d884
    // 0x83d878: ldur            x1, [fp, #-0x18]
    // 0x83d87c: r2 = true
    //     0x83d87c: add             x2, NULL, #0x20  ; true
    // 0x83d880: StoreField: r1->field_47 = r2
    //     0x83d880: stur            w2, [x1, #0x47]
    // 0x83d884: r0 = Null
    //     0x83d884: mov             x0, NULL
    // 0x83d888: LeaveFrame
    //     0x83d888: mov             SP, fp
    //     0x83d88c: ldp             fp, lr, [SP], #0x10
    // 0x83d890: ret
    //     0x83d890: ret             
    // 0x83d894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d894: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d898: b               #0x83d850
  }
}

// class id: 608, size: 0x14, field offset: 0x10
class _DateFormatQuotedField extends _DateFormatField {

  static late final RegExp _twoEscapedQuotes; // offset: 0xc88

  static _ _patchQuotes(/* No info */) {
    // ** addr: 0x5c5710, size: 0xbc
    // 0x5c5710: EnterFrame
    //     0x5c5710: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5714: mov             fp, SP
    // 0x5c5718: AllocStack(0x18)
    //     0x5c5718: sub             SP, SP, #0x18
    // 0x5c571c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5c571c: stur            x1, [fp, #-8]
    // 0x5c5720: CheckStackOverflow
    //     0x5c5720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5724: cmp             SP, x16
    //     0x5c5728: b.ls            #0x5c57c4
    // 0x5c572c: r0 = LoadClassIdInstr(r1)
    //     0x5c572c: ldur            x0, [x1, #-1]
    //     0x5c5730: ubfx            x0, x0, #0xc, #0x14
    // 0x5c5734: r16 = "\'\'"
    //     0x5c5734: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b698] "\'\'"
    //     0x5c5738: ldr             x16, [x16, #0x698]
    // 0x5c573c: stp             x16, x1, [SP]
    // 0x5c5740: mov             lr, x0
    // 0x5c5744: ldr             lr, [x21, lr, lsl #3]
    // 0x5c5748: blr             lr
    // 0x5c574c: tbnz            w0, #4, #0x5c5760
    // 0x5c5750: r0 = "\'"
    //     0x5c5750: ldr             x0, [PP, #0x6bd8]  ; [pp+0x6bd8] "\'"
    // 0x5c5754: LeaveFrame
    //     0x5c5754: mov             SP, fp
    //     0x5c5758: ldp             fp, lr, [SP], #0x10
    // 0x5c575c: ret
    //     0x5c575c: ret             
    // 0x5c5760: ldur            x1, [fp, #-8]
    // 0x5c5764: LoadField: r0 = r1->field_7
    //     0x5c5764: ldur            w0, [x1, #7]
    // 0x5c5768: r2 = LoadInt32Instr(r0)
    //     0x5c5768: sbfx            x2, x0, #1, #0x1f
    // 0x5c576c: sub             x0, x2, #1
    // 0x5c5770: lsl             x2, x0, #1
    // 0x5c5774: str             x2, [SP]
    // 0x5c5778: r2 = 1
    //     0x5c5778: movz            x2, #0x1
    // 0x5c577c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5c577c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5c5780: r0 = substring()
    //     0x5c5780: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5c5784: stur            x0, [fp, #-8]
    // 0x5c5788: r0 = LoadStaticField(0xc88)
    //     0x5c5788: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c578c: ldr             x0, [x0, #0x1910]
    // 0x5c5790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c5794: cmp             w0, w16
    // 0x5c5798: b.ne            #0x5c57a8
    // 0x5c579c: r2 = _twoEscapedQuotes
    //     0x5c579c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6a0] Field <_DateFormatQuotedField@699098028._twoEscapedQuotes@699098028>: static late final (offset: 0xc88)
    //     0x5c57a0: ldr             x2, [x2, #0x6a0]
    // 0x5c57a4: r0 = InitLateFinalStaticField()
    //     0x5c57a4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c57a8: ldur            x1, [fp, #-8]
    // 0x5c57ac: mov             x2, x0
    // 0x5c57b0: r3 = "\'"
    //     0x5c57b0: ldr             x3, [PP, #0x6bd8]  ; [pp+0x6bd8] "\'"
    // 0x5c57b4: r0 = replaceAll()
    //     0x5c57b4: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x5c57b8: LeaveFrame
    //     0x5c57b8: mov             SP, fp
    //     0x5c57bc: ldp             fp, lr, [SP], #0x10
    // 0x5c57c0: ret
    //     0x5c57c0: ret             
    // 0x5c57c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c57c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c57c8: b               #0x5c572c
  }
  static RegExp _twoEscapedQuotes() {
    // ** addr: 0x5c57cc, size: 0x58
    // 0x5c57cc: EnterFrame
    //     0x5c57cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5c57d0: mov             fp, SP
    // 0x5c57d4: AllocStack(0x30)
    //     0x5c57d4: sub             SP, SP, #0x30
    // 0x5c57d8: CheckStackOverflow
    //     0x5c57d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c57dc: cmp             SP, x16
    //     0x5c57e0: b.ls            #0x5c581c
    // 0x5c57e4: r16 = "\'\'"
    //     0x5c57e4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b698] "\'\'"
    //     0x5c57e8: ldr             x16, [x16, #0x698]
    // 0x5c57ec: stp             x16, NULL, [SP, #0x20]
    // 0x5c57f0: r16 = false
    //     0x5c57f0: add             x16, NULL, #0x30  ; false
    // 0x5c57f4: r30 = true
    //     0x5c57f4: add             lr, NULL, #0x20  ; true
    // 0x5c57f8: stp             lr, x16, [SP, #0x10]
    // 0x5c57fc: r16 = false
    //     0x5c57fc: add             x16, NULL, #0x30  ; false
    // 0x5c5800: r30 = false
    //     0x5c5800: add             lr, NULL, #0x30  ; false
    // 0x5c5804: stp             lr, x16, [SP]
    // 0x5c5808: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5c5808: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5c580c: r0 = _RegExp()
    //     0x5c580c: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5c5810: LeaveFrame
    //     0x5c5810: mov             SP, fp
    //     0x5c5814: ldp             fp, lr, [SP], #0x10
    // 0x5c5818: ret
    //     0x5c5818: ret             
    // 0x5c581c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c581c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5820: b               #0x5c57e4
  }
  _ parse(/* No info */) {
    // ** addr: 0x83c19c, size: 0x30
    // 0x83c19c: EnterFrame
    //     0x83c19c: stp             fp, lr, [SP, #-0x10]!
    //     0x83c1a0: mov             fp, SP
    // 0x83c1a4: CheckStackOverflow
    //     0x83c1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c1a8: cmp             SP, x16
    //     0x83c1ac: b.ls            #0x83c1c4
    // 0x83c1b0: r0 = parseLiteral()
    //     0x83c1b0: bl              #0x83c1cc  ; [package:intl/src/intl/date_format.dart] _DateFormatField::parseLiteral
    // 0x83c1b4: r0 = Null
    //     0x83c1b4: mov             x0, NULL
    // 0x83c1b8: LeaveFrame
    //     0x83c1b8: mov             SP, fp
    //     0x83c1bc: ldp             fp, lr, [SP], #0x10
    // 0x83c1c0: ret
    //     0x83c1c0: ret             
    // 0x83c1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c1c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c1c8: b               #0x83c1b0
  }
}

// class id: 609, size: 0x10, field offset: 0x10
class _DateFormatLiteralField extends _DateFormatField {
}

// class id: 610, size: 0x2c, field offset: 0x8
class DateFormat extends Object {

  static late final List<RegExp> _matchers; // offset: 0xc8c
  static late final Map<String, bool> _useNativeDigitsByDefault; // offset: 0xc90
  static late final Map<String, RegExp> _digitMatchers; // offset: 0xc94

  _ format(/* No info */) {
    // ** addr: 0x5c4fdc, size: 0x140
    // 0x5c4fdc: EnterFrame
    //     0x5c4fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4fe0: mov             fp, SP
    // 0x5c4fe4: AllocStack(0x30)
    //     0x5c4fe4: sub             SP, SP, #0x30
    // 0x5c4fe8: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c4fe8: stur            x1, [fp, #-8]
    //     0x5c4fec: stur            x2, [fp, #-0x10]
    // 0x5c4ff0: CheckStackOverflow
    //     0x5c4ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4ff4: cmp             SP, x16
    //     0x5c4ff8: b.ls            #0x5c510c
    // 0x5c4ffc: r0 = StringBuffer()
    //     0x5c4ffc: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x5c5000: mov             x1, x0
    // 0x5c5004: stur            x0, [fp, #-0x18]
    // 0x5c5008: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c5008: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c500c: r0 = StringBuffer()
    //     0x5c500c: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x5c5010: ldur            x1, [fp, #-8]
    // 0x5c5014: r0 = _formatFields()
    //     0x5c5014: bl              #0x5c511c  ; [package:intl/src/intl/date_format.dart] DateFormat::_formatFields
    // 0x5c5018: mov             x3, x0
    // 0x5c501c: stur            x3, [fp, #-8]
    // 0x5c5020: LoadField: r0 = r3->field_b
    //     0x5c5020: ldur            w0, [x3, #0xb]
    // 0x5c5024: r4 = LoadInt32Instr(r0)
    //     0x5c5024: sbfx            x4, x0, #1, #0x1f
    // 0x5c5028: stur            x4, [fp, #-0x28]
    // 0x5c502c: r0 = 0
    //     0x5c502c: movz            x0, #0
    // 0x5c5030: CheckStackOverflow
    //     0x5c5030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5034: cmp             SP, x16
    //     0x5c5038: b.ls            #0x5c5114
    // 0x5c503c: LoadField: r1 = r3->field_b
    //     0x5c503c: ldur            w1, [x3, #0xb]
    // 0x5c5040: r2 = LoadInt32Instr(r1)
    //     0x5c5040: sbfx            x2, x1, #1, #0x1f
    // 0x5c5044: cmp             x4, x2
    // 0x5c5048: b.ne            #0x5c50ec
    // 0x5c504c: cmp             x0, x2
    // 0x5c5050: b.ge            #0x5c50d4
    // 0x5c5054: LoadField: r1 = r3->field_f
    //     0x5c5054: ldur            w1, [x3, #0xf]
    // 0x5c5058: DecompressPointer r1
    //     0x5c5058: add             x1, x1, HEAP, lsl #32
    // 0x5c505c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x5c505c: add             x16, x1, x0, lsl #2
    //     0x5c5060: ldur            w2, [x16, #0xf]
    // 0x5c5064: DecompressPointer r2
    //     0x5c5064: add             x2, x2, HEAP, lsl #32
    // 0x5c5068: add             x5, x0, #1
    // 0x5c506c: stur            x5, [fp, #-0x20]
    // 0x5c5070: r0 = LoadClassIdInstr(r2)
    //     0x5c5070: ldur            x0, [x2, #-1]
    //     0x5c5074: ubfx            x0, x0, #0xc, #0x14
    // 0x5c5078: mov             x1, x2
    // 0x5c507c: ldur            x2, [fp, #-0x10]
    // 0x5c5080: r0 = GDT[cid_x0 + -0xfca]()
    //     0x5c5080: sub             lr, x0, #0xfca
    //     0x5c5084: ldr             lr, [x21, lr, lsl #3]
    //     0x5c5088: blr             lr
    // 0x5c508c: r1 = LoadClassIdInstr(r0)
    //     0x5c508c: ldur            x1, [x0, #-1]
    //     0x5c5090: ubfx            x1, x1, #0xc, #0x14
    // 0x5c5094: str             x0, [SP]
    // 0x5c5098: mov             x0, x1
    // 0x5c509c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5c509c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5c50a0: r0 = GDT[cid_x0 + 0x598e]()
    //     0x5c50a0: movz            x17, #0x598e
    //     0x5c50a4: add             lr, x0, x17
    //     0x5c50a8: ldr             lr, [x21, lr, lsl #3]
    //     0x5c50ac: blr             lr
    // 0x5c50b0: LoadField: r1 = r0->field_7
    //     0x5c50b0: ldur            w1, [x0, #7]
    // 0x5c50b4: cbz             w1, #0x5c50c4
    // 0x5c50b8: ldur            x1, [fp, #-0x18]
    // 0x5c50bc: mov             x2, x0
    // 0x5c50c0: r0 = _writeString()
    //     0x5c50c0: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x5c50c4: ldur            x0, [fp, #-0x20]
    // 0x5c50c8: ldur            x3, [fp, #-8]
    // 0x5c50cc: ldur            x4, [fp, #-0x28]
    // 0x5c50d0: b               #0x5c5030
    // 0x5c50d4: ldur            x16, [fp, #-0x18]
    // 0x5c50d8: str             x16, [SP]
    // 0x5c50dc: r0 = toString()
    //     0x5c50dc: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x5c50e0: LeaveFrame
    //     0x5c50e0: mov             SP, fp
    //     0x5c50e4: ldp             fp, lr, [SP], #0x10
    // 0x5c50e8: ret
    //     0x5c50e8: ret             
    // 0x5c50ec: mov             x0, x3
    // 0x5c50f0: r0 = ConcurrentModificationError()
    //     0x5c50f0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5c50f4: mov             x1, x0
    // 0x5c50f8: ldur            x0, [fp, #-8]
    // 0x5c50fc: StoreField: r1->field_b = r0
    //     0x5c50fc: stur            w0, [x1, #0xb]
    // 0x5c5100: mov             x0, x1
    // 0x5c5104: r0 = Throw()
    //     0x5c5104: bl              #0x85b414  ; ThrowStub
    // 0x5c5108: brk             #0
    // 0x5c510c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c510c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5110: b               #0x5c4ffc
    // 0x5c5114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5118: b               #0x5c503c
  }
  get _ _formatFields(/* No info */) {
    // ** addr: 0x5c511c, size: 0xac
    // 0x5c511c: EnterFrame
    //     0x5c511c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5120: mov             fp, SP
    // 0x5c5124: AllocStack(0x8)
    //     0x5c5124: sub             SP, SP, #8
    // 0x5c5128: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x5c5128: mov             x0, x1
    //     0x5c512c: stur            x1, [fp, #-8]
    // 0x5c5130: CheckStackOverflow
    //     0x5c5130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5134: cmp             SP, x16
    //     0x5c5138: b.ls            #0x5c51bc
    // 0x5c513c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c513c: ldur            w1, [x0, #0x17]
    // 0x5c5140: DecompressPointer r1
    //     0x5c5140: add             x1, x1, HEAP, lsl #32
    // 0x5c5144: cmp             w1, NULL
    // 0x5c5148: b.ne            #0x5c51ac
    // 0x5c514c: LoadField: r1 = r0->field_13
    //     0x5c514c: ldur            w1, [x0, #0x13]
    // 0x5c5150: DecompressPointer r1
    //     0x5c5150: add             x1, x1, HEAP, lsl #32
    // 0x5c5154: cmp             w1, NULL
    // 0x5c5158: b.ne            #0x5c5164
    // 0x5c515c: mov             x1, x0
    // 0x5c5160: r0 = _useDefaultPattern()
    //     0x5c5160: bl              #0x5c5934  ; [package:intl/src/intl/date_format.dart] DateFormat::_useDefaultPattern
    // 0x5c5164: ldur            x0, [fp, #-8]
    // 0x5c5168: LoadField: r2 = r0->field_13
    //     0x5c5168: ldur            w2, [x0, #0x13]
    // 0x5c516c: DecompressPointer r2
    //     0x5c516c: add             x2, x2, HEAP, lsl #32
    // 0x5c5170: cmp             w2, NULL
    // 0x5c5174: b.eq            #0x5c51c4
    // 0x5c5178: mov             x1, x0
    // 0x5c517c: r0 = parsePattern()
    //     0x5c517c: bl              #0x5c51c8  ; [package:intl/src/intl/date_format.dart] DateFormat::parsePattern
    // 0x5c5180: mov             x1, x0
    // 0x5c5184: ldur            x2, [fp, #-8]
    // 0x5c5188: ArrayStore: r2[0] = r0  ; List_4
    //     0x5c5188: stur            w0, [x2, #0x17]
    //     0x5c518c: ldurb           w16, [x2, #-1]
    //     0x5c5190: ldurb           w17, [x0, #-1]
    //     0x5c5194: and             x16, x17, x16, lsr #2
    //     0x5c5198: tst             x16, HEAP, lsr #32
    //     0x5c519c: b.eq            #0x5c51a4
    //     0x5c51a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c51a4: mov             x0, x1
    // 0x5c51a8: b               #0x5c51b0
    // 0x5c51ac: mov             x0, x1
    // 0x5c51b0: LeaveFrame
    //     0x5c51b0: mov             SP, fp
    //     0x5c51b4: ldp             fp, lr, [SP], #0x10
    // 0x5c51b8: ret
    //     0x5c51b8: ret             
    // 0x5c51bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c51bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c51c0: b               #0x5c513c
    // 0x5c51c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c51c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ parsePattern(/* No info */) {
    // ** addr: 0x5c51c8, size: 0x54
    // 0x5c51c8: EnterFrame
    //     0x5c51c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c51cc: mov             fp, SP
    // 0x5c51d0: AllocStack(0x8)
    //     0x5c51d0: sub             SP, SP, #8
    // 0x5c51d4: CheckStackOverflow
    //     0x5c51d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c51d8: cmp             SP, x16
    //     0x5c51dc: b.ls            #0x5c5214
    // 0x5c51e0: r0 = _parsePatternHelper()
    //     0x5c51e0: bl              #0x5c521c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parsePatternHelper
    // 0x5c51e4: stur            x0, [fp, #-8]
    // 0x5c51e8: LoadField: r1 = r0->field_7
    //     0x5c51e8: ldur            w1, [x0, #7]
    // 0x5c51ec: DecompressPointer r1
    //     0x5c51ec: add             x1, x1, HEAP, lsl #32
    // 0x5c51f0: r0 = ReversedListIterable()
    //     0x5c51f0: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x5c51f4: mov             x1, x0
    // 0x5c51f8: ldur            x0, [fp, #-8]
    // 0x5c51fc: StoreField: r1->field_b = r0
    //     0x5c51fc: stur            w0, [x1, #0xb]
    // 0x5c5200: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c5200: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c5204: r0 = toList()
    //     0x5c5204: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x5c5208: LeaveFrame
    //     0x5c5208: mov             SP, fp
    //     0x5c520c: ldp             fp, lr, [SP], #0x10
    // 0x5c5210: ret
    //     0x5c5210: ret             
    // 0x5c5214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5218: b               #0x5c51e0
  }
  _ _parsePatternHelper(/* No info */) {
    // ** addr: 0x5c521c, size: 0x160
    // 0x5c521c: EnterFrame
    //     0x5c521c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5220: mov             fp, SP
    // 0x5c5224: AllocStack(0x20)
    //     0x5c5224: sub             SP, SP, #0x20
    // 0x5c5228: SetupParameters(DateFormat this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5c5228: mov             x3, x1
    //     0x5c522c: mov             x0, x2
    //     0x5c5230: stur            x1, [fp, #-8]
    //     0x5c5234: stur            x2, [fp, #-0x10]
    // 0x5c5238: CheckStackOverflow
    //     0x5c5238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c523c: cmp             SP, x16
    //     0x5c5240: b.ls            #0x5c5374
    // 0x5c5244: LoadField: r1 = r0->field_7
    //     0x5c5244: ldur            w1, [x0, #7]
    // 0x5c5248: cbnz            w1, #0x5c5268
    // 0x5c524c: r1 = <_DateFormatField>
    //     0x5c524c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b668] TypeArguments: <_DateFormatField>
    //     0x5c5250: ldr             x1, [x1, #0x668]
    // 0x5c5254: r2 = 0
    //     0x5c5254: movz            x2, #0
    // 0x5c5258: r0 = _GrowableList()
    //     0x5c5258: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c525c: LeaveFrame
    //     0x5c525c: mov             SP, fp
    //     0x5c5260: ldp             fp, lr, [SP], #0x10
    // 0x5c5264: ret
    //     0x5c5264: ret             
    // 0x5c5268: mov             x1, x3
    // 0x5c526c: mov             x2, x0
    // 0x5c5270: r0 = _match()
    //     0x5c5270: bl              #0x5c537c  ; [package:intl/src/intl/date_format.dart] DateFormat::_match
    // 0x5c5274: stur            x0, [fp, #-0x18]
    // 0x5c5278: cmp             w0, NULL
    // 0x5c527c: b.ne            #0x5c529c
    // 0x5c5280: r1 = <_DateFormatField>
    //     0x5c5280: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b668] TypeArguments: <_DateFormatField>
    //     0x5c5284: ldr             x1, [x1, #0x668]
    // 0x5c5288: r2 = 0
    //     0x5c5288: movz            x2, #0
    // 0x5c528c: r0 = _GrowableList()
    //     0x5c528c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c5290: LeaveFrame
    //     0x5c5290: mov             SP, fp
    //     0x5c5294: ldp             fp, lr, [SP], #0x10
    // 0x5c5298: ret
    //     0x5c5298: ret             
    // 0x5c529c: r1 = LoadClassIdInstr(r0)
    //     0x5c529c: ldur            x1, [x0, #-1]
    //     0x5c52a0: ubfx            x1, x1, #0xc, #0x14
    // 0x5c52a4: cmp             x1, #0x25f
    // 0x5c52a8: b.eq            #0x5c52c0
    // 0x5c52ac: cmp             x1, #0x260
    // 0x5c52b0: b.ne            #0x5c52c0
    // 0x5c52b4: LoadField: r1 = r0->field_f
    //     0x5c52b4: ldur            w1, [x0, #0xf]
    // 0x5c52b8: DecompressPointer r1
    //     0x5c52b8: add             x1, x1, HEAP, lsl #32
    // 0x5c52bc: b               #0x5c52c8
    // 0x5c52c0: LoadField: r1 = r0->field_7
    //     0x5c52c0: ldur            w1, [x0, #7]
    // 0x5c52c4: DecompressPointer r1
    //     0x5c52c4: add             x1, x1, HEAP, lsl #32
    // 0x5c52c8: LoadField: r2 = r1->field_7
    //     0x5c52c8: ldur            w2, [x1, #7]
    // 0x5c52cc: r1 = LoadInt32Instr(r2)
    //     0x5c52cc: sbfx            x1, x2, #1, #0x1f
    // 0x5c52d0: mov             x2, x1
    // 0x5c52d4: ldur            x1, [fp, #-0x10]
    // 0x5c52d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c52d8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c52dc: r0 = substring()
    //     0x5c52dc: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5c52e0: ldur            x1, [fp, #-8]
    // 0x5c52e4: mov             x2, x0
    // 0x5c52e8: r0 = _parsePatternHelper()
    //     0x5c52e8: bl              #0x5c521c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parsePatternHelper
    // 0x5c52ec: stur            x0, [fp, #-8]
    // 0x5c52f0: LoadField: r1 = r0->field_b
    //     0x5c52f0: ldur            w1, [x0, #0xb]
    // 0x5c52f4: LoadField: r2 = r0->field_f
    //     0x5c52f4: ldur            w2, [x0, #0xf]
    // 0x5c52f8: DecompressPointer r2
    //     0x5c52f8: add             x2, x2, HEAP, lsl #32
    // 0x5c52fc: LoadField: r3 = r2->field_b
    //     0x5c52fc: ldur            w3, [x2, #0xb]
    // 0x5c5300: r2 = LoadInt32Instr(r1)
    //     0x5c5300: sbfx            x2, x1, #1, #0x1f
    // 0x5c5304: stur            x2, [fp, #-0x20]
    // 0x5c5308: r1 = LoadInt32Instr(r3)
    //     0x5c5308: sbfx            x1, x3, #1, #0x1f
    // 0x5c530c: cmp             x2, x1
    // 0x5c5310: b.ne            #0x5c531c
    // 0x5c5314: mov             x1, x0
    // 0x5c5318: r0 = _growToNextCapacity()
    //     0x5c5318: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c531c: ldur            x2, [fp, #-8]
    // 0x5c5320: ldur            x3, [fp, #-0x20]
    // 0x5c5324: add             x4, x3, #1
    // 0x5c5328: lsl             x5, x4, #1
    // 0x5c532c: StoreField: r2->field_b = r5
    //     0x5c532c: stur            w5, [x2, #0xb]
    // 0x5c5330: LoadField: r1 = r2->field_f
    //     0x5c5330: ldur            w1, [x2, #0xf]
    // 0x5c5334: DecompressPointer r1
    //     0x5c5334: add             x1, x1, HEAP, lsl #32
    // 0x5c5338: ldur            x0, [fp, #-0x18]
    // 0x5c533c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5c533c: add             x25, x1, x3, lsl #2
    //     0x5c5340: add             x25, x25, #0xf
    //     0x5c5344: str             w0, [x25]
    //     0x5c5348: tbz             w0, #0, #0x5c5364
    //     0x5c534c: ldurb           w16, [x1, #-1]
    //     0x5c5350: ldurb           w17, [x0, #-1]
    //     0x5c5354: and             x16, x17, x16, lsr #2
    //     0x5c5358: tst             x16, HEAP, lsr #32
    //     0x5c535c: b.eq            #0x5c5364
    //     0x5c5360: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c5364: mov             x0, x2
    // 0x5c5368: LeaveFrame
    //     0x5c5368: mov             SP, fp
    //     0x5c536c: ldp             fp, lr, [SP], #0x10
    // 0x5c5370: ret
    //     0x5c5370: ret             
    // 0x5c5374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5378: b               #0x5c5244
  }
  _ _match(/* No info */) {
    // ** addr: 0x5c537c, size: 0x198
    // 0x5c537c: EnterFrame
    //     0x5c537c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5380: mov             fp, SP
    // 0x5c5384: AllocStack(0x40)
    //     0x5c5384: sub             SP, SP, #0x40
    // 0x5c5388: SetupParameters(DateFormat this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5c5388: stur            x1, [fp, #-0x10]
    //     0x5c538c: stur            x2, [fp, #-0x18]
    // 0x5c5390: CheckStackOverflow
    //     0x5c5390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5394: cmp             SP, x16
    //     0x5c5398: b.ls            #0x5c54fc
    // 0x5c539c: r0 = 0
    //     0x5c539c: movz            x0, #0
    // 0x5c53a0: stur            x0, [fp, #-8]
    // 0x5c53a4: CheckStackOverflow
    //     0x5c53a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c53a8: cmp             SP, x16
    //     0x5c53ac: b.ls            #0x5c5504
    // 0x5c53b0: r0 = LoadStaticField(0xc8c)
    //     0x5c53b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c53b4: ldr             x0, [x0, #0x1918]
    // 0x5c53b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c53bc: cmp             w0, w16
    // 0x5c53c0: b.ne            #0x5c53d0
    // 0x5c53c4: r2 = _matchers
    //     0x5c53c4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b670] Field <DateFormat._matchers@699098028>: static late final (offset: 0xc8c)
    //     0x5c53c8: ldr             x2, [x2, #0x670]
    // 0x5c53cc: r0 = InitLateFinalStaticField()
    //     0x5c53cc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c53d0: LoadField: r1 = r0->field_b
    //     0x5c53d0: ldur            w1, [x0, #0xb]
    // 0x5c53d4: r2 = LoadInt32Instr(r1)
    //     0x5c53d4: sbfx            x2, x1, #1, #0x1f
    // 0x5c53d8: ldur            x1, [fp, #-8]
    // 0x5c53dc: cmp             x1, x2
    // 0x5c53e0: b.ge            #0x5c54ec
    // 0x5c53e4: LoadField: r2 = r0->field_f
    //     0x5c53e4: ldur            w2, [x0, #0xf]
    // 0x5c53e8: DecompressPointer r2
    //     0x5c53e8: add             x2, x2, HEAP, lsl #32
    // 0x5c53ec: ArrayLoad: r0 = r2[r1]  ; Unknown_4
    //     0x5c53ec: add             x16, x2, x1, lsl #2
    //     0x5c53f0: ldur            w0, [x16, #0xf]
    // 0x5c53f4: DecompressPointer r0
    //     0x5c53f4: add             x0, x0, HEAP, lsl #32
    // 0x5c53f8: stur            x0, [fp, #-0x20]
    // 0x5c53fc: ldur            x16, [fp, #-0x18]
    // 0x5c5400: stp             x16, x0, [SP, #8]
    // 0x5c5404: str             xzr, [SP]
    // 0x5c5408: r0 = _ExecuteMatch()
    //     0x5c5408: bl              #0x35e53c  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x5c540c: stur            x0, [fp, #-0x28]
    // 0x5c5410: cmp             w0, NULL
    // 0x5c5414: b.ne            #0x5c5424
    // 0x5c5418: ldur            x2, [fp, #-0x18]
    // 0x5c541c: r1 = Null
    //     0x5c541c: mov             x1, NULL
    // 0x5c5420: b               #0x5c544c
    // 0x5c5424: ldur            x2, [fp, #-0x18]
    // 0x5c5428: ldur            x1, [fp, #-0x20]
    // 0x5c542c: r0 = _RegExpMatch()
    //     0x5c542c: bl              #0x35e480  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0x5c5430: mov             x1, x0
    // 0x5c5434: ldur            x0, [fp, #-0x20]
    // 0x5c5438: StoreField: r1->field_7 = r0
    //     0x5c5438: stur            w0, [x1, #7]
    // 0x5c543c: ldur            x2, [fp, #-0x18]
    // 0x5c5440: StoreField: r1->field_b = r2
    //     0x5c5440: stur            w2, [x1, #0xb]
    // 0x5c5444: ldur            x0, [fp, #-0x28]
    // 0x5c5448: StoreField: r1->field_f = r0
    //     0x5c5448: stur            w0, [x1, #0xf]
    // 0x5c544c: stur            x1, [fp, #-0x20]
    // 0x5c5450: cmp             w1, NULL
    // 0x5c5454: b.ne            #0x5c546c
    // 0x5c5458: ldur            x0, [fp, #-8]
    // 0x5c545c: add             x1, x0, #1
    // 0x5c5460: mov             x0, x1
    // 0x5c5464: ldur            x1, [fp, #-0x10]
    // 0x5c5468: b               #0x5c53a0
    // 0x5c546c: ldur            x0, [fp, #-8]
    // 0x5c5470: r0 = _fieldConstructors()
    //     0x5c5470: bl              #0x5c5514  ; [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors
    // 0x5c5474: mov             x2, x0
    // 0x5c5478: LoadField: r0 = r2->field_b
    //     0x5c5478: ldur            w0, [x2, #0xb]
    // 0x5c547c: r1 = LoadInt32Instr(r0)
    //     0x5c547c: sbfx            x1, x0, #1, #0x1f
    // 0x5c5480: mov             x0, x1
    // 0x5c5484: ldur            x1, [fp, #-8]
    // 0x5c5488: cmp             x1, x0
    // 0x5c548c: b.hs            #0x5c550c
    // 0x5c5490: LoadField: r0 = r2->field_f
    //     0x5c5490: ldur            w0, [x2, #0xf]
    // 0x5c5494: DecompressPointer r0
    //     0x5c5494: add             x0, x0, HEAP, lsl #32
    // 0x5c5498: ldur            x1, [fp, #-8]
    // 0x5c549c: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x5c549c: add             x16, x0, x1, lsl #2
    //     0x5c54a0: ldur            w3, [x16, #0xf]
    // 0x5c54a4: DecompressPointer r3
    //     0x5c54a4: add             x3, x3, HEAP, lsl #32
    // 0x5c54a8: ldur            x1, [fp, #-0x20]
    // 0x5c54ac: stur            x3, [fp, #-0x18]
    // 0x5c54b0: r2 = 0
    //     0x5c54b0: movz            x2, #0
    // 0x5c54b4: r0 = group()
    //     0x5c54b4: bl              #0x7e63e8  ; [dart:core] _RegExpMatch::group
    // 0x5c54b8: cmp             w0, NULL
    // 0x5c54bc: b.eq            #0x5c5510
    // 0x5c54c0: ldur            x16, [fp, #-0x18]
    // 0x5c54c4: stp             x0, x16, [SP, #8]
    // 0x5c54c8: ldur            x16, [fp, #-0x10]
    // 0x5c54cc: str             x16, [SP]
    // 0x5c54d0: ldur            x0, [fp, #-0x18]
    // 0x5c54d4: ClosureCall
    //     0x5c54d4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5c54d8: ldur            x2, [x0, #0x1f]
    //     0x5c54dc: blr             x2
    // 0x5c54e0: LeaveFrame
    //     0x5c54e0: mov             SP, fp
    //     0x5c54e4: ldp             fp, lr, [SP], #0x10
    // 0x5c54e8: ret
    //     0x5c54e8: ret             
    // 0x5c54ec: r0 = Null
    //     0x5c54ec: mov             x0, NULL
    // 0x5c54f0: LeaveFrame
    //     0x5c54f0: mov             SP, fp
    //     0x5c54f4: ldp             fp, lr, [SP], #0x10
    // 0x5c54f8: ret
    //     0x5c54f8: ret             
    // 0x5c54fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c54fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5500: b               #0x5c539c
    // 0x5c5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5504: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5508: b               #0x5c53b0
    // 0x5c550c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5c550c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5c5510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c5510: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fieldConstructors(/* No info */) {
    // ** addr: 0x5c5514, size: 0x9c
    // 0x5c5514: EnterFrame
    //     0x5c5514: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5518: mov             fp, SP
    // 0x5c551c: AllocStack(0x10)
    //     0x5c551c: sub             SP, SP, #0x10
    // 0x5c5520: r1 = Function '<anonymous closure>': static.
    //     0x5c5520: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b678] AnonymousClosure: static (0x5c5684), in [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors (0x5c5514)
    //     0x5c5524: ldr             x1, [x1, #0x678]
    // 0x5c5528: r2 = Null
    //     0x5c5528: mov             x2, NULL
    // 0x5c552c: r0 = AllocateClosure()
    //     0x5c552c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c5530: r1 = Null
    //     0x5c5530: mov             x1, NULL
    // 0x5c5534: r2 = 6
    //     0x5c5534: movz            x2, #0x6
    // 0x5c5538: stur            x0, [fp, #-8]
    // 0x5c553c: r0 = AllocateArray()
    //     0x5c553c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c5540: mov             x3, x0
    // 0x5c5544: ldur            x0, [fp, #-8]
    // 0x5c5548: stur            x3, [fp, #-0x10]
    // 0x5c554c: StoreField: r3->field_f = r0
    //     0x5c554c: stur            w0, [x3, #0xf]
    // 0x5c5550: r1 = Function '<anonymous closure>': static.
    //     0x5c5550: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b680] AnonymousClosure: static (0x5c562c), in [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors (0x5c5514)
    //     0x5c5554: ldr             x1, [x1, #0x680]
    // 0x5c5558: r2 = Null
    //     0x5c5558: mov             x2, NULL
    // 0x5c555c: r0 = AllocateClosure()
    //     0x5c555c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c5560: mov             x1, x0
    // 0x5c5564: ldur            x0, [fp, #-0x10]
    // 0x5c5568: StoreField: r0->field_13 = r1
    //     0x5c5568: stur            w1, [x0, #0x13]
    // 0x5c556c: r1 = Function '<anonymous closure>': static.
    //     0x5c556c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b688] AnonymousClosure: static (0x5c55d4), in [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors (0x5c5514)
    //     0x5c5570: ldr             x1, [x1, #0x688]
    // 0x5c5574: r2 = Null
    //     0x5c5574: mov             x2, NULL
    // 0x5c5578: r0 = AllocateClosure()
    //     0x5c5578: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c557c: mov             x1, x0
    // 0x5c5580: ldur            x0, [fp, #-0x10]
    // 0x5c5584: ArrayStore: r0[0] = r1  ; List_4
    //     0x5c5584: stur            w1, [x0, #0x17]
    // 0x5c5588: r1 = <(dynamic this, String, DateFormat) => _DateFormatField>
    //     0x5c5588: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b690] TypeArguments: <(dynamic this, String, DateFormat) => _DateFormatField>
    //     0x5c558c: ldr             x1, [x1, #0x690]
    // 0x5c5590: r0 = AllocateGrowableArray()
    //     0x5c5590: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c5594: ldur            x1, [fp, #-0x10]
    // 0x5c5598: StoreField: r0->field_f = r1
    //     0x5c5598: stur            w1, [x0, #0xf]
    // 0x5c559c: r1 = 6
    //     0x5c559c: movz            x1, #0x6
    // 0x5c55a0: StoreField: r0->field_b = r1
    //     0x5c55a0: stur            w1, [x0, #0xb]
    // 0x5c55a4: LeaveFrame
    //     0x5c55a4: mov             SP, fp
    //     0x5c55a8: ldp             fp, lr, [SP], #0x10
    // 0x5c55ac: ret
    //     0x5c55ac: ret             
  }
  [closure] static _DateFormatLiteralField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0x5c55d4, size: 0x4c
    // 0x5c55d4: EnterFrame
    //     0x5c55d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c55d8: mov             fp, SP
    // 0x5c55dc: AllocStack(0x8)
    //     0x5c55dc: sub             SP, SP, #8
    // 0x5c55e0: CheckStackOverflow
    //     0x5c55e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c55e4: cmp             SP, x16
    //     0x5c55e8: b.ls            #0x5c5618
    // 0x5c55ec: r0 = _DateFormatLiteralField()
    //     0x5c55ec: bl              #0x5c5620  ; Allocate_DateFormatLiteralFieldStub -> _DateFormatLiteralField (size=0x10)
    // 0x5c55f0: ldr             x1, [fp, #0x18]
    // 0x5c55f4: stur            x0, [fp, #-8]
    // 0x5c55f8: StoreField: r0->field_7 = r1
    //     0x5c55f8: stur            w1, [x0, #7]
    // 0x5c55fc: ldr             x2, [fp, #0x10]
    // 0x5c5600: StoreField: r0->field_b = r2
    //     0x5c5600: stur            w2, [x0, #0xb]
    // 0x5c5604: r0 = trim()
    //     0x5c5604: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x5c5608: ldur            x0, [fp, #-8]
    // 0x5c560c: LeaveFrame
    //     0x5c560c: mov             SP, fp
    //     0x5c5610: ldp             fp, lr, [SP], #0x10
    // 0x5c5614: ret
    //     0x5c5614: ret             
    // 0x5c5618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5618: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c561c: b               #0x5c55ec
  }
  [closure] static _DateFormatPatternField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0x5c562c, size: 0x4c
    // 0x5c562c: EnterFrame
    //     0x5c562c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5630: mov             fp, SP
    // 0x5c5634: AllocStack(0x8)
    //     0x5c5634: sub             SP, SP, #8
    // 0x5c5638: CheckStackOverflow
    //     0x5c5638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c563c: cmp             SP, x16
    //     0x5c5640: b.ls            #0x5c5670
    // 0x5c5644: r0 = _DateFormatPatternField()
    //     0x5c5644: bl              #0x5c5678  ; Allocate_DateFormatPatternFieldStub -> _DateFormatPatternField (size=0x14)
    // 0x5c5648: ldr             x1, [fp, #0x18]
    // 0x5c564c: stur            x0, [fp, #-8]
    // 0x5c5650: StoreField: r0->field_7 = r1
    //     0x5c5650: stur            w1, [x0, #7]
    // 0x5c5654: ldr             x2, [fp, #0x10]
    // 0x5c5658: StoreField: r0->field_b = r2
    //     0x5c5658: stur            w2, [x0, #0xb]
    // 0x5c565c: r0 = trim()
    //     0x5c565c: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x5c5660: ldur            x0, [fp, #-8]
    // 0x5c5664: LeaveFrame
    //     0x5c5664: mov             SP, fp
    //     0x5c5668: ldp             fp, lr, [SP], #0x10
    // 0x5c566c: ret
    //     0x5c566c: ret             
    // 0x5c5670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5674: b               #0x5c5644
  }
  [closure] static _DateFormatQuotedField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0x5c5684, size: 0x8c
    // 0x5c5684: EnterFrame
    //     0x5c5684: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5688: mov             fp, SP
    // 0x5c568c: AllocStack(0x8)
    //     0x5c568c: sub             SP, SP, #8
    // 0x5c5690: CheckStackOverflow
    //     0x5c5690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5694: cmp             SP, x16
    //     0x5c5698: b.ls            #0x5c5708
    // 0x5c569c: r0 = _DateFormatQuotedField()
    //     0x5c569c: bl              #0x5c5824  ; Allocate_DateFormatQuotedFieldStub -> _DateFormatQuotedField (size=0x14)
    // 0x5c56a0: ldr             x1, [fp, #0x18]
    // 0x5c56a4: stur            x0, [fp, #-8]
    // 0x5c56a8: StoreField: r0->field_f = r1
    //     0x5c56a8: stur            w1, [x0, #0xf]
    // 0x5c56ac: r0 = _patchQuotes()
    //     0x5c56ac: bl              #0x5c5710  ; [package:intl/src/intl/date_format.dart] _DateFormatQuotedField::_patchQuotes
    // 0x5c56b0: mov             x1, x0
    // 0x5c56b4: ldur            x2, [fp, #-8]
    // 0x5c56b8: StoreField: r2->field_7 = r0
    //     0x5c56b8: stur            w0, [x2, #7]
    //     0x5c56bc: ldurb           w16, [x2, #-1]
    //     0x5c56c0: ldurb           w17, [x0, #-1]
    //     0x5c56c4: and             x16, x17, x16, lsr #2
    //     0x5c56c8: tst             x16, HEAP, lsr #32
    //     0x5c56cc: b.eq            #0x5c56d4
    //     0x5c56d0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c56d4: ldr             x0, [fp, #0x10]
    // 0x5c56d8: StoreField: r2->field_b = r0
    //     0x5c56d8: stur            w0, [x2, #0xb]
    //     0x5c56dc: ldurb           w16, [x2, #-1]
    //     0x5c56e0: ldurb           w17, [x0, #-1]
    //     0x5c56e4: and             x16, x17, x16, lsr #2
    //     0x5c56e8: tst             x16, HEAP, lsr #32
    //     0x5c56ec: b.eq            #0x5c56f4
    //     0x5c56f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c56f4: r0 = trim()
    //     0x5c56f4: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x5c56f8: ldur            x0, [fp, #-8]
    // 0x5c56fc: LeaveFrame
    //     0x5c56fc: mov             SP, fp
    //     0x5c5700: ldp             fp, lr, [SP], #0x10
    // 0x5c5704: ret
    //     0x5c5704: ret             
    // 0x5c5708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c570c: b               #0x5c569c
  }
  static List<RegExp> _matchers() {
    // ** addr: 0x5c5830, size: 0x104
    // 0x5c5830: EnterFrame
    //     0x5c5830: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5834: mov             fp, SP
    // 0x5c5838: AllocStack(0x50)
    //     0x5c5838: sub             SP, SP, #0x50
    // 0x5c583c: CheckStackOverflow
    //     0x5c583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5840: cmp             SP, x16
    //     0x5c5844: b.ls            #0x5c592c
    // 0x5c5848: r16 = "^\'(\?:[^\']|\'\')*\'"
    //     0x5c5848: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b6a8] "^\'(\?:[^\']|\'\')*\'"
    //     0x5c584c: ldr             x16, [x16, #0x6a8]
    // 0x5c5850: stp             x16, NULL, [SP, #0x20]
    // 0x5c5854: r16 = false
    //     0x5c5854: add             x16, NULL, #0x30  ; false
    // 0x5c5858: r30 = true
    //     0x5c5858: add             lr, NULL, #0x20  ; true
    // 0x5c585c: stp             lr, x16, [SP, #0x10]
    // 0x5c5860: r16 = false
    //     0x5c5860: add             x16, NULL, #0x30  ; false
    // 0x5c5864: r30 = false
    //     0x5c5864: add             lr, NULL, #0x30  ; false
    // 0x5c5868: stp             lr, x16, [SP]
    // 0x5c586c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5c586c: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5c5870: r0 = _RegExp()
    //     0x5c5870: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5c5874: stur            x0, [fp, #-8]
    // 0x5c5878: r16 = "^(\?:G+|y+|M+|k+|S+|E+|a+|h+|K+|H+|c+|L+|Q+|d+|D+|m+|s+|v+|z+|Z+)"
    //     0x5c5878: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b6b0] "^(\?:G+|y+|M+|k+|S+|E+|a+|h+|K+|H+|c+|L+|Q+|d+|D+|m+|s+|v+|z+|Z+)"
    //     0x5c587c: ldr             x16, [x16, #0x6b0]
    // 0x5c5880: stp             x16, NULL, [SP, #0x20]
    // 0x5c5884: r16 = false
    //     0x5c5884: add             x16, NULL, #0x30  ; false
    // 0x5c5888: r30 = true
    //     0x5c5888: add             lr, NULL, #0x20  ; true
    // 0x5c588c: stp             lr, x16, [SP, #0x10]
    // 0x5c5890: r16 = false
    //     0x5c5890: add             x16, NULL, #0x30  ; false
    // 0x5c5894: r30 = false
    //     0x5c5894: add             lr, NULL, #0x30  ; false
    // 0x5c5898: stp             lr, x16, [SP]
    // 0x5c589c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5c589c: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5c58a0: r0 = _RegExp()
    //     0x5c58a0: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5c58a4: stur            x0, [fp, #-0x10]
    // 0x5c58a8: r16 = "^[^\'GyMkSEahKHcLQdDmsvzZ]+"
    //     0x5c58a8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b6b8] "^[^\'GyMkSEahKHcLQdDmsvzZ]+"
    //     0x5c58ac: ldr             x16, [x16, #0x6b8]
    // 0x5c58b0: stp             x16, NULL, [SP, #0x20]
    // 0x5c58b4: r16 = false
    //     0x5c58b4: add             x16, NULL, #0x30  ; false
    // 0x5c58b8: r30 = true
    //     0x5c58b8: add             lr, NULL, #0x20  ; true
    // 0x5c58bc: stp             lr, x16, [SP, #0x10]
    // 0x5c58c0: r16 = false
    //     0x5c58c0: add             x16, NULL, #0x30  ; false
    // 0x5c58c4: r30 = false
    //     0x5c58c4: add             lr, NULL, #0x30  ; false
    // 0x5c58c8: stp             lr, x16, [SP]
    // 0x5c58cc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5c58cc: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5c58d0: r0 = _RegExp()
    //     0x5c58d0: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5c58d4: r1 = Null
    //     0x5c58d4: mov             x1, NULL
    // 0x5c58d8: r2 = 6
    //     0x5c58d8: movz            x2, #0x6
    // 0x5c58dc: stur            x0, [fp, #-0x18]
    // 0x5c58e0: r0 = AllocateArray()
    //     0x5c58e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c58e4: mov             x2, x0
    // 0x5c58e8: ldur            x0, [fp, #-8]
    // 0x5c58ec: stur            x2, [fp, #-0x20]
    // 0x5c58f0: StoreField: r2->field_f = r0
    //     0x5c58f0: stur            w0, [x2, #0xf]
    // 0x5c58f4: ldur            x0, [fp, #-0x10]
    // 0x5c58f8: StoreField: r2->field_13 = r0
    //     0x5c58f8: stur            w0, [x2, #0x13]
    // 0x5c58fc: ldur            x0, [fp, #-0x18]
    // 0x5c5900: ArrayStore: r2[0] = r0  ; List_4
    //     0x5c5900: stur            w0, [x2, #0x17]
    // 0x5c5904: r1 = <RegExp>
    //     0x5c5904: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b6c0] TypeArguments: <RegExp>
    //     0x5c5908: ldr             x1, [x1, #0x6c0]
    // 0x5c590c: r0 = AllocateGrowableArray()
    //     0x5c590c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c5910: ldur            x1, [fp, #-0x20]
    // 0x5c5914: StoreField: r0->field_f = r1
    //     0x5c5914: stur            w1, [x0, #0xf]
    // 0x5c5918: r1 = 6
    //     0x5c5918: movz            x1, #0x6
    // 0x5c591c: StoreField: r0->field_b = r1
    //     0x5c591c: stur            w1, [x0, #0xb]
    // 0x5c5920: LeaveFrame
    //     0x5c5920: mov             SP, fp
    //     0x5c5924: ldp             fp, lr, [SP], #0x10
    // 0x5c5928: ret
    //     0x5c5928: ret             
    // 0x5c592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c592c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5930: b               #0x5c5848
  }
  _ _useDefaultPattern(/* No info */) {
    // ** addr: 0x5c5934, size: 0x48
    // 0x5c5934: EnterFrame
    //     0x5c5934: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5938: mov             fp, SP
    // 0x5c593c: AllocStack(0x8)
    //     0x5c593c: sub             SP, SP, #8
    // 0x5c5940: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x5c5940: mov             x0, x1
    //     0x5c5944: stur            x1, [fp, #-8]
    // 0x5c5948: CheckStackOverflow
    //     0x5c5948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c594c: cmp             SP, x16
    //     0x5c5950: b.ls            #0x5c5974
    // 0x5c5954: mov             x1, x0
    // 0x5c5958: r0 = add_yMMMMd()
    //     0x5c5958: bl              #0x5c625c  ; [package:intl/src/intl/date_format.dart] DateFormat::add_yMMMMd
    // 0x5c595c: ldur            x1, [fp, #-8]
    // 0x5c5960: r0 = add_jms()
    //     0x5c5960: bl              #0x5c597c  ; [package:intl/src/intl/date_format.dart] DateFormat::add_jms
    // 0x5c5964: r0 = Null
    //     0x5c5964: mov             x0, NULL
    // 0x5c5968: LeaveFrame
    //     0x5c5968: mov             SP, fp
    //     0x5c596c: ldp             fp, lr, [SP], #0x10
    // 0x5c5970: ret
    //     0x5c5970: ret             
    // 0x5c5974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5974: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5978: b               #0x5c5954
  }
  _ add_jms(/* No info */) {
    // ** addr: 0x5c597c, size: 0x34
    // 0x5c597c: EnterFrame
    //     0x5c597c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5980: mov             fp, SP
    // 0x5c5984: CheckStackOverflow
    //     0x5c5984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5988: cmp             SP, x16
    //     0x5c598c: b.ls            #0x5c59a8
    // 0x5c5990: r2 = "jms"
    //     0x5c5990: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6c8] "jms"
    //     0x5c5994: ldr             x2, [x2, #0x6c8]
    // 0x5c5998: r0 = addPattern()
    //     0x5c5998: bl              #0x5c59b0  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0x5c599c: LeaveFrame
    //     0x5c599c: mov             SP, fp
    //     0x5c59a0: ldp             fp, lr, [SP], #0x10
    // 0x5c59a4: ret
    //     0x5c59a4: ret             
    // 0x5c59a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c59a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c59ac: b               #0x5c5990
  }
  _ addPattern(/* No info */) {
    // ** addr: 0x5c59b0, size: 0x114
    // 0x5c59b0: EnterFrame
    //     0x5c59b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c59b4: mov             fp, SP
    // 0x5c59b8: AllocStack(0x10)
    //     0x5c59b8: sub             SP, SP, #0x10
    // 0x5c59bc: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c59bc: stur            x1, [fp, #-8]
    //     0x5c59c0: stur            x2, [fp, #-0x10]
    // 0x5c59c4: CheckStackOverflow
    //     0x5c59c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c59c8: cmp             SP, x16
    //     0x5c59cc: b.ls            #0x5c5ab8
    // 0x5c59d0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x5c59d0: stur            NULL, [x1, #0x17]
    // 0x5c59d4: r0 = LoadStaticField(0x1118)
    //     0x5c59d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c59d8: ldr             x0, [x0, #0x2230]
    // 0x5c59dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c59e0: cmp             w0, w16
    // 0x5c59e4: b.ne            #0x5c59f4
    // 0x5c59e8: r2 = dateTimePatterns
    //     0x5c59e8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d0] Field <::.dateTimePatterns>: static late (offset: 0x1118)
    //     0x5c59ec: ldr             x2, [x2, #0x6d0]
    // 0x5c59f0: r0 = InitLateStaticField()
    //     0x5c59f0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5c59f4: cmp             w0, NULL
    // 0x5c59f8: b.eq            #0x5c5ac0
    // 0x5c59fc: mov             x1, x0
    // 0x5c5a00: r2 = "en_US"
    //     0x5c5a00: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x5c5a04: ldr             x2, [x2, #0x6d8]
    // 0x5c5a08: r0 = []()
    //     0x5c5a08: bl              #0x5c5bfc  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::[]
    // 0x5c5a0c: r2 = Null
    //     0x5c5a0c: mov             x2, NULL
    // 0x5c5a10: r1 = Null
    //     0x5c5a10: mov             x1, NULL
    // 0x5c5a14: r8 = Map
    //     0x5c5a14: ldr             x8, [PP, #0x2928]  ; [pp+0x2928] Type: Map
    // 0x5c5a18: r3 = Null
    //     0x5c5a18: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6e0] Null
    //     0x5c5a1c: ldr             x3, [x3, #0x6e0]
    // 0x5c5a20: r0 = Map()
    //     0x5c5a20: bl              #0x86af90  ; IsType_Map_Stub
    // 0x5c5a24: ldur            x2, [fp, #-0x10]
    // 0x5c5a28: r1 = _ConstMap len:44
    //     0x5c5a28: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b6f0] Map<String, String>(44)
    //     0x5c5a2c: ldr             x1, [x1, #0x6f0]
    // 0x5c5a30: r0 = containsKey()
    //     0x5c5a30: bl              #0x7dd6bc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x5c5a34: tbz             w0, #4, #0x5c5a48
    // 0x5c5a38: ldur            x1, [fp, #-8]
    // 0x5c5a3c: ldur            x2, [fp, #-0x10]
    // 0x5c5a40: r0 = _appendPattern()
    //     0x5c5a40: bl              #0x5c5b50  ; [package:intl/src/intl/date_format.dart] DateFormat::_appendPattern
    // 0x5c5a44: b               #0x5c5aa8
    // 0x5c5a48: ldur            x1, [fp, #-8]
    // 0x5c5a4c: r0 = _availableSkeletons()
    //     0x5c5a4c: bl              #0x5c5ac4  ; [package:intl/src/intl/date_format.dart] DateFormat::_availableSkeletons
    // 0x5c5a50: ldur            x2, [fp, #-0x10]
    // 0x5c5a54: r1 = _ConstMap len:44
    //     0x5c5a54: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b6f0] Map<String, String>(44)
    //     0x5c5a58: ldr             x1, [x1, #0x6f0]
    // 0x5c5a5c: r0 = []()
    //     0x5c5a5c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5c5a60: mov             x3, x0
    // 0x5c5a64: r2 = Null
    //     0x5c5a64: mov             x2, NULL
    // 0x5c5a68: r1 = Null
    //     0x5c5a68: mov             x1, NULL
    // 0x5c5a6c: stur            x3, [fp, #-0x10]
    // 0x5c5a70: r4 = 60
    //     0x5c5a70: movz            x4, #0x3c
    // 0x5c5a74: branchIfSmi(r0, 0x5c5a80)
    //     0x5c5a74: tbz             w0, #0, #0x5c5a80
    // 0x5c5a78: r4 = LoadClassIdInstr(r0)
    //     0x5c5a78: ldur            x4, [x0, #-1]
    //     0x5c5a7c: ubfx            x4, x4, #0xc, #0x14
    // 0x5c5a80: sub             x4, x4, #0x5e
    // 0x5c5a84: cmp             x4, #1
    // 0x5c5a88: b.ls            #0x5c5a9c
    // 0x5c5a8c: r8 = String
    //     0x5c5a8c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5c5a90: r3 = Null
    //     0x5c5a90: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6f8] Null
    //     0x5c5a94: ldr             x3, [x3, #0x6f8]
    // 0x5c5a98: r0 = String()
    //     0x5c5a98: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5c5a9c: ldur            x1, [fp, #-8]
    // 0x5c5aa0: ldur            x2, [fp, #-0x10]
    // 0x5c5aa4: r0 = _appendPattern()
    //     0x5c5aa4: bl              #0x5c5b50  ; [package:intl/src/intl/date_format.dart] DateFormat::_appendPattern
    // 0x5c5aa8: ldur            x0, [fp, #-8]
    // 0x5c5aac: LeaveFrame
    //     0x5c5aac: mov             SP, fp
    //     0x5c5ab0: ldp             fp, lr, [SP], #0x10
    // 0x5c5ab4: ret
    //     0x5c5ab4: ret             
    // 0x5c5ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5ab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5abc: b               #0x5c59d0
    // 0x5c5ac0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5c5ac0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _availableSkeletons(/* No info */) {
    // ** addr: 0x5c5ac4, size: 0x8c
    // 0x5c5ac4: EnterFrame
    //     0x5c5ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5ac8: mov             fp, SP
    // 0x5c5acc: AllocStack(0x8)
    //     0x5c5acc: sub             SP, SP, #8
    // 0x5c5ad0: CheckStackOverflow
    //     0x5c5ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5ad4: cmp             SP, x16
    //     0x5c5ad8: b.ls            #0x5c5b44
    // 0x5c5adc: r0 = LoadStaticField(0x1118)
    //     0x5c5adc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c5ae0: ldr             x0, [x0, #0x2230]
    // 0x5c5ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c5ae8: cmp             w0, w16
    // 0x5c5aec: b.ne            #0x5c5afc
    // 0x5c5af0: r2 = dateTimePatterns
    //     0x5c5af0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d0] Field <::.dateTimePatterns>: static late (offset: 0x1118)
    //     0x5c5af4: ldr             x2, [x2, #0x6d0]
    // 0x5c5af8: r0 = InitLateStaticField()
    //     0x5c5af8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5c5afc: cmp             w0, NULL
    // 0x5c5b00: b.eq            #0x5c5b4c
    // 0x5c5b04: mov             x1, x0
    // 0x5c5b08: r2 = "en_US"
    //     0x5c5b08: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x5c5b0c: ldr             x2, [x2, #0x6d8]
    // 0x5c5b10: r0 = []()
    //     0x5c5b10: bl              #0x5c5bfc  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::[]
    // 0x5c5b14: mov             x3, x0
    // 0x5c5b18: r2 = Null
    //     0x5c5b18: mov             x2, NULL
    // 0x5c5b1c: r1 = Null
    //     0x5c5b1c: mov             x1, NULL
    // 0x5c5b20: stur            x3, [fp, #-8]
    // 0x5c5b24: r8 = Map
    //     0x5c5b24: ldr             x8, [PP, #0x2928]  ; [pp+0x2928] Type: Map
    // 0x5c5b28: r3 = Null
    //     0x5c5b28: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b708] Null
    //     0x5c5b2c: ldr             x3, [x3, #0x708]
    // 0x5c5b30: r0 = Map()
    //     0x5c5b30: bl              #0x86af90  ; IsType_Map_Stub
    // 0x5c5b34: ldur            x0, [fp, #-8]
    // 0x5c5b38: LeaveFrame
    //     0x5c5b38: mov             SP, fp
    //     0x5c5b3c: ldp             fp, lr, [SP], #0x10
    // 0x5c5b40: ret
    //     0x5c5b40: ret             
    // 0x5c5b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5b44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5b48: b               #0x5c5adc
    // 0x5c5b4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5c5b4c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _appendPattern(/* No info */) {
    // ** addr: 0x5c5b50, size: 0xac
    // 0x5c5b50: EnterFrame
    //     0x5c5b50: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5b54: mov             fp, SP
    // 0x5c5b58: AllocStack(0x20)
    //     0x5c5b58: sub             SP, SP, #0x20
    // 0x5c5b5c: SetupParameters(DateFormat this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x5c5b5c: mov             x3, x1
    //     0x5c5b60: mov             x0, x2
    //     0x5c5b64: stur            x1, [fp, #-0x10]
    //     0x5c5b68: stur            x2, [fp, #-0x18]
    // 0x5c5b6c: CheckStackOverflow
    //     0x5c5b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5b70: cmp             SP, x16
    //     0x5c5b74: b.ls            #0x5c5bf4
    // 0x5c5b78: LoadField: r4 = r3->field_13
    //     0x5c5b78: ldur            w4, [x3, #0x13]
    // 0x5c5b7c: DecompressPointer r4
    //     0x5c5b7c: add             x4, x4, HEAP, lsl #32
    // 0x5c5b80: stur            x4, [fp, #-8]
    // 0x5c5b84: cmp             w4, NULL
    // 0x5c5b88: b.ne            #0x5c5b94
    // 0x5c5b8c: mov             x1, x3
    // 0x5c5b90: b               #0x5c5bc8
    // 0x5c5b94: r1 = Null
    //     0x5c5b94: mov             x1, NULL
    // 0x5c5b98: r2 = 6
    //     0x5c5b98: movz            x2, #0x6
    // 0x5c5b9c: r0 = AllocateArray()
    //     0x5c5b9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c5ba0: mov             x1, x0
    // 0x5c5ba4: ldur            x0, [fp, #-8]
    // 0x5c5ba8: StoreField: r1->field_f = r0
    //     0x5c5ba8: stur            w0, [x1, #0xf]
    // 0x5c5bac: r16 = " "
    //     0x5c5bac: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x5c5bb0: StoreField: r1->field_13 = r16
    //     0x5c5bb0: stur            w16, [x1, #0x13]
    // 0x5c5bb4: ldur            x0, [fp, #-0x18]
    // 0x5c5bb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5c5bb8: stur            w0, [x1, #0x17]
    // 0x5c5bbc: str             x1, [SP]
    // 0x5c5bc0: r0 = _interpolate()
    //     0x5c5bc0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5c5bc4: ldur            x1, [fp, #-0x10]
    // 0x5c5bc8: StoreField: r1->field_13 = r0
    //     0x5c5bc8: stur            w0, [x1, #0x13]
    //     0x5c5bcc: ldurb           w16, [x1, #-1]
    //     0x5c5bd0: ldurb           w17, [x0, #-1]
    //     0x5c5bd4: and             x16, x17, x16, lsr #2
    //     0x5c5bd8: tst             x16, HEAP, lsr #32
    //     0x5c5bdc: b.eq            #0x5c5be4
    //     0x5c5be0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c5be4: r0 = Null
    //     0x5c5be4: mov             x0, NULL
    // 0x5c5be8: LeaveFrame
    //     0x5c5be8: mov             SP, fp
    //     0x5c5bec: ldp             fp, lr, [SP], #0x10
    // 0x5c5bf0: ret
    //     0x5c5bf0: ret             
    // 0x5c5bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5bf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5bf8: b               #0x5c5b78
  }
  _ add_yMMMMd(/* No info */) {
    // ** addr: 0x5c625c, size: 0x34
    // 0x5c625c: EnterFrame
    //     0x5c625c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6260: mov             fp, SP
    // 0x5c6264: CheckStackOverflow
    //     0x5c6264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6268: cmp             SP, x16
    //     0x5c626c: b.ls            #0x5c6288
    // 0x5c6270: r2 = "yMMMMd"
    //     0x5c6270: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b740] "yMMMMd"
    //     0x5c6274: ldr             x2, [x2, #0x740]
    // 0x5c6278: r0 = addPattern()
    //     0x5c6278: bl              #0x5c59b0  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0x5c627c: LeaveFrame
    //     0x5c627c: mov             SP, fp
    //     0x5c6280: ldp             fp, lr, [SP], #0x10
    // 0x5c6284: ret
    //     0x5c6284: ret             
    // 0x5c6288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c628c: b               #0x5c6270
  }
  _ DateFormat(/* No info */) {
    // ** addr: 0x5c6290, size: 0x90
    // 0x5c6290: EnterFrame
    //     0x5c6290: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6294: mov             fp, SP
    // 0x5c6298: AllocStack(0x10)
    //     0x5c6298: sub             SP, SP, #0x10
    // 0x5c629c: SetupParameters(DateFormat this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5c629c: mov             x3, x1
    //     0x5c62a0: mov             x0, x2
    //     0x5c62a4: stur            x1, [fp, #-8]
    //     0x5c62a8: stur            x2, [fp, #-0x10]
    // 0x5c62ac: CheckStackOverflow
    //     0x5c62ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c62b0: cmp             SP, x16
    //     0x5c62b4: b.ls            #0x5c6318
    // 0x5c62b8: r1 = Function '<anonymous closure>':.
    //     0x5c62b8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] AnonymousClosure: (0x5c65b0), in [package:intl/src/intl/date_format.dart] DateFormat::DateFormat (0x5c6290)
    //     0x5c62bc: ldr             x1, [x1, #0x748]
    // 0x5c62c0: r2 = Null
    //     0x5c62c0: mov             x2, NULL
    // 0x5c62c4: r0 = AllocateClosure()
    //     0x5c62c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c62c8: ldur            x2, [fp, #-8]
    // 0x5c62cc: StoreField: r2->field_7 = r0
    //     0x5c62cc: stur            w0, [x2, #7]
    //     0x5c62d0: ldurb           w16, [x2, #-1]
    //     0x5c62d4: ldurb           w17, [x0, #-1]
    //     0x5c62d8: and             x16, x17, x16, lsr #2
    //     0x5c62dc: tst             x16, HEAP, lsr #32
    //     0x5c62e0: b.eq            #0x5c62e8
    //     0x5c62e4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c62e8: r1 = Null
    //     0x5c62e8: mov             x1, NULL
    // 0x5c62ec: r0 = verifiedLocale()
    //     0x5c62ec: bl              #0x5c6320  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0x5c62f0: ldur            x1, [fp, #-8]
    // 0x5c62f4: r0 = "en_US"
    //     0x5c62f4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x5c62f8: ldr             x0, [x0, #0x6d8]
    // 0x5c62fc: StoreField: r1->field_f = r0
    //     0x5c62fc: stur            w0, [x1, #0xf]
    // 0x5c6300: ldur            x2, [fp, #-0x10]
    // 0x5c6304: r0 = addPattern()
    //     0x5c6304: bl              #0x5c59b0  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0x5c6308: r0 = Null
    //     0x5c6308: mov             x0, NULL
    // 0x5c630c: LeaveFrame
    //     0x5c630c: mov             SP, fp
    //     0x5c6310: ldp             fp, lr, [SP], #0x10
    // 0x5c6314: ret
    //     0x5c6314: ret             
    // 0x5c6318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c631c: b               #0x5c62b8
  }
  static _ localeExists(/* No info */) {
    // ** addr: 0x5c638c, size: 0xc0
    // 0x5c638c: EnterFrame
    //     0x5c638c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6390: mov             fp, SP
    // 0x5c6394: AllocStack(0x10)
    //     0x5c6394: sub             SP, SP, #0x10
    // 0x5c6398: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5c6398: mov             x0, x1
    //     0x5c639c: stur            x1, [fp, #-8]
    // 0x5c63a0: CheckStackOverflow
    //     0x5c63a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c63a4: cmp             SP, x16
    //     0x5c63a8: b.ls            #0x5c6440
    // 0x5c63ac: cmp             w0, NULL
    // 0x5c63b0: b.ne            #0x5c63c4
    // 0x5c63b4: r0 = false
    //     0x5c63b4: add             x0, NULL, #0x30  ; false
    // 0x5c63b8: LeaveFrame
    //     0x5c63b8: mov             SP, fp
    //     0x5c63bc: ldp             fp, lr, [SP], #0x10
    // 0x5c63c0: ret
    //     0x5c63c0: ret             
    // 0x5c63c4: r0 = LoadStaticField(0x110c)
    //     0x5c63c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c63c8: ldr             x0, [x0, #0x2218]
    // 0x5c63cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c63d0: cmp             w0, w16
    // 0x5c63d4: b.ne            #0x5c63e4
    // 0x5c63d8: r2 = _dateTimeSymbols
    //     0x5c63d8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b778] Field <::._dateTimeSymbols@1030168376>: static late (offset: 0x110c)
    //     0x5c63dc: ldr             x2, [x2, #0x778]
    // 0x5c63e0: r0 = InitLateStaticField()
    //     0x5c63e0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5c63e4: mov             x3, x0
    // 0x5c63e8: stur            x3, [fp, #-0x10]
    // 0x5c63ec: cmp             w3, NULL
    // 0x5c63f0: b.eq            #0x5c6448
    // 0x5c63f4: ldur            x0, [fp, #-8]
    // 0x5c63f8: r2 = Null
    //     0x5c63f8: mov             x2, NULL
    // 0x5c63fc: r1 = Null
    //     0x5c63fc: mov             x1, NULL
    // 0x5c6400: r4 = LoadClassIdInstr(r0)
    //     0x5c6400: ldur            x4, [x0, #-1]
    //     0x5c6404: ubfx            x4, x4, #0xc, #0x14
    // 0x5c6408: sub             x4, x4, #0x5e
    // 0x5c640c: cmp             x4, #1
    // 0x5c6410: b.ls            #0x5c6424
    // 0x5c6414: r8 = String
    //     0x5c6414: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5c6418: r3 = Null
    //     0x5c6418: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b780] Null
    //     0x5c641c: ldr             x3, [x3, #0x780]
    // 0x5c6420: r0 = String()
    //     0x5c6420: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5c6424: ldur            x1, [fp, #-0x10]
    // 0x5c6428: ldur            x2, [fp, #-8]
    // 0x5c642c: r0 = containsKey()
    //     0x5c642c: bl              #0x5c5c9c  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::containsKey
    // 0x5c6430: r0 = true
    //     0x5c6430: add             x0, NULL, #0x20  ; true
    // 0x5c6434: LeaveFrame
    //     0x5c6434: mov             SP, fp
    //     0x5c6438: ldp             fp, lr, [SP], #0x10
    // 0x5c643c: ret
    //     0x5c643c: ret             
    // 0x5c6440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6440: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6444: b               #0x5c63ac
    // 0x5c6448: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5c6448: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] DateTime <anonymous closure>(dynamic, int, int, int, int, int, int, int, bool) {
    // ** addr: 0x5c65b0, size: 0x194
    // 0x5c65b0: EnterFrame
    //     0x5c65b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c65b4: mov             fp, SP
    // 0x5c65b8: AllocStack(0x60)
    //     0x5c65b8: sub             SP, SP, #0x60
    // 0x5c65bc: CheckStackOverflow
    //     0x5c65bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c65c0: cmp             SP, x16
    //     0x5c65c4: b.ls            #0x5c673c
    // 0x5c65c8: ldr             x0, [fp, #0x10]
    // 0x5c65cc: tbnz            w0, #4, #0x5c66a4
    // 0x5c65d0: ldr             x6, [fp, #0x48]
    // 0x5c65d4: ldr             x5, [fp, #0x40]
    // 0x5c65d8: ldr             x4, [fp, #0x38]
    // 0x5c65dc: ldr             x3, [fp, #0x30]
    // 0x5c65e0: ldr             x2, [fp, #0x28]
    // 0x5c65e4: ldr             x1, [fp, #0x20]
    // 0x5c65e8: ldr             x0, [fp, #0x18]
    // 0x5c65ec: r7 = LoadInt32Instr(r6)
    //     0x5c65ec: sbfx            x7, x6, #1, #0x1f
    //     0x5c65f0: tbz             w6, #0, #0x5c65f8
    //     0x5c65f4: ldur            x7, [x6, #7]
    // 0x5c65f8: stur            x7, [fp, #-0x38]
    // 0x5c65fc: r6 = LoadInt32Instr(r5)
    //     0x5c65fc: sbfx            x6, x5, #1, #0x1f
    //     0x5c6600: tbz             w5, #0, #0x5c6608
    //     0x5c6604: ldur            x6, [x5, #7]
    // 0x5c6608: stur            x6, [fp, #-0x30]
    // 0x5c660c: r5 = LoadInt32Instr(r4)
    //     0x5c660c: sbfx            x5, x4, #1, #0x1f
    //     0x5c6610: tbz             w4, #0, #0x5c6618
    //     0x5c6614: ldur            x5, [x4, #7]
    // 0x5c6618: stur            x5, [fp, #-0x28]
    // 0x5c661c: r4 = LoadInt32Instr(r3)
    //     0x5c661c: sbfx            x4, x3, #1, #0x1f
    //     0x5c6620: tbz             w3, #0, #0x5c6628
    //     0x5c6624: ldur            x4, [x3, #7]
    // 0x5c6628: stur            x4, [fp, #-0x20]
    // 0x5c662c: r3 = LoadInt32Instr(r2)
    //     0x5c662c: sbfx            x3, x2, #1, #0x1f
    //     0x5c6630: tbz             w2, #0, #0x5c6638
    //     0x5c6634: ldur            x3, [x2, #7]
    // 0x5c6638: stur            x3, [fp, #-0x18]
    // 0x5c663c: r2 = LoadInt32Instr(r1)
    //     0x5c663c: sbfx            x2, x1, #1, #0x1f
    //     0x5c6640: tbz             w1, #0, #0x5c6648
    //     0x5c6644: ldur            x2, [x1, #7]
    // 0x5c6648: stur            x2, [fp, #-0x10]
    // 0x5c664c: r1 = LoadInt32Instr(r0)
    //     0x5c664c: sbfx            x1, x0, #1, #0x1f
    //     0x5c6650: tbz             w0, #0, #0x5c6658
    //     0x5c6654: ldur            x1, [x0, #7]
    // 0x5c6658: stur            x1, [fp, #-8]
    // 0x5c665c: r0 = DateTime()
    //     0x5c665c: bl              #0x3638f0  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x5c6660: mov             x4, x0
    // 0x5c6664: ldur            x0, [fp, #-0x10]
    // 0x5c6668: stur            x4, [fp, #-0x40]
    // 0x5c666c: str             x0, [SP, #8]
    // 0x5c6670: ldur            x0, [fp, #-8]
    // 0x5c6674: str             x0, [SP]
    // 0x5c6678: mov             x1, x4
    // 0x5c667c: ldur            x2, [fp, #-0x38]
    // 0x5c6680: ldur            x3, [fp, #-0x30]
    // 0x5c6684: ldur            x5, [fp, #-0x28]
    // 0x5c6688: ldur            x6, [fp, #-0x20]
    // 0x5c668c: ldur            x7, [fp, #-0x18]
    // 0x5c6690: r0 = DateTime.utc()
    //     0x5c6690: bl              #0x5c6f0c  ; [dart:core] DateTime::DateTime.utc
    // 0x5c6694: ldur            x0, [fp, #-0x40]
    // 0x5c6698: LeaveFrame
    //     0x5c6698: mov             SP, fp
    //     0x5c669c: ldp             fp, lr, [SP], #0x10
    // 0x5c66a0: ret
    //     0x5c66a0: ret             
    // 0x5c66a4: ldr             x6, [fp, #0x48]
    // 0x5c66a8: ldr             x5, [fp, #0x40]
    // 0x5c66ac: ldr             x4, [fp, #0x38]
    // 0x5c66b0: ldr             x3, [fp, #0x30]
    // 0x5c66b4: ldr             x2, [fp, #0x28]
    // 0x5c66b8: ldr             x1, [fp, #0x20]
    // 0x5c66bc: ldr             x0, [fp, #0x18]
    // 0x5c66c0: r7 = LoadInt32Instr(r6)
    //     0x5c66c0: sbfx            x7, x6, #1, #0x1f
    //     0x5c66c4: tbz             w6, #0, #0x5c66cc
    //     0x5c66c8: ldur            x7, [x6, #7]
    // 0x5c66cc: stur            x7, [fp, #-0x18]
    // 0x5c66d0: r6 = LoadInt32Instr(r5)
    //     0x5c66d0: sbfx            x6, x5, #1, #0x1f
    //     0x5c66d4: tbz             w5, #0, #0x5c66dc
    //     0x5c66d8: ldur            x6, [x5, #7]
    // 0x5c66dc: stur            x6, [fp, #-0x10]
    // 0x5c66e0: r5 = LoadInt32Instr(r4)
    //     0x5c66e0: sbfx            x5, x4, #1, #0x1f
    //     0x5c66e4: tbz             w4, #0, #0x5c66ec
    //     0x5c66e8: ldur            x5, [x4, #7]
    // 0x5c66ec: stur            x5, [fp, #-8]
    // 0x5c66f0: r0 = DateTime()
    //     0x5c66f0: bl              #0x3638f0  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x5c66f4: stur            x0, [fp, #-0x40]
    // 0x5c66f8: ldr             x16, [fp, #0x30]
    // 0x5c66fc: ldr             lr, [fp, #0x28]
    // 0x5c6700: stp             lr, x16, [SP, #0x10]
    // 0x5c6704: ldr             x16, [fp, #0x20]
    // 0x5c6708: ldr             lr, [fp, #0x18]
    // 0x5c670c: stp             lr, x16, [SP]
    // 0x5c6710: mov             x1, x0
    // 0x5c6714: ldur            x2, [fp, #-0x18]
    // 0x5c6718: ldur            x3, [fp, #-0x10]
    // 0x5c671c: ldur            x5, [fp, #-8]
    // 0x5c6720: r4 = const [0, 0x8, 0x4, 0x8, null]
    //     0x5c6720: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b750] List(5) [0, 0x8, 0x4, 0x8, Null]
    //     0x5c6724: ldr             x4, [x4, #0x750]
    // 0x5c6728: r0 = DateTime()
    //     0x5c6728: bl              #0x5c6744  ; [dart:core] DateTime::DateTime
    // 0x5c672c: ldur            x0, [fp, #-0x40]
    // 0x5c6730: LeaveFrame
    //     0x5c6730: mov             SP, fp
    //     0x5c6734: ldp             fp, lr, [SP], #0x10
    // 0x5c6738: ret
    //     0x5c6738: ret             
    // 0x5c673c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c673c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6740: b               #0x5c65c8
  }
  _ _parse(/* No info */) {
    // ** addr: 0x5cca48, size: 0x188
    // 0x5cca48: EnterFrame
    //     0x5cca48: stp             fp, lr, [SP, #-0x10]!
    //     0x5cca4c: mov             fp, SP
    // 0x5cca50: AllocStack(0x30)
    //     0x5cca50: sub             SP, SP, #0x30
    // 0x5cca54: SetupParameters(DateFormat this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5cca54: stur            x1, [fp, #-0x10]
    //     0x5cca58: stur            x2, [fp, #-0x18]
    // 0x5cca5c: CheckStackOverflow
    //     0x5cca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cca60: cmp             SP, x16
    //     0x5cca64: b.ls            #0x5ccbc0
    // 0x5cca68: LoadField: r0 = r1->field_7
    //     0x5cca68: ldur            w0, [x1, #7]
    // 0x5cca6c: DecompressPointer r0
    //     0x5cca6c: add             x0, x0, HEAP, lsl #32
    // 0x5cca70: stur            x0, [fp, #-8]
    // 0x5cca74: r0 = DateBuilder()
    //     0x5cca74: bl              #0x5cdbc4  ; AllocateDateBuilderStub -> DateBuilder (size=0x6c)
    // 0x5cca78: mov             x2, x0
    // 0x5cca7c: r0 = 1970
    //     0x5cca7c: movz            x0, #0x7b2
    // 0x5cca80: stur            x2, [fp, #-0x20]
    // 0x5cca84: StoreField: r2->field_7 = r0
    //     0x5cca84: stur            x0, [x2, #7]
    // 0x5cca88: r0 = 1
    //     0x5cca88: movz            x0, #0x1
    // 0x5cca8c: StoreField: r2->field_f = r0
    //     0x5cca8c: stur            x0, [x2, #0xf]
    // 0x5cca90: ArrayStore: r2[0] = r0  ; List_8
    //     0x5cca90: stur            x0, [x2, #0x17]
    // 0x5cca94: StoreField: r2->field_1f = rZR
    //     0x5cca94: stur            xzr, [x2, #0x1f]
    // 0x5cca98: StoreField: r2->field_27 = rZR
    //     0x5cca98: stur            xzr, [x2, #0x27]
    // 0x5cca9c: StoreField: r2->field_2f = rZR
    //     0x5cca9c: stur            xzr, [x2, #0x2f]
    // 0x5ccaa0: StoreField: r2->field_37 = rZR
    //     0x5ccaa0: stur            xzr, [x2, #0x37]
    // 0x5ccaa4: StoreField: r2->field_3f = rZR
    //     0x5ccaa4: stur            xzr, [x2, #0x3f]
    // 0x5ccaa8: r0 = false
    //     0x5ccaa8: add             x0, NULL, #0x30  ; false
    // 0x5ccaac: StoreField: r2->field_47 = r0
    //     0x5ccaac: stur            w0, [x2, #0x47]
    // 0x5ccab0: StoreField: r2->field_4b = r0
    //     0x5ccab0: stur            w0, [x2, #0x4b]
    // 0x5ccab4: StoreField: r2->field_4f = r0
    //     0x5ccab4: stur            w0, [x2, #0x4f]
    // 0x5ccab8: StoreField: r2->field_5b = rZR
    //     0x5ccab8: stur            xzr, [x2, #0x5b]
    // 0x5ccabc: StoreField: r2->field_63 = r0
    //     0x5ccabc: stur            w0, [x2, #0x63]
    // 0x5ccac0: r0 = "en_US"
    //     0x5ccac0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x5ccac4: ldr             x0, [x0, #0x6d8]
    // 0x5ccac8: StoreField: r2->field_53 = r0
    //     0x5ccac8: stur            w0, [x2, #0x53]
    // 0x5ccacc: ldur            x0, [fp, #-8]
    // 0x5ccad0: StoreField: r2->field_67 = r0
    //     0x5ccad0: stur            w0, [x2, #0x67]
    // 0x5ccad4: ldur            x1, [fp, #-0x10]
    // 0x5ccad8: r0 = dateOnly()
    //     0x5ccad8: bl              #0x5cda88  ; [package:intl/src/intl/date_format.dart] DateFormat::dateOnly
    // 0x5ccadc: ldur            x3, [fp, #-0x20]
    // 0x5ccae0: StoreField: r3->field_63 = r0
    //     0x5ccae0: stur            w0, [x3, #0x63]
    // 0x5ccae4: r0 = StringStack()
    //     0x5ccae4: bl              #0x5cda7c  ; AllocateStringStackStub -> StringStack (size=0x14)
    // 0x5ccae8: stur            x0, [fp, #-8]
    // 0x5ccaec: StoreField: r0->field_b = rZR
    //     0x5ccaec: stur            xzr, [x0, #0xb]
    // 0x5ccaf0: ldur            x1, [fp, #-0x18]
    // 0x5ccaf4: StoreField: r0->field_7 = r1
    //     0x5ccaf4: stur            w1, [x0, #7]
    // 0x5ccaf8: ldur            x1, [fp, #-0x10]
    // 0x5ccafc: r0 = _formatFields()
    //     0x5ccafc: bl              #0x5c511c  ; [package:intl/src/intl/date_format.dart] DateFormat::_formatFields
    // 0x5ccb00: mov             x4, x0
    // 0x5ccb04: stur            x4, [fp, #-0x10]
    // 0x5ccb08: LoadField: r0 = r4->field_b
    //     0x5ccb08: ldur            w0, [x4, #0xb]
    // 0x5ccb0c: r5 = LoadInt32Instr(r0)
    //     0x5ccb0c: sbfx            x5, x0, #1, #0x1f
    // 0x5ccb10: stur            x5, [fp, #-0x30]
    // 0x5ccb14: r0 = 0
    //     0x5ccb14: movz            x0, #0
    // 0x5ccb18: CheckStackOverflow
    //     0x5ccb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ccb1c: cmp             SP, x16
    //     0x5ccb20: b.ls            #0x5ccbc8
    // 0x5ccb24: LoadField: r1 = r4->field_b
    //     0x5ccb24: ldur            w1, [x4, #0xb]
    // 0x5ccb28: r2 = LoadInt32Instr(r1)
    //     0x5ccb28: sbfx            x2, x1, #1, #0x1f
    // 0x5ccb2c: cmp             x5, x2
    // 0x5ccb30: b.ne            #0x5ccba0
    // 0x5ccb34: cmp             x0, x2
    // 0x5ccb38: b.ge            #0x5ccb88
    // 0x5ccb3c: LoadField: r1 = r4->field_f
    //     0x5ccb3c: ldur            w1, [x4, #0xf]
    // 0x5ccb40: DecompressPointer r1
    //     0x5ccb40: add             x1, x1, HEAP, lsl #32
    // 0x5ccb44: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x5ccb44: add             x16, x1, x0, lsl #2
    //     0x5ccb48: ldur            w2, [x16, #0xf]
    // 0x5ccb4c: DecompressPointer r2
    //     0x5ccb4c: add             x2, x2, HEAP, lsl #32
    // 0x5ccb50: add             x6, x0, #1
    // 0x5ccb54: stur            x6, [fp, #-0x28]
    // 0x5ccb58: r0 = LoadClassIdInstr(r2)
    //     0x5ccb58: ldur            x0, [x2, #-1]
    //     0x5ccb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x5ccb60: mov             x1, x2
    // 0x5ccb64: ldur            x2, [fp, #-8]
    // 0x5ccb68: ldur            x3, [fp, #-0x20]
    // 0x5ccb6c: r0 = GDT[cid_x0 + -0xfda]()
    //     0x5ccb6c: sub             lr, x0, #0xfda
    //     0x5ccb70: ldr             lr, [x21, lr, lsl #3]
    //     0x5ccb74: blr             lr
    // 0x5ccb78: ldur            x0, [fp, #-0x28]
    // 0x5ccb7c: ldur            x4, [fp, #-0x10]
    // 0x5ccb80: ldur            x5, [fp, #-0x30]
    // 0x5ccb84: b               #0x5ccb18
    // 0x5ccb88: ldur            x1, [fp, #-0x20]
    // 0x5ccb8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5ccb8c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5ccb90: r0 = asDate()
    //     0x5ccb90: bl              #0x5ccbd0  ; [package:intl/src/intl/date_builder.dart] DateBuilder::asDate
    // 0x5ccb94: LeaveFrame
    //     0x5ccb94: mov             SP, fp
    //     0x5ccb98: ldp             fp, lr, [SP], #0x10
    // 0x5ccb9c: ret
    //     0x5ccb9c: ret             
    // 0x5ccba0: mov             x0, x4
    // 0x5ccba4: r0 = ConcurrentModificationError()
    //     0x5ccba4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5ccba8: mov             x1, x0
    // 0x5ccbac: ldur            x0, [fp, #-0x10]
    // 0x5ccbb0: StoreField: r1->field_b = r0
    //     0x5ccbb0: stur            w0, [x1, #0xb]
    // 0x5ccbb4: mov             x0, x1
    // 0x5ccbb8: r0 = Throw()
    //     0x5ccbb8: bl              #0x85b414  ; ThrowStub
    // 0x5ccbbc: brk             #0
    // 0x5ccbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ccbc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ccbc4: b               #0x5cca68
    // 0x5ccbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ccbc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ccbcc: b               #0x5ccb24
  }
  get _ dateOnly(/* No info */) {
    // ** addr: 0x5cda88, size: 0x5c
    // 0x5cda88: EnterFrame
    //     0x5cda88: stp             fp, lr, [SP, #-0x10]!
    //     0x5cda8c: mov             fp, SP
    // 0x5cda90: AllocStack(0x8)
    //     0x5cda90: sub             SP, SP, #8
    // 0x5cda94: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x5cda94: mov             x0, x1
    //     0x5cda98: stur            x1, [fp, #-8]
    // 0x5cda9c: CheckStackOverflow
    //     0x5cda9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdaa0: cmp             SP, x16
    //     0x5cdaa4: b.ls            #0x5cdadc
    // 0x5cdaa8: LoadField: r1 = r0->field_b
    //     0x5cdaa8: ldur            w1, [x0, #0xb]
    // 0x5cdaac: DecompressPointer r1
    //     0x5cdaac: add             x1, x1, HEAP, lsl #32
    // 0x5cdab0: cmp             w1, NULL
    // 0x5cdab4: b.ne            #0x5cdacc
    // 0x5cdab8: mov             x1, x0
    // 0x5cdabc: r0 = _checkDateOnly()
    //     0x5cdabc: bl              #0x5cdae4  ; [package:intl/src/intl/date_format.dart] DateFormat::_checkDateOnly
    // 0x5cdac0: ldur            x2, [fp, #-8]
    // 0x5cdac4: StoreField: r2->field_b = r0
    //     0x5cdac4: stur            w0, [x2, #0xb]
    // 0x5cdac8: b               #0x5cdad0
    // 0x5cdacc: mov             x0, x1
    // 0x5cdad0: LeaveFrame
    //     0x5cdad0: mov             SP, fp
    //     0x5cdad4: ldp             fp, lr, [SP], #0x10
    // 0x5cdad8: ret
    //     0x5cdad8: ret             
    // 0x5cdadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdadc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdae0: b               #0x5cdaa8
  }
  get _ _checkDateOnly(/* No info */) {
    // ** addr: 0x5cdae4, size: 0x50
    // 0x5cdae4: EnterFrame
    //     0x5cdae4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdae8: mov             fp, SP
    // 0x5cdaec: AllocStack(0x8)
    //     0x5cdaec: sub             SP, SP, #8
    // 0x5cdaf0: CheckStackOverflow
    //     0x5cdaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdaf4: cmp             SP, x16
    //     0x5cdaf8: b.ls            #0x5cdb2c
    // 0x5cdafc: r0 = _formatFields()
    //     0x5cdafc: bl              #0x5c511c  ; [package:intl/src/intl/date_format.dart] DateFormat::_formatFields
    // 0x5cdb00: r1 = Function '<anonymous closure>':.
    //     0x5cdb00: add             x1, PP, #0x21, lsl #12  ; [pp+0x21c90] AnonymousClosure: (0x5cdb34), in [package:intl/src/intl/date_format.dart] DateFormat::_checkDateOnly (0x5cdae4)
    //     0x5cdb04: ldr             x1, [x1, #0xc90]
    // 0x5cdb08: r2 = Null
    //     0x5cdb08: mov             x2, NULL
    // 0x5cdb0c: stur            x0, [fp, #-8]
    // 0x5cdb10: r0 = AllocateClosure()
    //     0x5cdb10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5cdb14: ldur            x1, [fp, #-8]
    // 0x5cdb18: mov             x2, x0
    // 0x5cdb1c: r0 = every()
    //     0x5cdb1c: bl              #0x375d8c  ; [dart:collection] ListBase::every
    // 0x5cdb20: LeaveFrame
    //     0x5cdb20: mov             SP, fp
    //     0x5cdb24: ldp             fp, lr, [SP], #0x10
    // 0x5cdb28: ret
    //     0x5cdb28: ret             
    // 0x5cdb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdb2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdb30: b               #0x5cdafc
  }
  [closure] bool <anonymous closure>(dynamic, _DateFormatField) {
    // ** addr: 0x5cdb34, size: 0x90
    // 0x5cdb34: EnterFrame
    //     0x5cdb34: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdb38: mov             fp, SP
    // 0x5cdb3c: AllocStack(0x10)
    //     0x5cdb3c: sub             SP, SP, #0x10
    // 0x5cdb40: CheckStackOverflow
    //     0x5cdb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdb44: cmp             SP, x16
    //     0x5cdb48: b.ls            #0x5cdbbc
    // 0x5cdb4c: ldr             x0, [fp, #0x10]
    // 0x5cdb50: r1 = LoadClassIdInstr(r0)
    //     0x5cdb50: ldur            x1, [x0, #-1]
    //     0x5cdb54: ubfx            x1, x1, #0xc, #0x14
    // 0x5cdb58: sub             x16, x1, #0x260
    // 0x5cdb5c: cmp             x16, #1
    // 0x5cdb60: b.hi            #0x5cdb6c
    // 0x5cdb64: r0 = true
    //     0x5cdb64: add             x0, NULL, #0x20  ; true
    // 0x5cdb68: b               #0x5cdbb0
    // 0x5cdb6c: LoadField: r1 = r0->field_f
    //     0x5cdb6c: ldur            w1, [x0, #0xf]
    // 0x5cdb70: DecompressPointer r1
    //     0x5cdb70: add             x1, x1, HEAP, lsl #32
    // 0x5cdb74: cmp             w1, NULL
    // 0x5cdb78: b.ne            #0x5cdbac
    // 0x5cdb7c: LoadField: r1 = r0->field_7
    //     0x5cdb7c: ldur            w1, [x0, #7]
    // 0x5cdb80: DecompressPointer r1
    //     0x5cdb80: add             x1, x1, HEAP, lsl #32
    // 0x5cdb84: stp             xzr, x1, [SP]
    // 0x5cdb88: r0 = []()
    //     0x5cdb88: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x5cdb8c: mov             x2, x0
    // 0x5cdb90: r1 = "cdDEGLMQvyZz"
    //     0x5cdb90: add             x1, PP, #0x21, lsl #12  ; [pp+0x21c98] "cdDEGLMQvyZz"
    //     0x5cdb94: ldr             x1, [x1, #0xc98]
    // 0x5cdb98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5cdb98: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5cdb9c: r0 = contains()
    //     0x5cdb9c: bl              #0x859920  ; [dart:core] _OneByteString::contains
    // 0x5cdba0: ldr             x2, [fp, #0x10]
    // 0x5cdba4: StoreField: r2->field_f = r0
    //     0x5cdba4: stur            w0, [x2, #0xf]
    // 0x5cdba8: mov             x1, x0
    // 0x5cdbac: mov             x0, x1
    // 0x5cdbb0: LeaveFrame
    //     0x5cdbb0: mov             SP, fp
    //     0x5cdbb4: ldp             fp, lr, [SP], #0x10
    // 0x5cdbb8: ret
    //     0x5cdbb8: ret             
    // 0x5cdbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdbbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdbc0: b               #0x5cdb4c
  }
  _ _localizeDigits(/* No info */) {
    // ** addr: 0x836970, size: 0x200
    // 0x836970: EnterFrame
    //     0x836970: stp             fp, lr, [SP, #-0x10]!
    //     0x836974: mov             fp, SP
    // 0x836978: AllocStack(0x40)
    //     0x836978: sub             SP, SP, #0x40
    // 0x83697c: SetupParameters(DateFormat this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x83697c: mov             x0, x2
    //     0x836980: stur            x2, [fp, #-0x10]
    //     0x836984: mov             x2, x1
    //     0x836988: stur            x1, [fp, #-8]
    // 0x83698c: CheckStackOverflow
    //     0x83698c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836990: cmp             SP, x16
    //     0x836994: b.ls            #0x836b58
    // 0x836998: mov             x1, x2
    // 0x83699c: r0 = usesAsciiDigits()
    //     0x83699c: bl              #0x836e58  ; [package:intl/src/intl/date_format.dart] DateFormat::usesAsciiDigits
    // 0x8369a0: tbnz            w0, #4, #0x8369b4
    // 0x8369a4: ldur            x0, [fp, #-0x10]
    // 0x8369a8: LeaveFrame
    //     0x8369a8: mov             SP, fp
    //     0x8369ac: ldp             fp, lr, [SP], #0x10
    // 0x8369b0: ret
    //     0x8369b0: ret             
    // 0x8369b4: ldur            x0, [fp, #-0x10]
    // 0x8369b8: LoadField: r3 = r0->field_7
    //     0x8369b8: ldur            w3, [x0, #7]
    // 0x8369bc: mov             x2, x3
    // 0x8369c0: stur            x3, [fp, #-0x18]
    // 0x8369c4: r1 = <int>
    //     0x8369c4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x8369c8: r0 = AllocateArray()
    //     0x8369c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x8369cc: mov             x2, x0
    // 0x8369d0: ldur            x0, [fp, #-0x18]
    // 0x8369d4: stur            x2, [fp, #-0x38]
    // 0x8369d8: r3 = LoadInt32Instr(r0)
    //     0x8369d8: sbfx            x3, x0, #1, #0x1f
    // 0x8369dc: stur            x3, [fp, #-0x30]
    // 0x8369e0: r0 = 0
    //     0x8369e0: movz            x0, #0
    // 0x8369e4: CheckStackOverflow
    //     0x8369e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8369e8: cmp             SP, x16
    //     0x8369ec: b.ls            #0x836b60
    // 0x8369f0: cmp             x0, x3
    // 0x8369f4: b.ge            #0x836a0c
    // 0x8369f8: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0x8369f8: add             x1, x2, x0, lsl #2
    //     0x8369fc: stur            wzr, [x1, #0xf]
    // 0x836a00: add             x1, x0, #1
    // 0x836a04: mov             x0, x1
    // 0x836a08: b               #0x8369e4
    // 0x836a0c: ldur            x0, [fp, #-0x10]
    // 0x836a10: r4 = LoadClassIdInstr(r0)
    //     0x836a10: ldur            x4, [x0, #-1]
    //     0x836a14: ubfx            x4, x4, #0xc, #0x14
    // 0x836a18: lsl             x4, x4, #1
    // 0x836a1c: stur            x4, [fp, #-0x18]
    // 0x836a20: r6 = 0
    //     0x836a20: movz            x6, #0
    // 0x836a24: ldur            x5, [fp, #-8]
    // 0x836a28: stur            x6, [fp, #-0x28]
    // 0x836a2c: CheckStackOverflow
    //     0x836a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836a30: cmp             SP, x16
    //     0x836a34: b.ls            #0x836b68
    // 0x836a38: cmp             x6, x3
    // 0x836a3c: b.ge            #0x836b3c
    // 0x836a40: cmp             w4, #0xbc
    // 0x836a44: b.ne            #0x836a58
    // 0x836a48: ArrayLoad: r1 = r0[r6]  ; TypedUnsigned_1
    //     0x836a48: add             x16, x0, x6
    //     0x836a4c: ldrb            w1, [x16, #0xf]
    // 0x836a50: mov             x7, x1
    // 0x836a54: b               #0x836a64
    // 0x836a58: add             x16, x0, x6, lsl #1
    // 0x836a5c: ldurh           w1, [x16, #0xf]
    // 0x836a60: mov             x7, x1
    // 0x836a64: stur            x7, [fp, #-0x20]
    // 0x836a68: LoadField: r1 = r5->field_23
    //     0x836a68: ldur            w1, [x5, #0x23]
    // 0x836a6c: DecompressPointer r1
    //     0x836a6c: add             x1, x1, HEAP, lsl #32
    // 0x836a70: cmp             w1, NULL
    // 0x836a74: b.ne            #0x836a94
    // 0x836a78: mov             x1, x5
    // 0x836a7c: r0 = localeZero()
    //     0x836a7c: bl              #0x836bd8  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZero
    // 0x836a80: ldur            x0, [fp, #-8]
    // 0x836a84: r2 = 96
    //     0x836a84: movz            x2, #0x60
    // 0x836a88: StoreField: r0->field_23 = r2
    //     0x836a88: stur            w2, [x0, #0x23]
    // 0x836a8c: r4 = 48
    //     0x836a8c: movz            x4, #0x30
    // 0x836a90: b               #0x836aa4
    // 0x836a94: mov             x0, x5
    // 0x836a98: r2 = 96
    //     0x836a98: movz            x2, #0x60
    // 0x836a9c: r3 = LoadInt32Instr(r1)
    //     0x836a9c: sbfx            x3, x1, #1, #0x1f
    // 0x836aa0: mov             x4, x3
    // 0x836aa4: ldur            x1, [fp, #-0x28]
    // 0x836aa8: ldur            x3, [fp, #-0x20]
    // 0x836aac: add             x5, x3, x4
    // 0x836ab0: stur            x5, [fp, #-0x40]
    // 0x836ab4: r0 = LoadStaticField(0xc98)
    //     0x836ab4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x836ab8: ldr             x0, [x0, #0x1930]
    // 0x836abc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x836ac0: cmp             w0, w16
    // 0x836ac4: b.ne            #0x836ad4
    // 0x836ac8: r2 = asciiZeroCodeUnit
    //     0x836ac8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Field <::.asciiZeroCodeUnit>: static late final (offset: 0xc98)
    //     0x836acc: ldr             x2, [x2, #0x1e8]
    // 0x836ad0: r0 = InitLateFinalStaticField()
    //     0x836ad0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x836ad4: r1 = LoadInt32Instr(r0)
    //     0x836ad4: sbfx            x1, x0, #1, #0x1f
    // 0x836ad8: ldur            x0, [fp, #-0x40]
    // 0x836adc: sub             x2, x0, x1
    // 0x836ae0: r0 = BoxInt64Instr(r2)
    //     0x836ae0: sbfiz           x0, x2, #1, #0x1f
    //     0x836ae4: cmp             x2, x0, asr #1
    //     0x836ae8: b.eq            #0x836af4
    //     0x836aec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x836af0: stur            x2, [x0, #7]
    // 0x836af4: ldur            x1, [fp, #-0x38]
    // 0x836af8: ldur            x2, [fp, #-0x28]
    // 0x836afc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x836afc: add             x25, x1, x2, lsl #2
    //     0x836b00: add             x25, x25, #0xf
    //     0x836b04: str             w0, [x25]
    //     0x836b08: tbz             w0, #0, #0x836b24
    //     0x836b0c: ldurb           w16, [x1, #-1]
    //     0x836b10: ldurb           w17, [x0, #-1]
    //     0x836b14: and             x16, x17, x16, lsr #2
    //     0x836b18: tst             x16, HEAP, lsr #32
    //     0x836b1c: b.eq            #0x836b24
    //     0x836b20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x836b24: add             x6, x2, #1
    // 0x836b28: ldur            x0, [fp, #-0x10]
    // 0x836b2c: ldur            x4, [fp, #-0x18]
    // 0x836b30: ldur            x2, [fp, #-0x38]
    // 0x836b34: ldur            x3, [fp, #-0x30]
    // 0x836b38: b               #0x836a24
    // 0x836b3c: ldur            x1, [fp, #-0x38]
    // 0x836b40: r2 = 0
    //     0x836b40: movz            x2, #0
    // 0x836b44: r3 = Null
    //     0x836b44: mov             x3, NULL
    // 0x836b48: r0 = createFromCharCodes()
    //     0x836b48: bl              #0x33c1f8  ; [dart:core] _StringBase::createFromCharCodes
    // 0x836b4c: LeaveFrame
    //     0x836b4c: mov             SP, fp
    //     0x836b50: ldp             fp, lr, [SP], #0x10
    // 0x836b54: ret
    //     0x836b54: ret             
    // 0x836b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836b5c: b               #0x836998
    // 0x836b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836b60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836b64: b               #0x8369f0
    // 0x836b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836b68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836b6c: b               #0x836a38
  }
  get _ localeZeroCodeUnit(/* No info */) {
    // ** addr: 0x836b70, size: 0x68
    // 0x836b70: EnterFrame
    //     0x836b70: stp             fp, lr, [SP, #-0x10]!
    //     0x836b74: mov             fp, SP
    // 0x836b78: AllocStack(0x8)
    //     0x836b78: sub             SP, SP, #8
    // 0x836b7c: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x836b7c: mov             x0, x1
    //     0x836b80: stur            x1, [fp, #-8]
    // 0x836b84: CheckStackOverflow
    //     0x836b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836b88: cmp             SP, x16
    //     0x836b8c: b.ls            #0x836bd0
    // 0x836b90: LoadField: r1 = r0->field_23
    //     0x836b90: ldur            w1, [x0, #0x23]
    // 0x836b94: DecompressPointer r1
    //     0x836b94: add             x1, x1, HEAP, lsl #32
    // 0x836b98: cmp             w1, NULL
    // 0x836b9c: b.ne            #0x836bbc
    // 0x836ba0: mov             x1, x0
    // 0x836ba4: r0 = localeZero()
    //     0x836ba4: bl              #0x836bd8  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZero
    // 0x836ba8: ldur            x2, [fp, #-8]
    // 0x836bac: r3 = 96
    //     0x836bac: movz            x3, #0x60
    // 0x836bb0: StoreField: r2->field_23 = r3
    //     0x836bb0: stur            w3, [x2, #0x23]
    // 0x836bb4: r0 = 48
    //     0x836bb4: movz            x0, #0x30
    // 0x836bb8: b               #0x836bc4
    // 0x836bbc: r2 = LoadInt32Instr(r1)
    //     0x836bbc: sbfx            x2, x1, #1, #0x1f
    // 0x836bc0: mov             x0, x2
    // 0x836bc4: LeaveFrame
    //     0x836bc4: mov             SP, fp
    //     0x836bc8: ldp             fp, lr, [SP], #0x10
    // 0x836bcc: ret
    //     0x836bcc: ret             
    // 0x836bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836bd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836bd4: b               #0x836b90
  }
  get _ localeZero(/* No info */) {
    // ** addr: 0x836bd8, size: 0x70
    // 0x836bd8: EnterFrame
    //     0x836bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x836bdc: mov             fp, SP
    // 0x836be0: AllocStack(0x8)
    //     0x836be0: sub             SP, SP, #8
    // 0x836be4: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x836be4: mov             x0, x1
    //     0x836be8: stur            x1, [fp, #-8]
    // 0x836bec: CheckStackOverflow
    //     0x836bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836bf0: cmp             SP, x16
    //     0x836bf4: b.ls            #0x836c40
    // 0x836bf8: LoadField: r1 = r0->field_27
    //     0x836bf8: ldur            w1, [x0, #0x27]
    // 0x836bfc: DecompressPointer r1
    //     0x836bfc: add             x1, x1, HEAP, lsl #32
    // 0x836c00: cmp             w1, NULL
    // 0x836c04: b.ne            #0x836c30
    // 0x836c08: mov             x1, x0
    // 0x836c0c: r0 = useNativeDigits()
    //     0x836c0c: bl              #0x836d38  ; [package:intl/src/intl/date_format.dart] DateFormat::useNativeDigits
    // 0x836c10: tbnz            w0, #4, #0x836c1c
    // 0x836c14: ldur            x1, [fp, #-8]
    // 0x836c18: r0 = dateSymbols()
    //     0x836c18: bl              #0x836c48  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x836c1c: ldur            x2, [fp, #-8]
    // 0x836c20: r3 = "0"
    //     0x836c20: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x836c24: StoreField: r2->field_27 = r3
    //     0x836c24: stur            w3, [x2, #0x27]
    // 0x836c28: r0 = "0"
    //     0x836c28: ldr             x0, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x836c2c: b               #0x836c34
    // 0x836c30: mov             x0, x1
    // 0x836c34: LeaveFrame
    //     0x836c34: mov             SP, fp
    //     0x836c38: ldp             fp, lr, [SP], #0x10
    // 0x836c3c: ret
    //     0x836c3c: ret             
    // 0x836c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836c44: b               #0x836bf8
  }
  get _ dateSymbols(/* No info */) {
    // ** addr: 0x836c48, size: 0xf0
    // 0x836c48: EnterFrame
    //     0x836c48: stp             fp, lr, [SP, #-0x10]!
    //     0x836c4c: mov             fp, SP
    // 0x836c50: AllocStack(0x18)
    //     0x836c50: sub             SP, SP, #0x18
    // 0x836c54: CheckStackOverflow
    //     0x836c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836c58: cmp             SP, x16
    //     0x836c5c: b.ls            #0x836d28
    // 0x836c60: r0 = LoadStaticField(0x1114)
    //     0x836c60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x836c64: ldr             x0, [x0, #0x2228]
    //     0x836c68: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x836c6c: ldr             x16, [x16, #0x6d8]
    // 0x836c70: stp             x0, x16, [SP]
    // 0x836c74: r0 = ==()
    //     0x836c74: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x836c78: tbz             w0, #4, #0x836d0c
    // 0x836c7c: r2 = "en_US"
    //     0x836c7c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x836c80: ldr             x2, [x2, #0x6d8]
    // 0x836c84: StoreStaticField(0x1114, r2)
    //     0x836c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x836c88: str             x2, [x0, #0x2228]
    // 0x836c8c: r0 = LoadStaticField(0x110c)
    //     0x836c8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x836c90: ldr             x0, [x0, #0x2218]
    // 0x836c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x836c98: cmp             w0, w16
    // 0x836c9c: b.ne            #0x836cac
    // 0x836ca0: r2 = _dateTimeSymbols
    //     0x836ca0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b778] Field <::._dateTimeSymbols@1030168376>: static late (offset: 0x110c)
    //     0x836ca4: ldr             x2, [x2, #0x778]
    // 0x836ca8: r0 = InitLateStaticField()
    //     0x836ca8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x836cac: cmp             w0, NULL
    // 0x836cb0: b.eq            #0x836d30
    // 0x836cb4: mov             x1, x0
    // 0x836cb8: r2 = "en_US"
    //     0x836cb8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x836cbc: ldr             x2, [x2, #0x6d8]
    // 0x836cc0: r0 = []()
    //     0x836cc0: bl              #0x5c5bfc  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::[]
    // 0x836cc4: mov             x3, x0
    // 0x836cc8: r2 = Null
    //     0x836cc8: mov             x2, NULL
    // 0x836ccc: r1 = Null
    //     0x836ccc: mov             x1, NULL
    // 0x836cd0: stur            x3, [fp, #-8]
    // 0x836cd4: r4 = 60
    //     0x836cd4: movz            x4, #0x3c
    // 0x836cd8: branchIfSmi(r0, 0x836ce4)
    //     0x836cd8: tbz             w0, #0, #0x836ce4
    // 0x836cdc: r4 = LoadClassIdInstr(r0)
    //     0x836cdc: ldur            x4, [x0, #-1]
    //     0x836ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x836ce4: cmp             x4, #0x264
    // 0x836ce8: b.eq            #0x836d00
    // 0x836cec: r8 = DateSymbols?
    //     0x836cec: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e1f0] Type: DateSymbols?
    //     0x836cf0: ldr             x8, [x8, #0x1f0]
    // 0x836cf4: r3 = Null
    //     0x836cf4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1f8] Null
    //     0x836cf8: ldr             x3, [x3, #0x1f8]
    // 0x836cfc: r0 = DefaultNullableTypeTest()
    //     0x836cfc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x836d00: ldur            x2, [fp, #-8]
    // 0x836d04: StoreStaticField(0x1110, r2)
    //     0x836d04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x836d08: str             x2, [x1, #0x2220]
    // 0x836d0c: r0 = LoadStaticField(0x1110)
    //     0x836d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x836d10: ldr             x0, [x0, #0x2220]
    // 0x836d14: cmp             w0, NULL
    // 0x836d18: b.eq            #0x836d34
    // 0x836d1c: LeaveFrame
    //     0x836d1c: mov             SP, fp
    //     0x836d20: ldp             fp, lr, [SP], #0x10
    // 0x836d24: ret
    //     0x836d24: ret             
    // 0x836d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836d28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836d2c: b               #0x836c60
    // 0x836d30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x836d30: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x836d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x836d34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ useNativeDigits(/* No info */) {
    // ** addr: 0x836d38, size: 0x4c
    // 0x836d38: EnterFrame
    //     0x836d38: stp             fp, lr, [SP, #-0x10]!
    //     0x836d3c: mov             fp, SP
    // 0x836d40: AllocStack(0x8)
    //     0x836d40: sub             SP, SP, #8
    // 0x836d44: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0x836d44: stur            x1, [fp, #-8]
    // 0x836d48: CheckStackOverflow
    //     0x836d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836d4c: cmp             SP, x16
    //     0x836d50: b.ls            #0x836d7c
    // 0x836d54: LoadField: r0 = r1->field_1b
    //     0x836d54: ldur            w0, [x1, #0x1b]
    // 0x836d58: DecompressPointer r0
    //     0x836d58: add             x0, x0, HEAP, lsl #32
    // 0x836d5c: cmp             w0, NULL
    // 0x836d60: b.ne            #0x836d70
    // 0x836d64: r0 = shouldUseNativeDigitsByDefaultFor()
    //     0x836d64: bl              #0x836d84  ; [package:intl/src/intl/date_format.dart] DateFormat::shouldUseNativeDigitsByDefaultFor
    // 0x836d68: ldur            x1, [fp, #-8]
    // 0x836d6c: StoreField: r1->field_1b = r0
    //     0x836d6c: stur            w0, [x1, #0x1b]
    // 0x836d70: LeaveFrame
    //     0x836d70: mov             SP, fp
    //     0x836d74: ldp             fp, lr, [SP], #0x10
    // 0x836d78: ret
    //     0x836d78: ret             
    // 0x836d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836d7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836d80: b               #0x836d54
  }
  static bool shouldUseNativeDigitsByDefaultFor() {
    // ** addr: 0x836d84, size: 0x94
    // 0x836d84: EnterFrame
    //     0x836d84: stp             fp, lr, [SP, #-0x10]!
    //     0x836d88: mov             fp, SP
    // 0x836d8c: AllocStack(0x8)
    //     0x836d8c: sub             SP, SP, #8
    // 0x836d90: CheckStackOverflow
    //     0x836d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836d94: cmp             SP, x16
    //     0x836d98: b.ls            #0x836e10
    // 0x836d9c: r0 = LoadStaticField(0xc90)
    //     0x836d9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x836da0: ldr             x0, [x0, #0x1920]
    // 0x836da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x836da8: cmp             w0, w16
    // 0x836dac: b.ne            #0x836dbc
    // 0x836db0: r2 = _useNativeDigitsByDefault
    //     0x836db0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] Field <DateFormat._useNativeDigitsByDefault@699098028>: static late final (offset: 0xc90)
    //     0x836db4: ldr             x2, [x2, #0x208]
    // 0x836db8: r0 = InitLateFinalStaticField()
    //     0x836db8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x836dbc: mov             x1, x0
    // 0x836dc0: r2 = "en_US"
    //     0x836dc0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x836dc4: ldr             x2, [x2, #0x6d8]
    // 0x836dc8: stur            x0, [fp, #-8]
    // 0x836dcc: r0 = _getValueOrData()
    //     0x836dcc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x836dd0: ldur            x1, [fp, #-8]
    // 0x836dd4: LoadField: r2 = r1->field_f
    //     0x836dd4: ldur            w2, [x1, #0xf]
    // 0x836dd8: DecompressPointer r2
    //     0x836dd8: add             x2, x2, HEAP, lsl #32
    // 0x836ddc: cmp             w2, w0
    // 0x836de0: b.ne            #0x836dec
    // 0x836de4: r1 = Null
    //     0x836de4: mov             x1, NULL
    // 0x836de8: b               #0x836df0
    // 0x836dec: mov             x1, x0
    // 0x836df0: cmp             w1, NULL
    // 0x836df4: b.ne            #0x836e00
    // 0x836df8: r0 = true
    //     0x836df8: add             x0, NULL, #0x20  ; true
    // 0x836dfc: b               #0x836e04
    // 0x836e00: mov             x0, x1
    // 0x836e04: LeaveFrame
    //     0x836e04: mov             SP, fp
    //     0x836e08: ldp             fp, lr, [SP], #0x10
    // 0x836e0c: ret
    //     0x836e0c: ret             
    // 0x836e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836e10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836e14: b               #0x836d9c
  }
  static Map<String, bool> _useNativeDigitsByDefault() {
    // ** addr: 0x836e18, size: 0x40
    // 0x836e18: EnterFrame
    //     0x836e18: stp             fp, lr, [SP, #-0x10]!
    //     0x836e1c: mov             fp, SP
    // 0x836e20: AllocStack(0x10)
    //     0x836e20: sub             SP, SP, #0x10
    // 0x836e24: CheckStackOverflow
    //     0x836e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836e28: cmp             SP, x16
    //     0x836e2c: b.ls            #0x836e50
    // 0x836e30: r16 = <String, bool>
    //     0x836e30: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d108] TypeArguments: <String, bool>
    //     0x836e34: ldr             x16, [x16, #0x108]
    // 0x836e38: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x836e3c: stp             lr, x16, [SP]
    // 0x836e40: r0 = Map._fromLiteral()
    //     0x836e40: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x836e44: LeaveFrame
    //     0x836e44: mov             SP, fp
    //     0x836e48: ldp             fp, lr, [SP], #0x10
    // 0x836e4c: ret
    //     0x836e4c: ret             
    // 0x836e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836e54: b               #0x836e30
  }
  get _ usesAsciiDigits(/* No info */) {
    // ** addr: 0x836e58, size: 0x34
    // 0x836e58: EnterFrame
    //     0x836e58: stp             fp, lr, [SP, #-0x10]!
    //     0x836e5c: mov             fp, SP
    // 0x836e60: CheckStackOverflow
    //     0x836e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836e64: cmp             SP, x16
    //     0x836e68: b.ls            #0x836e84
    // 0x836e6c: r0 = usesNativeDigits()
    //     0x836e6c: bl              #0x836e8c  ; [package:intl/src/intl/date_format.dart] DateFormat::usesNativeDigits
    // 0x836e70: eor             x1, x0, #0x10
    // 0x836e74: mov             x0, x1
    // 0x836e78: LeaveFrame
    //     0x836e78: mov             SP, fp
    //     0x836e7c: ldp             fp, lr, [SP], #0x10
    // 0x836e80: ret
    //     0x836e80: ret             
    // 0x836e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836e84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836e88: b               #0x836e6c
  }
  get _ usesNativeDigits(/* No info */) {
    // ** addr: 0x836e8c, size: 0xa4
    // 0x836e8c: EnterFrame
    //     0x836e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x836e90: mov             fp, SP
    // 0x836e94: AllocStack(0x10)
    //     0x836e94: sub             SP, SP, #0x10
    // 0x836e98: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0x836e98: stur            x1, [fp, #-8]
    // 0x836e9c: CheckStackOverflow
    //     0x836e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836ea0: cmp             SP, x16
    //     0x836ea4: b.ls            #0x836f28
    // 0x836ea8: LoadField: r0 = r1->field_1b
    //     0x836ea8: ldur            w0, [x1, #0x1b]
    // 0x836eac: DecompressPointer r0
    //     0x836eac: add             x0, x0, HEAP, lsl #32
    // 0x836eb0: cmp             w0, NULL
    // 0x836eb4: b.ne            #0x836ecc
    // 0x836eb8: r0 = shouldUseNativeDigitsByDefaultFor()
    //     0x836eb8: bl              #0x836d84  ; [package:intl/src/intl/date_format.dart] DateFormat::shouldUseNativeDigitsByDefaultFor
    // 0x836ebc: ldur            x1, [fp, #-8]
    // 0x836ec0: StoreField: r1->field_1b = r0
    //     0x836ec0: stur            w0, [x1, #0x1b]
    // 0x836ec4: tbnz            w0, #4, #0x836f18
    // 0x836ec8: b               #0x836ed0
    // 0x836ecc: tbnz            w0, #4, #0x836f18
    // 0x836ed0: LoadField: r0 = r1->field_23
    //     0x836ed0: ldur            w0, [x1, #0x23]
    // 0x836ed4: DecompressPointer r0
    //     0x836ed4: add             x0, x0, HEAP, lsl #32
    // 0x836ed8: stur            x0, [fp, #-0x10]
    // 0x836edc: r0 = LoadStaticField(0xc98)
    //     0x836edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x836ee0: ldr             x0, [x0, #0x1930]
    // 0x836ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x836ee8: cmp             w0, w16
    // 0x836eec: b.ne            #0x836efc
    // 0x836ef0: r2 = asciiZeroCodeUnit
    //     0x836ef0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Field <::.asciiZeroCodeUnit>: static late final (offset: 0xc98)
    //     0x836ef4: ldr             x2, [x2, #0x1e8]
    // 0x836ef8: r0 = InitLateFinalStaticField()
    //     0x836ef8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x836efc: ldur            x1, [fp, #-0x10]
    // 0x836f00: cmp             w1, w0
    // 0x836f04: r16 = true
    //     0x836f04: add             x16, NULL, #0x20  ; true
    // 0x836f08: r17 = false
    //     0x836f08: add             x17, NULL, #0x30  ; false
    // 0x836f0c: csel            x2, x16, x17, ne
    // 0x836f10: mov             x0, x2
    // 0x836f14: b               #0x836f1c
    // 0x836f18: r0 = false
    //     0x836f18: add             x0, NULL, #0x30  ; false
    // 0x836f1c: LeaveFrame
    //     0x836f1c: mov             SP, fp
    //     0x836f20: ldp             fp, lr, [SP], #0x10
    // 0x836f24: ret
    //     0x836f24: ret             
    // 0x836f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836f2c: b               #0x836ea8
  }
  get _ digitMatcher(/* No info */) {
    // ** addr: 0x83d3cc, size: 0xc0
    // 0x83d3cc: EnterFrame
    //     0x83d3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x83d3d0: mov             fp, SP
    // 0x83d3d4: AllocStack(0x10)
    //     0x83d3d4: sub             SP, SP, #0x10
    // 0x83d3d8: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0x83d3d8: stur            x1, [fp, #-8]
    // 0x83d3dc: CheckStackOverflow
    //     0x83d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d3e0: cmp             SP, x16
    //     0x83d3e4: b.ls            #0x83d484
    // 0x83d3e8: LoadField: r0 = r1->field_1f
    //     0x83d3e8: ldur            w0, [x1, #0x1f]
    // 0x83d3ec: DecompressPointer r0
    //     0x83d3ec: add             x0, x0, HEAP, lsl #32
    // 0x83d3f0: cmp             w0, NULL
    // 0x83d3f4: b.eq            #0x83d404
    // 0x83d3f8: LeaveFrame
    //     0x83d3f8: mov             SP, fp
    //     0x83d3fc: ldp             fp, lr, [SP], #0x10
    // 0x83d400: ret
    //     0x83d400: ret             
    // 0x83d404: r0 = LoadStaticField(0xc94)
    //     0x83d404: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x83d408: ldr             x0, [x0, #0x1928]
    // 0x83d40c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83d410: cmp             w0, w16
    // 0x83d414: b.ne            #0x83d424
    // 0x83d418: r2 = _digitMatchers
    //     0x83d418: add             x2, PP, #0x26, lsl #12  ; [pp+0x26400] Field <DateFormat._digitMatchers@699098028>: static late final (offset: 0xc94)
    //     0x83d41c: ldr             x2, [x2, #0x400]
    // 0x83d420: r0 = InitLateFinalStaticField()
    //     0x83d420: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x83d424: ldur            x1, [fp, #-8]
    // 0x83d428: stur            x0, [fp, #-0x10]
    // 0x83d42c: r0 = localeZero()
    //     0x83d42c: bl              #0x836bd8  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZero
    // 0x83d430: ldur            x2, [fp, #-8]
    // 0x83d434: r1 = Function '_initDigitMatcher@699098028':.
    //     0x83d434: add             x1, PP, #0x26, lsl #12  ; [pp+0x26408] AnonymousClosure: (0x83d48c), in [package:intl/src/intl/date_format.dart] DateFormat::_initDigitMatcher (0x83d4c4)
    //     0x83d438: ldr             x1, [x1, #0x408]
    // 0x83d43c: r0 = AllocateClosure()
    //     0x83d43c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83d440: ldur            x1, [fp, #-0x10]
    // 0x83d444: mov             x3, x0
    // 0x83d448: r2 = "0"
    //     0x83d448: ldr             x2, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x83d44c: r0 = putIfAbsent()
    //     0x83d44c: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x83d450: mov             x2, x0
    // 0x83d454: ldur            x1, [fp, #-8]
    // 0x83d458: StoreField: r1->field_1f = r0
    //     0x83d458: stur            w0, [x1, #0x1f]
    //     0x83d45c: ldurb           w16, [x1, #-1]
    //     0x83d460: ldurb           w17, [x0, #-1]
    //     0x83d464: and             x16, x17, x16, lsr #2
    //     0x83d468: tst             x16, HEAP, lsr #32
    //     0x83d46c: b.eq            #0x83d474
    //     0x83d470: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x83d474: mov             x0, x2
    // 0x83d478: LeaveFrame
    //     0x83d478: mov             SP, fp
    //     0x83d47c: ldp             fp, lr, [SP], #0x10
    // 0x83d480: ret
    //     0x83d480: ret             
    // 0x83d484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d488: b               #0x83d3e8
  }
  [closure] RegExp _initDigitMatcher(dynamic) {
    // ** addr: 0x83d48c, size: 0x38
    // 0x83d48c: EnterFrame
    //     0x83d48c: stp             fp, lr, [SP, #-0x10]!
    //     0x83d490: mov             fp, SP
    // 0x83d494: ldr             x0, [fp, #0x10]
    // 0x83d498: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83d498: ldur            w1, [x0, #0x17]
    // 0x83d49c: DecompressPointer r1
    //     0x83d49c: add             x1, x1, HEAP, lsl #32
    // 0x83d4a0: CheckStackOverflow
    //     0x83d4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d4a4: cmp             SP, x16
    //     0x83d4a8: b.ls            #0x83d4bc
    // 0x83d4ac: r0 = _initDigitMatcher()
    //     0x83d4ac: bl              #0x83d4c4  ; [package:intl/src/intl/date_format.dart] DateFormat::_initDigitMatcher
    // 0x83d4b0: LeaveFrame
    //     0x83d4b0: mov             SP, fp
    //     0x83d4b4: ldp             fp, lr, [SP], #0x10
    // 0x83d4b8: ret
    //     0x83d4b8: ret             
    // 0x83d4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d4bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d4c0: b               #0x83d4ac
  }
  _ _initDigitMatcher(/* No info */) {
    // ** addr: 0x83d4c4, size: 0x16c
    // 0x83d4c4: EnterFrame
    //     0x83d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x83d4c8: mov             fp, SP
    // 0x83d4cc: AllocStack(0x40)
    //     0x83d4cc: sub             SP, SP, #0x40
    // 0x83d4d0: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0x83d4d0: stur            x1, [fp, #-8]
    // 0x83d4d4: CheckStackOverflow
    //     0x83d4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d4d8: cmp             SP, x16
    //     0x83d4dc: b.ls            #0x83d628
    // 0x83d4e0: r1 = 1
    //     0x83d4e0: movz            x1, #0x1
    // 0x83d4e4: r0 = AllocateContext()
    //     0x83d4e4: bl              #0x85c120  ; AllocateContextStub
    // 0x83d4e8: ldur            x1, [fp, #-8]
    // 0x83d4ec: stur            x0, [fp, #-0x10]
    // 0x83d4f0: StoreField: r0->field_f = r1
    //     0x83d4f0: stur            w1, [x0, #0xf]
    // 0x83d4f4: r0 = usesNativeDigits()
    //     0x83d4f4: bl              #0x836e8c  ; [package:intl/src/intl/date_format.dart] DateFormat::usesNativeDigits
    // 0x83d4f8: eor             x1, x0, #0x10
    // 0x83d4fc: tbnz            w1, #4, #0x83d52c
    // 0x83d500: r0 = LoadStaticField(0x111c)
    //     0x83d500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x83d504: ldr             x0, [x0, #0x2238]
    // 0x83d508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83d50c: cmp             w0, w16
    // 0x83d510: b.ne            #0x83d520
    // 0x83d514: r2 = asciiDigitMatcher
    //     0x83d514: add             x2, PP, #0x26, lsl #12  ; [pp+0x26410] Field <::.asciiDigitMatcher>: static late final (offset: 0x111c)
    //     0x83d518: ldr             x2, [x2, #0x410]
    // 0x83d51c: r0 = InitLateFinalStaticField()
    //     0x83d51c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x83d520: LeaveFrame
    //     0x83d520: mov             SP, fp
    //     0x83d524: ldp             fp, lr, [SP], #0x10
    // 0x83d528: ret
    //     0x83d528: ret             
    // 0x83d52c: r1 = <int>
    //     0x83d52c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x83d530: r0 = _GeneratorIterable()
    //     0x83d530: bl              #0x4a624c  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x18)
    // 0x83d534: mov             x3, x0
    // 0x83d538: r0 = 10
    //     0x83d538: movz            x0, #0xa
    // 0x83d53c: stur            x3, [fp, #-8]
    // 0x83d540: StoreField: r3->field_b = r0
    //     0x83d540: stur            x0, [x3, #0xb]
    // 0x83d544: r1 = Function '<anonymous closure>':.
    //     0x83d544: add             x1, PP, #0x26, lsl #12  ; [pp+0x26418] AnonymousClosure: static (0x723924), in [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp (0x5efef4)
    //     0x83d548: ldr             x1, [x1, #0x418]
    // 0x83d54c: r2 = Null
    //     0x83d54c: mov             x2, NULL
    // 0x83d550: r0 = AllocateClosure()
    //     0x83d550: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83d554: mov             x1, x0
    // 0x83d558: ldur            x0, [fp, #-8]
    // 0x83d55c: StoreField: r0->field_13 = r1
    //     0x83d55c: stur            w1, [x0, #0x13]
    // 0x83d560: ldur            x2, [fp, #-0x10]
    // 0x83d564: r1 = Function '<anonymous closure>':.
    //     0x83d564: add             x1, PP, #0x26, lsl #12  ; [pp+0x26420] AnonymousClosure: (0x83d630), in [package:intl/src/intl/date_format.dart] DateFormat::_initDigitMatcher (0x83d4c4)
    //     0x83d568: ldr             x1, [x1, #0x420]
    // 0x83d56c: r0 = AllocateClosure()
    //     0x83d56c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x83d570: r16 = <int>
    //     0x83d570: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x83d574: ldur            lr, [fp, #-8]
    // 0x83d578: stp             lr, x16, [SP, #8]
    // 0x83d57c: str             x0, [SP]
    // 0x83d580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x83d580: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x83d584: r0 = map()
    //     0x83d584: bl              #0x486924  ; [dart:_internal] ListIterable::map
    // 0x83d588: r1 = LoadClassIdInstr(r0)
    //     0x83d588: ldur            x1, [x0, #-1]
    //     0x83d58c: ubfx            x1, x1, #0xc, #0x14
    // 0x83d590: mov             x16, x0
    // 0x83d594: mov             x0, x1
    // 0x83d598: mov             x1, x16
    // 0x83d59c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x83d59c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x83d5a0: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x83d5a0: movz            x17, #0xb9dc
    //     0x83d5a4: add             lr, x0, x17
    //     0x83d5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x83d5ac: blr             lr
    // 0x83d5b0: mov             x1, x0
    // 0x83d5b4: r2 = 0
    //     0x83d5b4: movz            x2, #0
    // 0x83d5b8: r3 = Null
    //     0x83d5b8: mov             x3, NULL
    // 0x83d5bc: r0 = createFromCharCodes()
    //     0x83d5bc: bl              #0x33c1f8  ; [dart:core] _StringBase::createFromCharCodes
    // 0x83d5c0: r1 = Null
    //     0x83d5c0: mov             x1, NULL
    // 0x83d5c4: r2 = 6
    //     0x83d5c4: movz            x2, #0x6
    // 0x83d5c8: stur            x0, [fp, #-8]
    // 0x83d5cc: r0 = AllocateArray()
    //     0x83d5cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x83d5d0: r16 = "^["
    //     0x83d5d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26428] "^["
    //     0x83d5d4: ldr             x16, [x16, #0x428]
    // 0x83d5d8: StoreField: r0->field_f = r16
    //     0x83d5d8: stur            w16, [x0, #0xf]
    // 0x83d5dc: ldur            x1, [fp, #-8]
    // 0x83d5e0: StoreField: r0->field_13 = r1
    //     0x83d5e0: stur            w1, [x0, #0x13]
    // 0x83d5e4: r16 = "]+"
    //     0x83d5e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26430] "]+"
    //     0x83d5e8: ldr             x16, [x16, #0x430]
    // 0x83d5ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x83d5ec: stur            w16, [x0, #0x17]
    // 0x83d5f0: str             x0, [SP]
    // 0x83d5f4: r0 = _interpolate()
    //     0x83d5f4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x83d5f8: stp             x0, NULL, [SP, #0x20]
    // 0x83d5fc: r16 = false
    //     0x83d5fc: add             x16, NULL, #0x30  ; false
    // 0x83d600: r30 = true
    //     0x83d600: add             lr, NULL, #0x20  ; true
    // 0x83d604: stp             lr, x16, [SP, #0x10]
    // 0x83d608: r16 = false
    //     0x83d608: add             x16, NULL, #0x30  ; false
    // 0x83d60c: r30 = false
    //     0x83d60c: add             lr, NULL, #0x30  ; false
    // 0x83d610: stp             lr, x16, [SP]
    // 0x83d614: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x83d614: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x83d618: r0 = _RegExp()
    //     0x83d618: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x83d61c: LeaveFrame
    //     0x83d61c: mov             SP, fp
    //     0x83d620: ldp             fp, lr, [SP], #0x10
    // 0x83d624: ret
    //     0x83d624: ret             
    // 0x83d628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d628: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d62c: b               #0x83d4e0
  }
  [closure] int <anonymous closure>(dynamic, int) {
    // ** addr: 0x83d630, size: 0x6c
    // 0x83d630: EnterFrame
    //     0x83d630: stp             fp, lr, [SP, #-0x10]!
    //     0x83d634: mov             fp, SP
    // 0x83d638: ldr             x0, [fp, #0x18]
    // 0x83d63c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83d63c: ldur            w1, [x0, #0x17]
    // 0x83d640: DecompressPointer r1
    //     0x83d640: add             x1, x1, HEAP, lsl #32
    // 0x83d644: CheckStackOverflow
    //     0x83d644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d648: cmp             SP, x16
    //     0x83d64c: b.ls            #0x83d694
    // 0x83d650: LoadField: r0 = r1->field_f
    //     0x83d650: ldur            w0, [x1, #0xf]
    // 0x83d654: DecompressPointer r0
    //     0x83d654: add             x0, x0, HEAP, lsl #32
    // 0x83d658: mov             x1, x0
    // 0x83d65c: r0 = localeZeroCodeUnit()
    //     0x83d65c: bl              #0x836b70  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZeroCodeUnit
    // 0x83d660: ldr             x2, [fp, #0x10]
    // 0x83d664: r3 = LoadInt32Instr(r2)
    //     0x83d664: sbfx            x3, x2, #1, #0x1f
    //     0x83d668: tbz             w2, #0, #0x83d670
    //     0x83d66c: ldur            x3, [x2, #7]
    // 0x83d670: add             x2, x0, x3
    // 0x83d674: r0 = BoxInt64Instr(r2)
    //     0x83d674: sbfiz           x0, x2, #1, #0x1f
    //     0x83d678: cmp             x2, x0, asr #1
    //     0x83d67c: b.eq            #0x83d688
    //     0x83d680: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83d684: stur            x2, [x0, #7]
    // 0x83d688: LeaveFrame
    //     0x83d688: mov             SP, fp
    //     0x83d68c: ldp             fp, lr, [SP], #0x10
    // 0x83d690: ret
    //     0x83d690: ret             
    // 0x83d694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d694: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d698: b               #0x83d650
  }
  static Map<String, RegExp> _digitMatchers() {
    // ** addr: 0x83d6f4, size: 0x40
    // 0x83d6f4: EnterFrame
    //     0x83d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x83d6f8: mov             fp, SP
    // 0x83d6fc: AllocStack(0x10)
    //     0x83d6fc: sub             SP, SP, #0x10
    // 0x83d700: CheckStackOverflow
    //     0x83d700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d704: cmp             SP, x16
    //     0x83d708: b.ls            #0x83d72c
    // 0x83d70c: r16 = <String, RegExp>
    //     0x83d70c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26440] TypeArguments: <String, RegExp>
    //     0x83d710: ldr             x16, [x16, #0x440]
    // 0x83d714: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x83d718: stp             lr, x16, [SP]
    // 0x83d71c: r0 = Map._fromLiteral()
    //     0x83d71c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x83d720: LeaveFrame
    //     0x83d720: mov             SP, fp
    //     0x83d724: ldp             fp, lr, [SP], #0x10
    // 0x83d728: ret
    //     0x83d728: ret             
    // 0x83d72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d72c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d730: b               #0x83d70c
  }
}
