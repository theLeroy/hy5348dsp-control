// lib: , url: package:bp1048_bt_control/utils/string_util.dart

// class id: 1048712, size: 0x8
class :: {
}

// class id: 1650, size: 0x8, field offset: 0x8
abstract class StringUtil extends Object {

  static String asciiList2String(List<int>, int, int) {
    // ** addr: 0x50da24, size: 0x1ec
    // 0x50da24: EnterFrame
    //     0x50da24: stp             fp, lr, [SP, #-0x10]!
    //     0x50da28: mov             fp, SP
    // 0x50da2c: AllocStack(0x68)
    //     0x50da2c: sub             SP, SP, #0x68
    // 0x50da30: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */)
    //     0x50da30: stur            x1, [fp, #-0x50]
    //     0x50da34: stur            x2, [fp, #-0x58]
    //     0x50da38: stur            x3, [fp, #-0x60]
    // 0x50da3c: CheckStackOverflow
    //     0x50da3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50da40: cmp             SP, x16
    //     0x50da44: b.ls            #0x50dc08
    // 0x50da48: r0 = LoadClassIdInstr(r1)
    //     0x50da48: ldur            x0, [x1, #-1]
    //     0x50da4c: ubfx            x0, x0, #0xc, #0x14
    // 0x50da50: str             x1, [SP]
    // 0x50da54: r0 = GDT[cid_x0 + 0x8131]()
    //     0x50da54: movz            x17, #0x8131
    //     0x50da58: add             lr, x0, x17
    //     0x50da5c: ldr             lr, [x21, lr, lsl #3]
    //     0x50da60: blr             lr
    // 0x50da64: r1 = LoadInt32Instr(r0)
    //     0x50da64: sbfx            x1, x0, #1, #0x1f
    //     0x50da68: tbz             w0, #0, #0x50da70
    //     0x50da6c: ldur            x1, [x0, #7]
    // 0x50da70: ldur            x0, [fp, #-0x60]
    // 0x50da74: cmp             x0, x1
    // 0x50da78: b.le            #0x50dab0
    // 0x50da7c: ldur            x1, [fp, #-0x50]
    // 0x50da80: r0 = LoadClassIdInstr(r1)
    //     0x50da80: ldur            x0, [x1, #-1]
    //     0x50da84: ubfx            x0, x0, #0xc, #0x14
    // 0x50da88: str             x1, [SP]
    // 0x50da8c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x50da8c: movz            x17, #0x8131
    //     0x50da90: add             lr, x0, x17
    //     0x50da94: ldr             lr, [x21, lr, lsl #3]
    //     0x50da98: blr             lr
    // 0x50da9c: r1 = LoadInt32Instr(r0)
    //     0x50da9c: sbfx            x1, x0, #1, #0x1f
    //     0x50daa0: tbz             w0, #0, #0x50daa8
    //     0x50daa4: ldur            x1, [x0, #7]
    // 0x50daa8: mov             x2, x1
    // 0x50daac: b               #0x50dab4
    // 0x50dab0: mov             x2, x0
    // 0x50dab4: ldur            x0, [fp, #-0x58]
    // 0x50dab8: tbz             x0, #0x3f, #0x50dac4
    // 0x50dabc: r4 = 0
    //     0x50dabc: movz            x4, #0
    // 0x50dac0: b               #0x50dac8
    // 0x50dac4: mov             x4, x0
    // 0x50dac8: ldur            x3, [fp, #-0x50]
    // 0x50dacc: r0 = BoxInt64Instr(r2)
    //     0x50dacc: sbfiz           x0, x2, #1, #0x1f
    //     0x50dad0: cmp             x2, x0, asr #1
    //     0x50dad4: b.eq            #0x50dae0
    //     0x50dad8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x50dadc: stur            x2, [x0, #7]
    // 0x50dae0: r1 = LoadClassIdInstr(r3)
    //     0x50dae0: ldur            x1, [x3, #-1]
    //     0x50dae4: ubfx            x1, x1, #0xc, #0x14
    // 0x50dae8: str             x0, [SP]
    // 0x50daec: mov             x0, x1
    // 0x50daf0: mov             x1, x3
    // 0x50daf4: mov             x2, x4
    // 0x50daf8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x50daf8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x50dafc: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x50dafc: movz            x17, #0xbbba
    //     0x50db00: add             lr, x0, x17
    //     0x50db04: ldr             lr, [x21, lr, lsl #3]
    //     0x50db08: blr             lr
    // 0x50db0c: mov             x3, x0
    // 0x50db10: stur            x3, [fp, #-0x50]
    // 0x50db14: r0 = LoadClassIdInstr(r3)
    //     0x50db14: ldur            x0, [x3, #-1]
    //     0x50db18: ubfx            x0, x0, #0xc, #0x14
    // 0x50db1c: mov             x1, x3
    // 0x50db20: r2 = 0
    //     0x50db20: movz            x2, #0
    // 0x50db24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50db24: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50db28: r0 = GDT[cid_x0 + 0xbca4]()
    //     0x50db28: movz            x17, #0xbca4
    //     0x50db2c: add             lr, x0, x17
    //     0x50db30: ldr             lr, [x21, lr, lsl #3]
    //     0x50db34: blr             lr
    // 0x50db38: mov             x2, x0
    // 0x50db3c: cmn             x2, #1
    // 0x50db40: b.eq            #0x50db90
    // 0x50db44: ldur            x3, [fp, #-0x50]
    // 0x50db48: r0 = BoxInt64Instr(r2)
    //     0x50db48: sbfiz           x0, x2, #1, #0x1f
    //     0x50db4c: cmp             x2, x0, asr #1
    //     0x50db50: b.eq            #0x50db5c
    //     0x50db54: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x50db58: stur            x2, [x0, #7]
    // 0x50db5c: r1 = LoadClassIdInstr(r3)
    //     0x50db5c: ldur            x1, [x3, #-1]
    //     0x50db60: ubfx            x1, x1, #0xc, #0x14
    // 0x50db64: str             x0, [SP]
    // 0x50db68: mov             x0, x1
    // 0x50db6c: mov             x1, x3
    // 0x50db70: r2 = 0
    //     0x50db70: movz            x2, #0
    // 0x50db74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x50db74: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x50db78: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x50db78: movz            x17, #0xbbba
    //     0x50db7c: add             lr, x0, x17
    //     0x50db80: ldr             lr, [x21, lr, lsl #3]
    //     0x50db84: blr             lr
    // 0x50db88: mov             x2, x0
    // 0x50db8c: b               #0x50db98
    // 0x50db90: ldur            x3, [fp, #-0x50]
    // 0x50db94: mov             x2, x3
    // 0x50db98: stur            x2, [fp, #-0x50]
    // 0x50db9c: r0 = LoadClassIdInstr(r2)
    //     0x50db9c: ldur            x0, [x2, #-1]
    //     0x50dba0: ubfx            x0, x0, #0xc, #0x14
    // 0x50dba4: mov             x1, x2
    // 0x50dba8: r0 = GDT[cid_x0 + 0x910e]()
    //     0x50dba8: movz            x17, #0x910e
    //     0x50dbac: add             lr, x0, x17
    //     0x50dbb0: ldr             lr, [x21, lr, lsl #3]
    //     0x50dbb4: blr             lr
    // 0x50dbb8: tbnz            w0, #4, #0x50dbcc
    // 0x50dbbc: r0 = ""
    //     0x50dbbc: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x50dbc0: LeaveFrame
    //     0x50dbc0: mov             SP, fp
    //     0x50dbc4: ldp             fp, lr, [SP], #0x10
    // 0x50dbc8: ret
    //     0x50dbc8: ret             
    // 0x50dbcc: ldur            x2, [fp, #-0x50]
    // 0x50dbd0: r1 = Instance_Utf8Codec
    //     0x50dbd0: ldr             x1, [PP, #0x6b8]  ; [pp+0x6b8] Obj!Utf8Codec@87b231
    // 0x50dbd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50dbd4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50dbd8: r0 = decode()
    //     0x50dbd8: bl              #0x78a3a4  ; [dart:convert] Utf8Codec::decode
    // 0x50dbdc: LeaveFrame
    //     0x50dbdc: mov             SP, fp
    //     0x50dbe0: ldp             fp, lr, [SP], #0x10
    // 0x50dbe4: ret
    //     0x50dbe4: ret             
    // 0x50dbe8: sub             SP, fp, #0x68
    // 0x50dbec: ldur            x2, [fp, #-0x50]
    // 0x50dbf0: r1 = Instance_Latin1Codec
    //     0x50dbf0: ldr             x1, [PP, #0xf00]  ; [pp+0xf00] Obj!Latin1Codec@87b241
    // 0x50dbf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50dbf4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50dbf8: r0 = decode()
    //     0x50dbf8: bl              #0x78a344  ; [dart:convert] Latin1Codec::decode
    // 0x50dbfc: LeaveFrame
    //     0x50dbfc: mov             SP, fp
    //     0x50dc00: ldp             fp, lr, [SP], #0x10
    // 0x50dc04: ret
    //     0x50dc04: ret             
    // 0x50dc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50dc08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50dc0c: b               #0x50da48
  }
  static _ string2AsciiList(/* No info */) {
    // ** addr: 0x50f4e0, size: 0x38
    // 0x50f4e0: EnterFrame
    //     0x50f4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x50f4e4: mov             fp, SP
    // 0x50f4e8: mov             x2, x1
    // 0x50f4ec: CheckStackOverflow
    //     0x50f4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f4f0: cmp             SP, x16
    //     0x50f4f4: b.ls            #0x50f510
    // 0x50f4f8: r1 = Instance_Utf8Encoder
    //     0x50f4f8: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x50f4fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50f4fc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50f500: r0 = convert()
    //     0x50f500: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x50f504: LeaveFrame
    //     0x50f504: mov             SP, fp
    //     0x50f508: ldp             fp, lr, [SP], #0x10
    // 0x50f50c: ret
    //     0x50f50c: ret             
    // 0x50f510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f510: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f514: b               #0x50f4f8
  }
  static String int2Hex16(int) {
    // ** addr: 0x5da3f4, size: 0x48
    // 0x5da3f4: EnterFrame
    //     0x5da3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5da3f8: mov             fp, SP
    // 0x5da3fc: mov             x2, x1
    // 0x5da400: CheckStackOverflow
    //     0x5da400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da404: cmp             SP, x16
    //     0x5da408: b.ls            #0x5da434
    // 0x5da40c: r0 = BoxInt64Instr(r2)
    //     0x5da40c: sbfiz           x0, x2, #1, #0x1f
    //     0x5da410: cmp             x2, x0, asr #1
    //     0x5da414: b.eq            #0x5da420
    //     0x5da418: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5da41c: stur            x2, [x0, #7]
    // 0x5da420: mov             x1, x0
    // 0x5da424: r0 = _toPow2String()
    //     0x5da424: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x5da428: LeaveFrame
    //     0x5da428: mov             SP, fp
    //     0x5da42c: ldp             fp, lr, [SP], #0x10
    // 0x5da430: ret
    //     0x5da430: ret             
    // 0x5da434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da438: b               #0x5da40c
  }
  static String string2AsciiHex() {
    // ** addr: 0x68196c, size: 0x7c
    // 0x68196c: EnterFrame
    //     0x68196c: stp             fp, lr, [SP, #-0x10]!
    //     0x681970: mov             fp, SP
    // 0x681974: AllocStack(0x20)
    //     0x681974: sub             SP, SP, #0x20
    // 0x681978: CheckStackOverflow
    //     0x681978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68197c: cmp             SP, x16
    //     0x681980: b.ls            #0x6819e0
    // 0x681984: r1 = <int>
    //     0x681984: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x681988: r0 = CodeUnits()
    //     0x681988: bl              #0x4cfa7c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x68198c: mov             x3, x0
    // 0x681990: r0 = "dwu"
    //     0x681990: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b210] "dwu"
    //     0x681994: ldr             x0, [x0, #0x210]
    // 0x681998: stur            x3, [fp, #-8]
    // 0x68199c: StoreField: r3->field_b = r0
    //     0x68199c: stur            w0, [x3, #0xb]
    // 0x6819a0: r1 = Function '<anonymous closure>': static.
    //     0x6819a0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b218] AnonymousClosure: static (0x6819e8), in [package:bp1048_bt_control/utils/string_util.dart] StringUtil::string2AsciiHex (0x68196c)
    //     0x6819a4: ldr             x1, [x1, #0x218]
    // 0x6819a8: r2 = Null
    //     0x6819a8: mov             x2, NULL
    // 0x6819ac: r0 = AllocateClosure()
    //     0x6819ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6819b0: r16 = <String>
    //     0x6819b0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6819b4: ldur            lr, [fp, #-8]
    // 0x6819b8: stp             lr, x16, [SP, #8]
    // 0x6819bc: str             x0, [SP]
    // 0x6819c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6819c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6819c4: r0 = map()
    //     0x6819c4: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6819c8: mov             x1, x0
    // 0x6819cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6819cc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6819d0: r0 = join()
    //     0x6819d0: bl              #0x747458  ; [dart:_internal] ListIterable::join
    // 0x6819d4: LeaveFrame
    //     0x6819d4: mov             SP, fp
    //     0x6819d8: ldp             fp, lr, [SP], #0x10
    // 0x6819dc: ret
    //     0x6819dc: ret             
    // 0x6819e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6819e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6819e4: b               #0x681984
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0x6819e8, size: 0x40
    // 0x6819e8: EnterFrame
    //     0x6819e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6819ec: mov             fp, SP
    // 0x6819f0: CheckStackOverflow
    //     0x6819f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6819f4: cmp             SP, x16
    //     0x6819f8: b.ls            #0x681a20
    // 0x6819fc: ldr             x1, [fp, #0x10]
    // 0x681a00: r0 = _toPow2String()
    //     0x681a00: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x681a04: mov             x1, x0
    // 0x681a08: r2 = 2
    //     0x681a08: movz            x2, #0x2
    // 0x681a0c: r3 = "0"
    //     0x681a0c: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x681a10: r0 = padLeft()
    //     0x681a10: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x681a14: LeaveFrame
    //     0x681a14: mov             SP, fp
    //     0x681a18: ldp             fp, lr, [SP], #0x10
    // 0x681a1c: ret
    //     0x681a1c: ret             
    // 0x681a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681a20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681a24: b               #0x6819fc
  }
}
