// lib: , url: package:flutter/src/material/menu_style.dart

// class id: 1048967, size: 0x8
class :: {
}

// class id: 2620, size: 0x3c, field offset: 0x8
//   const constructor, 
class MenuStyle extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e7094, size: 0x140
    // 0x4e7094: EnterFrame
    //     0x4e7094: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7098: mov             fp, SP
    // 0x4e709c: AllocStack(0x48)
    //     0x4e709c: sub             SP, SP, #0x48
    // 0x4e70a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x4e70a0: mov             x0, x1
    //     0x4e70a4: stur            x1, [fp, #-8]
    //     0x4e70a8: stur            x2, [fp, #-0x10]
    //     0x4e70ac: stur            d0, [fp, #-0x20]
    // 0x4e70b0: CheckStackOverflow
    //     0x4e70b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e70b4: cmp             SP, x16
    //     0x4e70b8: b.ls            #0x4e71cc
    // 0x4e70bc: cmp             w0, w2
    // 0x4e70c0: b.ne            #0x4e70d0
    // 0x4e70c4: LeaveFrame
    //     0x4e70c4: mov             SP, fp
    //     0x4e70c8: ldp             fp, lr, [SP], #0x10
    // 0x4e70cc: ret
    //     0x4e70cc: ret             
    // 0x4e70d0: cmp             w0, NULL
    // 0x4e70d4: b.ne            #0x4e70e0
    // 0x4e70d8: r1 = Null
    //     0x4e70d8: mov             x1, NULL
    // 0x4e70dc: b               #0x4e70e8
    // 0x4e70e0: LoadField: r1 = r0->field_f
    //     0x4e70e0: ldur            w1, [x0, #0xf]
    // 0x4e70e4: DecompressPointer r1
    //     0x4e70e4: add             x1, x1, HEAP, lsl #32
    // 0x4e70e8: cmp             w2, NULL
    // 0x4e70ec: b.ne            #0x4e70f8
    // 0x4e70f0: r3 = Null
    //     0x4e70f0: mov             x3, NULL
    // 0x4e70f4: b               #0x4e7100
    // 0x4e70f8: LoadField: r3 = r2->field_f
    //     0x4e70f8: ldur            w3, [x2, #0xf]
    // 0x4e70fc: DecompressPointer r3
    //     0x4e70fc: add             x3, x3, HEAP, lsl #32
    // 0x4e7100: r16 = <Color?>
    //     0x4e7100: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e7104: ldr             x16, [x16, #0x5c8]
    // 0x4e7108: stp             x1, x16, [SP, #0x18]
    // 0x4e710c: str             x3, [SP, #0x10]
    // 0x4e7110: str             d0, [SP, #8]
    // 0x4e7114: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e7114: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e7118: ldr             x16, [x16, #0x970]
    // 0x4e711c: str             x16, [SP]
    // 0x4e7120: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e7120: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e7124: r0 = lerp()
    //     0x4e7124: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e7128: mov             x1, x0
    // 0x4e712c: ldur            x0, [fp, #-8]
    // 0x4e7130: stur            x1, [fp, #-0x18]
    // 0x4e7134: cmp             w0, NULL
    // 0x4e7138: b.ne            #0x4e7144
    // 0x4e713c: r2 = Null
    //     0x4e713c: mov             x2, NULL
    // 0x4e7140: b               #0x4e714c
    // 0x4e7144: LoadField: r2 = r0->field_23
    //     0x4e7144: ldur            w2, [x0, #0x23]
    // 0x4e7148: DecompressPointer r2
    //     0x4e7148: add             x2, x2, HEAP, lsl #32
    // 0x4e714c: ldur            x0, [fp, #-0x10]
    // 0x4e7150: cmp             w0, NULL
    // 0x4e7154: b.ne            #0x4e7160
    // 0x4e7158: r0 = Null
    //     0x4e7158: mov             x0, NULL
    // 0x4e715c: b               #0x4e716c
    // 0x4e7160: LoadField: r3 = r0->field_23
    //     0x4e7160: ldur            w3, [x0, #0x23]
    // 0x4e7164: DecompressPointer r3
    //     0x4e7164: add             x3, x3, HEAP, lsl #32
    // 0x4e7168: mov             x0, x3
    // 0x4e716c: ldur            d0, [fp, #-0x20]
    // 0x4e7170: r16 = <Size?>
    //     0x4e7170: add             x16, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x4e7174: ldr             x16, [x16, #0xea8]
    // 0x4e7178: stp             x2, x16, [SP, #0x18]
    // 0x4e717c: str             x0, [SP, #0x10]
    // 0x4e7180: str             d0, [SP, #8]
    // 0x4e7184: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0x4e7184: add             x16, PP, #0x28, lsl #12  ; [pp+0x28988] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0xffffa0a16200)
    //     0x4e7188: ldr             x16, [x16, #0x988]
    // 0x4e718c: str             x16, [SP]
    // 0x4e7190: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e7190: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e7194: r0 = lerp()
    //     0x4e7194: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e7198: ldur            d0, [fp, #-0x20]
    // 0x4e719c: r1 = Null
    //     0x4e719c: mov             x1, NULL
    // 0x4e71a0: r2 = Null
    //     0x4e71a0: mov             x2, NULL
    // 0x4e71a4: stur            x0, [fp, #-8]
    // 0x4e71a8: r0 = lerp()
    //     0x4e71a8: bl              #0x4e0450  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x4e71ac: r0 = MenuStyle()
    //     0x4e71ac: bl              #0x4e71d4  ; AllocateMenuStyleStub -> MenuStyle (size=0x3c)
    // 0x4e71b0: ldur            x1, [fp, #-0x18]
    // 0x4e71b4: StoreField: r0->field_f = r1
    //     0x4e71b4: stur            w1, [x0, #0xf]
    // 0x4e71b8: ldur            x1, [fp, #-8]
    // 0x4e71bc: StoreField: r0->field_23 = r1
    //     0x4e71bc: stur            w1, [x0, #0x23]
    // 0x4e71c0: LeaveFrame
    //     0x4e71c0: mov             SP, fp
    //     0x4e71c4: ldp             fp, lr, [SP], #0x10
    // 0x4e71c8: ret
    //     0x4e71c8: ret             
    // 0x4e71cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e71cc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e71d0: b               #0x4e70bc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f83f0, size: 0x128
    // 0x6f83f0: EnterFrame
    //     0x6f83f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f83f4: mov             fp, SP
    // 0x6f83f8: AllocStack(0x10)
    //     0x6f83f8: sub             SP, SP, #0x10
    // 0x6f83fc: r0 = 26
    //     0x6f83fc: movz            x0, #0x1a
    // 0x6f8400: CheckStackOverflow
    //     0x6f8400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8404: cmp             SP, x16
    //     0x6f8408: b.ls            #0x6f8510
    // 0x6f840c: ldr             x3, [fp, #0x10]
    // 0x6f8410: LoadField: r4 = r3->field_7
    //     0x6f8410: ldur            w4, [x3, #7]
    // 0x6f8414: DecompressPointer r4
    //     0x6f8414: add             x4, x4, HEAP, lsl #32
    // 0x6f8418: mov             x2, x0
    // 0x6f841c: stur            x4, [fp, #-8]
    // 0x6f8420: r1 = <Object?>
    //     0x6f8420: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f8424: r0 = AllocateArray()
    //     0x6f8424: bl              #0x85d210  ; AllocateArrayStub
    // 0x6f8428: mov             x2, x0
    // 0x6f842c: ldur            x0, [fp, #-8]
    // 0x6f8430: stur            x2, [fp, #-0x10]
    // 0x6f8434: StoreField: r2->field_f = r0
    //     0x6f8434: stur            w0, [x2, #0xf]
    // 0x6f8438: ldr             x0, [fp, #0x10]
    // 0x6f843c: LoadField: r1 = r0->field_b
    //     0x6f843c: ldur            w1, [x0, #0xb]
    // 0x6f8440: DecompressPointer r1
    //     0x6f8440: add             x1, x1, HEAP, lsl #32
    // 0x6f8444: StoreField: r2->field_13 = r1
    //     0x6f8444: stur            w1, [x2, #0x13]
    // 0x6f8448: LoadField: r1 = r0->field_f
    //     0x6f8448: ldur            w1, [x0, #0xf]
    // 0x6f844c: DecompressPointer r1
    //     0x6f844c: add             x1, x1, HEAP, lsl #32
    // 0x6f8450: ArrayStore: r2[0] = r1  ; List_4
    //     0x6f8450: stur            w1, [x2, #0x17]
    // 0x6f8454: LoadField: r1 = r0->field_13
    //     0x6f8454: ldur            w1, [x0, #0x13]
    // 0x6f8458: DecompressPointer r1
    //     0x6f8458: add             x1, x1, HEAP, lsl #32
    // 0x6f845c: StoreField: r2->field_1b = r1
    //     0x6f845c: stur            w1, [x2, #0x1b]
    // 0x6f8460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f8460: ldur            w1, [x0, #0x17]
    // 0x6f8464: DecompressPointer r1
    //     0x6f8464: add             x1, x1, HEAP, lsl #32
    // 0x6f8468: StoreField: r2->field_1f = r1
    //     0x6f8468: stur            w1, [x2, #0x1f]
    // 0x6f846c: LoadField: r1 = r0->field_1b
    //     0x6f846c: ldur            w1, [x0, #0x1b]
    // 0x6f8470: DecompressPointer r1
    //     0x6f8470: add             x1, x1, HEAP, lsl #32
    // 0x6f8474: StoreField: r2->field_23 = r1
    //     0x6f8474: stur            w1, [x2, #0x23]
    // 0x6f8478: LoadField: r1 = r0->field_1f
    //     0x6f8478: ldur            w1, [x0, #0x1f]
    // 0x6f847c: DecompressPointer r1
    //     0x6f847c: add             x1, x1, HEAP, lsl #32
    // 0x6f8480: StoreField: r2->field_27 = r1
    //     0x6f8480: stur            w1, [x2, #0x27]
    // 0x6f8484: LoadField: r1 = r0->field_23
    //     0x6f8484: ldur            w1, [x0, #0x23]
    // 0x6f8488: DecompressPointer r1
    //     0x6f8488: add             x1, x1, HEAP, lsl #32
    // 0x6f848c: StoreField: r2->field_2b = r1
    //     0x6f848c: stur            w1, [x2, #0x2b]
    // 0x6f8490: LoadField: r1 = r0->field_27
    //     0x6f8490: ldur            w1, [x0, #0x27]
    // 0x6f8494: DecompressPointer r1
    //     0x6f8494: add             x1, x1, HEAP, lsl #32
    // 0x6f8498: StoreField: r2->field_2f = r1
    //     0x6f8498: stur            w1, [x2, #0x2f]
    // 0x6f849c: LoadField: r1 = r0->field_2b
    //     0x6f849c: ldur            w1, [x0, #0x2b]
    // 0x6f84a0: DecompressPointer r1
    //     0x6f84a0: add             x1, x1, HEAP, lsl #32
    // 0x6f84a4: StoreField: r2->field_33 = r1
    //     0x6f84a4: stur            w1, [x2, #0x33]
    // 0x6f84a8: LoadField: r1 = r0->field_2f
    //     0x6f84a8: ldur            w1, [x0, #0x2f]
    // 0x6f84ac: DecompressPointer r1
    //     0x6f84ac: add             x1, x1, HEAP, lsl #32
    // 0x6f84b0: StoreField: r2->field_37 = r1
    //     0x6f84b0: stur            w1, [x2, #0x37]
    // 0x6f84b4: LoadField: r1 = r0->field_33
    //     0x6f84b4: ldur            w1, [x0, #0x33]
    // 0x6f84b8: DecompressPointer r1
    //     0x6f84b8: add             x1, x1, HEAP, lsl #32
    // 0x6f84bc: StoreField: r2->field_3b = r1
    //     0x6f84bc: stur            w1, [x2, #0x3b]
    // 0x6f84c0: LoadField: r1 = r0->field_37
    //     0x6f84c0: ldur            w1, [x0, #0x37]
    // 0x6f84c4: DecompressPointer r1
    //     0x6f84c4: add             x1, x1, HEAP, lsl #32
    // 0x6f84c8: StoreField: r2->field_3f = r1
    //     0x6f84c8: stur            w1, [x2, #0x3f]
    // 0x6f84cc: r1 = <Object?>
    //     0x6f84cc: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f84d0: r0 = AllocateGrowableArray()
    //     0x6f84d0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6f84d4: mov             x1, x0
    // 0x6f84d8: ldur            x0, [fp, #-0x10]
    // 0x6f84dc: StoreField: r1->field_f = r0
    //     0x6f84dc: stur            w0, [x1, #0xf]
    // 0x6f84e0: r0 = 26
    //     0x6f84e0: movz            x0, #0x1a
    // 0x6f84e4: StoreField: r1->field_b = r0
    //     0x6f84e4: stur            w0, [x1, #0xb]
    // 0x6f84e8: r0 = hashAll()
    //     0x6f84e8: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f84ec: mov             x2, x0
    // 0x6f84f0: r0 = BoxInt64Instr(r2)
    //     0x6f84f0: sbfiz           x0, x2, #1, #0x1f
    //     0x6f84f4: cmp             x2, x0, asr #1
    //     0x6f84f8: b.eq            #0x6f8504
    //     0x6f84fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f8500: stur            x2, [x0, #7]
    // 0x6f8504: LeaveFrame
    //     0x6f8504: mov             SP, fp
    //     0x6f8508: ldp             fp, lr, [SP], #0x10
    // 0x6f850c: ret
    //     0x6f850c: ret             
    // 0x6f8510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8510: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8514: b               #0x6f840c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b5dc8, size: 0x138
    // 0x7b5dc8: EnterFrame
    //     0x7b5dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5dcc: mov             fp, SP
    // 0x7b5dd0: AllocStack(0x10)
    //     0x7b5dd0: sub             SP, SP, #0x10
    // 0x7b5dd4: CheckStackOverflow
    //     0x7b5dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5dd8: cmp             SP, x16
    //     0x7b5ddc: b.ls            #0x7b5ef8
    // 0x7b5de0: ldr             x0, [fp, #0x10]
    // 0x7b5de4: cmp             w0, NULL
    // 0x7b5de8: b.ne            #0x7b5dfc
    // 0x7b5dec: r0 = false
    //     0x7b5dec: add             x0, NULL, #0x30  ; false
    // 0x7b5df0: LeaveFrame
    //     0x7b5df0: mov             SP, fp
    //     0x7b5df4: ldp             fp, lr, [SP], #0x10
    // 0x7b5df8: ret
    //     0x7b5df8: ret             
    // 0x7b5dfc: ldr             x1, [fp, #0x18]
    // 0x7b5e00: cmp             w1, w0
    // 0x7b5e04: b.ne            #0x7b5e18
    // 0x7b5e08: r0 = true
    //     0x7b5e08: add             x0, NULL, #0x20  ; true
    // 0x7b5e0c: LeaveFrame
    //     0x7b5e0c: mov             SP, fp
    //     0x7b5e10: ldp             fp, lr, [SP], #0x10
    // 0x7b5e14: ret
    //     0x7b5e14: ret             
    // 0x7b5e18: str             x0, [SP]
    // 0x7b5e1c: r0 = runtimeType()
    //     0x7b5e1c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b5e20: r1 = LoadClassIdInstr(r0)
    //     0x7b5e20: ldur            x1, [x0, #-1]
    //     0x7b5e24: ubfx            x1, x1, #0xc, #0x14
    // 0x7b5e28: r16 = MenuStyle
    //     0x7b5e28: add             x16, PP, #0x15, lsl #12  ; [pp+0x155f0] Type: MenuStyle
    //     0x7b5e2c: ldr             x16, [x16, #0x5f0]
    // 0x7b5e30: stp             x16, x0, [SP]
    // 0x7b5e34: mov             x0, x1
    // 0x7b5e38: mov             lr, x0
    // 0x7b5e3c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5e40: blr             lr
    // 0x7b5e44: tbz             w0, #4, #0x7b5e58
    // 0x7b5e48: r0 = false
    //     0x7b5e48: add             x0, NULL, #0x30  ; false
    // 0x7b5e4c: LeaveFrame
    //     0x7b5e4c: mov             SP, fp
    //     0x7b5e50: ldp             fp, lr, [SP], #0x10
    // 0x7b5e54: ret
    //     0x7b5e54: ret             
    // 0x7b5e58: ldr             x1, [fp, #0x10]
    // 0x7b5e5c: r0 = 60
    //     0x7b5e5c: movz            x0, #0x3c
    // 0x7b5e60: branchIfSmi(r1, 0x7b5e6c)
    //     0x7b5e60: tbz             w1, #0, #0x7b5e6c
    // 0x7b5e64: r0 = LoadClassIdInstr(r1)
    //     0x7b5e64: ldur            x0, [x1, #-1]
    //     0x7b5e68: ubfx            x0, x0, #0xc, #0x14
    // 0x7b5e6c: cmp             x0, #0xa3c
    // 0x7b5e70: b.ne            #0x7b5ee8
    // 0x7b5e74: ldr             x2, [fp, #0x18]
    // 0x7b5e78: LoadField: r0 = r1->field_f
    //     0x7b5e78: ldur            w0, [x1, #0xf]
    // 0x7b5e7c: DecompressPointer r0
    //     0x7b5e7c: add             x0, x0, HEAP, lsl #32
    // 0x7b5e80: LoadField: r3 = r2->field_f
    //     0x7b5e80: ldur            w3, [x2, #0xf]
    // 0x7b5e84: DecompressPointer r3
    //     0x7b5e84: add             x3, x3, HEAP, lsl #32
    // 0x7b5e88: r4 = LoadClassIdInstr(r0)
    //     0x7b5e88: ldur            x4, [x0, #-1]
    //     0x7b5e8c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b5e90: stp             x3, x0, [SP]
    // 0x7b5e94: mov             x0, x4
    // 0x7b5e98: mov             lr, x0
    // 0x7b5e9c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5ea0: blr             lr
    // 0x7b5ea4: tbnz            w0, #4, #0x7b5ee8
    // 0x7b5ea8: ldr             x1, [fp, #0x18]
    // 0x7b5eac: ldr             x0, [fp, #0x10]
    // 0x7b5eb0: LoadField: r2 = r0->field_23
    //     0x7b5eb0: ldur            w2, [x0, #0x23]
    // 0x7b5eb4: DecompressPointer r2
    //     0x7b5eb4: add             x2, x2, HEAP, lsl #32
    // 0x7b5eb8: LoadField: r0 = r1->field_23
    //     0x7b5eb8: ldur            w0, [x1, #0x23]
    // 0x7b5ebc: DecompressPointer r0
    //     0x7b5ebc: add             x0, x0, HEAP, lsl #32
    // 0x7b5ec0: r1 = LoadClassIdInstr(r2)
    //     0x7b5ec0: ldur            x1, [x2, #-1]
    //     0x7b5ec4: ubfx            x1, x1, #0xc, #0x14
    // 0x7b5ec8: stp             x0, x2, [SP]
    // 0x7b5ecc: mov             x0, x1
    // 0x7b5ed0: mov             lr, x0
    // 0x7b5ed4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5ed8: blr             lr
    // 0x7b5edc: tbnz            w0, #4, #0x7b5ee8
    // 0x7b5ee0: r0 = true
    //     0x7b5ee0: add             x0, NULL, #0x20  ; true
    // 0x7b5ee4: b               #0x7b5eec
    // 0x7b5ee8: r0 = false
    //     0x7b5ee8: add             x0, NULL, #0x30  ; false
    // 0x7b5eec: LeaveFrame
    //     0x7b5eec: mov             SP, fp
    //     0x7b5ef0: ldp             fp, lr, [SP], #0x10
    // 0x7b5ef4: ret
    //     0x7b5ef4: ret             
    // 0x7b5ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5ef8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5efc: b               #0x7b5de0
  }
}
