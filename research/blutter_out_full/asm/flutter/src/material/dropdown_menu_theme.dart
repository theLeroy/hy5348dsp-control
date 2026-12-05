// lib: , url: package:flutter/src/material/dropdown_menu_theme.dart

// class id: 1048935, size: 0x8
class :: {
}

// class id: 2639, size: 0x18, field offset: 0x8
//   const constructor, 
class DropdownMenuThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e7c64, size: 0x168
    // 0x4e7c64: EnterFrame
    //     0x4e7c64: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7c68: mov             fp, SP
    // 0x4e7c6c: AllocStack(0x30)
    //     0x4e7c6c: sub             SP, SP, #0x30
    // 0x4e7c70: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x4e7c70: mov             x4, x1
    //     0x4e7c74: mov             x0, x2
    //     0x4e7c78: stur            x1, [fp, #-0x10]
    //     0x4e7c7c: stur            x2, [fp, #-0x18]
    //     0x4e7c80: stur            d0, [fp, #-0x30]
    // 0x4e7c84: CheckStackOverflow
    //     0x4e7c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7c88: cmp             SP, x16
    //     0x4e7c8c: b.ls            #0x4e7da0
    // 0x4e7c90: cmp             w4, w0
    // 0x4e7c94: b.ne            #0x4e7ca8
    // 0x4e7c98: mov             x0, x4
    // 0x4e7c9c: LeaveFrame
    //     0x4e7c9c: mov             SP, fp
    //     0x4e7ca0: ldp             fp, lr, [SP], #0x10
    // 0x4e7ca4: ret
    //     0x4e7ca4: ret             
    // 0x4e7ca8: LoadField: r1 = r4->field_7
    //     0x4e7ca8: ldur            w1, [x4, #7]
    // 0x4e7cac: DecompressPointer r1
    //     0x4e7cac: add             x1, x1, HEAP, lsl #32
    // 0x4e7cb0: LoadField: r2 = r0->field_7
    //     0x4e7cb0: ldur            w2, [x0, #7]
    // 0x4e7cb4: DecompressPointer r2
    //     0x4e7cb4: add             x2, x2, HEAP, lsl #32
    // 0x4e7cb8: r5 = inline_Allocate_Double()
    //     0x4e7cb8: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e7cbc: add             x5, x5, #0x10
    //     0x4e7cc0: cmp             x3, x5
    //     0x4e7cc4: b.ls            #0x4e7da8
    //     0x4e7cc8: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e7ccc: sub             x5, x5, #0xf
    //     0x4e7cd0: movz            x3, #0xe15c
    //     0x4e7cd4: movk            x3, #0x3, lsl #16
    //     0x4e7cd8: stur            x3, [x5, #-1]
    // 0x4e7cdc: dmb             ishst
    // 0x4e7ce0: StoreField: r5->field_7 = d0
    //     0x4e7ce0: stur            d0, [x5, #7]
    // 0x4e7ce4: mov             x3, x5
    // 0x4e7ce8: stur            x5, [fp, #-8]
    // 0x4e7cec: r0 = lerp()
    //     0x4e7cec: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e7cf0: ldur            d0, [fp, #-0x30]
    // 0x4e7cf4: d1 = 0.500000
    //     0x4e7cf4: fmov            d1, #0.50000000
    // 0x4e7cf8: stur            x0, [fp, #-0x28]
    // 0x4e7cfc: fcmp            d1, d0
    // 0x4e7d00: b.le            #0x4e7d28
    // 0x4e7d04: ldur            x1, [fp, #-0x10]
    // 0x4e7d08: LoadField: r2 = r1->field_b
    //     0x4e7d08: ldur            w2, [x1, #0xb]
    // 0x4e7d0c: DecompressPointer r2
    //     0x4e7d0c: add             x2, x2, HEAP, lsl #32
    // 0x4e7d10: cmp             w2, NULL
    // 0x4e7d14: b.ne            #0x4e7d1c
    // 0x4e7d18: r2 = Null
    //     0x4e7d18: mov             x2, NULL
    // 0x4e7d1c: mov             x3, x2
    // 0x4e7d20: ldur            x2, [fp, #-0x18]
    // 0x4e7d24: b               #0x4e7d44
    // 0x4e7d28: ldur            x1, [fp, #-0x10]
    // 0x4e7d2c: ldur            x2, [fp, #-0x18]
    // 0x4e7d30: LoadField: r3 = r2->field_b
    //     0x4e7d30: ldur            w3, [x2, #0xb]
    // 0x4e7d34: DecompressPointer r3
    //     0x4e7d34: add             x3, x3, HEAP, lsl #32
    // 0x4e7d38: cmp             w3, NULL
    // 0x4e7d3c: b.ne            #0x4e7d44
    // 0x4e7d40: r3 = Null
    //     0x4e7d40: mov             x3, NULL
    // 0x4e7d44: stur            x3, [fp, #-0x20]
    // 0x4e7d48: LoadField: r4 = r1->field_f
    //     0x4e7d48: ldur            w4, [x1, #0xf]
    // 0x4e7d4c: DecompressPointer r4
    //     0x4e7d4c: add             x4, x4, HEAP, lsl #32
    // 0x4e7d50: LoadField: r1 = r2->field_f
    //     0x4e7d50: ldur            w1, [x2, #0xf]
    // 0x4e7d54: DecompressPointer r1
    //     0x4e7d54: add             x1, x1, HEAP, lsl #32
    // 0x4e7d58: mov             x2, x1
    // 0x4e7d5c: mov             x1, x4
    // 0x4e7d60: r0 = lerp()
    //     0x4e7d60: bl              #0x4e7094  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x4e7d64: ldur            x3, [fp, #-8]
    // 0x4e7d68: r1 = Null
    //     0x4e7d68: mov             x1, NULL
    // 0x4e7d6c: r2 = Null
    //     0x4e7d6c: mov             x2, NULL
    // 0x4e7d70: stur            x0, [fp, #-8]
    // 0x4e7d74: r0 = lerp()
    //     0x4e7d74: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7d78: r0 = DropdownMenuThemeData()
    //     0x4e7d78: bl              #0x4e7dcc  ; AllocateDropdownMenuThemeDataStub -> DropdownMenuThemeData (size=0x18)
    // 0x4e7d7c: ldur            x1, [fp, #-0x28]
    // 0x4e7d80: StoreField: r0->field_7 = r1
    //     0x4e7d80: stur            w1, [x0, #7]
    // 0x4e7d84: ldur            x1, [fp, #-8]
    // 0x4e7d88: StoreField: r0->field_f = r1
    //     0x4e7d88: stur            w1, [x0, #0xf]
    // 0x4e7d8c: ldur            x1, [fp, #-0x20]
    // 0x4e7d90: StoreField: r0->field_b = r1
    //     0x4e7d90: stur            w1, [x0, #0xb]
    // 0x4e7d94: LeaveFrame
    //     0x4e7d94: mov             SP, fp
    //     0x4e7d98: ldp             fp, lr, [SP], #0x10
    // 0x4e7d9c: ret
    //     0x4e7d9c: ret             
    // 0x4e7da0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e7da0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e7da4: b               #0x4e7c90
    // 0x4e7da8: SaveReg d0
    //     0x4e7da8: str             q0, [SP, #-0x10]!
    // 0x4e7dac: stp             x2, x4, [SP, #-0x10]!
    // 0x4e7db0: stp             x0, x1, [SP, #-0x10]!
    // 0x4e7db4: r0 = AllocateDouble()
    //     0x4e7db4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e7db8: mov             x5, x0
    // 0x4e7dbc: ldp             x0, x1, [SP], #0x10
    // 0x4e7dc0: ldp             x2, x4, [SP], #0x10
    // 0x4e7dc4: RestoreReg d0
    //     0x4e7dc4: ldr             q0, [SP], #0x10
    // 0x4e7dc8: b               #0x4e7ce0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f65bc, size: 0x78
    // 0x6f65bc: EnterFrame
    //     0x6f65bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f65c0: mov             fp, SP
    // 0x6f65c4: AllocStack(0x10)
    //     0x6f65c4: sub             SP, SP, #0x10
    // 0x6f65c8: CheckStackOverflow
    //     0x6f65c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f65cc: cmp             SP, x16
    //     0x6f65d0: b.ls            #0x6f662c
    // 0x6f65d4: ldr             x0, [fp, #0x10]
    // 0x6f65d8: LoadField: r1 = r0->field_7
    //     0x6f65d8: ldur            w1, [x0, #7]
    // 0x6f65dc: DecompressPointer r1
    //     0x6f65dc: add             x1, x1, HEAP, lsl #32
    // 0x6f65e0: LoadField: r2 = r0->field_b
    //     0x6f65e0: ldur            w2, [x0, #0xb]
    // 0x6f65e4: DecompressPointer r2
    //     0x6f65e4: add             x2, x2, HEAP, lsl #32
    // 0x6f65e8: cmp             w2, NULL
    // 0x6f65ec: b.ne            #0x6f65f4
    // 0x6f65f0: r2 = Null
    //     0x6f65f0: mov             x2, NULL
    // 0x6f65f4: LoadField: r3 = r0->field_f
    //     0x6f65f4: ldur            w3, [x0, #0xf]
    // 0x6f65f8: DecompressPointer r3
    //     0x6f65f8: add             x3, x3, HEAP, lsl #32
    // 0x6f65fc: stp             NULL, x3, [SP]
    // 0x6f6600: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x6f6600: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x6f6604: r0 = hash()
    //     0x6f6604: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f6608: mov             x2, x0
    // 0x6f660c: r0 = BoxInt64Instr(r2)
    //     0x6f660c: sbfiz           x0, x2, #1, #0x1f
    //     0x6f6610: cmp             x2, x0, asr #1
    //     0x6f6614: b.eq            #0x6f6620
    //     0x6f6618: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f661c: stur            x2, [x0, #7]
    // 0x6f6620: LeaveFrame
    //     0x6f6620: mov             SP, fp
    //     0x6f6624: ldp             fp, lr, [SP], #0x10
    // 0x6f6628: ret
    //     0x6f6628: ret             
    // 0x6f662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f662c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6630: b               #0x6f65d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b20b8, size: 0x188
    // 0x7b20b8: EnterFrame
    //     0x7b20b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b20bc: mov             fp, SP
    // 0x7b20c0: AllocStack(0x10)
    //     0x7b20c0: sub             SP, SP, #0x10
    // 0x7b20c4: CheckStackOverflow
    //     0x7b20c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b20c8: cmp             SP, x16
    //     0x7b20cc: b.ls            #0x7b2238
    // 0x7b20d0: ldr             x0, [fp, #0x10]
    // 0x7b20d4: cmp             w0, NULL
    // 0x7b20d8: b.ne            #0x7b20ec
    // 0x7b20dc: r0 = false
    //     0x7b20dc: add             x0, NULL, #0x30  ; false
    // 0x7b20e0: LeaveFrame
    //     0x7b20e0: mov             SP, fp
    //     0x7b20e4: ldp             fp, lr, [SP], #0x10
    // 0x7b20e8: ret
    //     0x7b20e8: ret             
    // 0x7b20ec: ldr             x1, [fp, #0x18]
    // 0x7b20f0: cmp             w1, w0
    // 0x7b20f4: b.ne            #0x7b2108
    // 0x7b20f8: r0 = true
    //     0x7b20f8: add             x0, NULL, #0x20  ; true
    // 0x7b20fc: LeaveFrame
    //     0x7b20fc: mov             SP, fp
    //     0x7b2100: ldp             fp, lr, [SP], #0x10
    // 0x7b2104: ret
    //     0x7b2104: ret             
    // 0x7b2108: str             x0, [SP]
    // 0x7b210c: r0 = runtimeType()
    //     0x7b210c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b2110: r1 = LoadClassIdInstr(r0)
    //     0x7b2110: ldur            x1, [x0, #-1]
    //     0x7b2114: ubfx            x1, x1, #0xc, #0x14
    // 0x7b2118: r16 = DropdownMenuThemeData
    //     0x7b2118: add             x16, PP, #0xf, lsl #12  ; [pp+0xf990] Type: DropdownMenuThemeData
    //     0x7b211c: ldr             x16, [x16, #0x990]
    // 0x7b2120: stp             x16, x0, [SP]
    // 0x7b2124: mov             x0, x1
    // 0x7b2128: mov             lr, x0
    // 0x7b212c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2130: blr             lr
    // 0x7b2134: tbz             w0, #4, #0x7b2148
    // 0x7b2138: r0 = false
    //     0x7b2138: add             x0, NULL, #0x30  ; false
    // 0x7b213c: LeaveFrame
    //     0x7b213c: mov             SP, fp
    //     0x7b2140: ldp             fp, lr, [SP], #0x10
    // 0x7b2144: ret
    //     0x7b2144: ret             
    // 0x7b2148: ldr             x1, [fp, #0x10]
    // 0x7b214c: r0 = 60
    //     0x7b214c: movz            x0, #0x3c
    // 0x7b2150: branchIfSmi(r1, 0x7b215c)
    //     0x7b2150: tbz             w1, #0, #0x7b215c
    // 0x7b2154: r0 = LoadClassIdInstr(r1)
    //     0x7b2154: ldur            x0, [x1, #-1]
    //     0x7b2158: ubfx            x0, x0, #0xc, #0x14
    // 0x7b215c: cmp             x0, #0xa4f
    // 0x7b2160: b.ne            #0x7b2228
    // 0x7b2164: ldr             x2, [fp, #0x18]
    // 0x7b2168: LoadField: r0 = r1->field_7
    //     0x7b2168: ldur            w0, [x1, #7]
    // 0x7b216c: DecompressPointer r0
    //     0x7b216c: add             x0, x0, HEAP, lsl #32
    // 0x7b2170: LoadField: r3 = r2->field_7
    //     0x7b2170: ldur            w3, [x2, #7]
    // 0x7b2174: DecompressPointer r3
    //     0x7b2174: add             x3, x3, HEAP, lsl #32
    // 0x7b2178: r4 = LoadClassIdInstr(r0)
    //     0x7b2178: ldur            x4, [x0, #-1]
    //     0x7b217c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b2180: stp             x3, x0, [SP]
    // 0x7b2184: mov             x0, x4
    // 0x7b2188: mov             lr, x0
    // 0x7b218c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2190: blr             lr
    // 0x7b2194: tbnz            w0, #4, #0x7b2228
    // 0x7b2198: ldr             x1, [fp, #0x10]
    // 0x7b219c: LoadField: r0 = r1->field_b
    //     0x7b219c: ldur            w0, [x1, #0xb]
    // 0x7b21a0: DecompressPointer r0
    //     0x7b21a0: add             x0, x0, HEAP, lsl #32
    // 0x7b21a4: cmp             w0, NULL
    // 0x7b21a8: b.ne            #0x7b21b0
    // 0x7b21ac: r0 = Null
    //     0x7b21ac: mov             x0, NULL
    // 0x7b21b0: ldr             x2, [fp, #0x18]
    // 0x7b21b4: LoadField: r3 = r2->field_b
    //     0x7b21b4: ldur            w3, [x2, #0xb]
    // 0x7b21b8: DecompressPointer r3
    //     0x7b21b8: add             x3, x3, HEAP, lsl #32
    // 0x7b21bc: cmp             w3, NULL
    // 0x7b21c0: b.ne            #0x7b21c8
    // 0x7b21c4: r3 = Null
    //     0x7b21c4: mov             x3, NULL
    // 0x7b21c8: r4 = LoadClassIdInstr(r0)
    //     0x7b21c8: ldur            x4, [x0, #-1]
    //     0x7b21cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b21d0: stp             x3, x0, [SP]
    // 0x7b21d4: mov             x0, x4
    // 0x7b21d8: mov             lr, x0
    // 0x7b21dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b21e0: blr             lr
    // 0x7b21e4: tbnz            w0, #4, #0x7b2228
    // 0x7b21e8: ldr             x1, [fp, #0x18]
    // 0x7b21ec: ldr             x0, [fp, #0x10]
    // 0x7b21f0: LoadField: r2 = r0->field_f
    //     0x7b21f0: ldur            w2, [x0, #0xf]
    // 0x7b21f4: DecompressPointer r2
    //     0x7b21f4: add             x2, x2, HEAP, lsl #32
    // 0x7b21f8: LoadField: r0 = r1->field_f
    //     0x7b21f8: ldur            w0, [x1, #0xf]
    // 0x7b21fc: DecompressPointer r0
    //     0x7b21fc: add             x0, x0, HEAP, lsl #32
    // 0x7b2200: r1 = LoadClassIdInstr(r2)
    //     0x7b2200: ldur            x1, [x2, #-1]
    //     0x7b2204: ubfx            x1, x1, #0xc, #0x14
    // 0x7b2208: stp             x0, x2, [SP]
    // 0x7b220c: mov             x0, x1
    // 0x7b2210: mov             lr, x0
    // 0x7b2214: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2218: blr             lr
    // 0x7b221c: tbnz            w0, #4, #0x7b2228
    // 0x7b2220: r0 = true
    //     0x7b2220: add             x0, NULL, #0x20  ; true
    // 0x7b2224: b               #0x7b222c
    // 0x7b2228: r0 = false
    //     0x7b2228: add             x0, NULL, #0x30  ; false
    // 0x7b222c: LeaveFrame
    //     0x7b222c: mov             SP, fp
    //     0x7b2230: ldp             fp, lr, [SP], #0x10
    // 0x7b2234: ret
    //     0x7b2234: ret             
    // 0x7b2238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2238: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b223c: b               #0x7b20d0
  }
}
