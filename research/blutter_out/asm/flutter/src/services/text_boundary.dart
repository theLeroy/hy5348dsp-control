// lib: , url: package:flutter/src/services/text_boundary.dart

// class id: 1049138, size: 0x8
class :: {
}

// class id: 1042, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextBoundary extends Object {

  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7a20dc, size: 0x74
    // 0x7a20dc: EnterFrame
    //     0x7a20dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a20e0: mov             fp, SP
    // 0x7a20e4: CheckStackOverflow
    //     0x7a20e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a20e8: cmp             SP, x16
    //     0x7a20ec: b.ls            #0x7a2148
    // 0x7a20f0: tbz             x2, #0x3f, #0x7a2104
    // 0x7a20f4: r0 = Null
    //     0x7a20f4: mov             x0, NULL
    // 0x7a20f8: LeaveFrame
    //     0x7a20f8: mov             SP, fp
    //     0x7a20fc: ldp             fp, lr, [SP], #0x10
    // 0x7a2100: ret
    //     0x7a2100: ret             
    // 0x7a2104: r0 = LoadClassIdInstr(r1)
    //     0x7a2104: ldur            x0, [x1, #-1]
    //     0x7a2108: ubfx            x0, x0, #0xc, #0x14
    // 0x7a210c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7a210c: sub             lr, x0, #0xfff
    //     0x7a2110: ldr             lr, [x21, lr, lsl #3]
    //     0x7a2114: blr             lr
    // 0x7a2118: LoadField: r2 = r0->field_7
    //     0x7a2118: ldur            x2, [x0, #7]
    // 0x7a211c: tbnz            x2, #0x3f, #0x7a2138
    // 0x7a2120: r0 = BoxInt64Instr(r2)
    //     0x7a2120: sbfiz           x0, x2, #1, #0x1f
    //     0x7a2124: cmp             x2, x0, asr #1
    //     0x7a2128: b.eq            #0x7a2134
    //     0x7a212c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a2130: stur            x2, [x0, #7]
    // 0x7a2134: b               #0x7a213c
    // 0x7a2138: r0 = Null
    //     0x7a2138: mov             x0, NULL
    // 0x7a213c: LeaveFrame
    //     0x7a213c: mov             SP, fp
    //     0x7a2140: ldp             fp, lr, [SP], #0x10
    // 0x7a2144: ret
    //     0x7a2144: ret             
    // 0x7a2148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2148: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a214c: b               #0x7a20f0
  }
  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7a4db4, size: 0x70
    // 0x7a4db4: EnterFrame
    //     0x7a4db4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4db8: mov             fp, SP
    // 0x7a4dbc: r0 = 0
    //     0x7a4dbc: movz            x0, #0
    // 0x7a4dc0: CheckStackOverflow
    //     0x7a4dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4dc4: cmp             SP, x16
    //     0x7a4dc8: b.ls            #0x7a4e1c
    // 0x7a4dcc: cmp             x0, x2
    // 0x7a4dd0: csel            x3, x2, x0, lt
    // 0x7a4dd4: r0 = LoadClassIdInstr(r1)
    //     0x7a4dd4: ldur            x0, [x1, #-1]
    //     0x7a4dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x7a4ddc: mov             x2, x3
    // 0x7a4de0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7a4de0: sub             lr, x0, #0xfff
    //     0x7a4de4: ldr             lr, [x21, lr, lsl #3]
    //     0x7a4de8: blr             lr
    // 0x7a4dec: LoadField: r2 = r0->field_f
    //     0x7a4dec: ldur            x2, [x0, #0xf]
    // 0x7a4df0: tbnz            x2, #0x3f, #0x7a4e0c
    // 0x7a4df4: r0 = BoxInt64Instr(r2)
    //     0x7a4df4: sbfiz           x0, x2, #1, #0x1f
    //     0x7a4df8: cmp             x2, x0, asr #1
    //     0x7a4dfc: b.eq            #0x7a4e08
    //     0x7a4e00: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a4e04: stur            x2, [x0, #7]
    // 0x7a4e08: b               #0x7a4e10
    // 0x7a4e0c: r0 = Null
    //     0x7a4e0c: mov             x0, NULL
    // 0x7a4e10: LeaveFrame
    //     0x7a4e10: mov             SP, fp
    //     0x7a4e14: ldp             fp, lr, [SP], #0x10
    // 0x7a4e18: ret
    //     0x7a4e18: ret             
    // 0x7a4e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4e1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4e20: b               #0x7a4dcc
  }
}

// class id: 1044, size: 0xc, field offset: 0x8
//   const constructor, 
class DocumentBoundary extends TextBoundary {

  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7a20c8, size: 0x14
    // 0x7a20c8: tbz             x2, #0x3f, #0x7a20d4
    // 0x7a20cc: r0 = Null
    //     0x7a20cc: mov             x0, NULL
    // 0x7a20d0: b               #0x7a20d8
    // 0x7a20d4: r0 = 0
    //     0x7a20d4: movz            x0, #0
    // 0x7a20d8: ret
    //     0x7a20d8: ret             
  }
  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7a4d8c, size: 0x28
    // 0x7a4d8c: LoadField: r3 = r1->field_7
    //     0x7a4d8c: ldur            w3, [x1, #7]
    // 0x7a4d90: DecompressPointer r3
    //     0x7a4d90: add             x3, x3, HEAP, lsl #32
    // 0x7a4d94: LoadField: r1 = r3->field_7
    //     0x7a4d94: ldur            w1, [x3, #7]
    // 0x7a4d98: r3 = LoadInt32Instr(r1)
    //     0x7a4d98: sbfx            x3, x1, #1, #0x1f
    // 0x7a4d9c: cmp             x2, x3
    // 0x7a4da0: b.lt            #0x7a4dac
    // 0x7a4da4: r0 = Null
    //     0x7a4da4: mov             x0, NULL
    // 0x7a4da8: b               #0x7a4db0
    // 0x7a4dac: mov             x0, x1
    // 0x7a4db0: ret
    //     0x7a4db0: ret             
  }
}

// class id: 1045, size: 0xc, field offset: 0x8
//   const constructor, 
class ParagraphBoundary extends TextBoundary {

  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7a1e1c, size: 0x2ac
    // 0x7a1e1c: EnterFrame
    //     0x7a1e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1e20: mov             fp, SP
    // 0x7a1e24: tbnz            x2, #0x3f, #0x7a1e38
    // 0x7a1e28: LoadField: r3 = r1->field_7
    //     0x7a1e28: ldur            w3, [x1, #7]
    // 0x7a1e2c: DecompressPointer r3
    //     0x7a1e2c: add             x3, x3, HEAP, lsl #32
    // 0x7a1e30: LoadField: r0 = r3->field_7
    //     0x7a1e30: ldur            w0, [x3, #7]
    // 0x7a1e34: cbnz            w0, #0x7a1e48
    // 0x7a1e38: r0 = Null
    //     0x7a1e38: mov             x0, NULL
    // 0x7a1e3c: LeaveFrame
    //     0x7a1e3c: mov             SP, fp
    //     0x7a1e40: ldp             fp, lr, [SP], #0x10
    // 0x7a1e44: ret
    //     0x7a1e44: ret             
    // 0x7a1e48: r4 = LoadInt32Instr(r0)
    //     0x7a1e48: sbfx            x4, x0, #1, #0x1f
    // 0x7a1e4c: cmp             x2, x4
    // 0x7a1e50: b.lt            #0x7a1e60
    // 0x7a1e54: LeaveFrame
    //     0x7a1e54: mov             SP, fp
    //     0x7a1e58: ldp             fp, lr, [SP], #0x10
    // 0x7a1e5c: ret
    //     0x7a1e5c: ret             
    // 0x7a1e60: cbnz            x2, #0x7a1e74
    // 0x7a1e64: r0 = 0
    //     0x7a1e64: movz            x0, #0
    // 0x7a1e68: LeaveFrame
    //     0x7a1e68: mov             SP, fp
    //     0x7a1e6c: ldp             fp, lr, [SP], #0x10
    // 0x7a1e70: ret
    //     0x7a1e70: ret             
    // 0x7a1e74: cmp             x2, #1
    // 0x7a1e78: b.le            #0x7a1f10
    // 0x7a1e7c: mov             x0, x4
    // 0x7a1e80: mov             x1, x2
    // 0x7a1e84: cmp             x1, x0
    // 0x7a1e88: b.hs            #0x7a20b0
    // 0x7a1e8c: r5 = LoadClassIdInstr(r3)
    //     0x7a1e8c: ldur            x5, [x3, #-1]
    //     0x7a1e90: ubfx            x5, x5, #0xc, #0x14
    // 0x7a1e94: lsl             x5, x5, #1
    // 0x7a1e98: cmp             w5, #0xbc
    // 0x7a1e9c: b.ne            #0x7a1eb4
    // 0x7a1ea0: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x7a1ea0: add             x16, x3, x2
    //     0x7a1ea4: ldrb            w6, [x16, #0xf]
    // 0x7a1ea8: cmp             x6, #0xa
    // 0x7a1eac: b.ne            #0x7a1f10
    // 0x7a1eb0: b               #0x7a1ec4
    // 0x7a1eb4: add             x16, x3, x2, lsl #1
    // 0x7a1eb8: ldurh           w6, [x16, #0xf]
    // 0x7a1ebc: cmp             x6, #0xa
    // 0x7a1ec0: b.ne            #0x7a1f10
    // 0x7a1ec4: sub             x6, x2, #1
    // 0x7a1ec8: mov             x0, x4
    // 0x7a1ecc: mov             x1, x6
    // 0x7a1ed0: cmp             x1, x0
    // 0x7a1ed4: b.hs            #0x7a20b4
    // 0x7a1ed8: cmp             w5, #0xbc
    // 0x7a1edc: b.ne            #0x7a1ef4
    // 0x7a1ee0: ArrayLoad: r5 = r3[r6]  ; TypedUnsigned_1
    //     0x7a1ee0: add             x16, x3, x6
    //     0x7a1ee4: ldrb            w5, [x16, #0xf]
    // 0x7a1ee8: cmp             x5, #0xd
    // 0x7a1eec: b.ne            #0x7a1f10
    // 0x7a1ef0: b               #0x7a1f04
    // 0x7a1ef4: add             x16, x3, x6, lsl #1
    // 0x7a1ef8: ldurh           w5, [x16, #0xf]
    // 0x7a1efc: cmp             x5, #0xd
    // 0x7a1f00: b.ne            #0x7a1f10
    // 0x7a1f04: sub             x5, x2, #2
    // 0x7a1f08: mov             x2, x5
    // 0x7a1f0c: b               #0x7a1fb4
    // 0x7a1f10: mov             x0, x4
    // 0x7a1f14: mov             x1, x2
    // 0x7a1f18: cmp             x1, x0
    // 0x7a1f1c: b.hs            #0x7a20b8
    // 0x7a1f20: r5 = LoadClassIdInstr(r3)
    //     0x7a1f20: ldur            x5, [x3, #-1]
    //     0x7a1f24: ubfx            x5, x5, #0xc, #0x14
    // 0x7a1f28: lsl             x5, x5, #1
    // 0x7a1f2c: cmp             w5, #0xbc
    // 0x7a1f30: b.ne            #0x7a1f40
    // 0x7a1f34: ArrayLoad: r5 = r3[r2]  ; TypedUnsigned_1
    //     0x7a1f34: add             x16, x3, x2
    //     0x7a1f38: ldrb            w5, [x16, #0xf]
    // 0x7a1f3c: b               #0x7a1f48
    // 0x7a1f40: add             x16, x3, x2, lsl #1
    // 0x7a1f44: ldurh           w5, [x16, #0xf]
    // 0x7a1f48: cmp             x5, #0xd
    // 0x7a1f4c: b.gt            #0x7a1f70
    // 0x7a1f50: cmp             x5, #0xb
    // 0x7a1f54: b.gt            #0x7a1fac
    // 0x7a1f58: cmp             x5, #0xa
    // 0x7a1f5c: b.gt            #0x7a1fac
    // 0x7a1f60: lsl             x6, x5, #1
    // 0x7a1f64: cmp             w6, #0x14
    // 0x7a1f68: b.ne            #0x7a1fb4
    // 0x7a1f6c: b               #0x7a1fac
    // 0x7a1f70: cmp             x5, #0x85
    // 0x7a1f74: b.lt            #0x7a1fb4
    // 0x7a1f78: r17 = 8232
    //     0x7a1f78: movz            x17, #0x2028
    // 0x7a1f7c: cmp             x5, x17
    // 0x7a1f80: b.gt            #0x7a1f9c
    // 0x7a1f84: cmp             x5, #0x85
    // 0x7a1f88: b.le            #0x7a1fac
    // 0x7a1f8c: r17 = 8232
    //     0x7a1f8c: movz            x17, #0x2028
    // 0x7a1f90: cmp             x5, x17
    // 0x7a1f94: b.lt            #0x7a1fb4
    // 0x7a1f98: b               #0x7a1fac
    // 0x7a1f9c: lsl             x6, x5, #1
    // 0x7a1fa0: r17 = 16466
    //     0x7a1fa0: movz            x17, #0x4052
    // 0x7a1fa4: cmp             w6, w17
    // 0x7a1fa8: b.ne            #0x7a1fb4
    // 0x7a1fac: sub             x5, x2, #1
    // 0x7a1fb0: mov             x2, x5
    // 0x7a1fb4: r5 = LoadClassIdInstr(r3)
    //     0x7a1fb4: ldur            x5, [x3, #-1]
    //     0x7a1fb8: ubfx            x5, x5, #0xc, #0x14
    // 0x7a1fbc: lsl             x5, x5, #1
    // 0x7a1fc0: CheckStackOverflow
    //     0x7a1fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1fc4: cmp             SP, x16
    //     0x7a1fc8: b.ls            #0x7a20bc
    // 0x7a1fcc: cmp             x2, #0
    // 0x7a1fd0: b.le            #0x7a2084
    // 0x7a1fd4: mov             x0, x4
    // 0x7a1fd8: mov             x1, x2
    // 0x7a1fdc: cmp             x1, x0
    // 0x7a1fe0: b.hs            #0x7a20c4
    // 0x7a1fe4: cmp             w5, #0xbc
    // 0x7a1fe8: b.ne            #0x7a1ff8
    // 0x7a1fec: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x7a1fec: add             x16, x3, x2
    //     0x7a1ff0: ldrb            w6, [x16, #0xf]
    // 0x7a1ff4: b               #0x7a2000
    // 0x7a1ff8: add             x16, x3, x2, lsl #1
    // 0x7a1ffc: ldurh           w6, [x16, #0xf]
    // 0x7a2000: cmp             x6, #0xd
    // 0x7a2004: b.gt            #0x7a2028
    // 0x7a2008: cmp             x6, #0xb
    // 0x7a200c: b.gt            #0x7a2064
    // 0x7a2010: cmp             x6, #0xa
    // 0x7a2014: b.gt            #0x7a2064
    // 0x7a2018: lsl             x7, x6, #1
    // 0x7a201c: cmp             w7, #0x14
    // 0x7a2020: b.ne            #0x7a2078
    // 0x7a2024: b               #0x7a2064
    // 0x7a2028: cmp             x6, #0x85
    // 0x7a202c: b.lt            #0x7a2078
    // 0x7a2030: r17 = 8232
    //     0x7a2030: movz            x17, #0x2028
    // 0x7a2034: cmp             x6, x17
    // 0x7a2038: b.gt            #0x7a2054
    // 0x7a203c: cmp             x6, #0x85
    // 0x7a2040: b.le            #0x7a2064
    // 0x7a2044: r17 = 8232
    //     0x7a2044: movz            x17, #0x2028
    // 0x7a2048: cmp             x6, x17
    // 0x7a204c: b.lt            #0x7a2078
    // 0x7a2050: b               #0x7a2064
    // 0x7a2054: lsl             x7, x6, #1
    // 0x7a2058: r17 = 16466
    //     0x7a2058: movz            x17, #0x4052
    // 0x7a205c: cmp             w7, w17
    // 0x7a2060: b.ne            #0x7a2078
    // 0x7a2064: add             x6, x2, #1
    // 0x7a2068: lsl             x0, x6, #1
    // 0x7a206c: LeaveFrame
    //     0x7a206c: mov             SP, fp
    //     0x7a2070: ldp             fp, lr, [SP], #0x10
    // 0x7a2074: ret
    //     0x7a2074: ret             
    // 0x7a2078: sub             x0, x2, #1
    // 0x7a207c: mov             x2, x0
    // 0x7a2080: b               #0x7a1fc0
    // 0x7a2084: r3 = 0
    //     0x7a2084: movz            x3, #0
    // 0x7a2088: cmp             x2, x3
    // 0x7a208c: csel            x4, x3, x2, lt
    // 0x7a2090: r0 = BoxInt64Instr(r4)
    //     0x7a2090: sbfiz           x0, x4, #1, #0x1f
    //     0x7a2094: cmp             x4, x0, asr #1
    //     0x7a2098: b.eq            #0x7a20a4
    //     0x7a209c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a20a0: stur            x4, [x0, #7]
    // 0x7a20a4: LeaveFrame
    //     0x7a20a4: mov             SP, fp
    //     0x7a20a8: ldp             fp, lr, [SP], #0x10
    // 0x7a20ac: ret
    //     0x7a20ac: ret             
    // 0x7a20b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7a20b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7a20b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7a20b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7a20b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7a20b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7a20bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a20bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a20c0: b               #0x7a1fcc
    // 0x7a20c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7a20c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7a4bd0, size: 0x1bc
    // 0x7a4bd0: EnterFrame
    //     0x7a4bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4bd4: mov             fp, SP
    // 0x7a4bd8: LoadField: r3 = r1->field_7
    //     0x7a4bd8: ldur            w3, [x1, #7]
    // 0x7a4bdc: DecompressPointer r3
    //     0x7a4bdc: add             x3, x3, HEAP, lsl #32
    // 0x7a4be0: LoadField: r4 = r3->field_7
    //     0x7a4be0: ldur            w4, [x3, #7]
    // 0x7a4be4: r5 = LoadInt32Instr(r4)
    //     0x7a4be4: sbfx            x5, x4, #1, #0x1f
    // 0x7a4be8: cmp             x2, x5
    // 0x7a4bec: b.ge            #0x7a4bf4
    // 0x7a4bf0: cbnz            w4, #0x7a4c04
    // 0x7a4bf4: r0 = Null
    //     0x7a4bf4: mov             x0, NULL
    // 0x7a4bf8: LeaveFrame
    //     0x7a4bf8: mov             SP, fp
    //     0x7a4bfc: ldp             fp, lr, [SP], #0x10
    // 0x7a4c00: ret
    //     0x7a4c00: ret             
    // 0x7a4c04: tbz             x2, #0x3f, #0x7a4c18
    // 0x7a4c08: r0 = 0
    //     0x7a4c08: movz            x0, #0
    // 0x7a4c0c: LeaveFrame
    //     0x7a4c0c: mov             SP, fp
    //     0x7a4c10: ldp             fp, lr, [SP], #0x10
    // 0x7a4c14: ret
    //     0x7a4c14: ret             
    // 0x7a4c18: r4 = LoadClassIdInstr(r3)
    //     0x7a4c18: ldur            x4, [x3, #-1]
    //     0x7a4c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x7a4c20: lsl             x4, x4, #1
    // 0x7a4c24: CheckStackOverflow
    //     0x7a4c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4c28: cmp             SP, x16
    //     0x7a4c2c: b.ls            #0x7a4d7c
    // 0x7a4c30: mov             x0, x5
    // 0x7a4c34: mov             x1, x2
    // 0x7a4c38: cmp             x1, x0
    // 0x7a4c3c: b.hs            #0x7a4d84
    // 0x7a4c40: cmp             w4, #0xbc
    // 0x7a4c44: b.ne            #0x7a4c54
    // 0x7a4c48: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x7a4c48: add             x16, x3, x2
    //     0x7a4c4c: ldrb            w6, [x16, #0xf]
    // 0x7a4c50: b               #0x7a4c5c
    // 0x7a4c54: add             x16, x3, x2, lsl #1
    // 0x7a4c58: ldurh           w6, [x16, #0xf]
    // 0x7a4c5c: cmp             x6, #0xd
    // 0x7a4c60: b.gt            #0x7a4c84
    // 0x7a4c64: cmp             x6, #0xb
    // 0x7a4c68: b.gt            #0x7a4cc0
    // 0x7a4c6c: cmp             x6, #0xa
    // 0x7a4c70: b.gt            #0x7a4cc0
    // 0x7a4c74: lsl             x7, x6, #1
    // 0x7a4c78: cmp             w7, #0x14
    // 0x7a4c7c: b.ne            #0x7a4d54
    // 0x7a4c80: b               #0x7a4cc0
    // 0x7a4c84: cmp             x6, #0x85
    // 0x7a4c88: b.lt            #0x7a4d54
    // 0x7a4c8c: r17 = 8232
    //     0x7a4c8c: movz            x17, #0x2028
    // 0x7a4c90: cmp             x6, x17
    // 0x7a4c94: b.gt            #0x7a4cb0
    // 0x7a4c98: cmp             x6, #0x85
    // 0x7a4c9c: b.le            #0x7a4cc0
    // 0x7a4ca0: r17 = 8232
    //     0x7a4ca0: movz            x17, #0x2028
    // 0x7a4ca4: cmp             x6, x17
    // 0x7a4ca8: b.lt            #0x7a4d54
    // 0x7a4cac: b               #0x7a4cc0
    // 0x7a4cb0: lsl             x7, x6, #1
    // 0x7a4cb4: r17 = 16466
    //     0x7a4cb4: movz            x17, #0x4052
    // 0x7a4cb8: cmp             w7, w17
    // 0x7a4cbc: b.ne            #0x7a4d54
    // 0x7a4cc0: sub             x6, x5, #1
    // 0x7a4cc4: cmp             x2, x6
    // 0x7a4cc8: b.ge            #0x7a4d40
    // 0x7a4ccc: cmp             w4, #0xbc
    // 0x7a4cd0: b.ne            #0x7a4ce8
    // 0x7a4cd4: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x7a4cd4: add             x16, x3, x2
    //     0x7a4cd8: ldrb            w6, [x16, #0xf]
    // 0x7a4cdc: cmp             x6, #0xd
    // 0x7a4ce0: b.ne            #0x7a4d40
    // 0x7a4ce4: b               #0x7a4cf8
    // 0x7a4ce8: add             x16, x3, x2, lsl #1
    // 0x7a4cec: ldurh           w6, [x16, #0xf]
    // 0x7a4cf0: cmp             x6, #0xd
    // 0x7a4cf4: b.ne            #0x7a4d40
    // 0x7a4cf8: add             x6, x2, #1
    // 0x7a4cfc: mov             x0, x5
    // 0x7a4d00: mov             x1, x6
    // 0x7a4d04: cmp             x1, x0
    // 0x7a4d08: b.hs            #0x7a4d88
    // 0x7a4d0c: cmp             w4, #0xbc
    // 0x7a4d10: b.ne            #0x7a4d28
    // 0x7a4d14: ArrayLoad: r1 = r3[r6]  ; TypedUnsigned_1
    //     0x7a4d14: add             x16, x3, x6
    //     0x7a4d18: ldrb            w1, [x16, #0xf]
    // 0x7a4d1c: cmp             x1, #0xa
    // 0x7a4d20: b.ne            #0x7a4d40
    // 0x7a4d24: b               #0x7a4d38
    // 0x7a4d28: add             x16, x3, x6, lsl #1
    // 0x7a4d2c: ldurh           w1, [x16, #0xf]
    // 0x7a4d30: cmp             x1, #0xa
    // 0x7a4d34: b.ne            #0x7a4d40
    // 0x7a4d38: add             x1, x2, #2
    // 0x7a4d3c: b               #0x7a4d44
    // 0x7a4d40: add             x1, x2, #1
    // 0x7a4d44: lsl             x0, x1, #1
    // 0x7a4d48: LeaveFrame
    //     0x7a4d48: mov             SP, fp
    //     0x7a4d4c: ldp             fp, lr, [SP], #0x10
    // 0x7a4d50: ret
    //     0x7a4d50: ret             
    // 0x7a4d54: add             x0, x2, #1
    // 0x7a4d58: cmp             x0, x5
    // 0x7a4d5c: b.eq            #0x7a4d68
    // 0x7a4d60: mov             x2, x0
    // 0x7a4d64: b               #0x7a4c24
    // 0x7a4d68: lsl             x1, x0, #1
    // 0x7a4d6c: mov             x0, x1
    // 0x7a4d70: LeaveFrame
    //     0x7a4d70: mov             SP, fp
    //     0x7a4d74: ldp             fp, lr, [SP], #0x10
    // 0x7a4d78: ret
    //     0x7a4d78: ret             
    // 0x7a4d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4d7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4d80: b               #0x7a4c30
    // 0x7a4d84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7a4d84: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7a4d88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7a4d88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1046, size: 0xc, field offset: 0x8
//   const constructor, 
class LineBoundary extends TextBoundary {

  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0x827da4, size: 0x70
    // 0x827da4: EnterFrame
    //     0x827da4: stp             fp, lr, [SP, #-0x10]!
    //     0x827da8: mov             fp, SP
    // 0x827dac: AllocStack(0x10)
    //     0x827dac: sub             SP, SP, #0x10
    // 0x827db0: r0 = 0
    //     0x827db0: movz            x0, #0
    // 0x827db4: CheckStackOverflow
    //     0x827db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827db8: cmp             SP, x16
    //     0x827dbc: b.ls            #0x827e0c
    // 0x827dc0: LoadField: r3 = r1->field_7
    //     0x827dc0: ldur            w3, [x1, #7]
    // 0x827dc4: DecompressPointer r3
    //     0x827dc4: add             x3, x3, HEAP, lsl #32
    // 0x827dc8: stur            x3, [fp, #-0x10]
    // 0x827dcc: cmp             x2, x0
    // 0x827dd0: csel            x1, x0, x2, lt
    // 0x827dd4: stur            x1, [fp, #-8]
    // 0x827dd8: r0 = TextPosition()
    //     0x827dd8: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x827ddc: mov             x1, x0
    // 0x827de0: ldur            x0, [fp, #-8]
    // 0x827de4: StoreField: r1->field_7 = r0
    //     0x827de4: stur            x0, [x1, #7]
    // 0x827de8: r0 = Instance_TextAffinity
    //     0x827de8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x827dec: ldr             x0, [x0, #0x740]
    // 0x827df0: StoreField: r1->field_f = r0
    //     0x827df0: stur            w0, [x1, #0xf]
    // 0x827df4: mov             x2, x1
    // 0x827df8: ldur            x1, [fp, #-0x10]
    // 0x827dfc: r0 = getLineAtOffset()
    //     0x827dfc: bl              #0x3d312c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLineAtOffset
    // 0x827e00: LeaveFrame
    //     0x827e00: mov             SP, fp
    //     0x827e04: ldp             fp, lr, [SP], #0x10
    // 0x827e08: ret
    //     0x827e08: ret             
    // 0x827e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827e0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827e10: b               #0x827dc0
  }
}

// class id: 1047, size: 0xc, field offset: 0x8
//   const constructor, 
class CharacterBoundary extends TextBoundary {

  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7a184c, size: 0x7c
    // 0x7a184c: EnterFrame
    //     0x7a184c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1850: mov             fp, SP
    // 0x7a1854: CheckStackOverflow
    //     0x7a1854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1858: cmp             SP, x16
    //     0x7a185c: b.ls            #0x7a18c0
    // 0x7a1860: tbz             x2, #0x3f, #0x7a1874
    // 0x7a1864: r0 = Null
    //     0x7a1864: mov             x0, NULL
    // 0x7a1868: LeaveFrame
    //     0x7a1868: mov             SP, fp
    //     0x7a186c: ldp             fp, lr, [SP], #0x10
    // 0x7a1870: ret
    //     0x7a1870: ret             
    // 0x7a1874: LoadField: r0 = r1->field_7
    //     0x7a1874: ldur            w0, [x1, #7]
    // 0x7a1878: DecompressPointer r0
    //     0x7a1878: add             x0, x0, HEAP, lsl #32
    // 0x7a187c: LoadField: r1 = r0->field_7
    //     0x7a187c: ldur            w1, [x0, #7]
    // 0x7a1880: r3 = LoadInt32Instr(r1)
    //     0x7a1880: sbfx            x3, x1, #1, #0x1f
    // 0x7a1884: cmp             x2, x3
    // 0x7a1888: csel            x1, x3, x2, gt
    // 0x7a188c: mov             x2, x0
    // 0x7a1890: mov             x3, x1
    // 0x7a1894: r1 = Null
    //     0x7a1894: mov             x1, NULL
    // 0x7a1898: r0 = StringCharacterRange.at()
    //     0x7a1898: bl              #0x7a18c8  ; [package:characters/src/characters_impl.dart] StringCharacterRange::StringCharacterRange.at
    // 0x7a189c: LoadField: r2 = r0->field_b
    //     0x7a189c: ldur            x2, [x0, #0xb]
    // 0x7a18a0: r0 = BoxInt64Instr(r2)
    //     0x7a18a0: sbfiz           x0, x2, #1, #0x1f
    //     0x7a18a4: cmp             x2, x0, asr #1
    //     0x7a18a8: b.eq            #0x7a18b4
    //     0x7a18ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a18b0: stur            x2, [x0, #7]
    // 0x7a18b4: LeaveFrame
    //     0x7a18b4: mov             SP, fp
    //     0x7a18b8: ldp             fp, lr, [SP], #0x10
    // 0x7a18bc: ret
    //     0x7a18bc: ret             
    // 0x7a18c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a18c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a18c4: b               #0x7a1860
  }
  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7a4b28, size: 0xa8
    // 0x7a4b28: EnterFrame
    //     0x7a4b28: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4b2c: mov             fp, SP
    // 0x7a4b30: AllocStack(0x8)
    //     0x7a4b30: sub             SP, SP, #8
    // 0x7a4b34: CheckStackOverflow
    //     0x7a4b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4b38: cmp             SP, x16
    //     0x7a4b3c: b.ls            #0x7a4bc8
    // 0x7a4b40: LoadField: r0 = r1->field_7
    //     0x7a4b40: ldur            w0, [x1, #7]
    // 0x7a4b44: DecompressPointer r0
    //     0x7a4b44: add             x0, x0, HEAP, lsl #32
    // 0x7a4b48: LoadField: r1 = r0->field_7
    //     0x7a4b48: ldur            w1, [x0, #7]
    // 0x7a4b4c: r3 = LoadInt32Instr(r1)
    //     0x7a4b4c: sbfx            x3, x1, #1, #0x1f
    // 0x7a4b50: cmp             x2, x3
    // 0x7a4b54: b.lt            #0x7a4b68
    // 0x7a4b58: r0 = Null
    //     0x7a4b58: mov             x0, NULL
    // 0x7a4b5c: LeaveFrame
    //     0x7a4b5c: mov             SP, fp
    //     0x7a4b60: ldp             fp, lr, [SP], #0x10
    // 0x7a4b64: ret
    //     0x7a4b64: ret             
    // 0x7a4b68: r1 = 0
    //     0x7a4b68: movz            x1, #0
    // 0x7a4b6c: add             x3, x2, #1
    // 0x7a4b70: cmp             x1, x3
    // 0x7a4b74: csel            x2, x3, x1, lt
    // 0x7a4b78: mov             x3, x2
    // 0x7a4b7c: mov             x2, x0
    // 0x7a4b80: r1 = Null
    //     0x7a4b80: mov             x1, NULL
    // 0x7a4b84: r0 = StringCharacterRange.at()
    //     0x7a4b84: bl              #0x7a18c8  ; [package:characters/src/characters_impl.dart] StringCharacterRange::StringCharacterRange.at
    // 0x7a4b88: LoadField: r2 = r0->field_b
    //     0x7a4b88: ldur            x2, [x0, #0xb]
    // 0x7a4b8c: mov             x1, x0
    // 0x7a4b90: stur            x2, [fp, #-8]
    // 0x7a4b94: r0 = current()
    //     0x7a4b94: bl              #0x7a0bf0  ; [package:characters/src/characters_impl.dart] StringCharacterRange::current
    // 0x7a4b98: LoadField: r2 = r0->field_7
    //     0x7a4b98: ldur            w2, [x0, #7]
    // 0x7a4b9c: r3 = LoadInt32Instr(r2)
    //     0x7a4b9c: sbfx            x3, x2, #1, #0x1f
    // 0x7a4ba0: ldur            x2, [fp, #-8]
    // 0x7a4ba4: add             x4, x2, x3
    // 0x7a4ba8: r0 = BoxInt64Instr(r4)
    //     0x7a4ba8: sbfiz           x0, x4, #1, #0x1f
    //     0x7a4bac: cmp             x4, x0, asr #1
    //     0x7a4bb0: b.eq            #0x7a4bbc
    //     0x7a4bb4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a4bb8: stur            x4, [x0, #7]
    // 0x7a4bbc: LeaveFrame
    //     0x7a4bbc: mov             SP, fp
    //     0x7a4bc0: ldp             fp, lr, [SP], #0x10
    // 0x7a4bc4: ret
    //     0x7a4bc4: ret             
    // 0x7a4bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4bc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4bcc: b               #0x7a4b40
  }
}
