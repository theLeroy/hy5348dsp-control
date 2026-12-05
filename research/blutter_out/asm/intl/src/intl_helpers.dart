// lib: , url: package:intl/src/intl_helpers.dart

// class id: 1049355, size: 0x8
class :: {

  static _ canonicalizedLocale(/* No info */) {
    // ** addr: 0x5c5e54, size: 0x184
    // 0x5c5e54: EnterFrame
    //     0x5c5e54: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5e58: mov             fp, SP
    // 0x5c5e5c: AllocStack(0x28)
    //     0x5c5e5c: sub             SP, SP, #0x28
    // 0x5c5e60: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5c5e60: stur            x1, [fp, #-8]
    // 0x5c5e64: CheckStackOverflow
    //     0x5c5e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5e68: cmp             SP, x16
    //     0x5c5e6c: b.ls            #0x5c5fd0
    // 0x5c5e70: cmp             w1, NULL
    // 0x5c5e74: b.ne            #0x5c5e90
    // 0x5c5e78: r0 = getCurrentLocale()
    //     0x5c5e78: bl              #0x5c6138  ; [package:intl/src/global_state.dart] ::getCurrentLocale
    // 0x5c5e7c: r0 = "en_US"
    //     0x5c5e7c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x5c5e80: ldr             x0, [x0, #0x6d8]
    // 0x5c5e84: LeaveFrame
    //     0x5c5e84: mov             SP, fp
    //     0x5c5e88: ldp             fp, lr, [SP], #0x10
    // 0x5c5e8c: ret
    //     0x5c5e8c: ret             
    // 0x5c5e90: r0 = LoadClassIdInstr(r1)
    //     0x5c5e90: ldur            x0, [x1, #-1]
    //     0x5c5e94: ubfx            x0, x0, #0xc, #0x14
    // 0x5c5e98: r16 = "C"
    //     0x5c5e98: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b720] "C"
    //     0x5c5e9c: ldr             x16, [x16, #0x720]
    // 0x5c5ea0: stp             x16, x1, [SP]
    // 0x5c5ea4: mov             lr, x0
    // 0x5c5ea8: ldr             lr, [x21, lr, lsl #3]
    // 0x5c5eac: blr             lr
    // 0x5c5eb0: tbnz            w0, #4, #0x5c5ec8
    // 0x5c5eb4: r0 = "en_ISO"
    //     0x5c5eb4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b728] "en_ISO"
    //     0x5c5eb8: ldr             x0, [x0, #0x728]
    // 0x5c5ebc: LeaveFrame
    //     0x5c5ebc: mov             SP, fp
    //     0x5c5ec0: ldp             fp, lr, [SP], #0x10
    // 0x5c5ec4: ret
    //     0x5c5ec4: ret             
    // 0x5c5ec8: ldur            x0, [fp, #-8]
    // 0x5c5ecc: LoadField: r1 = r0->field_7
    //     0x5c5ecc: ldur            w1, [x0, #7]
    // 0x5c5ed0: r2 = LoadInt32Instr(r1)
    //     0x5c5ed0: sbfx            x2, x1, #1, #0x1f
    // 0x5c5ed4: cmp             x2, #5
    // 0x5c5ed8: b.ge            #0x5c5ee8
    // 0x5c5edc: LeaveFrame
    //     0x5c5edc: mov             SP, fp
    //     0x5c5ee0: ldp             fp, lr, [SP], #0x10
    // 0x5c5ee4: ret
    //     0x5c5ee4: ret             
    // 0x5c5ee8: mov             x1, x0
    // 0x5c5eec: r0 = _separatorIndex()
    //     0x5c5eec: bl              #0x5c5fd8  ; [package:intl/src/intl_helpers.dart] ::_separatorIndex
    // 0x5c5ef0: mov             x3, x0
    // 0x5c5ef4: stur            x3, [fp, #-0x10]
    // 0x5c5ef8: cmn             x3, #1
    // 0x5c5efc: b.ne            #0x5c5f10
    // 0x5c5f00: ldur            x0, [fp, #-8]
    // 0x5c5f04: LeaveFrame
    //     0x5c5f04: mov             SP, fp
    //     0x5c5f08: ldp             fp, lr, [SP], #0x10
    // 0x5c5f0c: ret
    //     0x5c5f0c: ret             
    // 0x5c5f10: r0 = BoxInt64Instr(r3)
    //     0x5c5f10: sbfiz           x0, x3, #1, #0x1f
    //     0x5c5f14: cmp             x3, x0, asr #1
    //     0x5c5f18: b.eq            #0x5c5f24
    //     0x5c5f1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c5f20: stur            x3, [x0, #7]
    // 0x5c5f24: str             x0, [SP]
    // 0x5c5f28: ldur            x1, [fp, #-8]
    // 0x5c5f2c: r2 = 0
    //     0x5c5f2c: movz            x2, #0
    // 0x5c5f30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5c5f30: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5c5f34: r0 = substring()
    //     0x5c5f34: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5c5f38: mov             x3, x0
    // 0x5c5f3c: ldur            x0, [fp, #-0x10]
    // 0x5c5f40: stur            x3, [fp, #-0x18]
    // 0x5c5f44: add             x2, x0, #1
    // 0x5c5f48: ldur            x1, [fp, #-8]
    // 0x5c5f4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c5f4c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c5f50: r0 = substring()
    //     0x5c5f50: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5c5f54: LoadField: r1 = r0->field_7
    //     0x5c5f54: ldur            w1, [x0, #7]
    // 0x5c5f58: r2 = LoadInt32Instr(r1)
    //     0x5c5f58: sbfx            x2, x1, #1, #0x1f
    // 0x5c5f5c: cmp             x2, #3
    // 0x5c5f60: b.gt            #0x5c5f88
    // 0x5c5f64: r1 = LoadClassIdInstr(r0)
    //     0x5c5f64: ldur            x1, [x0, #-1]
    //     0x5c5f68: ubfx            x1, x1, #0xc, #0x14
    // 0x5c5f6c: str             x0, [SP]
    // 0x5c5f70: mov             x0, x1
    // 0x5c5f74: r0 = GDT[cid_x0 + -0xff6]()
    //     0x5c5f74: sub             lr, x0, #0xff6
    //     0x5c5f78: ldr             lr, [x21, lr, lsl #3]
    //     0x5c5f7c: blr             lr
    // 0x5c5f80: mov             x3, x0
    // 0x5c5f84: b               #0x5c5f8c
    // 0x5c5f88: mov             x3, x0
    // 0x5c5f8c: ldur            x0, [fp, #-0x18]
    // 0x5c5f90: stur            x3, [fp, #-8]
    // 0x5c5f94: r1 = Null
    //     0x5c5f94: mov             x1, NULL
    // 0x5c5f98: r2 = 6
    //     0x5c5f98: movz            x2, #0x6
    // 0x5c5f9c: r0 = AllocateArray()
    //     0x5c5f9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c5fa0: mov             x1, x0
    // 0x5c5fa4: ldur            x0, [fp, #-0x18]
    // 0x5c5fa8: StoreField: r1->field_f = r0
    //     0x5c5fa8: stur            w0, [x1, #0xf]
    // 0x5c5fac: r16 = "_"
    //     0x5c5fac: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x5c5fb0: StoreField: r1->field_13 = r16
    //     0x5c5fb0: stur            w16, [x1, #0x13]
    // 0x5c5fb4: ldur            x0, [fp, #-8]
    // 0x5c5fb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5c5fb8: stur            w0, [x1, #0x17]
    // 0x5c5fbc: str             x1, [SP]
    // 0x5c5fc0: r0 = _interpolate()
    //     0x5c5fc0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5c5fc4: LeaveFrame
    //     0x5c5fc4: mov             SP, fp
    //     0x5c5fc8: ldp             fp, lr, [SP], #0x10
    // 0x5c5fcc: ret
    //     0x5c5fcc: ret             
    // 0x5c5fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5fd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5fd4: b               #0x5c5e70
  }
  static _ _separatorIndex(/* No info */) {
    // ** addr: 0x5c5fd8, size: 0x160
    // 0x5c5fd8: EnterFrame
    //     0x5c5fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5fdc: mov             fp, SP
    // 0x5c5fe0: AllocStack(0x20)
    //     0x5c5fe0: sub             SP, SP, #0x20
    // 0x5c5fe4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5c5fe4: stur            x1, [fp, #-0x10]
    // 0x5c5fe8: CheckStackOverflow
    //     0x5c5fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5fec: cmp             SP, x16
    //     0x5c5ff0: b.ls            #0x5c6130
    // 0x5c5ff4: LoadField: r0 = r1->field_7
    //     0x5c5ff4: ldur            w0, [x1, #7]
    // 0x5c5ff8: r2 = LoadInt32Instr(r0)
    //     0x5c5ff8: sbfx            x2, x0, #1, #0x1f
    // 0x5c5ffc: stur            x2, [fp, #-8]
    // 0x5c6000: cmp             x2, #3
    // 0x5c6004: b.ge            #0x5c6018
    // 0x5c6008: r0 = -1
    //     0x5c6008: movn            x0, #0
    // 0x5c600c: LeaveFrame
    //     0x5c600c: mov             SP, fp
    //     0x5c6010: ldp             fp, lr, [SP], #0x10
    // 0x5c6014: ret
    //     0x5c6014: ret             
    // 0x5c6018: r16 = 4
    //     0x5c6018: movz            x16, #0x4
    // 0x5c601c: stp             x16, x1, [SP]
    // 0x5c6020: r0 = []()
    //     0x5c6020: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x5c6024: r1 = LoadClassIdInstr(r0)
    //     0x5c6024: ldur            x1, [x0, #-1]
    //     0x5c6028: ubfx            x1, x1, #0xc, #0x14
    // 0x5c602c: r16 = "-"
    //     0x5c602c: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x5c6030: stp             x16, x0, [SP]
    // 0x5c6034: mov             x0, x1
    // 0x5c6038: mov             lr, x0
    // 0x5c603c: ldr             lr, [x21, lr, lsl #3]
    // 0x5c6040: blr             lr
    // 0x5c6044: tbz             w0, #4, #0x5c607c
    // 0x5c6048: ldur            x16, [fp, #-0x10]
    // 0x5c604c: r30 = 4
    //     0x5c604c: movz            lr, #0x4
    // 0x5c6050: stp             lr, x16, [SP]
    // 0x5c6054: r0 = []()
    //     0x5c6054: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x5c6058: r1 = LoadClassIdInstr(r0)
    //     0x5c6058: ldur            x1, [x0, #-1]
    //     0x5c605c: ubfx            x1, x1, #0xc, #0x14
    // 0x5c6060: r16 = "_"
    //     0x5c6060: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x5c6064: stp             x16, x0, [SP]
    // 0x5c6068: mov             x0, x1
    // 0x5c606c: mov             lr, x0
    // 0x5c6070: ldr             lr, [x21, lr, lsl #3]
    // 0x5c6074: blr             lr
    // 0x5c6078: tbnz            w0, #4, #0x5c608c
    // 0x5c607c: r0 = 2
    //     0x5c607c: movz            x0, #0x2
    // 0x5c6080: LeaveFrame
    //     0x5c6080: mov             SP, fp
    //     0x5c6084: ldp             fp, lr, [SP], #0x10
    // 0x5c6088: ret
    //     0x5c6088: ret             
    // 0x5c608c: ldur            x0, [fp, #-8]
    // 0x5c6090: cmp             x0, #4
    // 0x5c6094: b.ge            #0x5c60a8
    // 0x5c6098: r0 = -1
    //     0x5c6098: movn            x0, #0
    // 0x5c609c: LeaveFrame
    //     0x5c609c: mov             SP, fp
    //     0x5c60a0: ldp             fp, lr, [SP], #0x10
    // 0x5c60a4: ret
    //     0x5c60a4: ret             
    // 0x5c60a8: ldur            x16, [fp, #-0x10]
    // 0x5c60ac: r30 = 6
    //     0x5c60ac: movz            lr, #0x6
    // 0x5c60b0: stp             lr, x16, [SP]
    // 0x5c60b4: r0 = []()
    //     0x5c60b4: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x5c60b8: r1 = LoadClassIdInstr(r0)
    //     0x5c60b8: ldur            x1, [x0, #-1]
    //     0x5c60bc: ubfx            x1, x1, #0xc, #0x14
    // 0x5c60c0: r16 = "-"
    //     0x5c60c0: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x5c60c4: stp             x16, x0, [SP]
    // 0x5c60c8: mov             x0, x1
    // 0x5c60cc: mov             lr, x0
    // 0x5c60d0: ldr             lr, [x21, lr, lsl #3]
    // 0x5c60d4: blr             lr
    // 0x5c60d8: tbz             w0, #4, #0x5c6110
    // 0x5c60dc: ldur            x16, [fp, #-0x10]
    // 0x5c60e0: r30 = 6
    //     0x5c60e0: movz            lr, #0x6
    // 0x5c60e4: stp             lr, x16, [SP]
    // 0x5c60e8: r0 = []()
    //     0x5c60e8: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x5c60ec: r1 = LoadClassIdInstr(r0)
    //     0x5c60ec: ldur            x1, [x0, #-1]
    //     0x5c60f0: ubfx            x1, x1, #0xc, #0x14
    // 0x5c60f4: r16 = "_"
    //     0x5c60f4: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x5c60f8: stp             x16, x0, [SP]
    // 0x5c60fc: mov             x0, x1
    // 0x5c6100: mov             lr, x0
    // 0x5c6104: ldr             lr, [x21, lr, lsl #3]
    // 0x5c6108: blr             lr
    // 0x5c610c: tbnz            w0, #4, #0x5c6120
    // 0x5c6110: r0 = 3
    //     0x5c6110: movz            x0, #0x3
    // 0x5c6114: LeaveFrame
    //     0x5c6114: mov             SP, fp
    //     0x5c6118: ldp             fp, lr, [SP], #0x10
    // 0x5c611c: ret
    //     0x5c611c: ret             
    // 0x5c6120: r0 = -1
    //     0x5c6120: movn            x0, #0
    // 0x5c6124: LeaveFrame
    //     0x5c6124: mov             SP, fp
    //     0x5c6128: ldp             fp, lr, [SP], #0x10
    // 0x5c612c: ret
    //     0x5c612c: ret             
    // 0x5c6130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6130: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6134: b               #0x5c5ff4
  }
  static _ verifiedLocale(/* No info */) {
    // ** addr: 0x5c6320, size: 0x6c
    // 0x5c6320: EnterFrame
    //     0x5c6320: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6324: mov             fp, SP
    // 0x5c6328: AllocStack(0x8)
    //     0x5c6328: sub             SP, SP, #8
    // 0x5c632c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5c632c: mov             x0, x1
    //     0x5c6330: stur            x1, [fp, #-8]
    // 0x5c6334: CheckStackOverflow
    //     0x5c6334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6338: cmp             SP, x16
    //     0x5c633c: b.ls            #0x5c6384
    // 0x5c6340: cmp             w0, NULL
    // 0x5c6344: b.ne            #0x5c636c
    // 0x5c6348: r0 = getCurrentLocale()
    //     0x5c6348: bl              #0x5c6138  ; [package:intl/src/global_state.dart] ::getCurrentLocale
    // 0x5c634c: r1 = "en_US"
    //     0x5c634c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x5c6350: ldr             x1, [x1, #0x6d8]
    // 0x5c6354: r0 = verifiedLocale()
    //     0x5c6354: bl              #0x5c6320  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0x5c6358: r0 = "en_US"
    //     0x5c6358: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x5c635c: ldr             x0, [x0, #0x6d8]
    // 0x5c6360: LeaveFrame
    //     0x5c6360: mov             SP, fp
    //     0x5c6364: ldp             fp, lr, [SP], #0x10
    // 0x5c6368: ret
    //     0x5c6368: ret             
    // 0x5c636c: mov             x1, x0
    // 0x5c6370: r0 = localeExists()
    //     0x5c6370: bl              #0x5c638c  ; [package:intl/src/intl/date_format.dart] DateFormat::localeExists
    // 0x5c6374: ldur            x0, [fp, #-8]
    // 0x5c6378: LeaveFrame
    //     0x5c6378: mov             SP, fp
    //     0x5c637c: ldp             fp, lr, [SP], #0x10
    // 0x5c6380: ret
    //     0x5c6380: ret             
    // 0x5c6384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6384: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6388: b               #0x5c6340
  }
}

// class id: 602, size: 0xc, field offset: 0x8
class LocaleDataException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x715b90, size: 0x5c
    // 0x715b90: EnterFrame
    //     0x715b90: stp             fp, lr, [SP, #-0x10]!
    //     0x715b94: mov             fp, SP
    // 0x715b98: AllocStack(0x8)
    //     0x715b98: sub             SP, SP, #8
    // 0x715b9c: CheckStackOverflow
    //     0x715b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715ba0: cmp             SP, x16
    //     0x715ba4: b.ls            #0x715be4
    // 0x715ba8: r1 = Null
    //     0x715ba8: mov             x1, NULL
    // 0x715bac: r2 = 4
    //     0x715bac: movz            x2, #0x4
    // 0x715bb0: r0 = AllocateArray()
    //     0x715bb0: bl              #0x85d210  ; AllocateArrayStub
    // 0x715bb4: r16 = "LocaleDataException: "
    //     0x715bb4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e170] "LocaleDataException: "
    //     0x715bb8: ldr             x16, [x16, #0x170]
    // 0x715bbc: StoreField: r0->field_f = r16
    //     0x715bbc: stur            w16, [x0, #0xf]
    // 0x715bc0: ldr             x1, [fp, #0x10]
    // 0x715bc4: LoadField: r2 = r1->field_7
    //     0x715bc4: ldur            w2, [x1, #7]
    // 0x715bc8: DecompressPointer r2
    //     0x715bc8: add             x2, x2, HEAP, lsl #32
    // 0x715bcc: StoreField: r0->field_13 = r2
    //     0x715bcc: stur            w2, [x0, #0x13]
    // 0x715bd0: str             x0, [SP]
    // 0x715bd4: r0 = _interpolate()
    //     0x715bd4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x715bd8: LeaveFrame
    //     0x715bd8: mov             SP, fp
    //     0x715bdc: ldp             fp, lr, [SP], #0x10
    // 0x715be0: ret
    //     0x715be0: ret             
    // 0x715be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715be4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715be8: b               #0x715ba8
  }
}

// class id: 603, size: 0x8, field offset: 0x8
abstract class MessageLookup extends Object {
}

// class id: 604, size: 0x14, field offset: 0x8
class UninitializedLocaleData<X0> extends Object
    implements MessageLookup {

  X0 [](UninitializedLocaleData<X0>, String) {
    // ** addr: 0x5c5bfc, size: 0x58
    // 0x5c5bfc: EnterFrame
    //     0x5c5bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5c00: mov             fp, SP
    // 0x5c5c04: AllocStack(0x8)
    //     0x5c5c04: sub             SP, SP, #8
    // 0x5c5c08: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0x5c5c08: mov             x0, x1
    //     0x5c5c0c: stur            x1, [fp, #-8]
    // 0x5c5c10: CheckStackOverflow
    //     0x5c5c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5c14: cmp             SP, x16
    //     0x5c5c18: b.ls            #0x5c5c4c
    // 0x5c5c1c: mov             x1, x0
    // 0x5c5c20: r0 = _isFallback()
    //     0x5c5c20: bl              #0x5c5df8  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_isFallback
    // 0x5c5c24: tbnz            w0, #4, #0x5c5c38
    // 0x5c5c28: ldur            x1, [fp, #-8]
    // 0x5c5c2c: LoadField: r0 = r1->field_f
    //     0x5c5c2c: ldur            w0, [x1, #0xf]
    // 0x5c5c30: DecompressPointer r0
    //     0x5c5c30: add             x0, x0, HEAP, lsl #32
    // 0x5c5c34: b               #0x5c5c40
    // 0x5c5c38: ldur            x1, [fp, #-8]
    // 0x5c5c3c: r0 = _throwException()
    //     0x5c5c3c: bl              #0x5c5d6c  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_throwException
    // 0x5c5c40: LeaveFrame
    //     0x5c5c40: mov             SP, fp
    //     0x5c5c44: ldp             fp, lr, [SP], #0x10
    // 0x5c5c48: ret
    //     0x5c5c48: ret             
    // 0x5c5c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5c50: b               #0x5c5c1c
  }
  List<String> dyn:get:keys(UninitializedLocaleData<X0>) {
    // ** addr: 0x5c5c6c, size: 0x48
    // 0x5c5c6c: EnterFrame
    //     0x5c5c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5c70: mov             fp, SP
    // 0x5c5c74: CheckStackOverflow
    //     0x5c5c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5c78: cmp             SP, x16
    //     0x5c5c7c: b.ls            #0x5c5c94
    // 0x5c5c80: ldr             x1, [fp, #0x10]
    // 0x5c5c84: r0 = _throwException()
    //     0x5c5c84: bl              #0x5c5d6c  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_throwException
    // 0x5c5c88: LeaveFrame
    //     0x5c5c88: mov             SP, fp
    //     0x5c5c8c: ldp             fp, lr, [SP], #0x10
    // 0x5c5c90: ret
    //     0x5c5c90: ret             
    // 0x5c5c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5c98: b               #0x5c5c80
  }
  bool containsKey(UninitializedLocaleData<X0>, String) {
    // ** addr: 0x5c5c9c, size: 0x4c
    // 0x5c5c9c: EnterFrame
    //     0x5c5c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5ca0: mov             fp, SP
    // 0x5c5ca4: AllocStack(0x8)
    //     0x5c5ca4: sub             SP, SP, #8
    // 0x5c5ca8: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0x5c5ca8: mov             x0, x1
    //     0x5c5cac: stur            x1, [fp, #-8]
    // 0x5c5cb0: CheckStackOverflow
    //     0x5c5cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5cb4: cmp             SP, x16
    //     0x5c5cb8: b.ls            #0x5c5ce0
    // 0x5c5cbc: mov             x1, x0
    // 0x5c5cc0: r0 = _isFallback()
    //     0x5c5cc0: bl              #0x5c5df8  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_isFallback
    // 0x5c5cc4: tbz             w0, #4, #0x5c5cd0
    // 0x5c5cc8: ldur            x1, [fp, #-8]
    // 0x5c5ccc: r0 = _throwException()
    //     0x5c5ccc: bl              #0x5c5d6c  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_throwException
    // 0x5c5cd0: r0 = true
    //     0x5c5cd0: add             x0, NULL, #0x20  ; true
    // 0x5c5cd4: LeaveFrame
    //     0x5c5cd4: mov             SP, fp
    //     0x5c5cd8: ldp             fp, lr, [SP], #0x10
    // 0x5c5cdc: ret
    //     0x5c5cdc: ret             
    // 0x5c5ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5ce4: b               #0x5c5cbc
  }
  X0 [](UninitializedLocaleData<X0>, String) {
    // ** addr: 0x5c5d00, size: 0x84
    // 0x5c5d00: EnterFrame
    //     0x5c5d00: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5d04: mov             fp, SP
    // 0x5c5d08: CheckStackOverflow
    //     0x5c5d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5d0c: cmp             SP, x16
    //     0x5c5d10: b.ls            #0x5c5d64
    // 0x5c5d14: ldr             x0, [fp, #0x10]
    // 0x5c5d18: r2 = Null
    //     0x5c5d18: mov             x2, NULL
    // 0x5c5d1c: r1 = Null
    //     0x5c5d1c: mov             x1, NULL
    // 0x5c5d20: r4 = 60
    //     0x5c5d20: movz            x4, #0x3c
    // 0x5c5d24: branchIfSmi(r0, 0x5c5d30)
    //     0x5c5d24: tbz             w0, #0, #0x5c5d30
    // 0x5c5d28: r4 = LoadClassIdInstr(r0)
    //     0x5c5d28: ldur            x4, [x0, #-1]
    //     0x5c5d2c: ubfx            x4, x4, #0xc, #0x14
    // 0x5c5d30: sub             x4, x4, #0x5e
    // 0x5c5d34: cmp             x4, #1
    // 0x5c5d38: b.ls            #0x5c5d4c
    // 0x5c5d3c: r8 = String
    //     0x5c5d3c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5c5d40: r3 = Null
    //     0x5c5d40: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e178] Null
    //     0x5c5d44: ldr             x3, [x3, #0x178]
    // 0x5c5d48: r0 = String()
    //     0x5c5d48: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5c5d4c: ldr             x1, [fp, #0x18]
    // 0x5c5d50: ldr             x2, [fp, #0x10]
    // 0x5c5d54: r0 = []()
    //     0x5c5d54: bl              #0x5c5bfc  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::[]
    // 0x5c5d58: LeaveFrame
    //     0x5c5d58: mov             SP, fp
    //     0x5c5d5c: ldp             fp, lr, [SP], #0x10
    // 0x5c5d60: ret
    //     0x5c5d60: ret             
    // 0x5c5d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5d64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5d68: b               #0x5c5d14
  }
  _ _throwException(/* No info */) {
    // ** addr: 0x5c5d6c, size: 0x80
    // 0x5c5d6c: EnterFrame
    //     0x5c5d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5d70: mov             fp, SP
    // 0x5c5d74: AllocStack(0x10)
    //     0x5c5d74: sub             SP, SP, #0x10
    // 0x5c5d78: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0x5c5d78: mov             x0, x1
    //     0x5c5d7c: stur            x1, [fp, #-8]
    // 0x5c5d80: CheckStackOverflow
    //     0x5c5d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5d84: cmp             SP, x16
    //     0x5c5d88: b.ls            #0x5c5de4
    // 0x5c5d8c: r1 = Null
    //     0x5c5d8c: mov             x1, NULL
    // 0x5c5d90: r2 = 6
    //     0x5c5d90: movz            x2, #0x6
    // 0x5c5d94: r0 = AllocateArray()
    //     0x5c5d94: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c5d98: r16 = "Locale data has not been initialized, call "
    //     0x5c5d98: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b718] "Locale data has not been initialized, call "
    //     0x5c5d9c: ldr             x16, [x16, #0x718]
    // 0x5c5da0: StoreField: r0->field_f = r16
    //     0x5c5da0: stur            w16, [x0, #0xf]
    // 0x5c5da4: ldur            x1, [fp, #-8]
    // 0x5c5da8: LoadField: r2 = r1->field_b
    //     0x5c5da8: ldur            w2, [x1, #0xb]
    // 0x5c5dac: DecompressPointer r2
    //     0x5c5dac: add             x2, x2, HEAP, lsl #32
    // 0x5c5db0: StoreField: r0->field_13 = r2
    //     0x5c5db0: stur            w2, [x0, #0x13]
    // 0x5c5db4: r16 = "."
    //     0x5c5db4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x5c5db8: ArrayStore: r0[0] = r16  ; List_4
    //     0x5c5db8: stur            w16, [x0, #0x17]
    // 0x5c5dbc: str             x0, [SP]
    // 0x5c5dc0: r0 = _interpolate()
    //     0x5c5dc0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5c5dc4: stur            x0, [fp, #-8]
    // 0x5c5dc8: r0 = LocaleDataException()
    //     0x5c5dc8: bl              #0x5c5dec  ; AllocateLocaleDataExceptionStub -> LocaleDataException (size=0xc)
    // 0x5c5dcc: mov             x1, x0
    // 0x5c5dd0: ldur            x0, [fp, #-8]
    // 0x5c5dd4: StoreField: r1->field_7 = r0
    //     0x5c5dd4: stur            w0, [x1, #7]
    // 0x5c5dd8: mov             x0, x1
    // 0x5c5ddc: r0 = Throw()
    //     0x5c5ddc: bl              #0x85b414  ; ThrowStub
    // 0x5c5de0: brk             #0
    // 0x5c5de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5de4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5de8: b               #0x5c5d8c
  }
  bool _isFallback(UninitializedLocaleData<X0>, String) {
    // ** addr: 0x5c5df8, size: 0x5c
    // 0x5c5df8: EnterFrame
    //     0x5c5df8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5dfc: mov             fp, SP
    // 0x5c5e00: AllocStack(0x10)
    //     0x5c5e00: sub             SP, SP, #0x10
    // 0x5c5e04: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x5c5e04: mov             x0, x1
    //     0x5c5e08: mov             x1, x2
    // 0x5c5e0c: CheckStackOverflow
    //     0x5c5e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5e10: cmp             SP, x16
    //     0x5c5e14: b.ls            #0x5c5e4c
    // 0x5c5e18: r0 = canonicalizedLocale()
    //     0x5c5e18: bl              #0x5c5e54  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0x5c5e1c: r1 = LoadClassIdInstr(r0)
    //     0x5c5e1c: ldur            x1, [x0, #-1]
    //     0x5c5e20: ubfx            x1, x1, #0xc, #0x14
    // 0x5c5e24: r16 = "en_US"
    //     0x5c5e24: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x5c5e28: ldr             x16, [x16, #0x6d8]
    // 0x5c5e2c: stp             x16, x0, [SP]
    // 0x5c5e30: mov             x0, x1
    // 0x5c5e34: mov             lr, x0
    // 0x5c5e38: ldr             lr, [x21, lr, lsl #3]
    // 0x5c5e3c: blr             lr
    // 0x5c5e40: LeaveFrame
    //     0x5c5e40: mov             SP, fp
    //     0x5c5e44: ldp             fp, lr, [SP], #0x10
    // 0x5c5e48: ret
    //     0x5c5e48: ret             
    // 0x5c5e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5e4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5e50: b               #0x5c5e18
  }
}
